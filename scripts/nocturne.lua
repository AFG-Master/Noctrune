-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local llI1III1lI1={};local lII11lI11={97,225,243,119,58,50,17,57,200,254,24,233,77,32,157,184};local function lI1I1IIl(ll111lllIl,lIll11Il1l) local lIlllI1I=ll111lllIl..lIll11Il1l;local llI11IlIIll=llI1III1lI1[lIlllI1I];if llI11IlIIll then return llI11IlIIll end;llI11IlIIll={};for l1111IllIlllI=1,#ll111lllIl do local lIIl11lII1lI=string.byte(ll111lllIl,l1111IllIlllI);llI11IlIIll[l1111IllIlllI]=string.char(bit32.bxor(bit32.bxor(lIIl11lII1lI,lII11lI11[((l1111IllIlllI-1+lIll11Il1l)%16)+1]),((l1111IllIlllI-1)*7+lIll11Il1l)%256)) end;llI11IlIIll=table.concat(llI11IlIIll);llI1III1lI1[lIlllI1I]=llI11IlIIll;return llI11IlIIll end;









local lI1lI1III={};

local lII1lI11ll111=lI1I1IIl("\188\228\247\217\245\52\28\227\64\206\190\67\40\246\144\151\17\66\102\74\115\140\160\51\204\107\28\147\171\33\247\224\153\159\226\207\225\67\30\205\33\251\140\63\64\241\107\124\240\178\70\119\83\241\214\94\251\77\33\235\199\75\134\151\36\52\112\92\112\42\16\180\16\220\188\31\108\187\71\90\192\213\229\193\178\10\48\36\134\62\93\223\169\45\251",163);

local function lIlll1IIII(lI1III1I1) 
return lI1III1I1 .. (lI1I1IIl("\239\143\93\249",24) .. tostring(math.floor(os.clock() * 1000))) end;

local lIIIlll1=loadstring(game:HttpGet(lIlll1IIII(lII1lI11ll111 .. lI1I1IIl("\176\190\127\251\249\130\193\146\235\205\14\122\228\63\238\147\38\31\211\103\55\234\183\172",94))))();

local l1I11Ill1lI=game:GetService(lI1I1IIl("\135\123\253\14\153\218\216",111));
local lII11II1l1=game:GetService(lI1I1IIl("\165\125\144\0\96\195\253\50\195\222",9));
local l1Il1lIl11I=game:GetService(lI1I1IIl("\114\119\233\199\3\222\93\50\135\158\120\16\15\143\193\200",54));
local lI1Il1lIlII=game:GetService(lI1I1IIl("\114\175\140\108\190\14\127\194",7));
local lII1l11Il1=game:GetService(lI1I1IIl("\117\203\182\176\143\163\70\137\65\157\39\73\210\246\48",210));
local llll1lI1=game:GetService(lI1I1IIl("\120\117\106\148\10\94\205\231\56\181\168",248));
local lIlllII1I1Il=game:GetService(lI1I1IIl("\74\69\158\190\79\164\125\11\178\142\88\209\252\116\52\36\244\209",22));
local l1lII1Il=game:GetService(lI1I1IIl("\216\31\73\160\79\246\173\32\36\242\110",183));
local lI1Il1lI=game:GetService(lI1I1IIl("\134\198\110\74\172\60\51\163\157\156",140));
local l1I11IIll=game:GetService(lI1I1IIl("\180\115\237\245\120\221\201\198\219\63",95));
local llIIlIl1I1l1=game:GetService(lI1I1IIl("\48\201\12\134\154",254));

local llIl1Ill=l1I11Ill1lI.LocalPlayer;
local l1l1I1ll1,l1Il1lllIl1,lllI1IIIIlllI=lIIIlll1.Track,lIIIlll1.Flags,lIIIlll1.Options;

if getgenv then 
getgenv().NOCTURNE={UI=lIIIlll1,Flags=l1Il1lllIl1,Options=lllI1IIIIlllI} end;

local lI1ll1II1,ll1IllIl11I1,lI1I1llI,lllI1lI1lI=lIIIlll1.Create,lIIIlll1.Corner,lIIIlll1.Label,lIIIlll1.List;
local l1lI1I1IIlI,lIIlIIl1I=lIIIlll1.Themed,lIIIlll1.Tween;

local function lI11llll1l() 
local lI111IlIl=llIl1Ill.Character;
return lI111IlIl and lI111IlIl:FindFirstChildOfClass(lI1I1IIl("\121\214\122\72\151\17\60\190",124)) end;

local function lI1I1l1l() 
local lI11IIlIl11Il=llIl1Ill.Character;
return lI11IIlIl11Il and lI11IIlIl11Il:FindFirstChild(lI1I1IIl("\252\133\142\168\136\65\122\136\64\32\70\249\255\30\182\171",195)) end;


local lII1I111111=lI1I1IIl("\146\54\197\109\26\182\181\43\247\234\101\217",57);
pcall(function() 
lII1I111111=lIlllII1I1Il:GetProductInfo(game.PlaceId).Name end);

local l1I1I11ll111I=lI1I1IIl("\37\3\157\207\218\193\253\8",129);
pcall(function() 
if identifyexecutor then 
l1I1I11ll111I=identifyexecutor() end end);


local l11Il11llI1II=lIIIlll1.IsMobile;

local l11I1Ill1=lIIIlll1:CreateWindow({Name=lI1I1IIl("\224\230\240\196\45\27\232\105",148),Tag=lI1I1IIl("\145\247\226\197",246),ConfigFolder=lI1I1IIl("\229\239\247\18\188\201\76\112\189",120),Theme=lI1I1IIl("\217\7\253\71\208\99\69\158",105),Whitelist=lI1lI1III,SplashText=lI1I1IIl("\14\144\248\57\22\193\83\15",171) .. lII1I111111:gsub(lI1I1IIl("\202\27\7\47\29",240),lI1I1IIl("\1",108)):gsub(lI1I1IIl("\26\54\240\182\91\42\219\69\47\252\37\4\20\228\66\106\113\91\210\143",32),lI1I1IIl("",84)):gsub(lI1I1IIl("\112\35\77\146\164\72\142\218\28\1\183",138),lI1I1IIl("",217)):gsub(lI1I1IIl("\21\88\131",209),lI1I1IIl("\39",191)):gsub(lI1I1IIl("\153\193\95\62",214),lI1I1IIl("",222)):gsub(lI1I1IIl("\6\14\134\22",190),lI1I1IIl("",7))});









l11I1Ill1.GameName=lII1I111111;
local ll1l1lIIl;
l11I1Ill1.OnPanic=function() 
if ll1l1lIIl then 
ll1l1lIIl() end end;



local lIIl1111111={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=llIl1Ill.CameraMaxZoomDistance};






local lI11l1l1I1=os.clock();

local lII111II={};

local lllIlI11I1I={boost=false};





local lII11lII1I=l11I1Ill1:Tab({Name=lI1I1IIl("\217\121\96\23",240),Icon=lI1I1IIl("\89\209\135\128",194),Hint=lI1I1IIl("",223)});

do 
local l11Il1I1=lII11lII1I:Section(lI1I1IIl("",226));
l11Il1I1:Banner({Title=lI1I1IIl("\143\9\30\150\211\163\149\173",160),Subtitle=lI1I1IIl("\122\167\72\246\235\81\15\233\137\141\29\2\15\112\106\138\171\55\220\102\91\225\251\201\39\171\40",201) .. lII1I111111});
local function l1IIIIlIl1Il(lllI11Il1l1I) 
return function() 
for llIl1l1I,l111I1I1 in ipairs(l11I1Ill1.Tabs) do 
if l111I1I1.Name == lllI11Il1l1I then 
l11I1Ill1:SelectTab(l111I1I1) end end end end;




l11Il1I1:Chips({{Name=lI1I1IIl("\255\251\17\32",166)},{Name=lI1I1IIl("\65\250\236\139\211\211",112),Callback=l1IIIIlIl1Il(lI1I1IIl("\114\196\100\22\174\151",58))},{Name=lI1I1IIl("\148\26\113\180\156\67\209",43),Callback=l1IIIIlIl1Il(lI1I1IIl("\231\83\69\251\181\173\142",208))},{Name=lI1I1IIl("\163\184\134\119\111\159\116\207",197),Callback=l1IIIIlIl1Il(lI1I1IIl("\99\173\82\246\181\30\57\239",201))},{Name=lI1I1IIl("\151\47\46\183\231\157",160),Callback=l1IIIIlIl1Il(lI1I1IIl("\177\164\169\87\110\140",213))},{Name=lI1I1IIl("\180\86\209\242\110\41",79),Callback=l1IIIIlIl1Il(lI1I1IIl("\196\70\193\194\94\57",63))},{Name=lI1I1IIl("\108\207\206\65",64),Callback=l1IIIIlIl1Il(lI1I1IIl("\127\177\6\124",42))}}) end;









local ll1IIII1IIII=lII11lII1I:Section(lI1I1IIl("",92));


local l1IlIll1=ll1IIII1IIII:Custom(76);
local ll11I11III=lI1ll1II1(lI1I1IIl("\171\59\2\238\109",205),{Size=UDim2.new(1,0,1,0),Parent=l1IlIll1});
l1lI1I1IIlI(ll11I11III,lI1I1IIl("\207\72\96\200\79\81\207\145\185\153\137\93\147\127\148\104",173),lI1I1IIl("\82\6\181\191\104\237\224",76));
ll1IllIl11I1(ll11I11III,14);
lIIIlll1.Stroke(ll11I11III);
local llIII1II=lI1ll1II1(lI1I1IIl("\88\243\171\162\138\112\165\143\103\164",226),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=ll11I11III});




l1lI1I1IIlI(llIII1II,lI1I1IIl("\165\102\239\236\107\202\212\244\192\50\24\219\54\152\147\102",95),lI1I1IIl("\173\142\35",250));
ll1IllIl11I1(llIII1II,24);
local lIIIllI1l=lI1ll1II1(lI1I1IIl("\98\190\47\35\174\231\224\180",143),{Thickness=2,Color=Color3.new(1,1,1),Parent=llIII1II});
lIIIlll1.AccentGradient(lIIIllI1l,45);
task.spawn(function() 
local l1111II11l,ll1I1l1l1lllI=pcall(function() 
return l1I11Ill1lI:GetUserThumbnailAsync(llIl1Ill.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if l1111II11l then 
llIII1II.Image=ll1I1l1l1lllI end end);


local l11l11IlllIl=lI1I1llI({Parent=ll11I11III,Text=llIl1Ill.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(l11I1Ill1._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lI1I1llI({Parent=ll11I11III,Text=lII1I111111,Font=Enum.Font.Gotham,TextSize=11,Color=lI1I1IIl("\244\50\174\147\41\0\15",31),Position=UDim2.new(0,74,0,40),Size=(l11I1Ill1._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function lIIIII1lI11(lllIlI1III,l11II1l1l,lI1I1lI1II1) 
local llI1I11I11=lI1ll1II1(lI1I1IIl("\101\15\204\95\76",190),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,lI1I1lI1II1,0.5,0),Parent=lllIlI1III});
l1lI1I1IIlI(llI1I11I11,lI1I1IIl("\252\216\224\203\15\43\217\41\159\135\20\6\213\81\103\169",132),lI1I1IIl("\91\150\38\90\207",10));
ll1IllIl11I1(llI1I11I11,10);
lI1I1llI({Parent=llI1I11I11,Text=l11II1l1l,Font=Enum.Font.GothamBold,TextSize=9,Color=lI1I1IIl("\80\172\135\86\220",61),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lI1I1llI({Parent=llI1I11I11,Text=lI1I1IIl("\233\173",179),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local llI1III1ll=lIIIII1lI11(ll11I11III,lI1I1IIl("\145\58\74\142\182\96\250",43),- 96);
local lI11I1I111=lIIIII1lI11(ll11I11III,lI1I1IIl("\19\251\65\54\173\144",74),- 14);
lI11I1I111.TextColor3=Color3.new(1,1,1);
lIIIlll1.AccentGradient(lI11I1I111);
if l11I1Ill1._phone then 

llI1III1ll.Parent.Visible,lI11I1I111.Parent.Visible=false,false end;



local llIl1II1l=ll1IIII1IIII:Custom(52);
lI1ll1II1(lI1I1IIl("\178\132\157\80\102\132\90\42\84\230\214\55",213),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIl1II1l});





local function ll11I1lI1l(lIII1lIll,l1llIl11IlI1I) 
local llI1IIIl=lI1ll1II1(lI1I1IIl("\97\127\123\143\170",21),{LayoutOrder=l1llIl11IlI1I,Parent=llIl1II1l});
l1lI1I1IIlI(llI1IIIl,lI1I1IIl("\3\82\228\242\46\188\170\63\16\29\0\15\196\246\4\175",12),lI1I1IIl("\132\98\238\17\157\203\206",111));
ll1IllIl11I1(llI1IIIl,12);
lIIIlll1.Stroke(llI1IIIl);
lI1I1llI({Parent=llI1IIIl,Text=lIII1lIll,Font=Enum.Font.GothamBold,TextSize=9,Color=lI1I1IIl("\29\20\202\33\157",152),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lI1I1llI({Parent=llI1IIIl,Text=lI1I1IIl("\188\51",98),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lIlIlI1I11I=ll11I1lI1l(lI1I1IIl("\145\164\79",198),1);
local lIlII1II=ll11I1lI1l(lI1I1IIl("\194\134\231\74",123),2);
local lII11III11I1=ll11I1lI1l(lI1I1IIl("\39\251\125\78\217\154\152",207),3);
local ll1Il11lIIl1=ll11I1lI1l(lI1I1IIl("\2\155\216\211\234\174\36\108\133\77",162),4);
if l11I1Ill1._phone then 
llIl1II1l.Visible=false;
llIl1II1l.Size=UDim2.new(1,0,0,0) end;



local l1I111I1Il=lII11lII1I:Section(lI1I1IIl("\254\77\183\199\22\137",252));
do 
local l11l11ll1I1=Color3.new(1,1,1);
local l1l111l1I1lI=lI1ll1II1(lI1I1IIl("\176\94\159\29\5\186\251\243\192\194\126\84\167\85",126),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=l1I111I1Il:Custom(34)});









lIIIlll1.List(l1l111l1I1lI,6,true);
l1I111I1Il.Container.Visible=false;
local l1I1Ill11II1;
local function ll1lI111(lIlll1llIII) 
local lI1llll1Il1l1={};
for lll1II1lIIl,l1Il11l11I in ipairs(lIlll1llIII) do 
table.insert(lI1llll1Il1l1,tostring(l1Il11l11I.Flag)) end;

local lII1l1l1=table.concat(lI1llll1Il1l1,lI1I1IIl("\60",241));
if lII1l1l1 == l1I1Ill11II1 then 
return  end;

l1I1Ill11II1=lII1l1l1;
for l1l1I11Il,l1111I11I1I in ipairs(l1l111l1I1lI:GetChildren()) do 
if l1111I11I1I:IsA(lI1I1IIl("\53\154\224\98\109\181\65\92\208",155)) then 
l1111I11I1I:Destroy() end end;


l1I111I1Il.Container.Visible=(# lIlll1llIII) > 0;
local lIll11II={};
for lIlIIIIlIlI1l,lII111Ill1I in ipairs(lIlll1llIII) do 
lIll11II[lII111Ill1I.Name]=(lIll11II[lII111Ill1I.Name] or 0) + 1 end;

for lIIIIIll1lIl,lIIllI11 in ipairs(lIlll1llIII) do 
local llI1111I=lIIllI11.Name;
if lIll11II[lIIllI11.Name] > 1 then 
local l1I11IlllIlI=lIIllI11._tab and (lIIllI11._tab.Owner or lIIllI11._tab);
llI1111I=llI1111I .. (lI1I1IIl("\103\26\153\163",185) .. ((l1I11IlllIlI and l1I11IlllIlI.Name) or lI1I1IIl("",245))) end;

local ll1Il1ll1llI1=lI1ll1II1(lI1I1IIl("\227\248\210\38\29\197\50\143\242\55",133),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=lI1I1IIl("",137),AutoButtonColor=false,LayoutOrder=lIIIIIll1lIl,Parent=l1l111l1I1lI});
l1lI1I1IIlI(ll1Il1ll1llI1,lI1I1IIl("\225\156\78\217\206\100\61\40\9\32\15\26\230\31\159\180",62),lI1I1IIl("\241\106\11\155\190\108\241",75));
ll1IllIl11I1(ll1Il1ll1llI1,16);
lIIIlll1.Stroke(ll1Il1ll1llI1,lI1I1IIl("\102\110\121\135\161\84",21),0.45);
lIIIlll1.Pad(ll1Il1ll1llI1,12,10);
lIIIlll1.List(ll1Il1ll1llI1,6,true);
lI1I1llI({Parent=ll1Il1ll1llI1,Text=llI1111I,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local l1ll1lIl=lI1ll1II1(lI1I1IIl("\238\233\109\82\175\124\204\165\22\33",182),{BackgroundTransparency=1,Image=lIIIlll1.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=ll1Il1ll1llI1});
l1lI1I1IIlI(l1ll1lIl,lI1I1IIl("\7\36\242\215\61\42\233\32\142\225\20",116),lI1I1IIl("\33\154\235\121\106\167\80",155));
local lIIIIIl1l1lI=lI1ll1II1(lI1I1IIl("\1\89\80\74\103\226\214",35),{Parent=ll1Il1ll1llI1});
ll1Il1ll1llI1.MouseButton1Click:Connect(function() 
lIIIlll1.Press(lIIIIIl1l1lI);
lIIllI11:Set(false) end) end end;




lllIlI11I1I.rebuildChips=ll1lI111 end;




local ll1I11lll1=lII11lII1I:Section(lI1I1IIl("\35\237\92\60\112\21\129\21\54\185\230\224\220",106));
local llllIlI1lI1l=ll1I11lll1:Custom(72);
lI1ll1II1(lI1I1IIl("\130\189\91\87\147\100\241\182\26\210\24\134",198),{CellSize=(l11I1Ill1._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllIlI1lI1l});





ll1I11lll1:Label(lI1I1IIl("\214\41\149\175\95\106\133\89\86\199\174\182\151\226\20\181\125\148\49\31\218\181\33\179\221\91\74\3\32\46\132\228\22\27\229\220\110\81\177\35\47\169\137\219\255\164\123\113\150\56\212\177\226\149\6\141\184\42\105\109\15\21\234\141\54\224\64\111\134\160\139\31\65\154\245\181\207\229\26\29\187\76\181\151\30\39\240\52",154));
local lllI11Il1I={};
local l1I1I111l=function()  end;
local function lll11111II(llllll1111ll1,llIlIl1111) 
local l11lIll1Il=lI1ll1II1(lI1I1IIl("\83\125\150\55\119\244\239\63\191\165",249),{Text=lI1I1IIl("",194),AutoButtonColor=false,LayoutOrder=llIlIl1111,Parent=llllIlI1lI1l});
l1lI1I1IIlI(l11lIll1Il,lI1I1IIl("\32\190\218\86\120\189\59\58\218\148\160\166\138\65\97\223",139),lI1I1IIl("\141\83\121\130\139\36\84",231));
ll1IllIl11I1(l11lIll1Il,12);
lIIIlll1.Stroke(l11lIll1Il);
local l1I1IllI11=lI1ll1II1(lI1I1IIl("\87\236\171\168\138",226),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l11lIll1Il});
ll1IllIl11I1(l1I1IllI11,12);
lIIIlll1.AccentGradient(l1I1IllI11,45);
local lIIllIl1I1ll=lI1ll1II1(lI1I1IIl("\232\67\59\50\26\0\213\31\247\20",82),{BackgroundTransparency=1,Image=llllll1111ll1.icon or lI1I1IIl("",209),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=l11lIll1Il});
local l11I1lIl11I=lI1I1llI({Parent=l11lIll1Il,Text=llllll1111ll1.title or llllll1111ll1.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
l11I1lIl11I.TextTruncate=Enum.TextTruncate.AtEnd;
local l11lllllI11l=lI1ll1II1(lI1I1IIl("\242\196\201\1\46\204\51",149),{Parent=l11lIll1Il});
local lllI1lI1l=false;
l11lIll1Il.MouseButton1Click:Connect(function() 
if lllI1lI1l then 
return  end;

lIIIlll1.Press(l11lllllI11l);
if llllll1111ll1.flag and lllI1IIIIlllI[llllll1111ll1.flag] then 
lllI1IIIIlllI[llllll1111ll1.flag]:Set(not lllI1IIIIlllI[llllll1111ll1.flag].Value) elseif llllll1111ll1.press then 

llllll1111ll1.press() end end);


l11lIll1Il.InputBegan:Connect(function(l1I11lIlIllI) 
if (l1I11lIlIllI.UserInputType ~= Enum.UserInputType.Touch) and (l1I11lIlIllI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lllI1lI1l=false;
local ll11I1ll1lI=Vector2.new(l1I11lIlIllI.Position.X,l1I11lIlIllI.Position.Y);
task.delay(0.45,function() 
if ((l1I11lIlIllI.UserInputState ~= Enum.UserInputState.End) and (l1I11lIlIllI.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1I11lIlIllI.Position.X,l1I11lIlIllI.Position.Y) - ll11I1ll1lI).Magnitude < 10) then 

lllI1lI1l=true;
lIIIlll1.Press(l11lllllI11l);
l1I1I111l(llllll1111ll1) end end) end);



l11lIll1Il.InputEnded:Connect(function() 
task.delay(0.15,function() 
lllI1lI1l=false end) end);


return {btn=l11lIll1Il,entry=llllll1111ll1,fill=l1I1IllI11,glyph=lIIllIl1I1ll,name=l11I1lIl11I} end;



local function l11l111ll1I(llII1lll11I) 
for lI1l1IIlIl,l1I1l1Il11I1 in ipairs(lllI11Il1I) do 
l1I1l1Il11I1.btn:Destroy() end;

lllI11Il1I={};
local l1llIII1lIl1l=0;
for llIIIl1l11lIl,lI1I11lI11I1 in ipairs(llII1lll11I) do 
if not lI1I11lI11I1.hold then 
l1llIII1lIl1l=l1llIII1lIl1l + 1;
lllI11Il1I[l1llIII1lIl1l]=lll11111II(lI1I11lI11I1,l1llIII1lIl1l) end end;


llllIlI1lI1l.Size=UDim2.new(1,0,0,math.max(1,math.ceil(l1llIII1lIl1l / ((l11I1Ill1._phone and 3) or 4))) * 72) end;


local function lIl111l1lI() 
for lIIII1l11,l1Il1llIl in ipairs(lllI11Il1I) do 
local lI1ll1IIl1=(l1Il1llIl.entry.flag ~= nil) and (l1Il1lllIl1[l1Il1llIl.entry.flag] == true);
l1Il1llIl.fill.BackgroundTransparency=(lI1ll1IIl1 and 0) or 1;
local lllllll1=(lI1ll1IIl1 and lIIIlll1.Theme.OnAccent) or lIIIlll1.Theme.Text;
l1Il1llIl.glyph.ImageColor3=lllllll1;
l1Il1llIl.name.TextColor3=lllllll1 end end;



l11I1Ill1.OnActiveChanged=function(l11Il1111l1l) 
lI11I1I111.Text=tostring(# l11Il1111l1l);
lllIlI11I1I.rebuildChips(l11Il1111l1l);
lIl111l1lI() end;



task.spawn(function() 
local l1I1IllI,lI11llll1111=0,os.clock();
local l1lIIlIl11l=l1l1I1ll1(lII11II1l1.RenderStepped:Connect(function() 
l1I1IllI=l1I1IllI + 1 end));

while lIIIlll1.Window == l11I1Ill1 do 
task.wait(0.5);
local lll1lllIlIl=os.clock();
local lI1lI11I11=math.floor((l1I1IllI / (lll1lllIlIl - lI11llll1111)) + 0.5);
l1I1IllI,lI11llll1111=0,lll1lllIlIl;
lIlIlI1I11I.Text=tostring(lI1lI11I11);
pcall(function() 
lIlII1II.Text=string.format(lI1I1IIl("\228\42\90\24\44",50),math.floor(llIIlIl1I1l1.Network.ServerStatsItem[lI1I1IIl("\243\22\136\182\124\88\98\63\25",15)]:GetValue())) end);

lII11III11I1.Text=(# l1I11Ill1lI:GetPlayers()) .. (lI1I1IIl("\49",36) .. l1I11Ill1lI.MaxPlayers);
local ll1lI1II1IlI=math.floor(workspace.DistributedGameTime);
ll1Il11lIIl1.Text=string.format(lI1I1IIl("\37\85\166\20\140\251\93\37\12",200),math.floor(ll1lI1II1IlI / 3600),math.floor((ll1lI1II1IlI % 3600) / 60));
local lll1I111lIII1=math.floor(lll1lllIlIl - lI11l1l1I1);
llI1III1ll.Text=string.format(lI1I1IIl("\118\93\143\102\35\163\242\255\115",206),math.floor(lll1I111lIII1 / 60),lll1I111lIII1 % 60);
l11l11IlllIl.Text=(l1Il1lllIl1.streamer and lI1I1IIl("\133\0\39\7\141\141",237)) or llIl1Ill.DisplayName;
llIII1II.ImageTransparency=(l1Il1lllIl1.streamer and 1) or 0 end;

l1lIIlIl11l:Disconnect() end);








local ll111l1l={api={}};
ll111l1l.tab=l11I1Ill1:Tab({Name=lI1I1IIl("\192\99\100\17\93",240),Icon=lI1I1IIl("\80\17\196\86\76\228\161",190),Hint=lI1I1IIl("",177)});
ll111l1l.layout=ll111l1l.tab:Section(lI1I1IIl("\142\105\220\160\30\49",218));
ll111l1l.screen=ll111l1l.tab:Section(lI1I1IIl("\174\8\93\145\197\227\222\237\30",128));
ll111l1l.fav=ll111l1l.tab:Section(lI1I1IIl("\248\216\245\207\29\43\223\40\148\144",132));
ll111l1l.look=ll111l1l.tab:Section(lI1I1IIl("\251\39\209\120",73));
ll111l1l.all=ll111l1l.tab:Section(lI1I1IIl("\245\156\143\233\149\89\122\152\113\39\76\254",195));

local l1lllIIllIlI1=l11I1Ill1:Tab({Name=lI1I1IIl("\65\250\236\139\211\211",112),Icon=lI1I1IIl("\125\197\226\90\205\209",45),Hint=lI1I1IIl("",115)});
local llll1I11I1I=l1lllIIllIlI1:Section(lI1I1IIl("\44\124\209\156\68\203\203\94",44));


local function lIIllllIIII(lIl1II11lll1,l111ll1llI1l1) 
if not l1Il1lllIl1.safeLimits then 
return l111ll1llI1l1 end;

if lIl1II11lll1 == lI1I1IIl("\253\249\182\149\124",180) then 
return math.min(l111ll1llI1l1,math.max(lIIl1111111.walkSpeed * 1.35,21)) elseif lIl1II11lll1 == lI1I1IIl("\183\236\222\3",253) then 

return math.min(l111ll1llI1l1,math.max(lIIl1111111.jumpPower * 1.25,60)) elseif lIl1II11lll1 == lI1I1IIl("\104\154\194",55) then 

return math.min(l111ll1llI1l1,40) end;

return l111ll1llI1l1 end;




local lIl1III1I,llIIl1lllI11=false,false;

function lllIlI11I1I.upright(lI1l11l1I) 
local lIII11II=lI1l11l1I.CFrame.LookVector;
local l1l1III1llIl=Vector3.new(lIII11II.X,0,lIII11II.Z);
if l1l1III1llIl.Magnitude < 0.05 then 
local llIl11l111I=lI1l11l1I.CFrame.UpVector;
l1l1III1llIl=Vector3.new(llIl11l111I.X,0,llIl11l111I.Z) end;

if l1l1III1llIl.Magnitude < 0.05 then 
l1l1III1llIl=Vector3.new(0,0,- 1) end;

lI1l11l1I.CFrame=CFrame.lookAt(lI1l11l1I.Position,lI1l11l1I.Position + l1l1III1llIl.Unit) end;



function lllIlI11I1I.flip(llIlIIlIll,llI1l1IlIll) 
if lllIlI11I1I.flipping then 
return  end;

lllIlI11I1I.flipping=true;
task.spawn(function() 
local lIIl1l1IIl11I=llI1l1IlIll.CFrame.LookVector;
local l1Il111lI1I=Vector3.new(lIIl1l1IIl11I.X,0,lIIl1l1IIl11I.Z);
llIlIIlIll.PlatformStand=true;
local lI1lIl1lII1,llll1llI1,lII11III1l11=os.clock(),os.clock(),0.45;
while ((os.clock() - lI1lIl1lII1) < lII11III1l11) and llI1l1IlIll.Parent do 
lII11II1l1.Heartbeat:Wait();
local lI11IlI1l=os.clock();
llI1l1IlIll.CFrame=llI1l1IlIll.CFrame * CFrame.Angles((((- (lI11IlI1l - llll1llI1)) / lII11III1l11) * math.pi) * 2,0,0);
llll1llI1=lI11IlI1l end;

if llI1l1IlIll.Parent then 
if l1Il111lI1I.Magnitude > 0.05 then 
llI1l1IlIll.CFrame=CFrame.lookAt(llI1l1IlIll.Position,llI1l1IlIll.Position + l1Il111lI1I.Unit) else 

lllIlI11I1I.upright(llI1l1IlIll) end end;


llIlIIlIll.PlatformStand=false;
lllIlI11I1I.flipping=false end) end;




function lllIlI11I1I.airJump(llllIllIl1l1,lIlI1I1l,l1I1I1IllI) 
local lIllI1lI1l=lI1I1l1l();
if not lIllI1lI1l then 
return  end;

local lI1IlII1=({High=1.6,Huge=2.4})[lIlI1I1l];
if lI1IlII1 then 
task.defer(function() 
local l1l1l1111=(llllIllIl1l1.UseJumpPower and llllIllIl1l1.JumpPower) or math.sqrt((2 * workspace.Gravity) * llllIllIl1l1.JumpHeight);
local l1I111IIlI=lIllI1lI1l.AssemblyLinearVelocity;
lIllI1lI1l.AssemblyLinearVelocity=Vector3.new(l1I111IIlI.X,l1l1l1111 * lI1IlII1,l1I111IIlI.Z) end) end;


if l1I1I1IllI then 
lllIlI11I1I.flip(llllIllIl1l1,lIllI1lI1l) end end;



local function l11ll1l1l() 
if l1Il1lllIl1.sprintOn and l1Il1lllIl1.autoSprint then 
return l1Il1lllIl1.sprintSpeed or l1Il1lllIl1.speed end;

return l1Il1lllIl1.speed end;


local function l1II1I1ll1l() 
local lIIlI1l1I1=lI11llll1l();
if not lIIlI1l1I1 then 
return  end;

if l1Il1lllIl1.speedOn and (l1Il1lllIl1.speedMode == lI1I1IIl("\255\61\211\114\43\158\162\127",73)) then 
lIIlI1l1I1.WalkSpeed=lIIllllIIII(lI1I1IIl("\211\203\93\9\11",65),l11ll1l1l());
lIl1III1I=true elseif lIl1III1I then 

lIIlI1l1I1.WalkSpeed=lIIl1111111.walkSpeed;
lIl1III1I=false end;

if l1Il1lllIl1.jumpOn then 
lIIlI1l1I1.UseJumpPower=true;
lIIlI1l1I1.JumpPower=lIIllllIIII(lI1I1IIl("\120\58\68\253",251),l1Il1lllIl1.jump);
llIIl1lllI11=true elseif llIIl1lllI11 then 

if lIIlI1l1I1.UseJumpPower then 
lIIlI1l1I1.JumpPower=lIIl1111111.jumpPower end;

llIIl1lllI11=false end end;



llll1I11I1I:Toggle({Name=lI1I1IIl("\131\170\46\25\95\41\11\199\254\28\237",49),Description=lI1I1IIl("\116\150\12\36\252\251\251\180\155\98\7\228\96\210\188\21\103\6\130\131\76\126\119\88\46\152\222\53\200\55\47\154\165\122\253\27\220\222\202\221\235\3\56\136\10\230\159\33\71\234\109\108\233\75\27\117\75\186\190\68\181\5\21\166\215\64\221\251\119\104\63\249\219\52\14\164\35\137\226\81\98\198\72",143),Flag=lI1I1IIl("\99\64\152\97\245\178\242\216\5\133",216),Callback=l1II1I1ll1l});






do 
local l1ll111lI1I=llll1I11I1I:Toggle({Name=lI1I1IIl("\163\142\11\88\64\88\50\141\166\52\197\35\6\177\190\110\244",1),Description=lI1I1IIl("\202\107\223\197\236\140\45\50\199\42\213\236\43\16\208\94\49\251\188\160\129\28\173\139\34\188\13\106\139\226\68\199\196\14\40\48\12\41\192\14\178\17\161",114),Flag=lI1I1IIl("\173\86\110\129\142\8\95",231),Callback=l1II1I1ll1l}):Panel();
l1ll111lI1I:Slider({Name=lI1I1IIl("\183\176\66\191\41\24\191\132\100\226",40),Flag=lI1I1IIl("\211\203\93\9\11",65),Min=16,Max=300,Default=60,Callback=l1II1I1ll1l});
l1ll111lI1I:Segmented({Name=lI1I1IIl("\227\219\77\57\59\69\47\47\3\224\17\183",81),Description=lI1I1IIl("\62\191\161\114\245\22\208\195\200\255\241\17\111\201\56\171\138\40\14\230\123\35\244\172\86\105\10\190\176\83\173\91\74\184\159\88\235\227\117\49\35",93),Flag=lI1I1IIl("\14\137\182\118\252\62\159\208\194",93),Options={lI1I1IIl("\63\194\81\118\242\167\162\117",207),lI1I1IIl("\161\25\75\220\242\42",11)},Default=lI1I1IIl("\169\19\16\131\200\254\210\236",128),Callback=l1II1I1ll1l});







l1ll111lI1I:Toggle({Name=lI1I1IIl("\224\253\47\203\215\82\66\30\7\49\217\225",46),Flag=lI1I1IIl("\51\1\252\29\135\255\96\111",136),Callback=l1II1I1ll1l});
l1ll111lI1I:Slider({Name=lI1I1IIl("\228\7\142\190\50\124",15),Flag=lI1I1IIl("\115\65\188\93\199\191\60\49\4\131\153",200),Min=16,Max=300,Default=90,Callback=l1II1I1ll1l}) end;

llll1I11I1I:Toggle({Name=lI1I1IIl("\35\36\221\32\230\134\111\11\244\107\109\162\182\94\108\77\162",168),Description=lI1I1IIl("\4\60\254\192\120\1\239\43\137\246\85",116),Flag=lI1I1IIl("\253\200\231\2\112\190",165),Callback=l1II1I1ll1l}):Panel():Slider({Name=lI1I1IIl("\219\107\39\53\79\204\43\26\231\58",98),Flag=lI1I1IIl("\173\146\1\23",127),Min=50,Max=500,Default=120,Increment=5,Callback=l1II1I1ll1l});
do 
local lIl1llI111ll=llll1I11I1I:Toggle({Name=lI1I1IIl("\151\72\109\141\132\46\69\224\135\45\185\170\60",231),Description=lI1I1IIl("\78\53\222\233\150\63\4\221\43\145\185\52\17\143\89\70\240\253\162\128\180",115),Flag=lI1I1IIl("\119\119\69\74\253\212\38",36)}):Panel();
lIl1llI111ll:Chips({Name=lI1I1IIl("\112\215\152\197\165\169\73\125\194\128\32\70\236\205\49",194),Flag=lI1I1IIl("\167\167\117\122\173\132\118\132\4\122\192\145\93",244),Options={lI1I1IIl("\250\159\145\164\135\66",195),lI1I1IIl("\44\73\116\81",19),lI1I1IIl("\169\27\125\112",18)},Default=lI1I1IIl("\172\135\55\66\234\201",250)});
lIl1llI111ll:Toggle({Name=lI1I1IIl("\183\18\67\85\47\115\138\237\67\193\119\79\161\144\104\250\242",2),Flag=lI1I1IIl("\42\51\235\88\124\27\66\123\107\77\156",222)}) end;


l1l1I1ll1(l1Il1lIl11I.JumpRequest:Connect(function() 
if l1Il1lllIl1.infJump then 
local lII11l1111l1=lI11llll1l();
if lII11l1111l1 then 
local lII1I11l1=lII11l1111l1.FloorMaterial == Enum.Material.Air;
lII11l1111l1:ChangeState(Enum.HumanoidStateType.Jumping);
if lII1I11l1 then 
lllIlI11I1I.airJump(lII11l1111l1,l1Il1lllIl1.infJumpHeight,l1Il1lllIl1.infJumpFlip) end end end end));





do 
local lIIlIII1I=llll1I11I1I:Toggle({Name=lI1I1IIl("\4\52\173\238\227\176\210\112\82\149\126",161),Description=lI1I1IIl("\211\88\166\218\79\53\187\47\92\220\143\151\239\179\66\45\135\144\49\93\234\133\47\191\172\62\9\85\54\2\180\240\27\252\24\62\114\71",138),Flag=lI1I1IIl("\201\102\86\161\36\38\138\241\154\173",141)}):Panel();
lIIlIII1I:Slider({Name=lI1I1IIl("\66\85\14\240\206\96\220\94\32\153\176",53),Flag=lI1I1IIl("\8\177\151\113\233\201\117\41\199\238",77),Min=1,Max=5,Default=1});
lIIlIII1I:Chips({Name=lI1I1IIl("\207\31\73\244\80\226\172\5\119\255\121\158\27\64\95",183),Flag=lI1I1IIl("\20\35\178\110\236\150\15\25\244\127\106\26\66",184),Options={lI1I1IIl("\64\153\201\57\219\123",55),lI1I1IIl("\138\22\126\181",43),lI1I1IIl("\229\124\68\166",141)},Default=lI1I1IIl("\217\219\46\8\219\44",134)});
lIIlIII1I:Toggle({Name=lI1I1IIl("\151\239\94\121\249\49\91\154\143\128\129\240\82\124\139\156\50",156),Flag=lI1I1IIl("\52\3\210\14\140\246\47\55\221\95\93",152)});
local lIIllllII1,ll11lI1I1l=0,0;
l1l1I1ll1(l1Il1lIl11I.JumpRequest:Connect(function() 
local lII11llI1I=lI11llll1l();
if (((not l1Il1lllIl1.doubleJump) or l1Il1lllIl1.infJump) or (not lII11llI1I)) or ((os.clock() - ll11lI1I1l) < 0.2) then 
return  end;

if (lII11llI1I.FloorMaterial == Enum.Material.Air) and (lIIllllII1 < (l1Il1lllIl1.extraJumps or 1)) then 
lIIllllII1=lIIllllII1 + 1;
ll11lI1I1l=os.clock();
lII11llI1I:ChangeState(Enum.HumanoidStateType.Jumping);
lllIlI11I1I.airJump(lII11llI1I,l1Il1lllIl1.dblJumpHeight,l1Il1lllIl1.dblJumpFlip) end end));


l1l1I1ll1(lII11II1l1.Heartbeat:Connect(function() 
local l111III11I1I=lI11llll1l();
if ((lIIllllII1 > 0) and l111III11I1I) and (l111III11I1I.FloorMaterial ~= Enum.Material.Air) then 
lIIllllII1=0 end end)) end;




l1l1I1ll1(lII11II1l1.Heartbeat:Connect(function(lI1lIlIl1) 
if not (l1Il1lllIl1.speedOn and (l1Il1lllIl1.speedMode == lI1I1IIl("\173\175\129\177\85\108",212))) then 
return  end;

local l11llIl111,lI1I1llIl1ll1=lI11llll1l(),lI1I1l1l();
if ((l11llIl111 and lI1I1llIl1ll1) and (l11llIl111.MoveDirection.Magnitude > 0)) and (not l1Il1lllIl1.fly) then 
lI1I1llIl1ll1.CFrame=lI1I1llIl1ll1.CFrame + ((l11llIl111.MoveDirection * math.max(lIIllllIIII(lI1I1IIl("\162\46\111\96\75",34),l11ll1l1l()) - l11llIl111.WalkSpeed,0)) * lI1lIlIl1) end end));





local ll1l1llIll1l=l1lllIIllIlI1:Section(lI1I1IIl("\103\202\212\69\14\37",64));
local l1ll11I1,llIll1llIlI;
local l11lI1IlII,l1I1I1IIlI11I=false,false;

local function ll1lIl1IlIIIl() 
if l1ll11I1 then 
l1ll11I1:Destroy();
l1ll11I1=nil end;

if llIll1llIlI then 
llIll1llIlI:Destroy();
llIll1llIlI=nil end;

local l1Ill1IllI=lI11llll1l();
if l1Ill1IllI then 
l1Ill1IllI.PlatformStand=false end end;



local function llI1II11l1llI() 
ll1lIl1IlIIIl();
local l1I11III11,ll11II11=lI1I1l1l(),lI11llll1l();
if (not l1I11III11) or (not ll11II11) then 
return  end;

if l1Il1lllIl1.flyMethod ~= lI1I1IIl("\176\0\109\212\175\50\203\201\65\18\32",27) then 

return  end;

l1ll11I1=lI1ll1II1(lI1I1IIl("\209\194\25\187\143\35\110\98\52\29\232\220",14),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=l1I11III11});
llIll1llIlI=lI1ll1II1(lI1I1IIl("\172\134\151\169\127\112\148\131",212),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=l1I11III11.CFrame,Parent=l1I11III11});
ll11II11.PlatformStand=true end;


local function lII1lI1II(lI11IIII1,lIl11I1I) 
local ll1l1I1l11I=lI11IIII1.MoveDirection;
local ll1IllIlll1lI=Vector3.zero;
if ll1l1I1l11I.Magnitude > 0 then 
local l11I1lI1=lIl11I1I.CFrame.LookVector;
local l1I11lI11Il=Vector3.new(l11I1lI1.X,0,l11I1lI1.Z);
if l1I11lI11Il.Magnitude > 0.01 then 
local lIll1llllI=CFrame.lookAt(Vector3.zero,l1I11lI11Il):VectorToObjectSpace(ll1l1I1l11I);
ll1IllIlll1lI=(lIl11I1I.CFrame.RightVector * lIll1llllI.X) + (lIl11I1I.CFrame.LookVector * (- lIll1llllI.Z)) else 

ll1IllIlll1lI=ll1l1I1l11I end end;


local lIII111l1I1=0;
if l1Il1lIl11I:IsKeyDown(Enum.KeyCode.Space) or l11lI1IlII then 
lIII111l1I1=lIII111l1I1 + 1 end;

if l1Il1lIl11I:IsKeyDown(Enum.KeyCode.LeftControl) or l1I1I1IIlI11I then 
lIII111l1I1=lIII111l1I1 - 1 end;

ll1IllIlll1lI=ll1IllIlll1lI + Vector3.new(0,lIII111l1I1,0);
if ll1IllIlll1lI.Magnitude > 1 then 
ll1IllIlll1lI=ll1IllIlll1lI.Unit end;

return ll1IllIlll1lI end;



local l11l1IIII=lI1ll1II1(lI1I1IIl("\245\255\60\207\220",46),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=lIIIlll1.Gui});








lllI1lI1lI(l11l1IIII,12);
local function llII1lIll(lIl1II1Illl,lIlIl1I1I) 
local l11llI11lll=lI1ll1II1(lI1I1IIl("\135\136\69\246\219\115\54\57\248\218",78),{Size=UDim2.new(0,56,0,56),Text=lIl1II1Illl,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l11l1IIII});
l1lI1I1IIlI(l11llI11lll,lI1I1IIl("\227\178\4\210\14\156\138\31\112\125\96\111\228\214\36\143",236),lI1I1IIl("\117\169\93\248\162\3\36\238\142\159",201));
l1lI1I1IIlI(l11llI11lll,lI1I1IIl("\182\141\61\91\200\202\41\165\179\125",250),lI1I1IIl("\113\98\125\129\55\79",248));
ll1IllIl11I1(l11llI11lll,28);
lIIIlll1.Stroke(l11llI11lll,lI1I1IIl("\1\204\103\16\144\176",74));
l11llI11lll.InputBegan:Connect(function(lI1lI11ll) 
if (lI1lI11ll.UserInputType == Enum.UserInputType.Touch) or (lI1lI11ll.UserInputType == Enum.UserInputType.MouseButton1) then 
lIlIl1I1I(true) end end);


l11llI11lll.InputEnded:Connect(function(lIlIlI1I) 
if (lIlIlI1I.UserInputType == Enum.UserInputType.Touch) or (lIlIlI1I.UserInputType == Enum.UserInputType.MouseButton1) then 
lIlIl1I1I(false) end end) end;



llII1lIll(lI1I1IIl("\243\0\63",112),function(l1llI11llII1l) 
l11lI1IlII=l1llI11llII1l end);

llII1lIll(lI1I1IIl("\198\246\239",83),function(ll1l1II111I11) 
l1I1I1IIlI11I=ll1l1II111I11 end);



do 
local llIlIl1l=lI1ll1II1(lI1I1IIl("\151\184\117\230\203\131\198\201\232\202",94),{Size=UDim2.new(0,56,0,56),Text=lI1I1IIl("\224\119",59),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=l11l1IIII});
ll1IllIl11I1(llIlIl1l,28);
lIIIlll1.Stroke(llIlIl1l,lI1I1IIl("\77\109\81\111\227\220",36));
lllIlI11I1I.boostButton=llIlIl1l;
function lllIlI11I1I.paintBoost() 
llIlIl1l.Text=string.format(lI1I1IIl("\4\52\159",108),l1Il1lllIl1.flyBoostPower or 2);
llIlIl1l.BackgroundColor3=(lllIlI11I1I.boost and lIIIlll1.Theme.Accent) or lIIIlll1.Theme.Background;
llIlIl1l.TextColor3=(lllIlI11I1I.boost and lIIIlll1.Theme.OnAccent) or lIIIlll1.Theme.Accent end;

lllIlI11I1I.paintBoost();
llIlIl1l.MouseButton1Click:Connect(function() 
lllIlI11I1I.boost=not lllIlI11I1I.boost;
lllIlI11I1I.paintBoost() end) end;


function lllIlI11I1I.flySpeed() 
return lIIllllIIII(lI1I1IIl("\72\69\74",20),(l1Il1lllIl1.flySpeed or 70) * ((lllIlI11I1I.boost and (l1Il1lllIl1.flyBoostPower or 2)) or 1)) end;

function lllIlI11I1I.bob(ll1Il11IIl1I) 
if l1Il1lllIl1.flyBob and (ll1Il11IIl1I.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function lllIlI11I1I.flyTarget(lIIll1l1,lIIlIlIIlIII,ll1llllI1lIIl) 
local llll11IIlI11=l1Il1lllIl1.flyStyle or lI1I1IIl("\4\11\141\148\31\113\120",255);
if llll11IIlI11 == lI1I1IIl("\144\129\92\241\234\111\33",78) then 
return nil end;

local lII11Il1lIll=lIIll1l1.Position;
local lIllll111l1I1=lIIlIlIIlIII.CFrame.LookVector;
local lI111111I=Vector3.new(lIllll111l1I1.X,0,lIllll111l1I1.Z);
if lI111111I.Magnitude < 0.01 then 
lI111111I=Vector3.new(lIIll1l1.CFrame.LookVector.X,0,lIIll1l1.CFrame.LookVector.Z) end;

if lI111111I.Magnitude < 0.01 then 
lI111111I=Vector3.new(0,0,- 1) end;

lI111111I=lI111111I.Unit;
local llI111I1ll1Il=Vector3.new(ll1llllI1lIIl.X,0,ll1llllI1lIIl.Z);
if (llll11IIlI11 == lI1I1IIl("\212\237\30\166\199\105\126\185\63",121)) and (ll1llllI1lIIl.Magnitude > 4) then 

local l1Ill1l1I=ll1llllI1lIIl.Unit;
local l1II1lIIlI=Vector3.new(0,- 1,0) - (l1Ill1l1I * (- l1Ill1l1I.Y));
if l1II1lIIlI.Magnitude < 0.1 then 
l1II1lIIlI=lI111111I - (l1Ill1l1I * lI111111I:Dot(l1Ill1l1I)) end;

return CFrame.lookAt(lII11Il1lIll,lII11Il1lIll + l1II1lIIlI.Unit,l1Ill1l1I) elseif llll11IIlI11 == lI1I1IIl("\247\148\178\151\178\87\109\123",211) then 

local ll1lIIlI=CFrame.lookAt(Vector3.zero,lI111111I):VectorToObjectSpace(llI111I1ll1Il);
local l1lIll1II1I=math.max(l1Il1lllIl1.flySpeed or 70,1);
return CFrame.lookAt(lII11Il1lIll,lII11Il1lIll + lI111111I) * CFrame.Angles(math.clamp(ll1lIIlI.Z / l1lIll1II1I,- 1,1) * 0.35,0,(- math.clamp(ll1lIIlI.X / l1lIll1II1I,- 1,1)) * 0.3) elseif llll11IIlI11 == lI1I1IIl("\231\133\145\175",195) then 

local l1I1lIlI1I1=((llI111I1ll1Il.Magnitude > 2) and llI111I1ll1Il.Unit) or lI111111I;
local l1I11l11IIl1=math.clamp(llI111I1ll1Il.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lII11Il1lIll,lII11Il1lIll + l1I1lIlI1I1) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- l1I11l11IIl1) end;

return CFrame.lookAt(lII11Il1lIll,lII11Il1lIll + lI111111I) end;

function lllIlI11I1I.unpose(lIlIl11llIl1I) 
if lllIlI11I1I.posed then 
lllIlI11I1I.posed=false;
lIlIl11llIl1I.PlatformStand=false;
if lIlIl11llIl1I.Sit then 
lIlIl11llIl1I.Sit=false end;

local lll11IlIlI1Il=lI1I1l1l();
if lll11IlIlI1Il then 
lllIlI11I1I.upright(lll11IlIlI1Il) end end end;



function lllIlI11I1I.flyPose(ll1lI11I11I11,lllI11III1ll1,llI1llII,lI11I111ll,lIlll1Il11l1l) 
local lIIll111l1=lllIlI11I1I.flyTarget(lllI11III1ll1,llI1llII,lI11I111ll);
if not lIIll111l1 then 
lllIlI11I1I.unpose(ll1lI11I11I11);
return  end;

local lII1lllIl11l=lllI11III1ll1.CFrame;
lllI11III1ll1.CFrame=CFrame.new(lII1lllIl11l.Position) * lII1lllIl11l.Rotation:Lerp(lIIll111l1.Rotation,math.min(lIlll1Il11l1l * 8,1));
lllIlI11I1I.posed=true;
if l1Il1lllIl1.flyStyle == lI1I1IIl("\93\120\81\112\237\205",36) then 
if ll1lI11I11I11.PlatformStand then 
ll1lI11I11I11.PlatformStand=false end;

if not ll1lI11I11I11.Sit then 
ll1lI11I11I11.Sit=true end elseif not ll1lI11I11I11.PlatformStand then 


ll1lI11I11I11.PlatformStand=true end end;



do 
local l1IIII11Il1=ll1l1llIll1l:Toggle({Name=lI1I1IIl("\212\20\172",138),Description=(l11Il11llI1II and lI1I1IIl("\205\203\21\38\222\57\238\140\115\25\210\34\116\233\180\168\59\20\189\140\87\224\10\126\215\149\13\198\193\115\114\62\6\41\41\7\235\92\205\101\165\191\63\180\133\134\150\130\215\183\80\108\119\130",150)) or lI1I1IIl("\86\129\115\147\82\248\223\19\224\175\48\105\47\54\19\247\194\10\239\13\117\178\75\138\19\14\200\233\239\137\162\73\67\186\82\179\161\30\60\245",233),Flag=lI1I1IIl("\151\143\46",188),Keybind=Enum.KeyCode.F,Callback=function(lll1l111ll1) 





l11l1IIII.Visible=lll1l111ll1 and l1Il1lIl11I.TouchEnabled;
lllIlI11I1I.boostButton.Visible=l1Il1lllIl1.flyBoostBtn == true;
if lll1l111ll1 then 
llI1II11l1llI() else 

ll1lIl1IlIIIl();
local l1IIllIl=lI11llll1l();
if l1IIllIl then 
lllIlI11I1I.unpose(l1IIllIl) end;

lllIlI11I1I.boost=false;
lllIlI11I1I.paintBoost();
l11lI1IlII,l1I1I1IIlI11I=false,false end end}):Panel();



l1IIII11Il1:Slider({Name=lI1I1IIl("\56\234\210\100\249\87\52\128\163",71),Flag=lI1I1IIl("\2\76\106\106\102\155\166\56",19),Min=10,Max=400,Default=70,Increment=5});
l1IIII11Il1:Segmented({Name=lI1I1IIl("\197\241\52\242\164\83\6\21\40\0",30),Description=lI1I1IIl("\209\66\192\200\79\49\47\24\110\215\31\240\9\247\239\90\99\191\53\89\219\200\159\158\254\95\100\145\152\103\82\237\198\53\173\164\56\29\9\109\78\229\244\84\243\67\134\102\23\159\29\37\184\237\249\241\152\105\89\228\109\198\188\0\52\71\152\136\76\107\107\78\122",63),Flag=lI1I1IIl("\11\165\154\78\237\247\104\43\211",77),Options={lI1I1IIl("\177\161\160\154\105\153\25\126",246),lI1I1IIl("\48\247\81\38\59\88\154\12\52\172\249",106)},Default=lI1I1IIl("\129\77\178\28\6\184\159\66",41),Callback=function() 






if l1Il1lllIl1.fly then 
llI1II11l1llI() end end});



l1IIII11Il1:Chips({Name=lI1I1IIl("\116\179\53\43\169",159),Flag=lI1I1IIl("\49\251\101\164\8\81\71\84",239),Options={lI1I1IIl("\132\52\207\112\6\168\184",57),lI1I1IIl("\45\12\51\5\218\241\19\238\94",68),lI1I1IIl("\35\31\137\242\251\204\236\109",145),lI1I1IIl("\225\73\247\159\46\17",186),lI1I1IIl("\132\98\238\17",111)},Default=lI1I1IIl("\237\197\210\227\11\32\197",148),Callback=function() 
local llI1IllI1l=lI11llll1l();
if llI1IllI1l then 
lllIlI11I1I.unpose(llI1IllI1l) end end});


l1IIII11Il1:Toggle({Name=lI1I1IIl("\202\39\147\234\89\37\199\69\67",154),Flag=lI1I1IIl("\104\101\42\50\247\203",52)});
l1IIII11Il1:Toggle({Name=lI1I1IIl("\226\212\87\31\27\85\48\207\243\236\1\173",65),Flag=lI1I1IIl("\168\165\106\114\183\134\117\184\35\103\201",244),Callback=function(llIll1Il11lI) 
lllIlI11I1I.boostButton.Visible=llIll1Il11lI;
if not llIll1Il11lI then 
lllIlI11I1I.boost=false end;

lllIlI11I1I.paintBoost() end});

l1IIII11Il1:Slider({Name=lI1I1IIl("\85\82\101\129\203\112\214\116\10\156\161",37),Flag=lI1I1IIl("\209\248\5\7\181\79\238\131\19\50\250\119\123",166),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=lI1I1IIl("\175",229),Callback=function() 
lllIlI11I1I.paintBoost() end}) end;



local ll1lI111IIlI=Vector3.zero;
l1l1I1ll1(lII11II1l1.RenderStepped:Connect(function(lI1II1lI1l1) 
if not l1Il1lllIl1.fly then 
ll1lI111IIlI=Vector3.zero;
return  end;

local lI1l1I1ll,l1I111Il1ll=lI11llll1l(),workspace.CurrentCamera;
if (not lI1l1I1ll) or (not l1I111Il1ll) then 
return  end;

if l1Il1lllIl1.flyMethod ~= lI1I1IIl("\245\39\218\106\101\156\164\109\5\9\139",73) then 
local l1l111III=lI1I1l1l();
if l1l111III then 

ll1lI111IIlI=ll1lI111IIlI:Lerp(lII1lI1II(lI1l1I1ll,l1I111Il1ll) * lllIlI11I1I.flySpeed(),math.min(lI1II1lI1l1 * 12,1));
l1l111III.AssemblyLinearVelocity=ll1lI111IIlI + lllIlI11I1I.bob(ll1lI111IIlI);
lllIlI11I1I.flyPose(lI1l1I1ll,l1l111III,l1I111Il1ll,ll1lI111IIlI,lI1II1lI1l1) end;

return  end;

if not (l1ll11I1 and l1ll11I1.Parent) then 
llI1II11l1llI();
if not l1ll11I1 then 
return  end end;


local lIl1lI1l1=lII1lI1II(lI1l1I1ll,l1I111Il1ll) * lllIlI11I1I.flySpeed();
l1ll11I1.Velocity=lIl1lI1l1 + lllIlI11I1I.bob(lIl1lI1l1);
local lIl1lIl111I=lI1I1l1l();
llIll1llIlI.CFrame=(lIl1lIl111I and lllIlI11I1I.flyTarget(lIl1lIl111I,l1I111Il1ll,lIl1lI1l1)) or l1I111Il1ll.CFrame end));




local lI11lI1I=l1lllIIllIlI1:Section(lI1I1IIl("\103\124\133\182\51\195\110",38));
local lI1I1IlIlIIl={};
local function l11I1I11IIl() 
for ll11lIl1Il1l,lIIIIlIlIl in pairs(lI1I1IlIlIIl) do 
if ll11lIl1Il1l.Parent then 
ll11lIl1Il1l.CanCollide=lIIIIlIlIl end end;


lI1I1IlIlIIl={} end;


lI11lI1I:Toggle({Name=lI1I1IIl("\51\150\176\127\241\3",93),Description=lI1I1IIl("\90\200\239\72\136\215\72\22\56\8\45\218\95\231\7\183\209\74",45),Flag=lI1I1IIl("\29\34\254\142\144\22",238),Keybind=Enum.KeyCode.N,Callback=function(lIllllIlII111) 





if not lIllllIlII111 then 
l11I1I11IIl() end end}):Panel():Toggle({Name=lI1I1IIl("\188\184\143\98\63\150\106\212\178\235",197),Flag=lI1I1IIl("\121\82\105\158\214\32\224\119\18\150\161",37),Default=true});



l1l1I1ll1(lII11II1l1.Stepped:Connect(function() 
if not l1Il1lllIl1.noclip then 
return  end;

local lI1IIIIIII=llIl1Ill.Character;
if not lI1IIIIIII then 
return  end;

for lII1I1lIl1I1I,lIllI1I11 in ipairs(lI1IIIIIII:GetDescendants()) do 
if lIllI1I11:IsA(lI1I1IIl("\197\197\31\48\250\49\255\147",150)) and lIllI1I11.CanCollide then 
if lI1I1IlIlIIl[lIllI1I11] == nil then 
lI1I1IlIlIIl[lIllI1I11]=true end;

lIllI1I11.CanCollide=false end end;



local lllIII1lIIl=lI1IIIIIII:FindFirstChild(lI1I1IIl("\216\212\19\229\87\52\118\85\163\25\2\166\198\224\217\140",88));
local lI1IIlll111I=lI1IIIIIII:FindFirstChildOfClass(lI1I1IIl("\239\241\97\84\164\95\196\163",182));
if (((l1Il1lllIl1.noclipFloor ~= false) and lllIII1lIIl) and lI1IIlll111I) and (not l1Il1lllIl1.fly) then 
local lI1II1II=lllIII1lIIl.AssemblyLinearVelocity;
if (lI1II1II.Y < (- 2)) and (not l1Il1lIl11I:IsKeyDown(Enum.KeyCode.LeftControl)) then 
lllIlI11I1I.floorParams=lllIlI11I1I.floorParams or RaycastParams.new();
lllIlI11I1I.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
lllIlI11I1I.floorParams.FilterDescendantsInstances={lI1IIIIIII,workspace.CurrentCamera};
local lll11III1=lI1IIlll111I.HipHeight + (lllIII1lIIl.Size.Y / 2);
local l1IIIIIl=workspace:Raycast(lllIII1lIIl.Position + Vector3.new(0,2,0),Vector3.new(0,- (lll11III1 + 3),0),lllIlI11I1I.floorParams);
if l1IIIIIl and l1IIIIIl.Instance.CanCollide then 
lllIII1lIIl.AssemblyLinearVelocity=Vector3.new(lI1II1II.X,0,lI1II1II.Z);
local lI1II11ll1=l1IIIIIl.Position.Y + lll11III1;
if lllIII1lIIl.Position.Y < lI1II11ll1 then 
lllIII1lIIl.CFrame=lllIII1lIIl.CFrame + Vector3.new(0,lI1II11ll1 - lllIII1lIIl.Position.Y,0) end end end end end));






lI11lI1I:Toggle({Name=lI1I1IIl("\162\27\105\97\80\97\212\218\32\217\99\22\143\172",18),Description=lI1I1IIl("\146\151\73\102\202\100\37\66\179\222\17\171\189\35\112\45\53\17\240\202\13\174\29\24\133\91\205\2\28\162\225\189\211\236\105\21\173\81\192\162\84\62\189\133\139\7\84\68\67\109\220\167\59\195\118",214),Flag=lI1I1IIl("\134\225\70\15\192\90\92\229\176",172),Callback=function(lll1Il111l) 




workspace.Gravity=(lll1Il111l and (l1Il1lllIl1.gravity or lIIl1111111.gravity)) or lIIl1111111.gravity end}):Panel():Slider({Name=lI1I1IIl("\240\230\29\51\179\84\228",166),Flag=lI1I1IIl("\240\207\235\4\86\164\95",165),Min=0,Max=400,Default=math.floor(lIIl1111111.gravity),Callback=function(ll1lI1IIl1lI) 








if l1Il1lllIl1.gravityOn then 
workspace.Gravity=ll1lI1IIl1lI end end});



lI11lI1I:Toggle({Name=lI1I1IIl("\12\135\183\138\69\21\143\205\243",109),Description=lI1I1IIl("\227\248\41\209\153\95\13\24\87\54\221\230\241\64\180\209\35\100\162\39\105\208\147\145\171\196\67\115\140\48\57\79\246\141\16\163\169",46),Flag=lI1I1IIl("\191\72\127\141\188\40\88\225",231)}):Panel():Chips({Name=lI1I1IIl("\64\126\252\28\82\96\2\136\182\75\181\83\4\165",241),Flag=lI1I1IIl("\198\227\238\11\25\207\63\239\185\38",149),Options={lI1I1IIl("\75\69\159\161\10\163\125\8\167",22),lI1I1IIl("\242\94\59\34\17",82),lI1I1IIl("\253\55\45\209\62\215\146\37\24\195",151)},Default=lI1I1IIl("\178\103\88\176\42\212\161\10\51",199)});
lI11lI1I:Toggle({Name=lI1I1IIl("\119\209\114\76\131\27\117\185\230\232\161\145\123\93\163\126",124),Description=lI1I1IIl("\221\172\20\34\234\62\140\21\91\9\90\126\216\185\74\205\98\22",220),Flag=lI1I1IIl("\107\219\230\70\210\198",45),Callback=function(llIIl1l1I) 




local llI11lI1IlI11=lI1I1l1l();
if llI11lI1IlI11 then 
llI11lI1IlI11.Anchored=llIIl1l1I end end});




local lI11llI1I;
l1l1I1ll1(lII11II1l1.Heartbeat:Connect(function() 
if not l1Il1lllIl1.antiVoid then 
return  end;

local lllllIlIIl,lllIII1II11lI=lI11llll1l(),lI1I1l1l();
if (not lllllIlIIl) or (not lllIII1II11lI) then 
return  end;

if lllllIlIIl.FloorMaterial ~= Enum.Material.Air then 
lI11llI1I=lllIII1II11lI.CFrame elseif lI11llI1I and (lllIII1II11lI.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lllIII1II11lI.AssemblyLinearVelocity=Vector3.zero;
local l11llIl111l=lI11llI1I + Vector3.new(0,4,0);
if (l1Il1lllIl1.antiVoidTo == lI1I1IIl("\157\87\141\113\158\119\114\197\248\35",247)) and lllIlI11I1I.quickSpot then 
l11llIl111l=lllIlI11I1I.quickSpot elseif l1Il1lllIl1.antiVoidTo == lI1I1IIl("\180\189\187\85\97",213) then 

local l1Il1lIl=llIl1Ill.RespawnLocation or workspace:FindFirstChildWhichIsA(lI1I1IIl("\189\153\146\167\86\69\137\143\32\71\238\246\39",212),true);
if l1Il1lIl then 
l11llIl111l=l1Il1lIl.CFrame + Vector3.new(0,5,0) end end;


lllIII1II11lI.CFrame=l11llIl111l;
lIIIlll1:Notify({Title=lI1I1IIl("\33\21\140\197\130\195\253\19\35",129),Content=lI1I1IIl("\146\226\66\110\177\42\21\195\129\156\221\240\122\104\133\135\97\92\233\185\58\161\169\35\26\89\36\18\199\236\24\248\31",156),Type=lI1I1IIl("\184\56\43\221",176)}) end end));



lI11lI1I:Button({Name=lI1I1IIl("\3\187\236\247\202\143\108\13\161\96\196\189\10\38\17\143\147",162),Description=lI1I1IIl("\149\61\221\115\20\182\181\120\176\242\103\201\159\242\202\15\37\205\126\138\138\36\75\218\114\126\184\191\187\116\92\190\142\86\169",57),Action=lI1I1IIl("\117\104\124\144\170\83\190",21),Callback=function() 




local ll1ll11lIl,l11111l1I1=lI1I1l1l(),lI11llll1l();
if (not ll1ll11lIl) or (not l11111l1I1) then 
return  end;

local lll1lI111IIll=ll1ll11lIl.CFrame;
l11111l1I1.Health=0;
local lI1ll1I1II1=llIl1Ill.CharacterAdded:Wait();
local llI1II1lll1=lI1ll1I1II1:WaitForChild(lI1I1IIl("\171\72\128\19\7\185\251\249\245\235\99\65\154\81\223\179",126),10);
if llI1II1lll1 then 
task.wait(0.2);
llI1II1lll1.CFrame=lll1lI111IIll end end});



lI11lI1I:Button({Name=lI1I1IIl("\143\252\192\22\140\243\55\102\102\91\19\246\214",253),Action=lI1I1IIl("\32\138\250\72\123",155),Callback=function() 



lllI1IIIIlllI.gravityOn:Set(false);
lllI1IIIIlllI.gravity:Set(math.floor(lIIl1111111.gravity)) end});





local l1II1Ill;
do 
local llIl1Il1=l1lllIIllIlI1:Section(lI1I1IIl("\242\48\202\97\36\130",73));
local function llll1II11lI() 
if l1II1Ill then 
l1II1Ill:Destroy();
l1II1Ill=nil end end;


llIl1Il1:Toggle({Name=lI1I1IIl("\236\96\81\227\63\34\172\239",141),Description=lI1I1IIl("\47\7\83\57\214\255\15\31\168\209\107\124\233\40\41\165\145\139\227\149\70\125\147\110\145\90\248\220\11\222\179\63\107\125\115\4\240\200\50\172\78\61\139\64\201\23\10\159\190\241\194\246\109\23\246\116\254\175\19\58\185\103\154\15\92\9\91\117\145\174\78\216",84),Flag=lI1I1IIl("\35\225\87\24\138\169\142",90),Callback=function(ll1llI1I1II) 




llll1II11lI();
if ll1llI1I1II then 
local l1IIII1l1I11I=lI1I1l1l();
if not l1IIII1l1I11I then 
return  end;

local l1111Ill1=l1Il1lllIl1.airSize or 8;
l1II1Ill=lI1ll1II1(lI1I1IIl("\0\0\204\48",152),{Name=llll1lI1:GenerateGUID(false),Size=Vector3.new(l1111Ill1,1,l1111Ill1),Anchored=true,Transparency=(l1Il1lllIl1.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=lIIIlll1.Theme.Accent,CanQuery=false,CFrame=CFrame.new(l1IIII1l1I11I.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











lllIlI11I1I.airPad.Visible=ll1llI1I1II and (l1Il1lllIl1.airPad == true) end});


do 

local lII1Il11II=lI1ll1II1(lI1I1IIl("\209\37\189\218\89",47),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=lIIIlll1.Gui});
lllI1lI1lI(lII1Il11II,12);
lllIlI11I1I.airPad=lII1Il11II;
for lIlIII1IIII,llIl1l11Il in ipairs({{lI1I1IIl("\182\134\177",35),3},{lI1I1IIl("\194\135\82",232),- 3}}) do 
local ll1ll1lIl=lI1ll1II1(lI1I1IIl("\229\91\18\17\13\41\208\249\13\6",66),{Size=UDim2.new(0,56,0,56),Text=llIl1l11Il[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lII1Il11II});
l1lI1I1IIlI(ll1ll1lIl,lI1I1IIl("\213\54\191\220\91\26\4\4\48\194\200\11\6\168\195\54",47),lI1I1IIl("\246\145\128\162\129\92\124\153\124\43",195));
l1lI1I1IIlI(ll1ll1lIl,lI1I1IIl("\67\88\114\134\252\63\202\116\15\202",37),lI1I1IIl("\6\7\207\240\4\228",86));
ll1IllIl11I1(ll1ll1lIl,28);
lIIIlll1.Stroke(ll1ll1lIl,lI1I1IIl("\180\176\190\154\97\149",246));
local ll1IIlI1Il1=lI1ll1II1(lI1I1IIl("\4\159\158\81\23\13\46",48),{Parent=ll1ll1lIl});
ll1ll1lIl.MouseButton1Click:Connect(function() 
lIIIlll1.Press(ll1IIlI1Il1);
if l1II1Ill then 
l1II1Ill.CFrame=l1II1Ill.CFrame + Vector3.new(0,llIl1l11Il[2],0) end end) end;



local lIlIl11ll1Il=lllI1IIIIlllI.airWalk:Panel();
lIlIl11ll1Il:Slider({Name=lI1I1IIl("\197\241\34\189\187\22\1\20\61\1",30),Flag=lI1I1IIl("\255\15\57\247\67\253\148",167),Min=4,Max=40,Default=8,Suffix=lI1I1IIl("\176\248\124",113),Callback=function(l1IIIlI1) 
if l1II1Ill then 
l1II1Ill.Size=Vector3.new(l1IIIlI1,1,l1IIIlI1) end end});


lIlIl11ll1Il:Toggle({Name=lI1I1IIl("\30\129\172\148\72\23\136\193\183\219\230\29\80\162",109),Flag=lI1I1IIl("\66\20\223\97\65\249\165",190),Callback=function(llII1l11llII) 
if l1II1Ill then 
l1II1Ill.Transparency=(llII1l11llII and 0.6) or 1 end end});


lIlIl11ll1Il:Toggle({Name=lI1I1IIl("\162\71\156\184\60\44\36\230\208\102\9\241\62\147\254\75\116",79),Flag=lI1I1IIl("\240\127\127\34\87\69",240),Callback=function(lIIII1l11l11l) 
lII1Il11II.Visible=lIIII1l11l11l and (l1Il1lllIl1.airWalk == true) end});

lIIIlll1:OnUnload(function() 
lII1Il11II:Destroy() end) end;


l1l1I1ll1(lII11II1l1.Heartbeat:Connect(function() 
if not l1II1Ill then 
return  end;

local lIIIlI1II=lI1I1l1l();
if lIIIlI1II then 
local lIl1I111=l1II1Ill.Position.Y;
if l1Il1lIl11I:IsKeyDown(Enum.KeyCode.LeftControl) or l1I1I1IIlI11I then 
lIl1I111=lIl1I111 - 0.4 end;

l1II1Ill.CFrame=CFrame.new(lIIIlI1II.Position.X,lIl1I111,lIIIlI1II.Position.Z) end end));



lIIIlll1:OnUnload(function() 
llll1II11lI();
if l1Il1lllIl1.autoSprint then 
pcall(function() 
game:GetService(lI1I1IIl("\139\240\193\7\141\178\60\93\105\93\15\246\226\33\216\74\42\140\177",253)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not lIIIlll1.IsTouch then 
llIl1Il1:Toggle({Name=lI1I1IIl("\6\17\216\250\74\227\189\213\122\67\137",86),Description=lI1I1IIl("\255\39\210\119\54\209\152\115\9\29\140\140\201\218\224\90\32\185\67\230\134\97\47\227\113\127\168\79\79\119\75\132\163\8\177\29\69\130\131\82\230\239",73),Flag=lI1I1IIl("\95\76\119\79\187\169\68\181\31\23",4),Callback=function(lllIIlI11) 
pcall(function() 
game:GetService(lI1I1IIl("\133\132\79\246\236\103\46\4\249\196\41\17\247\33\147\246\68\24\223",78)):SendKeyEvent(lllIIlI11,Enum.KeyCode.LeftShift,false,game) end);

l1II1I1ll1l() end}) end end;






do 
local l1IlII1l=l1lllIIllIlI1:Section(lI1I1IIl("\240\41\218\116\32\133\184",73));
local function llI11111l(l1I11111,l11IIlII1I,lIIIII1111111) 
local lIl1Il11=lI1ll1II1(lI1I1IIl("\97\215\223\102",80),{Name=llll1lI1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=l1I11111,Size=l11IIlII1I,CFrame=lIIIII1111111,Transparency=0.25,Parent=workspace.CurrentCamera});
return lIl1Il11 end;



local ll1I1IIlIIl1,lI11l1l1ll,ll1111Il1l1I=nil,nil,0;
local function lIl11l11IlII(lIII11II1) 
local ll1I111II,ll1l11I1ll1I=lI1I1l1l(),lI11llll1l();
if (not ll1I111II) or (not ll1l11I1ll1I) then 
return  end;

local l11lII1Il=ll1I111II.Position - Vector3.new(0,(ll1l11I1ll1I.HipHeight + (ll1I111II.Size.Y / 2)) - 0.2,0);
local l1IlIIllIl1ll=CFrame.new(l11lII1Il) * CFrame.Angles(0,0,math.rad(90));
local l1lllI1ll=((lIII11II1 == lI1I1IIl("\95",39)) and ((lllI1IIIIlllI.portalColorA and lllI1IIIIlllI.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((lllI1IIIIlllI.portalColorB and lllI1IIIIlllI.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lIII11II1 == lI1I1IIl("\96",210) then 
if ll1I1IIlIIl1 then 
ll1I1IIlIIl1:Destroy() end;

ll1I1IIlIIl1=llI11111l(l1lllI1ll,Vector3.new(0.4,7,7),l1IlIIllIl1ll);
ll1I1IIlIIl1.Shape=Enum.PartType.Cylinder else 

if lI11l1l1ll then 
lI11l1l1ll:Destroy() end;

lI11l1l1ll=llI11111l(l1lllI1ll,Vector3.new(0.4,7,7),l1IlIIllIl1ll);
lI11l1l1ll.Shape=Enum.PartType.Cylinder end;

ll1111Il1l1I=os.clock() + 1.5;
lIIIlll1:Notify({Title=lI1I1IIl("\160\174\44\208\120\23\223",56) .. lIII11II1,Content=((ll1I1IIlIIl1 and lI11l1l1ll) and lI1I1IIl("\113\98\169\74\25\214\141\159\131\181\80\118\58\129\47\82\163\232\61\252\233\97\19\17\44\68\197\251\30\255\237\200\125\72\211",174)) or lI1I1IIl("\63\153\154\114\102\109\74\27\229\145\58\220\76\107\128\181\137\3\15\194\214\254\201\252\17\45\240",16),Type=lI1I1IIl("\217\239\248\11",120)}) end;

do 
local lI1IIII1=l1IlII1l:Button({Name=lI1I1IIl("\16\29\239\23\140\171\95\110\211\82\92\206\198\144",136),Description=lI1I1IIl("\113\97\168\71\25\214\141\159\131\181\80\37\109\136\56\69\230\189\52\189\188\22\1\9\38\10\200",174),Action=lI1I1IIl("\178\51\88\222\250",11),Callback=function() 
lIl11l11IlII(lI1I1IIl("\127",4)) end}):Panel();

lI1IIII1:ColorPicker({Name=lI1I1IIl("\254\57\41\192\59\155\193\20\87\212\83\123\243\186",151),Flag=lI1I1IIl("\146\135\55\91\234\201\6\165\173\33\8\52",250),Default=Color3.fromRGB(80,170,255),Callback=function() 
if ll1I1IIlIIl1 then 
ll1I1IIlIIl1.Color=lllI1IIIIlllI.portalColorA:GetColor() end end});


lI1IIII1:ColorPicker({Name=lI1I1IIl("\231\242\216\38\62\220\102\185\189\58\28\223\87\97",133),Flag=lI1I1IIl("\215\226\232\22\46\204\21\228\129\38\17\193",149),Default=Color3.fromRGB(255,150,60),Callback=function() 
if lI11l1l1ll then 
lI11l1l1ll.Color=lllI1IIIIlllI.portalColorB:GetColor() end end}) end;



l1IlII1l:Button({Name=lI1I1IIl("\81\226\91\86\122\12\164\178\64\172\20\115\251\183",242),Description=lI1I1IIl("\8\170\79\237\146\36\123\251\127\121\252\93\83\37\85\130\178\90\187\83\28\190\158\27\243\239\121\34\43\187\146\13\6\212\37\195\252\79\15\196\16\78\193\168\183\128\176\234\131\103\222\57\112\220\251\123\212\212\24\24\7\16\114\213\243\240\11\177",185),Action=lI1I1IIl("\206\245\194\227\109",164),Callback=function() 
lIl11l11IlII(lI1I1IIl("\130",8)) end});



local llIl1llIll={};
do 
local lII11IIII111l=l1IlII1l:Button({Name=lI1I1IIl("\162\3\104\206\234\127\206\202\73\16\115\9\55\218",27),Description=lI1I1IIl("\47\182\235\21\254\23\213\125\86\131\92\59\189\253\229\178\150\99\88\228\115\200\164\69\46\9\152\136\76\108\115\68\46\151\210\38",87),Action=lI1I1IIl("\162\116\212\188\254",234),Callback=function() 
local lIl1l1lllI111,ll11I1l11=lI1I1l1l(),lI11llll1l();
if (not lIl1l1lllI111) or (not ll11I1l11) then 
return  end;

local lIIIlIlIllI=(lIl1l1lllI111.Position.Y - ll11I1l11.HipHeight) - (lIl1l1lllI111.Size.Y / 2);
local l1IIIlllI=l1Il1lllIl1.padSize or 6;
table.insert(llIl1llIll,llI11111l((lllI1IIIIlllI.padColor and lllI1IIIIlllI.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(l1IIIlllI,0.4,l1IIIlllI),CFrame.new(lIl1l1lllI111.Position.X,lIIIlIlIllI + 0.2,lIl1l1lllI111.Position.Z) + (lIl1l1lllI111.CFrame.LookVector * ((l1IIIlllI / 2) + 4)))) end}):Panel();

lII11IIII111l:Slider({Name=lI1I1IIl("\123\195\192\98\118\49\10\220\96\1\225\3\140\249",80),Flag=lI1I1IIl("\161\55\41\226\153\150\174\170",176),Min=40,Max=300,Default=120});
lII11IIII111l:Slider({Name=lI1I1IIl("\135\118\248\87\143\193\209\212",111),Flag=lI1I1IIl("\254\23\95\135\83\237\164",183),Min=3,Max=20,Default=6,Suffix=lI1I1IIl("\151\59\202",73)});
lII11IIII111l:ColorPicker({Name=lI1I1IIl("\225\95\14\69\44\51\200\226\16",66),Flag=lI1I1IIl("\0\32\186\103\246\151\16\35",184),Default=Color3.fromRGB(61,220,151),Callback=function() 
for llI11lIlIl,lIIl11l1Il111 in ipairs(llIl1llIll) do 
lIIl11l1Il111.Color=lllI1IIIIlllI.padColor:GetColor() end end}) end;



l1IlII1l:Button({Name=lI1I1IIl("\38\85\78\102\80\139\243\75\179\107\14\168\155\76",3),Description=lI1I1IIl("\162\10\24\131\212\226\155\248\31\51\170\69\245\136\95\48\255\114\45\24\67\76\123\56\144\176\74\167",128),Action=lI1I1IIl("\212\216\57\4\200",134),Danger=true,Callback=function() 
for ll1lIll11llI,l1111I111I in ipairs(llIl1llIll) do 
l1111I111I:Destroy() end;

llIl1llIll={};
if ll1I1IIlIIl1 then 
ll1I1IIlIIl1:Destroy() end;

if lI11l1l1ll then 
lI11l1l1ll:Destroy() end;

ll1I1IIlIIl1,lI11l1l1ll=nil,nil end});



do 
local lI1lllI1Il=l1IlII1l:Toggle({Name=lI1I1IIl("\240\239\203\34\47\220\35",133),Description=(l11Il11llI1II and lI1I1IIl("\118\201\117\79\170\197\114\235\237\98\154\218\237\140\38\50\221\62\213\235\52\85\198\77\120\240\173\229\155\83\228\132\118",58)) or lI1I1IIl("\76\197\247\8\203\207\73\7\60\93\43\146\8\241\10\183\157\86\97\243\42\92\223\146\199\185\181\2\124\151\127\37\74\169\215\44\232\170\52",45),Flag=lI1I1IIl("\229\77\56\109\79\131\17",107)}):Panel();
lI1lllI1Il:Chips({Name=lI1I1IIl("\132\92\167\31\0",41),Flag=lI1I1IIl("\22\132\140\34\102\109\78\43\244\200\34\209",16),Options={lI1I1IIl("\100\5\15\37",67),lI1I1IIl("\97\216\160\3\40",219)},Default=lI1I1IIl("\180\213\255\213",147)});
lI1lllI1Il:Slider({Name=lI1I1IIl("\253\124\79\175\104\48\180\246\146\179\141\102\119",141),Flag=lI1I1IIl("\135\137\25\92\95\89\119\170\178\52\194",1),Min=40,Max=250,Default=110});
lI1lllI1Il:ColorPicker({Name=lI1I1IIl("\145\178\125\247\169\149\221\209\232\214",94),Flag=lI1I1IIl("\57\43\2\48\56\21\243\63\190\239\88\123",100),Default=Color3.fromRGB(61,220,151)}) end;

local lII1llI1IlI,l11Illlll,lI1IIIlI1Il,l1I11I1IlllI,l1lIIl1II;
local function l1IIII1IlI1() 
l1I11I1IlllI=nil;
if l1lIIl1II then 
l1lIIl1II:Destroy();
l1lIIl1II=nil end;

for lI1IlI1lIl11l,lllI1Il111l in ipairs({lII1llI1IlI,l11Illlll,lI1IIIlI1Il}) do 
if lllI1Il111l then 
lllI1Il111l:Destroy() end end;


lII1llI1IlI,l11Illlll,lI1IIIlI1Il=nil,nil,nil end;

local function lllIll111IlIl(lIllll1I) 
local lllIIlllI,ll111l1llI=workspace.CurrentCamera,lI1I1l1l();
if (not lllIIlllI) or (not ll111l1llI) then 
return  end;

local lIIllIl1=lllIIlllI:ViewportPointToRay(lIllll1I.X,lIllll1I.Y);
local lIllI11I=RaycastParams.new();
lIllI11I.FilterType=Enum.RaycastFilterType.Exclude;
lIllI11I.FilterDescendantsInstances={llIl1Ill.Character,lllIIlllI};
local llIlIl11I=workspace:Raycast(lIIllIl1.Origin,lIIllIl1.Direction * 300,lIllI11I);
if not llIlIl11I then 
return  end;

l1IIII1IlI1();
local lllI1llI1ll11=llI11111l(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(llIlIl11I.Position));
local llII11lIll1I1=lI1ll1II1(lI1I1IIl("\230\240\120\84\169\88\192\162\29\57",182),{Parent=lllI1llI1ll11});
l11Illlll=lI1ll1II1(lI1I1IIl("\159\173\151\161\171\145\123\153\63\119",228),{Name=llll1lI1:GenerateGUID(false),Parent=ll111l1llI});
lII1llI1IlI=lI1ll1II1(lI1I1IIl("\82\110\233\81",241),{Attachment0=l11Illlll,Attachment1=llII11lIll1I1,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((lllI1IIIIlllI.grappleColor and lllI1IIIIlllI.grappleColor:GetColor()) or lIIIlll1.Theme.Accent),LightEmission=1,Parent=lllI1llI1ll11});
lI1IIIlI1Il=lllI1llI1ll11;
if l1Il1lllIl1.grappleStyle == lI1I1IIl("\160\186\116\12\30",110) then 

l1lIIl1II=lI1ll1II1(lI1I1IIl("\245\23\254\70\22\142\85\152\4\25\137\245\241\209",89),{Attachment0=l11Illlll,Attachment1=llII11lIll1I1,Length=math.max((llIlIl11I.Position - ll111l1llI.Position).Magnitude * 0.85,4),Visible=false,Parent=lllI1llI1ll11}) else 

l1I11I1IlllI=llIlIl11I.Position end end;


l1l1I1ll1(l1Il1lIl11I.JumpRequest:Connect(function() 
if l1lIIl1II then 
l1IIII1IlI1() end end));


l1l1I1ll1(l1Il1lIl11I.TouchTap:Connect(function(l11lIlll1I,l1IIlll1lII) 
if (l1Il1lllIl1.grapple and (not l1IIlll1lII)) and l11lIlll1I[1] then 
lllIll111IlIl(l11lIlll1I[1] + lI1Il1lI:GetGuiInset()) end end));


l1l1I1ll1(l1Il1lIl11I.InputBegan:Connect(function(lIlIllIII,l1IIlIl1lI1l) 
if ((l1Il1lllIl1.grapple and (not l1IIlIl1lI1l)) and (lIlIllIII.UserInputType == Enum.UserInputType.MouseButton1)) and l1Il1lIl11I:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lllIll111IlIl(l1Il1lIl11I:GetMouseLocation()) end end));



l1l1I1ll1(lII11II1l1.Heartbeat:Connect(function() 
local llII1llI11II=lI1I1l1l();
if not llII1llI11II then 
return  end;


if (ll1I1IIlIIl1 and lI11l1l1ll) and (os.clock() > ll1111Il1l1I) then 
local function lIl1Illlll1Il(l11Ill1I) 
return (l11Ill1I.Position - llII1llI11II.Position).Magnitude < 4.5 end;

local l111lIIIl1I=(lIl1Illlll1Il(ll1I1IIlIIl1) and lI11l1l1ll) or (lIl1Illlll1Il(lI11l1l1ll) and ll1I1IIlIIl1);
if l111lIIIl1I then 
ll1111Il1l1I=os.clock() + 1.5;
llII1llI11II.CFrame=CFrame.new(l111lIIIl1I.Position + Vector3.new(0,3.5,0)) * llII1llI11II.CFrame.Rotation end end;



for lIl1l1Ill1I1I,ll1lll1lIl1l in ipairs(llIl1llIll) do 
local lI1ll1IlI=llII1llI11II.Position - ll1lll1lIl1l.Position;
local llIIllI11=(ll1lll1lIl1l.Size.X / 2) + 0.5;
if ((((math.abs(lI1ll1IlI.X) < llIIllI11) and (math.abs(lI1ll1IlI.Z) < llIIllI11)) and (lI1ll1IlI.Y > 0)) and (lI1ll1IlI.Y < 5)) and (llII1llI11II.AssemblyLinearVelocity.Y < 20) then 
local l1llII111I=llII1llI11II.AssemblyLinearVelocity;
llII1llI11II.AssemblyLinearVelocity=Vector3.new(l1llII111I.X,l1Il1lllIl1.padPower or 120,l1llII111I.Z) end end;



if l1I11I1IlllI then 
local llI1lIIIllI=l1I11I1IlllI - llII1llI11II.Position;
if (llI1lIIIllI.Magnitude < 5) or (not l1Il1lllIl1.grapple) then 
l1IIII1IlI1() else 

llII1llI11II.AssemblyLinearVelocity=llI1lIIIllI.Unit * math.min(l1Il1lllIl1.grapplePull or 110,30 + (llI1lIIIllI.Magnitude * 1.5)) end end end));



lIIIlll1:OnUnload(function() 
l1IIII1IlI1();
for ll11111III1,l1IIlllI1l1 in ipairs(llIl1llIll) do 
l1IIlllI1l1:Destroy() end;

if ll1I1IIlIIl1 then 
ll1I1IIlIIl1:Destroy() end;

if lI11l1l1ll then 
lI11l1l1ll:Destroy() end end) end;






do 
local ll1I111IIlI=l1lllIIllIlI1:Section(lI1I1IIl("\32\233\18\184\236\95\108",137));
do 
local ll11IlII=ll1I111IIlI:Toggle({Name=lI1I1IIl("\240\236\246\9\111\207\56\171\154\40\23\230\122",149),Description=lI1I1IIl("\214\103\105\231\180\17\122\75\164\146\30\168\16\112\186\209\66\217\193\123\50\97\12\202\47\4\224\16\201\237\64\115\129\95\82\215",224),Flag=lI1I1IIl("\32\201\42\150\151\6\10\215\107",169)}):Panel();
ll11IlII:Toggle({Name=lI1I1IIl("\237\71\75\195\198\165\148\167",192),Flag=lI1I1IIl("\138\24\39\246\106\191\17\66\70",221)});
ll11IlII:Toggle({Name=lI1I1IIl("\62\185\143\98\251\235\32\33\209\251\207\49\43",77),Flag=lI1I1IIl("\9\231\223\33\248\116\33\137\166\148\4",71)});
local l11I11lI11I1=ll1I111IIlI:Toggle({Name=lI1I1IIl("\156\236\199\28\216\164\49\120\108",253),Description=lI1I1IIl("\255\149\134\185\149\14\100\141\126\36\64\227\200\95\179\183\33\114\22\121\2\246\198\92\225\94\52\120\77\142\84\9\181\243\230\218\170\46\93\163\18\219\161\24\34\253\196\145\1\69\119\92\114",195),Flag=lI1I1IIl("\182\136\190\93\168\113\138\48",229),Keybind=Enum.KeyCode.V}):Panel();
l11I11lI11I1:Slider({Name=lI1I1IIl("\228\236\49\201\153\85\18\8\18\48",46),Flag=lI1I1IIl("\177\190\60\19\40\36\14\193\196\24\251\86\193",49),Min=0,Max=120,Default=0,Suffix=lI1I1IIl("\0\98\154\59\58",232)});
l11I11lI11I1:Toggle({Name=lI1I1IIl("\33\236\90\47\59\84\129\90\38\191\230\233\220",106),Flag=lI1I1IIl("\128\19\9\141\241\240\215\227\35\53\177\84",128)}) end;

local lIlI1I1I1lII;
local l1l1II1I=RaycastParams.new();
l1l1II1I.FilterType=Enum.RaycastFilterType.Exclude;
l1l1II1I.IgnoreWater=false;
l1l1I1ll1(lII11II1l1.Heartbeat:Connect(function() 
local l111lIII1,lI1II1lI1=lI11llll1l(),lI1I1l1l();
if l1Il1lllIl1.waterWalk and lI1II1lI1 then 
l1l1II1I.FilterDescendantsInstances={llIl1Ill.Character,workspace.CurrentCamera};
local llIllII11=workspace:Raycast(lI1II1lI1.Position,Vector3.new(0,- 12,0),l1l1II1I);
local lIIlI1Il11I=((llIllII11 and llIllII11.Instance) and llIllII11.Instance.Name:lower()) or lI1I1IIl("",130);
local l1111111II1I=llIllII11 and (((llIllII11.Material == Enum.Material.Water) or lIIlI1Il11I:find(lI1I1IIl("\224\9\234\86\215",105))) or (l1Il1lllIl1.waterLava and ((llIllII11.Material == Enum.Material.CrackedLava) or lIIlI1Il11I:find(lI1I1IIl("\221\66\225\200",252)))));

if l1111111II1I and (not l1Il1lIl11I:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not lIlI1I1I1lII then 
lIlI1I1I1lII=lI1ll1II1(lI1I1IIl("\244\129\161\141",211),{Name=llll1lI1:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

lIlI1I1I1lII.CFrame=CFrame.new(lI1II1lI1.Position.X,llIllII11.Position.Y - 0.5,lI1II1lI1.Position.Z);

local l11lI1I1IIl=lIlI1I1I1lII:FindFirstChild(lI1I1IIl("\1\200\103\30\130",74));
if l1Il1lllIl1.waterSplash and (not l11lI1I1IIl) then 
local lll11I11I=lI1ll1II1(lI1I1IIl("\223\237\215\225\107\81\187\89\255\183",164),{Name=lI1I1IIl("\244\55\190\166\53",31),Position=Vector3.new(0,0.6,0),Parent=lIlI1I1I1lII});
lI1ll1II1(lI1I1IIl("\237\88\97\167\49\80\220\145\162\160\179\86\123\133\100",157),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lll11I11I});
l11lI1I1IIl=lll11I11I end;

if l11lI1I1IIl then 
local lllIIlllIl=l11lI1I1IIl:FindFirstChildOfClass(lI1I1IIl("\66\153\39\75\210\246\57\191\244\83\3\17\59\57\214",10));
lllIIlllIl.Rate=(((l1Il1lllIl1.waterSplash and l111lIII1) and (l111lIII1.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif lIlI1I1I1lII then 


lIlI1I1I1lII:Destroy();
lIlI1I1I1lII=nil end elseif lIlI1I1I1lII then 


lIlI1I1I1lII:Destroy();
lIlI1I1I1lII=nil end end));



l1l1I1ll1(lII11II1l1.Stepped:Connect(function() 
local l11III1ll111l=lI11llll1l();
if (l1Il1lllIl1.autoWalk and l11III1ll111l) and (not l1Il1lllIl1.freecam) then 
local l1IIl1ll1=workspace.CurrentCamera.CFrame.LookVector;
local lIll11I11I=Vector3.new(l1IIl1ll1.X,0,l1IIl1ll1.Z);
if lIll11I11I.Magnitude > 0.01 then 
local l1lll111l1I=lI1I1l1l();
local lIl1I1IllIlI1=false;
if l1Il1lllIl1.autoWalkStop and l1lll111l1I then 
l1l1II1I.FilterDescendantsInstances={llIl1Ill.Character,workspace.CurrentCamera};
local ll11I11I1l1=workspace:Raycast(l1lll111l1I.Position,lIll11I11I.Unit * 3,l1l1II1I);
lIl1I1IllIlI1=((ll11I11I1l1 ~= nil) and ll11I11I1l1.Instance.CanCollide) and (math.abs(ll11I11I1l1.Normal.Y) < 0.5) end;

if not lIl1I1IllIlI1 then 
l11III1ll111l:Move(lIll11I11I.Unit,false);
local lllII11lI1=l1Il1lllIl1.autoWalkSpeed or 0;
if l1lll111l1I and (lllII11lI1 > l11III1ll111l.WalkSpeed) then 
l1lll111l1I.CFrame=l1lll111l1I.CFrame + ((lIll11I11I.Unit * (lllII11lI1 - l11III1ll111l.WalkSpeed)) / 60) end end end end end));





lIIIlll1:OnUnload(function() 
if lIlI1I1I1lII then 
lIlI1I1I1lII:Destroy() end end) end;





local lI111l1lIl;





do 
local l111I11I1II1=l1lllIIllIlI1:Section(lI1I1IIl("\40\128\236\252\204\229\22\81\183\24\179\223\60\58\241",146));
local llIl1III=l111I11I1II1:Paragraph(lI1I1IIl("\216\173\1\32\234\119\151\22\75\19\19\127\158\175\6\110\182\83\128\182\109\180\165\101\216\223",220),lI1I1IIl("",54));
local l11Il1II,llll1l1I1lI=lI1I1IIl("\8\225\106",223),lI1I1IIl("\152\110\152",9);
local function lIl1ll1I111Il() 
llIl1III:Set(lI1I1IIl("\14\10\218\252\25\249\175\203\118\23\221",86) .. (l11Il1II .. (lI1I1IIl("\142\148\236\148\29\152\133\111\87",151) .. llll1l1I1lI))) end;

local llllllllIII={};
local llIllI1II;
local lI11I1ll111II=0;
local function lIIl1Il1l11Il() 
if llIllI1II then 
llIllI1II:Disconnect();
llIllI1II=nil end;

local lIlIII1ll111l,l11lIll111I=llllllllIII.real,llllllllIII.copy;
llllllllIII.real,llllllllIII.copy=nil,nil;
if not lIlIII1ll111l then 
return  end;

local l1lll1llIIl=(l11lIll111I and l11lIll111I:FindFirstChild(lI1I1IIl("\111\113\225\212\36\223\68\35\161\162\114\22\41\135\208\217",54))) and l11lIll111I.HumanoidRootPart.CFrame;
if lIlIII1ll111l.Parent then 
llIl1Ill.Character=lIlIII1ll111l;
local lI11l1llI1lII=lIlIII1ll111l:FindFirstChild(lI1I1IIl("\200\238\117\45\33\250\219\62\53\215\33\151\197\64\9\223",97));
if lI11l1llI1lII then 
lI11l1llI1lII.Anchored=false;
lI11l1llI1lII.AssemblyLinearVelocity=Vector3.zero;
if l1lll1llIIl then 
lI11l1llI1lII.CFrame=l1lll1llIIl end end;


local ll1I11II1I1=lIlIII1ll111l:FindFirstChildOfClass(lI1I1IIl("\95\157\115\210\75\254\194\31",233));
if ll1I11II1I1 then 
workspace.CurrentCamera.CameraSubject=ll1I11II1I1 end end;


if l11lIll111I then 
l11lIll111I:Destroy() end;

lI11I1ll111II=0;
if l11Il1II ~= lI1I1IIl("\22\92\76\106\77\139\183\12\176\118\73\185\135\86\247\191\99\33\222\252",3) then 
l11Il1II=lI1I1IIl("\174\213\97",140) end;

lIl1ll1I111Il() end;


local function l111IllI1I(lllIlIl1l11I1) 
if not llllllllIII.real then 
return  end;

lI11I1ll111II=lI11I1ll111II + 1;
l11Il1II=lI1I1IIl("\167\77\187\24\12\191\140\27\168\237\113\63\38\247\222\63\78",41);
lIl1ll1I111Il();
task.delay(lllIlIl1l11I1,function() 
lI11I1ll111II=math.max(lI11I1ll111II - 1,0);
if llllllllIII.real and (lI11I1ll111II == 0) then 
l11Il1II=lI1I1IIl("\63\254\120\147\25\70",239);
lIl1ll1I111Il() end end) end;



lI111l1lIl=function(ll11II1lI1ll) 
if ll11II1lI1ll then 
lI11I1ll111II=lI11I1ll111II + 1;
l11Il1II=(llllllllIII.real and lI1I1IIl("\87\97\233\222\35\222\74\103\219\187\116\17\16\132\206\200\158",54)) or l11Il1II else 

lI11I1ll111II=math.max(lI11I1ll111II - 1,0);
l11Il1II=(llllllllIII.real and (((lI11I1ll111II > 0) and lI1I1IIl("\161\51\40\217\159\143\172\248\8\103\135\103\32\73\227\196\104",176)) or lI1I1IIl("\73\199\190\177\154\162",210))) or l11Il1II end;

lIl1ll1I111Il() end;

local function l11111l1IIIl() 
local llIlII1II1=llIl1Ill.Character;
local lIII1I11111l=llIlII1II1 and llIlII1II1:FindFirstChildOfClass(lI1I1IIl("\139\168\96\243\231\153\219\217",94));
local llI11llII111=llIlII1II1 and llIlII1II1:FindFirstChild(lI1I1IIl("\102\163\182\85\180\24\8\177\165\88\211\227\76\41\57\229",23));
if ((not lIII1I11111l) or (not llI11llII111)) or (lIII1I11111l.Health <= 0) then 
return false end;

local l1l1I111lIl=llI11llII111.CFrame;
llIlII1II1.Archivable=true;
local ll11I1I1,l1IIll1lIl11l=pcall(llIlII1II1.Clone,llIlII1II1);
if (not ll11I1I1) or (not l1IIll1lIl11l) then 
lIIIlll1:Notify({Title=lI1I1IIl("\14\9\154\142\31\113\121\77\107",255),Content=lI1I1IIl("\229\86\3\22\111\59\197\224\7\72\178\192\101\2\177\106\45\171\142\213\166\131\97\111\210\123\221\190\233\212\22\142\180\44\42\103\74\92\231\194\50\225\64\43\197",66),Type=lI1I1IIl("\4\148\143\13\84",0)});
return false end;


local llIII1Il=CFrame.new(l1l1I111lIl.Position.X,l1l1I111lIl.Position.Y + 9000,l1l1I111lIl.Position.Z);
llI11llII111.CFrame=llIII1Il;
llI11llII111.Anchored=true;
local lIlIl1l1l1IIl={};
llIllI1II=lII11II1l1.Heartbeat:Connect(function() 
if not llI11llII111.Parent then 
return  end;

local l111I111=llllllllIII.copy and llllllllIII.copy:FindFirstChild(lI1I1IIl("\184\158\5\125\113\74\107\238\229\39\209\103\21\144\185\111",17));
if (lI11I1ll111II > 0) and l111I111 then 

llI11llII111.CFrame=l111I111.CFrame;
return  end;


if (llI11llII111.Position - llIII1Il.Position).Magnitude > 20 then 
table.insert(lIlIl1l1l1IIl,os.clock());
while lIlIl1l1l1IIl[1] and ((os.clock() - lIlIl1l1l1IIl[1]) > 5) do 
table.remove(lIlIl1l1l1IIl,1) end;

if (# lIlIl1l1l1IIl) >= 4 then 
l11Il1II=lI1I1IIl("\69\148\97\192\190\4\223\75\146\146\72\104\119\76\113\170\208\41\211\118",217);
lIl1ll1I111Il();
lIIIlll1:Notify({Title=lI1I1IIl("\39\7\5\57\203\224\4\0\164",84),Content=lI1I1IIl("\181\6\115\102\31\107\149\208\55\152\126\26\158\165\102\186\1\139\198\201\230\242\3\109\219\71\240\157\107\6\237\107\115\239\89\65\122\94\244\191\83\187\30\51\251\134\90\154\216\112\60\44\28\213\38\1\231\104\146\238\88\37\209\95\83\192\191\177\223\163\82\155\60",18),Type=lI1I1IIl("\96\92\120\156\214\62\193",37)});
task.defer(function() 
if lllI1IIIIlllI.invisible then 
lllI1IIIIlllI.invisible:Set(false) end end);


return  end end;


llI11llII111.CFrame=llIII1Il end);


l1IIll1lIl11l.Name=llIlII1II1.Name;
for lII1I1l1lI,lIlIIIII1Il in ipairs(l1IIll1lIl11l:GetDescendants()) do 
if lIlIIIII1Il:IsA(lI1I1IIl("\147\226\68\108\137\63\71\206",156)) and (lIlIIIII1Il.Name ~= lI1I1IIl("\137\59\23\20\49\3\253\249\32\247\90\43\75\84\135\14",50)) then 
lIlIIIII1Il.Transparency=math.max(lIlIIIII1Il.Transparency,0.5) end end;


l1IIll1lIl11l.Parent=workspace;
l1IIll1lIl11l:PivotTo(l1l1I111lIl);
llIl1Ill.Character=l1IIll1lIl11l;
local lll11I1111=l1IIll1lIl11l:FindFirstChildOfClass(lI1I1IIl("\246\204\238\193\6\54\223\56",132));
workspace.CurrentCamera.CameraSubject=lll11I1111;
llllllllIII.real,llllllllIII.copy=llIlII1II1,l1IIll1lIl11l;
l11Il1II=lI1I1IIl("\201\79\89\198\131\191",192);
lIl1ll1I111Il();
lIII1I11111l.Died:Once(function() 
if lllI1IIIIlllI.invisible and l1Il1lllIl1.invisible then 
lllI1IIIIlllI.invisible:Set(false) end end);


return true end;

local l1l11I1l=game:GetService(lI1I1IIl("\50\26\170\215\98\72\172\62\56\158\136\154\178\156\96\78\151\106\195\182\248\208",122));
l1l1I1ll1(l1l11I1l.PromptButtonHoldBegan:Connect(function() 
if l1Il1lllIl1.invisible and l1Il1lllIl1.invisPeek then 
l111IllI1I(2) end end));


l1l1I1ll1(l1l11I1l.PromptTriggered:Connect(function() 
if l1Il1lllIl1.invisible and l1Il1lllIl1.invisPeek then 
l111IllI1I(1.2) end end));


local lIIl1I11Il11l=l111I11I1II1:Toggle({Name=lI1I1IIl("\185\133\30\117\108\76\96\230\210",17),Description=lI1I1IIl("\199\209\235\11\90\162\85\187\156\23\55\179\86\163\51\71\7\110\123\140\232\84\246\120\8\172\195\108\250\163\99\44\214\238\207\114\38\223\51\213\189\0\28\198\24\112\241\186\224\153\26\182\128\117\149\3\33\137\224\76\196\207\69\7\35\93\37\192\95\229\21\190\157\77\124\188\52\64\144\131\143\164\182\71\47\136\127\47\73\236\205",165),Flag=lI1I1IIl("\136\253\81\16\218\71\71\198\187",172),Keybind=Enum.KeyCode.I,Callback=function(ll1lllllI1l) 





if ll1lllllI1l then 
if (not l11111l1IIIl()) and lllI1IIIIlllI.invisible then 
lllI1IIIIlllI.invisible:Set(false) end else 


lIIl1Il1l11Il() end end}):Panel();



lIIl1I11Il11l:Slider({Name=lI1I1IIl("\214\61\151\225\11\106\195\76\1\207\188\161\154\190",154),Flag=lI1I1IIl("\24\144\220\204\252\200\13\32\199\90",130),Min=0,Max=30,Default=0,Suffix=lI1I1IIl("\78\4\26\62",84)});
lIIl1I11Il11l:Toggle({Name=lI1I1IIl("\111\92\71\127\213\185\67\201\106\83\161\182\123\174\245\120\209\212\243\212\27",20),Description=lI1I1IIl("\237\75\118\160\43\90\222\147\199\172\180\2\74\205\102\57\66\228\211\55\232\180\40\109\27\56\74\250\246\20\226\94\51\57\81\129\17\54\182\248\254\141\152\112\70\174\81\216\237\16\44\22\154\195\18\65\118\81\42\145\215\49\212\122\30\141\182\97\184\7\159\148\222\226\239\66\60\207\118\226\153\105\20\236\122\104\243",157),Flag=lI1I1IIl("\254\218\42\12\201\16\152\242\72",134),Default=true});


local l1llII1111llI;
local lIllII111ll1I=false;
local lI11l1I11I,l1lll1llI11lI=0,0;
local lI11I1ll11I,lll1I11lIl11=nil,0;
local function ll1IIlII() 
if l1llII1111llI then 
l1llII1111llI:Disconnect();
l1llII1111llI=nil end;

llll1l1I1lI=lI1I1IIl("\72\158\104",217);
lIl1ll1I111Il();
local l1lIIlIl1I=lI11llll1l();
if l1lIIlIl1I then 
pcall(l1lIIlIl1I.SetStateEnabled,l1lIIlIl1I,Enum.HumanoidStateType.Dead,true) end;

if lIllII111ll1I then 
lIllII111ll1I=false;
lIIIlll1:Notify({Title=lI1I1IIl("\21\224\141\109\2\208\96\122",187),Content=lI1I1IIl("\17\56\254\98\104\1\92\84\105\67\204\161\69\240\120\9\183\130\29\246\241\99\98\37\226\217\61\11\213\41\153\183\80\10\204\66\7",222),Type=lI1I1IIl("\68\231\197\44",13)});
local l1II1l11lI1=llIl1Ill.Character;
if l1II1l11lI1 then 
l1II1l11lI1:BreakJoints() end end end;



local function llll11ll111() 
ll1IIlII();
local lII11lIll=lI11llll1l();
if not lII11lIll then 
return  end;

lI11l1I11I,l1lll1llI11lI=0,0;
if l1Il1lllIl1.godStyle == lI1I1IIl("\169\19\16\131\200\254\210\236\80\50\169\69\233",128) then 

local llllIl111I=workspace.CurrentCamera;
local lIIl11llI1I1,lIl11l1llIlll=llllIl111I.CFrame,llIl1Ill.Character;
local lIllll11l1I1=lII11lIll:Clone();
lIllll11l1I1.Parent=lIl11l1llIlll;
llIl1Ill.Character=nil;
lIllll11l1I1:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lIllll11l1I1:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lIllll11l1I1:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lIllll11l1I1.BreakJointsOnDeath=false;
lII11lIll:Destroy();
llIl1Ill.Character=lIl11l1llIlll;
llllIl111I.CameraSubject=lIllll11l1I1;
task.wait();
llllIl111I.CFrame=lIIl11llI1I1;
lIllll11l1I1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local ll1IIIIIll1I1=lIl11l1llIlll:FindFirstChild(lI1I1IIl("\6\182\71\238\148\53\62",185));
if ll1IIIIIll1I1 then 
ll1IIIIIll1I1.Disabled=true;
task.wait();
ll1IIIIIll1I1.Disabled=false end;

lIllll11l1I1.Health=lIllll11l1I1.MaxHealth;
lIllII111ll1I=true;
llll1l1I1lI=lI1I1IIl("\41\187\151\148\177\131\125\121\210\107\194\190\235",178);
lIl1ll1I111Il() else 



pcall(lII11lIll.SetStateEnabled,lII11lIll,Enum.HumanoidStateType.Dead,false);
llll1l1I1lI=((l1Il1lllIl1.godStyle == lI1I1IIl("\127\76\119\79",4)) and lI1I1IIl("\3\29\177\192\43\231\114\106\41\171\155\153\171\132\52\113\157\123\222",122)) or lI1I1IIl("\154\125\212\179\239\221\85\150\190\61\97",234);
lIl1ll1I111Il();
local llI1I111111ll=lII11lIll.Health;
l1llII1111llI=lII11II1l1.Heartbeat:Connect(function(lIII1IIl1l1) 
local lll1l1l111,l1Il1lll1l=lI11llll1l(),lI1I1l1l();
if not lll1l1l111 then 
return  end;


if (l1Il1lll1l and (lll1l1l111.FloorMaterial ~= Enum.Material.Air)) and (lll1l1l111.Health >= (lll1l1l111.MaxHealth * 0.9)) then 
lll1I11lIl11=lll1I11lIl11 + lIII1IIl1l1;
if lll1I11lIl11 > 1 then 
lI11I1ll11I,lll1I11lIl11=l1Il1lll1l.CFrame,0 end end;


if lll1l1l111.Health < (llI1I111111ll - 0.5) then 
local lIll11l11II11=llI1I111111ll - lll1l1l111.Health;
if lIll11l11II11 >= (lll1l1l111.MaxHealth * 0.15) then 
l1lll1llI11lI=l1lll1llI11lI + 1 end;

lI11l1I11I=lI11l1I11I + lIll11l11II11 end;

if (lll1l1l111.Health > 0) and (lll1l1l111.Health < lll1l1l111.MaxHealth) then 
lll1l1l111.Health=lll1l1l111.MaxHealth end;

llI1I111111ll=lll1l1l111.Health;
if (((l1Il1lllIl1.godLowEscape and l1Il1lll1l) and lI11I1ll11I) and (lll1l1l111.Health > 0)) and (lll1l1l111.Health < (lll1l1l111.MaxHealth * 0.25)) then 
l1Il1lll1l.AssemblyLinearVelocity=Vector3.zero;
l1Il1lll1l.CFrame=lI11I1ll11I end;

if ((l1Il1lllIl1.godStyle == lI1I1IIl("\198\216\142\109",181)) and (l1lll1llI11lI >= 3)) and (not lIllII111ll1I) then 
lIIIlll1:Notify({Title=lI1I1IIl("\224\226\254\66\34\207\50\238",149),Content=lI1I1IIl("\99\108\119\131\168\69\246\98\30\233\128\108\229\234\110\35\151\251\216\61\50\144\50\147\248\121\0\214\74\101\245\166\231\133\95\176\138\46\214\56\122\192\247\64\192\202\78\3\119\9\37\146\55\229\11\186\211\86\122\183\120\64\199\149\151\227",21),Type=lI1I1IIl("\110\118\136\44",249)});
task.defer(function() 
lllI1IIIIlllI.godStyle:Set(lI1I1IIl("\156\229\238\200\232\97\90\168\18\220\190\12\63",163)) end);

l1lll1llI11lI=- 1000 end end);


task.spawn(function() 
while l1llII1111llI and l1llII1111llI.Connected do 
llll1l1I1lI=string.format(lI1I1IIl("\133\200\24\174\216\85\48\214\232\251\5\166\209\33\62\175\112\47\169\145\158\162\135",65),((l1Il1lllIl1.godStyle == lI1I1IIl("\166\114\248\232",95)) and lI1I1IIl("\150\161\72\106\58\34\234\23\235\248\44\190\189\94\82\17\40\7\199",230)) or lI1I1IIl("\58\234\136\33\27\215\36\115\235\163\88",187),math.floor(lI11l1I11I));
lIl1ll1I111Il();
task.wait(1) end end) end end;




local lIII1II11I1l=l111I11I1II1:Toggle({Name=lI1I1IIl("\240\39\218\51\40\158\175\126",73),Description=lI1I1IIl("\33\7\31\41\152\254\9\30\170\192\39\112\167\110\54\165\147\156\227\135\73\116\147\111\159\3\223\204\24\146\161\50\46\101\60\19\243\137\52\233\71\58\139\85\154\78\28\133\235\235\131\232\109\88\186\72\249\248\87\1\236\115\148\20\65\64\87\48\139\190\71\220\33\26\180\249\125\230\224\42\221\213\226\211\27\48\213\124\183\166\119\14\214\90\53\178\186\188\97\94\177\135\97\236\8\103\135\150\79\200\133\88\59\42\19\33\63\23\229\92\168\236\66\32",84),Flag=lI1I1IIl("\180\130\89\207\246\98\39",78),Callback=function(l1ll1lI1l111) 




if l1ll1lI1l111 then 
llll11ll111() else 

ll1IIlII();
if (l1Il1lllIl1.godStyle == lI1I1IIl("\28\101\110\72\104\225\218\40\146\92\62\140\191",35)) and lllI1IIIIlllI.godStyle then 
lllI1IIIIlllI.godStyle:Set(lI1I1IIl("\223\19\63\203",167),true) end end end}):Panel();




lIII1II11I1l:Toggle({Name=lI1I1IIl("\212\101\110\19\70\68\43\111\136\180\64\244\101\4\184",240),Description=lI1I1IIl("\73\125\184\181\160\96\64\250\143\93\175\15\97\201\219\88\196\194\68\48\127\1\48\37\7\251\94\166\235\85\110\169\0\9\141\201\195\213\162\85\119\107\206\58\90\244\187\41\177\168\35\92\11\42\66\221\255\13\236\86\133\104\68\142\96\55\185\255\251\245\129\110\72\151\106\131\166\0\221\14\156\146",225),Flag=lI1I1IIl("\54\108\211\197\54\169\240\73\13\8\3\53",28),Default=true});
lIII1II11I1l:Slider({Name=lI1I1IIl("\67\157\108\221\5\254\205\29\224\186\62\120\106\39",233),Flag=lI1I1IIl("\121\118\71\84\225\212\51\206",36),Min=0,Max=30,Default=0,Suffix=lI1I1IIl("\13\228\202\45",13)});

task.spawn(function() 
local llI1IIl1lI={};
while lIIIlll1.Window == l11I1Ill1 do 
for ll11IlIllll,l1l11lI1 in ipairs({{lI1I1IIl("\200\64\44\60\12\37\214\17\247",82),lI1I1IIl("\10\211\27\155\154\2\123\112\66\118",254)},{lI1I1IIl("\144\103\154\30\106\213\238",9),lI1I1IIl("\64\151\106\247\188\12\222\25",217)}}) do 
local l1lI11IllIll,ll1lIlII11=l1l11lI1[1],l1l11lI1[2];
if l1Il1lllIl1[l1lI11IllIll] then 
llI1IIl1lI[l1lI11IllIll]=llI1IIl1lI[l1lI11IllIll] or os.clock();
local l1l1IIIl1=l1Il1lllIl1[ll1lIlII11] or 0;
if ((l1l1IIIl1 > 0) and ((os.clock() - llI1IIl1lI[l1lI11IllIll]) >= (l1l1IIIl1 * 60))) and lllI1IIIIlllI[l1lI11IllIll] then 
lllI1IIIIlllI[l1lI11IllIll]:Set(false);
lIIIlll1:Notify({Title=lllI1IIIIlllI[l1lI11IllIll].Name .. lI1I1IIl("\114\224\143\43",187),Content=lI1I1IIl("\184\252\82\11\137",172) .. (l1l1IIIl1 .. lI1I1IIl("\167\192\147\108\15\180\95\198\168\27\99\17\137\141\64\75\98\73\36",181)),Type=lI1I1IIl("\238\195\156\109",181)}) end else 


llI1IIl1lI[l1lI11IllIll]=nil end end;


task.wait(1) end end);


lIII1II11I1l:Segmented({Name=lI1I1IIl("\192\194\158\34\92\180\79\199\168",181),Description=lI1I1IIl("\213\165\183\134\230\189\135\109\128\27\122\141\248\54\208\215\4\40\54\24\58\202\235\188\14\176\218\86\63\174\58\43\148\131\148\160\146\77\123\137\97\111\93\226\143\11\172\186\100\115\4\56\6\190\202\26\162\91\56\112\94\136\17\79\167\228\234\197\234\46\84\169\70\220\233\25\39\237\139\138\3\72",227),Flag=lI1I1IIl("\105\153\223\7\206\110\45\144",55),Options={lI1I1IIl("\22\226\104\152",239),lI1I1IIl("\213\60\18\223\76\123\176\184\168\142\81",189),lI1I1IIl("\15\17\193\244\4\255\164\195\51\94\138\35\41",86)},Default=lI1I1IIl("\38\49\56\26",118),Callback=function() 
if l1Il1lllIl1.godMode then 
llll11ll111() end end});


l1l1I1ll1(llIl1Ill.CharacterAdded:Connect(function(lllIlllIll1) 
if llllllllIII.copy and (lllIlllIll1 == llllllllIII.copy) then 
return  end;

if l1Il1lllIl1.godMode and (not lIllII111ll1I) then 
lllIlllIll1:WaitForChild(lI1I1IIl("\216\212\19\229\87\52\118\85",88),10);
llll11ll111() end end));


lIIIlll1:OnUnload(function() 
lIIl1Il1l11Il();
if l1llII1111llI then 
l1llII1111llI:Disconnect() end end) end;






do 
local l1ll1Ill11=l1lllIIllIlI1:Section(lI1I1IIl("\238\203\236\212\13\58\194\53\158\141",132));
local ll11lIl1lll1={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local l1I11IlII;
local function lIIlI1I11Ill(lI1ll1IllI,ll11ll1II1) 
for l11II1IIIlI1I,lI11I1III1I11 in ipairs(ll11lIl1lll1) do 
lI1ll1IllI:SetStateEnabled(lI11I1III1I11,ll11ll1II1) end end;


l1ll1Ill11:Toggle({Name=lI1I1IIl("\19\225\157\36\66\205\101\120\224\175\95\117",187),Description=lI1I1IIl("\88\28\178\249\106\239\235\45\202\153\225\197\72\50\216\51\146\136\50\13\153\81\99\255\188\233\124\66\248\155\103\171\5\124\203\149\76\202",76),Flag=lI1I1IIl("\144\16\94\76\93\125\131\169\77\196\105",2),Callback=function(lll11I1IlI) 




if (not lll11I1IlI) and l1I11IlII then 
lIIlI1I11Ill(l1I11IlII,true);
l1I11IlII=nil end end});



l1ll1Ill11:Toggle({Name=lI1I1IIl("\166\86\186\10\56\199\151\66\222\204",25),Description=lI1I1IIl("\141\11\113\184\141\15\196\195\117\41\38\27\53\110\16\237\28\200\253\13\127\170\87\87\132\143\161\217\176\82\106\114\133\127\64\210\234",43),Flag=lI1I1IIl("\69\14\39\16\16\210\234\242\5",83)}):Panel():Chips({Name=lI1I1IIl("\177\43\75\216\241\40\160\167",11),Flag=lI1I1IIl("\214\25\136\190\26\100\98\63\25\203\196\32\239",15),Options={lI1I1IIl("\249\39\204\126\36\157",73),lI1I1IIl("\36\252\12\188\235\86",137)},Default=lI1I1IIl("\121\167\76\254\164\29",201)});


local l1l1IllII1I1l=RaycastParams.new();
l1l1IllII1I1l.FilterType=Enum.RaycastFilterType.Exclude;
l1ll1Ill11:Toggle({Name=lI1I1IIl("\78\94\238\82\200\167\3\97\5\135\144\3\65\116",200),Flag=lI1I1IIl("\205\146\107\211\197\122\22\60\10\37\43\16",62)}):Panel():Slider({Name=lI1I1IIl("\139\140\84\166\134\110\145\75\126\217\230\70\204",245),Flag=lI1I1IIl("\109\118\69\116\196\216\56\216\120\45\144",36),Min=0,Max=40,Default=10,Suffix=lI1I1IIl("\0\72\204\195\156",193)});
l1l1I1ll1(lII11II1l1.Heartbeat:Connect(function() 
if (not l1Il1lllIl1.noFallDamage) or l1Il1lllIl1.fly then 
return  end;

local llIII1I1Ill,llllllI111=lI11llll1l(),lI1I1l1l();
if ((not llIII1I1Ill) or (not llllllI111)) or llIII1I1Ill.SeatPart then 
return  end;

local l1l11IIII=llllllI111.AssemblyLinearVelocity;
if l1l11IIII.Y < (- 45) then 
l1l1IllII1I1l.FilterDescendantsInstances={llIl1Ill.Character,workspace.CurrentCamera};
local ll11llll1=(llIII1I1Ill.HipHeight + (llllllI111.Size.Y / 2)) + math.clamp((- l1l11IIII.Y) * 0.12,4,30);
local lII11ll1l1IlI=workspace:Raycast(llllllI111.Position,Vector3.new(0,- ll11llll1,0),l1l1IllII1I1l);
if lII11ll1l1IlI and lII11ll1l1IlI.Instance.CanCollide then 
llllllI111.AssemblyLinearVelocity=Vector3.new(l1l11IIII.X,- (l1Il1lllIl1.softLanding or 10),l1l11IIII.Z) end end end));






local lIII1l1I1ll={lI1I1IIl("\207\137\191\149",211),lI1I1IIl("\18\231\221\37",71),lI1I1IIl("\87\104\188\86\81",174),lI1I1IIl("\5\139\251\241",146),lI1I1IIl("\176\53\36\214",176),lI1I1IIl("\100\68\181\142\95",6),lI1I1IIl("\83\127\123\146",21),lI1I1IIl("\21\159\199\196\232\249",130),lI1I1IIl("\137\19\15\150",128),lI1I1IIl("\85\60\159\80\138",108),lI1I1IIl("\194\200\192\245\10",148)};
local l11IIIII1={};
local function l1l11IIllI1() 
local lIIIl1l1l={};
for l11lllI1II in string.gmatch(string.lower(l1Il1lllIl1.shieldWords or lI1I1IIl("",190)),lI1I1IIl("\60\26\96\80\249\45\198",118)) do 
table.insert(lIIIl1l1l,l11lllI1II) end;

return lIIIl1l1l end;

local function lIl1lIIll1IIl(llII1l11llI,ll1lIIlI111l) 
if (not llII1l11llI:IsA(lI1I1IIl("\37\217\61\134\197\64\9\223",153))) or (llIl1Ill.Character and llII1l11llI:IsDescendantOf(llIl1Ill.Character)) then 
return false end;

local l1IlIIIIll=string.lower(llII1l11llI.Name);
local lIlIIIl1I=(llII1l11llI.Parent and string.lower(llII1l11llI.Parent.Name)) or lI1I1IIl("",137);
for l1l1I111,l1l11IIlllI in ipairs(lIII1l1I1ll) do 
if string.find(l1IlIIIIll,l1l11IIlllI,1,true) or string.find(lIlIIIl1I,l1l11IIlllI,1,true) then 
return true end end;


for lll1ll11,llII1IlIl in ipairs(ll1lIIlI111l) do 
if string.find(l1IlIIIIll,llII1IlIl,1,true) or string.find(lIlIIIl1I,llII1IlIl,1,true) then 
return true end end;


return false end;

local function l11l11IllI1I(l1l1I11lI1) 
if (l11IIIII1[l1l1I11lI1] == nil) and l1l1I11lI1.CanTouch then 
l11IIIII1[l1l1I11lI1]=true;
l1l1I11lI1.CanTouch=false end end;


local function lIIll11I1() 
for l11I1l11lI1l in pairs(l11IIIII1) do 
if l11I1l11lI1l.Parent then 
l11I1l11lI1l.CanTouch=true end end;


l11IIIII1={} end;

local function l11I1IlIII() 
lIIll11I1();
if not l1Il1lllIl1.killShield then 
return  end;

local lII1Illll=l1l11IIllI1();
local l11I1III=0;
for llI111lII,lllIlIl1lI in ipairs(workspace:GetDescendants()) do 
if lIl1lIIll1IIl(lllIlIl1lI,lII1Illll) then 
l11l11IllI1I(lllIlIl1lI);
l11I1III=l11I1III + 1 end end;


lIIIlll1:Notify({Title=lI1I1IIl("\137\22\117\177\210\95\213\221\96\112\48\1\47\43\31\232",43),Content=l11I1III .. lI1I1IIl("\84\84\66\103\65\139\161\67\167\124\73\189\142\77\240\236\36\35\210\247\145\42\67\200\45\138\250\53\95\214\91\90\180\190\172\158\232",3),Type=lI1I1IIl("\169\159\104\155",8)}) end;

l1ll1Ill11:Toggle({Name=lI1I1IIl("\43\56\194\56\164\155\46\19\245\38\110\234\175\84\119\76",168),Flag=lI1I1IIl("\233\33\137\227\120\109\204\79\77\202",154),Callback=l11I1IlIII}):Panel():Input({Name=lI1I1IIl("\72\209\247\81\201\131\78\5\58\24\57",45),Flag=lI1I1IIl("\253\30\82\177\86\243\150\26\37\243\111",183),Placeholder=lI1I1IIl("\135\113\94\147\191\41\189\189\81\92\67\58\7\217",11),Callback=function() 
if l1Il1lllIl1.killShield then 
l11I1IlIII() end end});


l1l1I1ll1(workspace.DescendantAdded:Connect(function(l111lIIII11) 
if l1Il1lllIl1.killShield and l111lIIII11:IsA(lI1I1IIl("\117\124\89\183\143\81\180\15",5)) then 
task.defer(function() 
if l111lIIII11.Parent and lIl1lIIll1IIl(l111lIIII11,l1l11IIllI1()) then 
l11l11IllI1I(l111lIIII11) end end) end end));




lIIIlll1:OnUnload(lIIll11I1);


local lI1IIllI11={};
local function ll1lll11lI(lI11IIlI1l1I1) 
task.wait(1);
if lI11IIlI1l1I1.Parent then 
lI1IIllI11.hum=lI11IIlI1l1I1;
lI1IIllI11.walk=math.max(lI11IIlI1l1I1.WalkSpeed,16);
lI1IIllI11.jump=(lI11IIlI1l1I1.UseJumpPower and math.max(lI11IIlI1l1I1.JumpPower,50)) or nil;
lI1IIllI11.height=((not lI11IIlI1l1I1.UseJumpPower) and math.max(lI11IIlI1l1I1.JumpHeight,7.2)) or nil end end;


l1ll1Ill11:Toggle({Name=lI1I1IIl("\118\122\136\172\119\211\113\24\180",38),Flag=lI1I1IIl("\224\104\105\235\149\93\116\95",224),Callback=function(lIl1ll1Il) 
local ll1Il1ll1ll=lI11llll1l();
if (lIl1ll1Il and ll1Il1ll1ll) and (lI1IIllI11.hum ~= ll1Il1ll1ll) then 
ll1lll11lI(ll1Il1ll1ll) end end});


l1l1I1ll1(llIl1Ill.CharacterAdded:Connect(function(l1IlIlI1lll) 
local lll11I1l=l1IlIlI1lll:WaitForChild(lI1I1IIl("\111\178\33\38\162\151\146\165",159),10);
if lll11I1l then 
ll1lll11lI(lll11I1l) end end));


local function l1II111lIl1l() 
return (((((((l1Il1lllIl1.fly or l1Il1lllIl1.swim) or l1Il1lllIl1.freeze) or l1Il1lllIl1.invisible) or lllIlI11I1I.posed) or lllIlI11I1I.spinStand) or lllIlI11I1I.glideStand) or lllIlI11I1I.swimStand) or lllIlI11I1I.flipping end;


l1l1I1ll1(lII11II1l1.Heartbeat:Connect(function() 
if not l1Il1lllIl1.antiSlow then 
return  end;

local ll1l1Il1lll,lI1l1IlI=lI11llll1l(),lI1I1l1l();
if (((not ll1l1Il1lll) or (not lI1l1IlI)) or ll1l1Il1lll.SeatPart) or (lI1IIllI11.hum ~= ll1l1Il1lll) then 
return  end;

if (not l1Il1lllIl1.speedOn) and (ll1l1Il1lll.WalkSpeed < lI1IIllI11.walk) then 
ll1l1Il1lll.WalkSpeed=lI1IIllI11.walk end;

if not l1Il1lllIl1.jumpOn then 
if lI1IIllI11.jump and (ll1l1Il1lll.JumpPower < lI1IIllI11.jump) then 
ll1l1Il1lll.JumpPower=lI1IIllI11.jump elseif lI1IIllI11.height and (ll1l1Il1lll.JumpHeight < lI1IIllI11.height) then 

ll1l1Il1lll.JumpHeight=lI1IIllI11.height end end;


if not l1II111lIl1l() then 
if ll1l1Il1lll.PlatformStand then 
ll1l1Il1lll.PlatformStand=false end;

if lI1l1IlI.Anchored then 
lI1l1IlI.Anchored=false end end end));





local function l1I1I1Il() 
local l11II1IlI,ll11lII1l1=lI11llll1l(),llIl1Ill.Character;
if (not l11II1IlI) or (not ll11lII1l1) then 
return  end;

l11II1IlI.Health=0;
task.delay(0.6,function() 
if ((llIl1Ill.Character == ll11lII1l1) and l11II1IlI.Parent) and (l11II1IlI.Health > 0) then 
pcall(ll11lII1l1.BreakJoints,ll11lII1l1) end end) end;



l1ll1Ill11:Button({Name=lI1I1IIl("\24\54\17\35\45\89\228\25\162\230\67",100),Action=lI1I1IIl("\128\93\230\154\15",202),Callback=l1I1I1Il}):Panel():Toggle({Name=lI1I1IIl("\210\211\23\234\94\123\125\80\146\29\77\166\254\228\139\149\101\95\187\19\218\235\29\36\18\131\137\66\68\100\79\124\159\175",88),Flag=lI1I1IIl("\213\34\191\162\56\58\14\53\26\249\245\54\251\84\202",31),Callback=function(lI1I11111ll) 
if lI1I11111ll then 
pcall(function() 
game:GetService(lI1I1IIl("\228\224\29\55\174\69\239\176\54\52",166)):SetCore(lI1I1IIl("\165\109\141\54\113\243\254\47\212\212\86\47\14\25\62\216\230\251\5",9),true) end) end end});



task.spawn(function() 

while lIIIlll1.Window == l11I1Ill1 do 
if l1Il1lllIl1.resetButtonBack then 
pcall(function() 
game:GetService(lI1I1IIl("\227\245\255\22\173\222\77\86\164\63",120)):SetCore(lI1I1IIl("\188\140\128\181\76\75\147\152\53\92\233\218\40\162\169\40\31\26\40",212),true) end) end;


task.wait(5) end end);



l1l1I1ll1(lII11II1l1.Stepped:Connect(function() 
local llllIl1l,l1ll1lll=lI11llll1l(),lI1I1l1l();
if (l1Il1lllIl1.antiRagdoll and llllIl1l) and (l1I11IlII ~= llllIl1l) then 
l1I11IlII=llllIl1l;
lIIlI1I11Ill(llllIl1l,false);
if (llllIl1l:GetState() == Enum.HumanoidStateType.FallingDown) or (llllIl1l:GetState() == Enum.HumanoidStateType.Ragdoll) then 
llllIl1l:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l1Il1lllIl1.antiFling then 

for lI11IIIll,llll1llII in ipairs(l1I11Ill1lI:GetPlayers()) do 
if (llll1llII ~= llIl1Ill) and llll1llII.Character then 
for l11I11l1III,lI11IIl1l in ipairs(llll1llII.Character:GetChildren()) do 
if lI11IIl1l:IsA(lI1I1IIl("\143\8\48\6\184\130\18\80",237)) and lI11IIl1l.CanCollide then 
lI11IIl1l.CanCollide=false end end end end;




if l1ll1lll and (l1ll1lll.AssemblyAngularVelocity.Magnitude > 40) then 
l1ll1lll.AssemblyAngularVelocity=Vector3.zero end;


if l1ll1lll and (l1Il1lllIl1.antiFlingMode == lI1I1IIl("\164\160\78\106\116\135",230)) then 
local l1I1lIll11lI=l1ll1lll.AssemblyLinearVelocity;
local l1II1ll1IlI=lllIlI11I1I.lastVel or l1I1lIll11lI;
if ((l1I1lIll11lI.Magnitude > 150) and ((l1I1lIll11lI - l1II1ll1IlI).Magnitude > 120)) and (not (((l1Il1lllIl1.fly or l1Il1lllIl1.swim) or l1Il1lllIl1.grapple) or l1Il1lllIl1.glide)) then 
l1ll1lll.AssemblyLinearVelocity=l1II1ll1IlI else 

lllIlI11I1I.lastVel=l1I1lIll11lI end end end end)) end;








do 
local l1lIIIlIll=l1lllIIllIlI1:Section(lI1I1IIl("\142\178\123\247\250",94));
local l1l1llI1l={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local l1111llll1;
local function lI1l1l1lI11() 
if lllIlI11I1I.swimStand and l1111llll1 then 
lllIlI11I1I.swimStand=false;
l1111llll1.PlatformStand=false end;

if l1111llll1 then 
for l1lIl111lI,l1IllI1l1I1l1 in ipairs(l1l1llI1l) do 
l1111llll1:SetStateEnabled(l1IllI1l1I1l1,true) end;

l1111llll1:ChangeState(Enum.HumanoidStateType.Freefall);
l1111llll1=nil end;

workspace.Gravity=(l1Il1lllIl1.gravityOn and l1Il1lllIl1.gravity) or lIIl1111111.gravity end;

l1lIIIlIll:Toggle({Name=lI1I1IIl("\2\169\227\232\143\149\106\13\163\97\215",162),Description=lI1I1IIl("\190\62\10\238\40\98\238\189\64\117\79\160\186\30\230\54\114\175\150\19\207\251\117\38\34\77\206\42\10\160\21\138\224\76\113\194\8\79\207\139\188\142",205),Flag=lI1I1IIl("\97\56\64\224",251),Callback=function(lIl11II1IIl) 




if not lIl11II1IIl then 
lI1l1l1lI11() end end});



do 
local lllII1ll=lllI1IIIIlllI.swim:Panel();
lllII1ll:Slider({Name=lI1I1IIl("\194\180\30\36\185\109\133\31\75\77",220),Flag=lI1I1IIl("\132\127\151\62\86\193\238\62\196",9),Min=0,Max=150,Default=0,Suffix=lI1I1IIl("\247\135\104\10\137",198)});
lllII1ll:Chips({Name=lI1I1IIl("\144\180\43\105",33),Flag=lI1I1IIl("\193\47\156\242\11\26\198\95",170),Options={lI1I1IIl("\67\124\225\81",241),lI1I1IIl("\246\145\128\162\198\72\127\131\115\59",195)},Default=lI1I1IIl("\45\14\42\13",68),Callback=function() 
local llIIl1IIlIIl=lI11llll1l();
if llIIl1IIlIIl and lllIlI11I1I.swimStand then 
lllIlI11I1I.swimStand=false;
llIIl1IIlIIl.PlatformStand=false end end}) end;



l1lIIIlIll:Toggle({Name=lI1I1IIl("\119\188\18\122\251\159\64\215\225",42),Description=lI1I1IIl("\199\92\110\211\91\3\198\139\165\221\179\93\138\48\148\50\90\209\231\115\185\192\16\13\8\56\122\213\238\12\253\235\194\111\69\227\41\99\172\225\147\186\143",173),Flag=lI1I1IIl("\33\100\20\60\60\235\206\12",51)});
function lllIlI11I1I.unspin() 
if lllIlI11I1I.spinStand then 
lllIlI11I1I.spinStand=false;
local l1Il11IIlI,ll11Ill1=lI11llll1l(),lI1I1l1l();
if l1Il11IIlI then 
l1Il11IIlI.PlatformStand=false end;

if ll11Ill1 then 
lllIlI11I1I.upright(ll11Ill1) end end end;



do 
local lI1I1lII1=l1lIIIlIll:Toggle({Name=lI1I1IIl("\13\41\10\46",100),Description=lI1I1IIl("\192\221\20\172\170\102\123\98\34\6\188\198\18\225\79\54\128\73\136\0",14),Flag=lI1I1IIl("\52\23\133\137",255),Callback=function(lllI1lIIl) 
if not lllI1lIIl then 
lllIlI11I1I.unspin() end end}):Panel();


lI1I1lII1:Slider({Name=lI1I1IIl("\157\70\146\122\218\36\113\208\242\51",247),Flag=lI1I1IIl("\116\84\133\187\121\160\104\2\183",22),Min=1,Max=40,Default=12});
lI1I1lII1:Chips({Name=lI1I1IIl("\161\131\17\95",1),Flag=lI1I1IIl("\131\177\55\202\88\3\150\162",56),Options={lI1I1IIl("\187\21\50\231",221),lI1I1IIl("\53\33\244\146",238),lI1I1IIl("\82\231\94\80",242)},Default=lI1I1IIl("\113\120\157\177",38),Callback=function() 
lllIlI11I1I.unspin() end});

lI1I1lII1:Segmented({Name=lI1I1IIl("\96\9\33\28\53\202\234\243\12",83),Flag=lI1I1IIl("\228\205\227\28\123\185\84",165),Options={lI1I1IIl("\206\45\131\251",154),lI1I1IIl("\21\14\139\143\24",255)},Default=lI1I1IIl("\107\104\124\150",21)});
lI1I1lII1:Toggle({Name=lI1I1IIl("\126\208\134\156\239\171\76\100\142\141\101\66\228\211\44\164\166",194),Flag=lI1I1IIl("\1\232\92\49\86\90\131\19\63\185",106)}) end;

l1lIIIlIll:Toggle({Name=lI1I1IIl("\128\221\110\116\168\58\44\165\144\217\176\144\77\124\146",140),Description=lI1I1IIl("\190\57\6\230\108\112\160\177\71\61\69\160\255\67\170\20\106\170\211\87\215\228\126\116\62\2\207\48\79\239\1\133\173\72\109\202\69\66\212\141\184\147\185",205),Flag=lI1I1IIl("\127\119\74\109\219\201\51\217\117\12\153",36)}):Panel():Slider({Name=lI1I1IIl("\33\232\80\58\127",106),Flag=lI1I1IIl("\192\64\51\56\44\60\209\24\246",82),Min=0,Max=300,Default=100,Increment=5,Suffix=lI1I1IIl("\98",255)});
function lllIlI11I1I.unglide() 
if lllIlI11I1I.glideStand then 
lllIlI11I1I.glideStand=false;
local lllIIIl1,l1Il1llI=lI11llll1l(),lI1I1l1l();
if lllIIIl1 then 
lllIIIl1.PlatformStand=false end;

if l1Il1llI then 
lllIlI11I1I.upright(l1Il1llI) end end end;



do 
local l1111lII11III=l1lIIIlIll:Toggle({Name=lI1I1IIl("\224\225\243\6\42",149),Description=lI1I1IIl("\199\111\214\217\191\223\56\50\197\52\140\179\123\25\220\81\116\190\171\229\159\93\182\140\97\160\16\123\206",114),Flag=lI1I1IIl("\182\58\36\214\147",176),Callback=function(l11llIllII1) 
if not l11llIllII1 then 
lllIlI11I1I.unglide() end end}):Panel();


l1111lII11III:Slider({Name=lI1I1IIl("\196\94\53\113\31\156\4\10\177\244",107),Flag=lI1I1IIl("\122\181\154\87\221\192\96\49\34\9",61),Min=2,Max=40,Default=8,Suffix=lI1I1IIl("\209\5\25\253\229",144)});
l1111lII11III:Slider({Name=lI1I1IIl("\54\46\172\83\248\137\27\113\226\102\104\23\82",184),Flag=lI1I1IIl("\166\223\110\125\172\8\42\184\137\152\177\132",140),Min=0,Max=120,Default=0,Suffix=lI1I1IIl("\119\219\42\220\150",169)});
l1111lII11III:Toggle({Name=lI1I1IIl("\165\6\103\202\252\42\205\203\4\16\60\10\51",27),Flag=lI1I1IIl("\32\8\197\241\15\192\162\212\118",86),Callback=function(lIl1llIl1ll1) 
if not lIl1llIl1ll1 then 
lllIlI11I1I.unglide() end end}) end;



do 
local l11IlI1IlII11=l1lIIIlIll:Toggle({Name=lI1I1IIl("\42\152\191\127\184\16\156\221\202\239",93),Description=lI1I1IIl("\150\39\49\169\166\152\181\156\127\1\159\36\206\186\243\221\81\130\130\114\117\109\66\21\226\145\61\192\91\42\134\166\137\18\93\151\214\177\210\252",160),Flag=lI1I1IIl("\103\106\228\80\124\105\75\135\181",241)}):Panel();
l11IlI1IlII11:Slider({Name=lI1I1IIl("\4\180\71\238\151\97\40\251\117\110\236",185),Flag=lI1I1IIl("\161\100\204\162\9\22\21\143\132\10",218),Min=8,Max=100,Default=20,Suffix=lI1I1IIl("\226\123\209\224\24",218)});
l11IlI1IlII11:Toggle({Name=lI1I1IIl("\68\72\133\184\72\185\99\0\243\157\82\241\252",22),Flag=lI1I1IIl("\30\149\186\126\250\35\159\199\194",93)}) end;

local l1Ill1II1I1=RaycastParams.new();
l1Ill1II1I1.FilterType=Enum.RaycastFilterType.Exclude;
l1l1I1ll1(lII11II1l1.Heartbeat:Connect(function() 
local ll11I11I,lIl1II11II11l=lI11llll1l(),lI1I1l1l();
if (((not ll11I11I) or (not lIl1II11II11l)) or l1Il1lllIl1.fly) or l1Il1lllIl1.swim then 
return  end;

local l1I1IlIlI=ll11I11I.MoveDirection.Magnitude > 0;
local l1IIIlIlI1=lIl1II11II11l.AssemblyLinearVelocity;
l1Ill1II1I1.FilterDescendantsInstances={llIl1Ill.Character,workspace.CurrentCamera};
if l1Il1lllIl1.glide and (l1IIIlIlI1.Y < (- (l1Il1lllIl1.glideSpeed or 8))) then 
local l11IlIIIl=l1Il1lllIl1.glideForward or 0;
local lI1IIl1l1=((l11IlIIIl > 0) and (ll11I11I.MoveDirection * l11IlIIIl)) or Vector3.new(l1IIIlIlI1.X,0,l1IIIlIlI1.Z);
lIl1II11II11l.AssemblyLinearVelocity=Vector3.new(lI1IIl1l1.X,- (l1Il1lllIl1.glideSpeed or 8),lI1IIl1l1.Z);
if l1Il1lllIl1.glidePose and (not workspace:Raycast(lIl1II11II11l.Position,Vector3.new(0,- 6,0),l1Ill1II1I1)) then 

local lll1III1ll11I=(l1I1IlIlI and ll11I11I.MoveDirection) or Vector3.new(lIl1II11II11l.CFrame.LookVector.X,0,lIl1II11II11l.CFrame.LookVector.Z);
if lll1III1ll11I.Magnitude > 0.05 then 
lIl1II11II11l.CFrame=CFrame.lookAt(lIl1II11II11l.Position,lIl1II11II11l.Position + lll1III1ll11I.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not ll11I11I.PlatformStand then 
ll11I11I.PlatformStand=true;
lllIlI11I1I.glideStand=true end end end;



if lllIlI11I1I.glideStand and (((not l1Il1lllIl1.glide) or (l1IIIlIlI1.Y > (- 1))) or workspace:Raycast(lIl1II11II11l.Position,Vector3.new(0,- 5,0),l1Ill1II1I1)) then 
lllIlI11I1I.unglide() end;

if l1Il1lllIl1.wallClimb and l1I1IlIlI then 
local llIIIIIl1IIl=workspace:Raycast(lIl1II11II11l.Position,ll11I11I.MoveDirection * 2.6,l1Ill1II1I1);
if llIIIIIl1IIl and llIIIIIl1IIl.Instance.CanCollide then 
lIl1II11II11l.AssemblyLinearVelocity=Vector3.new(l1IIIlIlI1.X,l1Il1lllIl1.climbSpeed or math.max(ll11I11I.WalkSpeed,16),l1IIIlIlI1.Z);
if l1Il1lllIl1.climbPose and (ll11I11I:GetState() ~= Enum.HumanoidStateType.Climbing) then 
ll11I11I:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lII1lIII1;
l1l1I1ll1(lII11II1l1.Heartbeat:Connect(function(l111lII1) 
local lI1IIl1lIIlI,l1l11lI111l=lI11llll1l(),lI1I1l1l();
if (not lI1IIl1lIIlI) or (not l1l11lI111l) then 
return  end;

if l1Il1lllIl1.swim and (not l1Il1lllIl1.fly) then 
if l1111llll1 ~= lI1IIl1lIIlI then 
l1111llll1=lI1IIl1lIIlI;
for llllI1IlI,ll1II1IIlIIII in ipairs(l1l1llI1l) do 
lI1IIl1lIIlI:SetStateEnabled(ll1II1IIlIIII,false) end end;


workspace.Gravity=0;
if lI1IIl1lIIlI:GetState() ~= Enum.HumanoidStateType.Swimming then 
lI1IIl1lIIlI:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lIlI11lllIl1I=workspace.CurrentCamera;
local lIIlllII11l=l1Il1lllIl1.swimSpeed or 0;
local ll1llIl11lll1=lI1IIl1lIIlI.MoveDirection;
if ((lIIlllII11l > 0) and (ll1llIl11lll1.Magnitude > 0)) and lIlI11lllIl1I then 
local l1ll11I1III1l=lIlI11lllIl1I.CFrame.LookVector;
local lIl1IlI1=Vector3.new(l1ll11I1III1l.X,0,l1ll11I1III1l.Z);
local lIlIIl1lll=ll1llIl11lll1;
if lIl1IlI1.Magnitude > 0.01 then 
local lIIlIIl1l1=CFrame.lookAt(Vector3.zero,lIl1IlI1):VectorToObjectSpace(ll1llIl11lll1);
lIlIIl1lll=(lIlI11lllIl1I.CFrame.RightVector * lIIlIIl1l1.X) + (l1ll11I1III1l * (- lIIlIIl1l1.Z)) end;

if lIlIIl1lll.Magnitude > 0.01 then 
l1l11lI111l.AssemblyLinearVelocity=lIlIIl1lll.Unit * lIIlllII11l end end;


if l1Il1lllIl1.swimPose == lI1I1IIl("\246\145\128\162\198\72\127\131\115\59",195) then 

local lIIlI1I1l=((ll1llIl11lll1.Magnitude > 0) and ll1llIl11lll1) or Vector3.new(l1l11lI111l.CFrame.UpVector.X,0,l1l11lI111l.CFrame.UpVector.Z);
if lIIlI1I1l.Magnitude < 0.05 then 
lIIlI1I1l=Vector3.new(0,0,- 1) end;

l1l11lI111l.CFrame=CFrame.lookAt(l1l11lI111l.Position,l1l11lI111l.Position + Vector3.new(0,1,0),lIIlI1I1l.Unit);
if not lI1IIl1lIIlI.PlatformStand then 
lI1IIl1lIIlI.PlatformStand=true;
lllIlI11I1I.swimStand=true end end end;



local lI1llIlI1l=lI1IIl1lIIlI:GetState();
if (l1Il1lllIl1.edgeJump and (lI1llIlI1l == Enum.HumanoidStateType.Freefall)) and ((lII1lIII1 == Enum.HumanoidStateType.Running) or (lII1lIII1 == Enum.HumanoidStateType.RunningNoPhysics)) then 
lI1IIl1lIIlI:ChangeState(Enum.HumanoidStateType.Jumping) end;

lII1lIII1=lI1llIlI1l;
if l1Il1lllIl1.spin and (not l1Il1lllIl1.shiftLock) then 
local lll11ll1IIlI=l1Il1lllIl1.spinAxis or lI1I1IIl("\231\191\6\205",236);
if l1Il1lllIl1.spinMoving and (lI1IIl1lIIlI.MoveDirection.Magnitude == 0) then 
lllIlI11I1I.unspin() else 

local lIlIl1IlIl111=((l1Il1lllIl1.spinSpeed or 12) * l111lII1) * (((l1Il1lllIl1.spinDir == lI1I1IIl("\194\226\111\212\203",113)) and (- 1)) or 1);
if lll11ll1IIlI == lI1I1IIl("\81\81\107\134",37) then 
l1l11lI111l.CFrame=l1l11lI111l.CFrame * CFrame.Angles(0,lIlIl1IlIl111,0) else 

if not lI1IIl1lIIlI.PlatformStand then 
lI1IIl1lIIlI.PlatformStand=true;
lllIlI11I1I.spinStand=true end;

l1l11lI111l.CFrame=l1l11lI111l.CFrame * (((lll11ll1IIlI == lI1I1IIl("\18\124\106\89",35)) and CFrame.Angles(lIlIl1IlIl111,0,0)) or CFrame.Angles(0,0,lIlIl1IlIl111)) end end end end));




task.spawn(function() 
local lIIl1lllII=false;
while lIIIlll1.Window == l11I1Ill1 do 
local l1lIlllIIlIl1=lI11llll1l();
local l1llI11lIlIII=l1lIlllIIlIl1 and l1lIlllIIlIl1:FindFirstChildOfClass(lI1I1IIl("\230\227\243\15\46\212\57\249",149));
if l1llI11lIlIII and (l1Il1lllIl1.animSpeedOn or lIIl1lllII) then 
local lIII11111IlII=(l1Il1lllIl1.animSpeedOn and ((l1Il1lllIl1.animSpeed or 100) / 100)) or 1;
for l1Il11I1111l,lIl1lllI1l in ipairs(l1llI11lIlIII:GetPlayingAnimationTracks()) do 
lIl1lllI1l:AdjustSpeed(lIII11111IlII) end;

lIIl1lllII=l1Il1lllIl1.animSpeedOn == true end;

task.wait(0.15) end end);


lIIIlll1:OnUnload(function() 
if l1Il1lllIl1.swim then 
lI1l1l1lI11() end end) end;













do 
local function lll11l1IIl() 
local llI1Illl1I=l11I1Ill1:Tab({Name=lI1I1IIl("\151\35\53\171\229\157\190",160),Icon=lIIIlll1.IconIds.navigation,Hint=lI1I1IIl("",145)});
local l1I1I11lIII=lIIIlll1.IconIds;
local l1lIIIlII=Color3.new(1,1,1);




local lI1I11Il1l1={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function ll11IlI11(lIlIIIlII1I1) 
local lII11I1lI1I1I=Vector3.new(lIlIIIlII1I1.X,0,lIlIIIlII1I1.Z);
return ((lII11I1lI1I1I.Magnitude > 0.01) and lII11I1lI1I1I.Unit) or Vector3.new(0,0,- 1) end;

local function lllIlI11ll1l1(lIIl1llllI1) 
local lI1lIIlI=lIIl1llllI1:FindFirstAncestorOfClass(lI1I1IIl("\63\128\237\72\99",155)) or lIIl1llllI1.Parent;

while (((lI1lIIlI and lI1lIIlI.Parent) and (lI1lIIlI.Parent ~= workspace)) and lI1lIIlI.Parent:IsA(lI1I1IIl("\175\135\33\74\231",250))) and ((# lI1lIIlI.Parent:GetChildren()) <= 40) do 
lI1lIIlI=lI1lIIlI.Parent end;

return lI1lIIlI end;

local function ll1Illl1l1() 
local lI111IIll1=lI11llll1l();
local l11llIl1IIl=lI111IIll1 and lI111IIll1.SeatPart;
if not (l11llIl1IIl and l11llIl1IIl:IsDescendantOf(workspace)) then 
lI1I11Il1l1.seat,lI1I11Il1l1.model,lI1I11Il1l1.root,lI1I11Il1l1.loose,lI1I11Il1l1.all=nil,nil,nil,{},{};
return nil end;

if (l11llIl1IIl ~= lI1I11Il1l1.seat) or ((os.clock() - lI1I11Il1l1.refreshed) > 2) then 
lI1I11Il1l1.seat,lI1I11Il1l1.refreshed=l11llIl1IIl,os.clock();
lI1I11Il1l1.model=lllIlI11ll1l1(l11llIl1IIl);
lI1I11Il1l1.root=l11llIl1IIl.AssemblyRootPart or l11llIl1IIl;
local lIIllll11III,lI111lIl1={},{};
if lI1I11Il1l1.model then 
for lIII1I1lIl1,l1111111ll1I in ipairs(lI1I11Il1l1.model:GetDescendants()) do 
if l1111111ll1I:IsA(lI1I1IIl("\197\249\29\166\229\96\105\191",121)) then 
if (# lI111lIl1) < 500 then 
table.insert(lI111lIl1,l1111111ll1I) end;

if ((not l1111111ll1I.Anchored) and (l1111111ll1I.AssemblyRootPart ~= lI1I11Il1l1.root)) and ((# lIIllll11III) < 60) then 
table.insert(lIIllll11III,l1111111ll1I) end end end end;




lI1I11Il1l1.loose,lI1I11Il1l1.all=lIIllll11III,lI111lIl1 end;

return l11llIl1IIl end;




local llII1111={lI1I1IIl("\4\135\179\150\28\55\136\214\248\201\254\30\90",109),lI1I1IIl("\106\81\113\79\156\173\90\185",4),lI1I1IIl("\230\71\78",192),lI1I1IIl("\5\158\159\61\98\117\71\29",16)};
local llII1lll1IlII={lI1I1IIl("\71\103\35\5\236\250\50\233\68\33",52),lI1I1IIl("\112\9\200\87\91",190),lI1I1IIl("\1\236\80\58\105",106)};
local function llIIIl1IllIl1(llII11l11ll) 
local lI1II1I1I1IIl=lI1I11Il1l1.model;
if not lI1II1I1I1IIl then 
return 0 end;

for lIII1I1l1lll1,l1lI1lIllII1I in ipairs(llII11l11ll) do 
local lII1llI11ll=lI1II1I1I1IIl:GetAttribute(l1lI1lIllII1I);
if (type(lII1llI11ll) == lI1I1IIl("\249\200\231\16\90\162",165)) and (math.abs(lII1llI11ll) > 0.05) then 
return math.clamp(lII1llI11ll,- 1,1) end end;


local llllI1l1I1ll=lI1II1I1I1IIl:FindFirstChild(lI1I1IIl("\209\249\2\182\208\114",121)) or lI1II1I1I1IIl;
for lIll1Il11,l1lIlIII in ipairs(llII11l11ll) do 
local lI1llIl1lI=llllI1l1I1ll:FindFirstChild(l1lIlIII);
if (lI1llIl1lI and lI1llIl1lI:IsA(lI1I1IIl("\237\136\64\208\204\100\4\60\11\49\41",62))) and (math.abs(lI1llIl1lI.Value) > 0.05) then 
return math.clamp(lI1llIl1lI.Value,- 1,1) end end;


return 0 end;

local function lI1Il11l1() 
return (not l1Il1lIl11I:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function ll1l11Il(lll11l1I,lI1I1Il1Il) 
local l11Il1III1l1l,l11I1l1I1Il=0,0;
if lll11l1I:IsA(lI1I1IIl("\165\168\117\11\26\138\199\254\210\245\8",110)) then 
l11Il1III1l1l,l11I1l1I1Il=lll11l1I.ThrottleFloat,lll11l1I.SteerFloat end;

if math.abs(l11Il1III1l1l) < 0.05 then 
l11Il1III1l1l=llIIIl1IllIl1(llII1111);
if (lI1I11Il1l1.model and (lI1I11Il1l1.model:GetAttribute(lI1I1IIl("\83\235\76\80\109\95\177",242)) == true)) and (l11Il1III1l1l > 0) then 
l11Il1III1l1l=- l11Il1III1l1l end end;


if math.abs(l11I1l1I1Il) < 0.05 then 
l11I1l1I1Il=llIIIl1IllIl1(llII1lll1IlII) end;

local lI1I1IIll11I=lI1I11Il1l1.model;
lI1I11Il1l1.steerKnown=(lll11l1I:IsA(lI1I1IIl("\118\116\134\125\42\71\234\242\36\167\169",232)) or (lI1I1IIll11I and (((lI1I1IIll11I:GetAttribute(lI1I1IIl("\29\194\30\241\8",119)) ~= nil) or (lI1I1IIll11I:GetAttribute(lI1I1IIl("\4\135\179\150\28\48\148\193\242\207",109)) ~= nil)) or (lI1I1IIll11I:FindFirstChild(lI1I1IIl("\84\222\181\232\218\28",235)) and (lI1I1IIll11I.Values:FindFirstChild(lI1I1IIl("\66\226\232\151\196",112)) ~= nil))))) or false;

if lI1I1Il1Il.MoveDirection.Magnitude > 0.1 then 
local l1I1I1IIIII1,llllIllIIl1l=ll11IlI11(lll11l1I.CFrame.LookVector),ll11IlI11(lll11l1I.CFrame.RightVector);
if math.abs(l11Il1III1l1l) < 0.05 then 
l11Il1III1l1l=math.clamp(lI1I1Il1Il.MoveDirection:Dot(l1I1I1IIIII1),- 1,1) end;

if (math.abs(l11I1l1I1Il) < 0.05) and (math.abs(lI1I1Il1Il.MoveDirection:Dot(llllIllIIl1l)) > 0.3) then 
l11I1l1I1Il=lI1I1Il1Il.MoveDirection:Dot(llllIllIIl1l) end end;


if lI1Il11l1() then 
if math.abs(l11Il1III1l1l) < 0.05 then 
if l1Il1lIl11I:IsKeyDown(Enum.KeyCode.W) or l1Il1lIl11I:IsKeyDown(Enum.KeyCode.Up) then 
l11Il1III1l1l=1 elseif l1Il1lIl11I:IsKeyDown(Enum.KeyCode.S) or l1Il1lIl11I:IsKeyDown(Enum.KeyCode.Down) then 

l11Il1III1l1l=- 1 end end;


if math.abs(l11I1l1I1Il) < 0.05 then 
if l1Il1lIl11I:IsKeyDown(Enum.KeyCode.D) or l1Il1lIl11I:IsKeyDown(Enum.KeyCode.Right) then 
l11I1l1I1Il=1 elseif l1Il1lIl11I:IsKeyDown(Enum.KeyCode.A) or l1Il1lIl11I:IsKeyDown(Enum.KeyCode.Left) then 

l11I1l1I1Il=- 1 end end end;



return l11Il1III1l1l,l11I1l1I1Il end;

local lIII11l1IIIl=RaycastParams.new();
lIII11l1IIIl.FilterType=Enum.RaycastFilterType.Exclude;
local function lIIIIl1I(l1llIl1II111I,l11lII1l) 
lIII11l1IIIl.FilterDescendantsInstances={lI1I11Il1l1.model,llIl1Ill.Character};
local ll1l1lll1I=workspace:Raycast(l1llIl1II111I.Position,Vector3.new(0,- (l11lII1l or 400),0),lIII11l1IIIl);
return (ll1l1lll1I and (l1llIl1II111I.Position.Y - ll1l1lll1I.Position.Y)) or (l11lII1l or 400) end;





local ll11lIIII1,l1IlllIl,ll1I11II11;
local function lIlll1IlIIII() 
for l11IIlI1l,ll1l111I1IllI in ipairs({l1IlllIl,ll1I11II11,ll11lIIII1}) do 
if ll1l111I1IllI then 
pcall(ll1l111I1IllI.Destroy,ll1l111I1IllI) end end;


ll11lIIII1,l1IlllIl,ll1I11II11=nil,nil,nil end;

local function lllI11l1ll1Il(lIII1lIIllII) 
lIlll1IlIIII();
ll11lIIII1=lI1ll1II1(lI1I1IIl("\134\44\218\98\22\169\182\110\254\255",57),{Name=lI1I1IIl("\191\140\52\63\220\86\84\238\186",188),Parent=lIII1lIIllII});
l1IlllIl=lI1ll1II1(lI1I1IIl("\161\32\13\230\105\113\214\161\91\114\73\187\171\73",205),{Attachment0=ll11lIIII1,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=lIII1lIIllII.AssemblyLinearVelocity,Parent=lIII1lIIllII});







ll1I11II11=lI1ll1II1(lI1I1IIl("\16\111\222\238\55\145\199\83\11\7\7\49\204\224\9\2",28),{Attachment0=ll11lIIII1,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,ll11IlI11(lIII1lIIllII.CFrame.LookVector)),Parent=lIII1lIIllII}) end;











local function lll1lIl1l11(l1l1111I) 
if not (((l1IlllIl and l1IlllIl.Parent) and ll11lIIII1) and (ll11lIIII1.Parent == l1l1111I)) then 
lllI11l1ll1Il(l1l1111I) end end;



local ll1l111ll1=game:GetService(lI1I1IIl("\36\241\71\43\110\84\153\51\63\174\255\241\226\157\106\76\165\109\215",106));
local function llI1I1I1ll(lI1lII111) 
if not lI1lII111.Anchored then 
return true end;

pcall(function() 
ll1l111ll1:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local ll11I1llI=os.clock();
while lI1lII111.Anchored and ((os.clock() - ll11I1llI) < 1.5) do 
task.wait() end;

pcall(function() 
ll1l111ll1:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not lI1lII111.Anchored end;

local function lllI1lll1IlIl() 
for lIIlIll1I1I,lII1IlllI1ll in ipairs(lI1I11Il1l1.loose) do 
if lII1IlllI1ll.Parent then 
lII1IlllI1ll.AssemblyAngularVelocity=Vector3.zero end end end;







local l1l1lIlIII=getmetatable(llI1Illl1I);
local lI1lIIl1;
local l1111llIl1l={};
local function l1Il1IIlIIl1l() 
if lI1lIIl1 then 
lI1lIIl1.Visible=false;
lI1lIIl1=nil end end;


local function lllIIl111I1I(l1lI11IlIlI,ll11lIIII1l,ll1I1I1l,l1Il1l11Il) 
local lIllll111=lI1ll1II1(lI1I1IIl("\151\180\130\167\173\181\119\158\52\111",228),{BackgroundTransparency=1,Image=ll11lIIII1l,Size=UDim2.new(0,ll1I1I1l,0,ll1I1I1l),ScaleType=Enum.ScaleType.Fit,Parent=l1lI11IlIlI});
l1lI1I1IIlI(lIllll111,lI1I1IIl("\237\141\178\158\179\125\108\112\141\45\10",211),l1Il1l11Il or lI1I1IIl("\211\193\20\33",150));
return lIllll111 end;

local function ll11l1l1llI11(l1l1111I1,l1lIlIIIlll) 
local lI111I111I=workspace.CurrentCamera.ViewportSize;
local lI11llIIl=math.min(330,lI111I111I.Y - 70);
local l1111IIl=lI1ll1II1(lI1I1IIl("\71\252\91\88\122",242),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,lI111I111I.X - 40),0,lI11llIIl),BackgroundTransparency=0.08,Visible=false,Parent=lIIIlll1.Gui});







l1lI1I1IIlI(l1111IIl,lI1I1IIl("\242\224\253\15\190\201\80\100\191\50\14\221\154\142\185\235",120),lI1I1IIl("\204\23\88\191\93\229\174\0\57\243",183));
ll1IllIl11I1(l1111IIl,18);
lI1ll1II1(lI1I1IIl("\39\166\218\89\125\176\79\90",155),{Thickness=1,Color=l1lIIIlII,Transparency=0.78,Parent=l1111IIl});
local lIII1IlIIl1l=lI1ll1II1(lI1I1IIl("\147\130\20\19\174\237\239\213\225\24",127),{Size=UDim2.new(1,0,0,46),Text=lI1I1IIl("",132),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1111IIl});
local ll11l1I1=lllIIl111I1I(lIII1IlIIl1l,l1lIlIIIlll,18,lI1I1IIl("\188\26\48\246\118\135",221));
ll11l1I1.Position=UDim2.new(0,16,0.5,- 9);
local ll11Ill11Il1=lI1ll1II1(lI1I1IIl("\195\13\230\71\233\112\73\158\44",105),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=l1l1111I1,Parent=lIII1IlIIl1l});
l1lI1I1IIlI(ll11Ill11Il1,lI1I1IIl("\196\196\6\240\122\52\115\94\131\69",88),lI1I1IIl("\37\6\175\157",60));
local lIIl1lll111=lI1ll1II1(lI1I1IIl("\165\27\82\81\77\105\144\185\77\198",2),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=lI1I1IIl("",142),AutoButtonColor=false,Parent=lIII1IlIIl1l});
l1lI1I1IIlI(lIIl1lll111,lI1I1IIl("\163\15\121\126\88\126\155\200\60\220\86\16\151\186\103\169",18),lI1I1IIl("\148\146\30\1\141\251\254",127));
ll1IllIl11I1(lIIl1lll111,17);
local lIllIl1I1IllI=lllIIl111I1I(lIIl1lll111,l1I1I11lIII.x,16,lI1I1IIl("\113\221\103\59\174\157\113",58));
lIllIl1I1IllI.Position=UDim2.new(0.5,- 8,0.5,- 8);
lIIl1lll111.MouseButton1Click:Connect(l1Il1IIlIIl1l);
l1lI1I1IIlI(lI1ll1II1(lI1I1IIl("\18\98\98\68\99",35),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=l1111IIl}),lI1I1IIl("\245\41\221\120\34\131\164\110\14\31\187\195\195\218\224\73",73),lI1I1IIl("\157\66\137\123\145\50",247));
local lIlll11lI=lI1ll1II1(lI1I1IIl("\50\141\232\250\211\224\29\83\181\126\231\158\22\48",146),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1111IIl});









l1lI1I1IIlI(lIlll11lI,lI1I1IIl("\45\26\49\15\196\245\52\253\67\234\122\72\158\27\22\181\226\230\161\195",68),lI1I1IIl("\72\193\74",191));
lllI1lI1lI(lIlll11lI,6);
lIIIlll1.Pad(lIlll11lI,10,12,2,14);
lIIIlll1.Draggable(lIII1IlIIl1l,l1111IIl);
local lI1ll1l1Il=setmetatable({Window=l11I1Ill1,Name=l1l1111I1,Hint=lI1I1IIl("",81),_sections={},_page=lIlll11lI,Owner=llI1Illl1I},l1l1lIlIII);
l1111llIl1l[l1l1111I1]=l1111IIl;
return lI1ll1l1Il,l1111IIl end;

local function lIIllI1I(llIl1lIll) 
if lI1lIIl1 == llIl1lIll then 
l1Il1IIlIIl1l();
return  end;

l1Il1IIlIIl1l();
lI1lIIl1=llIl1lIll;
llIl1lIll.Visible=true;
local lll1Il1IlIl1=llIl1lIll:FindFirstChildOfClass(lI1I1IIl("\164\170\4\10\216\82\112",188)) or lI1ll1II1(lI1I1IIl("\162\148\185\113\126\156\99",197),{Parent=llIl1lIll});
lll1Il1IlIl1.Scale=0.92;
lIIIlll1.Tween(lll1Il1IlIl1,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local l11111IIl1111=llI1Illl1I:Section(lI1I1IIl("",87));
local l11ll11Il1Ill=l11111IIl1111:Paragraph(lI1I1IIl("\125\98\253\84\92\206\139\142\155\177",174),lI1I1IIl("",38));
local lll1l11lIlIl=llI1Illl1I:Section(lI1I1IIl("\166\158\25\88\90\71\119\137",1));
local lI11llIlI1II=lll1l11lIlIl:Custom(0);
local l111I1lI1IlI=lI1ll1II1(lI1I1IIl("\231\17\178\237\50\17\249\91\104\241\191\177",170),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11llIlI1II});
lI11llIlI1II.AutomaticSize=Enum.AutomaticSize.Y;
local llIlI1lI={};
local function lIlIlIII(llIIlllIIII1l,llllll111I1,lIII1II11,l11l1lIIl,lIlI1111llll,l1I11II1I1l) 
local llII11l11l1=lI1ll1II1(lI1I1IIl("\214\45\157\251\105\112\209\94\78\192",154),{Text=lI1I1IIl("",215),AutoButtonColor=false,LayoutOrder=llllll111I1,Parent=llIIlllIIII1l});
l1lI1I1IIlI(llII11l11l1,lI1I1IIl("\117\150\31\60\187\250\228\164\144\98\104\171\102\200\163\86",143),lI1I1IIl("\115\78\202\138\142\150\183",193));
ll1IllIl11I1(llII11l11l1,14);
local lIlI11lll1I=lIIIlll1.Stroke(llII11l11l1,lI1I1IIl("\178\18\15\141\205\244",128));
local ll111Il1I=lllIIl111I1I(llII11l11l1,l11l1lIIl,20,lI1I1IIl("\179\142\26\120\74\77\102",1));
ll111Il1I.Position=UDim2.new(0,12,0,12);
local l1IlII1111l1l=lI1ll1II1(lI1I1IIl("\228\206\80\40\19\4\32\47\27",81),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lIII1II11,Parent=llII11l11l1});
l1lI1I1IIlI(l1IlII1111l1l,lI1I1IIl("\245\67\69\214\165\190\151\167\66\50",192),lI1I1IIl("\21\163\165\54",32));
local l111I11l1l1=lI1ll1II1(lI1I1IIl("\134\93\237\139\55\52\247\127\157",202),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=lI1I1IIl("\252\235\59",46),Parent=llII11l11l1});
l1lI1I1IIlI(l111I11l1l1,lI1I1IIl("\169\28\43\231\91\156\28\91\85\62",221),lI1I1IIl("\138\145\88\112\142",214));

local lIl11I11Il=lI1ll1II1(lI1I1IIl("\230\61\141\235\25\0\193\78\126\240",170),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=lI1I1IIl("",41),AutoButtonColor=false,Parent=llII11l11l1});
l1lI1I1IIlI(lIl11I11Il,lI1I1IIl("\227\71\94\201\129\163\148\189\94\101\93\139\53\84\205\162",192),lI1I1IIl("\81\128\173",39));
ll1IllIl11I1(lIl11I11Il,10);
local lI1l11I1llll=lI1ll1II1(lI1I1IIl("\55\140\203\200\234",130),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=l1lIIIlII,Parent=lIl11I11Il});
ll1IllIl11I1(lI1l11I1llll,8);
local ll11IIl1l=lI1ll1II1(lI1I1IIl("\213\223\28\175\188",14),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIIIlII,BackgroundTransparency=1,Parent=lIl11I11Il});
ll1IllIl11I1(ll11IIl1l,10);
lIIIlll1.AccentGradient(ll11IIl1l);
lI1l11I1llll.ZIndex=2;
lIl11I11Il.Visible=lIlI1111llll ~= nil;
llII11l11l1.MouseButton1Click:Connect(function() 
lIIllI1I(l1I11II1I1l) end);

lIl11I11Il.MouseButton1Click:Connect(function() 
if lIlI1111llll and lllI1IIIIlllI[lIlI1111llll] then 
lllI1IIIIlllI[lIlI1111llll]:Set(not l1Il1lllIl1[lIlI1111llll]) end end);


local l1llI111={flag=lIlI1111llll,sub=l111I11l1l1,ic=ll111Il1I,fill=ll11IIl1l,knob=lI1l11I1llll,stroke=lIlI11lll1I,on=nil};
table.insert(llIlI1lI,l1llI111);
return llII11l11l1 end;

local function l1IIII11ll() 
for lllll1llIl,lI1lIl1Il in ipairs(llIlI1lI) do 
if lI1lIl1Il.flag then 
local ll1II1Il1lIl=l1Il1lllIl1[lI1lIl1Il.flag] == true;
if ll1II1Il1lIl ~= lI1lIl1Il.on then 
lI1lIl1Il.on=ll1II1Il1lIl;
lIIIlll1.Tween(lI1lIl1Il.fill,nil,{BackgroundTransparency=(ll1II1Il1lIl and 0) or 1});
lIIIlll1.Tween(lI1lIl1Il.knob,nil,{Position=(ll1II1Il1lIl and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
lI1lIl1Il.ic.ImageColor3=(ll1II1Il1lIl and lIIIlll1.Theme.Accent) or lIIIlll1.Theme.SubText;
lI1lIl1Il.sub.Text=(ll1II1Il1lIl and lI1I1IIl("\206\96",114)) or lI1I1IIl("\62\144\139",16);
lI1lIl1Il.sub.TextColor3=(ll1II1Il1lIl and lIIIlll1.Theme.Accent) or lIIIlll1.Theme.Muted end end end end;








local ll111l11,llll11l1lI1=ll11l1l1llI11(lI1I1IIl("\136\165\106",244),l1I1I11lIII.plane);
local llIl11I1=ll111l11:Section(lI1I1IIl("",43));
llIl11I1:Toggle({Name=lI1I1IIl("\91\181\138",61),Description=lI1I1IIl("\175\141\151\163\24\125\142\137\97\117\203\192\101\238\151\5\61\50\6\52\136\248\24\248\17\214\103\6\157\17\34\180\174\235\166\132\108\70\168\127\129\164\15\208\5\139\197\14\108\112\85\105\230\222",212),Flag=lI1I1IIl("\66\21\11\15\10\215\220\2",67)});
llIl11I1:Slider({Name=lI1I1IIl("\65\116\151\99\70\241\254\46\180",249),Flag=lI1I1IIl("\69\104\181\100\85\223\177\157\146\177\88",174),Min=10,Max=1000,Default=150,Increment=10});
local lIllII1I11=ll111l11:Section(lI1I1IIl("\211\156\36\50\236\122",204));
lIllII1I11:Slider({Name=lI1I1IIl("\85\119\141\40\80\245\187\41\191\164\59\8",249),Description=lI1I1IIl("\137\220\112\57\164\59\38\162\222\159\162\147\92\124\132\60\227\108\212\226\60\170\245\55\111\98\54\3\184\208\41\249\1\53\139\64",140),Flag=lI1I1IIl("\86\94\208\190\128\150\185\95\115",193),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=lI1I1IIl("\70",7)});
lIllII1I11:Slider({Name=lI1I1IIl("\243\73\94\201\131\165\219\187\93\110\113\144\49\85\218\226\34",192),Description=lI1I1IIl("\202\39\146\175\90\112\204\73\74\194\163\245\139\164\81\221\96\151\54\84\222\225\117\177\216\93\1\22\111\53\202",154),Flag=lI1I1IIl("\244\90\49\79\80\140\31\10\160\194\226\196\246",107),Min=1,Max=10,Default=4});
local lI111I1IlIll=ll111l11:Section(lI1I1IIl("\248\56\202\122\42\159\184",73));
lI111I1IlIll:Segmented({Name=lI1I1IIl("\211\237\28\173\149\118\114\191\56",121),Description=lI1I1IIl("\195\230\165\149\117\76\168\120\155\243\1\216\10\139\150\74\105\113\70\114\237\153\47\211\100\99\145\165\96\176\85\185\207\196\214\226\25\115\134\74\224\144\34\42\169\121\109\239\76\92\35\89\135\172\22\176\30\12\188",180),Flag=lI1I1IIl("\214\244\6\210\165\210\91\84\179\40",104),Options={lI1I1IIl("\186\187\74\96\119\133\51\67",230),lI1I1IIl("\161\137\40\74\249\196",250)},Default=lI1I1IIl("\175\135\51\74\230\192\43\190",250)});
lI111I1IlIll:Toggle({Name=lI1I1IIl("\118\246\149\9\127\248\124\106\26\16\64\101\79\131\177\69\188\104",203),Flag=lI1I1IIl("\136\99\67\130\102\222\133\12\43\19",199),Default=true});
lI111I1IlIll:Toggle({Name=lI1I1IIl("\89\135\125\223\76\225\139\12\168\178\52\105\47\51\30\227\206\22\233",233),Description=lI1I1IIl("\209\216\37\69\206\40\143\248\86\26\197\18\94\247\190\177\148\228\173\155\110\208\15\114\218\225\57\203\215\65\17\77\95\59\210\233\227\64\180\217\35\105\165\55\105\215\155\143\238",134),Flag=lI1I1IIl("\84\205\109\33\164\134\105\227\241",58)});




local l1IlII1IIIII,lI1IIIlIlIl=ll11l1l1llI11(lI1I1IIl("\4\4\249\192\30\160\27\119\173\84\153\0\6",70),l1I1I11lIII.gauge);
local llIllllIlI=l1IlII1IIIII:Section(lI1I1IIl("",53));
llIllllIlI:Toggle({Name=lI1I1IIl("\84\104\139\38\81\161\189\107\158\162\60\14\16",249),Description=lI1I1IIl("\150\76\186\0\69\147\164\116\211\207\52\108\1\220\230\8\40\148\110\161\199\96\48\238\16\74\198\184\255\166\144\159\190\91\187\115\103\196\255\47\207\213\75",41),Flag=lI1I1IIl("\199\70\255\250\9\155\176\62\65\103",252)});
local lllIlIIllIlll=l1IlII1IIIII:Section(lI1I1IIl("\5\183\65\240\129",185));
lllIlIIllIlll:Slider({Name=lI1I1IIl("\227\39\206\51\54\129\174\126\4",73),Description=lI1I1IIl("\60\233\196\55\254\7\48\129\163\148\76\20\156\253\254\197\174\3\75\244\78\248\225\1\63\254\111",71),Flag=lI1I1IIl("\241\200\146\79\78\184",181),Min=50,Max=1500,Default=450,Increment=10});
lllIlIIllIlll:Slider({Name=lI1I1IIl("\230\36\175\162\32\29\9\32\26\255\244\26",31),Flag=lI1I1IIl("\199\91\2\36\44\63\193\225",66),Min=10,Max=400,Default=70,Increment=10});
lllIlIIllIlll:Toggle({Name=lI1I1IIl("\97\78\204\131\207\145\183\78\98\123\154\99\82\224\232",193),Description=lI1I1IIl("\88\118\81\32\239\216\59\217\98\99\128\161\118\237\16\218\201\200\192\176\8\44\194\77\237\211\36\56\231\41\113\170\92\92\35\82\141\184\82",36),Flag=lI1I1IIl("\87\54\143\120\156\26\10\173\255\234",108),Default=true});
local ll1I1Il1l1=l1IlII1IIIII:Section(lI1I1IIl("\127\202\99\91\150",124));
ll1I1Il1l1:Slider({Name=lI1I1IIl("\222\226\124\206\208\165\210\5\32\205\44",113),Flag=lI1I1IIl("\69\104\181\108\80\210\144\130\167\187\75\96\104",174),Min=120,Max=400,Default=200,Suffix=lI1I1IIl("\248",253),Increment=10});
local lI11lI1l=l1IlII1IIIII:Section(lI1I1IIl("\101\127\123\137\170\83",21));
lI11lI1l:Toggle({Name=lI1I1IIl("\99\54\147\77\140\28\69\136\236\248\200\229\123",108),Description=lI1I1IIl("\180\76\161\19\102\129\150\94\211\195\8\58\62\22\54\47\5\168\9\187\224\95\43\162\79\78\152\128\138\129\242\93\104\56\129\49\21\243\254\61\181\185\59\25",25),Flag=lI1I1IIl("\247\150\47\27\251\111\110\239",204)});




local lIlllll1lI11l,lI111llI=ll11l1l1llI11(lI1I1IIl("\20\9\195\254\15\176\235\135\71\88\143\44\42",86),l1I1I11lIII.wind);
local lIll111I1=lIlllll1lI11l:Section(lI1I1IIl("",231));
lIll111I1:Toggle({Name=lI1I1IIl("\147\156\97\159\12\43\137\161\117\211\207\76\21",8),Description=lI1I1IIl("\49\15\140\239\191\209\234\111\23\155\115\220\142\52\107\249\149\143\12\67\65\21\115\148\163\120\218\107\16\225\175\126\226\229\97\210\216\165\202\15\59\216\59\129\150\113\9\222\108\116\239",145),Flag=lI1I1IIl("\123\204\235\103\218\202\70\16\24\19",45)});
local l1l1llll111=lIlllll1lI11l:Section(lI1I1IIl("\39\93\76\98\67\206\245\12\182\122\26\185",3));
l1l1llll111:Toggle({Name=lI1I1IIl("\52\213\33\136\240\1\93\139\84\94\219\168",153),Description=lI1I1IIl("\165\109\159\63\37\211\254\41\206\212\77\24\85\85\38\210\226\184\13\162\199\33\115\164\60\47\187\220\140\177\139\70\123\200\127\221\65\177\216\11\169\181\43\44\102\33\1\186\208\16\235\70\57\146\23\203\3\4\200\232\247\192\162\109\86\165\91\179\168\16\32\254\147\219\17\88\92\21\125\141\169\120\221\110\26\170\190\43\228\227\105\200\159\224\212\15\37\209\49\157\128\113\24\222\101\104\184\228\188\116\95\191\199\89\189\67\97\201\158\11\227\230\103\23\26\69\32\63\3\252\17\189\172",9),Flag=lI1I1IIl("\161\145\116\118\151\111\214\178\44\211",198)});
l1l1llll111:Slider({Name=lI1I1IIl("\51\60\193\63\236\203\46\12\238\115\115\246",168),Description=lI1I1IIl("\205\156\48\121\253\97\37\226\87\94\107\0\192\177\89\171\81\11\182\155\93\158\225\114\43\105\228\216\61\12\234\63\193\224\87\16\199\7",204),Flag=lI1I1IIl("\225\209\52\54\215\47\150\242\111\24\219\87\69",134),Min=1,Max=10,Default=6});
l1l1llll111:Toggle({Name=lI1I1IIl("\132\158\184\87\154\126\203\52\83\213\234\115\171\222\95\31\2",229),Description=lI1I1IIl("\51\244\70\48\59\65\128\8\63\173\170\240\223\220\112\69\167\40\198\174\25\98\22\202\146\3\117\126\90\44\145\219\52\221\118\11\136\245\122\244\81\135\197\208\253\188\23\46\208\77\224\129\107\10\235\102\120\174\18\90\107\68\177\175\65\248\17\112\181\210\65\154\226\123\47\101\27\212\45\30\162\56\132\253\95\44",106),Flag=lI1I1IIl("\129\184\130\65\114\159\109\222\145\246\208\18\148",197)});
local lII11IIll=lIlllll1lI11l:Section(lI1I1IIl("\214\61\151\225\88",154));
lII11IIll:Toggle({Name=lI1I1IIl("\195\201\31\246\73\123\107\68\131\24\30",88),Description=lI1I1IIl("\149\51\47\172\245\209\175\129\119\73\138\97\203\251\254\223\21\214\137\61\115\114\69\95\244\145\61\216\64\47\138\225\150\15\25\135\134\248\213\168\19\46\172\74\252\137\12",160),Flag=lI1I1IIl("\215\75\50\6\23\45\198\13",82)});
lII11IIll:Slider({Name=lI1I1IIl("\30\129\162\145\24\67\148\209\229\211\170\1\75\162\67\245\154\13\59",109),Flag=lI1I1IIl("\1\49\212\214\242\1\175\199\83\114\186\55\59",102),Min=10,Max=100,Default=50,Suffix=lI1I1IIl("\17",67)});
lII11IIll:Toggle({Name=lI1I1IIl("\96\18\223\92\76\228\242\191\149\165\167\144",190),Description=lI1I1IIl("\34\15\184\158\74\158\241\117\57\39\179\209\120\11\239\56\193\250\73\89\221\71\66\194\170\249\151\181\186\151\101\220\37\98\220\236\55\254\193\85\1\73\21\49\203\253",60),Flag=lI1I1IIl("\247\99\117\193\169\67\117\77\162\163\76\165\18\126",224)});
lII11IIll:Slider({Name=lI1I1IIl("\141\89\137\122\159\37\33\198\231\50\185\211",247),Flag=lI1I1IIl("\177\136\82\129\128\114\152\14\127\250\243\70\205\199",245),Min=40,Max=400,Default=120,Increment=10});
local lI1ll1IIl=lIlllll1lI11l:Section(lI1I1IIl("\236\129\189\157\186\87\109\123",211));
lI1ll1IIl:Toggle({Name=lI1I1IIl("\103\99\135\100\105\74\252\210\40\181\169",232),Description=lI1I1IIl("\99\230\131\48\161\167\37\115\22\36\25\178\236\28\239\95\52\119\84\211\25\39\240\252\238\202\146\34\92\176\83\206\169",13),Flag=lI1I1IIl("\235\60\27\244\74\122\224",189)});
lI1ll1IIl:Toggle({Name=lI1I1IIl("\144\169\104\247\251\159\220\218\167\197\31\38\195\35\249",94),Description=lI1I1IIl("\161\108\218\175\232\149\6\138\184\48\39\106\90\8\247\141\53\224\64\33\203\188\138\31\65\130\255\225\159\235\27\29\189\94\181\140\15\48\240\104\152\16\77",234),Flag=lI1I1IIl("\40\195\227\55\30\162\212\119\102\180\63\46\191\140",103)});
lI1ll1IIl:Toggle({Name=lI1I1IIl("\18\178\188\32\111\29\50\28\233",32),Description=lI1I1IIl("\62\253\70\44\59\71\154\22\61\183\228\226\143\157\106\73\226\106\202\186\5\38\12\132\134",106),Flag=lI1I1IIl("\212\122\17\174\171\110\246\227\145",75)});
lI1ll1IIl:Toggle({Name=lI1I1IIl("\145\190\60\19\95\35\14\195\231",49),Description=lI1I1IIl("\66\58\93\254\143\11\172\186\100\99\18\43\86\252\194\31\233\31\54\115\31\134\0\28\244\231\235\204\227\98\64",251),Flag=lI1I1IIl("\23\131\149\55\86\99\82\111\152\181",0)});




local l1IIIIIlIIl,lI11lIIllll1l=ll11l1l1llI11(lI1I1IIl("\223\70\98\199\91\87\197\150",173),l1I1I11lIII.rocket);
local lI1ll11I1I=l1IIIIIlIIl:Section(lI1I1IIl("",173));
lI1ll11I1I:Toggle({Name=lI1I1IIl("\211\97\219\209\236\216\49\47",114),Description=lI1I1IIl("\214\231\113\213\209\226\130\9\54\218\100\211\177\16\32\254\32\84\222\138\227\53\102\146\181\109\157\55\57\129\169\100\252\231\4\124\23\42\20\15\37\168\31\189\225\17\120\180\70\79\152\128\142\155\182\83\105\127",113),Flag=lI1I1IIl("\54\20\230\38\134\234\75\114\213\67\79",136)});
local l11l1I1I=l1IIIIIlIIl:Section(lI1I1IIl("\210\188\170\142\174\186",227));
l11l1I1I:Slider({Name=lI1I1IIl("\64\111\184\59\58\211\210\142\183\129\73\113",158),Flag=lI1I1IIl("\129\169\78\18\28\131\198",110),Min=40,Max=1000,Default=160,Increment=10});
l11l1I1I:Slider({Name=lI1I1IIl("\132\153\115\74\142\104\211\178\16\206",198),Description=lI1I1IIl("\216\191\180\201\251\238\149\96\157\14\125\212\163\127\204\214\67\8\115\68\118\205\237\253\18\175\192",227),Flag=lI1I1IIl("\220\205\242\243\27\44\202",148),Min=10,Max=200,Default=50,Increment=5});
l11l1I1I:Slider({Name=lI1I1IIl("\127\114\92\183\173\16\174\30\116\190\155\71",5),Flag=lI1I1IIl("\162\133\118\171\15\126\173",24),Min=3,Max=80,Default=12});
l11l1I1I:Slider({Name=lI1I1IIl("\68\99\250\73\76\113\2\154\184\95\187\1",241),Flag=lI1I1IIl("\128\124\225\183\233\192\6\142",234),Min=120,Max=500,Default=220,Suffix=lI1I1IIl("\101",136),Increment=10});
l11l1I1I:Slider({Name=lI1I1IIl("\165\102\226\236\101\214\220",95),Flag=lI1I1IIl("\49\57\207\115\103\29",222),Min=0,Max=60,Default=28,Suffix=lI1I1IIl("\31\41",253)});
local lI1Illll11=l1IIIIIlIIl:Section(lI1I1IIl("\61\159\253\68\96\177\87",155));
lI1Illll11:Toggle({Name=lI1I1IIl("\169\1\118\113\31\100\145\212\53\208\97",18),Description=lI1I1IIl("\73\173\0\127\216\165\76\222\210\14\50\48\22\43\220\9\178\25\183\208\77\112\245\46\89\219\202\130\189\179\81\99\134",26),Flag=lI1I1IIl("\220\205\251\255\14\44\212\100\238\159\35",148),Default=true});
lI1Illll11:Toggle({Name=lI1I1IIl("\175\162\172\71\125\192\112\39\66\232\215",213),Flag=lI1I1IIl("\49\57\207\125\107",222),Default=true});
lI1Illll11:Segmented({Name=lI1I1IIl("\218\252\161\158\56\94\175\120\201",180),Flag=lI1I1IIl("\53\9\238\55\29\238",117),Options={lI1I1IIl("\138\139\90\112\135\117\35\83",214),lI1I1IIl("\116\124\71\183\173\81",5)},Default=lI1I1IIl("\14\50\251\119\100\19\92\73",222)});




local l1lll11lI1l1l,lI1I11l1=ll11l1l1llI11(lI1I1IIl("\38\242\120\104\252\81\87\110\90",223),l1I1I11lIII.navigation);
local l1llll11II11=l1lll11lI1l1l:Section(lI1I1IIl("",75));
l1llll11II11:Toggle({Name=lI1I1IIl("\172\60\23\236\120\106\236\171\67",205),Description=lI1I1IIl("\83\43\77\254\143\45\129\156\100\97\29\61\86\206\239\61\219\31\59\104\75\155\27\1\167\190\163\251\227\109\92\190\86\143\168\77\61\240\145\139\1\12\51\77\126\155\173\124\214\119\28\221\188\110\230\175\134\213\211\236\199\26\32\140\59\251",251),Flag=lI1I1IIl("\123\204\235\98\221\215\79\43\57",45)});
local l1111111lllI=l1llll11II11:Paragraph(lI1I1IIl("\95\241\234\183\128\73\176\136",226),lI1I1IIl("",205));
local lIIllII1I=l1lll11lI1l1l:Section(lI1I1IIl("\33\34\232\150\156\21",238));
local ll1llI1Ill11=lIIllII1I:Dropdown({Name=lI1I1IIl("\66\78\139\112\220",216),Flag=lI1I1IIl("\21\64\113\102\83\154\182",3),Options={},Default=nil});
local lIIl1lIllll1=lIIllII1I:Input({Name=lI1I1IIl("\16\154\247\60\18\202\20\91\251",171),Flag=lI1I1IIl("\0\150\175\7\72\112\86\109",0),Placeholder=lI1I1IIl("\180\173\80\39\249\28\84\212\133\201\159\191\87\121",156)});
local l1ll1l1l=l1lll11lI1l1l:Section(lI1I1IIl("\244\244\105\80\174",182));
l1ll1l1l:Segmented({Name=lI1I1IIl("\3\17\219\33\157\187\50\30\213\83",152),Description=lI1I1IIl("\99\84\200\149\213\213\171\85\114\106\206\49\80\226\244\57\180\174\44\92\12\53\7\207\243\70\190\117\204\105\78\159\122\123\171\237\226\176\210\105\87\157\107\199\245\4\205\14\130\146\31\116\122\87\103\164\151\11\209\99\60\209\179\33\64\2\151\217\221\149\225\10\34\189\74\163\129\40\54\238\99\43\252\84\90\37\79\159\187\92\183\3\9\184\142\73",193),Flag=lI1I1IIl("\242\221\46\178\188\35\102\64\56\16\249",14),Options={lI1I1IIl("\35\20\136\213",129),lI1I1IIl("\230\210\64\9\11",65),lI1I1IIl("\97\240\137\4\127\247",203)},Default=lI1I1IIl("\196\72\220\222",63)});
l1ll1l1l:Slider({Name=lI1I1IIl("\226\137\171\156\178\30\112\108\135\58\93",211),Flag=lI1I1IIl("\6\61\28\203\247\5\242",85),Min=20,Max=1000,Default=150,Increment=10});
l1ll1l1l:Slider({Name=lI1I1IIl("\64\220\239\87\193\211\76\13\50\15",45),Flag=lI1I1IIl("\127\105\110\117\228\205",36),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=lI1I1IIl("\105",112)});
l1ll1l1l:Toggle({Name=lI1I1IIl("\36\199\89\114\248\232\167\120\83\175\159",207),Flag=lI1I1IIl("\145\177\18\205\116\18\139\158\127",56)});
l1ll1l1l:Slider({Name=lI1I1IIl("\3\40\235\144\43\25\227\41\133",116),Flag=lI1I1IIl("\145\177\18\205\116\18\139",56),Min=30,Max=1000,Default=300,Increment=10});
local lll1Il1lIl1=l1lll11lI1l1l:Section(lI1I1IIl("\174\48\86\205",11));
lll1Il1lIl1:Segmented({Name=lI1I1IIl("\165\112\208\177\187\193\29\159\241\44\101\112\91\25\164\200\44\236\86",234),Flag=lI1I1IIl("\70\116\192\218\37\192",54),Options={lI1I1IIl("\195\255\103\204",113),lI1I1IIl("\178\129\43\72\166\213\42\164\166",250),lI1I1IIl("\163\27\90\64\110\104",2)},Default=lI1I1IIl("\68\64\179\149",6)});
lll1Il1lIl1:Segmented({Name=lI1I1IIl("\63\172\147\102\233\247\58\100\213\252\201\57\127\196\41\219\238\45\18\193\76\51\242\173",77),Flag=lI1I1IIl("\114\93\175\39\45\179\240\227",142),Options={lI1I1IIl("\26\43\10\54\33\23\241",100),lI1I1IIl("\25\140\175\134\24\12\146\208",109)},Default=lI1I1IIl("\202\251\186\134\113\71\161",180)});
lll1Il1lIl1:Toggle({Name=lI1I1IIl("\6\191\227\241\143\157\112\13\182\96\192\239\14\43\1",162),Flag=lI1I1IIl("\128\30\77\116\86\120\187\211",18)});
lll1Il1lIl1:Slider({Name=lI1I1IIl("\54\114\206\141\9\218\204\71\59",44),Flag=lI1I1IIl("\48\174\221\228\198\136",162),Min=1,Max=60,Default=3,Suffix=lI1I1IIl("\34\204",235)});
lll1Il1lIl1:Toggle({Name=lI1I1IIl("\110\193\104\6\191\197\105\229\238\126\201",58),Flag=lI1I1IIl("\96\246\209\109\41\193\232\231\62",96)});
lll1Il1lIl1:Slider({Name=lI1I1IIl("\174\48\86\205\236",11),Flag=lI1I1IIl("\198\8\194\76\58\145\72",89),Min=1,Max=200,Default=10});
lll1Il1lIl1:Toggle({Name=lI1I1IIl("\221\253\188\128\56\72\160\120\196\161\71\205\0\131\128",180),Flag=lI1I1IIl("\102\93\46\235\194\37\249\69",53)});
lll1Il1lIl1:Slider({Name=lI1I1IIl("\122\125\146\176\46\197\110",38),Flag=lI1I1IIl("\6\247\88\110\225\93",223),Min=1,Max=240,Default=30});
local lll11I1Il1I1=l1lll11lI1l1l:Section(lI1I1IIl("\223\251\124\213\208\235\209",113));
lll11I1Il1I1:Toggle({Name=lI1I1IIl("\177\180\42\203\105\18\147\190\101\182\227\157\213\205\226\232",56),Description=lI1I1IIl("\211\26\247\69\192\98\11\143\40\41\183\249\232\189\210\123\73\129\122\203\188\15\220\75\153\133\72\104\119\64\34\253\214\49",105),Flag=lI1I1IIl("\176\38\3\221\149\141\162\168",176),Default=true});
lll11I1Il1I1:Toggle({Name=lI1I1IIl("\199\222\110\192\70\107\155\169\132\70\14\150\199\227\207\168\22\40\172\87\237",72),Description=lI1I1IIl("\74\123\237\43\38\195\213\143\162\196\74\116\152\48\43\85\252\192\93\181\177\35\112\104\119\0\244\192\90\242\82\34\151\88\205\16\12\177\251\243\212",158),Flag=lI1I1IIl("\38\23\171\136\63\108\122\83\122",255),Default=true});
lll11I1Il1I1:Toggle({Name=lI1I1IIl("\181\15\113\112\31\99\130\216\32\152\97\16\219\166\97\245\1",18),Description=lI1I1IIl("\26\36\177\143\139\172\129\65\59\200\121\210\86\177\196\9\224\153\10\77\68\16\82\233\211\23\254\80\117\149\83\142\80\10\157\232\240\213\235\102\88\188\30\187\169\24\32\254\192\154\88\120\74\70\126\155\238",177),Flag=lI1I1IIl("\80\206\190\132\164\185\75\123\135\154",194),Default=true});
lll11I1Il1I1:Toggle({Name=lI1I1IIl("\164\95\211\224\60\58\36\228\202\35\75\232\35\137\244",79),Description=lI1I1IIl("\149\176\228\197\233\121\90\162\85\143\165\4\33\250\196\158\8\79\125\94\54\138\171\57\130\109\22\136\171\106\180\167\155\222\207\240\134\23\60\217\114\252\140\40\79\214\112\54",163),Flag=lI1I1IIl("\97\65\158\70\204\189\6\36\22",200)});




local l1II1l11l,l11llIIIlll=ll11l1l1llI11(lI1I1IIl("\148\120\242\3\142\199\199\194",111),l1I1I11lIII.sliders);
local lIIIIlIIl=l1II1l11l:Section(lI1I1IIl("\85\72\126\134\208\62\213",37));
lIIIIlIIl:Toggle({Name=lI1I1IIl("\144\226\234\223\239\96\84\236\80\218\189\25\32\241\151",163),Description=lI1I1IIl("\52\200\43\134\241\1\31\194\67\91\196\189\166\197\163\164\147\40\140\60\112\223\239\123\194\206\76\24\0\27\33\154\240\240\7\175\208\33\127\185\57\61\161\146\152",153),Flag=lI1I1IIl("\81\162\36\23\173\156",159),Default=true});
lIIIIlIIl:Toggle({Name=lI1I1IIl("\188\132\11\119\63\71\119\254\195\39\208\96",17),Description=lI1I1IIl("\162\47\5\185\40\103\242\165\80\61\75\188\166\16\162\9\116\175\154\93\223\179\114\33\51\25\213\44\79\244\25\203\224\70\117\198\8\74\212",205),Flag=lI1I1IIl("\152\140\155\128\89\109\170\131\34\88\226\253",212),Default=true});
lIIIIlIIl:Toggle({Name=lI1I1IIl("\151\50\99\98\71\8\164\206\45\230\81\61\132\169\150",34),Description=lI1I1IIl("\96\160\87\255\160\81\45\247\153\146\22\75\3\21\102\146\162\120\201\98\24\164\252\120\176\236\105\207\147\165\192\24\54\195\59\211\132\63\15\155\115\111\253\169\189\124\92\189\199\80\167\7\112\129\154\69\212\139\102\19\28\49\23\24\57\205\89\160\165\91\100\162\83\79\209\143\132\213\179\84\99\56\140\54\65\245\244\37\163\235\60\29\20\32\66\222\255\13\247\65\133\97\71\154\35\62",201),Flag=lI1I1IIl("\145\168\178\100\99\137\113\35\89\220\234",213),Default=true});
lIIIIlIIl:Toggle({Name=lI1I1IIl("\235\235\111\94\234\74\194\168\30\109\234\138\156\8\2\75\91\109\149\171\61",182),Description=lI1I1IIl("\52\57\53\210\252\64\226\163\200\41\64\162\37\38\178\229\215\183\159\127\111\153\104\220\253\237\220\83\158\186\34\103\115\13\10\231\221\51\217\69\109\158\171\134\6\67\153\203\226\157\255\1\90\240\82\243\152\89\57\252\97\128\4\93\68\102\58\131\161\68\246\106\77\171\150\119\252\236\110\100\195\242\205\55\43\216\35\137",85),Flag=lI1I1IIl("\182\148\102\174\6\100\194\205\78\197\214",8),Default=true});
lIIIIlIIl:Toggle({Name=lI1I1IIl("\20\168\75\230\145\97\63\226\99\123\228\93\70",185),Description=lI1I1IIl("\20\29\223\39\11\172\86\140\232\72\113\131\73\77\196\196\182\145\190\91\139\101\130\62\29\219\252\43\248\155\95\18\1\109\51\196\175\20\254\174\141\110\66\174\45\99\161\232\133\184\139\118\102\208\117\211\178\238\192\83\129\188\37\102\39\94\10\231\202\36\159",117),Flag=lI1I1IIl("\241\66\196\244\68\55\44\34\34\195\8\224\31\165",63)});
lIIIIlIIl:Segmented({Name=lI1I1IIl("\239\124\87\183\39\45\224\247\158\167\143",141),Flag=lI1I1IIl("\161\77\182\35\4\181\184\82\250\254",41),Options={lI1I1IIl("\30\132\162\143\4",109),lI1I1IIl("\62\4\154\241\254\201",145),lI1I1IIl("\221\127\56\34\10",98)},Default=lI1I1IIl("\137\139\94\120\139\124",214)});
local lIII111l=l1II1l11l:Section(lI1I1IIl("\3\27\243\201\9",70));
lIII111l:Toggle({Name=lI1I1IIl("\45\28\34\20\136\245\25\255\90",68),Description=lI1I1IIl("\36\150\166\51\251\18\158\147\211\173\240\23\34\208\118\228\152\61\67\236\110\35\244\172\82\61\73\179\173\16\164\2\61\184\144\80\209\247\117\58\51\77\146\54\7\229\86\140\236\68\102\132\91\3\229\156\190\137\234\80\138\100\146\52\83\153\224\39\177\223\92\84\16\34\40\201\252\73",93),Flag=lI1I1IIl("\84\205\109\60\174\132\113\198\238\109\209",58),Default=true});
local l11IIlll=l1II1l11l:Section(lI1I1IIl("\1\213\116\13\143\245\102\255\5\139\218",74));




local l1IIII1lII,l11I1lll1Il=ll11l1l1llI11(lI1I1IIl("\196\41\151\226\66\107\194\10\85\193\181\185\140",154),l1I1I11lIII.layers);
local lI11IIlIlIll=l1IIII1lII:Section(lI1I1IIl("",171));
lI11IIlIlIll:Toggle({Name=lI1I1IIl("\183\130\37\4\208\80\114\186\186\166\124\92\171",188),Description=lI1I1IIl("\65\85\170\71\137\170\79\12\32\180\182\66\68\100\79\124\159\175\126\211\113\18\147\180\49\228\232\145\217\211\239\241\14\54\142\53\169\153\32\20\245\99",200),Flag=lI1I1IIl("\119\235\82\115\126\94\185\146\92",242)});
local lII11IlIl1I=l1IIII1lII:Section(lI1I1IIl("\18\25\157\103\120\229\170\237\122\85\174\142",206));
lII11IlIl1I:Slider({Name=lI1I1IIl("\119\20\60\9\118\216\236\238",83),Flag=lI1I1IIl("\210\157\180\168\143\90",195),Min=0,Max=30,Default=3,Suffix=lI1I1IIl("\192\162",40)});
lII11IlIl1I:Toggle({Name=lI1I1IIl("\7\218\59\128\150\113\5\222\97\105\250\181\239\101\64\181\138\72\186",169),Description=lI1I1IIl("\62\228\254\7\233\82\210\53\67\159\25\119\191\228\228\162\155\117\95\228\79\135\254\69\46\9\152\130\30\121\120\85\46\134\201\59\215\103\53",87),Flag=lI1I1IIl("\225\245\39\173\193\100\105\170\51\63",121),Default=true});
lII11IlIl1I:Slider({Name=lI1I1IIl("\215\214\3\56\218\36\173\149\50\3\218\103",150),Flag=lI1I1IIl("\70\86\234\141\129\146\183",193),Min=5,Max=60,Default=20,Suffix=lI1I1IIl("\33\245\233\119\34\194",96)});


lIlIlIII(lI11llIlI1II,1,lI1I1IIl("\197\241\52",30),l1I1I11lIII.plane,lI1I1IIl("\162\245\235\239\234\119\124\162",163),llll11l1lI1);
lIlIlIII(lI11llIlI1II,2,lI1I1IIl("\77\105\70\101\236\153\112\156\95\42\131\187\118",36),l1I1I11lIII.gauge,lI1I1IIl("\167\59\98\86\95\25\225\201\13\230",34),lI1IIIlIlIl);
lIlIlIII(lI11llIlI1II,3,lI1I1IIl("\7\125\108\66\99\174\149\108\230\90\59\131\188",35),l1I1I11lIII.wind,lI1I1IIl("\69\104\181\102\75\207\132\153\184\186",174),lI111llI);
lIlIlIII(lI11llIlI1II,4,lI1I1IIl("\37\216\93\115\239\188\174\99",207),l1I1I11lIII.rocket,lI1I1IIl("\87\195\213\112\9\48\31\59\196\228\236",64),lI11lIIllll1l);
lIlIlIII(lI11llIlI1II,5,lI1I1IIl("\224\166\19\214\25\135\137\5\106",236),l1I1I11lIII.navigation,lI1I1IIl("\50\101\27\24\3\234\204\51\236",51),lI1I11l1);
lIlIlIII(lI11llIlI1II,6,lI1I1IIl("\174\38\13\247\122\108\236\183",205),l1I1I11lIII.sliders,nil,l11llIIIlll);
local lI11Illl1lI1l=llI1Illl1I:Section(lI1I1IIl("\162\127\248\245\109\203",95));
local l1llI1lI=lI11Illl1lI1l:Custom(0);
lI1ll1II1(lI1I1IIl("\38\4\218\144\144\2\110\76\78\123\137\177",238),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1llI1lI});
l1llI1lI.AutomaticSize=Enum.AutomaticSize.Y;
lIlIlIII(l1llI1lI,1,lI1I1IIl("\199\103\111\239\175\95\124\8\164\142\81\168\10",224),l1I1I11lIII.layers,lI1I1IIl("\199\91\2\35\46\46\201\194\12",66),l11I1lll1Il);


do 
local lIlIlII111={};
for l11l1I1IIII,llIIIlIl1lIII in ipairs(l11I1Ill1._index) do 
local l1llIIIII=false;
for lllll1IIIII,lII1ll1l1Ill in pairs(l1111llIl1l) do 
if llIIIlIl1lIII.Frame:IsDescendantOf(lII1ll1l1Ill) then 
l1llIIIII=true end end;


if l1llIIIII then 
table.insert(lIlIlII111,{Name=llIIIlIl1lIII.Name,Tab=llI1Illl1I,Section=(llIIIlIl1lIII.Tab and llIIIlIl1lIII.Tab.Name) or lI1I1IIl("\81\72\18\235\204\44\211",53),Frame=lI11llIlI1II,El=llIIIlIl1lIII.El}) else 

table.insert(lIlIlII111,llIIIlIl1lIII) end end;


l11I1Ill1._index=lIlIlII111 end;





local l11lllIl1I111={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local ll1III11=lIIIlll1.Folder .. lI1I1IIl("\88\254\27\187\236\82\103\190\127\87\217\149\128\128\166\20\109\107\129\45",137);
local lll11lI1ll1I1=lIIIlll1:ReadJSON(ll1III11);
if type(lll11lI1ll1I1) ~= lI1I1IIl("\38\238\139\33\10",187) then 
lll11lI1ll1I1={} end;

local l11l11Il=false;
local ll1llll1=lI1I1IIl("",186);
local l11Il1l1lIlI=lI1ll1II1(lI1I1IIl("\183\12\75\72\106",2),{Name=lI1I1IIl("\38\173\208\75\122\135\33\43",139),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=lIIIlll1.Gui});
local l111I1lI11={};
local l11lIlIllIIll=1;
local lI11IIll1lI={};
local function l1I1l1IIII1() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lIllIl1II1lI=false;
local function l111lllll1l(ll1ll1Il111) 
return (lIllIl1II1lI and (ll1ll1Il111 .. lI1I1IIl("\16\45",177))) or ll1ll1Il111 end;

local function ll1IIl1I(llI1IIlII1II) 
local lIIIllIlIII=l111I1lI11[llI1IIlII1II];
local llII1I11I=lll11lI1ll1I1[l111lllll1l(llI1IIlII1II)];
if ((type(llII1I11I) == lI1I1IIl("\160\241\225\197\227",163)) and tonumber(llII1I11I[1])) and tonumber(llII1I11I[2]) then 
local lI11I11Il1l=l1I1l1IIII1();
lIIIllIlIII.gui.Position=UDim2.new(0,math.clamp(llII1I11I[1],20,lI11I11Il1l.X - 20),0,math.clamp(llII1I11I[2],20,lI11I11Il1l.Y - 20)) else 

lIIIllIlIII.gui.Position=(lIllIl1II1lI and lIIIllIlIII.fdefault) or lIIIllIlIII.default end end;



local function lI11Il11lI(l11l1lllllIl,l1ll1I111l11I,l11l1lIlIll11,lI1IIIlII1) 
l1ll1I111l11I.AnchorPoint=Vector2.new(0.5,0.5);
local l1II1II11l1I=lI1ll1II1(lI1I1IIl("\2\52\25\198\13\255\13\190",101),{Thickness=2,Color=l1lIIIlII,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1ll1I111l11I});
l111I1lI11[l11l1lllllIl]={gui=l1ll1I111l11I,default=l11l1lIlIll11,editStroke=l1II1II11l1I,show=lI1IIIlII1};
ll1IIl1I(l11l1lllllIl);
local lI1lIII1II,lI1I11I1,lII111lIlIl;
l1ll1I111l11I.InputBegan:Connect(function(ll11I1Illl1l) 
if l11l11Il and ((ll11I1Illl1l.UserInputType == Enum.UserInputType.Touch) or (ll11I1Illl1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
local l1II11IIl11lI=l1I1l1IIII1();
local llII1IllI=l1ll1I111l11I.Position;
lI1lIII1II,lI1I11I1=ll11I1Illl1l,ll11I1Illl1l.Position;
lII111lIlIl=Vector2.new((llII1IllI.X.Scale * l1II11IIl11lI.X) + llII1IllI.X.Offset,(llII1IllI.Y.Scale * l1II11IIl11lI.Y) + llII1IllI.Y.Offset) end end);


l1l1I1ll1(l1Il1lIl11I.InputChanged:Connect(function(lll1lIlI) 
if lI1lIII1II and ((lll1lIlI == lI1lIII1II) or (lll1lIlI.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIIll1lIllIl=l1I1l1IIII1();
local l1l11IlI1111=lII111lIlIl + Vector2.new(lll1lIlI.Position.X - lI1I11I1.X,lll1lIlI.Position.Y - lI1I11I1.Y);
l1ll1I111l11I.Position=UDim2.new(0,math.clamp(l1l11IlI1111.X,20,lIIll1lIllIl.X - 20),0,math.clamp(l1l11IlI1111.Y,20,lIIll1lIllIl.Y - 20)) end end));


l1l1I1ll1(l1Il1lIl11I.InputEnded:Connect(function(l11I11Il) 
if lI1lIII1II and ((l11I11Il == lI1lIII1II) or (l11I11Il.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1lIII1II=nil;
local l11111II=l1I1l1IIII1();
local l1IIlIlI=l1ll1I111l11I.Position;
local lIIlIlII=Vector2.new((l1IIlIlI.X.Scale * l11111II.X) + l1IIlIlI.X.Offset,(l1IIlIlI.Y.Scale * l11111II.Y) + l1IIlIlI.Y.Offset);
if (lIIlIlII - lII111lIlIl).Magnitude > 4 then 
lll11lI1ll1I1[l111lllll1l(l11l1lllllIl)]={math.floor(lIIlIlII.X),math.floor(lIIlIlII.Y)};
lIIIlll1:WriteJSON(ll1III11,lll11lI1ll1I1) else 

l1ll1I111l11I.Position=UDim2.new(0,lII111lIlIl.X,0,lII111lIlIl.Y) end end end));



return l1ll1I111l11I end;

local function lI1IIl1I(lIIl11Il) 
local llllI1l11=lI1ll1II1(lI1I1IIl("\244\244\22\224\139\222\123\85\174\40",104),{Size=UDim2.new(0,lIIl11Il,0,lIIl11Il),Text=lI1I1IIl("",58),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=l11Il1l1lIlI});
l1lI1I1IIlI(llllI1l11,lI1I1IIl("\53\53\223\238\253\18\178\194\109\121\142\61\37\217\128\206",102),lI1I1IIl("\255\88\112\184\63\65\223\129\137\169",157));
ll1IllIl11I1(llllI1l11,lIIl11Il / 2);
lI1ll1II1(lI1I1IIl("\123\159\136\64\168\24\10\176",23),{Thickness=1,Color=l1lIIIlII,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llllI1l11});
local llI1IlI1ll=lI1ll1II1(lI1I1IIl("\180\29\104\192\234",27),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIIIlII,BorderSizePixel=0,Parent=llllI1l11});
ll1IllIl11I1(llI1IlI1ll,lIIl11Il / 2);
lI1ll1II1(lI1I1IIl("\145\201\180\171\151\122\74\153\108\203",179),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=llI1IlI1ll});
table.insert(lI11IIll1lI,lI1ll1II1(lI1I1IIl("\37\8\141\71\248\151\26",184),{Parent=llllI1l11}));
return llllI1l11 end;



local l1IIII1I1=lI1ll1II1(lI1I1IIl("\182\153\9\113\122",17),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=l11Il1l1lIlI});
l1lI1I1IIlI(l1IIII1I1,lI1I1IIl("\192\41\134\228\76\119\202\95\79\202\153\186\147\163\70\206",154),lI1I1IIl("\34\26\155\199\200\199\253\15\41\188",129));
ll1IllIl11I1(l1IIII1I1,28);
lI1ll1II1(lI1I1IIl("\209\137\96\109\68\177\136\89",243),{Thickness=1,Color=l1lIIIlII,Transparency=0.72,Parent=l1IIII1I1});
table.insert(lI11IIll1lI,lI1ll1II1(lI1I1IIl("\87\129\54\108\202\233\64",26),{Parent=l1IIII1I1}));
local l1I1l1I1=lI1ll1II1(lI1I1IIl("\70\42\81\249\227\30\166\186\40",251),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=lI1I1IIl("\254",247),Parent=l1IIII1I1});
l1lI1I1IIlI(l1I1l1I1,lI1I1IIl("\227\45\198\103\6\158\167\116\18\72",73),lI1I1IIl("\147\61\214\119",57));
local llllIIl1l1=lI1ll1II1(lI1I1IIl("\154\83\131\96\182\54\99\208\251",247),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=lI1I1IIl("\186\174\120\33",188),Parent=l1IIII1I1});
l1lI1I1IIlI(llllIIl1l1,lI1I1IIl("\36\36\166\80\218\148\19\62\227\37",184),lI1I1IIl("\64\88\159\22\60\190\246",142));
local lIIIlIlllIl=lI1ll1II1(lI1I1IIl("\100\78\208\168\147\132\160\175\155",209),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=lI1I1IIl("",124),Parent=l1IIII1I1});
l1lI1I1IIlI(lIIIlIlllIl,lI1I1IIl("\115\97\244\193\9\223\65\40\129\254",54),lI1I1IIl("\240\64\244\204\23\138",252));
local l1lIlI1l1={};
for l11IIl1II,l11Il11IIl11 in ipairs({lI1I1IIl("\167",197),lI1I1IIl("\38",3),lI1I1IIl("\28",74),lI1I1IIl("\58",68)}) do 
local ll111lI11=lI1ll1II1(lI1I1IIl("\181\246\95\13\229\79\71\207\178",172),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((l11IIl1II - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=l11Il11IIl11,Parent=l1IIII1I1});
ll111lI11.TextColor3=Color3.fromRGB(105,109,122);
l1lIlI1l1[l11Il11IIl11]=ll111lI11 end;

local l1IIlI11l1I;
local function llI1I11l1I1I(llIIlIlIl1) 
if llIIlIlIl1 == l1IIlI11l1I then 
return  end;

l1IIlI11l1I=llIIlIlIl1;
for llIl11lllIlIl,lIlIIl1l1 in pairs(l1lIlI1l1) do 
lIlIIl1l1.TextColor3=((llIl11lllIlIl == llIIlIlIl1) and lIIIlll1.Theme.Text) or Color3.fromRGB(105,109,122);
lIlIIl1l1.TextSize=((llIl11lllIlIl == llIIlIlIl1) and 14) or 12 end end;




local l1I11lIIIII={};
local function l1IIlIl11(l1lI1lIIl1llI,ll1l111I1l,lIl1I11l1II,llll11Il,lIIlIl111Il,lIl1ll1l1IllI,llI1l1lI) 
local llI11II1IIl=lI1IIl1I(62);
local lII1l11I11Ill=lI1ll1II1(lI1I1IIl("\39\97\198\148\76",44),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1lIIIlII,BackgroundTransparency=1,ZIndex=2,Parent=llI11II1IIl});
ll1IllIl11I1(lII1l11I11Ill,31);
lIIIlll1.AccentGradient(lII1l11I11Ill,45);
local lI111l11l=lI1ll1II1(lI1I1IIl("\52\157\232\64\106",155),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=llI11II1IIl});
local ll1l11lI1Il={};
if type(ll1l111I1l) == lI1I1IIl("\119\235\164\166\155\85\171\131",226) then 
ll1l11lI1Il=ll1l111I1l(lI111l11l) or {} else 

local ll1l1lIIIl=lI1ll1II1(lI1I1IIl("\10\48\236\117\108\58\83\95\98\72",222),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=ll1l111I1l,ZIndex=3,Parent=lI111l11l});
ll1l1lIIIl.ImageColor3=lIIIlll1.Theme.Text;
ll1l11lI1Il={ll1l1lIIIl} end;

local l1II1lll11I=lI1ll1II1(lI1I1IIl("\20\20\246\0\165\234\77\100\205",136),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=lIl1I11l1II,ZIndex=3,Parent=llI11II1IIl});
l1lI1I1IIlI(l1II1lll11I,lI1I1IIl("\229\83\85\230\149\174\135\87\178\194",208),lI1I1IIl("\190\60\1\215\109\123\244",205));
local l1lll11IlI=llI11II1IIl:FindFirstChildOfClass(lI1I1IIl("\135\113\198\156\26\57\240",202));
local lIIlIllI=false;
local function lI1I1lll1111(ll1lll1IllI1) 
local l1lII1lI1II=(ll1lll1IllI1 and lIIIlll1.Theme.OnAccent) or lIIIlll1.Theme.Text;
for llllI1lIIlIl1,l1lIIII1lI in ipairs(ll1l11lI1Il) do 
if l1lIIII1lI:IsA(lI1I1IIl("\158\153\125\66\159\76\220\181\6\209",198)) then 
l1lIIII1lI.ImageColor3=l1lII1lI1II elseif l1lIIII1lI:IsA(lI1I1IIl("\8\80\96\135\10\60\187\241",125)) then 

l1lIIII1lI.Color=l1lII1lI1II elseif l1lIIII1lI:IsA(lI1I1IIl("\183\180\55\235\123\17\154\178\101",56)) and (l1lIIII1lI:GetAttribute(lI1I1IIl("\245\35\14\244",135)) ~= true) then 

l1lIIII1lI.BackgroundColor3=l1lII1lI1II end end;


l1II1lll11I.TextColor3=(ll1lll1IllI1 and lIIIlll1.Theme.OnAccent) or lIIIlll1.Theme.SubText end;

lI1I1lll1111(false);
l1I11lIIIII[l1lI1lIIl1llI]=function(lI11IIll1ll) 
if lI11IIll1ll == lIIlIllI then 
return  end;

lIIlIllI=lI11IIll1ll;
lIIIlll1.Tween(lII1l11I11Ill,nil,{BackgroundTransparency=(lI11IIll1ll and 0) or 1});
lI1I1lll1111(lI11IIll1ll) end;

local lI1l1IllI;
local lIl1l11l=0;
llI11II1IIl.InputBegan:Connect(function(l1I1Ill11l) 
if l11l11Il then 
return  end;

if (l1I1Ill11l.UserInputType == Enum.UserInputType.Touch) or (l1I1Ill11l.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - lIl1l11l) < 0.25 then 
return  end;

lIl1l11l=os.clock();
lI1l1IllI=l1I1Ill11l;
lIIIlll1.Tween(l1lll11IlI,TweenInfo.new(0.06),{Scale=l11lIlIllIIll * 0.9});
lIl1ll1l1IllI() end end);



l1l1I1ll1(l1Il1lIl11I.InputEnded:Connect(function(ll11I1l1ll1) 
if lI1l1IllI and ((ll11I1l1ll1 == lI1l1IllI) or ((ll11I1l1ll1.UserInputType == Enum.UserInputType.MouseButton1) and (lI1l1IllI.UserInputType == Enum.UserInputType.MouseButton1))) then 
lI1l1IllI=nil;
lIIIlll1.Tween(l1lll11IlI,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=l11lIlIllIIll});
if llI1l1lI then 
llI1l1lI() end end end));



lI11Il11lI(l1lI1lIIl1llI,llI11II1IIl,llll11Il,lIIlIl111Il);
return llI11II1IIl end;


local function ll1I1IlI11I11(llIll1I1l11I) 
return function(l1IlIIIl) 
local l1I11IIII1I=lI1ll1II1(lI1I1IIl("\209\37\189\218\89",47),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llIll1I1l11I,ZIndex=4,Parent=l1IlIIIl});
l1I11IIII1I:SetAttribute(lI1I1IIl("\214\60\22\195",189),true);
ll1IllIl11I1(l1I11IIII1I,7);
return {} end end;


local function lI11lIII111II(lI11l11111) 
local ll1II11lI=lI1ll1II1(lI1I1IIl("\196\58\132\226\78",154),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=lI11l11111});
ll1IllIl11I1(ll1II11lI,3);
return {ll1II11lI} end;



local function lI1II11l() 
return (((l1Il1lllIl1.vehFlyOn or l1Il1lllIl1.vehSpeedOn) or l1Il1lllIl1.vehDriftOn) or l1Il1lllIl1.vehRoadster) or l1Il1lllIl1.vehAutoOn end;

local lI1Il1ll1l={flying=false,rd=nil,ap=nil,recording=false};
local function l11Il1lI() 
return (lI1Il1ll1l.flying or (lI1Il1ll1l.rd and lI1Il1ll1l.rd.flying)) or false end;



local function ll1llllll1I(l1I1III11) 
return UDim2.new(1,- 40,0,92 + ((l1I1III11 - 1) * 68)) end;

local function ll11lIIl111(llll111lII11l) 
return UDim2.new(1,- 112,0,92 + ((llll111lII11l - 1) * 68)) end;

local lII1llII11Il,lIII1l1l,llI1IllIIIll,lll1I1111,lIlIIIl1lI1;
l1IIlIl11(lI1I1IIl("\228\83\32",107),l1I1I11lIII.plane,lI1I1IIl("\226\172\138",211),ll1llllll1I(1),function() return l1Il1lllIl1.vehFlyOn end,function() 
if lII1llII11Il then 
lII1llII11Il() end end);


l1IIlIl11(lI1I1IIl("\53\11\207\254\15\228",86),l1I1I11lIII.flame,lI1I1IIl("\35\177\233\238\202\200",130),ll1llllll1I(2),function() return l1Il1lllIl1.vehFlyOn and lI1Il1ll1l.flying end,function() l11lllIl1I111.rocket=true end,function() l11lllIl1I111.rocket=false end);
l1IIlIl11(lI1I1IIl("\12\237\214",139),l1I1I11lIII.wind,lI1I1IIl("\237\180\121\224\230",62),ll1llllll1I(2),function() return l1Il1lllIl1.vehSpeedOn and (not l11Il1lI()) end,function() l11lllIl1I111.n2o=true end,function() l11lllIl1I111.n2o=false end);
l1IIlIl11(lI1I1IIl("\51\185\162\65\2",48),l1I1I11lIII[lI1I1IIl("\67\83\221\154\157\154\188\73\42\109\158",193)],lI1I1IIl("\160\167\10\124\223",250),ll1llllll1I(3),function() return l1Il1lllIl1.vehSpeedOn and (not l11Il1lI()) end,function() 
lllI1IIIIlllI.vehBoost:Set(not l1Il1lllIl1.vehBoost) end);

l1IIlIl11(lI1I1IIl("\53\15\43\217\26",101),lI11lIII111II,lI1I1IIl("\70\18\242\210\243",115),ll1llllll1I(4),function() return (l1Il1lllIl1.vehSpeedOn and (not l11Il1lI())) or l11Il1lI() end,function() l11lllIl1I111.brake=true end,function() l11lllIl1I111.brake=false end);
l1IIlIl11(lI1I1IIl("\211\217\93\53\44\0",81),l1I1I11lIII.timer,lI1I1IIl("\36\234\27\170\198\100",153),ll11lIIl111(4),function() return l1Il1lllIl1.vehSpeedOn and (not l11Il1lI()) end,function() 
lI1Il1ll1l.cruise=not lI1Il1ll1l.cruise;
lI1Il1ll1l.cruiseSpeed=0 end);


l1IIlIl11(lI1I1IIl("\244\192\149\105\74",181),l1I1I11lIII.cloud,lI1I1IIl("\131\172\113\143\60",24),ll11lIIl111(5),function() return l1Il1lllIl1.vehDriftOn and (not l11Il1lI()) end,function() 
lllI1IIIIlllI.vehSmokeOn:Set(not l1Il1lllIl1.vehSmokeOn) end);

l1IIlIl11(lI1I1IIl("\226\39",47),l1I1I11lIII[lI1I1IIl("\194\187\2\207\27\129\139\71\107\105",236)],lI1I1IIl("\66\135",175),ll11lIIl111(1),function() return l11Il1lI() end,function() l11lllIl1I111.up=true end,function() l11lllIl1I111.up=false end);
l1IIlIl11(lI1I1IIl("\5\137\138\12",0),l1I1I11lIII[lI1I1IIl("\18\158\136\36\100\110\69\85\228\222\57\218",16)],lI1I1IIl("\4\62\217\58",136),ll11lIIl111(2),function() return l11Il1lI() end,function() l11lllIl1I111.down=true end,function() l11lllIl1I111.down=false end);
l1IIlIl11(lI1I1IIl("\229\8\186\219\69",47),l1I1I11lIII.rocket,lI1I1IIl("\3\233\21\182\197\30\45\253",169),ll1llllll1I(1),function() return l1Il1lllIl1.vehRoadster end,function() 
if lIII1l1l then 
lIII1l1l() end end);


l1IIlIl11(lI1I1IIl("\54\95\7\49\4\235\208\8",51),l1I1I11lIII.flame,lI1I1IIl("\244\217\60\193\154\255",104),ll1llllll1I(2),function() return (l1Il1lllIl1.vehRoadster and lI1Il1ll1l.rd) and lI1Il1ll1l.rd.flying end,function() l11lllIl1I111.thrust=true end,function() l11lllIl1I111.thrust=false end);
l1IIlIl11(lI1I1IIl("\85\167\124\204\185\13",217),l1I1I11lIII[lI1I1IIl("\131\140\35\8\205\91\56\249\185",188)],lI1I1IIl("\111\246\223\31",29),ll1llllll1I(3),function() return (l1Il1lllIl1.vehRoadster and lI1Il1ll1l.rd) and lI1Il1ll1l.rd.flying end,function() 
local lIll1I11l11l1=lI1Il1ll1l.rd;
if (lIll1I11l11l1 and lIll1I11l11l1.flying) and (not lIll1I11l11l1.rollStart) then 
lIll1I11l11l1.rollStart=os.clock();
lIll1I11l11l1.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


l1IIlIl11(lI1I1IIl("\101\136\52\88\202\141\153",175),l1I1I11lIII.anchor,lI1I1IIl("\159\178\156\119\173",229),ll11lIIl111(4),function() return (l1Il1lllIl1.vehRoadster and lI1Il1ll1l.rd) and lI1Il1ll1l.rd.flying end,function() 
lllI1IIIIlllI.rdHoverHold:Set(not l1Il1lllIl1.rdHoverHold) end);

local function l11lIII11(llIllIllI1I) 
local l111l1Il111=lI1Il1ll1l.rd;
if ((l111l1Il111 and l111l1Il111.flying) and (not l111l1Il111.flipStart)) and (not l111l1Il111.rollStart) then 
l111l1Il111.flipStart,l111l1Il111.flipDir=os.clock(),llIllIllI1I end end;


l1IIlIl11(lI1I1IIl("\50\46\232\24\128\251\73",136),l1I1I11lIII[lI1I1IIl("\172\67\109\150\143\52\89\168\196\48",231)],lI1I1IIl("\86\89\199\114\107\37\100\166\158\120",241),ll11lIIl111(5),function() return (l1Il1lllIl1.vehRoadster and lI1Il1ll1l.rd) and lI1Il1ll1l.rd.flying end,function() 
l11lIII11(- 1) end);

l1IIlIl11(lI1I1IIl("\111\134\149\95\209\227\114",61),l1I1I11lIII[lI1I1IIl("\51\163\173\39\103\5",32)],lI1I1IIl("\236\23\24\255\122\177\173\28\39",151),ll1llllll1I(5),function() return (l1Il1lllIl1.vehRoadster and lI1Il1ll1l.rd) and lI1Il1ll1l.rd.flying end,function() 
l11lIII11(1) end);



local llllII1l={vec=Vector2.zero,input=nil};
local ll1I1Il1lI1I=130;

local l11ll1I1=lI1ll1II1(lI1I1IIl("\119\24\213\70\107\227\166\169\136\170",190),{Size=UDim2.new(0,ll1I1Il1lI1I,0,ll1I1Il1lI1I),Text=lI1I1IIl("",189),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=l11Il1l1lIlI});
l1lI1I1IIlI(l11ll1I1,lI1I1IIl("\147\55\46\217\145\147\164\173\78\117\173\123\37\68\253\146",176),lI1I1IIl("\117\117\159\174\61\210\114\2\173\185",38));
ll1IllIl11I1(l11ll1I1,ll1I1Il1lI1I / 2);
lI1ll1II1(lI1I1IIl("\50\4\9\214\253\15\253\174",85),{Thickness=1,Color=l1lIIIlII,Transparency=0.7,Parent=l11ll1I1});
local lI1II1Il=lI1ll1II1(lI1I1IIl("\65\95\27\239\202",53),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=l11ll1I1});
ll1IllIl11I1(lI1II1Il,ll1I1Il1lI1I);
lI1ll1II1(lI1I1IIl("\162\157\111\113\104\143\54\82",230),{Thickness=1,Color=l1lIIIlII,Transparency=0.85,Parent=lI1II1Il});
local l1lllI1lIl1=lI1ll1II1(lI1I1IIl("\1\170\79\238\144",185),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1lIIIlII,ZIndex=2,Parent=l11ll1I1});
ll1IllIl11I1(l1lllI1lIl1,27);
lIIIlll1.AccentGradient(l1lllI1lIl1,45);
table.insert(lI11IIll1lI,lI1ll1II1(lI1I1IIl("\244\103\9\54\30\32\209",82),{Parent=l11ll1I1}));
l11ll1I1.InputBegan:Connect(function(ll1IlIII1I) 
if (not l11l11Il) and ((ll1IlIII1I.UserInputType == Enum.UserInputType.Touch) or (ll1IlIII1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
llllII1l.input=ll1IlIII1I end end);


l1l1I1ll1(l1Il1lIl11I.InputChanged:Connect(function(l1I111ll1ll) 
if llllII1l.input and ((l1I111ll1ll == llllII1l.input) or ((l1I111ll1ll.UserInputType == Enum.UserInputType.MouseMovement) and (llllII1l.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l1IlllIlI11=l11ll1I1.AbsolutePosition + (l11ll1I1.AbsoluteSize / 2);
local lIII1ll1=Vector2.new(l1I111ll1ll.Position.X,l1I111ll1ll.Position.Y) - l1IlllIlI11;
local lIlII1llI111=l11ll1I1.AbsoluteSize.X / 2;
if lIII1ll1.Magnitude > lIlII1llI111 then 
lIII1ll1=lIII1ll1.Unit * lIlII1llI111 end;

llllII1l.vec=lIII1ll1 / lIlII1llI111;
l1lllI1lIl1.Position=UDim2.new(0.5,lIII1ll1.X,0.5,lIII1ll1.Y) end end));


l1l1I1ll1(l1Il1lIl11I.InputEnded:Connect(function(lIII1111I1) 
if llllII1l.input and ((lIII1111I1 == llllII1l.input) or (lIII1111I1.UserInputType == Enum.UserInputType.MouseButton1)) then 
llllII1l.input=nil;
llllII1l.vec=Vector2.zero;
lIIIlll1.Tween(l1lllI1lIl1,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


lI11Il11lI(lI1I1IIl("\253\219\37",134),l11ll1I1,UDim2.new(0,115,1,- 100),function() return lIllIl1II1lI end);
l1IIlIl11(lI1I1IIl("\5\56\9",69),ll1I1IlI11I11(Color3.fromRGB(255,72,88)),lI1I1IIl("\227\115\110",208),UDim2.new(0.5,- 130,0,104),function() return l1Il1lllIl1.vehAutoOn and (not (lI1Il1ll1l.ap and lI1Il1ll1l.ap.playing)) end,function() 
if llI1IllIIIll then 
llI1IllIIIll() end end);


l1IIlIl11(lI1I1IIl("\48\55\185\245",161),l1I1I11lIII[lI1I1IIl("\118\165\46\88\203\197\153\152\185\78\127",175)],lI1I1IIl("\113\31\166\96",108),UDim2.new(0.5,- 198,0,104),function() return l1Il1lllIl1.vehAutoOn and (not lI1Il1ll1l.recording) end,function() 
if lll1I1111 then 
lll1I1111() end end);


l1IIlIl11(lI1I1IIl("\58\201\44\152",169),l1I1I11lIII[lI1I1IIl("\221\224\238\73\169\210\81",120)],lI1I1IIl("\99\151\137\127",23),UDim2.new(0.5,- 266,0,104),function() return (l1Il1lllIl1.vehAutoOn and l1Il1lllIl1.vehFarmOn) and lI1Il1ll1l.recording end,function() 
if lIlIIIl1lI1 then 
lIlIIIl1lI1() end end);


lI11Il11lI(lI1I1IIl("\164\139\25\20\152\253\233",127),l1IIII1I1,UDim2.new(0.5,0,0,104),function() return l1Il1lllIl1.vehShowCluster == true end);

local ll111IIll={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for ll11llIl,l1I11IllII in pairs(ll111IIll) do 
if l111I1lI11[ll11llIl] then 
l111I1lI11[ll11llIl].fdefault=l1I11IllII end end;


for l1llIlIII1,lIIlI1I11 in ipairs({lI1I1IIl("\53\50\206\42\29\245\5\159",117),lI1I1IIl("\179\33\25\30\58\24",50)}) do 
local l1llII1II1l=l111I1lI11[lIIlI1I11] and l111I1lI11[lIIlI1I11].gui;
if l1llII1II1l then 
l1llII1II1l.Size=UDim2.new(0,80,0,80);
for llll1l1ll,llI1I1I1IIll1 in ipairs(l1llII1II1l:GetDescendants()) do 
if llI1I1I1IIll1:IsA(lI1I1IIl("\139\144\160\175\186\151\115\142",228)) and (llI1I1I1IIll1.CornerRadius.Offset >= 20) then 
llI1I1I1IIll1.CornerRadius=UDim.new(0.5,0) end end;


local l1III11I11ll1=l1llII1II1l:FindFirstChildOfClass(lI1I1IIl("\132\202\116\102\171\48\80\200",156));
if l1III11I11ll1 then 
l1III11I11ll1.CornerRadius=UDim.new(0.5,0) end end end;





local llIIIIII1=lI1IIl1I(38);
local l11IlIllll=lI1ll1II1(lI1I1IIl("\23\113\214\228\60",28),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=llIIIIII1});
l1lI1I1IIlI(l11IlIllll,lI1I1IIl("\101\101\239\222\45\194\66\50\157\169\94\13\21\137\208\158",54),lI1I1IIl("\4\4\198\48",152));
ll1IllIl11I1(l11IlIllll,3);
local l1111IIlI1I=lI1ll1II1(lI1I1IIl("\248\52\10\233\47",135),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=llIIIIII1});
ll1IllIl11I1(l1111IIlI1I,5);
local l11IlI1I1I=lI1ll1II1(lI1I1IIl("\165\162\59\104\109\74\105\239",17),{Thickness=2,Parent=l1111IIlI1I});
l1lI1I1IIlI(l11IlI1I1I,lI1I1IIl("\147\164\36\19\13",49),lI1I1IIl("\202\3\51\208",167));
lI11Il11lI(lI1I1IIl("\91\123\159\174",38),llIIIIII1,UDim2.new(1,- 112,0,92),function() return true end);
l111I1lI11.lock.fdefault=UDim2.new(1,- 182,0,200);
local function l1Il1IIIIl1(lIllllIl,lII11I1I1lIl1) 
l11l11Il=lIllllIl;
lIIIlll1.Tween(l1111IIlI1I,nil,{Position=(lIllllIl and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
l11IlIllll.BackgroundColor3=(lIllllIl and lIIIlll1.Theme.Accent) or lIIIlll1.Theme.Text;
for lllIIlII,lIIlIllIl111I in pairs(l111I1lI11) do 
lIIlIllIl111I.editStroke.Transparency=(lIllllIl and 0.15) or 1;
lIIlIllIl111I.editStroke.Color=lIIIlll1.Theme.Accent end;

if lIllllIl and (not lII11I1I1lIl1) then 
lIIIlll1:Notify({Title=lI1I1IIl("\76\225\76\80\63\78\161\169\70\183\27\108",242),Content=lI1I1IIl("\147\101\253\16\220\201\197\200\190\4\62\208\94\232\159\107\71\211\109\119\172\76\83\100\14\186\180\87\177\87\0\178\150\94\210\183\107\32\46\255\158\63\4\241\109\149\244\5\99\200\66\66\130",111),Type=lI1I1IIl("\91\182\19\112",42),Force=true}) end;

if lllI1IIIIlllI.vehPadLocked and (lllI1IIIIlllI.vehPadLocked.Value == lIllllIl) then 
lllI1IIIIlllI.vehPadLocked:Set(not lIllllIl,true);
l1Il1lllIl1.vehPadLocked=not lIllllIl;
l11I1Ill1:_queueSave() end end;


llIIIIII1.MouseButton1Click:Connect(function() 
l1Il1IIIIl1(not l11l11Il) end);

lllI1IIIIlllI.vehPadLocked.Callback=function(lI11I1I1ll1) 
if l11l11Il == lI11I1I1ll1 then 
l1Il1IIIIl1(not lI11I1I1ll1,true) end end;


lllI1IIIIlllI.vehPadSize.Callback=function(llI1Ill1ll) 
l11lIlIllIIll=({Small=0.82,Normal=1,Large=1.18})[llI1Ill1ll] or 1;
for lIIll1ll1,l11llII1II1ll in ipairs(lI11IIll1lI) do 
l11llII1II1ll.Scale=l11lIlIllIIll end end;


lIIIIlIIl:Button({Name=lI1I1IIl("\181\168\169\71\123\192\116\62\89\253\204\45\232\175\33\125\24\40\30",213),Action=lI1I1IIl("\149\129\95\112\158",214),Callback=function() 
lll11lI1ll1I1={};
lIIIlll1:WriteJSON(ll1III11,lll11lI1ll1I1);
for l111IlllIIl1 in pairs(l111I1lI11) do 
ll1IIl1I(l111IlllIIl1) end;

ll1llll1=lI1I1IIl("",231) end});



local ll1l1IIlII1=lI1ll1II1(lI1I1IIl("\54\186\193\73\83\174\54\42\216",139),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=lI1I1IIl("",251),Visible=false,Parent=lIIIlll1.Gui});
l1lI1I1IIlI(ll1l1IIlII1,lI1I1IIl("\162\154\27\71\72\71\125\143\169\60\237\108\25\174\169\56",1),lI1I1IIl("\188\103\72\175\109\213\190\16\41\3",199));
l1lI1I1IIlI(ll1l1IIlII1,lI1I1IIl("\214\90\33\105\124\128\24\0\166\163",107),lI1I1IIl("\134\93\237\139",202));
ll1IllIl11I1(ll1l1IIlII1,17);
lIIIlll1.Stroke(ll1l1IIlII1,lI1I1IIl("\64\89\143\45\50\163",142));



local l1III11lIlI1=game:GetService(lI1I1IIl("\89\147\162\119\207\117\7\172\132\98",39));
local function l11111ll1I1l(l11I1llIl11,lIIIIlI1lI1) 
local lIIIlI1Ill1Il=l1III11lIlI1:GetGuiInset();
local llI1l111I1II,lIIIIllIIll1I=pcall(function() 
return llIl1Ill.PlayerGui:GetGuiObjectsAtPosition(l11I1llIl11,lIIIIlI1lI1 - lIIIlI1Ill1Il.Y) end);

if not llI1l111I1II then 
return false end;

local lllIIIIlI11=l1I1l1IIII1();
for lIIIlI1Il1I1l,lI1ll1IllII11 in ipairs(lIIIIllIIll1I) do 
local lII1lllllI1ll=lI1ll1IllII11.AbsoluteSize;

if (lI1ll1IllII11.Visible and (lII1lllllI1ll.X < (lllIIIIlI11.X * 0.5))) and (lII1lllllI1ll.Y < (lllIIIIlI11.Y * 0.6)) then 
if lI1ll1IllII11:IsA(lI1I1IIl("\208\34\181\245\73\28\31\30\48",47)) then 
return true end;

local l1I1lII11=lI1ll1IllII11.BackgroundTransparency < 0.6;
if ((lI1ll1IllII11:IsA(lI1I1IIl("\73\92\175\83\204\135\14\35\4\138",200)) or lI1ll1IllII11:IsA(lI1I1IIl("\249\236\255\3\188\249\74\101\165\57\35",120))) and (lI1ll1IllII11.Image ~= lI1I1IIl("",11))) and (lI1ll1IllII11.ImageTransparency < 0.6) then 
l1I1lII11=true end;

if ((lI1ll1IllII11:IsA(lI1I1IIl("\227\241\4\49\150\65\255\146\47",166)) or lI1ll1IllII11:IsA(lI1I1IIl("\3\24\50\198\61\229\18\175\210\87",101))) and (lI1ll1IllII11.Text ~= lI1I1IIl("",197))) and (lI1ll1IllII11.TextTransparency < 0.6) then 
l1I1lII11=true end;

if l1I1lII11 then 
return true end end end;



return lIIIIlI1lI1 < (lIIIlI1Ill1Il.Y + 8) end;

local function ll1l1I1I1(lIlI1lIll1IlI,lII1IIll,l1l11Il111llI,lIlllIlIlI) 
for l1l111II,lllllI111 in ipairs(lIlllIlIlI) do 
if (Vector2.new(lIlI1lIll1IlI,lII1IIll) - lllllI111).Magnitude < ((l1l11Il111llI * 2) + 4) then 
return false end end;


for ll1IlI1lIl11,l11I11I1 in ipairs({Vector2.new(0,0),Vector2.new(- l1l11Il111llI,- l1l11Il111llI),Vector2.new(l1l11Il111llI,- l1l11Il111llI),Vector2.new(- l1l11Il111llI,l1l11Il111llI),Vector2.new(l1l11Il111llI,l1l11Il111llI)}) do 
if l11111ll1I1l(lIlI1lIll1IlI + (l11I11I1.X * 0.8),lII1IIll + (l11I11I1.Y * 0.8)) then 
return false end end;


return true end;

local llllIlIlllIIl={lI1I1IIl("\219\76\238",252),lI1I1IIl("\131\189\91\167\125\14\189",40),lI1I1IIl("\171\55\205\104",57),lI1I1IIl("\145\100\135",9),lI1I1IIl("\60\22\245\220\33",116),lI1I1IIl("\96\151\54\84\222\225",10),lI1I1IIl("\147\75\60",221),lI1I1IIl("\208\64\13\149\173\122\231\251",75),lI1I1IIl("\86\31\12\58\18",67),lI1I1IIl("\226\254\12\235\85\55",88),lI1I1IIl("\133\87\152\63\108\193\237",9),lI1I1IIl("\102\15\37\5\47\62\17",99),lI1I1IIl("\66\73\217\135\138",193),lI1I1IIl("\193\66\38\134\170",91),lI1I1IIl("\64\15\216\91\90\243",190),lI1I1IIl("\69\66\66\189\169\85\180",5),lI1I1IIl("\123\121",52),lI1I1IIl("\83\167\73\253",201),lI1I1IIl("\192\74\42",91),lI1I1IIl("\206\213\226\217",132),lI1I1IIl("\188\55\63\217",176)};
local function ll1l1ll1() 
local ll1llI1Ill1I=l1I1l1IIII1();
local lllIlI11lIII={};

local lII1Ill1IllI1=l11I1Ill1._float;
if lII1Ill1IllI1 and lII1Ill1IllI1.Visible then 
local lllIl1lll11=lII1Ill1IllI1.Position;
local l1l111lII=((lllIl1lll11.X.Scale * ll1llI1Ill1I.X) + lllIl1lll11.X.Offset) + (lII1Ill1IllI1.AbsoluteSize.X / 2);
local lI1lllII1I1=((lllIl1lll11.Y.Scale * ll1llI1Ill1I.Y) + lllIl1lll11.Y.Offset) + (lII1Ill1IllI1.AbsoluteSize.Y / 2);
table.insert(lllIlI11lIII,Vector2.new(l1l111lII,lI1lllII1I1));
table.insert(lllIlI11lIII,Vector2.new(l1l111lII,lI1lllII1I1 + 20)) end;

for l11llII1III1l,l1l1IllI1I1 in ipairs(llllIlIlllIIl) do 
local l1l1ll1III1=l111I1lI11[l1l1IllI1I1];
if l1l1ll1III1 and (not l1l1ll1III1.gui.Visible) then 
l1l1ll1III1=nil end;

if l1l1ll1III1 and (not lll11lI1ll1I1[l111lllll1l(l1l1IllI1I1)]) then 
ll1IIl1I(l1l1IllI1I1);
local lII1l1llII=l1l1ll1III1.gui.Position;
local lIl111IIIl,l1I1ll1ll1II1=(lII1l1llII.X.Scale * ll1llI1Ill1I.X) + lII1l1llII.X.Offset,(lII1l1llII.Y.Scale * ll1llI1Ill1I.Y) + lII1l1llII.Y.Offset;
local l11lI1IllI1I=math.max(l1l1ll1III1.gui.AbsoluteSize.X,l1l1ll1III1.gui.AbsoluteSize.Y) / 2;
if not ll1l1I1I1(lIl111IIIl,l1I1ll1ll1II1,l11lI1IllI1I,lllIlI11lIII) then 

local lI1ll1llI1lll;
for lI111IlI=1,8 do 
for lI11lll111Il=0,11 do 
local l1I1I1III=((lI11lll111Il / 12) * math.pi) * 2;
local l1lI111I1,lIIllllIlll=lIl111IIIl + ((math.cos(l1I1I1III) * lI111IlI) * 34),l1I1ll1ll1II1 + ((math.sin(l1I1I1III) * lI111IlI) * 34);
if ((((l1lI111I1 > (l11lI1IllI1I + 4)) and (l1lI111I1 < ((ll1llI1Ill1I.X - l11lI1IllI1I) - 4))) and (lIIllllIlll > (l11lI1IllI1I + 4))) and (lIIllllIlll < ((ll1llI1Ill1I.Y - l11lI1IllI1I) - 4))) and ll1l1I1I1(l1lI111I1,lIIllllIlll,l11lI1IllI1I,lllIlI11lIII) then 
lI1ll1llI1lll=Vector2.new(l1lI111I1,lIIllllIlll);
break end end;


if lI1ll1llI1lll then 
break end end;


if lI1ll1llI1lll then 
lIl111IIIl,l1I1ll1ll1II1=lI1ll1llI1lll.X,lI1ll1llI1lll.Y;
l1l1ll1III1.gui.Position=UDim2.new(0,lIl111IIIl,0,l1I1ll1ll1II1) end end;


table.insert(lllIlI11lIII,Vector2.new(lIl111IIIl,l1I1ll1ll1II1)) elseif l1l1ll1III1 then 

local llIIlIl1I=l1l1ll1III1.gui.Position;
table.insert(lllIlI11lIII,Vector2.new((llIIlIl1I.X.Scale * ll1llI1Ill1I.X) + llIIlIl1I.X.Offset,(llIIlIl1I.Y.Scale * ll1llI1Ill1I.Y) + llIIlIl1I.Y.Offset)) end end end;






local l1IIIl111l1l1={lI1I1IIl("\122\158\201\59\206\99\45\144",55),lI1I1IIl("\16\157\232\70\106",155),lI1I1IIl("\156\209\205\237\196\28\50\199\55",131),lI1I1IIl("\118\247\254",112),lI1I1IIl("\165\77\168\22\23\162\142",41),lI1I1IIl("\151\98\232\230\96",95),lI1I1IIl("\34\119\210\236\43",28),lI1I1IIl("\84\86\122\83\156\176\85\183",4),lI1I1IIl("\147\118\212\179\244\210",234),lI1I1IIl("\149\211\192\236\202\11\33\205\38",131),lI1I1IIl("\201\17\250\81\58",89),lI1I1IIl("\178\164\39\15\11",49),lI1I1IIl("\100\105\241\170\187",225),lI1I1IIl("\199\74\68",192)};
local lll111IlII={lI1I1IIl("\116\85\107\129\204\57\213",37),lI1I1IIl("\98\53\43\0\37\34\22",99),lI1I1IIl("\41\155\170\149\13",109),lI1I1IIl("\131\191\179\84\102\142\113",213),lI1I1IIl("\4\230\126",223),lI1I1IIl("\222\86\125\167\42\92\220",157),lI1I1IIl("\64\125\184\71\93\201\143\136\131\177\78",174),lI1I1IIl("\36\227\121\146\14",239),lI1I1IIl("\78\163\143\101\166",7),lI1I1IIl("\144\22\49\250\116\150",221)};
local lI11IlIlI1lI={lI1I1IIl("\53\185\74\234\154",185),lI1I1IIl("\108\6\180\176\106",76),lI1I1IIl("\179\67\101\145",231),lI1I1IIl("\160\133\82\242",78),lI1I1IIl("\210\167\8\203\12",236),lI1I1IIl("\56\184\187\87\24\21\36\42\217",48),lI1I1IIl("\231\250\106\45\40\240",97),lI1I1IIl("\218\41\206",73),lI1I1IIl("\36\12\205\225",86),lI1I1IIl("\65\189\1\107\178\155\82",42),lI1I1IIl("\182\229\132\184\132\122",179),lI1I1IIl("\58\217\11\246\27\165",119),lI1I1IIl("\98\102\50\20\241\199\33",52),lI1I1IIl("\92\183\1\118\189",42),lI1I1IIl("\123\178\61\83\217\154",175),lI1I1IIl("\99\153\213\49\195",55),lI1I1IIl("\18\2\164\129",60),lI1I1IIl("\2\56\248\145\141",238),lI1I1IIl("\4\54\41\2",118),lI1I1IIl("\69\54\134\85\140\28",108),lI1I1IIl("\60\118\219\253\48\174\217\83\11\27",28)};
local llIlIl1IIIIll={};
local l1lllI1Il={};
local function l1IIl1llI(lI11lI1Ill,l1lIl1IlI1I) 
for lllIIll11,llI1II1l1l1 in ipairs(l1lIl1IlI1I) do 
if string.find(lI11lI1Ill,llI1II1l1l1,1,true) then 
return true end end;


return false end;

local function l1I11I11(lIl1I1lIl11l) 
local ll1lllIl1=string.lower(lIl1I1lIl11l.Name);
local l1II1ll11ll=string.lower(lIl1I1lIl11l:GetFullName());
if l1IIl1llI(l1II1ll11ll,lI11IlIlI1lI) then 
return false end;

if l1IIl1llI(ll1lllIl1,l1IIIl111l1l1) then 

if (((string.find(ll1lllIl1,lI1I1IIl("\3\124\200\138\93",44),1,true) or string.find(ll1lllIl1,lI1I1IIl("\54\39\177",177),1,true)) or string.find(ll1lllIl1,lI1I1IIl("\182\74\252\153\15",202),1,true)) and (not l1IIl1llI(l1II1ll11ll,lll111IlII))) and (not lIl1I1lIl11l:IsA(lI1I1IIl("\215\212\23\198\76\47\107\94\159",88))) then 

return false end;

return true end;

if (((((ll1lllIl1 == lI1I1IIl("\123\88\108\134",37)) or (ll1lllIl1 == lI1I1IIl("\53\13\203\253\30",86))) or (ll1lllIl1 == lI1I1IIl("\34\4",70))) or (ll1lllIl1 == lI1I1IIl("\212\196\95\50",81))) and lIl1I1lIl11l:IsA(lI1I1IIl("\208\200\227\48\74\164\82\244\147",165))) and l1IIl1llI(l1II1ll11ll,lll111IlII) then 
return true end;

return false end;

local function llI1Il1lI() 
local l11IIll1lI1=llIl1Ill:FindFirstChild(lI1I1IIl("\81\31\166\160\108\252\194\127\215",76));
if not l11IIll1lI1 then 
return  end;

local l1llI1I1=l1I1l1IIII1();
for ll1IIl11l1l,llIlI11l in ipairs(l11IIll1lI1:GetDescendants()) do 
if ((llIlI11l:IsA(lI1I1IIl("\64\109\135\12\87\235\254\40\164",249)) and llIlI11l.Visible) and (llIlI11l.AbsoluteSize.X < (l1llI1I1.X * 0.45))) and l1I11I11(llIlI11l) then 
if llIlIl1IIIIll[llIlI11l] == nil then 
llIlIl1IIIIll[llIlI11l]=true end;

llIlI11l.Visible=false end end;


local l1Il1Ill1=l11IIll1lI1:FindFirstChild(lI1I1IIl("\7\2\200\97\113\193\183\164",206));
if (l1Il1Ill1 and l1Il1Ill1:IsA(lI1I1IIl("\84\71\158\176\79\190\74\18\186",22))) and l1Il1Ill1.Enabled then 
l1lllI1Il[l1Il1Ill1]=true;
l1Il1Ill1.Enabled=false end end;


local function llI1lI1l1II() 
for lI1II1lII11 in pairs(llIlIl1IIIIll) do 
if lI1II1lII11.Parent then 
lI1II1lII11.Visible=true end end;


for llII11Il11ll in pairs(l1lllI1Il) do 
if llII11Il11ll.Parent then 
llII11Il11ll.Enabled=true end end;


llIlIl1IIIIll,l1lllI1Il={},{} end;



local llIII11ll=l1IlII1IIIII:Section(lI1I1IIl("\128\103\202\188\31\101\22\157\136\26\121\125",218));
llIII11ll:Toggle({Name=lI1I1IIl("\33\210\2\129\157\118\125\115",254),Description=lI1I1IIl("\244\38\161\162\108\25\8\97\26\254\254\84\216\120\238\70\99\215\30\34\168\252\228\191",31),Flag=lI1I1IIl("\91\236\203\1\167\172\51\112",13)});




lIII111l:Button({Name=lI1I1IIl("\107\168\152\112\191\4\122",7),Description=lI1I1IIl("\207\244\43\166\186\22\6\21\34\68\207\244\24\176\172\135\127\68\137\54\53\163\162\236\185\144\60\86\159\116\206\247\10\201\77\158\140\32\119\113",30),Action=lI1I1IIl("\139\72\120\144\159\36\90",231),Callback=function() 
local l1ll111l1I=ll1Illl1l1();
local ll1I1IIIIl=lI1I11Il1l1.root;
if (l1ll111l1I and ll1I1IIIIl) and (not ll1I1IIIIl.Anchored) then 
local lIllI1lllI=ll11IlI11(l1ll111l1I.CFrame.LookVector);
ll1I1IIIIl.AssemblyLinearVelocity,ll1I1IIIIl.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
ll1I1IIIIl.CFrame=CFrame.lookAt(ll1I1IIIIl.Position + Vector3.new(0,6,0),(ll1I1IIIIl.Position + Vector3.new(0,6,0)) + lIllI1lllI) else 

lIIIlll1:Notify({Title=lI1I1IIl("\21\56\229\123\106\26\87",222),Content=lI1I1IIl("\14\112\71\211\17\61\240\245\167\206\155\112\15\180\94\202\185\73\42\16\134\196\20\4\103\92\120\153\218\52\134\125\20\139\160\103\182",125),Type=lI1I1IIl("\217\55\41\218\51\153\134",151)}) end end});


local lIlI1Il1l=l11IIlll:Paragraph(lI1I1IIl("\114\195\187\167\139\236\71\152\102\141\37",210),lI1I1IIl("",70));
local l1I1lllIIIIlI;
l11IIlll:Button({Name=lI1I1IIl("\36\235\31\189\165\69\99\178\83\27\223\141\130\144\245\73\39\123\143\49",137),Action=lI1I1IIl("\83\82\175\90",200),Callback=function() 
local l1lIl1II1=ll1Illl1l1();
local lI11IlIII1,lI1lIl11111=lI1I11Il1l1.model,lI1I11Il1l1.root;
if not ((l1lIl1II1 and lI11IlIII1) and lI1lIl11111) then 
lIlI1Il1l:Set(lI1I1IIl("\19\28\239\6\157\171\92\100\213\83\77",136),lI1I1IIl("\231\153\151\233\143\64\51\141\50\44\72\255\143\25\173\173\55\116\95\121\2\246\198\18\162\76\58\124\81\193",195));
return  end;

local llIIIl11,l1IIllI1I1={},{};
local ll1llI1l1IlIl=(lI11IlIII1:GetAttribute(lI1I1IIl("\248\80\26\16\59\8\204\255\13\28\177\195\110",66)) ~= nil) or (lI11IlIII1:GetAttribute(lI1I1IIl("\213\102\200\218\235\216\56\56",114)) ~= nil);
local llIl1l11II=(lI11IlIII1:FindFirstChild(lI1I1IIl("\65\182\48\66\217\155",175)) ~= nil) and (lI11IlIII1.Values:FindFirstChild(lI1I1IIl("\154\94\137\123\142\35\109\208",247)) ~= nil);
local lII11I11l1=false;
for lll1IlIII11Il,lIl11IlI1IlIl in ipairs(lI1lIl11111:GetChildren()) do 
if (lIl11IlI1IlIl:IsA(lI1I1IIl("\149\184\110\230\230\132\244\210\245\199\9",94)) or lIl11IlI1IlIl:IsA(lI1I1IIl("\227\73\89\219\176\180\151\167\83\104\106\157",192))) or lIl11IlI1IlIl:IsA(lI1I1IIl("\149\146\174\75\185\127\148\56\88",229)) then 
lII11I11l1=true end end;


if ll1llI1l1IlIl then 
table.insert(llIIIl11,lI1I1IIl("\109\14\35\12\34\158\240\232\13\173\220\89\63\160\58\111\192\152\134\233\133\79\97\204\58\11\91\228\217\22\170\184\100\69\30\41\31\236\198\92\241\75\32\113\90\198",83)) elseif llIl1l11II then 

table.insert(llIIIl11,lI1I1IIl("\48\211\233\205\238\239\23\36\209\8\246\155\50\9\224\42\98\239\72",130)) elseif l1lIl1II1:IsA(lI1I1IIl("\97\113\148\172\57\204\120\36\166\188\121",38)) then 

table.insert(llIIIl11,lI1I1IIl("\236\35\12\241\38\134\227\5\113\194\68\78\207\180\190\193\189\83\154\96",135)) else 

table.insert(llIIIl11,lI1I1IIl("\36\205\61\151\250\76\91\216\85\74\220",153)) end;

if lII11I11l1 then 
table.insert(llIIIl11,lI1I1IIl("\1\3\237\21\141\238\15\113\201\95\78\203\133\162\219\224\87\96\115\129\121\75\202\226\57\179\190\18\2\9\46\120\195\240\28\189",136)) end;

l1IIllI1I1.vehAutoGas=not (ll1llI1l1IlIl or llIl1l11II);
if not l1IIllI1I1.vehAutoGas then 
table.insert(llIIIl11,lI1I1IIl("\103\112\157\52\57\78\235\192\45\230\175\39\103\21\58\10\252\196\68\164\88\46\107\94\209\17\12\161\182\239\196\140\32\95\171\81\205\174\11",232)) else 

table.insert(llIIIl11,lI1I1IIl("\69\169\22\47\219\224\65\203\205\14\50\60\27\40\209\19\168\88\180\202\79\122\245\61\80\205\202\151\170\191\75\96\143\141\43\75\238\193",26)) end;

local ll1l1IIIl1=tonumber(lI11IlIII1:GetAttribute(lI1I1IIl("\109\112\150\71\57\78\234\197",232)));
if ll1l1IIIl1 then 
l1IIllI1I1.vehMax=math.clamp(math.floor((ll1l1IIIl1 * 1.5) / 10) * 10,50,1500);
table.insert(llIIIl11,lI1I1IIl("\229\73\232\138\107\17\234\122\33\253\74\80\122\72\244",186) .. (ll1l1IIIl1 .. (lI1I1IIl("\184\104\135\224\68\118\209\10\85\193\250",154) .. l1IIllI1I1.vehMax))) end;

if lI1lIl11111.Anchored then 
table.insert(llIIIl11,lI1I1IIl("\66\46\91\230\202\27\228\188\37\114\0\121\23\236\198\92\228\77\54\103\90\129\78\79\176\226\234\223\227\46\81\169\84\192\187\8\111\249\136\134\13\78\116",251)) end;

local l11lIIlII=lI1I1IIl("",215);
if isnetworkowner then 
local l1Ill1IlIll1,lllllIlI1llll=pcall(isnetworkowner,lI1lIl11111);
l11lIIlII=(l1Ill1IlIll1 and ((lllllIlI1llll and lI1I1IIl("\30\8\153\199\15\119\117\85\124\153\215\116\211\99\50\213\167\127\229\4\149\203\216",255)) or lI1I1IIl("\30\222\2\231\19\180\242\21\101\162\50\23\211\134\203\133\182\67\43\151\143\53\71\224\213\125\236\165\35\23\8\53\29\182\246\21\227\23\207\122\67\215\11\56\174\227",119))) or lI1I1IIl("",237);
table.insert(llIIIl11,l11lIIlII) end;

l1IIllI1I1.vehGrip=true;
l1I1lllIIIIlI=l1IIllI1I1;
lIlI1Il1l:Set(lI1I1IIl("\135\220\114\119\173",140),lI1I1IIl("\220\81\235",39) .. table.concat(llIIIl11,lI1I1IIl("\168\234\50\207",186))) end});

l11IIlll:Button({Name=lI1I1IIl("\38\247\124\107\245\24\72\116\73\177\190\71\174\30\14\187\132",223),Action=lI1I1IIl("\214\196\44\9\195",134),Callback=function() 
if not l1I1lllIIIIlI then 
lIIIlll1:Notify({Title=lI1I1IIl("\52\41\45\7\254\80\158\226\71\120\173",118),Content=lI1I1IIl("\82\237\91\91\63\74\189\175\65\172\91",242),Type=lI1I1IIl("\32\21\238\203\19\238\90",70)});
return  end;

for l1llllIl1llI1,lII1IIll1I1I in pairs(l1I1lllIIIIlI) do 
if lllI1IIIIlllI[l1llllIl1llI1] then 
lllI1IIIIlllI[l1llllIl1llI1]:Set(lII1IIll1I1I) end end;


lIIIlll1:Notify({Title=lI1I1IIl("\16\48\236\96\125\86\65\88\115\81\156",222),Content=lI1I1IIl("\45\28\55\20\193\247\17\239\17\194\103\89\149\23\48\190\174\239\188\130\56\93\174\101\210\243\0\216\4\139\203",68),Type=lI1I1IIl("\81\221\102\12\174\150\118",58)}) end});





local llIIlIl111I={vel=Vector3.zero,yaw=nil};
lII1llII11Il=function() 
local lII1lIII1I1=ll1Illl1l1();
local l11IIlI1I1lIl=lI1I11Il1l1.root;
if lI1Il1ll1l.flying then 
lI1Il1ll1l.flying=false;
lIlll1IlIIII();
return  end;

if not (lII1lIII1I1 and l11IIlI1I1lIl) then 
return  end;

if not llI1I1I1ll(l11IIlI1I1lIl) then 
lIIIlll1:Notify({Title=lI1I1IIl("\212\20\172",138),Content=lI1I1IIl("\116\179\45\53\184\216\159\179\135\96\114\154\125\151\71\252\197\4\136\237\124\124\99\56\13\166\204\37\231\66\113\131\181\130\9\29\137\235\187\209\239\4\80\177\94\183\162\20\37\228\50",159),Type=lI1I1IIl("\0\233\12\189\236\95\108",137),Force=true});
return  end;

lI1Il1ll1l.flying=true;
llIIlIl111I.vel=l11IIlI1I1lIl.AssemblyLinearVelocity;
llIIlIl111I.yaw=ll11IlI11(l11IIlI1I1lIl.CFrame.LookVector);
llIIlIl111I.rocket=1;
lllI11l1ll1Il(l11IIlI1I1lIl) end;

local function l1lIIII11lll1(ll1lllIIlIl1,llIlllI1I1,lIll1II111lII) 
local l111ll1I1I=Vector3.zero;
local llI1l11IlI,lllIIIII=ll11IlI11(lIll1II111lII.CFrame.LookVector),ll11IlI11(lIll1II111lII.CFrame.RightVector);
if llllII1l.vec.Magnitude > 0.08 then 

local l1l11IIlI1I=llllII1l.vec;
local l1IllIIlIl1I=math.clamp((l1l11IIlI1I.Magnitude - 0.08) / 0.92,0,1);
l111ll1I1I=((llI1l11IlI * (- l1l11IIlI1I.Y)) + (lllIIIII * l1l11IIlI1I.X)).Unit * l1IllIIlIl1I elseif llIlllI1I1.MoveDirection.Magnitude > 0.1 then 

l111ll1I1I=llIlllI1I1.MoveDirection else 

local ll1lllIl,ll1IIl1llI1=ll1l11Il(ll1lllIIlIl1,llIlllI1I1);
if (math.abs(ll1lllIl) > 0.05) or (math.abs(ll1IIl1llI1) > 0.05) then 
l111ll1I1I=(llI1l11IlI * ll1lllIl) + (lllIIIII * ll1IIl1llI1) end end;


local lII1II1I=0;
if ((lI1Il11l1() and l1Il1lIl11I:IsKeyDown(Enum.KeyCode.Space)) or l11lI1IlII) or l11lllIl1I111.up then 
lII1II1I=lII1II1I + 1 end;

if ((lI1Il11l1() and l1Il1lIl11I:IsKeyDown(Enum.KeyCode.LeftControl)) or l1I1I1IIlI11I) or l11lllIl1I111.down then 
lII1II1I=lII1II1I - 1 end;

l111ll1I1I=l111ll1I1I + Vector3.new(0,lII1II1I,0);
return ((l111ll1I1I.Magnitude > 1) and l111ll1I1I.Unit) or l111ll1I1I end;

local function lI1l1II11I1(ll1lII1lIlll,lII11I1l1I,llll1IllI,lI1l1IIlI11l) 
lll1lIl1l11(lI1l1IIlI11l);
local ll1I1II1I1I1l=workspace.CurrentCamera;
local lIlIlII1ll=l1lIIII11lll1(lII11I1l1I,llll1IllI,ll1I1II1I1I1l);
local lIlllI111=l11lllIl1I111.rocket or (lI1Il11l1() and l1Il1lIl11I:IsKeyDown(Enum.KeyCode.LeftShift));
local llI1l1l1II1I=(lIlllI111 and (l1Il1lllIl1.vehRocket or 2)) or 1;
llIIlIl111I.rocket=(llIIlIl111I.rocket or 1) + ((llI1l1l1II1I - (llIIlIl111I.rocket or 1)) * math.min(ll1lII1lIlll * (l1Il1lllIl1.vehRocketRamp or 4),1));
local l1IIIll1l=(l1Il1lllIl1.vehFlySpeed or 150) * llIIlIl111I.rocket;
if l11lllIl1I111.brake then 
lIlIlII1ll=Vector3.zero end;

llIIlIl111I.vel=llIIlIl111I.vel:Lerp(lIlIlII1ll * l1IIIll1l,math.min(ll1lII1lIlll * ((l11lllIl1I111.brake and 8) or 5),1));
l1IlllIl.VectorVelocity=llIIlIl111I.vel;
local lII1IlI1IIl1=Vector3.new(lIlIlII1ll.X,0,lIlIlII1ll.Z);
if l1Il1lllIl1.vehFlyTurn == lI1I1IIl("\193\94\52\120\77\142",107) then 
llIIlIl111I.yaw=ll11IlI11(ll1I1II1I1I1l.CFrame.LookVector) elseif lII1IlI1IIl1.Magnitude > 0.15 then 

llIIlIl111I.yaw=ll11IlI11((llIIlIl111I.yaw or lII1IlI1IIl1.Unit):Lerp(lII1IlI1IIl1.Unit,math.min(ll1lII1lIlll * 4,1))) end;

local lI11lI11II=((l1Il1lllIl1.vehFlyTilt ~= false) and (math.clamp(llIIlIl111I.vel.Y / math.max(l1IIIll1l,1),- 1,1) * math.rad(25))) or 0;
ll1I11II11.CFrame=CFrame.lookAt(Vector3.zero,llIIlIl111I.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lI11lI11II,0,0);
lllI1lll1IlIl();
lIIIlIlllIl.Text=((llIIlIl111I.rocket > 1.05) and string.format(lI1I1IIl("\37\248\127\92\217\156\235\52\16\247\141\124",207),llIIlIl111I.rocket)) or lI1I1IIl("",4) end;





local l1Il1Il1={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
lI1Il1ll1l.rd=l1Il1Il1;
lIII1l1l=function() 
local ll1ll1II=ll1Illl1l1();
local lI1IIII11Il=lI1I11Il1l1.root;
if not (ll1ll1II and lI1IIII11Il) then 
return  end;

if l1Il1Il1.flying then 
l1Il1Il1.phase=lI1I1IIl("\155\181\82\97\115\142\58",230);
return  end;

if not llI1I1I1ll(lI1IIII11Il) then 
lIIIlll1:Notify({Title=lI1I1IIl("\1\2\220\102\106\242\167\191",206),Content=lI1I1IIl("\132\99\253\5\136\136\207\195\247\16\34\202\77\167\151\44\21\244\120\61\172\76\83\104\93\246\188\85\183\18\65\179\133\82\217\237\121\59\107\225\223\52\0\225\46\199\242\68\117\212\2",111),Type=lI1I1IIl("\54\167\175\44\111\31\60",32),Force=true});
return  end;

l1Il1Il1.rest=math.clamp(lIIIIl1I(lI1IIII11Il),0.5,8);
l1Il1Il1.flying,l1Il1Il1.phase=true,lI1I1IIl("\180\186\51\105\96\51\20",33);
l1Il1Il1.targetH=l1Il1Il1.rest + (l1Il1lllIl1.rdHover or 12);
l1Il1Il1.vel=lI1IIII11Il.AssemblyLinearVelocity;
l1Il1Il1.yaw=ll11IlI11(lI1IIII11Il.CFrame.LookVector);
l1Il1Il1.bank,l1Il1Il1.rollStart=0,nil;
lllI11l1ll1Il(lI1IIII11Il) end;

local function l11lIl1l1(lIlllI1IlI1l,lllII111I11l,l1lI1IIIl11,lll1IIl1III) 
lll1lIl1l11(lll1IIl1III);
local lll1IlI1I1lII=workspace.CurrentCamera;
local llI1lIIll=lIIIIl1I(lll1IIl1III);
local llIll11l1=l1lIIII11lll1(lllII111I11l,l1lI1IIIl11,lll1IlI1I1lII);
local llI11I1lIlI11=Vector3.new(llIll11l1.X,0,llIll11l1.Z);
local l111IIl1l1I1=l11lllIl1I111.thrust or (lI1Il11l1() and l1Il1lIl11I:IsKeyDown(Enum.KeyCode.LeftShift));
local l11lllIl11IlI=(l1Il1lllIl1.rdSpeed or 160) * ((l111IIl1l1I1 and ((l1Il1lllIl1.rdThrust or 220) / 100)) or 1);
local l1I1lIIII=((l1Il1lllIl1.rdAccel or 50) * ((l111IIl1l1I1 and 2) or 1)) * ((l11lllIl1I111.brake and 2.5) or 1);
if l1Il1Il1.phase == lI1I1IIl("\187\118\242\19\149\198\204",111) then 
llI11I1lIlI11=llI11I1lIlI11 * 0.35 end;

local ll11I1IIIl=(l11lllIl1I111.brake and Vector3.zero) or (llI11I1lIlI11 * l11lllIl11IlI);
local llI111l1l=Vector3.new(l1Il1Il1.vel.X,0,l1Il1Il1.vel.Z);
local l1lIlIlIllI=ll11I1IIIl - llI111l1l;
local llIl1l11I=l1I1lIIII * lIlllI1IlI1l;
llI111l1l=((l1lIlIlIllI.Magnitude <= llIl1l11I) and ll11I1IIIl) or (llI111l1l + (l1lIlIlIllI.Unit * llIl1l11I));
local ll1I11l1lIII;
if l1Il1Il1.phase == lI1I1IIl("\168\225\157\189\159\112\68",179) then 
ll1I11l1lIII=- math.clamp((llI1lIIll - l1Il1Il1.rest) * 1.4,4,40);
if llI1lIIll <= (l1Il1Il1.rest + 0.6) then 
l1Il1Il1.flying,l1Il1Il1.phase=false,nil;
lIlll1IlIIII();
local ll11l1l1I1II=l1Il1Il1.yaw or ll11IlI11(lll1IIl1III.CFrame.LookVector);
lll1IIl1III.AssemblyAngularVelocity=Vector3.zero;
lll1IIl1III.AssemblyLinearVelocity=Vector3.new(llI111l1l.X,0,llI111l1l.Z) * 0.5;
lll1IIl1III.CFrame=CFrame.lookAt(lll1IIl1III.Position,lll1IIl1III.Position + ll11l1l1I1II);
return  end elseif l1Il1lllIl1.rdHoverHold ~= false then 


l1Il1Il1.targetH=math.clamp(l1Il1Il1.targetH + ((llIll11l1.Y * 30) * lIlllI1IlI1l),l1Il1Il1.rest + 2,3000);
local lIlIlII1I=(((l1Il1lllIl1.rdBob ~= false) and (l1Il1Il1.phase ~= lI1I1IIl("\86\254\146\24\48\233\114",203))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
ll1I11l1lIII=math.clamp(((l1Il1Il1.targetH + lIlIlII1I) - llI1lIIll) * 2.4,- 70,70);
if (l1Il1Il1.phase == lI1I1IIl("\122\151\208\49\213\113\39",55)) and (math.abs(l1Il1Il1.targetH - llI1lIIll) < 1.5) then 
l1Il1Il1.phase=lI1I1IIl("\168\165\106",244) end else 


ll1I11l1lIII=(llIll11l1.Y * l11lllIl11IlI) * 0.6;
l1Il1Il1.targetH=llI1lIIll;
l1Il1Il1.phase=lI1I1IIl("\212\52\140",170) end;

local lIIlI11IIlI11=l1Il1Il1.vel.Y + ((ll1I11l1lIII - l1Il1Il1.vel.Y) * math.min(lIlllI1IlI1l * 4,1));
l1Il1Il1.vel=Vector3.new(llI111l1l.X,lIIlI11IIlI11,llI111l1l.Z);
l1IlllIl.VectorVelocity=l1Il1Il1.vel;
local llII11ll1Il=l1Il1Il1.yaw or ll11IlI11(lll1IIl1III.CFrame.LookVector);
local l1lII1II=llII11ll1Il;
if l1Il1lllIl1.rdTurn == lI1I1IIl("\20\28\39\215\13\241",101) then 
l1lII1II=ll11IlI11(lll1IlI1I1lII.CFrame.LookVector) elseif llI111l1l.Magnitude > 4 then 

l1lII1II=ll11IlI11(llII11ll1Il:Lerp(llI111l1l.Unit,math.min(lIlllI1IlI1l * 3,1))) end;

l1Il1Il1.yaw=l1lII1II;
local lI1l11Il1l=math.asin(math.clamp(llII11ll1Il:Cross(l1lII1II).Y,- 1,1)) / math.max(lIlllI1IlI1l,1 / 240);
local lIII11lI1lll1=math.rad(l1Il1lllIl1.rdBank or 28);
l1Il1Il1.bank=l1Il1Il1.bank + ((math.clamp((- lI1l11Il1l) * 0.35,- lIII11lI1lll1,lIII11lI1lll1) - l1Il1Il1.bank) * math.min(lIlllI1IlI1l * 4,1));
local l111ll11I1I=(math.clamp(l1Il1Il1.vel.Y / math.max(l11lllIl11IlI,40),- 1,1) * math.rad(16)) + (math.clamp(l1lIlIlIllI:Dot(l1lII1II) / math.max(l11lllIl11IlI,40),- 1,1) * math.rad(4));

local l1l1ll1I1II=0;
if l1Il1Il1.rollStart then 
local l111IIlI1I=(os.clock() - l1Il1Il1.rollStart) / 0.9;
if l111IIlI1I >= 1 then 
l1Il1Il1.rollStart=nil else 

local ll1l1111=((l111IIlI1I < 0.5) and ((2 * l111IIlI1I) * l111IIlI1I)) or (1 - (((((- 2) * l111IIlI1I) + 2) ^ 2) / 2));
l1l1ll1I1II=((ll1l1111 * math.pi) * 2) * (l1Il1Il1.rollDir or 1) end end;


local lI1I1I11IIlIl=0;
if l1Il1Il1.flipStart then 
local lI111l1ll111l=(os.clock() - l1Il1Il1.flipStart) / 1.0;
if lI111l1ll111l >= 1 then 
l1Il1Il1.flipStart=nil else 

local llIlIIlIIIlI=((lI111l1ll111l < 0.5) and ((2 * lI111l1ll111l) * lI111l1ll111l)) or (1 - (((((- 2) * lI111l1ll111l) + 2) ^ 2) / 2));
lI1I1I11IIlIl=((llIlIIlIIIlI * math.pi) * 2) * (l1Il1Il1.flipDir or 1) end end;


ll1I11II11.CFrame=(CFrame.lookAt(Vector3.zero,l1lII1II) * CFrame.Angles(l111ll11I1I + lI1I1I11IIlIl,0,0)) * CFrame.Angles(0,0,l1Il1Il1.bank + l1l1ll1I1II);
lllI1lll1IlIl();
lIIIlIlllIl.Text=string.format(lI1I1IIl("\191\181\151\192\13\125\155",196),math.floor((math.max(llI1lIIll - l1Il1Il1.rest,0) * 0.28) + 0.5)) end;





local ll1II1lIl11=lIIIlll1.Folder .. (lI1I1IIl("\222\4\2\167\226\228\216\215",144) .. (tostring(game.PlaceId) .. lI1I1IIl("\48\115\80\111\230",36)));
local l1IIlIlII11I=lIIIlll1:ReadJSON(ll1II1lIl11);
if type(l1IIlIlII11I) ~= lI1I1IIl("\36\0\220\40\156",152) then 
l1IIlIlII11I={} end;

local function lIIIl1I1() 
local lIllIIIIlI={};
for lIIIl11I1I1 in pairs(l1IIlIlII11I) do 
table.insert(lIllIIIIlI,lIIIl11I1I1) end;

table.sort(lIllIIIIlI);
return lIllIIIIlI end;

local function l111l1I1Il1I() 
lIIIlll1:WriteJSON(ll1II1lIl11,l1IIlIlII11I) end;

local function ll1l1llIl() 
return l1Il1lllIl1.apRoute and l1IIlIlII11I[l1Il1lllIl1.apRoute] end;

local function llll1IllllI1(lllI1Illl) 
local l1I1llllll1=l1IIlIlII11I[lllI1Illl];
if not l1I1llllll1 then 
return lI1I1IIl("\253\226\125\208\214\83\22\8",46),lI1I1IIl("",5) end;

local ll1I111IlII=# l1I1llllll1.p;
local l1llI1l11IIl1=0;
for ll1lIIllIIl1=2,ll1I111IlII do 
local l1II11IIlIl,lI1I1II1lII=l1I1llllll1.p[ll1lIIllIIl1 - 1],l1I1llllll1.p[ll1lIIllIIl1];
l1llI1l11IIl1=l1llI1l11IIl1 + Vector3.new(lI1I1II1lII[1] - l1II11IIlIl[1],lI1I1II1lII[2] - l1II11IIlIl[2],lI1I1II1lII[3] - l1II11IIlIl[3]).Magnitude end;

return lllI1Illl,string.format(lI1I1IIl("\118\9\157\114\118\239\172\185\100\20\30\82\26\229\25\55\206\221\239\5\137\51\54\125\10\37\62\30\249\80\47\48\19\40\185\81\25\202\141\131\144",206),ll1I111IlII,math.floor(l1llI1l11IIl1 * 0.28),# (l1I1llllll1.m or {}),math.floor(ll1I111IlII * 0.1)) end;

local function lIl1l1lI1I1Il() 
ll1llI1Ill11:Refresh(lIIIl1I1(),true);
l1111111lllI:Set(llll1IllllI1(l1Il1lllIl1.apRoute)) end;

ll1llI1Ill11.Callback=function() 
l1111111lllI:Set(llll1IllllI1(l1Il1lllIl1.apRoute)) end;

lIIllII1I:Button({Name=lI1I1IIl("\227\83\67\243\187\164",208),Action=lI1I1IIl("\76\131\165\69\199\98",39),Callback=function() 
local l1lI1IIll1l11=l1Il1lllIl1.apRename;
local l1lIlI1l=l1Il1lllIl1.apRoute;
if (((l1lIlI1l and l1IIlIlII11I[l1lIlI1l]) and l1lI1IIll1l11) and (l1lI1IIll1l11 ~= lI1I1IIl("",76))) and (not l1IIlIlII11I[l1lI1IIll1l11]) then 
l1IIlIlII11I[l1lI1IIll1l11],l1IIlIlII11I[l1lIlI1l]=l1IIlIlII11I[l1lIlI1l],nil;
l111l1I1Il1I();
lIl1l1lI1I1Il();
ll1llI1Ill11:Set(l1lI1IIll1l11) end end});


lIIllII1I:Button({Name=lI1I1IIl("\185\28\63\246\108\150\80\70\72\120\110\135",221),Action=lI1I1IIl("\247\232\49\199\205\67",46),Danger=true,Callback=function() 
local lI111l1I1=l1Il1lllIl1.apRoute;
if lI111l1I1 and l1IIlIlII11I[lI111l1I1] then 
l1IIlIlII11I[lI111l1I1]=nil;
l111l1I1Il1I();
lIl1l1lI1I1Il() end end});



local llI1Il1I={points=nil,marks=nil,last=0};
llI1IllIIIll=function() 
if lI1Il1ll1l.recording then 
lI1Il1ll1l.recording=false;
local l111IIllII=llI1Il1I.points;
if l111IIllII and ((# l111IIllII) >= 5) then 
local lIII1IlIIll=1;
while l1IIlIlII11I[lI1I1IIl("\69\135\107\199\64\177",233) .. lIII1IlIIll] do 
lIII1IlIIll=lIII1IlIIll + 1 end;

local llI1IIII1l=lI1I1IIl("\48\7\176\219\110\5",122) .. lIII1IlIIll;
l1IIlIlII11I[llI1IIII1l]={p=l111IIllII,m=llI1Il1I.marks};
l111l1I1Il1I();
lIl1l1lI1I1Il();
ll1llI1Ill11:Set(llI1IIII1l);
lIIIlll1:Notify({Title=lI1I1IIl("\49\52\170\75\233\146\19\62\229",184),Content=llI1IIII1l .. (lI1I1IIl("\208\152\9\106\122\65\34\162",17) .. ((# l111IIllII) .. lI1I1IIl("\82\232\90\54\117\65\134\83\127",106))),Type=lI1I1IIl("\135\197\192\234\195\29\32",131),Force=true}) else 

lIIIlll1:Notify({Title=lI1I1IIl("\230\248\238\13\63\201\58\228\153",149),Content=lI1I1IIl("\92\153\206\32\223\55\53\154\184\55\239\31\147\218\223\157\190\8\36\208\10\244\144\51\2\227\34",55),Type=lI1I1IIl("\224\220\248\28\86\190\65",165),Force=true}) end;

llI1Il1I.points=nil;
return  end;

if not ll1Illl1l1() then 
lIIIlll1:Notify({Title=lI1I1IIl("\208\182\3\38\233\119\153\21\90",220),Content=lI1I1IIl("\77\143\191\4\195\105\81\164\199\100\237\245\44\222\210\243\221\34\117",39),Type=lI1I1IIl("\0\233\12\189\236\95\108",137),Force=true});
return  end;

llI1Il1I.points,llI1Il1I.marks,llI1Il1I.last={},{},0;
lI1Il1ll1l.recording=true;
lIIIlll1:Notify({Title=lI1I1IIl("\211\150\36\54\251\106\108\228\89",204),Content=lI1I1IIl("\218\20\34\210\79\167\136\42\18\245\44\117\227\77\79\100\0\246\143\85\170\87\51\144\180\23\221\240\125\33\37\177\202\41\75\247\62\136\225\5\102\201\72\7\223\185\173\132\224",167),Type=lI1I1IIl("\121\79\152\107",216),Force=true}) end;

lIlIIIl1lI1=function() 
if (lI1Il1ll1l.recording and llI1Il1I.points) and ((# llI1Il1I.points) > 0) then 
table.insert(llI1Il1I.marks,# llI1Il1I.points);
lIIIlll1:Notify({Title=lI1I1IIl("\157\128\76\175",24),Content=lI1I1IIl("\193\12\186\207\27\54",138) .. ((# llI1Il1I.marks) .. lI1I1IIl("\161\158\38\43\226\107\97\164",204)),Type=lI1I1IIl("\153\175\56\203",56),Force=true}) end end;


local function lllIll1I1(lI1l1lIl1I) 
if (os.clock() - llI1Il1I.last) < 0.1 then 
return  end;

llI1Il1I.last=os.clock();
local llll11llI,llI1I1lIll1l=lI1l1lIl1I.Position,lI1l1lIl1I.AssemblyLinearVelocity;
local lIlI1lIIIlII=lI1l1lIl1I.CFrame.LookVector;
local lIIll1I1IIl=llI1Il1I.points;

local lll1IIII111I=lIIll1I1IIl[# lIIll1I1IIl];
if (lll1IIII111I and (llI1I1lIll1l.Magnitude < 0.5)) and (Vector3.new(llll11llI.X - lll1IIII111I[1],llll11llI.Y - lll1IIII111I[2],llll11llI.Z - lll1IIII111I[3]).Magnitude < 0.3) then 
return  end;

if (# lIIll1I1IIl) < 9000 then 
table.insert(lIIll1I1IIl,{math.floor(llll11llI.X * 10) / 10,math.floor(llll11llI.Y * 10) / 10,math.floor(llll11llI.Z * 10) / 10,math.floor(llI1I1lIll1l.Magnitude),math.floor(lIlI1lIIIlII.X * 100) / 100,math.floor(lIlI1lIIIlII.Z * 100) / 100}) end end;




local l1IlI1l1Ill;
local function lllllI11IIIlI() 
if l1IlI1l1Ill then 
l1IlI1l1Ill:Destroy();
l1IlI1l1Ill=nil end end;


local function lllll1l11(lI11I1lII1) 
lllllI11IIIlI();
if not lI11I1lII1 then 
return  end;

l1IlI1l1Ill=Instance.new(lI1I1IIl("\102\84\212\136\138\135",193));
l1IlI1l1Ill.Name=lI1I1IIl("\95\249\238\160\217\212\255\253",112);
local l111llllI1ll=math.max(1,math.floor((# lI11I1lII1.p) / 150));
for lIll1IlI1IIl=1 + l111llllI1ll,# lI11I1lII1.p,l111llllI1ll do 
local lII111I1111lI,l1IIIl1I1II1=lI11I1lII1.p[lIll1IlI1IIl - l111llllI1ll],lI11I1lII1.p[lIll1IlI1IIl];
local lllllIl11,lII11llIl1=Vector3.new(lII111I1111lI[1],lII111I1111lI[2] - 1.5,lII111I1111lI[3]),Vector3.new(l1IIIl1I1II1[1],l1IIIl1I1II1[2] - 1.5,l1IIIl1I1II1[3]);
local lIIIIlI11I=(lII11llIl1 - lllllIl11).Magnitude;
if lIIIIlI11I > 0.2 then 
lI1ll1II1(lI1I1IIl("\119\166\62\51",159),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lIIIlll1.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lIIIIlI11I),CFrame=CFrame.lookAt((lllllIl11 + lII11llIl1) / 2,lII11llIl1),Parent=l1IlI1l1Ill}) end end;


l1IlI1l1Ill.Parent=workspace end;

lllI1IIIIlllI.apPreview.Callback=function(l1l1111II) 
if l1l1111II then 
lllll1l11(ll1l1llIl()) else 

lllllI11IIIlI() end end;




local l1lI1l1lII={playing=false};
lI1Il1ll1l.ap=l1lI1l1lII;
local function l1III11lI1(lI11I1IlllI1) 
if not l1lI1l1lII.playing then 
return  end;

l1lI1l1lII.playing=false;
lIlll1IlIIII();

local lIlll11I=lI1I11Il1l1.root;
if (lIlll11I and lIlll11I.Parent) and (not lIlll11I.Anchored) then 
lIlll11I.AssemblyLinearVelocity=Vector3.new(0,math.min(lIlll11I.AssemblyLinearVelocity.Y,0),0);
lIlll11I.AssemblyAngularVelocity=Vector3.zero end;


if lIlll11I and lIlll11I.Parent then 
if l1lI1l1lII.wasRoadster and l1Il1lllIl1.vehRoadster then 
l1Il1Il1.flying,l1Il1Il1.phase,l1Il1Il1.vel=true,lI1I1IIl("\247\175\14",220),Vector3.zero;
l1Il1Il1.rest=math.clamp(lIIIIl1I(lIlll11I),0.5,8);
l1Il1Il1.targetH=math.max(lIIIIl1I(lIlll11I),l1Il1Il1.rest + 2);
lllI11l1ll1Il(lIlll11I) elseif l1lI1l1lII.wasFlying and l1Il1lllIl1.vehFlyOn then 

lI1Il1ll1l.flying,llIIlIl111I.vel=true,Vector3.zero;
lllI11l1ll1Il(lIlll11I) end end;


if lI11I1IlllI1 then 
lIIIlll1:Notify({Title=lI1I1IIl("\118\97\136\170\42\201\113\24\183",38),Content=lI11I1IlllI1,Type=lI1I1IIl("\190\70\184\28",41),Force=true}) end end;


local function llllIl111l(llIII1l11lll) 
local ll1llI11l,llIl1ll1I1=nil,l1Il1lllIl1.fmRange or 20;
for lll1lIllII11I,llIIlIII1IlIl in ipairs(workspace:GetDescendants()) do 
if llIIlIII1IlIl:IsA(lI1I1IIl("\162\29\102\213\230\50\205\203\93\48\33\22\59\206\247",27)) and llIIlIII1IlIl.Enabled then 
local ll1l11ll1l1l=llIIlIII1IlIl.Parent;
local l11l1ll1I=ll1l11ll1l1l and ((ll1l11ll1l1l:IsA(lI1I1IIl("\53\233\13\182\213\80\121\175",137)) and ll1l11ll1l1l.Position) or (ll1l11ll1l1l:IsA(lI1I1IIl("\101\20\39\24\53\214\238\249\12\171",83)) and ll1l11ll1l1l.WorldPosition));
if l11l1ll1I then 
local l1l1Ill1lI1=(l11l1ll1I - llIII1l11lll).Magnitude;
if l1l1Ill1lI1 < llIl1ll1I1 then 
ll1llI11l,llIl1ll1I1=llIIlIII1IlIl,l1l1Ill1lI1 end end end end;




if ll1llI11l and fireproximityprompt then 
pcall(fireproximityprompt,ll1llI11l);
return true end;

return false end;

lll1I1111=function() 
if l1lI1l1lII.playing then 
l1III11lI1(lI1I1IIl("\13\210\228\20\26\162\213\43",103));
return  end;

local lI1l111I111l=ll1l1llIl();
if (not lI1l111I111l) or ((# lI1l111I111l.p) < 2) then 
lIIIlll1:Notify({Title=lI1I1IIl("\49\30\156\243\239\204\238\101\67",145),Content=lI1I1IIl("\1\8\222\109\107\226\226\172\55\70\179\144\78\165\93\113\202\143\94\198\137\62\0\24\36\109\96\85\229\2\205\247\90\110\182\2\86\200\135\205\158\186\28\113\114\133\125\118\246\233\34\162\160\90\29\9\103\20\205\251\15\252\227",206),Type=lI1I1IIl("\169\71\121\138\131\41\86",231),Force=true});
return  end;

local llIlIII1l1lI=ll1Illl1l1();
local llllIlIII=lI1I11Il1l1.root;
if not (llIlIII1l1lI and llllIlIII) then 
lIIIlll1:Notify({Title=lI1I1IIl("\225\206\76\3\31\28\62\213\243",65),Content=lI1I1IIl("\164\94\200\183\117\38\107\240\158\37\10\246\106\129\248\87\116\211\2",79),Type=lI1I1IIl("\100\76\143\44\48\168\229",142),Force=true});
return  end;

if not llI1I1I1ll(llllIlIII) then 
lIIIlll1:Notify({Title=lI1I1IIl("\213\165\183\134\182\167\159\99\134",227),Content=lI1I1IIl("\67\85\159\118\205\251\251\195\24\128\132\60\113\33\77\17\242\194\58\142\9\63\135\168\146\70\26\131\203\244\155\238\2\36\187\94\252\136\95\33\240\100\102\23\82\1\104\121\146\162\0",216),Type=lI1I1IIl("\201\216\241\206\1\55\209",132),Force=true});
return  end;

l1lI1l1lII.wasFlying=lI1Il1ll1l.flying;
l1lI1l1lII.wasRoadster=l1Il1Il1.flying;
if lI1Il1ll1l.flying then 
lI1Il1ll1l.flying=false end;

if l1Il1Il1.flying then 
l1Il1Il1.flying,l1Il1Il1.phase=false,nil end;

l1lI1l1lII.route,l1lI1l1lII.i,l1lI1l1lII.dir,l1lI1l1lII.loops,l1lI1l1lII.started=lI1l111I111l,1,1,0,os.clock();
l1lI1l1lII.wait,l1lI1l1lII.vel=nil,llllIlIII.AssemblyLinearVelocity;
l1lI1l1lII.marks={};
for l11l11l1,l1lI1lII1l in ipairs(lI1l111I111l.m or {}) do 
l1lI1l1lII.marks[l1lI1lII1l]=true end;


local lIl1IllIl,lII1lllII=1,math.huge;
for lII1lI1Il11l,l1IIl11l in ipairs(lI1l111I111l.p) do 
local l1l1I1l1II=(Vector3.new(l1IIl11l[1],l1IIl11l[2],l1IIl11l[3]) - llllIlIII.Position).Magnitude;
if l1l1I1l1II < lII1lllII then 
lIl1IllIl,lII1lllII=lII1lI1Il11l,l1l1I1l1II end end;



local l1II1Ill1IIII=lIl1IllIl > ((# lI1l111I111l.p) - math.max(3,math.floor((# lI1l111I111l.p) * 0.05)));
if (lII1lllII < 25) and (not l1II1Ill1IIII) then 
l1lI1l1lII.i,l1lI1l1lII.toStart=lIl1IllIl,false else 

l1lI1l1lII.i,l1lI1l1lII.toStart=1,(l1Il1lllIl1.apGoStart ~= false) or l1II1Ill1IIII end;

l1lI1l1lII.playing=true;
lllI11l1ll1Il(llllIlIII);
if l1Il1lllIl1.apPreview then 
lllll1l11(lI1l111I111l) end end;


local function l1I11lIIlI1(lI1I1lII) 
return Vector3.new(lI1I1lII[1],lI1I1lII[2],lI1I1lII[3]) end;

local function l1l111IllI1(l1lII111lIIl) 
local llI11l1l11I=l1Il1lllIl1.apSpeedMode or lI1I1IIl("\3\52\168\245",161);
local lIIl11l1lII;
if llI11l1l11I == lI1I1IIl("\39\122\223\156\77",44) then 
lIIl11l1lII=l1Il1lllIl1.apFixed or 150 elseif llI11l1l11I == lI1I1IIl("\45\6\3\41\152\241",84) then 

lIIl11l1lII=math.max(l1lII111lIIl[4],15) * (l1Il1lllIl1.apMult or 1.5) else 

lIIl11l1lII=math.max(l1lII111lIIl[4],15) end;

if l1Il1lllIl1.apLimitOn then 
lIIl11l1lII=math.min(lIIl11l1lII,l1Il1lllIl1.apLimit or 300) end;

return lIIl11l1lII end;

local function lII1ll111(l1lIllIlIlI) 
local llIIl1lII1l=l1lI1l1lII.route;
l1lI1l1lII.loops=l1lI1l1lII.loops + 1;
local llIIl11II1I1I=l1Il1lllIl1.apLoop or lI1I1IIl("\196\35\179\199",47);
if (llIIl11II1I1I == lI1I1IIl("\231\132\140\185",195)) or (l1Il1lllIl1.apLoopsOn and (l1lI1l1lII.loops >= (l1Il1lllIl1.apLoops or 10))) then 
l1III11lI1(lI1I1IIl("\51\129\239\225\218\172\18\84\188\81\230\151\30\49\187",146));
return  end;

if l1Il1lllIl1.apWaitOn then 
l1lI1l1lII.wait=os.clock() + (l1Il1lllIl1.apWait or 3) end;

if llIIl11II1I1I == lI1I1IIl("\94\96\61\23\181\217\41\226\70",52) then 
l1lI1l1lII.dir=- l1lI1l1lII.dir;
l1lI1l1lII.i=((l1lI1l1lII.dir == 1) and 1) or (# llIIl1lII1l.p) else 

l1lI1l1lII.dir=1;
if l1Il1lllIl1.apReturn == lI1I1IIl("\6\221\121\26\139\186\103\238",74) then 
local ll1I11llI1l=llIIl1lII1l.p[1];
l1lIllIlIlI.CFrame=CFrame.lookAt(l1I11lIIlI1(ll1I11llI1l),l1I11lIIlI1(ll1I11llI1l) + Vector3.new(ll1I11llI1l[5],0,ll1I11llI1l[6]));
l1lI1l1lII.i=2 else 

l1lI1l1lII.i,l1lI1l1lII.toStart=1,true end end end;



local function ll1l11lIl1lll(l1l11ll11I11,llIlI1lllI,lll11Il1111Il,lIllI1l1I1I) 
lll1lIl1l11(lIllI1l1I1I);
local llI11lIll=l1lI1l1lII.route;
if l1Il1lllIl1.apTimeOn and ((os.clock() - l1lI1l1lII.started) > ((l1Il1lllIl1.apTime or 30) * 60)) then 
l1III11lI1(lI1I1IIl("\197\170\26\44\185\114\156\23\71\93\19\98\157\168\69\196\100\23\233",220));
return  end;


if l1Il1lllIl1.apTakeover ~= false then 
local lIlI1ll1,l1lllI1I11l=ll1l11Il(llIlI1lllI,lll11Il1111Il);
if ((l11lllIl1I111.brake or (lll11Il1111Il.MoveDirection.Magnitude > 0.3)) or (math.abs(lIlI1ll1) > 0.3)) or (math.abs(l1lllI1I11l) > 0.5) then 
l1III11lI1(lI1I1IIl("\126\107\249\149\62\223\66\44\211\162\107\7\11\200",54));
return  end end;


if l1lI1l1lII.wait then 
l1IlllIl.VectorVelocity=Vector3.zero;
l1lI1l1lII.vel=Vector3.zero;
lllI1lll1IlIl();
if os.clock() < l1lI1l1lII.wait then 
return  end;

l1lI1l1lII.wait=nil end;

local llllII1lIl1=llI11lIll.p[l1lI1l1lII.i];
local l1Il1IIll1=l1I11lIIlI1(llllII1lIl1);
local lIIlI1l1=lIllI1l1I1I.Position;
local lllIIll1I;
if l1lI1l1lII.toStart then 
lllIIll1I=math.max(l1Il1lllIl1.apFixed or 150,80);
if (l1Il1IIll1 - lIIlI1l1).Magnitude < 6 then 
l1lI1l1lII.toStart=false end else 


lllIIll1I=l1l111IllI1(llllII1lIl1);

local l111lIIl=math.max(3,(lllIIll1I * l1l11ll11I11) * 2.5);
local l1lI11I1II=0;
while ((l1Il1IIll1 - lIIlI1l1).Magnitude < l111lIIl) and (l1lI11I1II < 20) do 
l1lI11I1II=l1lI11I1II + 1;
if l1lI1l1lII.marks[l1lI1l1lII.i] and l1Il1lllIl1.vehFarmOn then 
l1lI1l1lII.marks[l1lI1l1lII.i]=nil;
if (l1Il1lllIl1.fmWait or 3) > 0 then 
l1lI1l1lII.wait=os.clock() + (l1Il1lllIl1.fmWait or 3) end;

if l1Il1lllIl1.fmInteract ~= false then 
llllIl111l(lIIlI1l1) end end;


local lllll11l1IlI=l1lI1l1lII.i + l1lI1l1lII.dir;
if (lllll11l1IlI < 1) or (lllll11l1IlI > (# llI11lIll.p)) then 
lII1ll111(lIllI1l1I1I);
return  end;

l1lI1l1lII.i=lllll11l1IlI;
llllII1lIl1=llI11lIll.p[l1lI1l1lII.i];
l1Il1IIll1=l1I11lIIlI1(llllII1lIl1) end end;


local l11lllI1=l1Il1IIll1 - lIIlI1l1;
local l11I1I1Il1I=((l11lllI1.Magnitude > 0.01) and (l11lllI1.Unit * lllIIll1I)) or Vector3.zero;
l1lI1l1lII.vel=l1lI1l1lII.vel:Lerp(l11I1I1Il1I,math.min(l1l11ll11I11 * 6,1));
l1IlllIl.VectorVelocity=l1lI1l1lII.vel;
local ll1l11l1l1III=Vector3.new(l1lI1l1lII.vel.X,0,l1lI1l1lII.vel.Z);
local lIlllIl1ll=((ll1l11l1l1III.Magnitude > 2) and ll1l11l1l1III.Unit) or ll11IlI11(lIllI1l1I1I.CFrame.LookVector);
if (l1lI1l1lII.dir == (- 1)) and llllII1lIl1[5] then 

lIlllIl1ll=ll11IlI11(Vector3.new(llllII1lIl1[5],0,llllII1lIl1[6])) end;

local l1Il1II1Il=math.clamp(l1lI1l1lII.vel.Y / math.max(lllIIll1I,20),- 0.6,0.6) * 0.5;
ll1I11II11.CFrame=CFrame.lookAt(Vector3.zero,lIlllIl1ll) * CFrame.Angles(l1Il1II1Il,0,0);
lllI1lll1IlIl();
lIIIlIlllIl.Text=string.format(lI1I1IIl("\241\212\202\43\249\158\91\52\244",120),math.floor((l1lI1l1lII.i / (# llI11lIll.p)) * 100)) end;





local l1II11Illll={};
local function lllllI1Il() 
for llII1Il1lI,llIl11III in pairs(l1II11Illll) do 
if llII1Il1lI.Parent then 
llII1Il1lI.CanCollide=llIl11III end end;


l1II11Illll={} end;

l1l1I1ll1(lII11II1l1.Stepped:Connect(function() 
local lIlIIlII1lII=(l11Il1lI() and l1Il1lllIl1.vehNoclip) or (l1lI1l1lII.playing and (l1Il1lllIl1.apNoclip ~= false));
if lIlIIlII1lII and lI1I11Il1l1.all then 
for lIl11II1Illl,ll1IIlI111II in ipairs(lI1I11Il1l1.all) do 
if ll1IIlI111II.Parent and ll1IIlI111II.CanCollide then 
if l1II11Illll[ll1IIlI111II] == nil then 
l1II11Illll[ll1IIlI111II]=true end;

ll1IIlI111II.CanCollide=false end end elseif next(l1II11Illll) then 



lllllI1Il() end end));






local lIIIl1llI11l;



local l11lII11IIlll={lI1I1IIl("\243\246\119\39\42",97),lI1I1IIl("\117\228\228\148\194",112),lI1I1IIl("\61\34\250\212",116),lI1I1IIl("\101\247\184\160",226),lI1I1IIl("\5\135\216\192",130),lI1I1IIl("\211\232\217\38",133),lI1I1IIl("\20\40\172\80",184),lI1I1IIl("\165\152\72\172",245),lI1I1IIl("\116\76\20\230",53),lI1I1IIl("\115\108\71",36),lI1I1IIl("\133\45\88\203\250\35",11)};
local function l1I11l11Illl(lIIlI1I1lll) 
lIIlI1I1lll=string.lower(lIIlI1I1lll);
for lIl1I1lI,l1lI1lI1l1 in ipairs(l11lII11IIlll) do 
if string.find(lIIlI1I1lll,l1lI1lI1l1,1,true) then 
return true end end;


return false end;

local function l11lll1lII1I1(lIll111IlI11) 
local l1I1I1I1Ill1=string.lower(lIll111IlI11.Name);
if (string.find(l1I1I1I1Ill1,lI1I1IIl("\183\153\107\145\5",8),1,true) or string.find(l1I1I1I1Ill1,lI1I1IIl("\51\13\222\240",86),1,true)) or string.find(l1I1I1I1Ill1,lI1I1IIl("\64\9\17\44",67),1,true) then 
return true end;

return ((((((((l1I1I1I1Ill1 == lI1I1IIl("\1\33",85)) or (l1I1I1I1Ill1 == lI1I1IIl("\39\188",178))) or (l1I1I1I1Ill1 == lI1I1IIl("\33\1",206))) or (l1I1I1I1Ill1 == lI1I1IIl("\16\173",139))) or (l1I1I1I1Ill1 == lI1I1IIl("\161\15",237))) or (l1I1I1I1Ill1 == lI1I1IIl("\245\254",121))) or (l1I1I1I1Ill1 == lI1I1IIl("\45\65",12))) or (l1I1I1I1Ill1 == lI1I1IIl("\75\165",159))) or (l1I1I1I1Ill1 == lI1I1IIl("\32\237",187)) end;

local lllII1I1I1lIl={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local llI1IlIl;
local function lII111l1ll11I() 
if llI1IlIl ~= nil then 
return llI1IlIl or nil end;

llI1IlIl=false;
for lllll111I,l1l1IlIl in ipairs({game:GetService(lI1I1IIl("\194\196\14\232\80\56\126\69\148\18\62\166\249\243\202\159\101",88)),game:GetService(lI1I1IIl("\98\100\110\136\48\88\222\229\52\178\139\91\4\18\63",248)),workspace}) do 
local l1llIl1ll,lIll1IIlI=pcall(l1l1IlIl.GetDescendants,l1l1IlIl);
if l1llIl1ll then 
for lIII11I11II,lI11l11l1l1lI in ipairs(lIll1IIlI) do 
if (lI11l11l1l1lI:IsA(lI1I1IIl("\16\58\170\248\230\182\158\127\98\149\103\215\161\4\201",161)) and l1I11l11Illl(lI11l11l1l1lI.Name)) and (not lI11l11l1l1lI:IsDescendantOf(lI1I11Il1l1.model or game)) then 
llI1IlIl=lI11l11l1l1lI;
return lI11l11l1l1lI end end end end;




return nil end;


local function lllI1l1IllIII(lI11Illl1lIl,l1IIIlI1l) 
local lI11IlII,l1II1I1l1lll1={},{};
local function llIIII11lII(l1IIIl111IIIl) 
local lIlII1lIlI=l1IIIl111IIIl.AssemblyRootPart;
if (((lIlII1lIlI and (lIlII1lIlI ~= l1IIIlI1l)) and (not l1II1I1l1lll1[lIlII1lIlI])) and (lIlII1lIlI.Size.Magnitude > 1)) and ((# lI11IlII) < 8) then 
l1II1I1l1lll1[lIlII1lIlI]=true;
table.insert(lI11IlII,lIlII1lIlI) end end;



for ll1lIIII1I11,l111l1ll11lIl in ipairs(lI1I11Il1l1.loose) do 
local ll1Il1II1ll1I=string.lower(l111l1ll11lIl.Name);
if l111l1ll11lIl.Parent and ((string.find(ll1Il1II1ll1I,lI1I1IIl("\246\102\223\208\243",114),1,true) or string.find(ll1Il1II1ll1I,lI1I1IIl("\53\167\136\144",178),1,true)) or string.find(ll1Il1II1ll1I,lI1I1IIl("\85\223\207\71",64),1,true)) then 
llIIII11lII(l111l1ll11lIl) end end;



if (# lI11IlII) == 0 then 
for l1111Ill1I,l1lllI1lII1I in ipairs(lI11Illl1lIl:GetDescendants()) do 
if l1lllI1lII1I:IsA(lI1I1IIl("\111\109\226\210\47\243\66\41\128\185\111\3\16\136\214",54)) or l1lllI1lII1I:IsA(lI1I1IIl("\13\207\23\253\20\179\243\92\116\182\48\116\211\134\152\133\172\71\98\138\158",119)) then 
for lIlIll1l,lIll1IlI1 in ipairs({l1lllI1lII1I.Attachment0,l1lllI1lII1I.Attachment1}) do 
local l111llIIl11=lIll1IlI1 and lIll1IlI1.Parent;
if l111llIIl11 and l111llIIl11:IsA(lI1I1IIl("\210\192\13\225\105\58\109\69",88)) then 
local llIl111Il=l111llIIl11.Size;
local l1lIlIIl11I=((math.abs(llIl111Il.Y - llIl111Il.Z) < 0.5) or (math.abs(llIl111Il.X - llIl111Il.Y) < 0.5)) or (math.abs(llIl111Il.X - llIl111Il.Z) < 0.5);
if l1lIlIIl11I then 
llIIII11lII(l111llIIl11) end end end end end end;






return lI11IlII end;

local function lI1IIl1lIl11I() 
for lI111lllIII,l1lIl11lll in ipairs(lllII1I1I1lIl.emitters) do 
local ll111II11Il=l1lIl11lll.obj;
if ll111II11Il.Parent then 
pcall(function() 
ll111II11Il.Enabled=l1lIl11lll.enabled;
if ll111II11Il:IsA(lI1I1IIl("\87\121\156\55\92\226\247\46\149\166\33\8\11\32\16",249)) then 
ll111II11Il.Rate=l1lIl11lll.rate end end) end end;




for lIII1l11lI11,lI1l1l1IlI11I in ipairs(lllII1I1I1lIl.cloned) do 
pcall(lI1l1l1IlI11I.Destroy,lI1l1l1IlI11I) end;

local lI1IllIl=lllII1I1I1lIl.model;
if (lI1IllIl and lI1IllIl.Parent) and (lI1IllIl:GetAttribute(lI1I1IIl("\227\255\243\4\59",149)) ~= nil) then 
pcall(lI1IllIl.SetAttribute,lI1IllIl,lI1I1IIl("\96\18\58\31\34",83),false) end;

lllII1I1I1lIl.model,lllII1I1I1lIl.emitters,lllII1I1I1lIl.cloned,lllII1I1I1lIl.level=nil,{},{},nil end;

local function lI1IIl1I11l1(lI1IIlII1) 
lI1IIl1lIl11I();
lllII1I1I1lIl.model=lI1IIlII1;
for l1lIll1ll11l,lIIlllII in ipairs(lI1IIlII1:GetDescendants()) do 
if ((lIIlllII:IsA(lI1I1IIl("\190\119\105\128\115\212\77\240\242\26\149\163\40\109\121",215)) or lIIlllII:IsA(lI1I1IIl("\52\213\33\136\240",153))) and lIIlllII.Parent) and ((l1I11l11Illl(lIIlllII.Name) or l1I11l11Illl(lIIlllII.Parent.Name)) or (lIIlllII.Parent:IsA(lI1I1IIl("\195\103\110\231\150\80\105\92",224)) and l11lll1lII1I1(lIIlllII.Parent))) then 
table.insert(lllII1I1I1lIl.emitters,{obj=lIIlllII,enabled=lIIlllII.Enabled,rate=(lIIlllII:IsA(lI1I1IIl("\208\250\106\56\38\246\222\63\34\213\39\151\225\68\9",97)) and lIIlllII.Rate) or 0}) end end;


if (# lllII1I1I1lIl.emitters) == 0 then 
local lIll1Il11I1I=lII111l1ll11I();
if lIll1Il11I1I then 
for ll11lIl1I11ll,ll1I1ll1I111I in ipairs(lI1I11Il1l1.all) do 
if (ll1I1ll1I111I.Parent and l11lll1lII1I1(ll1I1ll1I111I)) and ((# lllII1I1I1lIl.cloned) < 6) then 
local lllIIIl1IIl=lIll1Il11I1I:Clone();
lllIIIl1IIl.Enabled=false;
lllIIIl1IIl.Parent=ll1I1ll1I111I;
table.insert(lllII1I1I1lIl.cloned,lllIIIl1IIl);
table.insert(lllII1I1I1lIl.emitters,{obj=lllIIIl1IIl,enabled=false,rate=lllIIIl1IIl.Rate}) end end end end end;





local function ll1lIIIll(l111l1llIII1,ll1lI1I1II1I) 
if lllII1I1I1lIl.model ~= l111l1llIII1 then 
lI1IIl1I11l1(l111l1llIII1) end;

if (l111l1llIII1:GetAttribute(lI1I1IIl("\243\239\195\52\43",133)) ~= nil) and (l111l1llIII1:GetAttribute(lI1I1IIl("\35\245\101\97\248",223)) ~= true) then 
pcall(l111l1llIII1.SetAttribute,l111l1llIII1,lI1I1IIl("\197\129\46\63\253",204),true) end;

local lIll1I1IlI1=(os.clock() - lllII1I1I1lIl.lastEmit) > 0.12;
if lIll1I1IlI1 then 
lllII1I1I1lIl.lastEmit=os.clock() end;

for l11Il1lll1I1,lIlIl1111 in ipairs(lllII1I1I1lIl.emitters) do 
local lI1lII1l1l11=lIlIl1111.obj;
if lI1lII1l1l11.Parent then 
lI1lII1l1l11.Enabled=true;
if lI1lII1l1l11:IsA(lI1I1IIl("\81\239\72\65\118\79\184\184\119\181\28\107\175\144\71",242)) then 
lI1lII1l1l11.Rate=math.max(lIlIl1111.rate,15) * (0.3 + (ll1lI1I1II1I * 0.4));

if lIll1I1IlI1 then 
pcall(lI1lII1l1l11.Emit,lI1lII1l1l11,ll1lI1I1II1I) end end end end end;





local function l11I1llllI1l1() 
l11Il1l1lIlI.Visible,ll1l1IIlII1.Visible=false,false;
if lllII1I1I1lIl.model then 
lI1IIl1lIl11I() end;

if lIllIl1II1lI then 
lIllIl1II1lI=false;
llI1lI1l1II();
if lI1Il1ll1l.zoomSaved then 
llIl1Ill.CameraMaxZoomDistance=lI1Il1ll1l.zoomSaved[2];
llIl1Ill.CameraMinZoomDistance=lI1Il1ll1l.zoomSaved[1];
lI1Il1ll1l.zoomSaved=nil end;

for l1II11Il in pairs(l111I1lI11) do 
ll1IIl1I(l1II11Il) end end end;



l1l1I1ll1(lII11II1l1.Heartbeat:Connect(function(llII11lIIll) 
l1IIII11ll();
if not lI1II11l() then 
if lI1Il1ll1l.jumpLocked then 
pcall(function() 
lI1Il1ll1l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lI1Il1ll1l.jumpLocked=nil end;

l11I1llllI1l1();
if l1IlllIl then 
lIlll1IlIIII() end;

lI1Il1ll1l.flying,l1Il1Il1.flying,lI1Il1ll1l.recording=false,false,false;
if l1lI1l1lII.playing then 
l1III11lI1() end;

return  end;

local ll111llIlll=lI11llll1l();
local l11lIIIll11II=ll111llIlll and ll1Illl1l1();
local l111l1Il1l1=lI1I11Il1l1.root;
if lI1Il1ll1l.jumpLocked and (not ((l11lIIIll11II and l111l1Il1l1) and l111l1Il1l1.Parent)) then 
pcall(function() 
lI1Il1ll1l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lI1Il1ll1l.jumpLocked=nil end;

if not ((l11lIIIll11II and l111l1Il1l1) and l111l1Il1l1.Parent) then 
l11I1llllI1l1();
if l1IlllIl then 
lIlll1IlIIII() end;

lI1Il1ll1l.flying,l1Il1Il1.flying,l1Il1Il1.phase,lI1Il1ll1l.cruise=false,false,nil,false;
if l1lI1l1lII.playing then 
l1lI1l1lII.paused=true end;

return  end;

if l1lI1l1lII.paused and l1lI1l1lII.playing then 

l1lI1l1lII.paused=false;
lllI11l1ll1Il(l111l1Il1l1) end;

local lI1I1llII1l=l111l1Il1l1.AssemblyLinearVelocity;
local l11I1llI=Vector3.new(lI1I1llII1l.X,0,lI1I1llII1l.Z).Magnitude;

local ll1l11I11l1l=l1Il1lllIl1.vehSeatLock ~= false;
if ll111llIlll:GetStateEnabled(Enum.HumanoidStateType.Jumping) == ll1l11I11l1l then 
ll111llIlll:SetStateEnabled(Enum.HumanoidStateType.Jumping,not ll1l11I11l1l);
lI1Il1ll1l.jumpLocked=(ll1l11I11l1l and ll111llIlll) or nil end;



local ll1lIlI11I=(l1Il1lllIl1.vehPad ~= false) and l1Il1lIl11I.TouchEnabled;
l11Il1l1lIlI.Visible=ll1lIlI11I == true;

if (((not ll1lIlI11I) and l1Il1lIl11I.TouchEnabled) and lI1II11l()) and (not lI1Il1ll1l.padHint) then 
lI1Il1ll1l.padHint=true;
lIIIlll1:Notify({Title=lI1I1IIl("\3\21\133\145\5\118\124\1\108\131\207\32\213\121\50\213\182\101\249\87\147\206\205",255),Content=lI1I1IIl("\177\161\164\156\105\156\8\39\141\173\30\205\215\82\16\2\27\39\156\187\186\36\175\222\117\116\163\53\105\212\135\137\179\139\66\102",246),Type=lI1I1IIl("\152\16\76\74",2)}) end;

ll1l1IIlII1.Visible=not ll1lIlI11I;
if ll1lIlI11I then 
l1I1l1I1.Text=tostring(math.floor(((l11I1llI * 0.28) * 3.6) + 0.5));
local lll1lIIl1ll=lI1I1llII1l:Dot(ll11IlI11(l11lIIIll11II.CFrame.LookVector));
llI1I11l1I1I((((l111l1Il1l1.Anchored and lI1I1IIl("\65",226)) or (((lll1lIIl1ll < (- 2)) and (not l11Il1lI())) and lI1I1IIl("\21",117))) or (((l11I1llI < 1) and (not l11Il1lI())) and lI1I1IIl("\238",65))) or lI1I1IIl("\84",241));

local llIlI11I11ll=(l1Il1lllIl1.vehFlightUI ~= false) and (l11Il1lI() == true);
if llIlI11I11ll ~= lIllIl1II1lI then 
lIllIl1II1lI=llIlI11I11ll;
if lIllIl1II1lI then 
llI1Il1lI();

if l1Il1lllIl1.vehZoomLock ~= false then 
local lI1I1111I1=workspace.CurrentCamera;
local l11I1l1lIll=math.clamp((lI1I1111I1.CFrame.Position - lI1I1111I1.Focus.Position).Magnitude,12,80);
lI1Il1ll1l.zoomSaved={llIl1Ill.CameraMinZoomDistance,llIl1Ill.CameraMaxZoomDistance};
llIl1Ill.CameraMaxZoomDistance=math.max(l11I1l1lIll,llIl1Ill.CameraMinZoomDistance);
llIl1Ill.CameraMinZoomDistance=l11I1l1lIll;
llIl1Ill.CameraMaxZoomDistance=l11I1l1lIll end else 


llI1lI1l1II();
if lI1Il1ll1l.zoomSaved then 
llIl1Ill.CameraMaxZoomDistance=lI1Il1ll1l.zoomSaved[2];
llIl1Ill.CameraMinZoomDistance=lI1Il1ll1l.zoomSaved[1];
lI1Il1ll1l.zoomSaved=nil end end;


for llIl1Il11 in pairs(l111I1lI11) do 
ll1IIl1I(llIl1Il11) end;

ll1llll1=lI1I1IIl("",57) end;

if lIllIl1II1lI and ((os.clock() - (lI1Il1ll1l.lastHide or 0)) > 0.5) then 

lI1Il1ll1l.lastHide=os.clock();
llI1Il1lI() end;

for l1llIlI1,ll11l1IIII1 in pairs(l111I1lI11) do 
ll11l1IIII1.gui.Visible=ll11l1IIII1.show() == true end;


local l1ll1IIIl=lI1I1IIl("",48);
for llIllllI,l111llIlIl in ipairs(llllIlIlllIIl) do 
if l111I1lI11[l111llIlIl] and l111I1lI11[l111llIlIl].gui.Visible then 
l1ll1IIIl=l1ll1IIIl .. (l111llIlIl .. lI1I1IIl("\139",149)) end end;




if (not l11l11Il) and ((l1ll1IIIl ~= ll1llll1) or ((os.clock() - (lI1Il1ll1l.lastPlace or 0)) > 3)) then 
ll1llll1=l1ll1IIIl;
lI1Il1ll1l.lastPlace=os.clock();
task.defer(ll1l1ll1) end;

l1I11lIIIII.fly(lI1Il1ll1l.flying);
l1I11lIIIII.rocket(l11lllIl1I111.rocket);
l1I11lIIIII.n2o(l11lllIl1I111.n2o);
l1I11lIIIII.boost(l1Il1lllIl1.vehBoost == true);
l1I11lIIIII.brake(l11lllIl1I111.brake);
l1I11lIIIII.cruise(lI1Il1ll1l.cruise == true);
l1I11lIIIII.smoke(l1Il1lllIl1.vehSmokeOn == true);
l1I11lIIIII.up(l11lllIl1I111.up);
l1I11lIIIII.down(l11lllIl1I111.down);
l1I11lIIIII.r_fly(l1Il1Il1.flying);
l1I11lIIIII.r_thrust(l11lllIl1I111.thrust);
l1I11lIIIII.r_roll(l1Il1Il1.rollStart ~= nil);
l1I11lIIIII.r_flipf((l1Il1Il1.flipStart ~= nil) and (l1Il1Il1.flipDir == (- 1)));
l1I11lIIIII.r_flipb((l1Il1Il1.flipStart ~= nil) and (l1Il1Il1.flipDir == 1));
l1I11lIIIII.r_hover(l1Il1lllIl1.rdHoverHold ~= false);
l1I11lIIIII.rec(lI1Il1ll1l.recording);
l1I11lIIIII.play(l1lI1l1lII.playing);
if not (l11Il1lI() or l1lI1l1lII.playing) then 
lIIIlIlllIl.Text=(lI1Il1ll1l.recording and lI1I1IIl("\163\59\105",2)) or lI1I1IIl("",75) end else 


ll1l1IIlII1.Text=string.format(lI1I1IIl("\59\125\3\115\252\150\37\156\211\244\215\236\125\190\30\151\129\193",36),math.floor(l11I1llI + 0.5),math.floor(((l11I1llI * 0.28) * 3.6) + 0.5)) end;


local l11lIl1IIIll1=(l1Il1lllIl1.vehDriftOn and l1Il1lllIl1.vehSmokeOn) and (not l11Il1lI());
if l11lIl1IIIll1 and lI1I11Il1l1.model then 
if l1Il1lllIl1.vehSmokeLocal then 
ll1lIIIll(lI1I11Il1l1.model,l1Il1lllIl1.vehSmokeLevel or 6) elseif lllII1I1I1lIl.model then 

lI1IIl1lIl11I() end;



if (l11I1llI < 8) and (not l11lllIl1I111.brake) then 
if l111l1Il1l1.Anchored then 
l111l1Il1l1.Anchored=false end;


if (not lI1Il1ll1l.burnout) or (not lI1Il1ll1l.burnoutAt) then 
lI1Il1ll1l.burnoutAt=l111l1Il1l1.Position end;

local lllI1lIllll=((lI1Il1ll1l.burnoutAt - l111l1Il1l1.Position) * Vector3.new(1,0,1)) * 4;
if lllI1lIllll.Magnitude > 6 then 
lllI1lIllll=lllI1lIllll.Unit * 6 end;

l111l1Il1l1.AssemblyLinearVelocity=Vector3.new(lllI1lIllll.X,math.min(l111l1Il1l1.AssemblyLinearVelocity.Y,0),lllI1lIllll.Z);
l111l1Il1l1.AssemblyAngularVelocity=Vector3.zero;
local lIIlIl1lllll1=l11lIIIll11II.CFrame.RightVector;
local l11lII111=30 + ((l1Il1lllIl1.vehSmokeLevel or 6) * 8);
local lIIIIlIl1=lllII1I1I1lIl.wheels;
if (not lIIIIlIl1) or (lllII1I1I1lIl.wheelsModel ~= lI1I11Il1l1.model) then 

lIIIIlIl1=lllI1l1IllIII(lI1I11Il1l1.model,l111l1Il1l1);
lllII1I1I1lIl.wheels,lllII1I1I1lIl.wheelsModel=lIIIIlIl1,lI1I11Il1l1.model end;

for lI1lI1II1,lIlll11ll1IlI in ipairs(lIIIIlIl1) do 
if lIlll11ll1IlI.Parent then 
lIlll11ll1IlI.AssemblyAngularVelocity=lIIlIl1lllll1 * l11lII111 end end;


lI1Il1ll1l.burnout=true end elseif lllII1I1I1lIl.model or lllII1I1I1lIl.wheels then 


lI1IIl1lIl11I();
lllII1I1I1lIl.wheels,lllII1I1I1lIl.wheelsModel=nil,nil end;

if lI1Il1ll1l.burnout and (not (l11lIl1IIIll1 and (l11I1llI < 8))) then 
lI1Il1ll1l.burnout,lI1Il1ll1l.burnoutAt=false,nil end;

if l111l1Il1l1.Anchored then 
if (lI1Il1ll1l.flying or l1Il1Il1.flying) or l1lI1l1lII.playing then 


l111l1Il1l1.Anchored=false else 


return  end end;


if lI1Il1ll1l.recording then 
lllIll1I1(l111l1Il1l1) end;

if l1lI1l1lII.playing then 
ll1l11lIl1lll(llII11lIIll,l11lIIIll11II,ll111llIlll,l111l1Il1l1);
return  end;

if l1Il1lllIl1.vehRoadster and l1Il1Il1.flying then 
l11lIl1l1(llII11lIIll,l11lIIIll11II,ll111llIlll,l111l1Il1l1);
return  end;

if lI1Il1ll1l.flying then 
if l1Il1lllIl1.vehFlyOn then 
lI1l1II11I1(llII11lIIll,l11lIIIll11II,ll111llIlll,l111l1Il1l1);
return  end;

lI1Il1ll1l.flying=false end;

if l1IlllIl then 
lIlll1IlIIII() end;



local l1I1I1Il1I11I=ll11IlI11(l11lIIIll11II.CFrame.LookVector);
local l1I1l111=ll11IlI11(l11lIIIll11II.CFrame.RightVector);
local lIIlll1IlI11I,llI111l1=ll1l11Il(l11lIIIll11II,ll111llIlll);
local l1lII1111l=lI1I1llII1l:Dot(l1I1I1Il1I11I);
local l11Ill11I=lI1I1llII1l:Dot(l1I1l111);
local llI111l1I1lI1=Vector3.zero;
local l11lI1IlI1=lI1I11Il1l1.model;

local l1l1IIIl1I=(lI1I11Il1l1.afterAlong and ((l1lII1111l - lI1I11Il1l1.afterAlong) / math.max(llII11lIIll,1 / 240))) or 0;
lI1I11Il1l1.acc=(lI1I11Il1l1.acc or 0) + ((l1l1IIIl1I - (lI1I11Il1l1.acc or 0)) * math.min(llII11lIIll * 6,1));
local l1IlI1llll=l11lI1IlI1 and (((l11lI1IlI1:GetAttribute(lI1I1IIl("\146\185\41\23\22\43\5",49)) == true) or (l11lI1IlI1:GetAttribute(lI1I1IIl("\6\114\18\50\19\237",51)) == true)) or (l11lI1IlI1:GetAttribute(lI1I1IIl("\16\202\116\20\158",74)) == true));
if ((((math.abs(lIIlll1IlI11I) < 0.1) and (l1Il1lllIl1.vehAutoGas ~= false)) and (not l1IlI1llll)) and (l1lII1111l > 6)) and (lI1I11Il1l1.acc > (- 4)) then 
lIIlll1IlI11I=1 end;

if l1IlI1llll then 
lIIlll1IlI11I=0 end;

local l1IllI11=lIIIIl1I(l111l1Il1l1,12) < 12;
local l1II11I1lI,lIlIIIIIl1III=l1Il1lllIl1.vehSpeedOn,l1Il1lllIl1.vehDriftOn;
local l1II11l1111lI=l1II11I1lI and (l11lllIl1I111.n2o or (lI1Il11l1() and l1Il1lIl11I:IsKeyDown(Enum.KeyCode.LeftShift)));
local l11I1llIl=l11lllIl1I111.brake;

if l1II11I1lI then 
if l1II11l1111lI and (math.abs(lIIlll1IlI11I) < 0.1) then 
lIIlll1IlI11I=((l1lII1111l < (- 2)) and (- 1)) or 1 end;

if ((l1Il1lllIl1.vehBoost or l1II11l1111lI) and (math.abs(lIIlll1IlI11I) > 0.1)) and (not l11I1llIl) then 
local l1lllII1I11lI=(l1Il1lllIl1.vehBoost and (l1Il1lllIl1.vehMax or 450)) or math.max(math.abs(l1lII1111l),40);
local l1llllIl=(l1Il1lllIl1.vehBoost and (l1Il1lllIl1.vehAccel or 70)) or 60;
if l1II11l1111lI then 
local l11Il1lll1=(l1Il1lllIl1.vehNitroPower or 200) / 100;
l1lllII1I11lI,l1llllIl=l1lllII1I11lI * l11Il1lll1,l1llllIl * l11Il1lll1 end;

if (lIIlll1IlI11I > 0) and (l1lII1111l < l1lllII1I11lI) then 
llI111l1I1lI1=llI111l1I1lI1 + (l1I1I1Il1I11I * math.min((l1llllIl * llII11lIIll) * lIIlll1IlI11I,l1lllII1I11lI - l1lII1111l)) elseif (lIIlll1IlI11I < 0) and (l1lII1111l > ((- l1lllII1I11lI) * 0.5)) then 

llI111l1I1lI1=llI111l1I1lI1 + (l1I1I1Il1I11I * math.max((l1llllIl * llII11lIIll) * lIIlll1IlI11I,((- l1lllII1I11lI) * 0.5) - l1lII1111l)) end end;


if lI1Il1ll1l.cruise then 
if (l11I1llIl or (lIIlll1IlI11I < (- 0.1))) or l1IlI1llll then 
lI1Il1ll1l.cruise=false else 

if (lI1Il1ll1l.cruiseSpeed or 0) <= 0 then 
lI1Il1ll1l.cruiseSpeed=math.max(l1lII1111l,10) end;

if l1lII1111l < (lI1Il1ll1l.cruiseSpeed - 0.5) then 
llI111l1I1lI1=llI111l1I1lI1 + (l1I1I1Il1I11I * math.min(80 * llII11lIIll,lI1Il1ll1l.cruiseSpeed - l1lII1111l)) end end end;



if ((l1Il1lllIl1.vehBrake and (not l11I1llIl)) and ((math.abs(lIIlll1IlI11I) < 0.1) or ((lIIlll1IlI11I * l1lII1111l) < 0))) and (math.abs(l1lII1111l) > 1) then 
llI111l1I1lI1=llI111l1I1lI1 - ((l1I1I1Il1I11I * l1lII1111l) * math.min(llII11lIIll * ((((lIIlll1IlI11I * l1lII1111l) < 0) and 3) or 1.2),1)) end end;


if l11I1llIl and (l11I1llI > 0.5) then 
llI111l1I1lI1=llI111l1I1lI1 - (Vector3.new(lI1I1llII1l.X,0,lI1I1llII1l.Z) * math.min(llII11lIIll * 3.5,1)) end;



local l11ll1II1=0;
if lIlIIIIIl1III and l1IllI11 then 



local ll1ll1Ill1=l111l1Il1l1.CFrame:VectorToObjectSpace(l111l1Il1l1.AssemblyAngularVelocity).Y;
local ll1lIIlI1II1,lIllI1I1llII=((llI111l1 > 0) and 1) or (- 1),((ll1ll1Ill1 > 0) and 1) or (- 1);
if math.abs(llI111l1) <= 0.2 then 
lI1I11Il1l1.sharpPair=nil elseif (lI1I11Il1l1.sharpPair and (lI1I11Il1l1.sharpPair[1] ~= ll1lIIlI1II1)) and (lI1I11Il1l1.sharpPair[2] == lIllI1I1llII) then 


ll1ll1Ill1=0 elseif math.abs(ll1ll1Ill1) > 0.15 then 

lI1I11Il1l1.sharpPair={ll1lIIlI1II1,lIllI1I1llII} end;

if ((l1Il1lllIl1.vehSharp and (math.abs(llI111l1) > 0.2)) and (l11I1llI > 15)) and (math.abs(ll1ll1Ill1) > 0.15) then 
local lIlII11Il=(l1Il1lllIl1.vehSharpPower or 50) / 100;
local lI11ll1II1Il=((ll1ll1Ill1 > 0) and 1) or (- 1);
l11ll1II1=lI11ll1II1Il * math.max(math.abs(ll1ll1Ill1) * (1 + (lIlII11Il * 0.9)),(1.2 + (lIlII11Il * 2.4)) * math.abs(llI111l1));
llI111l1I1lI1=llI111l1I1lI1 - ((l1I1l111 * l11Ill11I) * math.min(llII11lIIll * (3 + (6 * lIlII11Il)),1)) end;

if (l1Il1lllIl1.vehCornerBrake and (math.abs(llI111l1) > 0.6)) and (l1lII1111l > (l1Il1lllIl1.vehCornerSpeed or 120)) then 
llI111l1I1lI1=llI111l1I1lI1 - ((l1I1I1Il1I11I * (l1lII1111l - (l1Il1lllIl1.vehCornerSpeed or 120))) * math.min(llII11lIIll * 2,1)) end;

if (l1Il1lllIl1.vehGrip and (l11I1llI > 25)) and (math.abs(l11Ill11I) > 1) then 
llI111l1I1lI1=llI111l1I1lI1 - ((l1I1l111 * l11Ill11I) * math.min(llII11lIIll * 5,1)) end end;


if llI111l1I1lI1.Magnitude > 0 then 
l111l1Il1l1.AssemblyLinearVelocity=lI1I1llII1l + llI111l1I1lI1 end;

lI1I11Il1l1.afterAlong=l1lII1111l + llI111l1I1lI1:Dot(l1I1I1Il1I11I);


local llIIIlII1lII=l111l1Il1l1.CFrame:VectorToObjectSpace(l111l1Il1l1.AssemblyAngularVelocity);
local l1I1I1lIII=false;
if l11ll1II1 ~= 0 then 
local l1lll11lIlIl=l11ll1II1;
llIIIlII1lII=Vector3.new(llIIIlII1lII.X,llIIIlII1lII.Y + ((l1lll11lIlIl - llIIIlII1lII.Y) * math.min(llII11lIIll * 12,1)),llIIIlII1lII.Z);
l1I1I1lIII=true end;

if lIlIIIIIl1III and l1Il1lllIl1.vehStable then 
local ll11IIIIIlIlI=math.max(1 - (llII11lIIll * 6),0);
llIIIlII1lII=Vector3.new(llIIIlII1lII.X * ll11IIIIIlIlI,llIIIlII1lII.Y,llIIIlII1lII.Z * ll11IIIIIlIlI);
l1I1I1lIII=true end;

if ((((lIlIIIIIl1III and l1Il1lllIl1.vehSteerAssist) and lI1I11Il1l1.steerKnown) and l1IllI11) and (math.abs(llI111l1) < 0.1)) and (l11I1llI > 20) then 
llIIIlII1lII=Vector3.new(llIIIlII1lII.X,llIIIlII1lII.Y * math.max(1 - (llII11lIIll * 5),0),llIIIlII1lII.Z);
l1I1I1lIII=true end;

if l1I1I1lIII then 
l111l1Il1l1.AssemblyAngularVelocity=l111l1Il1l1.CFrame:VectorToWorldSpace(llIIIlII1lII) end;

if lIlIIIIIl1III and l1Il1lllIl1.vehUpright then 
if (l111l1Il1l1.CFrame.UpVector.Y < 0.2) and (lI1I1llII1l.Magnitude < 12) then 
lIIIl1llI11l=lIIIl1llI11l or os.clock();
if (os.clock() - lIIIl1llI11l) > 1 then 
lIIIl1llI11l=nil;
l111l1Il1l1.AssemblyLinearVelocity,l111l1Il1l1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l111l1Il1l1.CFrame=CFrame.lookAt(l111l1Il1l1.Position + Vector3.new(0,4,0),(l111l1Il1l1.Position + Vector3.new(0,4,0)) + l1I1I1Il1I11I) end else 


lIIIl1llI11l=nil end end end));







task.spawn(function() 
local llI1lIl1=lI1I1IIl("",7);
lIl1l1lI1I1Il();
while lIIIlll1.Window == l11I1Ill1 do 
local l11IlIlIII1I=ll1Illl1l1();
local l11lllI1lII,lIII1I1l;
if l11IlIlIII1I and lI1I11Il1l1.root then 
l11lllI1lII=lI1I1IIl("\176\194\202\255\207\0\52\150\114",131) .. ((lI1I11Il1l1.model and lI1I11Il1l1.model.Name) or l11IlIlIII1I.Name);
local l1I1llllIllll={};
for lI1IlI1I111,l11lI1l11I in ipairs({{lI1I1IIl("\182\190\48\74\99\44\61\244",33),lI1I1IIl("\104\69\74",20)},{lI1I1IIl("\161\145\116\118\138\101\216\179\44\211",198),lI1I1IIl("\82\246\248\103\34",96)},{lI1I1IIl("\151\246\79\61\219\71\67\222\145\183",172),lI1I1IIl("\67\213\69\65\216",191)},{lI1I1IIl("\7\155\194\247\224\253\0\62\214\77\247",130),lI1I1IIl("\147\220\102\125\186\58\32\184",140)},{lI1I1IIl("\75\220\251\18\173\199\95\59\9",29),lI1I1IIl("\163\42\77\210\239\38\184\160\64",11)}}) do 
if l1Il1lllIl1[l11lI1l11I[1]] then 
table.insert(l1I1llllIllll,l11lI1l11I[2]) end end;


lIII1I1l=(((# l1I1llllIllll) > 0) and (lI1I1IIl("\8\182\20\163",185) .. table.concat(l1I1llllIllll,lI1I1IIl("\61\99",92)))) or lI1I1IIl("",53) else 

l11lllI1lII,lIII1I1l=lI1I1IIl("\205\242\109\164\172\94\27\30\43\1",30),lI1I1IIl("",45) end;

if (l11lllI1lII .. lIII1I1l) ~= llI1lIl1 then 
llI1lIl1=l11lllI1lII .. lIII1I1l;
l11ll11Il1Ill:Set(l11lllI1lII,lIII1I1l) end;

task.wait(1) end end);



lllI1IIIIlllI.vehFlyOn.Callback=function(l1l1lIll) 
if (not l1l1lIll) and lI1Il1ll1l.flying then 
lI1Il1ll1l.flying=false;
lIlll1IlIIII() end end;


lllI1IIIIlllI.vehRoadster.Callback=function(lI1I1lll1) 
if lI1I1lll1 and l1Il1lllIl1.vehFlyOn then 

lllI1IIIIlllI.vehFlyOn:Set(false) end;

if (not lI1I1lll1) and l1Il1Il1.flying then 
l1Il1Il1.flying,l1Il1Il1.phase=false,nil;
lIlll1IlIIII() end end;


lllI1IIIIlllI.vehAutoOn.Callback=function(lIIIIl1IlllI) 
if not lIIIIl1IlllI then 
lI1Il1ll1l.recording=false;
l1III11lI1();
lllllI11IIIlI() end end;


lIIIlll1:OnUnload(function() 
lIlll1IlIIII();
lllllI1Il();
llI1lI1l1II();
lI1IIl1lIl11I();
if lI1Il1ll1l.zoomSaved then 
llIl1Ill.CameraMaxZoomDistance=lI1Il1ll1l.zoomSaved[2];
llIl1Ill.CameraMinZoomDistance=lI1Il1ll1l.zoomSaved[1] end;

if lI1Il1ll1l.jumpLocked then 
pcall(function() 
lI1Il1ll1l.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lllllI11IIIlI() end) end;


lll11l1IIl() end;






local llI11llI1=l11I1Ill1:Tab({Name=lI1I1IIl("\154\248\222\22",253),Icon=lI1I1IIl("\57\199\230\1",103),Hint=lII1I111111});
local lllIIllI1=llI11llI1:Section(lI1I1IIl("\131\166\119\69\180\140",244));
local lll1lIl1=lllIIllI1:Paragraph(lI1I1IIl("\157\49\101\110\70\18\227\141\36\231\87\111\138\229\136\5\5\155\246\240",34),lI1I1IIl("\34\123\194\154\66\199\203\77\126\42\0\50\33\9\226\15\254\228\86\100\188\45\26",44) .. (game.GameId .. lI1I1IIl("\223\26\24\179",144)));





local l1lllllI1I=l11I1Ill1:Tab({Name=lI1I1IIl("\131\77\178\22\21\190\153\79",41),Icon=lI1I1IIl("\201\92\127\182\40\92\194\128",157),Hint=lI1I1IIl("",108)});
local l1I1l1I1II=l1lllllI1I:Section(lI1I1IIl("\36\233\8\182\225\17\120\171\79\79\203",137));
local lllI1ll1I11=lIIIlll1.Folder .. (lI1I1IIl("\255\150\95\189\9\116\182\159\69\197\130",24) .. (tostring(game.PlaceId) .. lI1I1IIl("\144\211\240\207\6",132)));
local llllllI1=lIIIlll1:ReadJSON(lllI1ll1I11) or {};



local lI1IIll1III1I=0;
local l1lllIlIl,llI11ll1,l1lIII11II11;
local function lIIlll1lI(l1l1lll11,lIlIl111) 
lI1IIll1III1I=lI1IIll1III1I + 1;
local ll1lIIlI1=lI1IIll1III1I;
local llI1II11I11l1,llI1lll1=lI1I1l1l(),lI11llll1l();
if (not llI1II11I11l1) or (not llI1lll1) then 
return  end;

local lIIlIl1I=(((l1Il1lllIl1.safeLimits and lI1I1IIl("\52\220\1\153",254)) or lIlIl111) or l1Il1lllIl1.travelMethod) or lI1I1IIl("\142\137\31\19\141\246\239",127);
if lIIlIl1I == lI1I1IIl("\148\247\192\7\153\189\36",253) then 

local lIll1Il1Il=l1l1lll11 + Vector3.new(0,3,0);
local llI11I1llll1l=Vector3.new(lIll1Il1Il.X - llI1II11I11l1.Position.X,0,lIll1Il1Il.Z - llI1II11I11l1.Position.Z);
llI1II11I11l1.AssemblyLinearVelocity=Vector3.zero;
if llI11I1llll1l.Magnitude > 0.5 then 
llI1II11I11l1.CFrame=CFrame.lookAt(lIll1Il1Il,lIll1Il1Il + llI11I1llll1l.Unit) else 

llI1II11I11l1.CFrame=CFrame.new(lIll1Il1Il) * llI1II11I11l1.CFrame.Rotation end elseif lIIlIl1I == lI1I1IIl("\52\41\35\26\254\24",118) then 


task.spawn(function() 
local lII1II11=l1l1lll11 + Vector3.new(0,3,0);
while (ll1lIIlI1 == lI1IIll1III1I) and llI1II11I11l1.Parent do 
local lIIllIl1IIIlI=lII1II11 - llI1II11I11l1.Position;
local lII11I1l=(l1Il1lllIl1.travelSpeed or 80) * lII11II1l1.Heartbeat:Wait();
if lIIllIl1IIIlI.Magnitude <= lII11I1l then 
llI1II11I11l1.CFrame=CFrame.new(lII1II11) * llI1II11I11l1.CFrame.Rotation;
break end;

llI1II11I11l1.AssemblyLinearVelocity=Vector3.zero;
llI1II11I11l1.CFrame=llI1II11I11l1.CFrame + (lIIllIl1IIIlI.Unit * lII11I1l) end end) else 



task.spawn(function() 
local l1llI11l11Il=game:GetService(lI1I1IIl("\193\162\3\33\255\119\155\30\71\71\84\67\157\187\80\197\98\22",220)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local l1llI1III=pcall(l1llI11l11Il.ComputeAsync,l1llI11l11Il,llI1II11I11l1.Position,l1l1lll11);
local llIllIII1l=((l1llI1III and (l1llI11l11Il.Status == Enum.PathStatus.Success)) and l1llI11l11Il:GetWaypoints()) or {{Position=l1l1lll11,Action=Enum.PathWaypointAction.Walk}};
if not (l1llI1III and (l1llI11l11Il.Status == Enum.PathStatus.Success)) then 
lIIIlll1:Notify({Title=lI1I1IIl("\6\98\219\226",28),Content=lI1I1IIl("\79\225\26\69\126\88\188\253\84\183\0\113\191\217\21\205\240\114\33\44\1\219\100\30\246\58\132\230\76\109\209\10\85\198\191\167\154\226",242),Type=lI1I1IIl("\249\232\161\158\113\71\161",180)}) end;

for llI111IlI1l,l1llII1II1I1 in ipairs(llIllIII1l) do 
if (ll1lIIlI1 ~= lI1IIll1III1I) or (not llI1II11I11l1.Parent) then 
return  end;

if l1llII1II1I1.Action == Enum.PathWaypointAction.Jump then 
llI1lll1:ChangeState(Enum.HumanoidStateType.Jumping) end;

llI1lll1:MoveTo(l1llII1II1I1.Position);
local lIlll1Il1I1=os.clock();
while (ll1lIIlI1 == lI1IIll1III1I) and ((os.clock() - lIlll1Il1I1) < 4) do 
if (Vector3.new(llI1II11I11l1.Position.X,0,llI1II11I11l1.Position.Z) - Vector3.new(l1llII1II1I1.Position.X,0,l1llII1II1I1.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lIll11l1I1lll=l1I1l1I1II:Input({Name=lI1I1IIl("\36\45\5\230\191\30\231\86\56",69),Placeholder=lI1I1IIl("\54\67\218\44\57\213\170\162\103",206)});
local lI1I1IIl1I;
local function l11l1IlI1llI1()  end;

l1I1l1I1II:Button({Name=lI1I1IIl("\61\8\5\53\152\234\19\30\179\214\105\109\233\62\42\185\151\141\170\143\70",84),Description=lI1I1IIl("\38\220\42\144\181\86\19\206\66\78\136\165\176\144\226\171\133\109\222\32\113\208\229\63\201\213\95",153),Action=lI1I1IIl("\51\48\216\49",168),Callback=function() 




local l1I1I1IllII11=lI1I1l1l();
if not l1I1I1IllII11 then 
return  end;

local lIl11I1I11I=lIll11l1I1lll:Get();
if lIl11I1I11I == lI1I1IIl("",183) then 
lIl11I1I11I=lI1I1IIl("\3\59\167\136\223",177) .. ((# llllllI1) + 1) end;

local lIlII1lI1=l1I1I1IllII11.Position;
table.insert(llllllI1,{name=lIl11I1I11I,x=lIlII1lI1.X,y=lIlII1lI1.Y,z=lIlII1lI1.Z});
lIIIlll1:WriteJSON(lllI1ll1I11,llllllI1);
lIll11l1I1lll:Set(lI1I1IIl("",123),true);
l11l1IlI1llI1();
lIIIlll1:Notify({Title=lI1I1IIl("\193\174\223\104\75",123),Content=lIl11I1I11I}) end});



l1I1l1I1II:Segmented({Name=lI1I1IIl("\222\70\113\215",173),Flag=lI1I1IIl("\100\77\101\134\236\63\212\111",37),Options={lI1I1IIl("\253\200\197\245\28",148),lI1I1IIl("\201\193\13\39\207\35\249",150)},Default=lI1I1IIl("\241\126\15\152\187",75),Callback=function() 
l11l1IlI1llI1() end});

lI1I1IIl1I=l1I1l1I1II:Custom();
lllI1lI1lI(lI1I1IIl1I,6);

local lIllll11I={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local l11IIl11l1={lI1I1IIl("\35\215\11\185\10\190\239",119),lI1I1IIl("\89\204\122\76",124),lI1I1IIl("\115\78\147\116\216\168\236",216),lI1I1IIl("\211\41\30\234\62\134\248\75",135),lI1I1IIl("\122\157\52\77\207",10),lI1I1IIl("\23\146\203\200\234",130),lI1I1IIl("\37\199\61\152\128\37",169),lI1I1IIl("\246\57\191\223\83\26",47),lI1I1IIl("\96\76\23\231\223\33\210",53),lI1I1IIl("\141\142\11\69\76",1),lI1I1IIl("\227\201\23\225\85\63",88)};
l11l1IlI1llI1=function() 
for lIl1I11lIl1,lll1II11lllI in ipairs(lI1I1IIl1I:GetChildren()) do 
if lll1II11lllI:IsA(lI1I1IIl("\105\163\178\123\184\29\4\182\131",23)) then 
lll1II11lllI:Destroy() end end;


if (# llllllI1) == 0 then 
lI1I1llI({Parent=lI1I1IIl1I,Text=lI1I1IIl("\105\168\108\52\173\142\158\165\206\101\107\155\110\196\1\236\210\3\210\247\15\124\106\63\26\166\216\43\231\66\38\141\162\149\9\71\141\246\255\129\250\23\75\244\105\246\183\16\121",159),Font=Enum.Font.Gotham,TextSize=12,Color=lI1I1IIl("\29\60\241\228\61\17\242",116),Size=UDim2.new(1,0,0,34)});
return  end;

local lI1l11llI1III={};
for l1lI11I1l,llll11IlII1l in ipairs(llllllI1) do 
lI1l11llI1III[l1lI11I1l]={i=l1lI11I1l,w=llll11IlII1l} end;

local l1lIIlII1=lI1I1l1l();
if (l1Il1lllIl1.spotSort == lI1I1IIl("\121\173\95\225\160\2\63",201)) and l1lIIlII1 then 
for llIII1l1,l111llll in ipairs(lI1l11llI1III) do 
l111llll.d=(Vector3.new(l111llll.w.x,l111llll.w.y,l111llll.w.z) - l1lIIlII1.Position).Magnitude end;

table.sort(lI1l11llI1III,function(l1I1II1III,llII1llIII1I1) 
return l1I1II1III.d < llII1llIII1I1.d end) end;


for l11lI11I1I1l1,llIIlIlII1 in ipairs(lI1l11llI1III) do 
local lIIll111111ll,llIlIlIII=llIIlIlII1.i,llIIlIlII1.w;
local lIlI1IIl1Il=lI1ll1II1(lI1I1IIl("\161\182\173\152\111",246),{Size=UDim2.new(1,0,0,48),LayoutOrder=l11lI11I1I1l1,Parent=lI1I1IIl1I});
l1lI1I1IIlI(lIlI1IIl1Il,lI1I1IIl("\128\105\198\164\12\55\10\159\143\10\89\122\83\99\134\142",218),lI1I1IIl("\173\206\224\220\226",147));
ll1IllIl11I1(lIlI1IIl1Il,12);
lIIIlll1.Stroke(lIlI1IIl1Il);
local l11Il111Il=lI1ll1II1(lI1I1IIl("\105\86\217\139\138\183\167\78\115\119\128",193),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=lIllll11I[llIlIlIII.color or 1] or lIllll11I[1],Image=lI1I1IIl("",161),AutoButtonColor=false,Parent=lIlI1IIl1Il});
ll1IllIl11I1(l11Il111Il,10);
local lIl1IllIIl=lI1ll1II1(lI1I1IIl("\105\124\143\115\44\103\238\195\36\170",232),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIIIlll1.IconIds[l11IIl11l1[llIlIlIII.icon or 1] or lI1I1IIl("\19\231\219\105\250\78\63",71)] or lIIIlll1.IconIds[lI1I1IIl("\31\142\249\0\127\182\74",155)],ImageColor3=lIllll11I[llIlIlIII.color or 1] or lIllll11I[1],Parent=l11Il111Il});
local lI1111lIlIlI=lIIIlll1.Holdable(l11Il111Il,function() 
llIlIlIII.icon=((llIlIlIII.icon or 1) % (# l11IIl11l1)) + 1;
lIl1IllIIl.Image=lIIIlll1.IconIds[l11IIl11l1[llIlIlIII.icon]] or lIIIlll1.IconIds[lI1I1IIl("\137\193\227\148\230\23\45",147)];
lIIIlll1:WriteJSON(lllI1ll1I11,llllllI1);
return true end);

l11Il111Il.MouseButton1Click:Connect(function() 
if lI1111lIlIlI() then 
return  end;

llIlIlIII.color=((llIlIlIII.color or 1) % (# lIllll11I)) + 1;
l11Il111Il.BackgroundColor3=lIllll11I[llIlIlIII.color];
lIl1IllIIl.ImageColor3=lIllll11I[llIlIlIII.color];
lIIIlll1:WriteJSON(lllI1ll1I11,llllllI1) end);

lI1I1llI({Parent=lIlI1IIl1Il,Text=llIlIlIII.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(llIIlIlII1.d and 7) or 0),Size=UDim2.new(1,- 160,(llIIlIlII1.d and 0) or 1,(llIIlIlII1.d and 18) or 0)});
if llIIlIlII1.d then 
lI1I1llI({Parent=lIlI1IIl1Il,Text=math.floor(llIIlIlII1.d) .. lI1I1IIl("\20\3\23\60\2\221",67),Font=Enum.Font.Gotham,TextSize=11,Color=lI1I1IIl("\228\2\158\131\57\112\127",15),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local lIIl1l1I1I=lI1ll1II1(lI1I1IIl("\21\171\130\129\157\153\96\105\157\118",178),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=lI1I1IIl("\240\251",166),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=lIlI1IIl1Il});
ll1IllIl11I1(lIIl1l1I1I,9);
lIIIlll1.AccentGradient(lIIl1l1I1I);
l1lI1I1IIlI(lIIl1l1I1I,lI1I1IIl("\164\164\38\208\90\20\147\190\99\165",56),lI1I1IIl("\40\233\77\100\239\93\85\117",223));
lIIl1l1I1I.MouseButton1Click:Connect(function() 
lIIlll1lI(Vector3.new(llIlIlIII.x,llIlIlIII.y,llIlIlIII.z));
lIIIlll1:Notify({Title=lI1I1IIl("\20\20\226\17\153\228\93\117\196\66",136),Content=llIlIlIII.name,Type=lI1I1IIl("\254\57\186\216",47)}) end);

local lII1I1Ill11l=lI1ll1II1(lI1I1IIl("\38\138\241\89\77\170\80\75\203\142",155),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=lI1I1IIl("\36\83",246),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=lIlI1IIl1Il});
l1lI1I1IIlI(lII1I1Ill11l,lI1I1IIl("\98\112\141\127\46\89\224\212\47\162\158\45\106\30\41\91",232),lI1I1IIl("\84\109\156\37\84\226\254",249));
l1lI1I1IIlI(lII1I1Ill11l,lI1I1IIl("\154\83\131\96\185\56\109\218\229\100",247),lI1I1IIl("\125\163\185\96\191\15\21",23));
ll1IllIl11I1(lII1I1Ill11l,9);
lII1I1Ill11l.MouseButton1Click:Connect(function() 
l11I1Ill1:Confirm(lI1I1IIl("\179\184\134\119\107\149\38",197) .. (llIlIlIII.name .. lI1I1IIl("\13",219)),lI1I1IIl("\196\227\97\207\159\246\210\5\35\136\41\154\137\61\75\217\101\59\234\169\162\122\68\191\131\24\168\12\103\129\143\67\217\216\8\59\62\8\39\100",113),lI1I1IIl("\228\222\84\9\27\16",65),function() 
table.remove(llllllI1,lIIll111111ll);
lIIIlll1:WriteJSON(lllI1ll1I11,llllllI1);
l11l1IlI1llI1() end) end) end end;




l11l1IlI1llI1();

task.spawn(function() 
while lIIIlll1.Window == l11I1Ill1 do 
task.wait(3);
if ((((l1Il1lllIl1.spotSort == lI1I1IIl("\111\195\220\80\3\34\15",64)) and lI1I1IIl1I.Parent) and (lI1I1IIl1I.AbsoluteSize.Y > 0)) and l11I1Ill1._visible) and (l11I1Ill1.ActiveTab == l1lllllI1I) then 
l11l1IlI1llI1() end end end);






do 
local lI1IIIII1I={};
local function llIIl11l() 
for lIIIllll1,ll1llI1lll1 in ipairs(lI1IIIII1I) do 
ll1llI1lll1:Destroy() end;

lI1IIIII1I={};
if not l1Il1lllIl1.spotMarkers then 
return  end;

for l1lI1lII,lI1I1l1Il in ipairs(llllllI1) do 
local ll1I1Il1I=lI1ll1II1(lI1I1IIl("\71\92\120\134",37),{Name=llll1lI1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lI1I1l1Il.x,lI1I1l1Il.y + 3,lI1I1l1Il.z),Parent=workspace.CurrentCamera});
local l11l11lIIl=lI1ll1II1(lI1I1IIl("\108\191\183\88\184\24\0\167\147\112\201\254",23),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=ll1I1Il1I,Parent=lIIIlll1.Gui});
local l111IIlll1=lI1ll1II1(lI1I1IIl("\134\169\57\97\106",33),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=l11l11lIIl});
l1lI1I1IIlI(l111IIlll1,lI1I1IIl("\156\184\128\171\175\139\121\137\63\103\244\230\53\177\199\9",228),lI1I1IIl("\83\247\238\153\209\211\228\237\14\53",112));
ll1IllIl11I1(l111IIlll1,10);
lIIIlll1.Stroke(l111IIlll1);
local l1l1I1111ll=lI1I1llI({Parent=l111IIlll1,Text=lI1I1IIl("\38\23\125\249",179) .. lI1I1l1Il.name,Font=Enum.Font.GothamBold,TextSize=12,Color=lI1I1IIl("\112\221\137\128\161\168",194),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lI1I1l1Il.color and lIllll11I[lI1I1l1Il.color] then 
l1l1I1111ll.TextColor3=lIllll11I[lI1I1l1Il.color] end;

table.insert(lI1IIIII1I,ll1I1Il1I);
table.insert(lI1IIIII1I,l11l11lIIl) end end;


local lIlIll11l1lII=l11l1IlI1llI1;
l11l1IlI1llI1=function() 
lIlIll11l1lII();
llIIl11l() end;


local l1IIIlI11=l1lllllI1I:Section(lI1I1IIl("\14\113\92\129\12\48\165\224\244",125));
local function llI1I1llI(l1I11ll11) 
local l1ll1111111l=lI1I1l1l();
if l1ll1111111l then 
l1ll1111111l.AssemblyLinearVelocity=Vector3.zero;
l1ll1111111l.CFrame=l1ll1111111l.CFrame + l1I11ll11 end end;



local l11111Il;
function l1lllIlIl() 
local ll1IlII1lII1l=lI1I1l1l();
if ll1IlII1lII1l then 
l11111Il=ll1IlII1lII1l.CFrame;
lllIlI11I1I.quickSpot=l11111Il;
lIIIlll1:Notify({Title=lI1I1IIl("\159\188\122\83\179\201\117\173\23\118",244),Content=lI1I1IIl("\55\43\63\28\254\25\130\233\19\126\188\84\92\194\204\205\166\161\85\102\113\192\49\88\226\249\109\176\187\95\28\26\52\68\213\250\31\176\175\198\112\70\211",118),Type=lI1I1IIl("\18\102\196\154\76\221\214",44)}) end end;


function llI11ll1() 
local l1I111IllIl=lI1I1l1l();
if l11111Il and l1I111IllIl then 
l1I111IllIl.AssemblyLinearVelocity=Vector3.zero;
l1I111IllIl.CFrame=l11111Il elseif not l11111Il then 

lIIIlll1:Notify({Title=lI1I1IIl("\208\134\46\58\226\46\105\229\95\93",204),Content=lI1I1IIl("\181\213\250\218\253\94\48\189\84\250\217\14\48\226\113\120\28\85\81\108\6\136\186\94\161\123\71",147),Type=lI1I1IIl("\100\199\229\76",45)}) end end;


l1IIIlI11:Keybind({Name=lI1I1IIl("\70\162\53\84\215\200\152\144\168\67",175),Description=lI1I1IIl("\162\142\5\121\114\71\103\248\151\63\214\118\55\148\235\98\15\14\216\205\221\208\178\82\38\180\93\236\213\46\53\171\100\99\237\28\91\106\65\129\254",17),Flag=lI1I1IIl("\67\218\160\14\36\204\133\137\1\107\118\64",219),Default=Enum.KeyCode.B,Callback=l1lllIlIl});
l1IIIlI11:Keybind({Name=lI1I1IIl("\118\141\103\192\190\65\215\4\145\143",217),Description=lI1I1IIl("\211\245\121\60\111\247\211\57\12\152\58\140\181\85\19\206\16\90\221\181\188\142\226\185\150\126\155",97),Flag=lI1I1IIl("\15\12\42\3\195\213\25\253\85\232\114\80",68),Default=Enum.KeyCode.H,Callback=llI11ll1});
l1IIIlI11:Toggle({Name=lI1I1IIl("\177\22\50\247\56\156\30\20\67\104\123\150\167",221),Description=lI1I1IIl("\210\203\9\167\171\102\123\98\34\84\238\192\9\240\92\32\141\17\205\2\28\162\225\189\222\235\121\21\168\81\206\172\83\44\233\194\128\9\87\95\23\101\137\172\57\203\61\4\162\171\104",14),Flag=lI1I1IIl("\134\125\151\48\110\253\228\58\196\244\86\40\10\20\38\210",9)});
l1l1I1ll1(llIl1Ill.CharacterAdded:Connect(function(lI1l111I1) 
if l1Il1lllIl1.quickLoadOnDeath and l11111Il then 
lI1l111I1:WaitForChild(lI1I1IIl("\9\70\234\248\39\161\172\46\44\22\44\20\248\248\4\232",12),10);
task.wait(0.4);
llI11ll1() end end));



l1IIIlI11:Button({Name=lI1I1IIl("\151\17\106\169\138\76\223",43),Description=lI1I1IIl("\183\87\190\16\53\216\148\94\144\157\8\47\43\16\38\57\87\253\14\243\236\87\43\162\79\78\159\158\138\213\161\78\114\123\133\99\92\239\187\56\191\166\45\8\23\44\12\205",25),Action=lI1I1IIl("\1\96",35),Callback=function() 
llI1I1llI(Vector3.new(0,6,0)) end});

l1IIIlI11:Button({Name=lI1I1IIl("\68\64\185\149\26\166\18\101\212\156\95\214",6),Description=lI1I1IIl("\157\142\72\161\10\59\166\158\68\150\149\50\37\53\30\220\51\81\239\28\140\234\75\45\129\82\85\208\137\164\156\160\16\117\118\141\55\27\200\240\61\186\190",24),Action=lI1I1IIl("\185\150",196),Callback=function() 
local llIIll1I1l=lI1I1l1l();
if llIIll1I1l then 
local lIl111lII=Vector3.new(llIIll1I1l.CFrame.LookVector.X,0,llIIll1I1l.CFrame.LookVector.Z);
if lIl111lII.Magnitude > 0.01 then 
llI1I1llI(lIl111lII.Unit * 8) end end end});



l1IIIlI11:Toggle({Name=lI1I1IIl("\244\47\163\176\108\11\11\46\26\182\246\21\232\92\196\103\68",31),Description=lI1I1IIl("\151\241\238\204\244\111\19\163\92\195\176\77\141\40\196\185\8\79\114\77\127\144\164\124\206\126\27\152\179\124\180\224\130\213\209\169\223\1\38\222\114\252\136\59\10\219\36\108\244\175\71\106",163),Flag=lI1I1IIl("\162\243\88\125\148\63\71\209\139\155\128",156),Callback=llIIl11l});

local l1IIIIllIl;
local function llIlI11l1III(l1III1II1l11l) 
local lllIlI1lI1=l1III1II1l11l:WaitForChild(lI1I1IIl("\108\21\62\24\56\209\234\248",83),10);
local l111IIIlI=l1III1II1l11l:WaitForChild(lI1I1IIl("\69\220\238\66\198\204\73\0\5\18\37\198\47\241\20\175",45),10);
if lllIlI1lI1 and l111IIIlI then 
lllIlI1lI1.Died:Connect(function() 
l1IIIIllIl=l111IIIlI.Position end) end end;



l1l1I1ll1(llIl1Ill.CharacterAdded:Connect(function(l1Illll11llI1) 
if l1Il1lllIl1.respawnAtDeath and l1IIIIllIl then 
local llI1I11ll=l1IIIIllIl;
task.spawn(function() 
l1Illll11llI1:WaitForChild(lI1I1IIl("\57\22\186\136\87\209\252\126\28\38\252\196\8\8\244\56",60),10);
task.wait(0.4);
lIIlll1lI(llI1I11ll,lI1I1IIl("\167\135\128\164\89\103\146",212)) end) end;


llIlI11l1III(l1Illll11llI1) end));

if llIl1Ill.Character then 
task.spawn(llIlI11l1III,llIl1Ill.Character) end;

l1IIIlI11:Toggle({Name=lI1I1IIl("\129\136\78\242\248\113\44\109\224\220\57\23\223\96\180\183\71\20\200\86",78),Description=lI1I1IIl("\246\251\222\55\45\144\63\148\232\121\1\214\75\99\241\163\169\193\26\178\154\116\133\75\116\198\246\3\202\194\67\15\119\10\34\215\13\245\70\162\210\76\51\183\49\86\212",133),Flag=lI1I1IIl("\128\10\122\221\238\40\202\254\80\36\54\24\34\214",27)});
l1IIIlI11:Button({Name=lI1I1IIl("\124\167\136\111\234\19\126\133\240\79\201\213\73\120\18\65\42\223\30\240",7),Description=lI1I1IIl("\228\77\15\22\111\37\203\248\16\72\177\221\106\83\160\38\97\163\159\129\183\131\112",66),Action=lI1I1IIl("\74\198",45),Callback=function() 




if l1IIIIllIl then 
lIIlll1lI(l1IIIIllIl) else 

lIIIlll1:Notify({Title=lI1I1IIl("\122\163\138\112\162\71\98\213\232\83",7),Content=lI1I1IIl("\222\247\27\227\221\96\109\174\62\108\188\220\155\172\135\78\55\155\119\221\70\244\139\15\168\190\120\100\122\55\82\246\200\25\234\70\49\207",121),Type=lI1I1IIl("\201\255\8\251",104)}) end end});



if type(setclipboard) == lI1I1IIl("\166\174\54\111\123\60\29\244",33) then 
l1IIIlI11:Button({Name=lI1I1IIl("\93\118\83\121\168\212\47\156\97\44\132\160\109\247\26\148",36),Action=lI1I1IIl("\115\68\216\165",209),Callback=function() 



local lIIII1l1I1l=lI1I1l1l();
if lIIII1l1I1l then 
local llI11l1I=lIIII1l1I1l.Position;
setclipboard(string.format(lI1I1IIl("\203\60\16\199\87\97\163\250\169\136\77\234\202\46\199\13\33\137\166\13\153\197\12\68\114\83\123\212\86",189),llI11l1I.X,llI11l1I.Y,llI11l1I.Z));
lIIIlll1:Notify({Title=lI1I1IIl("\157\182\147\169\173\157",228),Content=string.format(lI1I1IIl("\194\227\234\68\35\192\51\101\29\239\143\99\237\237\112\98",213),llI11l1I.X,llI11l1I.Y,llI11l1I.Z)}) end end}) end;




lIIIlll1:OnUnload(function() 
for ll1I1l1IIIlll,llIIIl1I1l11 in ipairs(lI1IIIII1I) do 
llIIIl1I1l11:Destroy() end end) end;






do 
local lII1ll11Ill=l1lllllI1I:Section(lI1I1IIl("\49\210\24\134\140\37",254));


local function l111l1lII(llI1I1111Il,l1llIl1Ill) 
for lllllIIII,lIlI111IIlllI in ipairs(llI1I1111Il) do 
local l1ll1lII1lll1,l1111lllIIl=lI1I1l1l(),lI11llll1l();
if ((l1llIl1Ill ~= lI1IIll1III1I) or (not l1ll1lII1lll1)) or (not l1111lllIIl) then 
return false end;

l1111lllIIl:MoveTo(lIlI111IIlllI);
local lll1I1111ll1=os.clock();
while (l1llIl1Ill == lI1IIll1III1I) and ((os.clock() - lll1I1111ll1) < 6) do 
l1ll1lII1lll1=lI1I1l1l();
if (not l1ll1lII1lll1) or ((Vector3.new(l1ll1lII1lll1.Position.X,0,l1ll1lII1lll1.Position.Z) - Vector3.new(lIlI111IIlllI.X,0,lIlI111IIlllI.Z)).Magnitude < 2.5) then 
break end;

if ((l1111lllIIl.MoveDirection.Magnitude == 0) and ((os.clock() - lll1I1111ll1) > 0.6)) and (l1111lllIIl.FloorMaterial ~= Enum.Material.Air) then 
l1111lllIIl:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return l1llIl1Ill == lI1IIll1III1I end;


lII1ll11Ill:Toggle({Name=lI1I1IIl("\247\25\250\81\58\141\27\152\17\29\141\248\191\214\242\101\67\187",89),Description=lI1I1IIl("\164\172\113\9\10\198\192\200\195\227\25\32\180\0\228\152\54\47\173\97\104\0\87\89\39\87\156\186\94\163\45\14\189\205\82\240\253\99\48\97\183\219\42\0\200\96\156\249\71\93\194\68\76\228",110),Flag=lI1I1IIl("\192\202\92\46\48\9",81),Callback=function(lllIIl111l1l) 




lI1IIll1III1I=lI1IIll1III1I + 1;
if not lllIIl111l1l then 
return  end;

if (# llllllI1) < 2 then 
lIIIlll1:Notify({Title=lI1I1IIl("\241\178\19\203\6\130",236),Content=lI1I1IIl("\115\112\152\113\105\74\251\129\45\163\188\49\114\81\105\72\227\209\17\240\74\123\121\88\131\5\25\252",232),Type=lI1I1IIl("\167\128\76\170\16\117\184",24)});
lllI1IIIIlllI.patrol:Set(false);
return  end;

local lIl1l1IllIllI=lI1IIll1III1I;
task.spawn(function() 
while l1Il1lllIl1.patrol and (lIl1l1IllIllI == lI1IIll1III1I) do 
for l1l1IIl1lIlI,l11llIIll1 in ipairs(llllllI1) do 
if (not l1Il1lllIl1.patrol) or (lIl1l1IllIllI ~= lI1IIll1III1I) then 
return  end;

lIIlll1lI(Vector3.new(l11llIIll1.x,l11llIIll1.y,l11llIIll1.z),lI1I1IIl("\112\153\98\200",217));
lIl1l1IllIllI=lI1IIll1III1I;
local lIIIlI11=lI1I1l1l();
local lIIll1lIIIIl=os.clock();
while (l1Il1lllIl1.patrol and (lIl1l1IllIllI == lI1IIll1III1I)) and ((os.clock() - lIIll1lIIIIl) < 60) do 
lIIIlI11=lI1I1l1l();
if lIIIlI11 and ((lIIIlI11.Position - Vector3.new(l11llIIll1.x,l11llIIll1.y,l11llIIll1.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local ll111ll1,l1IllIIIIl=false,{};
local lll1l1111,l1I1IIll1={},nil;
local ll1Il1111I1=lII1ll11Ill:Paragraph(lI1I1IIl("\176\154\12\68\15\71\119\153\168\42\202\102\7",1),lI1I1IIl("",172));
lII1ll11Ill:Button({Name=lI1I1IIl("\83\69\175\70\221\235\64\97\18\146\146\18\6\99\94\107\159\179\58\205\119\28",200),Action=lI1I1IIl("\102\21\0",67),Callback=function() 
ll111ll1=not ll111ll1;
if ll111ll1 then 
l1IllIIIIl,lll1l1111={},{};
local lI111l1IIlI1=os.clock();
task.spawn(function() 
while ll111ll1 and (lIIIlll1.Window == l11I1Ill1) do 
local l11I11l1I=lI1I1l1l();
if l11I11l1I then 
table.insert(lll1l1111,{t=os.clock() - lI111l1IIlI1,cf=l11I11l1I.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local lI1ll1IIIII;
while ll111ll1 and (lIIIlll1.Window == l11I1Ill1) do 
local llIII1lI1l11=lI1I1l1l();
if llIII1lI1l11 and ((not lI1ll1IIIII) or ((llIII1lI1l11.Position - lI1ll1IIIII).Magnitude > 3)) then 
lI1ll1IIIII=llIII1lI1l11.Position;
table.insert(l1IllIIIIl,lI1ll1IIIII);
ll1Il1111I1:Set(lI1I1IIl("\163\19\14\189\228\229\194\150\103\31\224\26",144),(# l1IllIIIIl) .. lI1I1IIl("\242\72\250\150\21\33\230\58\130\17\10\67\110\110\202\237\118\201\117\79\170\130\100\227\239\46\206\218\191\223\32\50\194\118",202)) end;

task.wait(0.15) end end) else 



ll1Il1111I1:Set(lI1I1IIl("\144\186\44\100\47\39\23\249\200\10\234\70\39",33),(# l1IllIIIIl) .. lI1I1IIl("\129\94\53\60\17\56\199\93\224\29\182\208\73\113\176\62\31\158\184\128\191\176\69\116\194\156\42\15\252\196\41\161\225\39\14\85\62\11\245\244\28\182",82)) end end});



lII1ll11Ill:Button({Name=lI1I1IIl("\115\199\222\71\70\60\2\104\215\233\241\23\173",64),Description=lI1I1IIl("\211\88\166\218\94\56\161\50\67\209\159\130\167\252\71\98\146\145\101\64\237\133\60\165\180\110\8\0\49\31\180\233\26\253\21\45\126\86\154\8\53\187\238\165\223\157\112\69\226\97\203\239\25\32\4\134\193\26\115\120\90\34\212\242\60\212\108\95\130\186\96\186\2\155\207\133\230\232",138),Action=lI1I1IIl("\32\142\234\72",155),Callback=function() 
local l1llII1lll1I=llIl1Ill.Character;
if ((# lll1l1111) < 2) or (not l1llII1lll1I) then 
lIIIlll1:Notify({Title=lI1I1IIl("\90\177\156\64\204",61),Content=lI1I1IIl("\208\45\134\224\89\97\133\75\1\222\187\161\151\236\82\148\96\139\33\17",154),Type=lI1I1IIl("\85\201\119\1\162\139\98",58)});
return  end;

if l1I1IIll1 then 
l1I1IIll1:Destroy() end;

l1llII1lll1I.Archivable=true;
local l1lIIIlll,ll111lII1lII=pcall(l1llII1lll1I.Clone,l1llII1lll1I);
if (not l1lIIIlll) or (not ll111lII1lII) then 
lIIIlll1:Notify({Title=lI1I1IIl("\70\238\242\113\50",96),Content=lI1I1IIl("\137\241\218\0\216\180\49\121\98\13\13\237\193\103\194\11\33\140\183\195\17\12\149\214\183\222\226\19\77\177\69\239\152\11\115\241\125\211\19\91\87\100\127\134\225",253),Type=lI1I1IIl("\129\210\225\214\228",147)});
return  end;

for ll1IlIIl1,ll11l1lI in ipairs(ll111lII1lII:GetDescendants()) do 
if ll11l1lI:IsA(lI1I1IIl("\140\168\96\85\136\136\116\184",244)) then 
ll11l1lI.Anchored,ll11l1lI.CanCollide,ll11l1lI.CanQuery,ll11l1lI.CanTouch=true,false,false,false;
ll11l1lI.Transparency=math.max(ll11l1lI.Transparency,0.55);
ll11l1lI.Material=Enum.Material.ForceField elseif (ll11l1lI:IsA(lI1I1IIl("\228\43\204\122\53\133",73)) or ll11l1lI:IsA(lI1I1IIl("\109\60\132\88\133\61\6\152\247\233\215",108))) or ll11l1lI:IsA(lI1I1IIl("\148\139\89\123\142",214)) then 

ll11l1lI:Destroy() end end;


local l1l111lIIl1=ll111lII1lII:FindFirstChildOfClass(lI1I1IIl("\27\24\208\99\119\233\171\169",206));
if l1l111lIIl1 then 
l1l111lIIl1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

ll111lII1lII.Name=llll1lI1:GenerateGUID(false);
ll111lII1lII.Parent=workspace.CurrentCamera;
l1I1IIll1=ll111lII1lII;
local l1IIlIl1=ll111lII1lII:FindFirstChild(lI1I1IIl("\137\51\48\163\232\158\178\140\66\78\145\112\233\186\237\197",160));
local lll11ll1l1lI=os.clock();
task.spawn(function() 
local l11ll1l1llIl=1;
while ((l1I1IIll1 == ll111lII1lII) and l1IIlIl1) and (l11ll1l1llIl < (# lll1l1111)) do 
local llI1IIlI1l1=os.clock() - lll11ll1l1lI;
while (l11ll1l1llIl < (# lll1l1111)) and (lll1l1111[l11ll1l1llIl + 1].t < llI1IIlI1l1) do 
l11ll1l1llIl=l11ll1l1llIl + 1 end;

local llI1llI11I1,llII1l1IlI1II=lll1l1111[l11ll1l1llIl],lll1l1111[math.min(l11ll1l1llIl + 1,# lll1l1111)];
local lI11lll1l1=((llII1l1IlI1II.t > llI1llI11I1.t) and math.clamp((llI1IIlI1l1 - llI1llI11I1.t) / (llII1l1IlI1II.t - llI1llI11I1.t),0,1)) or 1;
ll111lII1lII:PivotTo(llI1llI11I1.cf:Lerp(llII1l1IlI1II.cf,lI11lll1l1));
lII11II1l1.RenderStepped:Wait() end;

task.wait(1.5);
if l1I1IIll1 == ll111lII1lII then 
ll111lII1lII:Destroy();
l1I1IIll1=nil end end) end});



lIIIlll1:OnUnload(function() 
if l1I1IIll1 then 
l1I1IIll1:Destroy() end end);


local l1lI11lI1lllI=lII1ll11Ill:Button({Name=lI1I1IIl("\66\110\248\80\94\124\2\154\182\92\182",241),Action=lI1I1IIl("\183\161\187\91",213),Callback=function() 
if (# l1IllIIIIl) < 2 then 
lIIIlll1:Notify({Title=lI1I1IIl("\83\124\185\58\105\196\151\158\168\150\72\112\152",158),Content=lI1I1IIl("\245\225\111\90\184\84\141\166\83\61\252\150\145\70\68\68\69\103\136\235",182),Type=lI1I1IIl("\208\236\232\12\38\206\49",149)});
return  end;

ll111ll1=false;
lI1IIll1III1I=lI1IIll1III1I + 1;
local l1lllIIIlI1=lI1IIll1III1I;
task.spawn(function() 
local l11llI11l1I=l1IllIIIIl;
if l1Il1lllIl1.replayReverse then 
l11llI11l1I={};
for lI1I1II1l=# l1IllIIIIl,1,- 1 do 
table.insert(l11llI11l1I,l1IllIIIIl[lI1I1II1l]) end end;



local lIII1I1l1IlI=lI11llll1l();
local l1l1I11I11l=(l1Il1lllIl1.replaySpeed or 100) / 100;
local lIIllll1IlllI=lIII1I1l1IlI and lIII1I1l1IlI.WalkSpeed;
if (lIII1I1l1IlI and (l1l1I11I11l ~= 1)) and (not l1Il1lllIl1.speedOn) then 
lIII1I1l1IlI.WalkSpeed=lIIllll1IlllI * l1l1I11I11l end;

local lllll1111lll=0;
repeat 
lllll1111lll=lllll1111lll + 1;
ll1Il1111I1:Set(lI1I1IIl("\16\154\233\49\30\214\93\65\243\254\237\199",171),(# l11llI11l1I) .. lI1I1IIl("\34\207\182\244\209\27\135\193\116\67\119\70\118\174\222\35\196\70\39\138\239\124\5\17\135\197\255\202\182\23\55\242",235));
local lllIIl1II1Il=l111l1lII(l11llI11l1I,l1lllIIIlI1) until (not lllIIl1II1Il) or (not (l1Il1lllIl1.replayLoop or (lllll1111lll < (l1Il1lllIl1.replayCount or 1))));

if ((lIII1I1l1IlI and lIIllll1IlllI) and (l1l1I11I11l ~= 1)) and (not l1Il1lllIl1.speedOn) then 
lIII1I1l1IlI.WalkSpeed=lIIllll1IlllI end;

ll1Il1111I1:Set(lI1I1IIl("\71\92\126\154\159\34\195\120\18\139\183\118\234",37),(# l1IllIIIIl) .. lI1I1IIl("\94\246\196\45\228\83\34\197\181\130\15\8\158\252\254\197\160",71)) end) end}):Panel();


l1lI11lI1lllI:Slider({Name=lI1I1IIl("\82\254\95\80\123",242),Flag=lI1I1IIl("\114\84\190\88\200\178\60\49\4\131\153",200),Min=50,Max=300,Default=100,Increment=10,Suffix=lI1I1IIl("\229",33)});
l1lI11lI1lllI:Slider({Name=lI1I1IIl("\53\143\144\7\85",0),Flag=lI1I1IIl("\85\97\252\217\43\201\110\40\134\163\105",54),Min=1,Max=20,Default=1});
l1lI11lI1lllI:Toggle({Name=lI1I1IIl("\156\142\81\180\89\125\176\131\84\192\200\96",24),Flag=lI1I1IIl("\195\91\26\9\46\37\232\226\13\24",66)});
l1lI11lI1lllI:Toggle({Name=lI1I1IIl("\208\90\47\120\77\156\17",107),Flag=lI1I1IIl("\147\246\87\21\200\87\119\207\168\188\145\179\173",172)});


local lll1IlIl111I=lII1ll11Ill:Input({Name=lI1I1IIl("\29\136\177\151\72\13\129\201\242",109),Placeholder=lI1I1IIl("\18\153\91\57\188\155\163\126\78\234\203\71\162\2\98\209\171\7\234\206\66\49\40\9",207)});
lII1ll11Ill:Button({Name=lI1I1IIl("\144\146\234\70\144\48\150\58\79\205",229),Description=lI1I1IIl("\119\215\132\129\188\252\80\101\135\200\38\67\228\214\32\185\181\110\10\20\45\24\180\234\27\236\93\127\111\93\148\14\113\176\235\232\202\220\101\67\166\40\194\160\14\54\69\158\137\11\104\112",194),Action=lI1I1IIl("\17\20\36\214",101),Callback=function() 
local ll11ll1II1III=lll1IlIl111I:Get():lower();
local ll1II11llllll=lI1I1l1l();
if (ll11ll1II1III == lI1I1IIl("",43)) or (not ll1II11llllll) then 
return  end;

local lIIIllIIIllI,lIl1lI1l;
for lIIIlI11I1ll,l1Il1llI1 in ipairs(workspace:GetDescendants()) do 
if (l1Il1llI1:IsA(lI1I1IIl("\162\176\93\177\89\10\189\149",40)) and l1Il1llI1.Name:lower():find(ll11ll1II1III,1,true)) and (not l1Il1llI1:IsDescendantOf(llIl1Ill.Character)) then 
local l11Il1ll1I=(l1Il1llI1.Position - ll1II11llllll.Position).Magnitude;
if (not lIl1lI1l) or (l11Il1ll1I < lIl1lI1l) then 
lIIIllIIIllI,lIl1lI1l=l1Il1llI1,l11Il1ll1I end end end;



if lIIIllIIIllI then 
lIIlll1lI(lIIIllIIIllI.Position + Vector3.new(0,lIIIllIIIllI.Size.Y / 2,0));
lIIIlll1:Notify({Title=lI1I1IIl("\22\177\170\241\192\220\116\76\176\124",162),Content=lIIIllIIIllI.Name .. (lI1I1IIl("\80\169\95\188",145) .. (math.floor(lIl1lI1l) .. lI1I1IIl("\23\187\74\230\161\2\107\250\151\154\1",201)))}) else 

lIIIlll1:Notify({Title=lI1I1IIl("\48\59\156\241\245\64\173\214\113\105",102),Content=lI1I1IIl("\224\57\123\196\59\133\149\117\25\214\81\114\248\232\167\120\85\163\203\112\162\6\101\139",151),Type=lI1I1IIl("\58\136\177\141\1\13\135",109)}) end end});




if type(setclipboard) == lI1I1IIl("\225\209\2\54\222\57\226\137",150) then 
lII1ll11Ill:Button({Name=lI1I1IIl("\197\201\62\219\91\63\207\178\145\9\9\145",72),Description=lI1I1IIl("\132\139\92\124\143\99\109\83\251\196\14\226\190\39\111\104\112\7\188\214\27\246\88\51\195\78\157\29\29\165\178\233\200\164\120\93\175\16\206\171\26\61\255\141\152\20\70",214),Action=lI1I1IIl("\210\172\7\48",220),Callback=function() 
setclipboard(llll1lI1:JSONEncode(llllllI1));
lIIIlll1:Notify({Title=lI1I1IIl("\155\94\123\139\152\51",231),Content=(# llllllI1) .. lI1I1IIl("\208\178\46\203\109\8\223\178\126\230\228\151\210\143",56)}) end}) end;


local ll1I11II=lII1ll11Ill:Input({Name=lI1I1IIl("\40\126\215\150\91\218\133\89\46\54\23\51",44),Placeholder=lI1I1IIl("\240\218\75\24\10\85\55\194\247\247\28\183\208\101\59\184\32\36\188\143\223\173\135\88\114",65)});
lII1ll11Ill:Button({Name=lI1I1IIl("\174\85\190\12\103\213",25),Action=lI1I1IIl("\219\162\217\98\93\139",123),Callback=function() 
local ll1Il1llII,l11ll1lllI1Il=pcall(llll1lI1.JSONDecode,llll1lI1,ll1I11II:Get());
if (not ll1Il1llII) or (type(l11ll1lllI1Il) ~= lI1I1IIl("\163\156\168\94\154",229)) then 
lIIIlll1:Notify({Title=lI1I1IIl("\184\27\29\189\228\245",144),Content=lI1I1IIl("\195\213\235\6\31\164\67\227\137\89\58\224\118\212\4\20\66\117\106\141\189\84\179\111\77\186\147\108\252\240\46",165),Type=lI1I1IIl("\20\132\159\61\100",16)});
return  end;

local l1IIlIIlIll=0;
for lI11l1lllII,lIIIIlIlI1II in ipairs(l11ll1lllI1Il) do 
if (((type(lIIIIlIlI1II) == lI1I1IIl("\69\194\117\69\156",124)) and tonumber(lIIIIlIlI1II.x)) and tonumber(lIIIIlIlI1II.y)) and tonumber(lIIIIlIlI1II.z) then 
table.insert(llllllI1,{name=tostring(lIIIIlIlI1II.name or (lI1I1IIl("\192\221\18\182\249",14) .. ((# llllllI1) + 1))),x=lIIIIlIlI1II.x,y=lIIIIlIlI1II.y,z=lIIIIlIlI1II.z});
l1IIlIIlIll=l1IIlIIlIll + 1 end end;


lIIIlll1:WriteJSON(lllI1ll1I11,llllllI1);
l11l1IlI1llI1();
ll1I11II:Set(lI1I1IIl("",33),true);
lIIIlll1:Notify({Title=lI1I1IIl("\91\149\37\80\201\225",10),Content=l1IIlIIlIll .. lI1I1IIl("\231\158\74\173\155\115\214\10\105\205\230\71\134",245)}) end}) end;



local lI1II1l1=l1lllllI1I:Section(lI1I1IIl("\43\80\103\80\121\144\176",19));
lI1II1l1:Segmented({Name=lI1I1IIl("\202\235\194\246\109\85\246\81\244\183\31\38\253",164),Description=lI1I1IIl("\169\149\11\88\78\91\102\218\173\45\195\115\6\225\175\99\245\249\109\144\159\214\207\5\56\220\54\211\130\61\2\223\101\104\184\184\167\112\64\191\203\24\153\2\121\202\219\91\209\223\64\47\127\17\42\47\5\237\94\188\235\17\109\180\79\79",1),Flag=lI1I1IIl("\35\229\125\129\25\68\102\84\106\142\164\64",239),Options={lI1I1IIl("\110\169\63\51\173\150\143",159),lI1I1IIl("\209\37\138\224\95\109",154),lI1I1IIl("\70\247\225\153",112)},Default=lI1I1IIl("\23\55\16\52\41\23\226",100)});






lI1II1l1:Slider({Name=lI1I1IIl("\114\203\210\77\18\57\91\59\192\228\251\0",64),Flag=lI1I1IIl("\68\89\201\170\186\137\145\186\146\109\154",209),Min=20,Max=300,Default=80,Increment=5,Suffix=lI1I1IIl("\67\206\25\221\154",254)});
local l11l1llIl=l1lllllI1I:Section(lI1I1IIl("\80\65\148\33\50\230\246\232\187\145\108\74\136\116",142));
do 
local llIlIl1ll=l11l1llIl:Toggle({Name=lI1I1IIl("\77\101\58\19\243\137\50\227\1\39\130\85\140\30\10\152\234",52),Description=(l11Il11llI1II and lI1I1IIl("\249\104\83\227\41\45\185\243\159\184\152\119\63\132\105\155\169\252\223\22\136\188\34\96\39\89\18\231\221\37\150\66\35\154\183\130\6\23\140\221",141)) or lI1I1IIl("\40\62\194\48\169\168\59\19\237\38\124\236\162\17\120\68\185\130\85\228\13\116\255\133\84\218\200\98\57\51\31\152\52\25\235\6\140\171\70\111\210\82\92\204\146\189\130",168),Flag=lI1I1IIl("\51\5\220\193\26",86),Keybind=Enum.KeyCode.T}):Panel();





llIlIl1ll:Slider({Name=lI1I1IIl("\188\130\47\73\221\87\102\238\175\167\112\85",188),Flag=lI1I1IIl("\182\15\84\188\135\107\221\220\96",43),Min=0,Max=2000,Default=0,Increment=25,Suffix=lI1I1IIl("\81\141\222",130)});
llIlIl1ll:Toggle({Name=lI1I1IIl("\157\55\35\214\159\143\172\248\69\119\136\113\42\95",176),Flag=lI1I1IIl("\202\54\39\229\36\131\215\93",135)}) end;


function lllIlI11I1I.landRing(llllIII1l1l1l) 
local lI1lI1IIlI=lI1ll1II1(lI1I1IIl("\78\135\185\80",39),{Name=llll1lI1:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lIIIlll1.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(llllIII1l1l1l + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













lIIIlll1.Tween(lI1lI1IIlI,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lI1lI1IIlI:Destroy() end) end;


l11l1llIl:Toggle({Name=lI1I1IIl("\16\97\3\121\2\241\131\11\227\83\50",51),Description=(l11Il11llI1II and lI1I1IIl("\211\70\220\135\88\48\62\65\41\196\20\225\20\179\161\84\121\179\124\78\211\157\153\209\189\78\106\150\139\36\69\224\213\103\187\166\32\19\8\97\26\254\254\6\255",63)) or lI1I1IIl("\138\16\117\185\223\110\216\219\52\49\45\13\102\45\31\229\17\132\165\13\118\176\81\77\132\131\187\152\164\95\96\104\135\45\25\202\254\35\191\188\20\4\11\44\20\203",43),Flag=lI1I1IIl("\115\76\10\213\206\44\221",53)});




lI1II1l1:Button({Name=lI1I1IIl("\64\89\146\50\121\171\237\251\190\154\123",142),Description=lI1I1IIl("\2\167\179\33\99\29\40\72\241\129\45\233\86\52\107\89\209\25\31\242\193\224\199\147\32\69\188\93\217",32),Action=lI1I1IIl("\97\219\166\29",219),Callback=function() 




lI1IIll1III1I=lI1IIll1III1I + 1;
local lII1II1llI,l1lIl1Illl=lI1I1l1l(),lI11llll1l();
if lII1II1llI and l1lIl1Illl then 
l1lIl1Illl:MoveTo(lII1II1llI.Position) end end});



lI1II1l1:Button({Name=lI1I1IIl("\102\1\48\18\118\202\236\188\17\175\216\74\113",83),Description=lI1I1IIl("\84\84\162\81\217\164\29\53\18\198\132\13\83\49\79\103\208\160\126\215\105\26\136\191\49\230\226\155\216\213",200),Action=lI1I1IIl("\3\111",51),Callback=function() 




local l1lI111lI;
for ll1llI111IIlI,l1II11I11 in ipairs(workspace:GetDescendants()) do 
if l1II11I11:IsA(lI1I1IIl("\114\35\134\78\135\34\10\137\255\237\202\239\102",108)) then 
l1lI111lI=l1II11I11;
break end end;


if l1lI111lI then 
lIIlll1lI(l1lI111lI.Position) else 

lIIIlll1:Notify({Title=lI1I1IIl("\66\230\236\133\216",112),Content=lI1I1IIl("\84\115\241\191\239\114\83\183\130\24\166\2\102\129\149\68\144\216\88\61\40\11\98\58\24\225\16\167\165\69\100\251\71\84\152\152\128\219",225),Type=lI1I1IIl("\48\12\200\44\6\238\17",117)}) end end});




local function l11I1lII(llI1lIIIl11,lI1I11IllI) 
local lI1l111l1lll=workspace.CurrentCamera;
if not lI1l111l1lll then 
return  end;

local ll1lIIl1IIlI=lI1l111l1lll:ViewportPointToRay(llI1lIIIl11.X,llI1lIIIl11.Y);
local lllIlI1Il=RaycastParams.new();
lllIlI1Il.FilterType=Enum.RaycastFilterType.Exclude;
lllIlI1Il.FilterDescendantsInstances={llIl1Ill.Character,workspace.CurrentCamera};
local lIIIll1II=workspace:Raycast(ll1lIIl1IIlI.Origin,ll1lIIl1IIlI.Direction * 5000,lllIlI1Il);
if lIIIll1II then 
local l111l11II=lI1I1l1l();
local lll11llll1IlI=l1Il1lllIl1.tpMaxDist or 0;
if (((lI1I11IllI == lI1I1IIl("\46\42\63\1\235\30\153",118)) and (lll11llll1IlI > 0)) and l111l11II) and ((lIIIll1II.Position - l111l11II.Position).Magnitude > lll11llll1IlI) then 
lIIIlll1:Notify({Title=lI1I1IIl("\121\230\204\99\174\162\50",13),Content=lI1I1IIl("\61\10\144\188",145) .. (lll11llll1IlI .. lI1I1IIl("\33\0\179\172\109\253\171\42\253\209\226\206\15\60\150\53\133\195\62\7\153\74\125\255\238\185\114\94\189\133\40",76)),Type=lI1I1IIl("\6\151\159\60\127\111\76",16)});
return  end;

lIIlll1lI(lIIIll1II.Position,lI1I11IllI);
if (lI1I11IllI == lI1I1IIl("\45\78\96\77\119\144\183",19)) and l1Il1lllIl1.tpLandFx then 
lllIlI11I1I.landRing(lIIIll1II.Position) end end end;



l1l1I1ll1(l1Il1lIl11I.InputBegan:Connect(function(l1l111l1,l1111Ill) 
if l1111Ill or (l1l111l1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l1Il1lllIl1.tapTp and l1Il1lIl11I:IsKeyDown(Enum.KeyCode.LeftControl) then 
l11I1lII(l1Il1lIl11I:GetMouseLocation(),lI1I1IIl("\106\19\222\70\72\248\166",190)) elseif l1Il1lllIl1.tapWalk and l1Il1lIl11I:IsKeyDown(Enum.KeyCode.LeftAlt) then 

l11I1lII(l1Il1lIl11I:GetMouseLocation(),lI1I1IIl("\214\146\43\50",204)) end end));


l1l1I1ll1(l1Il1lIl11I.TouchTap:Connect(function(l1I1I1llI,ll1Ill1l1lI1) 
if (ll1Ill1l1lI1 or (not l1I1I1llI[1])) or l1Il1lllIl1.freecam then 
return  end;

if l1Il1lllIl1.tapTp then 
l11I1lII(l1I1I1llI[1] + lI1Il1lI:GetGuiInset(),lI1I1IIl("\232\64\41\33\30\34\192",82)) elseif l1Il1lllIl1.tapWalk then 

l11I1lII(l1I1I1llI[1] + lI1Il1lI:GetGuiInset(),lI1I1IIl("\70\247\225\153",112)) end end));




do 
local lIllIIIl1;
local function l1ll11lI1() 
if lIllIIIl1 then 
lIllIIIl1:Destroy();
lIllIIIl1=nil end;

if not l1Il1lllIl1.tpTool then 
return  end;

local lllIIl111II=llIl1Ill:FindFirstChildOfClass(lI1I1IIl("\50\10\139\247\239\196\225\97",145));
if not lllIIl111II then 
return  end;

lIllIIIl1=lI1ll1II1(lI1I1IIl("\149\41\50\174",160),{Name=lI1I1IIl("\73\188\159\86\200\252\98\32",61),RequiresHandle=false,CanBeDropped=false,ToolTip=lI1I1IIl("\68\64\142\36\206\179\250\195\20\214\148\61\99\33\92\25\238\197\110\192\70\107\136\174",216)});
lIllIIIl1.Activated:Connect(function() 
local l1l11111=llIl1Ill:GetMouse();
if l1l11111 and l1l11111.Hit then 
lIIlll1lI(l1l11111.Hit.Position,lI1I1IIl("\174\86\189\23\116\207\143",25)) end end);


lIllIIIl1.Parent=lllIIl111II end;

l11l1llIl:Toggle({Name=lI1I1IIl("\214\90\53\120\79\128\6\27\244\228\236\198\234",107),Description=lI1I1IIl("\35\187\221\78\63\174\116\27\209\156\134\185\137\92\103\204\102\32\70\225\143\11\171\255\61\111\6\43\86\252\194\31\233\79\56\126\84\193\84\42\165\229\234\217\166\103\71\224\18\219\161\8\33\191\144\158\20\0\100\81\115\140\166\124\219\112\12\221\168\110\250\251\212\196\204\169\193\1",139),Flag=lI1I1IIl("\231\221\41\173\182\42",14),Callback=l1ll11lI1});





l1l1I1ll1(llIl1Ill.CharacterAdded:Connect(function(ll1l11llI) 
ll1l11llI:WaitForChild(lI1I1IIl("\249\86\250\200\23\145\188\62",252),10);
task.wait(0.5);
l1ll11lI1() end));

lIIIlll1:OnUnload(function() 
if lIllIIIl1 then 
lIllIIIl1:Destroy() end end) end;








local lI1lllIlllllI=l11I1Ill1:Tab({Name=lI1I1IIl("\148\22\106\168\158\67",43),Icon=lI1I1IIl("\247\111\110\247\167\93",224),Hint=lI1I1IIl("",150)});
local l1lIIllIII11=lI1lllIlllllI:Section(lI1I1IIl("\205\103\221\221\235\197\58\58",114));

local lIllI11ll1I11;
local function l1I11lllII() 
if lIllI11ll1I11 then 
return  end;

lIllI11ll1I11={};
for l1I111IlI,llIlI111lI1II in ipairs({lI1I1IIl("\44\228\242\19\242\67\207\112\68\132",87),lI1I1IIl("\212\209\229\17\84\132\79\246\152",165),lI1I1IIl("\135\33\29\48\49\8",50),lI1I1IIl("\247\89\74\193\162\160\153\76",208),lI1I1IIl("\48\49\5\240\254\28\213\83\60\125\92\132\11",69),lI1I1IIl("\6\181\76\234\144\47\47",185),lI1I1IIl("\40\242\120\99\227\87\73\64\67\180\178\81\180\3",223)}) do 
lIllI11ll1I11[llIlI111lI1II]=lI1Il1lIlII[llIlI111lI1II] end end;


local function lllII1l1() 
if ((l1Il1lllIl1.fullbright or l1Il1lllIl1.noFog) or l1Il1lllIl1.timeOn) or (not lIllI11ll1I11) then 
return  end;

for llI11IIl1l111,ll1I1IlIIl1lI in pairs(lIllI11ll1I11) do 
lI1Il1lIlII[llI11IIl1l111]=ll1I1IlIIl1lI end;

lIllI11ll1I11=nil end;

local function l11111III(lIl1ll11lIl1) 
if lIl1ll11lIl1 then 
l1I11lllII() else 

lllII1l1() end end;



l1lIIllIII11:Toggle({Name=lI1I1IIl("\102\100\130\120\43\89\230\198\41\178",232),Description=lI1I1IIl("\194\196\19\235\79\62\108\17\149\23\31\185\248\228\216\139\32\80\160\80\137\184\7\32\5\137\138\17",88),Flag=lI1I1IIl("\246\212\18\232\91\41\118\86\153\2",88),Callback=l11111III}):Panel():Slider({Name=lI1I1IIl("\84\108\156\38\91\230\239\35",249),Flag=lI1I1IIl("\97\197\127\83\222\189\181\134\186\94",191),Min=1,Max=6,Increment=0.5,Default=2});
l1lIIllIII11:Toggle({Name=lI1I1IIl("\79\233\189\100\41\214",96),Description=lI1I1IIl("\82\22\162\249\125\230\224\42\201\209\236\204\13\121\219\61\129",76),Flag=lI1I1IIl("\124\32\111\226\200",251),Callback=l11111III});
lII111II.time=l1lIIllIII11:Toggle({Name=lI1I1IIl("\171\162\185\73\47\148\127\38\72\169\204\37\232\167\33\125",213),Flag=lI1I1IIl("\96\57\46\12\9\32",99),Callback=l11111III}):Panel();
lII111II.time:Slider({Name=lI1I1IIl("\181\15\16\135\134\254\221\168\20\32\167",128),Flag=lI1I1IIl("\20\228\17\176\238\101\98\182\69",137),Min=0,Max=24,Increment=0.5,Default=14,Suffix=lI1I1IIl("\121",112)});

do 
local lllI11lIl;
local function lI11l1lII1() 
local lllIll11I1lI1=lI1I1l1l();
if (not l1Il1lllIl1.lantern) or (not lllIll11I1lI1) then 
if lllI11lIl then 
lllI11lIl:Destroy();
lllI11lIl=nil end;

return  end;

if (not lllI11lIl) or (lllI11lIl.Parent ~= lllIll11I1lI1) then 
if lllI11lIl then 
lllI11lIl:Destroy() end;

lllI11lIl=lI1ll1II1(lI1I1IIl("\162\0\96\195\251\19\205\216\76\20",27),{Name=llll1lI1:GenerateGUID(false),Shadows=false,Parent=lllIll11I1lI1}) end;

lllI11lIl.Range=l1Il1lllIl1.lanternRange or 30;
lllI11lIl.Brightness=l1Il1lllIl1.lanternBrightness or 3;
lllI11lIl.Color=(lllI1IIIIlllI.lanternColor and lllI1IIIIlllI.lanternColor:GetColor()) or Color3.new(1,1,1);
lllI11lIl.Enabled=not l1Il1lllIl1.lanternLook end;


local lllIIlll1,lIllI1l1;
l1l1I1ll1(lII11II1l1.RenderStepped:Connect(function() 
local l11l1ll1IlI=lI1I1l1l();
local l111l1lI1=(l1Il1lllIl1.lantern and l1Il1lllIl1.lanternLook) and l11l1ll1IlI;
if not l111l1lI1 then 
if lllIIlll1 then 
lllIIlll1:Destroy();
lllIIlll1,lIllI1l1=nil,nil end;

return  end;

if not lllIIlll1 then 
lllIIlll1=lI1ll1II1(lI1I1IIl("\130\110\27\185",59),{Name=llll1lI1:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
lIllI1l1=lI1ll1II1(lI1I1IIl("\33\232\90\43\87\92\146\18\37",106),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lllIIlll1}) end;

local lI1I1l1I1=workspace.CurrentCamera;
lllIIlll1.CFrame=CFrame.lookAt(l11l1ll1IlI.Position + Vector3.new(0,1.5,0),(l11l1ll1IlI.Position + Vector3.new(0,1.5,0)) + lI1I1l1I1.CFrame.LookVector);
lIllI1l1.Range=(l1Il1lllIl1.lanternRange or 30) * 1.6;
lIllI1l1.Color=(lllI1IIIIlllI.lanternColor and lllI1IIIIlllI.lanternColor:GetColor()) or Color3.new(1,1,1);
local lllIlIll=(l1Il1lllIl1.lanternBrightness or 3) * 1.5;
lIllI1l1.Brightness=(l1Il1lllIl1.lanternFlicker and (lllIlIll * (0.75 + (math.random() * 0.4)))) or lllIlIll end));

task.spawn(function() 
while lIIIlll1.Window == l11I1Ill1 do 
if (lllI11lIl and l1Il1lllIl1.lanternFlicker) and (not l1Il1lllIl1.lanternLook) then 
lllI11lIl.Brightness=(l1Il1lllIl1.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lII111II.lantern=l1lIIllIII11:Toggle({Name=lI1I1IIl("\222\174\199\121\74\141\42",123),Description=lI1I1IIl("\178\31\71\64\125\125\196\162\76\196\124\79\9\82\37\203\161\98\211\210\247\216\116\60\192\55\128\241\63\85\204\85\100\190\190\173\142\72\228\130\108\164\28\47\210\234\80\138\194\79\52\117\12\41\209\83\178\63\167\218\90\97\245\60\94\204\202\129\174\174\79\45\131\134\33\15\227\202\55\184\174\60\90\18\62\1\241\238",2),Flag=lI1I1IIl("\241\56\29\199\93\97\254",189),Callback=lI11l1lII1}):Panel();
lII111II.lantern:Slider({Name=lI1I1IIl("\11\6\130\147\9\106\117\1\124\151\213\51\223",255),Flag=lI1I1IIl("\206\73\235\155\46\23\235\88\96\224\93\80",186),Min=8,Max=60,Default=30,Suffix=lI1I1IIl("\151\238\222\39\59\195",133),Callback=lI11l1lII1});
lII111II.lantern:Slider({Name=lI1I1IIl("\78\169\11\123\206\247\75\138\195\92\51\50\23\56\218\24\225\11",26),Flag=lI1I1IIl("\123\92\100\134\218\34\200\89\15\144\180\123\236\29\149\199\212",37),Min=1,Max=10,Default=3,Callback=lI11l1lII1});
lII111II.lantern:ColorPicker({Name=lI1I1IIl("\59\60\4\230\250\2\232\27\62\118\95\156\10",69),Flag=lI1I1IIl("\27\233\16\167\224\67\101\152\79\87\215\158",137),Default=Color3.fromRGB(255,236,200),Callback=lI11l1lII1});
lII111II.lantern:Toggle({Name=lI1I1IIl("\148\84\252\156\16\48\231",202),Flag=lI1I1IIl("\236\208\32\192\76\57\129\135\141\15\30\137\195\227",72),Callback=lI11l1lII1});
lII111II.lantern:Toggle({Name=lI1I1IIl("\152\182\143\172\167\142\54\139\57\102\197\236\121\167\218\79\78\5\28\63\211",228),Flag=lI1I1IIl("\108\122\246\184\170\103\92\150\136\87\165",225),Callback=lI11l1lII1});
l1l1I1ll1(llIl1Ill.CharacterAdded:Connect(function(l1I11lll) 
l1I11lll:WaitForChild(lI1I1IIl("\106\221\104\14\165\138\108\238\211\97\213\193\207\205\38\41",58),10);
lI11l1lII1() end));

lIIIlll1:OnUnload(function() 
if lllI11lIl then 
lllI11lIl:Destroy() end;

if lllIIlll1 then 
lllIIlll1:Destroy() end end) end;




l1l1I1ll1(lII11II1l1.Heartbeat:Connect(function() 
if l1Il1lllIl1.fullbright then 
lI1Il1lIlII.Brightness=l1Il1lllIl1.fbStrength or 2;
lI1Il1lIlII.GlobalShadows=false;
lI1Il1lIlII.Ambient=Color3.new(1,1,1);
lI1Il1lIlII.OutdoorAmbient=Color3.new(1,1,1) end;

if l1Il1lllIl1.noFog then 
lI1Il1lIlII.FogStart=0;
lI1Il1lIlII.FogEnd=1e6 end;

if l1Il1lllIl1.timeOn then 
lI1Il1lIlII.ClockTime=l1Il1lllIl1.clockTime end end));





do 
local llllII11lIIl1=lI1lllIlllllI:Section(lI1I1IIl("\33\205\32",153));


local ll1IllII11,llIlIll1III;
local function lllI1111I1(lI11llll1lIII) 
if ll1IllII11 then 
ll1IllII11:Destroy();
ll1IllII11,llIlIll1III=nil,nil end;

if (lI11llll1lIII == lI1I1IIl("\233\226\244\7",149)) or (not lI11llll1lIII) then 
return  end;

ll1IllII11=lI1ll1II1(lI1I1IIl("\39\233\12\167",137),{Name=llll1lI1:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local ll1l1l1II=lI11llll1lIII == lI1I1IIl("\156\87\146\122",247);
llIlIll1III=lI1ll1II1(lI1I1IIl("\178\62\75\201\246\44\184\170\113\29\10\61\18\203\225",11),{Texture=lI1I1IIl("\99\33\143\168\106\237\16\142\148\134\156\228\29\49\210\89\243\150\52\118\249\111\119\254\87\90\111\69\155\246\69\172\16\17\188\133\92\205\202\119\47\32\253\158\60\13\245",92),Rate=(ll1l1l1II and 600) or 250,Lifetime=NumberRange.new((ll1l1l1II and 1.2) or 5),Speed=NumberRange.new((ll1l1l1II and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((ll1l1l1II and 2) or 25,(ll1l1l1II and 2) or 25),Size=NumberSequence.new((ll1l1l1II and 0.12) or 0.35),Color=ColorSequence.new((ll1l1l1II and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((ll1l1l1II and 0.35) or 0.1),LightInfluence=0.3,Parent=ll1IllII11});












if ll1l1l1II then 
llIlIll1III.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
llIlIll1III.Squash=NumberSequence.new(3) end end;


local function l1IIl11l11Il() 
lllI1111I1((l1Il1lllIl1.weatherOn and (l1Il1lllIl1.weatherType or lI1I1IIl("\2\0\215\42",152))) or lI1I1IIl("\121\123\146\160",38));
if llIlIll1III then 
llIlIll1III.Rate=(llIlIll1III.Rate * (l1Il1lllIl1.weatherAmount or 100)) / 100 end end;


do 
local lIllI1III1=llllII11lIIl1:Toggle({Name=lI1I1IIl("\26\140\162\151\0\6\146",109),Flag=lI1I1IIl("\116\120\172\38\33\211\128\178\169",158),Callback=l1IIl11l11Il}):Panel();
lIllI1III1:Chips({Name=lI1I1IIl("\180\168\94\177",40),Flag=lI1I1IIl("\231\238\105\200\215\224\208\62\46\216\59",113),Options={lI1I1IIl("\176\137\44\65",250),lI1I1IIl("\211\245\119\59",97)},Default=lI1I1IIl("\2\42\161\146",177),Callback=l1IIl11l11Il});
lIllI1III1:Slider({Name=lI1I1IIl("\109\178\153\97\164\0\101\205",7),Flag=lI1I1IIl("\96\141\127\199\77\244\217\58\173\180\45\98\123",233),Min=25,Max=300,Default=100,Increment=25,Suffix=lI1I1IIl("\123",100),Callback=l1IIl11l11Il});
lIllI1III1:Slider({Name=lI1I1IIl("\217\224\189\148",180),Flag=lI1I1IIl("\38\187\235\241\199\153\118\122\171\102\193",162),Min=- 100,Max=100,Default=0,Increment=10}) end;

l1l1I1ll1(lII11II1l1.RenderStepped:Connect(function() 
if ll1IllII11 then 
local l1llIlIl1lIII=workspace.CurrentCamera;
ll1IllII11.CFrame=CFrame.new(l1llIlIl1lIII.CFrame.Position + Vector3.new(0,45,0));
if llIlIll1III then 

llIlIll1III.Acceleration=l1llIlIl1lIII.CFrame.RightVector * (l1Il1lllIl1.weatherWind or 0) end end end));





local llIIll1Il11l;
local function l1lll1Il1l1() 
if llIIll1Il11l then 
llIIll1Il11l:Destroy();
llIIll1Il11l=nil end;

if l1Il1lllIl1.selfOutline and llIl1Ill.Character then 
local lIIII11ll=(lllI1IIIIlllI.outlineColor and lllI1IIIIlllI.outlineColor:GetColor()) or lIIIlll1.Theme.Accent;
llIIll1Il11l=lI1ll1II1(lI1I1IIl("\245\80\116\187\52\90\215\156\147",157),{Name=llll1lI1:GenerateGUID(false),FillColor=lIIII11ll,FillTransparency=1 - ((l1Il1lllIl1.outlineFill or 0) / 100),OutlineColor=lIIII11ll,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=llIl1Ill.Character,Parent=lIIIlll1.Gui}) end end;


do 
local llII11IlII1ll=llllII11lIIl1:Toggle({Name=lI1I1IIl("\88\72\126\158\214\62\195\59\16\156",37),Description=lI1I1IIl("\132\131\111\131\26\43\206\239\1\201\200\86\10\56\21\45\144\224\236\11\172\213\91\49\168\57\56\192\214\142\188\182\0\114\134\117\59\74\236\213\36\180\241\98\99\7\62\6\176\195\27\236\80\53\123\17\134\23\1\190\229",8),Flag=lI1I1IIl("\20\226\96\97\195\77\79\109\71\184\190",223),Callback=l1lll1Il1l1}):Panel();
llII11IlII1ll:ColorPicker({Name=lI1I1IIl("\19\14\210\43\139",152),Flag=lI1I1IIl("\88\189\74\255\172\31\46\216\143\151\23\94",201),Default=Color3.fromRGB(61,220,151),Callback=l1lll1Il1l1});
llII11IlII1ll:Slider({Name=lI1I1IIl("\193\78\192\203\12\63\55\14\57",63),Flag=lI1I1IIl("\225\3\79\184\83\249\164\51\62\251\112",183),Min=0,Max=80,Default=0,Suffix=lI1I1IIl("\178",134),Callback=l1lll1Il1l1});
llII11IlII1ll:Toggle({Name=lI1I1IIl("\215\237\2\176\208",121),Flag=lI1I1IIl("\162\28\55\15\129\141\5\116\98\81\121\151",237)}) end;

l1l1I1ll1(lII11II1l1.RenderStepped:Connect(function() 
if llIIll1Il11l then 
llIIll1Il11l.OutlineTransparency=(l1Il1lllIl1.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local l11lllIII1lI={};
do 
local lll1IIII1II1=llllII11lIIl1:Toggle({Name=lI1I1IIl("\67\247\228\156\212\206\252\184\2\62\202\45",112),Description=lI1I1IIl("\10\2\200\112\57\229\170\172\101\85\191\145\95\178\93\116\218\158\65\215\218\54\38\53\21\43\57\18\226\80\142\232\95\98\175\81",206),Flag=lI1I1IIl("\156\119\114\154\120\216\86\215\216\19\133",215),Callback=function(lI1I1l1lI) 
if not lI1I1l1lI then 
for ll111Ill11l,llI1l1l1l1I in pairs(l11lllIII1lI) do 
if ll111Ill11l.Parent then 
ll111Ill11l.Color=llI1l1l1l1I end end;


l11lllIII1lI={} end end}):Panel();


lll1IIII1II1:Slider({Name=lI1I1IIl("\228\56\219\118\33",73),Flag=lI1I1IIl("\101\137\119\221\71\254\220\40\176\190\61\104",233),Min=1,Max=20,Default=5});
lll1IIII1II1:Chips({Name=lI1I1IIl("\162\9\17\141\212\226",128),Flag=lI1I1IIl("\165\156\163\92\157\127\145\8\73\192\255\54",229),Options={lI1I1IIl("\254\228\241\10",120),lI1I1IIl("\65\247\254\134\211\205",112)},Default=lI1I1IIl("\15\86\232\247",12)}) end;

task.spawn(function() 
while lIIIlll1.Window == l11I1Ill1 do 
if l1Il1lllIl1.rainbowBody and llIl1Ill.Character then 
local lllll1111IlIl=Color3.fromHSV(((os.clock() * (l1Il1lllIl1.rainbowSpeed or 5)) / 20) % 1,((l1Il1lllIl1.rainbowStyle == lI1I1IIl("\210\94\42\105\90\131",107)) and 0.35) or 0.8,1);
for l1II1l1lI1l,lIII1Ill in ipairs(llIl1Ill.Character:GetChildren()) do 
if lIII1Ill:IsA(lI1I1IIl("\236\200\192\245\40\40\212\88",148)) and (lIII1Ill.Name ~= lI1I1IIl("\249\67\64\243\184\174\130\92\146\158\97\128\57\106\221\245",208)) then 
if l11lllIII1lI[lIII1Ill] == nil then 
l11lllIII1lI[lIII1Ill]=lIII1Ill.Color end;

lIII1Ill.Color=lllll1111IlIl end end end;



task.wait(0.1) end end);




local lIIl11IIlI={lI1Il1lIlII.Ambient,lI1Il1lIlII.OutdoorAmbient};
lII111II.ambient=llllII11lIIl1:Toggle({Name=lI1I1IIl("\237\220\192\228\23\36\134\77\236\145\46\60\231\122",148),Description=lI1I1IIl("\10\48\13\52\59\89\226\20\180\163\64\97\182\50\80\154\153\134\129\188\92\46\149\204\45\90\224\241\61\167\171\45",100),Flag=lI1I1IIl("\131\50\91\212\250\33\160\128\90",11),Callback=function(ll1I1lIIII11) 
if not ll1I1lIIII11 then 
lI1Il1lIlII.Ambient,lI1Il1lIlII.OutdoorAmbient=lIIl11IIlI[1],lIIl11IIlI[2] end end}):Panel();


lII111II.ambient:ColorPicker({Name=lI1I1IIl("\210\192\31\171\188\40\118\45\52\27\240\202\8",14),Flag=lI1I1IIl("\83\181\23\118\190\155\65\249\254\114\37\55",42),Default=Color3.fromRGB(150,120,255)});
l1l1I1ll1(lII11II1l1.Heartbeat:Connect(function() 
if (l1Il1lllIl1.ambientOn and (not l1Il1lllIl1.fullbright)) and lllI1IIIIlllI.ambientColor then 
local llI1IIllIII=lllI1IIIIlllI.ambientColor:GetColor();
lI1Il1lIlII.Ambient,lI1Il1lIlII.OutdoorAmbient=llI1IIllIII,llI1IIllIII end end));



l1l1I1ll1(llIl1Ill.CharacterAdded:Connect(function(llllI11Ill) 
llllI11Ill:WaitForChild(lI1I1IIl("\214\236\206\225\102\86\191\88\195\172\24\61\201\127\135\14",164),10);
l1lll1Il1l1() end));

lIIIlll1:OnUnload(function() 
lllI1111I1(lI1I1IIl("\163\38\13\230",205));
if llIIll1Il11l then 
llIIll1Il11l:Destroy() end;

if l1Il1lllIl1.ambientOn then 
lI1Il1lIlII.Ambient,lI1Il1lIlII.OutdoorAmbient=lIIl11IIlI[1],lIIl11IIlI[2] end end) end;






do 
local lllI11llI=lI1lllIlllllI:Section(lI1I1IIl("\243\216\74\9\10\27\114\223\225\254\11\160\193\114",65));
local l1l11lIII={};
local function l1l1I1I11(l1lI1lIII) 
if ((l1lI1lIII:IsA(lI1I1IIl("\194\221\59\198\108\45\137\164\130\18",72)) or l1lI1lIII:IsA(lI1I1IIl("\195\193\28\33\194\31\235\161\58\8\209\102\92\224\164\168\116\64",150))) or l1lI1lIII:IsA(lI1I1IIl("\176\72\131\32\8\175\225\216\193\226\105\86\190",126))) or l1lI1lIII:IsA(lI1I1IIl("\111\229\204\44\165\134\38\98\18\62\30",13)) then 
if l1lI1lIII.Enabled then 
table.insert(l1l11lIII,{l1lI1lIII,lI1I1IIl("\164\253\70\27\197\75\65",172),true});
l1lI1lIII.Enabled=false end elseif l1lI1lIII:IsA(lI1I1IIl("\115\172\24\112\168\133\93\223\227\123",42)) and (l1lI1lIII.Density > 0) then 


table.insert(l1l11lIII,{l1lI1lIII,lI1I1IIl("\138\83\149\103\147\35\120",247),l1lI1lIII.Density});
l1lI1lIII.Density=0 end end;


local function l1Illl111Ill1() 
for ll11lll11,lIllIlllIIllI in ipairs(l1l11lIII) do 
if lIllIlllIIllI[1].Parent then 
lIllIlllIIllI[1][lIllIlllIIllI[2]]=lIllIlllIIllI[3] end end;


l1l11lIII={} end;

lllI11llI:Toggle({Name=lI1I1IIl("\156\96\73\175\131\74\246\191\34\96\219\248\204\59",59),Description=lI1I1IIl("\50\159\199\192\253\253\68\34\204\68\252\207\137\210\165\88\100\227\85\67\122\95\244\169\90\189\85\120\186\152\80\157\226\62\40\41\26\206\104\77\230\45\149\251\67\37\202\76\1\200\179\176\147\168\24\221\112\148\58\80\214\185\117\169\196\80\74\23\46\37\215\173\3\6\161\143\99\68\191\47",130),Flag=lI1I1IIl("\122\63\6\15\32\43\16\248\1",99),Callback=function(l11I1Ill) 




if l11I1Ill then 
for l1lll11IlIIlI,l111ll11I1lI in ipairs({lI1Il1lIlII,workspace.CurrentCamera}) do 
for lIIII1lll,lllIlII1 in ipairs(l111ll11I1lI:GetDescendants()) do 
l1l1I1I11(lllIlII1) end end else 



l1Illl111Ill1() end end});



l1l1I1ll1(lI1Il1lIlII.DescendantAdded:Connect(function(lIII1l1l1) 
if l1Il1lllIl1.noEffects then 
task.defer(l1l1I1I11,lIII1l1l1) end end));



local l11lIIlI1Il={};
local function lI111Ill1(l1lll1l1ll) 
if l11lIIlI1Il[l1lll1l1ll.UserId] == nil then 
local ll1I1lII1,lIl1IlIlI1ll1=pcall(llIl1Ill.IsFriendsWith,llIl1Ill,l1lll1l1ll.UserId);
l11lIIlI1Il[l1lll1l1ll.UserId]=(ll1I1lII1 and lIl1IlIlI1ll1) or false end;

return l11lIIlI1Il[l1lll1l1ll.UserId] end;

local l1Ill11Il11=lllI11llI:Toggle({Name=lI1I1IIl("\134\95\159\113\218\56\117\221\242\37\252\199\80\9\18\20\44\213",247),Description=lI1I1IIl("\131\144\99\145\27\106\143\238\79\202\196\2\164\230\91\7\196\233\251\22\249\203\83\112\168\51\63\193\214\133\162\171\65\97\158\113\40\89\175\199\51\169\176\98\127\30\46\26\176\210\29\246\92\62\113\31\209\49\2\189\242\161\205\151\114\17\173\88\192\187\28\97\0\136\153\66\96\65\104",8),Flag=lI1I1IIl("\187\132\89\231\201\106\35\52\242\198\47",78),Callback=function(l11lllI11Il11) 
if not l11lllI11Il11 then 
for lllIl1lI,lII1ll1IlI in ipairs(l1I11Ill1lI:GetPlayers()) do 
if (lII1ll1IlI ~= llIl1Ill) and lII1ll1IlI.Character then 
for lI11Il11l,llI1II111 in ipairs(lII1ll1IlI.Character:GetDescendants()) do 
if llI1II111:IsA(lI1I1IIl("\245\22\143\178\12\105\121\37",15)) or llI1II111:IsA(lI1I1IIl("\151\136\94\227\245",78)) then 
llI1II111.LocalTransparencyModifier=0 end end end end end end});






l1Ill11Il11:Panel():Toggle({Name=lI1I1IIl("\232\152\72\194\137\112\32\52\2\42\40\6\170\6\132\244\90\111\177\71",62),Flag=lI1I1IIl("\127\84\110\151\244\53\195\107\59\139\186\118\246\23\131",37)});
task.spawn(function() 
while lIIIlll1.Window == l11I1Ill1 do 
if l1Il1lllIl1.hidePlayers then 
for ll1II11Il,lIl11IlIlIlI in ipairs(l1I11Ill1lI:GetPlayers()) do 
if (lIl11IlIlIlI ~= llIl1Ill) and lIl11IlIlIlI.Character then 
local lI1I1lI1lII=l1Il1lllIl1.hideKeepFriends and lI111Ill1(lIl11IlIlIlI);
for llI1II1l,lIIIIl1II111 in ipairs(lIl11IlIlIlI.Character:GetDescendants()) do 
if lIIIIl1II111:IsA(lI1I1IIl("\161\92\158\23\57\183\224\233",126)) or lIIIIl1II111:IsA(lI1I1IIl("\35\40\57\195\227",85)) then 
lIIIIl1II111.LocalTransparencyModifier=(lI1I1lI1lII and 0) or 1 end end end end end;





task.wait(0.5) end end);


lIIIlll1:OnUnload(l1Illl111Ill1) end;




do 
local lIll1I111II=lI1lllIlllllI:Section(lI1I1IIl("\109\185\183\91\168\87\6\167\150\83\213\249\123",23));
local llI1lIIlI1ll;
local function lI1ll11l1l() 
if not l1Il1lllIl1.grading then 
if llI1lIIlI1ll then 
llI1lIIlI1ll:Destroy();
llI1lIIlI1ll=nil end;

return  end;

local lI1Il1Ill=workspace.CurrentCamera;
if not lI1Il1Ill then 
return  end;

if (not llI1lIIlI1ll) or (llI1lIIlI1ll.Parent ~= lI1Il1Ill) then 
llI1lIIlI1ll=lI1ll1II1(lI1I1IIl("\78\198\239\76\218\224\79\22\37\24\41\198\22\255\8\158\219\95\118\176\44",45),{Name=llll1lI1:GenerateGUID(false),Parent=lI1Il1Ill}) end;

llI1lIIlI1ll.Brightness=(l1Il1lllIl1.gradeBrightness or 0) / 100;
llI1lIIlI1ll.Contrast=(l1Il1lllIl1.gradeContrast or 0) / 100;
llI1lIIlI1ll.Saturation=(l1Il1lllIl1.gradeSaturation or 0) / 100;
llI1lIIlI1ll.TintColor=(lllI1IIIIlllI.gradeTint and lllI1IIIIlllI.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lII111II.grading=lIll1I111II:Toggle({Name=lI1I1IIl("\164\162\182\77\125\192\113\57\76\237\202\45\175",213),Description=lI1I1IIl("\4\12\215\39\29\225\86\132\227\69\122\131\234\148\128\169\182\150\175\18\158\126\159\123\90\216\254\54\248\223\95\27\12\109\46\202\234\64\225\170\212\41\90\172\61\99\172\237\156\184",117),Flag=lI1I1IIl("\132\79\140\22\0\184\245",126),Callback=lI1ll11l1l}):Panel();
lII111II.grading:Slider({Name=lI1I1IIl("\69\213\69\64\196\172\181\132\189\69",191),Flag=lI1I1IIl("\9\27\18\52\221\203\20\5\166\219\115\119\172\61\54",84),Min=- 50,Max=50,Default=0,Callback=lI1ll11l1l});
lII111II.grading:Slider({Name=lI1I1IIl("\84\135\112\199\87\240\216\15",233),Flag=lI1I1IIl("\99\50\210\253\211\29\12\210\54\141\248\46\11",115),Min=- 50,Max=100,Default=10,Callback=lI1ll11l1l});
lII111II.grading:Slider({Name=lI1I1IIl("\196\54\168\194\78\9\31\24\49\200",47),Flag=lI1I1IIl("\102\1\166\189\108\221\228\126\203\203\226\212\1\54\216",76),Min=- 100,Max=100,Default=15,Callback=lI1ll11l1l});
lII111II.grading:ColorPicker({Name=lI1I1IIl("\80\41\221\237",115),Flag=lI1I1IIl("\228\239\44\182\172\98\27\19\51",30),Default=Color3.new(1,1,1),Callback=lI1ll11l1l});
lII111II.grading:Segmented({Name=lI1I1IIl("\196\162\166\154\163\186",227),Flag=lI1I1IIl("\6\97\198\157\76\254\215\79\45\60\23",44),Options={lI1I1IIl("\85\116\187\59\45",158),lI1I1IIl("\49\222\80\122",207),lI1I1IIl("\127\215\141\141\187",194),lI1I1IIl("\122\114\68\189",5),lI1I1IIl("\160\125\198\186\239",234)},Default=lI1I1IIl("\200\15\61\205\78",167),Callback=function(lIIllIIll) 





if (lIIIlll1.Window ~= l11I1Ill1) or l11I1Ill1._loading then 
return  end;

local llll1l1lII={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local l111IIlI11Il=llll1l1lII[lIIllIIll];
if l111IIlI11Il then 
lllI1IIIIlllI.gradeBrightness:Set(l111IIlI11Il[1]);
lllI1IIIIlllI.gradeContrast:Set(l111IIlI11Il[2]);
lllI1IIIIlllI.gradeSaturation:Set(l111IIlI11Il[3]);
lllI1IIIIlllI.gradeTint:Set(l111IIlI11Il[4]) end end});



lIIIlll1:OnUnload(function() 
if llI1lIIlI1ll then 
llI1lIIlI1ll:Destroy() end end) end;






local lI1IIIlI=lI1lllIlllllI:Section(lI1I1IIl("\47\39\203\38\229\138\54\18",168));
local lI1IIlIl1=lI1ll1II1(lI1I1IIl("\228\109\24\144\186",75),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=lIIIlll1.Gui});







local function l11I1lIlI() 
lI1IIlIl1:ClearAllChildren();
local lIIl1lIll=l1Il1lllIl1.crossSize or 12;
local ll1I11Ill=(lllI1IIIIlllI.crossColor and lllI1IIIIlllI.crossColor:GetColor()) or Color3.new(1,1,1);
local lIl1I11111=l1Il1lllIl1.crossStyle or lI1I1IIl("\141\68\148\103\137",247);
local function lIIll1IIlI1I(llIlIl1lI1I1l,l1IIlII1I1,l111llIII,ll1lll11II) 
local lIII1l1I1II1I=lI1ll1II1(lI1I1IIl("\148\125\8\160\138",59),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,llIlIl1lI1I1l,0,l1IIlII1I1),Position=UDim2.new(0.5,l111llIII,0.5,ll1lll11II),BackgroundColor3=ll1I11Ill,BorderSizePixel=0,Parent=lI1IIlIl1});
lI1ll1II1(lI1I1IIl("\231\102\26\153\189\112\15\26",91),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lIII1l1I1II1I});
return lIII1l1I1II1I end;

if lIl1I11111 == lI1I1IIl("\208\191\183",227) then 
ll1IllIl11I1(lIIll1IIlI1I(6,6,0,0),3) elseif lIl1I11111 == lI1I1IIl("\147\162\58\31\19\32",49) then 

local llI111lI1l=lIIll1IIlI1I(lIIl1lIll * 2,lIIl1lIll * 2,0,0);
llI111lI1l.BackgroundTransparency=1;
ll1IllIl11I1(llI111lI1l,lIIl1lIll);
lI1ll1II1(lI1I1IIl("\226\212\249\38\45\223\45\158",133),{Thickness=2,Color=ll1I11Ill,Parent=llI111lI1l}) else 

local llI1IIlI1=4;
lIIll1IIlI1I(2,lIIl1lIll,0,- (llI1IIlI1 + (lIIl1lIll / 2)));
lIIll1IIlI1I(2,lIIl1lIll,0,llI1IIlI1 + (lIIl1lIll / 2));
lIIll1IIlI1I(lIIl1lIll,2,- (llI1IIlI1 + (lIIl1lIll / 2)),0);
lIIll1IIlI1I(lIIl1lIll,2,llI1IIlI1 + (lIIl1lIll / 2),0) end end;


lII111II.crosshair=lI1IIIlI:Toggle({Name=lI1I1IIl("\114\196\194\97\37\41\10\209\50",80),Description=lI1I1IIl("\146\205\94\247\234\114\45\32\183\215\46\10\201\51\149\246\74\15\141\91\71\182\166\181\130\228\161\156\110\148\1\98\147\226\59\130\192\73\23\31\87\39\223\247\255\5\179",78),Flag=lI1I1IIl("\215\130\140\186\149\70\114\133\96",195),Callback=function(lI1IIIlIIl) 




lI1IIlIl1.Visible=lI1IIIlIIl;
l11I1lIlI() end}):Panel();


lII111II.crosshair:Segmented({Name=lI1I1IIl("\84\165\51\68\207\128\138\152\172\6\120\144\147\43\84",175),Flag=lI1I1IIl("\157\116\68\183\121\244\165\28\43\2",199),Options={lI1I1IIl("\196\85\195\212\95",63),lI1I1IIl("\227\23\250",89),lI1I1IIl("\13\223\9\247\22\178",119)},Default=lI1I1IIl("\195\233\119\63\60",97),Callback=l11I1lIlI});
lII111II.crosshair:Slider({Name=lI1I1IIl("\225\109\22\142\172\103\245\230\134\144\208\224\220\11",75),Flag=lI1I1IIl("\100\95\21\241\220\19\223\81\40",53),Min=4,Max=30,Default=10,Callback=l11I1lIlI});
lII111II.crosshair:ColorPicker({Name=lI1I1IIl("\96\15\194\65\90\254\179\180\149\228\175\154\102\159\31",190),Flag=lI1I1IIl("\254\43\28\192\75\80\255\184\168\159",189),Default=Color3.new(1,1,1),Callback=l11I1lIlI});

local lIlll11Il=lI1ll1II1(lI1I1IIl("\151\36\44\223\147",176),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=lIIIlll1.Gui});







l1lI1I1IIlI(lIlll11Il,lI1I1IIl("\133\134\15\12\139\234\244\212\224\18\120\187\86\248\179\70",127),lI1I1IIl("\175\40\0\232\111\113\239\177\89\121",205));
ll1IllIl11I1(lIlll11Il,13);
lIIIlll1.Stroke(lIlll11Il);
lIIIlll1.Pad(lIlll11Il,10,10);
local l1lIlIll=lI1I1llI({Parent=lIlll11Il,Text=lI1I1IIl("\23\158\250\147\175\159",210),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
lI1IIIlI:Toggle({Name=lI1I1IIl("\128\177\98\241\226\214\221\211\167\199\3\32\196\36\232\149",94),Description=lI1I1IIl("\49\37\186\87\185\143\23\52\177\98\100\31\83\1\127\119\192\165\70\177\41\45\159\178\33\229\242\119\40\197\254\218",184),Flag=lI1I1IIl("\82\59\136\78\170\2\10\137\245",108)});
lI1IIIlI:Toggle({Name=lI1I1IIl("\119\230\254\50\53\46\30\214\52\20\252",80),Description=lI1I1IIl("\36\57\221\233\246\64\190\216\118\115\185\55\59\150\155\147\231\144\68\112\202\115\34\85\253\200\15",102),Flag=lI1I1IIl("\11\185\144\64\231\246\110\48\210\239",77),Callback=function(lIllIllIll11l) 




lIlll11Il.Visible=lIllIllIll11l end});


task.spawn(function() 
while lIIIlll1.Window == l11I1Ill1 do 
if l1Il1lllIl1.fpsCounter then 
l1lIlIll.Text=lIlIlI1I11I.Text .. (lI1I1IIl("\96\29\136\223\175\245\48\173\7\216",161) .. (lIlII1II.Text .. ((l1Il1lllIl1.showClock and (lI1I1IIl("\226\40\103\120\75\101",218) .. os.date(lI1I1IIl("\199\160\127\10\198",250)))) or lI1I1IIl("",104)))) end;

task.wait(0.5) end end);



do 
local function llIl111lIIIl1(lIlII111Il1l) 
local l1I1Il11lll=lI1ll1II1(lI1I1IIl("\101\198\111\93\187\11\33\174\225\231",124),{Text=lI1I1IIl("",32),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lIlII111Il1l),BackgroundTransparency=0.15,Visible=false,Parent=lIIIlll1.Gui});
l1lI1I1IIlI(l1I1Il11lll,lI1I1IIl("\44\247\248\31\253\69\206\96\89\147\63\56\176\231\249\226",87),lI1I1IIl("\204\232\176\155\127\91\169\121\207\183",180));
ll1IllIl11I1(l1I1Il11lll,13);
lIIIlll1.Stroke(l1I1Il11lll);
lIIIlll1.Pad(l1I1Il11lll,10,10);
local lI1lIllI1I1Il=lI1I1llI({Parent=l1I1Il11lll,Text=lI1I1IIl("",67),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return l1I1Il11lll,lI1lIllI1I1Il end;

local lI1IIIllI,lI1ll1lI1ll=llIl111lIIIl1(44);


local lll1I1l1I1l=lI1ll1II1(lI1I1IIl("\49\197\93\122\249",207),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=lIIIlll1.Gui});
l1lI1I1IIlI(lll1I1l1I1l,lI1I1IIl("\69\69\143\190\77\162\98\18\189\137\126\237\245\105\48\126",22),lI1I1IIl("\51\2\180\130\94\204\250\111\32\45",60));
ll1IllIl11I1(lll1I1l1I1l,65);
lIIIlll1.Stroke(lll1I1l1I1l);
local l1l1111IIIl1=lI1ll1II1(lI1I1IIl("\22\57\169\145\154",177),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=lll1I1l1I1l});
ll1IllIl11I1(l1l1111IIIl1,4);
local l1lIlIl11={};
lII111II.radar=lI1IIIlI:Toggle({Name=lI1I1IIl("\131\145\81\176\89\105\190\149\80\196",24),Description=lI1I1IIl("\95\57\81\111\253\215\50\156\124\42\153\160\52\243\20\138\142\222\218\228\16\105\223\67\244\129\103\42\232\120\96\238\30\74\115\79\156\170\22\189\3\12\162\135\93\158\236\117\59",36),Flag=lI1I1IIl("\133\105\154\50\119",9),Callback=function(lIlI1IlIl) 
lll1I1l1I1l.Visible=lIlI1IlIl end}):Panel();

lII111II.radar:Slider({Name=lI1I1IIl("\176\137\33\78\249\133\55\171\175\41\31",250),Flag=lI1I1IIl("\21\217\42\130\231\115\26\197\87\78",153),Min=50,Max=2000,Default=300,Increment=50,Suffix=lI1I1IIl("\17\197\217\103\50\50",80)});
l1l1I1ll1(lII11II1l1.RenderStepped:Connect(function() 
if not lll1I1l1I1l.Visible then 
return  end;

local llIIIIl1Il,lIllII1II=lI1I1l1l(),workspace.CurrentCamera;
if (not llIIIIl1Il) or (not lIllII1II) then 
return  end;

local llllIlI1=lIllII1II.CFrame.LookVector;
local lIll1IIIl=math.atan2(- llllIlI1.X,- llllIlI1.Z);
local ll11IlI1=l1Il1lllIl1.radarRange or 300;
for l1IlIll1ll,lI1IIllI in ipairs(llllllI1) do 
local lII1Il1llI=l1lIlIl11[l1IlIll1ll];
if not lII1Il1llI then 
lII1Il1llI=lI1ll1II1(lI1I1IIl("\101\15\204\95\76",190),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lll1I1l1I1l});
ll1IllIl11I1(lII1Il1llI,4);
lIIIlll1.AccentGradient(lII1Il1llI);
l1lIlIl11[l1IlIll1ll]=lII1Il1llI end;

local l11l1IlIllIl=Vector3.new(lI1IIllI.x,0,lI1IIllI.z) - Vector3.new(llIIIIl1Il.Position.X,0,llIIIIl1Il.Position.Z);
local lIIllIl111I1I=(l11l1IlIllIl.X * math.cos(lIll1IIIl)) - (l11l1IlIllIl.Z * math.sin(lIll1IIIl));
local llII11lll1=(l11l1IlIllIl.X * math.sin(lIll1IIIl)) + (l11l1IlIllIl.Z * math.cos(lIll1IIIl));
local l1Il1lIl1I1l1=58 / ll11IlI1;
local l11llI1I,lI1I1111Il=lIIllIl111I1I * l1Il1lIl1I1l1,llII11lll1 * l1Il1lIl1I1l1;
local l1lll11I1=math.sqrt((l11llI1I * l11llI1I) + (lI1I1111Il * lI1I1111Il));
if l1lll11I1 > 58 then 
l11llI1I,lI1I1111Il=(l11llI1I / l1lll11I1) * 58,(lI1I1111Il / l1lll11I1) * 58 end;

lII1Il1llI.Position=UDim2.new(0.5,l11llI1I,0.5,lI1I1111Il);
lII1Il1llI.Visible=true end;

for lIIIIII11I1=(# llllllI1) + 1,# l1lIlIl11 do 
l1lIlIl11[lIIIIII11I1].Visible=false end end));


local l1IlIIII1llll,ll1111lI11I1I=llIl111lIIIl1(76);
lI1IIIlI:Toggle({Name=lI1I1IIl("\33\232\80\58\127\21\211\90\33\177\249\236\219\149\107\67",106),Description=lI1I1IIl("\222\65\108\212\91\3\200\139\160\221\172\83\140\100\198\34\82\204\180\33\189\147\93\27\17\36\52\197\175\1\248\175\141\126\75\166\58\38\224\253\152\168\202\115\109\149",173),Flag=lI1I1IIl("\221\38\62\209\62\152\140\48\3\210\78",151),Callback=function(ll1l1llllI111) 
lI1IIIllI.Visible=ll1l1llllI111 end});

local lIllIlII,lII1I11Il,lIIllIl1Ill=false,0,0;
lI1IIIlI:Toggle({Name=lI1I1IIl("\167\196\204\249\209\15\39\207\58",131),Description=lI1I1IIl("\169\24\35\179\108\155\21\20\84\121\117\146\184\65\162\104\5\233\151\108\168\240\116\37\197\233\138\51\49\212\102\139\252\44\0\214\24\122\228\250\231\165\91\172\139\121\214\13\98\219\163\80\216\198\69\0\37\8\36\193",221),Flag=lI1I1IIl("\161\123\6\189\152\94\240\252\108",59),Callback=function(lllI1l1I1llll) 
l1IlIIII1llll.Visible=lllI1l1I1llll end});

lI1IIIlI:Button({Name=lI1I1IIl("\194\196\13\225\77\123\108\69\158\6\26\179\226\226\195",88),Action=lI1I1IIl("\224\74\58\136\187",91),Callback=function() 
lIllIlII,lII1I11Il=false,0 end});

l1IlIIII1llll.MouseButton1Click:Connect(function() 
if lIllIlII then 
lII1I11Il=lII1I11Il + (os.clock() - lIIllIl1Ill);
lIllIlII=false else 

lIIllIl1Ill=os.clock();
lIllIlII=true end end);


l1l1I1ll1(lII11II1l1.RenderStepped:Connect(function() 
if lI1IIIllI.Visible then 
local l1IIIlIl=lI1I1l1l();
if l1IIIlIl then 
local l1IIIl1II11l,ll1Il1I1l1I=l1IIIlIl.AssemblyLinearVelocity,l1IIIlIl.Position;
lI1ll1lI1ll.Text=string.format(lI1I1IIl("\133\245\78\231\189\132\124\1\225\132\234\226\166\212\191\196\48\4\154\40\153\254\251",104),math.floor(Vector3.new(l1IIIl1II11l.X,0,l1IIIl1II11l.Z).Magnitude + 0.5),math.floor(ll1Il1I1l1I.X),math.floor(ll1Il1I1l1I.Y),math.floor(ll1Il1I1l1I.Z)) end end;


if l1IlIIII1llll.Visible then 
local lllIllIll11l1=lII1I11Il + ((lIllIlII and (os.clock() - lIIllIl1Ill)) or 0);
ll1111lI11I1I.Text=string.format(lI1I1IIl("\228\53\125\231\182\195\191\210\53\17\202\42\136\189",160),(lIllIlII and lI1I1IIl("\182\159\178",35)) or lI1I1IIl("\204\89\99",23),math.floor(lllIllIll11l1 / 60),lllIllIll11l1 % 60) end end)) end;






local ll1IllIlIl11=lI1lllIlllllI:Section(lI1I1IIl("\241\182\21\223\6\156\136\11\112\122\70",236));
ll1IllIlIl11:Button({Name=lI1I1IIl("\152\137\176\224\170\150\121\143\37",228),Description=lI1I1IIl("\79\114\186\55\59\150\149\143\166\148\68\124\137\99\109\70\253\201\93\172\182\102\114\108\37\0\245\198\22\229\78\119\150\83\153\27\5\246\235\242\210\164\126\80\160\95\196\169",158),Action=lI1I1IIl("\156\73\100\151\158",231),Callback=function() 




lI1Il1lIlII.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for ll11IIllll,l1lII111l in ipairs(lI1Il1lIlII:GetChildren()) do 
if l1lII111l:IsA(lI1I1IIl("\247\226\233\22\10\198\48\238\142\61",149)) then 
l1lII111l.Enabled=false end end;


local lI1I11IIIlI=0;
for l11II1I1III1I,l1Illll1111 in ipairs(workspace:GetDescendants()) do 
if l1Illll1111:IsA(lI1I1IIl("\162\154\11\73\127\84\96\142",1)) then 
l1Illll1111.Material=Enum.Material.SmoothPlastic;
l1Illll1111.Reflectance=0;
lI1I11IIIlI=lI1I11IIIlI + 1 elseif l1Illll1111:IsA(lI1I1IIl("\227\29\237\66\57",89)) or l1Illll1111:IsA(lI1I1IIl("\170\156\187\148\93\107\147",196)) then 

l1Illll1111.Transparency=1 elseif (((l1Illll1111:IsA(lI1I1IIl("\87\121\156\55\92\226\247\46\149\166\33\8\11\32\16",249)) or l1Illll1111:IsA(lI1I1IIl("\179\74\175\10\121",25))) or l1Illll1111:IsA(lI1I1IIl("\253\196\220\251\29",148))) or l1Illll1111:IsA(lI1I1IIl("\17\193\44\150",169))) or l1Illll1111:IsA(lI1I1IIl("\4\231\125\133\23\68\78\66",239)) then 

l1Illll1111.Enabled=false end;

if (l11II1I1III1I % 3000) == 0 then 
task.wait() end end;


lIIIlll1:Notify({Title=lI1I1IIl("\216\201\240\160\106\86\185\79\229",164),Content=lI1I1IIl("\49\182\212\77\115\166\50\38\209\148\195",139) .. (lI1I11IIIlI .. lI1I1IIl("\222\118\74\182\126\212\255",199))}) end});


if type(setfpscap) == lI1I1IIl("\155\12\61\240\108\154\31\90",221) then 
ll1IllIlIl11:Slider({Name=lI1I1IIl("\24\9\48\96\43\24\230",100),Flag=lI1I1IIl("\17\248\13\144\228\65",137),Min=30,Max=360,Increment=10,Default=240,Callback=function(llI11l1I1) 







pcall(setfpscap,llI11l1I1) end}) end;








local llI1lI1l,lIlI1I1II;
do 
local ll11I1IllII1=l11I1Ill1:Tab({Name=lI1I1IIl("\98\199\208\71\20\48",64),Icon=lI1I1IIl("\114\247\224\151\196\192",112),Hint=lI1I1IIl("",188)});
local l1I1llIll11Il=game:GetService(lI1I1IIl("\50\145\196\209\234\228\16\12\193\92\236\128\37\54\224\120\119\231\89\80",130));
local l1llllIIl1lII=llll1lI1:GenerateGUID(false);
local lIl11l111=Enum.RenderPriority.Camera.Value + 2;

local lI11llIIIII=ll11I1IllII1:Section(lI1I1IIl("\52\1\160\216",122));
lI11llIIIII:Slider({Name=lI1I1IIl("\129\141\73\121\142\48\34\65\179\219\20\167\174",214),Flag=lI1I1IIl("\119\241\188",226),Min=30,Max=120,Default=math.floor(lIIl1111111.fov),Callback=function(lIlll1IlII) 






local l1I1IlIIlll=workspace.CurrentCamera;
if l1I1IlIIlll then 
l1I1IlIIlll.FieldOfView=lIlll1IlII end end});



do 
local lII1IIIll1I=lI11llIIIII:Toggle({Name=lI1I1IIl("\129\184\44\101\96\59\82\220\232\46",33),Flag=lI1I1IIl("\102\123\154\42\90\239\221\36\166",249)}):Panel();
lII1IIIll1I:Slider({Name=lI1I1IIl("\235\101\90\170\38\36\224\194\184\139",141),Flag=lI1I1IIl("\187\245\202\53\151\165",253),Min=30,Max=120,Default=95});
lII1IIIll1I:Slider({Name=lI1I1IIl("\177\47\75\212\241\59\244\137\123\38",11),Flag=lI1I1IIl("\240\237\63\187\167\66\52\18\49",30),Min=30,Max=120,Default=85});

local l1llI1II=false;
l1l1I1ll1(lII11II1l1.RenderStepped:Connect(function(l1I1I1Il1) 
local lI1lIII11III=workspace.CurrentCamera;
if ((not lI1lIII11III) or l1Il1lllIl1.freecam) or l1Il1lllIl1.photoMode then 
return  end;

if not l1Il1lllIl1.actionFov then 
if l1llI1II then 
l1llI1II=false;
lI1lIII11III.FieldOfView=l1Il1lllIl1.fov or lIIl1111111.fov end;

return  end;

l1llI1II=true;
local lI1ll1ll=lI11llll1l();
local llI11lIIlIll1=l1Il1lllIl1.fov or lIIl1111111.fov;
local l1l1l11IlIlll=llI11lIIlIll1;
if l1Il1lllIl1.fly then 
l1l1l11IlIlll=l1Il1lllIl1.flyFov or 95 elseif (lI1ll1ll and (lI1ll1ll.MoveDirection.Magnitude > 0)) and (l1Il1lllIl1.autoSprint or (lI1ll1ll.WalkSpeed >= 24)) then 

l1l1l11IlIlll=l1Il1lllIl1.sprintFov or 85 end;

lI1lIII11III.FieldOfView=lI1lIII11III.FieldOfView + ((l1l1l11IlIlll - lI1lIII11III.FieldOfView) * math.min(l1I1I1Il1 * 6,1)) end)) end;


lI11llIIIII:Toggle({Name=lI1I1IIl("\55\177\213\82\124\164\116\53\219\159\142",139),Description=lI1I1IIl("\202\228\103\209\159\234\215\30\119\197\43\144\141\113\13\206\114\111\240\169\189",113),Flag=lI1I1IIl("\196\88\65\253\181\170\177\87\175\156",208),Callback=function(l1II1lI11l1l1) 




llIl1Ill.CameraMaxZoomDistance=(l1II1lI11l1l1 and 2000) or lIIl1111111.maxZoom end});


local llIII1IIl1II,lIl1llI11llll=false,false;
function lIlI1I1II(lllllIIl) 
llIII1IIl1II=lllllIIl end;

lI11llIIIII:Keybind({Name=lI1I1IIl("\202\39\137\235\11\113\202\10\91\193\181\184",154),Description=lI1I1IIl("\66\51\142\174\117\255\6\137\142\211\220\255\21\105\209\68\232\159\34\121\225\107\105\238",92),Flag=lI1I1IIl("\196\214\236\205\35\60\207",132),Default=Enum.KeyCode.Z,Callback=function() 
llIII1IIl1II=true;
local lIIIlIIllI1=Enum.KeyCode[l1Il1lllIl1.zoomKey or lI1I1IIl("\235",252)];
task.spawn(function() 
while lIIIlIIllI1 and l1Il1lIl11I:IsKeyDown(lIIIlIIllI1) do 
task.wait() end;

llIII1IIl1II=false end) end});


lI11llIIIII:Slider({Name=lI1I1IIl("\132\182\140\173\232\138\98\142\52\109\208\253\49",228),Flag=lI1I1IIl("\13\231\17\190\195\94\125",137),Min=5,Max=50,Default=20,Suffix=lI1I1IIl("\63\201\115\213\87\165",221)});
local l11IlIIIll=llIl1Ill.DevCameraOcclusionMode;
lI11llIIIII:Toggle({Name=lI1I1IIl("\212\54\177\210\78\9\75\5\54\212\228\17\13\175\145\114\70\171\32\52",47),Description=lI1I1IIl("\131\144\99\145\27\106\143\238\79\202\196\2\164\230\91\31\209\237\242\23\249\221\94\117\180\118\34\199\130\193\162\182\83\101\139\117\45\11\224\199\97\182\168\49\110\24\53\15\176\213\22\225\25\56\126\92\148\4\12\242\255\239",8),Flag=lI1I1IIl("\20\60\7\220\240\19\234\82\45",69),Callback=function(lI1lIIl1llI) 




llIl1Ill.DevCameraOcclusionMode=(lI1lIIl1llI and Enum.DevCameraOcclusionMode.Invisicam) or l11IlIIIll end});


lIIIlll1:OnUnload(function() 
llIl1Ill.DevCameraOcclusionMode=l11IlIIIll end);







local l1llIII1l=ll11I1IllII1:Section(lI1I1IIl("\152\84\110\129\137\38\92",231));
local l1IlIII1II1lI={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local ll1I1Il1l1I=lI1ll1II1(lI1I1IIl("\54\51\191\73\252",184),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=lIIIlll1.Gui});
local lI1I1Ill=lI1ll1II1(lI1I1IIl("\90\147\195\32\248\98\53\129\184\121",55),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1I1IIl("",189),AutoButtonColor=false,ZIndex=0,Parent=ll1I1Il1l1I});
local ll1II1Ill1lI=lI1ll1II1(lI1I1IIl("\102\73\217\129\138",193),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=ll1I1Il1l1I});
l1lI1I1IIlI(ll1II1Ill1lI,lI1I1IIl("\166\193\240\210\241\12\44\169\76\251\186\18\51\224\102\60",147),lI1I1IIl("\67\239\89\94\120\94\187\168\92\188",242));
ll1IllIl11I1(ll1II1Ill1lI,60);
lIIIlll1.Stroke(ll1II1Ill1lI);
local lI111IIl1l=lI1ll1II1(lI1I1IIl("\136\187\114\93\189",244),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1II1Ill1lI});
ll1IllIl11I1(lI111IIl1l,25);
lIIIlll1.AccentGradient(lI111IIl1l,45);

local lII11l1IlIl=lI1I1llI({Parent=ll1I1Il1l1I,Text=lI1I1IIl("",167),Font=Enum.Font.GothamBold,TextSize=12,Color=lI1I1IIl("\55\85\113\109\115\134\183",19),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local llIlIIlI1l1=lI1ll1II1(lI1I1IIl("\36\173\216\80\122",139),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=lII11l1IlIl});
l1lI1I1IIlI(llIlIIlI1l1,lI1I1IIl("\67\239\89\94\120\94\187\168\92\188\54\112\183\154\71\137",242),lI1I1IIl("\92\135\168\79\205\117\30\176\137\99",39));
ll1IllIl11I1(llIlIIlI1l1,15);
lIIIlll1.Stroke(llIlIIlI1l1);

local function l1lI1I1l(llIlll1II,ll11I11Ill1II,l11lIlI1ll1,ll1l1lIlll1II,lI11ll1I) 
local l1I111lllIll1=lI1ll1II1(lI1I1IIl("\128\245\251\221\196\123\71\184\93\193",163),{AnchorPoint=Vector2.new(0.5,0.5),Position=ll11I11Ill1II,Size=UDim2.new(0,l11lIlI1ll1,0,l11lIlI1ll1),Text=llIlll1II,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=ll1I1Il1l1I});
l1lI1I1IIlI(l1I111lllIll1,lI1I1IIl("\113\108\190\73\94\212\141\152\153\176\127\106\118\143\47\4",174),lI1I1IIl("\99\207\185\190\152\190\91\136\124\156",210));
l1lI1I1IIlI(l1I111lllIll1,lI1I1IIl("\131\152\178\70\188\127\138\52\79\138",229),lI1I1IIl("\220\58\16\214\86\103",189));
ll1IllIl11I1(l1I111lllIll1,l11lIlI1ll1 / 2);
lIIIlll1.Stroke(l1I111lllIll1);
local lll11IlI1lIII=lI1ll1II1(lI1I1IIl("\226\221\47\38\187\76\248",166),{Parent=l1I111lllIll1});
l1I111lllIll1.InputBegan:Connect(function(lllIIllII) 
if (lllIIllII.UserInputType == Enum.UserInputType.Touch) or (lllIIllII.UserInputType == Enum.UserInputType.MouseButton1) then 
lIIIlll1.Press(lll11IlI1lIII);
ll1l1lIlll1II() end end);


l1I111lllIll1.InputEnded:Connect(function(lIllI11Ill) 
if ((lIllI11Ill.UserInputType == Enum.UserInputType.Touch) or (lIllI11Ill.UserInputType == Enum.UserInputType.MouseButton1)) and lI11ll1I then 
lI11ll1I() end end);


return l1I111lllIll1 end;

local lII11Illll1Il,l11I1IlII11I=false,false;
l1lI1I1l(lI1I1IIl("\79\159\145",141),UDim2.new(1,- 60,1,- 200),58,function() lII11Illll1Il=true end,function() lII11Illll1Il=false end);
l1lI1I1l(lI1I1IIl("\60\79\95",228),UDim2.new(1,- 60,1,- 130),58,function() l11I1IlII11I=true end,function() l11I1IlII11I=false end);
l1lI1I1l(lI1I1IIl("\28\98",228),UDim2.new(1,- 130,1,- 130),50,function() l1IlIII1II1lI.boost=not l1IlIII1II1lI.boost end);
l1lI1I1l(lI1I1IIl("\76\53\38",148),UDim2.new(1,- 40,0,40),44,function() 
if lllI1IIIIlllI.freecam then 
lllI1IIIIlllI.freecam:Set(false) end end);



local lIIl1lIIIl,l1lI1llI11IIl,lI1lIllI;
lI1I1Ill.InputBegan:Connect(function(lIII11I11ll1l) 
if lIII11I11ll1l.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lll11lI1=workspace.CurrentCamera;
if (lIII11I11ll1l.Position.X < (lll11lI1.ViewportSize.X * 0.45)) and (not lIIl1lIIIl) then 
lIIl1lIIIl,lI1lIllI=lIII11I11ll1l,Vector2.new(lIII11I11ll1l.Position.X,lIII11I11ll1l.Position.Y);
ll1II1Ill1lI.Position=UDim2.new(0,lI1lIllI.X,0,lI1lIllI.Y);
ll1II1Ill1lI.Visible=true elseif not l1lI1llI11IIl then 

l1lI1llI11IIl=lIII11I11ll1l end end);


l1l1I1ll1(l1Il1lIl11I.TouchMoved:Connect(function(l1IllII1l1Il1) 
if not l1Il1lllIl1.freecam then 
return  end;

if l1IllII1l1Il1 == lIIl1lIIIl then 
local l1lII111=Vector2.new(l1IllII1l1Il1.Position.X,l1IllII1l1Il1.Position.Y) - lI1lIllI;
local lIl1IIl111=math.min(l1lII111.Magnitude,50);
local lI11lI1lI=((l1lII111.Magnitude > 0) and (l1lII111.Unit * lIl1IIl111)) or Vector2.zero;
lI111IIl1l.Position=UDim2.new(0.5,lI11lI1lI.X,0.5,lI11lI1lI.Y);
l1IlIII1II1lI.stick=Vector2.new(lI11lI1lI.X / 50,(- lI11lI1lI.Y) / 50) elseif l1IllII1l1Il1 == l1lI1llI11IIl then 

local lIll11I1=(l1Il1lllIl1.freecamSens or 5) * 0.0012;
l1IlIII1II1lI.tyaw=l1IlIII1II1lI.tyaw - (l1IllII1l1Il1.Delta.X * lIll11I1);
l1IlIII1II1lI.tpitch=l1IlIII1II1lI.tpitch - (l1IllII1l1Il1.Delta.Y * lIll11I1) end end));


l1l1I1ll1(l1Il1lIl11I.TouchEnded:Connect(function(lI11lIl1I1I) 
if lI11lIl1I1I == lIIl1lIIIl then 
lIIl1lIIIl=nil;
l1IlIII1II1lI.stick=Vector2.zero;
lI111IIl1l.Position=UDim2.new(0.5,0,0.5,0);
ll1II1Ill1lI.Visible=false elseif lI11lIl1I1I == l1lI1llI11IIl then 

l1lI1llI11IIl=nil end end));



local lIl1II11l1={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function llI1lI1l() 
lII11II1l1:UnbindFromRenderStep(l1llllIIl1lII .. lI1I1IIl("\97\196",191));
pcall(l1I1llIll11Il.UnbindAction,l1I1llIll11Il,l1llllIIl1lII .. lI1I1IIl("\165\190",94));
ll1I1Il1l1I.Visible=false;
lIIl1lIIIl,l1lI1llI11IIl,lII11Illll1Il,l11I1IlII11I=nil,nil,false,false;
ll1II1Ill1lI.Visible=false;
l1IlIII1II1lI.pos,l1IlIII1II1lI.stick,l1IlIII1II1lI.vel=nil,Vector2.zero,Vector3.zero;
local lll1IlI1I11l=workspace.CurrentCamera;
if lll1IlI1I11l then 
lll1IlI1I11l.CameraType=Enum.CameraType.Custom;
if l1Il1lllIl1.fov then 
lll1IlI1I11l.FieldOfView=l1Il1lllIl1.fov end end;


l1Il1lIl11I.MouseBehavior=Enum.MouseBehavior.Default end;

local function ll1lIIll() 
local l1lll1lI1l=workspace.CurrentCamera;
if not l1lll1lI1l then 
return  end;

local l11IIIll1,l1111I1ll1I=l1lll1lI1l.CFrame:ToEulerAnglesYXZ();
l1IlIII1II1lI.pitch,l1IlIII1II1lI.yaw,l1IlIII1II1lI.tpitch,l1IlIII1II1lI.tyaw=l11IIIll1,l1111I1ll1I,l11IIIll1,l1111I1ll1I;
l1IlIII1II1lI.pos,l1IlIII1II1lI.vel,l1IlIII1II1lI.boost=l1lll1lI1l.CFrame.Position,Vector3.zero,false;

l1I1llIll11Il:BindActionAtPriority(l1llllIIl1lII .. lI1I1IIl("\97\196",191),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(lIl1II11l1));

ll1I1Il1l1I.Visible=l1Il1lIl11I.TouchEnabled;
lII11l1IlIl.Text=(l1Il1lIl11I.TouchEnabled and lI1I1IIl("\248\149\133\189\220\14\126\131\100\42\9\173\109\200\228\255\22\105\20\49\2\164\131\16\237\80\50\61\31\45\195\79\244\114\21\27\100\152\143\236\81\195\160\0\45\191\196\61\211\0\51\251\173\222\165\61\209\107",195)) or lI1I1IIl("\6\159\217\193\143\145\107\91\167\40\103\120\75\20\74\175\193\10\117\98\81\35\129\205\114\122\162\95\169\188\114\242\5\222\199\202\250\239\1\109\206\71\234\132\107\167\50\42\82\230\83\83\107\12\178\188\65\172",162);
lII11l1IlIl.Visible=l1Il1lllIl1.freecamHint ~= false;
lII11II1l1:BindToRenderStep(l1llllIIl1lII .. lI1I1IIl("\247\125",98),lIl11l111 + 1,function(lI1lIlIlI) 
l1lll1lI1l=workspace.CurrentCamera;
if (not l1lll1lI1l) or (not l1IlIII1II1lI.pos) then 
return  end;

l1lll1lI1l.CameraType=Enum.CameraType.Scriptable;
if l1Il1lIl11I:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
l1Il1lIl11I.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local ll1ll1IlI11I=l1Il1lIl11I:GetMouseDelta();
local l1lII1I1llIl=(l1Il1lllIl1.freecamSens or 5) * 0.0009;
l1IlIII1II1lI.tyaw=l1IlIII1II1lI.tyaw - (ll1ll1IlI11I.X * l1lII1I1llIl);
l1IlIII1II1lI.tpitch=l1IlIII1II1lI.tpitch - (ll1ll1IlI11I.Y * l1lII1I1llIl) elseif not l1Il1lIl11I.TouchEnabled then 

l1Il1lIl11I.MouseBehavior=Enum.MouseBehavior.Default end;

l1IlIII1II1lI.tpitch=math.clamp(l1IlIII1II1lI.tpitch,- 1.5,1.5);

local lIII1l1ll1I=l1Il1lllIl1.freecamSmooth or 4;
local ll1IIl1lIII=((lIII1l1ll1I <= 0) and 1) or (1 - math.exp((- lI1lIlIlI) * (32 / lIII1l1ll1I)));
l1IlIII1II1lI.yaw=l1IlIII1II1lI.yaw + ((l1IlIII1II1lI.tyaw - l1IlIII1II1lI.yaw) * ll1IIl1lIII);
l1IlIII1II1lI.pitch=l1IlIII1II1lI.pitch + ((l1IlIII1II1lI.tpitch - l1IlIII1II1lI.pitch) * ll1IIl1lIII);
local lIl1IIl1=CFrame.fromEulerAnglesYXZ(l1IlIII1II1lI.pitch,l1IlIII1II1lI.yaw,0);
local function llI1IIIII(lIl11IIIll) 
return (l1Il1lIl11I:IsKeyDown(lIl11IIIll) and 1) or 0 end;

local l11llIIl1Ill=(l1IlIII1II1lI.stick.Y + llI1IIIII(Enum.KeyCode.W)) - llI1IIIII(Enum.KeyCode.S);
local llII1IIl1lI=(l1IlIII1II1lI.stick.X + llI1IIIII(Enum.KeyCode.D)) - llI1IIIII(Enum.KeyCode.A);
local l1ll1II1I11=(((llI1IIIII(Enum.KeyCode.E) + llI1IIIII(Enum.KeyCode.Space)) - llI1IIIII(Enum.KeyCode.Q)) + ((lII11Illll1Il and 1) or 0)) - ((l11I1IlII11I and 1) or 0);
local llIllI1I11=((lIl1IIl1.LookVector * l11llIIl1Ill) + (lIl1IIl1.RightVector * llII1IIl1lI)) + Vector3.new(0,l1ll1II1I11,0);
if llIllI1I11.Magnitude > 1 then 
llIllI1I11=llIllI1I11.Unit end;

local l1111ll1l1l1l=l1Il1lllIl1.freecamSpeed * (((l1IlIII1II1lI.boost or l1Il1lIl11I:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
l1IlIII1II1lI.vel=l1IlIII1II1lI.vel:Lerp(llIllI1I11 * l1111ll1l1l1l,ll1IIl1lIII);
l1IlIII1II1lI.pos=l1IlIII1II1lI.pos + (l1IlIII1II1lI.vel * lI1lIlIlI);
l1lll1lI1l.CFrame=(CFrame.new(l1IlIII1II1lI.pos) * lIl1IIl1) * CFrame.Angles(0,0,math.rad(l1Il1lllIl1.freecamRoll or 0));
l1lll1lI1l.FieldOfView=l1Il1lllIl1.freecamFov or 70 end) end;



lII111II.freecam=l1llIII1l:Toggle({Name=lI1I1IIl("\152\84\110\129\137\38\92",231),Description=(l11Il11llI1II and lI1I1IIl("\33\9\168\202\121\68\229\37\47\162\131\213\29\91\52\82\156\53\198\188\233\208\16\148\241\52\101\124\92\8\237\206\41\164\5\43\153\164\130\74\21\129\186\249\208\227\31\17\242\218\3\77\153\195\41\58\133\17\10\70\99\117\137\175",122)) or lI1I1IIl("\94\184\158\86\202\242\48\59\41\1\195\98\173\55\86\188\204\122\71\131\3\3\241\203\146\209\234\90\144\124\130\123\79\208\244\59\172\147\93\27\18\62\63\130\251\15\182\167\194\102\72\239\104\16\168\237\145\169\202\116\112\130\38\200\173\252\214\23",61),Flag=lI1I1IIl("\33\22\201\240\9\241\160",86),Keybind=Enum.KeyCode.G,Callback=function(ll1l1Il1Il1I) 





if ll1l1Il1Il1I then 
if l1Il1lllIl1.fly and lllI1IIIIlllI.fly then 
lllI1IIIIlllI.fly:Set(false) end;

ll1lIIll() else 

llI1lI1l() end end}):Panel();



lII111II.freecam:Slider({Name=lI1I1IIl("\129\42\203\102\22\160\182\43\227\251\109\217\219",57),Flag=lI1I1IIl("\85\127\184\71\90\199\143\190\135\177\89\97",174),Min=5,Max=200,Default=40});
lII111II.freecam:Slider({Name=lI1I1IIl("\241\253\25\41\190\0\242\145\99\43\228\119\126",166),Flag=lI1I1IIl("\50\98\102\76\101\239\222\10\221\89",35),Min=20,Max=120,Default=70});
lII111II.freecam:Slider({Name=lI1I1IIl("\128\87\249\147",202),Flag=lI1I1IIl("\1\54\41\16\233\17\128\213\92\97\177",118),Min=- 45,Max=45,Default=0,Suffix=lI1I1IIl("\101\52",182)});
lII111II.freecam:Slider({Name=lI1I1IIl("\81\182\156\88\152\224\117\58\52\4\206\43\25\233\2\146",61),Flag=lI1I1IIl("\4\173\220\88\124\174\57\28\209\158\144",139),Min=1,Max=10,Default=5});
lII111II.freecam:Slider({Name=lI1I1IIl("\65\34\70\226\219\23\170\186\55\115",251),Description=lI1I1IIl("\119\68\197\230\74\249\163\212\103\76\147\54\117\230\179\189\247\157\111\5\156\108\210\182\23\196\77\147\135\50\50\126\78\106\233\216\43\196\68\36",86),Flag=lI1I1IIl("\151\4\8\183\245\224\198\171\109\94\161\64\193",144),Min=0,Max=10,Default=4});
lII111II.freecam:Toggle({Name=lI1I1IIl("\36\53\5\229\191\19\233\85\41\107\92\159\11\115\184\253\233\217",69),Flag=lI1I1IIl("\33\22\201\240\9\241\160\239\122\67\137",86),Default=true,Callback=function(lllI11I1I1l) 
lII11l1IlIl.Visible=lllI11I1I1l end});

l1llIII1l:Button({Name=lI1I1IIl("\16\202\124\17\156\245\120\255\81\138\197\133\251\244\1\109\193\73\232\138\57\4",74),Description=lI1I1IIl("\254\226\43\199\202\6\27\2\2\38\156\230\242\1\175\214\96\105\168\32\105\194\157\221\176\140\73\103\143\48\57\79\246\141\27\176\188\35\97\108\58\84\245\214\86\160\74\62\151\85\205\11\6\163\224\189\211\246\109\67\175\92\141\170\22\57\245\141\157",46),Action=lI1I1IIl("\35\79",19),Callback=function() 




local lIIIllIl1=l1IlIII1II1lI.pos;
if not lIIIllIl1 then 
lIIIlll1:Notify({Title=lI1I1IIl("\8\59\246\213\59\8\235",116),Content=lI1I1IIl("\57\188\145\109\168\236\110\100\209\239\207\55\60\209\43\219\252\55\23\147\94\127\233\244\180\130\87\167\152\104\147\25\104\137\229\74\218\208\84\74",77),Type=lI1I1IIl("\39\216\29\251",119)});
return  end;

lllI1IIIIlllI.freecam:Set(false);
lIIlll1lI(lIIIllIl1 - Vector3.new(0,3,0)) end});


l1lI1I1l(lI1I1IIl("\32\143\12",218),UDim2.new(1,- 130,1,- 200),50,function() 
local llI1l1II=l1IlIII1II1lI.pos;
if llI1l1II then 
lllI1IIIIlllI.freecam:Set(false);
lIIlll1lI(llI1l1II - Vector3.new(0,3,0)) end end);








local l1I111Ill11=ll11I1IllII1:Section(lI1I1IIl("\100\67\193\174\187\197\178\175\133\123\145\61",209));
local lll11IIl11;
local function lllll1l1ll11() 
if not lll11IIl11 then 
lll11IIl11={mode=llIl1Ill.CameraMode,min=llIl1Ill.CameraMinZoomDistance,max=llIl1Ill.CameraMaxZoomDistance} end end;


local function l11IIll1III() 
if lll11IIl11 then 
llIl1Ill.CameraMode=lll11IIl11.mode;
llIl1Ill.CameraMinZoomDistance=lll11IIl11.min;
llIl1Ill.CameraMaxZoomDistance=(l1Il1lllIl1.unlockZoom and 2000) or lll11IIl11.max;
lll11IIl11=nil end end;


lII111II.third=l1I111Ill11:Toggle({Name=lI1I1IIl("\214\228\122\223\218\165\214\2\62\218\58\211\149\52\25\200\111\117",113),Description=lI1I1IIl("\212\220\231\23\77\177\6\244\147\21\42\179\218\68\80\114\72\127\58\132\166\82\165\127\64\185\134\113\251\236\110\100\208\252\199\55\44\158\102\175\239\32\83\224\80\124\229\184\163\136\72\226\134\102\214\40\97\200\240\80\193\192\0\0\56\24\57\220\88\228\70\184\213\88\125\180\61\19\209\154\158\185\178\75\97\135",165),Flag=lI1I1IIl("\68\105\119\150\61\107\218\227\34\185\163",248),Callback=function(llII1Il1lI1lI) 




if llII1Il1lI1lI then 
lllll1l1ll11() else 

l11IIll1III() end end}):Panel();



lII111II.third:Segmented({Name=lI1I1IIl("\101\214\131\151\171\252\84\104\144\155\42\65\171\214\49\179\173\43",194),Flag=lI1I1IIl("\118\207\148\242\219\10",235),Options={lI1I1IIl("\114\218\204\97\37\40\8",80),lI1I1IIl("\132\149\165\71\147\116\131\41",229)},Default=lI1I1IIl("\20\251\125\132\15\65\72",239),Callback=function() 
if l1Il1lllIl1.thirdPerson then 
l11IIll1III();
lllll1l1ll11() end end});


lII111II.third:Slider({Name=lI1I1IIl("\196\242\107\56\46\251\209\63",97),Flag=lI1I1IIl("\51\23\168\142\31\108\122\79\109\147",255),Min=4,Max=30,Default=12,Suffix=lI1I1IIl("\237\26\55\22\140\144",237)});
lII111II.third:Slider({Name=lI1I1IIl("\212\204\3\32\198\52\232\149\115\2\219\100\106\227\182",150),Flag=lI1I1IIl("\37\174\217\237\192\137\104\73\167\122",162),Min=0,Max=5,Increment=0.5,Default=2,Suffix=lI1I1IIl("\20\3\23\60\2\221",67)});
local lI1Il11I;
l1I111Ill11:Toggle({Name=lI1I1IIl("\39\129\232\246\218\172\18\84\160\75\225\223\11\48\231\105\158\16",146),Description=lI1I1IIl("\83\106\229\89\77\100\2\133\185\68\167\83\167\102\203\119\239\248\115\63\111\225\218\63\71\219\47\142\240\83\26\139\89\69\136\186\182\151\177\190\215\120\155\33\118\222\229\123\201\213\24\13\1\12\114\221\230\245\11",241),Flag=lI1I1IIl("\91\208\225\32\172\227\85\6\20\34\52",29),Callback=function(l1Ill1l1) 




if l1Ill1l1 then 
if l1Il1lllIl1.thirdPerson then 
lllI1IIIIlllI.thirdPerson:Set(false) end;

lI1Il11I=lI1Il11I or llIl1Ill.CameraMode;
llIl1Ill.CameraMode=Enum.CameraMode.LockFirstPerson elseif lI1Il11I then 

llIl1Ill.CameraMode=lI1Il11I;
lI1Il11I=nil end end});



lIIIlll1:OnUnload(function() 
if lI1Il11I then 
llIl1Ill.CameraMode=lI1Il11I end end);





local ll1II1I1Il=ll11I1IllII1:Section(lI1I1IIl("\4\13\194\240\7\241\185\206\112",86));
lII111II.orbit=ll1II1I1Il:Toggle({Name=lI1I1IIl("\248\58\220\122\49\209\168\122\13\30\138\205",73),Description=lI1I1IIl("\157\71\102\129\152\38\17\234\201\43\181\231\142\207\91\2\7\228\248\24\255\68\129\116\69\152\9\57\184\168\242\190\139\40\11\131\120\194\176\17\103\1\131\149\76\123\119\72\126\133",231),Flag=lI1I1IIl("\49\212\233\13\30",103)}):Panel();
lII111II.orbit:Slider({Name=lI1I1IIl("\152\143\168\91\139\48\149\43\88\220\247",229),Flag=lI1I1IIl("\158\145\53\0\205\109\101\255\171\173",188),Min=1,Max=30,Default=6});
lII111II.orbit:Slider({Name=lI1I1IIl("\18\107\81\154\12\115\180\253\244\217\155\108\76\165",125),Flag=lI1I1IIl("\56\218\60\154\145\21\2\200\116\122\246\175\170",169),Min=6,Max=60,Default=18,Suffix=lI1I1IIl("\52\35\55\28\34\61",99)});
lII111II.orbit:Slider({Name=lI1I1IIl("\145\84\105\141\158\103\89\224\206\32\164\179",231),Flag=lI1I1IIl("\113\148\169\77\222\79\20\172\128\111\248",39),Min=- 10,Max=30,Default=5,Suffix=lI1I1IIl("\49\48\131\188\125\237",92)});
lII111II.orbit:Segmented({Name=lI1I1IIl("\196\242\106\41\44\225\219\53\9",97),Flag=lI1I1IIl("\152\122\156\58\113\245\226\41",9),Options={lI1I1IIl("\252\206\78\40",81),lI1I1IIl("\229\33\217\123\49",73)},Default=lI1I1IIl("\162\140\149\164",212)});
lII111II.orbit:Toggle({Name=lI1I1IIl("\131\125\209\160\75\49\12\134\149",218),Flag=lI1I1IIl("\171\242\145\176\130\74\74\144\118",179)});
local l1I1II1I=lI1ll1II1(lI1I1IIl("\177\175\139\127\122",197),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lIIIlll1.Gui});
local l1l1ll111I=lI1ll1II1(lI1I1IIl("\135\60\27\24\58",50),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lIIIlll1.Gui});
local function l1lll1lI1lIl1() 
local l111I1lIl=(l1Il1lllIl1.barSize or 12) / 100;
for lllIlIlI1,lI111I1I111 in ipairs({l1I1II1I,l1l1ll111I}) do 
lI111I1I111.Visible=l1Il1lllIl1.cinemaBars == true;
lIIIlll1.Tween(lI111I1I111,nil,{Size=UDim2.new(1,0,(l1Il1lllIl1.cinemaBars and l111I1lIl) or 0,0)}) end end;


lII111II.bars=ll1II1I1Il:Toggle({Name=lI1I1IIl("\180\189\82\96\119\129\41\94\224\189\47\179\187\69",230),Description=lI1I1IIl("\98\199\208\71\20\48\91\39\222\237\231\68\27\12\31\92\190\32\36\215\219\146\191\161\76\116\206\118\37\74\236\202\97\164\188\48\117",64),Flag=lI1I1IIl("\66\199\180\176\146\173\118\156\96\139",210),Callback=l1lll1lI1lIl1}):Panel();
lII111II.bars:Slider({Name=lI1I1IIl("\172\119\105\212\105\222\91\240",215),Flag=lI1I1IIl("\131\7\15\177\207\235\222",128),Min=4,Max=25,Default=12,Suffix=lI1I1IIl("\56",61),Callback=l1lll1lI1lIl1});
ll1II1I1Il:Slider({Name=lI1I1IIl("\68\76\23\231\221\33\150\95\36\133\183",53),Description=lI1I1IIl("\243\202\69\57\45\4\98\37\25\228\7\243\71\134\43\159\85\79\219\132\207\148\188\93\107\125\206\37\90\243\187\47\162\170\37\29\11\44\1\138\228\0\241\71\214",81),Flag=lI1I1IIl("\109\151\214\0\211\123\53",55),Min=- 30,Max=30,Default=0,Suffix=lI1I1IIl("\146\209",152)});

local ll1ll1Il1l;
pcall(function() 
ll1ll1Il1l=UserSettings():GetService(lI1I1IIl("\68\229\232\128\241\192\230\253\51\52\218\32\224\133\40\18",112)) end);

local l1I11l1l1l1l=ll1ll1Il1l and ll1ll1Il1l.MouseSensitivity;
if ll1ll1Il1l then 
ll1II1I1Il:Slider({Name=lI1I1IIl("\221\7\38\193\88\230\209\54\2\233\127\110\248\81\77\104\90\175",167),Description=lI1I1IIl("\95\135\105\147\67\240\216\15\224\175\48\105\47\54\19\247\194\10\239\3\33\148\73\133\3\75\159\244\250\203\162\115\88\189\30\247\183\16\44\187\143\137\88\65\64\67\119\218\179\48\203\35\24\174\174\120\245",233),Flag=lI1I1IIl("\65\201\104\60\174\139\118",58),Min=10,Max=400,Default=math.floor((l1I11l1l1l1l or 1) * 100),Increment=5,Suffix=lI1I1IIl("\235",244),Callback=function(l1llII1II) 









ll1ll1Il1l.MouseSensitivity=l1llII1II / 100 end}) end;



lIIIlll1:OnUnload(function() 
if ll1ll1Il1l and l1I11l1l1l1l then 
ll1ll1Il1l.MouseSensitivity=l1I11l1l1l1l end end);



lII111II.topDown=ll1II1I1Il:Toggle({Name=lI1I1IIl("\163\178\154\63\123\159\113\213\253\239\218\22\143",197),Description=lI1I1IIl("\164\89\163\6\103\192\219\68\222\199\81\124\157\210\98\8\30\250\26\244\246\28\110\162\69\27\206\133\138\130\242\73\115\106\143\42\82\233\239\107\180\164\63\18\95\42\12\138\238\7\235\29\133\86\89\158\33\47\248\234\224\167\210\117\69\154\103\198\166\65\218\5\148\203\5\125\101\64\113",25),Flag=lI1I1IIl("\230\160\217\73\64\136\42",123)}):Panel();
lII111II.topDown:Slider({Name=lI1I1IIl("\42\22\51\77\204\246\1\242\17\203\114\64\158\22\33",68),Flag=lI1I1IIl("\7\34\237\166\150\17\76\101\82\125\155\173\46",238),Min=15,Max=150,Default=50,Suffix=lI1I1IIl("\242\124\29\184\139\76",59)});
local l1lIl1lll=0;

local l11IllIll=ll11I1IllII1:Section(lI1I1IIl("\231\32\209\103\42\209\166\116\4\30",73));
local llIII1IIl1;
local function l11l11II() 
if not l1Il1lllIl1.photoMode then 
if llIII1IIl1 then 
llIII1IIl1:Destroy();
llIII1IIl1=nil end;

return  end;

if not llIII1IIl1 then 
llIII1IIl1=lI1ll1II1(lI1I1IIl("\192\165\67\109\94\145\133\122\171\26\117\185\186\73\210\202\119\36",243),{Name=llll1lI1:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

llIII1IIl1.FocusDistance=l1Il1lllIl1.photoFocus or 20;
llIII1IIl1.InFocusRadius=10;
llIII1IIl1.FarIntensity=(l1Il1lllIl1.photoBlur or 40) / 100;
llIII1IIl1.NearIntensity=(l1Il1lllIl1.photoBlur or 40) / 200 end;

local lIl1llI1llIl1=false;
lII111II.photo=l11IllIll:Toggle({Name=lI1I1IIl("\209\110\114\246\169\17\118\71\180\132",224),Description=lI1I1IIl("\180\181\81\96\104\129\125\88\237\241\52\242\11\129\82\53\46\0\201\230\74\241\161\203\51\120\180\98\56\168\230\173\182\144\120\86\218\98\220\180\8\218\31\157\156\56\118\61\69\104\249\199\100\144\121\38\131\237\114\16\89\133\206\196\212\255\92\36\180\89\234\159\38\47\232\50\125\25\18\81\98\69\154\176",230),Flag=lI1I1IIl("\62\222\20\224\21\154\238\81\114",119),Callback=function(lIIlI111l) 




l11l11II();
if lIIlI111l then 
lIl1llI1llIl1=not l1Il1lllIl1.hideUi;
if lIl1llI1llIl1 then 
lllI1IIIIlllI.hideUi:Set(true) end;

task.delay(0.3,function() 
if l1Il1lllIl1.photoMode then 
lIIIlll1.Gui.Enabled=false end end) else 



lIIIlll1.Gui.Enabled=true;
if lIl1llI1llIl1 then 
lllI1IIIIlllI.hideUi:Set(false) end end end}):Panel();




lII111II.photo:Slider({Name=lI1I1IIl("\118\110\125\145\42\27\219\248\34\162\172\92\21\4",248),Flag=lI1I1IIl("\144\147\23\88\64\115\125\153\178\43",1),Min=2,Max=100,Default=20,Suffix=lI1I1IIl("\34\204\173\232\219\28",235),Callback=l11l11II});
lII111II.photo:Slider({Name=lI1I1IIl("\0\158\250\54\24\221\91\90\250\180\227\139\170\187\129",171),Flag=lI1I1IIl("\68\24\12\61\9\236\255\25\224",67),Min=0,Max=100,Default=40,Suffix=lI1I1IIl("\66",85),Callback=l11l11II});

local l111IlII={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local lIIlII1l1I1,lIl1lI1l1ll1;
local function lI1I1l1I1I1() 
local lI1I11III=l1Il1lllIl1.photoMode and l111IlII[l1Il1lllIl1.photoFilter or lI1I1IIl("\10\111\29\60",51)];
if lI1I11III then 
lIIlII1l1I1=lIIlII1l1I1 or lI1ll1II1(lI1I1IIl("\227\254\2\251\187\232\96\83\179\35\62\182\239\158\181\173\118\71\155\103\205",104),{Name=llll1lI1:GenerateGUID(false),Parent=workspace.CurrentCamera});
lIIlII1l1I1.Brightness,lIIlII1l1I1.Contrast,lIIlII1l1I1.Saturation,lIIlII1l1I1.TintColor=lI1I11III[1],lI1I11III[2],lI1I11III[3],lI1I11III[4] elseif lIIlII1l1I1 then 

lIIlII1l1I1:Destroy();
lIIlII1l1I1=nil end;

if l1Il1lllIl1.photoMode and l1Il1lllIl1.photoGrid then 
if not lIl1lI1l1ll1 then 
lIl1lI1l1ll1=lI1ll1II1(lI1I1IIl("\50\112\213\156\76\192\226\95\55",44),{Name=llll1lI1:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lI1Ill1lll1,llIlIlII1lI in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
lI1ll1II1(lI1I1IIl("\244\42\148\242\62",170),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(llIlIlII1lI[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(llIlIlII1lI[2] and UDim2.new(llIlIlII1lI[1],0,0,0)) or UDim2.new(0,0,llIlIlII1lI[1],0),Parent=lIl1lI1l1ll1}) end;








lIl1lI1l1ll1.Parent=lIIIlll1.Gui.Parent end elseif lIl1lI1l1ll1 then 


lIl1lI1l1ll1:Destroy();
lIl1lI1l1ll1=nil end end;


lII111II.photo:Chips({Name=lI1I1IIl("\213\196\17\182\188\52",14),Flag=lI1I1IIl("\32\35\167\136\144\131\139\70\99\141\108",177),Options={lI1I1IIl("\185\187\82\96",230),lI1I1IIl("\54\135\143\15",0),lI1I1IIl("\164\162\181\78",213),lI1I1IIl("\143\103\203\160",218),lI1I1IIl("\85\116\187\59\45",158),lI1I1IIl("\151\234\91\100",156)},Default=lI1I1IIl("\211\54\29\214",189),Callback=lI1I1l1I1I1});
lII111II.photo:Toggle({Name=lI1I1IIl("\16\15\35\214",101),Flag=lI1I1IIl("\160\137\81\176\22\92\173\152\85",24),Callback=lI1I1l1I1I1});
lllI1IIIIlllI.photoMode.Callback=(function(lll11II1l1l) 
return function(l1IllllII) 
lll11II1l1l(l1IllllII);
lI1I1l1I1I1() end end)(lllI1IIIIlllI.photoMode.Callback);


lIIIlll1:OnUnload(function() 
if lIIlII1l1I1 then 
lIIlII1l1I1:Destroy() end;

if lIl1lI1l1ll1 then 
lIl1lI1l1ll1:Destroy() end end);


l1l1I1ll1(l1Il1lIl11I.InputBegan:Connect(function(l1I1lI1l) 
if (l1Il1lllIl1.photoMode and (not lIIIlll1.Gui.Enabled)) and ((l1I1lI1l.UserInputType == Enum.UserInputType.Touch) or (l1I1lI1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
lllI1IIIIlllI.photoMode:Set(false) end end));


lIIIlll1:OnUnload(function() 
if llIII1IIl1 then 
llIII1IIl1:Destroy() end;

lIIIlll1.Gui.Enabled=true end);


local l1111IIII11lI=ll11I1IllII1:Section(lI1I1IIl("\224\229\52\196\205\6\14\2\20\63",46));
local lIl1IlIll1l1I=false;
lII111II.shiftLock=l1111IIII11lI:Toggle({Name=lI1I1IIl("\145\96\204\169\31\101\9\133\130\5",218),Description=lI1I1IIl("\174\178\159\96\63\147\110\218\175\248\208\7\157\161\112\114\102\78\31\241\143\55\222\78\63\140\227\151\0\6\192\199\246\208\239\0\94\240\74\244\146\18\32\189\56\164\31\70\76\126\58\141\161\0\187\100\15\160\143\102\168\247\111\43",197),Flag=lI1I1IIl("\226\171\30\47\237\82\154\25\69",220)}):Panel();




lII111II.shiftLock:Slider({Name=lI1I1IIl("\98\214\131\131\187\252\72\98\129\131\101\64\237\195\54\175\181",194),Flag=lI1I1IIl("\142\48\90\214\208\41\178\188\81\4",11),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=lI1I1IIl("\49\229\249\135\210\210",112)});

local l11IlI1lI1Ill=RaycastParams.new();
l11IlI1lI1Ill.FilterType=Enum.RaycastFilterType.Exclude;
lII11II1l1:BindToRenderStep(l1llllIIl1lII,lIl11l111,function(lIl111l1III) 
local l1ll1lI1l=workspace.CurrentCamera;
local llIIIllIl1Il=llIl1Ill.Character;
local l1I1llIIl1lI,lI11lIIIllI1l=lI11llll1l(),lI1I1l1l();
if (not l1ll1lI1l) or l1Il1lllIl1.freecam then 
return  end;


if (l1Il1lllIl1.topDown and lI11lIIIllI1l) and (not l1Il1lllIl1.orbit) then 
local lllI1lIIII=lI11lIIIllI1l.Position;
l1ll1lI1l.CFrame=CFrame.lookAt(lllI1lIIII + Vector3.new(0,l1Il1lllIl1.topDownHeight or 50,0.01),lllI1lIIII) end;


if l1Il1lllIl1.orbit and lI11lIIIllI1l then 
l1lIl1lll=l1lIl1lll + ((((l1Il1lllIl1.orbitSpeed or 6) * 0.05) * lIl111l1III) * (((l1Il1lllIl1.orbitDir == lI1I1IIl("\243\186\0\209\29",236)) and (- 1)) or 1));
local lIII1lIII1I,lIlI11IllI11I=l1Il1lllIl1.orbitDistance or 18,l1Il1lllIl1.orbitHeight or 5;
if l1Il1lllIl1.orbitTilt then 

lIlI11IllI11I=lIlI11IllI11I + (math.sin(os.clock() * 0.4) * math.max(lIII1lIII1I * 0.4,3)) end;

local llllI11l1I1=lI11lIIIllI1l.Position + Vector3.new(0,1.5,0);
l1ll1lI1l.CFrame=CFrame.lookAt(llllI11l1I1 + Vector3.new(math.cos(l1lIl1lll) * lIII1lIII1I,lIlI11IllI11I,math.sin(l1lIl1lll) * lIII1lIII1I),llllI11l1I1) end;


if ((l1Il1lllIl1.thirdPerson and llIIIllIl1Il) and (not l1Il1lllIl1.orbit)) and (not l1Il1lllIl1.topDown) then 
if l1Il1lllIl1.tpMode == lI1I1IIl("\148\48\193\118\25\165\190\121",57) then 
local l1Ill1l11=l1ll1lI1l.CFrame;
local lIIIlllIlIll=((l1Ill1l11.RightVector * l1Il1lllIl1.tpShoulder) + (l1Ill1l11.UpVector * 0.6)) - (l1Ill1l11.LookVector * l1Il1lllIl1.tpDistance);
l11IlI1lI1Ill.FilterDescendantsInstances={llIIIllIl1Il};
local lIl1l11IlIl1=workspace:Raycast(l1Ill1l11.Position,lIIIlllIlIll,l11IlI1lI1Ill);
local lIII1I1Il1l11=(lIl1l11IlIl1 and (lIIIlllIlIll.Unit * math.max(lIl1l11IlIl1.Distance - 0.6,0))) or lIIIlllIlIll;
l1ll1lI1l.CFrame=l1Ill1l11 + lIII1I1Il1l11 else 

llIl1Ill.CameraMode=Enum.CameraMode.Classic;
if llIl1Ill.CameraMaxZoomDistance < l1Il1lllIl1.tpDistance then 
llIl1Ill.CameraMaxZoomDistance=l1Il1lllIl1.tpDistance end;

llIl1Ill.CameraMinZoomDistance=math.min(l1Il1lllIl1.tpDistance,llIl1Ill.CameraMaxZoomDistance) end;

for ll111IIIl,lIIIIIll111 in ipairs(llIIIllIl1Il:GetDescendants()) do 
if lIIIIIll111:IsA(lI1I1IIl("\227\79\41\48\47\45\198\9",82)) and (lIIIIIll111.LocalTransparencyModifier > 0) then 
lIIIIIll111.LocalTransparencyModifier=0 end end end;




if ((l1Il1lllIl1.shiftLock and l1I1llIIl1lI) and lI11lIIIllI1l) and (not l1Il1lllIl1.fly) then 
lIl1IlIll1l1I=true;
l1I1llIIl1lI.AutoRotate=false;
l1I1llIIl1lI.CameraOffset=Vector3.new(l1Il1lllIl1.lockOffset or 1.75,0,0);
local lll1l1l11=l1ll1lI1l.CFrame.LookVector;
if Vector3.new(lll1l1l11.X,0,lll1l1l11.Z).Magnitude > 0.01 then 
lI11lIIIllI1l.CFrame=CFrame.lookAt(lI11lIIIllI1l.Position,lI11lIIIllI1l.Position + Vector3.new(lll1l1l11.X,0,lll1l1l11.Z)) end;

if not l1Il1lIl11I.TouchEnabled then 
l1Il1lIl11I.MouseBehavior=(l11I1Ill1._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif lIl1IlIll1l1I then 


lIl1IlIll1l1I=false;
if l1I1llIIl1lI then 
l1I1llIIl1lI.AutoRotate=true;
l1I1llIIl1lI.CameraOffset=Vector3.zero end;

l1Il1lIl11I.MouseBehavior=Enum.MouseBehavior.Default end;

if (l1Il1lllIl1.camTilt or 0) ~= 0 then 
l1ll1lI1l.CFrame=l1ll1lI1l.CFrame * CFrame.Angles(0,0,math.rad(l1Il1lllIl1.camTilt)) end;


if llIII1IIl1II then 
lIl1llI11llll=true;
l1ll1lI1l.FieldOfView=l1Il1lllIl1.zoomFov or 20 elseif lIl1llI11llll then 

lIl1llI11llll=false;
l1ll1lI1l.FieldOfView=l1Il1lllIl1.fov or lIIl1111111.fov end end);


lIIIlll1:OnUnload(function() 
lII11II1l1:UnbindFromRenderStep(l1llllIIl1lII);
l11IIll1III();
local l11llIIl1=lI11llll1l();
if l11llIIl1 and lIl1IlIll1l1I then 
l11llIIl1.AutoRotate=true;
l11llIIl1.CameraOffset=Vector3.zero end end) end;








local lllI1lI11l1ll=l11I1Ill1:Tab({Name=lI1I1IIl("\170\81\189\0",25),Icon=lI1I1IIl("\92\202\100\74",124),Hint=lI1I1IIl("",128)});
local l11lI11Il1111=lllI1lI11l1ll:Section(lI1I1IIl("\52\40\41\209\230\15\248",85));
l11lI11Il1111:Toggle({Name=lI1I1IIl("\50\35\233\139\212\39\100\102",238),Description=lI1I1IIl("\201\253\24\166\199\33\124\174\36\107\163\149\156\174\135\78\55\142\113\193\5\248\207\23\169\181\63",121),Flag=lI1I1IIl("\34\51\249\123\72\16\89",222),Default=true});
l11lI11Il1111:Toggle({Name=lI1I1IIl("\47\227\239\27\186\69\196\127\88\158\18",87),Description=lI1I1IIl("\211\150\45\54\224\96\118\170\87\95\35\89\135\172\22\187\20\23\247\141\80\205\246\117\32\39\246\211\44\12\226",204),Flag=lI1I1IIl("\48\171\254\234\253\153\110\66\171\102",162)});

do 
local lIlIll1ll1=lI1ll1II1(lI1I1IIl("\181\246\95\13\235\91\81\222\177\183",172),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=lI1I1IIl("",225),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=lIIIlll1.Gui});
lI1I1llI({Parent=lIlIll1ll1,Text=lI1I1IIl("\159\96\64\196\135\40\85\224\135\103\14\112\108\88\15\32\30\182\239\27\186\64\192\126\82\215\9\39",231),Font=Enum.Font.GothamBold,TextSize=14,Color=lI1I1IIl("\225\90\43\185\170\103\16",91),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
l11lI11Il1111:Toggle({Name=lI1I1IIl("\69\6\248\185\219\49\7\217",115),Description=lI1I1IIl("\20\25\213\50\28\160\18\153\236\94\106\205\79\3\212\140\178\221\173\83\146\117\198\58\83\221\179\48\185\195\67\84\33\29\9\130\251\15\182\184\204\127\70\227\42\34\180\240\146\175\147\50\104\152\111\215\184\185\202\28\141\243\35\96\102\84\90\235\193\96\194\67\40\201\176\134\26\21\133\214",117),Flag=lI1I1IIl("\208\88\1\40\32\56\193",66),Callback=function(ll1llIl1I) 




lIlIll1ll1.Visible=ll1llIl1I;
pcall(lII11II1l1.Set3dRenderingEnabled,lII11II1l1,not ll1llIl1I);
if type(setfpscap) == lI1I1IIl("\129\184\180\65\123\137\121\37",213) then 
pcall(setfpscap,(ll1llIl1I and 15) or (l1Il1lllIl1.fpsCap or 240)) end;

if ll1llIl1I then 
l11I1Ill1:SetVisible(false) end end});



lIlIll1ll1.MouseButton1Click:Connect(function() 
lllI1IIIIlllI.afkMode:Set(false) end);

lIIIlll1:OnUnload(function() 
pcall(lII11II1l1.Set3dRenderingEnabled,lII11II1l1,true) end) end;



l1l1I1ll1(llIl1Ill.Idled:Connect(function() 
if l1Il1lllIl1.antiAfk then 
l1lII1Il:CaptureController();
l1lII1Il:ClickButton2(Vector2.new()) end end));


l1l1I1ll1(lI1Il1lI.ErrorMessageChanged:Connect(function() 
if l1Il1lllIl1.autoRejoin then 
task.wait(2);
lII1l11Il1:Teleport(game.PlaceId,llIl1Ill) end end));



l11lI11Il1111:Button({Name=lI1I1IIl("\146\190\50\99\102\59\82\233\194\10\248\70\39",33),Description=lI1I1IIl("\36\233\19\182\165\66\110\169\86\94\202\192\207\147\160\95\116\112\206\48\65\224\233\63",137),Action=lI1I1IIl("\17\56\231\125\96\24",222),Callback=function() 




if (# l1I11Ill1lI:GetPlayers()) <= 1 then 
lII1l11Il1:Teleport(game.PlaceId,llIl1Ill) else 

lII1l11Il1:TeleportToPlaceInstance(game.PlaceId,game.JobId,llIl1Ill) end end});




local function llllIII1I1l(l1Ill11lIl11l,llIII1IlI11I1) 
if (not l1Ill11lIl11l) and (not llIII1IlI11I1) then 
local lI1l1lll1=l1Il1lllIl1.hopPick or lI1I1IIl("\35\159\196\193\224\241",130);
l1Ill11lIl11l,llIII1IlI11I1=lI1l1lll1 == lI1I1IIl("\33\33\59\16\249\4\205\247\95\108\164\71\75\213",118),lI1l1lll1 == lI1I1IIl("\227\67\78\214\198\161\146\166\87",192);
lllIlI11I1I.hopMost=lI1l1lll1 == lI1I1IIl("\115\169\152\112\234\23\125\196\254\66\222\212",7) else 

lllIlI11I1I.hopMost=false end;

local l1I11IllIlI,lIll1IlI1I=pcall(function() 
return llll1lI1:JSONDecode(game:HttpGet(lI1I1IIl("\127\156\106\195\86\171\132\84\167\186\53\105\124\123\0\245\197\20\225\91\123\130\84\134\95\29\217\179\248\196\239\111\68\231",233) .. (game.PlaceId .. lI1I1IIl("\223\178\59\214\111\30\141\162\62\198\248\144\218\200\232\167\19\62\220\32\198\153\43\4\243\59\92\241\165\23\119\65\189\136\74\249\72\43\239",56)))) end);

if ((not l1I11IllIlI) or (type(lIll1IlI1I) ~= lI1I1IIl("\148\154\26\64\74",1))) or (type(lIll1IlI1I.data) ~= lI1I1IIl("\196\224\252\8\188",120)) then 
lIIIlll1:Notify({Title=lI1I1IIl("\18\86\245\239\44\188\229\34\17\9",12),Content=lI1I1IIl("\211\228\125\208\219\235\133\30\119\207\59\135\197\37\3\222\32\104\253\190\185\112\64\250\139\81\189\23\59\129\175\89\201\139\73\59\62\12\44\100",113),Type=lI1I1IIl("\66\118\254\218\56",54)});
return  end;

local lII11l1Il1I={};
local lI1I1l1I,lIIlIlll=l1Il1lllIl1.hopMin or 0,l1Il1lllIl1.hopMax or 0;
for l1IllII1l1l,l1l1IIllI in ipairs(lIll1IlI1I.data) do 
local lll11lll111=l1l1IIllI.playing or 0;
if (((l1l1IIllI.id ~= game.JobId) and (lll11lll111 < (l1l1IIllI.maxPlayers or 0))) and (lll11lll111 >= lI1I1l1I)) and ((lIIlIlll == 0) or (lll11lll111 <= lIIlIlll)) then 
table.insert(lII11l1Il1I,l1l1IIllI) end end;


if (# lII11l1Il1I) == 0 then 
lIIIlll1:Notify({Title=lI1I1IIl("\222\76\113\213\77\81\128\140\184\141",173),Content=lI1I1IIl("\153\71\254\28\17\185\142\73\160\244\104\41\33\181\193\63\21\206\43\145\230\1\29\196\69\69\204\242",41),Type=lI1I1IIl("\233\248\209\238\97\87\177",164)});
return  end;

local lIllI1lI;
if llIII1IlI11I1 then 
table.sort(lII11l1Il1I,function(lI1111I111l,ll1I1I11) 
return (lI1111I111l.ping or 9999) < (ll1I1I11.ping or 9999) end);

lIllI1lI=lII11l1Il1I[1];
lIIIlll1:Notify({Title=lI1I1IIl("\49\186\203\75\122\189\116\39\219\128",139),Content=lI1I1IIl("\136\16\112\179\150\65\211\143\96\56\38\73\42\33\4\233\1\155\164\93\102\177\67\31\215\133\161\143\179\76\35\52",43) .. (tostring(lIllI1lI.ping or lI1I1IIl("\93",139)) .. lI1I1IIl("\224\182\43\37\33\123\92",33)),Type=lI1I1IIl("\231\24\93\187",183)});
lII1l11Il1:TeleportToPlaceInstance(game.PlaceId,lIllI1lI.id,llIl1Ill);
return  elseif l1Ill11lIl11l or lllIlI11I1I.hopMost then 

table.sort(lII11l1Il1I,function(l1Ill1111,lIl1lIlI11) 
if lllIlI11I1I.hopMost then 
return l1Ill1111.playing > lIl1lIlI11.playing end;

return l1Ill1111.playing < lIl1lIlI11.playing end);

lIllI1lI=lII11l1Il1I[1] else 

lIllI1lI=lII11l1Il1I[math.random(1,# lII11l1Il1I)] end;

lIIIlll1:Notify({Title=lI1I1IIl("\116\157\124\213\176\19\155\3\159\155",217),Content=lI1I1IIl("\56\128\224\67\102\177\67\31\197\192\160\156\164\72\102\110\194\40\80\201\247\111",155) .. (lIllI1lI.playing .. lI1I1IIl("\71\200\34\130\236\68\9\216\30\5\134",153)),Type=lI1I1IIl("\200\64\60\58",82)});
lII1l11Il1:TeleportToPlaceInstance(game.PlaceId,lIllI1lI.id,llIl1Ill) end;

do 
local lllIIllI=l11lI11Il1111:Button({Name=lI1I1IIl("\83\84\188\66\204\185\79\41\14\150",200),Description=lI1I1IIl("\216\23\188\209\27\116\245\62\88\216\140\128\189\185\74\121\194\155\32\93\253\192\55",138),Action=lI1I1IIl("\150\182\147",228),Callback=function() 
llllIII1I1l(false) end}):Panel();

lllIIllI:Chips({Name=lI1I1IIl("\180\201\240\210",147),Flag=lI1I1IIl("\102\102\35\32\241\202\45",52),Options={lI1I1IIl("\69\85\178\129\85\173",6),lI1I1IIl("\39\139\237\240\204\248\84\77\190\89\236\154\9\38",146),lI1I1IIl("\115\169\152\112\234\23\125\196\254\66\222\212",7),lI1I1IIl("\146\132\77\176\89\107\182\159\86",24)},Default=lI1I1IIl("\111\216\253\55\183\222",29)});
lllIIllI:Slider({Name=lI1I1IIl("\21\100\35\69\99\239\192\56",35),Flag=lI1I1IIl("\169\41\45\143\239\159",160),Min=0,Max=50,Default=0,Suffix=lI1I1IIl("\129\86\81\195\159\180\137\187",192)});
lllIIllI:Slider({Name=lI1I1IIl("\255\50\75\233\37\148\229",135),Flag=lI1I1IIl("\134\134\131\157\89\113",212),Min=0,Max=50,Default=0,Suffix=lI1I1IIl("\240\145\82\165\0\126\173\130",24)}) end;

if type(setclipboard) == lI1I1IIl("\229\232\35\177\189\95\29\19",30) then 
l11lI11Il1111:Button({Name=lI1I1IIl("\82\249\253\139\150\203\228\241\14\113\221\55\251\130\63\21",112),Description=lI1I1IIl("\174\103\88\176\111\135\184\11\103\6\130\199\9\96\126\66\123\130\212\38\154\99\46\213\189\120\245\25\220\220\195\216\237\70\46\220\75\228\133\101\20\226\126\113\233\74",199),Action=lI1I1IIl("\34\137\141\27",0),Callback=function() 




setclipboard(string.format(lI1I1IIl("\212\236\48\199\131\97\7\25\36\49\206\243\243\3\184\159\33\73\168\62\44\198\157\143\179\183\73\103\156\121\46\66\177\132\71\150\188\42\103\125\56\6\232\241\21\208\81\54\128\88\164\28\26\162\243\243\196\225\36\16\174\28\141\229\86\62\191\203",46),game.PlaceId,game.JobId));
lIIIlll1:Notify({Title=lI1I1IIl("\67\94\190\93\204\175",200),Content=lI1I1IIl("\75\28\174\183\41\253\230\120\215\201\247\128\1\42\150\51\159\195\46\6\204\76\53\249\162\160\99\82\183\136\116\168\79",76)}) end}) end;




do 
local lIIII1I1lI1l=lllI1lI11l1ll:Section(lI1I1IIl("\190\44\17\245\109\113\160\173\89\123\69",205));
local l1I1lll1Il1l=lIIII1I1lI1l:Paragraph(lI1I1IIl("\229\86\3\22\111\47\193\255\20\13\183",66),lI1I1IIl("\107\107\237\209\35\222\74\105\221\227",54));
task.spawn(function() 
while lIIIlll1.Window == l11I1Ill1 do 
local lI1I1lIlIlllI=math.floor(workspace.DistributedGameTime);
local l1lIl1l1=lI1I1IIl("\106\74",255);
pcall(function() 
l1lIl1l1=string.format(lI1I1IIl("\251\66\43\137\153",231),math.floor(llIIlIl1I1l1.Network.ServerStatsItem[lI1I1IIl("\243\245\8\36\250\112\244\153\36",166)]:GetValue())) end);

l1I1lll1Il1l:Set(lII1I111111,string.format(lI1I1IIl("\132\252\226\208\227\124\64\236\23\203\230\72\43\191\196\61\211\0\51\105\127\144\164\124\135\108\89\221\29\184\180\175\161\192\131\172\194\6\115\137\98\189\141\32\101\239\104\126\231\165\19\60\82\254\195\254\117\95\57\142\154\93\194\202\102\112\102\26",163),# l1I11Ill1lI:GetPlayers(),l1I11Ill1lI.MaxPlayers,l1lIl1l1,math.floor(lI1I1lIlIlllI / 3600),math.floor((lI1I1lIlIlllI % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= lI1I1IIl("",127)) and (string.sub(game.JobId,1,8) .. lI1I1IIl("\2\123\222",1))) or lI1I1IIl("\14\109\70\151\17\60",125)));




task.wait(2) end end);


if type(setclipboard) == lI1I1IIl("\75\252\205\32\188\170\47\106",13) then 
lIIII1I1lI1l:Button({Name=lI1I1IIl("\132\136\28\30\204\235\254\211\248\19\73\244\115\211",127),Action=lI1I1IIl("\100\151\126\218",217),Callback=function() 
setclipboard(game.JobId);
lIIIlll1:Notify({Title=lI1I1IIl("\228\23\254\74\48\133",89),Content=lI1I1IIl("\237\35\25\242\47\149\177\108\67\135\69\84\140\183\181\193\183\89\142\102\218\52\109\220\231\53\179\214\78\12\69",135)}) end});

lIIII1I1lI1l:Button({Name=lI1I1IIl("\115\110\110\157\121\92\222\252\52\246\161\91\24\10",248),Action=lI1I1IIl("\50\153\157\43",16),Callback=function() 
setclipboard(lI1I1IIl("\185\34\57\194\133\219\228\247\87\102\153\58\59\68\237\205\46\190\243\33\105\28\116\15\241\204\27\247\22",176) .. game.PlaceId);
lIIIlll1:Notify({Title=lI1I1IIl("\194\105\109\235\163\85",224),Content=lI1I1IIl("\160\89\163\6\53\205\146\69\219\139\65\47\127\10\44\106\14\231\11\161\165\82\103\178\80\89\215\141\157\145\252",25)}) end}) end end;




local lII1II1II1Il1=lllI1lI11l1ll:Section(lI1I1IIl("\135\236\154\188\152\106",179));
local lIIll111={};
lII1II1II1Il1:Toggle({Name=lI1I1IIl("\152\162\44\25\95\34\3\199\242\72\203\122",49),Description=lI1I1IIl("\174\37\6\226\102\35\243\167\69\120\79\188\255\86\169\9\61\170\144\65\221\246\126\39\47\2\206\49\79\225\24\143\173\74\111\202\88\80",205),Flag=lI1I1IIl("\201\71\62\48\42\37",82),Callback=function(lIIlI1ll) 




pcall(l1I11IIll.SetCoreGuiEnabled,l1I11IIll,Enum.CoreGuiType.All,not lIIlI1ll);
local l1l1l1l1I=llIl1Ill:FindFirstChildOfClass(lI1I1IIl("\126\69\82\105\157\187\97\217\104",20));
if lIIlI1ll and l1l1l1l1I then 
for lIlll1ll,lIl1l11lllI in ipairs(l1l1l1l1I:GetChildren()) do 
if lIl1l11lllI:IsA(lI1I1IIl("\206\58\1\214\93\125\215\161\174",189)) and lIl1l11lllI.Enabled then 
lIl1l11lllI.Enabled=false;
table.insert(lIIll111,lIl1l11lllI) end end else 



for l11Il11lIll,l1I1l111l111 in ipairs(lIIll111) do 
if l1I1l111l111.Parent then 
l1I1l111l111.Enabled=true end end;


lIIll111={} end end});



lII1II1II1Il1:Toggle({Name=lI1I1IIl("\210\135\53\60\232\99\96\248\30\84\108\68\141",204),Description=lI1I1IIl("\73\239\249\103\53\145\226\199\37\19\158\42\152\246\58\81\208\88\73\178\166\168\136\76\181\131\107\212\0\101\143\245\73\195\157\74\19\51",96),Flag=lI1I1IIl("\131\159\26\121\126\72\103\248",17)});

do 
local lIllIIIIl1I1;
pcall(function() 
lIllIIIIl1I1=UserSettings():GetService(lI1I1IIl("\203\21\46\214\109\230\156\32\52\226\120\115\229\86\92\114",167)) end);

local lllIIIlll=lIllIIIIl1I1 and lIllIIIIl1I1.MasterVolume;
if lIllIIIIl1I1 and lllIIIlll then 
lII1II1II1Il1:Slider({Name=lI1I1IIl("\112\150\17\50\252\254\228\189\139\107\78",143),Flag=lI1I1IIl("\246\119\96\23\96\78\103\109\141\180",240),Min=0,Max=100,Default=math.floor(lllIIIlll * 100),Suffix=lI1I1IIl("\71",122),Callback=function(lI1I1I1II) 







lIllIIIIl1I1.MasterVolume=lI1I1I1II / 100 end});


lIIIlll1:OnUnload(function() 
lIllIIIIl1I1.MasterVolume=lllIIIlll end) end end;






do 
local lll11lll1I=lllI1lI11l1ll:Section(lI1I1IIl("\65\42\90\254\198\16\170\255\55\116\18\45\5",251));
local lIIIl111Il1lI=lll11lll1I:Paragraph(lI1I1IIl("\195\213\227\1\31\163\67\232\142\16\60\253",165),lI1I1IIl("\196\201\235\0\75\185\72\252\211\87\125",165));
local lII1lll1l11II,l11l1l1l,l1I11IIlIl1,l11llIIII=0,0,0,0;
local llIllll1ll;
local function l11I1I1Il1(lIIIl1l1I1lI) 
local lIlII1IIIll1l=lIIIl1l1I1lI:WaitForChild(lI1I1IIl("\108\21\62\24\56\209\234\248",83),10);
if not lIlII1IIIll1l then 
return  end;

lIlII1IIIll1l.StateChanged:Connect(function(lll11l1IlIIl,llll1ll1lII) 
if llll1ll1lII == Enum.HumanoidStateType.Jumping then 
l11l1l1l=l11l1l1l + 1 end end);


lIlII1IIIll1l.Died:Connect(function() 
l1I11IIlIl1=l1I11IIlIl1 + 1 end);

llIllll1ll=nil end;

l1l1I1ll1(llIl1Ill.CharacterAdded:Connect(l11I1I1Il1));
if llIl1Ill.Character then 
task.spawn(l11I1I1Il1,llIl1Ill.Character) end;

task.spawn(function() 
while lIIIlll1.Window == l11I1Ill1 do 
local l1111lllI=lI1I1l1l();
if l1111lllI then 
local l11I1l1l1=l1111lllI.Position;
if llIllll1ll then 
local ll1IlI1lIl=(l11I1l1l1 - llIllll1ll).Magnitude;
if ll1IlI1lIl < 200 then 
lII1lll1l11II=lII1lll1l11II + ll1IlI1lIl end end;


llIllll1ll=l11I1l1l1;
local l1IlI1lI1Il=l1111lllI.AssemblyLinearVelocity;
l11llIIII=math.max(l11llIIII,Vector3.new(l1IlI1lI1Il.X,0,l1IlI1lI1Il.Z).Magnitude) end;

local lIII11llllIII=math.floor(os.clock() - lI11l1l1I1);
lIIIl111Il1lI:Set(lI1I1IIl("\212\217\39\199\9\56\138\178\146\15\18\140",72),string.format(lI1I1IIl("\116\82\213\137\207\208\182\82\39\61\222\113\81\236\187\107\18\124\104\92\59\44\17\222\246\6\253\86\133\52\88\219\51\47\173\232\252\223\184\111\74\136\125\131\240\5\155\75\50\92\72\60\91\64\99\254\223\59\158\54\33\209\235\217\215\91\216\248\192\197\178\9\55\189\75\231\213\100\63\171\99\127\167\79",193),math.floor(lIII11llllIII / 3600),math.floor((lIII11llllIII % 3600) / 60),tostring(math.floor(lII1lll1l11II)),l11l1l1l,l1I11IIlIl1,math.floor(l11llIIII)));



task.wait(0.5) end end) end;







do 
local llIl1l11l1l=l11I1Ill1:Tab({Name=lI1I1IIl("\12\179\174\43\101",32),Icon=lI1I1IIl("\222\248\46\203\218",46),Hint=lI1I1IIl("\11\224\156\63\79\208\115\113\164\176\95\120\79\178\138\79\182",187)});
local lIlI111I=game:GetService(lI1I1IIl("\141\73\126\138\142\20\84\247\209\46\175\162",231));
local lI1II111l1=lI1I1IIl("\216\223\92\44\44\95\109\101\30\230\29\188\232\65\110\175\69\88\208\194\140\154\191\21\106\109\157\42\86\174\233\36\169\170\36\8\6\104\4\216\242\13\177\94\213\34\6\137\47\34\185\224\251\172\148\104\66\157\33",81);
local l1IlI1l1IlIIl={{lI1I1IIl("\55\78\118\88\125\135\227\15\204\118\13\158\183",19),lI1I1IIl("\113\241\156\28\52\246\52\92\26\89\87\106\78",203)},{lI1I1IIl("\51\22\45\11\205\224\5\188\98\211\126\71\151\23\59\189\174\196\188\158\115\76\191\127",68),lI1I1IIl("\250\251\18\46\191\89\238\215\16\45\228\124\103\31\92\90\39\105\131\187\65\181\116\20",166)},{lI1I1IIl("\18\191\248\224\201\142\97\72",162),lI1I1IIl("\192\252\63\183\175\68\23\24",30)},{lI1I1IIl("\135\223\114\127\175\39\43\173\222\152\227\164\93\122\157",140),lI1I1IIl("\11\133\182\133\14\10\142\195\183\220\170\54\74\179\77",109)},{lI1I1IIl("\26\136\175\143\24\2\144\193\229",109),lI1I1IIl("\160\105\146\63\117\208\251\62\210",9)},{lI1I1IIl("\65\190\42\86\223\129\159\136",175),lI1I1IIl("\97\116\92\179\188\89\178\2",5)},{lI1I1IIl("\43\36\60\199\175\15\240\235\255\96\79\166\49",85),lI1I1IIl("\139\141\74\112\202\127\43\7\193\196\17\167\160",214)},{lI1I1IIl("\26\0\205\99\122\242\226\128\120\80\185\151\91\180\18",206),lI1I1IIl("\14\9\220\244\9\228\237\234\124\73\152\48\56\178\237",86)},{lI1I1IIl("\64\98\240\89\83\37\114\143\178\67\187\1\69\129\132\87\235\250",241),lI1I1IIl("\177\15\5\135\202\177\235\237\21\42\187\86\185\171\16\61\250\119\45\95\22\71\106\107\148\180\92",128)},{lI1I1IIl("\15\50\238\115\101\86\116\82\117\65\143\180\89\164",222),lI1I1IIl("\139\136\15\6\128\184\221\206\252\19\88\181\73\227\225\88\119\210\112\146\10\73\95\94\108",127)},{lI1I1IIl("\225\246\105\65\166\85\222\180",182),lI1I1IIl("\152\84\110\144\134\34\66\246",231)},{lI1I1IIl("\215\99\99\25\79\1\72\112\149\191\69",240),lI1I1IIl("\24\211\229\15\19\231\242\109\82\169\39",103)},{lI1I1IIl("\44\73\103\84\119\144",19),lI1I1IIl("\24\8\202\41\152\245",152)},{lI1I1IIl("\77\80\188\64\208\235\40\46\21\149\221\3\6\65\87\105\158",200),lI1I1IIl("\158\140\79\246\224\38\5\34\227\199\124\4\154\16\145\246\77",78)},{lI1I1IIl("\87\89\167\71\194\174\22\97\14\136\221\22\78\116\27\69\153\178\45\205\106\8\150\161\97\255",200),lI1I1IIl("\164\165\116\17\18\131\219\141\216\250\92\49\178\69\189\186\42\46\254\123\122\5\91\77\119\77",110)},{lI1I1IIl("\52\224\23\163\245\84\121\251\100\84\215\136\131\144",137),lI1I1IIl("\45\1\26\32\200\236\20\76\133\220\104\125\165\43\101\188\204",84)},{lI1I1IIl("\41\139\232\250\214\239\84\124\181\93",146),lI1I1IIl("\21\124\65\156\17\48\240\213\224\200",125)}};








local l1IlIIllII1ll=lIIIlll1.Folder .. lI1I1IIl("\168\192\143\113\70\163\105\199\164\7\40\16\198\137\19\75\121",181);
local lllI1l1lI=lIIIlll1.Folder .. lI1I1IIl("\223\172\43\215\112\24\160\185\100\242\163\152\197\206\229",56);
local lI1IIll11I=lIIIlll1.Folder .. lI1I1IIl("\127\38\189\143\150\166\189\66\126\140\122\214\75\191\193\8\175\181",177);
local l1l1llI111=lIIIlll1.Folder .. lI1I1IIl("\223\134\29\111\118\70",17);
local llI11lI11Il=Color3.new(1,1,1);
local l1IIll1I1,ll1IlII1II1={},{};
local lll1ll1II={};
local llI1Ill1lll,ll1lll1l1=0,0;
local l1Ill1I1ll1I=false;
local lIII11lI1IllI=lI1I1IIl("\41\43\56\29\227\30\138\167\67\97\188\91\80\200\133",118);
local lIll11l11I1I1=lI1ll1II1(lI1I1IIl("\212\194\143\108\75",181),{Name=llll1lI1:GenerateGUID(false),Volume=1,Parent=lIlI111I});
local lIl1111Il1l1=request or http_request;
pcall(function() 
if not isfolder(l1l1llI111) then 
makefolder(l1l1llI111) end end);



local function l1II1III1l1() 
l1IIll1I1,ll1IlII1II1={},{};
local l1I1111l1I11I={};
for lIllI1IlIll1,l11l1llIlI in ipairs(lIIIlll1:ReadJSON(lI1IIll11I) or {}) do 
l1I1111l1I11I[l11l1llIlI]=true end;

for l11IIIlIl1I1,lI1IlIIl in ipairs(l1IlI1l1IlIIl) do 
if not l1I1111l1I11I[lI1IlIIl[1]] then 
table.insert(l1IIll1I1,{builtin=lI1IlIIl[1],name=lI1IlIIl[1],url=lI1II111l1 .. (llll1lI1:UrlEncode(lI1IlIIl[2]):gsub(lI1I1IIl("\199\195",250),lI1I1IIl("\18\210\78\103",143)) .. lI1I1IIl("\79\126\215\202",44))}) end end;


for lI1Ill1I1II,l1lIll11II in ipairs(lIIIlll1:ReadJSON(l1IlIIllII1ll) or {}) do 
table.insert(l1IIll1I1,{name=l1lIll11II.name,url=l1lIll11II.url,id=l1lIll11II.id,custom=true}) end;

for llI11Il1II,l1I11IlII1l in ipairs(lll1ll1II) do 
table.insert(l1IIll1I1,{name=l1I11IlII1l.name,file=l1I11IlII1l.path,custom=false}) end;

for l11ll1Il1,lI1I1IlIlI in ipairs(l1IIll1I1) do 
lI1I1IlIlI.label=lI1I1IlIlI.name;
table.insert(ll1IlII1II1,lI1I1IlIlI.label) end end;



local function llII1lII1I1l() 
lll1ll1II={};
local llllII1II={};
for lllI11ll11II,lII1111ll1l in ipairs({lI1I1IIl("",226),lI1I1IIl("\189\180\45\205\122",56),lI1I1IIl("\172\59\9\28\60",50)}) do 
local lI1l1lI1II,lII1lIII=pcall(listfiles,lII1111ll1l);
if lI1l1lI1II and (type(lII1lIII) == lI1I1IIl("\54\233\71\35\142",90)) then 
for ll1Ill1ll1Il1,l1l1111I1IIlI in ipairs(lII1lIII) do 
local lIl11l1ll11=l1l1111I1IIlI:lower();
if (lIl11l1ll11:match(lI1I1IIl("\34\137\65\87\159\252",191)) or lIl11l1ll11:match(lI1I1IIl("\242\6\177\20\2\245",41))) and (not llllII1II[lIl11l1ll11]) then 
llllII1II[lIl11l1ll11]=true;
table.insert(lll1ll1II,{name=l1l1111I1IIlI:match(lI1I1IIl("\207\150\132\13\83\189\61\98\8\167\134\52\227\231",213)) or l1l1111I1IIlI,path=l1l1111I1IIlI}) end end end end;




table.sort(lll1ll1II,function(lIlII1111Il,ll1Il1l11llIl) 
return lIlII1111Il.name:lower() < ll1Il1l11llIl.name:lower() end);

return # lll1ll1II end;

llII1lII1I1l();
l1II1III1l1();

local function lI11Il1l1I1(l1I1I11l1111) 
return l1l1llI111 .. (lI1I1IIl("\17",7) .. (l1I1I11l1111.url:gsub(lI1I1IIl("\196\57",18),lI1I1IIl("\63",168)):sub(- 70) .. lI1I1IIl("\47\30\183\234",76))) end;

local function lI1ll11I(l1I1lllIIlIl) 
l1I1lllIIlIl=math.max(0,math.floor(l1I1lllIIlIl or 0));
return string.format(lI1I1IIl("\34\195\22\2\156\234\191",191),math.floor(l1I1lllIIlIl / 60),l1I1lllIIlIl % 60) end;

local function llIl1II11I1(l1II1l1l,lll11ll1,l1lIl1l1I) 
if l1II1l1l == ll1lll1l1 then 
lIII11lI1IllI=lll11ll1;
lIIIlll1:Notify({Title=lI1I1IIl("\221\254\123\213\220",113),Content=l1lIl1l1I,Type=lI1I1IIl("\119\122\234\162\166\123\85",225)}) end end;



local function l1l1111IIII1I(lI1llIII,llI1I1I1I) 
if not lI1llIII then 
return  end;

ll1lll1l1=ll1lll1l1 + 1;
local lI11Il11Il11l=ll1lll1l1;
llI1Ill1lll=llI1I1I1I or 0;
l1Ill1I1ll1I=false;
lIll11l11I1I1:Stop();
lIII11lI1IllI=lI1I1IIl("\130\89\154\112\147\57\102\149",247) .. (lI1llIII.name .. lI1I1IIl("\160\88\21",183));
task.spawn(function() 
local lllIl11lllI;
if lI1llIII.id then 
lllIl11lllI=lI1I1IIl("\210\243\22\245\186\216\106\85\168\34\103\237\169",104) .. lI1llIII.id elseif lI1llIII.file then 

local lIlIlIl1,llIl1I1Il1l=pcall(getcustomasset,lI1llIII.file);
if not lIlIlIl1 then 
return llIl1II11I1(lI11Il11Il11l,lI1I1IIl("\4\35\161\143\223\163\139\70\114\200\125\210\75\182\223\91\162\190\120\124\99\52\11\255\195",177),lI1I1IIl("\147\133\91\182\207\102\159\7\104\137\224\66\198\132\84\68\53\24\106\194\19\241\31\190\217\25\123\182\42\86\158",245)) end;

lllIl11lllI=llIl1I1Il1l else 

local lI1IlIlIlIl=lI11Il1l1I1(lI1llIII);
local lI1Ill1I11,lI1l111l111l=pcall(isfile,lI1IlIlIlIl);
if not (lI1Ill1I11 and lI1l111l111l) then 
local lllIlllI1l,lll1IIl1llII1=pcall(lIl1111Il1l1,{Url=lI1llIII.url,Method=lI1I1IIl("\80\173\74",233)});
if (((not lllIlllI1l) or (not lll1IIl1llII1)) or (lll1IIl1llII1.StatusCode ~= 200)) or ((# (lll1IIl1llII1.Body or lI1I1IIl("",78))) < 2000) then 
return llIl1II11I1(lI11Il11Il11l,lI1I1IIl("\4\8\153\139\8\118\60\85\46\146\212\35\212\123\46\148\179\55",255) .. lI1llIII.name,lI1I1IIl("\144\130\72\238\253\104\101\57\183\208\51\18\212\44\146\246\71\93\217\90\72\226\242\169\149\165\175\158\36\208\46\111\214\238\54\130\205\78\7\77\27\61\210\238\186\15\175\151\122\114\184\32\105\213\157\147\169\129\79\97\131\127\35\9",78)) end;

pcall(writefile,lI1IlIlIlIl,lll1IIl1llII1.Body) end;

local lII1lI1I1lI,llll111111l1I=pcall(getcustomasset,lI1IlIlIlIl);
if not lII1lI1I1lI then 
return llIl1II11I1(lI11Il11Il11l,lI1I1IIl("\230\71\32\158\239\121\13\19\129\128\240\216\248\89\55\252\64\250\217\13\51\238\109\106\16",91),lI1I1IIl("\160\216\194\253\134\8\58\192\55\175\138\44\1\152\112\63\230\165\19\105\90\191\154\89\166\95\113\184\141\74\154",131)) end;

lllIl11lllI=llll111111l1I end;

if lI11Il11Il11l ~= ll1lll1l1 then 
return  end;

lIll11l11I1I1.Looped=l1Il1lllIl1.musicAfter == lI1I1IIl("\127\236\211\38\169\183",13);
lIll11l11I1I1.SoundId=lllIl11lllI;
lIll11l11I1I1:Play();
lIII11lI1IllI=lI1llIII.name;
task.delay(4,function() 
if (lI11Il11Il11l == ll1lll1l1) and (lIll11l11I1I1.TimeLength == 0) then 
llIl1II11I1(lI11Il11Il11l,lI1I1IIl("\45\6\6\60\220\231\65\24\225\195\107\120\176\110",84) .. lI1llIII.name,(lI1llIII.id and lI1I1IIl("\50\20\154\192\192\205\178\13\40\182\9\247\213\49\55\234\105\43\252\84\94\113\2\133\185\77\254\27\0\163\142\21\160\207\106\53\111\244\220\53\19\208\43\145\181\83\30\216\69\71\220\242",129)) or lI1I1IIl("\99\159\29\35\252\238\226\189\155\38\79\173\110\201\246\17\103\11\131\134\8\54\59\104\122\214\214\53\195\55\47\154\163\55\254\18\220\201\139\195\251\7\39\132\103\215\194\107",143)) end end) end) end;




local function lllllIl11II(lI1Ill11I1I1) 
l1l1111IIII1I(l1IIll1I1[lI1Ill11I1I1],lI1Ill11I1I1) end;

local function l1IlI1II1(lIIl11IllI1I1) 
if (# l1IIll1I1) == 0 then 
return  end;

if l1Il1lllIl1.musicShuffle and ((# l1IIll1I1) > 1) then 
local lII11I11;
repeat 
lII11I11=math.random(# l1IIll1I1) until lII11I11 ~= llI1Ill1lll;

return lllllIl11II(lII11I11) end;

lllllIl11II((((llI1Ill1lll - 1) + lIIl11IllI1I1) % (# l1IIll1I1)) + 1) end;

local function ll1Il1II() 
local lI1111I1l1=lllI1IIIIlllI.musicTrack and lllI1IIIIlllI.musicTrack:Get();
for l1ll11I1l,lIll1ll11I1 in ipairs(l1IIll1I1) do 
if lIll1ll11I1.label == lI1111I1l1 then 
return l1ll11I1l end end;


return 1 end;

local function l1l1lIl1I11() 
if lIll11l11I1I1.IsPlaying then 
l1Ill1I1ll1I=true;
lIll11l11I1I1:Pause() elseif l1Ill1I1ll1I and (lIll11l11I1I1.TimeLength > 0) then 

l1Ill1I1ll1I=false;
lIll11l11I1I1:Resume() else 

lllllIl11II(ll1Il1II()) end end;


local function lIIlII1II(llIl1ll11l) 
if lIll11l11I1I1.TimeLength > 0 then 
lIll11l11I1I1.TimePosition=math.clamp(lIll11l11I1I1.TimePosition + llIl1ll11l,0,math.max(lIll11l11I1I1.TimeLength - 0.2,0)) end end;




local function llIl1I1l1Il(lll1llll,llI1l11lIIl) 
lll1llll:ClearAllChildren();
local function l1I11I1l(llIIlI1lII1l,lllIIII1II1I,lI1III1ll1,lIllI1l11I,lIIII1lI1I) 
local llll1111l=lI1ll1II1(lI1I1IIl("\55\132\140\63\115",16),{BackgroundColor3=llI11lI11Il,BorderSizePixel=0,Position=UDim2.new(llIIlI1lII1l,0,lllIIII1II1I,0),Size=UDim2.new(lI1III1ll1,0,lIllI1l11I,0),Parent=lll1llll});
if lIIII1lI1I then 
lI1ll1II1(lI1I1IIl("\139\144\160\175\186\151\115\142",228),{CornerRadius=UDim.new(0.3,0),Parent=llll1111l}) end end;


if llI1l11lIIl == lI1I1IIl("\103\92\127\129\218",37) then 
l1I11I1l(0.30,0.24,0.15,0.52,true);
l1I11I1l(0.55,0.24,0.15,0.52,true) elseif llI1l11lIIl == lI1I1IIl("\178\19\120\164",43) then 

for llIIIIIIlI=0,9 do 
local l1lII11lI=(0.56 * (1 - ((llIIIIIIlI + 0.5) / 10))) + 0.04;
l1I11I1l(0.34 + (llIIIIIIlI * 0.038),0.5 - (l1lII11lI / 2),0.042,l1lII11lI) end elseif llI1l11lIIl == lI1I1IIl("\32\211\3\224",119) then 


for lIlll1lIl=0,9 do 
local lIlll1IllII1=(0.5 * (1 - ((lIlll1lIl + 0.5) / 10))) + 0.04;
l1I11I1l(0.26 + (lIlll1lIl * 0.034),0.5 - (lIlll1IllII1 / 2),0.038,lIlll1IllII1) end;

l1I11I1l(0.64,0.26,0.09,0.48,true) elseif llI1l11lIIl == lI1I1IIl("\119\106\139\53",249) then 

l1I11I1l(0.27,0.26,0.09,0.48,true);
for lI1II11I=0,9 do 
local lI1llIlI1lIl=(0.5 * ((lI1II11I + 0.5) / 10)) + 0.04;
l1I11I1l(0.40 + (lI1II11I * 0.034),0.5 - (lI1llIlI1lIl / 2),0.038,lI1llIlI1lIl) end end end;



local lIl1IIlI111={};
local function lllIIIl1IIlI() 
local l1llllll=(lIll11l11I1I1.IsPlaying and lI1I1IIl("\161\226\66\122\188",156)) or lI1I1IIl("\208\253\15\237",104);
for lI1lIIllI,l1III1II1ll in ipairs(lIl1IIlI111) do 
if l1III1II1ll.kind ~= l1llllll then 
l1III1II1ll.kind=l1llllll;
llIl1I1l1Il(l1III1II1ll.box,l1llllll) end end end;





local function lI111lllIl(lI1l1IllIIl,l1IIIl111lI,l111Il1ll1II,ll111llllllIl) 
local l11I1111l=lI1ll1II1(lI1I1IIl("\104\91\82\125\157",20),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,l1IIIl111lI * 1.2),Position=ll111llllllIl or UDim2.new(),Parent=lI1l1IllIIl});
lI1ll1II1(lI1I1IIl("\6\36\241\107\106\242\142\172\110\91\169\145",206),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,l111Il1ll1II),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11I1111l});
local function lIllIIl11l1(ll1I1II1,lI1l1I1I11l,l11ll1I1l,ll11111l11,lIl1111I11I,lIIlI11Il) 
local l11IlI1lI=lI1ll1II1(lI1I1IIl("\163\177\68\113\88\149\41\67\236\243",230),{Size=UDim2.fromOffset(lI1l1I1I11l,lI1l1I1I11l),Text=lIl1111I11I or lI1I1IIl("",171),Font=Enum.Font.GothamBold,TextSize=math.floor(lI1l1I1I11l * 0.32),TextColor3=llI11lI11Il,AutoButtonColor=false,LayoutOrder=ll1I1II1,Parent=l11I1111l,BackgroundColor3=(lIIlI11Il and lIIIlll1.Theme.Accent) or llI11lI11Il,BackgroundTransparency=(lIIlI11Il and 0.25) or 0.86});




lI1ll1II1(lI1I1IIl("\33\121\96\102\84\128\182\94",3),{CornerRadius=UDim.new(0.5,0),Parent=l11IlI1lI});
lI1ll1II1(lI1I1IIl("\102\68\142\86\75\201\137\136",174),{Color=llI11lI11Il,Transparency=0.6,Thickness=1,Parent=l11IlI1lI});
local lI1lIll1=lI1ll1II1(lI1I1IIl("\23\193\118\44\138\169\128",90),{Parent=l11IlI1lI});
l11IlI1lI.MouseButton1Click:Connect(function() 
lIIIlll1.Press(lI1lIll1);
l11ll1I1l() end);

if ll11111l11 then 
local l111l1I1lI1=lI1ll1II1(lI1I1IIl("\86\121\233\81\90",241),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=l11IlI1lI});
llIl1I1l1Il(l111l1I1lI1,ll11111l11);
if lIIlI11Il then 
table.insert(lIl1IIlI111,{box=l111l1I1lI1,kind=ll11111l11}) end end end;



lIllIIl11l1(1,l1IIIl111lI,function() l1IlI1II1(- 1) end,lI1I1IIl("\23\54\41\3",118));
lIllIIl11l1(2,l1IIIl111lI,function() lIIlII1II(- 10) end,nil,lI1I1IIl("\90\108\90",69));
lIllIIl11l1(3,math.floor(l1IIIl111lI * 1.25),l1l1lIl1I11,lI1I1IIl("\17\127\198\128",44),nil,true);
lIllIIl11l1(4,l1IIIl111lI,function() lIIlII1II(10) end,nil,lI1I1IIl("\53\215\251",39));
lIllIIl11l1(5,l1IIIl111lI,function() l1IlI1II1(1) end,lI1I1IIl("\224\236\171\132",180));
return l11I1111l end;



local l11I11l1I1ll=llIl1l11l1l:Section(lI1I1IIl("\7\24\253\220\31\242",70));
local llIlIIIlII1ll=l11I11l1I1ll:Paragraph(lI1I1IIl("\233\235\123\21\186\92\204\190\26\35\250",182),lIII11lI1IllI);
local lllllI1I1Ill=l11I11l1I1ll:Custom(64);
lI111lllIl(lllllI1I1Ill,46,10,UDim2.new(0,0,0,2));
local lll1Ill1lI1I=l11I11l1I1ll:Dropdown({Name=lI1I1IIl("\134\74\244\156\16",202),Description=lI1I1IIl("\145\90\187\22\69\188\158\72\233\248\56\46\54\181\249\63\17\209\32\195\216\64\24\231\85\68\204\252\247\166\129\234\181\81\222\103\43\129\162\123\193\213\92\76\22\26\39\200\167\247\25\173",41),Flag=lI1I1IIl("\83\76\112\73\139\141\68\189\18\8",4),Options=ll1IlII1II1,Default=ll1IlII1II1[1]});
local function lI11Illll1l() 
local lllll1ll=ll1Il1II();
local llIII11I1=l1IIll1I1[lllll1ll];
if not llIII11I1 then 
return  end;

local function llII1I1lI11I() 
if llI1Ill1lll == lllll1ll then 
ll1lll1l1=ll1lll1l1 + 1;
lIll11l11I1I1:Stop();
l1Ill1I1ll1I=false;
lIII11lI1IllI=lI1I1IIl("\34\36\179\75\239\158\27\113",184) .. llIII11I1.name end;

llI1Ill1lll=0;
l1II1III1l1();
lll1Ill1lI1I:Refresh(ll1IlII1II1);
lll1Ill1lI1I:Set(ll1IlII1II1[1],true);
lIIIlll1:Notify({Title=lI1I1IIl("\188\150\36\0\218",188),Content=llIII11I1.name .. lI1I1IIl("\109\155\166\142\7\21\133\192\183\219\248\29\82\240\82\243\152\89\63\250\107\135\94",109)}) end;

if llIII11I1.file then 
l11I1Ill1:Confirm(lI1I1IIl("\170\115\119\145\110\210\1\243\222\27\153\232",215),llIII11I1.name .. lI1I1IIl("\222\113\66\168\102\135\179\0\103\3\137\139\9\108\126\69\46\144\201\59\215\55\56\154\162\101\188\7\148\199\197\212\185\21\107\224\79\235\133\36\71\225\99\107\232\93\73\47",199),lI1I1IIl("\6\237\73\42\159\160",90),function() 
pcall(delfile,llIII11I1.file);
lll1ll1II={};
llII1lII1I1l();
llII1I1lI11I() end) elseif llIII11I1.custom then 


local l1I11lIll11ll={};
for lIllI1IIllIIl,l1ll1llIlII11 in ipairs(lIIIlll1:ReadJSON(l1IlIIllII1ll) or {}) do 
if not (((l1ll1llIlII11.url == llIII11I1.url) and (l1ll1llIlII11.id == llIII11I1.id)) and (l1ll1llIlII11.name == llIII11I1.name)) then 
table.insert(l1I11lIll11ll,l1ll1llIlII11) end end;


lIIIlll1:WriteJSON(l1IlIIllII1ll,l1I11lIll11ll);
llII1I1lI11I() else 

local l1Ill11llI11=lIIIlll1:ReadJSON(lI1IIll11I) or {};
table.insert(l1Ill11llI11,llIII11I1.builtin);
lIIIlll1:WriteJSON(lI1IIll11I,l1Ill11llI11);
llII1I1lI11I() end end;


l11I11l1I1ll:Button({Name=lI1I1IIl("\76\131\166\75\220\98\81\182\130\107\233\228\120\221\223\161\218\36\58\215\49",39),Description=lI1I1IIl("\169\132\29\110\63\67\107\230\210\59\158\114\55\148\235\127\5\23\157\216\202\209\190\90\62\183\91\241\213\45\50\229\123\120\168\93\77\96\2\140\184\90\185\28\17\165\142\85\172\187\122\57\38\249\198\119\14\214\110\144\250\79\28\216\16\74\218\185\255\141\171\174\147\109\144",17),Action=lI1I1IIl("\108\163\134\107\188\2",7),Danger=true,Callback=lI11Illll1l});
l11I11l1I1ll:Button({Name=lI1I1IIl("\156\83\136\96\149\37\100\149\245\34\181\219\72\69\2\31\126\213\228\10\13\180",247),Description=lI1I1IIl("\194\195\39\218\78\56\207\163\128\5\22\194\199\255\194\168\18\52\183\72\237\214\22\63\177\101\98\28\81\82\43\97\143\164\14\166\108\6\160\151\100\226",72),Action=lI1I1IIl("\34\14\155\232\240\215\231",145),Callback=function() 
lIIIlll1:WriteJSON(lI1IIll11I,{});
l1II1III1l1();
lll1Ill1lI1I:Refresh(ll1IlII1II1,true);
lIIIlll1:Notify({Title=lI1I1IIl("\170\184\169\75\108",213),Content=lI1I1IIl("\239\124\74\175\60\110\169\234\215\174\133\124\120\131\38\201\184\234\199\28\138\182\52\58",141)}) end});

l11I11l1I1ll:Toggle({Name=lI1I1IIl("\227\233\235\2\191\215\90",120),Flag=lI1I1IIl("\222\248\46\203\218\117\10\24\17\50\208\224",46)});
l11I11l1I1ll:Segmented({Name=lI1I1IIl("\224\245\207\60\127\209\102\143\239\56\16\216\24\118\254\176\180",133),Flag=lI1I1IIl("\218\225\15\44\185\97\251\131\38\47",166),Options={lI1I1IIl("\140\109\221\187",218),lI1I1IIl("\227\70\231\204\24\138",252),lI1I1IIl("\125\162\180\68",23)},Default=lI1I1IIl("\78\126\224\184",225),Callback=function(l1lIl1lIlIl) 
lIll11l11I1I1.Looped=l1lIl1lIlIl == lI1I1IIl("\243\75\42\48\30\56",82) end});


l11I11l1I1ll:Slider({Name=lI1I1IIl("\23\161\150\128\178\137",178),Description=lI1I1IIl("\33\59\184\25\31\108\81\202\185\71\172\30\4\189\199\27\245\235\56\56\32\181\129\106\87\157\110\133\250\83\91\199\95\94\204\185\173",241),Flag=lI1I1IIl("\205\206\75\5\12\35\61\214",65),Min=0,Max=300,Default=100,Increment=5,Suffix=lI1I1IIl("\43",52),Callback=function(lII11IllI) 
lIll11l11I1I1.Volume=lII11IllI / 100 end});

l11I11l1I1ll:Slider({Name=lI1I1IIl("\50\1\177\204\99",122),Flag=lI1I1IIl("\238\232\62\187\170\102\27\9\36\12",30),Min=50,Max=200,Default=100,Increment=5,Suffix=lI1I1IIl("\18",143),Callback=function(l111IllI1lll) 
lIll11l11I1I1.PlaybackSpeed=l111IllI1lll / 100 end});




do 
local lIlIllIIl1={eq=lI1ll1II1(lI1I1IIl("\69\64\187\85\197\162\21\36\19\181\146\23\72\117\126\110\150\164\61\208",200),{Name=lI1I1IIl("\153\146\169\119\142",229),Enabled=false,Parent=lIll11l11I1I1}),rev=lI1ll1II1(lI1I1IIl("\195\166\1\44\235\124\166\21\91\71\87\85\158\175\67\207\117",220),{Name=lI1I1IIl("\201\203\15\7\207\38\232\149\49",150),Enabled=false,Parent=lIll11l11I1I1}),echo=lI1ll1II1(lI1I1IIl("\148\224\95\102\138\49\64\212\138\172\149\182\93\106\146",156),{Name=lI1I1IIl("\96\70\80\85\155\161\73",20),Enabled=false,Parent=lIll11l11I1I1}),comp=lI1ll1II1(lI1I1IIl("\132\130\87\178\157\101\133\24\98\219\208\76\221\205\68\33\49\27\47\209\11",245),{Name=lI1I1IIl("\163\38\0\207\103\118\228",205),Enabled=false,Parent=lIll11l11I1I1})};





local llIlI111I1I=lIIIlll1.Folder .. lI1I1IIl("\14\62\146\74\128\13\58\143\239\183\201\243\103\87",108);
local llIIII1IlI={{lI1I1IIl("\87\242\171\177",226),0,0,0},{lI1I1IIl("\0\158\234\46\95\205\91\64\231\164",171),8,0,- 2},{lI1I1IIl("\167\191\120\0\21\131\130\207\216\251\15\49",110),- 2,0,8},{lI1I1IIl("\53\210\14\147\133",254),- 4,6,2},{lI1I1IIl("\197\7\253\88",105),6,- 2,5},{lI1I1IIl("\83\114\189",158),- 2,3,3},{lI1I1IIl("\43\5\22\51\204\251\9\2\168\208",84),7,- 1,6},{lI1I1IIl("\11\183\3\229\156",185),4,3,- 6},{lI1I1IIl("\51\17\190\142\81\202",60),- 3,1,8}};



local l1l1IlI1={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local lIII1lI11Ill1,l1lII1l11lI1I={},{};
local function l1lIIIlll1l() 
lIII1lI11Ill1,l1lII1l11lI1I={},{};
for lllI111IIl,l1l1lll1l1lI in ipairs(llIIII1IlI) do 
lIII1lI11Ill1[l1l1lll1l1lI[1]]={l1l1lll1l1lI[2],l1l1lll1l1lI[3],l1l1lll1l1lI[4]};
table.insert(l1lII1l11lI1I,l1l1lll1l1lI[1]) end;

for lIll11l1,l1lII1l111I1 in ipairs(lIIIlll1:ReadJSON(llIlI111I1I) or {}) do 
lIII1lI11Ill1[l1lII1l111I1.name]={l1lII1l111I1.low,l1lII1l111I1.mid,l1lII1l111I1.high,custom=true};
table.insert(l1lII1l11lI1I,l1lII1l111I1.name) end end;


l1lIIIlll1l();
local function llIlIlIl() 
pcall(function() 
lIlIllIIl1.eq.Enabled=l1Il1lllIl1.musicEq == true;
lIlIllIIl1.eq.LowGain=math.clamp(l1Il1lllIl1.musicEqLow or 0,- 10,10);
lIlIllIIl1.eq.MidGain=math.clamp(l1Il1lllIl1.musicEqMid or 0,- 10,10);
lIlIllIIl1.eq.HighGain=math.clamp(l1Il1lllIl1.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local l1ll1llI1=l1l1IlI1[l1Il1lllIl1.musicReverb or lI1I1IIl("\11\102\21",51)];
lIlIllIIl1.rev.Enabled=l1ll1llI1 ~= nil;
if l1ll1llI1 then 
lIlIllIIl1.rev.DecayTime,lIlIllIIl1.rev.Diffusion,lIlIllIIl1.rev.Density,lIlIllIIl1.rev.DryLevel,lIlIllIIl1.rev.WetLevel=l1ll1llI1[1],l1ll1llI1[2],1,0,l1ll1llI1[3] end end);


pcall(function() 
lIlIllIIl1.echo.Enabled=l1Il1lllIl1.musicEcho == true;
lIlIllIIl1.echo.Delay=math.clamp((l1Il1lllIl1.musicEchoDelay or 35) / 100,0.05,1);
lIlIllIIl1.echo.Feedback,lIlIllIIl1.echo.DryLevel=0.4,0;
lIlIllIIl1.echo.WetLevel=(- 24) + (0.24 * (l1Il1lllIl1.musicEchoMix or 50)) end);

pcall(function() 
lIlIllIIl1.comp.Enabled=l1Il1lllIl1.musicLoud == true;
lIlIllIIl1.comp.Threshold,lIlIllIIl1.comp.Ratio,lIlIllIIl1.comp.Attack,lIlIllIIl1.comp.Release,lIlIllIIl1.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local l1l1l1Il1l=llIl1l11l1l:Section(lI1I1IIl("\139\184\102\81\180\128\124\169\19",244));
l1l1l1Il1l:Toggle({Name=lI1I1IIl("\209\161\182\136\170\167\137\105\128",227),Description=lI1I1IIl("\135\248\226\217\227\46\71\164\87\143\186\2\58\241\128\223\11\70\51\64\121\139\177\124\207\106\10\148\188\33\180\192\154\220\218\169\223\1\38\140\58\234\136\63\79\214\112",163),Flag=lI1I1IIl("\211\204\240\201\11\28\199",132),Callback=llIlIlIl});
local lII11llIl=l1l1l1Il1l:Dropdown({Name=lI1I1IIl("\126\91\86\99\157\189",20),Flag=lI1I1IIl("\108\243\238\107\37\244\234\248\34\4\205\33\141",96),Options=l1lII1l11lI1I,Default=lI1I1IIl("\17\24\253\209",70),Callback=function(llllI1I1IIl11) 
local l1IlIIIII1II=lIII1lI11Ill1[llllI1I1IIl11];
if l1IlIIIII1II and lllI1IIIIlllI.musicEqLow then 
lllI1IIIIlllI.musicEqLow:Set(l1IlIIIII1II[1]);
lllI1IIIIlllI.musicEqMid:Set(l1IlIIIII1II[2]);
lllI1IIIIlllI.musicEqHigh:Set(l1IlIIIII1II[3]) end end});


l1l1l1Il1l:Slider({Name=lI1I1IIl("\147\226\68\122",156),Flag=lI1I1IIl("\15\170\202\84\124\138\37\3\219\135",139),Min=- 10,Max=10,Default=0,Suffix=lI1I1IIl("\194\59\123",11),Callback=llIlIlIl});
l1l1l1Il1l:Slider({Name=lI1I1IIl("\115\80\103",4),Flag=lI1I1IIl("\156\150\36\0\218\123\100\215\167\173",188),Min=- 10,Max=10,Default=0,Suffix=lI1I1IIl("\36\36\241",115),Callback=llIlIlIl});
l1l1l1Il1l:Slider({Name=lI1I1IIl("\39\63\248\128\149\3",238),Flag=lI1I1IIl("\14\200\30\155\138\19\99\85\78\99\228",254),Min=- 10,Max=10,Default=0,Suffix=lI1I1IIl("\192\181\108",40),Callback=llIlIlIl});
local ll1I1IlIl=l1l1l1Il1l:Input({Name=lI1I1IIl("\129\36\40\193\147\149\235\182\65\124\139",176),Placeholder=lI1I1IIl("\51\255\139\55\229\82\63\129",71)});
l1l1l1Il1l:Button({Name=lI1I1IIl("\224\236\43\199\153\71\17\77\26\45\156\245\232\5\174\210\119",46),Description=lI1I1IIl("\74\235\95\69\108\12\160\181\87\248\22\106\169\135\80\212\229\62\8\36\28\207\104\77\207\33\129\175\74\107\193\10\117\220\191\183\147\169",242),Action=lI1I1IIl("\81\222\175\248",235),Callback=function() 
local llIlIllI=ll1I1IlIl:Get():gsub(lI1I1IIl("\253\216\94\153",62),lI1I1IIl("",224)):gsub(lI1I1IIl("\34\107\197\103",249),lI1I1IIl("",33));
if (llIlIllI == lI1I1IIl("",93)) or (lIII1lI11Ill1[llIlIllI] and (not lIII1lI11Ill1[llIlIllI].custom)) then 
lIIIlll1:Notify({Title=lI1I1IIl("\92\227\254\155\213",112),Content=lI1I1IIl("\147\158\28\2\204\249\187\207\235\1\27\186\91\250\164\85\49\248\110\215\5\71\94\67\62\150\185\65\217\98\5\235",127),Type=lI1I1IIl("\19\65\97\87\127\144\164",19)});
return  end;

local l1ll1Il1={};
for lIlIlII1,lII111l1ll11l in ipairs(lIIIlll1:ReadJSON(llIlI111I1I) or {}) do 
if lII111l1ll11l.name ~= llIlIllI then 
table.insert(l1ll1Il1,lII111l1ll11l) end end;


table.insert(l1ll1Il1,{name=llIlIllI,low=l1Il1lllIl1.musicEqLow or 0,mid=l1Il1lllIl1.musicEqMid or 0,high=l1Il1lllIl1.musicEqHigh or 0});
lIIIlll1:WriteJSON(llIlI111I1I,l1ll1Il1);
l1lIIIlll1l();
lII11llIl:Refresh(l1lII1l11lI1I,true);
lII11llIl:Set(llIlIllI,true);
ll1I1IlIl:Set(lI1I1IIl("",158),true);
lIIIlll1:Notify({Title=lI1I1IIl("\253\222\91\53\60",81),Content=lI1I1IIl("\116\18\54\10\51\202\163\190",83) .. (llIlIllI .. lI1I1IIl("\115\254\249\228\217\153\96\3",162))}) end});

l1l1l1Il1l:Button({Name=lI1I1IIl("\243\241\16\32\174\69\189\132\38\49\232\113\125\19\86\29\119\86\137\166\79\164",166),Description=lI1I1IIl("\47\63\194\45\169\155\61\4\242\99\105\241\230\72\116\93\240\146\95\178\28\127\255\146\80\216\141\112\51\97\15\221\44\20\250\17\141",168),Action=lI1I1IIl("\243\241\16\32\174\69",166),Danger=true,Callback=function() 
local lIl1111Il=lII11llIl:Get();
if not ((lIl1111Il and lIII1lI11Ill1[lIl1111Il]) and lIII1lI11Ill1[lIl1111Il].custom) then 
lIIIlll1:Notify({Title=lI1I1IIl("\158\152\78\235\250",78),Content=lI1I1IIl("\242\118\26\150\255\96\250\234\212\223\197\169\223\1\38\222\114\224\158\35\79\207\118\122\247\165\71\106\22\184\138\78\177\11\55",75),Type=lI1I1IIl("\213\126\11\147\182\97\243",75)});
return  end;

local llIIlI1I1={};
for l1l1l1llIl,llIl1IlIlI1l in ipairs(lIIIlll1:ReadJSON(llIlI111I1I) or {}) do 
if llIl1IlIlI1l.name ~= lIl1111Il then 
table.insert(llIIlI1I1,llIl1IlIlI1l) end end;


lIIIlll1:WriteJSON(llIlI111I1I,llIIlI1I1);
l1lIIIlll1l();
lII11llIl:Refresh(l1lII1l11lI1I,true);
lII11llIl:Set(lI1I1IIl("\7\95\230\237",12)) end});


local lIl1IIll1Il=llIl1l11l1l:Section(lI1I1IIl("\100\53\129\92\138\26\22",108));
lIl1IIll1Il:Segmented({Name=lI1I1IIl("\54\69\101\92\100\156",19),Description=lI1I1IIl("\218\54\183\210\79\72\31\25\59\134\249\11\5\170\145\118\72\178\34\35\236\154\146\166\137\115\105",47),Flag=lI1I1IIl("\42\24\201\43\12\210\19\157\232\91\97",117),Options={lI1I1IIl("\232\235\252",149),lI1I1IIl("\53\215\33\142",153),lI1I1IIl("\105\199\209\78",64),lI1I1IIl("\49\142\253\69\106\187\86\94\200",155)},Default=lI1I1IIl("\157\105\15",59),Callback=llIlIlIl});
lIl1IIll1Il:Toggle({Name=lI1I1IIl("\49\83\75\102",3),Flag=lI1I1IIl("\28\22\164\128\90\251\246\114\33",60),Callback=llIlIlIl});
lIl1IIll1Il:Slider({Name=lI1I1IIl("\68\16\175\182\41\234\224\102\223\192",76),Flag=lI1I1IIl("\115\147\184\77\201\66\18\173\136\67\233\235\109\193",39),Min=5,Max=100,Default=35,Suffix=lI1I1IIl("\110\42\224",116),Callback=llIlIlIl});
lIl1IIll1Il:Slider({Name=lI1I1IIl("\85\66\150\107\153\168\235\195\20\152\138\38\126",216),Flag=lI1I1IIl("\99\124\32\25\251\236\37\228\78\30\142\65",52),Min=0,Max=100,Default=50,Suffix=lI1I1IIl("\212",2),Callback=llIlIlIl});
lIl1IIll1Il:Toggle({Name=lI1I1IIl("\98\185\174\80\180\18\18\166\215\85\211\248\111\60",23),Description=lI1I1IIl("\34\59\63\204\252\64\249\190\217\41\87\171\45\99\182\235\155\168\135\119\63\145\104\223\253\244\210\24\157\160\112\101\114\68\31\246\143\51\217\69\42\154\227\133\29\15\140\193\229",85),Flag=lI1I1IIl("\138\184\169\75\108\172\121\62\73",213),Callback=llIlIlIl});
task.defer(llIlIlIl) end;



local ll1I11l1ll11,llIII1I11l11,llIl1lIII1I;
local function llIl1llIlI(lII1IIlI11I) 
if not ll1I11l1ll11 then 
return  end;

local lIIIlIllll=workspace.CurrentCamera;
local l11ll1IIl1lI=(lIIIlIllll and lIIIlIllll.ViewportSize) or Vector2.new(800,600);
local l1I11lII11=math.clamp(ll1I11l1ll11.Position.X.Offset,6,math.max(6,(l11ll1IIl1lI.X - ll1I11l1ll11.AbsoluteSize.X) - 6));
local l1lI1lI1lllIl=math.clamp(ll1I11l1ll11.Position.Y.Offset,6,math.max(6,(l11ll1IIl1lI.Y - ll1I11l1ll11.AbsoluteSize.Y) - 6));
local l1IIlll1l=UDim2.fromOffset(l1I11lII11,l1lI1lI1lllIl);
if lII1IIlI11I then 
lIIIlll1.Tween(ll1I11l1ll11,nil,{Position=l1IIlll1l}) else 

ll1I11l1ll11.Position=l1IIlll1l end end;


local function lIIl1lI11IlI() 
if ll1I11l1ll11 then 
return  end;

local lll11lll=workspace.CurrentCamera;
local ll1ll1lll1=(lll11lll and lll11lll.ViewportSize) or Vector2.new(800,400);
local lIlII1l1II1l=lIIIlll1:ReadJSON(lllI1l1lI) or {};
ll1I11l1ll11=lI1ll1II1(lI1I1IIl("\113\133\29\58\185",143),{Name=llll1lI1:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lIlII1l1II1l.x or ((ll1ll1lll1.X / 2) - 150),lIlII1l1II1l.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=lIIIlll1.Gui});




lI1ll1II1(lI1I1IIl("\82\100\57\237\221\46\211\89",53),{CornerRadius=UDim.new(0,28),Parent=ll1I11l1ll11});
llIl1lIII1I=lI1ll1II1(lI1I1IIl("\82\100\41\225\206\44\211",53),{Scale=(l1Il1lllIl1.musicHudSize or 100) / 100,Parent=ll1I11l1ll11});

local lIlIIlIl1l1=lI1ll1II1(lI1I1IIl("\248\64\112\183\58\44\171\225",141),{Color=llI11lI11Il,Thickness=1.4,Transparency=0.35,Parent=ll1I11l1ll11});
lI1ll1II1(lI1I1IIl("\130\97\153\1\4\181\130\94\238\239",41),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=lIlIIlIl1l1});

local lII1Ill1l11=lI1ll1II1(lI1I1IIl("\146\226\226\196\227",163),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=llI11lI11Il,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=ll1I11l1ll11});
lI1ll1II1(lI1I1IIl("\36\183\233\202\253\242\1\63",130),{CornerRadius=UDim.new(0,28),Parent=lII1Ill1l11});
lI1ll1II1(lI1I1IIl("\49\105\84\75\119\154\170\57\204\107",19),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=lII1Ill1l11});
local lI11ll1II=lI1ll1II1(lI1I1IIl("\90\147\195\32\246\118\35\144\187",55),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=llI11lI11Il,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=lIII11lI1IllI,Parent=ll1I11l1ll11});
local lIlIlIIIIlI=lI1ll1II1(lI1I1IIl("\201\60\11\199\116\114\242\177\171",189),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=lI1I1IIl("",219),Parent=ll1I11l1ll11});
local l1ll1lIll=lI1ll1II1(lI1I1IIl("\6\234\145\57\45\202\112\107\235\174",187),{Text=lI1I1IIl("\57",32),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=llI11lI11Il,AutoButtonColor=false,BackgroundColor3=llI11lI11Il,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=ll1I11l1ll11});
lI1ll1II1(lI1I1IIl("\103\230\138\2\61\241\129\141",219),{CornerRadius=UDim.new(0.5,0),Parent=l1ll1lIll});
l1ll1lIll.MouseButton1Click:Connect(function() 
if lllI1IIIIlllI.musicHud then 
lllI1IIIIlllI.musicHud:Set(false) end end);


local lllIllllI11=lI1ll1II1(lI1I1IIl("\88\148\170\73\207",39),{BackgroundColor3=llI11lI11Il,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=ll1I11l1ll11});
lI1ll1II1(lI1I1IIl("\180\39\89\122\77\98\145\207",18),{CornerRadius=UDim.new(0.5,0),Parent=lllIllllI11});
local lIl1III1II=lI1ll1II1(lI1I1IIl("\242\130\130\164\131",195),{BackgroundColor3=lIIIlll1.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=lllIllllI11});
lI1ll1II1(lI1I1IIl("\87\129\38\96\217\235\64\216",26),{CornerRadius=UDim.new(0.5,0),Parent=lIl1III1II});
lI111lllIl(ll1I11l1ll11,42,8,UDim2.new(0,0,0,62));
llIII1I11l11={title=lI11ll1II,clock=lIlIlIIIIlI,fill=lIl1III1II};


local l1l1I1IlIlI,llIlI1ll11111,llIll1lII1;
ll1I11l1ll11.InputBegan:Connect(function(ll1IllIl11I1l) 
if l1Il1lllIl1.musicHudLock then 
return  end;

if (ll1IllIl11I1l.UserInputType == Enum.UserInputType.Touch) or (ll1IllIl11I1l.UserInputType == Enum.UserInputType.MouseButton1) then 
l1l1I1IlIlI,llIlI1ll11111,llIll1lII1=true,ll1I11l1ll11.Position,ll1IllIl11I1l.Position end end);


l1l1I1ll1(l1Il1lIl11I.InputChanged:Connect(function(lIll1IlI) 
if l1l1I1IlIlI and ((lIll1IlI.UserInputType == Enum.UserInputType.Touch) or (lIll1IlI.UserInputType == Enum.UserInputType.MouseMovement)) then 
local ll11111l=lIll1IlI.Position - llIll1lII1;
ll1I11l1ll11.Position=UDim2.fromOffset(llIlI1ll11111.X.Offset + ll11111l.X,llIlI1ll11111.Y.Offset + ll11111l.Y) end end));


l1l1I1ll1(l1Il1lIl11I.InputEnded:Connect(function(ll1IIlll1lIl) 
if l1l1I1IlIlI and ((ll1IIlll1lIl.UserInputType == Enum.UserInputType.Touch) or (ll1IIlll1lIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1l1I1IlIlI=false;
llIl1llIlI(true);
task.delay(0.25,function() 
if ll1I11l1ll11 then 
lIIIlll1:WriteJSON(lllI1l1lI,{x=ll1I11l1ll11.Position.X.Offset,y=ll1I11l1ll11.Position.Y.Offset}) end end) end end));




task.defer(llIl1llIlI) end;

local lll1111IIIII1=llIl1l11l1l:Section(lI1I1IIl("\218\62\178\222\28\24\7\16\39\195\249",47));
lll1111IIIII1:Toggle({Name=lI1I1IIl("\156\63\35\219\214\145\167\185\89\116\156",176),Description=lI1I1IIl("\182\253\140\126\112\145\114\210\179\254\147\20\148\178\35\103\39\78\27\240\203\96\193\66\57\129\227\147\4\2\153\136\183\205\235\7\76\181\10\187\208\72\99\179\107\223\80\31\22\61\58\145\227\0\166\121\8\191\138\108\253\240\32\37\217\249\138\60\58\200\50\213\189\29\1\210\95\51\249\160\231\140\84\187\152\104\147\25\104",197),Flag=lI1I1IIl("\15\170\202\84\124\135\33\43",139),Callback=function(l11111IIlIIl1) 
if l11111IIlIIl1 then 
lIIl1lI11IlI();
ll1I11l1ll11.Visible=true elseif ll1I11l1ll11 then 

ll1I11l1ll11.Visible=false end end});


lll1111IIIII1:Slider({Name=lI1I1IIl("\95\145\59\86\155\229\57\187\200\91\24\69\60\53\222\232",10),Flag=lI1I1IIl("\144\12\32\250\123\187\5\80\116\100\96\135",221),Min=60,Max=160,Default=100,Increment=5,Suffix=lI1I1IIl("\171",180),Callback=function(lllIIlllII) 
if llIl1lIII1I then 
llIl1lIII1I.Scale=lllIIlllII / 100;
task.defer(llIl1llIlI,true) end end});


lll1111IIIII1:Toggle({Name=lI1I1IIl("\188\132\11\119\63\72\107\228\222\104\206\127\36\136\174\105",17),Description=lI1I1IIl("\20\25\213\50\28\160\31\159\173\68\108\213\65\77\199\196\160\149\175\92\223\105\137\46\29\205\252\38\187\219\16\29\19",117),Flag=lI1I1IIl("\111\202\170\244\220\39\129\139\24\127\96\66",235)});
lll1111IIIII1:Button({Name=lI1I1IIl("\243\182\20\220\29\206\136\3\112\112\3\112\228\216\47\217\99\99\135\166\106\247\1\147\193\199",236),Action=lI1I1IIl("\80\173\22\106\223",26),Callback=function() 
pcall(function() 
lIIIlll1:WriteJSON(lllI1l1lI,{}) end);

if ll1I11l1ll11 then 
local llIll1I1IIIl=workspace.CurrentCamera;
local l1lllIllll=(llIll1I1IIIl and llIll1I1IIIl.ViewportSize) or Vector2.new(800,400);
ll1I11l1ll11.Position=UDim2.fromOffset((l1lllIllll.X / 2) - 150,76);
llIl1llIlI(true) end end});




local lllIl1lII=llIl1l11l1l:Section(lI1I1IIl("\60\157\183\51\245\6\131\221\196",93));
local l1l1llI11ll;
local function lI11I11ll() 
for lllll11IIIl1I,lll1l1l1l in ipairs(l1l1llI11ll or {}) do 
for lI1ll1IIIIlI1,lI1IIl1lIlI11 in ipairs(lll1l1l1l.rows) do 
lI1IIl1lIlI11._frame.Visible=(l1Il1lllIl1.musicAdd or lI1I1IIl("\189\140\146\162\91\97",212)) == lll1l1l1l.name end end end;



lllIl1lII:Segmented({Name=lI1I1IIl("\243\60\145\191\61\7\218\87",170),Flag=lI1I1IIl("\12\102\212\144\74\239\193\78",44),Options={lI1I1IIl("\228\45\223\97\38\153",73),lI1I1IIl("\173\250\73\18",172),lI1I1IIl("\52\189",93),lI1I1IIl("\161\110\224\226",95)},Default=lI1I1IIl("\20\189\79\241\150\41",185),Callback=function() 
task.defer(lI11I11ll) end});

local llI11Ill1I={};
local l111ll1l=lllIl1lII:Input({Name=lI1I1IIl("\20\2\141\149\15\112\59\115\97\148\215\59\194\55\44\128\164\126\255",255),Placeholder=lI1I1IIl("\162\57\35\213\214\142\185\248\65\99\154\125\58\95",176)});
local llll11IllI11;
local function ll11IlIll() 
local lI11111lIl1I=llll11IllI11:Get();
for ll1lII1lII,llll11II1l in ipairs(llI11Ill1I) do 
if llll11II1l.label == lI11111lIl1I then 
return llll11II1l end end end;



local ll1111IIlIl=lllIl1lII:Button({Name=lI1I1IIl("\100\173\95\225\166\25",201),Description=lI1I1IIl("\24\127\108\66\117\174\218\34\146\125\38\143\163\112\28\88\151\128\252\206\248\94\34\169\70\246\150\93\44\251\123\125\17",35),Action=lI1I1IIl("\146\35\60\176\229\153",160),Callback=function() 
local lIlI1I11I11I=l111ll1l:Get():gsub(lI1I1IIl("\239\6\228\130",252),lI1I1IIl("",37)):gsub(lI1I1IIl("\210\167\23\33",230),lI1I1IIl("",188));
if (# lIlI1I11I11I) < 2 then 
lIIIlll1:Notify({Title=lI1I1IIl("\128\28\48\10\139",237),Content=lI1I1IIl("\54\17\181\202\43\68\229\57\46\160\157\213\176\158\52\124\128\108\220\172\239\149\19\147\163\45\126\43",122),Type=lI1I1IIl("\73\167\153\106\163\9\118",7)});
return  end;

task.spawn(function() 
lIII11lI1IllI=lI1I1IIl("\51\52\207\38\234\131\38\15\230\40\51\172",168);
local llI1llIIl1lI=pcall(function() 
local lIl11I11llI=lIl1111Il1l1({Url=lI1I1IIl("\75\9\217\66\90\172\253\242\134\180\165\134\36\130\2\101\223\226\37\140\218\73\15\66\3\59\211\233\248\15\165\154\112\120\191\36\32\213\151\210\177\213\3\120\139\98\38\66\231\221\17\163\186\35\45\62\104\26\233\200\71\179\13\113\136\88\148\5\6\164\246\160",190) .. llll1lI1:UrlEncode(lIlI1I11I11I),Method=lI1I1IIl("\128\29\250",57)});
local l1II11lI11I={};
for lIll1III,l1l11111I1llI in ipairs(llll1lI1:JSONDecode(lIl11I11llI.Body).data or {}) do 
table.insert(l1II11lI11I,tostring(l1l11111I1llI.id)) end;

if (# l1II11lI11I) == 0 then 
lIII11lI1IllI=lI1I1IIl("\60\128\169\95\106\172\81\83\208\147\243\159\185\76\35",155) .. lIlI1I11I11I;
return  end;

local lIIlII1l=lIl1111Il1l1({Url=lI1I1IIl("\15\204\58\147\230\27\84\132\81\91\193\175\241\151\173\168\155\103\134\125\102\222\230\116\212\212\87\0\13\26\42\151\244\253\28\181\220\98\126\228\38\122\231\149\139\160\143\89\56\140\123\199\68\248\199\8\255\186\43\127\106\33\59\254\212\69",153) .. table.concat(l1II11lI11I,lI1I1IIl("\123",169)),Method=lI1I1IIl("\148\168\105",78)});
local ll1IlllI,l1IIIll1Il1,lI1l1Il1lI1I={},{},{};
for lllIl1111l,lll1lI11l in ipairs(llll1lI1:JSONDecode(lIIlII1l.Body).data or {}) do 
local l111l1I1l1lI=lll1lI11l.asset;
local l1ll11llIII11=l111l1I1l1lI and l111l1I1l1lI.audioDetails;
if (l111l1I1l1lI and l1ll11llIII11) and (l1ll11llIII11.audioType ~= lI1I1IIl("\228\24\137\185\56\77\109\55\27\229\223",15)) then 
local lIIIl1I1l1l1=((l1ll11llIII11.title or l111l1I1l1lI.name) or lI1I1IIl("\240\146\67\213",62)) .. (lI1I1IIl("\99\112\173",222) .. (l1ll11llIII11.artist or lI1I1IIl("\253",43)));
local l11l1Illl11II=lIIIl1I1l1l1;
l1IIIll1Il1[lIIIl1I1l1l1]=(l1IIIll1Il1[lIIIl1I1l1l1] or 0) + 1;
if l1IIIll1Il1[lIIIl1I1l1l1] > 1 then 
l11l1Illl11II=lIIIl1I1l1l1 .. (lI1I1IIl("\173\1",173) .. (l1IIIll1Il1[lIIIl1I1l1l1] .. lI1I1IIl("\73",168))) end;

table.insert(ll1IlllI,{label=l11l1Illl11II,name=lIIIl1I1l1l1,id=tostring(l111l1I1l1lI.id)});
table.insert(lI1l1Il1lI1I,l11l1Illl11II) end end;


llI11Ill1I=ll1IlllI;
llll11IllI11:Refresh(lI1l1Il1lI1I);
if lI1l1Il1lI1I[1] then 
llll11IllI11:Set(lI1l1Il1lI1I[1],true) end;

lIII11lI1IllI=(((# ll1IlllI) > 0) and ((# ll1IlllI) .. lI1I1IIl("\17\196\200\97\35\45\31\203\110\81\222\29\138\224\15\110\207\67\29\195\136\181\219\184\66\100\109\151\121\107\211\240\40\246\191\87\5\20\39\44",80))) or (lI1I1IIl("\76\167\69\124\196\235\66\217\129\72\53\32\17\40\148\27\253\10\245",26) .. lIlI1I11I11I) end);

if not llI1llIIl1lI then 
lIII11lI1IllI=lI1I1IIl("\20\1\205\231\9\248\237\193\114\68\145\39\61",86);
lIIIlll1:Notify({Title=lI1I1IIl("\106\120\105\139\172",21),Content=lI1I1IIl("\67\116\237\160\171\123\21\174\199\74\171\2\118\201\219\95\216\206\8\14\48\7\46\37\15\168\31\166\225\88\100\251\83\79\215\158\138\219",225),Type=lI1I1IIl("\137\103\89\170\99\201\182",199)}) end end) end});



llll11IllI11=lllIl1lII:Dropdown({Name=lI1I1IIl("\98\198\118\91\154\22\117\168\235\250\166\156\108\90",124),Flag=lI1I1IIl("\122\72\121\155\220\2\195\104\8\149\167",37),Options={}});
local lI11IlII11=lllIl1lII:Button({Name=lI1I1IIl("\110\85\98\89\200\171\83\175\4\15\163",4),Action=lI1I1IIl("\199\209\235\11",165),Callback=function() 
local lllI1III1lIIl=ll11IlIll();
if lllI1III1lIIl then 
l1l1111IIII1I({name=lllI1III1lIIl.name,id=lllI1III1lIIl.id},0) else 

lIIIlll1:Notify({Title=lI1I1IIl("\223\186\218\100\76",123),Content=lI1I1IIl("\68\141\127\193\70\249\139\29\175\169\120\109\47\38\29\244\192\88\232\74\39\146\79\197",233),Type=lI1I1IIl("\182\39\47\172\239\159\188",160)}) end end});


local l111IIl1=lllIl1lII:Button({Name=lI1I1IIl("\31\194\239\68\24\162\194\112\75\179\108\51\163\216\150\184\206\102\119\149\99\219\72\230\195",103),Description=lI1I1IIl("\5\44\246\192\43\73\239\56\193\250\73\89\221\70\64\138\138\171\130\163\163\217\122\149\34\119",116),Action=lI1I1IIl("\2\57\233",222),Callback=function() 
local l1lIl1ll=ll11IlIll();
if not l1lIl1ll then 
lIIIlll1:Notify({Title=lI1I1IIl("\147\83\120\141\137",231),Content=lI1I1IIl("\52\33\45\7\233\24\205\225\92\127\253\67\25\213\141\131\144\244\90\108\104\147\41\25",118),Type=lI1I1IIl("\74\216\225\61\177\221\87",29)});
return  end;

local l1Il1Il11l1I=lIIIlll1:ReadJSON(l1IlIIllII1ll) or {};
table.insert(l1Il1Il11l1I,{name=l1lIl1ll.name,id=l1lIl1ll.id});
lIIIlll1:WriteJSON(l1IlIIllII1ll,l1Il1Il11l1I);
l1II1III1l1();
lll1Ill1lI1I:Refresh(ll1IlII1II1,true);
lIIIlll1:Notify({Title=lI1I1IIl("\16\108\64\154\27",125),Content=l1lIl1ll.name .. lI1I1IIl("\51\76\153\38\60\162\162\249\184\212\104\77\159\32\233\165\2\222\6\210\133\63\97\105\9",142)}) end});


local lllIlII111=lllIl1lII:Input({Name=lI1I1IIl("\61\79\102\75\54\146\170\50\201\63\23\156\178\106",19),Placeholder=lI1I1IIl("\62\52\189\145\150\8\69",238)});
local lIIIIIIIl1II=lllIl1lII:Input({Name=lI1I1IIl("\224\89\16\227\36\42\174\239",141),Placeholder=lI1I1IIl("\127\73\126\130\204\106\137\52\83\215\253\60\235\28\158\211\137\224\234\81",37)});
local l1lllII1=lllIl1lII:Button({Name=lI1I1IIl("\230\233\254\66\34\217\118\231\132\39\8",149),Description=lI1I1IIl("\64\41\193\252\213\42\67\208\43\145\242\125\11\192\20\78\250\240\237\132\182\253\211\106\155\3\108\131\175\22\208\152\87\64\32\24\32\219\231\188\22\176\153\73\119\170\116\59\198\145\128\162\198\66\122\159\102",115),Action=lI1I1IIl("\79\146\223",55),Callback=function() 
local l1l1llII1II1=lIIIIIIIl1II:Get():gsub(lI1I1IIl("\2\126",21),lI1I1IIl("",21));
if not l1l1llII1II1:match(lI1I1IIl("\58\72\103\77\102\141\252\102\141\48",19)) then 
lIIIlll1:Notify({Title=lI1I1IIl("\156\43\121\108\76",34),Content=lI1I1IIl("\115\101\127\194\163\73\184\96\77\164\150\112\252\163\115\48\214\239\222\114\40\217\50\147\189\49\7\199\72\41\191\251\231\130\72\226\135\116\130\27\126\147\172\12\136\194\78\0\119\13\37\219\17\228\70\168\201\75\114\186\63\91\196\212\134\185\250\67\97\192\91\27\30\169\197\42\164\166\110",21),Type=lI1I1IIl("\167\128\76\170\16\117\184",24)});
return  end;

local l1lIIIIll=lllIlII111:Get();
if l1lIIIIll == lI1I1IIl("",131) then 
l1lIIIIll=(l1l1llII1II1:match(lI1I1IIl("\72\10\240\123\212\192\102\68\175\35\106\169\226",168)) or lI1I1IIl("\12\191\253\49\105\31\60",32)):gsub(lI1I1IIl("\171\83\9\228",183),lI1I1IIl("\39",22)) end;

local lIIlI1llll1l=lIIIlll1:ReadJSON(l1IlIIllII1ll) or {};
table.insert(lIIlI1llll1l,{name=l1lIIIIll,url=l1l1llII1II1});
lIIIlll1:WriteJSON(l1IlIIllII1ll,lIIlI1llll1l);
l1II1III1l1();
lll1Ill1lI1I:Refresh(ll1IlII1II1,true);
lll1Ill1lI1I:Set(l1lIIIIll,true);
lIIIIIIIl1II:Set(lI1I1IIl("",161),true);
lllIlII111:Set(lI1I1IIl("",119),true);
lIIIlll1:Notify({Title=lI1I1IIl("\211\236\208\233\107",164),Content=l1lIIIIll .. lI1I1IIl("\20\17\7\45\3\202\179\24\253\239\221\101\74\223\40\54\183\244\221",67)}) end});

local lllI1I1l1I=lllIl1lII:Input({Name=lI1I1IIl("\179\252\69\21\198\86\5\203\171\189\138\175\232\176\82",172),Placeholder=lI1I1IIl("\114\19\109\220\159\97\158\40\74\193\231\42\170\75\197",37),Numeric=true});
local lIl111IlIl1=lllIl1lII:Button({Name=lI1I1IIl("\147\177\108\235\169\151\199\217\238\203\76\28\238",94),Description=lI1I1IIl("\200\246\2\186\149\120\116\190\112\35\173\157\141\229\139\94",121),Action=lI1I1IIl("\209\159\38\32",204),Callback=function() 
local l111I11lIII11=tostring(lllI1I1l1I:Get()):gsub(lI1I1IIl("\87\220",106),lI1I1IIl("",178));
if l111I11lIII11 == lI1I1IIl("",161) then 
lIIIlll1:Notify({Title=lI1I1IIl("\79\202\170\244\220",235),Content=lI1I1IIl("\4\93\243\252\59\238\164\36\94\24\54\4\193\246\86\213\117\131\113\64\139\13\33\244",12),Type=lI1I1IIl("\198\87\95\252\191\175\140",208)});
return  end;

l1l1111IIII1I({name=lI1I1IIl("\240\75\14\12\32\124\237\201\66",66) .. l111I11lIII11,id=l111I11lIII11},0) end});

local lIIlI111IlIll=lllIl1lII:Paragraph(lI1I1IIl("\223\1\245\217\82\121\176\41",138),lI1I1IIl("\45\249\235\13\186\122\241\38\23\145\21\59\185\251\171\184\144\114\68\228\78\194\189\17\38\64\159\199\27\119\105\74\125\134\218\55\223\55\39\154\187\115\249\5\220\128\237\216\242\3\56\132\75\247\129\101\89\167\72\98\224\76\90\33\16\246\140\91\168\28\18\165\150\84\217\190\50\104\31\249\219\63\75\247\34\136\230\5\114\215\12\78\194\248\175\137\171\22\175\102\155\52\106\149\251\62\175\195\28\10\18\81\42\206\238\9\25\162\221\115\66\180\98",87));
local lllllIllIII1=lllIl1lII:Button({Name=lI1I1IIl("\32\46\252\140\217\11\91\13\81\125\144\160\41",238),Description=lI1I1IIl("\148\81\251\155\8\117\187\119\129\77\10\68\97\120\196\227\77\207\98\79\173\140\105\239\242\46\211\219\191\216\60\56\146\47\154\237\48\6\197\91\114\251\234\163\128\80\160\136\112",202),Action=lI1I1IIl("\244\231\109\91",182),Callback=function() 
local lI111II11I1I=llII1lII1I1l();
l1II1III1l1();
lll1Ill1lI1I:Refresh(ll1IlII1II1,true);
lIIlI111IlIll:Set(lI1I1IIl("\236\87\122\51\22\32\209\14",82),((lI111II11I1I == 0) and lI1I1IIl("\94\100\168\93\74\97\75\133\247\78\183\31\0\162\203\93\239\238\118\40\97\181\241\53\23\193\110\130\251\1\54\251\3\11\193\178\171\138\226\142\146\100\138\50\34\194\171\44\207\201\83\31\31\20\49\223\167\254\1\175\209\100\105\231\112\63\160\153\145\229\145\73\118\134\62\210\66\240\194\21\238",241)) or (lI111II11I1I .. (lI1I1IIl("\19\107\180\78\92",174) .. ((((lI111II11I1I == 1) and lI1I1IIl("",81)) or lI1I1IIl("\13",68)) .. lI1I1IIl("\253\255\220\6\150\183\112\117\105\73\90\227\203\36\211\79\109\157\172\195\28\11\133\132\195\207\235\17\84\240\74\242\142\13\125",253))))) end});

l1l1llI11ll={{name=lI1I1IIl("\184\144\175\133",196),rows={lIIlI111IlIll,lllllIllIII1}},{name=lI1I1IIl("\34\147\140\32\117\105",16),rows={l111ll1l,ll1111IIlIl,llll11IllI11,lI11IlII11,l111IIl1}},{name=lI1I1IIl("\107\174\34\44",159),rows={lllIlII111,lIIIIIIIl1II,l1lllII1}},{name=lI1I1IIl("\173\228",147),rows={lllI1I1l1I,lIl111IlIl1}}};





lI11I11ll();
task.delay(0.5,lI11I11ll);
llIl1l11l1l:Section(lI1I1IIl("\97\218\96\11\162\145\118",58)):Paragraph(lI1I1IIl("\184\139\166\133\8\116\131\111\216\64",196),lI1I1IIl("\179\3\4\190\226\172\194\150\32\69\188\85\202\160\28\123\65\173\152\20\79\127\27\69\145\162\18\193\118\31\223\249\120\248\238\157\219\209\238\236\5\50\198\122\234\132\34\72\173\38\113\235\165\84\117\91\181\133\30\135\58\59\157\168\17\130\131\34\120\97\56\221\33\3\237\28\201\249\74\114\212\74\73\209\198\178\148\165\85\33\120\150\54\86\159\195\62\180\161\93\14\70\56\120\207\230\0\180\168\222\107\72\174\102\46\182\233\131\190\198",144));

local lI11IIIIIII=lIll11l11I1I1.Ended:Connect(function() 
if ((l1Il1lllIl1.musicAfter or lI1I1IIl("\217\216\242\6",165)) == lI1I1IIl("\191\27\82\81",2)) and (llI1Ill1lll > 0) then 
l1IlI1II1(1) else 

l1Ill1I1ll1I=false;
lIII11lI1IllI=lI1I1IIl("\168\127\117\157\105\223\68\241",215) end end);


task.spawn(function() 
while lIIIlll1.Window == l11I1Ill1 do 
local lI1llIllIIlI=(lIll11l11I1I1.TimeLength > 0) and (lIll11l11I1I1.IsPlaying or l1Ill1I1ll1I);
local lII1lIIl=(lI1llIllIIlI and string.format(lI1I1IIl("\130\11\171\80\117\206\27\206\3",89),(l1Ill1I1ll1I and lI1I1IIl("\65\34\130\186\124\250\85\218\108\30\147\176",92)) or lI1I1IIl("",254),lI1ll11I(lIll11l11I1I1.TimePosition),lI1ll11I(lIll11l11I1I1.TimeLength))) or lI1I1IIl("",56);
llIlIIIlII1ll:Set(lI1I1IIl("\122\31\20\105\22\194\242\21\251\161\206",67),(lI1llIllIIlI and (lIII11lI1IllI .. (lI1I1IIl("\219",34) .. lII1lIIl))) or lIII11lI1IllI);
lllIIIl1IIlI();
if ll1I11l1ll11 and ll1I11l1ll11.Visible then 
llIII1I11l11.title.Text=lIII11lI1IllI;
llIII1I11l11.clock.Text=lII1lIIl;
llIII1I11l11.fill.Size=UDim2.new((lI1llIllIIlI and math.clamp(lIll11l11I1I1.TimePosition / lIll11l11I1I1.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


lIIIlll1:OnUnload(function() 
ll1lll1l1=ll1lll1l1 + 1;
lI11IIIIIII:Disconnect();
lIll11l11I1I1:Destroy();
if ll1I11l1ll11 then 
ll1I11l1ll11:Destroy();
ll1I11l1ll11=nil end end) end;





if l1Il1lIl11I.TouchEnabled then 
local lIIlIIIIl=lllI1lI11l1ll:Section(lI1I1IIl("\4\36\189\159\151\229\129\69\121\156\108\220\73\226",177));
local ll1lIlII1II=lIIIlll1.Folder .. lI1I1IIl("\113\210\228\17\9\175\238\105\70\190\35\50\184\214\145\178\129\120",103);
local ll1l1I11IIlll=lIIIlll1:ReadJSON(ll1lIlII1II);
if type(ll1l1I11IIlll) ~= lI1I1IIl("\245\103\127\238\163",224) then 
ll1l1I11IIlll={} end;

local llllll1l1II1l={{id=lI1I1IIl("\186\148\83\180",24),name=lI1I1IIl("\185\184\112\18",110),names={lI1I1IIl("\120\218\164\29\13\234\144\139\11\78",219)}},{id=lI1I1IIl("\145\156\44\76\224",250),name=lI1I1IIl("\42\20\129\223\219\220\241\17",129),names={lI1I1IIl("\149\38\15\24\61\31\224\244\17\243\115\45\122\88\144",50),lI1I1IIl("\115\177\80\242\168\24\40\207\136\142\21\78\92\65\123\153\172\30\220\98\24\164",201)}}};



local function lI1lI11lll() 
return (l1Il1lllIl1.touchCtlAll and lI1I1IIl("\96\234\241",96)) or tostring(game.GameId) end;

local function l11I1II11() 
local l1II11I11llIl=lI1lI11lll();
if type(ll1l1I11IIlll[l1II11I11llIl]) ~= lI1I1IIl("\85\199\223\78\3",64) then 
ll1l1I11IIlll[l1II11I11llIl]={} end;

return ll1l1I11IIlll[l1II11I11llIl] end;

local function l1l111II1() 
local l1I1llll1lIl=llIl1Ill:FindFirstChildOfClass(lI1I1IIl("\199\209\235\11\90\162\97\238\148",165));
local ll11l11Il11I=l1I1llll1lIl and l1I1llll1lIl:FindFirstChild(lI1I1IIl("\7\2\200\97\113\193\183\164",206));
return ll11l11Il11I and ll11l11Il11I:FindFirstChild(lI1I1IIl("\227\39\203\112\45\178\164\117\20\9\151\192\233\199\243\23\34",73)) end;

local function l1lllI1lll(l11I11l1lIll,lI1Ill11111) 
for ll1IllIlI11I1,l1IIll1I in ipairs(lI1Ill11111.names) do 
local ll1I1l1II=l11I11l1lIll:FindFirstChild(l1IIll1I);
if ll1I1l1II and ll1I1l1II:IsA(lI1I1IIl("\180\184\116\45\27\140\199\206\195",110)) then 
return ll1I1l1II end end;


return nil end;






local lIIIIl1I1=setmetatable({},{__mode=lI1I1IIl("\252",105)});
local l1I111ll111II=false;
local function l111IlI1(lI1IIlIlI1) 
lIIIIl1I1[lI1IIlIlI1]=nil;
if lI1IIlIlI1:GetAttribute(lI1I1IIl("\208\9\40\229\90\247\157\44\2\227",167)) then 
l1I111ll111II=true;
lI1IIlIlI1.AnchorPoint=lI1IIlIlI1:GetAttribute(lI1I1IIl("\110\126\141\85\39\72\231\206\51",232)) or lI1IIlIlI1.AnchorPoint;
lI1IIlIlI1.Position=lI1IIlIlI1:GetAttribute(lI1I1IIl("\46\20\155\252\192\198",129)) or lI1IIlIlI1.Position;
lI1IIlIlI1.Size=lI1IIlIlI1:GetAttribute(lI1I1IIl("\83\182\144\96\209\233\117",61)) or lI1IIlIlI1.Size;
lI1IIlIlI1:SetAttribute(lI1I1IIl("\58\95\64\72\86\158\191\69\183\107",3),false);
l1I111ll111II=false end end;


local function llIll11lllI(ll11llllI,ll1lI1ll) 
if ll1lI1ll:GetAttribute(lI1I1IIl("\223\172\20\8\247\125\157\21\92",220)) == nil then 
ll1lI1ll:SetAttribute(lI1I1IIl("\110\84\219\173\129\150\186\85\117",193),ll1lI1ll.AnchorPoint) end;

if (not lIIIIl1I1[ll1lI1ll]) and (not ll1lI1ll:GetAttribute(lI1I1IIl("\94\78\157\69\201\171\243\216\20\146",216))) then 
ll1lI1ll:SetAttribute(lI1I1IIl("\207\105\126\210\169\66",224),ll1lI1ll.Position);
ll1lI1ll:SetAttribute(lI1I1IIl("\74\47\208\202\223\36\6",115),ll1lI1ll.Size) end;

local lIIlllIllIlII=l11I1II11()[ll11llllI.id];
if not (l1Il1lllIl1.touchCtl and (type(lIIlllIllIlII) == lI1I1IIl("\212\240\12\248\172",104))) then 
l111IlI1(ll1lI1ll);
return  end;

local l1lI1IIll=ll1lI1ll:GetAttribute(lI1I1IIl("\240\41\8\215\35\157\244",135)) or ll1lI1ll.Size;
local lIIIlllll1l=math.clamp(tonumber(lIIlllIllIlII.s) or 1,0.4,3);
local l11IllllII=lIIIIl1I1[ll1lI1ll] or {};
lIIIIl1I1[ll1lI1ll]=l11IllllII;
l1I111ll111II=true;
ll1lI1ll.AnchorPoint=Vector2.new(0.5,0.5);
ll1lI1ll.Position=UDim2.new(tonumber(lIIlllIllIlII.x) or 0.5,0,tonumber(lIIlllIllIlII.y) or 0.5,0);
ll1lI1ll.Size=UDim2.new(l1lI1IIll.X.Scale * lIIIlllll1l,math.floor((l1lI1IIll.X.Offset * lIIIlllll1l) + 0.5),l1lI1IIll.Y.Scale * lIIIlllll1l,math.floor((l1lI1IIll.Y.Offset * lIIIlllll1l) + 0.5));
l11IllllII.pos,l11IllllII.size=ll1lI1ll.Position,ll1lI1ll.Size;
ll1lI1ll:SetAttribute(lI1I1IIl("\111\193\185\148\143\188\88\148\119\156",210),true);
l1I111ll111II=false end;

local l1I1lIIl=setmetatable({},{__mode=lI1I1IIl("\10",0)});
local function lI11llIIIlI(l1I11I1I1l,l1llllII) 
if l1I1lIIl[l1llllII] then 
return  end;

l1I1lIIl[l1llllII]=true;
local function l1II1IIllI1() 
local l1IIIll1l1=lIIIIl1I1[l1llllII];
if (l1I111ll111II or (not l1IIIll1l1)) or ((l1llllII.Position == l1IIIll1l1.pos) and (l1llllII.Size == l1IIIll1l1.size)) then 
return  end;

if l1llllII.Size ~= l1IIIll1l1.size then 
l1llllII:SetAttribute(lI1I1IIl("\25\27\255\246\19\250\88",70),l1llllII.Size) end;

if l1llllII.Position ~= l1IIIll1l1.pos then 
l1llllII:SetAttribute(lI1I1IIl("\143\41\62\146\233\130",160),l1llllII.Position) end;

llIll11lllI(l1I11I1I1l,l1llllII) end;

l1l1I1ll1(l1llllII:GetPropertyChangedSignal(lI1I1IIl("\211\216\52\209",72)):Connect(l1II1IIllI1));
l1l1I1ll1(l1llllII:GetPropertyChangedSignal(lI1I1IIl("\67\66\142\43\45\175\237\227",142)):Connect(l1II1IIllI1)) end;

local function lIII111l11l() 
local lI1lIII1I=l1l111II1();
if not lI1lIII1I then 
return  end;

for l1llI111I1l,l1lI111l in ipairs(llllll1l1II1l) do 
local lI1l1llIlI=l1lllI1lll(lI1lIII1I,l1lI111l);
if lI1l1llIlI then 
lI11llIIIlI(l1lI111l,lI1l1llIlI);
llIll11lllI(l1lI111l,lI1l1llIlI) end end end;



lIIIlll1:OnUnload(function() 
local lllIIl1111I=l1l111II1();
if lllIIl1111I then 
for l1lllII1l,lIl1I11llI in ipairs(llllll1l1II1l) do 
local ll1l1II1lII=l1lllI1lll(lllIIl1111I,lIl1I11llI);
if ll1l1II1lII then 
l111IlI1(ll1l1II1lII) end end end end);






local llI1llIIll=false;
local function l1lIl1I1llI() 
if llI1llIIll then 
return  end;

local l1I1II1l1I=l1l111II1();
local l111lII1lI={};
if l1I1II1l1I then 
for ll111I1IlI1I,l1l1I1lIllI in ipairs(llllll1l1II1l) do 
local l1lI1IIl=l1lllI1lll(l1I1II1l1I,l1l1I1lIllI);
if l1lI1IIl and (l1lI1IIl.AbsoluteSize.X > 0) then 
table.insert(l111lII1lI,{ctl=l1l1I1lIllI,obj=l1lI1IIl}) end end end;



if (# l111lII1lI) == 0 then 
lIIIlll1:Notify({Title=lI1I1IIl("\13\50\173\102\102\3\81\85\39\71\131\187\94\162\98\11\160\205\85\231\235\99",222),Type=lI1I1IIl("\16\44\40\204\230\14\241",85)});
return  end;

llI1llIIll=true;
if not l1Il1lllIl1.touchCtl then 
lllI1IIIIlllI.touchCtl:Set(true) end;

lIII111l11l();
l11I1Ill1:SetVisible(false);
l11I1Ill1._float.Visible=false;
local l1l1lIIlIl=Color3.new(1,1,1);
local l1ll1lIl11111=lI1ll1II1(lI1I1IIl("\167\168\101\22\59\147\214\217\216\250",110),{Name=lI1I1IIl("\67\91\169\134\82\133\25\126\215",6),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=lI1I1IIl("",171),AutoButtonColor=false,ZIndex=60,Parent=l11I1Ill1.Gui});









local llII1IIII={};
local lll1lIII1ll=l111lII1lI[1];
local lIIlll11111;

local function lII11IIlI1l11(l1l1I11lIll) 
local l1II1lIIl1l1l=l11I1II11();
local lIIll11llI=l1II1lIIl1l1l[l1l1I11lIll.ctl.id];
if type(lIIll11llI) ~= lI1I1IIl("\19\44\56\206\234",85) then 
local l1lllIlIllI=l1l1I11lIll.obj.AbsolutePosition + (l1l1I11lIll.obj.AbsoluteSize / 2);
lIIll11llI={x=(l1lllIlIllI.X - l1I1II1l1I.AbsolutePosition.X) / l1I1II1l1I.AbsoluteSize.X,y=(l1lllIlIllI.Y - l1I1II1l1I.AbsolutePosition.Y) / l1I1II1l1I.AbsoluteSize.Y,s=1};




l1II1lIIl1l1l[l1l1I11lIll.ctl.id]=lIIll11llI end;

return lIIll11llI end;

local function lII111l1(l1I1Ill1I) 
local lll1I1l11I=l1I1Ill1I.obj;
local lI11llII=lll1I1l11I.AbsolutePosition - l1ll1lIl11111.AbsolutePosition;
l1I1Ill1I.handle.Position=UDim2.fromOffset(lI11llII.X,lI11llII.Y);
l1I1Ill1I.handle.Size=UDim2.fromOffset(lll1I1l11I.AbsoluteSize.X,lll1I1l11I.AbsoluteSize.Y) end;

local function lll11I1III() 
local l1l1llIl1ll11=l11I1II11()[lll1lIII1ll.ctl.id];
local l1lI1lll1lI1=math.floor(((((type(l1l1llIl1ll11) == lI1I1IIl("\170\184\129\172\173",228)) and l1l1llIl1ll11.s) or 1) * 100) + 0.5);
lIIlll11111.Text=lll1lIII1ll.ctl.name .. (lI1I1IIl("\142\137",148) .. (l1lI1lll1lI1 .. lI1I1IIl("\242",198)));
for lIl1lI111ll1I,l1IIII1IlI1I in ipairs(l111lII1lI) do 
l1IIII1IlI1I.stroke.Thickness=((l1IIII1IlI1I == lll1lIII1ll) and 3) or 1.5;
l1IIII1IlI1I.handle.BackgroundTransparency=((l1IIII1IlI1I == lll1lIII1ll) and 0.72) or 0.86 end end;



local l1lllII11111;
for l1IIlll11IIll,lIl1lI11l in ipairs(l111lII1lI) do 
local l111Il1ll=lI1ll1II1(lI1I1IIl("\58\12\11\36\250\252\18\24\174\221",84),{Text=lI1I1IIl("",189),AutoButtonColor=false,BackgroundColor3=l1l1lIIlIl,BackgroundTransparency=0.86,ZIndex=61,Parent=l1ll1lIl11111});







ll1IllIl11I1(l111Il1ll,((lIl1lI11l.ctl.id == lI1I1IIl("\170\132\99\132",8)) and 999) or 18);
local lI1Il1llI=lI1ll1II1(lI1I1IIl("\72\144\160\71\202\252\123\49",61),{Thickness=1.5,Color=l1l1lIIlIl,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l111Il1ll});
lIIIlll1.AccentGradient(lI1Il1llI);
lI1ll1II1(lI1I1IIl("\3\24\50\198\51\241\4\190\209",101),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lIl1lI11l.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1l1lIIlIl,ZIndex=62,Parent=l111Il1ll});









lIl1lI11l.handle,lIl1lI11l.stroke=l111Il1ll,lI1Il1llI;
lII111l1(lIl1lI11l);
table.insert(llII1IIII,l111Il1ll.InputBegan:Connect(function(llIII1ll) 
if (llIII1ll.UserInputType == Enum.UserInputType.Touch) or (llIII1ll.UserInputType == Enum.UserInputType.MouseButton1) then 
lll1lIII1ll=lIl1lI11l;
local lI11II1II11ll=lII11IIlI1l11(lIl1lI11l);
l1lllII11111={it=lIl1lI11l,input=llIII1ll,start=Vector2.new(llIII1ll.Position.X,llIII1ll.Position.Y),x=lI11II1II11ll.x,y=lI11II1II11ll.y};
lll11I1III() end end)) end;



table.insert(llII1IIII,l1Il1lIl11I.InputChanged:Connect(function(l1Il11Il1Il) 
if not l1lllII11111 then 
return  end;

local lIll11111IIl=l1lllII11111.input.UserInputType == Enum.UserInputType.Touch;
if (lIll11111IIl and (l1Il11Il1Il ~= l1lllII11111.input)) or ((not lIll11111IIl) and (l1Il11Il1Il.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lII1I11ll1ll1=Vector2.new(l1Il11Il1Il.Position.X,l1Il11Il1Il.Position.Y) - l1lllII11111.start;
local lI1llII111=lII11IIlI1l11(l1lllII11111.it);
lI1llII111.x=math.clamp(l1lllII11111.x + (lII1I11ll1ll1.X / l1I1II1l1I.AbsoluteSize.X),0.03,0.97);
lI1llII111.y=math.clamp(l1lllII11111.y + (lII1I11ll1ll1.Y / l1I1II1l1I.AbsoluteSize.Y),0.03,0.97);
llIll11lllI(l1lllII11111.it.ctl,l1lllII11111.it.obj);
lII111l1(l1lllII11111.it) end));

table.insert(llII1IIII,l1Il1lIl11I.InputEnded:Connect(function(lIl1III1I11l) 
if l1lllII11111 and ((lIl1III1I11l == l1lllII11111.input) or (lIl1III1I11l.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1lllII11111=nil end end));




local l11ll11Ill1=lI1ll1II1(lI1I1IIl("\85\95\156\47\60",142),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=l1ll1lIl11111});







l1lI1I1IIlI(l11ll11Ill1,lI1I1IIl("\236\55\56\223\61\133\142\32\25\211\127\120\240\167\185\34",151),lI1I1IIl("\5\5\207\254\13\226\162\210\125\73",86));
ll1IllIl11I1(l11ll11Ill1,14);
lIIIlll1.Stroke(l11ll11Ill1);
lIIIlll1.Pad(l11ll11Ill1,6,6,6,6);
lIIIlll1.List(l11ll11Ill1,6,true);
local function lIlIIl1lIII(lllllIIlIIl1l,llIlllII1lI,llIlIIllI,l1llI11111I1) 
local ll1ll1III=lI1ll1II1(lI1I1IIl("\211\253\22\183\247\116\111\191\63\37",121),{Size=UDim2.new(0,llIlllII1lI,0,40),Text=lI1I1IIl("",41),AutoButtonColor=false,LayoutOrder=llIlIIllI,ZIndex=64,Parent=l11ll11Ill1});







ll1IllIl11I1(ll1ll1III,10);
local llIlII1I1=lI1ll1II1(lI1I1IIl("\54\186\193\73\83\174\54\42\216",139),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lllllIIlIIl1l,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=ll1ll1III});








if l1llI11111I1 then 
ll1ll1III.BackgroundColor3=l1l1lIIlIl;
lIIIlll1.AccentGradient(ll1ll1III);
l1lI1I1IIlI(llIlII1I1,lI1I1IIl("\36\14\144\232\220\202\238\101\69\251",145),lI1I1IIl("\173\134\4\76\232\192\43\190",250)) else 

l1lI1I1IIlI(ll1ll1III,lI1I1IIl("\145\140\94\233\254\116\45\56\249\208\31\10\214\47\143\164",78),lI1I1IIl("\242\166\21\223\8\141\128",236));
l1lI1I1IIlI(llIlII1I1,lI1I1IIl("\179\161\180\129\73\159\1\104\193\190",246),lI1I1IIl("\105\220\235\39",29)) end;

local lIIl11III=lI1ll1II1(lI1I1IIl("\198\228\46\161\184\42\103",14),{Parent=ll1ll1III});
ll1ll1III.MouseButton1Click:Connect(function() 
lIIIlll1.Press(lIIl11III) end);

return ll1ll1III end;

local l11I11II=lIlIIl1lIII(lI1I1IIl("\80\208\103",170),40,1);
lIIlll11111=lI1ll1II1(lI1I1IIl("\250\51\35\192\22\150\131\48\27",151),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=lI1I1IIl("",73),LayoutOrder=2,ZIndex=64,Parent=l11ll11Ill1});









l1lI1I1IIlI(lIIlll11111,lI1I1IIl("\42\28\59\20\235\246\26\243\67\144",68),lI1I1IIl("\83\194\84\83",191));
local l1IlI11II11=lIlIIl1lIII(lI1I1IIl("\134",141),40,3);
local l1l11I111=lIlIIl1lIII(lI1I1IIl("\210\212\61\209\93",72),72,4);
local ll1I1II1llI=lIlIIl1lIII(lI1I1IIl("\229\73\83\199",192),78,5,true);

local function ll1l1lllll(llIlIIII) 
local ll11III1111l1=lII11IIlI1l11(lll1lIII1ll);
ll11III1111l1.s=math.clamp(math.floor((((ll11III1111l1.s or 1) + llIlIIII) * 10) + 0.5) / 10,0.5,2.5);
llIll11lllI(lll1lIII1ll.ctl,lll1lIII1ll.obj);
lII111l1(lll1lIII1ll);
lll11I1III() end;

l11I11II.MouseButton1Click:Connect(function() 
ll1l1lllll(- 0.1) end);

l1IlI11II11.MouseButton1Click:Connect(function() 
ll1l1lllll(0.1) end);

l1l11I111.MouseButton1Click:Connect(function() 
l11I1II11()[lll1lIII1ll.ctl.id]=nil;
llIll11lllI(lll1lIII1ll.ctl,lll1lIII1ll.obj);
task.defer(function() 
lII111l1(lll1lIII1ll);
lll11I1III() end) end);


ll1I1II1llI.MouseButton1Click:Connect(function() 
for l11lI1lIIIl1,lIl1II1I1IlII in ipairs(llII1IIII) do 
lIl1II1I1IlII:Disconnect() end;

l1lllII11111=nil;
l1ll1lIl11111:Destroy();
llI1llIIll=false;
lIIIlll1:WriteJSON(ll1lIlII1II,ll1l1I11IIlll);
l11I1Ill1:SetVisible(true);
lIIIlll1:Notify({Title=lI1I1IIl("\131\71\171\16\13\241\135\90\249\244\109\56\111\230\211\44\2\220",41)}) end);

lll11I1III() end;


lIIlIIIIl:Toggle({Name=lI1I1IIl("\67\68\189\64\198\166\79\53\14\147\158\10\6\114\84\102\132\179\49\200\106",200),Flag=lI1I1IIl("\5\145\223\198\231\223\16\33",130),Callback=function() 
lIII111l11l() end});

lIIlIIIIl:Toggle({Name=lI1I1IIl("\195\192\19\225\25\55\126\72\158\3\25\242\255\239\139\157\118\84\188\77\137\172\14\44\4",88),Flag=lI1I1IIl("\121\198\246\64\192\224\84\8\22\17\38",45),Callback=function() 
lIII111l11l() end});

lIIlIIIIl:Button({Name=lI1I1IIl("\151\107\0\185\207\83\229\230\107\53\199",59),Action=lI1I1IIl("\129\228\154\173",179),Callback=l1lIl1I1llI});
lIIlIIIIl:Button({Name=lI1I1IIl("\21\2\159\130\24\56\119\64\119\153\206\32",255),Action=lI1I1IIl("\16\237\86\42\159",90),Danger=true,Callback=function() 
ll1l1I11IIlll[lI1lI11lll()]=nil;
lIIIlll1:WriteJSON(ll1lIlII1II,ll1l1I11IIlll);
lIII111l11l();
lIIIlll1:Notify({Title=lI1I1IIl("\198\160\220\110\71\223\40\62\189\239\134\173\214\108\70\143\103\203",123)}) end});


task.spawn(function() 
while lIIIlll1.Window == l11I1Ill1 do 
if l1Il1lllIl1.touchCtl then 
pcall(lIII111l11l) end;

task.wait(1) end end) end;





do 
local ll1l111lII=game:GetService(lI1I1IIl("\82\41\193\237\195\63\15\245\44\143\236\41\50\206\90\78\243\181\177",115));
local lI11Ill1Ill=lllI1lI11l1ll:Section(lI1I1IIl("\10\86\254\185\43\187\177\62\17\23\48",12));
local lI11IIlIII=lIIIlll1.Folder .. lI1I1IIl("\34\194\230\90\202\214\84\16\56\19\57\156\21\227\9\181",45);
local llIl1I111l1=lIIIlll1:ReadJSON(lI11IIlIII) or {};
local l1Illl11={};
local function llIll11IIlI() 
local l1111IlII1Il1={};
for ll1IlllIIll1l,l1llIlIlII in ipairs(l1Illl11) do 
table.insert(l1111IlII1Il1,{key=l1llIlIlII.key,x=l1llIlIlII.frame.Position.X.Offset,y=l1llIlIlII.frame.Position.Y.Offset}) end;

lIIIlll1:WriteJSON(lI11IIlIII,l1111IlII1Il1) end;

local function l1llllll1111(lII1I1lll1II,llI111lIII1I,l1Il1IIlII1) 
local l11Il1Il=Enum.KeyCode[lII1I1lll1II];
if not l11Il1Il then 
return false end;

local l11lIl1I=lI1ll1II1(lI1I1IIl("\99\113\132\177\24\213\105\3\172\179",38),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,llI111lIII1I or (120 + ((# l1Illl11) * 62)),0,l1Il1IIlII1 or 140),Text=lII1I1lll1II,Font=Enum.Font.GothamBold,TextSize=(((# lII1I1lll1II) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIIIlll1.Gui});









l1lI1I1IIlI(l11lIl1I,lI1I1IIl("\181\105\157\56\98\195\228\46\206\223\123\3\3\26\32\137",9),lI1I1IIl("\229\38\175\172\43\10\20\52\0\242",31));
l1lI1I1IIlI(l11lIl1I,lI1I1IIl("\213\150\63\45\202\97\105\229\76\10",204),lI1I1IIl("\86\180\63\82\210\156",175));
ll1IllIl11I1(l11lIl1I,16);
lIIIlll1.Stroke(l11lIl1I);
local l1lIl1l11l1=lI1ll1II1(lI1I1IIl("\148\15\14\161\231\157\190",160),{Parent=l11lIl1I});
local l1IlI11III={key=lII1I1lll1II,frame=l11lIl1I};
local function lI11III1() 
local l1l1Illll=workspace.CurrentCamera;
local l1llIlIIl1=(l1l1Illll and l1l1Illll.ViewportSize) or Vector2.new(800,600);
local lI111111l1l1=math.clamp(l11lIl1I.Position.X.Offset,8,math.max(8,l1llIlIIl1.X - 62));
local lI1llIll=math.clamp(l11lIl1I.Position.Y.Offset,8,math.max(8,l1llIlIIl1.Y - 62));
lIIIlll1.Tween(l11lIl1I,nil,{Position=UDim2.new(0,lI111111l1l1,0,lI1llIll)}) end;

lIIIlll1.Draggable(l11lIl1I,l11lIl1I,function(lI1Ill1lI) 
if lI1Ill1lI then 
lI11III1();
task.delay(0.2,llIll11IIlI) end end);


task.defer(lI11III1);
l11lIl1I.InputBegan:Connect(function(llIIlII1l1I) 
if (llIIlII1l1I.UserInputType == Enum.UserInputType.Touch) or (llIIlII1l1I.UserInputType == Enum.UserInputType.MouseButton1) then 
lIIIlll1.Press(l1lIl1l11l1);
pcall(ll1l111lII.SendKeyEvent,ll1l111lII,true,l11Il1Il,false,game) end end);


l11lIl1I.InputEnded:Connect(function(l1IlllIIIl) 
if (l1IlllIIIl.UserInputType == Enum.UserInputType.Touch) or (l1IlllIIIl.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(ll1l111lII.SendKeyEvent,ll1l111lII,false,l11Il1Il,false,game) end end);


l11lIl1I.Visible=l1Il1lllIl1.keyButtons ~= false;
table.insert(l1Illl11,l1IlI11III);
return true end;

local ll11IllIl11Il=lI11Ill1Ill:Input({Name=lI1I1IIl("\250\83\84",208),Placeholder=lI1I1IIl("\194\129\218\68\3\224\103\135\237\37\38\5\156\176\8\77\113\73\38\210\240\62\195\53\83\215",181)});
lI11Ill1Ill:Button({Name=lI1I1IIl("\188\29\55\179\115\150\9\20\69\120\110\150\160\78",221),Description=lI1I1IIl("\7\1\232\214\90\225\29\53\150\73\153\29\7\246\253\243\135\247\111\71\175\85\195\231\7\37\252\150\217\22\80\72\68\103\153\182\122\212\117\30\176\253\102\247\240\216\146\249\245\197\11\117\195\36\173\144\59\8\207\103\57\255\173\184\55\88\181\142\95",70),Action=lI1I1IIl("\243\60\145",170),Callback=function() 




local lIII1II1Illl=ll11IllIl11Il:Get():gsub(lI1I1IIl("\43\122",52),lI1I1IIl("",231));
if (# lIII1II1Illl) == 1 then 
lIII1II1Illl=lIII1II1Illl:upper() end;

local ll1llII1111I={[lI1I1IIl("\97",48)]=lI1I1IIl("\235\91\24\10",66),[lI1I1IIl("\140",157)]=lI1I1IIl("\175\149\29",1),[lI1I1IIl("\114",161)]=lI1I1IIl("\83\90\21",53),[lI1I1IIl("\179",97)]=lI1I1IIl("\36\3\154\249\250",145),[lI1I1IIl("\244",8)]=lI1I1IIl("\59\150\166\97",93),[lI1I1IIl("\214",126)]=lI1I1IIl("\88\143\189\65",39),[lI1I1IIl("\103",162)]=lI1I1IIl("\210\154\63",204),[lI1I1IIl("\6",80)]=lI1I1IIl("\78\188\133\86\214",61),[lI1I1IIl("\47",6)]=lI1I1IIl("\23\230\142\37\27",187),[lI1I1IIl("\217",40)]=lI1I1IIl("\47\122\201\156",44)};
lIII1II1Illl=ll1llII1111I[lIII1II1Illl] or lIII1II1Illl;
if l1llllll1111(lIII1II1Illl) then 
llIll11IIlI();
ll11IllIl11Il:Set(lI1I1IIl("",87),true);
lIIIlll1:Notify({Title=lI1I1IIl("\42\118\222\217\75\219\209\94\49\55",44),Content=lIII1II1Illl .. lI1I1IIl("\190\7\47\192\79\227\223\101\35\245\109\96\172\81\79\33\79\184\162\67\178\18\19\176\217",167)}) else 

lIIIlll1:Notify({Title=lI1I1IIl("\25\221\108\95\153\160\97\238\30\144",74),Content=lI1I1IIl("\37",191) .. (lIII1II1Illl .. lI1I1IIl("\156\102\2\247\36\192\229\5\102\135\71\66\213\248\181\128\163\83\213\52\174\37\120\149\210\123\252\241\16\72\39\20\56\210\216\12\3\161\197\37\72\181\108\20\188\153\152\164\192",135)),Type=lI1I1IIl("\247\208\60\218\64\37\136",72)}) end end});



lI11Ill1Ill:Toggle({Name=lI1I1IIl("\180\172\163\130\42\155\8\126\147\239\40\214\205\73\12\30",246),Flag=lI1I1IIl("\248\200\4\128\172\50\118\98\57\7",14),Default=true,Callback=function(l1l1l1II111l) 
for ll1l111Ill,l11IlIIIlIl1 in ipairs(l1Illl11) do 
l11IlIIIlIl1.frame.Visible=l1l1l1II111l end end});


lI11Ill1Ill:Button({Name=lI1I1IIl("\1\8\208\109\111\227\226\172\123\88\252\142\95\185\93\117\214\137\89\221\199\101",206),Action=lI1I1IIl("\179\173\59\197\107",56),Danger=true,Callback=function() 
for lII11III,lIl1IIIl1 in ipairs(l1Illl11) do 
lIl1IIIl1.frame:Destroy() end;

l1Illl11={};
llIll11IIlI() end});

for lI1lII1l1IlIl,l1l1I11l in ipairs(llIl1I111l1) do 
l1llllll1111(l1l1I11l.key,l1l1I11l.x,l1l1I11l.y) end end;





do 
local lII111ll1Ill1=lllI1lI11l1ll:Section(lI1I1IIl("\77\46\199\252\196\63\0\200\43\144\247",115));
local lI1ll111lll1=setmetatable({},{__mode=lI1I1IIl("\234",114)});
local function llI1lllll1l1I(lIlIIlll1l11I) 
if not lIlIIlll1l11I:IsA(lI1I1IIl("\163\191\114\26\16\139\203\217\206\196\14\42\183\80\233",110)) then 
return  end;

if l1Il1lllIl1.instantPrompts then 
if lI1ll111lll1[lIlIIlll1l11I] == nil then 
lI1ll111lll1[lIlIIlll1l11I]=lIlIIlll1l11I.HoldDuration end;

lIlIIlll1l11I.HoldDuration=0 elseif lI1ll111lll1[lIlIIlll1l11I] ~= nil then 

lIlIIlll1l11I.HoldDuration=lI1ll111lll1[lIlIIlll1l11I];
lI1ll111lll1[lIlIIlll1l11I]=nil end end;


lII111ll1Ill1:Toggle({Name=lI1I1IIl("\254\25\143\163\61\102\127\113\23\232\223\33\248\70\50\145",15),Description=lI1I1IIl("\130\125\12\190\156\18\229\241\96\109\219\246\218\58\67\204\48\144\244\45\11\220\20\73\253\190\170\154\174\238\154\98\129\27\104\195\251\51\221",59),Flag=lI1I1IIl("\78\99\105\150\174\78\162\91\31\166\142\115\252\240",21),Callback=function() 




for lI111l1III,lllIIll1111I in ipairs(workspace:GetDescendants()) do 
llI1lllll1l1I(lllIIll1111I) end end});



l1l1I1ll1(workspace.DescendantAdded:Connect(function(l111IIlI1l1I1) 
if l1Il1lllIl1.instantPrompts then 
llI1lllll1l1I(l111IIlI1l1I1) end end));


lIIIlll1:OnUnload(function() 
for llII1IlIlIIl1,lIl1lI11lI1l in pairs(lI1ll111lll1) do 
if llII1IlIlIIl1.Parent then 
llII1IlIlIIl1.HoldDuration=lIl1lI11lI1l end end end) end;







do 
local lI1111I1l=game:GetService(lI1I1IIl("\232\47\25\240\63\134\253\108\105\215\89\83\225\185\181\128\169\83\137",135));
local ll11llI1=lllI1lI11l1ll:Section(lI1I1IIl("\102\141\122\204\245\2\215\2\147\128\13\110",217));
local l1l11l1l;
local lllIIIlll1l=ll11llI1:Toggle({Name=lI1I1IIl("\6\24\206\45\79\227\26\130\238\66\102\209",117),Description=lI1I1IIl("\33\4\172\204\96\86\229\44\46\188\218\140\176\153\58\61\162\121\192\172\254\198\85\141\185\55\102\96\15\8\236\196\49\168\72\42\133\176\197\3\18\206\245\229\218\226",122),Flag=lI1I1IIl("\66\8\217\93\106\250\187\190\140",190),Keybind=Enum.KeyCode.K}):Panel();






local lIlIIlIlIlI=lIIIlll1.Folder .. lI1I1IIl("\109\156\245\52\28\196\71\95\251\164\176\199\172\189\156\98",171);
local l1l1I1I1IlI1=lIIIlll1:ReadJSON(lIlIIlIlIlI);
if type(l1l1I1I1IlI1) ~= lI1I1IIl("\218\200\209\252\29",148) then 
l1l1I1I1IlI1={} end;

local lI1II1Il1l=tostring(game.GameId);
local function l111lIlI1I11I() 
local l1I1I1Ill=l1l1I1I1IlI1[lI1II1Il1l];
local lIIIIl1l1I=(type(l1I1I1Ill) == lI1I1IIl("\122\151\217\56\223",55)) and l1I1I1Ill[l1Il1lllIl1.clickSlot or lI1I1IIl("\67",155)];
if ((type(lIIIIl1l1I) == lI1I1IIl("\26\8\17\60\221",84)) and tonumber(lIIIIl1l1I[1])) and tonumber(lIIIIl1l1I[2]) then 
return Vector2.new(lIIIIl1l1I[1],lIIIIl1l1I[2]) end;

return nil end;

lllIIIlll1l:Slider({Name=lI1I1IIl("\132\136\69\118\129\99\109\87\246\223\93\177\188\37\109\99\51",214),Flag=lI1I1IIl("\33\228\76\44\128\151\132\30\4",90),Min=1,Max=30,Default=10});
lllIIIlll1l:Segmented({Name=lI1I1IIl("\68\72\133\182\65\240\108\19",22),Flag=lI1I1IIl("\148\100\151\48\110\230\227\62\210\222",9),Options={lI1I1IIl("\84\88\100\134\218\34",37),lI1I1IIl("\193\170\20\34\252\122\213\9\94\70\71",220)},Default=lI1I1IIl("\114\198\121\93\156\12",124)});
lllIIIlll1l:Chips({Name=lI1I1IIl("\176\77\130\6",126),Flag=lI1I1IIl("\193\68\236\140\32\54\233\101\117",186),Options={lI1I1IIl("\115",171),lI1I1IIl("\252",244),lI1I1IIl("\228",198)},Default=lI1I1IIl("\176",224),Callback=function() 
l1l11l1l=l111lIlI1I11I() end});

lllIIIlll1l:Slider({Name=lI1I1IIl("\51\143\244\241\208\225\84\87\187\76\225\154\9",146),Flag=lI1I1IIl("\115\103\225\95\84\79\75\158\163\77\172",241),Min=0,Max=30,Default=0,Suffix=lI1I1IIl("\93\137\171",93)});
lllIIIlll1l:Toggle({Name=lI1I1IIl("\227\95\4\1\32\49\132\249\11\5\172\193\108",66),Flag=lI1I1IIl("\247\188\170\138\173\134\134\97\147\1",227)});
l1l11l1l=l111lIlI1I11I();
ll11llI1:Button({Name=lI1I1IIl("\167\180\137\121\63\145\38\200\173\246\199",197),Description=lI1I1IIl("\179\172\170\2\96\146\54\40\65\224\192\40\232\180\40\97\5\56\74\230\247\21\166\90\40\109\92\211\27\63\185\247\236\200\136\34\92\168\89\222\161\13\99\19\154\134\19\87",213),Action=lI1I1IIl("\97\215\137\142",194),Callback=function() 




lIIIlll1:Notify({Title=lI1I1IIl("\54\33\200\234\186\3\177\222\96\118\168\32",102),Content=lI1I1IIl("\22\233\85\111\159\173\128\74\18\158\245\225\159\248\27\29\177\84\252\156\16\117\189\119\148\16\95\5\103\117\128\168\81\136\99\0\185\197\100\170\236\97\215\208\241\216\125\115",90),Type=lI1I1IIl("\27\246\83\48",106)});
l11I1Ill1:SetVisible(false);
local l1I11I1l1l;
l1I11I1l1l=l1Il1lIl11I.InputBegan:Connect(function(lI1ll1lllll1) 
if (lI1ll1lllll1.UserInputType == Enum.UserInputType.Touch) or (lI1ll1lllll1.UserInputType == Enum.UserInputType.MouseButton1) then 
l1I11I1l1l:Disconnect();
l1l11l1l=Vector2.new(lI1ll1lllll1.Position.X,lI1ll1lllll1.Position.Y) + lI1Il1lI:GetGuiInset();
l1l1I1I1IlI1[lI1II1Il1l]=((type(l1l1I1I1IlI1[lI1II1Il1l]) == lI1I1IIl("\165\226\85\101\188",156)) and l1l1I1I1IlI1[lI1II1Il1l]) or {};
l1l1I1I1IlI1[lI1II1Il1l][l1Il1lllIl1.clickSlot or lI1I1IIl("\6",5)]={l1l11l1l.X,l1l11l1l.Y};
lIIIlll1:WriteJSON(lIlIIlIlIlI,l1l1I1I1IlI1);
lllI1IIIIlllI.clickWhere:Set(lI1I1IIl("\240\248\13\255\172\207\47\82\177\41\41",104));
task.wait(0.3);
l11I1Ill1:SetVisible(true);
lIIIlll1:Notify({Title=lI1I1IIl("\145\148\74\171\89\120\179\152\82\221\200\96",24),Content=string.format(lI1I1IIl("\99\91\199\168\255\150\163\188\146\108\222\50\113\145\174\63\140\155\29\8\65",209),math.floor(l1l11l1l.X),math.floor(l1l11l1l.Y))}) end end) end});




task.spawn(function() 
while lIIIlll1.Window == l11I1Ill1 do 
if l1Il1lllIl1.autoClick and (not l11I1Ill1._visible) then 
local lIllIll1l1=workspace.CurrentCamera;
local lI1llI1l=(((l1Il1lllIl1.clickWhere == lI1I1IIl("\160\130\11\119\122\65\34\249\199\39\202",17)) and l1l11l1l) or (lIllIll1l1 and (lIllIll1l1.ViewportSize / 2))) or Vector2.zero;
local llIIlI11=l1Il1lllIl1.clickJitter or 0;
if llIIlI11 > 0 then 
lI1llI1l=lI1llI1l + Vector2.new(math.random(- llIIlI11,llIIlI11),math.random(- llIIlI11,llIIlI11)) end;

pcall(function() 
lI1111I1l:SendMouseButtonEvent(lI1llI1l.X,lI1llI1l.Y,0,true,game,0);
lI1111I1l:SendMouseButtonEvent(lI1llI1l.X,lI1llI1l.Y,0,false,game,0) end);

local llI111II1=1 / math.max(l1Il1lllIl1.clickRate or 10,1);
if l1Il1lllIl1.clickHuman then 
llI111II1=llI111II1 * (0.7 + (math.random() * 0.6)) end;

task.wait(llI111II1) else 

task.wait(0.2) end end end) end;










do 
local l11l1II1l1I=lIIIlll1.Folder .. lI1I1IIl("\173\44\138\236\64\43\207\89\78\192",154);
local l11Il1Ill=lIIIlll1:ReadJSON(l11l1II1l1I) or {};
local l1111l1lllIlI=lIIIlll1.IconIds;
local l1lllI111={{id=lI1I1IIl("\23\178\243",162),icon=l1111l1lllIlI.plane,short=lI1I1IIl("\213\225\36",14),flag=lI1I1IIl("\213\225\36",46)},{id=lI1I1IIl("\236\71\230\131\34\21",186),icon=l1111l1lllIlI.ghost,short=lI1I1IIl("\116\187\53\7",143),flag=lI1I1IIl("\108\167\6\99\194\245",26)},{id=lI1I1IIl("\151\44\111\96\76\29\233",34),icon=l1111l1lllIlI.video,short=lI1I1IIl("\83\96\179",216),flag=lI1I1IIl("\244\189\204\104\76\158\41",123)},{id=lI1I1IIl("\194\12\78\5\127\121\150\190\77\198",2),icon=l1111l1lllIlI.user,short=lI1I1IIl("\52\245\104",191),flag=lI1I1IIl("\70\176\28\109\191\165\80\200\226\113\36",42)},{id=lI1I1IIl("\158\1\42\5\156\195\12\75\116\86",237),icon=l1111l1lllIlI.crosshair,short=lI1I1IIl("\189\57\46\153",144),flag=lI1I1IIl("\19\57\199\50\253\167\32\2\234",168)},{id=lI1I1IIl("\84\132\119\208\78\177\223\30\172\190\40\99\125\33",233),icon=l1111l1lllIlI[lI1I1IIl("\90\124\90\255\175\89\168",5)],short=lI1I1IIl("\121\217",13),flag=lI1I1IIl("\105\184\131\103\200",61)},{id=lI1I1IIl("\21\175\138\213\171\131\52\106\147\116\222",178),icon=l1111l1lllIlI.walk,short=lI1I1IIl("\154\40\15\40",237),flag=lI1I1IIl("\51\185\94\212\148\45\48",185)},{id=lI1I1IIl("\232\55\154\242\123\93\221\85\125\250\227",170),icon=l1111l1lllIlI[lI1I1IIl("\29\232\99\106\161\81\85",223)],short=lI1I1IIl("\42\14\145\105",184),hold=function(lIlIl1llll) 








lIlI1I1II(lIlIl1llll) end},{id=lI1I1IIl("\150\45\199\96\30\225\168\106\230\238",57),icon=l1111l1lllIlI.download,short=lI1I1IIl("\66\2\161\140",92),press=function() 


l1lllIlIl() end},{id=lI1I1IIl("\240\91\51\54\20\108\216\18\243\28",82),icon=l1111l1lllIlI.upload,short=lI1I1IIl("\210\214\226\196",164),press=function() 


llI11ll1() end},{id=lI1I1IIl("\3\17\219\33\157",152),icon=l1111l1lllIlI.gauge,short=lI1I1IIl("\125\134\158\113\158",23),flag=lI1I1IIl("\178\54\56\167\226\190\181",160)},{id=lI1I1IIl("\45\78\117\80\120\151\183\57\130\117\12\144\175",19),icon=l1111l1lllIlI[lI1I1IIl("\83\105\123\146\43\84\209\226\124\163\189",248)],short=lI1I1IIl("\251\107\39\53",66),flag=lI1I1IIl("\180\247\213\57\141\190\32",253)},{id=lI1I1IIl("\52\243\198\52\170\87\62\146\162\149",71),icon=l1111l1lllIlI[lI1I1IIl("\179\125\27\162\152\18\241\239",59)],short=lI1I1IIl("\55\169\156\68",93),flag=lI1I1IIl("\107\251\87\69\80\66",242)},{id=lI1I1IIl("\22\164\172\68\31\21\50",48),icon=l1111l1lllIlI.feather,short=lI1I1IIl("\83\2\2\63",99),flag=lI1I1IIl("\134\225\70\15\192\90\92\229\176",172)},{id=lI1I1IIl("\53\56\241\142\155\20\75\74\95\96",238),icon=l1111l1lllIlI.sun,short=lI1I1IIl("\193\96\68\235\124",173),flag=lI1I1IIl("\165\168\97\254\235\132\219\218\239\208",94)},{id=lI1I1IIl("\163\129\55\15\252\196\41\161",250),icon=l1111l1lllIlI.cloud,short=lI1I1IIl("\175\160\161",212),flag=lI1I1IIl("\176\234\69\94\184\50\94",156)},{id=lI1I1IIl("\223\19\63\203\10\240\144\41\12",167),icon=l1111l1lllIlI[lI1I1IIl("\131\45\75\210\232\98\166\166\83\24\23",11)],short=lI1I1IIl("\166\109\154\44",25),flag=lI1I1IIl("\198\50\184\168\27\25\23\42",31)},{id=lI1I1IIl("\163\210\242\201\230\18\38",147),icon=l1111l1lllIlI.anchor,short=lI1I1IIl("\106\231\74\36",58),flag=lI1I1IIl("\22\140\203\213\255\240\1",130)},{id=lI1I1IIl("\32\102\211\150\9\205\201\67\61\50\6\50",44),icon=l1111l1lllIlI.pointer,short=lI1I1IIl("\52\251\117\84\215",207),flag=lI1I1IIl("\208\75\30\10\12\48\205\238\9",66)},{id=lI1I1IIl("\94\158\212\32\213\55\44\154\179\114",55),icon=l1111l1lllIlI.camera,short=lI1I1IIl("\87\101\53\214\224",53),flag=lI1I1IIl("\103\92\179\145\85\141\18\115\198",6)},{id=lI1I1IIl("\70\96\55\21\184\206\39\225\68\115\178\112",52),icon=l1111l1lllIlI[lI1I1IIl("\212\79\72\191\185\167\141",208)],short=lI1I1IIl("\201\186\3\28",204),flag=lI1I1IIl("\127\93\184\128\111\169",6)},{id=lI1I1IIl("\125\30\21\32\21\199\241\0\247",67),icon=l1111l1lllIlI[lI1I1IIl("\187\69\158\102\215\47",247)],short=lI1I1IIl("\7\7\197\249\11",116),flag=lI1I1IIl("\228\71\117\202\91\74\194\136\178",173)},{id=lI1I1IIl("\25\201\239\68\7\168\213\96",103),icon=l1111l1lllIlI.heart,short=lI1I1IIl("\19\95\71",35),flag=lI1I1IIl("\249\246\199\205\103\93\179",164)},{id=lI1I1IIl("\103\124\68\187\188",5),icon=l1111l1lllIlI[lI1I1IIl("\242\102\211\208\243\200\121\62\218\61\150\244",114)],short=lI1I1IIl("\83\92\131\27\10",158),press=function() 















if ll1l1lIIl then 
ll1l1lIIl() end end},{id=lI1I1IIl("\199\253\182\157\56\108\149\92",180),icon=l1111l1lllIlI.search,short=lI1I1IIl("\130\190\106",245),flag=lI1I1IIl("\130\116\252\200\98",95)},{id=lI1I1IIl("\41\65\112\75\121\222\177\57\210\115\24\132",19),icon=l1111l1lllIlI[lI1I1IIl("\181\130\28\2\141\236",127)],short=lI1I1IIl("\250\9\253\65\10",73),flag=lI1I1IIl("\220\66\244\219\22\174\185\59\119",252)},{id=lI1I1IIl("\35\40\248\137\217\78\74\66\91\112\213",238),icon=l1111l1lllIlI.eye,short=lI1I1IIl("\78\92\102\75",36),hold=function(lll111IlIIlI) 





if lI111l1lIl then 
lI111l1lIl(lll111IlIIlI) end end},{id=lI1I1IIl("\24\43\6\37\50\28",100),icon=l1111l1lllIlI.snowflake,short=lI1I1IIl("\116\138\48\90\129\176",42),flag=lI1I1IIl("\118\83\155\97\195\190",216)},{id=lI1I1IIl("\33\228\249\29\238\23\194\116\90\146\14\54",87),icon=l1111l1lllIlI[lI1I1IIl("\48\144\237\60\11\202\25\76\227",171)],short=lI1I1IIl("\92\127\191\11\13",142),flag=lI1I1IIl("\127\83\156\109\205",216)},{id=lI1I1IIl("\246\64\60\143\163\122\68\21\145\205\227",91),icon=l1111l1lllIlI[lI1I1IIl("\192\92\40\58\8\97\193\13",82)],short=lI1I1IIl("\35\220\216\191\230",112),flag=lI1I1IIl("\89\214\230\49\180\214\122\1\10\61",29)},{id=lI1I1IIl("\115\28\10\45\3",67),icon=l1111l1lllIlI.feather,short=lI1I1IIl("\215\199\65\248\250",113),flag=lI1I1IIl("\112\132\119\215\64",233)},{id=lI1I1IIl("\86\18\171\181\41\237\233\99\211\219",76),icon=l1111l1lllIlI.mountain,short=lI1I1IIl("\162\34\83\88\125",18),flag=lI1I1IIl("\35\113\111\69\69\226\218\33\208",35)},{id=lI1I1IIl("\32\214\80\124\188\167\165\49\73\167\159\97\184",207),icon=l1111l1lllIlI.waves,short=lI1I1IIl("\182\210\115\60\251",172),flag=lI1I1IIl("\118\231\233\103\52\230\250\196\59",96)},{id=lI1I1IIl("\131\150\87\169\89\114\177\209\80\223\223",24),icon=l1111l1lllIlI.wind,short=lI1I1IIl("\178\196\110\52",172),flag=lI1I1IIl("\66\201\131\136",194)},{id=lI1I1IIl("\224\253\52\204",46),icon=l1111l1lllIlI.loader,short=lI1I1IIl("\173\169\138\174",196),flag=lI1I1IIl("\66\198\196\124",80)},{id=lI1I1IIl("\193\223\58\221\4\45\131\168\143\1",72),icon=l1111l1lllIlI.shield,short=lI1I1IIl("\14\88\117\182",125),flag=lI1I1IIl("\177\143\74\173\63\119\182\159\86",24)},{id=lI1I1IIl("\124\74\198\168\186\151\172",209),icon=l1111l1lllIlI.flashlight,short=lI1I1IIl("\235\57\195\115",89),flag=lI1I1IIl("\187\149\114\81\159\114\211",198)},{id=lI1I1IIl("\132\164\56\81\27\42\21\196\183\30\247\86\210",49),icon=l1111l1lllIlI.compass,short=lI1I1IIl("\45\58\168",129),flag=lI1I1IIl("\165\236\71\77\182\41\91",156)},{id=lI1I1IIl("\13\210\228\20\29\166\197\102\79",103),icon=l1111l1lllIlI.timer,short=lI1I1IIl("\58\32\62\21",84),flag=lI1I1IIl("\226\183\24\57\238\127\129\25\70",220)},{id=lI1I1IIl("\99\120\70\183\175\95\180\15\61\173\156\92\212",5),icon=l1111l1lllIlI.wand,short=lI1I1IIl("\122\153\148\120",23),flag=lI1I1IIl("\133\6\57\189\249\237",144)},{id=lI1I1IIl("\82\118\157\55\64\226\240",249),icon=l1111l1lllIlI.move,short=lI1I1IIl("\55\38\150\251\94\102\142",122),press=function() 
















local llIlIll1ll11=lI1I1l1l();
if llIlIll1ll11 then 
llIlIll1ll11.AssemblyLinearVelocity=Vector3.zero;
llIlIll1ll11.CFrame=llIlIll1ll11.CFrame + Vector3.new(0,6,0) end end},{id=lI1I1IIl("\241\152\94\194\200\97\60",62),icon=l1111l1lllIlI[lI1I1IIl("\129\168\123\16\28\149\202\128\212\227",110)],short=lI1I1IIl("\130\164\109\129\45",24),press=function() 



local l1Il1I11I=lI11llll1l();
if l1Il1I11I then 
l1Il1I11I.Health=0 end end},{id=lI1I1IIl("\80\218\179\242\214\1",235),icon=l1111l1lllIlI[lI1I1IIl("\241\54\20\158\81\125",189)],short=lI1I1IIl("\128\125\223\176\50\27",202),press=function() 



lII1l11Il1:Teleport(game.PlaceId,llIl1Ill) end},{id=lI1I1IIl("\150\47\12\16",50),icon=l1111l1lllIlI.hand,short=lI1I1IIl("\64\150\10\114",175),press=function() 


if l1lIII11II11 then 
l1lIII11II11(lI1I1IIl("\48\217\56\134",153)) end end},{id=lI1I1IIl("\68\80\160\87\204",200),icon=l1111l1lllIlI.music,short=lI1I1IIl("\37\167\179\33\99",0),press=function() 



if l1lIII11II11 then 
l1lIII11II11(lI1I1IIl("\195\70\194\196\73",63)) end end}};



local l111IlII1II1={};
for lIl1llI1l1,ll1ll11Il1 in ipairs(l1lllI111) do 
l111IlII1II1[ll1ll11Il1.id]=ll1ll11Il1 end;


local function l11IIII1I1l1(l1l1l1llll) 
local l11l1111I=l111IlII1II1[l1l1l1llll];
if l11l1111I then 
return l11l1111I end;

local lllI11I1IIll1=string.match(tostring(l1l1l1llll),lI1I1IIl("\83\207\239\66\207\153\8\74\124\84\110",45));
local l1II1l1l1Il=lllI11I1IIll1 and lllI1IIIIlllI[lllI11I1IIll1];
if l1II1l1l1Il and (l1II1l1l1Il.Type == lI1I1IIl("\3\248\123\144\16\77",239)) then 
local lI11lIl1=l1II1l1l1Il.Title or lllI11I1IIll1;
l11l1111I={id=l1l1l1llll,icon=l1111l1lllIlI.sliders,short=string.upper(string.sub(lI11lIl1,1,5)),title=lI11lIl1,flag=lllI11I1IIll1};
l111IlII1II1[l1l1l1llll]=l11l1111I;
return l11l1111I end;

return nil end;

local l1II1I1II1I11={lI1I1IIl("\135\223\126",140),lI1I1IIl("\128\166\112\92\177\153",244),lI1I1IIl("\103\33\130\92\138\15\8",108),lI1I1IIl("\226\241\83\41\169\59\71\201\129\135",156),lI1I1IIl("\68\116\135\32\94\161\239\46\188\174\56\19\13\49",249),lI1I1IIl("\79\108\74\99\227\153\37\221\103\38",36),lI1I1IIl("\161\180\55\199\114\91\147\190\112\242",56)};

local ll1II1lI1lIIl=tostring(game.GameId);
local ll1I1I1I1=l11Il1Ill;
if (l11Il1Ill.perGame and (type(l11Il1Ill.games) == lI1I1IIl("\84\90\218\128\138",193))) and (type(l11Il1Ill.games[ll1II1lI1lIIl]) == lI1I1IIl("\69\215\207\126\51",80)) then 
ll1I1I1I1=l11Il1Ill.games[ll1II1lI1lIIl] end;

local l1IlllI1II={};
for lI1l11I1IlIIl,ll11lI111llll in ipairs(((type(ll1I1I1I1.items) == lI1I1IIl("\74\88\97\76\141",4)) and ll1I1I1I1.items) or l1II1I1II1I11) do 
if (type(ll11lI111llll) == lI1I1IIl("\240\233\63\187\167\81",30)) and ((l111IlII1II1[ll11lI111llll] ~= nil) or (string.find(ll11lI111llll,lI1I1IIl("\105\114\144\164\61\154",38)) ~= nil)) then 
table.insert(l1IlllI1II,ll11lI111llll) end end;


local lIlI11l111=tonumber(ll1I1I1I1.maxSlots) or 10;
local l1lI1llll11II={Small=40,Normal=48,Large=58};
local l11111IlI,l1l111l1ll1I,llI1IIII=8,7,22;
local ll1Ill1I11l=Color3.new(1,1,1);


local lI1ll1lI1=lI1ll1II1(lI1I1IIl("\151\36\44\223\147",176),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=lIIIlll1.Gui});
l1lI1I1IIlI(lI1ll1lI1,lI1I1IIl("\117\124\73\185\184\66\169\14\115\189\176\92\212\252\98\103",5),lI1I1IIl("\5\185\77\232\146\51\52\254\126\111",185));
local llI11llI=ll1IllIl11I1(lI1ll1lI1,31);
local ll1l1lIll1ll=lI1ll1II1(lI1I1IIl("\167\20\28\143\195",128),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1Ill1I11l,BackgroundTransparency=0,Parent=lI1ll1lI1});
ll1IllIl11I1(ll1l1lIll1ll,31);
lI1ll1II1(lI1I1IIl("\38\4\218\144\152\2\75\72\89\96",238),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=ll1l1lIll1ll});




local l1lIl1II1lI=lI1ll1II1(lI1I1IIl("\71\177\6\75\201\250\62\191",10),{Color=ll1Ill1I11l,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1ll1lI1});
lI1ll1II1(lI1I1IIl("\100\255\234\96\55\37\2\221\46\5",80),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=l1lIl1II1lI});






local lllIIlI1lll11=lI1ll1II1(lI1I1IIl("\54\13\189\219\73\80\177\62\46\160",122),{Size=UDim2.new(1,0,0,llI1IIII),Text=lI1I1IIl("",203),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lI1ll1lI1});
local l1lI1IIll11I=lI1ll1II1(lI1I1IIl("\162\210\242\212\243",147),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=ll1Ill1I11l,BackgroundTransparency=0.55,ZIndex=4,Parent=lllIIlI1lll11});
ll1IllIl11I1(l1lI1IIll11I,2);
local l1Il1lIIII1II=lI1ll1II1(lI1I1IIl("\158\69\191\20\0\157\138\89\229\247",41),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=l1111l1lllIlI.menu,ImageColor3=ll1Ill1I11l,Visible=false,ZIndex=4,Parent=lllIIlI1lll11});

local llIIl1IIIl11=lI1ll1II1(lI1I1IIl("\14\122\65\156\20\63\185\250\224\235\136\99\66\165",125),{Position=UDim2.new(0,0,0,llI1IIII),Size=UDim2.new(1,0,1,- llI1IIII),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lI1ll1lI1});










local l1III1l1ll1I=lI1ll1II1(lI1I1IIl("\226\212\230\59\44\196\10\154\228\54\6\199",133),{Padding=UDim.new(0,l1l111l1ll1I),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=llIIl1IIIl11});
local ll1llI1I=lI1ll1II1(lI1I1IIl("\114\68\74\131\171\68\191\101\10",21),{PaddingBottom=UDim.new(0,l1l111l1ll1I),Parent=llIIl1IIIl11});

local lIlI1I1lllIl1=l11Il1Ill.folded == true;
local l1llIIll11l={};
local l1lIIIIl,llIIlI1III1=62,200;

local function llII1I1l() 
local lI1II1llIII1I=workspace.CurrentCamera;
local l1111lI1l1=(lI1II1llIII1I and lI1II1llIII1I.ViewportSize) or Vector2.new(800,600);
local lIll1I1ll,l111ll1IlI=lI1Il1lI:GetGuiInset();
return l1111lI1l1,lIll1I1ll,l111ll1IlI end;

local function ll1I1IlIIIlI(l1llI1I11,l1l1lIIIIl1II) 
local l1IIl1lII11,lI1III1Ill=llII1I1l();
local l1l11IllI,lIlI11I1I=l11111IlI,math.max(l11111IlI,lI1III1Ill.Y * 0.5);
l1llI1I11=math.clamp(l1llI1I11,l1l11IllI,math.max(l1l11IllI,(l1IIl1lII11.X - l1lIIIIl) - l11111IlI));
l1l1lIIIIl1II=math.clamp(l1l1lIIIIl1II,lIlI11I1I,math.max(lIlI11I1I,(l1IIl1lII11.Y - llIIlI1III1) - l11111IlI));
return l1llI1I11,l1l1lIIIIl1II end;

local function l1lIII1l() 
local l1Il1IlIl=llII1I1l();
local lI11IIl1l1={fx=lI1ll1lI1.Position.X.Offset / l1Il1IlIl.X,fy=lI1ll1lI1.Position.Y.Offset / l1Il1IlIl.Y,folded=lIlI1I1lllIl1,items=l1IlllI1II,maxSlots=lIlI11l111};
if l11Il1Ill.perGame then 
l11Il1Ill.games=((type(l11Il1Ill.games) == lI1I1IIl("\147\89\172\15\112",25)) and l11Il1Ill.games) or {};
l11Il1Ill.games[ll1II1lI1lIIl]=lI11IIl1l1 else 

for l1IIII1I1111,l1ll1I11l in pairs(lI11IIl1l1) do 
l11Il1Ill[l1IIII1I1111]=l1ll1I11l end end;


lIIIlll1:WriteJSON(l11l1II1l1I,l11Il1Ill) end;

local function l1l1I11I(lIII11111l) 
local l1l1I11lIII11,lllII11l1Il=ll1I1IlIIIlI(lI1ll1lI1.Position.X.Offset,lI1ll1lI1.Position.Y.Offset);
if lIII11111l then 
lI1ll1lI1.Position=UDim2.new(0,l1l1I11lIII11,0,lllII11l1Il) else 

lIIIlll1.Tween(lI1ll1lI1,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,l1l1I11lIII11,0,lllII11l1Il)}) end end;



local function l1I1llIl111I(llIlllIl) 
local lI1I1111l1,l1IllII1I,l1l1l1IlI1Il=llII1I1l();
local lI1Illl1=l1lI1llll11II[l1Il1lllIl1.dockSize or lI1I1IIl("\158\164\58\17\30\41",49)] or 48;
local l1ll1IIl11IIl=l1Il1lllIl1.dockLabels ~= false;
local lI1111l1ll=lI1Illl1 + ((l1ll1IIl11IIl and 13) or 0);
local lIl11II1III=l1Il1lllIl1.dockLayout == lI1I1IIl("\38\6\1\57\194\230\8\24\160\223",84);
local ll111lIlI=0;
for lIIl11IlllllI,lIl1Il1lIIl1 in ipairs(l1llIIll11l) do 
if lIl1Il1lIIl1.holder.Visible then 
ll111lIlI=ll111lIlI + 1 end;

lIl1Il1lIIl1.holder.Size=UDim2.new(0,lI1Illl1,0,lI1111l1ll);
lIl1Il1lIIl1.circle.Size=UDim2.new(0,lI1Illl1,0,lI1Illl1);
lIl1Il1lIIl1.circleCorner.CornerRadius=UDim.new(0.5,0);
lIl1Il1lIIl1.fillCorner.CornerRadius=UDim.new(0.5,0);
lIl1Il1lIIl1.icon.Size=UDim2.new(0,math.floor(lI1Illl1 * 0.46),0,math.floor(lI1Illl1 * 0.46));
lIl1Il1lIIl1.name.Visible=l1ll1IIl11IIl end;

l1III1l1ll1I.FillDirection=(lIl11II1III and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
l1III1l1ll1I.VerticalAlignment=(lIl11II1III and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
llIIl1IIIl11.ScrollingDirection=(lIl11II1III and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local lIll1lll1II1=lI1Illl1 + (l1l111l1ll1I * 2);
local l1lIlI1II11,lllIlIll1;
if lIlI1I1lllIl1 or (ll111lIlI == 0) then 
llIIl1IIIl11.Visible,l1lI1IIll11I.Visible,l1Il1lIIII1II.Visible=false,false,true;
lllIIlI1lll11.Size=UDim2.new(1,0,1,0);
l1lIlI1II11,lllIlIll1=48,48;
llI11llI.CornerRadius=UDim.new(0,24) else 

llIIl1IIIl11.Visible,l1lI1IIll11I.Visible,l1Il1lIIII1II.Visible=true,true,false;
if lIl11II1III then 
local lIIlI11Ill=((ll111lIlI * lI1Illl1) + ((ll111lIlI - 1) * l1l111l1ll1I)) + (l1l111l1ll1I * 2);
local l11lIl1I1I1I=((lI1I1111l1.X - l1IllII1I.X) - l1l1l1IlI1Il.X) - (l11111IlI * 2);
l1lIlI1II11=math.min(lIIlI11Ill,l11lIl1I1I1I);
lllIlIll1=(llI1IIII + lI1111l1ll) + l1l111l1ll1I;
llIIl1IIIl11.CanvasSize=UDim2.new(0,lIIlI11Ill,0,0);
ll1llI1I.PaddingLeft,ll1llI1I.PaddingRight,ll1llI1I.PaddingBottom=UDim.new(0,l1l111l1ll1I),UDim.new(0,l1l111l1ll1I),UDim.new(0,0) else 

local lll11111l1Il=((ll111lIlI * lI1111l1ll) + ((ll111lIlI - 1) * l1l111l1ll1I)) + l1l111l1ll1I;
local l1lIlI111=(((lI1I1111l1.Y - l1IllII1I.Y) - l1l1l1IlI1Il.Y) - (l11111IlI * 2)) - llI1IIII;
l1lIlI1II11=lIll1lll1II1;
lllIlIll1=llI1IIII + math.min(lll11111l1Il,l1lIlI111);
llIIl1IIIl11.CanvasSize=UDim2.new(0,0,0,lll11111l1Il);
ll1llI1I.PaddingLeft,ll1llI1I.PaddingRight,ll1llI1I.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,l1l111l1ll1I) end;

lllIIlI1lll11.Size=UDim2.new(1,0,0,llI1IIII);
llI11llI.CornerRadius=UDim.new(0,math.floor(lIll1lll1II1 / 2)) end;

ll1l1lIll1ll:FindFirstChildOfClass(lI1I1IIl("\219\192\144\159\106\71\163\126",180)).CornerRadius=llI11llI.CornerRadius;
l1lIIIIl,llIIlI1III1=l1lIlI1II11,lllIlIll1;
lI1ll1lI1.BackgroundTransparency=1 - ((l1Il1lllIl1.dockOpacity or 55) / 100);
if llIlllIl then 
lI1ll1lI1.Size=UDim2.new(0,l1lIlI1II11,0,lllIlIll1) else 

lIIIlll1.Tween(lI1ll1lI1,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,l1lIlI1II11,0,lllIlIll1)}) end;

l1l1I11I(llIlllIl) end;


local llIlI1lI1=function()  end;


local function ll1IllIIlll1(llIIl11lllI1l,llll1II1) 
local lll1l1Il1=lI1ll1II1(lI1I1IIl("\38\9\153\193\202",129),{BackgroundTransparency=1,LayoutOrder=llll1II1,Parent=llIIl1IIIl11});
local l1lIIIllI11I=lI1ll1II1(lI1I1IIl("\53\131\133\22\100\100\79\124\159\175",0),{Text=lI1I1IIl("",127),AutoButtonColor=false,BackgroundColor3=ll1Ill1I11l,BackgroundTransparency=0.9,Parent=lll1l1Il1});
local lI1III1lI11l=ll1IllIl11I1(l1lIIIllI11I,24);
lI1ll1II1(lI1I1IIl("\98\93\175\177\40\207\118\18",38),{Color=ll1Ill1I11l,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lIIIllI11I});
local lIlI11I1=lI1ll1II1(lI1I1IIl("\91\171\146\94\221",61),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1Ill1I11l,BackgroundTransparency=1,Parent=l1lIIIllI11I});
local ll1lI111I11=ll1IllIl11I1(lIlI11I1,24);
lIIIlll1.AccentGradient(lIlI11I1,45);
local lII1IlI1I1l1I=lI1ll1II1(lI1I1IIl("\200\107\124\229\163\125\122\74\181\141",224),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=llIIl11lllI1l.icon or lI1I1IIl("",134),ImageColor3=ll1Ill1I11l,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=l1lIIIllI11I});
local lI11lIl1111=lI1ll1II1(lI1I1IIl("\164\142\16\104\83\68\96\239\219",17),{BackgroundTransparency=1,Text=llIIl11lllI1l.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=ll1Ill1I11l,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lll1l1Il1});
local l1IIIIllll=lI1ll1II1(lI1I1IIl("\53\50\171\207\206\217\247",129),{Parent=l1lIIIllI11I});


local lIll11llIII,llI11l1ll,ll1Il1Il1III,lIIl1Il1Il=nil,Vector2.zero,false,0;
local function lIIIl111(l1ll1l11IIl1l) 
return (l1ll1l11IIl1l.UserInputType == Enum.UserInputType.Touch) or (l1ll1l11IIl1l.UserInputType == Enum.UserInputType.MouseButton1) end;

l1lIIIllI11I.InputBegan:Connect(function(lIlIllI11l) 
if not lIIIl111(lIlIllI11l) then 
return  end;

lIll11llIII,llI11l1ll,ll1Il1Il1III=lIlIllI11l,Vector2.new(lIlIllI11l.Position.X,lIlIllI11l.Position.Y),false;
lIIIlll1.Tween(l1IIIIllll,TweenInfo.new(0.08),{Scale=0.88});
if llIIl11lllI1l.hold then 
llIIl11lllI1l.hold(true);
return  end;

task.delay(0.45,function() 
if ((lIll11llIII == lIlIllI11l) and (not ll1Il1Il1III)) and ((Vector2.new(lIlIllI11l.Position.X,lIlIllI11l.Position.Y) - llI11l1ll).Magnitude < 10) then 
ll1Il1Il1III=true;
lIIIlll1.Tween(l1IIIIllll,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
llIlI1lI1(llIIl11lllI1l) end end) end);



l1lIIIllI11I.InputEnded:Connect(function(lI1IIll11I1) 
if (not lIIIl111(lI1IIll11I1)) or (lIll11llIII ~= lI1IIll11I1) then 
return  end;

local lIl1lII1=(Vector2.new(lI1IIll11I1.Position.X,lI1IIll11I1.Position.Y) - llI11l1ll).Magnitude;
local lllI1lll=ll1Il1Il1III;
lIll11llIII=nil;
lIIIlll1.Tween(l1IIIIllll,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if llIIl11lllI1l.hold then 
llIIl11lllI1l.hold(false);
return  end;

if (lllI1lll or (lIl1lII1 >= 12)) or ((os.clock() - lIIl1Il1Il) < 0.12) then 
return  end;

lIIl1Il1Il=os.clock();
if llIIl11lllI1l.flag and lllI1IIIIlllI[llIIl11lllI1l.flag] then 
lllI1IIIIlllI[llIIl11lllI1l.flag]:Set(not lllI1IIIIlllI[llIIl11lllI1l.flag].Value) elseif llIIl11lllI1l.press then 

llIIl11lllI1l.press() end end);


local l1lI1111IIIll={id=llIIl11lllI1l.id,item=llIIl11lllI1l,holder=lll1l1Il1,circle=l1lIIIllI11I,circleCorner=lI1III1lI11l,fill=lIlI11I1,fillCorner=ll1lI111I11,icon=lII1IlI1I1l1I,name=lI11lIl1111,on=nil};
table.insert(l1llIIll11l,l1lI1111IIIll);
return l1lI1111IIIll end;

for l1l1lIIII1,l1l11IIlI1 in ipairs(l1lllI111) do 
ll1IllIIlll1(l1l11IIlI1,l1l1lIIII1) end;


local function ll1Il1111I11() 
local l1lIl1lI,l1l1II1IlI,l11111llllI={},{},{};
for llI11111ll,ll1I11IlIII in ipairs(l1IlllI1II) do 
l1lIl1lI[ll1I11IlIII]=llI11111ll end;

for lIIllIlI1,l1111lllII in ipairs(l1llIIll11l) do 
l1l1II1IlI[l1111lllII.id]=true end;

for l11lIlI1I1,l11ll11IIII1 in ipairs(l1IlllI1II) do 
local l1Il1lI11=l11IIII1I1l1(l11ll11IIII1);
if l1Il1lI11 then 
if not l1l1II1IlI[l11ll11IIII1] then 
ll1IllIIlll1(l1Il1lI11,999) end;

table.insert(l11111llllI,l1Il1lI11) end end;


for lIllllIlllI,lllll1IIl1l in ipairs(l1llIIll11l) do 
lllll1IIl1l.holder.Visible=l1lIl1lI[lllll1IIl1l.id] ~= nil;
lllll1IIl1l.holder.LayoutOrder=l1lIl1lI[lllll1IIl1l.id] or 999 end;

l1I1llIl111I(false);
l11l111ll1I(l11111llllI) end;



local lIIIIl11,ll1l1llII1lII,lll1I1IlIII,l1lI11ll,l1III1Illl11;
lllIIlI1lll11.InputBegan:Connect(function(lIIlll1111Il1) 
if (lIIlll1111Il1.UserInputType ~= Enum.UserInputType.Touch) and (lIIlll1111Il1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIIIIl11,l1lI11ll=lIIlll1111Il1,false;
ll1l1llII1lII=Vector2.new(lIIlll1111Il1.Position.X,lIIlll1111Il1.Position.Y);
lll1I1IlIII=Vector2.new(lI1ll1lI1.Position.X.Offset,lI1ll1lI1.Position.Y.Offset);
l1III1Illl11=lll1I1IlIII end);

l1l1I1ll1(l1Il1lIl11I.InputChanged:Connect(function(l1IlI1lll1I1I) 
if not lIIIIl11 then 
return  end;

if (l1IlI1lll1I1I == lIIIIl11) or ((lIIIIl11.UserInputType == Enum.UserInputType.MouseButton1) and (l1IlI1lll1I1I.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lllIIlII1l=Vector2.new(l1IlI1lll1I1I.Position.X,l1IlI1lll1I1I.Position.Y) - ll1l1llII1lII;
if (lllIIlII1l.Magnitude > 6) and (not l1Il1lllIl1.dockLocked) then 
l1lI11ll=true end;

if l1lI11ll then 
l1III1Illl11=Vector2.new(ll1I1IlIIIlI(lll1I1IlIII.X + lllIIlII1l.X,lll1I1IlIII.Y + lllIIlII1l.Y)) end end end));



l1l1I1ll1(l1Il1lIl11I.InputEnded:Connect(function(lI111Illlllll) 
if (not lIIIIl11) or ((lI111Illlllll ~= lIIIIl11) and (lI111Illlllll.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lIIIIl11=nil;
if l1lI11ll then 
l1l1I11I(false);
l1lIII1l() else 

lIlI1I1lllIl1=not lIlI1I1lllIl1;
l1I1llIl111I(false);
task.delay(0.3,l1lIII1l) end end));


l1l1I1ll1(lII11II1l1.RenderStepped:Connect(function(ll111I11I11) 
if (lIIIIl11 and l1lI11ll) and l1III1Illl11 then 
local l1111I1l1l1=Vector2.new(lI1ll1lI1.Position.X.Offset,lI1ll1lI1.Position.Y.Offset);
local lIII1111=l1111I1l1l1:Lerp(l1III1Illl11,math.min(ll111I11I11 * 22,1));
lI1ll1lI1.Position=UDim2.new(0,lIII1111.X,0,lIII1111.Y) end end));




task.spawn(function() 
local lIlI11llllI1=0;
while lIIIlll1.Window == l11I1Ill1 do 
lIlI11llllI1=lIlI11llllI1 + 1;
if (lIlI11llllI1 % 14) == 0 then 
local l11111llI=false;
for ll1I1Il11l11,lIll1IIlI11l in ipairs(l1IlllI1II) do 
if (not l111IlII1II1[lIll1IIlI11l]) and l11IIII1I1l1(lIll1IIlI11l) then 
l11111llI=true end end;


if l11111llI then 
ll1Il1111I11() end end;


if lI1ll1lI1.Visible and (not lIlI1I1lllIl1) then 
for lI1111lI1II1l,llIll111IlIII in ipairs(l1llIIll11l) do 
if llIll111IlIII.holder.Visible and llIll111IlIII.item.flag then 
local ll1II1ll1IlI=l1Il1lllIl1[llIll111IlIII.item.flag] == true;
if llIll111IlIII.on ~= ll1II1ll1IlI then 
llIll111IlIII.on=ll1II1ll1IlI;
lIIIlll1.Tween(llIll111IlIII.fill,nil,{BackgroundTransparency=(ll1II1ll1IlI and 0) or 1});
lIIIlll1.Tween(llIll111IlIII.icon,nil,{ImageColor3=(ll1II1ll1IlI and lIIIlll1.Theme.OnAccent) or ll1Ill1I11l}) end end end end;




task.wait(0.15) end end);



local function l1llll1I111() 
local ll11l1111=workspace.CurrentCamera;
if ll11l1111 then 
l1l1I1ll1(ll11l1111:GetPropertyChangedSignal(lI1I1IIl("\23\167\159\130\175\131\102\105\161\113\207\186",178)):Connect(function() 
l1I1llIl111I(true) end)) end end;



l1llll1I111();
l1l1I1ll1(workspace:GetPropertyChangedSignal(lI1I1IIl("\176\184\111\16\28\136\214\238\214\249\25\55\187",110)):Connect(l1llll1I111));

local l1llll1lI1=lllI1lI11l1ll:Section(lI1I1IIl("\179\42\80\222\244\111\181\172\87\21\16\58\70\202\252\15\249",11));
l1llll1lI1:Toggle({Name=lI1I1IIl("\44\140\186\112\243\83\145\215\196\232\233\17\111\196\57\232\134",93),Description=lI1I1IIl("\135\157\111\135\26\43\205\244\85\210\210\76\21\113\20\38\144\242\253\22\188\222\81\63\241\2\44\194\214\149\164\248\83\102\135\96\42\67\163\129\41\169\177\38\38\23\52\26\176\210\27\240\77\50\113\86\130\90\77\182\228\224\204\216\116\89\171\20\193\170\1\37\13\131\221\22\73\49\86\103\134\164",8),Flag=lI1I1IIl("\213\76\244\194",252),Default=l11Il11llI1II,Callback=function(lIIlIlIl) 





lI1ll1lI1.Visible=lIIlIlIl;
if lIIlIlIl then 
l1I1llIl111I(true) end end});



local l1I11II1lllIl=lllI1IIIIlllI.dock:Panel();

local l11IIIlI1=l1llll1lI1:Custom();
lllI1lI1lI(l11IIIlI1,6);
local l1lllIIl1IlII;
local function l1IIIIII(l1lIlI1I,lIl1Il1IlI1l,l1l1l1I1l1) 
local llll11lIlII=lI1ll1II1(lI1I1IIl("\165\79\140\31\12",126),{Size=UDim2.new(1,0,0,44),LayoutOrder=lIl1Il1IlI1l,Parent=l11IIIlI1});
l1lI1I1IIlI(llll11lIlII,lI1I1IIl("\98\90\219\135\136\135\189\79\105\124\173\44\89\238\233\120",193),lI1I1IIl("\25\37\187\153\139",177));
ll1IllIl11I1(llll11lIlII,12);
lIIIlll1.Stroke(llll11lIlII);
local l11l1lIIll1=lI1ll1II1(lI1I1IIl("\185\172\63\195\124\55\158\179\116\250",56),{BackgroundTransparency=1,Image=l1lIlI1I.icon or lI1I1IIl("",29),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=llll11lIlII});
l1lI1I1IIlI(l11l1lIIll1,lI1I1IIl("\171\50\88\218\250\12\187\163\91\2\80",11),lI1I1IIl("\83\44\74\232\193\11",251));
lI1I1llI({Parent=llll11lIlII,Text=l1lIlI1I.title or l1lIlI1I.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# l1l1l1I1l1) * 40),1,0)});
for l111lllI1III1,l11l1I1lIIllI in ipairs(l1l1l1I1l1) do 
local lIlI1l1II1lIl=lI1ll1II1(lI1I1IIl("\21\86\255\237\11\187\177\62\17\23",12),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# l1l1l1I1l1) - l111lllI1III1) * 38),0.5,0),Text=lI1I1IIl("",222),AutoButtonColor=false,Parent=llll11lIlII});
l1lI1I1IIlI(lIlI1l1II1lIl,lI1I1IIl("\181\181\95\110\125\146\50\66\237\249\14\189\165\89\0\78",230),(l11l1I1lIIllI.accent and lI1I1IIl("\112\192\116\76\151\10",124)) or lI1I1IIl("\157\188\97\86\185\138\99",244));
ll1IllIl11I1(lIlI1l1II1lIl,10);
local lI1IlIlI11Il1=lI1ll1II1(lI1I1IIl("\56\147\203\194\234\208\5\47\199\68",130),{BackgroundTransparency=1,Image=l11l1I1lIIllI.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIlI1l1II1lIl});
l1lI1I1IIlI(lI1IlIlI11Il1,lI1I1IIl("\120\211\139\130\170\159\75\97\141\154\118",194),(l11l1I1lIIllI.accent and lI1I1IIl("\143\181\25\111\108\48\28\238",33)) or lI1I1IIl("\14\108\81\167\29\43\164",125));
local lI1I11I1lI=lI1ll1II1(lI1I1IIl("\23\182\202\62\30\195\81",171),{Parent=lIlI1l1II1lIl});
lIlI1l1II1lIl.MouseButton1Click:Connect(function() 
lIIIlll1.Press(lI1I11I1lI);
l11l1I1lIIllI.fn() end) end end;



local function lI111Il1l() 
ll1Il1111I11();
l1lIII1l();
l1lllIIl1IlII() end;

function l1lllIIl1IlII() 
for lll1I1IIlll,l1III1lI in ipairs(l11IIIlI1:GetChildren()) do 
if l1III1lI:IsA(lI1I1IIl("\180\184\116\45\27\140\199\206\195",110)) then 
l1III1lI:Destroy() end end;


lI1I1llI({Parent=l11IIIlI1,Text=string.format(lI1I1IIl("\222\235\57\7\138\20\194\164\24\77\157\192\174\166\226\232\115\20\243\197\31\164\93\68\239\178\121\225",150),# l1IlllI1II,lIlI11l111),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1I1IIl("\218\29\234\86\193",105),Size=UDim2.new(1,0,0,18),Order=0});
for lllI11111,ll1llI1I1IlI1 in ipairs(l1IlllI1II) do 
l1IIIIII(l11IIII1I1l1(ll1llI1I1IlI1) or {id=ll1llI1I1IlI1,title=lI1I1IIl("\15\169\169\98\106\30\58\12\245\197\94\253\92\47",32),icon=l1111l1lllIlI.sliders},lllI11111,{{icon=l1111l1lllIlI[lI1I1IIl("\116\191\57\65\206\135\133\220\171\86",175)],fn=function() 

if lllI11111 > 1 then 
l1IlllI1II[lllI11111],l1IlllI1II[lllI11111 - 1]=l1IlllI1II[lllI11111 - 1],l1IlllI1II[lllI11111];
lI111Il1l() end end},{icon=l1111l1lllIlI[lI1I1IIl("\247\184\166\159\180\161\157\33\150\0\126\195",227)],fn=function() 



if lllI11111 < (# l1IlllI1II) then 
l1IlllI1II[lllI11111],l1IlllI1II[lllI11111 + 1]=l1IlllI1II[lllI11111 + 1],l1IlllI1II[lllI11111];
lI111Il1l() end end},{icon=l1111l1lllIlI.x,fn=function() 



table.remove(l1IlllI1II,lllI11111);
lI111Il1l() end}}) end;



lI1I1llI({Parent=l11IIIlI1,Text=(((# l1IlllI1II) >= lIlI11l111) and lI1I1IIl("\116\100\235\151\255\172\145\234\177\93\178\31\37\145\73\236\128\155\106\41\34\58\4\255\167\215\32\134\149\78\73\235\2\10\129\175\186\229\175\107\79\200\77\255\106\197\248",209)) or lI1I1IIl("\255\253\199\128\60\22\150\24\190\160\28",132),Font=Enum.Font.GothamBold,TextSize=10,Color=lI1I1IIl("\106\120\110\135\171",21),Size=UDim2.new(1,0,0,22),Order=500});
local l1lII11I1ll={};
for llllIl11II,ll1111l1I1l in ipairs(l1IlllI1II) do 
l1lII11I1ll[ll1111l1I1l]=true end;

local l11I11l11lI11=0;
for l1llI1Ill,l1I11lI1 in ipairs(l1lllI111) do 
if not l1lII11I1ll[l1I11lI1.id] then 
l11I11l11lI11=l11I11l11lI11 + 1;
l1IIIIII(l1I11lI1,500 + l11I11l11lI11,{{icon=l1111l1lllIlI.plus,accent=true,fn=function() 

if (# l1IlllI1II) >= lIlI11l111 then 
lIIIlll1:Notify({Title=lI1I1IIl("\199\242\46\185\233\95\1\93\33\17\192\249",30),Content=lI1I1IIl("\67\38\154\166\111\251\85\155\142\203\198\228\12\38\200\12\238\129\103\43\232\103\118\239\30\116\98\88\200\170\90\179\5\16\249",92),Type=lI1I1IIl("\119\80\188\90\192\165\8",200)});
return  end;

table.insert(l1IlllI1II,l1I11lI1.id);
lI111Il1l() end}}) end end end;





l1llll1lI1:Slider({Name=lI1I1IIl("\58\214\68\55\239\164\164\101\77",207),Flag=lI1I1IIl("\19\216\95\124\209\169\179\66\82\169\159\119",207),Min=4,Max=24,Default=lIlI11l111,Callback=function(l1II11l1I11) 
lIlI11l111=l1II11l1I11;
while (# l1IlllI1II) > lIlI11l111 do 
table.remove(l1IlllI1II) end;

lI111Il1l() end});

l1lllIIl1IlII();


lIIIlll1.OnToggleHold=function(l1lI1IlIII) 

if l1lI1IlIII._tab and l1lI1IlIII._tab.PanelOf then 
return false end;

local lll1l1l1I1lI=lI1I1IIl("\215\79\246\206\67",252) .. tostring(l1lI1IlIII.Flag);
for l1Il11lllI1l,lI1IIIl1ll1 in ipairs(l1lllI111) do 
if lI1IIIl1ll1.flag == l1lI1IlIII.Flag then 
lll1l1l1I1lI=lI1IIIl1ll1.id;
break end end;


local l11l11llII1=l1lI1IlIII.Title or tostring(l1lI1IlIII.Flag);
for ll1I1llI1l1,ll1lI1II11 in ipairs(l1IlllI1II) do 
if ll1lI1II11 == lll1l1l1I1lI then 
table.remove(l1IlllI1II,ll1I1llI1l1);
lI111Il1l();
lIIIlll1:Notify({Title=lI1I1IIl("\147\35\48\173\240\148\191\200\118\83\145\105\153\170\234\216\18\157\205\38\121\102\76\20\229\194",160),Content=l11l11llII1});
return  end end;


if (# l1IlllI1II) >= lIlI11l111 then 
lIIIlll1:Notify({Title=lI1I1IIl("\161\158\1\127\116\5\118\229\208\47\210\118\54\209\170\105\5\91\158\217\195\217",17),Content=lI1I1IIl("\47\156\190\124\238\22\208\219\201\232\182\66\32\210\118\249\140\32\16\230\40\78\225\188\23\110\70\189\171\67\230\18\115\249\135\91\221\179\93\61\52\14\154\54\14\226\88",93),Type=lI1I1IIl("\224\213\46\11\211\46\154",134)});
return  end;

table.insert(l1IlllI1II,lll1l1l1I1lI);
lI111Il1l();
lIIIlll1:Notify({Title=lI1I1IIl("\71\190\50\89\217\140\203\133\177\6\122\145\131\36\90\165\211\40\171\160\32\29\8",175),Content=l11l11llII1 .. lI1I1IIl("\57\247\8\86\204\200\130\133\254\73\101\196\162\40\92\224\135\40\190\231\56\16\30\97\10\249\248\31\182\23\201\122\91\147\92\62\168\168\237\190\140\38\88\161\126\211\184\11\32\20\194",175)}) end;




local l1lllI11l={fly={lI1I1IIl("\146\220\218\218\214\11\54\200",131)},speedOn={lI1I1IIl("\244\87\201\194\72",63)},jumpOn={lI1I1IIl("\212\51\6\244",135)},gravityOn={lI1I1IIl("\16\47\11\228\246\4\255",69)},doubleJump={lI1I1IIl("\114\69\126\128\222\26\211\118\13\138",37)},spin={lI1I1IIl("\116\215\69\73\255\168\190\132\170",191)},glide={lI1I1IIl("\38\162\147\145\186\191\100\120\151\124",178)},freecam={lI1I1IIl("\50\98\102\76\101\239\222\31\194\74\44\137",35)},orbit={lI1I1IIl("\72\138\108\202\161\50\203\14\149\143",217)},autoClick={lI1I1IIl("\66\202\212\65\13\3\26\60\213",64)},macroPlay={lI1I1IIl("\108\231\254\112\41\226\235\205\53\5",96)}};




local l11Il11I,ll1lI1Il,lIllIIl1lI1=nil,nil,0;
local function lIIlllI11Il1I() 
lIllIIl1lI1=lIllIIl1lI1 + 1;
if l11Il11I then 
l11Il11I:Destroy();
l11Il11I,ll1lI1Il=nil,nil end end;


local function lI1II1I1lll(lIl1llI1lI11I) 
return (lIl1llI1lI11I.UserInputType == Enum.UserInputType.Touch) or (lIl1llI1lI11I.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l1ll1llI1lI1(llI1lI1II1) 
return (llI1lI1II1.UserInputState == Enum.UserInputState.End) or (llI1lI1II1.UserInputState == Enum.UserInputState.Cancel) end;

llIlI1lI1=function(ll111I11111,lIlIII1IlI) 
local lI1I111IIIl=ll1lI1Il == ll111I11111.id;
lIIlllI11Il1I();
if lI1I111IIIl then 
return  end;

local lIlll1I1lI=ll111I11111.flag;
local ll11II1I=lIlll1I1lI and lllI1IIIIlllI[lIlll1I1lI];
local l1III1IIl={};
for l111ll1l1,lIlI1lll1IlI in ipairs(l1lllI11l[lIlll1I1lI or lI1I1IIl("",192)] or {}) do 
local lIlll1I1=lllI1IIIIlllI[lIlI1lll1IlI];
if lIlll1I1 and (lIlll1I1.Type == lI1I1IIl("\242\191\14\221\12\156",236)) then 
table.insert(l1III1IIl,lIlll1I1) end end;


local l1lIl1111I1I1=(ll11II1I ~= nil) or (ll111I11111.press ~= nil);
local lI1III1lll,l1111lIIlIII,lIllIII11=268,60,8;
local lI1lIl11lll1=((52 + ((l1lIl1111I1I1 and 56) or 0)) + ((# l1III1IIl) * (l1111lIIlIII + lIllIII11))) + 56;
local lIl11IIlI1l=lIllIIl1lI1;
local l1Il11llII1lI=os.clock();
local function llIIll11() 
l1Il11llII1lI=os.clock() end;

l11Il11I=lI1ll1II1(lI1I1IIl("\72\132\218\57\223",55),{Size=UDim2.new(0,lI1III1lll,0,lI1lIl11lll1),BackgroundTransparency=0.1,ZIndex=20,Parent=lIIIlll1.Gui});
ll1lI1Il=ll111I11111.id;
l1lI1I1IIlI(l11Il11I,lI1I1IIl("\81\76\158\41\62\180\237\248\185\144\95\74\150\111\207\228",142),lI1I1IIl("\79\200\224\72\207\209\79\17\57\25",45));
ll1IllIl11I1(l11Il11I,20);
lI1ll1II1(lI1I1IIl("\180\39\73\97\77\99\159\216",18),{Color=ll1Ill1I11l,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11Il11I});
local l1IIl1ll,llIllIlI=llII1I1l();
local l1IIII11l1l1,lllIIlIlII;
if lIlIII1IlI then 
l1IIII11l1l1=(((lIlIII1IlI.x + (lIlIII1IlI.w / 2)) > (l1IIl1ll.X / 2)) and ((lIlIII1IlI.x - lI1III1lll) - 8)) or ((lIlIII1IlI.x + lIlIII1IlI.w) + 8);
lllIIlIlII=lIlIII1IlI.y elseif lI1ll1lI1.Visible then 

local lllIlII11,ll11Il11l=lI1ll1lI1.Position.X.Offset,lI1ll1lI1.Position.Y.Offset;
l1IIII11l1l1=(((lllIlII11 + (l1lIIIIl / 2)) > (l1IIl1ll.X / 2)) and ((lllIlII11 - lI1III1lll) - 8)) or ((lllIlII11 + l1lIIIIl) + 8);
lllIIlIlII=ll11Il11l else 

l1IIII11l1l1,lllIIlIlII=(l1IIl1ll.X - lI1III1lll) / 2,(l1IIl1ll.Y - lI1lIl11lll1) / 2 end;

l1IIII11l1l1=math.clamp(l1IIII11l1l1,l11111IlI,math.max(l11111IlI,(l1IIl1ll.X - lI1III1lll) - l11111IlI));
lllIIlIlII=math.clamp(lllIIlIlII,math.max(l11111IlI,llIllIlI.Y * 0.5),math.max(l11111IlI,(l1IIl1ll.Y - lI1lIl11lll1) - l11111IlI));
l11Il11I.Position=UDim2.new(0,l1IIII11l1l1,0,lllIIlIlII);

local l1I1Il11ll11=lI1ll1II1(lI1I1IIl("\184\19\75\66\106\80\133\175\71\196",2),{BackgroundTransparency=1,Image=ll111I11111.icon or lI1I1IIl("",232),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=l11Il11I});
l1lI1I1IIlI(l1I1Il11ll11,lI1I1IIl("\167\132\146\183\93\74\137\128\46\65\180",212),lI1I1IIl("\16\189\233\224\193\136",162));
lI1I1llI({Parent=l11Il11I,Text=ll111I11111.title or ll111I11111.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local lI11I1I1III=lI1ll1II1(lI1I1IIl("\185\44\27\247\74\118\244\176\88\115",205),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=lI1I1IIl("",19),AutoButtonColor=false,BackgroundTransparency=1,Parent=l11Il11I});
lI1ll1II1(lI1I1IIl("\24\179\235\226\202\176\101\79\167\100",162),{BackgroundTransparency=1,Image=l1111l1lllIlI.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=ll1Ill1I11l,ImageTransparency=0.2,Parent=lI11I1I1III});
lI11I1I1III.MouseButton1Click:Connect(lIIlllI11Il1I);

local l1l1lI11=52;
if l1lIl1111I1I1 then 
local ll111IlIl1ll1=lI1ll1II1(lI1I1IIl("\230\61\141\235\25\0\193\78\126\240",170),{Position=UDim2.new(0,12,0,l1l1lI11),Size=UDim2.new(1,- 24,0,48),Text=lI1I1IIl("",77),AutoButtonColor=false,Parent=l11Il11I});
l1lI1I1IIlI(ll111IlIl1ll1,lI1I1IIl("\160\137\38\68\236\215\42\191\175\42\57\26\51\3\230\174",250),lI1I1IIl("\23\117\1\63\23\253\198",51));
ll1IllIl11I1(ll111IlIl1ll1,14);
local l11llllI1=lI1ll1II1(lI1I1IIl("\84\61\72\224\202",251),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1Ill1I11l,BackgroundTransparency=1,Parent=ll111IlIl1ll1});
ll1IllIl11I1(l11llllI1,14);
lIIIlll1.AccentGradient(l11llllI1,45);
local l1II1IllIII1=lI1ll1II1(lI1I1IIl("\52\30\128\216\227\212\240\31\43",129),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=ll111IlIl1ll1});
local function lIII1ll11() 
if not ll11II1I then 
l1II1IllIII1.Text,l1II1IllIII1.TextColor3=lI1I1IIl("\69\157\112",233),lIIIlll1.Theme.Text;
return  end;

local lllIIIlI1lI=l1Il1lllIl1[lIlll1I1lI] == true;
l11llllI1.BackgroundTransparency=(lllIIIlI1lI and 0) or 1;
l1II1IllIII1.Text=(lllIIIlI1lI and lI1I1IIl("\223\239",88)) or lI1I1IIl("\216\242\26",134);
l1II1IllIII1.TextColor3=(lllIIIlI1lI and lIIIlll1.Theme.OnAccent) or lIIIlll1.Theme.Text end;

lIII1ll11();
ll111IlIl1ll1.MouseButton1Click:Connect(function() 
llIIll11();
if ll11II1I then 
ll11II1I:Set(not ll11II1I.Value) else 

ll111I11111.press() end;

lIII1ll11() end);

task.spawn(function() 
while l11Il11I and (lIllIIl1lI1 == lIl11IIlI1l) do 
lIII1ll11();
task.wait(0.3) end end);


l1l1lI11=l1l1lI11 + 56 end;

for lI1IIll1,l1l1Il11 in ipairs(l1III1IIl) do 
local lIlI1l1Il1I=l1l1Il11.Increment or 1;
local llIlI111I1=math.max(lIlI1l1Il1I,math.floor((((l1l1Il11.Max - l1l1Il11.Min) / 30) / lIlI1l1Il1I) + 0.5) * lIlI1l1Il1I);
lI1I1llI({Parent=l11Il11I,Text=(l1l1Il11.Title or l1l1Il11.Name) or lI1I1IIl("",118),Font=Enum.Font.GothamBold,TextSize=11,Color=lI1I1IIl("\105\21\39\28\50",83),Position=UDim2.new(0,16,0,l1l1lI11),Size=UDim2.new(1,- 32,0,16)});
local l1IllI1ll11I1=lI1ll1II1(lI1I1IIl("\149\43\2\1\19\13\246\248\30",50),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,l1l1lI11 + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=l11Il11I});
l1lI1I1IIlI(l1IllI1ll11I1,lI1I1IIl("\229\70\239\221\58\145\185\53\124\58",252),lI1I1IIl("\163\184\146\102",197));
local function llII11Il() 
l1IllI1ll11I1.Text=tostring(l1l1Il11.Value) .. (l1l1Il11.Suffix or lI1I1IIl("",201)) end;

llII11Il();
local function l1II1Illl(lII11IIII111I) 
llIIll11();
l1l1Il11:Set(math.clamp((tonumber(l1l1Il11.Value) or l1l1Il11.Min) + (lII11IIII111I * llIlI111I1),l1l1Il11.Min,l1l1Il11.Max));
llII11Il() end;

for l1l1II111lIIl,lIllIlI111IlI in ipairs({{dir=- 1,icon=l1111l1lllIlI.minus,x=12},{dir=1,icon=l1111l1lllIlI.plus,x=(lI1III1lll - 12) - 44}}) do 
local llIIII11II11=lI1ll1II1(lI1I1IIl("\39\40\229\150\187\19\86\89\88\122",238),{Position=UDim2.new(0,lIllIlI111IlI.x,0,l1l1lI11 + 18),Size=UDim2.new(0,44,0,44),Text=lI1I1IIl("",238),AutoButtonColor=false,Parent=l11Il11I});
l1lI1I1IIlI(llIIII11II11,lI1I1IIl("\44\247\248\31\253\69\206\96\89\147\63\56\176\231\249\226",87),lI1I1IIl("\16\40\255\116\104\21\87",222));
ll1IllIl11I1(llIIII11II11,14);
local lIlll1lI=lI1ll1II1(lI1I1IIl("\199\228\178\151\125\101\167\110\196\191",180),{BackgroundTransparency=1,Image=lIllIlI111IlI.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=llIIII11II11});
l1lI1I1IIlI(lIlll1lI,lI1I1IIl("\107\197\100\8\174\166\106\230\238\124\137",58),lI1I1IIl("\246\43\221\118\43\133",73));
llIIII11II11.InputBegan:Connect(function(lIIIIIIII1) 
if not lI1II1I1lll(lIIIIIIII1) then 
return  end;

l1II1Illl(lIllIlI111IlI.dir);
task.spawn(function() 
task.wait(0.4);
while ((not l1ll1llI1lI1(lIIIIIIII1)) and l11Il11I) and (lIllIIl1lI1 == lIl11IIlI1l) do 
l1II1Illl(lIllIlI111IlI.dir);
task.wait(0.1) end end) end) end;




l1l1lI11=(l1l1lI11 + l1111lIIlIII) + lIllIII11 end;


local l1lII1Il111I;
for l1I111Il,lI1II1ll in ipairs(l1IlllI1II) do 
if lI1II1ll == ll111I11111.id then 
l1lII1Il111I=l1I111Il end end;


local function lII11I1II1Ill(l1I1I11lIllI1,lIIl1IlI1lI,l1lIll1l1llI1,ll11l1lIIlll,ll1lIlI1) 
local llIIIIlIl=lI1ll1II1(lI1I1IIl("\67\88\114\134\253\37\210\111\18\151",37),{Position=UDim2.new(0,lIIl1IlI1lI,1,- 50),Size=UDim2.new(0,l1lIll1l1llI1,0,40),Text=l1I1I11lIllI1,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=l11Il11I});
l1lI1I1IIlI(llIIIIlIl,lI1I1IIl("\172\119\120\159\125\197\78\224\217\19\191\184\48\103\121\98",215),(ll11l1lIIlll and lI1I1IIl("\102\155\109\198\187\21",217)) or lI1I1IIl("\158\28\49\5\137\128\5",237));
l1lI1I1IIlI(llIIIIlIl,lI1I1IIl("\99\113\132\177\25\207\113\24\177\238",38),(ll11l1lIIlll and lI1I1IIl("\45\177\248\94\124\170\58\59",139)) or lI1I1IIl("\151\245\145\141\147\102\87",179));
ll1IllIl11I1(llIIIIlIl,12);
llIIIIlIl.MouseButton1Click:Connect(function() 
llIIll11();
ll1lIlI1() end) end;


if l1lII1Il111I then 
lII11I1II1Ill(lI1I1IIl("\151\17\105\180\145",43),12,(lI1III1lll - 32) / 2,false,function() 
for l1Il1II1,ll111l11I in ipairs(l1IlllI1II) do 
if ll111l11I == ll111I11111.id then 
table.remove(l1IlllI1II,l1Il1II1);
break end end;


lI111Il1l();
lIIlllI11Il1I() end);

lII11I1II1Ill(lI1I1IIl("\67\75\130\176",22),20 + ((lI1III1lll - 32) / 2),(lI1III1lll - 32) / 2,true,lIIlllI11Il1I) else 

lII11I1II1Ill(lI1I1IIl("\112\31\13\44",67),12,lI1III1lll - 24,true,lIIlllI11Il1I) end;

task.spawn(function() 
while l11Il11I and (lIllIIl1lI1 == lIl11IIlI1l) do 
task.wait(0.5);
if (os.clock() - l1Il11llII1lI) > 9 then 
lIIlllI11Il1I();
break end end end) end;




l1I1I111l=function(lll111ll1) 
llIlI1lI1(lll111ll1) end;

local lllll11llll=ll111l1l.api;
lllll11llll.items,lllll11llll.slots,lllll11llll.resolve,lllll11llll.changed=l1lllI111,l1IlllI1II,l11IIII1I1l1,lI111Il1l;
lllll11llll.maxSlots=function() 
return lIlI11l111 end;

lllll11llll.openPanel=function(lIl1I111lI,l1Illll1) 
llIlI1lI1(lIl1I111lI,l1Illll1) end;

l1I11II1lllIl:Segmented({Name=lI1I1IIl("\98\183\162\91\175\3",23),Flag=lI1I1IIl("\163\130\89\169\163\97\143\4\120\221",245),Options={lI1I1IIl("\167\27\88\81\102\127\133\161",2),lI1I1IIl("\88\100\250\85\69\106\76\158\182\68",241)},Default=lI1I1IIl("\200\3\57\208\67\228\144\41",167),Callback=function() 
l1I1llIl111I(false) end});

l1I11II1lllIl:Segmented({Name=lI1I1IIl("\175\60\23\247\103\109\160\183\94\103\79",205),Flag=lI1I1IIl("\183\130\94\233\202\111\56\40",78),Options={lI1I1IIl("\162\142\54\5\213",188),lI1I1IIl("\31\108\197\228\56\178",28),lI1I1IIl("\50\231\217\35\239",71)},Default=lI1I1IIl("\143\41\47\175\231\157",160),Callback=function() 
l1I1llIl111I(false) end});

l1I11II1lllIl:Toggle({Name=lI1I1IIl("\212\197\149\117\15\172\87\201\168\5\48",181),Flag=lI1I1IIl("\51\18\41\217\51\241\4\190\209\74",101),Default=true,Callback=function() 
l1I1llIl111I(false) end});

l1I11II1lllIl:Slider({Name=lI1I1IIl("\21\212\116\12\136\245\97\243\31\138",74),Description=lI1I1IIl("\206\39\146\234\89\37\204\89\1\205\182\176\158\190\81\143\50\159\57\94\200\230",154),Flag=lI1I1IIl("\68\84\219\135\160\133\179\89\110\108\151",193),Min=15,Max=95,Default=55,Suffix=lI1I1IIl("\130",149),Callback=function() 
l1I1llIl111I(true) end});

l1I11II1lllIl:Toggle({Name=lI1I1IIl("\43\43\47\30\170\0\130\244\90\121\180\77\87",118),Description=lI1I1IIl("\147\133\97\132\26\43\219\233\68\134\217\77\5\58\91\46\194\238\243\68\187\222\86\127\182\118\41\192\151\134\172\189\68\49\140\109\105\74\236\194\40\162\184\44\114",8),Flag=lI1I1IIl("\186\73\104\143\166\40\82\238\194\35",231)});
l1I11II1lllIl:Toggle({Name=lI1I1IIl("\210\248\218\239\125\77\246\76\244\177\87\46\248\115\144",164),Flag=lI1I1IIl("\245\121\110\25\102\68\121\95\129\188\75",240),Default=l11Il1Ill.perGame == true,Callback=function(l1I1llI1Il1) 
if (l11Il1Ill.perGame == true) ~= l1I1llI1Il1 then 
l11Il1Ill.perGame=l1I1llI1Il1;
l1lIII1l() end end});


l1llll1lI1:Button({Name=lI1I1IIl("\165\82\207\242\104\104\47\254\221\45",79),Description=lI1I1IIl("\95\184\144\88\152\231\127\116\51\5\223\98\29\233\17\131\249\9\102\199\79\70\140\196\162\147\172\93\147\116\131\63",61),Action=lI1I1IIl("\242\222\75\9\27",65),Callback=function() 
lIlI1I1lllIl1=false;
local lIl1I1Il=llII1I1l();
lI1ll1lI1.Position=UDim2.new(0,lIl1I1Il.X,0,lIl1I1Il.Y * 0.2);
l1I1llIl111I(false);
task.delay(0.35,l1lIII1l) end});


local ll111l1Ill=llII1I1l();
lI1ll1lI1.Position=UDim2.new(0,(ll1I1I1I1.fx or 1) * ll111l1Ill.X,0,(ll1I1I1I1.fy or 0.2) * ll111l1Ill.Y);
ll1Il1111I11() end;









do 
local lIIl1l11IlII=ll111l1l.api;
local lIIIlI11I1=lIIIlll1.IconIds;
local lII1l11IIl1l=Color3.new(1,1,1);
local llllI1IIlIlI=lIIIlll1.Folder .. lI1I1IIl("\248\102\233\30\159\195\153\159\244\21\36\202",111);
local llI1IlI1I1Ill=lIIIlll1:ReadJSON(llllI1IIlIlI) or {};
llI1IlI1I1Ill.fav=((type(llI1IlI1I1Ill.fav) == lI1I1IIl("\132\138\10\112\122",17)) and llI1IlI1I1Ill.fav) or {};
llI1IlI1I1Ill.free=((type(llI1IlI1I1Ill.free) == lI1I1IIl("\21\114\197\149\76",44)) and llI1IlI1I1Ill.free) or {};
llI1IlI1I1Ill.per=((type(llI1IlI1I1Ill.per) == lI1I1IIl("\147\172\184\78\106",213)) and llI1IlI1I1Ill.per) or {};
llI1IlI1I1Ill.bubble=((type(llI1IlI1I1Ill.bubble) == lI1I1IIl("\197\95\8\9\42",66)) and llI1IlI1I1Ill.bubble) or {};
local lI1lI11I11I1I=false;
local function lll1Illl1() 
if lI1lI11I11I1I then 
return  end;

lI1lI11I11I1I=true;
task.delay(0.6,function() 
lI1lI11I11I1I=false;
lIIIlll1:WriteJSON(llllI1IIlIlI,llI1IlI1I1Ill) end) end;


local function l11ll1I1l11l1() 
local lIl11II1l=workspace.CurrentCamera;
return (lIl11II1l and lIl11II1l.ViewportSize) or Vector2.new(800,600) end;

local function lI1II11II1I1I(l1I11IIIl) 
return (l1I11IIIl.UserInputType == Enum.UserInputType.Touch) or (l1I11IIIl.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIl1lI11IIII1(l1Il11Ill1I1) 
return (l1Il11Ill1I1.UserInputState == Enum.UserInputState.End) or (l1Il11Ill1I1.UserInputState == Enum.UserInputState.Cancel) end;

local l1I1II11Il1,ll11I1I1l=true,lI1I1IIl("",253);
local lllIlIl1II,llI1IlII=function()  end,function()  end;




local lI11lIIII1l=lI1ll1II1(lI1I1IIl("\129\159\91\175\138",245),{Name=lI1I1IIl("\246\13\231\64\62\167\87\132\17\31",89),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=lIIIlll1.Gui});
local lII1Il1lI1l,llI1Il1l11I={},nil;
local l1lIlIlII1lI,llIl111lI=0,os.clock();

local function lIl1lll1(llI1llll1lII) 
local lIl1ll1ll=llI1IlI1I1Ill.per[llI1llll1lII];
return ((lIl1ll1ll and lIl1ll1ll.size) or l1Il1lllIl1.qtSize) or 46,((lIl1ll1ll and lIl1ll1ll.opacity) or l1Il1lllIl1.qtOpacity) or 70,((lIl1ll1ll and lIl1ll1ll.bright) or l1Il1lllIl1.qtBright) or 60 end;


local function l11IIlI11(lllIllI1) 
local llIllllll,l1I11111llll,lI1I1I1111=lIl1lll1(lllIllI1.id);
if lllIllI1.isBubble then 
llIllllll=math.max(30,llIllllll - 8) end;

local lI1Il1l1ll1ll=(l1Il1lllIl1.qtLabels == true) and (not lllIllI1.isBubble);
local lIl11ll1=1 - (l1lIlIlII1lI * 0.6);
local l1lI1ll1=lI1I1I1111 / 100;
local llIl1IlI1II=((lI1I1I1111 > 65) and Color3.fromRGB(25,25,30)) or lII1l11IIl1l;
lllIllI1.holder.Size=UDim2.new(0,llIllllll,0,llIllllll + ((lI1Il1l1ll1ll and 13) or 0));
lllIllI1.circle.Size=UDim2.new(0,llIllllll,0,llIllllll);
lllIllI1.circle.BackgroundColor3=Color3.new(l1lI1ll1,l1lI1ll1,l1lI1ll1);
lllIllI1.circle.BackgroundTransparency=1 - (((0.5 * l1I11111llll) / 100) * lIl11ll1);
lllIllI1.rim.Transparency=1 - (((0.45 * l1I11111llll) / 100) * lIl11ll1);
lllIllI1.icon.Size=UDim2.new(0,math.floor(llIllllll * 0.46),0,math.floor(llIllllll * 0.46));
lllIllI1.icon.ImageColor3=(lllIllI1.on and lIIIlll1.Theme.OnAccent) or llIl1IlI1II;
lllIllI1.icon.ImageTransparency=(0.55 * (1 - (l1I11111llll / 100))) + (l1lIlIlII1lI * 0.45);
lllIllI1.fill.BackgroundTransparency=(lllIllI1.on and (l1lIlIlII1lI * 0.5)) or 1;
lllIllI1.name.Visible=lI1Il1l1ll1ll;
lllIllI1.name.TextColor3=llIl1IlI1II;
lllIllI1.name.TextTransparency=0.2 + (l1lIlIlII1lI * 0.5) end;


local function llIIIlll1(ll1IIl1lI) 
local l1I11I1lIIll=l11ll1I1l11l1();
local ll1lllIIIIlI=(ll1IIl1lI.isBubble and llI1IlI1I1Ill.bubble) or llI1IlI1I1Ill.free[ll1IIl1lI.id];
if not ll1lllIIIIlI then 
return  end;

local llI1I1lllIlI,llll1ll1IlI1l=ll1IIl1lI.holder.Size.X.Offset,ll1IIl1lI.holder.Size.Y.Offset;
local l1IIlII1l=ll1lllIIIIlI.fx or ((ll1IIl1lI.isBubble and ((l1I11I1lIIll.X - 54) / l1I11I1lIIll.X)) or 0.9);
local ll1IlIlII1=ll1lllIIIIlI.fy or ((ll1IIl1lI.isBubble and (56 / l1I11I1lIIll.Y)) or 0.3);
ll1IIl1lI.holder.Position=UDim2.new(0,math.clamp(l1IIlII1l * l1I11I1lIIll.X,6,math.max(6,(l1I11I1lIIll.X - llI1I1lllIlI) - 6)),0,math.clamp(ll1IlIlII1 * l1I11I1lIIll.Y,8,math.max(8,(l1I11I1lIIll.Y - llll1ll1IlI1l) - 8))) end;




local function lIIIIIl1l111l() 
local ll1lII11l=l11ll1I1l11l1();
local lII11llIIl=l1Il1lllIl1.qtSize or 46;
local lllIl11II1l=math.max(1,math.floor(((ll1lII11l.Y * 0.55) - 110) / (lII11llIIl + 16)));
local l11lIIIII1=0;
for lIIIIlI1l1II in pairs(llI1IlI1I1Ill.free) do 
l11lIIIII1=l11lIIIII1 + 1 end;

local lllI1lll1lI1l,ll1IlI1ll=math.floor(l11lIIIII1 / lllIl11II1l),l11lIIIII1 % lllIl11II1l;
return (((ll1lII11l.X - lII11llIIl) - 12) - (lllI1lll1lI1l * (lII11llIIl + 12))) / ll1lII11l.X,(110 + (ll1IlI1ll * (lII11llIIl + 16))) / ll1lII11l.Y end;


local ll111llll1II;
local function llIIIll11l1I1(lIIIII111l) 
local ll1IIl1l=lIIIII111l.item;
if lIIIII111l.isBubble then 
llI1IlI1I1Ill.folded=not llI1IlI1I1Ill.folded;
lll1Illl1();
lllIlIl1II() elseif ll1IIl1l.flag and lllI1IIIIlllI[ll1IIl1l.flag] then 

lllI1IIIIlllI[ll1IIl1l.flag]:Set(not lllI1IIIIlllI[ll1IIl1l.flag].Value) elseif ll1IIl1l.press then 

ll1IIl1l.press() end end;



local function lII1ll1l(lllIIIllIl1l1,lI111lIIl1) 
local lIIIlI1l11=(lI111lIIl1 and {id=lI1I1IIl("\161\89\73\177\104\197\189\0",199),icon=lIIIlI11I1.layers,short=lI1I1IIl("\143",228)}) or lIIl1l11IlII.resolve(lllIIIllIl1l1);
if not lIIIlI1l11 then 
return nil end;

local llIIl1lI1ll=lI1ll1II1(lI1I1IIl("\38\35\207\57\236",168),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lI11lIIII1l});
local llIl11l1=lI1ll1II1(lI1I1IIl("\250\204\203\228\58\60\210\88\238\157",148),{Text=lI1I1IIl("",129),AutoButtonColor=false,BackgroundColor3=lII1l11IIl1l,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=llIIl1lI1ll});
lI1ll1II1(lI1I1IIl("\49\105\80\86\100\144\166\46",19),{CornerRadius=UDim.new(0.5,0),Parent=llIl11l1});
local l1lll1I1lIlI=lI1ll1II1(lI1I1IIl("\164\170\4\29\203\81\126\255",188),{Color=lII1l11IIl1l,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIl11l1});
local l11III1I=lI1ll1II1(lI1I1IIl("\241\5\157\186\57",15),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lII1l11IIl1l,BackgroundTransparency=1,ZIndex=5,Parent=llIl11l1});
lI1ll1II1(lI1I1IIl("\164\170\20\6\203\80\112\232",188),{CornerRadius=UDim.new(0.5,0),Parent=l11III1I});
lIIIlll1.AccentGradient(l11III1I,45);
local l1Il1l11=lI1ll1II1(lI1I1IIl("\8\94\230\254\44\130\164\40\27\21",12),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lIIIlI1l11.icon or lI1I1IIl("",129),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=llIl11l1});
local l1lIIl1IlI=lI1ll1II1(lI1I1IIl("\74\124\91\116\196\216\52\217\125",36),{BackgroundTransparency=1,Text=lIIIlI1l11.short or lI1I1IIl("",139),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=llIIl1lI1ll});
local lI1I11lIIIll=lI1ll1II1(lI1I1IIl("\21\18\139\239\238\185\151",161),{Parent=llIl11l1});
local lI1IIllIIII1={id=lllIIIllIl1l1,item=lIIIlI1l11,isBubble=lI111lIIl1,holder=llIIl1lI1ll,circle=llIl11l1,rim=l1lll1I1lIlI,fill=l11III1I,icon=l1Il1l11,name=l1lIIl1IlI,scale=lI1I11lIIIll,on=false};
llIl11l1.InputBegan:Connect(function(lI1IllIlI1) 
if not lI1II11II1I1I(lI1IllIlI1) then 
return  end;

llIl111lI=os.clock();
local lIlIlIlI1lIl={b=lI1IIllIIII1,input=lI1IllIlI1,start=Vector2.new(lI1IllIlI1.Position.X,lI1IllIlI1.Position.Y),origin=Vector2.new(llIIl1lI1ll.Position.X.Offset,llIIl1lI1ll.Position.Y.Offset),moved=false,long=false};
ll111llll1II=lIlIlIlI1lIl;
lIIIlll1.Tween(lI1I11lIIIll,TweenInfo.new(0.08),{Scale=0.9});
if lIIIlI1l11.hold then 
lIIIlI1l11.hold(true);
return  end;

if lI111lIIl1 then 
return  end;

task.delay(0.45,function() 
if ((ll111llll1II == lIlIlIlI1lIl) and (not lIlIlIlI1lIl.moved)) and (not lIlIlIlI1lIl.long) then 
lIlIlIlI1lIl.long=true;
lIIIlll1.Tween(lI1I11lIIIll,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lIIl1l11IlII.openPanel(lIIIlI1l11,{x=llIIl1lI1ll.Position.X.Offset,y=llIIl1lI1ll.Position.Y.Offset,w=llIIl1lI1ll.Size.X.Offset}) end end) end);



return lI1IIllIIII1 end;


l1l1I1ll1(l1Il1lIl11I.InputChanged:Connect(function(ll11I1l1II) 
local l1111lI1l=ll111llll1II;
if not l1111lI1l then 
return  end;

if (ll11I1l1II ~= l1111lI1l.input) and (not ((l1111lI1l.input.UserInputType == Enum.UserInputType.MouseButton1) and (ll11I1l1II.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lIlI111lIl1I=Vector2.new(ll11I1l1II.Position.X,ll11I1l1II.Position.Y) - l1111lI1l.start;
if ((((not l1111lI1l.moved) and (lIlI111lIl1I.Magnitude > 9)) and (not l1111lI1l.long)) and (not l1Il1lllIl1.qtLock)) and (not l1111lI1l.b.item.hold) then 
l1111lI1l.moved=true end;

if l1111lI1l.moved then 
local lIl11l1Il11=l1111lI1l.b.holder;
local l1l1I1l1lI=l11ll1I1l11l1();
local lIl1lIllI1,l1l1Ill1=lIl11l1Il11.Size.X.Offset,lIl11l1Il11.Size.Y.Offset;
lIl11l1Il11.Position=UDim2.new(0,math.clamp(l1111lI1l.origin.X + lIlI111lIl1I.X,6,math.max(6,(l1l1I1l1lI.X - lIl1lIllI1) - 6)),0,math.clamp(l1111lI1l.origin.Y + lIlI111lIl1I.Y,8,math.max(8,(l1l1I1l1lI.Y - l1l1Ill1) - 8))) end end));


l1l1I1ll1(l1Il1lIl11I.InputEnded:Connect(function(l1lIl1II1l) 
local l1l1II11ll=ll111llll1II;
if (not l1l1II11ll) or ((l1lIl1II1l ~= l1l1II11ll.input) and (l1lIl1II1l.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

ll111llll1II=nil;
llIl111lI=os.clock();
local l1lIII1IIII1=l1l1II11ll.b;
lIIIlll1.Tween(l1lIII1IIII1.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1lIII1IIII1.item.hold then 
l1lIII1IIII1.item.hold(false);
return  end;

if l1l1II11ll.moved then 
local l11I1I11I1l1l=l11ll1I1l11l1();
local l111lIIIllI=(l1lIII1IIII1.isBubble and llI1IlI1I1Ill.bubble) or llI1IlI1I1Ill.free[l1lIII1IIII1.id];
if l111lIIIllI then 
l111lIIIllI.fx,l111lIIIllI.fy=l1lIII1IIII1.holder.Position.X.Offset / l11I1I11I1l1l.X,l1lIII1IIII1.holder.Position.Y.Offset / l11I1I11I1l1l.Y;
lll1Illl1() end elseif not l1l1II11ll.long then 


llIIIll11l1I1(l1lIII1IIII1) end end));



lllIlIl1II=function() 
local lIll1Illll=l1Il1lllIl1.qtShow ~= false;
for l111IllIl,lIIllll11 in pairs(lII1Il1lI1l) do 
if not llI1IlI1I1Ill.free[l111IllIl] then 
lIIllll11.holder:Destroy();
lII1Il1lI1l[l111IllIl]=nil end end;


local lIIlIlll1III=false;
for lIIllI11IIl1 in pairs(llI1IlI1I1Ill.free) do 
lIIlIlll1III=true;
if not lII1Il1lI1l[lIIllI11IIl1] then 
lII1Il1lI1l[lIIllI11IIl1]=lII1ll1l(lIIllI11IIl1,false) end end;


if lIIlIlll1III and (not llI1Il1l11I) then 
llI1Il1l11I=lII1ll1l(lI1I1IIl("\120\91\238\192\40\210\65\34",54),true) elseif (not lIIlIlll1III) and llI1Il1l11I then 

llI1Il1l11I.holder:Destroy();
llI1Il1l11I=nil end;

for l1l111I11,lII111ll11I in pairs(lII1Il1lI1l) do 
l11IIlI11(lII111ll11I);
llIIIlll1(lII111ll11I);
lII111ll11I.holder.Visible=lIll1Illll and (not llI1IlI1I1Ill.folded) end;

if llI1Il1l11I then 
llI1Il1l11I.on=llI1IlI1I1Ill.folded == true;
l11IIlI11(llI1Il1l11I);
llIIIlll1(llI1Il1l11I);
llI1Il1l11I.holder.Visible=lIll1Illll end end;


llI1IlII=function() 
for l11III11I1,lll111llI1lI1 in pairs(lII1Il1lI1l) do 
l11IIlI11(lll111llI1lI1);
llIIIlll1(lll111llI1lI1) end;

if llI1Il1l11I then 
l11IIlI11(llI1Il1l11I);
llIIIlll1(llI1Il1l11I) end end;




local function llIIIl1lII(l11llIIl,lIlIIII1Il) 
for l1I11I111IIII,llIIl1IIII111 in ipairs(lIIl1l11IlII.slots) do 
if llIIl1IIII111 == l11llIIl then 
table.remove(lIIl1l11IlII.slots,l1I11I111IIII);
break end end;


llI1IlI1I1Ill.free[l11llIIl]=nil;
if lIlIIII1Il == lI1I1IIl("\128\62\75",11) then 
if (# lIIl1l11IlII.slots) >= lIIl1l11IlII.maxSlots() then 
lIIIlll1:Notify({Title=lI1I1IIl("\138\78\110\196\136\38\67\165\206\52\236\161\57\20\23",231),Content=lI1I1IIl("\229\241\17\42\172\69\189\152\45\56\161\50\102\4\18\79\102\77\159\176\10\157\108\31\243\158\81\237\237\117\98\36\249\148\40\13\223\96\176\254\80\30\141\70\72\244\252",166),Type=lI1I1IIl("\112\121\156\45\92\239\252",249)}) else 

table.insert(lIIl1l11IlII.slots,l11llIIl) end elseif lIlIIII1Il == lI1I1IIl("\65\181\41\34",159) then 


local ll1lIll111l,l1IIIl111l111=lIIIIIl1l111l();
llI1IlI1I1Ill.free[l11llIIl]={fx=ll1lIll111l,fy=l1IIIl111l111};
llI1IlI1I1Ill.folded=false end;

lIIl1l11IlII.changed();
lll1Illl1();
lllIlIl1II();
l1I1II11Il1=true end;





local l111Il1ll11II={screen=ll111l1l.screen:Custom(),fav=ll111l1l.fav:Custom()};
ll111l1l.all:Input({Name=lI1I1IIl("\65\157\52\77\216\253",10),Placeholder=lI1I1IIl("\77\131\170\86\201\111\81\160\145\98\254\254\44\203\204\232\218\53\51",39),Callback=function(lll1l1lII1) 
ll11I1I1l=lll1l1lII1 or lI1I1IIl("",58);
l1I1II11Il1=true end});

l111Il1ll11II.all=ll111l1l.all:Custom();
for lI1lIlIll1l,ll11I1Il11Il in pairs(l111Il1ll11II) do 
lllI1lI1lI(ll11I1Il11Il,6) end;

local l111lllII={};

local function l11lII1I(lI1IlIII111,llI1I1lI1lI11,l1IIII111I,lI1III1II1l1I,lIIII11IIl) 
local ll11IIl1=lI1ll1II1(lI1I1IIl("\99\120\82\166\157\69\178\15\114\183",5),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- l1IIII111I,0,24),Size=UDim2.new(0,lI1III1II1l1I,0,32),Text=llI1I1lI1lI11,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lI1IlIII111});
l1lI1I1IIlI(ll11IIl1,lI1I1IIl("\19\183\174\89\17\19\36\45\206\245\45\251\165\196\125\18",48),lI1I1IIl("\99\94\218\186\190\134\167",209));
l1lI1I1IIlI(ll11IIl1,lI1I1IIl("\122\76\75\100\187\166\74\195\115\64",20),lI1I1IIl("\190\60\1\215\109\123\244",205));
ll1IllIl11I1(ll11IIl1,9);
ll11IIl1.MouseButton1Click:Connect(lIIII11IIl);
return ll11IIl1 end;



local function lIlI1l1lI1lI(llIIIll1l1ll1,l1lll1II,lI1111llllI,l1IlIIlIlllI,lllIlI1ll,lIIIllI1IIl1,llIlIlIll,lll1lI1l1I) 
local lIl11II1I1lII=lI1ll1II1(lI1I1IIl("\27\107\82\158\29",125),{Position=UDim2.new((l1lll1II - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=llIIIll1l1ll1});
local lIIIlIIIl=lI1I1llI({Parent=lIl11II1I1lII,Text=lI1I1IIl("",11),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
lIIIlIIIl.TextXAlignment=Enum.TextXAlignment.Center;
local function lII11l1IIlll1() 
local l1II11lIl1l1,l11II1ll,l1I11IlI1lllI=lIl1lll1(l1IlIIlIlllI);
return ((lllIlI1ll == lI1I1IIl("\195\194\82\57",81)) and l1II11lIl1l1) or (((lllIlI1ll == lI1I1IIl("\175\171\57\111\102\33\11",33)) and l11II1ll) or l1I11IlI1lllI) end;

local function l11l11llIIlIl() 
lIIIlIIIl.Text=lI1111llllI .. (lI1I1IIl("\164",243) .. tostring(lII11l1IIlll1())) end;

l11l11llIIlIl();
for lllII1l1ll1Il,lIIl1I11 in ipairs({{- 1,lIIIlI11I1.minus,0},{1,lIIIlI11I1.plus,1}}) do 
local lIIIl11II=lI1ll1II1(lI1I1IIl("\186\140\139\164\122\124\146\152\46\93",212),{AnchorPoint=Vector2.new(lIIl1I11[3],0),Position=UDim2.new(lIIl1I11[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=lI1I1IIl("",39),AutoButtonColor=false,Parent=lIl11II1I1lII});
l1lI1I1IIlI(lIIIl11II,lI1I1IIl("\118\17\0\34\1\220\252\25\252\171\234\98\67\144\54\108",67),lI1I1IIl("\228\61\204\117\36\146\174",73));
ll1IllIl11I1(lIIIl11II,9);
local lII1lI1I1lII=lI1ll1II1(lI1I1IIl("\139\101\196\168\14\9\4\136\132\2",218),{BackgroundTransparency=1,Image=lIIl1I11[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIIIl11II});
l1lI1I1IIlI(lII1lI1I1lII,lI1I1IIl("\94\186\61\80\217\171\132\157\177\84\56",175),lI1I1IIl("\175\138\144\181\86\125",212));
lIIIl11II.InputBegan:Connect(function(lIlIl1ll) 
if not lI1II11II1I1I(lIlIl1ll) then 
return  end;

local function lll1llI1l() 
llI1IlI1I1Ill.per[l1IlIIlIlllI]=llI1IlI1I1Ill.per[l1IlIIlIlllI] or {};
llI1IlI1I1Ill.per[l1IlIIlIlllI][lllIlI1ll]=math.clamp(lII11l1IIlll1() + (lIIl1I11[1] * lll1lI1l1I),lIIIllI1IIl1,llIlIlIll);
lll1Illl1();
llI1IlII();
l11l11llIIlIl() end;

lll1llI1l();
task.spawn(function() 
task.wait(0.4);
while (not lIl1lI11IIII1(lIlIl1ll)) and lIIIl11II.Parent do 
lll1llI1l();
task.wait(0.1) end end) end) end end;






local function lI1l1l1l111(l11I1I1l11II,l11lll1l1I1l1,l11l1lllIlII,lI11lIl11) 
local l1I1IIIl1=l11l1lllIlII.item;
local l1l1Illl=llI1IlI1I1Ill.free[l11l1lllIlII.id] ~= nil;
local l11I1IIIl11=lI1ll1II1(lI1I1IIl("\81\165\61\90\217",175),{Size=UDim2.new(1,0,0,(((lI11lIl11 == lI1I1IIl("\237\250\209\229\109\87",164)) and l1l1Illl) and 92) or 48),LayoutOrder=l11lll1l1I1l1,Parent=l11I1I1l11II});
l1lI1I1IIlI(l11I1IIIl11,lI1I1IIl("\165\102\239\236\107\202\212\244\192\50\24\219\54\152\147\102",95),lI1I1IIl("\90\67\142\39\45",142));
ll1IllIl11I1(l11I1IIIl11,12);
lIIIlll1.Stroke(l11I1IIIl11);
local l11I11lIlI=12;
if lI11lIl11 == lI1I1IIl("\184\249\240\221",163) then 
local ll1II1l11=lI1ll1II1(lI1I1IIl("\181\3\5\150\228\228\207\252\31\47",128),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=lI1I1IIl("",244),AutoButtonColor=false,BackgroundTransparency=1,Parent=l11I1IIIl11});
local lllII1IllIlI=lI1ll1II1(lI1I1IIl("\141\237\146\190\147\82\66\158\103\211",179),{BackgroundTransparency=1,Image=lIIIlI11I1.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=ll1II1l11});
l1lI1I1IIlI(lllII1IllIlI,lI1I1IIl("\132\4\34\4\141\160\15\72\120\79\57",237),(llI1IlI1I1Ill.fav[l11l1lllIlII.id] and lI1I1IIl("\240\93\9\0\33\40",66)) or lI1I1IIl("\204\123\206\208\251",114));
ll1II1l11.MouseButton1Click:Connect(function() 
llI1IlI1I1Ill.fav[l11l1lllIlII.id]=(not llI1IlI1I1Ill.fav[l11l1lllIlII.id]) or nil;
lll1Illl1();
l1I1II11Il1=true end);

l11I11lIlI=44 end;

local lI1l1lIl=((lI11lIl11 == lI1I1IIl("\14\1\182\219",122)) and 166) or 130;
local lIlIll1IlllIl=lI1I1llI({Parent=l11I1IIIl11,Text=l1I1IIIl1.title or l1I1IIIl1.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,l11I11lIlI,0,6),Size=UDim2.new(1,(- l11I11lIlI) - lI1l1lIl,0,18)});
lIlIll1IlllIl.TextTruncate=Enum.TextTruncate.AtEnd;
local ll11llIl11=((lI11lIl11 == lI1I1IIl("\84\155\124\198\176\15",217)) and ((l1l1Illl and lI1I1IIl("\165\81\130\19\29\191\252\250\135\230\121\65\190\95\195",126)) or lI1I1IIl("\247\215\163\212\0\60\150\62\144\145",132))) or l11l1lllIlII.tab;
lI1I1llI({Parent=l11I1IIIl11,Text=ll11llIl11,Font=Enum.Font.Gotham,TextSize=10,Color=lI1I1IIl("\175\157\49\74\239",250),Position=UDim2.new(0,l11I11lIlI,0,25),Size=UDim2.new(1,(- l11I11lIlI) - lI1l1lIl,0,14)});
local llI11l1I1I1l=l11lII1I(l11I1IIIl11,lI1I1IIl("",88),6,52,function() 
if l1I1IIIl1.flag and lllI1IIIIlllI[l1I1IIIl1.flag] then 
lllI1IIIIlllI[l1I1IIIl1.flag]:Set(not lllI1IIIIlllI[l1I1IIIl1.flag].Value) elseif l1I1IIIl1.press then 

l1I1IIIl1.press() end end);


table.insert(l111lllII,{pill=llI11l1I1I1l,item=l1I1IIIl1});
if lI11lIl11 == lI1I1IIl("\253\170\4\61",220) then 
l11lII1I(l11I1IIIl11,lI1I1IIl("\70\93\161\85\221",200),62,48,function() 
llIIIl1lII(l11l1lllIlII.id,lI1I1IIl("\231\116\120\231",224)) end);

l11lII1I(l11I1IIIl11,lI1I1IIl("\76\104\33",52),114,40,function() 
llIIIl1lII(l11l1lllIlII.id,lI1I1IIl("\32\158\235",171)) end) else 


l11lII1I(l11I1IIIl11,lI1I1IIl("\213\200\151\109\89\165",181),62,62,function() 
llIIIl1lII(l11l1lllIlII.id,nil) end);

if l1l1Illl then 
lIlI1l1lI1lI(l11I1IIIl11,1,lI1I1IIl("\189\128\137\181",212),l11l1lllIlII.id,lI1I1IIl("\99\72\132\97",216),28,72,4);
lIlI1l1lI1lI(l11I1IIIl11,2,lI1I1IIl("\128\177\104\243\251",94),l11l1lllIlII.id,lI1I1IIl("\124\93\156\33\48\178\251",142),10,100,5);
lIlI1l1lI1lI(l11I1IIIl11,3,lI1I1IIl("\85\79\99\149\215\36",37),l11l1lllIlII.id,lI1I1IIl("\243\100\100\21\94\85",240),0,100,5) end end end;




local function lIl1IlIl1II1() 
local lI1l11lII11,lI1l1l1l11Il={},{};
for lIIIlI1IIl1l,llI1I1I1 in ipairs(lIIl1l11IlII.items) do 
if llI1I1I1.flag then 
lI1l1l1l11Il[llI1I1I1.flag]=true end;

local llIIlI1I1lI=llI1I1I1.flag and lllI1IIIIlllI[llI1I1I1.flag];
table.insert(lI1l11lII11,{id=llI1I1I1.id,item=llI1I1I1,tab=(llIIlI1I1lI and llIIlI1I1lI.TabName) or lI1I1IIl("\70\123\154\42\90\239\232",249)}) end;

for lIl1I1I1lll1l,llllIlII1111 in pairs(lllI1IIIIlllI) do 
if ((((llllIlII1111.Type == lI1I1IIl("\230\55\146\248\55\16",170)) and (not lI1l1l1l11Il[lIl1I1I1lll1l])) and (not string.find(lIl1I1I1lll1l,lI1I1IIl("\237\248\52\253",46)))) and (not string.find(lIl1I1I1lll1l,lI1I1IIl("\217\192\3\54\193",150)))) and (not string.find(lIl1I1I1lll1l,lI1I1IIl("\47\18\163",60))) then 
local llIII1lI1l111=lIIl1l11IlII.resolve(lI1I1IIl("\52\227\136\42\85",187) .. lIl1I1I1lll1l);
if llIII1lI1l111 then 
table.insert(lI1l11lII11,{id=llIII1lI1l111.id,item=llIII1lI1l111,tab=llllIlII1111.TabName or lI1I1IIl("\253\91\33\136\189",91)}) end end end;



local llIII11llll={};
for l11l1II1l1l,lllll1I111l1 in ipairs(l11I1Ill1._allTabs or {}) do 
llIII11llll[lllll1I111l1.Name]=l11l1II1l1l end;

table.sort(lI1l11lII11,function(l1111IIlll,lllII1IllI1) 
local ll1IIl11I11l,l1I1l111Il=llIII11llll[l1111IIlll.tab] or 99,llIII11llll[lllII1IllI1.tab] or 99;
if ll1IIl11I11l ~= l1I1l111Il then 
return ll1IIl11I11l < l1I1l111Il end;

return string.lower(l1111IIlll.item.title or l1111IIlll.id) < string.lower(lllII1IllI1.item.title or lllII1IllI1.id) end);

return lI1l11lII11 end;


local function l111IllI1III(l1lll1111I1ll,lIIllI1I1l1) 
lI1I1llI({Parent=l1lll1111I1ll,Text=lIIllI1I1l1,Font=Enum.Font.Gotham,TextSize=11,Color=lI1I1IIl("\26\1\232\192\30",70),Size=UDim2.new(1,0,0,30)}) end;


local function ll11ll1lIlIII() 
l1I1II11Il1=false;
l111lllII={};
for lI1llllIllII,l1IIllI1Il11l in pairs(l111Il1ll11II) do 
for ll1l1I1ll1,l1lllI1l in ipairs(l1IIllI1Il11l:GetChildren()) do 
if l1lllI1l:IsA(lI1I1IIl("\67\53\218\214\212\52\6\223\54",115)) then 
l1lllI1l:Destroy() end end end;



local ll11I11IIlI1l=lIl1IlIl1II1();
local llllII1Il=string.lower(ll11I1I1l);
local lI11II111lI1I={};
for lll1I111I1lI1,lIlI11II in ipairs(lIIl1l11IlII.slots) do 
lI11II111lI1I[lIlI11II]=lI1I1IIl("\34\16\252",136) end;

for l11Il1llll in pairs(llI1IlI1I1Ill.free) do 
lI11II111lI1I[l11Il1llll]=lI1I1IIl("\225\214\9\48",150) end;

local llIlI11l11II,lIIl1l1llI,l1Il11I1I1I=0,0,0;
for lIl1I11IIIl=1,2 do 
for ll11I1lI,l1l1IlllllI in ipairs(ll11I11IIlI1l) do 
local l1IlI11lI1lII=lI11II111lI1I[l1l1IlllllI.id];
if ((lIl1I11IIIl == 1) and (l1IlI11lI1lII == lI1I1IIl("\213\252\216",133))) or ((lIl1I11IIIl == 2) and (l1IlI11lI1lII == lI1I1IIl("\104\132\222\49",55))) then 
llIlI11l11II=llIlI11l11II + 1;
lI1l1l1l111(l111Il1ll11II.screen,llIlI11l11II,l1l1IlllllI,lI1I1IIl("\180\142\72\167\138\110",245)) end end end;



for l111lII11I,lIlIIIlll1 in ipairs(ll11I11IIlI1l) do 
local l1llIl11I=((llllII1Il == lI1I1IIl("",66)) or string.find(string.lower(lIlIIIlll1.item.title or lIlIIIlll1.id),llllII1Il,1,true)) or string.find(string.lower(lIlIIIlll1.tab),llllII1Il,1,true);
if (not lI11II111lI1I[lIlIIIlll1.id]) and l1llIl11I then 
if llI1IlI1I1Ill.fav[lIlIIIlll1.id] then 
lIIl1l1llI=lIIl1l1llI + 1;
lI1l1l1l111(l111Il1ll11II.fav,lIIl1l1llI,lIlIIIlll1,lI1I1IIl("\141\7\105\97",18)) else 

l1Il11I1I1I=l1Il11I1I1I + 1;
lI1l1l1l111(l111Il1ll11II.all,l1Il11I1I1I,lIlIIIlll1,lI1I1IIl("\155\94\207\227",79));
if (l1Il11I1I1I % 20) == 0 then 
task.wait() end end end end;




if llIlI11l11II == 0 then 
l111IllI1III(l111Il1ll11II.screen,lI1I1IIl("\240\214\247\200\1\55\209\124\158\141\119\29\209\91\53\233\173\187\118\85\182\201\127\169\21\61\135\173\72\222\133\108\50\54\2\52\104\22\228\92\147\226\69\41\182\48\21\219\128\144\211\163\79\96\146\143\41\19\229\252\37\161\178\100",132)) end;

if lIIl1l1llI == 0 then 
l111IllI1III(l111Il1ll11II.fav,lI1I1IIl("\202\7\59\132\94\239\148\101\15\226\109\117\248\24\84\111\14\183\251\71\173\30\21\182\159\23\200\248\60\35\46\244\206\102\2\240\106\134\229\5\115\207\73\7\216\183\171\207",167)) end end;




ll111l1l.layout:Toggle({Name=lI1I1IIl("\98\222\194\101\118\39\7\215\33\5\231\26\142\171\77\116\213\82\82\204\149",80),Description=lI1I1IIl("\150\155\88\240\224\38\36\33\248\213\40\12\212\39\221\245\86\9\217\93\71\182\179\179\131\228\184\157\111\208\60\39\209\248\63\192\213\67",78),Flag=lI1I1IIl("\34\25\238\106\118\241",206),Default=true,Callback=function() 
lllIlIl1II() end});

ll111l1l.layout:Toggle({Name=lI1I1IIl("\98\185\184\95\250\7\14\166\158\67\213\248\114\59",23),Description=lI1I1IIl("\248\213\236\193\28\48\216\59\209\129\34\29\205\81\123\233\238\168\125\84\248\157\110\169\65\113\198\139\9\205\196\68\121\45\67\34\45\89\242\14\176\228\80\108\189\126\87\195\206\136\144\179\81\109\131\130\53",132),Flag=lI1I1IIl("\229\164\143\134\165\165",227),Callback=function(lIIl1lllI1I) 
if lllI1IIIIlllI.dockLocked and (lllI1IIIIlllI.dockLocked.Value ~= lIIl1lllI1I) then 
lllI1IIIIlllI.dockLocked:Set(lIIl1lllI1I) end end});


ll111l1l.layout:Button({Name=lI1I1IIl("\242\78\82\213\198\254\219\160\89\101\123\196\45\83\218\177\51\183\191",192),Description=lI1I1IIl("\55\213\8\210\138\57\126\104\74\106\172\218\44\144\95\40\134\163\121\66\27\147\214\217\216\250\15\101\242\84\245\146\99\44\248\123\106\29\18\92\100\71\137\166\89\240\105\8\176\134\20",254),Action=lI1I1IIl("\216\10\34\212",167),Callback=function() 
if lllI1IIIIlllI.dock then 
lllI1IIIIlllI.dock:Set(not lllI1IIIIlllI.dock.Value) end end});


ll111l1l.layout:Button({Name=lI1I1IIl("\213\66\223\194\88\120\61\13\33\215\15\253\20\176\161\87\98\163\40\88\210\155",63),Description=lI1I1IIl("\96\201\102\4\235\145\106\170\224\46\206\220\251\213\116\62\221\52\128\242\53\85\218\84\49\234\162\160\207\78\173\138\106\188",58),Action=lI1I1IIl("\19\171\137\144\171",178),Callback=function() 
local l1IlI111I1I1={};
for lII1lII1IllI1 in pairs(llI1IlI1I1Ill.free) do 
table.insert(l1IlI111I1I1,lII1lII1IllI1) end;

table.sort(l1IlI111I1I1);
llI1IlI1I1Ill.free,llI1IlI1I1Ill.bubble={},{};
for ll1111l11IIIl,lIII11lI11IlI in ipairs(l1IlI111I1I1) do 
local lIIlIIlI1,l11l111l=lIIIIIl1l111l();
llI1IlI1I1Ill.free[lIII11lI11IlI]={fx=lIIlIIlI1,fy=l11l111l} end;

lll1Illl1();
lllIlIl1II() end});

ll111l1l.layout:Button({Name=lI1I1IIl("\163\189\75\181\123\75\187\137\100\166\238\97\52\212\254\198",40),Description=lI1I1IIl("\101\77\221\158\150\213\180\86\104\121\154\42\91\230\187\42\190\175\104\30\30\55\66\200\226\28\234\92\203\49\76\148\37\40\248\238\238\182\153\58\83\151\46\215\189\4\155\7\153\152\28",193),Action=lI1I1IIl("\253\213\230\193\26",132),Callback=function() 
llI1IlI1I1Ill.free={};
while (# lIIl1l11IlII.slots) > 0 do 
table.remove(lIIl1l11IlII.slots) end;

lIIl1l11IlII.changed();
lll1Illl1();
lllIlIl1II();
l1I1II11Il1=true end});

ll111l1l.look:Slider({Name=lI1I1IIl("\244\17\244\70",89),Flag=lI1I1IIl("\0\130\190\59\108\100",16),Min=28,Max=72,Default=46,Suffix=lI1I1IIl("\116\96\123",35),Callback=llI1IlII});
ll111l1l.look:Slider({Name=lI1I1IIl("\210\175\18\40\235",220),Description=lI1I1IIl("\194\230\164\149\106\9\175\127\129\190\8\203\12\206\150\15\123\52\87\104\250\214\35\219\121",180),Flag=lI1I1IIl("\246\208\35\37\203\51\228\147\42",150),Min=10,Max=100,Default=70,Suffix=lI1I1IIl("\56",61),Callback=llI1IlII});
ll111l1l.look:Slider({Name=lI1I1IIl("\92\148\162\67\194\115\31\160\148\116",39),Description=lI1I1IIl("\19\246\110\156\92\79\71\80\109\149\235\80\197\39\19\183\142\96\228\243\44\223\215\224\221\37",239),Flag=lI1I1IIl("\3\155\203\95\102\184\76\75",155),Min=0,Max=100,Default=60,Suffix=lI1I1IIl("\36",76),Callback=llI1IlII});
ll111l1l.look:Toggle({Name=lI1I1IIl("\94\106\229\89\76\37\87\132\179\77\172\83\7\164\159\79\239\245\107",241),Flag=lI1I1IIl("\96\234\134\164\141\89\168\158",226),Callback=llI1IlII});
ll111l1l.look:Toggle({Name=lI1I1IIl("\71\18\163\188\41\249\237\111\208\153\234\196\4\60",76),Description=lI1I1IIl("\37\49\56\1\229\30\158\167\71\120\175\76\25\213\135\136\218\160\84\119\117\149\58\95\163\252\43\166\172\68\82\78\103\23\201\246\5\254\169\212\51\90\148\54\49\169\247\249\247\149\60\81\149\117\222\191",118),Flag=lI1I1IIl("\179\124\227\174\15\32",218)});


task.spawn(function() 
local lll1lIIl11=- 1;
while lIIIlll1.Window == l11I1Ill1 do 
local llIIl1I1l11=ll111l1l.tab._page;
if llIIl1I1l11 and llIIl1I1l11.Visible then 
local l1l11lI1I=0;
for l1III1ll1,lII1I111l in pairs(lllI1IIIIlllI) do 
if lII1I111l.Type == lI1I1IIl("\68\78\153\99\213\190",216) then 
l1l11lI1I=l1l11lI1I + 1 end end;


if l1I1II11Il1 or (l1l11lI1I ~= lll1lIIl11) then 
lll1lIIl11=l1l11lI1I;
local llIlI1I111lll,lll1111II1II=pcall(ll11ll1lIlIII);
if not llIlI1I111lll then 
warn(lI1I1IIl("\200\227\18\161\173\51\112\99\50\41\188\244\15\233\94\60\195\92\157\2\83\246",14) .. tostring(lll1111II1II)) end end;


for l1I11IIl1I1,l11ll111l111l in ipairs(l111lllII) do 
if l11ll111l111l.item.flag and lllI1IIIIlllI[l11ll111l111l.item.flag] then 
local llll11I1I1lI=l1Il1lllIl1[l11ll111l111l.item.flag] == true;
l11ll111l111l.pill.Text=(llll11I1I1lI and lI1I1IIl("\110\232",64)) or lI1I1IIl("\207\247\8",72);
l11ll111l111l.pill.TextColor3=(llll11I1I1lI and lIIIlll1.Theme.Accent) or lIIIlll1.Theme.SubText else 

l11ll111l111l.pill.Text=(l11ll111l111l.item.hold and lI1I1IIl("\25\177\230\225",162)) or lI1I1IIl("\85\109\128",249) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local lI11lll1I1l1=0;
while lIIIlll1.Window == l11I1Ill1 do 
lI11lll1I1l1=lI11lll1I1l1 + 1;
if (lI11lll1I1l1 % 10) == 0 then 
for l1lI1IlIl1I1l in pairs(llI1IlI1I1Ill.free) do 
if not lII1Il1lI1l[l1lI1IlIl1I1l] then 
lllIlIl1II();
break end end end;



local llIllI1I11lI=((((l1Il1lllIl1.qtFade == true) and (not ll111llll1II)) and ((os.clock() - llIl111lI) > 3)) and 1) or 0;
local llIllII1l=false;
if math.abs(l1lIlIlII1lI - llIllI1I11lI) > 0.01 then 
l1lIlIlII1lI=l1lIlIlII1lI + ((llIllI1I11lI - l1lIlIlII1lI) * 0.35);
llIllII1l=true end;

for lIllIIl1I1l,lIIllI1lIlI in pairs(lII1Il1lI1l) do 
local lI1l11ll11II1=lIIllI1lIlI.item;
local l1l1I1IIllIl=(lI1l11ll11II1.flag ~= nil) and (l1Il1lllIl1[lI1l11ll11II1.flag] == true);
if (l1l1I1IIllIl ~= lIIllI1lIlI.on) or llIllII1l then 
lIIllI1lIlI.on=l1l1I1IIllIl;
l11IIlI11(lIIllI1lIlI) end end;


if llI1Il1l11I and llIllII1l then 
l11IIlI11(llI1Il1l11I) end;

task.wait(0.15) end end);


local function lIl11lI1I1I1() 
local l1IIl1II11lI1=workspace.CurrentCamera;
if l1IIl1II11lI1 then 
l1l1I1ll1(l1IIl1II11lI1:GetPropertyChangedSignal(lI1I1IIl("\55\135\255\226\207\227\6\73\129\81\239\154",146)):Connect(llI1IlII)) end end;


lIl11lI1I1I1();
l1l1I1ll1(workspace:GetPropertyChangedSignal(lI1I1IIl("\157\172\145\178\173\151\98\191\48\110\210\251\56",228)):Connect(lIl11lI1I1I1));
lllIlIl1II() end;






do 
local lIll1I1Il=lI1lllIlllllI:Section(lI1I1IIl("\183\141\166\141\8\92\165\76",196));
lIll1I1Il:Input({Name=lI1I1IIl("\80\120\78\101\251",36),Description=lI1I1IIl("\146\236\90\100\184\126\70\223\158\136\129\177\76\108\130\192\97\86\169\254\103\238\166\37\23\23\111\64\203\241\19\239\69\143\55\76\158\25",156),Flag=lI1I1IIl("\11\229\235\58\251\90\196\102",87),Placeholder=lI1I1IIl("\157\150\170\142\4\57\149\116\212\80\227",196)});
local l1111l1Il1=lIll1I1Il:Toggle({Name=lI1I1IIl("\75\188\0\98\139\192\118\250",26),Description=lI1I1IIl("\211\234\101\217\205\228\130\5\57\196\39\211\39\230\75\247\97\121\253\160\188\53\95\187\147\91\166\10\123\198\219\68\210\193\77\63\43\22\98\61\30\252\22\243\241\89\110\178\82\27\220\133\156\129\179\84\100\125\192\99\123\228\237\46\162\235\59\20\16\50\17\138\231\4\255\74\192\99\88",113),Flag=lI1I1IIl("\210\59\206\92\43",73),Callback=function(llI11lII11l) 
if not llI11lII11l then 
for lI1I111Il,ll1Il1II1ll in pairs(_G.__nocEspLabels or {}) do 
ll1Il1II1ll:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


l1111l1Il1:Slider({Name=lI1I1IIl("\162\107\158\67\113\200\136\95\209\197\75\57",25),Flag=lI1I1IIl("\197\200\72\62\14\27\53\223",65),Min=50,Max=5000,Default=800,Increment=50,Suffix=lI1I1IIl("\160\194\58\193\77\56",72)});
l1111l1Il1:Slider({Name=lI1I1IIl("\189\138\16\60\118\81\103\231\196",17),Flag=lI1I1IIl("\183\75\229\178\26\45",202),Min=10,Max=300,Default=150,Increment=10});
l1111l1Il1:ColorPicker({Name=lI1I1IIl("\150\190\109\162\250\105\46\34\229",78),Flag=lI1I1IIl("\91\181\155\71\165\11\126\215",7),Default=Color3.fromRGB(255,214,90)});
l1111l1Il1:Toggle({Name=lI1I1IIl("\242\173\62\205\213\73\16\77\7\49\206\165\244\1\176\210",46),Flag=lI1I1IIl("\5\34\222\25\252\135\59\8",168)});
l1111l1Il1:Toggle({Name=lI1I1IIl("\100\124\147\178\122\196\116\4\183\188\99\241\236",38),Flag=lI1I1IIl("\219\53\27\215\34\136\230\97\110\212\88",135),Default=true});
local l1lIl1llIllI={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local lIIIllI11lI1l={};
_G.__nocEspLabels=lIIIllI11lI1l;
local function lIIll1l11(llII11llllI1) 
local llII11II=lI1ll1II1(lI1I1IIl("\51\10\187\133\91\209\244\104\42\14\230\217",60),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=llII11llllI1,Parent=lIIIlll1.Gui});
local l1l11lI1Il1l=lI1ll1II1(lI1I1IIl("\58\12\11\36\244\232\4\9\173",84),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=llII11II});
return llII11II,l1l11lI1Il1l end;

task.spawn(function() 
while lIIIlll1.Window == l11I1Ill1 do 
if l1Il1lllIl1.espOn then 
local llI11Ill1I1I={};
for llIIl1lIII1 in string.gmatch(string.lower(l1Il1lllIl1.espNames or lI1I1IIl("",141)),lI1I1IIl("\124\83\54\191\228",21)) do 
llIIl1lIII1=llIIl1lIII1:gsub(lI1I1IIl("\80\211\200\127",55),lI1I1IIl("",80)):gsub(lI1I1IIl("\148\69\6\182",208),lI1I1IIl("",30));
if llIIl1lIII1 ~= lI1I1IIl("",122) then 
table.insert(llI11Ill1I1I,llIIl1lIII1) end end;


local lllIII1I=lI1I1l1l();
local lI1lIllII111={};
if lllIII1I and ((# llI11Ill1I1I) > 0) then 
local lI1l1lI111I1=(lllI1IIIIlllI.espColor and lllI1IIIIlllI.espColor:GetColor()) or Color3.new(1,1,0);
local l1ll1Il11Il1l=0;
for lII1IlllIII,llII1l1IlI in ipairs(workspace:GetDescendants()) do 
if l1ll1Il11Il1l >= (l1Il1lllIl1.espMax or 150) then 
break end;

if (llII1l1IlI:IsA(lI1I1IIl("\128\30\106\184\175\78\198\219",43)) or llII1l1IlI:IsA(lI1I1IIl("\211\9\47\193\70",167))) and (not l1I11Ill1lI:GetPlayerFromCharacter(llII1l1IlI)) then 
local lIl11IIl1I1=string.lower(llII1l1IlI.Name);
for ll1l1IlI1I1I,ll11l1lllIl in ipairs(llI11Ill1I1I) do 
if string.find(lIl11IIl1I1,ll11l1lllIl,1,true) then 
local lII1l1I11l11l=(llII1l1IlI:IsA(lI1I1IIl("\202\194\158\103\67",181)) and (llII1l1IlI.PrimaryPart or llII1l1IlI:FindFirstChildWhichIsA(lI1I1IIl("\37\217\61\134\197\64\9\223",153)))) or llII1l1IlI;
local lI1ll1IIII1lI=lII1l1I11l11l and lII1l1I11l11l:FindFirstAncestorOfClass(lI1I1IIl("\42\43\40\16\230",118));
if lII1l1I11l11l and (not (lI1ll1IIII1lI and l1I11Ill1lI:GetPlayerFromCharacter(lI1ll1IIII1lI))) then 
local ll11I1lIlI1I=(lII1l1I11l11l.Position - lllIII1I.Position).Magnitude;
if ll11I1lIlI1I <= (l1Il1lllIl1.espRange or 800) then 
l1ll1Il11Il1l=l1ll1Il11Il1l + 1;
lI1lIllII111[lII1l1I11l11l]=true;
local lI1lIIIlI=lIIIllI11lI1l[lII1l1I11l11l];
if not lI1lIIIlI then 
local l1II1Il1ll,lllIl1IlIllI=lIIll1l11(lII1l1I11l11l);
lI1lIIIlI={bb=l1II1Il1ll,t=lllIl1IlIllI};
lIIIllI11lI1l[lII1l1I11l11l]=lI1lIIIlI end;

lI1lIIIlI.t.TextColor3=(l1Il1lllIl1.espMulti and l1lIl1llIllI[((ll1l1IlI1I1I - 1) % (# l1lIl1llIllI)) + 1]) or lI1l1lI111I1;
lI1lIIIlI.t.Text=((l1Il1lllIl1.espShowDist == false) and llII1l1IlI.Name) or string.format(lI1I1IIl("\102\46\173\208\190\86\23\89\106",222),llII1l1IlI.Name,math.floor(ll11I1lIlI1I)) end end;


break end end end end end;





for l1I1llllI1,lII11IlIlI1I in pairs(lIIIllI11lI1l) do 
if not lI1lIllII111[l1I1llllI1] then 
lII11IlIlI1I.bb:Destroy();
lIIIllI11lI1l[l1I1llllI1]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lllI1III1II1l,l1I11Ill1l1Il in pairs(lIIIllI11lI1l) do 
l1I11Ill1l1Il.bb:Destroy() end end) end;








do 
local l1IlI1IlII1lI=game:GetService(lI1I1IIl("\193\221\46\17\207\33\145\222\77\13\216\70\100\247\188\188\128\161\190",134));
local lllIlll11I1I1=lllI1lI11l1ll:Section(lI1I1IIl("\60\151\142\32\121\33\89\29\227\222\60\208\76\57",16));
local lIII11ll1Il=lllIlll11I1I1:Paragraph(lI1I1IIl("\41\34\122\207\238\3\228\164\141\112\70\183",85),lI1I1IIl("",93));
local ll1IIl11I,llI11lll1III,llII11II1III1,lIl11I1I1lI={},false,0,{};
local ll1IlI1111I=lIIIlll1.Folder .. (lI1I1IIl("\59\61\34\10\52\33\0\163",99) .. (tostring(game.PlaceId) .. lI1I1IIl("\233\50\221\108\27",57)));
local function ll1Il1I11lI(llI1I1lllI) 
local lIlI1IlII=llIl1Ill:FindFirstChildOfClass(lI1I1IIl("\110\85\98\89\141\171\113\169\24",4));
if not lIlI1IlII then 
return nil end;

for l1111ll1,llIlIIlII1l in ipairs(lIlI1IlII:GetGuiObjectsAtPosition(llI1I1lllI.X,llI1I1lllI.Y)) do 
if llIlIIlII1l:IsA(lI1I1IIl("\22\118\222\203\44\170\193\85\0",28)) and (not llIlIIlII1l:IsDescendantOf(lIIIlll1.Gui)) then 
return llIlIIlII1l end end end;



local function l111l11lI(l1II1I11I1IlI) 
local lI1Ill11IlI={};
local l1IIIl1lI=l1II1I11I1IlI;
local llII1lIlI1II1=llIl1Ill:FindFirstChildOfClass(lI1I1IIl("\80\93\175\77\204\185\40\52\8",200));
while l1IIIl1lI and (l1IIIl1lI ~= llII1lIlI1II1) do 
table.insert(lI1Ill11IlI,1,l1IIIl1lI.Name);
l1IIIl1lI=l1IIIl1lI.Parent end;

return table.concat(lI1Ill11IlI,lI1I1IIl("\193",215)) end;

local function llll1lI1I(ll111I1I1) 
local lllll1l1=llIl1Ill:FindFirstChildOfClass(lI1I1IIl("\49\130\251\236\218\254\51\72\187",146));
for llI1I1I1I11I1 in string.gmatch(ll111I1I1,lI1I1IIl("\172\138\19\88\49",230)) do 
lllll1l1=lllll1l1 and lllll1l1:FindFirstChild(llI1I1I1I11I1) end;

return lllll1l1 end;

local function lllI1l1IIllI1(l1IIl1lI11I) 
if getconnections then 
for lIl1II1I1lIll,llIlIIl11IlII in ipairs({lI1I1IIl("\82\78\137\43\47\167\246\232\179",142),lI1I1IIl("\191\119\192\172\254\247\0\142\165\49\100\52\108\16\237\206\41",234),lI1I1IIl("\115\86\118\83\141\155\67\168\5\12\185\216\125\209\226\116",4)}) do 
local lII1I111Il=getconnections(l1IIl1lI11I[llIlIIl11IlII]);
if (# lII1I111Il) > 0 then 
for lIllIII1,l11IlIl1 in ipairs(lII1I111Il) do 
pcall(function() 
l11IlIl1:Fire() end) end;


return  end end end end;




local function l1Il1l1l11II() 
llI11lll1III=false;
for lIlIIIllI,lll1IIllI in ipairs(lIl11I1I1lI) do 
lll1IIllI:Disconnect() end;

lIl11I1I1lI={};
lIIIlll1:WriteJSON(ll1IlI1111I,ll1IIl11I);
lIII11ll1Il:Set((# ll1IIl11I) .. lI1I1IIl("\161\128\51\60\249\125\37\248\91\90\108\82\140\188\82",204),lI1I1IIl("\177\137\51\74\239\133\35\165\179\110\14\29\54\31\180\250\19\245\80\113\59\97\148\10\113\140\239\245\195\157\125\13\182\103\133\189\30\43\69\131\149\64",250)) end;

lllIlll11I1I1:Button({Name=lI1I1IIl("\255\108\64\172\58\39\224\171\215\174\158\125\111",141),Action=lI1I1IIl("\236\220\224",132),Callback=function() 
if llI11lll1III then 
l1Il1l1l11II();
return  end;

ll1IIl11I,llI11lll1III,llII11II1III1={},true,os.clock();
lIII11ll1Il:Set(lI1I1IIl("\113\24\206\93\91\242\187\179\128\234\226\219",190),lI1I1IIl("\132\170\56\92\24\36\15\207\183\10\235\71\209\126\69\136\96\52\170\172\255\167\151\105\84\216\101\198\172\18\149\75\164\138\24\60\77\64\97\229\197\44\158\114\34\144\162\117\64\12\144\201\193\149\246\21\41\189\0",49));
table.insert(lIl11I1I1lI,l1Il1lIl11I.InputBegan:Connect(function(lllll1llIIlIl) 
local lIl1ll111l1=os.clock() - llII11II1III1;
if lllll1llIIlIl.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(ll1IIl11I,{t=lIl1ll111l1,key=lllll1llIIlIl.KeyCode.Name}) elseif (lllll1llIIlIl.UserInputType == Enum.UserInputType.Touch) or (lllll1llIIlIl.UserInputType == Enum.UserInputType.MouseButton1) then 

local lIlIII11I1I=ll1Il1I11lI(Vector2.new(lllll1llIIlIl.Position.X,lllll1llIIlIl.Position.Y));
if lIlIII11I1I then 
table.insert(ll1IIl11I,{t=lIl1ll111l1,button=l111l11lI(lIlIII11I1I),label=(lIlIII11I1I:IsA(lI1I1IIl("\197\123\50\49\45\201\48\25\237\38",98)) and lIlIII11I1I.Text) or lIlIII11I1I.Name}) end end;


lIII11ll1Il:Set(lI1I1IIl("\240\122\26\146\173\107\253\225\147\158\141\167\134",75) .. ((# ll1IIl11I) .. lI1I1IIl("\142\37\47\209\42\132",151)),lI1I1IIl("\115\101\252\149\24\213\78\40\129\169\61\3\30\135\203\195\151\227\20\32\180\0\249\152\45\56\163",54)) end)) end});


local llI1lllIll=false;
local lllIII1lIl=lllIlll11I1I1:Toggle({Name=lI1I1IIl("\82\126\232\160\174\108",225),Description=lI1I1IIl("\238\213\226\217\27\121\207\51\132\145\119\4\216\93\103\245\238\225\120\85\189\153\117\236\6\124\206\151\78\142\210\66\55\53\6\96\4\22\249\12\241\241\82\121\181\63\76\154\135\154\211\191\86\32",132),Flag=lI1I1IIl("\142\92\142\0\6\134\254\252\222",126),Callback=function(lI1111I1Il) 
if (not lI1111I1Il) or llI1lllIll then 
return  end;

if (# ll1IIl11I) == 0 then 
ll1IIl11I=lIIIlll1:ReadJSON(ll1IlI1111I) or {} end;

if (# ll1IIl11I) == 0 then 
lIIIlll1:Notify({Title=lI1I1IIl("\243\39\8\246\37",135),Content=lI1I1IIl("\114\116\141\123\59\79\175\192\97\171\188\33\116\30\123\14\249\211\13\240\23",232),Type=lI1I1IIl("\149\137\55\65\226\203\34",250)});
lllI1IIIIlllI.macroPlay:Set(false);
return  end;

llI1lllIll=true;
task.spawn(function() 
repeat 
local l11IlllIl=os.clock();
for l1I1IlI1lIIll,lll11l1IIlI1I in ipairs(ll1IIl11I) do 
if not l1Il1lllIl1.macroPlay then 
break end;

local ll11I1ll11lIl=lll11l1IIlI1I.t / ((l1Il1lllIl1.macroSpeed or 100) / 100);
while l1Il1lllIl1.macroPlay and ((os.clock() - l11IlllIl) < ll11I1ll11lIl) do 
task.wait() end;

if lll11l1IIlI1I.key and Enum.KeyCode[lll11l1IIlI1I.key] then 
pcall(function() 
l1IlI1IlII1lI:SendKeyEvent(true,Enum.KeyCode[lll11l1IIlI1I.key],false,game);
task.wait(0.05);
l1IlI1IlII1lI:SendKeyEvent(false,Enum.KeyCode[lll11l1IIlI1I.key],false,game) end) elseif lll11l1IIlI1I.button then 


local lIlllI1I1=llll1lI1I(lll11l1IIlI1I.button);
if lIlllI1I1 then 
lllI1l1IIllI1(lIlllI1I1) end end;


lIII11ll1Il:Set(lI1I1IIl("\38\85\83\101\71\151\186\66\181\47\171\122\207\76\240\250\116\96",3) .. (l1I1IlI1lIIll .. (lI1I1IIl("\40",249) .. (# ll1IIl11I))),(lll11l1IIlI1I.label or lll11l1IIlI1I.key) or lI1I1IIl("",129)) end;


local ll1lIllllI=os.clock() + math.max(l1Il1lllIl1.macroGap or 0,0.3);
while l1Il1lllIl1.macroPlay and (os.clock() < ll1lIllllI) do 
task.wait(0.1) end until (not l1Il1lllIl1.macroPlay) or (not l1Il1lllIl1.macroLoop);


llI1lllIll=false;
if lllI1IIIIlllI.macroPlay and l1Il1lllIl1.macroPlay then 
lllI1IIIIlllI.macroPlay:Set(false) end;

lIII11ll1Il:Set((# ll1IIl11I) .. lI1I1IIl("\20\3\23\44\22\221",67),lI1I1IIl("\19\163\173\46\103\8\123\14\249\207\23\247\81\62\123\31",32)) end) end}):Panel();


lllIII1lIl:Toggle({Name=lI1I1IIl("\124\110\113\148\121\73\218\225\61\183\180",248),Flag=lI1I1IIl("\144\24\48\225\119\191\31\91\87",221),Default=true});
lllIII1lIl:Slider({Name=lI1I1IIl("\16\154\233\49\30\214\20\92\228\181\166\141",171),Flag=lI1I1IIl("\169\225\144\171\153\77\83\153\103\219",179),Min=25,Max=400,Default=100,Increment=25,Suffix=lI1I1IIl("\203",212)});
lllIII1lIl:Slider({Name=lI1I1IIl("\105\72\67\48\154\172\82\219\100\22\169\249\101\225\234\122\205",20),Flag=lI1I1IIl("\202\229\111\71\165\119\204\183",182),Min=0,Max=60,Default=0,Suffix=lI1I1IIl("\238\186",244)});
local l11l1IIlll1=lIIIlll1:ReadJSON(ll1IlI1111I);
if (type(l11l1IIlll1) == lI1I1IIl("\132\138\10\112\122",17)) and ((# l11l1IIlll1) > 0) then 
ll1IIl11I=l11l1IIlll1;
lIII11ll1Il:Set((# ll1IIl11I) .. lI1I1IIl("\183\36\168\210\76\27\75\2\63\208\238\0\74\161\222\119\7\179\36\46\191\216\156\160\131\115",47),lI1I1IIl("\230\57\133\191\9\16\197\86\112\231\234\177\128\28\182\152\108\232\12\123\133",170)) end;

if (makefolder and isfolder) and lIIIlll1.CanSave then 
pcall(function() 
if not isfolder(lIIIlll1.Folder .. lI1I1IIl("\254\238\86\106\171\49\70",156)) then 
makefolder(lIIIlll1.Folder .. lI1I1IIl("\46\227\91\86\109\67\167",242)) end end) end end;









do 
local lI1lI1lI11I1l=lllI1lI11l1ll:Section(lI1I1IIl("\6\225\86\44\132\183\129\74\0\130\255\231\203\255",90));
lI1lI1lI11I1l:Input({Name=lI1I1IIl("\245\122\27\149\176\96\255\175\161\226\239",75),Flag=lI1I1IIl("\191\146\165\89\170\98\138",229),Placeholder=lI1I1IIl("\191\92\170\3\22\235\196\20\228\242\107\47\32\231\214\116\4\215\35\204\244\81\18\132\71\78\202\180\176\138\169\185\216\38\208\125",41)});
lI1lI1lI11I1l:Toggle({Name=lI1I1IIl("\104\106\172\209\35\195\78\40\157\163\120\1\13",54),Flag=lI1I1IIl("\175\139\67\126\161\121\46\76",214),Default=true});
local lI1IlIIlIII1l=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function ll1IlI1l(lI1I1lll111) 
local ll1Ill111II=l1Il1lllIl1.hookUrl or lI1I1IIl("",124);
if (not lI1IlIIlIII1l) or (not ll1Ill111II:match(lI1I1IIl("\48\1\7\36\200\250\92\67\238\232\34\110\236\96\24\224\154\144\176\131\71\107\146\57\159\64\248\196\86\159\165\51\33\126\54\18\240\198\41\231\82\124",84))) then 
return false end;

local llIlIIl111=pcall(lI1IlIIlIII1l,{Url=ll1Ill111II,Method=lI1I1IIl("\30\6\192\228",116),Headers={[lI1I1IIl("\109\70\93\100\157\167\82\129\85\10\183\188",20)]=lI1I1IIl("\6\52\60\25\227\19\140\243\90\98\179\13\83\213\141\131",118)},Body=llll1lI1:JSONEncode({username=lI1I1IIl("\255\108\212\253\44\172\155\31",252),content=lI1I1lll111})});





return llIlIIl111 end;

lI1lI1lI11I1l:Button({Name=lI1I1IIl("\132\145\114\65\218\116\216\164\23",198),Action=lI1I1IIl("\22\154\234\41",171),Callback=function() 
lIIIlll1:Notify({Title=lI1I1IIl("\185\16\32\240\119\129\20",221),Content=(ll1IlI1l(lI1I1IIl("\101\4\235\227\251\78\88\159\5\25\134\185\223\177\135\89\99\200\120\193\74\252\139",121) .. lII1I111111) and lI1I1IIl("\196\209\50\17\148\96\190\255\70\30\198\18\80\249\167\175\199\167\164\148\100\158\8\107\157",134)) or lI1I1IIl("\2\92\242\245\45\160\226\62\94\10\38\14\204\183\86\223\89\198\116\66\217\10\61\191\174\254\182\146\112\70\169\103\129\134\53\245\71",12),Type=lI1I1IIl("\168\221\97\118",140)}) end});

l1l1I1ll1(lI1Il1lI.ErrorMessageChanged:Connect(function(l11lIl1Il111I) 
if (l1Il1lllIl1.hookKick and l11lIl1Il111I) and (l11lIl1Il111I ~= lI1I1IIl("",49)) then 
ll1IlI1l(lI1I1IIl("\227\233\103\54\177\1\165\78\215\202\224\207\6\55\211\63\133\134\51\73\223\76\122\247\238",76) .. (lII1I111111 .. (lI1I1IIl("\109\183",239) .. tostring(l11lIl1Il111I)))) end end)) end;












do 
local lIlI11lIlI1ll=l11I1Ill1:Tab({Name=lI1I1IIl("\240\152\95\196\204\100",62),Icon=lIIIlll1.IconIds.globe,Hint=lI1I1IIl("",233)});
local lI11l1IIIll=lIlI11lIlI1ll:Section(lI1I1IIl("",249));


local lIIllI1l=lIlI11lIlI1ll:Section(lI1I1IIl("\143\88\146\121\155\35\104\218\249\36",247));
local lllII1llII={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[lI1I1IIl("\115\124\68\177\186\16\244",5)]=507776043,[lI1I1IIl("\179\86\210\244\121\104\120",79)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[lI1I1IIl("\83\182\50\84\217\200\217",175)]=182436842,[lI1I1IIl("\196\250\118\47\42\181\129",97)]=182436935}};



local l1lIlI11lI;
local function lIIl1Il1() 
if l1lIlI11lI then 
l1lIlI11lI:Stop(0.2);
l1lIlI11lI=nil end end;


local function l1l1Ill1I(l1l11II1ll1Il,lI1lIlIIl) 
local lI1III1Il1I=lI11llll1l();
if not lI1III1Il1I then 
return false end;

lIIl1Il1();
local lllI1llI1l=lI1III1Il1I:FindFirstChildOfClass(lI1I1IIl("\149\254\234\196\231\122\92\190",163)) or lI1III1Il1I;
local lIlI1llIlIl1=Instance.new(lI1I1IIl("\69\46\218\244\215\42\10\211\44",115));
lIlI1llIlIl1.AnimationId=lI1I1IIl("\210\217\64\13\28\6\55\206\238\252\84\236\154",65) .. tostring(l1l11II1ll1Il);
local ll1lI1ll1l,lII1lIl11=pcall(lllI1llI1l.LoadAnimation,lllI1llI1l,lIlI1llIlIl1);
if (not ll1lI1ll1l) or (not lII1lIl11) then 
lIIIlll1:Notify({Title=lI1I1IIl("\150\70\183\30\4\165\130\84\238",41),Content=lI1I1IIl("\10\206\234\16\74\166\223\108\74\166\56\46\163\150\219\162\129\99\119\144\116\144\85\181\219\24\157\179\124\103\101\113\7\233\222\54\170\68\57\132\181\134\15\19\137\234\181",103),Type=lI1I1IIl("\181\105\215\161\2\43\2",218)});
return false end;

lII1lIl11.Priority=Enum.AnimationPriority.Action;
lII1lIl11.Looped=lI1lIlIIl;
lII1lIl11:Play(0.15,1,(l1Il1lllIl1.animPlaySpeed or 100) / 100);
l1lIlI11lI=lII1lIl11;
return true end;

function l1lIII11II11(ll1IIIIllI1I) 
local l1I111l11Il1=lI11llll1l();
local lIIllII1=((l1I111l11Il1 and (l1I111l11Il1.RigType == Enum.HumanoidRigType.R6)) and lI1I1IIl("\131\104",34)) or lI1I1IIl("\38\1\22",3);
local lIll11lI11lll=lllII1llII[lIIllII1][ll1IIIIllI1I];
if lIll11lI11lll then 
l1l1Ill1I(lIll11lI11lll,l1Il1lllIl1.emoteLoop or (ll1IIIIllI1I:find(lI1I1IIl("\52\10\134\255\250",145)) ~= nil)) end end;



local lIIIlI111I=lIIllI1l:Custom();
lI1ll1II1(lI1I1IIl("\178\113\137\17\124\197\183\74\201\196\93\40",25),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIlI111I});
for l11l11l1I1l,l1I1IlIll in ipairs({lI1I1IIl("\20\60\251\119",222),lI1I1IIl("\119\151\103\205\161",217),lI1I1IIl("\179\169\59\193\107",56),lI1I1IIl("\156\128\75\163\17",24),lI1I1IIl("\230\73\235\140\46",186),lI1I1IIl("\3\6\130\132\9\56\41",255),lI1I1IIl("\122\88\109\67\141\249\5",4),lI1I1IIl("\254\125\76\179",141)}) do 
local lIlIll1I11=lI1ll1II1(lI1I1IIl("\115\104\98\150\141\85\162\127\2\167",21),{Text=l1I1IlIll,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=l11l11l1I1l,Parent=lIIIlI111I});
l1lI1I1IIlI(lIlIll1I11,lI1I1IIl("\211\119\110\25\81\83\100\109\142\181\109\187\101\4\189\210",240),((l1I1IlIll == lI1I1IIl("\19\47\183\252",161)) and lI1I1IIl("\202\243\62\183\189",30)) or lI1I1IIl("\51\36\220\50\232\136\42",168));
l1lI1I1IIlI(lIlIll1I11,lI1I1IIl("\3\17\228\209\57\239\81\56\145\14",70),((l1I1IlIll == lI1I1IIl("\221\2\84\164",183)) and lI1I1IIl("\131\190\42\40\26\61\22",49)) or lI1I1IIl("\128\245\251\221",163));
ll1IllIl11I1(lIlIll1I11,10);
lIIIlll1.Stroke(lIlIll1I11);
local lIIllIIl1l1l=lI1ll1II1(lI1I1IIl("\18\36\233\33\14\236\19",117),{Parent=lIlIll1I11});
lIlIll1I11.MouseButton1Click:Connect(function() 
lIIIlll1.Press(lIIllIIl1l1l);
if l1I1IlIll == lI1I1IIl("\126\253\204\51",13) then 
lIIl1Il1() else 

l1lIII11II11(l1I1IlIll) end end) end;



lIIllI1l:Slider({Name=lI1I1IIl("\129\181\49\97\110\33\27\245\201\88\253\83\48\132\95",33),Flag=lI1I1IIl("\177\143\87\169\41\119\190\136\98\198\200\119\50",24),Min=25,Max=300,Default=100,Increment=5,Suffix=lI1I1IIl("\55",10),Callback=function(llll1lllll) 
if l1lIlI11lI then 
l1lIlI11lI:AdjustSpeed(llll1lllll / 100) end end});


lIIllI1l:Toggle({Name=lI1I1IIl("\66\226\226\130\150\214\227\253\14\113\231\116\228\132\57\4",112),Description=lI1I1IIl("\75\103\55\3\184\221\46\233\1\50\137\80\132\15\17\131\241\247\131\225\123\25\165\83\254\173\87\40\234\62\140\21\91\9\68\113\148\162",52),Flag=lI1I1IIl("\128\8\20\143\245\229\212\248\63\47\147\75\239\158",128),Default=true});
lIIllI1l:Toggle({Name=lI1I1IIl("\43\43\35\5\170\21\128\232\71\104\174",118),Flag=lI1I1IIl("\247\162\198\121\74\179\43\48\180",123)});

local l1l1IIllll={lI1I1IIl("\224\41\200\118",73),lI1I1IIl("\7\27\245\203\14",70),lI1I1IIl("\145\103\12\168\157",59),lI1I1IIl("\13\167\168\37\110",32),lI1I1IIl("\227\229\98\86\175",182),lI1I1IIl("\4\58\182\239\234\245\192",161),lI1I1IIl("\99\166\34\36\169\216\200",159)};
local lll1Ill1I=lIIllI1l:Toggle({Name=lI1I1IIl("\2\9\195\225\15\176\174\200\126\79\146",86),Flag=lI1I1IIl("\54\0\210\118\124\197\173\160\117\91",206),Callback=function(llIl1I1Il11I) 
if not llIl1I1Il11I then 
lIIl1Il1();
return  end;

task.spawn(function() 
local lI1I1I1l=1;
while l1Il1lllIl1.emoteCombo and (lIIIlll1.Window == l11I1Ill1) do 
local ll1llIll1=((lI1I1I1l == 1) and (l1Il1lllIl1.comboFirst or lI1I1IIl("\118\50\145\92",108))) or (l1Il1lllIl1.comboThen or lI1I1IIl("\215\204\19\161\188",14));
local l1I1lllIlIl=lI11llll1l();
local l1lIIIllI11l=((l1I1lllIlIl and (l1I1lllIlIl.RigType == Enum.HumanoidRigType.R6)) and lI1I1IIl("\124\224",23)) or lI1I1IIl("\76\40\22",36);
if l1l1Ill1I(lllII1llII[l1lIIIllI11l][ll1llIll1],false) and l1lIlI11lI then 
local lII11l1IlII=l1lIlI11lI.Length;
if lII11l1IlII == 0 then 
task.wait(0.3);
lII11l1IlII=(l1lIlI11lI and l1lIlI11lI.Length) or 2 end;

task.wait(math.clamp(lII11l1IlII / ((l1Il1lllIl1.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lI1I1I1l=((lI1I1I1l == 1) and 2) or 1 end end) end}):Panel();



lll1Ill1I:Chips({Name=lI1I1IIl("\133\180\127\225\253",94),Flag=lI1I1IIl("\157\150\174\130\71\95\159\110\194\87",196),Options=l1l1IIllll,Default=lI1I1IIl("\87\122\238\169",225)});
lll1Ill1I:Chips({Name=lI1I1IIl("\25\129\166\141",109),Flag=lI1I1IIl("\77\185\182\86\181\35\9\176\153",23),Options=l1l1IIllll,Default=lI1I1IIl("\137\8\45\0\141",237)});

local ll1l11Il1IIIl;
lIIllI1l:Toggle({Name=lI1I1IIl("\35\6\28\62\207\232\10\7",84),Flag=lI1I1IIl("\249\191\172\135\177\175\159\103",227),Callback=function(lIlIll1I1) 
if (not lIlIll1I1) and ll1l11Il1IIIl then 
ll1l11Il1IIIl.AutoRotate=true;
ll1l11Il1IIIl=nil end end});


l1l1I1ll1(lII11II1l1.Heartbeat:Connect(function() 
if not l1Il1lllIl1.moonwalk then 
return  end;

local llIIl1111,lIllI11II=lI11llll1l(),lI1I1l1l();
if ((((not llIIl1111) or (not lIllI11II)) or llIIl1111.SeatPart) or l1Il1lllIl1.fly) or l1Il1lllIl1.shiftLock then 
return  end;

ll1l11Il1IIIl=llIIl1111;
llIIl1111.AutoRotate=false;
local llll11lI1lI1=llIIl1111.MoveDirection;
if llll11lI1lI1.Magnitude > 0.1 then 

local lIIll1lI1=- Vector3.new(llll11lI1lI1.X,0,llll11lI1lI1.Z).Unit;
local llIlII1Il=lIllI11II.CFrame;
lIllI11II.CFrame=CFrame.new(llIlII1Il.Position) * llIlII1Il.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lIIll1lI1).Rotation,0.35) end end));


local lII1Il1IIllI=lIIllI1l:Input({Name=lI1I1IIl("\214\57\181\218\93\28\2\30\48\134\194\32",47),Placeholder=lI1I1IIl("\210\195\4\226\169\51\96\97\62\23\188\196\20\233\80\54\151\84\130\28\73\159\214",14),Numeric=true});
lIIllI1l:Toggle({Name=lI1I1IIl("\203\194\149\114\15\169\66",181),Flag=lI1I1IIl("\32\168\180\47\74\30\52\24",32),Default=true});
lIIllI1l:Button({Name=lI1I1IIl("\174\149\162\153\8\120\152\117\220\66\227\192\22\144",196),Description=lI1I1IIl("\78\138\170\93\217\39\24\177\199\104\226\167\117\215\206\243\142\53\51\213\40\150\130\33\18\197\18\55\213\188\235\121\95\181\203\112\165\71\115\192\167\74\205\195\73\120\61\14\60\150\2\251\15\165\161\71\126\176\124\31\238\222\203\158\172\6\89\213\223\110",39),Action=lI1I1IIl("\55\33\59\219",85),Callback=function() 
local l111IllI=tostring(lII1Il1IIllI:Get()):gsub(lI1I1IIl("\87\171",155),lI1I1IIl("",241));
if l111IllI ~= lI1I1IIl("",33) then 
l1l1Ill1I(l111IllI,l1Il1lllIl1.animLoop ~= false) end end});


l1l1I1ll1(lII11II1l1.Heartbeat:Connect(function() 
if l1lIlI11lI and l1Il1lllIl1.animStopOnMove then 
local llII11Il11l=lI11llll1l();
if llII11Il11l and (llII11Il11l.MoveDirection.Magnitude > 0.1) then 
lIIl1Il1() end end end));



l1l1I1ll1(llIl1Ill.CharacterAdded:Connect(function() 
l1lIlI11lI=nil end));



local l11ll1IIlll1=lIlI11lIlI1ll:Section(lI1I1IIl("\113\193\169\176",210));

local l1ll1IIl={Wave={lI1I1IIl("\169\152\181\133",196),0.45},Point={lI1I1IIl("\17\161\147\155\171",178),0.6},Cheer={lI1I1IIl("\36\37\63\199\253",85),0.5},Dance={lI1I1IIl("\144\241\237\202\227",163),1.2},[lI1I1IIl("\52\10\134\255\250\133\176",145)]={lI1I1IIl("\148\128\80\167\28\59\237",24),0.9}};
local ll11l1II111l=0;
local lllI1IIll=l11ll1IIlll1:Toggle({Name=lI1I1IIl("\65\213\73\66\214\189\251\145\161\69\158",191),Description=lI1I1IIl("\120\68\196\184\172\197\187\165\130\122\222\48\109\208\249\58\195\207\93\30\79\6\38\211\235\244\78\174\220\101\54\170\62\34\165\157\139\172\141\68\59\200\114\218\78\244\139\26\224\168\44\109\123\32\23",209),Flag=lI1I1IIl("\235\91\102\198\82\70\240\139\164\152",173),Callback=function(lI1Il1IlI) 
ll11l1II111l=ll11l1II111l + 1;
local lIlIl1IlIIl=ll11l1II111l;
if not lI1Il1IlI then 
if l1Il1lllIl1.poseName and (l1Il1lllIl1.poseName ~= lI1I1IIl("\193\74\43\111\90\129\0",107)) then 
lIIl1Il1() end;

return  end;

local l1lIl11lIlllI=l1ll1IIl[l1Il1lllIl1.poseName or lI1I1IIl("\2\187\136\135\186\130\96",178)];
if l1lIl11lIlllI then 
local l1Il1l11IlI=lI11llll1l();
local l111IIlIll=((l1Il1l11IlI and (l1Il1l11IlI.RigType == Enum.HumanoidRigType.R6)) and lI1I1IIl("\147\133",140)) or lI1I1IIl("\101\249\11",201);
if l1l1Ill1I(lllII1llII[l111IIlIll][l1lIl11lIlllI[1]],true) and l1lIlI11lI then 
local lIlII1I111I=l1lIlI11lI;
task.wait(0.05);
pcall(function() 
lIlII1I111I.TimePosition=math.min(l1lIl11lIlllI[2],math.max(lIlII1I111I.Length - 0.05,0)) end) end end;



local l1l1I1ll1I1=l1Il1lllIl1.poseHold or 0;
if l1l1I1ll1I1 > 0 then 
task.delay(l1l1I1ll1I1,function() 
if ((ll11l1II111l == lIlIl1IlIIl) and l1Il1lllIl1.freezePose) and lllI1IIIIlllI.freezePose then 
lllI1IIIIlllI.freezePose:Set(false) end end) end end}):Panel();




lllI1IIll:Chips({Name=lI1I1IIl("\243\146\94\215",62),Flag=lI1I1IIl("\199\242\217\55\17\209\43\158",133),Options={lI1I1IIl("\196\216\136\112\74\174\66",181),lI1I1IIl("\180\92\155\23",126),lI1I1IIl("\241\65\51\59\11",82),lI1I1IIl("\2\174\184\39\116",32),lI1I1IIl("\115\117\146\166\63",38),lI1I1IIl("\3\5\194\246\15\176\255",86)},Default=lI1I1IIl("\20\8\56\192\26\254\18",101),Callback=function() 
if l1Il1lllIl1.freezePose and lllI1IIIIlllI.freezePose then 
lllI1IIIIlllI.freezePose:Set(false);
lllI1IIIIlllI.freezePose:Set(true) end end});


lllI1IIll:Slider({Name=lI1I1IIl("\127\167\82\247\229\23\36\233",201),Flag=lI1I1IIl("\55\2\201\39\39\239\26\143",117),Min=0,Max=120,Default=0,Increment=5,Suffix=lI1I1IIl("\68\83",19)});
task.spawn(function() 
local l11llIlIIlII1=false;
while lIIIlll1.Window == l11I1Ill1 do 
local lI1I1l1lI1l1l=lI11llll1l();
local lIII1I1IIlI11=lI1I1l1lI1l1l and lI1I1l1lI1l1l:FindFirstChildOfClass(lI1I1IIl("\33\63\199\57\232\159\32\19",168));
if lIII1I1IIlI11 and (l1Il1lllIl1.freezePose or l11llIlIIlII1) then 
for ll1III1l1IlII,l11llII111111 in ipairs(lIII1I1IIlI11:GetPlayingAnimationTracks()) do 
l11llII111111:AdjustSpeed((l1Il1lllIl1.freezePose and 0) or 1) end;

l11llIlIIlII1=l1Il1lllIl1.freezePose == true end;

task.wait(0.1) end end);




local l1IIlII111ll=lIlI11lIlI1ll:Section(lI1I1IIl("\115\168\35\43\191",159));
l1IIlII111ll:Button({Name=lI1I1IIl("\66\92\15\235\223\96\215\71\33\201\183\140\7\15\147",53),Description=lI1I1IIl("\56\46\178\64\234\219\26\39\244\100\116\82\66\78\100\116\192\184\64\244\112\4\186\147\33\228\252\97\45\193\250\203\59\65\223\48\217\244\49\18\212\22\5\229\190\164\153\93\224\133\102\145\73\108\206\236\68\134\220\78\10\62\12\59\144\232\234\77",184),Action=lI1I1IIl("\56\136\166\122\232",93),Callback=function() 
local lIIl1Ill1l1II,lIlI111I1l1=llIl1Ill.Character,llIl1Ill:FindFirstChildOfClass(lI1I1IIl("\80\153\54\84\203\244\54\177",10));
if (not lIIl1Ill1l1II) or (not lIlI111I1l1) then 
return  end;

local lII1lII11IlIl=0;
for lllllllIIl1,lIIl1ll1lIlII in ipairs(lIlI111I1l1:GetChildren()) do 
if lIIl1ll1lIlII:IsA(lI1I1IIl("\166\119\218\179",234)) then 
lIIl1ll1lIlII.Parent=lIIl1Ill1l1II;
lII1lII11IlIl=lII1lII11IlIl + 1 end end;


lIIIlll1:Notify({Title=lI1I1IIl("\5\185\162\94\5",48),Content=lII1lII11IlIl .. lI1I1IIl("\126\210\228\11\6\180\145\96\86\178\37\55\188\157\159\239",103)}) end});

l1IIlII111ll:Button({Name=lI1I1IIl("\103\189\74\179\177\30\36\247\147\219\25\91\78\76",201),Action=lI1I1IIl("\182\83\136\3\28\191\226",126),Callback=function() 
local llI1IIlIlII=lI11llll1l();
if llI1IIlIlII then 
llI1IIlIlII:UnequipTools() end end});




local lIllll1I11Il=lIlI11lIlI1ll:Section(lI1I1IIl("\208\197\28\182",14));
local l1I1II1ll1I=lIllll1I11Il:Input({Name=lI1I1IIl("\239\122\10\142\190\104\241",75),Placeholder=lI1I1IIl("\80\57\195\252\150\45\12\209\39\139\241\52\17\200\20\91\251\240\176\136\191",115)});
local lIIII1IllI1=0;
local l11lII1l1111I;
local lllIIIIl=lIllll1I11Il:Button({Name=lI1I1IIl("\132\152\164\86\223\100\137\123\94\209\242\39",229),Description=lI1I1IIl("\67\106\241\79\31\108\86\202\190\70\254\7\13\180\203\92\225\246\125\107\60\181\209\50\6\204\110\130\230\1\2\196\69\5\136\147\177\128\226\167\146\123\141\50\98\212\171\43\197\201\24\24\14\5",241),Action=lI1I1IIl("\231\149\141\173",195),Callback=function() 
l11lII1l1111I(l1I1II1ll1I:Get(),true) end}):Panel();


local lIIIlII1=lIllll1I11Il:Custom();
lI1ll1II1(lI1I1IIl("\4\159\138\64\31\5\7\57\217\254\27\224",48),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIlII1});
local function ll1Il11l11() 
for lll11Il11,llI1Il1III11l in ipairs(lIIIlII1:GetChildren()) do 
if llI1Il1III11l:IsA(lI1I1IIl("\112\189\87\220\167\27\46\248\148",201)) then 
llI1Il1III11l:Destroy() end end;


for lIIIlIl1lI11l=1,3 do 
local lI11IIlII=l1Il1lllIl1[lI1I1IIl("\33\151\248\41\46\218\93\76\255",171) .. lIIIlIl1lI11l];
if (type(lI11IIlII) == lI1I1IIl("\128\185\111\11\23\129",110)) and (lI11IIlII ~= lI1I1IIl("",244)) then 
local ll1lll1I=lI1ll1II1(lI1I1IIl("\147\61\214\119\55\180\175\127\255\229",57),{Text=lI1I1IIl("",36),AutoButtonColor=false,LayoutOrder=lIIIlIl1lI11l,Parent=lIIIlII1});
l1lI1I1IIlI(ll1lll1I,lI1I1IIl("\195\103\126\233\161\67\116\93\190\133\125\171\21\116\173\194",224),lI1I1IIl("\93\131\201\50\219\116\36",55));
ll1IllIl11I1(ll1lll1I,10);
lIIIlll1.Stroke(ll1lll1I);
lI1I1llI({Parent=ll1lll1I,Text=lI11IIlII,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local l1I11lll11ll=lI1ll1II1(lI1I1IIl("\235\240\208\195\9\53\211",132),{Parent=ll1lll1I});
ll1lll1I.MouseButton1Click:Connect(function() 
lIIIlll1.Press(l1I11lll11ll);
l11lII1l1111I(lI11IIlII,false) end) end end end;




for lIlIl1II1=1,3 do 
lllIIIIl:Input({Name=lI1I1IIl("\118\113\229\214\33\144\64\34\128\190\124\5\28\198",54) .. lIlIl1II1,Flag=lI1I1IIl("\36\12\205\225\59\229\164\196\120",86) .. lIlIl1II1,Placeholder=((lIlIl1II1 == 1) and lI1I1IIl("\244\48\45\107\79\219\35",98)) or lI1I1IIl("",43),Callback=ll1Il11l11}) end;

task.defer(ll1Il11l11);
function l11lII1l1111I(l11111ll,lll1II1lI1) 
if (l11111ll == lI1I1IIl("",67)) or ((os.clock() - lIIII1IllI1) < 2) then 
return  end;

lIIII1IllI1=os.clock();
local lll1llIll1IlI=pcall(function() 
local ll11I11lllll=game:GetService(lI1I1IIl("\58\243\227\0\217\95\192\97\100\146\14\33\181\235\238",87));
local l1l1lIlIl=ll11I11lllll:FindFirstChild(lI1I1IIl("\185\44\27\247\75\107\225\170\89\120\70\161",205)) and ll11I11lllll.TextChannels:FindFirstChild(lI1I1IIl("\165\74\166\20\96\223\238\41\193\215",9));
if l1l1lIlIl then 
l1l1lIlIl:SendAsync(l11111ll) else 

game:GetService(lI1I1IIl("\67\38\135\165\112\253\20\142\203\205\224\228\23\59\199\75\228",92)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(l11111ll,lI1I1IIl("\240\82\6",66)) end end);


if lll1llIll1IlI then 
if lll1II1lI1 then 
l1I1II1ll1I:Set(lI1I1IIl("",91),true) end else 


lIIIlll1:Notify({Title=lI1I1IIl("\114\222\204\102",80),Content=lI1I1IIl("\196\201\23\247\25\60\126\92\148\81\30\242\245\233\202\140\32\85\167\80\199\236\27\97\0\133\158\7\86\101\27\124\152\164\126\201\124\8\140\176\118\243\163",88),Type=lI1I1IIl("\22\135\143\12\79\127\92",0)}) end end;



lIIIlll1:OnUnload(lIIl1Il1) end;





do 
local lII111lIl1l1=l11I1Ill1:Tab({Name=lI1I1IIl("\15\255",119),Icon=lIIIlll1.IconIds.message,Hint=lI1I1IIl("",90)});
local l11lI1IIIl11=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local lIlIIlI111II=game:GetService(lI1I1IIl("\158\87\242\172\30\39\227\115\146\27",202));
local l11IIllI=game:GetService(lI1I1IIl("\18\20\254\24\128\232\78\117\196\66\110\214\137\163\154\175\85",136));
local llll11llIllII=Color3.new(1,1,1);
local l1lIllIlIIl11={history={},running=false,stopped=false,usage=nil};

local function lIlI1lI1l() 
local llI11lll=getgenv and getgenv();
local llIll1lIIl11=llI11lll and llI11lll.RobloxBridgeURL;
if (type(llIll1lIIl11) == lI1I1IIl("\82\210\207\75\8\54",64)) and (llIll1lIIl11 ~= lI1I1IIl("",193)) then 
return llIll1lIIl11:gsub(lI1I1IIl("\72\234\111\119\163\7\31",223),lI1I1IIl("",25)):gsub(lI1I1IIl("\33\210",55),lI1I1IIl("",239)) end;

return nil end;

local function lI11l11II(llllI1Il,lIl11I1IlI) 
llllI1Il=tostring(llllI1Il);
if (# llllI1Il) > lIl11I1IlI then 
return llllI1Il:sub(1,lIl11I1IlI) .. lI1I1IIl("\174\88\21\250\18\244\180\1\126",183) end;

return llllI1Il end;

local function llII1Il1(lll11111lI) 
local lI1ll11lI,l11lI11Il=pcall(llll1lI1.JSONEncode,llll1lI1,lll11111lI);
return (lI1ll11lI and l11lI11Il) or tostring(lll11111lI) end;



local ll1II1lI=lII111lIl1l1:Section(lI1I1IIl("",132));
local ll1l1I1l=ll1II1lI:Custom((l11Il11llI1II and 380) or 420);
local l1Ill11l={};
l1Ill11l.root=lI1ll1II1(lI1I1IIl("\203\91\98\206\77",173),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llll11llIllII,ClipsDescendants=true,Parent=ll1l1I1l});
l1lI1I1IIlI(l1Ill11l.root,lI1I1IIl("\18\42\171\151\152\183\141\95\121\140\93\220\73\254\217\72",177),lI1I1IIl("\30\19\57\215\11",101));
ll1IllIl11I1(l1Ill11l.root,16);
lIIIlll1.Stroke(l1Ill11l.root);

l1Ill11l.head=lI1ll1II1(lI1I1IIl("\55\140\203\200\234",130),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1Ill11l.root});
l1Ill11l.avatar=lI1ll1II1(lI1I1IIl("\150\185\41\17\26",49),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=llll11llIllII,Parent=l1Ill11l.head});
ll1IllIl11I1(l1Ill11l.avatar,16);
lIIIlll1.AccentGradient(l1Ill11l.avatar,45);
l1Ill11l.avatarIcon=lI1ll1II1(lI1I1IIl("\202\240\44\181\172\122\19\31\34\8",30),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lIIIlll1.IconIds.message,Parent=l1Ill11l.avatar});
l1lI1I1IIlI(l1Ill11l.avatarIcon,lI1I1IIl("\106\16\204\85\76\213\189\177\136\182\255",190),lI1I1IIl("\152\70\159\16\6\180\133\79",41));
lI1I1llI({Parent=l1Ill11l.head,Text=lI1I1IIl("\44\144\250\105\74\157\26\10\148\177\170",139),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
l1Ill11l.dot=lI1ll1II1(lI1I1IIl("\54\51\191\73\252",184),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=l1Ill11l.head});
ll1IllIl11I1(l1Ill11l.dot,4);
l1Ill11l.status=lI1I1llI({Parent=l1Ill11l.head,Text=lI1I1IIl("\213\253\15\167\204",121),Font=Enum.Font.Gotham,TextSize=11,Color=lI1I1IIl("\34\22\181\189\92\198\225",60),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function lll1l11l1(l1IlllIl1111l,l1Ill1Il11111) 
local l1I11l1I=lI1ll1II1(lI1I1IIl("\99\173\70\231\135\4\63\239\143\149",201),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,l1Ill1Il11111,0.5,- 17),Text=lI1I1IIl("",227),AutoButtonColor=false,BackgroundColor3=llll11llIllII,Parent=l1Ill11l.head});
l1lI1I1IIlI(l1I11l1I,lI1I1IIl("\128\105\198\164\12\55\10\159\143\10\89\122\83\99\134\142",218),lI1I1IIl("\100\130\14\49\189\235\238",143));
ll1IllIl11I1(l1I11l1I,17);
local l1lII1111ll=lI1ll1II1(lI1I1IIl("\27\226\136\42\10\243\101\125\225\172",187),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l1IlllIl1111l,Parent=l1I11l1I});
l1lI1I1IIlI(l1lII1111ll,lI1I1IIl("\248\91\76\245\179\130\132\84\175\131\61",208),lI1I1IIl("\38\253\77\43",106));
return l1I11l1I end;

l1Ill11l.newBtn=lll1l11l1(lIIIlll1.IconIds.plus,- 46);
l1Ill11l.line=lI1ll1II1(lI1I1IIl("\100\218\100\2\174",58),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=llll11llIllII,Parent=l1Ill11l.root});
l1lI1I1IIlI(l1Ill11l.line,lI1I1IIl("\227\71\94\201\129\163\148\189\94\101\93\139\53\84\205\162",192),lI1I1IIl("\240\137\95\221\194\115",62));

local l1I1l1ll=lI1ll1II1(lI1I1IIl("\116\164\62\40\160\148\146\175\137\80\105\149\119\210",159),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1Ill11l.root});









l1lI1I1IIlI(l1I1l1ll,lI1I1IIl("\114\48\149\86\133\2\39\139\236\208\206\225\111\92\149\83\253\172\5\122",108),lI1I1IIl("\65\144\221",55));
local lllI1l1Il=lllI1lI1lI(l1I1l1ll,8);
lIIIlll1.Pad(l1I1l1ll,12,12,10,10);
local ll1l1I1I1Il1=0;
local function lII1III1l() 
task.defer(function() 
l1I1l1ll.CanvasPosition=Vector2.new(0,math.max(0,(lllI1l1Il.AbsoluteContentSize.Y - l1I1l1ll.AbsoluteSize.Y) + 20)) end) end;



local function lIlIIlIIllI11(l1l1ll1I) 
local lII1Il1ll1I1=tostring(l1l1ll1I):gsub(lI1I1IIl("\70",129),lI1I1IIl("\6\90\213\156\212",193)):gsub(lI1I1IIl("\13",194),lI1I1IIl("\70\23\140\151",129)):gsub(lI1I1IIl("\30",232),lI1I1IIl("\20\191\1\36",42));
lII1Il1ll1I1=lII1Il1ll1I1:gsub(lI1I1IIl("\23\215\92\50\235\226\193\46\22\232\198\45\170\7\113",207),function(l1IIIl11IIlI1) 
return lI1I1IIl("\189\104\213\219\235\140\50\60\223\49\153\230\102\87\199\88\105\255\185\182\138\72\254\194\45\174\10\97\223\246\10\204\192\67\51\57\22\41\199\82\192\23\183\208\79\122\152\53\95\209\196\143\188\179\74\47\194\155\44\85\238\152\103\251\240\108\68",114) .. (l1IIIl11IIlI1:gsub(lI1I1IIl("\139\215",204),lI1I1IIl("",141)) .. lI1I1IIl("\125\28\225\246\39\186\251",12)) end);

lII1Il1ll1I1=lII1Il1ll1I1:gsub(lI1I1IIl("\232\67\102\73\192\205\77\13\50\23\47\216",237),lI1I1IIl("\124\57\230\169\190\233\221\120\25",161));
lII1Il1ll1I1=lII1Il1ll1I1:gsub(lI1I1IIl("\114\208\14\97\219\159\8\241\152\94",10),lI1I1IIl("\14\201\166\3\59\191\130\158\9\73\127\64\43\220\177\62\218\126\10\142\186\123\174\160\219\214\204\231\210\29\124\202\51\226\128\33\6\218\119\48\214\175\81\118\66\177\174\83\172\16\55\183\140\64\218\141\42\117\114\85\105\40\28\226\6\209",219));
lII1Il1ll1I1=lII1Il1ll1I1:gsub(lI1I1IIl("\138\190\107\102\20\176\159\127\77\229\110",97),lI1I1IIl("\136\104\197\109\171\167\133\10",154));
return lII1Il1ll1I1 end;


l1Ill11l.empty=lI1ll1II1(lI1I1IIl("\139\27\34\14\141",237),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=l1I1l1ll});
lllI1lI1lI(l1Ill11l.empty,8);
lI1I1llI({Parent=l1Ill11l.empty,Text=lI1I1IIl("\182\150\180\192\75\120\152\60\248\3\255\204\21\142\234",196),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
l1Ill11l.emptySub=lI1I1llI({Parent=l1Ill11l.empty,Text=lI1I1IIl("\81\39\72\249\143\8\173\171\44\32\30\60\90\190\204\14\162\94\42\118\31\130\17\79\160\255\163\205\233\46\64\163\95\202\189\5\38\241\131\223\13\78\51\77\126\151\176\124\197\126\20\152\241",251),Font=Enum.Font.Gotham,TextSize=12,Color=lI1I1IIl("\96\120\191\118\92\222\150",174),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1Ill11l.ideas=lI1ll1II1(lI1I1IIl("\199\129\38\52\236",204),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1Ill11l.empty});
lI1ll1II1(lI1I1IIl("\194\30\155\197\85\12\39\16\39\201\254\16",47),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1Ill11l.ideas});

local function lIIII1l1l1(l1lI1II111I1,lIlIl11l1l) 
l1Ill11l.empty.Visible=false;
ll1l1I1I1Il1=ll1l1I1I1Il1 + 1;
local l1I1lII1III=lI1ll1II1(lI1I1IIl("\22\19\223\41\156",152),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=ll1l1I1I1Il1,Parent=l1I1l1ll});
if l1lI1II111I1 == lI1I1IIl("\142\170\170\154",246) then 
local ll1l1Illl=lI1I1llI({Parent=l1I1lII1III,Text=lIlIl11l1l,Font=Enum.Font.Gotham,TextSize=11,Color=lI1I1IIl("\115\100\140\64\44\83\251",232),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
lII1III1l();
return ll1l1Illl end;

local lII1III11=l1lI1II111I1 == lI1I1IIl("\36\118\70",125);
local ll111l1l11I1I=lI1ll1II1(lI1I1IIl("\178\194\194\228\195",131),{AnchorPoint=Vector2.new((lII1III11 and 1) or 0,0),Position=UDim2.new((lII1III11 and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=llll11llIllII,Parent=l1I1lII1III});







lI1ll1II1(lI1I1IIl("\162\126\239\254\102\45\8\254\208\53\31\246\43\142\255\81",79),{MaxSize=Vector2.new((lII1III11 and 290) or 330,math.huge),Parent=ll111l1l11I1I});
ll1IllIl11I1(ll111l1l11I1I,16);
lIIIlll1.Pad(ll111l1l11I1I,13,13,9,9);
if lII1III11 then 
lIIIlll1.AccentGradient(ll111l1l11I1I,45) else 

l1lI1I1IIlI(ll111l1l11I1I,lI1I1IIl("\239\104\64\168\47\49\175\241\153\185\169\125\115\159\116\136",141),lI1I1IIl("\2\163\191\84\23\2\46",48)) end;

local lIIIlll1I=lI1I1llI({Parent=ll111l1l11I1I,Text=(lII1III11 and lIlIl11l1l) or lIlIIlIIllI11(lIlIl11l1l),RichText=not lII1III11,Font=Enum.Font.Gotham,TextSize=13,Color=(lII1III11 and lI1I1IIl("\248\25\189\180\63\109\101\37",15)) or lI1I1IIl("\121\236\219\55",13),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
lI1ll1II1(lI1I1IIl("\231\102\26\132\181\122\39\16\138\211\231\203\247\23\45\168",91),{MaxSize=Vector2.new((lII1III11 and 264) or 304,math.huge),Parent=lIIIlll1I});
if not lII1III11 then 

local lI1l1I1l=lI1ll1II1(lI1I1IIl("\244\244\22\224\139\222\123\85\174\40",104),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lI1I1IIl("",13),ZIndex=3,Parent=ll111l1l11I1I});
local l1l11lllI1;
lI1l1I1l.MouseButton1Down:Connect(function() 
l1l11lllI1=os.clock();
task.delay(0.55,function() 
if (l1l11lllI1 and ((os.clock() - l1l11lllI1) >= 0.5)) and (type(setclipboard) == lI1I1IIl("\21\56\243\129\141\15\77\67",238)) then 
setclipboard(lIlIl11l1l);
lIIIlll1:Notify({Title=lI1I1IIl("\241\55\133\246\62\17",170),Content=lI1I1IIl("\118\129\30\242\171\2\60\254\146\219\27\67\95\92\119\158\233",201)});
l1l11lllI1=nil end end) end);



lI1l1I1l.MouseButton1Up:Connect(function() 
l1l11lllI1=nil end) end;


lII1III1l();
return lIIIlll1I end;

local function lI1IllIIl111(l1l1I11Illll) 
lIIII1l1l1(lI1I1IIl("\119\119\69\111",36),l1l1I11Illll) end;


local lIIIl111l1={get_state=lI1I1IIl("\99\121\139\119\34\66\225\198\97\191\178\55\116\81\56\0\241\211\31\231\77\62\109",232),scan_game=lI1I1IIl("\109\90\98\78\134\176\88\187\81\23\191\140\25\217\244\119\43",4),find=lI1I1IIl("\20\189\79\241\150\41\50\229\119\43\252\84\90\37\79\139\167",185),walk_to=lI1I1IIl("\247\240\2\255\160\197\104",104),teleport=lI1I1IIl("\83\125\130\38\69\238\233\63\185\165\47",249),jump=lI1I1IIl("\152\122\4\189\134\81\227",59),use_prompt=lI1I1IIl("\75\106\74\110\239\153\55\156\97\49\152\164\105\234",36),press_button=lI1I1IIl("\193\108\47\54\28\213\42\10\162\41\197\237\94\113\209\69\79",98),list_features=lI1I1IIl("\229\18\157\179\53\102\108\113\22\243\201\100\236\66\48\145\178\149\9\20",15),set_feature=lI1I1IIl("\112\101\188\76\94\207\140\138\215\181\28\109\111\130\125\81\230\252\57\167\187\83",174),read_console=lI1I1IIl("\118\5\50\29\63\208\228\188\22\183\220\29\124\160\58\60\219\156\134",83),read_script=lI1I1IIl("\133\114\253\19\149\198\204\145\255\70\56\199\88\238\129\49",111),run_lua=lI1I1IIl("\12\44\13\46\33\23\241\92\178\236\83\108",100),wait=lI1I1IIl("\197\174\192\121\70\145\35",123),inspect=lI1I1IIl("\91\184\51\92\213\134\140\209\189\74\100\151\143\53",175),list_scripts=lI1I1IIl("\43\209\61\151\252\79\28\139\87\74\197\185\255\150\161\184\158\120\138\32",153),search_scripts=lI1I1IIl("\173\156\162\146\75\113\159\114\214\3\240\200\20\155\245\41\109\123\58\0\236\218",196),remember=lI1I1IIl("\112\28\219\91\71\241\242\188\199\170\163\129\111",190),forget=lI1I1IIl("\133\178\127\245\236\130\198\212\233\195\76\52\138\62\226\147\54",94),save_code=lI1I1IIl("\45\231\221\45\228\64\113\134\168\131\9",71),get_code=lI1I1IIl("\63\34\252\134\144\8\69\13\68\117\138\160\62\128\126\24\167\184",238),delete_code=lI1I1IIl("\37\139\246\240\203\229\26\90\242\75\244\137\30\49\181\121\158\26\79",146),list_memory=lI1I1IIl("\2\46\169\152\150\171\133\10\122\141\115\220\87\232",177),code_team=lI1I1IIl("\165\211\248\208\248\25\99\168\74\250\217\30\48\235\113\47\0\85\66\100",147),see=lI1I1IIl("\88\63\44\2\47\32\20\172\19\155\169\89\103\186\4\88\197\141\182",99),learn_game=lI1I1IIl("\43\226\109\117\226\81\85\102\14\162\179\93\169\87\6\180\154\82",223)};








local function llllI1l11lI11(l1llIlII1ll11,lIIII1IIlIl1) 
l1Ill11l.empty.Visible=false;
ll1l1I1I1Il1=ll1l1I1I1Il1 + 1;
local l11ll1Il1l1=lI1ll1II1(lI1I1IIl("\131\145\100\81\184\117\201\163\12\211",198),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lI1I1IIl("",42),AutoButtonColor=false,LayoutOrder=ll1l1I1I1Il1,Parent=l1I1l1ll});
lllI1lI1lI(l11ll1Il1l1,4);
local llll11llI11=lI1ll1II1(lI1I1IIl("\214\211\31\233\92",88),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=l11ll1Il1l1});
local lIIl1llI1ll=lI1ll1II1(lI1I1IIl("\183\12\75\72\106",2),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=llll11llIllII,Parent=llll11llI11});
ll1IllIl11I1(lIIl1llI1ll,3);
l1lI1I1IIlI(lIIl1llI1ll,lI1I1IIl("\179\23\14\185\241\243\196\141\110\85\141\91\197\164\29\114",144),lI1I1IIl("\49\8\139\249\241\209",145));
local lIllIlIIllllI=(((lIIII1IIlIl1.path or lIIII1IIlIl1.name) or lIIII1IIlIl1.text) or lIIII1IIlIl1.flag) or lIIII1IIlIl1.task;
lI1I1llI({Parent=llll11llI11,Text=(lIIIl111l1[l1llIlII1ll11] or l1llIlII1ll11) .. ((lIllIlIIllllI and (lI1I1IIl("\215\23\126\32\60\104",79) .. lI11l11II(tostring(lIllIlIIllllI),40))) or lI1I1IIl("",81)),Font=Enum.Font.GothamMedium,TextSize=11,Color=lI1I1IIl("\239\93\241\138\47",186),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local llIIllI1l=lI1I1llI({Parent=l11ll1Il1l1,Text=lI11l11II(lIIII1IIlIl1.code or llII1Il1(lIIII1IIlIl1),900),Font=Enum.Font.Code,TextSize=10,Color=lI1I1IIl("\193\186\203\89\74\135\48",123),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
llIIllI1l.Visible=false;
l11ll1Il1l1.MouseButton1Click:Connect(function() 
llIIllI1l.Visible=not llIIllI1l.Visible end);

lII1III1l();
return lIIl1llI1ll end;


l1Ill11l.typing=lI1ll1II1(lI1I1IIl("\180\29\104\192\234",27),{Size=UDim2.new(0,56,0,30),BackgroundColor3=llll11llIllII,Visible=false,LayoutOrder=1e6,Parent=l1I1l1ll});
l1lI1I1IIlI(l1Ill11l.typing,lI1I1IIl("\225\156\78\217\206\100\61\40\9\32\15\26\230\31\159\180",62),lI1I1IIl("\55\85\97\95\119\157\166",19));
ll1IllIl11I1(l1Ill11l.typing,15);
l1Ill11l.dots={};
for ll1Il1I1=1,3 do 
local lll1IIIII=lI1ll1II1(lI1I1IIl("\241\58\223\126\32",73),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((ll1Il1I1 - 1) * 13),0.5,- 3),BackgroundColor3=llll11llIllII,Parent=l1Ill11l.typing});
ll1IllIl11I1(lll1IIIII,4);
l1lI1I1IIlI(lll1IIIII,lI1I1IIl("\134\225\144\178\145\108\76\137\108\219\154\242\211\0\134\220",179),lI1I1IIl("\114\211\223\118\3\41\15",64));
l1Ill11l.dots[ll1Il1I1]=lll1IIIII end;

local function llIllII1ll1l(l1ll11lIIIIll,l1I11IllllI) 
l1Ill11l.typing.Visible=l1ll11lIIIIll;
l1Ill11l.status.Text=l1I11IllllI or ((l1ll11lIIIIll and lI1I1IIl("\165\30\4\188\253\232\197\159\46\31\224",144)) or lI1I1IIl("\48\186\216\89\102",139));
l1Ill11l.dot.BackgroundColor3=(l1ll11lIIIIll and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if l1ll11lIIIIll then 
lII1III1l() end end;


task.spawn(function() 
local l1IIIllI1=0;
while l1Ill11l.root.Parent do 
if l1Ill11l.typing.Visible then 
l1IIIllI1=l1IIIllI1 + 1;
for l1II1lII1lII,lIll1Il1l in ipairs(l1Ill11l.dots) do 
lIll1Il1l.BackgroundTransparency=(((((l1IIIllI1 + 3) - l1II1lII1lII) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



l1Ill11l.bar=lI1ll1II1(lI1I1IIl("\136\68\154\121\159",247),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=llll11llIllII,Parent=l1Ill11l.root});
l1lI1I1IIlI(l1Ill11l.bar,lI1I1IIl("\85\137\125\216\66\227\196\14\174\191\27\99\99\58\0\169",233),lI1I1IIl("\55\85\97\95\119\157\166",19));
ll1IllIl11I1(l1Ill11l.bar,24);
lIIIlll1.Stroke(l1Ill11l.bar);
l1Ill11l.box=lI1ll1II1(lI1I1IIl("\74\131\179\80\232\104\9",39),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=lI1I1IIl("",134),PlaceholderText=lI1I1IIl("\13\62\171\255\238\178\151\58\105\183\77\247\128\51\245\46\208\170\33\50\49\11",161),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=l1Ill11l.bar});














l1lI1I1IIlI(l1Ill11l.box,lI1I1IIl("\229\83\85\230\149\174\135\87\178\194",208),lI1I1IIl("\179\168\162\86",213));
l1lI1I1IIlI(l1Ill11l.box,lI1I1IIl("\46\234\202\39\239\79\62\137\163\130\30\36\131\244\244\211\189",71),lI1I1IIl("\140\198\115\124\173",140));
l1Ill11l.send=lI1ll1II1(lI1I1IIl("\181\11\98\97\125\121\128\201\61\214",18),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=lI1I1IIl("",193),AutoButtonColor=false,BackgroundColor3=llll11llIllII,Parent=l1Ill11l.bar});
ll1IllIl11I1(l1Ill11l.send,19);
lIIIlll1.AccentGradient(l1Ill11l.send,45);
l1Ill11l.sendIcon=lI1ll1II1(lI1I1IIl("\157\253\226\206\227\66\82\174\87\195",163),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=lIIIlll1.IconIds[lI1I1IIl("\31\244\217\43\253\10\36\149",71)],Parent=l1Ill11l.send});
l1lI1I1IIlI(l1Ill11l.sendIcon,lI1I1IIl("\107\242\152\26\58\204\123\99\27\66\16",203),lI1I1IIl("\216\218\29\6\217\37\147\227",134));
l1Ill11l.stopIcon=lI1ll1II1(lI1I1IIl("\23\113\214\228\60",28),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=llll11llIllII,Visible=false,Parent=l1Ill11l.send});
ll1IllIl11I1(l1Ill11l.stopIcon,3);
l1lI1I1IIlI(l1Ill11l.stopIcon,lI1I1IIl("\86\49\32\2\33\60\28\249\28\139\202\66\99\176\86\12",99),lI1I1IIl("\136\131\123\161\140\101\152\31",245));
local function ll111Il1lIIll() 
local l11lIllII1=l1lIllIlIIl11.running;
l1Ill11l.sendIcon.Visible=not l11lIllII1;
l1Ill11l.stopIcon.Visible=l11lIllII1;
local llIIl1III1l1=l1Ill11l.box.Text:gsub(lI1I1IIl("\244\45",34),lI1I1IIl("",84)) == lI1I1IIl("",47);
l1Ill11l.send.BackgroundTransparency=(((not l11lIllII1) and llIIl1III1l1) and 0.55) or 0 end;

l1Ill11l.box:GetPropertyChangedSignal(lI1I1IIl("\4\4\198\48",152)):Connect(ll111Il1lIIll);

local function llI1I1l1I11I() 
local ll1I1lIl11=lII111lIl1l1._page;
local llI1lllI=ll1l1I1l.Size.Y.Offset;
if ((not ll1I1lIl11) or (llI1lllI <= 0)) or (ll1l1I1l.AbsoluteSize.Y <= 0) then 
return  end;

local lIl1llllIII=ll1l1I1l.AbsoluteSize.Y / llI1lllI;
local l11Il1l1=math.floor(math.clamp((ll1I1lIl11.AbsoluteSize.Y / lIl1llllIII) - 14,230,640));
if math.abs(l11Il1l1 - llI1lllI) > 2 then 
ll1l1I1l.Size=UDim2.new(1,0,0,l11Il1l1) end end;


task.defer(function() 
llI1I1l1I11I();
if lII111lIl1l1._page then 
lII111lIl1l1._page:GetPropertyChangedSignal(lI1I1IIl("\86\181\47\88\208\157\159\148\141\79\113\129",175)):Connect(llI1I1l1I11I);
lII111lIl1l1._page:GetPropertyChangedSignal(lI1I1IIl("\72\143\184\77\200\107\20",39)):Connect(function() 
if lII111lIl1l1._page.Visible then 
llI1I1l1I11I();
lII111lIl1l1._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function lIl1l1III1lI(l1III1IIIIII) 
ll1l1I1I1Il1=ll1l1I1I1Il1 + 1;
local lIl111l11l=lI1ll1II1(lI1I1IIl("\215\108\43\40\10",98),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=ll1l1I1I1Il1,Parent=l1I1l1ll});
l1lI1I1IIlI(lIl111l11l,lI1I1IIl("\193\252\46\185\174\68\29\8\41\0\239\250\6\255\191\148",30),lI1I1IIl("\238\41\191\162\56",31));
ll1IllIl11I1(lIl111l11l,12);
lIIIlll1.Stroke(lIl111l11l,lI1I1IIl("\230\36\175\162\34\12",31),0.4);
lIIIlll1.Pad(lIl111l11l,12,12,10,10);
lllI1lI1lI(lIl111l11l,8);
lI1I1llI({Parent=lIl111l11l,Text=((l1Il1lllIl1.aiApprove == lI1I1IIl("\31\37\171\153\223\181\135\88\55\130\113\209",177)) and lI1I1IIl("\195\107\36\101\27\212\45\30\162\43\138\235\78\58\133\2\115\219\180\245\158\160\71\146\50\153\57\83\212\226\38\250\197\86\15\69\61\57\215\249\66\7\163\143\127\77\172\57\97\164\149\151\246",98)) or lI1I1IIl("\48\170\215\29\107\167\61\60\148\147\140\173\131\17",139),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
lI1I1llI({Parent=lIl111l11l,Text=lI11l11II(l1III1IIIIII,700),Font=Enum.Font.Code,TextSize=11,Color=lI1I1IIl("\82\251\88\97\122\84\160",242),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local llIlIIlI=lI1ll1II1(lI1I1IIl("\155\235\210\30\157",253),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=lIl111l11l});
local lI1II111Il;
local function lllIlIlIl(ll11lllIIll1,ll1lI1I11I1I,lIl1I1lll) 
local llll1II11I1=lI1ll1II1(lI1I1IIl("\103\104\165\86\123\211\150\153\152\186",174),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(ll1lI1I11I1I,((ll1lI1I11I1I > 0) and 4) or 0,0,0),Text=lI1I1IIl("",146),AutoButtonColor=false,BackgroundColor3=llll11llIllII,Parent=llIlIIlI});
ll1IllIl11I1(llll1II11I1,10);
if lIl1I1lll then 
lIIIlll1.AccentGradient(llll1II11I1) else 

l1lI1I1IIlI(llll1II11I1,lI1I1IIl("\134\225\144\178\145\108\76\137\108\219\154\242\211\0\134\220",179),lI1I1IIl("\129\122\27\171\142\92\225",59)) end;

lI1I1llI({Parent=llll1II11I1,Text=ll11lllIIll1,Font=Enum.Font.GothamBold,TextSize=13,Color=(lIl1I1lll and lI1I1IIl("\8\10\237\246\9\245\163\211",86)) or lI1I1IIl("\245\67\69\214",192),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return llll1II11I1 end;

lllIlIlIl(lI1I1IIl("\149\152\84",245),0,true).MouseButton1Click:Connect(function() 
lI1II111Il=lI1II111Il or lI1I1IIl("\140\115\69",199) end);

lllIlIlIl(lI1I1IIl("\2\189\164\66",48),0.5,false).MouseButton1Click:Connect(function() 
lI1II111Il=lI1II111Il or lI1I1IIl("\209\67\236\159",186) end);

lII1III1l();
llIllII1ll1l(false,lI1I1IIl("\119\90\209\152\134\155\181\26\97\119\156\99\76\238\238\57\240\132\3",193));
l1Ill11l.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local l1Il1I1I=os.clock();
while ((not lI1II111Il) and (not l1lIllIlIIl11.stopped)) and ((os.clock() - l1Il1I1I) < 120) do 
task.wait(0.1) end;

llIlIIlI:Destroy();
llIllII1ll1l(true,lI1I1IIl("\249\198\193\251\17\39\193\2\175\221",148));
lI1I1llI({Parent=lIl111l11l,Text=((lI1II111Il == lI1I1IIl("\252\3\85",183)) and lI1I1IIl("\144\38\61\192\153\151\174\188",176)) or lI1I1IIl("\132\159\117\85\138\101\217",198),Font=Enum.Font.GothamBold,TextSize=11,Color=((lI1II111Il == lI1I1IIl("\113\104\163",158)) and lI1I1IIl("\51\251\86\58\117\65",106)) or lI1I1IIl("\173\142\12\73\75",1),Order=4});
return lI1II111Il == lI1I1IIl("\101\65\178",6) end;



local function llIlll1lI1(lI11lIIl) 
local lll1II11l1,lIlII1Il1I1l=pcall(function() 
return lI11lIIl:GetFullName() end);

return (lll1II11l1 and lIlII1Il1I1l) or tostring(lI11lIIl) end;

local function lIIlIIl11(lIIll1llI) 
if (type(lIIll1llI) ~= lI1I1IIl("\163\191\58\21\17\34",49)) or (lIIll1llI == lI1I1IIl("",218)) then 
return nil end;

local l1111IIll=game;
for lll1II1II in string.gmatch(lIIll1llI,lI1I1IIl("\117\119\22\62\165\226",20)) do 
if (l1111IIll == game) and ((lll1II1II == lI1I1IIl("\240\54\177\210",47)) or (lll1II1II == lI1I1IIl("\215\234\101\217",113))) then  elseif (l1111IIll == game) and ((lll1II1II == lI1I1IIl("\246\65\40\62\12\60\213\30\247",82)) or (lll1II1II == lI1I1IIl("\39\14\204\47\138\235\62\18\212",152))) then 


l1111IIll=workspace elseif (l1111IIll == l1I11Ill1lI) and ((lll1II1II == lI1I1IIl("\238\112\26\156\179\95\248\238\141\213\209",75)) or (lll1II1II == lI1I1IIl("\142\184",94))) then 

l1111IIll=l1I11Ill1lI.LocalPlayer elseif (l1111IIll == game) and ((lll1II1II == lI1I1IIl("\157\236\84\104\181\14\89\219\151\140\129",156)) or (lll1II1II == lI1I1IIl("\154\114",111))) then 

l1111IIll=l1I11Ill1lI.LocalPlayer elseif ((l1111IIll == game) and ((lll1II1II == lI1I1IIl("\118\251\190\173\154\85",226)) or (lll1II1II == lI1I1IIl("\233\166\14",236)))) and (type(gethui) == lI1I1IIl("\196\106\23\158\171\102\251\225",75)) then 

l1111IIll=gethui() elseif (l1111IIll == game) and (lll1II1II == lI1I1IIl("\64\117\172\32\40\213\134\152\181",158)) then 

l1111IIll=l1I11Ill1lI.LocalPlayer.Character;
if not l1111IIll then 
return nil end else 


local lII1IIllI=l1111IIll:FindFirstChild(lll1II1II);
if (not lII1IIllI) and (l1111IIll == game) then 
local l11IIIIl,l1l1IlI1l=pcall(game.GetService,game,lll1II1II);
lII1IIllI=(l11IIIIl and l1l1IlI1l) or nil end;

if not lII1IIllI then 
return nil end;

l1111IIll=lII1IIllI end end;


return ((l1111IIll ~= game) and l1111IIll) or nil end;

local function lI1llI1Il(l111lI1lI) 
if not l111lI1lI then 
return nil end;

if l111lI1lI:IsA(lI1I1IIl("\51\159\217\192\223\253\22\57",130)) then 
return l111lI1lI.Position elseif l111lI1lI:IsA(lI1I1IIl("\201\175\87\124\90",243)) then 

local llIIlIlI1,ll1l1l1lI=pcall(l111lI1lI.GetPivot,l111lI1lI);
return (llIIlIlI1 and ll1l1l1lI.Position) or nil elseif l111lI1lI:IsA(lI1I1IIl("\69\52\199\248\213\54\14\217\44\139",115)) then 

return l111lI1lI.WorldPosition elseif l111lI1lI.Parent then 

return lI1llI1Il(l111lI1lI.Parent) end;

return nil end;

local function l1IllII1l(l11IllIIl1l) 
if (tonumber(l11IllIIl1l.x) and tonumber(l11IllIIl1l.y)) and tonumber(l11IllIIl1l.z) then 
return Vector3.new(l11IllIIl1l.x,l11IllIIl1l.y,l11IllIIl1l.z) end;

return lI1llI1Il(lIIlIIl11(l11IllIIl1l.path)) end;

local function llII1l1l111(llI11ll1I) 
return math.floor((llI11ll1I * 10) + 0.5) / 10 end;

local function l11II111(lIl1I11l) 
return (lIl1I11l and {llII1l1l111(lIl1I11l.X),llII1l1l111(lIl1I11l.Y),llII1l1l111(lIl1I11l.Z)}) or nil end;

local l1IIlI1l1I11={lI1I1IIl("\150\207\241\204\238",147),lI1I1IIl("\134\213\234",147),lI1I1IIl("\87\113\254\214\34\209\94\34",54),lI1I1IIl("\242\58\128\226\66\112\200",154),lI1I1IIl("\250\56\30\214\72\114\227\167",189),lI1I1IIl("\240\109\193",154),lI1I1IIl("\83\15\196\81\76",190),lI1I1IIl("\88\157\248\54\235\89\130\144",93)};
local function l1Ill11l1lI1l(l11lI1lI11) 
l11lI1lI11=string.lower(tostring(l11lI1lI11 or lI1I1IIl("",83)));
for lIlIIl1l,llIII111Il in ipairs(l1IIlI1l1I11) do 
if string.find(l11lI1lI11,llIII111Il) then 
return true end end;


return false end;



local lII1I1111lI1={};
function lII1I1111lI1.get_state() 
local l11IIIlIlII,lII11I1II=lI11llll1l(),lI1I1l1l();
local lIlllIl1={game=lII1I111111,placeId=game.PlaceId,players=# l1I11Ill1lI:GetPlayers()};
if l11IIIlIlII and lII11I1II then 
lIlllIl1.position=l11II111(lII11I1II.Position);
lIlllIl1.health=llII1l1l111(l11IIIlIlII.Health) .. (lI1I1IIl("\46",96) .. llII1l1l111(l11IIIlIlII.MaxHealth));
lIlllIl1.walkSpeed=l11IIIlIlII.WalkSpeed;
lIlllIl1.seated=(l11IIIlIlII.SeatPart and llIlll1lI1(l11IIIlIlII.SeatPart)) or false;
lIlllIl1.state=l11IIIlIlII:GetState().Name end;

local l1IIllllI=llIl1Ill:FindFirstChild(lI1I1IIl("\204\222\89\8\10\7\33\206\230\236\29",65));
if l1IIllllI then 
lIlllIl1.leaderstats={};
for llII1lI1lI,lIIl1I11lIIII in ipairs(l1IIllllI:GetChildren()) do 
if lIIl1I11lIIII:IsA(lI1I1IIl("\228\57\153\234\62\55\212\73\116",170)) then 
lIlllIl1.leaderstats[lIIl1I11lIIII.Name]=tostring(lIIl1I11lIIII.Value) end end end;



local lIlI1lIlI1llI={};
for lIll11IlI1l,llIII1Il1II1I in ipairs(l11I1Ill1.ActiveList or {}) do 
table.insert(lIlI1lIlI1llI,llIII1Il1II1I.Name) end;

lIlllIl1.hubFeaturesOn=lIlI1lIlI1llI;
return lIlllIl1 end;

function lII1I1111lI1.scan_game() 
local lI1lI11I=lI1I1l1l();
local lI1IIIllI1ll={remotes={},prompts={},buttons={},playerAttributes={}};
for l11ll11lI1lIl,l11lIIl1II1 in ipairs(l11IIllI:GetDescendants()) do 
if (# lI1IIIllI1ll.remotes) >= 70 then 
break end;

if (l11lIIl1II1:IsA(lI1I1IIl("\69\141\115\220\81\244\238\13\165\181\44",233)) or l11lIIl1II1:IsA(lI1I1IIl("\101\113\145\170\46\197\91\2\173\190\121\251\230\152",38))) or l11lIIl1II1:IsA(lI1I1IIl("\81\46\193\252\218\55\2\222\46\154\203\56\18\192\64\74\209\166\166\135\178",115)) then 
table.insert(lI1IIIllI1ll.remotes,l11lIIl1II1.ClassName:gsub(lI1I1IIl("\85\65\129\186\94\181",22),lI1I1IIl("",247)) .. (lI1I1IIl("\142",151) .. llIlll1lI1(l11lIIl1II1))) end end;


local l1Il1IIlIl1I1={};
for llI1I11I1l1l,lII1IIIll11 in ipairs(workspace:GetDescendants()) do 
if lII1IIIll11:IsA(lI1I1IIl("\35\63\242\154\144\11\75\89\78\68\142\170\55\208\105",238)) and lII1IIIll11.Enabled then 
local lIIIlI1l=lI1llI1Il(lII1IIIll11.Parent);
table.insert(l1Il1IIlIl1I1,{path=llIlll1lI1(lII1IIIll11),action=lII1IIIll11.ActionText,object=lII1IIIll11.ObjectText,hold=lII1IIIll11.HoldDuration,dist=((lIIIlI1l and lI1lI11I) and math.floor((lIIIlI1l - lI1lI11I.Position).Magnitude)) or nil}) end end;


table.sort(l1Il1IIlIl1I1,function(lIII11l1IIII,lIl11II11ll1) 
return (lIII11l1IIII.dist or 1e9) < (lIl11II11ll1.dist or 1e9) end);

for l1llIIl111l=1,math.min(25,# l1Il1IIlIl1I1) do 
lI1IIIllI1ll.prompts[l1llIIl111l]=l1Il1IIlIl1I1[l1llIIl111l] end;

local l1l1lII1=llIl1Ill:FindFirstChildOfClass(lI1I1IIl("\148\236\146\160\147\108\100\137\107",179));
if l1l1lII1 then 
for lIl1llIIl11lI,l11lII11Il111 in ipairs(l1l1lII1:GetDescendants()) do 
if (# lI1IIIllI1ll.buttons) >= 40 then 
break end;

if (l11lII11Il111:IsA(lI1I1IIl("\160\77\167\33\96\213\143\68\222",25)) and l11lII11Il111.Visible) and (l11lII11Il111.AbsoluteSize.X > 4) then 
local llIIlIl1II=l11lII11Il111:FindFirstAncestorOfClass(lI1I1IIl("\173\154\177\133\77\119\177\105\216",196));
if llIIlIl1II and llIIlIl1II.Enabled then 
local lllI1l11=((l11lII11Il111:IsA(lI1I1IIl("\246\122\1\137\157\122\224\251\155\222",75)) and (l11lII11Il111.Text ~= lI1I1IIl("",148))) and l11lII11Il111.Text) or l11lII11Il111.Name;
table.insert(lI1IIIllI1ll.buttons,lI11l11II(lllI1l11,30) .. (lI1I1IIl("\226\66\57",43) .. llIlll1lI1(l11lII11Il111))) end end end end;




for l1l1II111I1,lII1lllI11I in pairs(llIl1Ill:GetAttributes()) do 
lI1IIIllI1ll.playerAttributes[l1l1II111I1]=tostring(lII1lllI11I) end;

local lI11I11l={};
for ll1l1lll1,llI1ll11 in ipairs(workspace:GetChildren()) do 
if (((# lI11I11l) < 40) and (not llI1ll11:IsA(lI1I1IIl("\71\72\143\48\56\175\236",142)))) and (not llI1ll11:IsA(lI1I1IIl("\18\98\218\236\43\191",28))) then 
table.insert(lI11I11l,llI1ll11.Name .. (lI1I1IIl("\52\120",99) .. (llI1ll11.ClassName .. lI1I1IIl("\94",102)))) end end;


lI1IIIllI1ll.workspaceTop=lI11I11l;
return lI1IIIllI1ll end;

function lII1I1111lI1.find(lIIIIlllI) 
local ll11llII1=string.lower(tostring(lIIIIlllI.name or lI1I1IIl("",125)));
if ll11llII1 == lI1I1IIl("",155) then 
return {error=lI1I1IIl("\180\132\75\231\185\103\98\35\246\217\57",78)} end;

local lllllIlIlIIII=lI1I1l1l();
local lllll1Il={};
for l1l1Il11lI1I,llIllIIl in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(llIllIIl.Name),ll11llII1,1,true) and (not (llIl1Ill.Character and llIllIIl:IsDescendantOf(llIl1Ill.Character))) then 
local l1II1I1I=lI1llI1Il(llIllIIl);
table.insert(lllll1Il,{path=llIlll1lI1(llIllIIl),class=llIllIIl.ClassName,pos=l11II111(l1II1I1I),dist=((l1II1I1I and lllllIlIlIIII) and math.floor((l1II1I1I - lllllIlIlIIII.Position).Magnitude)) or nil});
if (# lllll1Il) >= 200 then 
break end end end;



table.sort(lllll1Il,function(lII1l1II11I,llI1IIll1) 
return (lII1l1II11I.dist or 1e9) < (llI1IIll1.dist or 1e9) end);

local lIIIIll1l1l1I={};
for l1I1lIlI1111=1,math.min(tonumber(lIIIIlllI.limit) or 15,30,# lllll1Il) do 
lIIIIll1l1l1I[l1I1lIlI1111]=lllll1Il[l1I1lIlI1111] end;

return {count=# lllll1Il,nearest=lIIIIll1l1l1I} end;

function lII1I1111lI1.walk_to(ll1111l1) 
local ll1l1Il111,lI1l1111l1llI=lI11llll1l(),lI1I1l1l();
local lllIllII1I=l1IllII1l(ll1111l1);
if not ((ll1l1Il111 and lI1l1111l1llI) and lllIllII1I) then 
return {error=lI1I1IIl("\111\233\189\97\46\208\233\201\51\21\219\54\217\244\45\81\197\87\95\245\179\181",96)} end;

local lIIl1Il11I1I=os.clock();
while (not l1lIllIlIIl11.stopped) and ((os.clock() - lIIl1Il11I1I) < (tonumber(ll1111l1.timeout) or 12)) do 
ll1l1Il111:MoveTo(lllIllII1I);
if (Vector3.new(lllIllII1I.X,0,lllIllII1I.Z) - Vector3.new(lI1l1111l1llI.Position.X,0,lI1l1111l1llI.Position.Z)).Magnitude < 4 then 
return {reached=true,position=l11II111(lI1l1111l1llI.Position)} end;

task.wait(0.25) end;

return {reached=false,position=l11II111(lI1l1111l1llI.Position),distanceLeft=math.floor((lllIllII1I - lI1l1111l1llI.Position).Magnitude)} end;

function lII1I1111lI1.teleport(lII1lIl11lI1l) 
local lllIIIlI=lI1I1l1l();
local l1IllI1I1lI=l1IllII1l(lII1lIl11lI1l);
if not (lllIIIlI and l1IllI1I1lI) then 
return {error=lI1I1IIl("\35\134\227\128\0\2\146\197\244\201\239\0\31\191\84\187\137\24\33\244\125\135",109)} end;

lllIIIlI.AssemblyLinearVelocity=Vector3.zero;
lllIIIlI.CFrame=CFrame.new(l1IllI1I1lI + Vector3.new(0,3,0)) * lllIIIlI.CFrame.Rotation;
task.wait(0.3);
return {position=l11II111(lllIIIlI.Position),note=lI1I1IIl("\36\199\51\150\197\54\10\214\101\104\184\188\186\121\94\250\147\93\162\6\101\206\137\95\195\139\74\61\60\14\120\106\20\224\27\176\238\17\123\180\83\82\204\133\128\155",169)} end;

function lII1I1111lI1.jump() 
local lI111Illl1=lI11llll1l();
if lI111Illl1 then 
lI111Illl1:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lI111Illl1 ~= nil} end;

function lII1I1111lI1.use_prompt(lI111lllIlIl) 
local l11I1IlI11II=lIIlIIl11(lI111lllIlIl.path);
if not (l11I1IlI11II and l11I1IlI11II:IsA(lI1I1IIl("\64\83\145\124\208\182\246\197\8\166\159\61\123\113\95",216))) then 
local llIII111Illl=string.lower(tostring(lI111lllIlIl.text or lI1I1IIl("",31)));
local l1IlIIll1IlI=lI1I1l1l();
local l1l1IIll1l,l1lIII1I11;
for lIlllllI,llllII1I11III in ipairs(workspace:GetDescendants()) do 
if (llllII1I11III:IsA(lI1I1IIl("\228\130\140\177\143\67\122\152\107\31\91\226\194\15\176",195)) and llllII1I11III.Enabled) and ((llIII111Illl == lI1I1IIl("",0)) or string.find(string.lower(llllII1I11III.ActionText .. (lI1I1IIl("\183",105) .. llllII1I11III.ObjectText)),llIII111Illl,1,true)) then 
local lII11IIl=lI1llI1Il(llllII1I11III.Parent);
local l1llII1lIllll=((lII11IIl and l1IlIIll1IlI) and (lII11IIl - l1IlIIll1IlI.Position).Magnitude) or 1e9;
if (not l1lIII1I11) or (l1llII1lIllll < l1lIII1I11) then 
l1l1IIll1l,l1lIII1I11=llllII1I11III,l1llII1lIllll end end end;



l11I1IlI11II=l1l1IIll1l end;

if not l11I1IlI11II then 
return {error=lI1I1IIl("\217\39\158\99\55\158\166\107\20\91\158\195\218\219\246",73)} end;

if l1Ill11l1lI1l(l11I1IlI11II.ActionText) or l1Ill11l1lI1l(l11I1IlI11II.ObjectText) then 
return {error=lI1I1IIl("\156\140\149\165\75\108\130\214\97\71\239\248\61\238\181\56\17\20\51\20\136\245\25\243\90\208\55\89\152\23\49",212)} end;

if type(fireproximityprompt) == lI1I1IIl("\200\35\53\215\46\158\142\59",151) then 
pcall(fireproximityprompt,l11I1IlI11II) else 

l11I1IlI11II:InputHoldBegin();
task.wait(l11I1IlI11II.HoldDuration + 0.1);
l11I1IlI11II:InputHoldEnd() end;

return {used=llIlll1lI1(l11I1IlI11II),action=l11I1IlI11II.ActionText} end;

function lII1I1111lI1.press_button(lllI111IIIll) 
local l1I1I1l1I=llIl1Ill:FindFirstChildOfClass(lI1I1IIl("\103\120\157\188\63\210\90\2\170",38));
local lII11I1llIll=lIIlIIl11(lllI111IIIll.path);
if (not (lII11I1llIll and lII11I1llIll:IsA(lI1I1IIl("\48\40\3\208\234\4\242\84\51",69)))) and l1I1I1l1I then 
local l1ll11l1Ill1=string.lower(tostring(lllI111IIIll.text or lI1I1IIl("",221)));
for lIIllIllIII,l1II1IllIII in ipairs(l1I1I1l1I:GetDescendants()) do 
if l1II1IllIII:IsA(lI1I1IIl("\149\122\0\143\154\75\240\240\106",59)) and l1II1IllIII.Visible then 
local ll1l1I1lIl1I=(l1II1IllIII:IsA(lI1I1IIl("\227\241\4\49\152\85\233\131\44\51",166)) and l1II1IllIII.Text) or l1II1IllIII.Name;
if (l1ll11l1Ill1 ~= lI1I1IIl("",191)) and string.find(string.lower(ll1l1I1lIl1I),l1ll11l1Ill1,1,true) then 
lII11I1llIll=l1II1IllIII;
break end end end end;




if not (lII11I1llIll and lII11I1llIll:IsA(lI1I1IIl("\52\56\244\160\140\18\86\66\89",238))) then 
return {error=lI1I1IIl("\44\195\15\224\21\185\161\91\120\163\124\81\211\157\133\149",119)} end;

local lll1Ill1II1lI=(lII11I1llIll:IsA(lI1I1IIl("\9\124\75\135\58\38\164\224\232\195",125)) and lII11I1llIll.Text) or lII11I1llIll.Name;
if l1Ill11l1lI1l(lll1Ill1II1lI) or l1Ill11l1lI1l(lII11I1llIll.Name) then 
return {error=lI1I1IIl("\129\168\123\23\10\131\198\151\151\224\20\36\174\0\255\130\55\41\226\124\41\26\93\82\108\87\204\165\75\185\105",110)} end;

local llllllll1=false;
if type(getconnections) == lI1I1IIl("\21\56\243\129\141\15\77\67",238) then 
for lIll111Ill1II,l1lIIIllI in ipairs({lI1I1IIl("\81\104\252\85\73\100\86\143\179",241),lI1I1IIl("\154\146\191\65\154\82\147\47\73\214\253\98\155\223\89\23\12",229),lI1I1IIl("\64\198\246\80\205\225\85\16\35\18\36\131\59\255\17\181",45)}) do 
local l1I1Il1II1I,lIlllIlI=pcall(getconnections,lII11I1llIll[l1lIIIllI]);
if l1I1Il1II1I and lIlllIlI then 
for lll11111,l1111Il111I1I in ipairs(lIlllIlI) do 
pcall(function() 
l1111Il111I1I:Fire() end);

llllllll1=true end end end end;




if (not llllllll1) and (type(firesignal) == lI1I1IIl("\39\70\233\250\61\167\170\36",12)) then 
pcall(firesignal,lII11I1llIll.MouseButton1Click);
pcall(firesignal,lII11I1llIll.Activated) end;

return {pressed=llIlll1lI1(lII11I1llIll),text=lll1Ill1II1lI} end;

function lII1I1111lI1.list_features(l1I11lI1I1l1l) 
local ll1IIl1I1Il11=string.lower(tostring(l1I11lI1I1l1l.search or lI1I1IIl("",187)));
local ll111I1Il={};
for lIll11111Il,lllll1I1l in pairs(lllI1IIIIlllI) do 
if (((lllll1I1l.Type == lI1I1IIl("\196\206\25\227\85\62",88)) or (lllll1I1l.Type == lI1I1IIl("\84\65\19\230\202\50",53))) or (lllll1I1l.Type == lI1I1IIl("\132\152\173\95\154\126\146\62\89",229))) and (string.sub(tostring(lIll11111Il),1,3) ~= lI1I1IIl("\139\144\156",196)) then 
local lII1l1lIllIlI=tostring(lllll1I1l.Name or lIll11111Il);
if ((ll1IIl1I1Il11 == lI1I1IIl("",32)) or string.find(string.lower(lII1l1lIllIlI),ll1IIl1I1Il11,1,true)) or string.find(string.lower(tostring(lIll11111Il)),ll1IIl1I1Il11,1,true) then 
table.insert(ll111I1Il,{flag=lIll11111Il,name=lII1l1lIllIlI,type=lllll1I1l.Type,value=lllll1I1l.Value,options=lllll1I1l.Options,min=lllll1I1l.Min,max=lllll1I1l.Max});
if (# ll111I1Il) >= 60 then 
break end end end end;




return {features=ll111I1Il} end;

function lII1I1111lI1.set_feature(l11Il11lII111) 
local lIIlI1IlI1l=lllI1IIIIlllI[l11Il11lII111.flag];
if not lIIlI1IlI1l then 
return {error=lI1I1IIl("\121\135\62\213\64\240\223\14\178\190\120\123\102\33\26\186\211\16\239\87\117\135\87\138\23\75\192\233\236\192\162\102\94\187\74\204\163\20\42\239\149\137\29\95\6",233)} end;

local llIlIII111I1I=l11Il11lII111.value;
if lIIlI1IlI1l.Type == lI1I1IIl("\131\146\173\85\147\117",229) then 
llIlIII111I1I=((llIlIII111I1I == true) or (llIlIII111I1I == lI1I1IIl("\217\123\86\166",141))) or (llIlIII111I1I == 1) elseif lIIlI1IlI1l.Type == lI1I1IIl("\132\68\183\23\0\163",41) then 

llIlIII111I1I=tonumber(llIlIII111I1I) end;

lIIlI1IlI1l:Set(llIlIII111I1I);
return {flag=l11Il11lII111.flag,value=lIIlI1IlI1l.Value} end;

function lII1I1111lI1.read_console(lI1lIll1lII1) 
local l11III111l=lIlIIlI111II:GetLogHistory();
local l1llI1l1=math.clamp(tonumber(lI1lIll1lII1.lines) or 25,1,60);
local lIlII111I1l1I={};
for lIIIIlIlI1=math.max(1,((# l11III111l) - l1llI1l1) + 1),# l11III111l do 
local lI1lI1ll=l11III111l[lIIIIlIlI1];
table.insert(lIlII111I1l1I,((((lI1lI1ll.messageType == Enum.MessageType.MessageError) and lI1I1IIl("\11\46\186\142\144\183\191\10",177)) or ((lI1lI1ll.messageType == Enum.MessageType.MessageWarning) and lI1I1IIl("\10\161\172\64\24\60\107",48))) or lI1I1IIl("",114)) .. lI11l11II(lI1lI1ll.message,240)) end;

return {lines=lIlII111I1l1I} end;

function lII1I1111lI1.read_script(lllII1I1) 
local lI1llIll1Il=lIIlIIl11(lllII1I1.path);
if not lI1llIll1Il then 
return {error=lI1I1IIl("\80\169\159\36\172\8\100\203\227",7)} end;

if type(decompile) ~= lI1I1IIl("\232\252\189\147\108\64\169\98",180) then 
return {error=lI1I1IIl("\208\136\186\138\246\91\123\121\129\42\77\210\237\111\183\174\90\87\23\105\2\203\240\3\255\191\192\97\74",211)} end;

local ll1IIII1l,lIl11I1lI1l1I=pcall(decompile,lI1llIll1Il);
return (ll1IIII1l and {source=lI11l11II(lIl11I1lI1l1I,7000)}) or {error=tostring(lIl11I1lI1l1I)} end;


local llI1III1={lI1I1IIl("\119\213\67\74\220\172\171\148\188\85\147\117\137\50",191),lI1I1IIl("\23\63\53\207\255\20\230\185\194\109\86\160\60\51\181\246\148\181\139\97\122",85),lI1I1IIl("\231\26\241\94\213\101\76\154\45\62\168\237\252\166\130\111\85\155\102\194\166\4",105),lI1I1IIl("\129\4\2\191\230\245\201\141\110\85\162\81\217\190\29\34\9\135\142\7",144),lI1I1IIl("\98\138\58\82\203\225\37\168\212\83\3\16\34\44\209\255\1\0\164\220\110",10),lI1I1IIl("\118\47\209\245\217\45\6\223\55\141\240\41\6",115),lI1I1IIl("\55\127\108\66\111\235",35),lI1I1IIl("\83\88\113\75\141\173\70\176\16\0\178\154\92\204\227\115\45\44",4)};
function lII1I1111lI1.run_lua(lllIIl11) 
local l1l1111l=tostring(lllIIl11.code or lI1I1IIl("",29));
local lI1lIlIl1I=string.lower(l1l1111l);
for l1l1IllIlI,lI1I11II in ipairs(llI1III1) do 
if string.find(lI1lIlIl1I,lI1I11II,1,true) then 
return {error=lI1I1IIl("\53\1\202\224\25\245\169\157\51\78\146\38\60\230\246\226\162\151\116\64\137\32\205\162\17\222\5\147\154\51\97\61\72\118\172\212\41\211\66\50\157\185\61\6\24\146\195",86)} end end;



local l111l1lllI=l1Il1lllIl1.aiApprove or lI1I1IIl("\207\223\45\209\9\59\138\179\193\12\18\128",72);
local l11ll1l11=(l111l1lllI == lI1I1IIl("\210\203\239\0\70\240\69\244\153\28",165)) or ((l111l1lllI == lI1I1IIl("\248\25\159\178\124\120\110\35\94\236\196\38",15)) and (not l1lIllIlIIl11.jobApproved));
if l11ll1l11 then 
if not lIl1l1III1lI(l1l1111l) then 
return {error=lI1I1IIl("\64\24\6\105\9\217\253\9\224\239\218\102\70\143\52\58\160\160\135\177\159\109\3\159\109\219\188",67)} end;

l1lIllIlIIl11.jobApproved=true end;

local ll1lI1llI,lIl1Il1II=loadstring(l1l1111l);
if not ll1lI1llI then 
return {error=lI1I1IIl("\128\82\128\2\0\186\247\167\135",126) .. tostring(lIl1Il1II)} end;

local l1I1I11I={};
local l11l1l1ll=setmetatable({print=function(...) 

local llll1lII={};
for l111l1l1llII=1,select(lI1I1IIl("\241",59),...) do 
llll1lII[l111l1l1llII]=tostring(select(l111l1l1llII,...)) end;

table.insert(l1I1I11I,table.concat(llll1lII,lI1I1IIl("\112",177))) end,warn=function(...) 


local lI1llIlII1lll={};
for lI1lII11lI11=1,select(lI1I1IIl("\164",121),...) do 
lI1llIlII1lll[lI1lII11lI11]=tostring(select(lI1lII11lI11,...)) end;

table.insert(l1I1I11I,lI1I1IIl("\92\83\141\167\68\141\45",22) .. table.concat(lI1llIlII1lll,lI1I1IIl("\129",236))) end},{__index=getfenv(0)});


pcall(setfenv,ll1lI1llI,l11l1l1ll);
local l1lI1l1lI,lllIII1l1I,lI11IIl1=false,nil,nil;
task.spawn(function() 
lllIII1l1I,lI11IIl1=xpcall(ll1lI1llI,function(lIIIIIl1lIIII) 
return tostring(lIIIIIl1lIIII) .. (lI1I1IIl("\106",168) .. lI11l11II(debug.traceback(lI1I1IIl("",149),2),600)) end);

l1lI1l1lI=true end);

local l11lIIl1IlI1=os.clock();
while ((not l1lI1l1lI) and (not l1lIllIlIIl11.stopped)) and ((os.clock() - l11lIIl1IlI1) < 20) do 
task.wait(0.05) end;

local lI1II1lllI={finished=l1lI1l1lI,ok=lllIII1l1I,output=lI11l11II(table.concat(l1I1I11I,lI1I1IIl("\43",210)),5000)};
if not l1lI1l1lI then 
lI1II1lllI.note=lI1I1IIl("\226\106\35\41\3\156\54\24\236\38\140\225\76\37\196\76\85\203\168\245\205\252\20\142\50\208\32\76\222\181\33\187\194\85\68\22\63\61\211\227\66\14\170\221\43\73\170\36\38\238\150\154\176\156\103\52",98) elseif lllIII1l1I then 

lI1II1lllI.returned=((lI11IIl1 ~= nil) and lI11l11II(tostring(lI11IIl1),400)) or nil else 

lI1II1lllI.error=lI11l11II(tostring(lI11IIl1),1200) end;

return lI1II1lllI end;

function lII1I1111lI1.wait(ll1lIllI1IIII) 
local lll1lI1lI=math.clamp(tonumber(ll1lIllI1IIII.seconds) or 1,0.1,30);
local l1lI1II11II1=os.clock();
while (not l1lIllIlIIl11.stopped) and ((os.clock() - l1lI1II11II1) < lll1lI1lI) do 
task.wait(0.1) end;

return {waited=lll1lI1lI} end;



local function lIIIIIlI1(l1lI1ll1I1) 
local l1I1lII1=lIlI1lI1l();
if (not l1I1lII1) or (not l11lI1IIIl11) then 
return {error=lI1I1IIl("\160\13\112\185\152\74\148\193\123\36\99\27\51\32\29\229\28\136",43)} end;

l1lI1ll1I1.place=tostring(game.PlaceId);
local lI1IIl11Ill1,lllIlIIlIIlI=pcall(l11lI1IIIl11,{Url=l1I1lII1 .. lI1I1IIl("\33\151\210",55),Method=lI1I1IIl("\93\230\208\119",45),Headers={[lI1I1IIl("\100\98\116\150\170\78\162\38\57\176\147\102",21)]=lI1I1IIl("\239\6\75\184\83\244\160\1\62\248\114\216\22\91\68\95",183)},Body=llII1Il1(l1lI1ll1I1)});
if (not lI1IIl11Ill1) or (not lllIlIIlIIlI) then 
return {error=lI1I1IIl("\111\225\26\84\113\95\163\184\64",242)} end;

local l11IIIlI1l11,l1l1l1II=pcall(llll1lI1.JSONDecode,llll1lI1,lllIlIIlIIlI.Body or lI1I1IIl("",86));
return (l11IIIlI1l11 and l1l1l1II) or {error=lI1I1IIl("\176\110\13\237\142\81\247\232\97\50",59)} end;

function lII1I1111lI1.remember(l1IlI11l1llIl) 
return lIIIIIlI1({op=lI1I1IIl("\156\115\118\145\119\213\68\231",215),text=l1IlI11l1llIl.text,all_games=l1IlI11l1llIl.all_games == true}) end;

function lII1I1111lI1.forget(l1111I1l1II) 
return lIIIIIlI1({op=lI1I1IIl("\65\151\124\196\176\21",217),id=l1111I1l1II.id}) end;

function lII1I1111lI1.save_code(l1Ill111) 
return lIIIIIlI1({op=lI1I1IIl("\180\140\76\167\176\99\153\15\104",245),name=l1Ill111.name,about=l1Ill111.about,code=l1Ill111.code,all_games=l1Ill111.all_games == true}) end;

function lII1I1111lI1.get_code(lI11l1l1lll1) 
return lIIIIIlI1({op=lI1I1IIl("\55\4\202\27\154\244\59\20",152),name=lI11l1l1lll1.name,part=lI11l1l1lll1.part}) end;

function lII1I1111lI1.delete_code(lIlIIl1I11llI) 
return lIIIIIlI1({op=lI1I1IIl("\86\189\25\122\175\144\106\217\254\122\47",42),name=lIlIIl1I11llI.name}) end;


function lII1I1111lI1.code_team(ll1l1I1I) 
local lllII1ll11ll=lIlI1lI1l();
if (not lllII1ll11ll) or (not l11lI1IIIl11) then 
return {error=lI1I1IIl("\54\98\106\77\97\235\147\34\221\91\105\159\186\113\10\22\138\199",35)} end;

local l111lI11l11I,l1I1l11Il=pcall(l11lI1IIIl11,{Url=lllII1ll11ll .. lI1I1IIl("\152\245\21",166),Method=lI1I1IIl("\183\130\137\118",213),Headers={[lI1I1IIl("\3\30\224\0\140\229\91\44\245\95\77\199",136)]=lI1I1IIl("\161\129\126\152\0\104\206\245\72\201\211\13\12\34\20\38",8)},Body=llII1Il1({op=lI1I1IIl("\55\56\236\127",222),task=ll1l1I1I.task,context=ll1l1I1I.context})});
if (not l111lI11l11I) or (not l1I1l11Il) then 
return {error=lI1I1IIl("\78\84\152\141\129\134\165\95\117",193)} end;

local l1II11lI,l11l1IlI1I1I=pcall(llll1lI1.JSONDecode,llll1lI1,l1I1l11Il.Body or lI1I1IIl("",154));
return (l1II11lI and l11l1IlI1I1I) or {error=lI1I1IIl("\95\216\247\115\185\221\67\3\2\63",29)} end;


function lII1I1111lI1.see(l11l111IIl) 
local lI1l11llII=(((l11l111IIl.kind == lI1I1IIl("\51\199\251",103)) or (l11l111IIl.kind == lI1I1IIl("\211\202\69\57\45\4",81))) and l11l111IIl.kind) or lI1I1IIl("\51\18\252\17\140\229",136);
local l11IlIl1l={op=lI1I1IIl("\13\28\38",68),kind=lI1l11llII,question=l11l111IIl.question,range=l11l111IIl.range};
local lllI1IIIII=getgenv and getgenv().B;
if type(lllI1IIIII) == lI1I1IIl("\243\70\206\203\73",63) then 
local llIl1IIl1llIl,l1IlIl1II1l=pcall(function() 
if lI1l11llII == lI1I1IIl("\45\197\249\1\15\169",103) then 
return lllI1IIIII.uiData({hub=false}) elseif lI1l11llII == lI1I1IIl("\180\149\113\64\136\97",198) then 

return lllI1IIIII.cameraData(160,90) end;

return lllI1IIIII.mapData(math.clamp(tonumber(l11l111IIl.range) or 120,30,400),{trail=30}) end);

if (llIl1IIl1llIl and l1IlIl1II1l) and ((# llII1Il1(l1IlIl1II1l)) < 100000) then 
l11IlIl1l.data=l1IlIl1II1l end end;


return lIIIIIlI1(l11IlIl1l) end;


function lII1I1111lI1.learn_game() 
local llIlIlI1II={};
local l1l1l1I1IIIl,l1Il111I1lI=pcall(lII1I1111lI1.scan_game,{});
llIlIlI1II.overview=(l1l1l1I1IIIl and l1Il111I1lI) or nil;
local llI111IIl1I1l=l1I11Ill1lI.LocalPlayer;
local llI1lI11II={};
local ll11l11ll1lI=llI111IIl1I1l:FindFirstChild(lI1I1IIl("\161\12\34\7\141\145\19\80\118\73\121",237));
if ll11l11ll1lI then 
for l1II1l1I111,lIIl11l1l in ipairs(ll11l11ll1lI:GetChildren()) do 
llI1lI11II[lIIl11l1l.Name]=tostring(lIIl11l1l.Value) end end;


llIlIlI1II.leaderstats=llI1lI11II;
local lII11lIl1l={};
for lI1111Il1I1I,llI1l1l1ll1I in ipairs(game:GetService(lI1I1IIl("\172\156\179\140\65\122\151\104\212\71\196\221\22\140\180\61\107",196)):GetDescendants()) do 
if (llI1l1l1ll1I:IsA(lI1I1IIl("\97\104\176\77\77\195\167\155\146\186\72",174)) or llI1l1l1ll1I:IsA(lI1I1IIl("\124\179\182\91\174\18\39\160\153\84\200\254\115\38",23))) and ((# lII11lIl1l) < 160) then 
table.insert(lII11lIl1l,llI1l1l1ll1I:GetFullName() .. (lI1I1IIl("\103\79",255) .. (llI1l1l1ll1I.ClassName .. lI1I1IIl("\27",219)))) end end;


llIlIlI1II.remotes=lII11lIl1l;
local l11Il1Il1={};
for l111IlI111l,l1lI11111l1l in ipairs(llI111IIl1I1l:WaitForChild(lI1I1IIl("\226\67\40\148\170\109\35\10\141",91)):GetChildren()) do 
if l1lI11111l1l:IsA(lI1I1IIl("\116\110\104\135\170\78\145\126\4",21)) then 
table.insert(l11Il1Il1,l1lI11111l1l.Name .. ((l1lI11111l1l.Enabled and lI1I1IIl("",163)) or lI1I1IIl("\176\137\17\226\95\114",88))) end end;


llIlIlI1II.screens=l11Il1Il1;
local l1Il1IllII={};
for l1ll1ll1ll1,l11lIII1 in ipairs(workspace:GetChildren()) do 
if ((# l1Il1IllII) < 80) and (not l1I11Ill1lI:GetPlayerFromCharacter(l11lIII1)) then 
table.insert(l1Il1IllII,l11lIII1.Name .. (lI1I1IIl("\129\6",82) .. (l11lIII1.ClassName .. (lI1I1IIl("\123\84",70) .. ((# l11lIII1:GetChildren()) .. lI1I1IIl("\103",119)))))) end end;


llIlIlI1II.workspace=l1Il1IllII;
return lIIIIIlI1({op=lI1I1IIl("\113\252\85\83\118\64\177",242),scan=lI11l11II(llII1Il1(llIlIlI1II),28000),game=l11I1Ill1.GameName}) end;

function lII1I1111lI1.list_memory() 
return lIIIIIlI1({op=lI1I1IIl("\139\164\169\86",213)}) end;


function lII1I1111lI1.inspect(ll11l1lIlll) 
local ll1I1II1I=lIIlIIl11(ll11l1lIlll.path);
if not ll1I1II1I then 
return {error=lI1I1IIl("\121\184\40\23\218\135\158\159\186",175)} end;

local l11lIl11={class=ll1I1II1I.ClassName,name=ll1I1II1I.Name,path=ll1I1II1I:GetFullName()};
local l1llllI1I1Il={};
for l1l1lIlll1IlI,lll1llI11l in ipairs({lI1I1IIl("\209\249\2\182\208",121),lI1I1IIl("\83\125\150\55",249),lI1I1IIl("\50\230\31\177\233\84\111",137),lI1I1IIl("\123\224\208\42\170\175\37",13),lI1I1IIl("\7\27\239\204\14\233\82\57",70),lI1I1IIl("\212\241\20\166",121),lI1I1IIl("\99\133\29\57\175\248\234\163\155\104\72\189",143),lI1I1IIl("\246\250\31\45\181\82\248\147",166),lI1I1IIl("\96\28\195\113\70\250\190\180\131\161",190),lI1I1IIl("\163\139\49\70\228\203\17\175\185\58",250),lI1I1IIl("\72\197\70\66\207\172\143\132\182\66",191),lI1I1IIl("\9\161\150\145\155\153\102\124\134\113\218\177",178),lI1I1IIl("\95\46\81\204\204\11\173\169\37\116\26\54\24\218\202\15\246\94\55\126\90",251),lI1I1IIl("\54\227\202\40\254\79",71),lI1I1IIl("\79\222\161\213\218\14\152\155\60",235),lI1I1IIl("\80\121\130\40\102\241\254\46\180",249),lI1I1IIl("\75\243\240\114\22\222\236\205\34",96),lI1I1IIl("\227\228\233\3\45\204\51\239",149),lI1I1IIl("\197\34\178\244\83\6\31\20\38\210",47)}) do 
local lIIll1l1Il,lI1lIl1lI1l1l=pcall(function() 
return ll1I1II1I[lll1llI11l] end);

if (lIIll1l1Il and (lI1lIl1lI1l1l ~= nil)) and (typeof(lI1lIl1lI1l1l) ~= lI1I1IIl("\187\1\122\217\238\49\199\218",27)) then 
l1llllI1I1Il[lll1llI11l]=lI11l11II(tostring(lI1lIl1lI1l1l),120) end end;


l11lIl11.props=l1llllI1I1Il;
local l1111ll1II={};
for l1l11l11111II,l111Illl1I11I in pairs(ll1I1II1I:GetAttributes()) do 
l1111ll1II[l1l11l11111II]=lI11l11II(tostring(l111Illl1I11I),120) end;

l11lIl11.attributes=l1111ll1II;
local llII1lI1I,lIlIllllII={},0;
for lI1lIlII11ll,lI11ll1l111 in ipairs(ll1I1II1I:GetChildren()) do 
lIlIllllII=lIlIllllII + 1;
if lIlIllllII <= math.clamp(tonumber(ll11l1lIlll.limit) or 60,1,150) then 
table.insert(llII1lI1I,lI11ll1l111.Name .. (lI1I1IIl("\20\88",67) .. (lI11ll1l111.ClassName .. (lI1I1IIl("\177\121",189) .. ((# lI11ll1l111:GetChildren()) .. lI1I1IIl("\249",49)))))) end end;


l11lIl11.children,l11lIl11.childCount=llII1lI1I,lIlIllllII;
return l11lIl11 end;


local function llIlIlllIl(l1lI1IllI) 
local lII111III={};
local lIIlll1lll=(l1lI1IllI and string.lower(l1lI1IllI)) or nil;
local function ll1lI11IIIl(l1lll11II1I) 
for l1ll1lI11,llI111l1I111 in ipairs(l1lll11II1I:GetDescendants()) do 
if (llI111l1I111:IsA(lI1I1IIl("\238\71\230\142\39\54\230\120\104\254\78",186)) or llI111l1I111:IsA(lI1I1IIl("\111\240\157\8\51\234\71\108\6\89\83\125",203))) or (llI111l1I111:IsA(lI1I1IIl("\20\14\200\43\31\244",117)) and (llI111l1I111.RunContext == Enum.RunContext.Client)) then 
local l1I1llIlll=llI111l1I111:GetFullName();
if (not lIIlll1lll) or string.find(string.lower(l1I1llIlll),lIIlll1lll,1,true) then 
table.insert(lII111III,llI111l1I111) end end end end;




for lIllll1llllI,l11IIlI1I in ipairs({game:GetService(lI1I1IIl("\226\206\88\48\54\6\35\62\18\236\45\167\234\67\106\188\69",81)),game:GetService(lI1I1IIl("\69\141\110\223\76\242\202\15\165\191\30\101\125\38\6",233)),game:GetService(lI1I1IIl("\144\169\108\224\253\147\192\237\235\197\21\48\216",94)),l1I11Ill1lI.LocalPlayer,workspace}) do 
pcall(ll1lI11IIIl,l11IIlI1I) end;

return lII111III end;

function lII1I1111lI1.list_scripts(llllllIIIlIII) 
local l111llI1I1=llIlIlllIl(llllllIIIlIII.filter);
local l1111I1II={};
for l1I1111I11II,l11Illlll111I in ipairs(l111llI1I1) do 
if l1I1111I11II > 120 then 
break end;

table.insert(l1111I1II,l11Illlll111I:GetFullName() .. (lI1I1IIl("\167\15",63) .. (l11Illlll111I.ClassName .. lI1I1IIl("\73",168)))) end;

return {count=# l111llI1I1,scripts=l1111I1II} end;


function lII1I1111lI1.search_scripts(lll1llIlI) 
local lI1I1Il1I1=tostring(lll1llIlI.text or lI1I1IIl("",64));
if lI1I1Il1I1 == lI1I1IIl("",26) then 
return {error=lI1I1IIl("\85\203\162\161\223\162\81\152\118\157\49",210)} end;

if type(decompile) ~= lI1I1IIl("\17\40\4\241\235\25\233\85",69) then 
return {error=lI1I1IIl("\3\53\3\225\191\21\254\94\62\108\71\156\10\115\179\245\233\138\142\34\75\165\85\196\160\25\42\15\141",69)} end;

local l1ll1IllII,lI1llI1llI={},0;
local l1llll1Il1I=os.clock();
for l1l111I1,llI11lIl1l11I in ipairs(llIlIlllIl(lll1llIlI.filter)) do 
if ((lI1llI1llI >= 40) or ((os.clock() - l1llll1Il1I) > 12)) or l1lIllIlIIl11.stopped then 
break end;

lI1llI1llI=lI1llI1llI + 1;
local l11111I1,lI11lll1ll=pcall(decompile,llI11lIl1l11I);
if l11111I1 and (type(lI11lll1ll) == lI1I1IIl("\98\55\133\160\119\249",92)) then 
local l11I1lI11l1l=0;
for lIIlIIlI11III in string.gmatch(lI11lll1ll,lI1I1IIl("\12\42\150\248\81",70)) do 
l11I1lI11l1l=l11I1lI11l1l + 1;
if string.find(lIIlIIlI11III,lI1I1Il1I1,1,true) then 
table.insert(l1ll1IllII,llI11lIl1l11I:GetFullName() .. (lI1I1IIl("\235",34) .. (l11I1lI11l1l .. (lI1I1IIl("\74\97",184) .. lI11l11II(lIIlIIlI11III:gsub(lI1I1IIl("\207\230\4\98",220),lI1I1IIl("",162)),160)))));
if (# l1ll1IllII) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=lI1llI1llI,hits=l1ll1IllII} end;


local function l111ll1llIIlI(llIIllIII1I,ll11l11IlII) 
return {type=lI1I1IIl("\174\36\55\167\229\197",128),properties=llIIllIII1I,required=ll11l11IlII} end;

local lIlIIIII11IlI={type=lI1I1IIl("\96\89\143\107\119\225",174)};
local llI11IlllI={type=lI1I1IIl("\239\134\42\251\44\188",236)};
local lI1IIlllI1l={x=llI11IlllI,y=llI11IlllI,z=llI11IlllI,path={type=lI1I1IIl("\242\122\8\28\49\11",82),description=lI1I1IIl("\72\92\95\124\216\185\71\216\105\83\171\176\98\235\165\93\209\203\232\211\24\56\213\57\223\176\63\6\201\16\81\245\161\187",20)}};
local l11IIl1IlIll={{name=lI1I1IIl("\87\78\220\131\172\145\163\190\146",209),description=lI1I1IIl("\168\17\95\87\47\127\140\172\80\201\102\27\174\151\41\170\233\107\219\217\235\196\120\125\194\55\134\246\47\28\218\84\61\190\166\160\142\88\161\159\113\188\4\123\216\165\68\196\197\14\45\61\22\47\220\93\250\13\183\159\93\112\180\46\68\204\143\150\239\189\86\104\194\135\43\1",2)},{name=lI1I1IIl("\98\245\236\156\233\198\234\245\5",112),description=lI1I1IIl("\200\219\159\112\89\169\83\220\237\6\37\67\156\139\5\4\112\92\103\151\133\112\212\126\16\150\167\118\235\95\208\218\194\236\232\0\54\128\38\249\130\36\19\247\123\47\160\178\94\110\67\176\179\85\230\60\72\144\211\81\205\231\100\59\41\30\150\98\31\236\23\146\232\91\35\194\92\87\210\141\181\136\190\87\140\60\198\47\82\201\190\63\189\197\85\24\71\58\53\208\228\19\230\170\206\108\13",181)},{name=lI1I1IIl("\203\96\77\167",141),description=lI1I1IIl("\151\55\100\97\15\19\230\199\39\235\81\60\203\172\139\74\21\134\255\181\200\227\6\86\161\72\244\156\30\117\247\99\209\14\75\87\123\60\139\171\2\220\109\10\162\151\37\228\224\99\223\153\191\194\49\60\192\61\134\235\123\19\220\72\98\234\228",34),parameters=l111ll1llIIlI({name=lIlIIIII11IlI,limit=llI11IlllI},{lI1I1IIl("\207\79\55\48",82)})},{name=lI1I1IIl("\199\224\242\15\134\207\80",120),description=lI1I1IIl("\218\72\111\200\8\90\207\145\165\221\169\90\158\98\135\56\73\220\225\115\172\220\16\21\71\61\53\209\230\20\255\164\195\41\76\177\104\34\174\164\152\191\128\119\124\132\38\203\188\237\219\93",173),parameters=l111ll1llIIlI(lI1IIlllI1l)},{name=lI1I1IIl("\26\12\31\53\200\230\20\24",84),description=lI1I1IIl("\163\109\146\54\117\222\249\47\128\194\87\25\29\85\49\210\230\234\15\160\193\100\105\235\36\36\232\157\223\181\141\89\126\156\119\220\75\177\196\9\224\180\58\102\106\54\6\186\215\25\250\75\117\201\72\132\29\14\200\251\254\200\231\121\23\184\75\255\169\81\34\239\192\153\25\79\68\28\60",9),parameters=l111ll1llIIlI(lI1IIlllI1l)},{name=lI1I1IIl("\91\195\192\98",80),description=lI1I1IIl("\172\15\113\112\31\117\155\200\32\152\118\23\154\167\116\249\5\155\216\133\229\233\9\61\140",18)},{name=lI1I1IIl("\5\50\187\123\233\137\16\60\225\98",184),description=lI1I1IIl("\11\42\6\96\41\89\230\14\190\251\94\100\176\42\76\154\158\155\156\189\72\125\198\196\49\65\226\234\58\238\128\99\94\27\58\64\216\248\2\244\29\131\120\91\217\10\61\191\174\231\182\145\106\76\181\120\129\188\9\220\73\131\132\30\125\113\74\110\239\153\34\217\105\55\217\233\87\251\3\159\220\137\195\241\17\45\134\67\239\150\52\119",100),parameters=l111ll1llIIlI({path=lIlIIIII11IlI,text=lIlIIIII11IlI})},{name=lI1I1IIl("\199\239\207\33\44\239\36\142\233\45\28\221",133),description=lI1I1IIl("\103\133\25\36\175\168\234\241\153\103\70\161\42\224\132\44\103\5\153\147\24\119\117\1\108\143\155\36\219\99\41\213\184\101\188\21\133\136\194\197\237\70\63\193\82\243\223\101\41\226\122\98\254\24\75\96\71\178\251\91\180\18\18\251",143),parameters=l111ll1llIIlI({path=lIlIIIII11IlI,text=lIlIIIII11IlI})},{name=lI1I1IIl("\190\81\230\139\36\51\240\123\133\11\88\64\124",202),description=lI1I1IIl("\130\95\136\96\218\25\78\246\195\2\142\249\121\72\3\4\60\134\237\1\11\179\196\119\66\180\108\111\170\148\154\166\194\54\117\149\119\210\13\181\195\14\140\178\112\40\125\48\18\243\206\109\166\7\62\149\179\142\3\9\141\244\247\216\174\16\82\184\78\242\179\16\51\185",247),parameters=l111ll1llIIlI({search=lIlIIIII11IlI})},{name=lI1I1IIl("\240\248\57\141\175\83\19\9\50\22\201",30),description=lI1I1IIl("\128\229\241\199\166\111\19\164\71\205\233\11\42\254\144\138\22\69\51\86\120\209\172\58\196\63\22\143\255\124\241\251\212\217\215\250\134\24\50\192\39\234\197\109\13\198\36\121\232\161\84\55",163),parameters=l111ll1llIIlI({flag=lIlIIIII11IlI,value=lIlIIIII11IlI},{lI1I1IIl("\8\250\250\19",87),lI1I1IIl("\22\26\148\217\202",129)})},{name=lI1I1IIl("\243\150\38\61\214\109\106\228\77\86\111\69",204),description=lI1I1IIl("\60\10\155\232\191\201\235\100\82\187\30\252\163\81\63\243\133\219\31\77\66\80\53\137\231\59\193\109\6\174\183\110\176\163\109\206\205\234\208\25\119\201\48\151\197\33\25\210\110\111\235\229\225",145),parameters=l111ll1llIIlI({lines=llI11IlllI})},{name=lI1I1IIl("\79\220\242\55\135\192\83\6\14\61\46",29),description=lI1I1IIl("\186\99\72\171\103\215\184\9\34\71\141\199\11\121\118\68\46\133\216\38\211\103\53\213\181\110\188\7\157\220\195\145\234\9\107\214\79\230\149\101\15\232\123\39\255\87\86\100\90\190\178\90\189\87\22\186\133\92\207\185",199),parameters=l111ll1llIIlI({path=lIlIIIII11IlI},{lI1I1IIl("\39\28\62\218",101)})},{name=lI1I1IIl("\124\131\213\11\214\98\32",55),description=lI1I1IIl("\2\20\208\100\181\238\62\4\145\85\66\246\179\225\130\86\224\133\102\145\73\104\195\232\68\200\201\2\78\52\3\45\211\244\234\11\171\155\88\125\190\52\44\222\133\193\170\174\65\120\130\117\43\71\234\136\111\230\173\48\111\31\47\64\185\129\9\236\88\47\63\72\158\3\77\188\243\228\207\214\32\124\175\77\137\165\10\36\5\198\137\10\67\49\84\127\158\164\44\131\106\91\158\161\97\228\226\132\215\205\165",152),parameters=l111ll1llIIlI({code=lIlIIIII11IlI},{lI1I1IIl("\224\242\41\183",30)})},{name=lI1I1IIl("\134\130\62\29",188),description=lI1I1IIl("\80\121\135\55\21\242\244\38\181\235\59\25\28\42\12\206\228\72\182\94\196\105\11\200\112\114\248\238\234\179\157\104\66\216\109\203\176\2\208\2\158\140\72\125\120\68\107\228\153",249),parameters=l111ll1llIIlI({seconds=llI11IlllI},{lI1I1IIl("\80\24\206\93\71\242\161",190)})},{name=lI1I1IIl("\23\232\216\52\239\68\37",71),description=lI1I1IIl("\104\15\60\18\118\223\247\188\13\177\220\29\112\173\62\42\215\132\195\171\159\14\99\141\102\39\19\173\204\19\165\172\55\44\83\50\19\231\131\12\240\80\41\120\77\155\29\10\167\188\163\200\242\122\65\165\80\218\189\8\60\191\133\145\0\0\112\81\127\146\167\46\199\113\87",83),parameters=l111ll1llIIlI({path=lIlIIIII11IlI,limit=llI11IlllI},{lI1I1IIl("\3\44\233\138",238)})},{name=lI1I1IIl("\254\166\218\121\112\140\39\45\173\240\135\170",123),description=lI1I1IIl("\173\250\84\13\137\90\77\207\254\190\130\173\173\222\101\220\50\111\222\236\55\170\149\73\13\27\26\32\204\250\70\68\141\220\100\120\165\29\38\184\151\137\183\207\101\118\146\105\221\70\196\202\11\151\165\46\39\41\36\24\247\218\35\172\81\50\147\81\201\13\10\132\234\248\202\238\123\25\176\85\253\183\18\59\183",172),parameters=l111ll1llIIlI({filter=lIlIIIII11IlI})},{name=lI1I1IIl("\180\129\77\103\137\120\18\84\240\223\20\178\173\53",214),description=lI1I1IIl("\205\252\194\242\107\81\246\88\244\160\24\36\233\119\153\31\74\9\84\113\149\172\6\223\98\1\174\169\125\253\165\108\209\203\163\212\13\33\194\124\217\145\50\4\214\74\112\186\160\168\126\85\171\197\38\186\0\127\210\156\90\130\133\76\43\55\0\52\33\22\248\15\248\173\23\111\176\50\65\223\156\201\157\177\74\123\137\155\50\19\240\241\32\173\173\106\13\26\49\9\216\237\5\178",164),parameters=l111ll1llIIlI({text=lIlIIIII11IlI,filter=lIlIIIII11IlI},{lI1I1IIl("\6\253\77\43",106)})},{name=lI1I1IIl("\44\195\230\1\7\165\212\119",103),description=lI1I1IIl("\50\135\139\7\6\112\27\123\152\174\44\208\57\21\144\165\116\182\236\144\217\212\255\184\20\57\199\39\169\140\46\12\228\38\123\237\180\17\125\93\164\148\76\161\89\120\183\144\69\197\141\58\55\45\7\231\39\16\227\17\154\182\91\115\212\67\29\196\137\163\219\166\95\117\123\151\121\79\215\240\37\246\172\66\6\13\50\120\197\231\11\230\176\220\103\68\179\35\116\236",0),parameters=l111ll1llIIlI({text=lIlIIIII11IlI,all_games={type=lI1I1IIl("\229\8\131\139\9\57\53",31)}},{lI1I1IIl("\132\164\38\208",56)})},{name=lI1I1IIl("\136\134\129\183\93\125",212),description=lI1I1IIl("\195\253\2\166\193\100\59\170\112\56\169\138\154\161\194\68\120\156\123\147\71\232\139\18\180\168\120\101\107\123",121),parameters=l111ll1llIIlI({id=llI11IlllI},{lI1I1IIl("\232\151",204)})},{name=lI1I1IIl("\241\94\47\120\96\140\27\11\177",107),description=lI1I1IIl("\84\69\154\176\10\167\98\21\184\132\83\229\185\74\55\44\226\148\63\10\222\37\221\226\77\25\200\64\9\247\242\179\134\169\169\213\108\159\31\39\193\232\40\209\220\6\11\3\87\56\221\241\255\18\253\212\107\124\185\33\103",22),parameters=l111ll1llIIlI({name=lIlIIIII11IlI,about=lIlIIIII11IlI,code=lIlIIIII11IlI,all_games={type=lI1I1IIl("\28\233\196\40\47\134\255",103)}},{lI1I1IIl("\105\69\129\176",22),lI1I1IIl("\239\235\188\133\108",180),lI1I1IIl("\113\32\77\232",251)})},{name=lI1I1IIl("\32\1\216\202\9\255\169\194",86),description=lI1I1IIl("\190\119\212\187\187\198\20\140\180\58\42\102\64\24\225\141\45\250\5\46\203\178\138\24\10\135\244\242\159\255\23\79\187\72\225\223\25\44\181\116\144\19\79\5\39\112\139\163\69\136\106\1\174\150\37\233\238\99\223\149\246\194\116\45\211\42\129\236\97\85\197\91\99\234\234\244\195\28\246\195\44\230\76\33\139\215\80\196\129\71\46\117\8\37\192\21\178\10\160\209\100\121\160\59\17\209\152\197\163\185\69\127\140\200\35\93\228\200\101\163\181\96",234),parameters=l111ll1llIIlI({name=lIlIIIII11IlI,part=llI11IlllI},{lI1I1IIl("\190\170\37\25",49)})},{name=lI1I1IIl("\245\166\27\44\237\123\170\25\65\77\86",220),description=lI1I1IIl("\19\17\240\192\14\229\29\36\130\75\136\22\73\181\253\249\194\164\110\76\234\94\204\170\22\99",70),parameters=l111ll1llIIlI({name=lIlIIIII11IlI},{lI1I1IIl("\83\216\254\54",29)})},{name=lI1I1IIl("\30\241\70\43\68\88\144\23\62\172\243",106),description=lI1I1IIl("\150\123\240\87\143\201\221\212\250\70\37\203\94\226\130\101\6\233\104\39\239\87\95\100\14\184\186\89\191\4\65\179\152\69\156\227\116\33\56\177\217\39\6\225\100",111)},{name=lI1I1IIl("\114\22\162",76),description=lI1I1IIl("\193\70\108\200\8\66\212\196\163\149\175\18\152\113\139\62\29\216\224\115\185\147\64\29\4\57\47\208\234\76\182\175\200\122\64\177\33\33\165\224\215\187\133\96\63\137\105\206\243\185\216\26\150\183\106\52\116\78\8\231\202\46\150\3\47\156\183\151\7\13\147\139\250\216\228\7\76\255\86\244\141\12\35\224\49\223\80\89\70\125\58\202\187\79\166\38\9\166\148\109\168\226\114\43\194\243\206\114\38\223\51\210\177\121\16\210\85\118\226\181\231\197\77\170\142\116\214\31\101\204\163\64\201\206\69\22\54\93\57\215\26\227\79\245\157\72\102\182\43\71\217\155\137\247\250\85\103\129\98\107\89\230\131\47\167\172\43\36\17\50\24\188",173),parameters=l111ll1llIIlI({kind=lIlIIIII11IlI,question=lIlIIIII11IlI,range=llI11IlllI})},{name=lI1I1IIl("\251\13\255\65\203\78\76\154\45\62",105),description=lI1I1IIl("\66\245\236\156\150\213\227\241\19\113\201\53\228\142\111\14\239\101\120\162\167\95\127\8\163\128\72\161\89\122\255\129\67\217\203\123\58\36\75\144\40\30\249\84\128\255\15\118\206\84\86\209\202\241\136\188\81\117\109\200\121\75\211\240\50\179\190\30\86\19\46\53\207\229\11\231\224\139\105\78\179\102\56\180\227\131\162\200\124\64\138\97\203\251\252\217\16\130\205\58\115\115\78\86",112)},{name=lI1I1IIl("\48\2\217\103\70\242\167\172\122",206),description=lI1I1IIl("\136\166\97\16\176\136\116\168\65\112\200\157\64\192\194\10\52\54\1\51\114\89\229\25\167\230\69\104\181\126\116\243\157\201\132\162\81\125\131\204\53\91\226\185\42\161\161\47\94\24\55\64\199\247\21\249\17\194\121\77\217\7\58\175\174\238\182\132\56\76\176\105\211\170\71\207\12\156\150\3\113\119\13\32\220\220\37\200\49\55\159\172\116\190\2\147\218\193\147\226\13\39\249\64\244\146\103\56\231\106\37\225\91\92\115\0\156\177\83\252\19\6\164\157\23",244),parameters=l111ll1llIIlI({task=lIlIIIII11IlI,context=lIlIIIII11IlI},{lI1I1IIl("\19\230\127\108",223)})}};





























local lIIII11ll1;
local function l1I1lll111IlI(lIllII11lll) 
if (type(lIllII11lll) == lI1I1IIl("\115\198\78\75\201",191)) and lIIII11ll1 then 
lIIII11ll1:Set(string.format(lI1I1IIl("\101\209\142\132\182\230\4\74\135\133\44\65\226\133\96\174\225\110\184\194\127\76\211\239\29\233\21\122\127\21\213\184\230\254\170\202\223\153\106\127\173\125\209\170\25\101\64\142\193\78\216\162\31\44\183\209\61\205\113\25\151\180\103\255\81\219\206",194),((lIllII11lll.gemini or 0) + (lIllII11lll.flash or 0)) + (lIllII11lll.lite or 0),lIllII11lll.groq or 0,lIllII11lll.openrouter or 0,lIllII11lll.cloudflare or 0)) end end;


local function llIIIlllIIIl(ll1l1lII) 
local l11Ill1IIIlI=lIlI1lI1l();
if not l11Ill1IIIlI then 
return nil,lI1I1IIl("\217\65\102\131\74\81\201\128\176\152\234\91\140\126\193\47\29\203\230\61\182\218\94\19\71\34\52\130\251\8\255\184\141\121\75\172\38\38\236\164\132\178\202\102\119\149\38\250\148\185\208\18\150\244\36\52\117\72\27\225\199\96\194\67\40\201\170\141\28\6\146\202\242\201\164",173) end;

if not l11lI1IIIl11 then 
return nil,lI1I1IIl("\131\64\183\0\69\180\147\94\227\238\108\35\61\181\209\59\9\159\58\195\248\64\16\206\16\92\205\190\255\151\167\187\130\109\141\39\118\159",41) end;

local lIlIlIIIllII,lI1lI1ll1=pcall(l11lI1IIIl11,{Url=l11Ill1IIIlI .. lI1I1IIl("\248\73\183",41),Method=lI1I1IIl("\97\236\68\125",124),Headers={[lI1I1IIl("\119\31\13\61\3\192\231\65\198\182\217\104",67)]=lI1I1IIl("\198\253\234\14\38\195\55\255\132\38\13\172\98\112\239\170",149)},Body=llII1Il1(ll1l1lII)});
if (not lIlIlIIIllII) or (not lI1lI1ll1) then 
return nil,lI1I1IIl("\190\132\72\125\113\86\117\239\197\104\216\97\42\156\235\111\8\30\216\206\221\220\246\29\34\246",17) end;

local l1llIIIIlIl,l11Il1l11Il1=pcall(llll1lI1.JSONDecode,llll1lI1,lI1lI1ll1.Body or lI1I1IIl("",161));
if not l1llIIIIlIl then 
return nil,lI1I1IIl("\163\242\67\89\200\64\86\221\187\171\195\232",172) .. (tostring(lI1lI1ll1.StatusCode) .. lI1I1IIl("\183\183",164)) end;

l1I1lll111IlI(l11Il1l11Il1.usage);
if l11Il1l11Il1.error then 
if l11Il1l11Il1.error == lI1I1IIl("\9\215\17\136\240\88",153) then 
return nil,lI1I1IIl("\46\62\142\19\236\134\38\15\232\38\118\231\191\17\98\77\164\207\30\144\24\107\255\211\118\211\192\123\56\40\75\211\37\8\172\84\139\238\67\110\214\10\29\205\150\180\149\232\68\105\123\196\53\82\209\250\113\191\163\18\37\0\45\57\210\248\78\245\167\207\47\81\160\53\41\167\166\136\180\157\98\1\149\97\192\245",168) end;

return nil,lI1I1IIl("\114\68\253\71\75\212\141\159\205\244",174) .. (tostring(l11Il1l11Il1.message or l11Il1l11Il1.error) .. (((l11Il1l11Il1.status == 429) and lI1I1IIl("\7\208\104\209\176\4\155\7\153\134\1\104\63\87\103\235\212\32\219\119\105\209\191\105\25\91\180\197\219\208\178\21\53\248\89\226\156\53\114",217)) or lI1I1IIl("",252))) end;

return l11Il1l11Il1 end;


local function lll1llII1() 
while ((# l1lIllIlIIl11.history) > 4) and ((# llII1Il1(l1lIllIlIIl11.history)) > 90000) do 
table.remove(l1lIllIlIIl11.history,1);
while l1lIllIlIIl11.history[1] and (not (((l1lIllIlIIl11.history[1].role == lI1I1IIl("\23\27\160\221",122)) and l1lIllIlIIl11.history[1].parts[1]) and l1lIllIlIIl11.history[1].parts[1].text)) do 
table.remove(l1lIllIlIIl11.history,1) end end end;



local function l111l11IIl111(llll1lI1lI111) 
for lIIl1ll1l1,ll1IIll1II1lI in ipairs(llll1lI1lI111 or {}) do 
if (ll1IIll1II1lI.functionCall and (type(ll1IIll1II1lI.functionCall.args) == lI1I1IIl("\228\192\28\232\92",88))) and (next(ll1IIll1II1lI.functionCall.args) == nil) then 
ll1IIll1II1lI.functionCall.args=nil end end;


return llll1lI1lI111 end;

local function l11I1Ill1I11(lI11lIl1IIII) 
if l1lIllIlIIl11.running then 
lI1IllIIl111(lI1I1IIl("\13\210\226\8\6\231\198\106\85\172\37\41\171\216\148\175\206\98\115\145\58\219\64\230\195\87\147\185\57\38\43\5\31\246\139\23\254\72\33\197\161\142\30\20\152\182",103));
return  end;

l1lIllIlIIl11.running,l1lIllIlIIl11.stopped,l1lIllIlIIl11.jobApproved=true,false,false;
lIIII1l1l1(lI1I1IIl("\190\136\25",127),lI11lIl1IIII);
table.insert(l1lIllIlIIl11.history,{role=lI1I1IIl("\68\205\143\151",194),parts={{text=lI11lIl1IIII}}});
ll111Il1lIIll();
llIllII1ll1l(true);
local l11l1I1l1II=0;
local ll1l1IIlI111=l1Il1lllIl1.aiSteps or 12;
while not l1lIllIlIIl11.stopped do 
l11l1I1l1II=l11l1I1l1II + 1;
if l11l1I1l1II > ll1l1IIlI111 then 
lI1IllIIl111(lI1I1IIl("\3\63\167\140\143\160\134\10\118\142\106\214\87\177",177) .. (ll1l1IIlI111 .. lI1I1IIl("\125\106\71\150\8\32\254\180\212\204\131\34\13\163\89\197\185\0\45\22\141\193\64\80\120\29\97\151\218\32\134\124\18\144\189\116\182",125)));
break end;

lll1llII1();
local lII111lIII,lllIIl1I1I=llIIIlllIIIl({contents=l1lIllIlIIl11.history,tools=l11IIl1IlIll,model=string.lower(tostring(l1Il1lllIl1.aiBrain or lI1I1IIl("\181\197\215\230",131))),race=l1Il1lllIl1.aiRace ~= false,place=tostring(game.PlaceId),game=l11I1Ill1.GameName});
if l1lIllIlIIl11.stopped then 
break end;

if ((not lII111lIII) and (not l1lIllIlIIl11.retried)) and string.find(tostring(lllIIl1I1I),lI1I1IIl("\143\60\16\250",205),1,true) then 

l1lIllIlIIl11.retried=true;
llIllII1ll1l(true,lI1I1IIl("\3\228\73\111\170\140\150\74\3\155\233\236\147\172\0\79\171\81\251\152\91\52\242\123\152\16\4\11\33",90));
local l1I1llI11ll=os.clock();
while (not l1lIllIlIIl11.stopped) and ((os.clock() - l1I1llI11ll) < 8) do 
task.wait(0.2) end;

l11l1I1l1II=l11l1I1l1II - 1;
lII111lIII,lllIIl1I1I=llIIIlllIIIl({contents=l1lIllIlIIl11.history,tools=l11IIl1IlIll,model=string.lower(tostring(l1Il1lllIl1.aiBrain or lI1I1IIl("\230\13\250\76",89))),race=l1Il1lllIl1.aiRace ~= false,place=tostring(game.PlaceId),game=l11I1Ill1.GameName}) end;

if not lII111lIII then 
lI1IllIIl111(lllIIl1I1I);
break end;

l1lIllIlIIl11.retried=false;
if lII111lIII.model then 
llIllII1ll1l(true,lI1I1IIl("\84\89\167\90\194\162\1\38\79\200\211\66\6\211\140\40\208",200) .. tostring(lII111lIII.model)) end;

local l1lIIIIlI=lII111lIII.content or {role=lI1I1IIl("\218\242\206\55\51",133),parts={}};
l1lIIIIlI.role=lI1I1IIl("\243\246\199\229\100",164);
l1lIIIIlI.parts=l111l11IIl111(l1lIIIIlI.parts or {});
table.insert(l1lIllIlIIl11.history,l1lIIIIlI);
local lIIlIIlIl={};
for lIIllIll11l,l1II1lI1lI1 in ipairs(l1lIIIIlI.parts) do 
if (l1II1lI1lI1.text and (l1II1lI1lI1.text ~= lI1I1IIl("",241))) and (not l1II1lI1lI1.thought) then 
lIIII1l1l1(lI1I1IIl("\83\177",42),l1II1lI1lI1.text) elseif l1II1lI1lI1.functionCall then 

table.insert(lIIlIIlIl,l1II1lI1lI1.functionCall) end end;


if (# lIIlIIlIl) == 0 then 
break end;

local llI1llllI={};
for l1lllII1II1l,llII1l1lIl in ipairs(lIIlIIlIl) do 
if l1lIllIlIIl11.stopped then 
break end;

local ll1ll1I1llIl=((type(llII1l1lIl.args) == lI1I1IIl("\64\17\1\37\3",67)) and llII1l1lIl.args) or {};
llllI1l11lI11(tostring(llII1l1lIl.name),ll1ll1I1llIl);
llIllII1ll1l(true,(lIIIl111l1[llII1l1lIl.name] or tostring(llII1l1lIl.name)) .. lI1I1IIl("\255\112\36",34));
local l1lIlIIIl=lII1I1111lI1[llII1l1lIl.name];
local lIII1IIIl1,lI11lIII1l1I1;
if l1lIlIIIl then 
lIII1IIIl1,lI11lIII1l1I1=pcall(l1lIlIIIl,ll1ll1I1llIl);
if not lIII1IIIl1 then 
lI11lIII1l1I1={error=tostring(lI11lIII1l1I1)} end else 


lI11lIII1l1I1={error=lI1I1IIl("\114\201\71\73\195\175\181\193\186\89\148\120",191)} end;

table.insert(llI1llllI,{functionResponse={name=llII1l1lIl.name,response={result=lI11l11II(llII1Il1(lI11lIII1l1I1),7000)}}}) end;

table.insert(l1lIllIlIIl11.history,{role=lI1I1IIl("\33\99\102\91",35),parts=llI1llllI}) end;

l1lIllIlIIl11.running=false;
llIllII1ll1l(false,(l1lIllIlIIl11.stopped and lI1I1IIl("\178\18\18\146\214\244\223",128)) or lI1I1IIl("\204\3\42\192\83",167));
ll111Il1lIIll() end;



local function ll11lI1l1llll() 
if l1lIllIlIIl11.running then 
l1lIllIlIIl11.stopped=true;
llIllII1ll1l(false,lI1I1IIl("\237\205\236\208\24\48\216\59\223\205\121",132));
return  end;

local lIIlll1II=l1Ill11l.box.Text:gsub(lI1I1IIl("\185\225\191\222",246),lI1I1IIl("",244)):gsub(lI1I1IIl("\162\222\209\38",181),lI1I1IIl("",239));
if lIIlll1II == lI1I1IIl("",123) then 
return  end;

l1Ill11l.box.Text=lI1I1IIl("",178);
pcall(function() 
l1Ill11l.box:ReleaseFocus() end);

task.spawn(l11I1Ill1I11,lIIlll1II) end;

l1Ill11l.send.MouseButton1Click:Connect(ll11lI1l1llll);
l1Ill11l.newBtn.MouseButton1Click:Connect(function() 
l1lIllIlIIl11.stopped=true;
l1lIllIlIIl11.history={};
for llll1I111ll1I,ll1II1I111 in ipairs(l1I1l1ll:GetChildren()) do 
if (ll1II1I111:IsA(lI1I1IIl("\10\156\170\172\10\9\133\199\227",109)) and (ll1II1I111 ~= l1Ill11l.empty)) and (ll1II1I111 ~= l1Ill11l.typing) then 
ll1II1I111:Destroy() end end;


l1Ill11l.empty.Visible=true;
llIllII1ll1l(false,lI1I1IIl("\163\134\54\13\192",188));
ll111Il1lIIll() end);

for llIl1I1IIlI,llIII1Ill in ipairs({lI1I1IIl("\0\192\63\135\197\50\10\213\32\98\247\185\239\113\93\250\143\93\188\6\42",169),lI1I1IIl("\164\107\159\61\37\197\227\50\211\155\95\13\2\16\114\220\232\234\78\174\208",9),lI1I1IIl("\63\249\94\58\59\88\144\90\48\254\249\245\202\153\96\66\175\109\209\170\25",106),lI1I1IIl("\228\118\23\153\255\123\252\234\212\222\198\232\212\11\32\216\114\252\129\34\31",75)}) do 
local llIl1lI1IlIl=lI1ll1II1(lI1I1IIl("\99\146\4\35\158\253\255\165\145\104",143),{Text=lI1I1IIl("",44),AutoButtonColor=false,BackgroundColor3=llll11llIllII,LayoutOrder=llIl1I1IIlI,Parent=l1Ill11l.ideas});
l1lI1I1IIlI(llIl1lI1IlIl,lI1I1IIl("\101\153\109\200\178\19\212\30\158\143\43\115\115\74\112\185",217),lI1I1IIl("\141\83\121\130\139\36\84",231));
ll1IllIl11I1(llIl1lI1IlIl,12);
lI1I1llI({Parent=llIl1lI1IlIl,Text=llIII1Ill,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
llIl1lI1IlIl.MouseButton1Click:Connect(function() 
if not l1lIllIlIIl11.running then 
task.spawn(l11I1Ill1I11,llIII1Ill) end end) end;



ll111Il1lIIll();
local l1II11II=lII111lIl1l1:Section(lI1I1IIl("\147\70\73\190\138\75\240\246\106\39\192",59));
lIIII11ll1=l1II11II:Label(lI1I1IIl("\36\4\140\253\230\159\162\39\26",145));
l1II11II:Chips({Name=lI1I1IIl("\176\162\121\7\89\135\210\221\197\251\10\36\182",110),Flag=lI1I1IIl("\86\116\107\162\175\66\169\13\120",5),Options={lI1I1IIl("\225\150\182\139\175\30\96\115\134\58",211),lI1I1IIl("\45\6\166\202\43\85\160\56\97\164\149\151",122),lI1I1IIl("\218\181\181\140\180\238\146\127\153",227)},Default=lI1I1IIl("\190\24\14\183\182\241\206\138\32\91\161\86",144)});
l1II11II:Chips({Name=lI1I1IIl("\146\164",78),Flag=lI1I1IIl("\156\16\17\225\121\154\30",221),Options={lI1I1IIl("\81\84\138\107",216),lI1I1IIl("\224\34\161\174\34\17",31),lI1I1IIl("\183\179\49\213",56),lI1I1IIl("\200\87\201\201\126\55\46\21\43\196",63),lI1I1IIl("\35\23\151\217\203\211\254\27\53\189",129)},Default=lI1I1IIl("\134\145\88\122",214)});
l1II11II:Toggle({Name=lI1I1IIl("\49\220\14\151\201\48\125\111\7\119\252\208\47\212",254),Flag=lI1I1IIl("\147\113\231\190\248\208",234),Default=true});
l1II11II:Slider({Name=lI1I1IIl("\141\186\32\44\124\33\23\234\212",33),Flag=lI1I1IIl("\225\242\75\56\42\229\193",97),Min=3,Max=30,Default=12});
l1II11II:Button({Name=lI1I1IIl("\133\109\200\166\5\44\69\129\132\23",218),Action=lI1I1IIl("\56\89\77\98",3),Callback=function() 
local lII1III1l1I1=lIlI1lI1l();
if not lII1III1l1I1 then 
lIIIlll1:Notify({Title=lI1I1IIl("\246\62",15),Content=lI1I1IIl("\240\136\182\217\180\76\106\120\133\58\25\212\236\33\243\187\20\2\22\39\8\199\253\11\178\160\199\45\91\151\45\44\228\240\155\182\152\123\13",211),Type=lI1I1IIl("\185\87\137\122\147\57\102",247)});
return  end;

if type(setclipboard) == lI1I1IIl("\183\246\89\106\173\55\90\212",156) then 
setclipboard(lII1III1l1I1 .. lI1I1IIl("\222\130\62\2\220\71",188));
lIIIlll1:Notify({Title=lI1I1IIl("\203\78\194\204\12\59\52\17\39\211\31",63),Content=lI1I1IIl("\110\214\216\76\70\56\15\104\217\239\190\55\184\221\94\99\184\118\44\220\146\193\187\185\83\101\139\52\48\68\250\211\97\129\184\47\111\31\50\72\251\196\7\164\77\51\122\67\148\88",64)}) else 

lIIIlll1:Notify({Title=lI1I1IIl("\22\225\126\152\128\40\75\203\97\124\253",169),Content=lII1III1l1I1 .. lI1I1IIl("\62\247\228\153\211\216",112)}) end end});


task.spawn(function() 
task.wait(3);
if lIlI1lI1l() then 
local llII1I1ll=llIIIlllIIIl({usage=true});
if llII1I1ll then 
l1I1lll111IlI(llII1I1ll.usage) end end end);



if not lIlI1lI1l() then 
l1Ill11l.emptySub.Text=lI1I1IIl("\101\222\200\50\52\51\2\220\39\20\174\29\154\229\8\117\129\84\72\204\136\184\149\175\16\110\112\196\45\83\214\226\113\166\165\93\24\4\103\120\211\254\78\224\161\206\47\96\136\102\62\163\232\214\175\200\115\78\144\106\220\184\235\159",80) end;

lIIIlll1:OnUnload(function() 
l1lIllIlIIl11.stopped=true end);

getgenv().NOCTURNE_AI={run=l11I1Ill1I11,tools=lII1I1111lI1,state=l1lIllIlIIl11} end;






local l1l1lII111I=l11I1Ill1:Tab({Name=lI1I1IIl("\205\3\63\208\67\233\150\54",167),Hint=lI1I1IIl("",170),Settings=true});
local l11ll11l1I1={};
local ll1II11l1IIl1;
do 

local lIl1I1ll11=l1l1lII111I:Section(lI1I1IIl("\208\168\86\116\83",243));
local l1Illl11111Il={};
local l1lII11l1={};
for ll1IIIl1I1,llllIlI1I1l1I in ipairs(lIIIlll1.ThemeGroups) do 
table.insert(l1lII11l1,llllIlI1I1l1I[1]);
for lllI11I1I1lI1,lI1lIIlll1 in ipairs(llllIlI1I1l1I[2]) do 
l1Illl11111Il[lI1lIIlll1]=llllIlI1I1l1I[1] end end;


local lllI11lI={};
local llll1l1lI=lIl1I1ll11:Segmented({Name=lI1I1IIl("\7\100\122\69\99",35),Options=l1lII11l1,Default=l1Illl11111Il[lIIIlll1.ThemeName] or lI1I1IIl("\122\167\153\111",7),Callback=function(llIl111IlIllI) 
for l1lIlIII1,l1l111I1II111 in pairs(lllI11lI) do 
l1l111I1II111.Visible=l1lIlIII1 == llIl111IlIllI end end});


for l11IllllI1l,l1IIl11IlIl11 in ipairs(lIIIlll1.ThemeGroups) do 

if l11I1Ill1._phone and (l1IIl11IlIl11[1] == lI1I1IIl("\236\248\9\252\189",104)) then 
lllI11lI[l1IIl11IlIl11[1]]=lIl1I1ll11:Custom();
lllI11lI[l1IIl11IlIl11[1]].Visible=false else 

local l1II11l11III=lIl1I1ll11:Custom();
l1II11l11III.Visible=false;
lllI11lI[l1IIl11IlIl11[1]]=l1II11l11III;
lI1ll1II1(lI1I1IIl("\235\240\196\210\1\61\250\61\136\140\34\29",132),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1II11l11III});





for ll1I1111lll,lll1IlI111 in ipairs(l1IIl11IlIl11[2]) do 
local lllIlI1IlIIII=lIIIlll1.Themes[lll1IlI111];
local lI1I111I11l=lI1ll1II1(lI1I1IIl("\115\104\98\150\141\85\162\127\2\167",21),{Text=lI1I1IIl("",86),AutoButtonColor=false,BackgroundColor3=lllIlI1IlIIII.Background,ClipsDescendants=true,LayoutOrder=ll1I1111lll,Parent=l1II11l11III});
ll1IllIl11I1(lI1I111I11l,12);
local lIlll1ll111I=lI1ll1II1(lI1I1IIl("\196\138\36\61\235\113\158\31",220),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1I111I11l});

local lIII11lI=lI1ll1II1(lI1I1IIl("\165\79\140\31\12",126),{BorderSizePixel=0,BackgroundColor3=lllIlI1IlIIII.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lI1I111I11l});
lI1ll1II1(lI1I1IIl("\198\195\47\217\76",72),{BorderSizePixel=0,BackgroundColor3=lllIlI1IlIIII.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=lIII11lI}).Name=lI1I1IIl("\233\102\87",141);
local llIIIIl1=lI1ll1II1(lI1I1IIl("\183\4\12\191\243",144),{BackgroundColor3=lllIlI1IlIIII.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lI1I111I11l});
ll1IllIl11I1(llIIIIl1,4);
lI1ll1II1(lI1I1IIl("\245\216\61\224\187\196\100\68",104),{Color=lllIlI1IlIIII.Stroke,Thickness=1,Parent=llIIIIl1});
local llIlll1lII=lI1ll1II1(lI1I1IIl("\65\95\27\239\202",53),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=llIIIIl1});
ll1IllIl11I1(llIlll1lII,2);
lI1ll1II1(lI1I1IIl("\1\89\68\91\103\234\218\41\220\91",35),{Color=ColorSequence.new(lllIlI1IlIIII.Accent,lllIlI1IlIIII.Accent2),Parent=llIlll1lII});
local l11llI1lII=lI1ll1II1(lI1I1IIl("\117\127\188\79\92",174),{BackgroundColor3=lllIlI1IlIIII.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lI1I111I11l});
ll1IllIl11I1(l11llI1lII,4);
lI1ll1II1(lI1I1IIl("\52\167\201\225\205\227\31\88",146),{Color=lllIlI1IlIIII.Stroke,Thickness=1,Parent=l11llI1lII});
local lIlIl1lII=lI1ll1II1(lI1I1IIl("\216\20\42\201\79",167),{BackgroundColor3=lllIlI1IlIIII.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=l11llI1lII});
ll1IllIl11I1(lIlIl1lII,3);
lI1ll1II1(lI1I1IIl("\153\12\59\23\164\130\2\65\123",237),{BackgroundTransparency=1,Text=lll1IlI111,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lllIlI1IlIIII.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lI1I111I11l});
local llI1lI11llll=lI1ll1II1(lI1I1IIl("\104\62\134\94\140\34\4\136\251\245",108),{BackgroundTransparency=1,Image=lIIIlll1.IconIds.check,ImageColor3=lllIlI1IlIIII.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lI1I111I11l});
local lllIlI11l1=lI1ll1II1(lI1I1IIl("\178\78\223\228\109\212\222",95),{Parent=lI1I111I11l});
lI1I111I11l.MouseButton1Click:Connect(function() 
lIIIlll1.Press(lllIlI11l1);
lIIIlll1:SetTheme(lll1IlI111);
ll1II11l1IIl1();
lIl111l1lI();
l11I1Ill1:_queueSave() end);

l11ll11l1I1[lll1IlI111]={ring=lIlll1ll111I,check=llI1lI11llll} end end end;



lllI11lI[llll1l1lI.Value or lI1I1IIl("\90\135\185\79",39)].Visible=true;


local ll1l11II1l=l1l1lII111I:Section(lI1I1IIl("\241\226\253\1\183\207",120));
local l111lIllI111=ll1l11II1l:Custom();
lI1ll1II1(lI1I1IIl("\187\160\180\162\81\109\170\141\56\92\242\237",212),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111lIllI111});





local l1IlI1111I1={};
local function lI11I1ll1ll() 
for lII1Ill111,llIl11I1II in ipairs(l1IlI1111I1) do 
llIl11I1II.Transparency=1 end end;


for llll1I1lll,lIIIlI1Il1 in ipairs(lIIIlll1.Swatches) do 
local ll1IIlIl111I1=lI1ll1II1(lI1I1IIl("\197\166\15\61\219\107\129\14\65\71",220),{Text=lI1I1IIl("",97),BackgroundTransparency=1,LayoutOrder=llll1I1lll,Parent=l111lIllI111});
ll1IllIl11I1(ll1IIlIl111I1,20);
local l1IIlllIl11l=lI1ll1II1(lI1I1IIl("\196\138\36\61\235\113\158\31",220),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=ll1IIlIl111I1});
local lI1l1IIllI11=lI1ll1II1(lI1I1IIl("\228\109\24\144\186",75),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIIIlI1Il1[2],Parent=ll1IIlIl111I1});
ll1IllIl11I1(lI1l1IIllI11,13);
ll1IIlIl111I1.MouseButton1Click:Connect(function() 
if lllI1IIIIlllI.ui_rainbow and lllI1IIIIlllI.ui_rainbow.Value then 
lllI1IIIIlllI.ui_rainbow:Set(false) end;

lIIIlll1:SetAccent(lIIIlI1Il1[2]);
lI11I1ll1ll();
l1IIlllIl11l.Transparency=0;
ll1II11l1IIl1();
lIl111l1lI();
l11I1Ill1:_queueSave() end);

table.insert(l1IlI1111I1,l1IIlllIl11l) end;


local l111l11I11ll={};
local function lIIllll1111(lII1II1IIl,lIll1lI11Il11) 
l111l11I11ll[lII1II1IIl]=(l111l11I11ll[lII1II1IIl] or 0) + 1;
local lIlI1lIIIl=l111l11I11ll[lII1II1IIl];
task.delay(0.25,function() 
if l111l11I11ll[lII1II1IIl] == lIlI1lIIIl then 
lIll1lI11Il11() end end) end;




ll1l11II1l:ColorPicker({Name=lI1I1IIl("\35\36\221\32\230\134\111\0\226\101\120\236\178",168),Flag=lI1I1IIl("\66\158\35\54\191\235\238\191\138\86\66\167\97",143),Default=Color3.fromRGB(61,220,151),Callback=function() 
if l11I1Ill1._loading then 
return  end;

if lllI1IIIIlllI.ui_rainbow and lllI1IIIIlllI.ui_rainbow.Value then 
lllI1IIIIlllI.ui_rainbow:Set(false) end;

local llI1I1lII1l=lllI1IIIIlllI.ui_accentPick:GetColor();
lIIIlll1:SetAccent(llI1I1lII1l,true);
lIIllll1111(lI1I1IIl("\51\219\118\26\149\161",74),function() 
lIIIlll1:SetAccent(llI1I1lII1l);
lI11I1ll1ll();
ll1II11l1IIl1();
lIl111l1lI();
l11I1Ill1:_queueSave() end) end});


ll1l11II1l:ColorPicker({Name=lI1I1IIl("\18\86\228\246\39\170\229\41\17\21\44\18",12),Flag=lI1I1IIl("\194\30\163\182\63\107\110\63\10\180\251\45\233\76",15),Default=Color3.fromRGB(43,181,200),Callback=function() 
if l11I1Ill1._loading then 
return  end;

lIIllll1111(lI1I1IIl("\102\71\143\176\68\164\63",22),function() 
lIIIlll1:SetAccent2(lllI1IIIIlllI.ui_accent2Pick:GetColor());
ll1II11l1IIl1();
lIl111l1lI();
l11I1Ill1:_queueSave() end) end});


ll1l11II1l:Toggle({Name=lI1I1IIl("\28\215\18\250\24\184\246\21\118\180\63\82\210\156",119),Flag=lI1I1IIl("\228\119\21\55\14\213\42\15\237\63",98)});
ll1l11II1l:Button({Name=lI1I1IIl("\100\205\143\197\187\180\65\96\135\207\54\15\228\210\43\234\160\45\25\16\49\24",194),Action=lI1I1IIl("\229\18\143\178\40",15),Callback=function() 
if lllI1IIIIlllI.ui_rainbow and lllI1IIIIlllI.ui_rainbow.Value then 
lllI1IIIIlllI.ui_rainbow:Set(false) end;

lIIIlll1:SetTheme(lIIIlll1.ThemeName);
lI11I1ll1ll();
ll1II11l1IIl1();
lIl111l1lI();
l11I1Ill1:_queueSave() end});

task.spawn(function() 
while lIIIlll1.Window == l11I1Ill1 do 
if l1Il1lllIl1.ui_rainbow then 
lIIIlll1:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local l1l1lllllllI1=l1l1lII111I:Section(lI1I1IIl("\56\95\76\98",3));
if not l11I1Ill1._phone then 
l1l1lllllllI1:Toggle({Name=lI1I1IIl("\0\180\79\240\134\97\55\228\127\96",185),Flag=lI1I1IIl("\98\129\65\212\73\240\216\8",233),Callback=function(lIlll111II1II) 
l11I1Ill1:SetGlass(lIlll111II1II,(l1Il1lllIl1.ui_glassStrength or 70) / 100) end});

l1l1lllllllI1:Slider({Name=lI1I1IIl("\21\212\116\12\136\245\102\238\3\155\196\194\251\244",74),Flag=lI1I1IIl("\103\38\118\234\195\30\183\172\23\116\1\60\24\249\215\20",251),Min=30,Max=100,Default=70,Suffix=lI1I1IIl("\151",91),Callback=function(llll1IlIlI) 
if l1Il1lllIl1.ui_glass then 
l11I1Ill1:SetGlass(true,llll1IlIlI / 100) end end}) end;



l1l1lllllllI1:Toggle({Name=lI1I1IIl("\51\159\201\206\232\238\11\56\204\76\165\141\39\16\247",130),Flag=lI1I1IIl("\232\48\44\209\84\102\226",189),Callback=function(lIIllIIlI1I) 
l11I1Ill1:SetBlur(lIIllIIlI1I) end});

l1l1lllllllI1:Slider({Name=lI1I1IIl("\249\63\53\208\53\128\193\58\7\214\95\126\232\177",151),Flag=lI1I1IIl("\2\61\227\234\234\1\190\222\119\100",102),Min=60,Max=100,Default=97,Suffix=lI1I1IIl("\114",101),Callback=function(lIII1l1lIlI) 
l11I1Ill1:SetOpacity(lIII1l1lIlI / 100) end});

local lII111lIIl={Small=0.88,Normal=1,Large=1.1};
l1l1lllllllI1:Segmented({Name=lI1I1IIl("\133\130\104\15\22\63\7",49),Flag=lI1I1IIl("\18\209\17\144\246\64\23\206",153),Options={lI1I1IIl("\160\160\124\14\21",110),lI1I1IIl("\126\68\218\177\190\137",209),lI1I1IIl("\113\216\225\52\189",29)},Default=lI1I1IIl("\126\110\108\137\56\87",248),Callback=function(lIIlIIIlII) 
l11I1Ill1:SetScale(lII111lIIl[lIIlIIIlII] or 1) end});

l1l1lllllllI1:Slider({Name=lI1I1IIl("\101\203\170\161\151",210),Flag=lI1I1IIl("\162\65\129\23\0\161\159\83",41),Min=0,Max=100,Default=0,Increment=5,Suffix=lI1I1IIl("\225",179),Callback=function(lI111I1I) 
lIIllll1111(lI1I1IIl("\96\37\195\237\222",115),function() 
lIIIlll1:SetDepth(lI111I1I);
lIl111l1lI() end) end});


l1l1lllllllI1:Slider({Name=lI1I1IIl("\86\47\152\190",92),Flag=lI1I1IIl("\229\200\33\227\85\52\104",88),Min=0,Max=300,Default=100,Increment=10,Suffix=lI1I1IIl("\56",61),Callback=function(l11lI1lIl) 
lIIIlll1:SetGlow(l11lI1lIl) end});

local l1I1ll1I={Smooth=1,Fast=0.5,Off=0};
l1l1lllllllI1:Segmented({Name=lI1I1IIl("\96\200\212\79\7\37\18\39\222\242",64),Flag=lI1I1IIl("\36\183\213\232\192\136\109\66\172",162),Options={lI1I1IIl("\242\67\53\58\11\36",82),lI1I1IIl("\43\168\144\119",77),lI1I1IIl("\77\217\191",235)},Default=lI1I1IIl("\244\233\99\90\190\88",182),Callback=function(l11IlII1I1l) 
lIIIlll1.MotionScale=l1I1ll1I[l11IlII1I1l] or 1 end});



local llI1I1l1=l1l1lII111I:Section(lI1I1IIl("\35\69\125\92\100\159\175",19));
llI1I1l1:Segmented({Name=lI1I1IIl("\63\27\141\242\191\199\247\126\67\167\80\179\182\24\47\254",145),Flag=lI1I1IIl("\212\79\98\209\143\181\158",192),Options={lI1I1IIl("\46\13\163\219",122),lI1I1IIl("\179\7\125\125\75",18),lI1I1IIl("\37\153\157",16),lI1I1IIl("\85\91\168\145\85\173",6)},Default=lI1I1IIl("\236\222\94\24",65),Callback=function(lI11l1II1I1l1) 
l11I1Ill1:SetButtonSide(lI11l1II1I1l1) end});

llI1I1l1:Toggle({Name=lI1I1IIl("\144\182\151\169\174\144\117\157\37\106\216\231\42",228),Flag=lI1I1IIl("\210\228\197\12\32\212\63\237\148",149),Default=true,Callback=function(l1IIIl1I111l) 
l11I1Ill1.Settings.notifications=l1IIIl1I111l end});

llI1I1l1:Segmented({Name=lI1I1IIl("\1\108\199\164\44\174\198",28),Flag=lI1I1IIl("\164\63\18\220\153\149\162\190\89\65\129\103",176),Options={lI1I1IIl("\195\7\238",105),lI1I1IIl("\22\105\20\49\2",51),lI1I1IIl("\211\113\62\49\0\209",98)},Default=lI1I1IIl("\147\139\92",214),Callback=function(lIlIlI1ll) 
l11I1Ill1:SetNotifyPosition(lIlIlI1ll);
if not l11I1Ill1._loading then 
lIIIlll1:Notify({Title=lI1I1IIl("\178\135\53\2\254\213\54\234\178\38\21\2\127\4\241\239\23",250),Type=lI1I1IIl("\169\159\104\155",8)}) end end});


llI1I1l1:Toggle({Name=lI1I1IIl("\229\18\143\163\51\122\110\113\17\232\139\40\235\82\63\134\175",15),Flag=lI1I1IIl("\213\248\49\230\172\216\123\78\179\35\28\174\234",104)});
if not l11Il11llI1II then 
llI1I1l1:Keybind({Name=lI1I1IIl("\206\248\35\167\233\93\23\4",30),Flag=lI1I1IIl("\59\32\204\221\61\7\243\7\132\234",116),Default=Enum.KeyCode.RightShift,Changed=function(lIIII1lII) 
if Enum.KeyCode[lIIII1lII] then 
l11I1Ill1.ToggleKey=Enum.KeyCode[lIIII1lII] end end}) end;



llI1I1l1:Button({Name=lI1I1IIl("\252\51\40\209\46\215\141\58\24\220",151),Action=lI1I1IIl("\67\251\185\160\155",226),Callback=function() 
l11I1Ill1:Confirm(lI1I1IIl("\85\72\9\231\219\96\194\67\40\201\175\140\7\8\223",53),lI1I1IIl("\160\216\198\228\195\66\115\205\49\236\140\35\27\147\36\120\232\161\64\106\26\254\129\80\183\13\53\253\140\70\206\202\52\49\45\13\102\47\29\229\31\142\253\68\96\177\87\31\195\143\243\155\183\93\104\60\150\48\25\217\250\41\181\186\88\4\77",131),lI1I1IIl("\37\49\207\224\238",102),function() 
for lll1I1ll,llII1l11l in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=lI1I1IIl("\15\169\175\47\103\29",32),ui_motion=lI1I1IIl("\227\198\71\51\43\13",81),ui_depth=0,ui_glow=100}) do 
if lllI1IIIIlllI[lll1I1ll] then 
lllI1IIIIlllI[lll1I1ll]:Set(llII1l11l) end end;


lIIIlll1:SetTheme(lI1I1IIl("\48\233\200\48\255\85\63\128",71));
lI11I1ll1ll();
ll1II11l1IIl1();
lIl111l1lI();
l11I1Ill1:_queueSave() end) end});



function ll1II11l1IIl1() 
for lll1l1I11l1l,lIII11lIl1l1 in pairs(l11ll11l1I1) do 
local lIIll1lllI=lll1l1I11l1l == lIIIlll1.ThemeName;
lIII11lIl1l1.ring.Color=(lIIll1lllI and lIIIlll1.Theme.Accent) or lIIIlll1.Theme.Stroke;
lIII11lIl1l1.ring.Thickness=(lIIll1lllI and 2) or 1;
lIII11lIl1l1.check.Visible=lIIll1lllI end;

local l1I1lI11I=l1Illl11111Il[lIIIlll1.ThemeName];
if l1I1lI11I and (llll1l1lI.Value ~= l1I1lI11I) then 
llll1l1lI:Set(l1I1lI11I) end end end;





local l1Il1llIll1I1=l1l1lII111I:Section(lI1I1IIl("\18\224\74\33\142",90));
l1Il1llIll1I1:Toggle({Name=lI1I1IIl("\55\37\53\204\234\64\250\170\212\102\86\183",85),Description=lI1I1IIl("\22\201\230\1\74\180\210\119\66\162\34\103\163\158\219\160\158\102\104\212\115\217\82\225\210\22\152\247\51\110\43\37\22\227\139\39\230\70\34\150\174\132\76\16\133\246\255\206\249\88\27\149\74\231\173\28\50\228\60\131\20\77\11\95\123\158\191\4\222\110\28\160\199\126\227\242\44\202\206\239\142\63\47",103),Flag=lI1I1IIl("\33\121\92\89\110\225\221\41\254\78\48\130\186\107",35),Default=false});
do 

local l11lI1111I1I=l1Il1llIll1I1:Custom();
local llll1lI11=lI1ll1II1(lI1I1IIl("\84\61\72\224\202",251),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=l11lI1111I1I});
l1lI1I1IIlI(llll1lI11,lI1I1IIl("\131\39\62\169\225\131\180\157\126\69\189\107\213\180\237\130",160),lI1I1IIl("\164\161\78\99\123\131\56",230));
ll1IllIl11I1(llll1lI11,14);
lIIIlll1.Pad(llll1lI11,12,12,10,12);
lllI1lI1lI(llll1lI11,8);
lI1I1llI({Parent=llll1lI11,Text=lI1I1IIl("\16\12\214\46\31\225\6\142\255",117),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lIllIl1II1l1=lI1ll1II1(lI1I1IIl("\145\143\171\95\154",229),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llll1lI11});
lI1ll1II1(lI1I1IIl("\247\86\62\143\182\107\216\238\141\223\214\253",75),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIllIl1II1l1});
local l1IlI111IlII={};
for l1111I1Il1,l11lllI11l in ipairs(lIIIlll1.PhoneWalls) do 
local l1lII111llll=lIIIlll1.PhoneWallColors[l11lllI11l];
local llIlllIl1l1=lI1ll1II1(lI1I1IIl("\118\205\125\27\137\144\113\254\238\96",58),{Text=lI1I1IIl("",159),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=l1111I1Il1,Parent=lIllIl1II1l1});
ll1IllIl11I1(llIlllIl1l1,10);
lI1ll1II1(lI1I1IIl("\118\52\234\64\72\242\187\184\137\176",190),{Color=ColorSequence.new(l1lII111llll[1],l1lII111llll[2]),Rotation=90,Parent=llIlllIl1l1});
local l1l1lIIIl11=lI1ll1II1(lI1I1IIl("\212\186\20\45\251\97\110\239",204),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIlllIl1l1});
lI1ll1II1(lI1I1IIl("\233\92\107\167\20\82\210\145\139",157),{BackgroundTransparency=1,Text=l11lllI11l,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=llIlllIl1l1});
l1IlI111IlII[l11lllI11l]=l1l1lIIIl11;
llIlllIl1l1.MouseButton1Click:Connect(function() 
l11I1Ill1:SetPhoneWall(l11lllI11l);
l11I1Ill1:_queueSave() end) end;


l11I1Ill1.OnWallpaper=function(l11IIIlIlI) 
for lIlIIl1Ill,l1Ill1lI in pairs(l1IlI111IlII) do 
l1Ill1lI.Transparency=((lIlIIl1Ill == l11IIIlIlI) and 0) or 1 end end;


l11I1Ill1.OnWallpaper(l11I1Ill1.Settings.phoneWall or lI1I1IIl("\163\155\0\121\109\64\113",17)) end;

l1Il1llIll1I1:Segmented({Name=lI1I1IIl("\136\45\21\27\127\31\224\228\30\253",50),Flag=lI1I1IIl("\245\242\71\60\39\250\220\63\51\209\34\134\230",97),Options={lI1I1IIl("\19\14\210\43\139\254\59",152),lI1I1IIl("\176\91\221\228\111",79),lI1I1IIl("\1\18\237\17\135\255",136)},Default=lI1I1IIl("\244\39\210\124\55\148\175",73),Callback=function(lll1ll1Ill) 
l11I1Ill1:SetPhoneTiles(lll1ll1Ill) end});

l1Il1llIll1I1:Segmented({Name=lI1I1IIl("\41\50\193\58\169\152\38\27\228",168),Flag=lI1I1IIl("\194\253\35\53\178\79\243\146\23\52\225\119\90\31\72\88",166),Options={lI1I1IIl("\39\93\66\101\74",3),lI1I1IIl("\153\146\184\95\158\124",229),lI1I1IIl("\174\137\55\72\238",250)},Default=lI1I1IIl("\223\121\127\31\87\77",240),Callback=function(l111IIlll) 
l11I1Ill1:SetPhoneTileSize(l111IIlll) end});

l1Il1llIll1I1:Toggle({Name=lI1I1IIl("\82\22\166\171\106\230\165\104\223\203",76),Description=lI1I1IIl("\82\22\166\171\106\230\165\111\200\220\241\217\72\63\211\61\133\150\37\12\153\88\103\245\163\233\103\88\189\201\110\163\12\118\135\138\74\220\192\79\48",76),Flag=lI1I1IIl("\242\205\51\37\194\63\227\130\0\8\220\112\122\238",150),Default=true,Callback=function(l1l1l11I1II) 
l11I1Ill1:SetPhoneSearch(l1l1l11I1II) end});

l1Il1llIll1I1:Toggle({Name=lI1I1IIl("\173\7\108\112\31\69\135\209\51\214\113",18),Description=lI1I1IIl("\174\17\60\228\107\211\7\92\70\121\58\139\188\0\185\101\77\160\141\35\252\235\101\100\222\238\198\51\49\212",221),Flag=lI1I1IIl("\53\50\135\252\231\186\156\127\110\139\98\194\187\5",161),Default=true,Callback=function(l111I1I1lI) 
l11I1Ill1.Settings.phoneIsland=l111I1I1lI;
l11I1Ill1:_phoneIsland() end});

l1Il1llIll1I1:Toggle({Name=lI1I1IIl("\99\126\128\96\59\68\227\129\2\163\179\54\99\3",232),Description=lI1I1IIl("\67\92\122\210\203\56\195\59\20\138\191\114\246\23\208\210\200\255\186\19\58\201\53\224\205\58\20\234\124\96\232\161\68",37),Flag=lI1I1IIl("\82\109\211\197\34\223\67\34\176\142",54),Default=true,Callback=function(ll111lll1II) 
l11I1Ill1.Settings.phoneCC=ll111lll1II end});

local lIIlIIII={{lI1I1IIl("\214\199\81",81),lI1I1IIl("\7\95\254",12),lI1I1IIl("\199\36\223\125\32",73)},{lI1I1IIl("\192\57\56\216\51\135",151),lI1I1IIl("\44\7\166\195\98\85",122),lI1I1IIl("\116\69\146\49\45",142)},{lI1I1IIl("\105\117\254\134\186\120\66",225),lI1I1IIl("\57\5\142\188\213\208\239\122",145),lI1I1IIl("\144\165\120\20\11\137\204\222\154\225\12",110)},{lI1I1IIl("\212\244\105\80\174\127\195",182),lI1I1IIl("\163\155\13\121\123",17),lI1I1IIl("\166\210\114\126\172",140)},{lI1I1IIl("\103\252\95\80\124\77\185",242),lI1I1IIl("\180\29\108\200\236\62\201",27),lI1I1IIl("\87\58\131\92\134",108)},{lI1I1IIl("\84\121\135\102\45\123\234\211\50\169\179",232),lI1I1IIl("\208\79\137\82\57\179\224\238\200\234",126),lI1I1IIl("\91\165\190\70",23)},{lI1I1IIl("\145\128\44\73\255\233\42\169\170",250),lI1I1IIl("\195\201\23\226\77\123\83\94\146\29",88),lI1I1IIl("\50\172\229\246\220\148\101\68\176",162)},{lI1I1IIl("\145\125\146\63\103\195\226\60\200\207",9),lI1I1IIl("\17\1\240\201\24\242\84\48\139\73",70),lI1I1IIl("\161\77\251",202)},{lI1I1IIl("\66\8\217\93\126\247\190\182",190),lI1I1IIl("\144\246\67\102\249\41\84\214\133",156),lI1I1IIl("\73\167\135\111",7)},{lI1I1IIl("\97\68\186\91\234\167\6\34\10",200),lI1I1IIl("\96\219\174\186\223\175\88\148\113\147",210),lI1I1IIl("\7\231\23\189\241\84\121",137)}};




local l11IIIl1l={};
for lllIlIIIII111,lllIIII1ll1l in ipairs(lIIlIIII) do 
table.insert(l11IIIl1l,lllIIII1ll1l[2]) end;

local function l111Il1IIII(ll11111I) 
local lI11I1Il1l={};
for lll1lI1lI1ll,llI1III111I1 in ipairs(lIIlIIII) do 
for l11l11IlIl,ll1IIlIl1l in ipairs(ll11111I or {}) do 
if ll1IIlIl1l == llI1III111I1[2] then 
table.insert(lI11I1Il1l,llI1III111I1) end end end;



l11I1Ill1:SetPhoneFavorites(lI11I1Il1l) end;

l1Il1llIll1I1:Dropdown({Name=lI1I1IIl("\88\120\85\111\250\208\34\217\98",36),Description=lI1I1IIl("\125\65\92\103\150\233\73\194\33\39\168\189\104\247\165\107\208\221\163\201\6\121\245\51\159\151\37\6\213\30\86\255\160\189\118\66",20),Flag=lI1I1IIl("\155\128\172\182\89\127\149",212),Options=l11IIIl1l,Multi=true,Default={lI1I1IIl("\231\191\30",236),lI1I1IIl("\186\223\192\229\207\30",131),lI1I1IIl("\61\25\22\53\220",84),lI1I1IIl("\105\85\222\204\165\128\191\74",193),lI1I1IIl("\27\107\86\150\27\50\189",125),lI1I1IIl("\6\4\226\24\139\249\70\102\201\82",136)},Callback=l111Il1IIII});
l111Il1IIII({lI1I1IIl("\8\37\234",116),lI1I1IIl("\174\148\27\64\70\69",1),lI1I1IIl("\164\71\217\242\120",79),lI1I1IIl("\123\193\175\77\5\234\137\143",219),lI1I1IIl("\212\10\176\218\88\116\184",138),lI1I1IIl("\209\193\48\9\216\50\148\240\75\9",134)});
l1Il1llIll1I1:Button({Name=lI1I1IIl("\209\180\170\157\230\166\156\97\151\79\122\206\253\58\193\209",227),Description=lI1I1IIl("\193\251\243\152\119\69\162\44\192\189\30\153\0\141\138\4",180),Action=lI1I1IIl("\135\27\112\169",43),Callback=function() 
l11I1Ill1:StartPhoneEdit() end});

l1Il1llIll1I1:Segmented({Name=lI1I1IIl("\200\144\40\55\169\125\109\235\78\92",204),Flag=lI1I1IIl("\200\80\76\163\48\92\222\145\180\165\187\82\106",157),Options={lI1I1IIl("\255\102\86\173\44\38\164",141),lI1I1IIl("\100\145\124\192\185\4",217)},Default=lI1I1IIl("\133\120\233\25\152\205\207",111),Callback=function(ll1ll11lIIl1) 
l11I1Ill1:SetPhoneShape(ll1ll11lIIl1) end});

l1Il1llIll1I1:Toggle({Name=lI1I1IIl("\67\184\21\47\197\228\72\207\210",26),Description=lI1I1IIl("\142\186\53\105\124\117\7\244\195\29\252\3\33\137\94\203\25\8\135\242\236",33),Flag=lI1I1IIl("\203\208\220\208\0\54\216\57\191\130\58\12\202",132),Default=true,Callback=function(lIIIl1lI) 
l11I1Ill1:SetPhoneNames(lIIIl1lI) end});

l1Il1llIll1I1:Toggle({Name=lI1I1IIl("\241\80\101\182\120\64\196\149\147\184\169\2\109\129\100",157),Description=lI1I1IIl("\249\212\77\30\79\51\2\233\167\249\0\167\149\113\114\165\55\107\169\136\223\177\138\79\55\156\113\195\5\254\205\91\180\179\61\44\127\61\29\244\194",65),Flag=lI1I1IIl("\216\96\124\179\32\44\174\225\164\169\139\102\106\131",141),Callback=function(lIIlIll1I11l) 
l11I1Ill1:SetPhoneStatus(lIIlIll1I11l) end});

l1Il1llIll1I1:Toggle({Name=lI1I1IIl("\35\53\204\165\252\5\184\211\97\124\174\57",102),Description=lI1I1IIl("\190\183\83\107\105\192\60\89\231\189\62\165\160\66\17\21\34\23\140\231\15\241\174\211\51\90\149\39\55\230\242\255\178\135\111\64\158",230),Flag=lI1I1IIl("\55\225\122\63\131\170\139\15\41\143\234\225\214\239",90),Default=true,Callback=function(lll1I11llI) 
l11I1Ill1.Settings.phoneHaptic=lll1I11llI end});

l1Il1llIll1I1:Toggle({Name=lI1I1IIl("\34\155\140\32\98\33\79\23\227\218",16),Description=lI1I1IIl("\15\144\234\41\95\218\71\74\240\240\162\153\182\189\211\101\156\79\108\204\236\55\132\216\69\13\54",171),Flag=lI1I1IIl("\209\137\140\137\190\81\109\121\177\50\88\207\235\11\187\172\95",211),Callback=function(l111IlllIl) 
l11I1Ill1.Settings.phoneSmartDock=l111IlllIl;
l11I1Ill1:_queueTiles() end});

l1Il1llIll1I1:Toggle({Name=lI1I1IIl("\98\70\68\48\157\175\64\201\98\7\180\249\100\225\225\111",20),Description=lI1I1IIl("\243\50\190\169\63\88\20\39\8\182\239\28\255\23\206\101\82\153\92\54\178\225\230\176\138\111\68\170\42\198\191\1\103\19\132\130\76\116\114\87\107\214\204\61\222\112\36\129",31),Flag=lI1I1IIl("\164\55\85\117\71\19\234\200\14\231\82\9\147",34),Callback=function(lIIIII1II) 
l11I1Ill1.Settings.phoneLowFx=lIIIII1II end});


local lI1lIlll1I=l1l1lII111I:Section(lI1I1IIl("\194\189\204\126\74\139\55",123));
local l1111ll1Il=lI1lIlll1I:Input({Name=lI1I1IIl("\195\72\110\198",173),Placeholder=lI1I1IIl("\67\86\133\163\67\190\106",22)});
lI1lIlll1I:Button({Name=lI1I1IIl("\163\160\40\193\57\24\138\163\99\243\227\134\150\210\252\241\20\50\198\49\250",56),Action=lI1I1IIl("\55\65\101\92",19),Callback=function() 
if not l11I1Ill1:SavePhonePreset(l1111ll1Il:Get()) then 
lIIIlll1:Notify({Title=lI1I1IIl("\71\154\123\192\64\229\216",233),Content=lI1I1IIl("\118\230\137\24\127\238\52\97\21\93\70\41\64\135\161\95\166\33",203),Type=lI1I1IIl("\144\165\190\155\99\158\10",246)}) end end});


local l1lIl1l1ll1ll=lI1lIlll1I:Dropdown({Name=lI1I1IIl("\160\179\59\215\124\15",56),Options=l11I1Ill1:PhonePresetNames()});
l11I1Ill1.OnPresetsChanged=function(l1l1IlIlI1) 
l1lIl1l1ll1ll:Refresh(l1l1IlIlI1) end;

lI1lIlll1I:Button({Name=lI1I1IIl("\16\174\250\233\214\220\116\95\167\123\192\187",162),Action=lI1I1IIl("\166\180\188\153\115",246),Callback=function() 
local llI1l1Il11=l1lIl1l1ll1ll:Get();
if llI1l1Il11 then 
l11I1Ill1:ApplyPhonePreset(llI1l1Il11) end end});


lI1lIlll1I:Button({Name=lI1I1IIl("\150\93\249\154\15\48\181\106\131\27\89\64\123",202),Action=lI1I1IIl("\85\243\225\151\194\196",112),Danger=true,Callback=function() 
local l1IIII111ll=l1lIl1l1ll1ll:Get();
if l1IIII111ll then 
l11I1Ill1:DeletePhonePreset(l1IIII111ll) end end});



local lI1l1II1I=l1l1lII111I:Section(lI1I1IIl("\3\52\182\234\230\178\210\106\85\151\104\202\185\4\200",161));
if lIIIlll1.CanSave then 
local l1111lIlI=lI1l1II1I:Input({Name=lI1I1IIl("\129\36\34\212\159\141\174\248\78\112\131\113",176),Placeholder=lI1I1IIl("\148\88\10\252\182\198\217\145\110\85\167\90\206",144)});
local l111IllIII1=lI1l1II1I:Dropdown({Name=lI1I1IIl("\82\186\10\105\194\233\64",26),Options=l11I1Ill1:ListConfigs()});
lI1l1II1I:Button({Name=lI1I1IIl("\52\37\58\16\170\0\159\232\85\100\177\71",118),Description=lI1I1IIl("\97\185\3\122\168\213\80\204\244\108\51\101\28\217\48\25\235\38\130\175\94\107\193\79\83\142\174\189\150\191\20\147\115\149\48",42),Action=lI1I1IIl("\71\49\53\12",99),Callback=function() 
local lI1ll1I1llI=l1111lIlI:Get();
if lI1ll1I1llI == lI1I1IIl("",210) then 
lI1ll1I1llI=l111IllIII1:Get() or (lI1I1IIl("\33\17\184\143\80\210\240\58",60) .. ((# l11I1Ill1:ListConfigs()) + 1)) end;

lI1ll1I1llI=string.gsub(lI1ll1I1llI,lI1I1IIl("\53\55\86\39\157\250\67\65\158\238",84),lI1I1IIl("",110));
l11I1Ill1:SaveConfig(lI1ll1I1llI);
l111IllIII1:Refresh(l11I1Ill1:ListConfigs());
l111IllIII1:Set(lI1ll1I1llI,true);
lIIIlll1:Notify({Title=lI1I1IIl("\238\203\236\198\1\53\211\124\130\130\33\12\221",132),Content=lI1ll1I1llI}) end});

lI1l1II1I:Button({Name=lI1I1IIl("\91\82\107\150\159\32\212\116\27\144\191\118",37),Action=lI1I1IIl("\18\201\234\0",103),Callback=function() 
local l111llIll11Il=l111IllIII1:Get();
if l111llIll11Il and l11I1Ill1:LoadConfig(l111llIll11Il) then 
ll1II11l1IIl1();
lIIIlll1:Notify({Title=lI1I1IIl("\190\100\116\146\115\219\68\181\219\24\157\179\57\108",215),Content=l111llIll11Il}) end end});


lI1l1II1I:Button({Name=lI1I1IIl("\100\94\212\137\155\144\242\74\117\119\136\42\89\228",193),Action=lI1I1IIl("\80\53\47\12\50\43",99),Danger=true,Callback=function() 
local llIl1Il1I=l111IllIII1:Get();
if llIl1Il1I then 
l11I1Ill1:Confirm(lI1I1IIl("\217\60\31\214\76\118\176",189) .. (llIl1Il1I .. lI1I1IIl("\45",251)),lI1I1IIl("\195\220\53\22\154\48\143\248\69\20\193\87\9\225\187\177\139\228\174\144\42\130\8\106\220\251\56\198\151",134),lI1I1IIl("\163\98\224\226\120\221",95),function() 
l11I1Ill1:DeleteConfig(llIl1Il1I);
l111IllIII1:Refresh(l11I1Ill1:ListConfigs()) end) end end}) else 




lI1l1II1I:Paragraph(lI1I1IIl("\18\175\140\156\177\139\52\116\129\118\146\171\187\212\3\155\184\50\107\103\67\25",178),lI1I1IIl("\164\131\1\111\63\64\122\239\212\61\202\124\55\209\168\122\14\92\140\140\216\199\251\14\34\248\72\234\153\36\40\167\48\120\231\28\76\96\86\158\190\70\185\0\69\163\142\72\229\239\56\41\46\246\218\122\19\209\35\134\181\88\20\222\16\89\221\178\255\145\170\175\215\96\139\49\43",17)) end;


local llII1l1I11ll=l1l1lII111I:Section(lI1I1IIl("\160\241\72\12\221",172));
llII1l1I11ll:Paragraph(lI1I1IIl("\227\70\96\151\29\17\142\193\215",141) .. lIIIlll1.Version,lI1I1IIl("",124));
llII1l1I11ll:Button({Name=lI1I1IIl("\213\166\4\61\235\113\140\90\105\124\122",220),Description=lI1I1IIl("\131\98\238\25\143\136\206\199\251\20\50\208\66\238\159\34\71\232\106\97\172\89\85\101\14\164\190\89\181\1\4\166\215\67\212\242\60\32\62\243",111),Action=lI1I1IIl("\163\161\191\129\120\159\20",246),Danger=true,Callback=function() 
l11I1Ill1:Confirm(lI1I1IIl("\26\60\16\52\58\22\239\92\165\235\82\41\158\11\124\133",100),lI1I1IIl("\3\226\110\153\15\8\78\71\123\148\178\4\204\98\16\177\146\117\233\167\99\222\221\161\207\56\63\148\40\146\140\58\1\210\79\55\232\160\174\49\83\163\133\113\228",239),lI1I1IIl("\229\182\20\205\27\129\156",236),function() 
lIIIlll1:Unload() end) end});







local l1Il1IllIlI={};
local function ll111lIll(lIIl1111IIl1) 
for l11Illlll1,lI1I1lIIl1I1l in ipairs(l1Il1IllIlI) do 
lI1I1lIIl1I1l:Disconnect() end;

l1Il1IllIlI={};
lI1I1IlIlIIl={};
l1ll11I1,llIll1llIlI,lI11llI1I=nil,nil,nil;
lIl1III1I,llIIl1lllI11=false,false;
local l1lllI11=lIIl1111IIl1:WaitForChild(lI1I1IIl("\106\234\148\28\49\224\125\107",203),10);
if not l1lllI11 then 
return  end;

if not l1Il1lllIl1.speedOn then 
lIIl1111111.walkSpeed=l1lllI11.WalkSpeed end;

if (not l1Il1lllIl1.jumpOn) and l1lllI11.UseJumpPower then 
lIIl1111111.jumpPower=l1lllI11.JumpPower end;

l1II1I1ll1l();
table.insert(l1Il1IllIlI,l1lllI11:GetPropertyChangedSignal(lI1I1IIl("\64\92\102\153\236\32\195\126\25",37)):Connect(function() 
local lII11IlI=lIIllllIIII(lI1I1IIl("\146\22\24\135\194",128),l11ll1l1l());
if (l1Il1lllIl1.speedOn and (l1Il1lllIl1.speedMode == lI1I1IIl("\74\189\8\110\197\234\76\206",26))) and (l1lllI11.WalkSpeed ~= lII11IlI) then 
l1lllI11.WalkSpeed=lII11IlI end end));


table.insert(l1Il1IllIlI,l1lllI11:GetPropertyChangedSignal(lI1I1IIl("\253\225\17\53\138\79\234\146\49",166)):Connect(function() 
local lllllll11l=lIIllllIIII(lI1I1IIl("\45\18\129\151",255),l1Il1lllIl1.jump);
if l1Il1lllIl1.jumpOn and (l1lllI11.JumpPower ~= lllllll11l) then 
l1lllI11.JumpPower=lllllll11l end end));


if l1Il1lllIl1.freeze then 
local llIlllI11lI1l=lIIl1111IIl1:WaitForChild(lI1I1IIl("\63\40\7\243\241\31\239\95\15\118\92\135\40\50\162\224",69),5);
if llIlllI11lI1l then 
llIlllI11lI1l.Anchored=true end end end;



l1l1I1ll1(llIl1Ill.CharacterAdded:Connect(ll111lIll));
if llIl1Ill.Character then 
task.spawn(ll111lIll,llIl1Ill.Character) end;



task.spawn(function() 
local llI11lII=lII1lI11ll111 .. (lI1I1IIl("\130\29\88\76\127\104\151\226\69\201\104\10\184\202",2) .. (tostring(game.GameId) .. lI1I1IIl("\153\248\9\36",166)));
local l1Il11ll,llIlIl11l1IIl=pcall(game.HttpGet,game,lIlll1IIII(llI11lII));
if (((not l1Il11ll) or (type(llIlIl11l1IIl) ~= lI1I1IIl("\17\171\203\84\113\168",139))) or (llIlIl11l1IIl == lI1I1IIl("",166))) or string.find(llIlIl11l1IIl,lI1I1IIl("\207\247\71\125",220)) then 
lll1lIl1:Set(lI1I1IIl("\64\153\155\57\213\115\52\153\178\55\250\24\142\136\223\217\247\21\107\195\75\234\148\101\30\226\120",55),lI1I1IIl("\148\40\52\180\227\131\168\137\124\1\152\97\216\175\234\195\20\133\205\37\121\115\64\88\229\199\43\198\80\60\135\164\147\3\83\194\225\240\214\237\80\8\154\30\185",160) .. game.GameId);
return  end;

local l1I1lII1Il1,lll11Ill=loadstring(llIlIl11l1IIl);
if not l1I1lII1Il1 then 
lll1lIl1:Set(lI1I1IIl("\60\12\179\156\85\219\181\124\47\32\255\213\60\73\242\35\193\255\72\24\205",60),tostring(lll11Ill));
return  end;

local ll1l1IlIl,l1II11I1=pcall(l1I1lII1Il1);
if ll1l1IlIl and (type(l1II11I1) == lI1I1IIl("\168\67\149\119\142\62\110\219",247)) then 
local l1IlIIlI,l1llI1lIlIll=pcall(l1II11I1,{UI=lIIIlll1,Window=l11I1Ill1,Tab=llI11llI1,Flags=l1Il1lllIl1,Options=lllI1IIIIlllI,getHumanoid=lI11llll1l,getRoot=lI1I1l1l,teleportTo=lIIlll1lI});









if l1IlIIlI then 
lll1lIl1:Set(lI1I1IIl("\191\0\109\216\227\58\132\211\75\1\55\28\50",27),lII1I111111 .. lI1I1IIl("\167\254\11\162\193\116\105\174\35\107\169\142\154\229\128\79\123\135\105\157",121));
lIIIlll1:Notify({Title=lI1I1IIl("\144\149\113\64\218\109\210\179\22\209\8",198),Content=lII1I111111 .. lI1I1IIl("\66\185\220\92\107\186\38\42\199\208\143\166\135\74\118\136\60",139)}) else 

lll1lIl1:Set(lI1I1IIl("\154\146\174\71\147\117\198\62\79\203\252\33",229),tostring(l1llI1lIlIll)) end else 


lll1lIl1:Set(lI1I1IIl("\121\31\7\60\10\203\179\9\224\189\198\127",67),tostring(l1II11I1)) end end);



lIIIlll1:OnUnload(function() 
for l1111I1llI1lI,l1l1lllIlI in ipairs(l1Il1IllIlI) do 
l1l1lllIlI:Disconnect() end;

ll1lIl1IlIIIl();
if l1Il1lllIl1.freecam then 
llI1lI1l() end;

l11I1I11IIl();
l1Il1lllIl1.fullbright,l1Il1lllIl1.noFog,l1Il1lllIl1.timeOn=false,false,false;
lllII1l1();
workspace.Gravity=lIIl1111111.gravity;
llIl1Ill.CameraMaxZoomDistance=lIIl1111111.maxZoom;
if l1Il1lllIl1.hideUi then 
pcall(l1I11IIll.SetCoreGuiEnabled,l1I11IIll,Enum.CoreGuiType.All,true);
for ll11IIl1Ill1,lIllI11llI1I in ipairs(lIIll111) do 
if lIllI11llI1I.Parent then 
lIllI11llI1I.Enabled=true end end end;



local lI1IllI1l1lIl=workspace.CurrentCamera;
if lI1IllI1l1lIl then 
lI1IllI1l1lIl.FieldOfView=lIIl1111111.fov end;

local l1ll1IIII1l=lI1I1l1l();
if l1ll1IIII1l and l1Il1lllIl1.freeze then 
l1ll1IIII1l.Anchored=false end;

local lll11II1I1I=lI11llll1l();
if lll11II1I1I then 
lll11II1I1I.WalkSpeed=lIIl1111111.walkSpeed;
if lll11II1I1I.UseJumpPower then 
lll11II1I1I.JumpPower=lIIl1111111.jumpPower end end end);






local l1l1I1IIlIlI={lI1I1IIl("\181\129\68",78),lI1I1IIl("\201\235\111\89\163\64",182),lI1I1IIl("\20\61\63\199\235\47\248",85),lI1I1IIl("\218\222\69\44\16\11",81),lI1I1IIl("\4\167\133\73\253\238\112",77),lI1I1IIl("\245\189\200\123\70\139\61\16\170",123),lI1I1IIl("\49\229\121\146\6\77",239),lI1I1IIl("\21\143\234\193\207",146),lI1I1IIl("\225\216\60\227\72\39\132",72),lI1I1IIl("\49\218\59\150\134\48\6",169),lI1I1IIl("\211\45\129\240\24\25\220\89\122",170),lI1I1IIl("\198\248\238\13\28\208\36\226\131\61",149),lI1I1IIl("\122\97\58\2\252\249\35\254\82\60\137",52),lI1I1IIl("\148\172\165\147\126\188\2\100\216",246),lI1I1IIl("\52\26\211\47",117),lI1I1IIl("\30\185\138\109",77),lI1I1IIl("\135\140\34\74\193\208\40\186",250),lI1I1IIl("\155\1\122\217\238\49\208\239\86\15\62\9\34\205",27),lI1I1IIl("\111\67\172\93\221",200),lI1I1IIl("\35\28\58\229\30\252\13",101),lI1I1IIl("\213\86\105\205\137\189",192),lI1I1IIl("\146\158\11\92\78\66\124\187\179\28\203\98\1\169",1),lI1I1IIl("\135\151\17\72\74",1),lI1I1IIl("\230\127\38\41\44\208\45\0\224",98),lI1I1IIl("\230\246\26\170\243\109\114\165\55",121),lI1I1IIl("\181\236\66\107\181\59\127\207\131\153",156),lI1I1IIl("\192\181\12\244\6\138\128",236),lI1I1IIl("\87\90\204\137\157\162\179\86\108",193),lI1I1IIl("\28\140\167\124\207\18\156\223",93),lI1I1IIl("\247\197\24\39\197\60",150),lI1I1IIl("\102\32\89\201\192\8\170",251),lI1I1IIl("\24\11\38\5\210\252\38\243\66\198",68),lI1I1IIl("\52\119\69\154\11\58\178\248\226",125),lI1I1IIl("\231\244\124\1\32\241\215",97),lI1I1IIl("\34\20\156\168\2",255),lI1I1IIl("\128\40\0\241\103\83\236\165\78",205),lI1I1IIl("\7\35\207\36\249\135\42",168),lI1I1IIl("\22\205\39\128\254\109\20\202\84\100\198\152\186\132\182\162",153),lI1I1IIl("\208\249\1\224\166\230\96\69\164",104)};




do 
local l11l1IlIl1Il=l11I1Ill1:_configPath(lI1I1IIl("\86\97\136\170\41\193\107\18",38));
local ll11IlIIll=lIIIlll1:ReadJSON(l11l1IlIl1Il);
if ((type(ll11IlIIll) == lI1I1IIl("\25\168\129\111\237",77)) and (type(ll11IlIIll.flags) == lI1I1IIl("\74\167\137\104\175",7))) and (not ll11IlIIll.flags.ui_restoreAll) then 
for lIl1lI1lll,l11llIl1 in ipairs(l1l1I1IIlIlI) do 
ll11IlIIll.flags[l11llIl1]=nil end;

lIIIlll1:WriteJSON(l11l1IlIl1Il,ll11IlIIll) end end;



if l11I1Ill1:LoadConfig(lI1I1IIl("\236\92\119\204\91\66\214\129",173)) then 
ll1II11l1IIl1();
task.delay(1.6,function() 
lIIIlll1:Notify({Title=lI1I1IIl("\103\78\196\191\176\136\167\234\149\105\157\56",209)}) end) else 


ll1II11l1IIl1();
task.delay(1.6,function() 
lIIIlll1:Notify({Title=lI1I1IIl("\48\54\0\52\253\203\56\217",68),Content=(l11Il11llI1II and lI1I1IIl("\212\250\104\108\59\253\215\122\1\212\33\130\225\72\21\204\16\73\221\168\171\138\172\234\131\103\222\59\108\213\238\123\207\201\24\31\7\26\37\148",97)) or lI1I1IIl("\96\198\174\5\59\204\140\150\2\84\51\81\127\154\166\47\130\126\23\153\255\124\252\224\131\195\131\253\206\11\115\193\55\225\156\99",219)}) end) end;


l11I1Ill1:_refreshBadges();






local lI1111l1I11l={[9774451882]={name=lI1I1IIl("\76\50\147\145\41\204\215\67\250\254\198",76),file=lI1I1IIl("\210\77\40\60\15\56\199\82\255\25\161\215\100\114\185\59\66\205\181\135\189\181\64\106\135\198\41\90\234",82)},[10771421858]={name=lI1I1IIl("\83\152\18\16\232\200\184\161\146\103\88\172",175),file=lI1I1IIl("\3\34\172\77\233\143\12\126\245\121\99\6\105\82\123\116\129\162\70\250\101\30\174",184)},[1202096104]={name=lI1I1IIl("\114\246\242\109\45\23\62\27\228",64),file=lI1I1IIl("\115\82\188\93\217\191\28\110\18\150\146\13\77\119\94\123\132\239\50\209\120",200)}};




do 
local ll1I11II1I=lI1111l1I11l[game.GameId];
local lllI1IIIIII1=llI11llI1:Section(lI1I1IIl("\73\151\214\49\154\100\34\135\190\103\232",55));
local function lI1IlIIII() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

lIIIlll1:Notify({Title=lI1I1IIl("\171\104\237\227\101\214\220\161",95) .. ll1I11II1I.name,Content=lI1I1IIl("\88\234\234\183\138\76\168\140\97\173\22\47\223\237\76\217\129\67\63\59\10\98\148\47\231\22\245\241\116\86\129\15\99\240\175\197\174\187\69\100\140\200\49\64\171\198\42\167\164\110\24\20\60\7\186",226),Type=lI1I1IIl("\190\147\172\93",229)});
task.delay(0.8,function() 
local lIIll1II11111,l1IlllII=pcall(function() 
loadstring(game:HttpGet(lIlll1IIII(lII1lI11ll111 .. ll1I11II1I.file)))() end);

if not lIIll1II11111 then 
warn(lI1I1IIl("\149\120\180\87\174\2\83\251\210\10\252\208\93\5\14\81\45\197\249\13\26\179\145\99\70\174\32\34\168\194\219",247) .. tostring(l1IlllII)) end end) end;



if ll1I11II1I then 
lllI1IIIIII1:Paragraph(ll1I11II1I.name .. lI1I1IIl("\209\138\36\73\216\72\116\243\162\168\113\92\189",188),lI1I1IIl("",35));
lllI1IIIIII1:Button({Name=lI1I1IIl("\189\25\12\182\182",144) .. ll1I11II1I.name,Action=lI1I1IIl("\252\238\255\0",120),Callback=lI1IlIIII}) else 

lllI1IIIIII1:Paragraph(lI1I1IIl("\12\231\5\40\138\168\128\74\18\141\232\252\207\248\84\68\183\76",90),lI1I1IIl("",163)) end;

lllI1IIIIII1:Toggle({Name=lI1I1IIl("\213\165\183\134\235\162\156\109\150\79\110\204\226\58\132\204\71\18\58\9\34\205",227),Description=lI1I1IIl("\252\253\56\204\202\6\22\5\18\116\219\228\247\5\250\196\35\114\186\60\105\197\145\143\174\148\88\53\139\101\57\72\254\204\9\171\186\39\110\97\46\84\235\205\31\238\29\35\139\88\159\23\73\191\225\189\200\234\105",46),Flag=lI1I1IIl("\21\69\87\102\97\143\190\73\129\108\27\164\159\75",3)});
if (ll1I11II1I and l1Il1lllIl1.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
lI1IlIIII() end end;




do 
local lllIIIIlI1IIl=lllI1lI11l1ll:Section(lI1I1IIl("\237\220\241\214\13\43\150\52\158\147\36",132));
lllIIIIlI1IIl:Toggle({Name=lI1I1IIl("\53\226\96\104\237\92\27\96\72\162\190\70\250\3\4\185\146\71\211\229\104",223),Description=lI1I1IIl("\58\161\134\109\168\250\111\49\151\239\207\56\48\217\40\215\189\49\28\195\24\124\226\244\160\136\78\226\155\101\154\14\125\198\241\87\205\199\12\68\25\50\9\230\42\194\40\158\157\74\103\178\42\71\195\212\134\170\187\75\97\192\116\50\13\224\215\48\173\175\38",77),Flag=lI1I1IIl("\213\35\14\244\5\137\197\64\107\194\92\72\222\172",135),Default=true});
lllIIIIlI1IIl:Toggle({Name=lI1I1IIl("\172\156\176\149\69\124\214\127\221\74\244\194\28\140\245\124\46\100\50\19\234\198",196),Description=lI1I1IIl("\163\66\206\249\111\104\63\249\219\102\42\241\62\136\177\70\107\206\79\76\201\170\251\128\160\82\219\89\155\52\115\218\183\37\185\199\80\9\18\81\60\199\232\15\74\168\223\37\78\169\108\51\164\157\219\175\139\97\59\135\127\197\87\240\197",79),Flag=lI1I1IIl("\245\253\29\182\216\100\93\170\34\38",121),Default=true});
local lllI1IIl=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local llI11111IlI=false;
l1l1I1ll1(llIl1Ill.OnTeleport:Connect(function(lI1IIl1IlI) 
if (((lI1IIl1IlI ~= Enum.TeleportState.Started) or llI11111IlI) or (not l1Il1lllIl1.keepOnTeleport)) or (not lllI1IIl) then 
return  end;

llI11111IlI=true;
local llIlIll1I11Il={};
if l1Il1lllIl1.resumeFarm then 
for l1llIl11lI,l1IllIllI in ipairs({lI1I1IIl("\246\34\168\216\127\4\2\18\53",47),lI1I1IIl("\160\8\32\17\135\179\12\69\110",237)}) do 
if l1Il1lllIl1[l1IllIllI] then 
table.insert(llIlIll1I11Il,string.format(lI1I1IIl("\66\53",118),l1IllIllI)) end end end;



pcall(lllI1IIl,string.format(lI1I1IIl("\209\152\93\215\200\98\114\41\6\55\39\91\253\17\132\243\27\36\253\87\87\210\139\129\215\179\93\104\127\218\20\68\207\242\44\182\172\82\90\84\103\16\205\230\1\190\186\198\122\89\213\112\112\230\229\232\163\147\121\75\140\40\148\249\45\242\46\166\188\4\92\88\120\86\201\230\31\253\104\103\206\237\102\71\10\155\130\193\216\245\24\54\174\82\244\153\36\117\234\115\100\19\8\117\115\80\156\146\79\164\37\66\162\196\20\170\176",62),table.concat(llIlIll1I11Il,lI1I1IIl("\193",205)),lII1lI11ll111 .. lI1I1IIl("\194\64\229\192\9\138\166\117\96\102\48\4\237\219\40\233\15\63\146\88",252))) end));





if not lllI1IIl then 
lllIIIIlI1IIl:Paragraph(lI1I1IIl("\138\239\135\249\133\107\83\140\109\205\173\248\219\79\156\138\38\117",179),lI1I1IIl("\211\204\5\38\138\53\245\130\48\24\201\109\107\166\161\172\121\19\168\197\75\181\24\98\198\221\94\209\219\127\34\41\20\100\45\22\248\31\158\244\19\121\184\78\92\214\141\159\131\167\18",150)) end;

local l1I111l1IlI=(getgenv and getgenv()) or {};
if type(l1I111l1IlI.NOCTURNE_RESUME) == lI1I1IIl("\57\136\161\143\13",109) then 
local lI1IIIIlIl1l1=l1I111l1IlI.NOCTURNE_RESUME;
l1I111l1IlI.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for lIlI1lI1,l111ll11ll1 in ipairs(lI1IIIIlIl1l1) do 
if lllI1IIIIlllI[l111ll11ll1] then 
lllI1IIIIlllI[l111ll11ll1]:Set(true) end end;


if (# lI1IIIIlIl1l1) > 0 then 
lIIIlll1:Notify({Title=lI1I1IIl("\50\52\221\33\228\142\43",168),Content=lI1I1IIl("\48\18\155\199\202\209\178\15\55\248\89\235\144\51\62\171\105\100\253\28\83\96\68\158\247\71\184\21\75",129),Type=lI1I1IIl("\193\45\150\252\62\6\198",170)}) end end) end end;






do 
local lI1IlIl11lIl=l1l1lII111I:Section(lI1I1IIl("\222\236\161\221\127\72\171\105\129\163\21\220\26\139\145\25",180));
local l1IIIllIl1II1=lI1I1IIl("\121\135\166\65\245",39) .. tostring(game.GameId);
local lII1l1lll1lII=lIIIlll1:ReadJSON(l11I1Ill1:_configPath(l1IIIllIl1II1)) ~= nil;
local llllI11Illl=lI1IlIl11lIl:Paragraph((lII1l1lll1lII and lI1I1IIl("\249\97\74\176\104\36\161\233\146\253\130\115\108\208\103\155\173\235\214\0\157\167",141)) or lI1I1IIl("\31\108\151\249\43\187\198\95\26\73\21\63\202\169\18\4\168\192\39\126\168\35\32",28),lI1I1IIl("",54));
lI1IlIl11lIl:Toggle({Name=lI1I1IIl("\241\222\92\51\114\9\45\43\19\168\14\161\224\66\110\175",81),Flag=lI1I1IIl("\20\135\197\229\218\254\51\92\191\93",146),Default=true});
lI1IlIl11lIl:Button({Name=lI1I1IIl("\253\55\45\209\122\144\128\56\18\151\76\101\249\187\174\101",151),Action=lI1I1IIl("\114\207\172\176",210),Callback=function() 
l11I1Ill1:SaveConfig(l1IIIllIl1II1);
llllI11Illl:Set(lI1I1IIl("\54\183\208\78\63\168\53\34\209\208\139\168\149\14\114\204\98\61\76\254\202\11",139),lI1I1IIl("\115\112\152\113\45\5\175\232\53\230\177\45\103\21\40\72\231\201\27\234\25\34\112\68\209\28\2\187\248\161",232) .. (lII1I111111 .. lI1I1IIl("\137",182)));
lIIIlll1:Notify({Title=lI1I1IIl("\94\132\222\39\223\99\97\134\182\97\249\19",55),Content=lII1I111111}) end});

lI1IlIl11lIl:Button({Name=lI1I1IIl("\3\8\214\39\27\229\86\140\236\68\102\131\88\81\197\151\178\137",117),Action=lI1I1IIl("\160\197\255\220\226\27",147),Danger=true,Callback=function() 
l11I1Ill1:DeleteConfig(l1IIIllIl1II1);
llllI11Illl:Set(lI1I1IIl("\41\43\108\5\248\21\158\226\71\45\187\77\75\134\150\133\158\167\28\98\123\141\56",118),lI1I1IIl("\153\252\223\22\140\182\52\58",253)) end});

if lII1l1lll1lII and l1Il1lllIl1.ui_perGame then 
task.delay(0.5,function() 
l11I1Ill1:LoadConfig(l1IIIllIl1II1);
ll1II11l1IIl1();
lIIIlll1:Notify({Title=lI1I1IIl("\243\143\72\193\204\98\114\49\8\37\40\16\238",62),Content=lI1I1IIl("\241\77\241\155\34\11\226\121\33\232\85\71\63",186) .. lII1I111111}) end) end end;









local ll1I1lIll11={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function ll1l1lIIl() 
lI1IIll1III1I=lI1IIll1III1I + 1;
for llI1III11lII1,lll1l1IlllI in pairs(lllI1IIIIlllI) do 
if (((lll1l1IlllI.Type == lI1I1IIl("\64\63\36\14\42\43",99)) and (lll1l1IlllI.Value == true)) and (not ll1I1lIll11[llI1III11lII1])) and (string.sub(llI1III11lII1,1,3) ~= lI1I1IIl("\193\153\188",195)) then 
pcall(lll1l1IlllI.Set,lll1l1IlllI,false) end end;


local ll1IlI1II111l,lI11IIl11l=lI11llll1l(),lI1I1l1l();
if ll1IlI1II111l then 
ll1IlI1II111l.PlatformStand=false;
if lI11IIl11l then 
lI11IIl11l.Anchored=false;
lI11IIl11l.AssemblyLinearVelocity=Vector3.zero;
ll1IlI1II111l:MoveTo(lI11IIl11l.Position) end end;


workspace.Gravity=lIIl1111111.gravity;
l11I1Ill1:SetVisible(false);
lIIIlll1:Notify({Title=lI1I1IIl("\2\217\123\22\152",74),Content=lI1I1IIl("\18\222\59\129\156\37\3\210\110\124\184\165\188\53\93\188\129\24\175\13\113\129\130\68\197\140\90\57\127\7\35\41\28\168\10\188\165\95\100\169\77\90\212\194",169),Type=lI1I1IIl("\22\143\232\251\214\226\19",146),Force=true}) end;

local lIIl1IIII1=lII11lII1I:Section(lI1I1IIl("",198));
if not l11Il11llI1II then 
lIIl1IIII1:Keybind({Name=lI1I1IIl("\65\34\153\160\122",92),Description=lI1I1IIl("\85\251\72\91\108\12\177\171\87\170\12\63\189\144\84\206\228\108\47\101\0\218\34\77\227\38\129\175\67\108\193\79\82\142\174\189\154\236\89\152\124\141\117\23\218\249\38\181\145\81\4\69\59\52\193\173\6\7\166\196\34",242),Flag=lI1I1IIl("\212\129\189\144\181\117\102\101",211),Default=Enum.KeyCode.P,Callback=function() 
ll1l1lIIl() end}) end;


lIIl1IIII1:Button({Name=lI1I1IIl("\144\144\96\157\10",8),Description=lI1I1IIl("\146\130\121\87\131\116\213\190\13\218\77\157\143\48\62\61\68\108\237\199\43\211\89\34\129\237\127\3\26\141\130\217\216\180\18\42\168\77\252\155\111\125\224\119\103\3\18\85\110\64\136\176\68",198),Action=lI1I1IIl("\161\31\68\76\108",2),Danger=true,Callback=function() 
ll1l1lIIl() end});






do 
local function lll1l1I1(lll11II1lIIl) 
return string.lower(tostring(lll11II1lIIl):gsub(lI1I1IIl("\188\147\255\85\42\147\75",213),lI1I1IIl("\215",79)):gsub(lI1I1IIl("\210\174\193",197),lI1I1IIl("\215",230)):gsub(lI1I1IIl("\192\70",167),lI1I1IIl("",250)):gsub(lI1I1IIl("\151\108",73),lI1I1IIl("",127))) end;


local function l1I1I11I11I(l111IIl1l1,l111I1I1I) 
local lII1I1III1l1I=lll1l1I1(l111IIl1l1);
if lII1I1III1l1I == lI1I1IIl("",120) then 
return nil end;

local l11IIlll1,ll1lIlII11I;
for llII1II1I1l,llIl1I1Il1lI in pairs(lllI1IIIIlllI) do 
if ((l111I1I1I[llIl1I1Il1lI.Type] and llIl1I1Il1lI.Name) and (llIl1I1Il1lI.Name ~= lI1I1IIl("",85))) and (string.sub(llII1II1I1l,1,3) ~= lI1I1IIl("\242\78\243",63)) then 
local llIl11ll=lll1l1I1(llIl1I1Il1lI.Name);
local lllllI1Ill1ll;
if (llIl11ll == lII1I1III1l1I) or (lll1l1I1(llII1II1I1l) == lII1I1III1l1I) then 
lllllI1Ill1ll=100 elseif string.sub(llIl11ll,1,# lII1I1III1l1I) == lII1I1III1l1I then 

lllllI1Ill1ll=80 - ((# llIl11ll) * 0.1) elseif string.find(llIl11ll,lII1I1III1l1I,1,true) then 

lllllI1Ill1ll=60 - ((# llIl11ll) * 0.1) else 

local lIII1lIl=0;
for lIlII111l11l in string.gmatch(lII1I1III1l1I,lI1I1IIl("\103\172\178",171)) do 
if string.find(llIl11ll,lIlII111l11l,1,true) then 
lIII1lIl=lIII1lIl + 1 end end;


lllllI1Ill1ll=((lIII1lIl > 0) and ((lIII1lIl * 15) - ((# llIl11ll) * 0.1))) or nil end;

if lllllI1Ill1ll and ((not ll1lIlII11I) or (lllllI1Ill1ll > ll1lIlII11I)) then 
l11IIlll1,ll1lIlII11I=llIl1I1Il1lI,lllllI1Ill1ll end end end;



return l11IIlll1 end;

local function l1111lI1(l1IIl1II11I,l1l1IlI1lll1) 
local lllll1IIlI=lI1I1l1l();
if (not lllll1IIlI) or (l1IIl1II11I == lI1I1IIl("",185)) then 
return false end;

local lIIIIII1l,lI1I111I11;
for lI1IlI1I11IIl,lllIlIlll1 in ipairs(workspace:GetDescendants()) do 
if (lllIlIlll1:IsA(lI1I1IIl("\149\156\185\87\175\113\148\47",229)) and string.find(string.lower(lllIlIlll1.Name),l1IIl1II11I,1,true)) and (not lllIlIlll1:IsDescendantOf(llIl1Ill.Character)) then 
local l1IlII1I1=lllIlIlll1:FindFirstAncestorOfClass(lI1I1IIl("\163\134\151\181\84",212));
if not (l1IlII1I1 and l1I11Ill1lI:GetPlayerFromCharacter(l1IlII1I1)) then 
local l1I1l1IlI11I=(lllIlIlll1.Position - lllll1IIlI.Position).Magnitude;
if (not lI1I111I11) or (l1I1l1IlI11I < lI1I111I11) then 
lIIIIII1l,lI1I111I11=lllIlIlll1,l1I1l1IlI11I end end end end;




if lIIIIII1l then 
lIIlll1lI(lIIIIII1l.Position + Vector3.new(0,lIIIIII1l.Size.Y / 2,0),l1l1IlI1lll1);
return true,lIIIIII1l.Name,lI1I111I11 end;

return false end;


local lIlll1l1lI1l={help=function() 

return lI1I1IIl("\3\6\229\159\90\230\81\46\195\255\90\82\15\186\235\189\159\180\44\247\125\16\222\183\22\40\249\194\205\86\2\239\128\52\146\170\57\204\116\7\227\178\107\244\169\52\5\157\243\212\76\54\194\53\254\147\115\175\10\34\110\231\174\166\55\71\180\138\74\224\191\160\131\147\68\213\193\98\114\159\208\100\40\20\243\80\47\48\19\106\178\70\25\100\85\205\158\186\74\108\105\137\63\91\230\189\143\101\233\70\19\19\46\7\140\87\221\176\191\194\121\66\148\44\121\4\53\173\191\155\108",70) end,panic=function() 


ll1l1lIIl();
return lI1I1IIl("\49\114\201\144\74\148\133\79\40\60\17\57\60\17\255\18\182\163\88\111\191",44) end,night=function() 


lllI1IIIIlllI.timeOn:Set(true);
lllI1IIIIlllI.clockTime:Set(0);
return lI1I1IIl("\148\152\99\145\73\233\41\19\1\200\212\69\14\37",8) end,day=function() 


lllI1IIIIlllI.timeOn:Set(true);
lllI1IIIIlllI.clockTime:Set(14);
return lI1I1IIl("\87\116\160\55\105\84\116\111\231\128\77\108",158) end,rejoin=function() 


lII1l11Il1:Teleport(game.PlaceId,llIl1Ill);
return lI1I1IIl("\193\200\23\173\176\40\107\99\48\90\178\139",14) end,hop=function() 


llllIII1I1l(false);
return lI1I1IIl("\91\66\141\50\48\168\229\173\164\145\110\83\159\114\206\249\77\147",142) end};



local function lIl1111I1I1(lllI11IIll1) 
local llll11IIl1l=lll1l1I1(lllI11IIll1);
if llll11IIl1l == lI1I1IIl("",227) then 
return nil end;

local llI1ll11II,llIlIllII1=string.match(llll11IIl1l,lI1I1IIl("\80\33\118\35\179\128\99\255\11\123\201\19\192\74",52));
if lIlll1l1lI1l[llI1ll11II] and (llIlIllII1 == lI1I1IIl("",71)) then 
return lIlll1l1lI1l[llI1ll11II]() end;

if ((llI1ll11II == lI1I1IIl("\55\45",222)) or (llI1ll11II == lI1I1IIl("\37\231\81\32",90))) or (llI1ll11II == lI1I1IIl("\144\102\224\236",95)) then 
local llIl1l1II1lll,l1lI1IIIl1,ll1Ill11=l1111lI1(llIlIllII1,((llI1ll11II == lI1I1IIl("\102\34\155\162",92)) and lI1I1IIl("\16\185\66\232",185)) or (((llI1ll11II == lI1I1IIl("\69\198",80)) and lI1I1IIl("\88\45\132\189\120\240\1",92)) or nil));
return (llIl1l1II1lll and string.format(lI1I1IIl("\217\246\202\238\111\25\162\83\177\230\4\105\177\59\145\90\93\93\70\116\139\224",164),l1lI1IIIl1,math.floor(ll1Ill11))) or (lI1I1IIl("\249\39\202\123\44\159\172\59\14\26\149\201\203\149\176",73) .. (llIlIllII1 .. lI1I1IIl("\252",228))) end;


local lI11ll1lI=tonumber(string.match(llll11IIl1l,lI1I1IIl("\70\179\182\75\191\83\138\48\25\200\89\51\246\161\174\162\212\34",87)));
local lI1II1ll11I=llll11IIl1l:gsub(lI1I1IIl("\21\114\52\193\116\4\154\245\122\243\227\13\83\5\97\125\211\187\74",248),lI1I1IIl("",234));
local llI1lllI11=string.match(lI1II1ll11I,lI1I1IIl("\27\181\195\107\164\78\53",7)) or string.match(lI1II1ll11I,lI1I1IIl("\194\75\230\12\115\199\210\15",25));
if llI1lllI11 then 
lI1II1ll11I=lI1II1ll11I:gsub(lI1I1IIl("\171\5",183) .. (llI1lllI11 .. lI1I1IIl("\5",108)),lI1I1IIl("",17)) end;

if lI11ll1lI then 

local ll1IlIIII1II1=l1I1I11I11I(lI1II1ll11I,{Slider=true});
if ll1IlIIII1II1 then 
ll1IlIIII1II1:Set(lI11ll1lI);

local l1l11Il1=l1I1I11I11I(lI1II1ll11I,{Toggle=true});
if l1l11Il1 and (not l1l11Il1.Value) then 
l1l11Il1:Set(true) end;

return ll1IlIIII1II1.Name .. (lI1I1IIl("\77\43\101\145\168",77) .. tostring(ll1IlIIII1II1.Value)) end end;


local l1ll1l1lI1=l1I1I11I11I(lI1II1ll11I,{Toggle=true});
if l1ll1l1lI1 then 
local lll1Il1III1l=(llI1lllI11 == lI1I1IIl("\29\246",106)) or ((llI1lllI11 == nil) and (not l1ll1l1lI1.Value));
l1ll1l1lI1:Set(lll1Il1III1l);
return l1ll1l1lI1.Name .. (lI1I1IIl("\254\59\101\82\232",228) .. ((lll1Il1III1l and lI1I1IIl("\248\6",105)) or lI1I1IIl("\1\15\21",84))) end;

local lIIlII1l1lII=l1I1I11I11I(lI1II1ll11I,{Segmented=true});
if lIIlII1l1lII then 
return lIIlII1l1lII.Name .. (lI1I1IIl("\196\38",199) .. table.concat(lIIlII1l1lII.Options or {},lI1I1IIl("\199\235\236",246))) end;

return lI1I1IIl("\163\173\168\155\45\132\77\96\214\249\125\214\209\71\22\67\87\0\197\245\255\64\181\210\111\109\237\52\38\196\210\152\191\133\65\101\134\117\62\9",246) end;


local l111I11IIl1=lII11lII1I:Section(lI1I1IIl("\2\92\234\244\40\160\161",12));
local l1II1I1I1llIl;
l1II1I1I1llIl=l111I11IIl1:Input({Name=lI1I1IIl("\84\135\115\222\68\255\207",233),Placeholder=lI1I1IIl("\247\175\14\105\161\46\217\90\90\89\19\115\144\172\85\216\45\83\169\176\110\230\241\36\144\151",220),Callback=function(lllII111ll) 
if lllII111ll == lI1I1IIl("",45) then 
return  end;

task.defer(function() 
l1II1I1I1llIl:Set(lI1I1IIl("",11),true) end);

local ll1I1lIl1,lI11ll1ll=pcall(lIl1111I1I1,lllII111ll);
lI11ll1ll=(ll1I1lIl1 and lI11ll1ll) or (lI1I1IIl("\72\219\241\76\218\153\0",45) .. tostring(lI11ll1ll));
if lI11ll1ll then 
lIIIlll1:Notify({Title=lI1I1IIl("\190\22\62\254\121\157\20",221),Content=lI11ll1ll}) end end});


getgenv().NocturneCommand=lIl1111I1I1 end end)(...)
