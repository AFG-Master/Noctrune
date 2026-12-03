-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local l1l11lI1II={};local llIIl1l11I={80,70,254,230,233,96,166,30,140,176,183,177,223,217,123,214};local function l1I1111Illl1(lI1IIl1IlIl1,lI1l1lIlI1) local llll1I111I=lI1IIl1IlIl1..lI1l1lIlI1;local l1lIIlI1I=l1l11lI1II[llll1I111I];if l1lIIlI1I then return l1lIIlI1I end;l1lIIlI1I={};for l1llIlIlII1I=1,#lI1IIl1IlIl1 do local l1II1lII1I=string.byte(lI1IIl1IlIl1,l1llIlIlII1I);l1lIIlI1I[l1llIlIlII1I]=string.char(bit32.bxor(bit32.bxor(l1II1lII1I,llIIl1l11I[((l1llIlIlII1I-1+lI1l1lIlI1)%16)+1]),((l1llIlIlII1I-1)*7+lI1l1lIlI1)%256)) end;l1lIIlI1I=table.concat(l1lIIlI1I);l1l11lI1II[llll1I111I]=l1lIIlI1I;return l1lIIlI1I end;









local llIlIl1lI={};

local l1llIl1I=l1I1111Illl1("\4\11\61\183\123\145\31\92\15\1\112\40\250\82\208\213\137\141\140\4\221\73\195\236\227\132\242\248\89\165\87\66\225\176\40\161\111\166\93\114\110\116\2\20\146\85\235\254\104\125\108\249\61\52\229\192\155\246\206\195\121\210\45\61\155\220\185\100\255\82\195\7\11\19\112\117\233\30\135\156\93\24\12\142\65\153\83\117\41\131\182\231\15\168\91",146);

local function lIIIllll1llI(l1IlIlIIl1) 
return l1IlIlIIl1 .. (l1I1111Illl1("\35\97\122\170",226) .. tostring(math.floor(os.clock() * 1000))) end;

local l1lI111l=loadstring(game:HttpGet(lIIIllll1llI(l1llIl1I .. l1I1111Illl1("\0\9\179\126\232\253\91\20\97\226\54\200\194\216\218\208\182\136\63\130\70\21\205\202",172))))();

local lIlII1IlIII=game:GetService(l1I1111Illl1("\7\138\152\182\40\224\86",17));
local llIl11I111l=game:GetService(l1I1111Illl1("\162\54\134\136\160\186\41\55\150\38",86));
local l1lI11l1lI1l=game:GetService(l1I1111Illl1("\76\116\99\19\85\217\117\255\211\69\108\109\235\203\118\251",169));
local llIllll1=game:GetService(l1I1111Illl1("\165\27\210\211\214\172\150\52",247));
local lIl111llI=game:GetService(l1I1111Illl1("\137\62\136\50\172\136\155\160\224\207\115\33\177\170\13",52));
local l11ll1IIlI1=game:GetService(l1I1111Illl1("\193\102\97\107\81\0\106\197\112\229\254",151));
local lII11ll1=game:GetService(l1I1111Illl1("\216\66\222\46\145\131\129\19\225\80\221\216\144\138\249\231\70\214",238));
local lI1IllI1=game:GetService(l1I1111Illl1("\86\120\210\247\240\114\176\202\119\90\83",80));
local llllIlIl1=game:GetService(l1I1111Illl1("\2\54\184\77\196\56\11\10\9\88",163));
local lIlIlIII=game:GetService(l1I1111Illl1("\170\22\36\57\198\176\186\36\188\31",231));
local l1lIllII1=game:GetService(l1I1111Illl1("\126\100\22\2\190",154));

local lI11lllIlI1II=lIlII1IlIII.LocalPlayer;
local lI1lllIll1IIl,l1II1lIIIIII,lll1lI111Il1=l1lI111l.Track,l1lI111l.Flags,l1lI111l.Options;

if getgenv then 
getgenv().NOCTURNE={UI=l1lI111l,Flags=l1II1lIIIIII,Options=lll1lI111Il1} end;

local lI1I1I1II,l1l1II11IIII,ll111II1lll,ll1IIlll1Ill=l1lI111l.Create,l1lI111l.Corner,l1lI111l.Label,l1lI111l.List;
local ll1111l1l1,lI1II1IIIll=l1lI111l.Themed,l1lI111l.Tween;

local function lIll11l1Il() 
local llI11l1ll1l=lI11lllIlI1II.Character;
return llI11l1ll1l and llI11l1ll1l:FindFirstChildOfClass(l1I1111Illl1("\81\243\246\123\99\116\240\194",207)) end;

local function llIll1II1() 
local lIIIIllllI=lI11lllIlI1II.Character;
return lIIIIllllI and lIIIIllllI:FindFirstChild(l1I1111Illl1("\173\6\145\148\42\72\72\203\34\172\7\47\21\41\173\170",158)) end;


local lIl1lIlll1=l1I1111Illl1("\40\149\111\217\83\112\103\84\116\107\204\82",148);
pcall(function() 
lIl1lIlll1=lII11ll1:GetProductInfo(game.PlaceId).Name end);

local l1lIIIlll1=l1I1111Illl1("\248\67\161\20\137\179\166\70",84);
pcall(function() 
if identifyexecutor then 
l1lIIIlll1=identifyexecutor() end end);


local llllllll1I=l1lI111l.IsMobile;

local lIIlIlII=l1lI111l:CreateWindow({Name=((getgenv and getgenv().NOCTURNE_AI_ONLY) and l1I1111Illl1("\210\192\218\67\141\201\78\102\13\81\62",98)) or l1I1111Illl1("\83\212\231\67\201\245\231\209",244),Tag=l1I1111Illl1("\193\53\55\223",241),ConfigFolder=((getgenv and getgenv().NOCTURNE_AI_ONLY) and l1I1111Illl1("\36\186",30)) or l1I1111Illl1("\204\104\114\236\232\233\106\71\245",79),OnlyTabs=((getgenv and getgenv().NOCTURNE_AI_ONLY) and {AI=true,Engine=true,Game=true}) or nil,Theme=l1I1111Illl1("\105\249\234\235\104\80\251\123",97),Whitelist=llIlIl1lI,SplashText=l1I1111Illl1("\169\69\236\114\120\113\121\73",133) .. lIl1lIlll1:gsub(l1I1111Illl1("\232\167\11\10\243",108),l1I1111Illl1("\173",100)):gsub(l1I1111Illl1("\46\74\16\82\220\212\14\180\43\114\214\178\2\49\204\204\101\7\50\75",21),l1I1111Illl1("",124)):gsub(l1I1111Illl1("\155\60\254\44\163\202\126\42\106\73\180",201),l1I1111Illl1("",213)):gsub(l1I1111Illl1("\176\224\202",115),l1I1111Illl1("\149",213)):gsub(l1I1111Illl1("\123\150\79\30",94),l1I1111Illl1("",42)):gsub(l1I1111Illl1("\188\113\14\15",135),l1I1111Illl1("",214))});











lIIlIlII.GameName=lIl1lIlll1;
if getgenv then 
getgenv().NOCTURNE_AI_ONLY=nil end;

local llI11IIIII1l;
lIIlIlII.OnPanic=function() 
if llI11IIIII1l then 
llI11IIIII1l() end end;



local lIIIl1Il1I={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lI11lllIlI1II.CameraMaxZoomDistance};






local lII1lIll=os.clock();

local lIIll1l1ll={};

local lIIlIIllIII={boost=false};





local l1I1IIllIlIl=lIIlIlII:Tab({Name=l1I1111Illl1("\88\204\37\30",182),Icon=l1I1111Illl1("\111\217\196\218",65),Hint=l1I1111Illl1("",235)});

do 
local l11l1111=l1I1IIllIlIl:Section(l1I1111Illl1("",208));
l11l1111:Banner({Title=l1I1111Illl1("\231\125\54\47\55\87\118\214",183),Subtitle=l1I1111Illl1("\126\69\247\178\118\105\172\137\164\61\241\9\236\178\129\148\239\213\99\194\6\25\88\169\202\219\36",236) .. lIl1lIlll1});
local function llIIIIll(lllIlll1lll11) 
return function() 
for llI1IIIIlIll,l1IIlll1lll in ipairs(lIIlIlII.Tabs) do 
if l1IIlll1lll.Name == lllIlll1lll11 then 
lIIlIlII:SelectTab(l1IIlll1lll) end end end end;




l11l1111:Chips({{Name=l1I1111Illl1("\200\92\213\238",38)},{Name=l1I1111Illl1("\57\158\84\66\71\55",119),Callback=llIIIIll(l1I1111Illl1("\132\3\172\11\10\188",13))},{Name=l1I1111Illl1("\67\191\245\111\66\67\75",117),Callback=llIIIIll(l1I1111Illl1("\162\42\133\123\108\194\212",45))},{Name=l1I1111Illl1("\121\206\24\162\28\56\43\48",196),Callback=llIIIIll(l1I1111Illl1("\196\228\92\86\69\236\62\155",192))},{Name=l1I1111Illl1("\178\86\238\119\126\242",61),Callback=llIIIIll(l1I1111Illl1("\146\150\146\153\218\222",72))},{Name=l1I1111Illl1("\127\78\84\210\10\154",194),Callback=llIIIIll(l1I1111Illl1("\150\178\76\139\35\187",51))},{Name=l1I1111Illl1("\217\198\226\255",24),Callback=llIIIIll(l1I1111Illl1("\184\154\50\237",19))}}) end;









local llIl1IIIl=l1I1IIllIlIl:Section(l1I1111Illl1("",238));


local l1111I1ll1111=llIl1IIIl:Custom(76);
local lIIlI1l1I1I=lI1I1I1II(l1I1111Illl1("\47\228\234\71\88",191),{Size=UDim2.new(1,0,1,0),Parent=l1111I1ll1111});
ll1111l1l1(lIIlI1l1I1I,l1I1111Illl1("\149\7\26\36\170\96\202\59\23\3\37\110\80\248\87\153",145),l1I1111Illl1("\250\226\228\151\141\36\240",25));
l1l1II11IIII(lIIlI1l1I1I,14);
l1lI111l.Stroke(lIIlI1l1I1I);
local lII11I1l1l11=lI1I1I1II(l1I1111Illl1("\176\138\135\230\217\91\196\72\162\26",73),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=lIIlI1l1I1I});




ll1111l1l1(lII11I1l1l11,l1I1111Illl1("\69\215\202\212\90\176\26\139\167\83\117\62\32\136\7\201",65),l1I1111Illl1("\127\229\78",150));
l1l1II11IIII(lII11I1l1l11,24);
local l1III11lI=lI1I1I1II(l1I1111Illl1("\18\191\186\139\15\237\94\219",1),{Thickness=2,Color=Color3.new(1,1,1),Parent=lII11I1l1l11});
l1lI111l.AccentGradient(l1III11lI,45);
task.spawn(function() 
local ll1IIl1ll11lI,lI1l1l1Il1I=pcall(function() 
return lIlII1IlIII:GetUserThumbnailAsync(lI11lllIlI1II.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if ll1IIl1ll11lI then 
lII11I1l1l11.Image=lI1l1l1Il1I end end);


local llll11lI1=ll111II1lll({Parent=lIIlI1l1I1I,Text=lI11lllIlI1II.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lIIlIlII._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
ll111II1lll({Parent=lIIlI1l1I1I,Text=lIl1lIlll1,Font=Enum.Font.Gotham,TextSize=11,Color=l1I1111Illl1("\147\164\2\23\32\171\104",144),Position=UDim2.new(0,74,0,40),Size=(lIIlIlII._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function ll11III1IllI(l1IllII1ll,lIIl1Ill1Illl,lllIlIllI1) 
local l1IIllIll1l1=lI1I1I1II(l1I1111Illl1("\246\211\113\126\112",224),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,lllIlIllI1,0.5,0),Parent=l1IllII1ll});
ll1111l1l1(l1IIllIll1l1,l1I1111Illl1("\207\106\183\12\107\69\86\81\45\30\146\8\132\150\74\24",100),l1I1111Illl1("\0\188\166\190\182",87));
l1l1II11IIII(l1IIllIll1l1,10);
ll111II1lll({Parent=l1IIllIll1l1,Text=lIIl1Ill1Illl,Font=Enum.Font.GothamBold,TextSize=9,Color=l1I1111Illl1("\61\182\28\62\33",214),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return ll111II1lll({Parent=l1IIllIll1l1,Text=l1I1111Illl1("\253\236",128),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local lllIII1III=ll11III1IllI(lIIlI1l1I1I,l1I1111Illl1("\110\254\23\164\53\8\7",212),- 96);
local llI1lIl1ll=ll11III1IllI(lIIlI1l1I1I,l1I1111Illl1("\242\233\85\30\142\140",108),- 14);
llI1lIl1ll.TextColor3=Color3.new(1,1,1);
l1lI111l.AccentGradient(llI1lIl1ll);
if lIIlIlII._phone then 

lllIII1III.Parent.Visible,llI1lIl1ll.Parent.Visible=false,false end;



local llIl1Il1III1=llIl1IIIl:Custom(52);
lI1I1I1II(l1I1111Illl1("\16\195\106\196\152\155\178\232\253\112\200\86",37),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIl1Il1III1});





local function lIlIIllIIl(lllll1llI,l1I1lII111I1l) 
local lI1lllIIIl=lI1I1I1II(l1I1111Illl1("\81\212\216\226\104",81),{LayoutOrder=l1I1lII111I1l,Parent=llIl1Il1III1});
ll1111l1l1(lI1lllIIIl,l1I1111Illl1("\63\1\100\109\250\73\203\200\146\139\186\24\212\84\210\176",202),l1I1111Illl1("\196\83\75\105\236\49\128",209));
l1l1II11IIII(lI1lllIIIl,12);
l1lI111l.Stroke(lI1lllIIIl);
ll111II1lll({Parent=lI1lllIIIl,Text=lllll1llI,Font=Enum.Font.GothamBold,TextSize=9,Color=l1I1111Illl1("\224\229\131\147\41",26),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return ll111II1lll({Parent=lI1lllIIIl,Text=l1I1111Illl1("\161\178",114),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local l1llI1l1l111=lIlIIllIIl(l1I1111Illl1("\181\186\18",44),1);
local llll1Illl1111=lIlIIllIIl(l1I1111Illl1("\12\6\23\144",162),2);
local llIll1Il1=lIlIIllIIl(l1I1111Illl1("\202\161\161\98\212\76\64",43),3);
local lI1lllIIll11=lIlIIllIIl(l1I1111Illl1("\192\207\115\225\125\123\168\218\42\174",76),4);
if lIIlIlII._phone then 
llIl1Il1III1.Visible=false;
llIl1Il1III1.Size=UDim2.new(1,0,0,0) end;



local lI11lll1ll1l=l1I1IIllIlIl:Section(l1I1111Illl1("\122\237\44\75\251\224",78));
do 
local llIIllI11=Color3.new(1,1,1);
local l1l11lll111=lI1I1I1II(l1I1111Illl1("\6\249\47\169\141\131\135\215\211\73\223\179\162\11",53),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=lI11lll1ll1l:Custom(34)});









l1lI111l.List(l1l11lll111,6,true);
lI11lll1ll1l.Container.Visible=false;
local lII1II1l;
local function l1111lI1lll1I(l1111lIll1) 
local ll1ll1IlIl1={};
for lII1IlI1,llIIIII1I1 in ipairs(l1111lIll1) do 
table.insert(ll1ll1IlIl1,tostring(llIIIII1I1.Flag)) end;

local l11IlI11I=table.concat(ll1ll1IlIl1,l1I1111Illl1("\72",232));
if l11IlI11I == lII1II1l then 
return  end;

lII1II1l=l11IlI11I;
for lIlI11llII11,l1I1ll1l1l in ipairs(l1l11lll111:GetChildren()) do 
if l1I1ll1l1l:IsA(l1I1111Illl1("\171\138\160\8\234\65\213\144\137",18)) then 
l1I1ll1l1l:Destroy() end end;


lI11lll1ll1l.Container.Visible=(# l1111lIll1) > 0;
local ll1I1II1l1={};
for l1l1I1l1IIllI,l11II1II1IlII in ipairs(l1111lIll1) do 
ll1I1II1l1[l11II1II1IlII.Name]=(ll1I1II1l1[l11II1II1IlII.Name] or 0) + 1 end;

for l1IllIIIlII,ll1llll11I1ll in ipairs(l1111lIll1) do 
local lI1lll1I=ll1llll11I1ll.Name;
if ll1I1II1l1[ll1llll11I1ll.Name] > 1 then 
local ll1IIIllI=ll1llll11I1ll._tab and (ll1llll11I1ll._tab.Owner or ll1llll11I1ll._tab);
lI1lll1I=lI1lll1I .. (l1I1111Illl1("\212\13\134\28",120) .. ((ll1IIIllI and ll1IIIllI.Name) or l1I1111Illl1("",47))) end;

local lIIIllIII111=lI1I1I1II(l1I1111Illl1("\48\218\101\246\221\107\117\115\250\52",189),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=l1I1111Illl1("",172),AutoButtonColor=false,LayoutOrder=l1IllIIIlII,Parent=l1l11lll111});
ll1111l1l1(lIIIllIII111,l1I1111Illl1("\11\179\182\176\165\215\55\134\55\162\152\53\33\52\171\85",87),l1I1111Illl1("\170\19\9\220\204\216\92",47));
l1l1II11IIII(lIIIllIII111,16);
l1lI111l.Stroke(lIIIllIII111,l1I1111Illl1("\178\137\34\242\118\125",44),0.45);
l1lI111l.Pad(lIIIllIII111,12,10);
l1lI111l.List(lIIIllIII111,6,true);
ll111II1lll({Parent=lIIIllIII111,Text=lI1lll1I,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local llIl11lll11=lI1I1I1II(l1I1111Illl1("\80\235\250\125\104\87\248\196\124\238",207),{BackgroundTransparency=1,Image=l1lI111l.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lIIIllIII111});
ll1111l1l1(llIl11lll11,l1I1111Illl1("\121\238\73\124\96\75\112\114\218\113\191",150),l1I1111Illl1("\102\143\31\178\164\183\186",85));
local lI1ll111l11l=lI1I1I1II(l1I1111Illl1("\49\246\78\225\254\114\100",189),{Parent=lIIIllIII111});
lIIIllIII111.MouseButton1Click:Connect(function() 
l1lI111l.Press(lI1ll111l11l);
ll1llll11I1ll:Set(false) end) end end;




lIIlIIllIII.rebuildChips=l1111lI1lll1I end;




local llIlI1Il1l=l1I1IIllIlIl:Section(l1I1111Illl1("\132\22\133\230\95\23\69\208\39\148\20\46\198",174));
local llI11lIIIlI1l=llIlI1Il1l:Custom(72);
lI1I1I1II(l1I1111Illl1("\181\184\7\81\76\215\48\158\29\48\52\56",176),{CellSize=(lIIlIlII._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llI11lIIIlI1l});





llIlI1Il1l:Label(l1I1111Illl1("\57\49\71\22\249\68\116\62\155\150\189\36\224\5\144\187\146\140\227\166\124\155\80\84\16\10\89\145\87\201\0\106\121\3\55\101\200\127\192\196\98\120\154\73\136\67\255\255\249\160\134\136\68\187\119\106\245\251\250\127\248\242\110\3\89\120\18\86\160\14\250\248\12\75\102\167\56\130\30\147\212\212\231\174\56\137\1\83",218));
local lI1lllIIl={};
local lI1II1lI1III=function()  end;
local function l1l1I1I1(llIlIllllII1,lIl1ll1lIIIII) 
local lIIlllIlI=lI1I1I1II(l1I1111Illl1("\1\54\217\26\147\47\25\39\53\67",179),{Text=l1I1111Illl1("",126),AutoButtonColor=false,LayoutOrder=lIl1ll1lIIIII,Parent=llI11lIIIlI1l});
ll1111l1l1(lIIlllIlI,l1I1111Illl1("\152\204\195\144\54\172\188\23\43\39\146\113\205\37\15\80",107),l1I1111Illl1("\3\52\130\149\148\32\233",0));
l1l1II11IIII(lIIlllIlI,12);
l1lI111l.Stroke(lIIlllIlI);
local ll1lIlll1l1Il=lI1I1I1II(l1I1111Illl1("\229\40\144\42\173",124),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIIlllIlI});
l1l1II11IIII(ll1lIlll1l1Il,12);
l1lI111l.AccentGradient(ll1lIlll1l1Il,45);
local ll1IlI1l1I=lI1I1I1II(l1I1111Illl1("\173\82\252\101\122\210\224\229\112\182",61),{BackgroundTransparency=1,Image=llIlIllllII1.icon or l1I1111Illl1("",116),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lIIlllIlI});
local l11I11IIII1ll=ll111II1lll({Parent=lIIlllIlI,Text=llIlIllllII1.title or llIlIllllII1.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
l11I11IIII1ll.TextTruncate=Enum.TextTruncate.AtEnd;
local lllI1I1I=lI1I1I1II(l1I1111Illl1("\178\31\26\60\188\14\176",161),{Parent=lIIlllIlI});
local lI1l1I1l=false;
lIIlllIlI.MouseButton1Click:Connect(function() 
if lI1l1I1l then 
return  end;

l1lI111l.Press(lllI1I1I);
if llIlIllllII1.flag and lll1lI111Il1[llIlIllllII1.flag] then 
lll1lI111Il1[llIlIllllII1.flag]:Set(not lll1lI111Il1[llIlIllllII1.flag].Value) elseif llIlIllllII1.press then 

llIlIllllII1.press() end end);


lIIlllIlI.InputBegan:Connect(function(lllllIlIl1I) 
if (lllllIlIl1I.UserInputType ~= Enum.UserInputType.Touch) and (lllllIlIl1I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lI1l1I1l=false;
local l1IIll1lI=Vector2.new(lllllIlIl1I.Position.X,lllllIlIl1I.Position.Y);
task.delay(0.45,function() 
if ((lllllIlIl1I.UserInputState ~= Enum.UserInputState.End) and (lllllIlIl1I.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lllllIlIl1I.Position.X,lllllIlIl1I.Position.Y) - l1IIll1lI).Magnitude < 10) then 

lI1l1I1l=true;
l1lI111l.Press(lllI1I1I);
lI1II1lI1III(llIlIllllII1) end end) end);



lIIlllIlI.InputEnded:Connect(function() 
task.delay(0.15,function() 
lI1l1I1l=false end) end);


return {btn=lIIlllIlI,entry=llIlIllllII1,fill=ll1lIlll1l1Il,glyph=ll1IlI1l1I,name=l11I11IIII1ll} end;



local function llII1lllI11I(lIlll11I1I) 
for llIlIIlIllll1,lIIllIIl11I in ipairs(lI1lllIIl) do 
lIIllIIl11I.btn:Destroy() end;

lI1lllIIl={};
local lll111lIllI=0;
for l1lI1IIll,lIlll11IlI in ipairs(lIlll11I1I) do 
if not lIlll11IlI.hold then 
lll111lIllI=lll111lIllI + 1;
lI1lllIIl[lll111lIllI]=l1l1I1I1(lIlll11IlI,lll111lIllI) end end;


llI11lIIIlI1l.Size=UDim2.new(1,0,0,math.max(1,math.ceil(lll111lIllI / ((lIIlIlII._phone and 3) or 4))) * 72) end;


local function l11lIIII1I() 
for l11llI11I1Ill,llIllI1IlIlI in ipairs(lI1lllIIl) do 
local lII1IlIl11=(llIllI1IlIlI.entry.flag ~= nil) and (l1II1lIIIIII[llIllI1IlIlI.entry.flag] == true);
llIllI1IlIlI.fill.BackgroundTransparency=(lII1IlIl11 and 0) or 1;
local llI1l11lIl=(lII1IlIl11 and l1lI111l.Theme.OnAccent) or l1lI111l.Theme.Text;
llIllI1IlIlI.glyph.ImageColor3=llI1l11lIl;
llIllI1IlIlI.name.TextColor3=llI1l11lIl end end;



lIIlIlII.OnActiveChanged=function(ll11l1Il1l1) 
llI1lIl1ll.Text=tostring(# ll11l1Il1l1);
lIIlIIllIII.rebuildChips(ll11l1Il1l1);
l11lIIII1I() end;



task.spawn(function() 
local llIlIIlI1Il,lIIIl1I1l1Il=0,os.clock();
local ll1Illl1I1l=lI1lllIll1IIl(llIl11I111l.RenderStepped:Connect(function() 
llIlIIlI1Il=llIlIIlI1Il + 1 end));

while l1lI111l.Window == lIIlIlII do 
task.wait(0.5);
local lII11I1I11l=os.clock();
local l1llll1l1lll=math.floor((llIlIIlI1Il / (lII11I1I11l - lIIIl1I1l1Il)) + 0.5);
llIlIIlI1Il,lIIIl1I1l1Il=0,lII11I1I11l;
l1llI1l1l111.Text=tostring(l1llll1l1lll);
pcall(function() 
llll1Illl1111.Text=string.format(l1I1111Illl1("\172\118\53\118\113",151),math.floor(l1lIllII1.Network.ServerStatsItem[l1I1111Illl1("\119\75\245\182\120\25\129\149\170",236)]:GetValue())) end);

llIll1Il1.Text=(# lIlII1IlIII:GetPlayers()) .. (l1I1111Illl1("\101",251) .. lIlII1IlIII.MaxPlayers);
local lI1l11I11I=math.floor(workspace.DistributedGameTime);
lI1lllIIll11.Text=string.format(l1I1111Illl1("\208\151\41\174\20\138\191\151\151",19),math.floor(lI1l11I11I / 3600),math.floor((lI1l11I11I % 3600) / 60));
local lll1lI1I1=math.floor(lII11I1I11l - lII1lIll);
lllIII1III.Text=string.format(l1I1111Illl1("\80\243\126\1\238\242\225\109\132",14),math.floor(lll1lI1I1 / 60),lll1lI1I1 % 60);
llll11lI1.Text=(l1II1lIIIIII.streamer and l1I1111Illl1("\197\153\243\242\72\229",58)) or lI11lllIlI1II.DisplayName;
lII11I1l1l11.ImageTransparency=(l1II1lIIIIII.streamer and 1) or 0 end;

ll1Illl1I1l:Disconnect() end);








local l1lIll1IIl={api={}};
l1lIll1IIl.tab=lIIlIlII:Tab({Name=l1I1111Illl1("\60\37\94\85\230",218),Icon=l1I1111Illl1("\227\237\89\87\80\241\63",192),Hint=l1I1111Illl1("",69)});
l1lIll1IIl.layout=l1lIll1IIl.tab:Section(l1I1111Illl1("\155\7\0\32\184\102",145));
l1lIll1IIl.screen=l1lIll1IIl.tab:Section(l1I1111Illl1("\26\141\76\118\215\197\212\90\174",46));
l1lIll1IIl.fav=l1lIll1IIl.tab:Section(l1I1111Illl1("\134\176\22\44\48\161\117\171\33\12",144));
l1lIll1IIl.look=l1lIll1IIl.tab:Section(l1I1111Illl1("\76\126\207\232",80));
l1lIll1IIl.all=l1lIll1IIl.tab:Section(l1I1111Illl1("\124\76\43\102\174\12\141\137\95\71\92\196",138));

local lllI1l1l=lIIlIlII:Tab({Name=l1I1111Illl1("\80\223\89\114\16\10",166),Icon=l1I1111Illl1("\21\198\108\239\244\237",5),Hint=l1I1111Illl1("",255)});
local lIIllIll1I1II=lllI1l1l:Section(l1I1111Illl1("\199\242\230\78\236\107\77\230",59));


local function ll1IIlIlll(l1I1IIllIl,l1I1lllll) 
if not l1II1lIIIIII.safeLimits then 
return l1I1lllll end;

if l1I1IIllIl == l1I1111Illl1("\186\34\48\62\38",215) then 
return math.min(l1I1lllll,math.max(lIIIl1Il1I.walkSpeed * 1.35,21)) elseif l1I1IIllIl == l1I1111Illl1("\61\147\148\191",17) then 

return math.min(l1I1lllll,math.max(lIIIl1Il1I.jumpPower * 1.25,60)) elseif l1I1IIllIl == l1I1111Illl1("\124\1\25",171) then 

return math.min(l1I1lllll,40) end;

return l1I1lllll end;




local l1IlIIIII,l1lIll1Ill1l=false,false;

function lIIlIIllIII.upright(lI1II1l1I) 
local l11IllIIlIl=lI1II1l1I.CFrame.LookVector;
local llI111II11=Vector3.new(l11IllIIlIl.X,0,l11IllIIlIl.Z);
if llI111II11.Magnitude < 0.05 then 
local llllllI1Il1I=lI1II1l1I.CFrame.UpVector;
llI111II11=Vector3.new(llllllI1Il1I.X,0,llllllI1Il1I.Z) end;

if llI111II11.Magnitude < 0.05 then 
llI111II11=Vector3.new(0,0,- 1) end;

lI1II1l1I.CFrame=CFrame.lookAt(lI1II1l1I.Position,lI1II1l1I.Position + llI111II11.Unit) end;



function lIIlIIllIII.flip(ll1l1l1I11I,llI1l1II1Il) 
if lIIlIIllIII.flipping then 
return  end;

lIIlIIllIII.flipping=true;
task.spawn(function() 
local lllIIl1II1Il=llI1l1II1Il.CFrame.LookVector;
local lIIIlIIIIIllI=Vector3.new(lllIIl1II1Il.X,0,lllIIl1II1Il.Z);
ll1l1l1I11I.PlatformStand=true;
local lllIIlI1Illl1,lIIlll1Il1,llII11l111=os.clock(),os.clock(),0.45;
while ((os.clock() - lllIIlI1Illl1) < llII11l111) and llI1l1II1Il.Parent do 
llIl11I111l.Heartbeat:Wait();
local lIlII1111Il1I=os.clock();
llI1l1II1Il.CFrame=llI1l1II1Il.CFrame * CFrame.Angles((((- (lIlII1111Il1I - lIIlll1Il1)) / llII11l111) * math.pi) * 2,0,0);
lIIlll1Il1=lIlII1111Il1I end;

if llI1l1II1Il.Parent then 
if lIIIlIIIIIllI.Magnitude > 0.05 then 
llI1l1II1Il.CFrame=CFrame.lookAt(llI1l1II1Il.Position,llI1l1II1Il.Position + lIIIlIIIIIllI.Unit) else 

lIIlIIllIII.upright(llI1l1II1Il) end end;


ll1l1l1I11I.PlatformStand=false;
lIIlIIllIII.flipping=false end) end;




function lIIlIIllIII.airJump(llIIIIlIl1Il,lll1lI11l,lIlI11llII) 
local lIl11I11III1l=llIll1II1();
if not lIl11I11III1l then 
return  end;

local llll11I11II1=({High=1.6,Huge=2.4})[lll1lI11l];
if llll11I11II1 then 
task.defer(function() 
local llIIIlll11III=(llIIIIlIl1Il.UseJumpPower and llIIIIlIl1Il.JumpPower) or math.sqrt((2 * workspace.Gravity) * llIIIIlIl1Il.JumpHeight);
local lI1llIl1=lIl11I11III1l.AssemblyLinearVelocity;
lIl11I11III1l.AssemblyLinearVelocity=Vector3.new(lI1llIl1.X,llIIIlll11III * llll11I11II1,lI1llIl1.Z) end) end;


if lIlI11llII then 
lIIlIIllIII.flip(llIIIIlIl1Il,lIl11I11III1l) end end;



local function l1l1I1IIl111I() 
if l1II1lIIIIII.sprintOn and l1II1lIIIIII.autoSprint then 
return l1II1lIIIIII.sprintSpeed or l1II1lIIIIII.speed end;

return l1II1lIIIIII.speed end;


local function lI1IIlII1I11l() 
local l1III111=lIll11l1Il();
if not l1III111 then 
return  end;

if l1II1lIIIIII.speedOn and (l1II1lIIIIII.speedMode == l1I1111Illl1("\12\10\12\13\85\93\224\75",200)) then 
l1III111.WalkSpeed=ll1IIlIlll(l1I1111Illl1("\73\61\37\190\21",139),l1l1I1IIl111I());
l1IlIIIII=true elseif l1IlIIIII then 

l1III111.WalkSpeed=lIIIl1Il1I.walkSpeed;
l1IlIIIII=false end;

if l1II1lIIIIII.jumpOn then 
l1III111.UseJumpPower=true;
l1III111.JumpPower=ll1IIlIlll(l1I1111Illl1("\239\166\49\37",254),l1II1lIIIIII.jump);
l1lIll1Ill1l=true elseif l1lIll1Ill1l then 

if l1III111.UseJumpPower then 
l1III111.JumpPower=lIIIl1Il1I.jumpPower end;

l1lIll1Ill1l=false end end;



lIIllIll1I1II:Toggle({Name=l1I1111Illl1("\73\12\6\222\49\242\250\79\108\119\226",171),Description=l1I1111Illl1("\10\214\198\162\236\20\133\31\18\162\245\143\71\135\40\158\249\166\168\197\124\145\41\179\199\56\44\62\175\66\187\49\27\58\55\93\12\241\180\54\34\131\138\227\109\243\75\170\217\138\135\234\217\100\133\94\162\26\12\15\146\112\193\77\41\0\23\125\103\135\65\210\210\116\124\207\4\220\118\218\252\230\226",249),Flag=l1I1111Illl1("\233\140\134\94\221\119\126\203\241\240",43),Callback=lI1IIlII1I11l});






do 
local lI1II1lIllI=lIIllIll1I1II:Toggle({Name=l1I1111Illl1("\58\147\136\78\66\86\153\49\152\14\46\107\193\165\173\6\173",175),Description=l1I1111Illl1("\182\133\226\246\110\155\93\82\9\29\89\132\72\222\69\103\45\21\97\115\195\43\221\203\44\107\129\2\136\108\241\254\248\160\149\131\78\254\112\110\188\230\237",74),Flag=l1I1111Illl1("\217\141\149\46\133\33\109",27),Callback=lI1IIlII1I11l}):Panel();
lI1II1lIllI:Slider({Name=l1I1111Illl1("\190\19\217\208\130\182\136\54\156\2",247),Flag=l1I1111Illl1("\214\67\217\208\96",222),Min=16,Max=300,Default=60,Callback=lI1IIlII1I11l});
lI1II1lIllI:Segmented({Name=l1I1111Illl1("\215\207\196\201\159\210\36\138\100\105\223\215",8),Description=l1I1111Illl1("\170\52\199\218\207\160\216\36\150\20\16\201\141\210\87\230\30\131\168\174\65\117\60\139\40\130\203\38\50\72\194\86\158\51\57\48\17\85\189\22\189",247),Flag=l1I1111Illl1("\83\227\125\78\113\85\0\10\160",134),Options={l1I1111Illl1("\56\20\189\178\187\76\133\43",32),l1I1111Illl1("\84\224\203\238\96\183",81)},Default=l1I1111Illl1("\1\131\134\43\51\68\192\18",159),Callback=lI1IIlII1I11l});







lI1II1lIllI:Toggle({Name=l1I1111Illl1("\180\38\59\54\179\22\245\45\25\50\51\85",161),Flag=l1I1111Illl1("\41\93\82\18\191\42\28\140",235),Callback=lI1IIlII1I11l});
lI1II1lIllI:Slider({Name=l1I1111Illl1("\166\74\207\79\111\123",149),Flag=l1I1111Illl1("\201\189\178\50\159\10\32\178\192\198\85",11),Min=16,Max=300,Default=90,Callback=lI1IIlII1I11l}) end;

lIIllIll1I1II:Toggle({Name=l1I1111Illl1("\38\223\126\226\254\242\190\131\145\82\237\34\111\241\246\226\103",5),Description=l1I1111Illl1("\243\87\104\123\82\125\97\196\97\211\217",167),Flag=l1I1111Illl1("\71\101\26\6\130\5",154),Callback=lI1IIlII1I11l}):Panel():Slider({Name=l1I1111Illl1("\30\154\32\130\207\62\62\32\192\24",141),Flag=l1I1111Illl1("\154\54\133\171",86),Min=50,Max=500,Default=120,Increment=5,Callback=lI1IIlII1I11l});
do 
local llll1lI1IIIll=lIIllIll1I1II:Toggle({Name=l1I1111Illl1("\233\223\102\138\139\26\200\90\132\245\244\225\235",240),Description=l1I1111Illl1("\63\6\172\126\145\91\106\18\19\99\32\242\95\158\222\107\129\206\16\215\115",147),Flag=l1I1111Illl1("\163\51\54\161\52\163\147",123)}):Panel();
llll1lI1IIIll:Chips({Name=l1I1111Illl1("\37\214\111\162\245\107\108\119\181\50\120\239\198\199\218",189),Flag=l1I1111Illl1("\108\109\247\20\148\231\205\235\207\148\151\35\149",227),Options={l1I1111Illl1("\20\66\82\22\176\50",235),l1I1111Illl1("\205\234\118\182",99),l1I1111Illl1("\8\36\135\166",16)},Default=l1I1111Illl1("\93\101\211\90\217\197",204)});
llll1lI1IIIll:Toggle({Name=l1I1111Illl1("\50\35\216\204\235\173\55\223\1\24\178\131\207\70\145\15\151",248),Flag=l1I1111Illl1("\4\62\81\124\248\70\36\11\128\150\185",218)}) end;


lI1lllIll1IIl(l1lI11l1lI1l.JumpRequest:Connect(function() 
if l1II1lIIIIII.infJump then 
local llIII1II=lIll11l1Il();
if llIII1II then 
local l1IlI111I=llIII1II.FloorMaterial == Enum.Material.Air;
llIII1II:ChangeState(Enum.HumanoidStateType.Jumping);
if l1IlI111I then 
lIIlIIllIII.airJump(llIII1II,l1II1lIIIIII.infJumpHeight,l1II1lIIIIII.infJumpFlip) end end end end));





do 
local l1l1I11II=lIIllIll1I1II:Toggle({Name=l1I1111Illl1("\7\21\164\5\132\156\24\65\72\214\52",156),Description=l1I1111Illl1("\12\235\103\194\56\87\23\17\110\88\244\85\136\214\158\203\152\3\240\69\221\167\227\129\254\250\82\151\81\71\168\246\4\143\25\230\69\101",164),Flag=l1I1111Illl1("\221\200\211\163\144\50\175\31\106\198",9)}):Panel();
l1l1I11II:Slider({Name=l1I1111Illl1("\226\110\125\109\252\130\127\235\196\231\229",225),Flag=l1I1111Illl1("\69\73\244\17\4\185\73\210\84\108",112),Min=1,Max=5,Default=1});
l1l1I11II:Chips({Name=l1I1111Illl1("\100\74\195\94\171\31\48\51\106\181\181\2\166\38\23",195),Flag=l1I1111Illl1("\81\152\17\172\180\162\190\17\49\134\42\154\155",85),Options={l1I1111Illl1("\119\201\201\151\140\151",239),l1I1111Illl1("\193\95\76\226",95),l1I1111Illl1("\123\95\230\178",236)},Default=l1I1111Illl1("\20\66\82\22\176\50",235)});
l1l1I11II:Toggle({Name=l1I1111Illl1("\47\250\226\90\29\100\231\118\136\27\199\155\200\176\149\35\138",191),Flag=l1I1111Illl1("\224\221\205\230\142\159\57\169\124\104\192",8)});
local llllI11l1,l1I1lI1l=0,0;
lI1lllIll1IIl(l1lI11l1lI1l.JumpRequest:Connect(function() 
local l1I1II1lll=lIll11l1Il();
if (((not l1II1lIIIIII.doubleJump) or l1II1lIIIIII.infJump) or (not l1I1II1lll)) or ((os.clock() - l1I1lI1l) < 0.2) then 
return  end;

if (l1I1II1lll.FloorMaterial == Enum.Material.Air) and (llllI11l1 < (l1II1lIIIIII.extraJumps or 1)) then 
llllI11l1=llllI11l1 + 1;
l1I1lI1l=os.clock();
l1I1II1lll:ChangeState(Enum.HumanoidStateType.Jumping);
lIIlIIllIII.airJump(l1I1II1lll,l1II1lIIIIII.dblJumpHeight,l1II1lIIIIII.dblJumpFlip) end end));


lI1lllIll1IIl(llIl11I111l.Heartbeat:Connect(function() 
local lI1II111=lIll11l1Il();
if ((llllI11l1 > 0) and lI1II111) and (lI1II111.FloorMaterial ~= Enum.Material.Air) then 
llllI11l1=0 end end)) end;




lI1lllIll1IIl(llIl11I111l.Heartbeat:Connect(function(l1Illl11111) 
if not (l1II1lIIIIII.speedOn and (l1II1lIIIIII.speedMode == l1I1111Illl1("\230\117\206\212\105\130",222))) then 
return  end;

local l1IlllI1lI1ll,l11IlI11=lIll11l1Il(),llIll1II1();
if ((l1IlllI1lI1ll and l11IlI11) and (l1IlllI1lI1ll.MoveDirection.Magnitude > 0)) and (not l1II1lIIIIII.fly) then 
l11IlI11.CFrame=l11IlI11.CFrame + ((l1IlllI1lI1ll.MoveDirection * math.max(ll1IIlIlll(l1I1111Illl1("\90\103\115\20\8",153),l1l1I1IIl111I()) - l1IlllI1lI1ll.WalkSpeed,0)) * l1Illl11111) end end));





local lI1IllllIl=lllI1l1l:Section(l1I1111Illl1("\79\254\252\252\234\145",23));
local ll1I1Il111,l1lIl1llI;
local lII1IIlIIIIIl,lIll1lllIl=false,false;

local function ll1IlI11111I1() 
if ll1I1Il111 then 
ll1I1Il111:Destroy();
ll1I1Il111=nil end;

if l1lIl1llI then 
l1lIl1llI:Destroy();
l1lIl1llI=nil end;

local ll1IllIl1=lIll11l1Il();
if ll1IllIl1 then 
ll1IllIl1.PlatformStand=false end end;



local function l1lllIllI11() 
ll1IlI11111I1();
local lIIIlIIl,l11lIIlII11=llIll1II1(),lIll11l1Il();
if (not lIIIlIIl) or (not l11lIIlII11) then 
return  end;

if l1II1lIIIIII.flyMethod ~= l1I1111Illl1("\63\15\99\127\189\86\203\203\153\157\138",202) then 

return  end;

ll1I1Il111=lI1I1I1II(l1I1111Illl1("\69\217\205\198\107\167\25\145\170\94\66\40",65),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=lIIIlIIl});
l1lIl1llI=lI1I1I1II(l1I1111Illl1("\75\217\207\115\90\146\27\217",223),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=lIIIlIIl.CFrame,Parent=lIIIlIIl});
l11lIIlII11.PlatformStand=true end;


local function lI1lIlIllI11(llll1lllI,lIl1111llll1I) 
local lIIlIlI11l=llll1lllI.MoveDirection;
local lIII111I=Vector3.zero;
if lIIlIlI11l.Magnitude > 0 then 
local lIlI1I1lI1ll=lIl1111llll1I.CFrame.LookVector;
local llll1IIII11II=Vector3.new(lIlI1I1lI1ll.X,0,lIlI1I1lI1ll.Z);
if llll1IIII11II.Magnitude > 0.01 then 
local l1l1l1ll=CFrame.lookAt(Vector3.zero,llll1IIII11II):VectorToObjectSpace(lIIlIlI11l);
lIII111I=(lIl1111llll1I.CFrame.RightVector * l1l1l1ll.X) + (lIl1111llll1I.CFrame.LookVector * (- l1l1l1ll.Z)) else 

lIII111I=lIIlIlI11l end end;


local l11I1l1I=0;
if l1lI11l1lI1l:IsKeyDown(Enum.KeyCode.Space) or lII1IIlIIIIIl then 
l11I1l1I=l11I1l1I + 1 end;

if l1lI11l1lI1l:IsKeyDown(Enum.KeyCode.LeftControl) or lIll1lllIl then 
l11I1l1I=l11I1l1I - 1 end;

lIII111I=lIII111I + Vector3.new(0,l11I1l1I,0);
if lIII111I.Magnitude > 1 then 
lIII111I=lIII111I.Unit end;

return lIII111I end;



local llIlll1111I1I=lI1I1I1II(l1I1111Illl1("\191\149\135\236\217",73),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=l1lI111l.Gui});








ll1IIlll1Ill(llIlll1111I1I,12);
local function lll1IlIll1(llI1IlI1l1I,l1lIIlIllIII) 
local l1I1II1I1=lI1I1I1II(l1I1111Illl1("\142\200\216\143\19\171\167\22\42\45",107),{Size=UDim2.new(0,56,0,56),Text=llI1IlI1l1I,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llIlll1111I1I});
ll1111l1l1(l1I1II1I1,l1I1111Illl1("\251\71\88\17\10\9\150\115\215\70\70\100\30\122\122\144",111),l1I1111Illl1("\247\210\98\165\22\136\162\70\84\41",83));
ll1111l1l1(l1I1II1I1,l1I1111Illl1("\215\223\105\211\107\86\20\4\15\200",92),l1I1111Illl1("\216\101\120\255\227\239",79));
l1l1II11IIII(l1I1II1I1,28);
l1lI111l.Stroke(l1I1II1I1,l1I1111Illl1("\6\151\30\106\223\210",46));
l1I1II1I1.InputBegan:Connect(function(llIlIl1IIII) 
if (llIlIl1IIII.UserInputType == Enum.UserInputType.Touch) or (llIlIl1IIII.UserInputType == Enum.UserInputType.MouseButton1) then 
l1lIIlIllIII(true) end end);


l1I1II1I1.InputEnded:Connect(function(ll1lIllI) 
if (ll1lIllI.UserInputType == Enum.UserInputType.Touch) or (ll1lIllI.UserInputType == Enum.UserInputType.MouseButton1) then 
l1lIIlIllIII(false) end end) end;



lll1IlIll1(l1I1111Illl1("\135\60\191",5),function(l1lI1l11) 
lII1IIlIIIIIl=l1lI1l11 end);

lll1IlIll1(l1I1111Illl1("\167\5\160",62),function(llIl111lI11I) 
lIll1lllIl=llIl111lI11I end);



do 
local l11I1111=lI1I1I1II(l1I1111Illl1("\105\222\60\131\62\50\61\192\188\164",212),{Size=UDim2.new(0,56,0,56),Text=l1I1111Illl1("\86\199",189),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=llIlll1111I1I});
l1l1II11IIII(l11I1111,28);
l1lI111l.Stroke(l11I1111,l1I1111Illl1("\46\20\117\105\246\94",202));
lIIlIIllIII.boostButton=l11I1111;
function lIIlIIllIII.paintBoost() 
l11I1111.Text=string.format(l1I1111Illl1("\208\36\180",142),l1II1lIIIIII.flyBoostPower or 2);
l11I1111.BackgroundColor3=(lIIlIIllIII.boost and l1lI111l.Theme.Accent) or l1lI111l.Theme.Background;
l11I1111.TextColor3=(lIIlIIllIII.boost and l1lI111l.Theme.OnAccent) or l1lI111l.Theme.Accent end;

lIIlIIllIII.paintBoost();
l11I1111.MouseButton1Click:Connect(function() 
lIIlIIllIII.boost=not lIIlIIllIII.boost;
lIIlIIllIII.paintBoost() end) end;


function lIIlIIllIII.flySpeed() 
return ll1IIlIlll(l1I1111Illl1("\139\7\205",4),(l1II1lIIIIII.flySpeed or 70) * ((lIIlIIllIII.boost and (l1II1lIIIIII.flyBoostPower or 2)) or 1)) end;

function lIIlIIllIII.bob(lIllIlI1I1I11) 
if l1II1lIIIIII.flyBob and (lIllIlI1I1I11.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function lIIlIIllIII.flyTarget(lI11lIII,llll111l,l1II1111III1I) 
local ll1ll1IlI=l1II1lIIIIII.flyStyle or l1I1111Illl1("\143\179\200\84\155\34\179",50);
if ll1ll1IlI == l1I1111Illl1("\227\127\249\216\230\241\140",6) then 
return nil end;

local lII1llIIIl=lI11lIII.Position;
local l111I1IIllI=llll111l.CFrame.LookVector;
local lIlIlIl1=Vector3.new(l111I1IIllI.X,0,l111I1IIllI.Z);
if lIlIlIl1.Magnitude < 0.01 then 
lIlIlIl1=Vector3.new(lI11lIII.CFrame.LookVector.X,0,lI11lIII.CFrame.LookVector.Z) end;

if lIlIlIl1.Magnitude < 0.01 then 
lIlIlIl1=Vector3.new(0,0,- 1) end;

lIlIlIl1=lIlIlIl1.Unit;
local lI1I1llI=Vector3.new(l1II1111III1I.X,0,l1II1111III1I.Z);
if (ll1ll1IlI == l1I1111Illl1("\231\122\221\183\189\6\20\5\170",109)) and (l1II1111III1I.Magnitude > 4) then 

local lllIllI1Il1=l1II1111III1I.Unit;
local llI1lIlIll11=Vector3.new(0,- 1,0) - (lllIllI1Il1 * (- lllIllI1Il1.Y));
if llI1lIlIll11.Magnitude < 0.1 then 
llI1lIlIll11=lIlIlIl1 - (lllIllI1Il1 * lIlIlIl1:Dot(lllIllI1Il1)) end;

return CFrame.lookAt(lII1llIIIl,lII1llIIIl + llI1lIlIll11.Unit,lllIllI1Il1) elseif ll1ll1IlI == l1I1111Illl1("\212\66\72\81\217\43\155\25",193) then 

local llll1l11llI=CFrame.lookAt(Vector3.zero,lIlIlIl1):VectorToObjectSpace(lI1I1llI);
local l1l111Il1l=math.max(l1II1lIIIIII.flySpeed or 70,1);
return CFrame.lookAt(lII1llIIIl,lII1llIIIl + lIlIlIl1) * CFrame.Angles(math.clamp(llll1l11llI.Z / l1l111Il1l,- 1,1) * 0.35,0,(- math.clamp(llll1l11llI.X / l1l111Il1l,- 1,1)) * 0.3) elseif ll1ll1IlI == l1I1111Illl1("\127\74\123\225",210) then 

local lI11Il111I1=((lI1I1llI.Magnitude > 2) and lI1I1llI.Unit) or lIlIlIl1;
local l11I1ll1Il1Il=math.clamp(lI1I1llI.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lII1llIIIl,lII1llIIIl + lI11Il111I1) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- l11I1ll1Il1Il) end;

return CFrame.lookAt(lII1llIIIl,lII1llIIIl + lIlIlIl1) end;

function lIIlIIllIII.unpose(llll111lIl11) 
if lIIlIIllIII.posed then 
lIIlIIllIII.posed=false;
llll111lIl11.PlatformStand=false;
if llll111lIl11.Sit then 
llll111lIl11.Sit=false end;

local l1I1l1ll=llIll1II1();
if l1I1l1ll then 
lIIlIIllIII.upright(l1I1l1ll) end end end;



function lIIlIIllIII.flyPose(llIIIII1I1l11,l1Il1111I1l,lIII11lIIII,lll1ll11l11,l11IllllIII1) 
local llll1l1lII=lIIlIIllIII.flyTarget(l1Il1111I1l,lIII11lIIII,lll1ll11l11);
if not llll1l1lII then 
lIIlIIllIII.unpose(llIIIII1I1l11);
return  end;

local ll1I1l1Il1l=l1Il1111I1l.CFrame;
l1Il1111I1l.CFrame=CFrame.new(ll1I1l1Il1l.Position) * ll1I1l1Il1l.Rotation:Lerp(llll1l1lII.Rotation,math.min(l11IllllIII1 * 8,1));
lIIlIIllIII.posed=true;
if l1II1lIIIIII.flyStyle == l1I1111Illl1("\16\43\147\7\157\157",140) then 
if llIIIII1I1l11.PlatformStand then 
llIIIII1I1l11.PlatformStand=false end;

if not llIIIII1I1l11.Sit then 
llIIIII1I1l11.Sit=true end elseif not llIIIII1I1l11.PlatformStand then 


llIIIII1I1l11.PlatformStand=true end end;



do 
local l1ll1II1IlI=lI1IllllIl:Toggle({Name=l1I1111Illl1("\35\15\136",131),Description=(llllllll1I and l1I1111Illl1("\131\88\79\34\56\142\22\145\215\50\54\15\192\29\179\11\117\103\39\72\177\87\178\35\19\190\233\171\53\135\117\189\136\186\179\195\205\43\117\56\65\212\155\217\113\50\209\33\89\4\10\104\81\245",121)) or l1I1111Illl1("\220\114\73\183\107\78\93\124\83\30\169\114\184\234\73\86\104\249\53\201\172\228\201\197\160\159\113\146\24\85\152\232\201\73\168\87\152\168\190\90",116),Flag=l1I1111Illl1("\140\209\201",91),Keybind=Enum.KeyCode.F,Callback=function(l111Ill1lI) 





llIlll1111I1I.Visible=l111Ill1lI and l1lI11l1lI1l.TouchEnabled;
lIIlIIllIII.boostButton.Visible=l1II1lIIIIII.flyBoostBtn == true;
if l111Ill1lI then 
l1lllIllI11() else 

ll1IlI11111I1();
local l11Ill111I=lIll11l1Il();
if l11Ill111I then 
lIIlIIllIII.unpose(l11Ill111I) end;

lIIlIIllIII.boost=false;
lIIlIIllIII.paintBoost();
lII1IIlIIIIIl,lIll1lllIl=false,false end end}):Panel();



l1ll1II1IlI:Slider({Name=l1I1111Illl1("\255\78\124\43\1\101\109\198\109",167),Flag=l1I1111Illl1("\191\171\191\242\44\146\32\174",105),Min=10,Max=400,Default=70,Increment=5});
l1ll1II1IlI:Segmented({Name=l1I1111Illl1("\147\15\149\165\89\82\69\215\47\151",174),Description=l1I1111Illl1("\219\110\184\8\111\94\77\93\99\27\181\3\155\217\86\68\73\211\45\153\27\103\61\219\243\179\14\130\10\73\171\179\204\89\149\36\152\178\171\232\131\41\158\103\161\173\127\56\125\179\5\165\56\2\27\116\85\69\243\247\63\40\133\158\190\107\224\72\236\132\137\139\247",100),Flag=l1I1111Illl1("\19\31\184\67\212\78\101\28\30",147),Options={l1I1111Illl1("\186\154\165\40\235\66\196\138",18),l1I1111Illl1("\129\149\53\158\72\20\215\221\216\73\183",28)},Default=l1I1111Illl1("\50\58\45\35\184\187\29\182",232),Callback=function() 






if l1II1lIIIIII.fly then 
l1lllIllI11() end end});



l1ll1II1IlI:Chips({Name=l1I1111Illl1("\150\183\40\242\68",35),Flag=l1I1111Illl1("\207\186\178\57\9\50\165\115",127),Options={l1I1111Illl1("\182\86\220\85\114\102\109",149),l1I1111Illl1("\207\250\233\114\170\243\101\81\66",98),l1I1111Illl1("\215\203\192\194\159\155\39\136",8),l1I1111Illl1("\0\27\163\23\141\141",156),l1I1111Illl1("\186\162\164\215",89)},Default=l1I1111Illl1("\100\250\232\236\110\75\246",97),Callback=function() 
local lIllI11llI=lIll11l1Il();
if lIllI11llI then 
lIIlIIllIII.unpose(lIllI11llI) end end});


l1ll1II1IlI:Toggle({Name=l1I1111Illl1("\212\224\239\114\170\187\98\76\79",98),Flag=l1I1111Illl1("\171\92\46\20\130\41",122)});
l1ll1II1IlI:Toggle({Name=l1I1111Illl1("\183\156\46\253\69\154\239\134\142\249\239\117",19),Flag=l1I1111Illl1("\163\127\229\215\75\104\114\251\18\151\230",190),Callback=function(lIll1IIIIl) 
lIIlIIllIII.boostButton.Visible=lIll1IIIIl;
if not lIll1IIIIl then 
lIIlIIllIII.boost=false end;

lIIlIIllIII.paintBoost() end});

l1ll1II1IlI:Slider({Name=l1I1111Illl1("\23\60\206\29\165\122\29\60\45\72\82",179),Flag=l1I1111Illl1("\10\19\48\133\103\196\67\7\45\15\112\99\239",146),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=l1I1111Illl1("\123",220),Callback=function() 
lIIlIIllIII.paintBoost() end}) end;



local lll1IIIII111l=Vector3.zero;
lI1lllIll1IIl(llIl11I111l.RenderStepped:Connect(function(l1llIl11Il11) 
if not l1II1lIIIIII.fly then 
lll1IIIII111l=Vector3.zero;
return  end;

local l1lI1lIII,l1II11II=lIll11l1Il(),workspace.CurrentCamera;
if (not l1lI1lIII) or (not l1II11II) then 
return  end;

if l1II1lIIIIII.flyMethod ~= l1I1111Illl1("\31\47\67\95\93\182\43\43\185\189\170",234) then 
local lIlII1I1IIlIl=llIll1II1();
if lIlII1I1IIlIl then 

lll1IIIII111l=lll1IIIII111l:Lerp(lI1lIlIllI11(l1lI1lIII,l1II11II) * lIIlIIllIII.flySpeed(),math.min(l1llIl11Il11 * 12,1));
lIlII1I1IIlIl.AssemblyLinearVelocity=lll1IIIII111l + lIIlIIllIII.bob(lll1IIIII111l);
lIIlIIllIII.flyPose(l1lI1lIII,lIlII1I1IIlIl,l1II11II,lll1IIIII111l,l1llIl11Il11) end;

return  end;

if not (ll1I1Il111 and ll1I1Il111.Parent) then 
l1lllIllI11();
if not ll1I1Il111 then 
return  end end;


local llIlIlII=lI1lIlIllI11(l1lI1lIII,l1II11II) * lIIlIIllIII.flySpeed();
ll1I1Il111.Velocity=llIlIlII + lIIlIIllIII.bob(llIlIlII);
local l11I1IIIIll1I=llIll1II1();
l1lIl1llI.CFrame=(l11I1IIIIll1I and lIIlIIllIII.flyTarget(l11I1IIIIll1I,l1II11II,llIlIlII)) or l1II11II.CFrame end));




local ll1I1I1I1l=lllI1l1l:Section(l1I1111Illl1("\217\122\108\104\107\6\107",151));
local lI1Illl1lI1l1={};
local function lIIII1IlllI1() 
for ll111I1IIl,lIIIII1I1Il in pairs(lI1Illl1lI1l1) do 
if ll111I1IIl.Parent then 
ll111I1IIl.CanCollide=lIIIII1I1Il end end;


lI1Illl1lI1l1={} end;


ll1I1I1I1l:Toggle({Name=l1I1111Illl1("\243\207\164\170\52\139",10),Description=l1I1111Illl1("\99\238\65\57\111\154\153\133\42\255\74\222\209\136\159\229\232\108",237),Flag=l1I1111Illl1("\141\245\82\235\97\105",60),Keybind=Enum.KeyCode.N,Callback=function(ll111I1lI) 





if not ll111I1lI then 
lIIII1IlllI1() end end}):Panel():Toggle({Name=l1I1111Illl1("\11\52\133\179\229\53\240\48\171\141",16),Flag=l1I1111Illl1("\78\252\123\71\124\104\41\2\170\124\238",134),Default=true});



lI1lllIll1IIl(llIl11I111l.Stepped:Connect(function() 
if not l1II1lIIIIII.noclip then 
return  end;

local l1llI1Ill11I=lI11lllIlI1II.Character;
if not l1llI1Ill11I then 
return  end;

for l1l1l1IlI11l,lIlI1l11Il in ipairs(l1llI1Ill11I:GetDescendants()) do 
if lIlI1l11Il:IsA(l1I1111Illl1("\71\171\30\147\97\94\76\61",101)) and lIlI1l11Il.CanCollide then 
if lI1Illl1lI1l1[lIlI1l11Il] == nil then 
lI1Illl1lI1l1[lIlI1l11Il]=true end;

lIlI1l11Il.CanCollide=false end end;



local lI1lIIIII=l1llI1Ill11I:FindFirstChild(l1I1111Illl1("\236\234\236\237\245\253\64\235\98\78\255\231\197\130\94\251",40));
local l1IlIIl1lIIl=l1llI1Ill11I:FindFirstChildOfClass(l1I1111Illl1("\5\197\186\183\3\164\29\9",250));
if (((l1II1lIIIIII.noclipFloor ~= false) and lI1lIIIII) and l1IlIIl1lIIl) and (not l1II1lIIIIII.fly) then 
local l111IlII=lI1lIIIII.AssemblyLinearVelocity;
if (l111IlII.Y < (- 2)) and (not l1lI11l1lI1l:IsKeyDown(Enum.KeyCode.LeftControl)) then 
lIIlIIllIII.floorParams=lIIlIIllIII.floorParams or RaycastParams.new();
lIIlIIllIII.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
lIIlIIllIII.floorParams.FilterDescendantsInstances={l1llI1Ill11I,workspace.CurrentCamera};
local lll111I11I1II=l1IlIIl1lIIl.HipHeight + (lI1lIIIII.Size.Y / 2);
local lllII1l1l1I=workspace:Raycast(lI1lIIIII.Position + Vector3.new(0,2,0),Vector3.new(0,- (lll111I11I1II + 3),0),lIIlIIllIII.floorParams);
if lllII1l1l1I and lllII1l1l1I.Instance.CanCollide then 
lI1lIIIII.AssemblyLinearVelocity=Vector3.new(l111IlII.X,0,l111IlII.Z);
local l1I1ll11I=lllII1l1l1I.Position.Y + lll111I11I1II;
if lI1lIIIII.Position.Y < l1I1ll11I then 
lI1lIIIII.CFrame=lI1lIIIII.CFrame + Vector3.new(0,l1I1ll11I - lI1lIIIII.Position.Y,0) end end end end end));






ll1I1I1I1l:Toggle({Name=l1I1111Illl1("\90\114\117\21\115\218\37\237\213\119\127\118\233\219",169),Description=l1I1111Illl1("\149\0\157\184\21\76\39\43\197\0\144\156\32\66\83\143\18\166\4\52\50\102\255\145\19\165\108\21\161\163\162\127\148\59\189\203\178\185\194\203\34\32\252\178\22\38\55\166\100\218\104\25\4\11\84",102),Flag=l1I1111Illl1("\215\211\113\101\124\23\213\64\250",224),Callback=function(l111IIl1IIll) 




workspace.Gravity=(l111IIl1IIll and (l1II1lIIIIII.gravity or lIIIl1Il1I.gravity)) or lIIIl1Il1I.gravity end}):Panel():Slider({Name=l1I1111Illl1("\251\221\216\65\145\15\153",66),Flag=l1I1111Illl1("\250\105\69\225\117\83\80",116),Min=0,Max=400,Default=math.floor(lIIIl1Il1I.gravity),Callback=function(l11Il1lII) 








if l1II1lIIIIII.gravityOn then 
workspace.Gravity=l11Il1lII end end});



ll1I1I1I1l:Toggle({Name=l1I1111Illl1("\216\104\111\243\160\237\118\79\253",79),Description=l1I1111Illl1("\57\227\255\89\29\114\230\35\201\16\212\216\201\229\145\53\217\31\20\207\141\221\88\170\21\194\170\173\84\117\60\139\44\214\134\43\45",191),Flag=l1I1111Illl1("\213\225\133\149\221\237\112\219",56)}):Panel():Chips({Name=l1I1111Illl1("\13\174\16\247\49\2\73\54\82\73\234\247\57\61",180),Flag=l1I1111Illl1("\75\19\4\162\55\129\234\86\97\92",155),Options={l1I1111Illl1("\229\183\184\30\93\56\185\121\221",127),l1I1111Illl1("\7\31\48\43\69",216),l1I1111Illl1("\6\251\43\163\133\207\157\201\219\123",53)},Default=l1I1111Illl1("\53\135\136\78\13\72\201\41\141",175)});
ll1I1I1I1l:Toggle({Name=l1I1111Illl1("\202\237\12\130\82\238\48\112\117\97\21\7\222\111\225\239",114),Description=l1I1111Illl1("\107\249\234\244\110\2\236\113\92\55\127\31\76\183\121\251\244\67",97),Flag=l1I1111Illl1("\127\244\254\127\119\126",207),Callback=function(llI1lIl1) 




local l1I11l1111=llIll1II1();
if l1I11l1111 then 
l1I11l1111.Anchored=llI1lIl1 end end});




local llIIlI11l;
lI1lllIll1IIl(llIl11I111l.Heartbeat:Connect(function() 
if not l1II1lIIIIII.antiVoid then 
return  end;

local l1l1I111Il1l,lII1lll1l1=lIll11l1Il(),llIll1II1();
if (not l1l1I111Il1l) or (not lII1lll1l1) then 
return  end;

if l1l1I111Il1l.FloorMaterial ~= Enum.Material.Air then 
llIIlI11l=lII1lll1l1.CFrame elseif llIIlI11l and (lII1lll1l1.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lII1lll1l1.AssemblyLinearVelocity=Vector3.zero;
local l1I1I11l1I=llIIlI11l + Vector3.new(0,4,0);
if (l1II1lIIIIII.antiVoidTo == l1I1111Illl1("\218\87\93\239\249\75\154\70\230\102",95)) and lIIlIIllIII.quickSpot then 
l1I1I11l1I=lIIlIIllIII.quickSpot elseif l1II1lIIIIII.antiVoidTo == l1I1111Illl1("\106\87\71\54\18",137) then 

local lII1lllIlI11=lI11lllIlI1II.RespawnLocation or workspace:FindFirstChildWhichIsA(l1I1111Illl1("\166\131\32\249\95\246\226\144\155\249\233\116\223",19),true);
if lII1lllIlI11 then 
l1I1I11l1I=lII1lllIlI11.CFrame + Vector3.new(0,5,0) end end;


lII1lll1l1.CFrame=l1I1I11l1I;
l1lI111l:Notify({Title=l1I1111Illl1("\148\13\152\236\25\65\94\214\36",174),Content=l1I1111Illl1("\47\30\60\160\96\223\16\10\18\21\41\38\223\90\199\214\220\128\151\87\203\84\204\234\233\208\240\228\66\254\90\73\162",146),Type=l1I1111Illl1("\112\105\96\14",169)}) end end));



ll1I1I1I1l:Button({Name=l1I1111Illl1("\15\190\2\165\57\20\1\116\80\66\224\165\57\42\156\158\191",180),Description=l1I1111Illl1("\245\115\122\111\252\213\123\237\137\238\249\132\204\48\253\127\101\195\153\246\98\167\69\111\75\66\6\50\8\182\11\142\238\88\78",225),Action=l1I1111Illl1("\53\179\175\173\56\145\61",33),Callback=function() 




local ll111llII,ll1I1ll1=llIll1II1(),lIll11l1Il();
if (not ll111llII) or (not ll1I1ll1) then 
return  end;

local l1IIlllI1=ll111llII.CFrame;
ll1I1ll1.Health=0;
local llIllIIl1lI=lI11lllIlI1II.CharacterAdded:Wait();
local l1Ill1I11=llIllIIl1lI:WaitForChild(l1I1111Illl1("\107\175\28\166\38\54\177\175\143\52\139\35\140\134\155\160",252),10);
if l1Ill1I11 then 
task.wait(0.2);
l1Ill1I11.CFrame=l1IIlllI1 end end});



ll1I1I1I1l:Button({Name=l1I1111Illl1("\82\214\75\110\1\88\104\124\196\69\213\193\125",166),Action=l1I1111Illl1("\248\152\131\46\149",27),Callback=function() 



lll1lI111Il1.gravityOn:Set(false);
lll1lI111Il1.gravity:Set(math.floor(lIIIl1Il1I.gravity)) end});





local lIllIlII1lI1;
do 
local l1l11I1I1l1=lllI1l1l:Section(l1I1111Illl1("\129\135\149\158\218\193",72));
local function llIl1I11() 
if lIllIlII1lI1 then 
lIllIlII1lI1:Destroy();
lIllIlII1lI1=nil end end;


l1l11I1I1l1:Toggle({Name=l1I1111Illl1("\129\26\138\235\66\89\35\37",102),Description=l1I1111Illl1("\168\185\246\216\194\113\60\169\190\4\21\42\237\116\201\33\22\21\70\116\82\243\64\216\103\143\134\138\15\162\83\219\236\131\214\229\228\70\193\26\88\232\245\22\205\75\234\91\57\111\103\23\121\153\37\194\200\122\109\108\189\219\122\235\219\183\254\148\133\32\253\110",89),Flag=l1I1111Illl1("\8\155\71\108\67\41\19",119),Callback=function(lllIII1I) 




llIl1I11();
if lllIII1I then 
local lI1ll11lIIl=llIll1II1();
if not lI1ll11lIIl then 
return  end;

local lIl11ll1Il1=l1II1lIIIIII.airSize or 8;
lIllIlII1lI1=lI1I1I1II(l1I1111Illl1("\153\86\68\37",121),{Name=l11ll1IIlI1:GenerateGUID(false),Size=Vector3.new(lIl11ll1Il1,1,lIl11ll1Il1),Anchored=true,Transparency=(l1II1lIIIIII.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=l1lI111l.Theme.Accent,CanQuery=false,CFrame=CFrame.new(lI1ll11lIIl.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











lIIlIIllIII.airPad.Visible=lllIII1I and (l1II1lIIIIII.airPad == true) end});


do 

local lIllI1IllIIl1=lI1I1I1II(l1I1111Illl1("\90\125\120\250\61",226),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=l1lI111l.Gui});
ll1IIlll1Ill(lIllI1IllIIl1,12);
lIIlIIllIII.airPad=lIllI1IllIIl1;
for lIllIII1I,l1I1lI1Il111 in ipairs({{l1I1111Illl1("\18\119\226",160),3},{l1I1111Illl1("\159\246\187",202),- 3}}) do 
local lIlllllI=lI1I1I1II(l1I1111Illl1("\105\69\63\50\159\14\144\137\83\65",138),{Size=UDim2.new(0,56,0,56),Text=l1I1lI1Il111[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIllI1IllIIl1});
ll1111l1l1(lIlllllI,l1I1111Illl1("\102\126\98\103\124\96\198\122\222\197\83\124\121\12\222\60",168),l1I1111Illl1("\198\222\194\199\156\128\38\154\126\101",8));
ll1111l1l1(lIlllllI,l1I1111Illl1("\164\38\144\175\134\167\51\49\135\112",86),l1I1111Illl1("\72\20\21\116\98\211",185));
l1l1II11IIII(lIlllllI,28);
l1lI111l.Stroke(lIlllllI,l1I1111Illl1("\51\5\178\204\206\86",48));
local ll1lIllll1=lI1I1I1II(l1I1111Illl1("\60\187\102\88\67\41\29",119),{Parent=lIlllllI});
lIlllllI.MouseButton1Click:Connect(function() 
l1lI111l.Press(ll1lIllll1);
if lIllIlII1lI1 then 
lIllIlII1lI1.CFrame=lIllIlII1lI1.CFrame + Vector3.new(0,l1I1lI1Il111[2],0) end end) end;



local ll1111IllIIll=lll1lI111Il1.airWalk:Panel();
ll1111IllIIll:Slider({Name=l1I1111Illl1("\214\79\167\148\151\200\204\215\111\198",54),Flag=l1I1111Illl1("\196\90\206\230\109\157\132",222),Min=4,Max=40,Default=8,Suffix=l1I1111Illl1("\37\112\229",227),Callback=function(lII11IlI1I) 
if lIllIlII1lI1 then 
lIllIlII1lI1.Size=Vector3.new(lII11IlI1I,1,lII11IlI1I) end end});


ll1111IllIIll:Toggle({Name=l1I1111Illl1("\23\23\14\27\27\70\225\74\112\39\156\156\154\49",200),Flag=l1I1111Illl1("\56\171\151\184\186\218\223",71),Callback=function(l1l1lIll) 
if lIllIlII1lI1 then 
lIllIlII1lI1.Transparency=(l1l1lIll and 0.6) or 1 end end});


ll1111IllIIll:Toggle({Name=l1I1111Illl1("\124\194\213\212\194\225\215\100\215\6\89\15\25\15\150\104\202",55),Flag=l1I1111Illl1("\21\38\195\236\170\166",248),Callback=function(lII1I111I) 
lIllI1IllIIl1.Visible=lII1I111I and (l1II1lIIIIII.airWalk == true) end});

l1lI111l:OnUnload(function() 
lIllI1IllIIl1:Destroy() end) end;


lI1lllIll1IIl(llIl11I111l.Heartbeat:Connect(function() 
if not lIllIlII1lI1 then 
return  end;

local lII11lIl=llIll1II1();
if lII11lIl then 
local lIIIlII11llI=lIllIlII1lI1.Position.Y;
if l1lI11l1lI1l:IsKeyDown(Enum.KeyCode.LeftControl) or lIll1lllIl then 
lIIIlII11llI=lIIIlII11llI - 0.4 end;

lIllIlII1lI1.CFrame=CFrame.new(lII11lIl.Position.X,lIIIlII11llI,lII11lIl.Position.Z) end end));



l1lI111l:OnUnload(function() 
llIl1I11();
if l1II1lIIIIII.autoSprint then 
pcall(function() 
game:GetService(l1I1111Illl1("\159\59\39\47\55\68\180\58\183\54\46\174\128\186\55\135\62\167\151",215)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not l1lI111l.IsTouch then 
l1l11I1I1l1:Toggle({Name=l1I1111Illl1("\1\134\12\36\149\203\191\188\12\157\8",230),Description=l1I1111Illl1("\12\176\17\134\140\30\114\79\220\28\137\70\39\32\60\249\179\14\160\23\28\238\165\191\68\158\109\165\161\173\183\199\208\223\50\172\255\13\41\46\179\110",157),Flag=l1I1111Illl1("\141\138\189\40\219\91\194\154\147\148",18),Callback=function(l1IIll1Il1III) 
pcall(function() 
game:GetService(l1I1111Illl1("\239\206\212\181\137\54\137\35\105\198\220\203\112\163\27\159\174\82\68",9)):SendKeyEvent(l1IIll1Il1III,Enum.KeyCode.LeftShift,false,game) end);

lI1IIlII1I11l() end}) end end;






do 
local lIII1l1llIl1=lllI1l1l:Section(l1I1111Illl1("\7\48\132\164\160\39\239",16));
local function ll1111I1IlIl(llI11I1l,l1lIlII11I,l1Ill1llIIII1) 
local lIIIIIlII=lI1I1I1II(l1I1111Illl1("\233\71\73\14",111),{Name=l11ll1IIlI1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=llI11I1l,Size=l1lIlII11I,CFrame=l1Ill1llIIII1,Transparency=0.25,Parent=workspace.CurrentCamera});
return lIIIIIlII end;



local lll1I1Il,l1lllIII11I,lIl11IlIIl=nil,nil,0;
local function lIIl111l(lIll111IlllI1) 
local ll11Il11,llIIl11I=llIll1II1(),lIll11l1Il();
if (not ll11Il11) or (not llIIl11I) then 
return  end;

local llI1llI1I111I=ll11Il11.Position - Vector3.new(0,(llIIl11I.HipHeight + (ll11Il11.Size.Y / 2)) - 0.2,0);
local l11111IlIl1II=CFrame.new(llI1llI1I111I) * CFrame.Angles(0,0,math.rad(90));
local lI111lIIIl=((lIll111IlllI1 == l1I1111Illl1("\60",202)) and ((lll1lI111Il1.portalColorA and lll1lI111Il1.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((lll1lI111Il1.portalColorB and lll1lI111Il1.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lIll111IlllI1 == l1I1111Illl1("\113",96) then 
if lll1I1Il then 
lll1I1Il:Destroy() end;

lll1I1Il=ll1111I1IlIl(lI111lIIIl,Vector3.new(0.4,7,7),l11111IlIl1II);
lll1I1Il.Shape=Enum.PartType.Cylinder else 

if l1lllIII11I then 
l1lllIII11I:Destroy() end;

l1lllIII11I=ll1111I1IlIl(lI111lIIIl,Vector3.new(0.4,7,7),l11111IlIl1II);
l1lllIII11I.Shape=Enum.PartType.Cylinder end;

lIl11IlIIl=os.clock() + 1.5;
l1lI111l:Notify({Title=l1I1111Illl1("\58\82\66\255\64\194\99",219) .. lIll111IlllI1,Content=((lll1I1Il and l1lllIII11I) and l1I1111Illl1("\214\64\249\90\15\254\254\229\145\75\225\101\49\126\108\12\68\202\109\172\191\73\96\107\254\122\116\232\213\192\142\150\154\42\195",77)) or l1I1111Illl1("\131\95\32\118\157\39\149\142\41\127\93\207\13\235\63\39\53\37\85\6\13\180\54\41\189\163\247",122),Type=l1I1111Illl1("\213\193\223\88",66)}) end;

do 
local lIII1l1II11=lIII1l1llIl1:Button({Name=l1I1111Illl1("\185\187\183\210\201\39\37\181\165\18\24\35\237\83",89),Description=l1I1111Illl1("\107\58\62\143\221\187\38\228\93\211\153\219\149\237\221\97\220\6\66\21\24\91\138\114\216\76\97",255),Action=l1I1111Illl1("\109\76\38\37\184",138),Callback=function() 
lIIl111l(l1I1111Illl1("\252",10)) end}):Panel();

lIII1l1II11:ColorPicker({Name=l1I1111Illl1("\169\136\148\245\221\123\133\107\231\21\6\19\146\112",73),Flag=l1I1111Illl1("\9\137\137\78\76\87\250\41\149\13\55\10",175),Default=Color3.fromRGB(80,170,255),Callback=function() 
if lll1I1Il then 
lll1I1Il.Color=lll1lI111Il1.portalColorA:GetColor() end end});


lIII1l1II11:ColorPicker({Name=l1I1111Illl1("\217\152\132\229\237\75\149\120\23\229\246\3\130\64",57),Flag=l1I1111Illl1("\10\98\114\239\80\210\240\109\137\140\3\252",203),Default=Color3.fromRGB(255,150,60),Callback=function() 
if l1lllIII11I then 
l1lllIII11I.Color=lll1lI111Il1.portalColorB:GetColor() end end}) end;



lIII1l1llIl1:Button({Name=l1I1111Illl1("\205\119\69\244\121\7\89\123\1\30\160\123\184\203",116),Description=l1I1111Illl1("\226\89\149\41\139\178\249\180\204\40\133\38\164\249\47\35\56\169\1\247\37\8\28\116\64\94\224\185\60\103\200\172\172\39\255\7\165\153\141\139\163\223\120\211\64\92\10\75\9\148\36\221\73\106\121\84\103\101\129\67\208\204\40\116\153\3\209\117",68),Action=l1I1111Illl1("\80\125\193\224\224",80),Callback=function() 
lIIl111l(l1I1111Illl1("\23",46)) end});



local lIIII1I1IIIII={};
do 
local lI11lIlI1II=lIII1l1llIl1:Button({Name=l1I1111Illl1("\144\189\1\32\32\243\118\170\41\15\65\28\90\86",144),Description=l1I1111Illl1("\28\251\20\182\56\71\29\60\82\94\161\187\57\60\134\152\165\46\231\7\181\152\140\196\234\212\101\200\8\77\16\14\93\154\109\197",180),Action=l1I1111Illl1("\170\225\225\120\212",75),Callback=function() 
local lIIIlIlIll1,lllII1ll11l11=llIll1II1(),lIll11l1Il();
if (not lIIIlIlIll1) or (not lllII1ll11l11) then 
return  end;

local lII111I1I1I1=(lIIIlIlIll1.Position.Y - lllII1ll11l11.HipHeight) - (lIIIlIlIll1.Size.Y / 2);
local l11Il1Illl1=l1II1lIIIIII.padSize or 6;
table.insert(lIIII1I1IIIII,ll1111I1IlIl((lll1lI111Il1.padColor and lll1lI111Il1.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(l11Il1Illl1,0.4,l11Il1Illl1),CFrame.new(lIIIlIlIll1.Position.X,lII111I1I1I1 + 0.2,lIIIlIlIll1.Position.Z) + (lIIIlIlIll1.CFrame.LookVector * ((l11Il1Illl1 / 2) + 4)))) end}):Panel();

lI11lIlI1II:Slider({Name=l1I1111Illl1("\125\243\244\31\205\66\228\74\57\119\105\22\121\197",113),Flag=l1I1111Illl1("\172\174\189\7\247\44\165\145",34),Min=40,Max=300,Default=120});
lI11lIlI1II:Slider({Name=l1I1111Illl1("\237\193\163\230\46\146\30\24",10),Flag=l1I1111Illl1("\215\119\109\76\244\216\112",225),Min=3,Max=20,Default=6,Suffix=l1I1111Illl1("\199\37\61",161)});
lI11lIlI1II:ColorPicker({Name=l1I1111Illl1("\23\151\141\223\30\237\89\209\251",1),Flag=l1I1111Illl1("\7\167\189\236\66\158\42\156",49),Default=Color3.fromRGB(61,220,151),Callback=function() 
for lIlIlI1l1,lII111l1 in ipairs(lIIII1I1IIIII) do 
lII111l1.Color=lll1lI111Il1.padColor:GetColor() end end}) end;



lIII1l1llIl1:Button({Name=l1I1111Illl1("\238\202\212\88\142\30\192\164\172\84\48\51\153\56",66),Description=l1I1111Illl1("\239\211\236\102\186\24\208\67\82\82\51\39\177\8\196\156\82\75\25\221\13\150\16\99\61\209\179\165",82),Action=l1I1111Illl1("\115\77\245\242\231",96),Danger=true,Callback=function() 
for lIl1llIl1l1I,ll1lllII1llI in ipairs(lIIII1I1IIIII) do 
ll1lllII1llI:Destroy() end;

lIIII1I1IIIII={};
if lll1I1Il then 
lll1I1Il:Destroy() end;

if l1lllIII11I then 
l1lllIII11I:Destroy() end;

lll1I1Il,l1lllIII11I=nil,nil end});



do 
local ll1lIII1Il11I=lIII1l1llIl1:Toggle({Name=l1I1111Illl1("\90\233\197\103\236\203\204",244),Description=(llllllll1I and l1I1111Illl1("\33\18\177\46\208\26\122\18\22\97\32\244\67\158\193\109\138\133\81\202\110\138\238\244\227\243\247\11\245\97\3\251\225",147)) or l1I1111Illl1("\228\95\200\158\103\139\136\12\219\35\201\187\242\233\243\242\21\236\126\5\230\248\254\121\0\231\119\11\102\111\6\0\162\51\232\250\4\110\117",222),Flag=l1I1111Illl1("\83\125\16\12\123\110\252",184)}):Panel();
ll1lIII1Il11I:Chips({Name=l1I1111Illl1("\135\155\168\176\206",88),Flag=l1I1111Illl1("\84\88\224\167\40\37\141\168\185\50\248\66",236),Options={l1I1111Illl1("\179\239\93\235",60),l1I1111Illl1("\118\84\216\16\166",195)},Default=l1I1111Illl1("\244\234\237\224",40)});
ll1lIII1Il11I:Slider({Name=l1I1111Illl1("\52\42\45\32\251\161\29\189\21\15\183\167\189",232),Flag=l1I1111Illl1("\34\225\125\101\212\235\228\95\165\15\100",62),Min=40,Max=250,Default=110});
ll1lIII1Il11I:ColorPicker({Name=l1I1111Illl1("\130\12\120\94\5\75\16\18\186\17",118),Flag=l1I1111Illl1("\190\52\58\170\189\183\60\165\54\174\138\153",15),Default=Color3.fromRGB(61,220,151)}) end;

local ll1Ill1llI,l1l1111Il,ll1l1I1l111Il,l1ll1lI1I,lI11II11;
local function lIlIIII11ll() 
l1ll1lI1I=nil;
if lI11II11 then 
lI11II11:Destroy();
lI11II11=nil end;

for lIlI11lllII1,lIl111Ill1I1I in ipairs({ll1Ill1llI,l1l1111Il,ll1l1I1l111Il}) do 
if lIl111Ill1I1I then 
lIl111Ill1I1I:Destroy() end end;


ll1Ill1llI,l1l1111Il,ll1l1I1l111Il=nil,nil,nil end;

local function l1I1ll111(l1l1lI11l) 
local l1lIl1ll,lIl11Il1II=workspace.CurrentCamera,llIll1II1();
if (not l1lIl1ll) or (not lIl11Il1II) then 
return  end;

local ll1II1Ill1=l1lIl1ll:ViewportPointToRay(l1l1lI11l.X,l1l1lI11l.Y);
local l1l111lIl=RaycastParams.new();
l1l111lIl.FilterType=Enum.RaycastFilterType.Exclude;
l1l111lIl.FilterDescendantsInstances={lI11lllIlI1II.Character,l1lIl1ll};
local lI11IlII1lI1l=workspace:Raycast(ll1II1Ill1.Origin,ll1II1Ill1.Direction * 300,l1l111lIl);
if not lI11IlII1lI1l then 
return  end;

lIlIIII11ll();
local llI1lI1IlI1II=ll1111I1IlIl(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(lI11IlII1lI1l.Position));
local lllll1lllllI=lI1I1I1II(l1I1111Illl1("\248\211\210\160\159\63\136\15\105\194",9),{Parent=llI1lI1IlI1II});
l1l1111Il=lI1I1I1II(l1I1111Illl1("\113\85\228\242\246\139\65\234\122\91",96),{Name=l11ll1IIlI1:GenerateGUID(false),Parent=lIl11Il1II});
ll1Ill1llI=lI1I1I1II(l1I1111Illl1("\247\31\156\11",213),{Attachment0=l1l1111Il,Attachment1=lllll1lllllI,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((lll1lI111Il1.grappleColor and lll1lI111Il1.grappleColor:GetColor()) or l1lI111l.Theme.Accent),LightEmission=1,Parent=llI1lI1IlI1II});
ll1l1I1l111Il=llI1lI1IlI1II;
if l1II1lIIIIII.grappleStyle == l1I1111Illl1("\170\21\44\37\213",231) then 

lI11II11=lI1I1I1II(l1I1111Illl1("\175\143\247\227\94\212\74\78\8\29\24\158\86\207",74),{Attachment0=l1l1111Il,Attachment1=lllll1lllllI,Length=math.max((lI11IlII1lI1l.Position - lIl11Il1II.Position).Magnitude * 0.85,4),Visible=false,Parent=llI1lI1IlI1II}) else 

l1ll1lI1I=lI11IlII1lI1l.Position end end;


lI1lllIll1IIl(l1lI11l1lI1l.JumpRequest:Connect(function() 
if lI11II11 then 
lIlIIII11ll() end end));


lI1lllIll1IIl(l1lI11l1lI1l.TouchTap:Connect(function(lI1lIIl1I,lIII1lI1111I) 
if (l1II1lIIIIII.grapple and (not lIII1lI1111I)) and lI1lIIl1I[1] then 
l1I1ll111(lI1lIIl1I[1] + llllIlIl1:GetGuiInset()) end end));


lI1lllIll1IIl(l1lI11l1lI1l.InputBegan:Connect(function(l1ll1l1Il1Il,lI1lIII1l11II) 
if ((l1II1lIIIIII.grapple and (not lI1lIII1l11II)) and (l1ll1l1Il1Il.UserInputType == Enum.UserInputType.MouseButton1)) and l1lI11l1lI1l:IsKeyDown(Enum.KeyCode.LeftAlt) then 
l1I1ll111(l1lI11l1lI1l:GetMouseLocation()) end end));



lI1lllIll1IIl(llIl11I111l.Heartbeat:Connect(function() 
local l11ll1I1Il1=llIll1II1();
if not l11ll1I1Il1 then 
return  end;


if (lll1I1Il and l1lllIII11I) and (os.clock() > lIl11IlIIl) then 
local function lIIIlIlllII1l(l11Il11lIlIl1) 
return (l11Il11lIlIl1.Position - l11ll1I1Il1.Position).Magnitude < 4.5 end;

local lIlI1lllI1=(lIIIlIlllII1l(lll1I1Il) and l1lllIII11I) or (lIIIlIlllII1l(l1lllIII11I) and lll1I1Il);
if lIlI1lllI1 then 
lIl11IlIIl=os.clock() + 1.5;
l11ll1I1Il1.CFrame=CFrame.new(lIlI1lllI1.Position + Vector3.new(0,3.5,0)) * l11ll1I1Il1.CFrame.Rotation end end;



for llIII1III1l,l1IIlI1l1IIl1 in ipairs(lIIII1I1IIIII) do 
local l11l1II1=l11ll1I1Il1.Position - l1IIlI1l1IIl1.Position;
local l111I111=(l1IIlI1l1IIl1.Size.X / 2) + 0.5;
if ((((math.abs(l11l1II1.X) < l111I111) and (math.abs(l11l1II1.Z) < l111I111)) and (l11l1II1.Y > 0)) and (l11l1II1.Y < 5)) and (l11ll1I1Il1.AssemblyLinearVelocity.Y < 20) then 
local llI11IlI=l11ll1I1Il1.AssemblyLinearVelocity;
l11ll1I1Il1.AssemblyLinearVelocity=Vector3.new(llI11IlI.X,l1II1lIIIIII.padPower or 120,llI11IlI.Z) end end;



if l1ll1lI1I then 
local lIl1IlIl1IlI1=l1ll1lI1I - l11ll1I1Il1.Position;
if (lIl1IlIl1IlI1.Magnitude < 5) or (not l1II1lIIIIII.grapple) then 
lIlIIII11ll() else 

l11ll1I1Il1.AssemblyLinearVelocity=lIl1IlIl1IlI1.Unit * math.min(l1II1lIIIIII.grapplePull or 110,30 + (lIl1IlIl1IlI1.Magnitude * 1.5)) end end end));



l1lI111l:OnUnload(function() 
lIlIIII11ll();
for l1I1lI1III1I,lI11I1I1lI1 in ipairs(lIIII1I1IIIII) do 
lI11I1I1lI1:Destroy() end;

if lll1I1Il then 
lll1I1Il:Destroy() end;

if l1lllIII11I then 
l1lllIII11I:Destroy() end end) end;






do 
local ll1lIlI1l1=lllI1l1l:Section(l1I1111Illl1("\226\210\109\165\24\148\170",83));
do 
local lIlll1lIll=ll1lIlI1l1:Toggle({Name=l1I1111Illl1("\196\235\77\220\24\70\230\187\26\138\64\226\94",76),Description=l1I1111Illl1("\62\247\255\79\79\43\232\53\157\1\149\215\203\174\157\115\138\9\23\211\201\155\94\180\22\151\171\175\18\51\39\145\105\143\132\63",191),Flag=l1I1111Illl1("\93\28\4\174\19\185\226\94\94",155)}):Panel();
lIlll1lIll:Toggle({Name=l1I1111Illl1("\165\182\160\208\140\115\58\181",89),Flag=l1I1111Illl1("\83\126\117\105\105\94\200\121\209",168)});
lIlll1lIll:Toggle({Name=l1I1111Illl1("\35\17\188\178\166\75\204\42\178\137\180\191\223",32),Flag=l1I1111Illl1("\146\18\136\144\54\116\81\195\17\176\0",158)});
local lI11lIllI1II1=ll1lIlI1l1:Toggle({Name=l1I1111Illl1("\104\98\98\30\76\176\116\246\252",153),Description=l1I1111Illl1("\207\218\196\220\136\210\62\142\124\106\217\221\210\35\187\7\145\189\84\28\63\42\188\95\131\144\45\70\87\210\92\153\5\60\36\63\247\242\7\160\80\21\184\166\184\65\204\33\177\138\181\185\207",8),Flag=l1I1111Illl1("\5\202\105\237\200\127\109\108",189),Keybind=Enum.KeyCode.V}):Panel();
lI11lIllI1II1:Slider({Name=l1I1111Illl1("\106\218\40\156\92\52\57\209\182\174",212),Flag=l1I1111Illl1("\117\90\101\115\60\3\213\116\211\225\69\102\97",152),Min=0,Max=120,Default=0,Suffix=l1I1111Illl1("\195\233\69\168\123",60)});
lI11lIllI1II1:Toggle({Name=l1I1111Illl1("\167\59\130\98\47\207\197\151\114\171\1\154\66",45),Flag=l1I1111Illl1("\104\231\225\244\213\132\244\88\202\114\116\234",23)}) end;

local llIIII11;
local lIlIIIl1lIl1l=RaycastParams.new();
lIlIIIl1lIl1l.FilterType=Enum.RaycastFilterType.Exclude;
lIlIIIl1lIl1l.IgnoreWater=false;
lI1lllIll1IIl(llIl11I111l.Heartbeat:Connect(function() 
local lIIlllII,lll1lI1lIIlI=lIll11l1Il(),llIll1II1();
if l1II1lIIIIII.waterWalk and lll1lI1lIIlI then 
lIlIIIl1lIl1l.FilterDescendantsInstances={lI11lllIlI1II.Character,workspace.CurrentCamera};
local l11IIIlll1=workspace:Raycast(lll1lI1lIIlI.Position,Vector3.new(0,- 12,0),lIlIIIl1lIl1l);
local l1IIlllI1I1I=((l11IIIlll1 and l11IIIlll1.Instance) and l11IIIlll1.Instance.Name:lower()) or l1I1111Illl1("",94);
local ll111l1Il1lI1=l11IIIlll1 and (((l11IIIlll1.Material == Enum.Material.Water) or l1IIlllI1I1I:find(l1I1111Illl1("\234\122\80\242\110",116))) or (l1II1lIIIIII.waterLava and ((l11IIIlll1.Material == Enum.Material.CrackedLava) or l1IIlllI1I1I:find(l1I1111Illl1("\73\210\74\84",94)))));

if ll111l1Il1lI1 and (not l1lI11l1lI1l:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not llIIII11 then 
llIIII11=lI1I1I1II(l1I1111Illl1("\101\155\15\146",85),{Name=l11ll1IIlI1:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

llIIII11.CFrame=CFrame.new(lll1lI1lIIlI.Position.X,l11IIIlll1.Position.Y - 0.5,lll1lI1lIIlI.Position.Z);

local llI1I11I=llIIII11:FindFirstChild(l1I1111Illl1("\3\49\130\146\140",0));
if l1II1lIIIIII.waterSplash and (not llI1I11I) then 
local ll1llllI=lI1I1I1II(l1I1111Illl1("\93\123\109\246\59\115\237\198\195\228",226),{Name=l1I1111Illl1("\222\128\229\247\84",58),Position=Vector3.new(0,0.6,0),Parent=llIIII11});
lI1I1I1II(l1I1111Illl1("\121\55\57\158\148\168\37\243\108\223\156\143\150\224\202",255),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=ll1llllI});
llI1I11I=ll1llllI end;

if llI1I11I then 
local lIIlIllIl=llI1I11I:FindFirstChildOfClass(l1I1111Illl1("\250\156\130\63\136\13\111\215\240\222\104\186\5\159\191",27));
lIIlIllIl.Rate=(((l1II1lIIIIII.waterSplash and lIIlllII) and (lIIlllII.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif llIIII11 then 


llIIII11:Destroy();
llIIII11=nil end elseif llIIII11 then 


llIIII11:Destroy();
llIIII11=nil end end));



lI1lllIll1IIl(llIl11I111l.Stepped:Connect(function() 
local l11lIIll=lIll11l1Il();
if (l1II1lIIIIII.autoWalk and l11lIIll) and (not l1II1lIIIIII.freecam) then 
local llI1lll1l11=workspace.CurrentCamera.CFrame.LookVector;
local llIl1l1lllI=Vector3.new(llI1lll1l11.X,0,llI1lll1l11.Z);
if llIl1l1lllI.Magnitude > 0.01 then 
local llll11lIl=llIll1II1();
local l11l11111l11l=false;
if l1II1lIIIIII.autoWalkStop and llll11lIl then 
lIlIIIl1lIl1l.FilterDescendantsInstances={lI11lllIlI1II.Character,workspace.CurrentCamera};
local lIIlIII1=workspace:Raycast(llll11lIl.Position,llIl1l1lllI.Unit * 3,lIlIIIl1lIl1l);
l11l11111l11l=((lIIlIII1 ~= nil) and lIIlIII1.Instance.CanCollide) and (math.abs(lIIlIII1.Normal.Y) < 0.5) end;

if not l11l11111l11l then 
l11lIIll:Move(llIl1l1lllI.Unit,false);
local lllII1Ill1=l1II1lIIIIII.autoWalkSpeed or 0;
if llll11lIl and (lllII1Ill1 > l11lIIll.WalkSpeed) then 
llll11lIl.CFrame=llll11lIl.CFrame + ((llIl1l1lllI.Unit * (lllII1Ill1 - l11lIIll.WalkSpeed)) / 60) end end end end end));





l1lI111l:OnUnload(function() 
if llIIII11 then 
llIIII11:Destroy() end end) end;





local l1llI1I11;





do 
local l1ll11I1llIl=lllI1l1l:Section(l1I1111Illl1("\132\37\226\78\191\158\155\136\230\154\55\135\111\86\28",36));
local l1II1ll11I1ll=l1ll11I1llIl:Paragraph(l1I1111Illl1("\48\136\141\83\94\82\219\42\156\88\101\36\212\179\232\161\126\86\44\165\185\145\9\153\47\180",175),l1I1111Illl1("",253));
local lI1l11lll,lll1l11l1=l1I1111Illl1("\214\68\99",167),l1I1111Illl1("\246\100\67",135);
local function l11l1Il1111I() 
l1II1ll11I1ll:Set(l1I1111Illl1("\192\124\99\114\113\12\122\223\124\188\187",151) .. (lI1l11lll .. (l1I1111Illl1("\240\3\199\83\50\172\104\149\20",128) .. lll1l11l1))) end;

local lIllII1II1={};
local l1lllIllII1;
local l1lIl11Ill1II=0;
local function l1111II1111l() 
if l1lllIllII1 then 
l1lllIllII1:Disconnect();
l1lllIllII1=nil end;

local llI1Il1I,lIll1l1I1lIl=lIllII1II1.real,lIllII1II1.copy;
lIllII1II1.real,lIllII1II1.copy=nil,nil;
if not llI1Il1I then 
return  end;

local ll1I1111I=(lIll1l1I1lIl and lIll1l1I1lIl:FindFirstChild(l1I1111Illl1("\193\103\120\122\108\10\113\215\75\233\244\110\93\122\235\210",151))) and lIll1l1I1lIl.HumanoidRootPart.CFrame;
if llI1Il1I.Parent then 
lI11lllIlI1II.Character=llI1Il1I;
local l1lll1llI111l=llI1Il1I:FindFirstChild(l1I1111Illl1("\237\214\92\159\47\133\180\167\152\50\63\159\17\175\145\38",67));
if l1lll1llI111l then 
l1lll1llI111l.Anchored=false;
l1lll1llI111l.AssemblyLinearVelocity=Vector3.zero;
if ll1I1111I then 
l1lll1llI111l.CFrame=ll1I1111I end end;


local l1II11I1lIl=llI1Il1I:FindFirstChildOfClass(l1I1111Illl1("\24\52\157\146\155\44\229\75",0));
if l1II11I1lIl then 
workspace.CurrentCamera.CameraSubject=l1II11I1lIl end end;


if lIll1l1I1lIl then 
lIll1l1I1lIl:Destroy() end;

l1lIl11Ill1II=0;
if lI1l11lll ~= l1I1111Illl1("\171\26\4\169\182\206\77\214\43\171\245\175\170\204\43\211\62\167\182\63",31) then 
lI1l11lll=l1I1111Illl1("\120\192\223",81) end;

l11l1Il1111I() end;


local function llllIIl11I(lIlI1II11I1II) 
if not lIllII1II1.real then 
return  end;

l1lIl11Ill1II=l1lIl11Ill1II + 1;
lI1l11lll=l1I1111Illl1("\99\111\196\92\209\199\111\59\197\29\221\116\197\245\245\225\202",204);
l11l1Il1111I();
task.delay(lIlI1II11I1II,function() 
l1lIl11Ill1II=math.max(l1lIl11Ill1II - 1,0);
if lIllII1II1.real and (l1lIl11Ill1II == 0) then 
lI1l11lll=l1I1111Illl1("\56\138\236\223\192\198",246);
l11l1Il1111I() end end) end;



l1llI1I11=function(lIllllI1l) 
if lIllllI1l then 
l1lIl11Ill1II=l1lIl11Ill1II + 1;
lI1l11lll=(lIllII1II1.real and l1I1111Illl1("\253\149\242\253\68\229\83\13\164\233\0\148\65\233\124\118\52",58)) or lI1l11lll else 

l1lIl11Ill1II=math.max(l1lIl11Ill1II - 1,0);
lI1l11lll=(lIllII1II1.real and (((l1lIl11Ill1II > 0) and l1I1111Illl1("\106\8\5\208\120\240\244\2\45\117\248\45\136\232\209\198\131",171)) or l1I1111Illl1("\79\255\237\251\120\76",97))) or lI1l11lll end;

l11l1Il1111I() end;

local function l1l11lI11() 
local l1lIlI1l=lI11lllIlI1II.Character;
local l111I1Ill=l1lIlI1l and l1lIlI1l:FindFirstChildOfClass(l1I1111Illl1("\188\186\92\93\37\45\176\27",120));
local l1ll1l1I=l1lIlI1l and l1lIlI1l:FindFirstChild(l1I1111Illl1("\13\255\64\215\159\144\151\237\214\112\210\86\111\31\19\19",37));
if ((not l111I1Ill) or (not l1ll1l1I)) or (l111I1Ill.Health <= 0) then 
return false end;

local lIlIllI111I=l1ll1l1I.CFrame;
l1lIlI1l.Archivable=true;
local lI11IIl1,lll11IIlII1=pcall(l1lIlI1l.Clone,l1lIlI1l);
if (not lI11IIl1) or (not lll11IIlII1) then 
l1lI111l:Notify({Title=l1I1111Illl1("\204\189\42\60\151\174\163\35\245",254),Content=l1I1111Illl1("\105\211\45\132\92\32\40\217\182\234\22\152\22\78\188\251\193\78\128\103\149\184\172\182\131\57\153\38\186\184\59\63\56\169\68\181\57\71\10\59\67\67\228\179\118",212),Type=l1I1111Illl1("\246\248\83\216\74",76)});
return false end;


local l1I1Il11=CFrame.new(lIlIllI111I.Position.X,lIlIllI111I.Position.Y + 9000,lIlIllI111I.Position.Z);
l1ll1l1I.CFrame=l1I1Il11;
l1ll1l1I.Anchored=true;
local ll1l1II11={};
l1lllIllII1=llIl11I111l.Heartbeat:Connect(function() 
if not l1ll1l1I.Parent then 
return  end;

local lIlIlI1l1l=lIllII1II1.copy and lIllII1II1.copy:FindFirstChild(l1I1111Illl1("\49\147\150\91\67\84\208\34\171\13\42\63\226\180\186\23",175));
if (l1lIl11Ill1II > 0) and lIlIlI1l1l then 

l1ll1l1I.CFrame=lIlIlI1l1l.CFrame;
return  end;


if (l1ll1l1I.Position - l1I1Il11.Position).Magnitude > 20 then 
table.insert(ll1l1II11,os.clock());
while ll1l1II11[1] and ((os.clock() - ll1l1II11[1]) > 5) do 
table.remove(ll1l1II11,1) end;

if (# ll1l1II11) >= 4 then 
lI1l11lll=l1I1111Illl1("\230\211\206\207\144\151\45\207\114\120\144\199\221\106\191\79\147\174\92\89",8);
l11l1Il1111I();
l1lI111l:Notify({Title=l1I1111Illl1("\170\244\71\238\123\112\250\231\248",60),Content=l1I1111Illl1("\209\235\120\173\65\109\92\78\79\93\27\174\4\158\240\18\69\70\237\34\152\20\42\147\195\162\181\41\209\29\27\163\215\194\82\138\36\152\253\161\171\62\59\199\97\189\140\114\28\61\215\7\162\51\15\63\63\13\87\26\162\126\39\151\183\173\52\250\1\165\155\133\196",99),Type=l1I1111Illl1("\234\225\149\136\84\245\99",42)});
task.defer(function() 
if lll1lI111Il1.invisible then 
lll1lI111Il1.invisible:Set(false) end end);


return  end end;


l1ll1l1I.CFrame=l1I1Il11 end);


lll11IIlII1.Name=l1lIlI1l.Name;
for llI1ll1l,l1I1lI1llI in ipairs(lll11IIlII1:GetDescendants()) do 
if l1I1lI1llI:IsA(l1I1111Illl1("\226\114\235\206\197\249\157\154",6)) and (l1I1lI1llI.Name ~= l1I1111Illl1("\8\134\21\42\219\215\166\170\55\156\19\1\148\198\211\91",230)) then 
l1I1lI1llI.Transparency=math.max(l1I1lI1llI.Transparency,0.5) end end;


lll11IIlII1.Parent=workspace;
lll11IIlII1:PivotTo(lIlIllI111I);
lI11lllIlI1II.Character=lll11IIlII1;
local lllIII11l=lll11IIlII1:FindFirstChildOfClass(l1I1111Illl1("\13\230\113\116\202\232\232\107",62));
workspace.CurrentCamera.CameraSubject=lllIII11l;
lIllII1II1.real,lIllII1II1.copy=l1lIlI1l,lll11IIlII1;
lI1l11lll=l1I1111Illl1("\53\41\67\66\24\181",234);
l11l1Il1111I();
l111I1Ill.Died:Once(function() 
if lll1lI111Il1.invisible and l1II1lIIIIII.invisible then 
lll1lI111Il1.invisible:Set(false) end end);


return true end;

local l1l1llIl=game:GetService(l1I1111Illl1("\89\196\196\114\116\134\0\194\112\194\231\244\239\149\236\96\252\116\109\243\238\254",223));
lI1lllIll1IIl(l1l1llIl.PromptButtonHoldBegan:Connect(function() 
if l1II1lIIIIII.invisible and l1II1lIIIIII.invisPeek then 
llllIIl11I(2) end end));


lI1lllIll1IIl(l1l1llIl.PromptTriggered:Connect(function() 
if l1II1lIIIIII.invisible and l1II1lIIIIII.invisPeek then 
llllIIl11I(1.2) end end));


local lI11Il1IIl=l1ll11I1llIl:Toggle({Name=l1I1111Illl1("\204\237\103\183\18\99\95\79\79",99),Description=l1I1111Illl1("\192\237\81\74\80\241\63\207\21\33\213\156\133\146\26\140\64\18\161\205\130\71\220\12\129\186\225\163\41\114\138\39\145\146\53\115\44\204\25\225\116\54\62\41\11\65\24\177\103\37\192\183\170\38\255\55\232\223\130\131\215\222\108\204\164\225\31\1\85\182\127\202\20\123\30\19\103\113\185\72\200\216\108\134\197\27\213\91\192\250\239",192),Flag=l1I1111Illl1("\125\65\103\117\24\11\219\115\229",152),Keybind=Enum.KeyCode.I,Callback=function(l1ll1IllI1) 





if l1ll1IllI1 then 
if (not l1l11lI11()) and lll1lI111Il1.invisible then 
lll1lI111Il1.invisible:Set(false) end else 


l1111II1111l() end end}):Panel();



lI11Il1IIl:Slider({Name=l1I1111Illl1("\73\117\21\8\157\116\226\251\60\110\127\227\61\105",170),Flag=l1I1111Illl1("\188\116\171\47\18\59\7\84\81\253",181),Min=0,Max=30,Default=0,Suffix=l1I1111Illl1("\89\10\15\111",201)});
lI11Il1IIl:Toggle({Name=l1I1111Illl1("\5\170\9\141\210\78\68\66\222\90\155\9\51\111\62\171\187\2\189\6\28",157),Description=l1I1111Illl1("\57\37\51\66\95\238\187\61\119\135\151\239\8\191\85\188\150\138\150\245\156\96\205\67\171\19\73\23\148\102\209\91\103\87\20\99\101\194\83\214\206\38\123\157\4\220\98\221\185\254\233\148\238\23\247\111\70\250\169\252\117\67\231\127\74\99\115\3\76\179\122\186\238\73\76\47\254\61\197\231\205\135\209\174\142\60\150",217),Flag=l1I1111Illl1("\244\238\145\143\78\203\97\120\247",42),Default=true});


local ll1lI11IlII;
local lll11ll1Il11=false;
local lI1IIIIl1III1,l1l1lIl1=0,0;
local ll1I1IIlII,llIl1l1I1I=nil,0;
local function lIl1l11111() 
if ll1lI11IlII then 
ll1lI11IlII:Disconnect();
ll1lI11IlII=nil end;

lll1l11l1=l1I1111Illl1("\154\92\219",149);
l11l1Il1111I();
local llIlIIIlI1l=lIll11l1Il();
if llIlIIIlI1l then 
pcall(llIlIIIlI1l.SetStateEnabled,llIlIIIlI1l,Enum.HumanoidStateType.Dead,true) end;

if lll11ll1Il11 then 
lll11ll1Il11=false;
l1lI111l:Notify({Title=l1I1111Illl1("\202\159\243\182\64\228\80\72",58),Content=l1I1111Illl1("\87\175\30\134\80\72\80\32\42\184\93\150\144\30\84\73\209\21\221\18\41\42\110\177\161\2\172\28\0\167\181\247\86\157\44\166\255",101),Type=l1I1111Illl1("\188\116\187\41",181)});
local llI11lIl1lI=lI11lllIlI1II.Character;
if llI11lIl1lI then 
llI11lIl1lI:BreakJoints() end end end;



local function lll1l111Illl() 
lIl1l11111();
local lI11lllI=lIll11l1Il();
if not lI11lllI then 
return  end;

lI1IIIIl1III1,l1l1lIl1=0,0;
if l1II1lIIIIII.godStyle == l1I1111Illl1("\72\100\205\226\235\124\181\251\36\76\86\77\11",80) then 

local l11I1l1l11=workspace.CurrentCamera;
local lI1llII1Ill,llII1IlI=l11I1l1l11.CFrame,lI11lllIlI1II.Character;
local lllII1llII=lI11lllI:Clone();
lllII1llII.Parent=llII1IlI;
lI11lllIlI1II.Character=nil;
lllII1llII:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lllII1llII:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lllII1llII:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lllII1llII.BreakJointsOnDeath=false;
lI11lllI:Destroy();
lI11lllIlI1II.Character=llII1IlI;
l11I1l1l11.CameraSubject=lllII1llII;
task.wait();
l11I1l1l11.CFrame=lI1llII1Ill;
lllII1llII.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lII1l11I1l11=llII1IlI:FindFirstChild(l1I1111Illl1("\8\152\130\39\60\95\204",159));
if lII1l11I1l11 then 
lII1l11I1l11.Disabled=true;
task.wait();
lII1l11I1l11.Disabled=false end;

lllII1llII.Health=lllII1llII.MaxHealth;
lll11ll1Il11=true;
lll1l11l1=l1I1111Illl1("\129\7\216\218\204\170\145\55\217\21\12\219\221",247);
l11l1Il1111I() else 



pcall(lI11lllI.SetStateEnabled,lI11lllI,Enum.HumanoidStateType.Dead,false);
lll1l11l1=((l1II1lIIIIII.godStyle == l1I1111Illl1("\28\53\83\73",234)) and l1I1111Illl1("\59\88\84\20\241\156\228\194\173\166\48\242\85\162\221\143\133\222\219",235)) or l1I1111Illl1("\172\154\128\128\207\218\41\195\191\162\27",72);
l11l1Il1111I();
local l1111lll=lI11lllI.Health;
ll1lI11IlII=llIl11I111l.Heartbeat:Connect(function(l1l111IIIIl) 
local l1l1I1l11I1II,lIIIl11III11l=lIll11l1Il(),llIll1II1();
if not l1l1I1l11I1II then 
return  end;


if (lIIIl11III11l and (l1l1I1l11I1II.FloorMaterial ~= Enum.Material.Air)) and (l1l1I1l11I1II.Health >= (l1l1I1l11I1II.MaxHealth * 0.9)) then 
llIl1l1I1I=llIl1l1I1I + l1l111IIIIl;
if llIl1l1I1I > 1 then 
ll1I1IIlII,llIl1l1I1I=lIIIl11III11l.CFrame,0 end end;


if l1l1I1l11I1II.Health < (l1111lll - 0.5) then 
local ll111IIl=l1111lll - l1l1I1l11I1II.Health;
if ll111IIl >= (l1l1I1l11I1II.MaxHealth * 0.15) then 
l1l1lIl1=l1l1lIl1 + 1 end;

lI1IIIIl1III1=lI1IIIIl1III1 + ll111IIl end;

if (l1l1I1l11I1II.Health > 0) and (l1l1I1l11I1II.Health < l1l1I1l11I1II.MaxHealth) then 
l1l1I1l11I1II.Health=l1l1I1l11I1II.MaxHealth end;

l1111lll=l1l1I1l11I1II.Health;
if (((l1II1lIIIIII.godLowEscape and lIIIl11III11l) and ll1I1IIlII) and (l1l1I1l11I1II.Health > 0)) and (l1l1I1l11I1II.Health < (l1l1I1l11I1II.MaxHealth * 0.25)) then 
lIIIl11III11l.AssemblyLinearVelocity=Vector3.zero;
lIIIl11III11l.CFrame=ll1I1IIlII end;

if ((l1II1lIIIIII.godStyle == l1I1111Illl1("\181\186\69\83",120)) and (l1l1lIl1 >= 3)) and (not lll11ll1Il11) then 
l1lI111l:Notify({Title=l1I1111Illl1("\32\185\173\255\48\141\49\187",33),Content=l1I1111Illl1("\39\123\220\102\239\252\56\98\110\187\199\120\241\206\199\243\211\140\51\248\117\41\220\211\232\43\167\2\126\65\92\86\99\18\180\21\141\215\24\120\74\210\48\148\20\46\39\211\243\190\14\215\48\28\165\186\195\68\157\35\204\164\174\165\211\116",188),Type=l1I1111Illl1("\138\244\87\232",60)});
task.defer(function() 
lll1lI111Il1.godStyle:Set(l1I1111Illl1("\97\35\38\139\147\164\32\242\9\193\130\154\146",255)) end);

l1l1lIl1=- 1000 end end);


task.spawn(function() 
while ll1lI11IlII and ll1lI11IlII.Connected do 
lll1l11l1=string.format(l1I1111Illl1("\65\204\61\64\40\62\99\107\250\57\118\227\197\143\139\157\212\43\140\127\110\201\212",189),((l1II1lIIIIII.godStyle == l1I1111Illl1("\248\83\79\21",111)) and l1I1111Illl1("\209\212\100\124\53\161\27\47\252\202\240\240\159\138\25\243\111\114\203",224)) or l1I1111Illl1("\225\83\74\230\233\3\201\90\230\113\126",95),math.floor(lI1IIIIl1III1));
l11l1Il1111I();
task.wait(1) end end) end end;




local l1IIIl1111I=l1ll11I1llIl:Toggle({Name=l1I1111Illl1("\194\188\56\117\137\168\165\42",254),Description=l1I1111Illl1("\79\221\84\114\85\15\96\124\206\64\156\220\106\199\146\0\221\102\136\252\228\229\250\237\27\163\68\64\245\251\229\119\0\255\119\72\126\56\29\11\163\122\240\249\87\39\120\224\37\145\168\211\192\201\147\138\61\216\76\77\193\218\208\81\175\26\156\235\70\79\46\62\197\26\143\213\48\79\68\143\19\175\9\40\54\33\188\254\51\134\108\2\187\179\241\119\148\38\170\133\188\182\200\142\108\39\252\186\2\33\97\189\117\208\56\26\18\6\76\30\236\76\217\108",166),Flag=l1I1111Illl1("\231\254\68\78\106\247\57",208),Callback=function(lI111llIIIl) 




if lI111llIIIl then 
lll1l111Illl() else 

lIl1l11111();
if (l1II1lIIIIII.godStyle == l1I1111Illl1("\216\86\165\154\139\135\214\218\53\208\91\164\4",54)) and lll1lI111Il1.godStyle then 
lll1lI111Il1.godStyle:Set(l1I1111Illl1("\225\196\116\140",240),true) end end end}):Panel();




l1IIIl1111I:Toggle({Name=l1I1111Illl1("\16\32\194\15\161\63\77\36\50\72\78\91\189\49\36",179),Description=l1I1111Illl1("\208\96\59\227\226\238\107\6\241\103\68\71\102\29\72\176\29\255\231\70\29\111\251\57\153\1\149\206\204\161\157\33\217\84\78\159\129\155\73\169\9\145\229\178\93\32\104\129\40\149\128\106\41\68\137\1\161\55\39\62\98\92\183\6\249\42\58\169\185\251\42\146\54\173\129\203\161\212\206\102\197\175",79),Flag=l1I1111Illl1("\237\242\244\103\238\121\102\225\246\242\145\75",59),Default=true});
l1IIIl1111I:Slider({Name=l1I1111Illl1("\157\66\68\63\108\136\19\156\215\39\63\91\200\0",121),Flag=l1I1111Illl1("\210\108\232\241\125\122\116\237",206),Min=0,Max=30,Default=0,Suffix=l1I1111Illl1("\240\172\25\29",128)});

task.spawn(function() 
local llll1lIl1={};
while l1lI111l.Window == lIIlIlII do 
for lI1II1IIIl1,ll1lIlllI111 in ipairs({{l1I1111Illl1("\37\49\95\206\27\162\50\63\56",178),l1I1111Illl1("\60\61\215\7\162\14\4\62\63\95",179)},{l1I1111Illl1("\222\73\95\55\2\31\156",111),l1I1111Illl1("\171\176\205\115\129\38\181\161",50)}}) do 
local lIIl1l1IIllIl,ll1IllIl1lI=ll1lIlllI111[1],ll1lIlllI111[2];
if l1II1lIIIIII[lIIl1l1IIllIl] then 
llll1lIl1[lIIl1l1IIllIl]=llll1lIl1[lIIl1l1IIllIl] or os.clock();
local l1ll11ll1Il=l1II1lIIIIII[ll1IllIl1lI] or 0;
if ((l1ll11ll1Il > 0) and ((os.clock() - llll1lIl1[lIIl1l1IIllIl]) >= (l1ll11ll1Il * 60))) and lll1lI111Il1[lIIl1l1IIllIl] then 
lll1lI111Il1[lIIl1l1IIllIl]:Set(false);
l1lI111l:Notify({Title=lll1lI111Il1[lIIl1l1IIllIl].Name .. l1I1111Illl1("\233\61\51\61",215),Content=l1I1111Illl1("\140\12\153\247\20",174) .. (l1ll11ll1Il .. l1I1111Illl1("\29\77\46\40\253\15\141\144\89\93\25\197\25\149\64\44\56\196\249",138)),Type=l1I1111Illl1("\137\61\190\132",70)}) end else 


llll1lIl1[lIIl1l1IIllIl]=nil end end;


task.wait(1) end end);


l1IIIl1111I:Segmented({Name=l1I1111Illl1("\242\108\232\133\103\99\104\243\197",206),Description=l1I1111Illl1("\172\30\192\104\140\228\237\229\145\238\66\167\127\112\236\227\189\83\65\246\112\83\65\52\31\5\162\124\184\232\70\95\45\248\35\142\248\212\209\193\176\218\37\136\72\13\208\206\157\72\179\22\140\231\160\82\115\46\128\26\153\142\45\123\94\223\29\171\0\119\62\33\87\169\81\179\32\43\183\190\186\51",4),Flag=l1I1111Illl1("\126\233\255\73\121\98\245\195",207),Options={l1I1111Illl1("\244\118\248\202",206),l1I1111Illl1("\45\6\144\82\245\66\61\111\101\126\123",131),l1I1111Illl1("\12\10\12\13\85\93\224\75\112\50\135\146\133",200)},Default=l1I1111Illl1("\220\245\147\137",42),Callback=function() 
if l1II1lIIIIII.godMode then 
lll1l111Illl() end end});


lI1lllIll1IIl(lI11lllIlI1II.CharacterAdded:Connect(function(llIll1I1l) 
if lIllII1II1.copy and (llIll1I1l == lIllII1II1.copy) then 
return  end;

if l1II1lIIIIII.godMode and (not lll11ll1Il11) then 
llIll1I1l:WaitForChild(l1I1111Illl1("\120\84\253\242\251\140\69\235",96),10);
lll1l111Illl() end end));


l1lI111l:OnUnload(function() 
l1111II1111l();
if ll1lI11IlII then 
ll1lI11IlII:Disconnect() end end) end;






do 
local ll1IIII1=lllI1l1l:Section(l1I1111Illl1("\181\88\226\98\116\124\106\0\11\209",133));
local lIlIII1l={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local l1IlII111IlI;
local function l1IllllIIll(lll1lII1,l1IllIIlI11l) 
for lI111I1ll1I,l1Il1l1l in ipairs(lIlIII1l) do 
lll1lII1:SetStateEnabled(l1Il1l1l,l1IllIIlI11l) end end;


ll1IIII1:Toggle({Name=l1I1111Illl1("\72\216\223\99\48\153\8\209\109\253\249\247",223),Description=l1I1111Illl1("\240\93\0\91\1\100\86\180\77\134\217\159\205\144\23\233\90\201\224\239\210\250\254\70\251\22\68\248\189\25\136\81\237\125\121\119\103\1",183),Flag=l1I1111Illl1("\145\45\156\178\151\169\56\58\154\47\160",86),Callback=function(ll11IIIII1) 




if (not ll11IIIII1) and l1IlII111IlI then 
l1IllllIIll(l1IlII111IlI,true);
l1IlII111IlI=nil end end});



ll1IIII1:Toggle({Name=l1I1111Illl1("\2\20\165\14\197\159\84\66\83\220",156),Description=l1I1111Illl1("\227\203\225\98\186\75\128\95\92\89\34\52\174\91\135\156\82\8\77\151\8\142\19\43\109\223\165\246\11\167\29\3\171\255\208\72\157",82),Flag=l1I1111Illl1("\6\184\189\182\27\142\60\176\142",33)}):Panel():Chips({Name=l1I1111Illl1("\35\21\162\182\187\68\152\39",32),Flag=l1I1111Illl1("\52\141\24\108\242\219\216\81\167\62\151\175\80",46),Options={l1I1111Illl1("\238\222\114\142\132\31",240),l1I1111Illl1("\182\151\3\209\111\205",3)},Default=l1I1111Illl1("\147\175\213\203\156\55",106)});


local l1lI1lIlll=RaycastParams.new();
l1lI1lIlll.FilterType=Enum.RaycastFilterType.Exclude;
ll1IIII1:Toggle({Name=l1I1111Illl1("\93\101\129\81\217\197\100\59\137\10\217\102\203\242",204),Flag=l1I1111Illl1("\91\236\74\68\248\251\213\126\77\242\127\78",78)}):Panel():Slider({Name=l1I1111Illl1("\53\6\8\101\85\249\66\138\52\134\140\154\25",201),Flag=l1I1111Illl1("\170\41\61\174\129\186\55\130\48\172\130",15),Min=0,Max=40,Default=10,Suffix=l1I1111Illl1("\141\227\131\217\62",26)});
lI1lllIll1IIl(llIl11I111l.Heartbeat:Connect(function() 
if (not l1II1lIIIIII.noFallDamage) or l1II1lIIIIII.fly then 
return  end;

local l1I11IlIlII,lII1III1I1I=lIll11l1Il(),llIll1II1();
if ((not l1I11IlIlII) or (not lII1III1I1I)) or l1I11IlIlII.SeatPart then 
return  end;

local llIllllI11Il=lII1III1I1I.AssemblyLinearVelocity;
if llIllllI11Il.Y < (- 45) then 
l1lI1lIlll.FilterDescendantsInstances={lI11lllIlI1II.Character,workspace.CurrentCamera};
local l11I1I1Il=(l1I11IlIlII.HipHeight + (lII1III1I1I.Size.Y / 2)) + math.clamp((- llIllllI11Il.Y) * 0.12,4,30);
local l1IIIl1II1=workspace:Raycast(lII1III1I1I.Position,Vector3.new(0,- l11I1I1Il,0),l1lI1lIlll);
if l1IIIl1II1 and l1IIIl1II1.Instance.CanCollide then 
lII1III1I1I.AssemblyLinearVelocity=Vector3.new(llIllllI11Il.X,- (l1II1lIIIIII.softLanding or 10),llIllllI11Il.Z) end end end));






local lII1IllIIl={l1I1111Illl1("\230\98\184\11",100),l1I1111Illl1("\192\222\255\102",82),l1I1111Illl1("\41\174\117\211\36",164),l1I1111Illl1("\189\39\4\15",199),l1I1111Illl1("\100\96\248\58",227),l1I1111Illl1("\238\107\77\252\121",116),l1I1111Illl1("\193\193\96\190",83),l1I1111Illl1("\81\226\97\68\243\242",78),l1I1111Illl1("\4\10\59\179",146),l1I1111Illl1("\225\76\212\44\151",238),l1I1111Illl1("\89\226\127\64\230",78)};
local l111IIIl={};
local function llll1IlI() 
local llI11Il11l1={};
for l1llIlII1I in string.gmatch(string.lower(l1II1lIIIIII.shieldWords or l1I1111Illl1("",191)),l1I1111Illl1("\175\17\193\55\124\243\154",45)) do 
table.insert(llI11Il11l1,l1llIlII1I) end;

return llI11Il11l1 end;

local function l1I11IIl(lIllIllllI1l,lll11Il1) 
if (not lIllIllllI1l:IsA(l1I1111Illl1("\33\123\194\98\216\248\106\127",188))) or (lI11lllIlI1II.Character and lIllIllllI1l:IsDescendantOf(lI11lllIlI1II.Character)) then 
return false end;

local l1IIIlI1=string.lower(lIllIllllI1l.Name);
local l1lll11I=(lIllIllllI1l.Parent and string.lower(lIllIllllI1l.Parent.Name)) or l1I1111Illl1("",4);
for llI1IIIl1I,lI1111lI in ipairs(lII1IllIIl) do 
if string.find(l1IIIlI1,lI1111lI,1,true) or string.find(l1lll11I,lI1111lI,1,true) then 
return true end end;


for llllIIlII,l11ll11ll in ipairs(lll11Il1) do 
if string.find(l1IIIlI1,l11ll11ll,1,true) or string.find(l1lll11I,l11ll11ll,1,true) then 
return true end end;


return false end;

local function lIIllI1Ill11l(lI1l111I1l) 
if (l111IIIl[lI1l111I1l] == nil) and lI1l111I1l.CanTouch then 
l111IIIl[lI1l111I1l]=true;
lI1l111I1l.CanTouch=false end end;


local function lIl111ll1() 
for lIlIIlIIl in pairs(l111IIIl) do 
if lIlIIlIIl.Parent then 
lIlIIlIIl.CanTouch=true end end;


l111IIIl={} end;

local function ll1I11Il11() 
lIl111ll1();
if not l1II1lIIIIII.killShield then 
return  end;

local llII1l111I=llll1IlI();
local l111l1lI11I=0;
for lII11IllII,lII1lllIIl1 in ipairs(workspace:GetDescendants()) do 
if l1I11IIl(lII1lllIIl1,llII1l111I) then 
lIIllI1Ill11l(lII1lllIIl1);
l111l1lI11I=l111l1lI11I + 1 end end;


l1lI111l:Notify({Title=l1I1111Illl1("\198\153\251\250\0\251\85\95\248\191\26\143\65\238\124\119",58),Content=l111l1lI11I .. l1I1111Illl1("\218\233\225\117\214\91\65\237\16\16\209\78\224\88\105\112\42\126\113\197\38\250\131\102\122\102\2\198\49\227\194\230\186\131\143\76\191",75),Type=l1I1111Illl1("\44\45\183\113",163)}) end;

ll1IIII1:Toggle({Name=l1I1111Illl1("\162\190\186\221\129\119\52\168\163\70\10\39\164\119\201\42",89),Flag=l1I1111Illl1("\239\118\209\78\108\22\8\2\153\94",93),Callback=ll1I11Il11}):Panel():Input({Name=l1I1111Illl1("\124\222\207\136\140\219\23\231\84\199\246",239),Flag=l1I1111Illl1("\102\203\69\160\24\19\38\144\114\215\75",110),Placeholder=l1I1111Illl1("\252\44\66\5\50\19\1\177\12\186\171\89\92\124",135),Callback=function() 
if l1II1lIIIIII.killShield then 
ll1I11Il11() end end});


lI1lllIll1IIl(workspace.DescendantAdded:Connect(function(lIll1111l11) 
if l1II1lIIIIII.killShield and lIll1111l11:IsA(l1I1111Illl1("\198\126\206\71\111\31\19\19",93)) then 
task.defer(function() 
if lIll1111l11.Parent and l1I11IIl(lIll1111l11,llll1IlI()) then 
lIIllI1Ill11l(lIll1111l11) end end) end end));




l1lI111l:OnUnload(lIl111ll1);


local llIllIllI={};
local function lIlI1lIIlll1(lI1IlIlll11l) 
task.wait(1);
if lI1IlIlll11l.Parent then 
llIllIllI.hum=lI1IlIlll11l;
llIllIllI.walk=math.max(lI1IlIlll11l.WalkSpeed,16);
llIllIllI.jump=(lI1IlIlll11l.UseJumpPower and math.max(lI1IlIlll11l.JumpPower,50)) or nil;
llIllIllI.height=((not lI1IlIlll11l.UseJumpPower) and math.max(lI1IlIlll11l.JumpHeight,7.2)) or nil end end;


ll1IIII1:Toggle({Name=l1I1111Illl1("\197\209\213\197\214\129\37\128\103",8),Flag=l1I1111Illl1("\116\125\21\199\66\246\194\228",243),Callback=function(lIl1Il1Illl1) 
local llIl1IIl=lIll11l1Il();
if (lIl1Il1Illl1 and llIl1IIl) and (llIllIllI.hum ~= llIl1IIl) then 
lIlI1lIIlll1(llIl1IIl) end end});


lI1lllIll1IIl(lI11lllIlI1II.CharacterAdded:Connect(function(l11llII1l) 
local llII111ll11=l11llII1l:WaitForChild(l1I1111Illl1("\8\36\141\162\171\60\245\59",16),10);
if llII111ll11 then 
lIlI1lIIlll1(llII111ll11) end end));


local function lIII1l1lIl() 
return (((((((l1II1lIIIIII.fly or l1II1lIIIIII.swim) or l1II1lIIIIII.freeze) or l1II1lIIIIII.invisible) or lIIlIIllIII.posed) or lIIlIIllIII.spinStand) or lIIlIIllIII.glideStand) or lIIlIIllIII.swimStand) or lIIlIIllIII.flipping end;


lI1lllIll1IIl(llIl11I111l.Heartbeat:Connect(function() 
if not l1II1lIIIIII.antiSlow then 
return  end;

local l1llI1lI111ll,l1Ill111111=lIll11l1Il(),llIll1II1();
if (((not l1llI1lI111ll) or (not l1Ill111111)) or l1llI1lI111ll.SeatPart) or (llIllIllI.hum ~= l1llI1lI111ll) then 
return  end;

if (not l1II1lIIIIII.speedOn) and (l1llI1lI111ll.WalkSpeed < llIllIllI.walk) then 
l1llI1lI111ll.WalkSpeed=llIllIllI.walk end;

if not l1II1lIIIIII.jumpOn then 
if llIllIllI.jump and (l1llI1lI111ll.JumpPower < llIllIllI.jump) then 
l1llI1lI111ll.JumpPower=llIllIllI.jump elseif llIllIllI.height and (l1llI1lI111ll.JumpHeight < llIllIllI.height) then 

l1llI1lI111ll.JumpHeight=llIllIllI.height end end;


if not lIII1l1lIl() then 
if l1llI1lI111ll.PlatformStand then 
l1llI1lI111ll.PlatformStand=false end;

if l1Ill111111.Anchored then 
l1Ill111111.Anchored=false end end end));





local function l1IIl1ll() 
local lIl1II111,l1lIllI1l=lIll11l1Il(),lI11lllIlI1II.Character;
if (not lIl1II111) or (not l1lIllI1l) then 
return  end;

lIl1II111.Health=0;
task.delay(0.6,function() 
if ((lI11lllIlI1II.Character == l1lIllI1l) and lIl1II111.Parent) and (lIl1II111.Health > 0) then 
pcall(l1lIllI1l.BreakJoints,l1lIllI1l) end end) end;



ll1IIII1:Button({Name=l1I1111Illl1("\26\32\43\180\125\251\50\6\30\53\67",162),Action=l1I1111Illl1("\54\218\110\231\235",189),Callback=l1IIl1ll}):Panel():Toggle({Name=l1I1111Illl1("\134\45\148\12\24\158\195\198\86\145\93\146\169\170\238\52\49\129\56\213\156\110\35\50\214\15\185\118\51\42\42\93\75\17",29),Flag=l1I1111Illl1("\197\99\106\138\25\240\112\218\237\232\232\163\253\84\238",241),Callback=function(l11lIlIII1) 
if l11lIlIII1 then 
pcall(function() 
game:GetService(l1I1111Illl1("\74\115\103\19\104\210\119\205\210\127",169)):SetCore(l1I1111Illl1("\139\162\181\196\40\181\48\190\147\57\39\28\188\14\185\60\8\52\61",105),true) end) end end});



task.spawn(function() 

while l1lI111l.Window == lIIlIlII do 
if l1II1lIIIIII.resetButtonBack then 
pcall(function() 
game:GetService(l1I1111Illl1("\132\18\24\61\185\119\215\9\12\14",145)):SetCore(l1I1111Illl1("\91\18\5\116\120\229\64\206\195\105\119\172\12\222\105\204\248\228\237",185),true) end) end;


task.wait(5) end end);



lI1lllIll1IIl(llIl11I111l.Stepped:Connect(function() 
local lI1l11I111,l1IlIIIl=lIll11l1Il(),llIll1II1();
if (l1II1lIIIIII.antiRagdoll and lI1l11I111) and (l1IlII111IlI ~= lI1l11I111) then 
l1IlII111IlI=lI1l11I111;
l1IllllIIll(lI1l11I111,false);
if (lI1l11I111:GetState() == Enum.HumanoidStateType.FallingDown) or (lI1l11I111:GetState() == Enum.HumanoidStateType.Ragdoll) then 
lI1l11I111:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l1II1lIIIIII.antiFling then 

for lllIl11I,ll1llIIl in ipairs(lIlII1IlIII:GetPlayers()) do 
if (ll1llIIl ~= lI11lllIlI1II) and ll1llIIl.Character then 
for l1IIII11111Il,l1II1lI1lI1I1 in ipairs(ll1llIIl.Character:GetChildren()) do 
if l1II1lI1lI1I1:IsA(l1I1111Illl1("\194\82\203\238\165\153\253\250",38)) and l1II1lI1lI1I1.CanCollide then 
l1II1lI1lI1I1.CanCollide=false end end end end;




if l1IlIIIl and (l1IlIIIl.AssemblyAngularVelocity.Magnitude > 40) then 
l1IlIIIl.AssemblyAngularVelocity=Vector3.zero end;


if l1IlIIIl and (l1II1lIIIIII.antiFlingMode == l1I1111Illl1("\228\114\107\128\3\213",241)) then 
local l1111ll11II=l1IlIIIl.AssemblyLinearVelocity;
local llI1I111=lIIlIIllIII.lastVel or l1111ll11II;
if ((l1111ll11II.Magnitude > 150) and ((l1111ll11II - llI1I111).Magnitude > 120)) and (not (((l1II1lIIIIII.fly or l1II1lIIIIII.swim) or l1II1lIIIIII.grapple) or l1II1lIIIIII.glide)) then 
l1IlIIIl.AssemblyLinearVelocity=llI1I111 else 

lIIlIIllIII.lastVel=l1111ll11II end end end end)) end;








do 
local lI11IIlIl1=lllI1l1l:Section(l1I1111Illl1("\32\63\65\83\254",218));
local l1lI1Il1l1I={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local l1lI1llI1I1I;
local function lll1Illl111() 
if lIIlIIllIII.swimStand and l1lI1llI1I1I then 
lIIlIIllIII.swimStand=false;
l1lI1llI1I1I.PlatformStand=false end;

if l1lI1llI1I1I then 
for ll111Illl1l1,l11llII1I1 in ipairs(l1lI1Il1l1I) do 
l1lI1llI1I1I:SetStateEnabled(l11llII1I1,true) end;

l1lI1llI1I1I:ChangeState(Enum.HumanoidStateType.Freefall);
l1lI1llI1I1I=nil end;

workspace.Gravity=(l1II1lIIIIII.gravityOn and l1II1lIIIIII.gravity) or lIIIl1Il1I.gravity end;

lI11IIlIl1:Toggle({Name=l1I1111Illl1("\20\129\128\146\93\235\91\158\232\158\132",1),Description=l1I1111Illl1("\201\154\137\86\177\127\125\219\242\235\116\172\4\36\29\110\69\11\21\235\22\134\230\64\80\19\245\38\148\90\46\210\215\168\178\58\209\18\28\173\206\208",43),Flag=l1I1111Illl1("\15\24\16\154",130),Callback=function(l111lIIll) 




if not l111lIIll then 
lll1Illl111() end end});



do 
local lllI11lI1=lll1lI111Il1.swim:Panel();
lllI11lI1:Slider({Name=l1I1111Illl1("\135\24\164\31\79\189\161\178\64\142",13),Flag=l1I1111Illl1("\144\237\88\234\91\105\253\238\249",60),Min=0,Max=150,Default=0,Suffix=l1I1111Illl1("\9\100\98\94\31",153)});
lllI11lI1:Chips({Name=l1I1111Illl1("\140\160\170\50",34),Flag=l1I1111Illl1("\62\188\125\202\28\24\10\1",164),Options={l1I1111Illl1("\55\40\40\33",232),l1I1111Illl1("\238\222\234\108\232\13\156\92\92\84",82)},Default=l1I1111Illl1("\182\4\149\152",158),Callback=function() 
local lII1Il1l11lll=lIll11l1Il();
if lII1Il1l11lll and lIIlIIllIII.swimStand then 
lIIlIIllIII.swimStand=false;
lII1Il1l11lll.PlatformStand=false end end}) end;



lI11IIlIl1:Toggle({Name=l1I1111Illl1("\124\67\65\36\92\189\16\135\247",137),Description=l1I1111Illl1("\96\8\29\187\18\206\229\93\71\19\248\33\132\90\63\218\221\165\180\123\144\13\83\187\202\214\17\137\32\134\182\227\165\59\54\203\32\238\143\55\49\52\196",155),Flag=l1I1111Illl1("\2\178\174\186\23\151\56\174",33)});
function lIIlIIllIII.unspin() 
if lIIlIIllIII.spinStand then 
lIIlIIllIII.spinStand=false;
local lI1ll1lII,l1I1ll1ll1I1l=lIll11l1Il(),llIll1II1();
if lI1ll1lII then 
lI1ll1lII.PlatformStand=false end;

if l1I1ll1ll1I1l then 
lIIlIIllIII.upright(l1I1ll1ll1I1l) end end end;



do 
local l1IIl11llIl=lI11IIlIl1:Toggle({Name=l1I1111Illl1("\74\119\111\15",169),Description=l1I1111Illl1("\102\67\232\32\130\90\52\220\207\191\224\56\153\31\1\163\198\215\84\140",211),Flag=l1I1111Illl1("\52\134\128\145",1),Callback=function(ll11llll) 
if not ll11llll then 
lIIlIIllIII.unspin() end end}):Panel();


l1IIl11llIl:Slider({Name=l1I1111Illl1("\71\95\120\114\75\17\201\122\229\245",152),Flag=l1I1111Illl1("\147\129\41\77\118\195\25\154\0",176),Min=1,Max=40,Default=12});
l1IIl11llIl:Chips({Name=l1I1111Illl1("\116\251\101\86",78),Flag=l1I1111Illl1("\71\127\24\18\74\122\240\76",184),Options={l1I1111Illl1("\60\97\97\239",203),l1I1111Illl1("\17\138\144\191",17),l1I1111Illl1("\23\182\25\135",157)},Default=l1I1111Illl1("\194\115\220\86",93),Callback=function() 
lIIlIIllIII.unspin() end});

l1IIl11llIl:Segmented({Name=l1I1111Illl1("\103\179\3\162\43\45\177\164\179",252),Flag=l1I1111Illl1("\185\45\57\133\5\167\145",123),Options={l1I1111Illl1("\65\238\50\147",228),l1I1111Illl1("\114\88\231\11\17",112)},Default=l1I1111Illl1("\22\72\70\15",235)});
l1IIl11llIl:Toggle({Name=l1I1111Illl1("\26\244\49\191\193\152\134\208\216\106\141\191\160\24\24\25\162",53),Flag=l1I1111Illl1("\247\111\212\76\114\17\23\14\155\93",93)}) end;

lI11IIlIl1:Toggle({Name=l1I1111Illl1("\245\97\196\191\174\26\24\24\171\42\222\70\20\26\26",109),Description=l1I1111Illl1("\22\227\121\112\192\244\161\122\160\67\103\73\5\91\19\17\162\16\204\225\91\64\95\159\57\156\13\57\149\215\184\160\69\146\18\28\169\198\213\70\159\45\155",62),Flag=l1I1111Illl1("\65\253\113\70\70\104\10\11\161\92\242",134)}):Panel():Slider({Name=l1I1111Illl1("\183\79\248\103\123",61),Flag=l1I1111Illl1("\120\236\204\198\193\133\141\38\141",7),Min=0,Max=300,Default=100,Increment=5,Suffix=l1I1111Illl1("\28",39)});
function lIIlIIllIII.unglide() 
if lIIlIIllIII.glideStand then 
lIIlIIllIII.glideStand=false;
local lI111lI1I1,l1I1l111=lIll11l1Il(),llIll1II1();
if lI111lI1I1 then 
lI111lI1I1.PlatformStand=false end;

if l1I1l111 then 
lIIlIIllIII.upright(l1I1l111) end end end;



do 
local ll111lIlI11I=lI11IIlIl1:Toggle({Name=l1I1111Illl1("\62\138\146\94\72",175),Description=l1I1111Illl1("\42\30\37\171\40\216\92\28\10\12\126\42\189\87\205\214\153\207\152\87\200\90\210\226\238\152\226\226\72",146),Flag=l1I1111Illl1("\126\107\111\5\121",169),Callback=function(llI1I1lI) 
if not llI1I1lI then 
lIIlIIllIII.unglide() end end}):Panel();


ll111lIlI11I:Slider({Name=l1I1111Illl1("\65\215\197\211\29\177\5\155\172\83",65),Flag=l1I1111Illl1("\94\75\79\37\25\132\21\143\226\82",137),Min=2,Max=40,Default=8,Suffix=l1I1111Illl1("\208\146\36\124\38",160)});
ll111lIlI11I:Slider({Name=l1I1111Illl1("\170\144\187\48\233\89\212\211\142\144\226\227\121",18),Flag=l1I1111Illl1("\39\61\137\167\160\21\243\45\179\158\147\136",16),Min=0,Max=120,Default=0,Suffix=l1I1111Illl1("\240\178\4\92\6",128)});
ll111lIlI11I:Toggle({Name=l1I1111Illl1("\2\58\207\9\162\47\4\39\122\93\79\8\180",179),Flag=l1I1111Illl1("\250\119\77\243\121\119\70\103\22",116),Callback=function(lIll1ll111lI) 
if not lIll1ll111lI then 
lIIlIIllIII.unglide() end end}) end;



do 
local ll1llIl1llI=lI11IIlIl1:Toggle({Name=l1I1111Illl1("\240\119\101\115\189\193\121\247\196\245",225),Description=l1I1111Illl1("\146\162\61\245\1\163\147\151\133\157\209\43\214\79\175\30\85\7\174\46\210\86\100\30\24\45\115\239\67\223\218\101\141\151\81\203\113\138\244\247",35),Flag=l1I1111Illl1("\115\94\77\64\56\30\160\2\242",136)}):Panel();
ll1llIl1llI:Slider({Name=l1I1111Illl1("\202\126\124\118\96\69\107\195\124\227\255",151),Flag=l1I1111Illl1("\26\11\15\108\94\196\85\207\34\146",201),Min=8,Max=100,Default=20,Suffix=l1I1111Illl1("\80\18\164\252\166",32)});
ll1llIl1llI:Toggle({Name=l1I1111Illl1("\118\239\101\72\246\254\255\120\0\227\119\88\112",78),Flag=l1I1111Illl1("\214\223\104\163\19\170\162\64\95",83)}) end;

local l11IIl11lll=RaycastParams.new();
l11IIl11lll.FilterType=Enum.RaycastFilterType.Exclude;
lI1lllIll1IIl(llIl11I111l.Heartbeat:Connect(function() 
local l1ll1IIIIl1Il,llI1lI1I1111I=lIll11l1Il(),llIll1II1();
if (((not l1ll1IIIIl1Il) or (not llI1lI1I1111I)) or l1II1lIIIIII.fly) or l1II1lIIIIII.swim then 
return  end;

local lI1ll1II1l=l1ll1IIIIl1Il.MoveDirection.Magnitude > 0;
local llll1l11I1=llI1lI1I1111I.AssemblyLinearVelocity;
l11IIl11lll.FilterDescendantsInstances={lI11lllIlI1II.Character,workspace.CurrentCamera};
if l1II1lIIIIII.glide and (llll1l11I1.Y < (- (l1II1lIIIIII.glideSpeed or 8))) then 
local lI1I1l11=l1II1lIIIIII.glideForward or 0;
local lIIIII1lI=((lI1I1l11 > 0) and (l1ll1IIIIl1Il.MoveDirection * lI1I1l11)) or Vector3.new(llll1l11I1.X,0,llll1l11I1.Z);
llI1lI1I1111I.AssemblyLinearVelocity=Vector3.new(lIIIII1lI.X,- (l1II1lIIIIII.glideSpeed or 8),lIIIII1lI.Z);
if l1II1lIIIIII.glidePose and (not workspace:Raycast(llI1lI1I1111I.Position,Vector3.new(0,- 6,0),l11IIl11lll)) then 

local l11I1III11II1=(lI1ll1II1l and l1ll1IIIIl1Il.MoveDirection) or Vector3.new(llI1lI1I1111I.CFrame.LookVector.X,0,llI1lI1I1111I.CFrame.LookVector.Z);
if l11I1III11II1.Magnitude > 0.05 then 
llI1lI1I1111I.CFrame=CFrame.lookAt(llI1lI1I1111I.Position,llI1lI1I1111I.Position + l11I1III11II1.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not l1ll1IIIIl1Il.PlatformStand then 
l1ll1IIIIl1Il.PlatformStand=true;
lIIlIIllIII.glideStand=true end end end;



if lIIlIIllIII.glideStand and (((not l1II1lIIIIII.glide) or (llll1l11I1.Y > (- 1))) or workspace:Raycast(llI1lI1I1111I.Position,Vector3.new(0,- 5,0),l11IIl11lll)) then 
lIIlIIllIII.unglide() end;

if l1II1lIIIIII.wallClimb and lI1ll1II1l then 
local lII1II1I11II1=workspace:Raycast(llI1lI1I1111I.Position,l1ll1IIIIl1Il.MoveDirection * 2.6,l11IIl11lll);
if lII1II1I11II1 and lII1II1I11II1.Instance.CanCollide then 
llI1lI1I1111I.AssemblyLinearVelocity=Vector3.new(llll1l11I1.X,l1II1lIIIIII.climbSpeed or math.max(l1ll1IIIIl1Il.WalkSpeed,16),llll1l11I1.Z);
if l1II1lIIIIII.climbPose and (l1ll1IIIIl1Il:GetState() ~= Enum.HumanoidStateType.Climbing) then 
l1ll1IIIIl1Il:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local ll1IIIIlI;
lI1lllIll1IIl(llIl11I111l.Heartbeat:Connect(function(llIl1II111l) 
local lIIIl11l1II11,lIII1IIIIlI1l=lIll11l1Il(),llIll1II1();
if (not lIIIl11l1II11) or (not lIII1IIIIlI1l) then 
return  end;

if l1II1lIIIIII.swim and (not l1II1lIIIIII.fly) then 
if l1lI1llI1I1I ~= lIIIl11l1II11 then 
l1lI1llI1I1I=lIIIl11l1II11;
for lIlllIIllII,lII1II1111I in ipairs(l1lI1Il1l1I) do 
lIIIl11l1II11:SetStateEnabled(lII1II1111I,false) end end;


workspace.Gravity=0;
if lIIIl11l1II11:GetState() ~= Enum.HumanoidStateType.Swimming then 
lIIIl11l1II11:ChangeState(Enum.HumanoidStateType.Swimming) end;

local ll1lIlIIl1=workspace.CurrentCamera;
local lll11l1ll=l1II1lIIIIII.swimSpeed or 0;
local lI1lIlIl=lIIIl11l1II11.MoveDirection;
if ((lll11l1ll > 0) and (lI1lIlIl.Magnitude > 0)) and ll1lIlIIl1 then 
local lIll1lIII=ll1lIlIIl1.CFrame.LookVector;
local l1IIIIIl111I1=Vector3.new(lIll1lIII.X,0,lIll1lIII.Z);
local l1lIll11=lI1lIlIl;
if l1IIIIIl111I1.Magnitude > 0.01 then 
local l1ll11l1I1=CFrame.lookAt(Vector3.zero,l1IIIIIl111I1):VectorToObjectSpace(lI1lIlIl);
l1lIll11=(ll1lIlIIl1.CFrame.RightVector * l1ll11l1I1.X) + (lIll1lIII * (- l1ll11l1I1.Z)) end;

if l1lIll11.Magnitude > 0.01 then 
lIII1IIIIlI1l.AssemblyLinearVelocity=l1lIll11.Unit * lll11l1ll end end;


if l1II1lIIIIII.swimPose == l1I1111Illl1("\209\235\66\220\24\79\228\244\12\159",76) then 

local lIlIIllIl=((lI1lIlIl.Magnitude > 0) and lI1lIlIl) or Vector3.new(lIII1IIIIlI1l.CFrame.UpVector.X,0,lIII1IIIIlI1l.CFrame.UpVector.Z);
if lIlIIllIl.Magnitude < 0.05 then 
lIlIIllIl=Vector3.new(0,0,- 1) end;

lIII1IIIIlI1l.CFrame=CFrame.lookAt(lIII1IIIIlI1l.Position,lIII1IIIIlI1l.Position + Vector3.new(0,1,0),lIlIIllIl.Unit);
if not lIIIl11l1II11.PlatformStand then 
lIIIl11l1II11.PlatformStand=true;
lIIlIIllIII.swimStand=true end end end;



local l11II1l11Il1=lIIIl11l1II11:GetState();
if (l1II1lIIIIII.edgeJump and (l11II1l11Il1 == Enum.HumanoidStateType.Freefall)) and ((ll1IIIIlI == Enum.HumanoidStateType.Running) or (ll1IIIIlI == Enum.HumanoidStateType.RunningNoPhysics)) then 
lIIIl11l1II11:ChangeState(Enum.HumanoidStateType.Jumping) end;

ll1IIIIlI=l11II1l11Il1;
if l1II1lIIIIII.spin and (not l1II1lIIIIII.shiftLock) then 
local lllII111l=l1II1lIIIIII.spinAxis or l1I1111Illl1("\226\147\60\182",125);
if l1II1lIIIIII.spinMoving and (lIIIl11l1II11.MoveDirection.Magnitude == 0) then 
lIIlIIllIII.unspin() else 

local llIlI1I111l=((l1II1lIIIIII.spinSpeed or 12) * llIl1II111l) * (((l1II1lIIIIII.spinDir == l1I1111Illl1("\66\202\47\19\17",182)) and (- 1)) or 1);
if lllII111l == l1I1111Illl1("\2\179\28\150",157) then 
lIII1IIIIlI1l.CFrame=lIII1IIIIlI1l.CFrame * CFrame.Angles(0,llIlI1I111l,0) else 

if not lIIIl11l1II11.PlatformStand then 
lIIIl11l1II11.PlatformStand=true;
lIIlIIllIII.spinStand=true end;

lIII1IIIIlI1l.CFrame=lIII1IIIIlI1l.CFrame * (((lllII111l == l1I1111Illl1("\229\54\152\55",124)) and CFrame.Angles(llIlI1I111l,0,0)) or CFrame.Angles(0,0,llIlI1I111l)) end end end end));




task.spawn(function() 
local ll1I11II11II=false;
while l1lI111l.Window == lIIlIlII do 
local l1IIl1Il1=lIll11l1Il();
local lIIlll11l11=l1IIl1Il1 and l1IIl1Il1:FindFirstChildOfClass(l1I1111Illl1("\2\20\184\10\137\141\87\89",156));
if lIIlll11l11 and (l1II1lIIIIII.animSpeedOn or ll1I11II11II) then 
local lI1ll11I=(l1II1lIIIIII.animSpeedOn and ((l1II1lIIIIII.animSpeed or 100) / 100)) or 1;
for llIl11III1l,l111IlIIlII in ipairs(lIIlll11l11:GetPlayingAnimationTracks()) do 
l111IlIIlII:AdjustSpeed(lI1ll11I) end;

ll1I11II11II=l1II1lIIIIII.animSpeedOn == true end;

task.wait(0.15) end end);


l1lI111l:OnUnload(function() 
if l1II1lIIIIII.swim then 
lll1Illl111() end end) end;













do 
local function llIIIlII() 
local l11lIIl1lll1l=lIIlIlII:Tab({Name=l1I1111Illl1("\214\86\208\226\150\148\234",38),Icon=l1lI111l.IconIds.navigation,Hint=l1I1111Illl1("",113)});
local l1I1l1ll1=l1lI111l.IconIds;
local lIIII1llII=Color3.new(1,1,1);




local lI111l1lII1={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function ll11l11lll(ll1I11ll1lI) 
local lII1l11l=Vector3.new(ll1I11ll1lI.X,0,ll1I11ll1lI.Z);
return ((lII1l11l.Magnitude > 0.01) and lII1l11l.Unit) or Vector3.new(0,0,- 1) end;

local function lII1I111(l11lIl11I1) 
local ll1I1l1II11l1=l11lIl11I1:FindFirstAncestorOfClass(l1I1111Illl1("\96\127\19\19\161",154)) or l11lIl11I1.Parent;

while (((ll1I1l1II11l1 and ll1I1l1II11l1.Parent) and (ll1I1l1II11l1.Parent ~= workspace)) and ll1I1l1II11l1.Parent:IsA(l1I1111Illl1("\169\176\165\169\55",104))) and ((# ll1I1l1II11l1.Parent:GetChildren()) <= 40) do 
ll1I1l1II11l1=ll1I1l1II11l1.Parent end;

return ll1I1l1II11l1 end;

local function lI1IlllI1l() 
local llIlIlIl1lI=lIll11l1Il();
local lIIl111ll1l=llIlIlIl1lI and llIlIlIl1lI.SeatPart;
if not (lIIl111ll1l and lIIl111ll1l:IsDescendantOf(workspace)) then 
lI111l1lII1.seat,lI111l1lII1.model,lI111l1lII1.root,lI111l1lII1.loose,lI111l1lII1.all=nil,nil,nil,{},{};
return nil end;

if (lIIl111ll1l ~= lI111l1lII1.seat) or ((os.clock() - lI111l1lII1.refreshed) > 2) then 
lI111l1lII1.seat,lI111l1lII1.refreshed=lIIl111ll1l,os.clock();
lI111l1lII1.model=lII1I111(lIIl111ll1l);
lI111l1lII1.root=lIIl111ll1l.AssemblyRootPart or lIIl111ll1l;
local lIl11lIlIl11I,lIl111I1l1l1I={},{};
if lI111l1lII1.model then 
for l11llIllll1,ll1lI1IIIll11 in ipairs(lI111l1lII1.model:GetDescendants()) do 
if ll1lI1IIIll11:IsA(l1I1111Illl1("\18\130\251\222\245\201\141\138",246)) then 
if (# lIl111I1l1l1I) < 500 then 
table.insert(lIl111I1l1l1I,ll1lI1IIIll11) end;

if ((not ll1lI1IIIll11.Anchored) and (ll1lI1IIIll11.AssemblyRootPart ~= lI111l1lII1.root)) and ((# lIl11lIlIl11I) < 60) then 
table.insert(lIl11lIlIl11I,ll1lI1IIIll11) end end end end;




lI111l1lII1.loose,lI111l1lII1.all=lIl11lIlIl11I,lIl111I1l1l1I end;

return lIIl111ll1l end;




local lIIlIIIll1ll={l1I1111Illl1("\92\180\237\115\85\123\70\11\27\187\25\254\234",117),l1I1111Illl1("\195\78\75\96\249\38\137\235",209),l1I1111Illl1("\231\114\235",6),l1I1111Illl1("\48\183\15\141\139\74\77\66",157)};
local lI1I1Il1111I={l1I1111Illl1("\13\17\17\25\79\97\253\74\53\51",200),l1I1111Illl1("\142\47\129\50\174",52),l1I1111Illl1("\38\151\9\96\198",46)};
local function l111I11111I1(lIl1ll1ll1l) 
local lIIII11ll=lI111l1lII1.model;
if not lIIII11ll then 
return 0 end;

for l11I1I1lIII,l111l1IIl1 in ipairs(lIl1ll1ll1l) do 
local llI11II1lIl=lIIII11ll:GetAttribute(l111l1IIl1);
if (type(llI11II1lIl) == l1I1111Illl1("\39\194\219\179\169\21",249)) and (math.abs(llI11II1lIl) > 0.05) then 
return math.clamp(llI11II1lIl,- 1,1) end end;


local lIIl1l11IIII=lIIII11ll:FindFirstChild(l1I1111Illl1("\49\183\165\170\56\145",33)) or lIIII11ll;
for l1l1Ill1I,lIl111l11 in ipairs(lIl1ll1ll1l) do 
local lI1ll11I11111=lIIl1l11IIII:FindFirstChild(lIl111l11);
if (lI1ll11I11111 and lI1ll11I11111:IsA(l1I1111Illl1("\91\102\12\204\116\232\251\242\246\152\133",243))) and (math.abs(lI1ll11I11111.Value) > 0.05) then 
return math.clamp(lI1ll11I11111.Value,- 1,1) end end;


return 0 end;

local function lI111llI1() 
return (not l1lI11l1lI1l:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function l11l111l1lIlI(ll11l1llI,lIllI11I) 
local lIl1Illl11I,l1l11II11l1=0,0;
if ll11l1llI:IsA(l1I1111Illl1("\226\106\197\187\172\2\20\36\160\107\217",109)) then 
lIl1Illl11I,l1l11II11l1=ll11l1llI.ThrottleFloat,ll11l1llI.SteerFloat end;

if math.abs(lIl1Illl11I) < 0.05 then 
lIl1Illl11I=l111I11111I1(lIIlIIIll1ll);
if (lI111l1lII1.model and (lI111l1lII1.model:GetAttribute(l1I1111Illl1("\198\202\231\249\153\145\92",24)) == true)) and (lIl1Illl11I > 0) then 
lIl1Illl11I=- lIl1Illl11I end end;


if math.abs(l1l11II11l1) < 0.05 then 
l1l11II11l1=l111I11111I1(lI1I1Il1111I) end;

local ll111llI=lI111l1lII1.model;
lI111l1lII1.steerKnown=(ll11l1llI:IsA(l1I1111Illl1("\95\211\195\99\126\135\12\229\108\243\225",223)) or (ll111llI and (((ll111llI:GetAttribute(l1I1111Illl1("\170\22\32\46\192",231)) ~= nil) or (ll111llI:GetAttribute(l1I1111Illl1("\222\72\73\122\249\1\145\235\220\213",209)) ~= nil)) or (ll111llI:FindFirstChild(l1I1111Illl1("\163\146\45\251\84\201",19)) and (ll111llI.Values:FindFirstChild(l1I1111Illl1("\134\110\184\35\19",181)) ~= nil))))) or false;

if lIllI11I.MoveDirection.Magnitude > 0.1 then 
local lll1II1lll1l1,l1Il1lllI=ll11l11lll(ll11l1llI.CFrame.LookVector),ll11l11lll(ll11l1llI.CFrame.RightVector);
if math.abs(lIl1Illl11I) < 0.05 then 
lIl1Illl11I=math.clamp(lIllI11I.MoveDirection:Dot(lll1II1lll1l1),- 1,1) end;

if (math.abs(l1l11II11l1) < 0.05) and (math.abs(lIllI11I.MoveDirection:Dot(l1Il1lllI)) > 0.3) then 
l1l11II11l1=lIllI11I.MoveDirection:Dot(l1Il1lllI) end end;


if lI111llI1() then 
if math.abs(lIl1Illl11I) < 0.05 then 
if l1lI11l1lI1l:IsKeyDown(Enum.KeyCode.W) or l1lI11l1lI1l:IsKeyDown(Enum.KeyCode.Up) then 
lIl1Illl11I=1 elseif l1lI11l1lI1l:IsKeyDown(Enum.KeyCode.S) or l1lI11l1lI1l:IsKeyDown(Enum.KeyCode.Down) then 

lIl1Illl11I=- 1 end end;


if math.abs(l1l11II11l1) < 0.05 then 
if l1lI11l1lI1l:IsKeyDown(Enum.KeyCode.D) or l1lI11l1lI1l:IsKeyDown(Enum.KeyCode.Right) then 
l1l11II11l1=1 elseif l1lI11l1lI1l:IsKeyDown(Enum.KeyCode.A) or l1lI11l1lI1l:IsKeyDown(Enum.KeyCode.Left) then 

l1l11II11l1=- 1 end end end;



return lIl1Illl11I,l1l11II11l1 end;

local lIllllIIl1l1=RaycastParams.new();
lIllllIIl1l1.FilterType=Enum.RaycastFilterType.Exclude;
local function l1IIIIlllI(lI1IlI1111lII,l1I1ll1IllI) 
lIllllIIl1l1.FilterDescendantsInstances={lI111l1lII1.model,lI11lllIlI1II.Character};
local lIll1Il1lIl=workspace:Raycast(lI1IlI1111lII.Position,Vector3.new(0,- (l1I1ll1IllI or 400),0),lIllllIIl1l1);
return (lIll1Il1lIl and (lI1IlI1111lII.Position.Y - lIll1Il1lIl.Position.Y)) or (l1I1ll1IllI or 400) end;





local lI1I1I1l1lI,l1ll1l1l1IlI,l1111lIlII;
local function l1I11I11I1() 
for l11l1III,l1III11l11Il in ipairs({l1ll1l1l1IlI,l1111lIlII,lI1I1I1l1lI}) do 
if l1III11l11Il then 
pcall(l1III11l11Il.Destroy,l1III11l11Il) end end;


lI1I1I1l1lI,l1ll1l1l1IlI,l1111lIlII=nil,nil,nil end;

local function lIIIllIIll(l1I1I1Il1lIl) 
l1I11I11I1();
lI1I1I1l1lI=lI1I1I1II(l1I1111Illl1("\188\15\240\86\223\239\228\145\253\254",20),{Name=l1I1111Illl1("\23\169\184\12\40\51\152\18\173",143),Parent=l1I1I1Il1lIl});
l1ll1l1l1IlI=lI1I1I1II(l1I1111Illl1("\229\91\27\30\3\119\110\246\85\201\216\147\153\130",183),{Attachment0=lI1I1I1l1lI,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=l1I1I1Il1lIl.AssemblyLinearVelocity,Parent=l1I1I1Il1lIl});







l1111lIlII=lI1I1I1II(l1I1111Illl1("\212\54\116\225\207\224\220\144\145\33\153\115\123\199\222\217",245),{Attachment0=lI1I1I1l1lI,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,ll11l11lll(l1I1I1Il1lIl.CFrame.LookVector)),Parent=l1I1I1Il1lIl}) end;











local function lll111111(l11llllI11I) 
if not (((l1ll1l1l1IlI and l1ll1l1l1IlI.Parent) and lI1I1I1l1lI) and (lI1I1I1l1lI.Parent == l11llllI11I)) then 
lIIIllIIll(l11llllI11I) end end;



local l111lI1lll1ll=game:GetService(l1I1111Illl1("\51\10\131\74\244\75\113\74\100\109\101\223\76\239\205\115\114\118\19",131));
local function l1l11l11lIl1I(lI111III1I) 
if not lI111III1I.Anchored then 
return true end;

pcall(function() 
l111lI1lll1ll:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local l111llI1II1l1=os.clock();
while lI111III1I.Anchored and ((os.clock() - l111llI1II1l1) < 1.5) do 
task.wait() end;

pcall(function() 
l111lI1lll1ll:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not lI111III1I.Anchored end;

local function ll1ll1II() 
for l11II1IIII1,llll1Illl1 in ipairs(lI111l1lII1.loose) do 
if llll1Illl1.Parent then 
llll1Illl1.AssemblyAngularVelocity=Vector3.zero end end end;







local l1Il1I1I1lI1=getmetatable(l11lIIl1lll1l);
local l1l111I1lIlI;
local l11111lIII={};
local function llll1II1llIl() 
if l1l111I1lIlI then 
l1l111I1lIlI.Visible=false;
l1l111I1lIlI=nil end end;


local function lll1ll11ll1(lI11I11l,l11l11l11,lIlIl1Il,ll1IlllI) 
local lIlIl11Il1II=lI1I1I1II(l1I1111Illl1("\221\66\236\85\74\194\240\245\128\70",77),{BackgroundTransparency=1,Image=l11l11l11,Size=UDim2.new(0,lIlIl1Il,0,lIlIl1Il),ScaleType=Enum.ScaleType.Fit,Parent=lI11I11l});
ll1111l1l1(lIlIl11Il1II,l1I1111Illl1("\94\203\216\232\104\145\10\98\86\85\21",81),ll1IlllI or l1I1111Illl1("\33\223\69\210",21));
return lIlIl11Il1II end;

local function lII1llII1l(lIII1l1IIlll,ll11Il11IlIll) 
local ll1111llI=workspace.CurrentCamera.ViewportSize;
local ll1lIlIIllII=math.min(330,ll1111llI.Y - 70);
local lIl11IIlI=lI1I1I1II(l1I1111Illl1("\19\232\60\171\132",53),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,ll1111llI.X - 40),0,ll1lIlIIllII),BackgroundTransparency=0.08,Visible=false,Parent=l1lI111l.Gui});







ll1111l1l1(lIl11IIlI,l1I1111Illl1("\62\14\26\156\95\201\79\118\99\20\84\121\193\100\198\158",130),l1I1111Illl1("\165\55\42\52\186\16\186\43\7\51",161));
l1l1II11IIII(lIl11IIlI,18);
lI1I1I1II(l1I1111Illl1("\40\178\87\195\78\104\98\17",148),{Thickness=1,Color=lIIII1llII,Transparency=0.78,Parent=lIl11IIlI});
local ll1llIll1l1l1=lI1I1I1II(l1I1111Illl1("\244\212\120\151\167\6\200\75\203\241",240),{Size=UDim2.new(1,0,0,46),Text=l1I1111Illl1("",241),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIl11IIlI});
local lllll1llI1I=lll1ll11ll1(ll1llIll1l1l1,ll11Il11IlIll,18,l1I1111Illl1("\81\192\43\30\11\28",182));
lllll1llI1I.Position=UDim2.new(0,16,0.5,- 9);
local ll111lllI=lI1I1I1II(l1I1111Illl1("\20\52\152\183\137\50\254\58\168",16),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=lIII1l1IIlll,Parent=ll1llIll1l1l1});
ll1111l1l1(ll111lllI,l1I1111Illl1("\0\10\41\40\104\77\21\176\50\98",216),l1I1111Illl1("\41\158\124\195",148));
local llIll1111I1=lI1I1I1II(l1I1111Illl1("\225\31\133\18\3\58\58\173\187\1",213),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=l1I1111Illl1("",117),AutoButtonColor=false,Parent=ll1llIll1l1l1});
ll1111l1l1(llIll1111I1,l1I1111Illl1("\123\199\216\145\138\137\22\243\87\198\198\228\158\250\250\16",239),l1I1111Illl1("\122\199\135\157\131\230\221",55));
l1l1II11IIII(llIll1111I1,17);
local lI111IIIIl=lll1ll11ll1(llIll1111I1,l1I1l1ll1.x,16,l1I1111Illl1("\106\215\231\223\151\237\252",39));
lI111IIIIl.Position=UDim2.new(0.5,- 8,0.5,- 8);
llIll1111I1.MouseButton1Click:Connect(llll1II1llIl);
ll1111l1l1(lI1I1I1II(l1I1111Illl1("\131\120\204\91\20",165),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=lIl11IIlI}),l1I1111Illl1("\165\55\42\52\186\16\186\43\7\51\21\94\64\232\167\105",161),l1I1111Illl1("\38\206\79\201\234\234",21));
local l1l1llII=lI1I1I1II(l1I1111Illl1("\175\140\139\24\212\87\201\237\234\182\229\247\64\238",2),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIl11IIlI});









ll1111l1l1(l1l1llII,l1I1111Illl1("\154\49\39\52\46\73\154\18\171\15\54\187\170\190\26\137\53\173\151\216",215),l1I1111Illl1("\79\119\198",80));
ll1IIlll1Ill(l1l1llII,6);
l1lI111l.Pad(l1l1llII,10,12,2,14);
l1lI111l.Draggable(ll1llIll1l1l1,lIl11IIlI);
local llIllIlI=setmetatable({Window=lIIlIlII,Name=lIII1l1IIlll,Hint=l1I1111Illl1("",212),_sections={},_page=l1l1llII,Owner=l11lIIl1lll1l},l1Il1I1I1lI1);
l11111lIII[lIII1l1IIlll]=lIl11IIlI;
return llIllIlI,lIl11IIlI end;

local function llIlllIII(llI1l111II) 
if l1l111I1lIlI == llI1l111II then 
llll1II1llIl();
return  end;

llll1II1llIl();
l1l111I1lIlI=llI1l111II;
llI1l111II.Visible=true;
local l1IllI1I1l1I=llI1l111II:FindFirstChildOfClass(l1I1111Illl1("\37\40\131\176\180\79\137",32)) or lI1I1I1II(l1I1111Illl1("\197\200\99\80\84\239\41",192),{Parent=llI1l111II});
l1IllI1I1l1I.Scale=0.92;
l1lI111l.Tween(l1IllI1I1l1I,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local llIl11ll=l11lIIl1lll1l:Section(l1I1111Illl1("",125));
local lIllllIll1II=llIl11ll:Paragraph(l1I1111Illl1("\141\149\113\145\13\17\209\200\209\94",28),l1I1111Illl1("",133));
local lI1l1l1l1=l11lIIl1lll1l:Section(l1I1111Illl1("\102\246\121\95\96\106\10\29",134));
local lll1IllII=lI1l1l1l1:Custom(0);
local l111l1ll11II=lI1I1I1II(l1I1111Illl1("\181\26\159\153\188\188\227\207\124\60\169\161",70),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1IllII});
lll1IllII.AutomaticSize=Enum.AutomaticSize.Y;
local l1IlI111lI1I={};
local function l1I1111lIIl(l1l1Il111,lll11I11Il,lI1llI1lII,llI1111I1l,lllll1lI1ll,lIll1II1I) 
local l1I1lIll1lll=lI1I1I1II(l1I1111Illl1("\169\133\255\242\95\206\80\73\19\1",74),{Text=l1I1111Illl1("",8),AutoButtonColor=false,LayoutOrder=lll11I11Il,Parent=l1l1Il111});
ll1111l1l1(l1I1lIll1lll,l1I1111Illl1("\134\62\158\9\24\204\206\210\91\158\62\137\173\160\188\106",29),l1I1111Illl1("\240\47\131\33\169\186\61",124));
l1l1II11IIII(l1I1lIll1lll,14);
local l1llII1lll=l1lI111l.Stroke(l1I1lIll1lll,l1I1111Illl1("\190\31\198\104\199\242",4));
local lllI1lII=lll1ll11ll1(l1I1lIll1lll,llI1111I1l,20,l1I1111Illl1("\42\147\153\110\72\67\205",175));
lllI1lII.Position=UDim2.new(0,12,0,12);
local lI1llIlI=lI1I1I1II(l1I1111Illl1("\129\182\89\154\29\187\143\182\182",51),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lI1llI1lII,Parent=l1I1lIll1lll});
ll1111l1l1(lI1llIlI,l1I1111Illl1("\157\55\45\47\1\74\180\28\171\117",215),l1I1111Illl1("\1\134\20\113",46));
local l1I1Ill1II=lI1I1I1II(l1I1111Illl1("\237\71\125\127\62\116\106\198\101",167),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=l1I1111Illl1("\131\185\207",50),Parent=l1I1lIll1lll});
ll1111l1l1(l1I1Ill1II,l1I1111Illl1("\237\71\125\127\49\122\100\204\123\133",167),l1I1111Illl1("\4\131\159\47\57",159));

local lIll1Il1I=lI1I1I1II(l1I1111Illl1("\167\143\57\227\90\124\220\207\226\101",44),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=l1I1111Illl1("",66),AutoButtonColor=false,Parent=l1I1lIll1lll});
ll1111l1l1(lIll1Il1I,l1I1111Illl1("\72\124\115\192\102\252\204\103\123\119\34\193\125\245\223\160",187),l1I1111Illl1("\83\105\127",226));
l1l1II11IIII(lIll1Il1I,10);
local lIlIIIl1lll=lI1I1I1II(l1I1111Illl1("\239\164\170\7\24",127),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=lIIII1llII,Parent=lIll1Il1I});
l1l1II11IIII(lIlIIIl1lll,8);
local l11IIIIlI1I=lI1I1I1II(l1I1111Illl1("\194\205\192\193\158",8),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIII1llII,BackgroundTransparency=1,Parent=lIll1Il1I});
l1l1II11IIII(l11IIIIlI1I,10);
l1lI111l.AccentGradient(l11IIIIlI1I);
lIlIIIl1lll.ZIndex=2;
lIll1Il1I.Visible=lllll1lI1ll ~= nil;
l1I1lIll1lll.MouseButton1Click:Connect(function() 
llIlllIII(lIll1II1I) end);

lIll1Il1I.MouseButton1Click:Connect(function() 
if lllll1lI1ll and lll1lI111Il1[lllll1lI1ll] then 
lll1lI111Il1[lllll1lI1ll]:Set(not l1II1lIIIIII[lllll1lI1ll]) end end);


local llIlll1l={flag=lllll1lI1ll,sub=l1I1Ill1II,ic=lllI1lII,fill=l11IIIIlI1I,knob=lIlIIIl1lll,stroke=l1llII1lll,on=nil};
table.insert(l1IlI111lI1I,llIlll1l);
return l1I1lIll1lll end;

local function l11llI1lI1() 
for llIIl1ll,lI1I1llIIlllI in ipairs(l1IlI111lI1I) do 
if lI1I1llIIlllI.flag then 
local l1Il111l1l1II=l1II1lIIIIII[lI1I1llIIlllI.flag] == true;
if l1Il111l1l1II ~= lI1I1llIIlllI.on then 
lI1I1llIIlllI.on=l1Il111l1l1II;
l1lI111l.Tween(lI1I1llIIlllI.fill,nil,{BackgroundTransparency=(l1Il111l1l1II and 0) or 1});
l1lI111l.Tween(lI1I1llIIlllI.knob,nil,{Position=(l1Il111l1l1II and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
lI1I1llIIlllI.ic.ImageColor3=(l1Il111l1l1II and l1lI111l.Theme.Accent) or l1lI111l.Theme.SubText;
lI1I1llIIlllI.sub.Text=(l1Il111l1l1II and l1I1111Illl1("\76\84",220)) or l1I1111Illl1("\70\17\16",185);
lI1I1llIIlllI.sub.TextColor3=(l1Il111l1l1II and l1lI111l.Theme.Accent) or l1lI111l.Theme.Muted end end end end;








local ll1IIlI1IIII,lIllll11I=lII1llII1l(l1I1111Illl1("\97\250\240",97),l1I1l1ll1.plane);
local lII11lIIlI11I=ll1IIlI1IIII:Section(l1I1111Illl1("",89));
lII11lIIlI11I:Toggle({Name=l1I1111Illl1("\95\238\220",7),Description=l1I1111Illl1("\216\98\127\233\173\239\113\67\185\68\105\114\62\85\58\140\42\221\206\126\29\106\231\50\201\7\197\148\198\170\143\61\217\4\14\206\217\212\87\181\89\149\173\162\94\48\104\135\59\159\157\35\51\76",79),Flag=l1I1111Illl1("\28\88\88\205\77\215\12\156",219)});
lII11lIIlI11I:Slider({Name=l1I1111Illl1("\182\141\41\115\38\211\9\170\48",160),Flag=l1I1111Illl1("\18\58\41\10\183\171\58\191\21\4\180",232),Min=10,Max=1000,Default=150,Increment=10});
local l1lIlIIll1Il1=ll1IIlI1IIII:Section(l1I1111Illl1("\146\190\3\40\32\167",144));
l1lIlIIll1Il1:Slider({Name=l1I1111Illl1("\226\206\115\120\112\23\140\109\251\192\226\232",224),Description=l1I1111Illl1("\20\32\46\247\117\174\35\11\77\54\86\69\249\78\38\109\190\176\138\12\205\127\144\158\156\139\226\245\61\194\75\72\92\9\21\142",162),Flag=l1I1111Illl1("\188\56\56\185\46\173\136\55\33",123),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=l1I1111Illl1("\68",194)});
l1lIlIIll1Il1:Slider({Name=l1I1111Illl1("\175\143\228\237\120\207\4\78\17\0\22\131\80\213\69\112\126",74),Description=l1I1111Illl1("\97\120\97\81\29\178\124\249\252\74\64\47\249\58\128\174\203\200\197\170\153\35\197\1\110\213\194\204\29\171\27",153),Flag=l1I1111Illl1("\229\239\73\229\87\74\227\254\25\185\85\234\92",76),Min=1,Max=10,Default=4});
local lI11lI111ll1=ll1IIlI1IIII:Section(l1I1111Illl1("\226\91\128\46\131\185\170",68));
lI11lI111ll1:Segmented({Name=l1I1111Illl1("\72\122\107\249\120\108\233\215\197",226),Description=l1I1111Illl1("\42\185\191\186\48\135\59\170\211\247\176\208\207\98\38\250\160\14\28\61\168\50\220\33\12\71\0\109\69\185\5\233\38\155\140\141\28\184\21\216\232\148\147\226\172\80\221\95\69\227\185\22\130\71\165\66\118\104\109",33),Flag=l1I1111Illl1("\242\218\201\234\151\139\29\154\98\111",8),Options={l1I1111Illl1("\4\153\157\47\48\78\199\2",159),l1I1111Illl1("\132\23\4\26\143\99",129)},Default=l1I1111Illl1("\8\44\167\123\204\47\19\23",163)});
lI11lI111ll1:Toggle({Name=l1I1111Illl1("\249\66\152\51\204\160\177\161\205\122\146\43\161\180\58\34\51\188",68),Flag=l1I1111Illl1("\67\159\21\160\173\182\154\48\56\155",85),Default=true});
lI11lI111ll1:Toggle({Name=l1I1111Illl1("\29\37\130\27\145\153\104\44\69\194\24\162\76\49\53\61\74\180\22",140),Description=l1I1111Illl1("\143\91\79\113\56\143\7\149\130\33\49\15\218\19\169\2\42\103\39\79\184\87\167\63\14\186\173\182\51\133\38\254\193\184\184\221\213\39\60\180\247\18\17\42\237\115\204\60\80",121),Flag=l1I1111Illl1("\79\66\78\15\19\180\9\131\247",137)});




local lIlI1l11I111,ll111lIllII=lII1llII1l(l1I1111Illl1("\135\31\168\23\11\238\247\247\107\131\57\164\190",13),l1I1l1ll1.gauge);
local l1l1IllIlll=lIlI1l11I111:Section(l1I1111Illl1("",8));
l1l1IllIlll:Toggle({Name=l1I1111Illl1("\122\38\46\143\153\235\111\182\103\219\129\137\141",255),Description=l1I1111Illl1("\2\30\181\20\200\187\119\100\110\239\104\215\50\14\29\230\156\230\65\181\42\40\131\158\141\74\154\35\204\148\139\145\234\9\180\103\170\172\44\63\50\181\23",156),Flag=l1I1111Illl1("\58\58\65\244\24\174\53\55\18\46",178)});
local l1lIIIlI=lIlI1l11I111:Section(l1I1111Illl1("\38\208\114\241\235",189));
l1lIIIlI:Slider({Name=l1I1111Illl1("\49\156\12\85\183\215\196\74\148",30),Description=l1I1111Illl1("\247\220\110\189\5\218\172\87\94\62\96\168\1\155\150\38\5\86\193\94\181\5\125\55\34\180\163",83),Flag=l1I1111Illl1("\223\242\254\188\141\63",25),Min=50,Max=1500,Default=450,Increment=10});
l1lIIIlI:Slider({Name=l1I1111Illl1("\245\236\146\153\231\231\107\222\84\88\239\13",56),Flag=l1I1111Illl1("\175\162\174\224\63\148\32\166",105),Min=10,Max=400,Default=70,Increment=10});
l1lIIIlI:Toggle({Name=l1I1111Illl1("\129\164\20\44\101\183\121\171\33\28\21\76\92\83\250",144),Description=l1I1111Illl1("\165\245\67\167\111\120\245\238\238\59\83\255\115\84\76\52\20\11\178\55\232\236\76\90\97\171\55\134\226\144\205\132\161\159\113\149\13\24\220",60),Flag=l1I1111Illl1("\252\248\248\106\244\122\76\213\244\224",59),Default=true});
local lllII1ll1I=lIlI1l11I111:Section(l1I1111Illl1("\82\102\109\229\55",226));
lllII1ll1I:Slider({Name=l1I1111Illl1("\125\67\245\165\55\105\152\148\186\46\230",236),Flag=l1I1111Illl1("\76\40\40\149\24\138\129\45\117\76\198\27\179",139),Min=120,Max=400,Default=200,Suffix=l1I1111Illl1("\92",175),Increment=10});
local lI1II1lI=lIlI1l11I111:Section(l1I1111Illl1("\134\45\156\9\26\205",29));
lI1II1lI:Toggle({Name=l1I1111Illl1("\103\143\57\162\180\173\254\203\214\158\54\167\172",69),Description=l1I1111Illl1("\3\151\231\203\214\136\146\139\54\139\76\99\213\196\197\90\178\83\143\163\80\86\111\55\138\6\220\153\33\83\1\200\31\227\7\41\101\58\186\168\16\177\63\0",246),Flag=l1I1111Illl1("\51\239\69\244\131\158\149\236",37)});




local lllI1l11Ill,ll1l1I111l=lII1llII1l(l1I1111Illl1("\192\231\78\220\93\9\174\187\57\158\70\233\95",76),l1I1l1ll1.wind);
local lllIIll1lI=lllI1l11Ill:Section(l1I1111Illl1("",222));
lllIIll1lI:Toggle({Name=l1I1111Illl1("\83\222\87\96\16\88\41\46\241\70\206\219\119",166),Description=l1I1111Illl1("\93\107\125\228\120\111\232\198\141\195\186\185\6\174\52\111\217\203\253\104\166\75\145\93\89\0\51\46\184\91\144\136\78\65\80\217\31\219\8\38\33\192\178\164\30\235\22\8\160\176\222",226),Flag=l1I1111Illl1("\35\134\4\65\198\222\215\75\143\29",46)});
local llIlIll11IIII=lllI1l11Ill:Section(l1I1111Illl1("\102\94\238\37\148\90\107\147\222\184\179\47",211));
llIlIll11IIII:Toggle({Name=l1I1111Illl1("\154\63\58\48\39\5\254\83\189\51\40\174",215),Description=l1I1111Illl1("\43\2\7\109\28\245\80\216\41\153\156\139\71\162\65\214\236\215\149\240\254\7\221\85\91\226\234\79\158\70\236\66\117\39\103\15\120\151\118\250\206\120\122\63\244\214\102\190\222\255\243\148\128\52\185\58\100\201\153\251\101\183\69\105\88\74\67\97\17\182\14\143\244\22\64\75\206\98\154\9\39\151\197\188\163\12\144\90\3\174\184\219\13\151\51\139\171\190\169\207\57\215\54\175\130\37\105\119\174\3\184\59\73\54\37\17\88\239\176\122\4\171\182\132\8\178\71\187\141\147\137\239\149",201),Flag=l1I1111Illl1("\175\162\174\242\49\152\46\175\168\56",105)});
llIlIll11IIII:Slider({Name=l1I1111Illl1("\30\166\123\204\41\87\24\9\108\79\255\83",164),Description=l1I1111Illl1("\108\252\111\11\97\119\79\6\172\116\244\181\12\111\110\248\112\139\233\201\193\136\139\150\48\195\27\109\209\210\221\76\224\0\136\162\91\17",134),Flag=l1I1111Illl1("\159\115\99\249\208\228\98\179\37\151\67\94\78",63),Min=1,Max=10,Default=6});
llIlIll11IIII:Toggle({Name=l1I1111Illl1("\202\97\87\78\119\27\69\172\7\250\242\10\78\102\230\61\140",135),Description=l1I1111Illl1("\124\215\55\152\92\51\60\198\189\185\65\130\8\73\188\179\200\11\151\38\158\240\170\228\208\55\158\44\173\249\61\45\59\190\7\163\47\71\6\58\19\83\238\162\42\105\155\152\191\46\241\73\236\152\151\136\250\154\57\200\92\81\29\25\14\219\96\216\82\32\125\84\96\111\196\23\204\193\97\104\205\27\213\117\216\190",212),Flag=l1I1111Illl1("\236\136\136\104\252\113\120\199\201\236\114\191\13",43)});
local l1Ill1lI1I=lllI1l11Ill:Section(l1I1111Illl1("\40\26\11\153\75",130));
l1Ill1lI1I:Toggle({Name=l1I1111Illl1("\38\27\160\124\193\26\121\6\8\99\115",147),Description=l1I1111Illl1("\145\127\223\88\2\95\10\96\99\247\73\199\205\222\128\137\17\154\89\201\228\252\224\190\224\15\254\94\70\234\244\183\146\67\233\115\49\118\112\73\7\208\111\236\250\108\114",165),Flag=l1I1111Illl1("\181\159\57\180\0\24\202\219",28)});
l1Ill1lI1I:Slider({Name=l1I1111Illl1("\137\197\193\137\33\254\167\23\55\45\241\109\213\56\24\13\13\73\88",107),Flag=l1I1111Illl1("\251\149\255\197\69\234\70\93\220\240\30\130\90",58),Min=10,Max=100,Default=50,Suffix=l1I1111Illl1("\156",111)});
l1Ill1lI1I:Toggle({Name=l1I1111Illl1("\185\226\242\117\212\76\19\224\23\2\154\91",75),Description=l1I1111Illl1("\182\70\226\97\98\63\122\6\19\209\61\227\191\124\104\115\181\51\115\166\213\198\201\145\128\111\153\103\125\192\194\151\113\171\6\147\95\31\74\38\43\255\27\131\140\74",133),Flag=l1I1111Illl1("\63\147\131\9\50\89\199\19\187\16\39\58\41\64",159)});
l1Ill1lI1I:Slider({Name=l1I1111Illl1("\134\101\223\88\20\13\94\122\116\250\88\198",165),Flag=l1I1111Illl1("\229\239\73\244\87\91\230\254\31\184\68\226\73\115",76),Min=40,Max=400,Default=120,Increment=10});
local llIl11lll=lllI1l11Ill:Section(l1I1111Illl1("\53\1\105\98\241\82\202\218",202));
llIl11lll:Toggle({Name=l1I1111Illl1("\190\16\44\59\146\180\187\16\160\5\31",231),Description=l1I1111Illl1("\46\30\224\208\204\87\153\8\133\166\178\236\40\62\128\43\153\143\55\115\52\215\76\167\61\8\57\124\88\82\28\186\36",48),Flag=l1I1111Illl1("\198\196\120\84\103\10\220",224)});
llIl11lll:Toggle({Name=l1I1111Illl1("\23\11\4\9\73\91\231\72\112\32\131\128\156\48\248",200),Description=l1I1111Illl1("\167\187\94\76\56\98\170\15\137\159\109\76\80\199\15\223\19\55\36\34\251\171\6\186\80\13\181\167\245\68\131\111\187\137\241\175\223\199\156\45\169\191\7",120),Flag=l1I1111Illl1("\76\40\40\136\5\155\150\48\100\80\194\23\178\30",139)});
llIl11lll:Toggle({Name=l1I1111Illl1("\179\39\185\137\188\180\198\218\124",70),Description=l1I1111Illl1("\193\110\167\20\44\69\86\72\47\19\191\0\200\152\86\79\29\217\43\130\18\36\32\218\180",100),Flag=l1I1111Illl1("\27\142\92\212\88\118\123\104\6",132)});
llIl11lll:Toggle({Name=l1I1111Illl1("\76\254\32\136\172\209\213\205\179",228),Description=l1I1111Illl1("\148\138\149\159\155\198\97\202\240\162\17\1\85\161\109\204\95\47\30\18\43\107\237\76\128\198\104\134\128\31\207",72),Flag=l1I1111Illl1("\53\31\185\50\152\139\81\76\85\207",156)});




local llIl11I1l1l,lI1l1II111I=lII1llII1l(l1I1111Illl1("\155\61\52\63\49\81\189\1",215),l1I1l1ll1.rocket);
local ll11IIII=llIl11I1l1l:Section(l1I1111Illl1("",158));
ll11IIII:Toggle({Name=l1I1111Illl1("\47\15\102\98\238\79\193\207",202),Description=l1I1111Illl1("\99\79\200\23\175\13\125\32\43\175\234\75\149\15\40\151\245\156\103\168\125\250\185\155\136\248\243\175\125\254\129\45\9\15\253\62\233\5\43\38\56\29\81\229\69\142\48\157\147\135\97\226\80\212\233\154\148\234",195),Flag=l1I1111Illl1("\202\202\209\101\151\26\132\176\185\85\37",66)});
local l1IIIIlIlIll=llIl11I1l1l:Section(l1I1111Illl1("\235\71\157\32\132\163",68));
l1IIIIlIlIll:Slider({Name=l1I1111Illl1("\179\49\157\178\182\173\127\45\133\38\169\129",86),Flag=l1I1111Illl1("\174\171\138\39\253\62\164",34),Min=40,Max=1000,Default=160,Increment=10});
l1IIIIlIlIll:Slider({Name=l1I1111Illl1("\150\126\243\250\80\111\111\234\35\144",190),Description=l1I1111Illl1("\9\229\90\150\204\223\152\229\235\126\201\91\19\94\9\14\146\82\157\27\33\124\96\120\100\223\116",37),Flag=l1I1111Illl1("\46\43\24\180\123\190\44",162),Min=10,Max=200,Default=50,Increment=5});
l1IIIIlIlIll:Slider({Name=l1I1111Illl1("\157\117\171\35\19\79\6\92\93\232\69\38",181),Flag=l1I1111Illl1("\103\119\41\193\103\255\223",243),Min=3,Max=80,Default=12});
l1IIIIlIlIll:Slider({Name=l1I1111Illl1("\237\74\119\126\1\97\40\211\102\193\206\120",167),Flag=l1I1111Illl1("\39\135\56\109\198\194\194\75",46),Min=120,Max=500,Default=220,Suffix=l1I1111Illl1("\144",213),Increment=10});
l1IIIIlIlIll:Slider({Name=l1I1111Illl1("\182\46\131\121\102\192\214",45),Flag=l1I1111Illl1("\91\214\183\154\140\238",55),Min=0,Max=60,Default=28,Suffix=l1I1111Illl1("\191\208",202)});
local l1I11I11l=llIl11I1l1l:Section(l1I1111Illl1("\202\58\153\31\222\209\205",229));
l1I11I11l:Toggle({Name=l1I1111Illl1("\29\245\49\162\193\135\139\208\211\103\217",53),Description=l1I1111Illl1("\107\84\229\19\22\211\85\203\87\63\105\105\114\117\193\123\144\192\114\124\99\6\140\123\252\202\177\251\153\141\76\241\100",112),Flag=l1I1111Illl1("\1\14\137\120\238\236\90\115\98\231\48",172),Default=true});
l1I11I11l:Toggle({Name=l1I1111Illl1("\149\175\209\195\143\123\162\177\51\46\45",106),Flag=l1I1111Illl1("\248\249\210\68\227",59),Default=true});
l1I11I11l:Segmented({Name=l1I1111Illl1("\169\14\246\89\156\240\224\128\251",20),Flag=l1I1111Illl1("\2\5\132\166\167\77",32),Options={l1I1111Illl1("\68\24\0\116\97\194\91\206",185),l1I1111Illl1("\243\98\197\254\247\233",22)},Default=l1I1111Illl1("\238\53\135\34\165\188\54\63",124)});




local ll1IlI11I1,lI1ll11l11lIl=lII1llII1l(l1I1111Illl1("\28\53\83\73\13\178\40\50\168",234),l1I1l1ll1.navigation);
local l1I1lIl1llI1=ll1IlI11I1:Section(l1I1111Illl1("",83));
l1I1lIl1llI1:Toggle({Name=l1I1111Illl1("\125\90\77\216\8\146\12\44\57",194),Description=l1I1111Illl1("\72\210\207\121\61\185\44\245\41\243\251\255\162\181\212\114\192\38\121\239\249\239\118\72\234\44\5\121\119\22\7\177\13\182\234\10\79\100\252\34\140\94\149\207\202\160\150\115\141\14\30\154\206\218\75\230\11\135\181\174\83\33\59\195\32\130",223),Flag=l1I1111Illl1("\92\24\24\138\20\154\236\125\91",155)});
local llIII11I1I1I=l1I1lIl1llI1:Paragraph(l1I1111Illl1("\34\16\105\181\103\222\68\22",146),l1I1111Illl1("",97));
local lIIII11I=ll1IlI11I1:Section(l1I1111Illl1("\139\45\16\31\55\70",199));
local lIllI1IIII1=lIIII11I:Dropdown({Name=l1I1111Illl1("\66\110\197\199\208",64),Flag=l1I1111Illl1("\214\118\75\128\24\198\96",241),Options={},Default=nil});
local lII11I111l1Il=lIIII11I:Input({Name=l1I1111Illl1("\255\245\153\151\32\142\52\121\195",26),Flag=l1I1111Illl1("\145\145\2\54\59\194\1\170",160),Placeholder=l1I1111Illl1("\32\164\74\152\209\189\159\231\239\63\209\77\80\14",37)});
local llIllI11llI=ll1IlI11I1:Section(l1I1111Illl1("\166\74\216\67\101",149));
llIllI11llI:Segmented({Name=l1I1111Illl1("\128\186\4\146\28\73\165\180\201\78",12),Description=l1I1111Illl1("\55\160\29\235\181\14\72\88\240\56\205\4\212\220\209\187\160\58\153\66\12\206\196\194\81\212\93\160\168\183\171\61\110\207\62\147\130\43\113\36\213\15\168\50\113\58\40\76\86\6\170\42\58\172\164\233\117\217\50\182\152\207\150\131\148\118\194\167\189\78\2\7\160\111\201\22\5\22\19\108\119\191\73\202\218\222\140\146\25\206\84\214\237\230\235\235",173),Flag=l1I1111Illl1("\37\15\50\28\94\87\237\98\63\37\149",200),Options={l1I1111Illl1("\238\68\132\62",68),l1I1111Illl1("\27\178\28\178\56",180),l1I1111Illl1("\166\28\140\140\100\95",158)},Default=l1I1111Illl1("\87\192\125\203",205)});
llIllI11llI:Slider({Name=l1I1111Illl1("\67\58\164\176\0\103\50\191\117\198\44",126),Flag=l1I1111Illl1("\5\207\91\235\231\123\101",189),Min=20,Max=1000,Default=150,Increment=10});
llIllI11llI:Slider({Name=l1I1111Illl1("\208\110\72\227\117\87\69\125\22\24",116),Flag=l1I1111Illl1("\232\70\102\255\241\31",95),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=l1I1111Illl1("\33",233)});
llIllI11llI:Toggle({Name=l1I1111Illl1("\183\79\248\103\123\190\237\238\120\179\233",61),Flag=l1I1111Illl1("\65\65\204\10\8\154\72\240\74",112)});
llIllI11llI:Slider({Name=l1I1111Illl1("\192\106\172\71\127\71\92\65\39",100),Flag=l1I1111Illl1("\72\38\7\131\144\162\61",255),Min=30,Max=1000,Default=300,Increment=10});
local lIlll11I1l1l=ll1IlI11I1:Section(l1I1111Illl1("\153\12\131\245",174));
lIlll11I1l1l:Segmented({Name=l1I1111Illl1("\26\163\113\201\108\3\17\1\35\72\254\82\220\220\216\142\147\31\247",164),Flag=l1I1111Illl1("\56\55\10\78\179\7",233),Options={l1I1111Illl1("\211\229\79\115",208),l1I1111Illl1("\170\228\238\124\156\78\92\236\2",75),l1I1111Illl1("\167\95\205\67\96\123",149)},Default=l1I1111Illl1("\126\223\27\183",196)});
lIlll11I1l1l:Segmented({Name=l1I1111Illl1("\151\111\221\83\16\11\68\41\102\254\94\201\159\138\142\199\6\206\92\212\245\175\236\224",165),Flag=l1I1111Illl1("\12\32\101\83\249\94\38\35",218),Options={l1I1111Illl1("\0\13\8\26\82\92\238",200),l1I1111Illl1("\176\90\241\103\111\241\243\243",61)},Default=l1I1111Illl1("\81\97\8\216\120\244\202",243)});
lIlll11I1l1l:Toggle({Name=l1I1111Illl1("\131\142\184\168\139\195\141\127\180\185\5\99\32\189\120",88),Flag=l1I1111Illl1("\213\127\250\179\166\26\62\25",109)});
lIlll11I1l1l:Slider({Name=l1I1111Illl1("\48\183\160\171\125\150\60\179\140",33),Flag=l1I1111Illl1("\24\150\172\91\68\79",175),Min=1,Max=60,Default=3,Suffix=l1I1111Illl1("\83\25",172)});
lIlll11I1l1l:Toggle({Name=l1I1111Illl1("\182\228\237\114\197\30\95\237\10\19\130",75),Flag=l1I1111Illl1("\200\166\135\5\18\59\186\89\199",127)});
lIlll11I1l1l:Slider({Name=l1I1111Illl1("\149\168\169\209\47",105),Flag=l1I1111Illl1("\17\179\36\52\42\56\172",214),Min=1,Max=200,Default=10});
lIlll11I1l1l:Toggle({Name=l1I1111Illl1("\22\231\115\101\132\230\231\123\181\17\40\79\76\69\26",62),Flag=l1I1111Illl1("\129\35\140\130\184\189\224\192",70)});
lIlll11I1l1l:Slider({Name=l1I1111Illl1("\122\239\247\26\153\87\246",113),Flag=l1I1111Illl1("\116\99\53\199\124\255",243),Min=1,Max=240,Default=30});
local ll1lllIIl=ll1IlI11I1:Section(l1I1111Illl1("\248\118\109\134\2\220\118",241));
ll1lllIIl:Toggle({Name=l1I1111Illl1("\133\42\137\13\15\215\205\200\65\218\19\137\162\163\167\41",29),Description=l1I1111Illl1("\126\63\41\173\20\141\211\54\77\81\222\11\166\2\125\34\36\164\164\3\168\32\4\242\188\189\1\154\57\191\205\164\187\212",139),Flag=l1I1111Illl1("\5\47\15\35\184\190\0\191",232),Default=true});
ll1lllIIl:Toggle({Name=l1I1111Illl1("\247\206\48\103\122\67\216\103\241\143\226\232\138\144\77\191\102\120\210\240\241",224),Description=l1I1111Illl1("\46\176\233\166\50\151\114\172\140\247\176\208\222\39\51\168\184\11\89\56\165\119\215\43\89\19\14\100\28\229\74\223\51\147\201\157\24\229\92\208\250",33),Flag=l1I1111Illl1("\148\74\250\73\82\123\111\107\96",149),Default=true});
ll1lllIIl:Toggle({Name=l1I1111Illl1("\173\134\141\228\156\120\211\79\181\86\29\16\221\113\193\81\121",73),Description=l1I1111Illl1("\15\229\84\197\133\150\157\226\168\63\218\67\76\94\14\21\213\120\239\103\74\74\46\106\96\192\125\193\143\122\121\114\69\203\120\226\254\239\247\133\139\75\189\42\115\247\234\226\53\187\189\82\68\92\66\24\93",37),Flag=l1I1111Illl1("\92\80\19\39\182\30\139\139\89\93",138),Default=true});
ll1lllIIl:Toggle({Name=l1I1111Illl1("\158\35\251\80\236\133\150\145\247\223\49\203\65\87\29",36),Description=l1I1111Illl1("\117\175\74\62\32\153\152\153\34\170\65\223\159\154\222\232\232\112\211\69\31\10\9\2\213\72\210\83\117\106\46\49\123\193\97\203\143\119\126\98\69\217\104\243\177\246\234\192",237),Flag=l1I1111Illl1("\8\130\101\73\71\51\17\182\14",119)});




local lIlI1lI11l,l11II1l1l=lII1llII1l(l1I1111Illl1("\191\128\151\3\202\84\204\240",2),l1I1l1ll1.sliders);
local ll11IlIIl=lIlI1lI11l:Section(l1I1111Illl1("\123\82\82\53\19\185\22",137));
ll11IlIIl:Toggle({Name=l1I1111Illl1("\199\200\120\209\65\87\31\75\31\142\112\195\83\105\122",92),Description=l1I1111Illl1("\118\195\89\80\224\71\5\134\67\243\68\122\124\40\126\112\209\35\254\202\97\121\117\191\194\102\236\223\250\246\156\206\50\251\117\121\193\167\229\125\185\21\97\85\66",94),Flag=l1I1111Illl1("\42\42\49\135\121\191",162),Default=true});
ll11IlIIl:Toggle({Name=l1I1111Illl1("\160\144\170\44\168\73\197\135\137\143\233\245",18),Description=l1I1111Illl1("\26\53\199\84\241\62\31\50\61\13\65\21\168\126\55\144\172\181\56\240\70\234\159\150\158\201\223\101\129\90\172\82\24\28\183\107\145\83\121",179),Flag=l1I1111Illl1("\163\182\73\190\48\190\161\188\185\198\197\159",51),Default=true});
ll11IlIIl:Toggle({Name=l1I1111Illl1("\27\183\13\176\52\19\73\55\92\68\245\165\55\37\155",180),Description=l1I1111Illl1("\90\24\126\122\200\43\210\193\117\118\135\0\132\43\228\251\248\160\128\135\80\254\35\110\188\232\248\100\244\187\98\81\76\123\18\86\172\5\240\173\95\75\108\226\58\130\30\212\157\200\174\162\56\219\5\19\216\143\247\120\187\47\181\145\131\117\112\37\205\33\155\148\63\43\64\196\3\235\49\61\57\96\69\83\9\175\43\51\175\239\173\54\243\62\224\151\133\181\222\196\45\219\184\172\15\26",186),Flag=l1I1111Illl1("\166\6\96\125\73\65\24\22\161\54\165",118),Default=true});
ll11IlIIl:Toggle({Name=l1I1111Illl1("\133\61\54\48\98\95\183\28\180\102\44\178\168\181\121\128\53\187\140\133\181",215),Description=l1I1111Illl1("\106\83\73\49\15\247\17\130\226\22\74\94\208\39\135\31\105\221\195\188\188\14\155\29\87\178\182\143\75\155\55\157\173\231\182\196\46\132\42\164\199\33\33\58\179\66\172\49\28\119\35\66\73\167\161\50\50\198\147\160\52\225\81\167\154\140\198\224\210\115\133\75\231\20\28\11\137\109\219\30\125\24\17\116\120\207\80\200",137),Flag=l1I1111Illl1("\11\158\108\237\83\104\100\56\124\105\202",148),Default=true});
ll11IlIIl:Toggle({Name=l1I1111Illl1("\206\107\65\242\120\7\77\125\0\26\173\118\225",116),Description=l1I1111Illl1("\138\183\163\196\56\219\101\173\130\55\59\127\188\12\177\126\8\59\34\88\88\242\177\63\119\132\150\183\109\186\74\168\159\199\143\231\156\99\205\79\231\17\8\18\152\34\212\82\123\18\23\117\117\135\70\210\216\113\106\207\20\221\112\220\185\244\246\132\249\83\172",105),Flag=l1I1111Illl1("\227\70\196\22\156\152\134\60\236\70\203\255\144\138",238)});
ll11IlIIl:Segmented({Name=l1I1111Illl1("\46\10\61\179\103\197\16\0\20\26\98",146),Flag=l1I1111Illl1("\179\118\244\197\69\99\82\230\42\134",190),Options={l1I1111Illl1("\119\18\188\46\51",253),l1I1111Illl1("\122\96\3\17\106\110",184),l1I1111Illl1("\56\174\31\245\234",173)},Default=l1I1111Illl1("\87\233\233\119\108\119",207)});
local l1lIl111l1l=lIlI1lI11l:Section(l1I1111Illl1("\253\185\164\6\14",127));
l1lIl111l1l:Toggle({Name=l1I1111Illl1("\150\111\204\66\81\19\17\106\111",165),Description=l1I1111Illl1("\89\220\77\43\22\25\97\41\209\19\214\192\105\151\193\0\197\119\136\244\227\168\235\246\80\163\111\68\230\183\243\102\0\242\123\72\124\124\10\0\177\51\180\225\76\98\33\232\49\142\237\156\214\136\186\134\60\151\76\103\193\195\197\80\174\83\139\191\92\84\35\110\146\28\142\158\55\14",166),Flag=l1I1111Illl1("\188\56\56\184\36\175\151\30\58\48\202",123),Default=true});
local lI11lI11=lIlI1lI11l:Section(l1I1111Illl1("\148\27\8\13\137\34\198\91\125\2\6",129));




local l1llIIllI1lll,lll1I11lI11I=lII1llII1l(l1I1111Illl1("\227\82\206\216\109\137\134\79\196\108\199\247\246",222),l1I1l1ll1.layers);
local lIIl1l1l1IlII=l1llIIllI1lll:Section(l1I1111Illl1("",240));
lIIl1l1l1IlII:Toggle({Name=l1I1111Illl1("\1\151\155\146\20\236\82\158\253\152\153\253\255",1),Description=l1I1111Illl1("\76\239\48\148\172\214\153\233\130\168\26\199\10\12\204\223\210\85\228\0\148\174\165\81\115\56\132\20\151\155\44\50\67\204\84\166\76\37\54\49\87\191",228),Flag=l1I1111Illl1("\107\101\15\32\220\105\233\210\114",170)});
local l1ll111I=l1llIIllI1lll:Section(l1I1111Illl1("\213\219\177\249\138\129\81\191\109\112\210\232",24));
l1ll111I:Slider({Name=l1I1111Illl1("\46\143\107\199\28\97\102\6",148),Flag=l1I1111Illl1("\182\14\95\90\76\92",118),Min=0,Max=30,Default=3,Suffix=l1I1111Illl1("\90\126",203)});
l1ll111I:Toggle({Name=l1I1111Illl1("\117\193\89\70\247\71\15\138\81\241\74\98\37\120\109\113\216\115\248",94),Description=l1I1111Illl1("\57\228\238\89\78\110\250\118\157\26\208\155\193\169\151\32\156\21\15\154\232\155\22\230\16\140\177\174\64\52\43\151\105\134\153\37\48\91\221",191),Flag=l1I1111Illl1("\187\173\238\200\137\62\182\188\63\59",106),Default=true});
l1ll111I:Slider({Name=l1I1111Illl1("\36\189\2\255\255\90\17\69\228\36\138\19",173),Flag=l1I1111Illl1("\34\178\47\131\145\89\68",157),Min=5,Max=60,Default=20,Suffix=l1I1111Illl1("\233\68\66\36\40\148",121)});


l1I1111lIIl(lll1IllII,1,l1I1111Illl1("\211\255\152",115),l1I1l1ll1.plane,l1I1111Illl1("\63\147\131\12\49\82\230\24",159),lIllll11I);
l1I1111lIIl(lll1IllII,2,l1I1111Illl1("\103\255\72\55\43\206\215\215\11\227\89\196\158",237),l1I1l1ll1.gauge,l1I1111Illl1("\246\244\72\80\117\246\57\123\203\209",208),ll111lIllII);
l1I1111lIIl(lll1IllII,3,l1I1111Illl1("\143\162\182\60\253\123\230\195\185\165\197\216\126",34),l1I1l1ll1.wind,l1I1111Illl1("\22\20\168\231\215\90\154\11\171\177",48),ll1l1I111l);
l1I1111lIIl(lll1IllII,4,l1I1111Illl1("\139\41\58\190\190\175\60\148",15),l1I1l1ll1.rocket,l1I1111Illl1("\76\40\40\137\30\159\151\49\81\70\195",139),lI1l1II111I);
l1I1111lIIl(lll1IllII,5,l1I1111Illl1("\229\234\245\227\235\251\69\224\68",40),l1I1l1ll1.navigation,l1I1111Illl1("\18\58\41\13\174\166\6\128\30",232),lI1ll11l11lIl);
l1I1111lIIl(lll1IllII,6,l1I1111Illl1("\68\217\199\203\79\173\25\141",65),l1I1l1ll1.sliders,nil,l11II1l1l);
local l1lIl1Il1II=l11lIIl1lll1l:Section(l1I1111Illl1("\80\107\21\220\112\233",243));
local lII111II1l=l1lIl1Il1II:Custom(0);
lI1I1I1II(l1I1111Illl1("\33\6\246\206\162\166\21\158\25\30\181\215",248),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII111II1l});
lII111II1l.AutomaticSize=Enum.AutomaticSize.Y;
l1I1111lIIl(lII111II1l,1,l1I1111Illl1("\35\203\127\251\248\241\249\201\144\80\242\110\108",5),l1I1l1ll1.layers,l1I1111Illl1("\159\23\221\253\195\183\149\28\151",247),lll1I11lI11I);


do 
local l111I11I1={};
for l11I1l1l,lI1Illl1l1IlI in ipairs(lIIlIlII._index) do 
local l1Il11IIl1=false;
for lIl11IlII1,lII1II1II1 in pairs(l11111lIII) do 
if lI1Illl1l1IlI.Frame:IsDescendantOf(lII1II1II1) then 
l1Il11IIl1=true end end;


if l1Il11IIl1 then 
table.insert(l111I11I1,{Name=lI1Illl1l1IlI.Name,Tab=l11lIIl1lll1l,Section=(lI1Illl1l1IlI.Tab and lI1Illl1l1IlI.Tab.Name) or l1I1111Illl1("\154\186\193\78\139\39\181",50),Frame=lll1IllII,El=lI1Illl1l1IlI.El}) else 

table.insert(l111I11I1,lI1Illl1l1IlI) end end;


lIIlIlII._index=l111I11I1 end;





local llI1llII={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local llIl1ll1IIl1=l1lI111l.Folder .. l1I1111Illl1("\138\69\217\221\109\132\141\10\239\111\201\226\234\253\235\176\95\240\99\75",222);
local lll1lIl1=l1lI111l:ReadJSON(llIl1ll1IIl1);
if type(lll1lIl1) ~= l1I1111Illl1("\48\30\3\0\94",200) then 
lll1lIl1={} end;

local l1I11l11lI=false;
local lIl11II11=l1I1111Illl1("",186);
local l1I1llllI1I1=lI1I1I1II(l1I1111Illl1("\242\253\144\145\238",56),{Name=l1I1111Illl1("\17\33\200\24\180\18\24\55",179),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=l1lI111l.Gui});
local llI11llII1={};
local lIl111l1=1;
local lIIII11l1lI={};
local function lI1llIl1I() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local llIl111l1I=false;
local function ll111Il111II(l1I1Illlll1) 
return (llIl111l1I and (l1I1Illlll1 .. l1I1111Illl1("\5\37",163))) or l1I1Illlll1 end;

local function l1lIIllI(lIIII11Il1l) 
local l1l111I1I1l=llI11llII1[lIIII11Il1l];
local llIIIllllll1=lll1lIl1[ll111Il111II(lIIII11Il1l)];
if ((type(llIIIllllll1) == l1I1111Illl1("\137\129\229\234\120",74)) and tonumber(llIIIllllll1[1])) and tonumber(llIIIllllll1[2]) then 
local l1l1Illl1=lI1llIl1I();
l1l111I1I1l.gui.Position=UDim2.new(0,math.clamp(llIIIllllll1[1],20,l1l1Illl1.X - 20),0,math.clamp(llIIIllllll1[2],20,l1l1Illl1.Y - 20)) else 

l1l111I1I1l.gui.Position=(llIl111l1I and l1l111I1I1l.fdefault) or l1l111I1I1l.default end end;



local function l1lIlll1I1lI(l1IIIIlIl1,lIllIllI,l1lllI1l11I1,ll11IlIl) 
lIllIllI.AnchorPoint=Vector2.new(0.5,0.5);
local lllI1IIIlI1=lI1I1I1II(l1I1111Illl1("\101\202\123\111\119\103\116\123",150),{Thickness=2,Color=lIIII1llII,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIllIllI});
llI11llII1[l1IIIIlIl1]={gui=lIllIllI,default=l1lllI1l11I1,editStroke=lllI1IIIlI1,show=ll11IlIl};
l1lIIllI(l1IIIIlIl1);
local l11lI1IIIII1l,lI1IlI111,lI1l1IIIIll;
lIllIllI.InputBegan:Connect(function(ll111Ill) 
if l1I11l11lI and ((ll111Ill.UserInputType == Enum.UserInputType.Touch) or (ll111Ill.UserInputType == Enum.UserInputType.MouseButton1)) then 
local l111l1l11lll1=lI1llIl1I();
local l1111II1I=lIllIllI.Position;
l11lI1IIIII1l,lI1IlI111=ll111Ill,ll111Ill.Position;
lI1l1IIIIll=Vector2.new((l1111II1I.X.Scale * l111l1l11lll1.X) + l1111II1I.X.Offset,(l1111II1I.Y.Scale * l111l1l11lll1.Y) + l1111II1I.Y.Offset) end end);


lI1lllIll1IIl(l1lI11l1lI1l.InputChanged:Connect(function(lI1IIlll11) 
if l11lI1IIIII1l and ((lI1IIlll11 == l11lI1IIIII1l) or (lI1IIlll11.UserInputType == Enum.UserInputType.MouseMovement)) then 
local llIlll1I=lI1llIl1I();
local l1lI1llIll=lI1l1IIIIll + Vector2.new(lI1IIlll11.Position.X - lI1IlI111.X,lI1IIlll11.Position.Y - lI1IlI111.Y);
lIllIllI.Position=UDim2.new(0,math.clamp(l1lI1llIll.X,20,llIlll1I.X - 20),0,math.clamp(l1lI1llIll.Y,20,llIlll1I.Y - 20)) end end));


lI1lllIll1IIl(l1lI11l1lI1l.InputEnded:Connect(function(lll1IIIl) 
if l11lI1IIIII1l and ((lll1IIIl == l11lI1IIIII1l) or (lll1IIIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11lI1IIIII1l=nil;
local l1I1IIlIl=lI1llIl1I();
local ll1ll11l11lI1=lIllIllI.Position;
local lII1I1IIlI=Vector2.new((ll1ll11l11lI1.X.Scale * l1I1IIlIl.X) + ll1ll11l11lI1.X.Offset,(ll1ll11l11lI1.Y.Scale * l1I1IIlIl.Y) + ll1ll11l11lI1.Y.Offset);
if (lII1I1IIlI - lI1l1IIIIll).Magnitude > 4 then 
lll1lIl1[ll111Il111II(l1IIIIlIl1)]={math.floor(lII1I1IIlI.X),math.floor(lII1I1IIlI.Y)};
l1lI111l:WriteJSON(llIl1ll1IIl1,lll1lIl1) else 

lIllIllI.Position=UDim2.new(0,lI1l1IIIIll.X,0,lI1l1IIIIll.Y) end end end));



return lIllIllI end;

local function llIIlllIll(l1l1llIll1I1) 
local lIlI11llII1=lI1I1I1II(l1I1111Illl1("\33\22\185\122\243\79\121\7\21\99",147),{Size=UDim2.new(0,l1l1llIll1I1,0,l1l1llIll1I1),Text=l1I1111Illl1("",193),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=l1I1llllI1I1});
ll1111l1l1(lIlI11llII1,l1I1111Illl1("\91\227\198\192\245\135\135\54\135\114\72\197\209\228\123\229",7),l1I1111Illl1("\23\251\62\173\134\157\129\204\218\107",53));
l1l1II11IIII(lIlI11llII1,l1l1llIll1I1 / 2);
lI1I1I1II(l1I1111Illl1("\220\127\120\254\239\4\130\83",95),{Thickness=1,Color=lIIII1llII,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlI11llII1});
local l11lI11II1I=lI1I1I1II(l1I1111Illl1("\193\68\72\82\216",193),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIII1llII,BorderSizePixel=0,Parent=lIlI11llII1});
l1l1II11IIII(l11lI11II1I,l1l1llIll1I1 / 2);
lI1I1I1II(l1I1111Illl1("\207\164\167\73\240\122\122\199\235\247",43),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=l11lI11II1I});
table.insert(lIIII11l1lI,lI1I1I1II(l1I1111Illl1("\160\115\238\69\96\99\107",149),{Parent=lIlI11llII1}));
return lIlI11llII1 end;



local l1lI1lII=lI1I1I1II(l1I1111Illl1("\236\143\145\38\132",27),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=l1I1llllI1I1});
ll1111l1l1(l1lI1lII,l1I1111Illl1("\203\115\118\112\101\23\119\198\119\226\216\117\97\116\235\149",151),l1I1111Illl1("\183\146\34\229\86\200\226\134\148\233",19));
l1l1II11IIII(l1lI1lII,28);
lI1I1I1II(l1I1111Illl1("\143\228\243\143\35\177\184\7",107),{Thickness=1,Color=lIIII1llII,Transparency=0.72,Parent=l1lI1lII});
table.insert(lIIII11l1lI,lI1I1I1II(l1I1111Illl1("\0\211\14\165\128\131\139",53),{Parent=l1lI1lII}));
local ll1lI1II1=lI1I1I1II(l1I1111Illl1("\227\99\97\155\33\211\103\203\245",241),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=l1I1111Illl1("\156",82),Parent=l1lI1lII});
ll1111l1l1(ll1lI1II1,l1I1111Illl1("\9\37\95\82\62\180\40\50\174\252",234),l1I1111Illl1("\151\159\41\147",28));
local ll11lIlIlll=lI1I1I1II(l1I1111Illl1("\67\195\193\251\65\179\7\107\85",81),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=l1I1111Illl1("\22\150\75\159",180),Parent=l1lI1lII});
ll1111l1l1(ll11lIlIlll,l1I1111Illl1("\100\230\80\111\70\103\115\113\199\48",150),l1I1111Illl1("\86\118\243\10\132\242\201",227));
local l1l111l11I=lI1I1I1II(l1I1111Illl1("\1\54\217\26\157\59\15\54\54",179),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=l1I1111Illl1("",40),Parent=l1lI1lII});
ll1111l1l1(l1l111l11I,l1I1111Illl1("\1\54\217\26\146\53\1\60\40\30",179),l1I1111Illl1("\188\24\231\82\210\243",20));
local l1IlIlIll1={};
for lIlIllII11I,l1II1lIl1I in ipairs({l1I1111Illl1("\16",230),l1I1111Illl1("\206",98),l1I1111Illl1("\84",171),l1I1111Illl1("\153",106)}) do 
local l11IIll1IlII=lI1I1I1II(l1I1111Illl1("\126\24\8\191\45\143\225\87\89",155),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lIlIllII11I - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=l1II1lIl1I,Parent=l1lI1lII});
l11IIll1IlII.TextColor3=Color3.fromRGB(105,109,122);
l1IlIlIll1[l1II1lIl1I]=l11IIll1IlII end;

local lIlII1l1l;
local function l1II11lll(lIllI1lIlI1) 
if lIllI1lIlI1 == lIlII1l1l then 
return  end;

lIlII1l1l=lIllI1lIlI1;
for l1I1Il1l1llll,lIII1lI1ll in pairs(l1IlIlIll1) do 
lIII1lI1ll.TextColor3=((l1I1Il1l1llll == lIllI1lIlI1) and l1lI111l.Theme.Text) or Color3.fromRGB(105,109,122);
lIII1lI1ll.TextSize=((l1I1Il1l1llll == lIllI1lIlI1) and 14) or 12 end end;




local ll1l1l1l1I1Il={};
local function l1IlIl11llII(ll1111Il1III,l1111IIIlI1I,llI1lI1II,l1II1Ill1lII,ll11I1III111,l111lIIII1l,llI1I111l) 
local lllII1l111=llIIlllIll(62);
local lIIlIIlI1II=lI1I1I1II(l1I1111Illl1("\95\240\196\198\247",7),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIII1llII,BackgroundTransparency=1,ZIndex=2,Parent=lllII1l111});
l1l1II11IIII(lIIlIIlI1II,31);
l1lI111l.AccentGradient(lIIlIIlI1II,45);
local l1IIlII1=lI1I1I1II(l1I1111Illl1("\134\163\1\46\32",144),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lllII1l111});
local lI1I11ll11III={};
if type(l1111IIIlI1I) == l1I1111Illl1("\74\74\103\228\60\130\31\221",210) then 
lI1I11ll11III=l1111IIIlI1I(l1IIlII1) or {} else 

local llI1IIIll1=lI1I1I1II(l1I1111Illl1("\44\199\108\241\244\211\255\139\129\83",5),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=l1111IIIlI1I,ZIndex=3,Parent=l1IIlII1});
llI1IIIll1.ImageColor3=l1lI111l.Theme.Text;
lI1I11ll11III={llI1IIIll1} end;

local l1IIlI1I=lI1I1I1II(l1I1111Illl1("\116\246\96\95\89\121\13\11\169",134),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=llI1lI1II,ZIndex=3,Parent=lllII1l111});
ll1111l1l1(l1IIlI1I,l1I1111Illl1("\164\132\40\39\22\204\0\160\38\92",160),l1I1111Illl1("\106\215\231\223\151\237\252",39));
local l11l1l1I=lllII1l111:FindFirstChildOfClass(l1I1111Illl1("\60\30\5\82\77\235\176",217));
local l1lIlIlI1=false;
local function ll11IlIl11(l1IIIlI111I) 
local ll1llIIIlllll=(l1IIIlI111I and l1lI111l.Theme.OnAccent) or l1lI111l.Theme.Text;
for lII1l1lI1I,llIl11lII11 in ipairs(lI1I11ll11III) do 
if llIl11lII11:IsA(l1I1111Illl1("\252\23\156\1\36\3\47\187\177\3",213)) then 
llIl11lII11.ImageColor3=ll1llIIIlllll elseif llIl11lII11:IsA(l1I1111Illl1("\242\95\90\107\239\205\126\251",225)) then 

llIl11lII11.Color=ll1llIIIlllll elseif llIl11lII11:IsA(l1I1111Illl1("\160\35\32\16\191\8\176\61\29",161)) and (llIl11lII11:GetAttribute(l1I1111Illl1("\184\143\36\231",44)) ~= true) then 

llIl11lII11.BackgroundColor3=ll1llIIIlllll end end;


l1IIlI1I.TextColor3=(l1IIIlI111I and l1lI111l.Theme.OnAccent) or l1lI111l.Theme.SubText end;

ll11IlIl11(false);
ll1l1l1l1I1Il[ll1111Il1III]=function(ll11l1lll) 
if ll11l1lll == l1lIlIlI1 then 
return  end;

l1lIlIlI1=ll11l1lll;
l1lI111l.Tween(lIIlIIlI1II,nil,{BackgroundTransparency=(ll11l1lll and 0) or 1});
ll11IlIl11(ll11l1lll) end;

local lllI11III1I11;
local l1IllI1l=0;
lllII1l111.InputBegan:Connect(function(lI1l11lllIIll) 
if l1I11l11lI then 
return  end;

if (lI1l11lllIIll.UserInputType == Enum.UserInputType.Touch) or (lI1l11lllIIll.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - l1IllI1l) < 0.25 then 
return  end;

l1IllI1l=os.clock();
lllI11III1I11=lI1l11lllIIll;
l1lI111l.Tween(l11l1l1I,TweenInfo.new(0.06),{Scale=lIl111l1 * 0.9});
l111lIIII1l() end end);



lI1lllIll1IIl(l1lI11l1lI1l.InputEnded:Connect(function(l1lIIlI1I1Il) 
if lllI11III1I11 and ((l1lIIlI1I1Il == lllI11III1I11) or ((l1lIIlI1I1Il.UserInputType == Enum.UserInputType.MouseButton1) and (lllI11III1I11.UserInputType == Enum.UserInputType.MouseButton1))) then 
lllI11III1I11=nil;
l1lI111l.Tween(l11l1l1I,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lIl111l1});
if llI1I111l then 
llI1I111l() end end end));



l1lIlll1I1lI(ll1111Il1III,lllII1l111,l1II1Ill1lII,ll11I1III111);
return lllII1l111 end;


local function lI111l1l(l1111l1ll) 
return function(lI11lIll) 
local lll1IlllII=lI1I1I1II(l1I1111Illl1("\19\145\13\104\209",46),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1111l1ll,ZIndex=4,Parent=lI11lIll});
lll1IlllII:SetAttribute(l1I1111Illl1("\190\38\169\149",142),true);
l1l1II11IIII(lll1IlllII,7);
return {} end end;


local function l1l11111l11I1(ll11IIII1Il) 
local ll1l1lllI1111=lI1I1I1II(l1I1111Illl1("\115\136\28\139\164",85),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=ll11IIII1Il});
l1l1II11IIII(ll1l1lllI1111,3);
return {ll1l1lllI1111} end;



local function l11lIIllIll() 
return (((l1II1lIIIIII.vehFlyOn or l1II1lIIIIII.vehSpeedOn) or l1II1lIIIIII.vehDriftOn) or l1II1lIIIIII.vehRoadster) or l1II1lIIIIII.vehAutoOn end;

local l1ll11IIl1Il={flying=false,rd=nil,ap=nil,recording=false};
local function l1l1lI1lIlII1() 
return (l1ll11IIl1Il.flying or (l1ll11IIl1Il.rd and l1ll11IIl1Il.rd.flying)) or false end;



local function l1IlIl1lIIII(l1II1I1III) 
return UDim2.new(1,- 40,0,92 + ((l1II1I1III - 1) * 68)) end;

local function l111llIIII(l1l1l1llI1) 
return UDim2.new(1,- 112,0,92 + ((l1l1l1llI1 - 1) * 68)) end;

local l11l1lI1,lIII1IlI1lII,lIIl1I1ll1ll1,lIl111lll,llI1Ill11l;
l1IlIl11llII(l1I1111Illl1("\147\159\56",19),l1I1l1ll1.plane,l1I1111Illl1("\111\91\79",153),l1IlIl1lIIII(1),function() return l1II1lIIIIII.vehFlyOn end,function() 
if l11l1lI1 then 
l11l1lI1() end end);


l1IlIl11llII(l1I1111Illl1("\155\184\181\218\201\115",89),l1I1l1ll1.flame,l1I1111Illl1("\175\175\196\205\88\239",74),l1IlIl1lIIII(2),function() return l1II1lIIIIII.vehFlyOn and l1ll11IIl1Il.flying end,function() llI1llII.rocket=true end,function() llI1llII.rocket=false end);
l1IlIl11llII(l1I1111Illl1("\45\72\190",156),l1I1l1ll1.wind,l1I1111Illl1("\30\170\220\233\234",246),l1IlIl1lIIII(2),function() return l1II1lIIIIII.vehSpeedOn and (not l1l1lI1lIlII1()) end,function() llI1llII.n2o=true end,function() llI1llII.n2o=false end);
l1IlIl11llII(l1I1111Illl1("\38\16\14\31\79",200),l1I1l1ll1[l1I1111Illl1("\228\94\76\73\207\45\155\13\100\194\198",193)],l1I1111Illl1("\86\96\94\79\63",152),l1IlIl1lIIII(3),function() return l1II1lIIIIII.vehSpeedOn and (not l1l1lI1lIlII1()) end,function() 
lll1lI111Il1.vehBoost:Set(not l1II1lIIIIII.vehBoost) end);

l1IlIl11llII(l1I1111Illl1("\120\31\1\208\116",171),l1l11111l11I1,l1I1111Illl1("\247\81\205\238\81",206),l1IlIl1lIIII(4),function() return (l1II1lIIIIII.vehSpeedOn and (not l1l1lI1lIlII1())) or l1l1lI1lIlII1() end,function() llI1llII.brake=true end,function() llI1llII.brake=false end);
l1IlIl11llII(l1I1111Illl1("\206\226\130\159\62\142",26),l1I1l1ll1.timer,l1I1111Illl1("\0\40\132\46\187\188",156),l111llIIII(4),function() return l1II1lIIIIII.vehSpeedOn and (not l1l1lI1lIlII1()) end,function() 
l1ll11IIl1Il.cruise=not l1ll11IIl1Il.cruise;
l1ll11IIl1Il.cruiseSpeed=0 end);


l1IlIl11llII(l1I1111Illl1("\58\191\186\176\167",87),l1I1l1ll1.cloud,l1I1111Illl1("\58\26\25\122\105",217),l111llIIII(5),function() return l1II1lIIIIII.vehDriftOn and (not l1l1lI1lIlII1()) end,function() 
lll1lI111Il1.vehSmokeOn:Set(not l1II1lIIIIII.vehSmokeOn) end);

l1IlIl11llII(l1I1111Illl1("\225\95",77),l1I1l1ll1[l1I1111Illl1("\126\243\193\97\238\200\199\185\134\154",244)],l1I1111Illl1("\176\122",133),l111llIIII(1),function() return l1l1lI1lIlII1() end,function() llI1llII.up=true end,function() llI1llII.up=false end);
l1IlIl11llII(l1I1111Illl1("\228\254\87\109",208),l1I1l1ll1[l1I1111Illl1("\3\25\165\213\215\92\146\82\128\176\182\162",48)],l1I1111Illl1("\4\188\47\5",230),l111llIIII(2),function() return l1l1lI1lIlII1() end,function() llI1llII.down=true end,function() llI1llII.down=false end);
l1IlIl11llII(l1I1111Illl1("\183\85\203\90\8",165),l1I1l1ll1.rocket,l1I1111Illl1("\163\7\18\106\141\61\131\40",177),l1IlIl1lIIII(1),function() return l1II1lIIIIII.vehRoadster end,function() 
if lIII1IlI1lII then 
lIII1IlI1lII() end end);


l1IlIl11llII(l1I1111Illl1("\134\16\153\122\125\219\194\195",45),l1I1l1ll1.flame,l1I1111Illl1("\157\62\57\159\142\255",31),l1IlIl1lIIII(2),function() return (l1II1lIIIIII.vehRoadster and l1ll11IIl1Il.rd) and l1ll11IIl1Il.rd.flying end,function() llI1llII.thrust=true end,function() llI1llII.thrust=false end);
l1IlIl11llII(l1I1111Illl1("\34\188\250\212\201\196",246),l1I1l1ll1[l1I1111Illl1("\79\79\51\39\169\30\201\158\75",138)],l1I1111Illl1("\166\0\161\94",45),l1IlIl1lIIII(3),function() return (l1II1lIIIIII.vehRoadster and l1ll11IIl1Il.rd) and l1ll11IIl1Il.rd.flying end,function() 
local lI1l1IIl1l1l1=l1ll11IIl1Il.rd;
if (lI1l1IIl1l1l1 and lI1l1IIl1l1l1.flying) and (not lI1l1IIl1l1l1.rollStart) then 
lI1l1IIl1l1l1.rollStart=os.clock();
lI1l1IIl1l1l1.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


l1IlIl11llII(l1I1111Illl1("\98\252\32\20\19\13\77",182),l1I1l1ll1.anchor,l1I1111Illl1("\225\216\192\180\190",25),l111llIIII(4),function() return (l1II1lIIIIII.vehRoadster and l1ll11IIl1Il.rd) and l1ll11IIl1Il.rd.flying end,function() 
lll1lI111Il1.rdHoverHold:Set(not l1II1lIIIIII.rdHoverHold) end);

local function lll11IIlll1(lIIlII1lll) 
local l111l1lI11=l1ll11IIl1Il.rd;
if ((l111l1lI11 and l111l1lI11.flying) and (not l111l1lI11.flipStart)) and (not l111l1lI11.rollStart) then 
l111l1lI11.flipStart,l111l1lI11.flipDir=os.clock(),lIIlII1lll end end;


l1IlIl11llII(l1I1111Illl1("\155\73\109\198\212\251\111",63),l1I1l1ll1[l1I1111Illl1("\139\3\29\200\200\200\81\235\26\149",47)],l1I1111Illl1("\31\21\9\111\136\87\131\6\46\134",233),l111llIIII(5),function() return (l1II1lIIIIII.vehRoadster and l1ll11IIl1Il.rd) and l1ll11IIl1Il.rd.flying end,function() 
lll11IIlll1(- 1) end);

l1IlIl11llII(l1I1111Illl1("\175\4\130\59\181\151\139",52),l1I1l1ll1[l1I1111Illl1("\107\231\213\206\243\129",7)],l1I1111Illl1("\187\39\56\241\141\253\117\143\41",47),l1IlIl1lIIII(5),function() return (l1II1lIIIIII.vehRoadster and l1ll11IIl1Il.rd) and l1ll11IIl1Il.rd.flying end,function() 
lll11IIlll1(1) end);



local ll11I11l={vec=Vector2.zero,input=nil};
local lIIlllIl1I=130;

local lII1lIIl1=lI1I1I1II(l1I1111Illl1("\215\223\105\211\106\76\12\31\18\149",92),{Size=UDim2.new(0,lIIlllIl1I,0,lIIlllIl1I),Text=l1I1111Illl1("",61),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=l1I1llllI1I1});
ll1111l1l1(lII1lIIl1,l1I1111Illl1("\103\210\95\94\227\21\14\154\94\231\107\116\105\103\109\45",94),l1I1111Illl1("\102\30\190\41\56\172\174\178\59\254",253));
l1l1II11IIII(lII1lIIl1,lIIlllIl1I / 2);
lI1I1I1II(l1I1111Illl1("\236\238\245\181\142\56\142\15",9),{Thickness=1,Color=lIIII1llII,Transparency=0.7,Parent=lII1lIIl1});
local llII1111Ill1l=lI1I1I1II(l1I1111Illl1("\2\173\28\143\154",157),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lII1lIIl1});
l1l1II11IIII(llII1111Ill1l,lIIlllIl1I);
lI1I1I1II(l1I1111Illl1("\112\250\111\65\246\8\10\138",94),{Thickness=1,Color=lIIII1llII,Transparency=0.85,Parent=llII1111Ill1l});
local lI11II1l1I=lI1I1I1II(l1I1111Illl1("\214\243\81\94\80",192),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIIII1llII,ZIndex=2,Parent=lII1lIIl1});
l1l1II11IIII(lI11II1l1I,27);
l1lI111l.AccentGradient(lI11II1l1I,45);
table.insert(lIIII11l1lI,lI1I1I1II(l1I1111Illl1("\108\110\117\34\29\187\0",137),{Parent=lII1lIIl1}));
lII1lIIl1.InputBegan:Connect(function(lllIlI11lI) 
if (not l1I11l11lI) and ((lllIlI11lI.UserInputType == Enum.UserInputType.Touch) or (lllIlI11lI.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll11I11l.input=lllIlI11lI end end);


lI1lllIll1IIl(l1lI11l1lI1l.InputChanged:Connect(function(l11Ill111Ill1) 
if ll11I11l.input and ((l11Ill111Ill1 == ll11I11l.input) or ((l11Ill111Ill1.UserInputType == Enum.UserInputType.MouseMovement) and (ll11I11l.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local lIllIIll1I1l=lII1lIIl1.AbsolutePosition + (lII1lIIl1.AbsoluteSize / 2);
local lI11ll1llI1l=Vector2.new(l11Ill111Ill1.Position.X,l11Ill111Ill1.Position.Y) - lIllIIll1I1l;
local ll111l1II=lII1lIIl1.AbsoluteSize.X / 2;
if lI11ll1llI1l.Magnitude > ll111l1II then 
lI11ll1llI1l=lI11ll1llI1l.Unit * ll111l1II end;

ll11I11l.vec=lI11ll1llI1l / ll111l1II;
lI11II1l1I.Position=UDim2.new(0.5,lI11ll1llI1l.X,0.5,lI11ll1llI1l.Y) end end));


lI1lllIll1IIl(l1lI11l1lI1l.InputEnded:Connect(function(lll1I11I) 
if ll11I11l.input and ((lll1I11I == ll11I11l.input) or (lll1I11I.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll11I11l.input=nil;
ll11I11l.vec=Vector2.zero;
l1lI111l.Tween(lI11II1l1I,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


l1lIlll1I1lI(l1I1111Illl1("\7\63\78",218),lII1lIIl1,UDim2.new(0,115,1,- 100),function() return llIl111l1I end);
l1IlIl11llII(l1I1111Illl1("\247\47\142",229),lI111l1l(Color3.fromRGB(255,72,88)),l1I1111Illl1("\75\199\230",7),UDim2.new(0.5,- 130,0,104),function() return l1II1lIIIIII.vehAutoOn and (not (l1ll11IIl1Il.ap and l1ll11IIl1Il.ap.playing)) end,function() 
if lIIl1I1ll1ll1 then 
lIIl1I1ll1ll1() end end);


l1IlIl11llII(l1I1111Illl1("\148\179\160\181",104),l1I1l1ll1[l1I1111Illl1("\130\232\67\232\127\52\234\226\250\115\80",60)],l1I1111Illl1("\69\150\220\95",117),UDim2.new(0.5,- 198,0,104),function() return l1II1lIIIIII.vehAutoOn and (not l1ll11IIl1Il.recording) end,function() 
if lIl111lll then 
lIl111lll() end end);


l1IlIl11llII(l1I1111Illl1("\169\62\143\9",29),l1I1l1ll1[l1I1111Illl1("\148\134\150\172\204\126\203",73)],l1I1111Illl1("\180\35\23\0",231),UDim2.new(0.5,- 266,0,104),function() return (l1II1lIIIIII.vehAutoOn and l1II1lIIIIII.vehFarmOn) and l1ll11IIl1Il.recording end,function() 
if llI1Ill11l then 
llI1Ill11l() end end);


l1lIlll1I1lI(l1I1111Illl1("\74\58\62\153\137\174\59",255),l1lI1lII,UDim2.new(0.5,0,0,104),function() return l1II1lIIIIII.vehShowCluster == true end);

local lIlllII11I1II={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for llII1lI111Ill,ll1lll1Il1 in pairs(lIlllII11I1II) do 
if llI11llII1[llII1lI111Ill] then 
llI11llII1[llII1lI111Ill].fdefault=ll1lll1Il1 end end;


for lIIlIIl1l1ll,l1I11IIlII in ipairs({l1I1111Illl1("\103\76\21\198\99\239\222\231",243),l1I1111Illl1("\81\181\18\172\45\45",252)}) do 
local lIIlll1l1Ill=llI11llII1[l1I11IIlII] and llI11llII1[l1I11IIlII].gui;
if lIIlll1l1Ill then 
lIIlll1l1Ill.Size=UDim2.new(0,80,0,80);
for l11ll11ll1lI,lIIl1II1l1 in ipairs(lIIlll1l1Ill:GetDescendants()) do 
if lIIl1II1l1:IsA(l1I1111Illl1("\240\122\255\218\118\137\132\29",222)) and (lIIl1II1l1.CornerRadius.Offset >= 20) then 
lIIl1II1l1.CornerRadius=UDim.new(0.5,0) end end;


local l1llllII=lIIlll1l1Ill:FindFirstChildOfClass(l1I1111Illl1("\194\111\122\96\255\60\128\252",209));
if l1llllII then 
l1llllII.CornerRadius=UDim.new(0.5,0) end end end;





local lllll1111lI1I=llIIlllIll(38);
local lIIlI1I1l1Il1=lI1I1I1II(l1I1111Illl1("\162\77\252\111\122",61),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=lllll1111lI1I});
ll1111l1l1(lIIlI1I1l1Il1,l1I1111Illl1("\214\206\242\247\140\144\86\234\110\117\227\236\233\124\174\172",24),l1I1111Illl1("\131\3\1\59",145));
l1l1II11IIII(lIIlI1I1l1Il1,3);
local l1ll1ll1=lI1I1I1II(l1I1111Illl1("\90\125\120\250\61",226),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=lllll1111lI1I});
l1l1II11IIII(l1ll1ll1,5);
local lI1III1ll=lI1I1I1II(l1I1111Illl1("\246\19\162\51\186\182\51\46",124),{Thickness=2,Parent=l1ll1ll1});
ll1111l1l1(lI1III1ll,l1I1111Illl1("\153\194\204\148\35",107),l1I1111Illl1("\184\154\177\51",18));
l1lIlll1I1lI(l1I1111Illl1("\102\114\115\192",187),lllll1111lI1I,UDim2.new(1,- 112,0,92),function() return true end);
llI11llII1.lock.fdefault=UDim2.new(1,- 182,0,200);
local function lIIll111I1(ll11I1I111l,llllIll1lI1l) 
l1I11l11lI=ll11I1I111l;
l1lI111l.Tween(l1ll1ll1,nil,{Position=(ll11I1I111l and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
lIIlI1I1l1Il1.BackgroundColor3=(ll11I1I111l and l1lI111l.Theme.Accent) or l1lI111l.Theme.Text;
for l1lll1l1lI,l1lIlIII in pairs(llI11llII1) do 
l1lIlIII.editStroke.Transparency=(ll11I1I111l and 0.15) or 1;
l1lIlIII.editStroke.Color=l1lI111l.Theme.Accent end;

if ll11I1I111l and (not llllIll1lI1l) then 
l1lI111l:Notify({Title=l1I1111Illl1("\126\69\247\178\120\43\157\143\185\36\250\84",236),Content=l1I1111Illl1("\253\84\90\29\77\26\151\127\153\64\112\127\6\122\102\141\41\226\202\122\61\159\1\211\41\254\250\248\233\197\249\84\248\111\117\186\250\243\124\72\185\123\74\94\53\7\13\227\13\249\229\79\19",111),Type=l1I1111Illl1("\37\49\79\200",178),Force=true}) end;

if lll1lI111Il1.vehPadLocked and (lll1lI111Il1.vehPadLocked.Value == ll11I1I111l) then 
lll1lI111Il1.vehPadLocked:Set(not ll11I1I111l,true);
l1II1lIIIIII.vehPadLocked=not ll11I1I111l;
lIIlIlII:_queueSave() end end;


lllll1111lI1I.MouseButton1Click:Connect(function() 
lIIll111I1(not l1I11l11lI) end);

lll1lI111Il1.vehPadLocked.Callback=function(lIIIIl111) 
if l1I11l11lI == lIIIIl111 then 
lIIll111I1(not lIIIIl111,true) end end;


lll1lI111Il1.vehPadSize.Callback=function(lIIIllI1I) 
lIl111l1=({Small=0.82,Normal=1,Large=1.18})[lIIIllI1I] or 1;
for l11l1lll1,llI1ll1I1 in ipairs(lIIII11l1lI) do 
llI1ll1I1.Scale=lIl111l1 end end;


ll11IlIIl:Button({Name=l1I1111Illl1("\206\234\234\114\172\187\98\86\89\100\24\24\237\7\245\244\67\74\125",98),Action=l1I1111Illl1("\246\154\46\167\171",125),Callback=function() 
lll1lIl1={};
l1lI111l:WriteJSON(llIl1ll1IIl1,lll1lIl1);
for l1111111I1l in pairs(llI11llII1) do 
l1lIIllI(l1111111I1l) end;

lIl11II11=l1I1111Illl1("",28) end});



local l1lIlIl1IIl=lI1I1I1II(l1I1111Illl1("\189\178\174\197\224\102\55\191\187",89),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=l1I1111Illl1("",175),Visible=false,Parent=l1lI111l.Gui});
ll1111l1l1(l1lIlIl1IIl,l1I1111Illl1("\95\97\4\13\218\105\235\232\114\107\90\248\52\116\242\144",170),l1I1111Illl1("\72\124\115\192\102\252\204\103\123\119",187));
ll1111l1l1(l1lIlIl1IIl,l1I1111Illl1("\221\83\83\254\222\4\133\89\251\33",95),l1I1111Illl1("\16\186\5\150",157));
l1l1II11IIII(l1lIlIl1IIl,17);
l1lI111l.Stroke(l1lIlIl1IIl,l1I1111Illl1("\138\50\41\181\166\190",15));



local ll1IllI11l1=game:GetService(l1I1111Illl1("\187\154\144\36\221\73\214\234\238\149",2));
local function l1IllIlIII(l1llllI1l1I,l1lIl1IIllIl) 
local llIIlllI1lll=ll1IllI11l1:GetGuiInset();
local l1111lllI,lI1l1IlI=pcall(function() 
return lI11lllIlI1II.PlayerGui:GetGuiObjectsAtPosition(l1llllI1l1I,l1lIl1IIllIl - llIIlllI1lll.Y) end);

if not l1111lllI then 
return false end;

local l1lIl1l1=lI1llIl1I();
for llIl11IlI,lllI1ll1lII1 in ipairs(lI1l1IlI) do 
local ll1lllll=lllI1ll1lII1.AbsoluteSize;

if (lllI1ll1lII1.Visible and (ll1lllll.X < (l1lIl1l1.X * 0.5))) and (ll1lllll.Y < (l1lIl1l1.Y * 0.6)) then 
if lllI1ll1lII1:IsA(l1I1111Illl1("\11\42\64\229\29\191\36\60\51",178)) then 
return true end;

local l1I111IIl=lllI1ll1lII1.BackgroundTransparency < 0.6;
if ((lllI1ll1lII1:IsA(l1I1111Illl1("\52\13\102\97\248\119\197\223\153\131",202)) or lllI1ll1lII1:IsA(l1I1111Illl1("\57\12\177\180\176\97\153\59\160\128\191",32))) and (lllI1ll1lII1.Image ~= l1I1111Illl1("",165))) and (lllI1ll1lII1.ImageTransparency < 0.6) then 
l1I111IIl=true end;

if ((lllI1ll1lII1:IsA(l1I1111Illl1("\158\56\40\159\13\175\129\55\57",123)) or lllI1ll1lII1:IsA(l1I1111Illl1("\189\23\205\207\224\176\140\39\150\8",247))) and (lllI1ll1lII1.Text ~= l1I1111Illl1("",118))) and (lllI1ll1lII1.TextTransparency < 0.6) then 
l1I111IIl=true end;

if l1I111IIl then 
return true end end end;



return l1lIl1IIllIl < (llIIlllI1lll.Y + 8) end;

local function l1ll1llllI1(llIlIlIIlllI,llIl1lIl11,lIlIIll11,lI1l1l1llllI) 
for ll11I1IIIl1I,l1II1Ill in ipairs(lI1l1l1llllI) do 
if (Vector2.new(llIlIlIIlllI,llIl1lIl11) - l1II1Ill).Magnitude < ((lIlIIll11 * 2) + 4) then 
return false end end;


for l11Illlll,lIII1I1I1IlI in ipairs({Vector2.new(0,0),Vector2.new(- lIlIIll11,- lIlIIll11),Vector2.new(lIlIIll11,- lIlIIll11),Vector2.new(- lIlIIll11,lIlIIll11),Vector2.new(lIlIIll11,lIlIIll11)}) do 
if l1IllIlIII(llIlIlIIlllI + (lIII1I1I1IlI.X * 0.8),llIl1lIl11 + (lIII1I1I1IlI.Y * 0.8)) then 
return false end end;


return true end;

local lI111l1I11={l1I1111Illl1("\131\29\204",247),l1I1111Illl1("\79\83\124\244\60\142\2",210),l1I1111Illl1("\225\100\183\12",100),l1I1111Illl1("\97\218\208",65),l1I1111Illl1("\62\0\79\203\17",178),l1I1111Illl1("\31\132\87\236\73\99",132),l1I1111Illl1("\43\113\190",163),l1I1111Illl1("\171\25\47\178\191\174\42\146",15),l1I1111Illl1("\114\204\39\8\17",182),l1I1111Illl1("\11\56\20\110\80\251",201),l1I1111Illl1("\111\196\194\123\245\215\207",244),l1I1111Illl1("\91\9\45\134\148\187\43",255),l1I1111Illl1("\15\153\85\236\73",132),l1I1111Illl1("\106\239\202\192\247",7),l1I1111Illl1("\234\68\94\227\238\14",95),l1I1111Illl1("\22\224\117\237\233\123\115",189),l1I1111Illl1("\76\87",137),l1I1111Illl1("\238\242\231\69",59),l1I1111Illl1("\241\223\114",92),l1I1111Illl1("\45\183\5\174",180),l1I1111Illl1("\77\80\242\8",112)};
local function lIIIllIl1() 
local ll1Illl1=lI1llIl1I();
local l1lll1lI11={};

local llll11IlI=lIIlIlII._float;
if llll11IlI and llll11IlI.Visible then 
local lIIIIIl1=llll11IlI.Position;
local l1II11ll11I=((lIIIIIl1.X.Scale * ll1Illl1.X) + lIIIIIl1.X.Offset) + (llll11IlI.AbsoluteSize.X / 2);
local l1l11IIlllll=((lIIIIIl1.Y.Scale * ll1Illl1.Y) + lIIIIIl1.Y.Offset) + (llll11IlI.AbsoluteSize.Y / 2);
table.insert(l1lll1lI11,Vector2.new(l1II11ll11I,l1l11IIlllll));
table.insert(l1lll1lI11,Vector2.new(l1II11ll11I,l1l11IIlllll + 20)) end;

for l1I1II1Il1II,lI1I1ll1 in ipairs(lI111l1I11) do 
local lIl1lII1=llI11llII1[lI1I1ll1];
if lIl1lII1 and (not lIl1lII1.gui.Visible) then 
lIl1lII1=nil end;

if lIl1lII1 and (not lll1lIl1[ll111Il111II(lI1I1ll1)]) then 
l1lIIllI(lI1I1ll1);
local l1l111lI11=lIl1lII1.gui.Position;
local l1l1lIIll,lI1I1111Ill1=(l1l111lI11.X.Scale * ll1Illl1.X) + l1l111lI11.X.Offset,(l1l111lI11.Y.Scale * ll1Illl1.Y) + l1l111lI11.Y.Offset;
local lIIll1IIlI=math.max(lIl1lII1.gui.AbsoluteSize.X,lIl1lII1.gui.AbsoluteSize.Y) / 2;
if not l1ll1llllI1(l1l1lIIll,lI1I1111Ill1,lIIll1IIlI,l1lll1lI11) then 

local l1IlIIl1111;
for l1llllI11=1,8 do 
for l1I1IllI=0,11 do 
local lIIIlII1II=((l1I1IllI / 12) * math.pi) * 2;
local lIIlll111I,ll1IlI11I=l1l1lIIll + ((math.cos(lIIIlII1II) * l1llllI11) * 34),lI1I1111Ill1 + ((math.sin(lIIIlII1II) * l1llllI11) * 34);
if ((((lIIlll111I > (lIIll1IIlI + 4)) and (lIIlll111I < ((ll1Illl1.X - lIIll1IIlI) - 4))) and (ll1IlI11I > (lIIll1IIlI + 4))) and (ll1IlI11I < ((ll1Illl1.Y - lIIll1IIlI) - 4))) and l1ll1llllI1(lIIlll111I,ll1IlI11I,lIIll1IIlI,l1lll1lI11) then 
l1IlIIl1111=Vector2.new(lIIlll111I,ll1IlI11I);
break end end;


if l1IlIIl1111 then 
break end end;


if l1IlIIl1111 then 
l1l1lIIll,lI1I1111Ill1=l1IlIIl1111.X,l1IlIIl1111.Y;
lIl1lII1.gui.Position=UDim2.new(0,l1l1lIIll,0,lI1I1111Ill1) end end;


table.insert(l1lll1lI11,Vector2.new(l1l1lIIll,lI1I1111Ill1)) elseif lIl1lII1 then 

local ll1111IIllIl=lIl1lII1.gui.Position;
table.insert(l1lll1lI11,Vector2.new((ll1111IIllIl.X.Scale * ll1Illl1.X) + ll1111IIllIl.X.Offset,(ll1111IIllIl.Y.Scale * ll1Illl1.Y) + ll1111IIllIl.Y.Offset)) end end end;






local lIllIIIl={l1I1111Illl1("\136\135\139\24\204\79\204\230",2),l1I1111Illl1("\181\20\24\36\168",145),l1I1111Illl1("\173\114\242\241\70\117\96\228\53",190),l1I1111Illl1("\195\158\46",125),l1I1111Illl1("\71\230\122\64\230\228\244",78),l1I1111Illl1("\181\111\201\87\29",165),l1I1111Illl1("\164\18\28\42\191",145),l1I1111Illl1("\35\216\207\162\184\14\150\17",249),l1I1111Illl1("\40\188\180\183\173\194",87),l1I1111Illl1("\225\242\67\102\105\246\46\126\240",208),l1I1111Illl1("\11\10\133\76\238",131),l1I1111Illl1("\213\105\118\156\25",241),l1I1111Illl1("\93\85\79\39\8",137),l1I1111Illl1("\27\151\125",148)};
local ll1Ill1lII1I1={l1I1111Illl1("\166\123\253\230\87\110\114",190),l1I1111Illl1("\182\180\8\42\38\191\121",144),l1I1111Illl1("\209\193\104\184\20",83),l1I1111Illl1("\112\93\120\106\2\12\222",152),l1I1111Illl1("\90\70\84",137),l1I1111Illl1("\218\77\107\127\0\122\100",167),l1I1111Illl1("\115\97\197\230\225\124\177\250\112\90\83",80),l1I1111Illl1("\227\87\173\158\151",54),l1I1111Illl1("\179\159\53\134\4",28),l1I1111Illl1("\8\197\111\255\253\250",5)};
local l1II1ll1={l1I1111Illl1("\246\222\197\197\148",8),l1I1111Illl1("\200\31\190\63\50",197),l1I1111Illl1("\126\111\207\66",204),l1I1111Illl1("\57\181\191\27",251),l1I1111Illl1("\35\151\231\201\192",246),l1I1111Illl1("\189\1\187\23\1\186\190\165\92",13),l1I1111Illl1("\160\23\27\30\154\103",129),l1I1111Illl1("\97\126\153",242),l1I1111Illl1("\148\46\56\91",177),l1I1111Illl1("\199\106\217\166\166\0\22",109),l1I1111Illl1("\133\35\46\78\223\22",177),l1I1111Illl1("\209\92\204\215\101\149",222),l1I1111Illl1("\44\156\25\47\220\214\168",230),l1I1111Illl1("\211\207\179\175\59",10),l1I1111Illl1("\201\15\172\50\52\45",197),l1I1111Illl1("\106\217\199\218\68",65),l1I1111Illl1("\224\219\98\207",92),l1I1111Illl1("\1\20\181\160\161",32),l1I1111Illl1("\234\68\78\253",95),l1I1111Illl1("\185\62\133\59\185\149",52),l1I1111Illl1("\200\214\93\138\40\154\177\170\175\47",67)};
local lII1IllIl={};
local l1I1Il1lll1Il={};
local function l1lI1ll1(lI1lIl1I,lIIl1Il11Il1) 
for l1lII1lI,ll1I1IIl1I in ipairs(lIIl1Il11Il1) do 
if string.find(lI1lIl1I,ll1I1IIl1I,1,true) then 
return true end end;


return false end;

local function llIl1IIll(lIII1I11l11lI) 
local lI111ll1Ill=string.lower(lIII1I11l11lI.Name);
local llIII1IIll11l=string.lower(lIII1I11l11lI:GetFullName());
if l1lI1ll1(llIII1IIll11l,l1II1ll1) then 
return false end;

if l1lI1ll1(lI111ll1Ill,lIllIIIl) then 

if (((string.find(lI111ll1Ill,l1I1111Illl1("\30\0\22\132\76",130),1,true) or string.find(lI111ll1Ill,l1I1111Illl1("\146\35\148",45),1,true)) or string.find(lI111ll1Ill,l1I1111Illl1("\45\197\223\183\184",249),1,true)) and (not l1lI1ll1(llIII1IIll11l,ll1Ill1lII1I1))) and (not lIII1I11l11lI:IsA(l1I1111Illl1("\243\250\152\190\254\246\109\208\78",56))) then 

return false end;

return true end;

if (((((lI111ll1Ill == l1I1111Illl1("\213\194\192\181",9)) or (lI111ll1Ill == l1I1111Illl1("\199\19\154\14\53",213))) or (lI111ll1Ill == l1I1111Illl1("\136\11",20))) or (lI111ll1Ill == l1I1111Illl1("\16\32\198\210",248))) and lIII1I11l11lI:IsA(l1I1111Illl1("\93\24\9\249\100\234\231\77\107",171))) and l1lI1ll1(llIII1IIll11l,ll1Ill1lII1I1) then 
return true end;

return false end;

local function llIlIll1lllI() 
local l1Il1lllI1I=lI11lllIlI1II:FindFirstChild(l1I1111Illl1("\37\175\45\28\177\165\150\42\137",14));
if not l1Il1lllI1I then 
return  end;

local lI111lIllll1=lI1llIl1I();
for lII1l111l,lII11lll in ipairs(l1Il1lllI1I:GetDescendants()) do 
if ((lII11lll:IsA(l1I1111Illl1("\211\218\248\211\137\136\92\252\116",24)) and lII11lll.Visible) and (lII11lll.AbsoluteSize.X < (lI111lIllll1.X * 0.45))) and llIl1IIll(lII11lll) then 
if lII1IllIl[lII11lll] == nil then 
lII1IllIl[lII11lll]=true end;

lII11lll.Visible=false end end;


local l1I111IIl11II=l1Il1lllI1I:FindFirstChild(l1I1111Illl1("\216\240\28\132\64\204\101\122",114));
if (l1I111IIl11II and l1I111IIl11II:IsA(l1I1111Illl1("\102\153\15\131\164\161\137\44\61",85))) and l1I111IIl11II.Enabled then 
l1I1Il1lll1Il[l1I111IIl11II]=true;
l1I111IIl11II.Enabled=false end end;


local function llll11lI() 
for l1l11III in pairs(lII1IllIl) do 
if l1l11III.Parent then 
l1l11III.Visible=true end end;


for lI1I11IlIl1 in pairs(l1I1Il1lll1Il) do 
if lI1I11IlIl1.Parent then 
lI1I11IlIl1.Enabled=true end end;


lII1IllIl,l1I1Il1lll1Il={},{} end;



local lII1IlI1l=lIlI1l11I111:Section(l1I1111Illl1("\27\40\41\82\168\87\182\61\14\162\170\183",233));
lII1IlI1l:Toggle({Name=l1I1111Illl1("\168\210\223\120\213\14\172\28",91),Description=l1I1111Illl1("\54\203\96\243\177\254\237\201\144\87\248\34\93\209\206\212\65\250\255\115\85\91\65\23",5),Flag=l1I1111Illl1("\207\194\206\131\147\56\150\30",9)});




l1lIl111l1l:Button({Name=l1I1111Illl1("\44\140\182\191\71\54\35",103),Description=l1I1111Illl1("\73\58\186\161\23\103\53\167\117\131\43\26\23\72\94\30\249\74\216\49\152\146\209\30\238\87\152\248\144\140\252\174\76\199\28\89\225\17\4\131",126),Action=l1I1111Illl1("\241\241\242\248\238\241\66",40),Callback=function() 
local lI1I1lIl11=lI1IlllI1l();
local lI1IIlIIIlll=lI111l1lII1.root;
if (lI1I1lIl11 and lI1IIlIIIlll) and (not lI1IIlIIIlll.Anchored) then 
local lII1lIl1=ll11l11lll(lI1I1lIl11.CFrame.LookVector);
lI1IIlIIIlll.AssemblyLinearVelocity,lI1IIlIIIlll.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lI1IIlIIIlll.CFrame=CFrame.lookAt(lI1IIlIIIlll.Position + Vector3.new(0,6,0),(lI1IIlIIIlll.Position + Vector3.new(0,6,0)) + lII1lIl1) else 

l1lI111l:Notify({Title=l1I1111Illl1("\175\130\142\232\223\123\192",73),Content=l1I1111Illl1("\218\95\95\170\244\5\201\87\169\113\116\105\34\17\112\210\109\166\242\105\99\60\237\134\105\227\215\192\247\145\200\37\128\100\120\222\147",95),Type=l1I1111Illl1("\195\238\131\146\226\236\126",56)}) end end});


local lI11I11I1=lI11lI11:Paragraph(l1I1111Illl1("\126\198\21\181\24\119\42\33\87\175\1",196),l1I1111Illl1("",129));
local lIl1lIllII11;
lI11lI11:Button({Name=l1I1111Illl1("\154\84\87\63\108\147\29\147\132\102\62\78\192\23\226\29\121\36\39\83",121),Action=l1I1111Illl1("\105\46\33\181",139),Callback=function() 
local l1IIllIIIlll=lI1IlllI1l();
local l1lll111Il11,lI11lI1lIIl=lI111l1lII1.model,lI111l1lII1.root;
if not ((l1IIllIIIlll and l1lll111Il11) and lI11lI1lIIl) then 
lI11I11I1:Set(l1I1111Illl1("\195\78\169\137\145\200\204\219\97\214\92",54),l1I1111Illl1("\217\244\228\11\232\96\3\243\181\240\128\92\177\124\68\97\105\25\76\155\101\246\246\76\37\112\242\63\143\164",59));
return  end;

local l11l11lll1l,l1lIl1111I1Il={},{};
local l11IlIIII=(l1lll111Il11:GetAttribute(l1I1111Illl1("\149\161\169\34\236\15\168\145\130\164\195\218\104",34)) ~= nil) or (l1lll111Il11:GetAttribute(l1I1111Illl1("\93\222\217\101\105\159\5\211",223)) ~= nil);
local lllll1IIlII1l=(l1lll111Il11:FindFirstChild(l1I1111Illl1("\11\186\8\162\57\20",180)) ~= nil) and (l1lll111Il11.Values:FindFirstChild(l1I1111Illl1("\87\82\227\72\220\205\148\142",220)) ~= nil);
local ll1l111I=false;
for ll1IlI1I,llIIIlI1l in ipairs(lI11lI1lIIl:GetChildren()) do 
if (llIIIlI1l:IsA(l1I1111Illl1("\35\223\94\210\238\253\200\246\230\76\232",21)) or llIIIlI1l:IsA(l1I1111Illl1("\155\168\162\216\10\146\41\165\132\63\61\38",105))) or llIIIlI1l:IsA(l1I1111Illl1("\235\185\175\19\59\36\187\117\204",127)) then 
ll1l111I=true end end;


if l11IlIIII then 
table.insert(l11l11lll1l,l1I1111Illl1("\156\116\173\51\21\79\29\77\91\253\72\54\111\129\159\215\49\226\72\150\146\158\140\169\172\91\207\75\73\23\15\0\213\127\208\86\104\125\107\57\103\219\116\222\202\39",181)) elseif lllll1IIlII1l then 

table.insert(l11l11lll1l,l1I1111Illl1("\184\75\56\210\204\200\74\175\10\194\182\191\75\57\45\195\42\151\153",47)) elseif l1IIllIIIlll:IsA(l1I1111Illl1("\15\167\141\130\177\217\205\80\204\183\191",71)) then 

table.insert(l11l11lll1l,l1I1111Illl1("\182\90\250\119\115\255\243\167\99\191\245\111\66\67\75\89\7\170\12\230",61)) else 

table.insert(l11l11lll1l,l1I1111Illl1("\227\196\115\151\138\30\156\76\193\254\245",240)) end;

if ll1l111I then 
table.insert(l11l11lll1l,l1I1111Illl1("\146\184\2\150\28\12\232\171\197\82\135\46\143\164\249\236\196\59\156\34\232\169\45\56\53\190\23\247\40\15\12\116\80\75\243\254",12)) end;

l1lIl1111I1Il.vehAutoGas=not (l11IlIIII or lllll1IIlII1l);
if not l1lIl1111I1Il.vehAutoGas then 
table.insert(l11l11lll1l,l1I1111Illl1("\219\238\234\55\168\254\100\66\65\48\5\19\172\15\245\239\64\90\51\167\41\158\4\220\157\199\166\181\125\149\11\9\156\193\220\82\156\30\132",98)) else 

table.insert(l11l11lll1l,l1I1111Illl1("\29\76\83\91\161\59\55\131\169\227\57\247\69\174\152\141\208\157\209\126\213\65\227\21\20\0\225\124\212\89\98\30\23\104\110\255\84\218",235)) end;

local llIIlI1lIlI1=tonumber(l1lll111Il11:GetAttribute(l1I1111Illl1("\212\230\254\178\236\82\224\110",41)));
if llIIlI1lIlI1 then 
l1lIl1111I1Il.vehMax=math.clamp(math.floor((llIIlI1lIlI1 * 1.5) / 10) * 10,50,1500);
table.insert(l11l11lll1l,l1I1111Illl1("\26\186\9\178\124\19\6\36\19\89\241\178\61\45\200",180) .. (llIIlI1lIlI1 .. (l1I1111Illl1("\157\54\107\112\242\209\97\190\221\248\182",225) .. l1lIl1111I1Il.vehMax))) end;

if lI11lI1lIIl.Anchored then 
table.insert(l11l11lll1l,l1I1111Illl1("\173\26\246\92\217\227\169\151\242\248\82\151\89\91\237\187\11\153\91\253\73\121\35\36\7\104\216\113\237\185\122\110\123\244\214\114\188\193\197\237\154\132\38",20)) end;

local llll1llI1l1=l1I1111Illl1("",240);
if isnetworkowner then 
local l111I11II,l1111lIll1I=pcall(isnetworkowner,lI11lI1lIIl);
llll1llI1l1=(l111I11II and ((l1111lIll1I and l1I1111Illl1("\42\5\180\55\251\230\70\79\127\228\56\199\229\195\202\132\179\146\40\148\1\26\203",172)) or l1I1111Illl1("\205\232\158\149\84\248\119\61\238\250\247\55\183\245\32\87\69\117\87\5\168\25\226\232\94\5\41\229\39\132\3\199\206\128\170\167\36\219\10\18\200\143\206\88\138\16",42))) or l1I1111Illl1("",202);
table.insert(l11l11lll1l,llll1llI1l1) end;

l1lIl1111I1Il.vehGrip=true;
lIl1lIllII11=l1lIl1111I1Il;
lI11I11I1:Set(l1I1111Illl1("\197\213\100\201\76",92),l1I1111Illl1("\27\245\69",199) .. table.concat(l11l11lll1l,l1I1111Illl1("\121\168\118\55",172))) end});

lI11lI11:Button({Name=l1I1111Illl1("\50\26\177\123\225\169\91\78\106\236\49\148\248\222\214\202\176",172),Action=l1I1111Illl1("\221\255\233\123\161",98),Callback=function() 
if not lIl1lIllII11 then 
l1lI111l:Notify({Title=l1I1111Illl1("\243\220\97\145\145\83\207\90\208\234\241",240),Content=l1I1111Illl1("\90\213\202\100\61\141\0\196\122\230\187",223),Type=l1I1111Illl1("\94\55\57\132\148\165\46",255)});
return  end;

for lll1111II,ll11lllI in pairs(lIl1lIllII11) do 
if lll1lI111Il1[lll1111II] then 
lll1lI111Il1[lll1111II]:Set(ll11lllI) end end;


l1lI111l:Notify({Title=l1I1111Illl1("\218\91\74\248\233\75\154\83\253\103\101",95),Content=l1I1111Illl1("\110\222\48\131\21\41\46\199\243\171\17\135\20\0\173\191\141\77\155\53\204\163\177\173\208\122\150\38\165\188\118",212),Type=l1I1111Illl1("\234\115\120\249\232\232\106",79)}) end});





local lIIllIlll11I={vel=Vector3.zero,yaw=nil};
l11l1lI1=function() 
local l1Ill11llll1=lI1IlllI1l();
local l1lIl1II=lI111l1lII1.root;
if l1ll11IIl1Il.flying then 
l1ll11IIl1Il.flying=false;
l1I11I11I1();
return  end;

if not (l1Ill11llll1 and l1lIl1II) then 
return  end;

if not l1l11l11lIl1I(l1lIl1II) then 
l1lI111l:Notify({Title=l1I1111Illl1("\149\166\24",12),Content=l1I1111Illl1("\255\203\232\117\188\75\148\65\84\86\46\40\186\91\130\148\78\92\77\141\88\143\8\42\62\144\176\183\0\174\84\11\190\186\204\93\141\56\240\163\188\178\204\195\153\123\167\188\46\60\119",82),Type=l1I1111Illl1("\75\78\75\217\17\149\7",194),Force=true});
return  end;

l1ll11IIl1Il.flying=true;
lIIllIlll11I.vel=l1lIl1II.AssemblyLinearVelocity;
lIIllIlll11I.yaw=ll11l11lll(l1lIl1II.CFrame.LookVector);
lIIllIlll11I.rocket=1;
lIIIllIIll(l1lIl1II) end;

local function l11l11lll1III(lI1llll11ll,lllll1lll,l1l11IlII1IIl) 
local lIll111II=Vector3.zero;
local lIlIIIlI11I,l111l1Il=ll11l11lll(l1l11IlII1IIl.CFrame.LookVector),ll11l11lll(l1l11IlII1IIl.CFrame.RightVector);
if ll11I11l.vec.Magnitude > 0.08 then 

local lIlIllI1Il1I=ll11I11l.vec;
local llII1llII111=math.clamp((lIlIllI1Il1I.Magnitude - 0.08) / 0.92,0,1);
lIll111II=((lIlIIIlI11I * (- lIlIllI1Il1I.Y)) + (l111l1Il * lIlIllI1Il1I.X)).Unit * llII1llII111 elseif lllll1lll.MoveDirection.Magnitude > 0.1 then 

lIll111II=lllll1lll.MoveDirection else 

local llI1I1I11,lI1l1lIlI1I=l11l111l1lIlI(lI1llll11ll,lllll1lll);
if (math.abs(llI1I1I11) > 0.05) or (math.abs(lI1l1lIlI1I) > 0.05) then 
lIll111II=(lIlIIIlI11I * llI1I1I11) + (l111l1Il * lI1l1lIlI1I) end end;


local l1I111111=0;
if ((lI111llI1() and l1lI11l1lI1l:IsKeyDown(Enum.KeyCode.Space)) or lII1IIlIIIIIl) or llI1llII.up then 
l1I111111=l1I111111 + 1 end;

if ((lI111llI1() and l1lI11l1lI1l:IsKeyDown(Enum.KeyCode.LeftControl)) or lIll1lllIl) or llI1llII.down then 
l1I111111=l1I111111 - 1 end;

lIll111II=lIll111II + Vector3.new(0,l1I111111,0);
return ((lIll111II.Magnitude > 1) and lIll111II.Unit) or lIll111II end;

local function lI11I111(lll1I1lllllll,lll1I1Il11I,lllIllllIll,lIIIll11lI) 
lll111111(lIIIll11lI);
local lI1IlII111l=workspace.CurrentCamera;
local llllIIIlIlIl=l11l11lll1III(lll1I1Il11I,lllIllllIll,lI1IlII111l);
local l1IlI1IIlI1=llI1llII.rocket or (lI111llI1() and l1lI11l1lI1l:IsKeyDown(Enum.KeyCode.LeftShift));
local lIlIll1lI11II=(l1IlI1IIlI1 and (l1II1lIIIIII.vehRocket or 2)) or 1;
lIIllIlll11I.rocket=(lIIllIlll11I.rocket or 1) + ((lIlIll1lI11II - (lIIllIlll11I.rocket or 1)) * math.min(lll1I1lllllll * (l1II1lIIIIII.vehRocketRamp or 4),1));
local lll1lIl1llIl=(l1II1lIIIIII.vehFlySpeed or 150) * lIIllIlll11I.rocket;
if llI1llII.brake then 
llllIIIlIlIl=Vector3.zero end;

lIIllIlll11I.vel=lIIllIlll11I.vel:Lerp(llllIIIlIlIl * lll1lIl1llIl,math.min(lll1I1lllllll * ((llI1llII.brake and 8) or 5),1));
l1ll1l1l1IlI.VectorVelocity=lIIllIlll11I.vel;
local lI11l111I=Vector3.new(llllIIIlIlIl.X,0,llllIIIlIlIl.Z);
if l1II1lIIIIII.vehFlyTurn == l1I1111Illl1("\150\178\76\139\35\187",51) then 
lIIllIlll11I.yaw=ll11l11lll(lI1IlII111l.CFrame.LookVector) elseif lI11l111I.Magnitude > 0.15 then 

lIIllIlll11I.yaw=ll11l11lll((lIIllIlll11I.yaw or lI11l111I.Unit):Lerp(lI11l111I.Unit,math.min(lll1I1lllllll * 4,1))) end;

local lllIlIlI=((l1II1lIIIIII.vehFlyTilt ~= false) and (math.clamp(lIIllIlll11I.vel.Y / math.max(lll1lIl1llIl,1),- 1,1) * math.rad(25))) or 0;
l1111lIlII.CFrame=CFrame.lookAt(Vector3.zero,lIIllIlll11I.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lllIlIlI,0,0);
ll1ll1II();
l1l111l11I.Text=((lIIllIlll11I.rocket > 1.05) and string.format(l1I1111Illl1("\82\252\123\64\48\44\47\43\139\2\218\205",166),lIIllIlll11I.rocket)) or l1I1111Illl1("",184) end;





local l1lI1lll1l={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l1ll11IIl1Il.rd=l1lI1lll1l;
lIII1IlI1lII=function() 
local l1Il1l11=lI1IlllI1l();
local llIII11lll=lI111l1lII1.root;
if not (l1Il1l11 and llIII11lll) then 
return  end;

if l1lI1lll1l.flying then 
l1lI1lll1l.phase=l1I1111Illl1("\69\211\155\159\139\235\223",55);
return  end;

if not l1l11l11lIl1I(llIII11lll) then 
l1lI111l:Notify({Title=l1I1111Illl1("\102\96\16\24\120\118\252\77",184),Content=l1I1111Illl1("\0\62\128\5\140\201\44\41\68\221\29\169\11\119\63\45\81\169\5\253\104\45\176\162\174\123\131\54\177\130\201\178\193\207\100\45\189\186\72\11\44\185\127\194\40\87\26\5\113\73\191",140),Type=l1I1111Illl1("\14\6\20\111\85\249\66",201),Force=true});
return  end;

l1lI1lll1l.rest=math.clamp(l1IIIIlllI(llIII11lll),0.5,8);
l1lI1lll1l.flying,l1lI1lll1l.phase=true,l1I1111Illl1("\244\82\211\238\154\158\233",38);
l1lI1lll1l.targetH=l1lI1lll1l.rest + (l1II1lIIIIII.rdHover or 12);
l1lI1lll1l.vel=llIII11lll.AssemblyLinearVelocity;
l1lI1lll1l.yaw=ll11l11lll(llIII11lll.CFrame.LookVector);
l1lI1lll1l.bank,l1lI1lll1l.rollStart=0,nil;
lIIIllIIll(llIII11lll) end;

local function lllllIl1ll(lI111l1II,llIlI1lI11,lI1IlllIIlI1,l1Il11111I) 
lll111111(l1Il11111I);
local lIIIllIl1Il=workspace.CurrentCamera;
local l1ll1l1l1=l1IIIIlllI(l1Il11111I);
local lIllI111lII=l11l11lll1III(llIlI1lI11,lI1IlllIIlI1,lIIIllIl1Il);
local l1I11Il11=Vector3.new(lIllI111lII.X,0,lIllI111lII.Z);
local ll1lII1I1lllI=llI1llII.thrust or (lI111llI1() and l1lI11l1lI1l:IsKeyDown(Enum.KeyCode.LeftShift));
local l11lIlI11ll=(l1II1lIIIIII.rdSpeed or 160) * ((ll1lII1I1lllI and ((l1II1lIIIIII.rdThrust or 220) / 100)) or 1);
local l1lIl1IllI=((l1II1lIIIIII.rdAccel or 50) * ((ll1lII1I1lllI and 2) or 1)) * ((llI1llII.brake and 2.5) or 1);
if l1lI1lll1l.phase == l1I1111Illl1("\233\178\50\49\141\169\166",254) then 
l1I11Il11=l1I11Il11 * 0.35 end;

local l11ll1II1lIl=(llI1llII.brake and Vector3.zero) or (l1I11Il11 * l11lIlI11ll);
local l1IIl1IIIIl11=Vector3.new(l1lI1lll1l.vel.X,0,l1lI1lll1l.vel.Z);
local llll1llIlI1l=l11ll1II1lIl - l1IIl1IIIIl11;
local llllII11I1I=l1lIl1IllI * lI111l1II;
l1IIl1IIIIl11=((llll1llIlI1l.Magnitude <= llllII11I1I) and l11ll1II1lIl) or (l1IIl1IIIIl11 + (llll1llIlI1l.Unit * llllII11I1I));
local lllII1lI;
if l1lI1lll1l.phase == l1I1111Illl1("\166\60\62\143\40\160\132",123) then 
lllII1lI=- math.clamp((l1ll1l1l1 - l1lI1lll1l.rest) * 1.4,4,40);
if l1ll1l1l1 <= (l1lI1lll1l.rest + 0.6) then 
l1lI1lll1l.flying,l1lI1lll1l.phase=false,nil;
l1I11I11I1();
local lIllII1Illl=l1lI1lll1l.yaw or ll11l11lll(l1Il11111I.CFrame.LookVector);
l1Il11111I.AssemblyAngularVelocity=Vector3.zero;
l1Il11111I.AssemblyLinearVelocity=Vector3.new(l1IIl1IIIIl11.X,0,l1IIl1IIIIl11.Z) * 0.5;
l1Il11111I.CFrame=CFrame.lookAt(l1Il11111I.Position,l1Il11111I.Position + lIllII1Illl);
return  end elseif l1II1lIIIIII.rdHoverHold ~= false then 


l1lI1lll1l.targetH=math.clamp(l1lI1lll1l.targetH + ((lIllI111lII.Y * 30) * lI111l1II),l1lI1lll1l.rest + 2,3000);
local l111ll11I=(((l1II1lIIIIII.rdBob ~= false) and (l1lI1lll1l.phase ~= l1I1111Illl1("\36\130\227\222\202\206\153",246))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
lllII1lI=math.clamp(((l1lI1lll1l.targetH + l111ll11I) - l1ll1l1l1) * 2.4,- 70,70);
if (l1lI1lll1l.phase == l1I1111Illl1("\109\227\206\206\253\147\142",7)) and (math.abs(l1lI1lll1l.targetH - l1ll1l1l1) < 1.5) then 
l1lI1lll1l.phase=l1I1111Illl1("\182\173\9",128) end else 


lllII1lI=(lIllI111lII.Y * l11lIlI11ll) * 0.6;
l1lI1lll1l.targetH=l1ll1l1l1;
l1lI1lll1l.phase=l1I1111Illl1("\220\161\185",11) end;

local lIIIIll1l111I=l1lI1lll1l.vel.Y + ((lllII1lI - l1lI1lll1l.vel.Y) * math.min(lI111l1II * 4,1));
l1lI1lll1l.vel=Vector3.new(l1IIl1IIIIl11.X,lIIIIll1l111I,l1IIl1IIIIl11.Z);
l1ll1l1l1IlI.VectorVelocity=l1lI1lll1l.vel;
local l1llll11IIIl1=l1lI1lll1l.yaw or ll11l11lll(l1Il11111I.CFrame.LookVector);
local lIIl1l1l=l1llll11IIIl1;
if l1II1lIIIIII.rdTurn == l1I1111Illl1("\87\206\96\215\221\111",205) then 
lIIl1l1l=ll11l11lll(lIIIllIl1Il.CFrame.LookVector) elseif l1IIl1IIIIl11.Magnitude > 4 then 

lIIl1l1l=ll11l11lll(l1llll11IIIl1:Lerp(l1IIl1IIIIl11.Unit,math.min(lI111l1II * 3,1))) end;

l1lI1lll1l.yaw=lIIl1l1l;
local llllIIIIIl11l=math.asin(math.clamp(l1llll11IIIl1:Cross(lIIl1l1l).Y,- 1,1)) / math.max(lI111l1II,1 / 240);
local lIlIllllIIl1l=math.rad(l1II1lIIIIII.rdBank or 28);
l1lI1lll1l.bank=l1lI1lll1l.bank + ((math.clamp((- llllIIIIIl11l) * 0.35,- lIlIllllIIl1l,lIlIllllIIl1l) - l1lI1lll1l.bank) * math.min(lI111l1II * 4,1));
local lI11IIl1llll=(math.clamp(l1lI1lll1l.vel.Y / math.max(l11lIlI11ll,40),- 1,1) * math.rad(16)) + (math.clamp(llll1llIlI1l:Dot(lIIl1l1l) / math.max(l11lIlI11ll,40),- 1,1) * math.rad(4));

local lI11llI11=0;
if l1lI1lll1l.rollStart then 
local l1llI1ll=(os.clock() - l1lI1lll1l.rollStart) / 0.9;
if l1llI1ll >= 1 then 
l1lI1lll1l.rollStart=nil else 

local lIl1llllIII=((l1llI1ll < 0.5) and ((2 * l1llI1ll) * l1llI1ll)) or (1 - (((((- 2) * l1llI1ll) + 2) ^ 2) / 2));
lI11llI11=((lIl1llllIII * math.pi) * 2) * (l1lI1lll1l.rollDir or 1) end end;


local lIIIIIIl=0;
if l1lI1lll1l.flipStart then 
local l1lI11IIlII1I=(os.clock() - l1lI1lll1l.flipStart) / 1.0;
if l1lI11IIlII1I >= 1 then 
l1lI1lll1l.flipStart=nil else 

local lII1I1IIIll=((l1lI11IIlII1I < 0.5) and ((2 * l1lI11IIlII1I) * l1lI11IIlII1I)) or (1 - (((((- 2) * l1lI11IIlII1I) + 2) ^ 2) / 2));
lIIIIIIl=((lII1I1IIIll * math.pi) * 2) * (l1lI1lll1l.flipDir or 1) end end;


l1111lIlII.CFrame=(CFrame.lookAt(Vector3.zero,lIIl1l1l) * CFrame.Angles(lI11IIl1llll + lIIIIIIl,0,0)) * CFrame.Angles(0,0,l1lI1lll1l.bank + lI11llI11);
ll1ll1II();
l1l111l11I.Text=string.format(l1I1111Illl1("\205\211\61\199\13\239\125",114),math.floor((math.max(l1ll1l1l1 - l1lI1lll1l.rest,0) * 0.28) + 0.5)) end;





local ll11l1ll1I=l1lI111l.Folder .. (l1I1111Illl1("\102\160\186\174\182\192\43\220",87) .. (tostring(game.PlaceId) .. l1I1111Illl1("\238\25\139\164\91",102)));
local l1l1IlI1Ill=l1lI111l:ReadJSON(ll11l1ll1I);
if type(l1l1IlI1Ill) ~= l1I1111Illl1("\199\203\99\59\189",108) then 
l1l1IlI1Ill={} end;

local function lIllIll1l1() 
local llI111I1={};
for llIlI1I1l1 in pairs(l1l1IlI1Ill) do 
table.insert(llI111I1,llIlI1I1l1) end;

table.sort(llI111I1);
return llI111I1 end;

local function l1llI1lI() 
l1lI111l:WriteJSON(ll11l1ll1I,l1l1IlI1Ill) end;

local function lI1II11I1Il1() 
return l1II1lIIIIII.apRoute and l1l1IlI1Ill[l1II1lIIIIII.apRoute] end;

local function lI1Il11III(l1IllIl1I) 
local lll1llIll1=l1l1IlI1Ill[l1IllIl1I];
if not lll1llIll1 then 
return l1I1111Illl1("\231\185\235\24\18\62\189\115",127),l1I1111Illl1("",113) end;

local lI1l1l1lI=# lll1llIll1.p;
local lI1Il111111I=0;
for l1lII1Ill1l=2,lI1l1l1lI do 
local lI1l11111l,lllII11I11=lll1llIll1.p[l1lII1Ill1l - 1],lll1llIll1.p[l1lII1Ill1l];
lI1Il111111I=lI1Il111111I + Vector3.new(lllII11I11[1] - lI1l11111l[1],lllII11I11[2] - lI1l11111l[2],lllII11I11[3] - lI1l11111l[3]).Magnitude end;

return l1IllIl1I,string.format(l1I1111Illl1("\137\219\169\119\167\2\158\71\78\0\133\241\253\94\128\221\81\15\251\0\88\222\4\99\32\209\165\189\30\235\182\218\236\250\205\84\200\39\191\189\186",82),lI1l1l1lI,math.floor(lI1Il111111I * 0.28),# (lll1llIll1.m or {}),math.floor(lI1l1l1lI * 0.1)) end;

local function lI1ll1111() 
lIllI1IIII1:Refresh(lIllIll1l1(),true);
llIII11I1I1I:Set(lI1Il11III(l1II1lIIIIII.apRoute)) end;

lIllI1IIII1.Callback=function() 
llIII11I1I1I:Set(lI1Il11III(l1II1lIIIIII.apRoute)) end;

lIIII11I:Button({Name=l1I1111Illl1("\38\42\223\221\166\167",248),Action=l1I1111Illl1("\146\180\14\34\40\182",144),Callback=function() 
local lI11lIIl=l1II1lIIIIII.apRename;
local lI11IIl1111Il=l1II1lIIIIII.apRoute;
if (((lI11IIl1111Il and l1l1IlI1Ill[lI11IIl1111Il]) and lI11lIIl) and (lI11lIIl ~= l1I1111Illl1("",254))) and (not l1l1IlI1Ill[lI11lIIl]) then 
l1l1IlI1Ill[lI11lIIl],l1l1IlI1Ill[lI11IIl1111Il]=l1l1IlI1Ill[lI11IIl1111Il],nil;
l1llI1lI();
lI1ll1111();
lIllI1IIII1:Set(lI11lIIl) end end});


lIIII11I:Button({Name=l1I1111Illl1("\1\38\189\123\213\47\93\17\5\72\68\238",163),Action=l1I1111Illl1("\73\21\123\115\217\110",186),Danger=true,Callback=function() 
local llII1IlIII1II=l1II1lIIIIII.apRoute;
if llII1IlIII1II and l1l1IlI1Ill[llII1IlIII1II] then 
l1l1IlI1Ill[llII1IlIII1II]=nil;
l1llI1lI();
lI1ll1111() end end});



local ll11II11lI={points=nil,marks=nil,last=0};
lIIl1I1ll1ll1=function() 
if l1ll11IIl1Il.recording then 
l1ll11IIl1Il.recording=false;
local lIl1IIlll1=ll11II11lI.points;
if lIl1IIlll1 and ((# lIl1IIlll1) >= 5) then 
local l1l11I1Il1IlI=1;
while l1l1IlI1Ill[l1I1111Illl1("\71\181\232\114\68\15",117) .. l1l11I1Il1IlI] do 
l1l11I1Il1IlI=l1l11I1Il1IlI + 1 end;

local lIlI1I1IlIl1I=l1I1111Illl1("\118\112\116\120\126\50",168) .. l1l11I1Il1IlI;
l1l1IlI1Ill[lIlI1I1IlIl1I]={p=lIl1IIlll1,m=ll11II11lI.marks};
l1llI1lI();
lI1ll1111();
lIllI1IIII1:Set(lIlI1I1IlIl1I);
l1lI111l:Notify({Title=l1I1111Illl1("\6\131\157\144\13\235\89\209\253",1),Content=lIlI1I1IlIl1I .. (l1I1111Illl1("\163\201\112\209\77\93\88\67",92) .. ((# lIl1IIlll1) .. l1I1111Illl1("\53\211\67\172\26\3\2\214\46",110))),Type=l1I1111Illl1("\199\250\146\159\238\241\106",56),Force=true}) else 

l1lI111l:Notify({Title=l1I1111Illl1("\220\110\80\248\108\78\69\123\7",116),Content=l1I1111Illl1("\69\201\204\251\104\242\17\97\86\7\85\41\19\165\17\198\167\88\70\75\157\49\148\8\44\211\152",81),Type=l1I1111Illl1("\51\30\19\2\82\92\238",200),Force=true}) end;

ll11II11lI.points=nil;
return  end;

if not lI1IlllI1l() then 
l1lI111l:Notify({Title=l1I1111Illl1("\197\106\201\77\79\23\13\8\129",93),Content=l1I1111Illl1("\207\230\237\55\177\245\32\66\13\115\22\4\237\13\253\255\95\75\39",98),Type=l1I1111Illl1("\55\48\146\173\172\61\251",16),Force=true});
return  end;

ll11II11lI.points,ll11II11lI.marks,ll11II11lI.last={},{},0;
l1ll11IIl1Il.recording=true;
l1lI111l:Notify({Title=l1I1111Illl1("\22\26\2\3\73\86\224\65\55",200),Content=l1I1111Illl1("\68\99\201\245\224\51\165\240\113\77\1\94\20\7\189\10\190\161\100\82\69\163\30\170\55\111\208\219\170\171\55\223\20\30\224\208\209\92\140\95\133\177\165\236\40\51\159\42\222",80),Type=l1I1111Illl1("\5\17\47\168",146),Force=true}) end;

llI1Ill11l=function() 
if (l1ll11IIl1Il.recording and ll11II11lI.points) and ((# ll11II11lI.points) > 0) then 
table.insert(ll11II11lI.marks,# ll11II11lI.points);
l1lI111l:Notify({Title=l1I1111Illl1("\29\32\130\152",0),Content=l1I1111Illl1("\38\183\35\21\244\244",14) .. ((# ll11II11lI.marks) .. l1I1111Illl1("\229\174\48\236\74\175\153\205",35)),Type=l1I1111Illl1("\105\221\94\100",166),Force=true}) end end;


local function lIII1lII(lIl1lI1II1) 
if (os.clock() - ll11II11lI.last) < 0.1 then 
return  end;

ll11II11lI.last=os.clock();
local lIl11I11llll1,l1l11lIl11=lIl1lI1II1.Position,lIl1lI1II1.AssemblyLinearVelocity;
local lll1IlII1l11l=lIl1lI1II1.CFrame.LookVector;
local l111lI1ll1I=ll11II11lI.points;

local lll1ll1I11I=l111lI1ll1I[# l111lI1ll1I];
if (lll1ll1I11I and (l1l11lIl11.Magnitude < 0.5)) and (Vector3.new(lIl11I11llll1.X - lll1ll1I11I[1],lIl11I11llll1.Y - lll1ll1I11I[2],lIl11I11llll1.Z - lll1ll1I11I[3]).Magnitude < 0.3) then 
return  end;

if (# l111lI1ll1I) < 9000 then 
table.insert(l111lI1ll1I,{math.floor(lIl11I11llll1.X * 10) / 10,math.floor(lIl11I11llll1.Y * 10) / 10,math.floor(lIl11I11llll1.Z * 10) / 10,math.floor(l1l11lIl11.Magnitude),math.floor(lll1IlII1l11l.X * 100) / 100,math.floor(lll1IlII1l11l.Z * 100) / 100}) end end;




local l1IIlI11;
local function l11I1lll111Il() 
if l1IIlI11 then 
l1IIlI11:Destroy();
l1IIlI11=nil end end;


local function llIlIlI1I1Il(llllIlII) 
l11I1lll111Il();
if not llllIlII then 
return  end;

l1IIlI11=Instance.new(l1I1111Illl1("\242\224\157\152\238\240",56));
l1IIlI11.Name=l1I1111Illl1("\123\149\30\180\174\186\186\60",85);
local lllIIl111=math.max(1,math.floor((# llllIlII.p) / 150));
for l1I11ll1Ill=1 + lllIIl111,# llllIlII.p,lllIIl111 do 
local llI1Il1lI1l,lIIIllII1I1I=llllIlII.p[l1I11ll1Ill - lllIIl111],llllIlII.p[l1I11ll1Ill];
local lll11I1III,l11lII1IIlI1=Vector3.new(llI1Il1lI1l[1],llI1Il1lI1l[2] - 1.5,llI1Il1lI1l[3]),Vector3.new(lIIIllII1I1I[1],lIIIllII1I1I[2] - 1.5,lIIIllII1I1I[3]);
local l1l1Il1I=(l11lII1IIlI1 - lll11I1III).Magnitude;
if l1l1Il1I > 0.2 then 
lI1I1I1II(l1I1111Illl1("\185\19\199\207",247),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l1lI111l.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,l1l1Il1I),CFrame=CFrame.lookAt((lll11I1III + l11lII1IIlI1) / 2,l11lII1IIlI1),Parent=l1IIlI11}) end end;


l1IIlI11.Parent=workspace end;

lll1lI111Il1.apPreview.Callback=function(l11lII1lll) 
if l11lII1lll then 
llIlIlI1I1Il(lI1II11I1Il1()) else 

l11I1lll111Il() end end;




local llll11llI1l={playing=false};
l1ll11IIl1Il.ap=llll11llI1l;
local function lI1lIll1llI1I(l1II1l11l) 
if not llll11llI1l.playing then 
return  end;

llll11llI1l.playing=false;
l1I11I11I1();

local lI1II11llll1l=lI111l1lII1.root;
if (lI1II11llll1l and lI1II11llll1l.Parent) and (not lI1II11llll1l.Anchored) then 
lI1II11llll1l.AssemblyLinearVelocity=Vector3.new(0,math.min(lI1II11llll1l.AssemblyLinearVelocity.Y,0),0);
lI1II11llll1l.AssemblyAngularVelocity=Vector3.zero end;


if lI1II11llll1l and lI1II11llll1l.Parent then 
if llll11llI1l.wasRoadster and l1II1lIIIIII.vehRoadster then 
l1lI1lll1l.flying,l1lI1lll1l.phase,l1lI1lll1l.vel=true,l1I1111Illl1("\223\78\124",167),Vector3.zero;
l1lI1lll1l.rest=math.clamp(l1IIIIlllI(lI1II11llll1l),0.5,8);
l1lI1lll1l.targetH=math.max(l1IIIIlllI(lI1II11llll1l),l1lI1lll1l.rest + 2);
lIIIllIIll(lI1II11llll1l) elseif llll11llI1l.wasFlying and l1II1lIIIIII.vehFlyOn then 

l1ll11IIl1Il.flying,lIIllIlll11I.vel=true,Vector3.zero;
lIIIllIIll(lI1II11llll1l) end end;


if l1II1l11l then 
l1lI111l:Notify({Title=l1I1111Illl1("\187\248\244\116\193\87\95\237\17",75),Content=l1II1l11l,Type=l1I1111Illl1("\28\212\91\201",21),Force=true}) end end;


local function lll1I11I1I1(lll1I11lII1) 
local l1I1Illll,lIllllllIll=nil,l1II1lIIIIII.fmRange or 20;
for lIlllll1Il,llI1l11l in ipairs(workspace:GetDescendants()) do 
if llI1l11l:IsA(l1I1111Illl1("\208\65\215\243\156\149\230\250\92\227\78\90\233\23\21",38)) and llI1l11l.Enabled then 
local llI1I1111IIl1=llI1l11l.Parent;
local lI1lI1l11=llI1I1111IIl1 and ((llI1I1111IIl1:IsA(l1I1111Illl1("\241\203\114\50\136\168\26\15",108)) and llI1I1111IIl1.Position) or (llI1I1111IIl1:IsA(l1I1111Illl1("\152\50\47\187\174\179\52\131\55\182",15)) and llI1I1111IIl1.WorldPosition));
if lI1lI1l11 then 
local lIIIl1IIll=(lI1lI1l11 - lll1I11lII1).Magnitude;
if lIIIl1IIll < lIllllllIll then 
l1I1Illll,lIllllllIll=llI1l11l,lIIIl1IIll end end end end;




if l1I1Illll and fireproximityprompt then 
pcall(fireproximityprompt,l1I1Illll);
return true end;

return false end;

lIl111lll=function() 
if llll11llI1l.playing then 
lI1lIll1llI1I(l1I1111Illl1("\182\94\226\102\97\122\122\71",133));
return  end;

local l1Il11lI=lI1II11I1Il1();
if (not l1Il11lI) or ((# l1Il11lI.p) < 2) then 
l1lI111l:Notify({Title=l1I1111Illl1("\33\4\180\204\213\90\144\16\144",48),Content=l1I1111Illl1("\134\138\178\179\217\198\217\62\224\163\15\54\49\182\60\185\45\13\18\24\27\26\219\106\19\104\220\211\154\49\172\95\221\236\154\220\228\236\124\159\73\95\160\23\13\150\28\254\81\107\110\124\114\126\198\123\144\209\113\125\112\15\130",88),Type=l1I1111Illl1("\244\219\99\201\65\87\31",92),Force=true});
return  end;

local ll1lI1I1=lI1IlllI1l();
local l1I1lI1ll1I1l=lI111l1lII1.root;
if not (ll1lI1I1 and l1I1lI1ll1I1l) then 
l1lI111l:Notify({Title=l1I1111Illl1("\132\182\37\241\81\163\145\140\158",35),Content=l1I1111Illl1("\94\226\32\199\229\217\153\197\227\153\48\149\72\31\209\217\206\79\234",228),Type=l1I1111Illl1("\130\34\190\139\61\57\54",142),Force=true});
return  end;

if not l1l11l11lIl1I(l1I1lI1ll1I1l) then 
l1lI111l:Notify({Title=l1I1111Illl1("\189\154\141\24\200\82\204\236\249",2),Content=l1I1111Illl1("\244\98\104\109\233\130\113\236\192\225\255\159\139\103\243\115\101\213\205\181\45\166\13\103\74\7\65\32\17\178\69\140\245\83\76\69\216\49\213\14\40\197\221\180\168\71\150\27\5\181\247",225),Type=l1I1111Illl1("\20\123\195\105\225\247\127",188),Force=true});
return  end;

llll11llI1l.wasFlying=l1ll11IIl1Il.flying;
llll11llI1l.wasRoadster=l1lI1lll1l.flying;
if l1ll11IIl1Il.flying then 
l1ll11IIl1Il.flying=false end;

if l1lI1lll1l.flying then 
l1lI1lll1l.flying,l1lI1lll1l.phase=false,nil end;

llll11llI1l.route,llll11llI1l.i,llll11llI1l.dir,llll11llI1l.loops,llll11llI1l.started=l1Il11lI,1,1,0,os.clock();
llll11llI1l.wait,llll11llI1l.vel=nil,l1I1lI1ll1I1l.AssemblyLinearVelocity;
llll11llI1l.marks={};
for l1IllIl11,lllIIlll in ipairs(l1Il11lI.m or {}) do 
llll11llI1l.marks[lllIIlll]=true end;


local lIII1I1l1I1II,lIlI111l1lII=1,math.huge;
for l1lll1I1IlIl,lIlI1ll1 in ipairs(l1Il11lI.p) do 
local l11IllIlI1=(Vector3.new(lIlI1ll1[1],lIlI1ll1[2],lIlI1ll1[3]) - l1I1lI1ll1I1l.Position).Magnitude;
if l11IllIlI1 < lIlI111l1lII then 
lIII1I1l1I1II,lIlI111l1lII=l1lll1I1IlIl,l11IllIlI1 end end;



local lIl1llI1=lIII1I1l1I1II > ((# l1Il11lI.p) - math.max(3,math.floor((# l1Il11lI.p) * 0.05)));
if (lIlI111l1lII < 25) and (not lIl1llI1) then 
llll11llI1l.i,llll11llI1l.toStart=lIII1I1l1I1II,false else 

llll11llI1l.i,llll11llI1l.toStart=1,(l1II1lIIIIII.apGoStart ~= false) or lIl1llI1 end;

llll11llI1l.playing=true;
lIIIllIIll(l1I1lI1ll1I1l);
if l1II1lIIIIII.apPreview then 
llIlIlI1I1Il(l1Il11lI) end end;


local function lIl1II1llI11l(l1IIlIIlI1) 
return Vector3.new(l1IIlIIlI1[1],l1IIlIIlI1[2],l1IIlIIlI1[3]) end;

local function ll1II1111(llI1IllI11l) 
local lI1111l1=l1II1lIIIIII.apSpeedMode or l1I1111Illl1("\182\44\188\156",142);
local llI1IlI1ll1lI;
if lI1111l1 == l1I1111Illl1("\98\22\165\39\59",253) then 
llI1IlI1ll1lI=l1II1lIIIIII.apFixed or 150 elseif lI1111l1 == l1I1111Illl1("\206\159\231\239\13\243",58) then 

llI1IlI1ll1lI=math.max(llI1IllI11l[4],15) * (l1II1lIIIIII.apMult or 1.5) else 

llI1IlI1ll1lI=math.max(llI1IllI11l[4],15) end;

if l1II1lIIIIII.apLimitOn then 
llI1IlI1ll1lI=math.min(llI1IlI1ll1lI,l1II1lIIIIII.apLimit or 300) end;

return llI1IlI1ll1lI end;

local function llll11llI(lIlIll1I1I) 
local l1Il1l1I11l1l=llll11llI1l.route;
llll11llI1l.loops=llll11llI1l.loops + 1;
local lIIl1II11=l1II1lIIIIII.apLoop or l1I1111Illl1("\62\36\88\70",218);
if (lIIl1II11 == l1I1111Illl1("\202\243\233\145",41)) or (l1II1lIIIIII.apLoopsOn and (llll11llI1l.loops >= (l1II1lIIIIII.apLoops or 10))) then 
lI1lIll1llI1I(l1I1111Illl1("\143\175\210\210\152\123\162\180\50\38\42\191\125\191\110",106));
return  end;

if l1II1lIIIIII.apWaitOn then 
llll11llI1l.wait=os.clock() + (l1II1lIIIIII.apWait or 3) end;

if lIIl1II11 == l1I1111Illl1("\201\107\75\76\63\5\7\173\14",135) then 
llll11llI1l.dir=- llll11llI1l.dir;
llll11llI1l.i=((llll11llI1l.dir == 1) and 1) or (# l1Il1l1I11l1l.p) else 

llll11llI1l.dir=1;
if l1II1lIIIIII.apReturn == l1I1111Illl1("\61\50\58\84\92\232\167\46",217) then 
local lllll1II=l1Il1l1I11l1l.p[1];
lIlIll1I1I.CFrame=CFrame.lookAt(lIl1II1llI11l(lllll1II),lIl1II1llI11l(lllll1II) + Vector3.new(lllll1II[5],0,lllll1II[6]));
llll11llI1l.i=2 else 

llll11llI1l.i,llll11llI1l.toStart=1,true end end end;



local function l11lllIl(lII1ll1IIll1I,l1IlIIlIllII,llIII1IllI1,ll111l11) 
lll111111(ll111l11);
local lIlIlI111III=llll11llI1l.route;
if l1II1lIIIIII.apTimeOn and ((os.clock() - llll11llI1l.started) > ((l1II1lIIIIII.apTime or 30) * 60)) then 
lI1lIll1llI1I(l1I1111Illl1("\224\230\156\153\171\238\112\210\73\69\160\17\0\146\95\215\65\123\47",56));
return  end;


if l1II1lIIIIII.apTakeover ~= false then 
local lI11IlII,lIlIIl11=l11l111l1lIlI(l1IlIIlIllII,llIII1IllI1);
if ((llI1llII.brake or (llIII1IllI1.MoveDirection.Magnitude > 0.3)) or (math.abs(lI11IlII) > 0.3)) or (math.abs(lIlIIl11) > 0.5) then 
lI1lIll1llI1I(l1I1111Illl1("\252\92\201\149\112\136\142\4\144\108\222\254\247\166",222));
return  end end;


if llll11llI1l.wait then 
l1ll1l1l1IlI.VectorVelocity=Vector3.zero;
llll11llI1l.vel=Vector3.zero;
ll1ll1II();
if os.clock() < llll11llI1l.wait then 
return  end;

llll11llI1l.wait=nil end;

local l1II11Il=lIlIlI111III.p[llll11llI1l.i];
local lll111I1II1=lIl1II1llI11l(l1II11Il);
local llI1l111IIlI=ll111l11.Position;
local lIII1l1I1I1I;
if llll11llI1l.toStart then 
lIII1l1I1I1I=math.max(l1II1lIIIIII.apFixed or 150,80);
if (lll111I1II1 - llI1l111IIlI).Magnitude < 6 then 
llll11llI1l.toStart=false end else 


lIII1l1I1I1I=ll1II1111(l1II11Il);

local ll1Il11l=math.max(3,(lIII1l1I1I1I * lII1ll1IIll1I) * 2.5);
local lIIl1IIl1=0;
while ((lll111I1II1 - llI1l111IIlI).Magnitude < ll1Il11l) and (lIIl1IIl1 < 20) do 
lIIl1IIl1=lIIl1IIl1 + 1;
if llll11llI1l.marks[llll11llI1l.i] and l1II1lIIIIII.vehFarmOn then 
llll11llI1l.marks[llll11llI1l.i]=nil;
if (l1II1lIIIIII.fmWait or 3) > 0 then 
llll11llI1l.wait=os.clock() + (l1II1lIIIIII.fmWait or 3) end;

if l1II1lIIIIII.fmInteract ~= false then 
lll1I11I1I1(llI1l111IIlI) end end;


local lIll1lllII1=llll11llI1l.i + llll11llI1l.dir;
if (lIll1lllII1 < 1) or (lIll1lllII1 > (# lIlIlI111III.p)) then 
llll11llI(ll111l11);
return  end;

llll11llI1l.i=lIll1lllII1;
l1II11Il=lIlIlI111III.p[llll11llI1l.i];
lll111I1II1=lIl1II1llI11l(l1II11Il) end end;


local l11lI11IIl=lll111I1II1 - llI1l111IIlI;
local lll11IIIIIlII=((l11lI11IIl.Magnitude > 0.01) and (l11lI11IIl.Unit * lIII1l1I1I1I)) or Vector3.zero;
llll11llI1l.vel=llll11llI1l.vel:Lerp(lll11IIIIIlII,math.min(lII1ll1IIll1I * 6,1));
l1ll1l1l1IlI.VectorVelocity=llll11llI1l.vel;
local lII111lII=Vector3.new(llll11llI1l.vel.X,0,llll11llI1l.vel.Z);
local llllII1IlI=((lII111lII.Magnitude > 2) and lII111lII.Unit) or ll11l11lll(ll111l11.CFrame.LookVector);
if (llll11llI1l.dir == (- 1)) and l1II11Il[5] then 

llllII1IlI=ll11l11lll(Vector3.new(l1II11Il[5],0,l1II11Il[6])) end;

local lII1Il1l1l=math.clamp(llll11llI1l.vel.Y / math.max(lIII1l1I1I1I,20),- 0.6,0.6) * 0.5;
l1111lIlII.CFrame=CFrame.lookAt(Vector3.zero,llllII1IlI) * CFrame.Angles(lII1Il1l1l,0,0);
ll1ll1II();
l1l111l11I.Text=string.format(l1I1111Illl1("\140\101\3\25\205\110\144\200\105",122),math.floor((llll11llI1l.i / (# lIlIlI111III.p)) * 100)) end;





local l1II11ll1={};
local function lllIIlIll() 
for lIlIl11Il1l,llIlI1111 in pairs(l1II11ll1) do 
if lIlIl11Il1l.Parent then 
lIlIl11Il1l.CanCollide=llIlI1111 end end;


l1II11ll1={} end;

lI1lllIll1IIl(llIl11I111l.Stepped:Connect(function() 
local lI1Il11ll1lI1=(l1l1lI1lIlII1() and l1II1lIIIIII.vehNoclip) or (llll11llI1l.playing and (l1II1lIIIIII.apNoclip ~= false));
if lI1Il11ll1lI1 and lI111l1lII1.all then 
for llIlIll11llI,ll1I1l1ll in ipairs(lI111l1lII1.all) do 
if ll1I1l1ll.Parent and ll1I1l1ll.CanCollide then 
if l1II11ll1[ll1I1l1ll] == nil then 
l1II11ll1[ll1I1l1ll]=true end;

ll1I1l1ll.CanCollide=false end end elseif next(l1II11ll1) then 



lllIIlIll() end end));






local llIIl1l1;



local lI11I1ll={l1I1111Illl1("\214\206\94\149\36",67),l1I1111Illl1("\97\113\248\56\149",227),l1I1111Illl1("\228\77\80\107",209),l1I1111Illl1("\52\56\146\166",16),l1I1111Illl1("\212\200\114\134",240),l1I1111Illl1("\180\180\3\7",128),l1I1111Illl1("\84\72\226\231",96),l1I1111Illl1("\139\7\199\213",247),l1I1111Illl1("\132\39\55\75",177),l1I1111Illl1("\215\184\164",11),l1I1111Illl1("\45\175\177\29\164\34",251)};
local function l111IlI1I(lll111IlI1Il1) 
lll111IlI1Il1=string.lower(lll111IlI1Il1);
for ll1I1I111,l1lll1l1ll in ipairs(lI11I1ll) do 
if string.find(lll111IlI1Il1,l1lll1l1ll,1,true) then 
return true end end;


return false end;

local function l1lllllIlIlI(llll1lIl11l) 
local l1II1Il1l111=string.lower(llll1lIl11l.Name);
if (string.find(l1II1Il1l111,l1I1111Illl1("\234\115\65\242\112",116),1,true) or string.find(l1II1Il1l111,l1I1111Illl1("\179\31\27\26",129),1,true)) or string.find(l1II1Il1l111,l1I1111Illl1("\151\227\67\226",60),1,true) then 
return true end;

return ((((((((l1II1Il1l111 == l1I1111Illl1("\143\122",63)) or (l1II1Il1l111 == l1I1111Illl1("\223\80",167))) or (l1II1Il1l111 == l1I1111Illl1("\151\70",133))) or (l1II1Il1l111 == l1I1111Illl1("\222\205",82))) or (l1II1Il1l111 == l1I1111Illl1("\85\192",239))) or (l1II1Il1l111 == l1I1111Illl1("\103\197",110))) or (l1II1Il1l111 == l1I1111Illl1("\88\253",237))) or (l1II1Il1l111 == l1I1111Illl1("\213\64",167))) or (l1II1Il1l111 == l1I1111Illl1("\34\129",246)) end;

local l11l11II1lll={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local l1I1I11111Il1;
local function l1111l1l() 
if l1I1I11111Il1 ~= nil then 
return l1I1I11111Il1 or nil end;

l1I1I11111Il1=false;
for lI1I1II1lI11,l1l11lI111 in ipairs({game:GetService(l1I1111Illl1("\86\90\81\64\18\17\168\27\245\229\99\71\90\241\45\136\17",136)),game:GetService(l1I1111Illl1("\231\31\141\10\40\44\47\173\177\11\139\27\29\189\165",213)),workspace}) do 
local ll1lIllI11l,lI1lI1lII=pcall(l1l11lI111.GetDescendants,l1l11lI111);
if ll1lIllI11l then 
for l1I11llI,lIIlllII1 in ipairs(lI1lI1lII) do 
if (lIIlllII1:IsA(l1I1111Illl1("\87\215\219\203\84\161\25\155\140\90\95\37\56\130\7",65)) and l111IlI1I(lIIlllII1.Name)) and (not lIIlllII1:IsDescendantOf(lI111l1lII1.model or game)) then 
l1I1I11111Il1=lIIlllII1;
return lIIlllII1 end end end end;




return nil end;


local function lIl11ll1III(lIIIllI1IIl,llII1l11lI11l) 
local ll1I1lI111,lll11111={},{};
local function l1Il111l(l1l11IIl) 
local ll11I1I1I=l1l11IIl.AssemblyRootPart;
if (((ll11I1I1I and (ll11I1I1I ~= llII1l11lI11l)) and (not lll11111[ll11I1I1I])) and (ll11I1I1I.Size.Magnitude > 1)) and ((# ll1I1lI111) < 8) then 
lll11111[ll11I1I1I]=true;
table.insert(ll1I1lI111,ll11I1I1I) end end;



for lI1lI11lIl,l1ll111lIIl1l in ipairs(lI111l1lII1.loose) do 
local l1llll11l11ll=string.lower(l1ll111lIIl1l.Name);
if l1ll111lIIl1l.Parent and ((string.find(l1llll11l11ll,l1I1111Illl1("\18\155\25\16\168",30),1,true) or string.find(l1llll11l11ll,l1I1111Illl1("\212\216\114\134",240),1,true)) or string.find(l1llll11l11ll,l1I1111Illl1("\141\27\55\46",231),1,true)) then 
l1Il111l(l1ll111lIIl1l) end end;



if (# ll1I1lI111) == 0 then 
for ll1llIl1l,llIlIII111Il in ipairs(lIIIllI1IIl:GetDescendants()) do 
if llIlIII111Il:IsA(l1I1111Illl1("\245\201\169\161\56\184\11\19\207\219\203\86\145\21\148",10)) or llIlIII111Il:IsA(l1I1111Illl1("\151\150\189\181\197\198\139\54\163\176\12\0\42\189\111\171\54\30\8\2\79",88)) then 
for l1l1I11lI,l1111I111Ill in ipairs({llIlIII111Il.Attachment0,llIlIII111Il.Attachment1}) do 
local l1lIl1lIlI=l1111I111Ill and l1111I111Ill.Parent;
if l1lIl1lIlI and l1lIl1lIlI:IsA(l1I1111Illl1("\222\238\234\114\136\250\114\87",98)) then 
local ll111llllI=l1lIl1lIlI.Size;
local l11lI1I1I=((math.abs(ll111llllI.Y - ll111llllI.Z) < 0.5) or (math.abs(ll111llllI.X - ll111llllI.Y) < 0.5)) or (math.abs(ll111llllI.X - ll111llllI.Z) < 0.5);
if l11lI1I1I then 
l1Il111l(l1lIl1lIlI) end end end end end end;






return ll1I1lI111 end;

local function l1IlllIllI() 
for llIII1IIl1,lIll1lll in ipairs(l11l11II1lll.emitters) do 
local llIII1I1lI1=lIll1lll.obj;
if llIII1I1lI1.Parent then 
pcall(function() 
llIII1I1lI1.Enabled=lIll1lll.enabled;
if llIII1I1lI1:IsA(l1I1111Illl1("\153\51\39\47\43\70\180\22\156\43\50\174\185\190\43",215)) then 
llIII1I1lI1.Rate=lIll1lll.rate end end) end end;




for lI1lII1ll,llllIlIII1lll in ipairs(l11l11II1lll.cloned) do 
pcall(llllIlIII1lll.Destroy,llllIlIII1lll) end;

local llIIIIll1Il=l11l11II1lll.model;
if (llIIIIll1Il and llIIIIll1Il.Parent) and (llIIIIll1Il:GetAttribute(l1I1111Illl1("\68\193\81\109\1",166)) ~= nil) then 
pcall(llIIIIll1Il.SetAttribute,llIIIIll1Il,l1I1111Illl1("\77\224\252\253\246",23),false) end;

l11l11II1lll.model,l11l11II1lll.emitters,l11l11II1lll.cloned,l11l11II1lll.level=nil,{},{},nil end;

local function lIIlIlll(lIIlI1III) 
l1IlllIllI();
l11l11II1lll.model=lIIlI1III;
for ll1l11Ill1,lI11Il1Il1 in ipairs(lIIlI1III:GetDescendants()) do 
if ((lI11Il1Il1:IsA(l1I1111Illl1("\73\227\215\223\251\150\132\38\172\123\98\222\201\238\123",7)) or lI11Il1Il1:IsA(l1I1111Illl1("\207\226\246\124\189",98))) and lI11Il1Il1.Parent) and ((l111IlI1I(lI11Il1Il1.Name) or l111IlI1I(lI11Il1Il1.Parent.Name)) or (lI11Il1Il1.Parent:IsA(l1I1111Illl1("\7\34\162\123\241\43\15\23",163)) and l1lllllIlIlI(lI11Il1Il1.Parent))) then 
table.insert(l11l11II1lll.emitters,{obj=lI11Il1Il1,enabled=lI11Il1Il1.Enabled,rate=(lI11Il1Il1:IsA(l1I1111Illl1("\67\107\211\67\209\202\100\126\168\6\221\115\216\242\235",204)) and lI11Il1Il1.Rate) or 0}) end end;


if (# l11l11II1lll.emitters) == 0 then 
local ll1IIIIlII1l=l1111l1l();
if ll1IIIIlII1l then 
for llI1lII1,ll1IIII1lIlI in ipairs(lI111l1lII1.all) do 
if (ll1IIII1lIlI.Parent and l1lllllIlIlI(ll1IIII1lIlI)) and ((# l11l11II1lll.cloned) < 6) then 
local lllI1III1111=ll1IIIIlII1l:Clone();
lllI1III1111.Enabled=false;
lllI1III1111.Parent=ll1IIII1lIlI;
table.insert(l11l11II1lll.cloned,lllI1III1111);
table.insert(l11l11II1lll.emitters,{obj=lllI1III1111,enabled=false,rate=lllI1III1111.Rate}) end end end end end;





local function llIl1lI1(llIIlIllll1,llIll1l1) 
if l11l11II1lll.model ~= llIIlIllll1 then 
lIIlIlll(llIIlIllll1) end;

if (llIIlIllll1:GetAttribute(l1I1111Illl1("\89\114\14\0\201",170)) ~= nil) and (llIIlIllll1:GetAttribute(l1I1111Illl1("\240\125\196\180\187",109)) ~= true) then 
pcall(llIIlIllll1.SetAttribute,llIIlIllll1,l1I1111Illl1("\77\196\194\108\105",223),true) end;

local ll1IllIl=(os.clock() - l11l11II1lll.lastEmit) > 0.12;
if ll1IllIl then 
l11l11II1lll.lastEmit=os.clock() end;

for lIl1l11I1l,l111I1ll1lI in ipairs(l11l11II1lll.emitters) do 
local llIlIIl1II=l111I1ll1lI.obj;
if llIlIIl1II.Parent then 
llIlIIl1II.Enabled=true;
if llIlIIl1II:IsA(l1I1111Illl1("\157\81\37\34\132\40\152\136\9\50\64\211\28\174\34",122)) then 
llIlIIl1II.Rate=math.max(l111I1ll1lI.rate,15) * (0.3 + (llIll1l1 * 0.4));

if ll1IllIl then 
pcall(llIlIIl1II.Emit,llIlIIl1II,llIll1l1) end end end end end;





local function l1I1IlIl1lI() 
l1I1llllI1I1.Visible,l1lIlIl1IIl.Visible=false,false;
if l11l11II1lll.model then 
l1IlllIllI() end;

if llIl111l1I then 
llIl111l1I=false;
llll11lI();
if l1ll11IIl1Il.zoomSaved then 
lI11lllIlI1II.CameraMaxZoomDistance=l1ll11IIl1Il.zoomSaved[2];
lI11lllIlI1II.CameraMinZoomDistance=l1ll11IIl1Il.zoomSaved[1];
l1ll11IIl1Il.zoomSaved=nil end;

for ll1lIlIl1Ill in pairs(llI11llII1) do 
l1lIIllI(ll1lIlIl1Ill) end end end;



lI1lllIll1IIl(llIl11I111l.Heartbeat:Connect(function(l1lIll1lll) 
l11llI1lI1();
if not l11lIIllIll() then 
if l1ll11IIl1Il.jumpLocked then 
pcall(function() 
l1ll11IIl1Il.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1ll11IIl1Il.jumpLocked=nil end;

l1I1IlIl1lI();
if l1ll1l1l1IlI then 
l1I11I11I1() end;

l1ll11IIl1Il.flying,l1lI1lll1l.flying,l1ll11IIl1Il.recording=false,false,false;
if llll11llI1l.playing then 
lI1lIll1llI1I() end;

return  end;

local l1l11lII1ll=lIll11l1Il();
local lIl111IIll1=l1l11lII1ll and lI1IlllI1l();
local ll1IIlI1=lI111l1lII1.root;
if l1ll11IIl1Il.jumpLocked and (not ((lIl111IIll1 and ll1IIlI1) and ll1IIlI1.Parent)) then 
pcall(function() 
l1ll11IIl1Il.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1ll11IIl1Il.jumpLocked=nil end;

if not ((lIl111IIll1 and ll1IIlI1) and ll1IIlI1.Parent) then 
l1I1IlIl1lI();
if l1ll1l1l1IlI then 
l1I11I11I1() end;

l1ll11IIl1Il.flying,l1lI1lll1l.flying,l1lI1lll1l.phase,l1ll11IIl1Il.cruise=false,false,nil,false;
if llll11llI1l.playing then 
llll11llI1l.paused=true end;

return  end;

if llll11llI1l.paused and llll11llI1l.playing then 

llll11llI1l.paused=false;
lIIIllIIll(ll1IIlI1) end;

local llIl1111l1I=ll1IIlI1.AssemblyLinearVelocity;
local l1lllI11Il11l=Vector3.new(llIl1111l1I.X,0,llIl1111l1I.Z).Magnitude;

local llll1IIIIl=l1II1lIIIIII.vehSeatLock ~= false;
if l1l11lII1ll:GetStateEnabled(Enum.HumanoidStateType.Jumping) == llll1IIIIl then 
l1l11lII1ll:SetStateEnabled(Enum.HumanoidStateType.Jumping,not llll1IIIIl);
l1ll11IIl1Il.jumpLocked=(llll1IIIIl and l1l11lII1ll) or nil end;



local lI111111l1=(l1II1lIIIIII.vehPad ~= false) and l1lI11l1lI1l.TouchEnabled;
l1I1llllI1I1.Visible=lI111111l1 == true;

if (((not lI111111l1) and l1lI11l1lI1l.TouchEnabled) and l11lIIllIll()) and (not l1ll11IIl1Il.padHint) then 
l1ll11IIl1Il.padHint=true;
l1lI111l:Notify({Title=l1I1111Illl1("\137\57\253\81\165\153\158\196\225\207\101\211\71\87\11\75\28\137\97\151\83\97\111",36),Content=l1I1111Illl1("\229\207\105\62\187\165\13\91\115\235\87\200\34\3\11\11\111\73\177\25\136\253\138\130\139\18\234\80\156\229\252\128\231\229\79\196",108),Type=l1I1111Illl1("\96\252\243\244",23)}) end;

l1lIlIl1IIl.Visible=not lI111111l1;
if lI111111l1 then 
ll1lI1II1.Text=tostring(math.floor(((l1lllI11Il11l * 0.28) * 3.6) + 0.5));
local ll1IlIII1=llIl1111l1I:Dot(ll11l11lll(lIl111IIll1.CFrame.LookVector));
l1II11lll((((ll1IIlI1.Anchored and l1I1111Illl1("\180",104)) or (((ll1IlIII1 < (- 2)) and (not l1l1lI1lIlII1())) and l1I1111Illl1("\97",236))) or (((l1lllI11Il11l < 1) and (not l1l1lI1lIlII1())) and l1I1111Illl1("\94",182))) or l1I1111Illl1("\20",246));

local lI1Il111=(l1II1lIIIIII.vehFlightUI ~= false) and (l1l1lI1lIlII1() == true);
if lI1Il111 ~= llIl111l1I then 
llIl111l1I=lI1Il111;
if llIl111l1I then 
llIlIll1lllI();

if l1II1lIIIIII.vehZoomLock ~= false then 
local lIIII1IlIIl11=workspace.CurrentCamera;
local lIlI1lI1lI=math.clamp((lIIII1IlIIl11.CFrame.Position - lIIII1IlIIl11.Focus.Position).Magnitude,12,80);
l1ll11IIl1Il.zoomSaved={lI11lllIlI1II.CameraMinZoomDistance,lI11lllIlI1II.CameraMaxZoomDistance};
lI11lllIlI1II.CameraMaxZoomDistance=math.max(lIlI1lI1lI,lI11lllIlI1II.CameraMinZoomDistance);
lI11lllIlI1II.CameraMinZoomDistance=lIlI1lI1lI;
lI11lllIlI1II.CameraMaxZoomDistance=lIlI1lI1lI end else 


llll11lI();
if l1ll11IIl1Il.zoomSaved then 
lI11lllIlI1II.CameraMaxZoomDistance=l1ll11IIl1Il.zoomSaved[2];
lI11lllIlI1II.CameraMinZoomDistance=l1ll11IIl1Il.zoomSaved[1];
l1ll11IIl1Il.zoomSaved=nil end end;


for lIl1IIl1Il1l in pairs(llI11llII1) do 
l1lIIllI(lIl1IIl1Il1l) end;

lIl11II11=l1I1111Illl1("",177) end;

if llIl111l1I and ((os.clock() - (l1ll11IIl1Il.lastHide or 0)) > 0.5) then 

l1ll11IIl1Il.lastHide=os.clock();
llIlIll1lllI() end;

for lI11l111,lIllIlIl111l in pairs(llI11llII1) do 
lIllIlIl111l.gui.Visible=lIllIlIl111l.show() == true end;


local ll1I1IIlI1l1=l1I1111Illl1("",178);
for l111l1l1l,l1IIIll1Il in ipairs(lI111l1I11) do 
if llI11llII1[l1IIIll1Il] and llI11llII1[l1IIIll1Il].gui.Visible then 
ll1I1IIlI1l1=ll1I1IIlI1l1 .. (l1IIIll1Il .. l1I1111Illl1("\137",67)) end end;




if (not l1I11l11lI) and ((ll1I1IIlI1l1 ~= lIl11II11) or ((os.clock() - (l1ll11IIl1Il.lastPlace or 0)) > 3)) then 
lIl11II11=ll1I1IIlI1l1;
l1ll11IIl1Il.lastPlace=os.clock();
task.defer(lIIIllIl1) end;

ll1l1l1l1I1Il.fly(l1ll11IIl1Il.flying);
ll1l1l1l1I1Il.rocket(llI1llII.rocket);
ll1l1l1l1I1Il.n2o(llI1llII.n2o);
ll1l1l1l1I1Il.boost(l1II1lIIIIII.vehBoost == true);
ll1l1l1l1I1Il.brake(llI1llII.brake);
ll1l1l1l1I1Il.cruise(l1ll11IIl1Il.cruise == true);
ll1l1l1l1I1Il.smoke(l1II1lIIIIII.vehSmokeOn == true);
ll1l1l1l1I1Il.up(llI1llII.up);
ll1l1l1l1I1Il.down(llI1llII.down);
ll1l1l1l1I1Il.r_fly(l1lI1lll1l.flying);
ll1l1l1l1I1Il.r_thrust(llI1llII.thrust);
ll1l1l1l1I1Il.r_roll(l1lI1lll1l.rollStart ~= nil);
ll1l1l1l1I1Il.r_flipf((l1lI1lll1l.flipStart ~= nil) and (l1lI1lll1l.flipDir == (- 1)));
ll1l1l1l1I1Il.r_flipb((l1lI1lll1l.flipStart ~= nil) and (l1lI1lll1l.flipDir == 1));
ll1l1l1l1I1Il.r_hover(l1II1lIIIIII.rdHoverHold ~= false);
ll1l1l1l1I1Il.rec(l1ll11IIl1Il.recording);
ll1l1l1l1I1Il.play(llll11llI1l.playing);
if not (l1l1lI1lIlII1() or llll11llI1l.playing) then 
l1l111l11I.Text=(l1ll11IIl1Il.recording and l1I1111Illl1("\39\134\15",14)) or l1I1111Illl1("",127) end else 


l1lIlIl1IIl.Text=string.format(l1I1111Illl1("\0\71\145\13\181\69\46\99\136\106\240\78\165\110\8\191\250\187",195),math.floor(l1lllI11Il11l + 0.5),math.floor(((l1lllI11Il11l * 0.28) * 3.6) + 0.5)) end;


local ll1lll1lllII=(l1II1lIIIIII.vehDriftOn and l1II1lIIIIII.vehSmokeOn) and (not l1l1lI1lIlII1());
if ll1lll1lllII and lI111l1lII1.model then 
if l1II1lIIIIII.vehSmokeLocal then 
llIl1lI1(lI111l1lII1.model,l1II1lIIIIII.vehSmokeLevel or 6) elseif l11l11II1lll.model then 

l1IlllIllI() end;



if (l1lllI11Il11l < 8) and (not llI1llII.brake) then 
if ll1IIlI1.Anchored then 
ll1IIlI1.Anchored=false end;


if (not l1ll11IIl1Il.burnout) or (not l1ll11IIl1Il.burnoutAt) then 
l1ll11IIl1Il.burnoutAt=ll1IIlI1.Position end;

local lIIlIl1Illl1l=((l1ll11IIl1Il.burnoutAt - ll1IIlI1.Position) * Vector3.new(1,0,1)) * 4;
if lIIlIl1Illl1l.Magnitude > 6 then 
lIIlIl1Illl1l=lIIlIl1Illl1l.Unit * 6 end;

ll1IIlI1.AssemblyLinearVelocity=Vector3.new(lIIlIl1Illl1l.X,math.min(ll1IIlI1.AssemblyLinearVelocity.Y,0),lIIlIl1Illl1l.Z);
ll1IIlI1.AssemblyAngularVelocity=Vector3.zero;
local l1l1lllII=lIl111IIll1.CFrame.RightVector;
local llll11lIlI=30 + ((l1II1lIIIIII.vehSmokeLevel or 6) * 8);
local lll11lI1I=l11l11II1lll.wheels;
if (not lll11lI1I) or (l11l11II1lll.wheelsModel ~= lI111l1lII1.model) then 

lll11lI1I=lIl11ll1III(lI111l1lII1.model,ll1IIlI1);
l11l11II1lll.wheels,l11l11II1lll.wheelsModel=lll11lI1I,lI111l1lII1.model end;

for l111I1I1,l1l1I11II1IIl in ipairs(lll11lI1I) do 
if l1l1I11II1IIl.Parent then 
l1l1I11II1IIl.AssemblyAngularVelocity=l1l1lllII * llll11lIlI end end;


l1ll11IIl1Il.burnout=true end elseif l11l11II1lll.model or l11l11II1lll.wheels then 


l1IlllIllI();
l11l11II1lll.wheels,l11l11II1lll.wheelsModel=nil,nil end;

if l1ll11IIl1Il.burnout and (not (ll1lll1lllII and (l1lllI11Il11l < 8))) then 
l1ll11IIl1Il.burnout,l1ll11IIl1Il.burnoutAt=false,nil end;

if ll1IIlI1.Anchored then 
if (l1ll11IIl1Il.flying or l1lI1lll1l.flying) or llll11llI1l.playing then 


ll1IIlI1.Anchored=false else 


return  end end;


if l1ll11IIl1Il.recording then 
lIII1lII(ll1IIlI1) end;

if llll11llI1l.playing then 
l11lllIl(l1lIll1lll,lIl111IIll1,l1l11lII1ll,ll1IIlI1);
return  end;

if l1II1lIIIIII.vehRoadster and l1lI1lll1l.flying then 
lllllIl1ll(l1lIll1lll,lIl111IIll1,l1l11lII1ll,ll1IIlI1);
return  end;

if l1ll11IIl1Il.flying then 
if l1II1lIIIIII.vehFlyOn then 
lI11I111(l1lIll1lll,lIl111IIll1,l1l11lII1ll,ll1IIlI1);
return  end;

l1ll11IIl1Il.flying=false end;

if l1ll1l1l1IlI then 
l1I11I11I1() end;



local llIIl1ll1l=ll11l11lll(lIl111IIll1.CFrame.LookVector);
local lII1lI11I=ll11l11lll(lIl111IIll1.CFrame.RightVector);
local lIIl1Ill,l1l1IlllI=l11l111l1lIlI(lIl111IIll1,l1l11lII1ll);
local l1IIII1III1l1=llIl1111l1I:Dot(llIIl1ll1l);
local l1I1I1II1=llIl1111l1I:Dot(lII1lI11I);
local lI111l1IlI1I1=Vector3.zero;
local lI1lll1l11l=lI111l1lII1.model;

local l11lI1l1=(lI111l1lII1.afterAlong and ((l1IIII1III1l1 - lI111l1lII1.afterAlong) / math.max(l1lIll1lll,1 / 240))) or 0;
lI111l1lII1.acc=(lI111l1lII1.acc or 0) + ((l11lI1l1 - (lI111l1lII1.acc or 0)) * math.min(l1lIll1lll * 6,1));
local ll1I1IlI1lI=lI1lll1l11l and (((lI1lll1l11l:GetAttribute(l1I1111Illl1("\82\115\209\216\220\109\171",64)) == true) or (lI1lll1l11l:GetAttribute(l1I1111Illl1("\187\20\26\209\200\200",47)) == true)) or (lI1lll1l11l:GetAttribute(l1I1111Illl1("\226\195\97\136\128",240)) == true));
if ((((math.abs(lIIl1Ill) < 0.1) and (l1II1lIIIIII.vehAutoGas ~= false)) and (not ll1I1IlI1lI)) and (l1IIII1III1l1 > 6)) and (lI111l1lII1.acc > (- 4)) then 
lIIl1Ill=1 end;

if ll1I1IlI1lI then 
lIIl1Ill=0 end;

local lII11ll1l1Il1=l1IIIIlllI(ll1IIlI1,12) < 12;
local l1l1lI1II,l1IlllIlI=l1II1lIIIIII.vehSpeedOn,l1II1lIIIIII.vehDriftOn;
local l1l1lI11I=l1l1lI1II and (llI1llII.n2o or (lI111llI1() and l1lI11l1lI1l:IsKeyDown(Enum.KeyCode.LeftShift)));
local lIIIlIl1II=llI1llII.brake;

if l1l1lI1II then 
if l1l1lI11I and (math.abs(lIIl1Ill) < 0.1) then 
lIIl1Ill=((l1IIII1III1l1 < (- 2)) and (- 1)) or 1 end;

if ((l1II1lIIIIII.vehBoost or l1l1lI11I) and (math.abs(lIIl1Ill) > 0.1)) and (not lIIIlIl1II) then 
local l11ll1lI1=(l1II1lIIIIII.vehBoost and (l1II1lIIIIII.vehMax or 450)) or math.max(math.abs(l1IIII1III1l1),40);
local l1l111Il1llI1=(l1II1lIIIIII.vehBoost and (l1II1lIIIIII.vehAccel or 70)) or 60;
if l1l1lI11I then 
local ll11lIl1l=(l1II1lIIIIII.vehNitroPower or 200) / 100;
l11ll1lI1,l1l111Il1llI1=l11ll1lI1 * ll11lIl1l,l1l111Il1llI1 * ll11lIl1l end;

if (lIIl1Ill > 0) and (l1IIII1III1l1 < l11ll1lI1) then 
lI111l1IlI1I1=lI111l1IlI1I1 + (llIIl1ll1l * math.min((l1l111Il1llI1 * l1lIll1lll) * lIIl1Ill,l11ll1lI1 - l1IIII1III1l1)) elseif (lIIl1Ill < 0) and (l1IIII1III1l1 > ((- l11ll1lI1) * 0.5)) then 

lI111l1IlI1I1=lI111l1IlI1I1 + (llIIl1ll1l * math.max((l1l111Il1llI1 * l1lIll1lll) * lIIl1Ill,((- l11ll1lI1) * 0.5) - l1IIII1III1l1)) end end;


if l1ll11IIl1Il.cruise then 
if (lIIIlIl1II or (lIIl1Ill < (- 0.1))) or ll1I1IlI1lI then 
l1ll11IIl1Il.cruise=false else 

if (l1ll11IIl1Il.cruiseSpeed or 0) <= 0 then 
l1ll11IIl1Il.cruiseSpeed=math.max(l1IIII1III1l1,10) end;

if l1IIII1III1l1 < (l1ll11IIl1Il.cruiseSpeed - 0.5) then 
lI111l1IlI1I1=lI111l1IlI1I1 + (llIIl1ll1l * math.min(80 * l1lIll1lll,l1ll11IIl1Il.cruiseSpeed - l1IIII1III1l1)) end end end;



if ((l1II1lIIIIII.vehBrake and (not lIIIlIl1II)) and ((math.abs(lIIl1Ill) < 0.1) or ((lIIl1Ill * l1IIII1III1l1) < 0))) and (math.abs(l1IIII1III1l1) > 1) then 
lI111l1IlI1I1=lI111l1IlI1I1 - ((llIIl1ll1l * l1IIII1III1l1) * math.min(l1lIll1lll * ((((lIIl1Ill * l1IIII1III1l1) < 0) and 3) or 1.2),1)) end end;


if lIIIlIl1II and (l1lllI11Il11l > 0.5) then 
lI111l1IlI1I1=lI111l1IlI1I1 - (Vector3.new(llIl1111l1I.X,0,llIl1111l1I.Z) * math.min(l1lIll1lll * 3.5,1)) end;



local lI1llI1I=0;
if l1IlllIlI and lII11ll1l1Il1 then 



local l1lI11lI1I1=ll1IIlI1.CFrame:VectorToObjectSpace(ll1IIlI1.AssemblyAngularVelocity).Y;
local ll1lIlI111II1,lIllII1lIlll=((l1l1IlllI > 0) and 1) or (- 1),((l1lI11lI1I1 > 0) and 1) or (- 1);
if math.abs(l1l1IlllI) <= 0.2 then 
lI111l1lII1.sharpPair=nil elseif (lI111l1lII1.sharpPair and (lI111l1lII1.sharpPair[1] ~= ll1lIlI111II1)) and (lI111l1lII1.sharpPair[2] == lIllII1lIlll) then 


l1lI11lI1I1=0 elseif math.abs(l1lI11lI1I1) > 0.15 then 

lI111l1lII1.sharpPair={ll1lIlI111II1,lIllII1lIlll} end;

if ((l1II1lIIIIII.vehSharp and (math.abs(l1l1IlllI) > 0.2)) and (l1lllI11Il11l > 15)) and (math.abs(l1lI11lI1I1) > 0.15) then 
local l1IIIl1l1lI=(l1II1lIIIIII.vehSharpPower or 50) / 100;
local l11I1l1IIIlI=((l1lI11lI1I1 > 0) and 1) or (- 1);
lI1llI1I=l11I1l1IIIlI * math.max(math.abs(l1lI11lI1I1) * (1 + (l1IIIl1l1lI * 0.9)),(1.2 + (l1IIIl1l1lI * 2.4)) * math.abs(l1l1IlllI));
lI111l1IlI1I1=lI111l1IlI1I1 - ((lII1lI11I * l1I1I1II1) * math.min(l1lIll1lll * (3 + (6 * l1IIIl1l1lI)),1)) end;

if (l1II1lIIIIII.vehCornerBrake and (math.abs(l1l1IlllI) > 0.6)) and (l1IIII1III1l1 > (l1II1lIIIIII.vehCornerSpeed or 120)) then 
lI111l1IlI1I1=lI111l1IlI1I1 - ((llIIl1ll1l * (l1IIII1III1l1 - (l1II1lIIIIII.vehCornerSpeed or 120))) * math.min(l1lIll1lll * 2,1)) end;

if (l1II1lIIIIII.vehGrip and (l1lllI11Il11l > 25)) and (math.abs(l1I1I1II1) > 1) then 
lI111l1IlI1I1=lI111l1IlI1I1 - ((lII1lI11I * l1I1I1II1) * math.min(l1lIll1lll * 5,1)) end end;


if lI111l1IlI1I1.Magnitude > 0 then 
ll1IIlI1.AssemblyLinearVelocity=llIl1111l1I + lI111l1IlI1I1 end;

lI111l1lII1.afterAlong=l1IIII1III1l1 + lI111l1IlI1I1:Dot(llIIl1ll1l);


local lI1IlI1lI1=ll1IIlI1.CFrame:VectorToObjectSpace(ll1IIlI1.AssemblyAngularVelocity);
local l1lI1IIl=false;
if lI1llI1I ~= 0 then 
local lIIIlI1Il1I=lI1llI1I;
lI1IlI1lI1=Vector3.new(lI1IlI1lI1.X,lI1IlI1lI1.Y + ((lIIIlI1Il1I - lI1IlI1lI1.Y) * math.min(l1lIll1lll * 12,1)),lI1IlI1lI1.Z);
l1lI1IIl=true end;

if l1IlllIlI and l1II1lIIIIII.vehStable then 
local l1Il1I1I=math.max(1 - (l1lIll1lll * 6),0);
lI1IlI1lI1=Vector3.new(lI1IlI1lI1.X * l1Il1I1I,lI1IlI1lI1.Y,lI1IlI1lI1.Z * l1Il1I1I);
l1lI1IIl=true end;

if ((((l1IlllIlI and l1II1lIIIIII.vehSteerAssist) and lI111l1lII1.steerKnown) and lII11ll1l1Il1) and (math.abs(l1l1IlllI) < 0.1)) and (l1lllI11Il11l > 20) then 
lI1IlI1lI1=Vector3.new(lI1IlI1lI1.X,lI1IlI1lI1.Y * math.max(1 - (l1lIll1lll * 5),0),lI1IlI1lI1.Z);
l1lI1IIl=true end;

if l1lI1IIl then 
ll1IIlI1.AssemblyAngularVelocity=ll1IIlI1.CFrame:VectorToWorldSpace(lI1IlI1lI1) end;

if l1IlllIlI and l1II1lIIIIII.vehUpright then 
if (ll1IIlI1.CFrame.UpVector.Y < 0.2) and (llIl1111l1I.Magnitude < 12) then 
llIIl1l1=llIIl1l1 or os.clock();
if (os.clock() - llIIl1l1) > 1 then 
llIIl1l1=nil;
ll1IIlI1.AssemblyLinearVelocity,ll1IIlI1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
ll1IIlI1.CFrame=CFrame.lookAt(ll1IIlI1.Position + Vector3.new(0,4,0),(ll1IIlI1.Position + Vector3.new(0,4,0)) + llIIl1ll1l) end else 


llIIl1l1=nil end end end));







task.spawn(function() 
local l1I111Il=l1I1111Illl1("",225);
lI1ll1111();
while l1lI111l.Window == lIIlIlII do 
local lIllII11I1I=lI1IlllI1l();
local l11Il1I11,lIll111l;
if lIllII11I1I and lI111l1lII1.root then 
l11Il1I11=l1I1111Illl1("\13\160\188\173\171\203\63\201\121",87) .. ((lI111l1lII1.model and lI111l1lII1.model.Name) or lIllII11I1I.Name);
local lIlIlI1I={};
for l1Il1Il1lIlII,ll1lI1lIl11 in ipairs({{l1I1111Illl1("\102\100\216\245\217\122\131\1",64),l1I1111Illl1("\129\26\16",129)},{l1I1111Illl1("\38\134\224\232\213\205\154\154\26\141",246),l1I1111Illl1("\250\166\174\15\25",127)},{l1I1111Illl1("\31\243\227\110\79\98\239\34\166\28",191),l1I1111Illl1("\96\13\180\36\43",253)},{l1I1111Illl1("\166\6\96\105\74\73\27\13\161\6\158",118),l1I1111Illl1("\62\16\40\163\123\223\85\1",146)},{l1I1111Illl1("\107\254\204\86\233\211\198\219\157",244),l1I1111Illl1("\65\100\212\236\245\122\176\240\112",80)}}) do 
if l1II1lIIIIII[ll1lI1lIl11[1]] then 
table.insert(lIlIlI1I,ll1lI1lIl11[2]) end end;


lIll111l=(((# lIlIlI1I) > 0) and (l1I1111Illl1("\10\228\23\150",37) .. table.concat(lIlIlI1I,l1I1111Illl1("\107\214",1)))) or l1I1111Illl1("",146) else 

l11Il1I11,lIll111l=l1I1111Illl1("\219\76\140\51\145\159\152\28\236\86",238),l1I1111Illl1("",195) end;

if (l11Il1I11 .. lIll111l) ~= l1I111Il then 
l1I111Il=l11Il1I11 .. lIll111l;
lIllllIll1II:Set(l11Il1I11,lIll111l) end;

task.wait(1) end end);



lll1lI111Il1.vehFlyOn.Callback=function(lIl1Il1ll111) 
if (not lIl1Il1ll111) and l1ll11IIl1Il.flying then 
l1ll11IIl1Il.flying=false;
l1I11I11I1() end end;


lll1lI111Il1.vehRoadster.Callback=function(llIIlllI1l1) 
if llIIlllI1l1 and l1II1lIIIIII.vehFlyOn then 

lll1lI111Il1.vehFlyOn:Set(false) end;

if (not llIIlllI1l1) and l1lI1lll1l.flying then 
l1lI1lll1l.flying,l1lI1lll1l.phase=false,nil;
l1I11I11I1() end end;


lll1lI111Il1.vehAutoOn.Callback=function(l1I1llII1l) 
if not l1I1llII1l then 
l1ll11IIl1Il.recording=false;
lI1lIll1llI1I();
l11I1lll111Il() end end;


l1lI111l:OnUnload(function() 
l1I11I11I1();
lllIIlIll();
llll11lI();
l1IlllIllI();
if l1ll11IIl1Il.zoomSaved then 
lI11lllIlI1II.CameraMaxZoomDistance=l1ll11IIl1Il.zoomSaved[2];
lI11lllIlI1II.CameraMinZoomDistance=l1ll11IIl1Il.zoomSaved[1] end;

if l1ll11IIl1Il.jumpLocked then 
pcall(function() 
l1ll11IIl1Il.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


l11I1lll111Il() end) end;


llIIIlII() end;






local lIlIIl1l1l=lIIlIlII:Tab({Name=l1I1111Illl1("\242\210\108\171",83),Icon=l1I1111Illl1("\78\211\152\158",55),Hint=lIl1lIlll1});
local l11lIIlI11I1=lIlIIl1l1l:Section(l1I1111Illl1("\77\220\92\126\25\29",166));
local l1lIl1lI=l11lIIlI11I1:Paragraph(l1I1111Illl1("\117\205\234\224\155\251\239\3\239\89\89\170\252\75\132\89\237\103\121\126",39),l1I1111Illl1("\78\227\49\132\231\222\215\195\227\137\50\149\1\9\204\216\146\92\165\26\153\180\230",228) .. (game.GameId .. l1I1111Illl1("\115\183\17\182",180)));





local lI1ll1llll1=lIIlIlII:Tab({Name=l1I1111Illl1("\48\218\113\231\239\113\115\115",189),Icon=l1I1111Illl1("\13\131\151\95\93\84\203\50",175),Hint=l1I1111Illl1("",161)});
local lllI11111l1ll=lI1ll1llll1:Section(l1I1111Illl1("\7\14\39\57\79\2\10\175\47\37\147",216));
local lIIII1II1lI=l1lI111l.Folder .. (l1I1111Illl1("\104\129\136\134\13\237\92\208\253\132\217",1) .. (tostring(game.PlaceId) .. l1I1111Illl1("\244\199\211\148\63",107)));
local lll11lI111=l1lI111l:ReadJSON(lIIII1II1lI) or {};



local l1I1IIl1I1IIl=0;
local lIII111IIl1,l11Il11Illl11,l1l11IIl1IlI;
local function lI1lIl1111(lIl1lllIlll1,l1IlII111) 
l1I1IIl1I1IIl=l1I1IIl1I1IIl + 1;
local lIl1IIIl=l1I1IIl1I1IIl;
local l1ll1lIl11I1,lI111l11=llIll1II1(),lIll11l1Il();
if (not l1ll1lIl11I1) or (not lI111l11) then 
return  end;

local l1l1IlIlI1=(((l1II1lIIIIII.safeLimits and l1I1111Illl1("\206\230\234\138",41)) or l1IlII111) or l1II1lIIIIII.travelMethod) or l1I1111Illl1("\60\29\178\122\208\84\121",147);
if l1l1IlIlI1 == l1I1111Illl1("\115\35\51\175\16\144\135",139) then 

local lll11ll1=lIl1lllIlll1 + Vector3.new(0,3,0);
local ll111lIlI1lI=Vector3.new(lll11ll1.X - l1ll1lIl11I1.Position.X,0,lll11ll1.Z - l1ll1lIl11I1.Position.Z);
l1ll1lIl11I1.AssemblyLinearVelocity=Vector3.zero;
if ll111lIlI1lI.Magnitude > 0.5 then 
l1ll1lIl11I1.CFrame=CFrame.lookAt(lll11ll1,lll11ll1 + ll111lIlI1lI.Unit) else 

l1ll1lIl11I1.CFrame=CFrame.new(lll11ll1) * l1ll1lIl11I1.CFrame.Rotation end elseif l1l1IlIlI1 == l1I1111Illl1("\6\62\206\1\165\50",179) then 


task.spawn(function() 
local lll11IIl1=lIl1lllIlll1 + Vector3.new(0,3,0);
while (lIl1IIIl == l1I1IIl1I1IIl) and l1ll1lIl11I1.Parent do 
local lllll11IIIlll=lll11IIl1 - l1ll1lIl11I1.Position;
local llII11I1l=(l1II1lIIIIII.travelSpeed or 80) * llIl11I111l.Heartbeat:Wait();
if lllll11IIIlll.Magnitude <= llII11I1l then 
l1ll1lIl11I1.CFrame=CFrame.new(lll11IIl1) * l1ll1lIl11I1.CFrame.Rotation;
break end;

l1ll1lIl11I1.AssemblyLinearVelocity=Vector3.zero;
l1ll1lIl11I1.CFrame=l1ll1lIl11I1.CFrame + (lllll11IIIlll.Unit * llII11I1l) end end) else 



task.spawn(function() 
local lIII1I1IIl=game:GetService(l1I1111Illl1("\73\102\114\9\122\222\107\238\206\120\110\76\248\208\99\247\202\242",169)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local lIII1llI111l1=pcall(lIII1I1IIl.ComputeAsync,lIII1I1IIl,l1ll1lIl11I1.Position,lIl1lllIlll1);
local lI1IIIIIllll=((lIII1llI111l1 and (lIII1I1IIl.Status == Enum.PathStatus.Success)) and lIII1I1IIl:GetWaypoints()) or {{Position=lIl1lllIlll1,Action=Enum.PathWaypointAction.Walk}};
if not (lIII1llI111l1 and (lIII1I1IIl.Status == Enum.PathStatus.Success)) then 
l1lI111l:Notify({Title=l1I1111Illl1("\240\119\101\116",225),Content=l1I1111Illl1("\46\188\120\27\52\44\71\14\227\188\41\59\128\235\225\56\241\79\163\146\139\143\159\205\97\209\77\172\19\31\5\223\116\219\93\121\16\86",198),Type=l1I1111Illl1("\91\94\123\233\33\133\23",210)}) end;

for lIl1l1I1I,lI1l1IIllI in ipairs(lI1IIIIIllll) do 
if (lIl1IIIl ~= l1I1IIl1I1IIl) or (not l1ll1lIl11I1.Parent) then 
return  end;

if lI1l1IIllI.Action == Enum.PathWaypointAction.Jump then 
lI111l11:ChangeState(Enum.HumanoidStateType.Jumping) end;

lI111l11:MoveTo(lI1l1IIllI.Position);
local lll11Ill=os.clock();
while (lIl1IIIl == l1I1IIl1I1IIl) and ((os.clock() - lll11Ill) < 4) do 
if (Vector3.new(l1ll1lIl11I1.Position.X,0,l1ll1lIl11I1.Position.Z) - Vector3.new(lI1l1IIllI.Position.X,0,lI1l1IIllI.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local l1l1IlIll=lllI11111l1ll:Input({Name=l1I1111Illl1("\198\227\142\90\177\116\76\126\127",115),Placeholder=l1I1111Illl1("\37\221\31\101\149\235\167\161\21",230)});
local lI11lllI11;
local function lll1IllI()  end;

lllI11111l1ll:Button({Name=l1I1111Illl1("\48\123\199\98\168\250\109\121\111\254\202\99\188\215\198\231\154\158\40\248\118",188),Description=l1I1111Illl1("\140\47\240\84\236\128\145\129\241\223\49\222\71\76\88\10\15\158\36\196\72\102\103\16\122\100\198",36),Action=l1I1111Illl1("\186\119\125\207",63),Callback=function() 




local ll1111llI11lI=llIll1II1();
if not ll1111llI11lI then 
return  end;

local lIIIIlIIIIll=l1l1IlIll:Get();
if lIIIIlIIIIll == l1I1111Illl1("",13) then 
lIIIIlIIIIll=l1I1111Illl1("\211\67\215\255\213",38) .. ((# lll11lI111) + 1) end;

local llIIlIII=ll1111llI11lI.Position;
table.insert(lll11lI111,{name=lIIIIlIIIIll,x=llIIlIII.X,y=llIIlIII.Y,z=llIIlIII.Z});
l1lI111l:WriteJSON(lIIII1II1lI,lll11lI111);
l1l1IlIll:Set(l1I1111Illl1("",96),true);
lll1IllI();
l1lI111l:Notify({Title=l1I1111Illl1("\190\177\193\211\105",90),Content=lIIIIlIIIIll}) end});



lllI11111l1ll:Segmented({Name=l1I1111Illl1("\78\244\214\99",244),Flag=l1I1111Illl1("\22\218\98\226\194\240\236\157",5),Options={l1I1111Illl1("\31\62\95\194\12",178),l1I1111Illl1("\218\74\236\64\74\253\229",77)},Default=l1I1111Illl1("\151\158\151\137\223",72),Callback=function() 
lll1IllI() end});

lI11lllI11=lllI11111l1ll:Custom();
ll1IIlll1Ill(lI11lllI11,6);

local l1I1lIlIII={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local lII111lI11l1I={l1I1111Illl1("\24\162\60\72\164\190\191",14),l1I1111Illl1("\1\249\230\79",191),l1I1111Illl1("\250\105\118\234\236\232\106",79),l1I1111Illl1("\244\232\243\143\232\86\236\100",41),l1I1111Illl1("\188\138\176\174\223",88),l1I1111Illl1("\118\109\209\222\208",64),l1I1111Illl1("\177\149\50\140\13\13",28),l1I1111Illl1("\88\204\230\227\157\231",39),l1I1111Illl1("\180\171\12\146\8\8\172",12),l1I1111Illl1("\33\42\90\206\11",178),l1I1111Illl1("\183\151\136\137\215\214",72)};
lll1IllI=function() 
for l11Il1I1I,llI1I1lll in ipairs(lI11lllI11:GetChildren()) do 
if llI1I1lll:IsA(l1I1111Illl1("\206\67\66\197\255\1\140\85\253",95)) then 
llI1I1lll:Destroy() end end;


if (# lll11lI111) == 0 then 
ll111II1lll({Parent=lI11lllI11,Text=l1I1111Illl1("\142\190\64\48\36\165\121\187\100\12\17\3\79\65\169\86\53\53\222\211\166\55\237\65\208\175\130\147\230\231\110\215\69\67\229\67\4\157\88\159\80\126\113\44\72\115\223\106\158",144),Font=Enum.Font.Gotham,TextSize=12,Color=l1I1111Illl1("\87\74\67\120\30\10\189",136),Size=UDim2.new(1,0,0,34)});
return  end;

local lIl1lIIl1II={};
for ll1lIII11,l1lIll11II11 in ipairs(lll11lI111) do 
lIl1lIIl1II[ll1lIII11]={i=ll1lIII11,w=l1lIll11II11} end;

local l1III1l111I1I=llIll1II1();
if (l1II1lIIIIII.spotSort == l1I1111Illl1("\46\182\57\25\48\43\91",198)) and l1III1l111I1I then 
for lIIllI1l1,lllIIIl1I1 in ipairs(lIl1lIIl1II) do 
lllIIIl1I1.d=(Vector3.new(lllIIIl1I1.w.x,lllIIIl1I1.w.y,lllIIIl1I1.w.z) - l1III1l111I1I.Position).Magnitude end;

table.sort(lIl1lIIl1II,function(lllIlIl11I1l,lI1111Ill) 
return lllIlIl11I1l.d < lI1111Ill.d end) end;


for l11lI1l1II1,lII1I1l1Ill in ipairs(lIl1lIIl1II) do 
local llIl1llIlllll,l1llII1II1=lII1I1l1Ill.i,lII1I1l1Ill.w;
local lI111lll1lI=lI1I1I1II(l1I1111Illl1("\250\221\216\90\157",66),{Size=UDim2.new(1,0,0,48),LayoutOrder=l11lI1l1II1,Parent=lI11lllI11});
ll1111l1l1(lI111lll1lI,l1I1111Illl1("\118\238\78\57\40\156\158\130\43\238\110\217\157\144\140\186",237),l1I1111Illl1("\204\36\158\19\197",229));
l1l1II11IIII(lI111lll1lI,12);
l1lI111l.Stroke(lI111lll1lI);
local lIIII1lIl1l=lI1I1I1II(l1I1111Illl1("\160\186\183\214\201\69\32\174\163\9\23",89),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=l1I1lIlIII[l1llII1II1.color or 1] or l1I1lIlIII[1],Image=l1I1111Illl1("",207),AutoButtonColor=false,Parent=lI111lll1lI});
l1l1II11IIII(lIIII1lIl1l,10);
local lIII1lIl=lI1I1I1II(l1I1111Illl1("\156\14\141\226\81\123\80\221\37\159",174),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=l1lI111l.IconIds[lII111lI11l1I[l1llII1II1.icon or 1] or l1I1111Illl1("\10\183\185\242\45\139\59",33)] or l1lI111l.IconIds[l1I1111Illl1("\16\154\116\154\76\110\103",148)],ImageColor3=l1I1lIlIII[l1llII1II1.color or 1] or l1I1lIlIII[1],Parent=lIIII1lIl1l});
local lIIlIIl1I1=l1lI111l.Holdable(lIIII1lIl1l,function() 
l1llII1II1.icon=((l1llII1II1.icon or 1) % (# lII111lI11l1I)) + 1;
lIII1lIl.Image=l1lI111l.IconIds[lII111lI11l1I[l1llII1II1.icon]] or l1lI111l.IconIds[l1I1111Illl1("\110\91\225\10\216\208\150",220)];
l1lI111l:WriteJSON(lIIII1II1lI,lll11lI111);
return true end);

lIIII1lIl1l.MouseButton1Click:Connect(function() 
if lIIlIIl1I1() then 
return  end;

l1llII1II1.color=((l1llII1II1.color or 1) % (# l1I1lIlIII)) + 1;
lIIII1lIl1l.BackgroundColor3=l1I1lIlIII[l1llII1II1.color];
lIII1lIl.ImageColor3=l1I1lIlIII[l1llII1II1.color];
l1lI111l:WriteJSON(lIIII1II1lI,lll11lI111) end);

ll111II1lll({Parent=lI111lll1lI,Text=l1llII1II1.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(lII1I1l1Ill.d and 7) or 0),Size=UDim2.new(1,- 160,(lII1I1l1Ill.d and 0) or 1,(lII1I1l1Ill.d and 18) or 0)});
if lII1I1l1Ill.d then 
ll111II1lll({Parent=lI111lll1lI,Text=math.floor(lII1I1l1Ill.d) .. l1I1111Illl1("\144\112\220\238\225\251",22),Font=Enum.Font.Gotham,TextSize=11,Color=l1I1111Illl1("\115\230\122\127\112\96\27",134),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local l111Il1l111I=lI1I1I1II(l1I1111Illl1("\81\102\233\42\163\255\201\215\197\147",227),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=l1I1111Illl1("\110\120",153),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=lI111lll1lI});
l1l1II11IIII(l111Il1l111I,9);
l1lI111l.AccentGradient(l111Il1l111I);
ll1111l1l1(l111Il1l111I,l1I1111Illl1("\193\63\101\242\226\192\194\150\134\124",245),l1I1111Illl1("\26\244\28\165\130\138\128\205",53));
l111Il1l111I.MouseButton1Click:Connect(function() 
lI1lIl1111(Vector3.new(l1llII1II1.x,l1llII1II1.y,l1llII1II1.z));
l1lI111l:Notify({Title=l1I1111Illl1("\62\88\92\238\81\193\49\134\144\151",219),Content=l1llII1II1.name,Type=l1I1111Illl1("\10\116\215\104",188)}) end);

local l1I11I1ll1=lI1I1I1II(l1I1111Illl1("\209\230\105\170\35\127\73\87\69\19",99),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=l1I1111Illl1("\57\26",75),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=lI111lll1lI});
ll1111l1l1(l1I11I1ll1,l1I1111Illl1("\39\146\31\30\163\213\206\90\158\39\171\180\169\167\45\109",30),l1I1111Illl1("\78\238\214\113\253\196\204",244));
ll1111l1l1(l1I11I1ll1,l1I1111Illl1("\112\26\165\54\28\177\173\168\39\169",253),l1I1111Illl1("\100\243\251\59\136\74\241",113));
l1l1II11IIII(l1I11I1ll1,9);
l1I11I1ll1.MouseButton1Click:Connect(function() 
lIIlIlII:Confirm(l1I1111Illl1("\48\42\221\217\191\167\121",248) .. (l1llII1II1.name .. l1I1111Illl1("\102",143)),l1I1111Illl1("\192\199\248\239\203\145\73\240\116\49\215\234\233\127\252\253\97\31\83\73\22\29\191\10\244\161\86\92\71\163\56\135\29\60\145\219\170\175\60\209",24),l1I1111Illl1("\80\74\125\121\31\7",152),function() 
table.remove(lll11lI111,llIl1llIlllll);
l1lI111l:WriteJSON(lIIII1II1lI,lll11lI111);
lll1IllI() end) end) end end;




lll1IllI();

task.spawn(function() 
while l1lI111l.Window == lIIlIlII do 
task.wait(3);
if ((((l1II1lIIIIII.spotSort == l1I1111Illl1("\139\118\253\231\65\116\117",190)) and lI11lllI11.Parent) and (lI11lllI11.AbsoluteSize.Y > 0)) and lIIlIlII._visible) and (lIIlIlII.ActiveTab == lI1ll1llll1) then 
lll1IllI() end end end);






do 
local l1Il11l1I={};
local function llIIII11l11() 
for lIlll11lII1l,l11l111IIIl11 in ipairs(l1Il11l1I) do 
l11l111IIIl11:Destroy() end;

l1Il11l1I={};
if not l1II1lIIIIII.spotMarkers then 
return  end;

for l1I11lIl1II1I,l1l1l1III1l in ipairs(lll11lI111) do 
local llI1II11llIl=lI1I1I1II(l1I1111Illl1("\116\30\175\54",253),{Name=l11ll1IIlI1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(l1l1l1III1l.x,l1l1l1III1l.y + 3,l1l1l1III1l.z),Parent=workspace.CurrentCamera});
local l1Il11Il=lI1I1I1II(l1I1111Illl1("\246\102\193\190\173\1\16\5\161\77\216\95",109),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=llI1II11llIl,Parent=l1lI111l.Gui});
local lIIllllIlIl=lI1I1I1II(l1I1111Illl1("\35\129\29\24\161",30),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=l1Il11Il});
ll1111l1l1(lIIllllIlIl,l1I1111Illl1("\103\139\46\189\182\173\177\220\202\155\30\173\179\49\51\116",69),l1I1111Illl1("\191\26\231\92\219\245\230\129\253\238",20));
l1l1II11IIII(lIIllllIlIl,10);
l1lI111l.Stroke(lIIllllIlIl);
local llIlI1lIIlIIl=ll111II1lll({Parent=lIIllllIlIl,Text=l1I1111Illl1("\98\164\54\171",38) .. l1l1l1III1l.name,Font=Enum.Font.GothamBold,TextSize=12,Color=l1I1111Illl1("\152\164\165\196\50\131",105),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if l1l1l1III1l.color and l1I1lIlIII[l1l1l1III1l.color] then 
llIlI1lIIlIIl.TextColor3=l1I1lIlIII[l1l1l1III1l.color] end;

table.insert(l1Il11l1I,llI1II11llIl);
table.insert(l1Il11l1I,l1Il11Il) end end;


local lI1IlII1lll=lll1IllI;
lll1IllI=function() 
lI1IlII1lll();
llIIII11l11() end;


local lIIl1II1=lI1ll1llll1:Section(l1I1111Illl1("\111\71\86\197\12\152\21\55\62",194));
local function lII1III11Ill1(lI1lI1l1IlI) 
local llI11ll1=llIll1II1();
if llI11ll1 then 
llI11ll1.AssemblyLinearVelocity=Vector3.zero;
llI11ll1.CFrame=llI11ll1.CFrame + lI1lI1l1IlI end end;



local ll11l111;
function lIII111IIl1() 
local lIII1lll1l=llIll1II1();
if lIII1lll1l then 
ll11l111=lIII1lll1l.CFrame;
lIIlIIllIII.quickSpot=ll11l111;
l1lI111l:Notify({Title=l1I1111Illl1("\252\94\157\36\135\247\170\165\213\63",68),Content=l1I1111Illl1("\101\236\127\76\224\254\254\113\0\224\121\93\112\124\65\78\148\102\245\246\79\39\109\224\49\135\168\217\215\193\145\153\38\195\21\106\193\151\211\94\163\24\214",78),Type=l1I1111Illl1("\143\154\154\20\221\72\211",2)}) end end;


function l11Il11Illl11() 
local llllIl11=llIll1II1();
if ll11l111 and llllIl11 then 
llllIl11.AssemblyLinearVelocity=Vector3.zero;
llllIl11.CFrame=ll11l111 elseif not ll11l111 then 

l1lI111l:Notify({Title=l1I1111Illl1("\193\86\161\152\142\200\211\209\116\199",54),Content=l1I1111Illl1("\155\40\57\136\42\238\144\51\35\54\129\29\190\55\8\36\50\72\82\30\241\56\58\144\182\183\127",123),Type=l1I1111Illl1("\73\95\230\12",112)}) end end;


lIIl1II1:Keybind({Name=l1I1111Illl1("\36\207\84\197\234\175\253\248\226\74",21),Description=l1I1111Illl1("\215\47\128\19\220\221\219\187\228\40\149\7\13\219\129\222\90\143\93\135\179\170\238\113\53\131\62\157\207\33\63\119\209\2\168\118\53\48\61\66\13",229),Flag=l1I1111Illl1("\198\115\112\140\6\225\100\216\252\204\227\152",241),Default=Enum.KeyCode.B,Callback=lIII111IIl1});
lIIl1II1:Keybind({Name=l1I1111Illl1("\69\90\120\127\0\66\213\112\225\245",152),Description=l1I1111Illl1("\10\168\186\42\109\57\184\5\178\98\17\4\114\65\64\230\9\39\62\131\158\160\105\229\72\196\144",143),Flag=l1I1111Illl1("\8\18\15\98\87\219\74\203\35\189\140\134",201),Default=Enum.KeyCode.H,Callback=l11Il11Illl11});
lIIl1II1:Toggle({Name=l1I1111Illl1("\249\220\96\170\81\149\163\19\94\40\33\175\25",83),Description=l1I1111Illl1("\104\212\129\158\144\165\193\124\204\6\73\31\30\11\152\113\215\14\37\123\7\97\123\131\112\217\222\42\127\138\10\221\41\243\225\187\251\138\237\65\185\119\110\243\238\240\57\85\248\116\64",55),Flag=l1I1111Illl1("\117\234\84\193\212\178\142\134\17\245\83\226\228\238\250\241",221)});
lI1lllIll1IIl(lI11lllIlI1II.CharacterAdded:Connect(function(l1lll1lIl1111) 
if l1II1lIIIIII.quickLoadOnDeath and ll11l111 then 
l1lll1lIl1111:WaitForChild(l1I1111Illl1("\196\234\4\134\70\228\121\119\79\111\8\18\237\122\246\233",114),10);
task.wait(0.4);
l11Il11Illl11() end end));



lIIl1II1:Button({Name=l1I1111Illl1("\15\67\83\15\164\61\56",235),Description=l1I1111Illl1("\153\61\37\40\98\92\183\6\249\112\123\169\185\174\61\149\121\183\149\203\187\211\136\122\198\163\236\24\24\107\186\98\220\81\30\91\11\107\24\224\86\203\222\142\133\146\23\225",215),Action=l1I1111Illl1("\128\106",181),Callback=function() 
lII1III11Ill1(Vector3.new(0,6,0)) end});

lIIl1II1:Button({Name=l1I1111Illl1("\170\22\32\59\146\179\167\17\190\23\25\174",231),Description=l1I1111Illl1("\0\223\161\179\30\235\13\2\185\255\145\7\155\63\165\183\174\224\198\206\152\58\160\241\124\59\49\165\119\174\39\11\77\36\95\95\227\11\35\44\128\147\186",250),Action=l1I1111Illl1("\123\64",194),Callback=function() 
local l1ll11I11=llIll1II1();
if l1ll11I11 then 
local l1lII1II=Vector3.new(l1ll11I11.CFrame.LookVector.X,0,l1ll11I11.CFrame.LookVector.Z);
if l1lII1II.Magnitude > 0.01 then 
lII1III11Ill1(l1lII1II.Unit * 8) end end end});



lIIl1II1:Toggle({Name=l1I1111Illl1("\158\35\251\80\236\132\137\139\247\154\124\198\90\82\29\25\14",36),Description=l1I1111Illl1("\207\254\4\130\90\234\48\124\115\108\30\70\127\172\164\219\112\96\120\227\49\117\231\131\193\241\149\147\33\152\52\98\218\218\251\39\177\4\133\65\29\83\38\48\184\31\196\142\76\64\77\196",114),Flag=l1I1111Illl1("\22\218\98\226\220\254\236\130\129\77\238",5),Callback=llIIII11l11});

local lll11l1I1;
local function l1I1l1lI11l(lIlII1ll1) 
local lIlI1111lllI=lIlII1ll1:WaitForChild(l1I1111Illl1("\162\200\221\106\207\65\170\22",91),10);
local lllIl1Il1lII=lIlII1ll1:WaitForChild(l1I1111Illl1("\50\120\109\250\95\209\218\102\183\140\30\202\81\203\239\247",203),10);
if lIlI1111lllI and lllIl1Il1lII then 
lIlI1111lllI.Died:Connect(function() 
lll11l1I1=lllIl1Il1lII.Position end) end end;



lI1lllIll1IIl(lI11lllIlI1II.CharacterAdded:Connect(function(lllI1lIIII) 
if l1II1lIIIIII.respawnAtDeath and lll11l1I1 then 
local l1lI1III=lll11l1I1;
task.spawn(function() 
lllI1lIIII:WaitForChild(l1I1111Illl1("\187\159\44\246\118\102\193\223\223\100\187\19\92\86\75\80",44),10);
task.wait(0.4);
lI1lIl1111(l1lI1III,l1I1111Illl1("\76\61\175\161\5\41\53",126)) end) end;


l1I1l1lI11l(lllI1lIIII) end));

if lI11lllIlI1II.Character then 
task.spawn(l1I1l1lI11l,lI11lllIlI1II.Character) end;

lIIl1II1:Toggle({Name=l1I1111Illl1("\11\167\150\155\179\194\198\35\222\190\174\24\24\107\128\54\205\91\16\31",71),Description=l1I1111Illl1("\165\89\233\103\109\190\248\232\96\250\239\99\82\95\79\14\26\227\77\226\250\90\66\23\252\37\152\86\211\222\221\162\228\40\149\7\13\219\129\222\90\143\93\130\168\170\170",61),Flag=l1I1111Illl1("\166\10\190\2\14\185\191\150\81\174\40\183\165\183",13)});
lIIl1II1:Button({Name=l1I1111Illl1("\206\254\10\140\8\255\127\51\106\104\2\20\216\59\205\189\120\102\124\243",114),Description=l1I1111Illl1("\208\240\116\173\65\115\82\86\88\93\4\185\0\152\230\94\21\94\228\58\153\21\41",99),Action=l1I1111Illl1("\144\9",145),Callback=function() 




if lll11l1I1 then 
lI1lIl1111(lll11l1I1) else 

l1lI111l:Notify({Title=l1I1111Illl1("\193\47\140\2\217\159\205\185\171\43",229),Content=l1I1111Illl1("\192\232\243\193\244\86\243\111\73\177\253\191\121\75\240\122\9\100\127\31\15\162\53\238\255\67\25\103\248\48\197\226\214\198\194\164\152\121",41),Type=l1I1111Illl1("\144\137\128\238",73)}) end end});



if type(setclipboard) == l1I1111Illl1("\162\138\143\143\207\219\102\193",72) then 
lIIl1II1:Button({Name=l1I1111Illl1("\102\220\76\76\164\10\24\207\64\236\91\114\113\97\112\112",94),Action=l1I1111Illl1("\234\248\230\136",25),Callback=function() 



local ll1III11=llIll1II1();
if ll1III11 then 
local lIlI11lIllII1=ll1III11.Position;
setclipboard(string.format(l1I1111Illl1("\63\50\53\69\67\245\230\116\57\131\142\231\104\188\20\168\213\199\195\175\141\113\137\10\226\88\88\25\212",217),lIlI11lIllII1.X,lIlI11lIllII1.Y,lIlI11lIllII1.Z));
l1lI111l:Notify({Title=l1I1111Illl1("\151\128\161\181\206\198",88),Content=string.format(l1I1111Illl1("\21\173\24\125\41\40\58\48\133\101\160\133\49\57\33\249",150),lIlI11lIllII1.X,lIlI11lIllII1.Y,lIlI11lIllII1.Z)}) end end}) end;




l1lI111l:OnUnload(function() 
for ll1l1II1l1I,lII11III1I1 in ipairs(l1Il11l1I) do 
lII11III1I1:Destroy() end end) end;






do 
local lIl1I11l11l=lI1ll1llll1:Section(l1I1111Illl1("\75\233\238\110\104\104",207));


local function l11II1lIl(l1l1II11Il,ll1I11I1) 
for llIIIIIIlI111,l1I1lllI in ipairs(l1l1II11Il) do 
local lII1lII11ll,l1I1IlllIl11=llIll1II1(),lIll11l1Il();
if ((ll1I11I1 ~= l1I1IIl1I1IIl) or (not lII1lII11ll)) or (not l1I1IlllIl11) then 
return false end;

l1I1IlllIl11:MoveTo(l1I1lllI);
local l11III11II=os.clock();
while (ll1I11I1 == l1I1IIl1I1IIl) and ((os.clock() - l11III11II) < 6) do 
lII1lII11ll=llIll1II1();
if (not lII1lII11ll) or ((Vector3.new(lII1lII11ll.Position.X,0,lII1lII11ll.Position.Z) - Vector3.new(l1I1lllI.X,0,l1I1lllI.Z)).Magnitude < 2.5) then 
break end;

if ((l1I1IlllIl11.MoveDirection.Magnitude == 0) and ((os.clock() - l11III11II) > 0.6)) and (l1I1IlllIl11.FloorMaterial ~= Enum.Material.Air) then 
l1I1IlllIl11:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return ll1I11I1 == l1I1IIl1I1IIl end;


lIl1I11l11l:Toggle({Name=l1I1111Illl1("\185\19\193\201\205\169\216\32\152\16\30\222\141\200\73\169\13\145",247),Description=l1I1111Illl1("\39\162\4\48\54\104\189\187\1\180\41\0\186\247\168\48\149\33\248\152\180\174\202\202\37\32\172\186\16\52\97\166\126\131\39\9\1\13\77\18\181\76\218\32\134\215\144\17\228\19\215\253\144\138",214),Flag=l1I1111Illl1("\45\33\83\84\18\183",234),Callback=function(lIlI1IlII) 




l1I1IIl1I1IIl=l1I1IIl1I1IIl + 1;
if not lIlI1IlII then 
return  end;

if (# lll11lI111) < 2 then 
l1lI111l:Notify({Title=l1I1111Illl1("\68\78\101\110\4\14",152),Content=l1I1111Illl1("\166\146\55\235\17\219\249\211\150\232\225\104\197\30\1\162\22\19\158\74\242\10\123\106\120\110\100\133",19),Type=l1I1111Illl1("\67\238\95\60\38\128\150",237)});
lll1lI111Il1.patrol:Set(false);
return  end;

local l1I1I111l1I=l1I1IIl1I1IIl;
task.spawn(function() 
while l1II1lIIIIII.patrol and (l1I1I111l1I == l1I1IIl1I1IIl) do 
for ll1ll1Il111,lIll11l11lI in ipairs(lll11lI111) do 
if (not l1II1lIIIIII.patrol) or (l1I1I111l1I ~= l1I1IIl1I1IIl) then 
return  end;

lI1lIl1111(Vector3.new(lIll11l11lI.x,lIll11l11lI.y,lIll11l11lI.z),l1I1111Illl1("\71\194\36\16",182));
l1I1I111l1I=l1I1IIl1I1IIl;
local lllIIIIIl11=llIll1II1();
local llII11I1=os.clock();
while (l1II1lIIIIII.patrol and (l1I1I111l1I == l1I1IIl1I1IIl)) and ((os.clock() - llII11I1) < 60) do 
lllIIIIIl11=llIll1II1();
if lllIIIIIl11 and ((lllIIIIIl11.Position - Vector3.new(lIll11l11lI.x,lIll11l11lI.y,lIll11l11lI.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l11lI1lI11,lIllIlIlI1=false,{};
local l1Illlll1,lI1lII1I1l={},nil;
local l1IIlII1Il11=lIl1I11l11l:Paragraph(l1I1111Illl1("\249\83\1\19\66\119\93\240\86\212\223\159\159",183),l1I1111Illl1("",80));
lIl1I11l11l:Button({Name=l1I1111Illl1("\138\50\58\168\185\251\118\198\42\182\138\155\242\199\205\96\198\164\175\3\19\44",15),Action=l1I1111Illl1("\123\215\150",55),Callback=function() 
l11lI1lI11=not l11lI1lI11;
if l11lI1lI11 then 
lIllIlIlI1,l1Illlll1={},{};
local lII11lI1l=os.clock();
task.spawn(function() 
while l11lI1lI11 and (l1lI111l.Window == lIIlIlII) do 
local llI1IIIII11I=llIll1II1();
if llI1IIIII11I then 
table.insert(l1Illlll1,{t=os.clock() - lII11lI1l,cf=llI1IIIII11I.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local l1I1111I1IIl;
while l11lI1lI11 and (l1lI111l.Window == lIIlIlII) do 
local l1llIII11I1I1=llIll1II1();
if l1llIII11I1I1 and ((not l1I1111I1IIl) or ((l1llIII11I1I1.Position - l1I1111I1IIl).Magnitude > 3)) then 
l1I1111I1IIl=l1llIII11I1I1.Position;
table.insert(lIllIlIlI1,l1I1111I1IIl);
l1IIlII1Il11:Set(l1I1111Illl1("\40\104\99\244\67\218\218\108\130\205\95\144",203),(# lIllIlIlI1) .. l1I1111Illl1("\23\246\246\6\131\70\246\14\106\104\38\7\125\197\43\170\243\119\121\63\252\197\116\247\199\183\226\158\204\52\225\117\103\136",113)) end;

task.wait(0.15) end end) else 



l1IIlII1Il11:Set(l1I1111Illl1("\5\50\213\6\241\40\8\48\53\95\68\30\163",179),(# lIllIlIlI1) .. l1I1111Illl1("\217\151\137\232\210\99\214\10\181\19\10\16\143\102\208\90\39\87\36\116\124\203\84\195\151\114\118\207\26\211\105\197\185\238\242\193\253\80\228\99\73\184",73)) end end});



lIl1I11l11l:Button({Name=l1I1111Illl1("\230\110\206\183\239\3\8\87\162\98\194\69\5",109),Description=l1I1111Illl1("\108\139\7\162\9\122\45\44\81\181\4\160\32\121\187\164\173\34\196\56\186\199\144\187\198\138\115\34\182\186\72\15\37\174\52\213\41\20\22\22\103\95\245\7\216\216\140\131\221\18\234\23\206\226\232\152\179\254\72\218\93\7\168\212\3\135\77\167\85\120\108\36\16\127\212\39\225\237",196),Action=l1I1111Illl1("\119\139\46\179",69),Callback=function() 
local l1Ill1l1I1l1l=lI11lllIlI1II.Character;
if ((# l1Illlll1) < 2) or (not l1Ill1l1I1l1l) then 
l1lI111l:Notify({Title=l1I1111Illl1("\55\9\191\160\161",32),Content=l1I1111Illl1("\215\230\114\177\19\110\29\66\10\13\17\191\9\206\229\91\71\64\245\96",99),Type=l1I1111Illl1("\199\192\98\125\124\13\203",224)});
return  end;

if lI1lII1I1l then 
lI1lII1I1l:Destroy() end;

l1Ill1l1I1l1l.Archivable=true;
local l1l1lI1IlIll,lI1I111l1lI1I=pcall(l1Ill1l1I1l1l.Clone,l1Ill1l1I1l1l);
if (not l1l1lI1IlIll) or (not lI1I111l1lI1I) then 
l1lI111l:Notify({Title=l1I1111Illl1("\171\151\166\52\252",18),Content=l1I1111Illl1("\144\55\148\17\95\217\192\202\80\218\10\137\175\232\186\121\56\138\57\210\150\33\36\37\133\9\165\55\35\62\61\93\65\13\253\32\58\254\162\168\37\243\56\162\207",29),Type=l1I1111Illl1("\252\245\244\142\238",41)});
return  end;

for lIIlI1Il,lII1lIIlI1 in ipairs(lI1I111l1lI1I:GetDescendants()) do 
if lII1lIIlI1:IsA(l1I1111Illl1("\30\46\42\178\72\186\50\23",162)) then 
lII1lIIlI1.Anchored,lII1lIIlI1.CanCollide,lII1lIIlI1.CanQuery,lII1lIIlI1.CanTouch=true,false,false,false;
lII1lIIlI1.Transparency=math.max(lII1lIIlI1.Transparency,0.55);
lII1lIIlI1.Material=Enum.Material.ForceField elseif (lII1lIIlI1:IsA(l1I1111Illl1("\211\80\202\226\133\140",38)) or lII1lIIlI1:IsA(l1I1111Illl1("\60\172\11\58\41\27\188\172\28\179\56",214))) or lII1lIIlI1:IsA(l1I1111Illl1("\198\76\217\43\144",238)) then 

lII1lIIlI1:Destroy() end end;


local l11l11lllI1I=lI1I111l1lI1I:FindFirstChildOfClass(l1I1111Illl1("\197\126\185\6\98\88\80\64",100));
if l11l11lllI1I then 
l11l11lllI1I.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

lI1I111l1lI1I.Name=l11ll1IIlI1:GenerateGUID(false);
lI1I111l1lI1I.Parent=workspace.CurrentCamera;
lI1lII1I1l=lI1I111l1lI1I;
local l1IlI11lI=lI1I111l1lI1I:FindFirstChild(l1I1111Illl1("\125\143\16\135\175\160\167\61\6\128\34\134\191\47\35\35",85));
local lI11I11111I1=os.clock();
task.spawn(function() 
local l1IIlIl11=1;
while ((lI1lII1I1l == lI1I111l1lI1I) and l1IlI11lI) and (l1IIlIl11 < (# l1Illlll1)) do 
local llIllIll1l1=os.clock() - lI11I11111I1;
while (l1IIlIl11 < (# l1Illlll1)) and (l1Illlll1[l1IIlIl11 + 1].t < llIllIll1l1) do 
l1IIlIl11=l1IIlIl11 + 1 end;

local llI11I111,l1I11l1ll=l1Illlll1[l1IIlIl11],l1Illlll1[math.min(l1IIlIl11 + 1,# l1Illlll1)];
local l1ll1ll1l1I=((l1I11l1ll.t > llI11I111.t) and math.clamp((llIllIll1l1 - llI11I111.t) / (l1I11l1ll.t - llI11I111.t),0,1)) or 1;
lI1I111l1lI1I:PivotTo(llI11I111.cf:Lerp(l1I11l1ll.cf,l1ll1ll1l1I));
llIl11I111l.RenderStepped:Wait() end;

task.wait(1.5);
if lI1lII1I1l == lI1I111l1lI1I then 
lI1I111l1lI1I:Destroy();
lI1lII1I1l=nil end end) end});



l1lI111l:OnUnload(function() 
if lI1lII1I1l then 
lI1lII1I1l:Destroy() end end);


local lIll1I11I11II=lIl1I11l11l:Button({Name=l1I1111Illl1("\94\122\153\11\201\114\176\227\252\244\143",242),Action=l1I1111Illl1("\117\134\44\175",69),Callback=function() 
if (# lIllIlIlI1) < 2 then 
l1lI111l:Notify({Title=l1I1111Illl1("\137\166\178\201\124\133\32\169\136\36\45\58\175",105),Content=l1I1111Illl1("\238\202\218\88\138\31\192\162\237\64\54\34\133\107\146\132\62\44\93\137",66),Type=l1I1111Illl1("\82\139\63\184\184\177\185",69)});
return  end;

l11lI1lI11=false;
l1I1IIl1I1IIl=l1I1IIl1I1IIl + 1;
local lIlIlIllll1=l1I1IIl1I1IIl;
task.spawn(function() 
local lllIlllII1=lIllIlIlI1;
if l1II1lIIIIII.replayReverse then 
lllIlllII1={};
for lII1ll111I1=# lIllIlIlI1,1,- 1 do 
table.insert(lllIlllII1,lIllIlIlI1[lII1ll111I1]) end end;



local l1I11111l1III=lIll11l1Il();
local ll11111l11I1=(l1II1lIIIIII.replaySpeed or 100) / 100;
local l11I1II1lII1I=l1I11111l1III and l1I11111l1III.WalkSpeed;
if (l1I11111l1III and (ll11111l11I1 ~= 1)) and (not l1II1lIIIIII.speedOn) then 
l1I11111l1III.WalkSpeed=l11I1II1lII1I * ll11111l11I1 end;

local ll1l1II111=0;
repeat 
ll1l1II111=ll1l1II111 + 1;
l1IIlII1Il11:Set(l1I1111Illl1("\203\226\246\141\253\78\236\100\64\184\167\177",41),(# lllIlllII1) .. l1I1111Illl1("\0\65\239\10\11\135\79\145\4\76\117\99\107\50\196\96\198\200\126\116\53\0\205\97\247\202\253\239\203\139\77\177",112));
local lI11111lIlI=l11II1lIl(lllIlllII1,lIlIlIllll1) until (not lI11111lIlI) or (not (l1II1lIIIIII.replayLoop or (ll1l1II111 < (l1II1lIIIIII.replayCount or 1))));

if ((l1I11111l1III and l11I1II1lII1I) and (ll11111l11I1 ~= 1)) and (not l1II1lIIIIII.speedOn) then 
l1I11111l1III.WalkSpeed=l11I1II1lII1I end;

l1IIlII1Il11:Set(l1I1111Illl1("\215\87\93\87\157\48\144\29\38\197\210\180\190",193),(# lIllIlIlI1) .. l1I1111Illl1("\228\47\146\11\17\202\210\135\71\159\30\137\179\171\171\61\122",29)) end) end}):Panel();


lIll1I11I11II:Slider({Name=l1I1111Illl1("\19\33\133\166\161",16),Flag=l1I1111Illl1("\215\86\204\217\101\158\178\31\213\102\204",222),Min=50,Max=300,Default=100,Increment=10,Suffix=l1I1111Illl1("\188",41)});
lIll1I11I11II:Slider({Name=l1I1111Illl1("\211\95\68\90\206",193),Flag=l1I1111Illl1("\65\79\241\187\57\48\171\148\184\37\224",236),Min=1,Max=20,Default=1});
lIll1I11I11II:Toggle({Name=l1I1111Illl1("\235\121\102\111\189\196\122\236\204\225\243\131",225),Flag=l1I1111Illl1("\21\179\185\179\60\155\25\177\134\167",33)});
lIll1I11I11II:Toggle({Name=l1I1111Illl1("\75\227\237\127\127\104\252",207),Flag=l1I1111Illl1("\159\14\196\107\205\238\203\225\149\255\67\244\109",4)});


local lI1l1llIII=lIl1I11l11l:Input({Name=l1I1111Illl1("\41\135\137\78\13\85\216\43\156",175),Placeholder=l1I1111Illl1("\1\145\122\172\191\77\105\104\229\118\61\197\201\202\221\141\216\111\171\123\97\199\194\223",189)});
lIl1I11l11l:Button({Name=l1I1111Illl1("\206\89\11\254\242\75\153\87\251\102",95),Description=l1I1111Illl1("\165\243\95\227\123\57\236\227\248\59\71\251\115\84\76\103\7\74\177\118\234\253\8\76\100\255\60\199\248\223\216\208\227\148\48\138\13\89\217\197\217\27\163\24\153\180\233\64\59\47\147\18",60),Action=l1I1111Illl1("\226\150\51\166",125),Callback=function() 
local llI1lI1Il1=lI1l1llIII:Get():lower();
local lI1IIIllI=llIll1II1();
if (llI1lI1Il1 == l1I1111Illl1("",168)) or (not lI1IIIllI) then 
return  end;

local ll1lIIll,lIllll11l;
for lIl1Il1Ill11,lI1IIlllll1I in ipairs(workspace:GetDescendants()) do 
if (lI1IIlllll1I:IsA(l1I1111Illl1("\43\54\37\84\124\230\167\46",217)) and lI1IIlllll1I.Name:lower():find(llI1lI1Il1,1,true)) and (not lI1IIlllll1I:IsDescendantOf(lI11lllIlI1II.Character)) then 
local lIl111IlII=(lI1IIlllll1I.Position - lI1IIIllI.Position).Magnitude;
if (not lIllll11l) or (lIl111IlII < lIllll11l) then 
ll1lIIll,lIllll11l=lI1IIlllll1I,lIl111IlII end end end;



if ll1lIIll then 
lI1lIl1111(ll1lIIll.Position + Vector3.new(0,ll1lIIll.Size.Y / 2,0));
l1lI111l:Notify({Title=l1I1111Illl1("\164\245\17\243\103\57\232\234\239\111",60),Content=ll1lIIll.Name .. (l1I1111Illl1("\0\81\175\11",134) .. (math.floor(lIllll11l) .. l1I1111Illl1("\32\192\76\126\17\11\47\111\210\82\197",166)))}) else 

l1lI111l:Notify({Title=l1I1111Illl1("\39\188\120\31\58\120\95\79\247\167",198),Content=l1I1111Illl1("\25\137\217\191\44\224\81\238\151\134\139\228\216\55\201\67\172\19\73\11\149\99\193\16",17),Type=l1I1111Illl1("\222\83\7\21\11\107\95",183)}) end end});




if type(setclipboard) == l1I1111Illl1("\230\228\78\96\113\250\51\113",208) then 
lIl1I11l11l:Button({Name=l1I1111Illl1("\156\58\21\4\32\65\8\240\89\57\63\153",199),Description=l1I1111Illl1("\144\165\17\158\29\26\232\175\197\66\135\103\139\182\180\161\132\41\209\52\169\175\61\47\125\168\20\184\40\20\73\32\92\10\245\191\61\105\139\151\164\59\246\72\173\133\157",12),Action=l1I1111Illl1("\243\108\216\226",22),Callback=function() 
setclipboard(l11ll1IIlI1:JSONEncode(lll11lI111));
l1lI111l:Notify({Title=l1I1111Illl1("\49\55\193\211\185\182",248),Content=(# lll11lI111) .. l1I1111Illl1("\133\64\204\218\112\148\193\12\223\115\193\254\225\166",222)}) end}) end;


local lII111II111=lIl1I11l11l:Input({Name=l1I1111Illl1("\144\170\182\206\46\131\101\185\151\57\61\44",105),Placeholder=l1I1111Illl1("\169\7\8\206\200\155\92\190\9\141\183\191\87\49\104\144\57\153\159\57\125\67\204\4\172",47)});
lIl1I11l11l:Button({Name=l1I1111Illl1("\160\186\166\222\222\115",89),Action=l1I1111Illl1("\163\208\192\100\211\90",91),Callback=function() 
local lIl11Il1I1lI,llI11II11=pcall(l11ll1IIlI1.JSONDecode,l11ll1IIlI1,lII111II111:Get());
if (not lIl11Il1I1lI) or (type(llI11II11) ~= l1I1111Illl1("\61\151\137\38\56",159)) then 
l1lI111l:Notify({Title=l1I1111Illl1("\109\18\173\45\45\170",253),Content=l1I1111Illl1("\45\15\7\117\28\227\64\210\51\214\128\140\19\165\65\158\236\143\134\254\254\83\208\94\23\245\233\0\153\65\171",201),Type=l1I1111Illl1("\208\8\143\9\51",213)});
return  end;

local llIlIIlII1I=0;
for l11IIl1Il,l1IIIl1lllI in ipairs(llI11II11) do 
if (((type(l1IIIl1lllI) == l1I1111Illl1("\137\129\229\234\120",74)) and tonumber(l1IIIl1lllI.x)) and tonumber(l1IIIl1lllI.y)) and tonumber(l1IIIl1lllI.z) then 
table.insert(lll11lI111,{name=tostring(l1IIIl1lllI.name or (l1I1111Illl1("\238\75\171\3\220",84) .. ((# lll11lI111) + 1))),x=l1IIIl1lllI.x,y=l1IIIl1lllI.y,z=l1IIIl1lllI.z});
llIlIIlII1I=llIlIIlII1I + 1 end end;


l1lI111l:WriteJSON(lIIII1II1lI,lll11lI111);
lll1IllI();
lII111II111:Set(l1I1111Illl1("",67),true);
l1lI111l:Notify({Title=l1I1111Illl1("\112\203\203\149\159\143",239),Content=llIlIIlII1I .. l1I1111Illl1("\149\9\141\9\53\60\110\184\176\11\168\22\65",213)}) end}) end;



local lllI1IllI=lI1ll1llll1:Section(l1I1111Illl1("\95\211\60\18\10\6\76",182));
lllI1IllI:Segmented({Name=l1I1111Illl1("\55\104\208\113\237\245\56\102\120\239\204\120\248",188),Description=l1I1111Illl1("\108\132\62\162\176\177\170\137\206\138\48\178\172\126\53\47\176\104\184\106\65\60\3\86\91\251\69\114\40\130\152\147\32\249\13\194\153\154\140\236\168\63\234\67\83\21\65\23\148\78\213\85\33\123\102\124\102\202\45\221\193\46\119\120\10\222",69),Flag=l1I1111Illl1("\177\177\48\232\68\166\176\134\158\213\223\111",35),Options={l1I1111Illl1("\128\24\24\190\188\197\93",31),l1I1111Illl1("\19\60\143\172\177\59",16),l1I1111Illl1("\114\66\221\21",195)},Default=l1I1111Illl1("\115\35\51\175\16\144\135",139)});






lllI1IllI:Slider({Name=l1I1111Illl1("\10\175\138\132\166\221\136\112\217\179\174\14",71),Flag=l1I1111Illl1("\61\132\138\60\56\71\250\6\172\55\49",159),Min=20,Max=300,Default=80,Increment=5,Suffix=l1I1111Illl1("\25\84\82\110\15",137)});
local llllIlI1lI=lI1ll1llll1:Section(l1I1111Illl1("\159\163\176\52\243\123\180\134\129\181\199\217\127\223",34));
do 
local lllIIlI1=llllIlI1lI:Toggle({Name=l1I1111Illl1("\195\253\73\96\110\179\40\112\164\203\196\192\158\130\38\157\100",208),Description=(llllllll1I and l1I1111Illl1("\32\46\193\156\170\172\32\136\8\20\178\198\133\71\147\95\144\186\173\169\43\61\155\59\208\149\56\54\39\198\76\166\58\28\37\61\69\86\21\166",248)) or l1I1111Illl1("\61\213\81\194\161\204\250\235\248\15\236\92\75\174\242\251\140\73\230\54\101\112\62\29\1\211\120\242\240\108\117\39\225\50\120\244\196\143\199\151\135\59\140\124\123\194\200",21),Flag=l1I1111Illl1("\116\112\208\215\245",80),Keybind=Enum.KeyCode.T}):Panel();





lllIIlI1:Slider({Name=l1I1111Illl1("\32\49\79\22\233\66\39\57\141\145\170\34",218),Flag=l1I1111Illl1("\52\131\53\42\205\252\166\189\17",230),Min=0,Max=2000,Default=0,Increment=25,Suffix=l1I1111Illl1("\39\197\221",65)});
lllIIlI1:Toggle({Name=l1I1111Illl1("\229\183\165\14\20\37\174\54\204\84\19\30\1\113",127),Flag=l1I1111Illl1("\224\95\193\83\65\234\215\239",77)}) end;


function lIIlIIllIII.landRing(lIIIl1l1I) 
local l1ll1IlI1=lI1I1I1II(l1I1111Illl1("\147\155\35\147",28),{Name=l11ll1IIlI1:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=l1lI111l.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(lIIIl1l1I + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













l1lI111l.Tween(l1ll1IlI1,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
l1ll1IlI1:Destroy() end) end;


llllIlI1lI:Toggle({Name=l1I1111Illl1("\193\242\145\14\229\117\13\100\123\1\11",115),Description=(llllllll1I and l1I1111Illl1("\161\146\49\174\69\210\232\211\157\255\239\110\223\90\19\227\11\7\209\71\238\95\111\35\105\117\113\217\96\237\215\119\103\51\22\207\125\241\222\179\238\133\133\73\244",19)) or l1I1111Illl1("\93\181\241\98\1\110\66\13\84\174\3\246\175\77\93\94\230\33\193\86\200\208\203\187\228\60\149\3\13\223\194\211\80\136\93\145\160\163\165\42\116\155\37\151\157\43",117),Flag=l1I1111Illl1("\237\99\85\124\115\25\3",135)});




lllI1IllI:Button({Name=l1I1111Illl1("\84\194\198\207\29\175\26\136\160\89\81",65),Description=l1I1111Illl1("\122\199\213\153\136\151\10\166\88\130\214\230\157\250\252\75\169\89\89\170\202\10\133\93\169\102\103\114\114",239),Action=l1I1111Illl1("\6\151\3\117",46),Callback=function() 




l1I1IIl1I1IIl=l1I1IIl1I1IIl + 1;
local llI11llII1I,lI11llII=llIll1II1(),lIll11l1Il();
if llI11llII1I and lI11llII then 
lI11llII:MoveTo(llI11llII1I.Position) end end});



lllI1IllI:Button({Name=l1I1111Illl1("\183\91\222\77\33\123\97\57\103\223\108\197\193",149),Description=l1I1111Illl1("\131\3\21\42\189\125\215\58\10\71\31\110\73\183\81\197\103\151\201\140\13\227\66\208\169\135\153\248\226\83",145),Action=l1I1111Illl1("\238\248",25),Callback=function() 




local lI1lIIIllll11;
for l1lIl11lI,ll1IIIlIll in ipairs(workspace:GetDescendants()) do 
if ll1IIIlIll:IsA(l1I1111Illl1("\106\87\71\54\18\155\10\137\230\66\64\80\211",137)) then 
lI1lIIIllll11=ll1IIIlIll;
break end end;


if lI1lIIIllll11 then 
lI1lIl1111(lI1lIIIllll11.Position) else 

l1lI111l:Notify({Title=l1I1111Illl1("\218\135\151\230\226",57),Content=l1I1111Illl1("\17\226\68\197\209\152\159\228\225\63\213\67\76\94\15\8\213\73\205\71\118\97\46\105\123\198\99\198\143\122\126\55\2\197\45\226\254\177",37),Type=l1I1111Illl1("\45\76\82\21\184\48\52",235)}) end end});




local function l1IllII1Illl(ll11llIII1l1,lII111llI1) 
local llIIII1I=workspace.CurrentCamera;
if not llIIII1I then 
return  end;

local llI1llll=llIIII1I:ViewportPointToRay(ll11llIII1l1.X,ll11llIII1l1.Y);
local lI1l111l=RaycastParams.new();
lI1l111l.FilterType=Enum.RaycastFilterType.Exclude;
lI1l111l.FilterDescendantsInstances={lI11lllIlI1II.Character,workspace.CurrentCamera};
local l1Il1II11II=workspace:Raycast(llI1llll.Origin,llI1llll.Direction * 5000,lI1l111l);
if l1Il1II11II then 
local l1l11IllllI=llIll1II1();
local lI11I11l1I=l1II1lIIIIII.tpMaxDist or 0;
if (((lII111llI1 == l1I1111Illl1("\172\141\2\202\96\196\233",3)) and (lI11I11l1I > 0)) and l1l11IllllI) and ((l1Il1II11II.Position - l1l11IllllI.Position).Magnitude > lI11I11l1I) then 
l1lI111l:Notify({Title=l1I1111Illl1("\128\0\162\82\9\175\163",13),Content=l1I1111Illl1("\57\174\21\178",173) .. (lI11I11l1I .. l1I1111Illl1("\77\152\64\242\72\100\55\36\32\114\208\105\239\252\56\98\105\187\205\121\188\211\193\241\211\154\32\249\125\101\134",132)),Type=l1I1111Illl1("\14\6\20\111\85\249\66",201)});
return  end;

lI1lIl1111(l1Il1II11II.Position,lII111llI1);
if (lII111llI1 == l1I1111Illl1("\58\4\178\99\249\231\92",172)) and l1II1lIIIIII.tpLandFx then 
lIIlIIllIII.landRing(l1Il1II11II.Position) end end end;



lI1lllIll1IIl(l1lI11l1lI1l.InputBegan:Connect(function(l1I111lll,ll11IlIll1l) 
if ll11IlIll1l or (l1I111lll.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l1II1lIIIIII.tapTp and l1lI11l1lI1l:IsKeyDown(Enum.KeyCode.LeftControl) then 
l1IllII1Illl(l1lI11l1lI1l:GetMouseLocation(),l1I1111Illl1("\253\97\222\166\174\0\5",109)) elseif l1II1lIIIIII.tapWalk and l1lI11l1lI1l:IsKeyDown(Enum.KeyCode.LeftAlt) then 

l1IllII1Illl(l1lI11l1lI1l:GetMouseLocation(),l1I1111Illl1("\50\2\157\85",131)) end end));


lI1lllIll1IIl(l1lI11l1lI1l.TouchTap:Connect(function(lI1l1IIlllIlI,lI1lII11I1lI) 
if (lI1lII11I1lI or (not lI1l1IIlllIlI[1])) or l1II1lIIIIII.freecam then 
return  end;

if l1II1lIIIIII.tapTp then 
l1IllII1Illl(lI1l1IIlllIlI[1] + llllIlIl1:GetGuiInset(),l1I1111Illl1("\58\4\178\99\249\231\92",172)) elseif l1II1lIIIIII.tapWalk then 

l1IllII1Illl(lI1l1IIlllIlI[1] + llllIlIl1:GetGuiInset(),l1I1111Illl1("\42\154\104\220",148)) end end));




do 
local lIllllll1l1;
local function llIIlllI11() 
if lIllllll1l1 then 
lIllllll1l1:Destroy();
lIllllll1l1=nil end;

if not l1II1lIIIIII.tpTool then 
return  end;

local ll1lllI1Il=lI11lllIlI1II:FindFirstChildOfClass(l1I1111Illl1("\241\203\98\60\168\168\11\16",108));
if not ll1lllI1Il then 
return  end;

lIllllll1l1=lI1I1I1II(l1I1111Illl1("\177\69\226\122",133),{Name=l1I1111Illl1("\29\210\218\180\188\8\135\14",249),RequiresHandle=false,CanBeDropped=false,ToolTip=l1I1111Illl1("\131\7\9\111\186\122\192\60\28\71\31\110\73\183\82\203\41\130\201\139\18\162\82\209",145)});
lIllllll1l1.Activated:Connect(function() 
local l1IllIlI1=lI11lllIlI1II:GetMouse();
if l1IllIlI1 and l1IllIlI1.Hit then 
lI1lIl1111(l1IllIlI1.Hit.Position,l1I1111Illl1("\57\15\163\167\180\77\152",32)) end end);


lIllllll1l1.Parent=ll1lllI1Il end;

llllIlI1lI:Toggle({Name=l1I1111Illl1("\157\55\57\62\50\74\170\7\249\50\52\181\161",215),Description=l1I1111Illl1("\197\123\217\81\31\31\65\51\144\86\216\86\110\125\122\57\96\192\98\222\143\122\126\55\28\197\120\228\177\253\255\138\143\79\252\97\116\176\161\194\100\175\244\118\1\70\90\85\84\187\5\247\225\14\69\86\245\106\154\30\212\205\219\233\189\48\136\66\8\223\207\211\21\142\18\198\166\160",93),Flag=l1I1111Illl1("\125\198\255\101\114\135",223),Callback=llIIlllI11});





lI1lllIll1IIl(lI11lllIlI1II.CharacterAdded:Connect(function(lIl1II111I1) 
lIl1II111I1:WaitForChild(l1I1111Illl1("\68\106\132\6\198\100\249\247",242),10);
task.wait(0.5);
llIIlllI11() end));

l1lI111l:OnUnload(function() 
if lIllllll1l1 then 
lIllllll1l1:Destroy() end end) end;








local l1IlIlII1I11l=lIIlIlII:Tab({Name=l1I1111Illl1("\82\246\78\215\222\146",221),Icon=l1I1111Illl1("\3\170\63\16\181\187",14),Hint=l1I1111Illl1("",65)});
local llIllllll=l1IlIlII1I11l:Section(l1I1111Illl1("\153\186\70\134\37\179\131\180",51));

local lIIIl1lIIll1;
local function lllIl1111() 
if lIIIl1lIIll1 then 
return  end;

lIIIl1lIIll1={};
for lI1II1Illl,l1Il11III11l1 in ipairs({l1I1111Illl1("\166\173\168\171\51\38\135\42\131\146",104),l1I1111Illl1("\159\163\182\52\243\15\169\142\136",34),l1I1111Illl1("\66\80\70\105\21\22",136),l1I1111Illl1("\178\160\86\111\63\35\171\11",120),l1I1111Illl1("\250\204\168\164\60\151\55\21\221\203\214\64\139",10),l1I1111Illl1("\244\110\238\204\113\121\101",206),l1I1111Illl1("\58\182\56\1\187\184\163\30\141\49\177\142\187\172",14)}) do 
lIIIl1lIIll1[l1Il11III11l1]=llIllll1[l1Il11III11l1] end end;


local function l11lllllIIII() 
if ((l1II1lIIIIII.fullbright or l1II1lIIIIII.noFog) or l1II1lIIIIII.timeOn) or (not lIIIl1lIIll1) then 
return  end;

for ll1lII11ll,ll111l1I1 in pairs(lIIIl1lIIll1) do 
llIllll1[ll1lII11ll]=ll111l1I1 end;

lIIIl1lIIll1=nil end;

local function l1l1lII1IlII(lI1II1111l) 
if lI1II1111l then 
lllIl1111() else 

l11lllllIIII() end end;



llIllllll:Toggle({Name=l1I1111Illl1("\91\117\11\10\223\105\237\250\116\123",170),Description=l1I1111Illl1("\118\26\176\45\41\187\178\231\49\251\47\173\143\138\157\202\148\110\195\182\239\29\25\22\161\101\218\69",253),Flag=l1I1111Illl1("\35\230\112\121\198\245\232\104\184\23",62),Callback=l1l1lII1IlII}):Panel():Slider({Name=l1I1111Illl1("\211\71\202\238\155\159\251\230",38),Flag=l1I1111Illl1("\159\0\22\63\192\176\166\4\189\30",231),Min=1,Max=6,Increment=0.5,Default=2});
llIllllll:Toggle({Name=l1I1111Illl1("\66\112\201\1\199\108",242),Description=l1I1111Illl1("\102\86\228\110\133\18\40\147\205\165\175\55\148\94\30\163\213",211),Flag=l1I1111Illl1("\131\4\242\104\203",4),Callback=l1l1lII1IlII});
lIIll1l1ll.time=llIllllll:Toggle({Name=l1I1111Illl1("\73\165\14\157\17\75\87\36\33\255\18\132\223\90\64\94",101),Flag=l1I1111Illl1("\45\171\136\142\157\219",71),Callback=l1l1lII1IlII}):Panel();
lIIll1l1ll.time:Slider({Name=l1I1111Illl1("\1\58\204\11\241\53\11\115\62\76\89",179),Flag=l1I1111Illl1("\74\123\121\18\7\147\124\247\242",153),Min=0,Max=24,Increment=0.5,Default=14,Suffix=l1I1111Illl1("\63",17)});

do 
local lIIllIl1;
local function lll1l1l1() 
local lI1lIIIl1l=llIll1II1();
if (not l1II1lIIIIII.lantern) or (not lI1lIIIl1l) then 
if lIIllIl1 then 
lIIllIl1:Destroy();
lIIllIl1=nil end;

return  end;

if (not lIIllIl1) or (lIIllIl1.Parent ~= lI1lIIIl1l) then 
if lIIllIl1 then 
lIIllIl1:Destroy() end;

lIIllIl1=lI1I1I1II(l1I1111Illl1("\197\252\136\64\229\86\68\116\114\25",115),{Name=l11ll1IIlI1:GenerateGUID(false),Shadows=false,Parent=lI1lIIIl1l}) end;

lIIllIl1.Range=l1II1lIIIIII.lanternRange or 30;
lIIllIl1.Brightness=l1II1lIIIIII.lanternBrightness or 3;
lIIllIl1.Color=(lll1lI111Il1.lanternColor and lll1lI111Il1.lanternColor:GetColor()) or Color3.new(1,1,1);
lIIllIl1.Enabled=not l1II1lIIIIII.lanternLook end;


local l1I111IlI,llllIlIlIll1I;
lI1lllIll1IIl(llIl11I111l.RenderStepped:Connect(function() 
local lll1l1I1ll=llIll1II1();
local lllI1llIl=(l1II1lIIIIII.lantern and l1II1lIIIIII.lanternLook) and lll1l1I1ll;
if not lllI1llIl then 
if l1I111IlI then 
l1I111IlI:Destroy();
l1I111IlI,llllIlIlIll1I=nil,nil end;

return  end;

if not l1I111IlI then 
l1I111IlI=lI1I1I1II(l1I1111Illl1("\0\130\250\207",246),{Name=l11ll1IIlI1:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
llllIlIlIll1I=lI1I1I1II(l1I1111Illl1("\67\113\223\199\249\106\171\7\128",64),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=l1I111IlI}) end;

local llII1lI1lIl1l=workspace.CurrentCamera;
l1I111IlI.CFrame=CFrame.lookAt(lll1l1I1ll.Position + Vector3.new(0,1.5,0),(lll1l1I1ll.Position + Vector3.new(0,1.5,0)) + llII1lI1lIl1l.CFrame.LookVector);
llllIlIlIll1I.Range=(l1II1lIIIIII.lanternRange or 30) * 1.6;
llllIlIlIll1I.Color=(lll1lI111Il1.lanternColor and lll1lI111Il1.lanternColor:GetColor()) or Color3.new(1,1,1);
local l1lI11lIl1l=(l1II1lIIIIII.lanternBrightness or 3) * 1.5;
llllIlIlIll1I.Brightness=(l1II1lIIIIII.lanternFlicker and (l1lI11lIl1l * (0.75 + (math.random() * 0.4)))) or l1lI11lIl1l end));

task.spawn(function() 
while l1lI111l.Window == lIIlIlII do 
if (lIIllIl1 and l1II1lIIIIII.lanternFlicker) and (not l1II1lIIIIII.lanternLook) then 
lIIllIl1.Brightness=(l1II1lIIIIII.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lIIll1l1ll.lantern=llIllllll:Toggle({Name=l1I1111Illl1("\38\92\94\255\68\220\45",219),Description=l1I1111Illl1("\243\192\125\118\103\2\140\96\250\195\232\188\41\85\25\222\32\125\201\228\237\103\252\254\118\80\84\66\31\82\176\0\229\161\68\91\84\247\108\128\26\35\200\156\178\173\44\223\3\16\174\131\214\86\153\81\196\152\179\169\58\38\201\41\159\147\112\55\52\209\7\239\53\1\53\124\67\77\11\173\47\35\192\164\164\62\249\44",224),Flag=l1I1111Illl1("\165\23\5\190\184\217\71",31),Callback=lll1l1l1}):Panel();
lIIll1l1ll.lantern:Slider({Name=l1I1111Illl1("\60\162\6\47\32\58\177\254\7\162\34\2\177",214),Flag=l1I1111Illl1("\76\242\118\95\112\106\1\60\164\125\251\240",134),Min=8,Max=60,Default=30,Suffix=l1I1111Illl1("\154\190\180\46\149\13",11),Callback=lll1l1l1});
lIIll1l1ll.lantern:Slider({Name=l1I1111Illl1("\171\55\39\43\184\16\187\126\11\37\63\86\68\243\187\63\36\149",161),Flag=l1I1111Illl1("\233\43\131\2\212\205\208\139\182\54\154\10\11\208\196\212\70",229),Min=1,Max=10,Default=3,Callback=lll1l1l1});
lIIll1l1ll.lantern:ColorPicker({Name=l1I1111Illl1("\181\7\21\206\200\201\87\230\26\141\169\164\64",47),Flag=l1I1111Illl1("\197\83\27\15\7\119\86\208\86\202\212\136",183),Default=Color3.fromRGB(255,236,200),Callback=lll1l1l1});
lIIll1l1ll.lantern:Toggle({Name=l1I1111Illl1("\66\243\84\193\212\155\147",221),Flag=l1I1111Illl1("\198\156\158\63\132\28\109\244\217\218\98\165\20\136",27),Callback=lll1l1l1});
lIIll1l1ll.lantern:Toggle({Name=l1I1111Illl1("\171\191\219\218\98\220\244\186\4\26\59\162\40\210\95\6\93\12\104\105\246",90),Flag=l1I1111Illl1("\166\60\62\159\36\188\141\30\58\60\202",123),Callback=lll1l1l1});
lI1lllIll1IIl(lI11lllIlI1II.CharacterAdded:Connect(function(llIII1l1l) 
llIII1l1l:WaitForChild(l1I1111Illl1("\13\255\64\215\159\144\151\237\214\112\210\86\111\31\19\19",37),10);
lll1l1l1() end));

l1lI111l:OnUnload(function() 
if lIIllIl1 then 
lIIllIl1:Destroy() end;

if l1I111IlI then 
l1I111IlI:Destroy() end end) end;




lI1lllIll1IIl(llIl11I111l.Heartbeat:Connect(function() 
if l1II1lIIIIII.fullbright then 
llIllll1.Brightness=l1II1lIIIIII.fbStrength or 2;
llIllll1.GlobalShadows=false;
llIllll1.Ambient=Color3.new(1,1,1);
llIllll1.OutdoorAmbient=Color3.new(1,1,1) end;

if l1II1lIIIIII.noFog then 
llIllll1.FogStart=0;
llIllll1.FogEnd=1e6 end;

if l1II1lIIIIII.timeOn then 
llIllll1.ClockTime=l1II1lIIIIII.clockTime end end));





do 
local lIlI1ll1Il1=l1IlIlII1I11l:Section(l1I1111Illl1("\26\58\55",162));


local l1I1IlIIlI1,llI1I111I;
local function lIllIIl1I1l(lIl1IlIll1) 
if l1I1IlIIlI1 then 
l1I1IlIIlI1:Destroy();
l1I1IlIIlI1,llI1I111I=nil,nil end;

if (lIl1IlIll1 == l1I1111Illl1("\50\0\23\146",130)) or (not lIl1IlIll1) then 
return  end;

l1I1IlIIlI1=lI1I1I1II(l1I1111Illl1("\228\238\131\136",56),{Name=l11ll1IIlI1:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local lIIl11IIlllII=lIl1IlIll1 == l1I1111Illl1("\198\206\248\242",24);
llI1I111I=lI1I1I1II(l1I1111Illl1("\237\90\182\3\149\164\165\81\22\39\136\3\140\140\58",84),{Texture=l1I1111Illl1("\230\77\245\83\92\253\244\227\223\5\162\98\116\103\106\28\22\218\110\173\239\127\115\115\252\57\113\227\210\128\221\137\149\61\134\126\106\221\238\218\100\163\3\216\85\91\77",77),Rate=(lIIl11IIlllII and 600) or 250,Lifetime=NumberRange.new((lIIl11IIlllII and 1.2) or 5),Speed=NumberRange.new((lIIl11IIlllII and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((lIIl11IIlllII and 2) or 25,(lIIl11IIlllII and 2) or 25),Size=NumberSequence.new((lIIl11IIlllII and 0.12) or 0.35),Color=ColorSequence.new((lIIl11IIlllII and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((lIIl11IIlllII and 0.35) or 0.1),LightInfluence=0.3,Parent=l1I1IlIIlI1});












if lIIl11IIlllII then 
llI1I111I.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
llI1I111I.Squash=NumberSequence.new(3) end end;


local function llII1llIll() 
lIllIIl1I1l((l1II1lIIIIII.weatherOn and (l1II1lIIIIII.weatherType or l1I1111Illl1("\232\172\169\53",11))) or l1I1111Illl1("\242\192\215\82",66));
if llI1I111I then 
llI1I111I.Rate=(llI1I111I.Rate * (l1II1lIIIIII.weatherAmount or 100)) / 100 end end;


do 
local llI1I1llI=lIlI1ll1Il1:Toggle({Name=l1I1111Illl1("\130\182\64\154\57\191\159",51),Flag=l1I1111Illl1("\90\117\22\2\165\14\230\194\66",154),Callback=llII1llIll}):Panel();
llI1I1llI:Chips({Name=l1I1111Illl1("\112\6\173\39",253),Flag=l1I1111Illl1("\254\119\116\111\106\0\106\231\96\246\254",151),Options={l1I1111Illl1("\47\154\109\217",148),l1I1111Illl1("\22\45\190\105",163)},Default=l1I1111Illl1("\207\225\142\136",42),Callback=llII1llIll});
llI1I1llI:Slider({Name=l1I1111Illl1("\214\62\159\19\223\216\202\161",229),Flag=l1I1111Illl1("\34\54\192\26\185\63\31\18\55\66\85\21\165",179),Min=25,Max=300,Default=100,Increment=25,Suffix=l1I1111Illl1("\233",50),Callback=llII1llIll});
llI1I1llI:Slider({Name=l1I1111Illl1("\19\182\19\134",157),Flag=l1I1111Illl1("\98\118\0\218\121\255\223\196\243\131\132",243),Min=- 100,Max=100,Default=0,Increment=10}) end;

lI1lllIll1IIl(llIl11I111l.RenderStepped:Connect(function() 
if l1I1IlIIlI1 then 
local lI1I11II=workspace.CurrentCamera;
l1I1IlIIlI1.CFrame=CFrame.new(lI1I11II.CFrame.Position + Vector3.new(0,45,0));
if llI1I111I then 

llI1I111I.Acceleration=lI1I11II.CFrame.RightVector * (l1II1lIIIIII.weatherWind or 0) end end end));





local l11II11l1;
local function llIlIIlI1IIIl() 
if l11II11l1 then 
l11II11l1:Destroy();
l11II11l1=nil end;

if l1II1lIIIIII.selfOutline and lI11lllIlI1II.Character then 
local l11lIIIlll=(lll1lI111Il1.outlineColor and lll1lI111Il1.outlineColor:GetColor()) or l1lI111l.Theme.Accent;
l11II11l1=lI1I1I1II(l1I1111Illl1("\219\227\70\223\84\64\239\243\25",76),{Name=l11ll1IIlI1:GenerateGUID(false),FillColor=l11lIIIlll,FillTransparency=1 - ((l1II1lIIIIII.outlineFill or 0) / 100),OutlineColor=l11lIIIlll,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lI11lllIlI1II.Character,Parent=l1lI111l.Gui}) end end;


do 
local lI1lIl11lII=lIlI1ll1Il1:Toggle({Name=l1I1111Illl1("\166\7\193\215\203\171\157\115\148\3",247),Description=l1I1111Illl1("\0\13\0\27\72\18\232\65\112\46\133\135\153\42\226\74\148\238\131\147\254\236\125\159\89\94\245\17\69\156\75\209\4\124\105\109\105\115\202\123\213\211\60\51\112\21\201\97\180\205\244\244\130\140\93\191\119\112\204\239\246",200),Flag=l1I1111Illl1("\202\194\202\167\179\34\145\6\110\216\204",9),Callback=llIlIIlI1IIIl}):Panel();
lI1lIl11lII:ColorPicker({Name=l1I1111Illl1("\36\185\165\176\47",33),Flag=l1I1111Illl1("\207\196\116\143\140\29\217\124\203\243\238\254",240),Default=Color3.fromRGB(61,220,151),Callback=llIlIIlI1IIIl});
lI1lIl11lII:Slider({Name=l1I1111Illl1("\149\163\13\155\88\14\164\180\218",12),Flag=l1I1111Illl1("\219\122\217\190\166\0\20\49\172\102\193",109),Min=0,Max=80,Default=0,Suffix=l1I1111Illl1("\193",104),Callback=llIlIIlI1IIIl});
lI1lIl11lII:Toggle({Name=l1I1111Illl1("\69\214\64\182\17",110),Flag=l1I1111Illl1("\191\22\124\87\76\70\26\46\160\15\159\224",118)}) end;

lI1lllIll1IIl(llIl11I111l.RenderStepped:Connect(function() 
if l11II11l1 then 
l11II11l1.OutlineTransparency=(l1II1lIIIIII.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local l1l111l1={};
do 
local lIlI1lIllI=lIlI1ll1Il1:Toggle({Name=l1I1111Illl1("\1\43\136\25\154\134\63\123\79\196\16\190",140),Description=l1I1111Illl1("\77\64\100\110\75\1\209\126\242\240\67\119\96\225\124\124\253\220\205\201\136\210\61\135\98\110\197\212\221\35\175\0\152\160\67\79",152),Flag=l1I1111Illl1("\65\75\232\185\58\38\159\185\162\47\237",236),Callback=function(lI11llI1II1) 
if not lI11llI1II1 then 
for lIIl11I1IlII,lll1111l in pairs(l1l111l1) do 
if lIIl11I1IlII.Parent then 
lIIl11I1IlII.Color=lll1111l end end;


l1l111l1={} end end}):Panel();


lIlI1lIllI:Slider({Name=l1I1111Illl1("\238\208\162\163\57",10),Flag=l1I1111Illl1("\175\161\206\200\159\52\179\142\44\42\60\179",106),Min=1,Max=20,Default=5});
lIlI1lIllI:Chips({Name=l1I1111Illl1("\83\110\220\220\199\112",64),Flag=l1I1111Illl1("\43\163\140\133\176\218\223\80\221\175\167\15",71),Options={l1I1111Illl1("\62\166\7\53",214),l1I1111Illl1("\55\183\186\171\56\142",33)},Default=l1I1111Illl1("\167\115\100\196",63)}) end;

task.spawn(function() 
while l1lI111l.Window == lIIlIlII do 
if l1II1lIIIIII.rainbowBody and lI11lllIlI1II.Character then 
local lI1lllIIIlI1=Color3.fromHSV(((os.clock() * (l1II1lIIIIII.rainbowSpeed or 5)) / 20) % 1,((l1II1lIIIIII.rainbowStyle == l1I1111Illl1("\160\128\35\39\48\207",160)) and 0.35) or 0.8,1);
for llI1ll1l1l,l1I1l11I in ipairs(lI11lllIlI1II.Character:GetChildren()) do 
if l1I1l11I:IsA(l1I1111Illl1("\242\192\99\118\69\2\222\123",224)) and (l1I1l11I.Name ~= l1I1111Illl1("\93\214\65\164\26\24\24\155\82\220\87\127\37\25\125\122",110)) then 
if l1l111l1[l1I1l11I] == nil then 
l1l111l1[l1I1l11I]=l1I1l11I.Color end;

l1I1l11I.Color=lI1lllIIIlI1 end end end;



task.wait(0.1) end end);




local llI11I1I1={llIllll1.Ambient,llIllll1.OutdoorAmbient};
lIIll1l1ll.ambient=lIlI1ll1Il1:Toggle({Name=l1I1111Illl1("\22\38\210\26\190\55\77\50\55\79\73\30\191\42",179),Description=l1I1111Illl1("\62\84\94\255\82\142\55\154\144\211\54\230\94\214\232\211\141\226\242\119\213\25\64\162\9\10\150\86\245\67\115\100",219),Flag=l1I1111Illl1("\180\190\67\135\52\180\153\156\180",51),Callback=function(llll1I1I1Il1I) 
if not llll1I1I1Il1I then 
llIllll1.Ambient,llIllll1.OutdoorAmbient=llI11I1I1[1],llI11I1I1[2] end end}):Panel();


lIIll1l1ll.ambient:ColorPicker({Name=l1I1111Illl1("\44\134\86\238\73\121\109\36\0\117\221\104\250",132),Flag=l1I1111Illl1("\214\107\123\134\8\220\113\237\246\235\233\147",241),Default=Color3.fromRGB(150,120,255)});
lI1lllIll1IIl(llIl11I111l.Heartbeat:Connect(function() 
if (l1II1lIIIIII.ambientOn and (not l1II1lIIIIII.fullbright)) and lll1lI111Il1.ambientColor then 
local lllII11ll11l=lll1lI111Il1.ambientColor:GetColor();
llIllll1.Ambient,llIllll1.OutdoorAmbient=lllII11ll11l,lllII11ll11l end end));



lI1lllIll1IIl(lI11lllIlI1II.CharacterAdded:Connect(function(lIl1lI1ll1) 
lIl1lI1ll1:WaitForChild(l1I1111Illl1("\213\245\138\135\83\244\109\121\206\224\246\99\136\250\114\87",42),10);
llIlIIlI1IIIl() end));

l1lI111l:OnUnload(function() 
lIllIIl1I1l(l1I1111Illl1("\27\60\207\11",179));
if l11II11l1 then 
l11II11l1:Destroy() end;

if l1II1lIIIIII.ambientOn then 
llIllll1.Ambient,llIllll1.OutdoorAmbient=llI11I1I1[1],llI11I1I1[2] end end) end;






do 
local lIIIl1111I=l1IlIlII1I11l:Section(l1I1111Illl1("\214\176\46\48\129\169\225\42\246\69\173\152\145\155",254));
local llIllII1l11I1={};
local function l11I1I1I1(llII111Il1I) 
if ((llII111Il1I:IsA(l1I1111Illl1("\248\161\181\41\180\24\21\167\198\215",11)) or llII111Il1I:IsA(l1I1111Illl1("\169\181\199\194\101\228\178\139\5\26\37\163\77\205\86\22\30\20",90))) or llII111Il1I:IsA(l1I1111Illl1("\4\147\151\157\44\235\86\139\159\129\131\226\200",17))) or llII111Il1I:IsA(l1I1111Illl1("\226\221\111\140\136\54\218\89\193\252\245",240)) then 
if llII111Il1I.Enabled then 
table.insert(llIllII1l11I1,{llII111Il1I,l1I1111Illl1("\245\207\113\113\121\6\200",224),true});
llII111Il1I.Enabled=false end elseif llII111Il1I:IsA(l1I1111Illl1("\196\247\124\177\18\122\85\70\88\24",99)) and (llII111Il1I.Density > 0) then 


table.insert(llIllII1l11I1,{llII111Il1I,l1I1111Illl1("\136\186\199\84\129\63\169",50),llII111Il1I.Density});
llII111Il1I.Density=0 end end;


local function l1llIIl1lll() 
for llII1l1lII,l11l1lI111IlI in ipairs(llIllII1l11I1) do 
if l11l1lI111IlI[1].Parent then 
l11l1lI111IlI[1][l11l1lI111IlI[2]]=l11l1lI111IlI[3] end end;


llIllII1l11I1={} end;

lIIIl1111I:Toggle({Name=l1I1111Illl1("\132\50\112\137\45\187\145\114\115\115\201\15\171\63",123),Description=l1I1111Illl1("\38\2\156\91\243\75\61\108\100\113\105\139\195\57\131\64\112\126\14\216\116\233\141\231\242\136\192\92\240\115\118\133\246\163\115\178\20\120\17\3\78\24\0\191\9\206\236\84\21\85\232\43\157\30\97\147\216\161\175\52\156\82\83\177\208\205\17\140\32\147\174\227\171\51\52\203\41\175\153\55",131),Flag=l1I1111Illl1("\90\96\52\26\109\103\250\75\211",184),Callback=function(l11l1IlIlllIl) 




if l11l1IlIlllIl then 
for llIlI111II,llI1lIIl1IIl1 in ipairs({llIllll1,workspace.CurrentCamera}) do 
for lllI1Il11,ll11II11l11I1 in ipairs(llI1lIIl1IIl1:GetDescendants()) do 
l11I1I1I1(ll11II11l11I1) end end else 



l1llIIl1lll() end end});



lI1lllIll1IIl(llIllll1.DescendantAdded:Connect(function(llll1lIl1I) 
if l1II1lIIIIII.noEffects then 
task.defer(l11I1I1I1,llll1lIl1I) end end));



local l1IIl1I1III={};
local function l1I1IIIllIII(l1II1IlIlI) 
if l1IIl1I1III[l1II1IlIlI.UserId] == nil then 
local lII111lI,l11l1l11=pcall(lI11lllIlI1II.IsFriendsWith,lI11lllIlI1II,l1II1IlIlI.UserId);
l1IIl1I1III[l1II1IlIlI.UserId]=(lII111lI and l11l1l11) or false end;

return l1IIl1I1III[l1II1IlIlI.UserId] end;

local l1I1I1llII1=lIIIl1111I:Toggle({Name=l1I1111Illl1("\44\214\121\231\191\113\117\111\240\40\61\246\205\206\215\156\134\60",189),Description=l1I1111Illl1("\234\83\24\30\16\100\24\252\87\202\194\218\47\76\89\201\77\202\224\249\210\229\228\66\240\83\89\249\189\15\128\69\232\98\101\126\99\23\56\213\107\233\246\58\116\116\236\212\57\241\198\217\247\144\134\109\201\81\100\197\217\171\111\185\27\210\86\87\75\53\11\243\24\136\159\26\107\107\234",183),Flag=l1I1111Illl1("\228\246\13\130\120\231\113\106\120\114\20",114),Callback=function(lIllIlIl1I1) 
if not lIllIlIl1I1 then 
for lI11IIIllIII,l1l11111llI in ipairs(lIlII1IlIII:GetPlayers()) do 
if (l1l11111llI ~= lI11lllIlI1II) and l1l11111llI.Character then 
for lI1l1llIlllI,llIl1IllllIlI in ipairs(l1l11111llI.Character:GetDescendants()) do 
if llIl1IllllIlI:IsA(l1I1111Illl1("\15\170\103\194\28\22\11\16",164)) or llIl1IllllIlI:IsA(l1I1111Illl1("\206\248\243\74\237",59)) then 
llIl1IllllIlI.LocalTransparencyModifier=0 end end end end end end});






l1I1I1llII1:Panel():Toggle({Name=l1I1111Illl1("\7\58\76\215\72\173\34\58\56\46\67\85\93\173\45\46\181\173\181\50",178),Flag=l1I1111Illl1("\29\170\40\0\159\178\180\47\166\33\177\142\187\188\220",14)});
task.spawn(function() 
while l1lI111l.Window == lIIlIlII do 
if l1II1lIIIIII.hidePlayers then 
for llI11lII1lIll,lI1111IIl in ipairs(lIlII1IlIII:GetPlayers()) do 
if (lI1111IIl ~= lI11lllIlI1II) and lI1111IIl.Character then 
local l1l11l1II1l1=l1II1lIIIIII.hideKeepFriends and l1I1IIIllIII(lI1111IIl);
for llI1II1I,lIllIIIlIl in ipairs(lI1111IIl.Character:GetDescendants()) do 
if lIllIIIlIl:IsA(l1I1111Illl1("\27\38\53\68\140\22\183\62",233)) or lIllIIIlIl:IsA(l1I1111Illl1("\224\154\62\163\179",125)) then 
lIllIIIlIl.LocalTransparencyModifier=(l1l11l1II1l1 and 0) or 1 end end end end end;





task.wait(0.5) end end);


l1lI111l:OnUnload(l1llIIl1lll) end;




do 
local lI1lll1IlIl1=l1IlIlII1I11l:Section(l1I1111Illl1("\182\44\160\138\38\119\54\173\1\183\49\5\50",142));
local lI1I1IIIlI1l1;
local function l11lIIII1l1() 
if not l1II1lIIIIII.grading then 
if lI1I1IIIlI1l1 then 
lI1I1IIIlI1l1:Destroy();
lI1I1IIIlI1l1=nil end;

return  end;

local lll1IllI1111l=workspace.CurrentCamera;
if not lll1IllI1111l then 
return  end;

if (not lI1I1IIIlI1l1) or (lI1I1IIIlI1l1.Parent ~= lll1IllI1111l) then 
lI1I1IIIlI1l1=lI1I1I1II(l1I1111Illl1("\51\172\4\52\55\11\176\172\7\166\47\17\189\184\191\26\134\53\189\136\161",214),{Name=l11ll1IIlI1:GenerateGUID(false),Parent=lll1IllI1111l}) end;

lI1I1IIIlI1l1.Brightness=(l1II1lIIIIII.gradeBrightness or 0) / 100;
lI1I1IIIlI1l1.Contrast=(l1II1lIIIIII.gradeContrast or 0) / 100;
lI1I1IIIlI1l1.Saturation=(l1II1lIIIIII.gradeSaturation or 0) / 100;
lI1I1IIIlI1l1.TintColor=(lll1lI111Il1.gradeTint and lll1lI111Il1.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lIIll1l1ll.grading=lI1lll1IlIl1:Toggle({Name=l1I1111Illl1("\195\254\76\108\119\179\59\109\229\219\200\194\156",208),Description=l1I1111Illl1("\199\126\208\71\77\31\65\8\155\86\196\6\195\184\46\84\117\196\104\146\206\96\104\55\2\203\96\243\177\243\241\134\143\31\233\106\122\190\246\230\108\250\228\105\84\15\66\16\31\170",93),Flag=l1I1111Illl1("\26\137\101\211\85\105\110",148),Callback=l11lIIII1l1}):Panel();
lIIll1l1ll.grading:Slider({Name=l1I1111Illl1("\255\73\173\16\148\179\167\81\32\57",84),Flag=l1I1111Illl1("\66\81\208\26\164\40\47\42\45\181\164\5\164\61\16",195),Min=- 50,Max=50,Default=0,Callback=l11lIIII1l1});
lIIll1l1ll.grading:Slider({Name=l1I1111Illl1("\153\194\206\143\35\191\160\22",107),Flag=l1I1111Illl1("\7\161\57\15\48\27\64\64\241\161\61\38\144",198),Min=- 50,Max=100,Default=10,Callback=l11lIIII1l1});
lIIll1l1ll.grading:Slider({Name=l1I1111Illl1("\22\242\104\96\214\230\245\102\191\13",62),Flag=l1I1111Illl1("\103\193\89\111\16\43\110\122\208\65\221\193\109\136\143",166),Min=- 100,Max=100,Default=15,Callback=l11lIIII1l1});
lIIll1l1ll.grading:ColorPicker({Name=l1I1111Illl1("\212\90\214\255",38),Flag=l1I1111Illl1("\238\96\116\127\103\49\113\221\109",151),Default=Color3.new(1,1,1),Callback=l11lIIII1l1});
lIIll1l1ll.grading:Segmented({Name=l1I1111Illl1("\89\5\19\98\105\211",185),Flag=l1I1111Illl1("\146\72\220\66\100\95\124\124\103\202\121",149),Options={l1I1111Illl1("\67\122\23\199\117",243),l1I1111Illl1("\191\15\23\215",47),l1I1111Illl1("\126\72\247\251\225",96),l1I1111Illl1("\201\112\211\77",93),l1I1111Illl1("\97\79\242\178\44",236)},Default=l1I1111Illl1("\22\56\150\170\161",16),Callback=function(l11ll11I) 





if (l1lI111l.Window ~= lIIlIlII) or lIIlIlII._loading then 
return  end;

local lllI11IIll1={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local lI1lII1Il1I1l=lllI11IIll1[l11ll11I];
if lI1lII1Il1I1l then 
lll1lI111Il1.gradeBrightness:Set(lI1lII1Il1I1l[1]);
lll1lI111Il1.gradeContrast:Set(lI1lII1Il1I1l[2]);
lll1lI111Il1.gradeSaturation:Set(lI1lII1Il1I1l[3]);
lll1lI111Il1.gradeTint:Set(lI1lII1Il1I1l[4]) end end});



l1lI111l:OnUnload(function() 
if lI1I1IIIlI1l1 then 
lI1I1IIIlI1l1:Destroy() end end) end;






local l11I1I1l1ll=l1IlIlII1I11l:Section(l1I1111Illl1("\146\45\129\37\176\134\144\167",52));
local l11IlI11lII=lI1I1I1II(l1I1111Illl1("\198\65\217\230\144",38),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=l1lI111l.Gui});







local function lII11IlI111() 
l11IlI11lII:ClearAllChildren();
local ll11I1I1ll=l1II1lIIIIII.crossSize or 12;
local lIIlIII1I=(lll1lI111Il1.crossColor and lll1lI111Il1.crossColor:GetColor()) or Color3.new(1,1,1);
local llIIIIl1II=l1II1lIIIIII.crossStyle or l1I1111Illl1("\174\162\216\197\126",90);
local function lll1I1l1111I(l1l111lll,lllIIl1I1I1,ll11II1Ill,lI1IlIIII1l) 
local l11l11Il1=lI1I1I1II(l1I1111Illl1("\140\47\49\134\36",123),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,l1l111lll,0,lllIIl1I1I1),Position=UDim2.new(0.5,ll11II1Ill,0.5,lI1IlIIII1l),BackgroundColor3=lIIlIII1I,BorderSizePixel=0,Parent=l11IlI11lII});
lI1I1I1II(l1I1111Illl1("\96\179\46\146\179\160\165\60",85),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=l11l11Il1});
return l11l11Il1 end;

if llIIIIl1II == l1I1111Illl1("\200\240\29",114) then 
l1l1II11IIII(lll1I1l1111I(6,6,0,0),3) elseif llIIIIl1II == l1I1111Illl1("\206\153\229\245\65\238",58) then 

local lII1Illl1IIll=lll1I1l1111I(ll11I1I1ll * 2,ll11I1I1ll * 2,0,0);
lII1Illl1IIll.BackgroundTransparency=1;
l1l1II11IIII(lII1Illl1IIll,ll11I1I1ll);
lI1I1I1II(l1I1111Illl1("\156\126\101\37\62\136\30\159",121),{Thickness=2,Color=lIIlIII1I,Parent=lII1Illl1IIll}) else 

local lI1IlI11IIIII=4;
lll1I1l1111I(2,ll11I1I1ll,0,- (lI1IlI11IIIII + (ll11I1I1ll / 2)));
lll1I1l1111I(2,ll11I1I1ll,0,lI1IlI11IIIII + (ll11I1I1ll / 2));
lll1I1l1111I(ll11I1I1ll,2,- (lI1IlI11IIIII + (ll11I1I1ll / 2)),0);
lll1I1l1111I(ll11I1I1ll,2,lI1IlI11IIIII + (ll11I1I1ll / 2),0) end end;


lIIll1l1ll.crosshair=l11I1I1l1ll:Toggle({Name=l1I1111Illl1("\103\109\110\127\104\122\200\102\194",168),Description=l1I1111Illl1("\114\10\226\162\43\61\135\150\237\40\230\72\191\132\145\133\234\200\49\206\70\25\12\3\24\219\105\222\88\99\101\17\51\101\199\23\193\198\125\105\205\24\215\117\201\242\247",236),Flag=l1I1111Illl1("\19\19\191\160\166\75\141\38\166",32),Callback=function(lII1IlIlIl1II) 




l11IlI11lII.Visible=lII1IlIlIl1II;
lII11IlI111() end}):Panel();


lIIll1l1ll.crosshair:Segmented({Name=l1I1111Illl1("\78\249\59\148\255\223\216\205\177\218\34\147\17\21\221",228),Flag=l1I1111Illl1("\96\72\254\84\219\234\140\146\145\30",220),Options={l1I1111Illl1("\90\117\105\18\111",169),l1I1111Illl1("\163\57\61",161),l1I1111Illl1("\231\150\47\161\179\59",125)},Default=l1I1111Illl1("\247\253\158\143\248",56),Callback=lII11IlI111});
lIIll1l1ll.crosshair:Slider({Name=l1I1111Illl1("\170\0\218\200\209\173\153\58\139\70\8\211\215\222",247),Flag=l1I1111Illl1("\186\48\10\24\33\102\65\249\76",199),Min=4,Max=30,Default=10,Callback=lII11IlI111});
lIIll1l1ll.crosshair:ColorPicker({Name=l1I1111Illl1("\164\36\38\44\174\10\180\55\27\119\53\94\64\232\167",161),Flag=l1I1111Illl1("\19\19\191\160\166\96\131\35\187\157",32),Default=Color3.new(1,1,1),Callback=lII11IlI111});

local llIl1lII1l=lI1I1I1II(l1I1111Illl1("\155\178\198\203\152",106),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=l1lI111l.Gui});







ll1111l1l1(llIl1lII1l,l1I1111Illl1("\182\174\82\87\44\48\182\10\142\149\3\76\73\220\14\204",120),l1I1111Illl1("\238\222\234\108\175\25\159\70\83\68",82));
l1l1II11IIII(llIl1lII1l,13);
l1lI111l.Stroke(llIl1lII1l);
l1lI111l.Pad(llIl1lII1l,10,10);
local llIl1lII11Il=ll111II1lll({Parent=llIl1lII1l,Text=l1I1111Illl1("\19\19\145\56\145\57",195),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
l11I1I1l1ll:Toggle({Name=l1I1111Illl1("\170\187\185\210\199\39\58\180\247\5\22\58\163\102\192\60",89),Description=l1I1111Illl1("\84\119\5\221\49\238\197\246\186\153\137\86\244\62\103\205\165\247\121\187\65\76\109\112\10\30\31\190\15\154\230\64",243),Flag=l1I1111Illl1("\35\139\231\204\230\196\144\157\62",246)});
l11I1I1l1ll:Toggle({Name=l1I1111Illl1("\51\234\110\134\226\224\251\247\224\74\255",21),Description=l1I1111Illl1("\55\210\124\238\243\62\98\104\224\52\105\227\211\143\199\151\212\59\133\119\47\205\222\197\107\175\31",189),Flag=l1I1111Illl1("\95\210\246\200\157\224\230\87\236\68",39),Callback=function(lIIIllIlI) 




llIl1lII1l.Visible=lIIIllIlI end});


task.spawn(function() 
while l1lI111l.Window == lIIlIlII do 
if l1II1lIIIIII.fpsCounter then 
llIl1lII11Il.Text=l1llI1l1l111.Text .. (l1I1111Illl1("\7\208\217\204\61\2\87\169\9\55",97) .. (llll1Illl1111.Text .. ((l1II1lIIIIII.showClock and (l1I1111Illl1("\77\112\245\129\173\11",218) .. os.date(l1I1111Illl1("\120\147\94\242\17",180)))) or l1I1111Illl1("",14)))) end;

task.wait(0.5) end end);



do 
local function lIIlI1llI(lIIIlIll) 
local llI11Il1I=lI1I1I1II(l1I1111Illl1("\25\213\175\162\47\190\0\25\163\177",250),{Text=l1I1111Illl1("",139),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lIIIlIll),BackgroundTransparency=0.15,Visible=false,Parent=l1lI111l.Gui});
ll1111l1l1(llI11Il1I,l1I1111Illl1("\200\252\243\64\230\124\76\231\251\247\162\65\253\117\95\32",59),l1I1111Illl1("\54\174\14\249\232\92\94\66\235\46",173));
l1l1II11IIII(llI11Il1I,13);
l1lI111l.Stroke(llI11Il1I);
l1lI111l.Pad(llI11Il1I,10,10);
local lII1lI1ll1l1=ll111II1lll({Parent=llI11Il1I,Text=l1I1111Illl1("",214),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return llI11Il1I,lII1lI1ll1l1 end;

local lII1I1lIl1l,lI1lIlIIII=lIIlI1llI(44);


local lll1Il1Il=lI1I1I1II(l1I1111Illl1("\63\148\154\87\72",175),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=l1lI111l.Gui});
ll1111l1l1(lll1Il1Il,l1I1111Illl1("\6\190\30\137\152\76\78\82\219\30\190\9\45\32\60\234",157),l1I1111Illl1("\123\199\216\145\138\137\22\243\87\198",239));
l1l1II11IIII(lll1Il1Il,65);
l1lI111l.Stroke(lll1Il1Il);
local llI1lIlI=lI1I1I1II(l1I1111Illl1("\251\210\166\171\56",10),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=lll1Il1Il});
l1l1II11IIII(llI1lIlI,4);
local l11lllI11ll1={};
lIIll1l1ll.radar=l11I1I1l1ll:Toggle({Name=l1I1111Illl1("\243\193\111\151\197\1\221\91\197\237",240),Description=l1I1111Illl1("\236\176\133\153\56\133\112\45\193\214\231\110\229\6\145\67\29\87\46\50\181\91\157\146\73\93\25\196\25\141\5\39\109\195\167\185\25\184\84\12\190\176\220\73\140\107\169\188\168",26),Flag=l1I1111Illl1("\54\190\25\131\141",157),Callback=function(ll1I11lI1) 
lll1Il1Il.Visible=ll1I11lI1 end}):Panel();

lIIll1l1ll.radar:Slider({Name=l1I1111Illl1("\69\199\221\238\127\242\23\111\87\64\67",81),Flag=l1I1111Illl1("\239\122\64\246\110\117\72\122\20\15",116),Min=50,Max=2000,Default=300,Increment=50,Suffix=l1I1111Illl1("\132\236\245\249\255\225",40)});
lI1lllIll1IIl(llIl11I111l.RenderStepped:Connect(function() 
if not lll1Il1Il.Visible then 
return  end;

local l1Il1I1IIII,llIlIIIl1l=llIll1II1(),workspace.CurrentCamera;
if (not l1Il1I1IIII) or (not llIlIIIl1l) then 
return  end;

local lI1l1lI1ll1=llIlIIIl1l.CFrame.LookVector;
local ll1II11I=math.atan2(- lI1l1lI1ll1.X,- lI1l1lI1ll1.Z);
local l1IlIIIIlI=l1II1lIIIIII.radarRange or 300;
for ll1lI1I11llI,l1lIlI1Ill in ipairs(lll11lI111) do 
local lllI111IlI1I=l11lllI11ll1[ll1lI1I11llI];
if not lllI111IlI1I then 
lllI111IlI1I=lI1I1I1II(l1I1111Illl1("\1\132\136\146\24",1),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lll1Il1Il});
l1l1II11IIII(lllI111IlI1I,4);
l1lI111l.AccentGradient(lllI111IlI1I);
l11lllI11ll1[ll1lI1I11llI]=lllI111IlI1I end;

local l1llllIIIl11I=Vector3.new(l1lIlI1Ill.x,0,l1lIlI1Ill.z) - Vector3.new(l1Il1I1IIII.Position.X,0,l1Il1I1IIII.Position.Z);
local lIlllllIIl=(l1llllIIIl11I.X * math.cos(ll1II11I)) - (l1llllIIIl11I.Z * math.sin(ll1II11I));
local lll11Illll=(l1llllIIIl11I.X * math.sin(ll1II11I)) + (l1llllIIIl11I.Z * math.cos(ll1II11I));
local l11l1IIlI1I1I=58 / l1IlIIIIlI;
local lll1I1llIl,l1l1ll1lIll=lIlllllIIl * l11l1IIlI1I1I,lll11Illll * l11l1IIlI1I1I;
local l1lIIIIlIIll1=math.sqrt((lll1I1llIl * lll1I1llIl) + (l1l1ll1lIll * l1l1ll1lIll));
if l1lIIIIlIIll1 > 58 then 
lll1I1llIl,l1l1ll1lIll=(lll1I1llIl / l1lIIIIlIIll1) * 58,(l1l1ll1lIll / l1lIIIIlIIll1) * 58 end;

lllI111IlI1I.Position=UDim2.new(0.5,lll1I1llIl,0.5,l1l1ll1lIll);
lllI111IlI1I.Visible=true end;

for lI1l1lllIlI1=(# lll11lI111) + 1,# l11lllI11ll1 do 
l11lllI11ll1[lI1l1lllIlI1].Visible=false end end));


local llIIl11II1111,lIIIIIIIl11I1=lIIlI1llI(76);
l11I1I1l1ll:Toggle({Name=l1I1111Illl1("\159\175\204\66\140\107\246\243\173\175\212\207\137\50\171\179",50),Description=l1I1111Illl1("\144\146\62\144\27\89\208\196\202\27\162\22\143\179\233\77\60\63\198\5\157\201\37\52\91\194\26\160\76\54\55\32\3\173\25\162\58\60\248\178\178\46\196\54\174\130",28),Flag=l1I1111Illl1("\138\22\30\223\201\212\84\163\13\135\183",47),Callback=function(lIllIllI11lI1) 
lII1I1lIl1l.Visible=lIllIllI11lI1 end});

local l1l1l1I11lllI,l1Illl1I,l11l1IIllll1=false,0,0;
l11I1I1l1ll:Toggle({Name=l1I1111Illl1("\150\126\194\70\6\30\10\106\108",165),Description=l1I1111Illl1("\113\210\76\21\240\15\4\207\67\247\71\107\114\105\107\125\221\35\248\202\52\100\101\254\210\103\184\202\251\252\207\158\36\230\111\112\132\238\245\33\240\43\105\85\65\81\95\24\186\17\204\246\68\82\84\219\50\134\22\56",94),Flag=l1I1111Illl1("\55\171\18\146\136\95\85\68\221",157),Callback=function(lII1IlIIl11lI) 
llIIl11II1111.Visible=lII1IlIIl11lI end});

l11I1I1l1ll:Button({Name=l1I1111Illl1("\159\85\36\51\153\107\135\153\35\47\94\198\28\168\56",122),Action=l1I1111Illl1("\174\138\138\18\204",2),Callback=function() 
l1l1l1I11lllI,l1Illl1I=false,0 end});

llIIl11II1111.MouseButton1Click:Connect(function() 
if l1l1l1I11lllI then 
l1Illl1I=l1Illl1I + (os.clock() - l11l1IIllll1);
l1l1l1I11lllI=false else 

l11l1IIllll1=os.clock();
l1l1l1I11lllI=true end end);


lI1lllIll1IIl(llIl11I111l.RenderStepped:Connect(function() 
if lII1I1lIl1l.Visible then 
local lII1Il1IlI11I=llIll1II1();
if lII1Il1IlI11I then 
local ll1I1l1llll,lllI111ll1Ill=lII1Il1IlI11I.AssemblyLinearVelocity,lII1Il1IlI11I.Position;
lI1lIlIIII.Text=string.format(l1I1111Illl1("\241\11\237\1\27\225\162\247\5\40\250\246\241\250\186\133\132\218\57\238\255\123\37",13),math.floor(Vector3.new(ll1I1l1llll.X,0,ll1I1l1llll.Z).Magnitude + 0.5),math.floor(lllI111ll1Ill.X),math.floor(lllI111ll1Ill.Y),math.floor(lllI111ll1Ill.Z)) end end;


if llIIl11II1111.Visible then 
local lIlI1IIIlIll1=l1Illl1I + ((l1l1l1I11lllI and (os.clock() - l11l1IIllll1)) or 0);
lIIIIIIIl11I1.Text=string.format(l1I1111Illl1("\220\21\91\159\157\137\93\252\92\210\241\229\3\51",47),(l1l1l1I11lllI and l1I1111Illl1("\6\80\112",104)) or l1I1111Illl1("\117\169\129",209),math.floor(lIlI1IIIlIll1 / 60),lIlI1IIIlIll1 % 60) end end)) end;






local ll1lllIlll1I=l1IlIlII1I11l:Section(l1I1111Illl1("\237\197\181\160\50\137\9\28\210\204\220",10));
ll1lllIlll1I:Button({Name=l1I1111Illl1("\31\23\21\1\190\24\170\57\19",233),Description=l1I1111Illl1("\16\32\46\178\106\251\39\17\12\32\95\95\238\88\116\44\130\155\233\41\231\11\192\146\143\148\238\229\113\222\87\29\9\1\13\158\84\155\89\108\120\80\101\115\199\100\221\195",162),Action=l1I1111Illl1("\18\140\231\200\209",246),Callback=function() 




llIllll1.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lllII111,l11l11llIII in ipairs(llIllll1:GetChildren()) do 
if l11l11llIII:IsA(l1I1111Illl1("\147\149\34\147\45\31\222\206\222\79",28)) then 
l11l11llIII.Enabled=false end end;


local ll11Il1Il1=0;
for l1I111I1Il11,lIIIl11I in ipairs(workspace:GetDescendants()) do 
if lIIIl11I:IsA(l1I1111Illl1("\210\224\67\86\101\226\62\155",192)) then 
lIIIl11I.Material=Enum.Material.SmoothPlastic;
lIIIl11I.Reflectance=0;
ll11Il1Il1=ll11Il1Il1 + 1 elseif lIIIl11I:IsA(l1I1111Illl1("\1\246\127\116\200",62)) or lIIIl11I:IsA(l1I1111Illl1("\228\102\208\239\240\250\250",22)) then 

lIIIl11I.Transparency=1 elseif (((lIIIl11I:IsA(l1I1111Illl1("\12\46\43\163\113\184\44\6\40\61\94\66\249\78\38",162)) or lIIIl11I:IsA(l1I1111Illl1("\36\177\9\50\41",214))) or lIIIl11I:IsA(l1I1111Illl1("\80\87\254\76\205",220))) or lIIIl11I:IsA(l1I1111Illl1("\102\88\242\6",112))) or lIIIl11I:IsA(l1I1111Illl1("\19\33\129\177\174\63\249\44",16)) then 

lIIIl11I.Enabled=false end;

if (l1I111I1Il11 % 3000) == 0 then 
task.wait() end end;


l1lI111l:Notify({Title=l1I1111Illl1("\115\170\46\198\163\160\161\42\32",85),Content=l1I1111Illl1("\240\51\156\55\164\176\62\34\56\191\68",124) .. (ll11Il1Il1 .. l1I1111Illl1("\89\146\164\185\70\38\102",103))}) end});


if type(setfpscap) == l1I1111Illl1("\18\186\3\241\251\71\94\89",173) then 
ll1lllIlll1I:Slider({Name=l1I1111Illl1("\134\35\171\235\86\89\63",102),Flag=l1I1111Illl1("\69\170\2\132\41\41",252),Min=30,Max=360,Increment=10,Default=240,Callback=function(ll1Il1l1I1) 







pcall(setfpscap,ll1Il1l1I1) end}) end;








local l11lII1I1I1I,lI1IIlIlI1l1;
do 
local l1II1l1IIII=lIIlIlII:Tab({Name=l1I1111Illl1("\218\99\72\78\96\20",135),Icon=l1I1111Illl1("\74\55\38\143\143\170",255),Hint=l1I1111Illl1("",152)});
local ll1IIII1ll=game:GetService(l1I1111Illl1("\227\124\246\223\240\224\155\175\38\231\117\122\202\212\228\125\166\10\107\94",6));
local ll1l11lIllll=l11ll1IIlI1:GenerateGUID(false);
local ll11IlII=Enum.RenderPriority.Camera.Value + 2;

local lI11IIII1II11=l1II1l1IIII:Section(l1I1111Illl1("\28\180\181\28",251));
lI11IIII1II11:Slider({Name=l1I1111Illl1("\26\38\60\187\124\251\47\5\77\38\94\83\250",162),Flag=l1I1111Illl1("\143\29\195",247),Min=30,Max=120,Default=math.floor(lIIIl1Il1I.fov),Callback=function(lIl111lI1l1l1) 






local lIII1IlI1=workspace.CurrentCamera;
if lIII1IlI1 then 
lIII1IlI1.FieldOfView=lIl111lI1l1l1 end end});



do 
local ll1lIllll=lI11IIII1II11:Toggle({Name=l1I1111Illl1("\237\220\253\110\167\5\208\117\114\118",82),Flag=l1I1111Illl1("\52\128\24\108\219\217\247\80\182",46)}):Panel();
ll1lIllll:Slider({Name=l1I1111Illl1("\155\172\222\207\147\60\228\155\19\25",106),Flag=l1I1111Illl1("\91\215\61\177\19\49",212),Min=30,Max=120,Default=95});
ll1lIllll:Slider({Name=l1I1111Illl1("\30\192\165\191\3\191\84\43\131\137",250),Flag=l1I1111Illl1("\202\82\119\98\28\97\78\204\127",167),Min=30,Max=120,Default=85});

local ll11IIl1=false;
lI1lllIll1IIl(llIl11I111l.RenderStepped:Connect(function(l1I1Il1II) 
local lIIl1lII=workspace.CurrentCamera;
if ((not lIIl1lII) or l1II1lIIIIII.freecam) or l1II1lIIIIII.photoMode then 
return  end;

if not l1II1lIIIIII.actionFov then 
if ll11IIl1 then 
ll11IIl1=false;
lIIl1lII.FieldOfView=l1II1lIIIIII.fov or lIIIl1Il1I.fov end;

return  end;

ll11IIl1=true;
local lll1IIl11lII=lIll11l1Il();
local llllII1I111l=l1II1lIIIIII.fov or lIIIl1Il1I.fov;
local l111I1l1I1IIl=llllII1I111l;
if l1II1lIIIIII.fly then 
l111I1l1I1IIl=l1II1lIIIIII.flyFov or 95 elseif (lll1IIl11lII and (lll1IIl11lII.MoveDirection.Magnitude > 0)) and (l1II1lIIIIII.autoSprint or (lll1IIl11lII.WalkSpeed >= 24)) then 

l111I1l1I1IIl=l1II1lIIIIII.sprintFov or 85 end;

lIIl1lII.FieldOfView=lIIl1lII.FieldOfView + ((l111I1l1I1IIl - lIIl1lII.FieldOfView) * math.min(l1I1Il1II * 6,1)) end)) end;


lI11IIII1II11:Toggle({Name=l1I1111Illl1("\224\109\224\202\119\124\49\229\207\124\245",206),Description=l1I1111Illl1("\125\249\230\242\61\77\224\106\9\122\99\18\4\231\115\239\229\82\81\106\255",97),Flag=l1I1111Illl1("\5\173\4\52\38\35\133\177\26\174",214),Callback=function(lIlll11l) 




lI11lllIlI1II.CameraMaxZoomDistance=(lIlll11l and 2000) or lIIIl1Il1I.maxZoom end});


local l11II11Ill11,l1IIII11l=false,false;
function lI1IIlIlI1l1(lI1lIlllIl1II) 
l11II11Ill11=lI1lIlllIl1II end;

lI11IIII1II11:Keybind({Name=l1I1111Illl1("\193\152\154\245\172\83\218\26\77\233\246\2",57),Description=l1I1111Illl1("\211\67\193\236\153\153\252\253\5\201\83\90\233\71\22\135\89\239\77\59\109\109\115\122",38),Flag=l1I1111Illl1("\147\184\185\220\231\98\44",89),Default=Enum.KeyCode.Z,Callback=function() 
l11II11Ill11=true;
local lIllIll11I=Enum.KeyCode[l1II1lIIIIII.zoomKey or l1I1111Illl1("\54",146)];
task.spawn(function() 
while lIllIll11I and l1lI11l1lI1l:IsKeyDown(lIllIll11I) do 
task.wait() end;

l11II11Ill11=false end) end});


lI11IIII1II11:Slider({Name=l1I1111Illl1("\246\208\230\106\232\24\132\65\88\78\32\50\181",82),Flag=l1I1111Illl1("\94\16\178\47\25\177\183",253),Min=5,Max=50,Default=20,Suffix=l1I1111Illl1("\113\26\33\17\151\159",108)});
local l111ll1IIl=lI11lllIlI1II.DevCameraOcclusionMode;
lI11IIII1II11:Toggle({Name=l1I1111Illl1("\143\190\196\66\154\42\240\167\181\178\200\211\154\51\228\170\61\35\53\164",50),Description=l1I1111Illl1("\35\16\173\198\215\82\220\16\138\179\184\236\153\229\201\24\145\141\60\32\117\197\13\171\49\79\62\41\95\2\16\177\51\37\133\162\161\115\243\57\228\143\148\159\211\219\103\200\240\181\24\22\85\160\109\194\81\125\16\92\98\108",48),Flag=l1I1111Illl1("\147\128\61\29\58\192\0\166\36",160),Callback=function(l1Il1I1IlI) 




lI11lllIlI1II.DevCameraOcclusionMode=(l1Il1I1IlI and Enum.DevCameraOcclusionMode.Invisicam) or l111ll1IIl end});


l1lI111l:OnUnload(function() 
lI11lllIlI1II.DevCameraOcclusionMode=l111ll1IIl end);







local lIl1llIIl=l1II1l1IIII:Section(l1I1111Illl1("\131\97\249\240\71\102\108",190));
local ll1lIl1l1ll1={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lIll11Il1l1=lI1I1I1II(l1I1111Illl1("\145\20\24\34\168",145),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=l1lI111l.Gui});
local l11l11I11lI=lI1I1I1II(l1I1111Illl1("\32\170\21\230\205\91\69\67\234\36",173),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1I1111Illl1("",190),AutoButtonColor=false,ZIndex=0,Parent=lIll11Il1l1});
local l11lI1Ill=lI1I1I1II(l1I1111Illl1("\22\145\233\214\192",246),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lIll11Il1l1});
ll1111l1l1(l11lI1Ill,l1I1111Illl1("\117\231\250\4\138\64\234\91\119\99\69\14\112\216\119\185",113),l1I1111Illl1("\59\6\5\106\91\229\74\223\41\146",201));
l1l1II11IIII(l11lI1Ill,60);
l1lI111l.Stroke(l11lI1Ill);
local l1lI1I1I=lI1I1I1II(l1I1111Illl1("\129\4\8\18\152",129),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l11lI1Ill});
l1l1II11IIII(l1lI1I1I,25);
l1lI111l.AccentGradient(l1lI1I1I,45);

local l111Il11IlI=ll111II1lll({Parent=lIll11Il1l1,Text=l1I1111Illl1("",194),Font=Enum.Font.GothamBold,TextSize=12,Color=l1I1111Illl1("\51\4\162\247\192\75\136",48),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local l111l1I1lll=lI1I1I1II(l1I1111Illl1("\123\201\37\154\25",212),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=l111Il11IlI});
ll1111l1l1(l111l1I1lll,l1I1111Illl1("\135\162\50\245\70\184\146\150\132\217\243\100\205\65\177\65",35),l1I1111Illl1("\59\131\166\160\85\39\39\150\39\146",103));
l1l1II11IIII(l111l1I1lll,15);
l1lI111l.Stroke(l111l1I1lll);

local function l1II1I1l1Il(l1l1l1lI1II,ll1l1IllIl,lIl11lllII,lIl11lIl11l,l11I1IIII) 
local lIII1llIlIII1=lI1I1I1II(l1I1111Illl1("\68\100\200\199\247\118\184\27\155\161",64),{AnchorPoint=Vector2.new(0.5,0.5),Position=ll1l1IllIl,Size=UDim2.new(0,lIl11lllII,0,lIl11lllII),Text=l1l1l1lI1II,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lIll11Il1l1});
ll1111l1l1(lIII1llIlIII1,l1I1111Illl1("\11\214\213\186\171\21\154\15\25\162\154\192\65\157\55\221",249),l1I1111Illl1("\255\193\164\173\58\137\11\8\210\203",10));
ll1111l1l1(lIII1llIlIII1,l1I1111Illl1("\180\148\56\87\102\220\16\144\22\108",176),l1I1111Illl1("\198\85\74\90\211\54",193));
l1l1II11IIII(lIII1llIlIII1,lIl11lllII / 2);
l1lI111l.Stroke(lIII1llIlIII1);
local lIl111II1lll1=lI1I1I1II(l1I1111Illl1("\188\158\133\210\205\107\48",89),{Parent=lIII1llIlIII1});
lIII1llIlIII1.InputBegan:Connect(function(l1lI11IlI1) 
if (l1lI11IlI1.UserInputType == Enum.UserInputType.Touch) or (l1lI11IlI1.UserInputType == Enum.UserInputType.MouseButton1) then 
l1lI111l.Press(lIl111II1lll1);
lIl11lIl11l() end end);


lIII1llIlIII1.InputEnded:Connect(function(l111lllIll1) 
if ((l111lllIll1.UserInputType == Enum.UserInputType.Touch) or (l111lllIll1.UserInputType == Enum.UserInputType.MouseButton1)) and l11I1IIII then 
l11I1IIII() end end);


return lIII1llIlIII1 end;

local l111llll,lllI1I11I1l=false,false;
l1II1I1l1Il(l1I1111Illl1("\123\17\52",41),UDim2.new(1,- 60,1,- 200),58,function() l111llll=true end,function() l111llll=false end);
l1II1I1l1Il(l1I1111Illl1("\15\253\8",4),UDim2.new(1,- 60,1,- 130),58,function() lllI1I11I1l=true end,function() lllI1I11I1l=false end);
l1II1I1l1Il(l1I1111Illl1("\47\107",90),UDim2.new(1,- 130,1,- 130),50,function() ll1lIl1l1ll1.boost=not ll1lIl1l1ll1.boost end);
l1II1I1l1Il(l1I1111Illl1("\63\199\113",52),UDim2.new(1,- 40,0,40),44,function() 
if lll1lI111Il1.freecam then 
lll1lI111Il1.freecam:Set(false) end end);



local llI1I11I11II1,l1lI1lll,lllll111ll;
l11l11I11lI.InputBegan:Connect(function(l11IIlIl1) 
if l11IIlIl1.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local llI1llII1I=workspace.CurrentCamera;
if (l11IIlIl1.Position.X < (llI1llII1I.ViewportSize.X * 0.45)) and (not llI1I11I11II1) then 
llI1I11I11II1,lllll111ll=l11IIlIl1,Vector2.new(l11IIlIl1.Position.X,l11IIlIl1.Position.Y);
l11lI1Ill.Position=UDim2.new(0,lllll111ll.X,0,lllll111ll.Y);
l11lI1Ill.Visible=true elseif not l1lI1lll then 

l1lI1lll=l11IIlIl1 end end);


lI1lllIll1IIl(l1lI11l1lI1l.TouchMoved:Connect(function(l111l1I1I11I1) 
if not l1II1lIIIIII.freecam then 
return  end;

if l111l1I1I11I1 == llI1I11I11II1 then 
local lIlIlI11I=Vector2.new(l111l1I1I11I1.Position.X,l111l1I1I11I1.Position.Y) - lllll111ll;
local ll1111I1=math.min(lIlIlI11I.Magnitude,50);
local lIl1IIIl1=((lIlIlI11I.Magnitude > 0) and (lIlIlI11I.Unit * ll1111I1)) or Vector2.zero;
l1lI1I1I.Position=UDim2.new(0.5,lIl1IIIl1.X,0.5,lIl1IIIl1.Y);
ll1lIl1l1ll1.stick=Vector2.new(lIl1IIIl1.X / 50,(- lIl1IIIl1.Y) / 50) elseif l111l1I1I11I1 == l1lI1lll then 

local l1IIl111I1l=(l1II1lIIIIII.freecamSens or 5) * 0.0012;
ll1lIl1l1ll1.tyaw=ll1lIl1l1ll1.tyaw - (l111l1I1I11I1.Delta.X * l1IIl111I1l);
ll1lIl1l1ll1.tpitch=ll1lIl1l1ll1.tpitch - (l111l1I1I11I1.Delta.Y * l1IIl111I1l) end end));


lI1lllIll1IIl(l1lI11l1lI1l.TouchEnded:Connect(function(lI1lI1I11Il) 
if lI1lI1I11Il == llI1I11I11II1 then 
llI1I11I11II1=nil;
ll1lIl1l1ll1.stick=Vector2.zero;
l1lI1I1I.Position=UDim2.new(0.5,0,0.5,0);
l11lI1Ill.Visible=false elseif lI1lI1I11Il == l1lI1lll then 

l1lI1lll=nil end end));



local ll1llllII={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function l11lII1I1I1I() 
llIl11I111l:UnbindFromRenderStep(ll1l11lIllll .. l1I1111Illl1("\19\160",14));
pcall(ll1IIII1ll.UnbindAction,ll1IIII1ll,ll1l11lIllll .. l1I1111Illl1("\15\245",191));
lIll11Il1l1.Visible=false;
llI1I11I11II1,l1lI1lll,l111llll,lllI1I11I1l=nil,nil,false,false;
l11lI1Ill.Visible=false;
ll1lIl1l1ll1.pos,ll1lIl1l1ll1.stick,ll1lIl1l1ll1.vel=nil,Vector2.zero,Vector3.zero;
local llI1lll1I11=workspace.CurrentCamera;
if llI1lll1I11 then 
llI1lll1I11.CameraType=Enum.CameraType.Custom;
if l1II1lIIIIII.fov then 
llI1lll1I11.FieldOfView=l1II1lIIIIII.fov end end;


l1lI11l1lI1l.MouseBehavior=Enum.MouseBehavior.Default end;

local function lIl1l1I1I1() 
local lllI1l1I=workspace.CurrentCamera;
if not lllI1l1I then 
return  end;

local lII1II111,llllIll1=lllI1l1I.CFrame:ToEulerAnglesYXZ();
ll1lIl1l1ll1.pitch,ll1lIl1l1ll1.yaw,ll1lIl1l1ll1.tpitch,ll1lIl1l1ll1.tyaw=lII1II111,llllIll1,lII1II111,llllIll1;
ll1lIl1l1ll1.pos,ll1lIl1l1ll1.vel,ll1lIl1l1ll1.boost=lllI1l1I.CFrame.Position,Vector3.zero,false;

ll1IIII1ll:BindActionAtPriority(ll1l11lIllll .. l1I1111Illl1("\223\69",111),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(ll1llllII));

lIll11Il1l1.Visible=l1lI11l1lI1l.TouchEnabled;
l111Il11IlI.Text=(l1lI11l1lI1l.TouchEnabled and l1I1111Illl1("\127\79\231\163\98\105\133\148\187\46\180\7\14\64\217\196\209\211\118\207\92\3\88\7\18\148\111\151\28\197\190\84\51\232\55\133\90\63\180\59\142\7\221\106\206\183\185\70\84\186\17\69\179\57\254\234\238\111",236)) or l1I1111Illl1("\10\1\116\98\93\182\43\43\185\239\27\224\184\10\239\166\205\180\216\193\99\132\161\189\76\189\254\231\90\194\87\27\9\64\106\105\232\72\193\157\144\128\150\28\152\249\23\163\222\152\254\240\89\171\82\76\255\235",234);
l111Il11IlI.Visible=l1II1lIIIIII.freecamHint ~= false;
llIl11I111l:BindToRenderStep(ll1l11lIllll .. l1I1111Illl1("\207\81",183),ll11IlII + 1,function(l1llII1I111II) 
lllI1l1I=workspace.CurrentCamera;
if (not lllI1l1I) or (not ll1lIl1l1ll1.pos) then 
return  end;

lllI1l1I.CameraType=Enum.CameraType.Scriptable;
if l1lI11l1lI1l:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
l1lI11l1lI1l.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lIlI11l111IIl=l1lI11l1lI1l:GetMouseDelta();
local lI1l1lIl1=(l1II1lIIIIII.freecamSens or 5) * 0.0009;
ll1lIl1l1ll1.tyaw=ll1lIl1l1ll1.tyaw - (lIlI11l111IIl.X * lI1l1lIl1);
ll1lIl1l1ll1.tpitch=ll1lIl1l1ll1.tpitch - (lIlI11l111IIl.Y * lI1l1lIl1) elseif not l1lI11l1lI1l.TouchEnabled then 

l1lI11l1lI1l.MouseBehavior=Enum.MouseBehavior.Default end;

ll1lIl1l1ll1.tpitch=math.clamp(ll1lIl1l1ll1.tpitch,- 1.5,1.5);

local lllIlI11lIl=l1II1lIIIIII.freecamSmooth or 4;
local l111I1111l=((lllIlI11lIl <= 0) and 1) or (1 - math.exp((- l1llII1I111II) * (32 / lllIlI11lIl)));
ll1lIl1l1ll1.yaw=ll1lIl1l1ll1.yaw + ((ll1lIl1l1ll1.tyaw - ll1lIl1l1ll1.yaw) * l111I1111l);
ll1lIl1l1ll1.pitch=ll1lIl1l1ll1.pitch + ((ll1lIl1l1ll1.tpitch - ll1lIl1l1ll1.pitch) * l111I1111l);
local lIlI1l1I1II=CFrame.fromEulerAnglesYXZ(ll1lIl1l1ll1.pitch,ll1lIl1l1ll1.yaw,0);
local function l1111IIllI11(lllII1IlIIl1) 
return (l1lI11l1lI1l:IsKeyDown(lllII1IlIIl1) and 1) or 0 end;

local l1IlIllllll=(ll1lIl1l1ll1.stick.Y + l1111IIllI11(Enum.KeyCode.W)) - l1111IIllI11(Enum.KeyCode.S);
local lIIl1lIlI1I=(ll1lIl1l1ll1.stick.X + l1111IIllI11(Enum.KeyCode.D)) - l1111IIllI11(Enum.KeyCode.A);
local l11lII11lll=(((l1111IIllI11(Enum.KeyCode.E) + l1111IIllI11(Enum.KeyCode.Space)) - l1111IIllI11(Enum.KeyCode.Q)) + ((l111llll and 1) or 0)) - ((lllI1I11I1l and 1) or 0);
local lIIIll111=((lIlI1l1I1II.LookVector * l1IlIllllll) + (lIlI1l1I1II.RightVector * lIIl1lIlI1I)) + Vector3.new(0,l11lII11lll,0);
if lIIIll111.Magnitude > 1 then 
lIIIll111=lIIIll111.Unit end;

local l1l1l11lI1lll=l1II1lIIIIII.freecamSpeed * (((ll1lIl1l1ll1.boost or l1lI11l1lI1l:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
ll1lIl1l1ll1.vel=ll1lIl1l1ll1.vel:Lerp(lIIIll111 * l1l1l11lI1lll,l111I1111l);
ll1lIl1l1ll1.pos=ll1lIl1l1ll1.pos + (ll1lIl1l1ll1.vel * l1llII1I111II);
lllI1l1I.CFrame=(CFrame.new(ll1lIl1l1ll1.pos) * lIlI1l1I1II) * CFrame.Angles(0,0,math.rad(l1II1lIIIIII.freecamRoll or 0));
lllI1l1I.FieldOfView=l1II1lIIIIII.freecamFov or 70 end) end;



lIIll1l1ll.freecam=lIl1llIIl:Toggle({Name=l1I1111Illl1("\246\211\117\118\118\2\193",224),Description=(llllllll1I and l1I1111Illl1("\83\194\37\30\23\9\31\81\251\79\213\101\54\64\209\48\238\30\203\232\135\157\234\224\5\217\83\76\247\19\8\140\91\175\8\127\119\105\120\62\193\108\172\201\123\120\122\179\128\241\14\25\119\14\83\206\49\252\60\118\200\238\236\109",182)) or l1I1111Illl1("\30\33\74\67\15\186\100\50\178\163\160\119\90\236\224\180\172\131\243\150\38\139\133\226\41\83\105\175\103\199\84\83\15\9\96\110\233\27\201\210\137\156\156\87\204\84\128\239\226\159\252\186\13\216\92\68\234\235\73\129\71\249\48\96\109\101\2\2",234),Flag=l1I1111Illl1("\66\109\100\105\120\115\196",168),Keybind=Enum.KeyCode.G,Callback=function(llllI1Il) 





if llllI1Il then 
if l1II1lIIIIII.fly and lll1lI111Il1.fly then 
lll1lI111Il1.fly:Set(false) end;

lIl1l1I1I1() else 

l11lII1I1I1I() end end}):Panel();



lIIll1l1ll.freecam:Slider({Name=l1I1111Illl1("\207\68\78\239\254\10\132\22\250\98\112\126\102",95),Flag=l1I1111Illl1("\170\173\204\66\139\42\189\128\173\165\194\194",50),Min=5,Max=200,Default=40});
lIIll1l1ll.freecam:Slider({Name=l1I1111Illl1("\67\58\185\185\0\103\46\169\48\213\33\30\18",126),Flag=l1I1111Illl1("\37\8\180\2\139\152\85\109\82\205",156),Min=20,Max=120,Default=70});
lIIll1l1ll.freecam:Slider({Name=l1I1111Illl1("\38\160\1\254",173),Flag=l1I1111Illl1("\63\176\128\142\177\212\197\81\198\186\167",71),Min=- 45,Max=45,Default=0,Suffix=l1I1111Illl1("\2\97",144)});
lIIll1l1ll.freecam:Slider({Name=l1I1111Illl1("\140\28\151\160\21\75\42\32\150\26\136\156\50\78\85\214",102),Flag=l1I1111Illl1("\241\84\92\106\238\51\136\221\220\201\213",209),Min=1,Max=10,Default=5});
lIIll1l1ll.freecam:Slider({Name=l1I1111Illl1("\51\190\55\4\33\48\65\75\246\160",198),Description=l1I1111Illl1("\19\250\24\180\104\48\182\184\169\58\138\35\240\199\216\228\147\195\114\119\190\165\7\26\57\178\52\198\34\19\89\7\106\84\244\74\201\205\145\136",252),Flag=l1I1111Illl1("\198\195\101\134\134\18\209\108\201\240\238\248\243",240),Min=0,Max=10,Default=4});
lIIll1l1ll.freecam:Toggle({Name=l1I1111Illl1("\135\7\162\5\79\173\190\185\81\152\34\186\162\255\182\192\202\139",13),Flag=l1I1111Illl1("\161\4\12\26\158\99\216\118\96\25\2",129),Default=true,Callback=function(lIl1111IIlIIl) 
l111Il11IlI.Visible=lIl1111IIlIIl end});

lIl1llIIl:Button({Name=l1I1111Illl1("\158\189\176\57\255\123\173\134\205\164\216\150\121\195\177\237\15\30\36\162\122\202",34),Description=l1I1111Illl1("\4\189\163\190\177\133\33\156\44\180\251\57\37\58\171\7\186\54\0\25\114\65\71\163\94\62\46\152\152\235\61\254\76\146\147\137\135\224\219\114\212\6\82\9\65\91\142\111\205\74\37\114\29\96\122\131\125\196\202\124\120\135\73\219\108\230\253\244\230",87),Action=l1I1111Illl1("\173\210",91),Callback=function() 




local lI1IIllllI=ll1lIl1l1ll1.pos;
if not lI1IIllllI then 
l1lI111l:Notify({Title=l1I1111Illl1("\242\253\148\153\232\227\116",56),Content=l1I1111Illl1("\129\166\83\128\113\181\131\243\188\223\197\158\50\191\190\66\36\45\181\62\199\38\4\67\25\82\93\238\86\198\38\128\144\211\39\231\67\201\249\221",51),Type=l1I1111Illl1("\76\132\43\185",69)});
return  end;

lll1lI111Il1.freecam:Set(false);
lI1lIl1111(lI1IIllllI - Vector3.new(0,3,0)) end});


l1II1I1l1Il(l1I1111Illl1("\241\141\8",204),UDim2.new(1,- 130,1,- 200),50,function() 
local lIl1I1lI1111=ll1lIl1l1ll1.pos;
if lIl1I1lI1111 then 
lll1lI111Il1.freecam:Set(false);
lI1lIl1111(lIl1I1lI1111 - Vector3.new(0,3,0)) end end);








local lll1Ill1=l1II1l1IIII:Section(l1I1111Illl1("\167\130\40\229\124\41\216\222\255\120\187\9",44));
local ll1ll1lIl1l;
local function l11IlllIll() 
if not ll1ll1lIl1l then 
ll1ll1lIl1l={mode=lI11lllIlI1II.CameraMode,min=lI11lllIlI1II.CameraMinZoomDistance,max=lI11lllIlI1II.CameraMaxZoomDistance} end end;


local function l1IIlI1l1III1() 
if ll1ll1lIl1l then 
lI11lllIlI1II.CameraMode=ll1ll1lIl1l.mode;
lI11lllIlI1II.CameraMinZoomDistance=ll1ll1lIl1l.min;
lI11lllIlI1II.CameraMaxZoomDistance=(l1II1lIIIIII.unlockZoom and 2000) or ll1ll1lIl1l.max;
ll1ll1lIl1l=nil end end;


lIIll1l1ll.third=lll1Ill1:Toggle({Name=l1I1111Illl1("\31\40\52\66\185\87\177\34\14\164\173\255\45\135\39\173\134\185",233),Description=l1I1111Illl1("\89\12\13\222\99\255\179\77\107\111\232\126\35\61\157\229\197\143\208\45\136\28\112\198\152\195\100\188\2\149\163\19\93\44\45\190\2\208\211\22\87\90\145\45\169\5\40\47\46\184\162\75\168\40\67\145\185\178\82\157\56\185\205\183\181\200\211\149\118\170\243\1\45\34\191\121\196\106\28\13\19\73\88\226\79\201",171),Flag=l1I1111Illl1("\65\146\20\148\165\159\171\43\39\128\35",85),Callback=function(lI1III11lIl) 




if lI1III11lIl then 
l11IlllIll() else 

l1IIlI1l1III1() end end}):Panel();



lIIll1l1ll.third:Segmented({Name=l1I1111Illl1("\41\8\110\116\249\27\212\216\142\156\150\25\152\72\212\250\225\149",202),Flag=l1I1111Illl1("\73\203\9\152\24\34",212),Options={l1I1111Illl1("\102\134\44\165\162\182\189",69),l1I1111Illl1("\214\235\126\171\13\110\88\81",99)},Default=l1I1111Illl1("\186\14\36\56\193\188\171",231),Callback=function() 
if l1II1lIIIIII.thirdPerson then 
l1IIlI1l1III1();
l11IlllIll() end end});


lIIll1l1ll.third:Slider({Name=l1I1111Illl1("\84\104\195\199\212\109\175\10",64),Flag=l1I1111Illl1("\153\27\240\110\223\227\248\234\128\255",4),Min=4,Max=30,Default=12,Suffix=l1I1111Illl1("\153\81\113\126\22\102",167)});
lIIll1l1ll.third:Slider({Name=l1I1111Illl1("\217\245\255\94\237\106\70\224\181\252\135\72\226\127\89",59),Flag=l1I1111Illl1("\233\107\119\255\115\82\69\112\22\24",116),Min=0,Max=5,Increment=0.5,Default=2,Suffix=l1I1111Illl1("\173\131\227\227\73\248",58)});
local lII1IlI1111;
lll1Ill1:Toggle({Name=l1I1111Illl1("\37\117\195\100\237\185\126\98\111\232\208\55\236\194\219\231\156\132",188),Description=l1I1111Illl1("\55\46\220\217\185\163\121\144\14\29\185\131\103\132\220\51\139\188\170\191\123\38\129\42\208\130\49\62\48\209\13\239\61\1\113\58\66\80\10\171\96\33\133\177\182\60\242\127\173\145\193\141\213\203\41\200\177\172\21",248),Flag=l1I1111Illl1("\107\25\101\101\217\91\209\223\127\112\135",186),Callback=function(llII1Ill1II) 




if llII1Ill1II then 
if l1II1lIIIIII.thirdPerson then 
lll1lI111Il1.thirdPerson:Set(false) end;

lII1IlI1111=lII1IlI1111 or lI11lllIlI1II.CameraMode;
lI11lllIlI1II.CameraMode=Enum.CameraMode.LockFirstPerson elseif lII1IlI1111 then 

lI11lllIlI1II.CameraMode=lII1IlI1111;
lII1IlI1111=nil end end});



l1lI111l:OnUnload(function() 
if lII1IlI1111 then 
lI11lllIlI1II.CameraMode=lII1IlI1111 end end);





local l11IlIlIl11=l1II1l1IIII:Section(l1I1111Illl1("\207\246\7\130\69\234\100\122\126",114));
lIIll1l1ll.orbit=l11IlIlIl11:Toggle({Name=l1I1111Illl1("\246\84\89\19\25\91\154\103\212\71\119\106",111),Description=l1I1111Illl1("\211\66\165\158\151\137\159\209\123\207\85\229\182\192\81\188\105\193\91\103\16\11\47\111\215\92\201\219\96\199\152\0\197\45\136\220\247\237\254\234\21\229\99\87\180\244\253\118\80\224",54),Flag=l1I1111Illl1("\91\253\79\59\59",237)}):Panel();
lIIll1l1ll.orbit:Slider({Name=l1I1111Illl1("\90\168\255\111\85\15\93\9\17\170\9",117),Flag=l1I1111Illl1("\251\93\239\91\91\221\225\242\128\78",77),Min=1,Max=30,Default=6});
lIIll1l1ll.orbit:Slider({Name=l1I1111Illl1("\143\163\2\42\49\243\120\182\55\11\0\2\88\87",144),Flag=l1I1111Illl1("\143\33\186\130\161\156\198\221\113\50\178\182\1",70),Min=6,Max=60,Default=18,Suffix=l1I1111Illl1("\119\149\141\186\41\225",17)});
lIIll1l1ll.orbit:Slider({Name=l1I1111Illl1("\182\20\25\211\217\155\81\163\16\133\173\191",47),Flag=l1I1111Illl1("\59\157\47\155\155\6\52\62\194\2\185",141),Min=- 10,Max=30,Default=5,Suffix=l1I1111Illl1("\141\88\128\50\136\164",68)});
lIIll1l1ll.orbit:Segmented({Name=l1I1111Illl1("\89\105\21\3\222\111\237\242\114",170),Flag=l1I1111Illl1("\69\15\18\162\21\170\234\64",155),Options={l1I1111Illl1("\133\82\80\37",121),l1I1111Illl1("\206\230\254\127\172",98)},Default=l1I1111Illl1("\120\234\75\38",237)});
lIIll1l1ll.orbit:Toggle({Name=l1I1111Illl1("\11\168\164\4\225\58\10\190\161",251),Flag=l1I1111Illl1("\18\18\101\111\233\111\205\209\136",202)});
local l1lIlI11l1=lI1I1I1II(l1I1111Illl1("\214\81\169\150\128",54),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l1lI111l.Gui});
local lllIIl1l=lI1I1I1II(l1I1111Illl1("\92\31\1\214\116",171),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=l1lI111l.Gui});
local function llI1l11I() 
local lllll1IlI1=(l1II1lIIIIII.barSize or 12) / 100;
for l11I11Ill,l11IIIll11 in ipairs({l1lIlI11l1,lllIIl1l}) do 
l11IIIll11.Visible=l1II1lIIIIII.cinemaBars == true;
l1lI111l.Tween(l11IIIll11,nil,{Size=UDim2.new(1,0,(l1II1lIIIIII.cinemaBars and lllll1IlI1) or 0,0)}) end end;


lIIll1l1ll.bars=l11IlIlIl11:Toggle({Name=l1I1111Illl1("\94\105\9\3\208\122\240\244\127\47\123\246\42\104",170),Description=l1I1111Illl1("\186\134\139\228\206\118\133\69\169\26\16\95\63\181\149\115\102\1\31\116\33\212\65\195\219\99\57\141\1\211\102\197\185\229\231\147\239",73),Flag=l1I1111Illl1("\185\196\206\158\60\191\145\3\55\48",107),Callback=llI1l11I}):Panel();
lIIll1l1ll.bars:Slider({Name=l1I1111Illl1("\114\226\90\59\118\97\101\123",150),Flag=l1I1111Illl1("\219\71\73\41\4\1\156",111),Min=4,Max=25,Default=12,Suffix=l1I1111Illl1("\113",216),Callback=llI1l11I});
l11IlIlIl11:Slider({Name=l1I1111Illl1("\116\231\244\10\159\83\165\90\112\107\114",113),Description=l1I1111Illl1("\30\33\74\67\15\186\100\50\178\163\160\119\90\236\224\167\152\164\212\222\45\202\186\170\0\26\105\161\103\217\16\23\15\1\106\103\233\82\199\157\143\135\150\3\203",234),Flag=l1I1111Illl1("\90\195\232\223\155\249\252",39),Min=- 30,Max=30,Default=0,Suffix=l1I1111Illl1("\241\154",236)});

local lIlIIIII1lI;
pcall(function() 
lIlIIIII1lI=UserSettings():GetService(l1I1111Illl1("\12\181\190\40\10\58\180\3\138\39\17\31\59\91\79\240",143)) end);

local llIlIIIl=lIlIIIII1lI and lIlIIIII1lI.MouseSensitivity;
if lIlIIIII1lI then 
l11IlIlIl11:Slider({Name=l1I1111Illl1("\147\2\101\94\87\73\95\13\176\13\159\236\64\94\71\214\52\138",118),Description=l1I1111Illl1("\44\48\54\108\189\179\26\187\80\21\184\182\245\64\141\34\177\157\176\252\223\215\139\49\179\241\23\43\32\189\60\166\43\10\65\8\73\83\238\15\63\51\208\158\154\53\233\15\192\231\148\220\230\237\108\204\69",232),Flag=l1I1111Illl1("\142\177\218\229\104\197\167",90),Min=10,Max=400,Default=math.floor((llIlIIIl or 1) * 100),Increment=5,Suffix=l1I1111Illl1("\224",165),Callback=function(l1I1lIIll1I1) 









lIlIIIII1lI.MouseSensitivity=l1I1lIIll1I1 / 100 end}) end;



l1lI111l:OnUnload(function() 
if lIlIIIII1lI and llIlIIIl then 
lIlIIIII1lI.MouseSensitivity=llIlIIIl end end);



lIIll1l1ll.topDown=l11IlIlIl11:Toggle({Name=l1I1111Illl1("\137\175\215\139\153\52\179\179\124\57\48\178\111",106),Description=l1I1111Illl1("\64\91\252\66\218\216\216\132\147\23\253\23\126\48\169\182\250\248\69\144\75\4\237\226\8\203\66\238\73\96\57\119\23\104\208\110\239\241\108\43\121\244\211\121\188\200\199\180\138\133\52\185\56\78\218\222\236\127\244\1\99\69\25\75\33\24\184\2\155\217\89\69\89\155\41\150\6\34\58",220),Flag=l1I1111Illl1("\241\236\97\154\14\125\83",99)}):Panel();
lIIll1l1ll.topDown:Slider({Name=l1I1111Illl1("\249\68\132\106\136\184\174\170\131\50\148\46\175\177\44",68),Flag=l1I1111Illl1("\9\148\116\243\83\112\103\60\118\99\198\95\204",148),Min=15,Max=150,Default=50,Suffix=l1I1111Illl1("\117\144\24\112\208\196",46)});
local llI1III1Il=0;

local llI11IIl=l1II1l1IIII:Section(l1I1111Illl1("\101\146\18\146\174\239\163\54\48\138",85));
local ll1II1IlIll;
local function l111lI1lI11() 
if not l1II1lIIIIII.photoMode then 
if ll1II1IlIll then 
ll1II1IlIll:Destroy();
ll1II1IlIll=nil end;

return  end;

if not ll1II1IlIll then 
ll1II1IlIll=lI1I1I1II(l1I1111Illl1("\17\54\209\26\185\21\11\21\51\72\76\31\148\56\53\135\166\183",179),{Name=l11ll1IIlI1:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

ll1II1IlIll.FocusDistance=l1II1lIIIIII.photoFocus or 20;
ll1II1IlIll.InFocusRadius=10;
ll1II1IlIll.FarIntensity=(l1II1lIIIIII.photoBlur or 40) / 100;
ll1II1IlIll.NearIntensity=(l1II1lIIIIII.photoBlur or 40) / 200 end;

local lI1llI1l1lI1l=false;
lIIll1l1ll.photo=llI11IIl:Toggle({Name=l1I1111Illl1("\189\184\216\194\98\139\185\162\8\26",90),Description=l1I1111Illl1("\202\87\70\239\239\10\201\89\231\126\108\59\192\210\56\251\112\226\254\105\45\122\245\202\57\215\236\139\243\155\140\99\136\114\111\217\157\233\104\181\2\149\71\84\87\43\28\243\27\138\142\72\3\27\237\39\137\66\42\57\146\182\164\10\170\29\75\171\179\210\94\158\44\160\176\251\182\202\120\159\60\167\173\63",95),Flag=l1I1111Illl1("\93\195\27\179\3\26\54\32\70",196),Callback=function(lIII1Il1lIll1) 




l111lI1lI11();
if lIII1Il1lIll1 then 
lI1llI1l1lI1l=not l1II1lIIIIII.hideUi;
if lI1llI1l1lI1l then 
lll1lI111Il1.hideUi:Set(true) end;

task.delay(0.3,function() 
if l1II1lIIIIII.photoMode then 
l1lI111l.Gui.Enabled=false end end) else 



l1lI111l.Gui.Enabled=true;
if lI1llI1l1lI1l then 
lll1lI111Il1.hideUi:Set(false) end end end}):Panel();




lIIll1l1ll.photo:Slider({Name=l1I1111Illl1("\245\197\98\34\171\233\12\18\62\191\117\201\47\18",108),Flag=l1I1111Illl1("\116\87\78\88\20\52\166\12\229\242",136),Min=2,Max=100,Default=20,Suffix=l1I1111Illl1("\154\190\180\46\149\13",11),Callback=l111lI1lI11});
lIIll1l1ll.photo:Slider({Name=l1I1111Illl1("\79\234\55\140\235\197\214\209\173\158\113\133\4\12\202",228),Flag=l1I1111Illl1("\96\105\223\199\218\65\160\26\134",64),Min=0,Max=100,Default=40,Suffix=l1I1111Illl1("\2",97),Callback=l111lI1lI11});

local llIIl1Ill={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local lll1111I1,l1l1l11lII11;
local function l1IIl1Il1111l() 
local lI1I1I1lIlI11=l1II1lIIIIII.photoMode and llIIl1Ill[l1II1lIIIIII.photoFilter or l1I1111Illl1("\87\233\245\127",207)];
if lI1I1I1lIlI11 then 
lll1111I1=lll1111I1 or lI1I1I1II(l1I1111Illl1("\86\181\241\105\83\108\65\11\6\170\14\230\230\65\95\114\227\44\136\21\197",117),{Name=l11ll1IIlI1:GenerateGUID(false),Parent=workspace.CurrentCamera});
lll1111I1.Brightness,lll1111I1.Contrast,lll1111I1.Saturation,lll1111I1.TintColor=lI1I1I1lIlI11[1],lI1I1I1lIlI11[2],lI1I1I1lIlI11[3],lI1I1I1lIlI11[4] elseif lll1111I1 then 

lll1111I1:Destroy();
lll1111I1=nil end;

if l1II1lIIIIII.photoMode and l1II1lIIIIII.photoGrid then 
if not l1l1l11lII11 then 
l1l1l11lII11=lI1I1I1II(l1I1111Illl1("\78\248\214\114\249\201\238\225\154",244),{Name=l11ll1IIlI1:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lIlI1Il1Il,lllII1l11l in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
lI1I1I1II(l1I1111Illl1("\149\184\0\154\29",12),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lllII1l11l[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lllII1l11l[2] and UDim2.new(lllII1l11l[1],0,0,0)) or UDim2.new(0,0,lllII1l11l[1],0),Parent=l1l1l11lII11}) end;








l1l1l11lII11.Parent=l1lI111l.Gui.Parent end elseif l1l1l11lII11 then 


l1l1l11lII11:Destroy();
l1l1l11lII11=nil end end;


lIIll1l1ll.photo:Chips({Name=l1I1111Illl1("\127\203\233\255\151\231",39),Flag=l1I1111Illl1("\217\90\26\15\13\67\81\255\77\195\201",183),Options={l1I1111Illl1("\75\165\3\147",101),l1I1111Illl1("\151\18\138\166",102),l1I1111Illl1("\115\78\255\255",96),l1I1111Illl1("\9\16\15\3",200),l1I1111Illl1("\210\118\203\75\91",93),l1I1111Illl1("\134\184\12\46",144)},Default=l1I1111Illl1("\106\112\111\105",168),Callback=l1IIl1Il1111l});
lIIll1l1ll.photo:Toggle({Name=l1I1111Illl1("\146\161\72\138",51),Flag=l1I1111Illl1("\84\119\110\120\116\85\219\102\212",168),Callback=l1IIl1Il1111l});
lll1lI111Il1.photoMode.Callback=(function(lII1IIll) 
return function(lI1lI11l1l1) 
lII1IIll(lI1lI11l1l1);
l1IIl1Il1111l() end end)(lll1lI111Il1.photoMode.Callback);


l1lI111l:OnUnload(function() 
if lll1111I1 then 
lll1111I1:Destroy() end;

if l1l1l11lII11 then 
l1l1l11lII11:Destroy() end end);


lI1lllIll1IIl(l1lI11l1lI1l.InputBegan:Connect(function(llllIll1l) 
if (l1II1lIIIIII.photoMode and (not l1lI111l.Gui.Enabled)) and ((llllIll1l.UserInputType == Enum.UserInputType.Touch) or (llllIll1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
lll1lI111Il1.photoMode:Set(false) end end));


l1lI111l:OnUnload(function() 
if ll1II1IlIll then 
ll1II1IlIll:Destroy() end;

l1lI111l.Gui.Enabled=true end);


local llIl11III1lll=l1II1l1IIII:Section(l1I1111Illl1("\167\39\132\116\123\142\221\216\102\161",45));
local l1I1IIl11II1=false;
lIIll1l1ll.shiftLock=llIl11III1lll:Toggle({Name=l1I1111Illl1("\234\78\82\28\25\91\149\105\218\73",111),Description=l1I1111Illl1("\12\140\25\119\148\212\217\94\178\18\155\191\80\74\111\40\132\16\153\134\100\80\73\202\2\166\72\47\45\45\255\189\20\174\41\23\181\247\189\48\143\56\171\197\245\143\192\220\110\32\252\186\10\103\44\160\114\202\36\30\69\28\80\81",46),Flag=l1I1111Illl1("\19\25\169\197\209\127\147\28\143",48)}):Panel();




lIIll1l1ll.shiftLock:Slider({Name=l1I1111Illl1("\70\203\69\163\0\87\29\144\99\216\24\100\19\30\124\107\209",110),Flag=l1I1111Illl1("\181\41\56\177\130\189\63\149\60\182",15),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=l1I1111Illl1("\215\53\45\90\201\1",177)});

local lIIl11lI1l1II=RaycastParams.new();
lIIl11lI1l1II.FilterType=Enum.RaycastFilterType.Exclude;
llIl11I111l:BindToRenderStep(ll1l11lIllll,ll11IlII,function(llIlIlllI1I) 
local llIlIIll1=workspace.CurrentCamera;
local ll1I1llI1I1=lI11lllIlI1II.Character;
local ll11lllII1ll,lIIIl11l=lIll11l1Il(),llIll1II1();
if (not llIlIIll1) or l1II1lIIIIII.freecam then 
return  end;


if (l1II1lIIIIII.topDown and lIIIl11l) and (not l1II1lIIIIII.orbit) then 
local lllII1lllll=lIIIl11l.Position;
llIlIIll1.CFrame=CFrame.lookAt(lllII1lllll + Vector3.new(0,l1II1lIIIIII.topDownHeight or 50,0.01),lllII1lllll) end;


if l1II1lIIIIII.orbit and lIIIl11l then 
llI1III1Il=llI1III1Il + ((((l1II1lIIIIII.orbitSpeed or 6) * 0.05) * llIlIlllI1I) * (((l1II1lIIIIII.orbitDir == l1I1111Illl1("\82\120\199\235\241",80)) and (- 1)) or 1));
local l1lIlI1lll,ll1I111l=l1II1lIIIIII.orbitDistance or 18,l1II1lIIIIII.orbitHeight or 5;
if l1II1lIIIIII.orbitTilt then 

ll1I111l=ll1I111l + (math.sin(os.clock() * 0.4) * math.max(l1lIlI1lll * 0.4,3)) end;

local l111IlI111=lIIIl11l.Position + Vector3.new(0,1.5,0);
llIlIIll1.CFrame=CFrame.lookAt(l111IlI111 + Vector3.new(math.cos(llI1III1Il) * l1lIlI1lll,ll1I111l,math.sin(llI1III1Il) * l1lIlI1lll),l111IlI111) end;


if ((l1II1lIIIIII.thirdPerson and ll1I1llI1I1) and (not l1II1lIIIIII.orbit)) and (not l1II1lIIIIII.topDown) then 
if l1II1lIIIIII.tpMode == l1I1111Illl1("\185\213\223\126\205\74\166\0",91) then 
local lIIIlIl1I=llIlIIll1.CFrame;
local lI1lIlI1lI=((lIIIlIl1I.RightVector * l1II1lIIIIII.tpShoulder) + (lIIIlIl1I.UpVector * 0.6)) - (lIIIlIl1I.LookVector * l1II1lIIIIII.tpDistance);
lIIl11lI1l1II.FilterDescendantsInstances={ll1I1llI1I1};
local lIlI1lllI=workspace:Raycast(lIIIlIl1I.Position,lI1lIlI1lI,lIIl11lI1l1II);
local lI11l1Il1l11l=(lIlI1lllI and (lI1lIlI1lI.Unit * math.max(lIlI1lllI.Distance - 0.6,0))) or lI1lIlI1lI;
llIlIIll1.CFrame=lIIIlIl1I + lI11l1Il1l11l else 

lI11lllIlI1II.CameraMode=Enum.CameraMode.Classic;
if lI11lllIlI1II.CameraMaxZoomDistance < l1II1lIIIIII.tpDistance then 
lI11lllIlI1II.CameraMaxZoomDistance=l1II1lIIIIII.tpDistance end;

lI11lllIlI1II.CameraMinZoomDistance=math.min(l1II1lIIIIII.tpDistance,lI11lllIlI1II.CameraMaxZoomDistance) end;

for l11Il1II,lIIIl1lIl1 in ipairs(ll1I1llI1I1:GetDescendants()) do 
if lIIIl1lIl1:IsA(l1I1111Illl1("\162\50\171\142\133\185\221\218",70)) and (lIIIl1lIl1.LocalTransparencyModifier > 0) then 
lIIIl1lIl1.LocalTransparencyModifier=0 end end end;




if ((l1II1lIIIIII.shiftLock and ll11lllII1ll) and lIIIl11l) and (not l1II1lIIIIII.fly) then 
l1I1IIl11II1=true;
ll11lllII1ll.AutoRotate=false;
ll11lllII1ll.CameraOffset=Vector3.new(l1II1lIIIIII.lockOffset or 1.75,0,0);
local lIIllIll1IIlI=llIlIIll1.CFrame.LookVector;
if Vector3.new(lIIllIll1IIlI.X,0,lIIllIll1IIlI.Z).Magnitude > 0.01 then 
lIIIl11l.CFrame=CFrame.lookAt(lIIIl11l.Position,lIIIl11l.Position + Vector3.new(lIIllIll1IIlI.X,0,lIIllIll1IIlI.Z)) end;

if not l1lI11l1lI1l.TouchEnabled then 
l1lI11l1lI1l.MouseBehavior=(lIIlIlII._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif l1I1IIl11II1 then 


l1I1IIl11II1=false;
if ll11lllII1ll then 
ll11lllII1ll.AutoRotate=true;
ll11lllII1ll.CameraOffset=Vector3.zero end;

l1lI11l1lI1l.MouseBehavior=Enum.MouseBehavior.Default end;

if (l1II1lIIIIII.camTilt or 0) ~= 0 then 
llIlIIll1.CFrame=llIlIIll1.CFrame * CFrame.Angles(0,0,math.rad(l1II1lIIIIII.camTilt)) end;


if l11II11Ill11 then 
l1IIII11l=true;
llIlIIll1.FieldOfView=l1II1lIIIIII.zoomFov or 20 elseif l1IIII11l then 

l1IIII11l=false;
llIlIIll1.FieldOfView=l1II1lIIIIII.fov or lIIIl1Il1I.fov end end);


l1lI111l:OnUnload(function() 
llIl11I111l:UnbindFromRenderStep(ll1l11lIllll);
l1IIlI1l1III1();
local llIIllllII=lIll11l1Il();
if llIIllllII and l1I1IIl11II1 then 
llIIllllII.AutoRotate=true;
llIIllllII.CameraOffset=Vector3.zero end end) end;








local l11111lII11=lIIlIlII:Tab({Name=l1I1111Illl1("\160\2\199\100",4),Icon=l1I1111Illl1("\142\243\66\228",60),Hint=l1I1111Illl1("",86)});
local l1l111l1I1=l11111lII11:Section(l1I1111Illl1("\90\211\216\121\116\132\7",223));
l1l111l1I1:Toggle({Name=l1I1111Illl1("\184\12\49\34\159\148\142\40",231),Description=l1I1111Illl1("\249\99\111\138\31\146\98\203\237\167\237\136\255\92\224\110\7\240\230\237\61\75\241\114\64\121\113",241),Flag=l1I1111Illl1("\213\225\133\149\202\228\114",56),Default=true});
l1l111l1I1:Toggle({Name=l1I1111Illl1("\184\23\49\36\146\167\173\9\166\31\5",231),Description=l1I1111Illl1("\97\79\235\184\49\39\155\219\164\45\180\94\163\130\217\131\230\206\49\195\65\74\27\4\19\149\97\212\72\98\109",236),Flag=l1I1111Illl1("\92\206\48\152\46\34\35\219\186\164",212)});

do 
local l1lIIlI1lIlII=lI1I1I1II(l1I1111Illl1("\160\42\149\102\77\219\197\195\106\164",45),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=l1I1111Illl1("",67),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=l1lI111l.Gui});
ll111II1lll({Parent=l1lIIlI1lIlII,Text=l1I1111Illl1("\49\133\35\123\40\39\187\187\85\227\142\210\244\247\165\62\144\115\172\132\245\175\206\197\96\115\169\165",214),Font=Enum.Font.GothamBold,TextSize=14,Color=l1I1111Illl1("\87\74\67\120\30\10\189",136),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
l1l111l1I1:Toggle({Name=l1I1111Illl1("\140\118\28\118\128\36\144\136",122),Description=l1I1111Illl1("\170\18\20\202\222\155\93\180\24\149\172\165\85\117\60\139\44\214\140\43\48\78\137\23\167\54\117\56\35\85\171\83\159\22\8\250\185\180\121\149\56\180\128\203\176\212\220\119\204\164\178\74\10\35\160\122\204\18\12\20\23\37\75\231\88\223\155\147\131\219\13\238\92\130\246\238\128\227\237\81",47),Flag=l1I1111Illl1("\76\205\31\138\3\51\60",196),Callback=function(lIlllIII) 




l1lIIlI1lIlII.Visible=lIlllIII;
pcall(llIl11I111l.Set3dRenderingEnabled,llIl11I111l,not lIlllIII);
if type(setfpscap) == l1I1111Illl1("\210\122\195\177\187\7\30\25",109) then 
pcall(setfpscap,(lIlllIII and 15) or (l1II1lIIIIII.fpsCap or 240)) end;

if lIlllIII then 
lIIlIlII:SetVisible(false) end end});



l1lIIlI1lIlII.MouseButton1Click:Connect(function() 
lll1lI111Il1.afkMode:Set(false) end);

l1lI111l:OnUnload(function() 
pcall(llIl11I111l.Set3dRenderingEnabled,llIl11I111l,true) end) end;



lI1lllIll1IIl(lI11lllIlI1II.Idled:Connect(function() 
if l1II1lIIIIII.antiAfk then 
lI1IllI1:CaptureController();
lI1IllI1:ClickButton2(Vector2.new()) end end));


lI1lllIll1IIl(llllIlIl1.ErrorMessageChanged:Connect(function() 
if l1II1lIIIIII.autoRejoin then 
task.wait(2);
lIl111llI:Teleport(game.PlaceId,lI11lllIlI1II) end end));



l1l111l1I1:Button({Name=l1I1111Illl1("\200\136\138\84\248\112\51\209\224\241\103\187\19",43),Description=l1I1111Illl1("\103\110\28\25\43\113\252\77\214\212\114\207\197\21\206\90\215\247\161\255\239\243\91\251",184),Action=l1I1111Illl1("\66\198\34\20\12\6",182),Callback=function() 




if (# lIlII1IlIII:GetPlayers()) <= 1 then 
lIl111llI:Teleport(game.PlaceId,lI11lllIlI1II) else 

lIl111llI:TeleportToPlaceInstance(game.PlaceId,game.JobId,lI11lllIlI1II) end end});




local function ll1Il1I1lII(l1lIIlIllll,lI1l1I1lllIl) 
if (not l1lIIlIllll) and (not lI1l1I1lllIl) then 
local l1l11IIl1II11=l1II1lIIIIII.hopPick or l1I1111Illl1("\79\97\9\2\210\118",170);
l1lIIlIllll,lI1l1I1lllIl=l1l11IIl1II11 == l1I1111Illl1("\146\138\166\185\216\214\217\47\172\176\25\38\55\160",88),l1l11IIl1II11 == l1I1111Illl1("\18\36\131\135\213\51\229\65\211",0);
lIIlIIllIII.hopMost=l1l11IIl1II11 == l1I1111Illl1("\192\100\167\19\44\71\85\69\58\31\163\20",100) else 

lIIlIIllIII.hopMost=false end;

local ll1111Il,llllllIl1=pcall(function() 
return l11ll1IIlI1:JSONDecode(game:HttpGet(l1I1111Illl1("\11\110\197\119\251\163\55\36\122\250\201\114\239\137\219\251\145\134\46\239\54\106\199\214\162\125\229\72\107\86\84\65\48\85",188) .. (game.PlaceId .. l1I1111Illl1("\10\153\40\164\167\186\172\218\139\175\40\160\179\55\34\120\166\117\175\50\46\29\10\92\70\178\108\33\44\200\157\158\40\227\89\139\192\207\206",69)))) end);

if ((not ll1111Il) or (type(llllllIl1) ~= l1I1111Illl1("\212\208\98\143\128",240))) or (type(llllllIl1.data) ~= l1I1111Illl1("\148\144\34\79\64",176)) then 
l1lI111l:Notify({Title=l1I1111Illl1("\62\53\69\64\232\89\116\37\131\143",218),Content=l1I1111Illl1("\195\254\85\111\97\253\123\107\164\216\196\216\219\134\33\138\48\114\213\193\195\102\190\79\152\166\66\72\101\98\141\13\153\209\33\68\68\218\18\209",208),Type=l1I1111Illl1("\181\179\2\28\7",128)});
return  end;

local lI11llllI={};
local l1l11lIlIl,lII11lI1IIll=l1II1lIIIIII.hopMin or 0,l1II1lIIIIII.hopMax or 0;
for llll11IIll1l,lIllll1IIl in ipairs(llllllIl1.data) do 
local lIIIlI1lI=lIllll1IIl.playing or 0;
if (((lIllll1IIl.id ~= game.JobId) and (lIIIlI1lI < (lIllll1IIl.maxPlayers or 0))) and (lIIIlI1lI >= l1l11lIlIl)) and ((lII11lI1IIll == 0) or (lIIIlI1lI <= lII11lI1IIll)) then 
table.insert(lI11llllI,lIllll1IIl) end end;


if (# lI11llllI) == 0 then 
l1lI111l:Notify({Title=l1I1111Illl1("\233\168\178\45\148\12\83\170\202\211",11),Content=l1I1111Illl1("\4\178\240\4\181\38\6\160\245\188\81\139\63\250\158\182\168\219\197\137\34\254\181\13\48\45\181\48",251),Type=l1I1111Illl1("\139\142\139\25\209\85\199",2)});
return  end;

local ll1l1l1lI;
if lI1l1I1lllIl then 
table.sort(lI11llllI,function(l11II1I1,l1Il1IIII) 
return (l11II1I1.ping or 9999) < (l1Il1IIII.ping or 9999) end);

ll1l1l1lI=lI11llllI[1];
l1lI111l:Notify({Title=l1I1111Illl1("\110\69\53\48\184\9\196\149\83\95",138),Content=l1I1111Illl1("\32\82\89\229\72\192\36\210\129\155\36\174\93\213\250\150\137\249\173\107\216\80\84\162\22\6\131\72\228\88\61\43",219) .. (tostring(ll1l1l1lI.ping or l1I1111Illl1("\51",242)) .. l1I1111Illl1("\125\45\84\15\83\245\106",234)),Type=l1I1111Illl1("\176\44\3\4",199)});
lIl111llI:TeleportToPlaceInstance(game.PlaceId,ll1l1l1lI.id,lI11lllIlI1II);
return  elseif l1lIIlIllll or lIIlIIllIII.hopMost then 

table.sort(lI11llllI,function(l1lI1IlI1,lll1l11lIIII) 
if lIIlIIllIII.hopMost then 
return l1lI1IlI1.playing > lll1l11lIIII.playing end;

return l1lI1IlI1.playing < lll1l11lIIII.playing end);

ll1l1l1lI=lI11llllI[1] else 

ll1l1l1lI=lI11llllI[math.random(1,# lI11llllI)] end;

l1lI111l:Notify({Title=l1I1111Illl1("\86\54\174\163\1\53\97\167\127\211",126),Content=l1I1111Illl1("\238\144\52\172\182\48\38\103\180\58\174\35\19\25\11\75\20\248\68\38\39\206",125) .. (ll1l1l1lI.playing .. l1I1111Illl1("\237\59\248\70\181\146\139\151\173\148\63",36)),Type=l1I1111Illl1("\144\8\29\213",47)});
lIl111llI:TeleportToPlaceInstance(game.PlaceId,ll1l1l1lI.id,lI11lllIlI1II) end;

do 
local l11l1l1ll1=l1l111l1I1:Button({Name=l1I1111Illl1("\52\179\187\169\56\144\117\182\134\167",33),Description=l1I1111Illl1("\207\37\132\24\145\222\158\173\173\57\155\7\13\219\207\211\21\137\24\148\183\170\188",229),Action=l1I1111Illl1("\113\201\203",239),Callback=function() 
ll1Il1I1lII(false) end}):Panel();

l11l1l1ll1:Chips({Name=l1I1111Illl1("\41\14\5\106",201),Flag=l1I1111Illl1("\212\192\201\103\145\24\139",66),Options={l1I1111Illl1("\182\94\243\102\112\243",61),l1I1111Illl1("\114\234\90\55\60\154\209\135\41\235\84\211\131\140",237),l1I1111Illl1("\253\108\219\239\165\248\243\255\76\230\126\86",22),l1I1111Illl1("\27\167\150\159\242\197\193\109\206",71)},Default=l1I1111Illl1("\43\131\171\175\93\56",103)});
l11l1l1ll1:Slider({Name=l1I1111Illl1("\205\235\73\139\77\234\99\103",114),Flag=l1I1111Illl1("\207\121\121\82\244\204",225),Min=0,Max=50,Default=0,Suffix=l1I1111Illl1("\180\95\225\83\86\235\227\228",77)});
l11l1l1ll1:Slider({Name=l1I1111Illl1("\113\247\8\118\106\123\107",150),Flag=l1I1111Illl1("\168\190\16\14\36\171",144),Min=0,Max=50,Default=0,Suffix=l1I1111Illl1("\128\193\108\130\156\22\206\76",240)}) end;

if type(setclipboard) == l1I1111Illl1("\83\246\98\70\224\254\254\113",78) then 
l1l111l1I1:Button({Name=l1I1111Illl1("\71\240\77\219\159\148\142\142\27\154\78\197\243\230\254\237",221),Description=l1I1111Illl1("\29\209\164\162\8\235\29\3\236\190\199\7\141\51\181\176\168\180\200\212\221\47\171\253\54\32\48\185\56\175\40\10\30\112\82\78\236\72\32\109\159\154\187\49\237\89",250),Action=l1I1111Illl1("\250\77\117\114",167),Callback=function() 




setclipboard(string.format(l1I1111Illl1("\238\87\70\239\167\44\140\66\218\119\103\109\107\6\125\155\59\210\254\118\104\107\246\212\109\209\192\217\228\156\139\38\203\63\49\254\216\231\108\166\6\128\65\111\77\21\20\178\26\131\178\84\94\79\216\40\154\7\109\110\214\249\232\65\236\5\73\227",95),game.PlaceId,game.JobId));
l1lI111l:Notify({Title=l1I1111Illl1("\196\89\89\86\216\38",193),Content=l1I1111Illl1("\199\159\254\248\13\248\87\95\229\239\29\199\65\248\48\124\115\32\30\9\200\105\164\254\112\102\105\245\55\122\242\199\131",58)}) end}) end;




do 
local lI1IIlIIlIl=l11111lII11:Section(l1I1111Illl1("\254\78\134\49\137\165\249\173\205\60\158",68));
local l1IlIII1=lI1IIlIIlIl:Paragraph(l1I1111Illl1("\147\30\0\12\221\113\208\76\127\18\4",129),l1I1111Illl1("\73\108\240\58\136\228\218\141\132\211",227));
task.spawn(function() 
while l1lI111l.Window == lIIlIlII do 
local lI1lI1I1lII1=math.floor(workspace.DistributedGameTime);
local l1IlIlII11=l1I1111Illl1("\168\103",229);
pcall(function() 
l1IlIlII11=string.format(l1I1111Illl1("\220\6\101\38\193",231),math.floor(l1lIllII1.Network.ServerStatsItem[l1I1111Illl1("\164\144\52\66\5\227\21\145\3",176)]:GetValue())) end);

l1IlIII1:Set(lIl1lIlll1,string.format(l1I1111Illl1("\12\35\56\174\125\169\51\67\72\52\24\19\233\11\116\143\91\223\233\23\225\69\215\211\216\147\167\166\223\12\4\29\41\31\89\210\92\211\0\38\61\66\115\123\167\91\216\204\111\122\201\66\204\43\176\81\42\160\199\181\88\233\114\120\238\175\188\100",162),# lIlII1IlIII:GetPlayers(),lIlII1IlIII.MaxPlayers,l1IlIlII11,math.floor(lI1lI1I1lII1 / 3600),math.floor((lI1lI1I1lII1 % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= l1I1111Illl1("",46)) and (string.sub(game.JobId,1,8) .. l1I1111Illl1("\23\186\27",149))) or l1I1111Illl1("\32\30\180\115\241\230",172)));




task.wait(2) end end);


if type(setclipboard) == l1I1111Illl1("\161\3\7\28\137\107\218\80",129) then 
lI1IIlIIlIl:Button({Name=l1I1111Illl1("\217\130\144\66\177\109\118\208\243\230\99\254\40\78",43),Action=l1I1111Illl1("\67\220\72\114",166),Callback=function() 
setclipboard(game.JobId);
l1lI111l:Notify({Title=l1I1111Illl1("\20\137\137\166\40\246",17),Content=l1I1111Illl1("\230\31\143\16\36\61\110\144\144\79\164\1\79\161\191\247\92\133\56\164\241\188\178\192\212\157\50\163\173\58\111",213)}) end});

lI1IIlIIlIl:Button({Name=l1I1111Illl1("\250\200\214\184\220\48\132\7\98\150\197\214\83\169",9),Action=l1I1111Illl1("\106\120\102\8",153),Callback=function() 
setclipboard(l1I1111Illl1("\241\118\81\91\97\79\71\236\30\225\252\4\79\100\235\58\134\10\155\216\205\168\215\52\152\11\30\201\130",135) .. game.PlaceId);
l1lI111l:Notify({Title=l1I1111Illl1("\170\184\166\216\201\99",89),Content=l1I1111Illl1("\26\33\74\67\93\183\45\51\183\239\176\36\184\52\174\195\148\191\194\196\45\200\184\164\28\29\38\166\122\207\30",234)}) end}) end end;




local lII1l1IIlI11=l11111lII11:Section(l1I1111Illl1("\218\106\114\255\227\239",79));
local ll11III1Il={};
lII1l1IIlI11:Toggle({Name=l1I1111Illl1("\56\8\180\182\245\68\141\34\177\207\132\149",32),Description=l1I1111Illl1("\119\227\72\51\33\206\130\148\55\239\72\216\209\153\145\251\164\108\222\80\90\27\15\20\157\85\201\85\33\110\96\125\52\204\97\219\223\125",237),Flag=l1I1111Illl1("\77\131\41\179\132\182",69),Callback=function(ll1lIlIll) 






if ll1lIlIll and (not ll11III1Il.coreSaved) then 
ll11III1Il.coreSaved={};
for lIIll11II1I,l1Il1l1lI1lIl in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if l1Il1l1lI1lIl ~= Enum.CoreGuiType.All then 
local llll11llII1,l11l11ll11=pcall(lIlIlIII.GetCoreGuiEnabled,lIlIlIII,l1Il1l1lI1lIl);
ll11III1Il.coreSaved[l1Il1l1lI1lIl]=(llll11llII1 and l11l11ll11) or false end end;


pcall(lIlIlIII.SetCoreGuiEnabled,lIlIlIII,Enum.CoreGuiType.All,false) elseif (not ll1lIlIll) and ll11III1Il.coreSaved then 

for ll1II1II1I11,l1IIIlI1I1 in pairs(ll11III1Il.coreSaved) do 
pcall(lIlIlIII.SetCoreGuiEnabled,lIlIlIII,ll1II1II1I11,l1IIIlI1I1) end;

ll11III1Il.coreSaved=nil end;

local llIlllIl11=lI11lllIlI1II:FindFirstChildOfClass(l1I1111Illl1("\189\188\214\207\104\217\147\184\5",90));
if ll1lIlIll and llIlllIl11 then 
for lllIl11II1l,l1lIlI1Il in ipairs(llIlllIl11:GetChildren()) do 
if l1lIlI1Il:IsA(l1I1111Illl1("\94\232\38\130\233\217\254\209\170",228)) and l1lIlI1Il.Enabled then 
l1lIlI1Il.Enabled=false;
table.insert(ll11III1Il,l1lIlI1Il) end end else 



for llIIllll1II,ll111l111IIll in ipairs(ll11III1Il) do 
if ll111l111IIll.Parent then 
ll111l111IIll.Enabled=true end end;


ll11III1Il={} end end});



lII1l1IIlI11:Toggle({Name=l1I1111Illl1("\90\194\217\111\124\134\12\196\41\255\250\255\231",223),Description=l1I1111Illl1("\77\106\245\59\146\170\196\204\223\143\208\37\128\3\102\146\212\221\101\238\1\147\174\71\79\63\37\251\24\144\211\54\77\70\145\22\180\8",227),Flag=l1I1111Illl1("\195\119\218\254\228\229\250\236",22)});

do 
local l1ll1l11II;
pcall(function() 
l1ll1l11II=UserSettings():GetService(l1I1111Illl1("\209\108\216\80\120\31\12\2\166\95\201\82\104\97\105\106",93)) end);

local l1lI1IIlIIlI=l1ll1l11II and l1ll1l11II.MasterVolume;
if l1ll1l11II and l1lI1IIlIIlI then 
lII1l1IIlI11:Slider({Name=l1I1111Illl1("\80\199\212\234\45\164\10\98\76\74\67",81),Flag=l1I1111Illl1("\114\114\12\203\71\245\193\230\247\136",243),Min=0,Max=100,Default=math.floor(l1lI1IIlIIlI * 100),Suffix=l1I1111Illl1("\2",97),Callback=function(llIll11I1ll) 







l1ll1l11II.MasterVolume=llIll11I1ll / 100 end});


l1lI111l:OnUnload(function() 
l1ll1l11II.MasterVolume=l1lI1IIlIIlI end) end end;






do 
local l1Illlll=l11111lII11:Section(l1I1111Illl1("\89\120\99\216\104\225\205\50\102\103\0\218\98",187));
local l1llI1llI1lI1=l1Illlll:Paragraph(l1I1111Illl1("\161\155\40\253\17\201\232\128\137\228\239\117",19),l1I1111Illl1("\55\203\124\240\235\119\111\96\187\116\51",189));
local l1llIlll,l11IlIIll,lI1IlIIII1I,lIIIl1lII1=0,0,0,0;
local ll1IIl11;
local function lllII11lIIl(ll1llI11lII1) 
local llI11III=ll1llI11lII1:WaitForChild(l1I1111Illl1("\77\191\0\151\95\80\87\45",101),10);
if not llI11III then 
return  end;

llI11III.StateChanged:Connect(function(l1lIIlIIlI1I,lIl11lll1I) 
if lIl11lll1I == Enum.HumanoidStateType.Jumping then 
l11IlIIll=l11IlIIll + 1 end end);


llI11III.Died:Connect(function() 
lI1IlIIII1I=lI1IlIIII1I + 1 end);

ll1IIl11=nil end;

lI1lllIll1IIl(lI11lllIlI1II.CharacterAdded:Connect(lllII11lIIl));
if lI11lllIlI1II.Character then 
task.spawn(lllII11lIIl,lI11lllIlI1II.Character) end;

task.spawn(function() 
while l1lI111l.Window == lIIlIlII do 
local ll1ll1I11II=llIll1II1();
if ll1ll1I11II then 
local l1IlI1II1I=ll1ll1I11II.Position;
if ll1IIl11 then 
local lll1lIIl11lI1=(l1IlI1II1I - ll1IIl11).Magnitude;
if lll1lIIl11lI1 < 200 then 
l1llIlll=l1llIlll + lll1lIIl11lI1 end end;


ll1IIl11=l1IlI1II1I;
local lI1ll11I1111=ll1ll1I11II.AssemblyLinearVelocity;
lIIIl1lII1=math.max(lIIIl1lII1,Vector3.new(lI1ll11I1111.X,0,lI1ll11I1111.Z).Magnitude) end;

local lIII1l1Ill=math.floor(os.clock() - lII1lIll);
l1llI1llI1lI1:Set(l1I1111Illl1("\49\11\152\77\161\89\120\112\121\116\127\197",131),string.format(l1I1111Illl1("\222\244\253\78\161\43\71\250\181\182\209\28\245\119\13\51\216\218\64\155\85\247\224\86\100\109\242\59\193\175\206\131\217\137\133\47\146\100\73\199\216\195\114\238\84\158\237\19\248\250\96\251\53\155\146\54\77\80\145\91\165\74\125\129\253\253\240\63\174\62\67\161\165\182\68\138\113\255\137\243\169\217\143\136",59),math.floor(lIII1l1Ill / 3600),math.floor((lIII1l1Ill % 3600) / 60),tostring(math.floor(l1llIlll)),l11IlIIll,lI1IlIIII1I,math.floor(lIIIl1lII1)));



task.wait(0.5) end end) end;







do 
local l11IIl1IIll=lIIlIlII:Tab({Name=l1I1111Illl1("\234\99\122\118\254",225),Icon=l1I1111Illl1("\96\5\100\127\206",186),Hint=l1I1111Illl1("\61\208\104\240\191\113\118\105\181\42\113\231\216\195\199\138\128",189)});
local lI1lII1Il=game:GetService(l1I1111Illl1("\148\25\28\17\153\81\208\76\127\30\21\116",129));
local llIllI11I11=l1I1111Illl1("\59\62\149\7\139\211\103\116\68\197\23\168\1\39\60\48\70\185\25\233\43\54\181\228\176\46\151\62\191\200\155\187\202\203\109\35\161\228\14\9\40\174\59\202\60\68\84\22\108\67\240\75\220\192\158\153\152\30\171",140);
local lII1l1I1l11II={{l1I1111Illl1("\121\19\21\170\10\151\163\97\91\90\245\45\153",155),l1I1111Illl1("\218\153\147\240\231\94\149\105\89\239\237\12\133",57)},{l1I1111Illl1("\233\144\51\169\186\39\50\103\134\106\180\40\15\6\0\94\20\194\66\60\36\139\136\132",125),l1I1111Illl1("\61\172\6\48\32\49\172\254\38\179\37\11\186\190\191\56\192\30\183\133\190\189\214\221",214)},{l1I1111Illl1("\52\167\171\202\75\128\32\139",49),l1I1111Illl1("\36\183\187\186\59\144\48\187",33)},{l1I1111Illl1("\211\54\104\224\199\198\192\158\212\46\205\86\122\205\218",245),l1I1111Illl1("\15\219\195\183\170\14\155\29\87\167\249\235\88\145\46",249)},{l1I1111Illl1("\135\2\100\87\85\73\15\27\167",118),l1I1111Illl1("\190\19\217\215\210\164\136\54\139",247)},{l1I1111Illl1("\67\202\90\164\23\30\5\134",110),l1I1111Illl1("\175\142\144\224\223\126\209\83",73)},{l1I1111Illl1("\233\3\171\51\113\48\56\9\118\22\177\39\38",197),l1I1111Illl1("\56\166\11\247\175\65\87\23\215\35\129\19\200",173)},{l1I1111Illl1("\3\176\160\10\162\58\67\159\186\183\68\156\48\174\130",251),l1I1111Illl1("\64\219\219\107\126\159\73\251\102\246\240\233\227\145\247",223)},{l1I1111Illl1("\45\9\127\99\241\27\244\216\153\132\156\5\152\107\207\239\230\145",202),l1I1111Illl1("\61\130\76\226\64\55\73\97\6\113\212\117\168\201\119\103\118\250\132\58\188\193\200\231\135\143\51",132)},{l1I1111Illl1("\181\136\133\224\208\55\227\69\181\19\10\30\142\118",73),l1I1111Illl1("\120\224\78\51\35\206\183\152\55\239\78\215\130\139\222\164\164\90\209\71\73\31\21\8\135",237)},{l1I1111Illl1("\159\52\62\174\161\190\42\149",15),l1I1111Illl1("\47\128\80\79\78\32\11\160",119)},{l1I1111Illl1("\178\58\131\121\118\142\242\223\112\164\6",45),l1I1111Illl1("\19\239\51\173\152\207\173\209\193\97\198",53)},{l1I1111Illl1("\149\169\211\203\156\53",106),l1I1111Illl1("\172\182\181\161\58\60",104)},{l1I1111Illl1("\30\43\147\3\129\201\15\52\89\216\84\166\76\7\53\37\77",140),l1I1111Illl1("\233\158\47\182\166\126\6\40\161\105\253\39\65\63\2\88\90",125)},{l1I1111Illl1("\206\239\239\146\247\82\252\42\72\248\169\235\117\71\181\83\64\100\101\24\31\180\124\234\231\79",41),l1I1111Illl1("\43\7\16\132\83\222\89\35\98\30\55\98\197\110\148\224\101\108\154\14\219\120\249\227\237\233",130)},{l1I1111Illl1("\58\15\15\113\76\242\87\138\3\153\134\155\17\231",201),l1I1111Illl1("\147\11\97\75\85\77\13\94\145\12\131\225\88\82\17\201\114",118)},{l1I1111Illl1("\193\146\132\254\229\68\149\123\80\227",57),l1I1111Illl1("\17\163\169\53\36\56\249\39\190\39",143)}};








local lI11lII1I=l1lI111l.Folder .. l1I1111Illl1("\230\27\30\185\180\200\118\154\32\188\190\168\236\207\43\156\55",31);
local lIII11ll1=l1lI111l.Folder .. l1I1111Illl1("\171\210\212\223\146\145\22\135\101\101\158\217\198\108\162",8);
local llIl1lIlI1l=l1lI111l.Folder .. l1I1111Illl1("\130\253\130\133\36\136\75\101\197\219\237\98\166\69\154\64\82\78",26);
local lIl1I1III=l1lI111l.Folder .. l1I1111Illl1("\171\114\200\81\86\29",93);
local l1lIlI1lI1I1=Color3.new(1,1,1);
local ll1ll111lIl1I,l1l11ll1l={},{};
local l1IIIIIII11={};
local l111111l111II,l11l111ll1lI=0,0;
local llI1II1l1Il=false;
local l1lll1lI=l1I1111Illl1("\251\108\248\205\125\121\118\191\208\127\249\210\252\246\136",206);
local llI1II11=lI1I1I1II(l1I1111Illl1("\19\156\13\37\209",230),{Name=l11ll1IIlI1:GenerateGUID(false),Volume=1,Parent=lI1lII1Il});
local lllIII111I11=request or http_request;
pcall(function() 
if not isfolder(lIl1I1III) then 
makefolder(lIl1I1III) end end);



local function lllII1l1I1ll1() 
ll1ll111lIl1I,l1l11ll1l={},{};
local l1llIIl1lI={};
for lll111I1II,l111II1I11I1 in ipairs(l1lI111l:ReadJSON(llIl1lIlI1l) or {}) do 
l1llIIl1lI[l111II1I11I1]=true end;

for lI1IlllIIll1I,llI111I1I111I in ipairs(lII1l1I1l11II) do 
if not l1llIIl1lI[llI111I1I111I[1]] then 
table.insert(ll1ll111lIl1I,{builtin=llI111I1I111I[1],name=llI111I1I111I[1],url=llIllI11I11 .. (l11ll1IIlI1:UrlEncode(llI111I1I111I[2]):gsub(l1I1111Illl1("\232\27",122),l1I1111Illl1("\192\86\206\197",158)) .. l1I1111Illl1("\167\91\91\185",95))}) end end;


for lIlIlIlI1l,llIIllIl1III1 in ipairs(l1lI111l:ReadJSON(lI11lII1I) or {}) do 
table.insert(ll1ll111lIl1I,{name=llIIllIl1III1.name,url=llIIllIl1III1.url,id=llIIllIl1III1.id,custom=true}) end;

for l1llIl11l11,lIl1IlIl11Il1 in ipairs(l1IIIIIII11) do 
table.insert(ll1ll111lIl1I,{name=lIl1IlIl11Il1.name,file=lIl1IlIl11Il1.path,custom=false}) end;

for l1111l1Il,llIl1II1111I in ipairs(ll1ll111lIl1I) do 
llIl1II1111I.label=llIl1II1111I.name;
table.insert(l1l11ll1l,llIl1II1111I.label) end end;



local function l11l11I1() 
l1IIIIIII11={};
local lI11I1l1111={};
for lII11IlIII,l11III11Il1l in ipairs({l1I1111Illl1("",105),l1I1111Illl1("\161\138\186\46\235",18),l1I1111Illl1("\212\210\213\168\159",9)}) do 
local lIlI1lIll,llII11llI=pcall(listfiles,l11III11Il1l);
if lIlI1lIll and (type(llII11llI) == l1I1111Illl1("\167\171\3\155\29",12)) then 
for ll1IlI1II1ll,ll1I1I1I11I11 in ipairs(llII11llI) do 
local llIllI1l=ll1I1I1I11I11:lower();
if (llIllI1l:match(l1I1111Illl1("\86\68\172\103\171\173",172)) or llIllI1l:match(l1I1111Illl1("\217\193\150\16\223\31",2))) and (not lI11I1l1111[llIllI1l]) then 
lI11I1l1111[llIllI1l]=true;
table.insert(l1IIIIIII11,{name=ll1I1I1I11I11:match(l1I1111Illl1("\114\118\126\84\141\3\120\203\224\237\116\233\10\238",235)) or ll1I1I1I11I11,path=ll1I1I1I11I11}) end end end end;




table.sort(l1IIIIIII11,function(l1I11I111,lI1I11ll) 
return l1I11I111.name:lower() < lI1I11ll.name:lower() end);

return # l1IIIIIII11 end;

l11l11I1();
lllII1l1I1ll1();

local function lll1IllI1IllI(l11111111) 
return lIl1I1III .. (l1I1111Illl1("\74",30) .. (l11111111.url:gsub(l1I1111Illl1("\16\212",78),l1I1111Illl1("\21",251)):sub(- 70) .. l1I1111Illl1("\59\206\92\246",110))) end;

local function ll111lIIIll(lllllllllI) 
lllllllllI=math.max(0,math.floor(lllllllllI or 0));
return string.format(l1I1111Illl1("\33\251\7\135\143\204\133",221),math.floor(lllllllllI / 60),lllllllllI % 60) end;

local function l1lll1Ill(l1ll1lIlII1lI,lI11lI1lIIIl,lllI11lI) 
if l1ll1lIlII1lI == l11l111ll1lI then 
l1lll1lI=lI11lI1lIIIl;
l1lI111l:Notify({Title=l1I1111Illl1("\97\74\122\238\43",210),Content=lllI11lI,Type=l1I1111Illl1("\178\107\223\88\24\17\25",165)}) end end;



local function l1IIIlIII(ll1lllll1,l1II1Il1lI1I) 
if not ll1lllll1 then 
return  end;

l11l111ll1lI=l11l111ll1lI + 1;
local llI11I111I=l11l111ll1lI;
l111111l111II=l1II1Il1lI1I or 0;
llI1II1l1Il=false;
llI1II11:Stop();
l1lll1lI=l1I1111Illl1("\229\248\247\149\133\41\242\58",25) .. (ll1lllll1.name .. l1I1111Illl1("\106\81\79",200));
task.spawn(function() 
local l11IIlII11I;
if ll1lllll1.id then 
l11IIlII11I=l1I1111Illl1("\23\145\4\20\183\212\196\91\153\39\210\244\234",30) .. ll1lllll1.id elseif ll1lllll1.file then 

local llII11l1,llIIlI1IlI1=pcall(getcustomasset,ll1lllll1.file);
if not llII11l1 then 
return l1lll1Ill(llI11I111I,l1I1111Illl1("\81\162\4\133\17\89\87\37\33\255\30\131\145\25\85\7\215\31\221\22\45\46\55\188\176",101),l1I1111Illl1("\57\131\85\243\12\113\112\104\6\58\210\102\230\190\108\43\127\254\132\103\240\198\208\241\151\202\41\242\106\108\134",132)) end;

l11IIlII11I=llIIlI1IlI1 else 

local lllIlI1II=lll1IllI1IllI(ll1lllll1);
local llI11IIIll1l,lIII11l11=pcall(isfile,lllIlI1II);
if not (llI11IIIll1l and lIII11l11) then 
local lIIl11Il,lI111l11IlIl=pcall(lllIII111I11,{Url=ll1lllll1.url,Method=l1I1111Illl1("\215\196\100",192)});
if (((not lIIl11Il) or (not lI111l11IlIl)) or (lI111l11IlIl.StatusCode ~= 200)) or ((# (lI111l11IlIl.Body or l1I1111Illl1("",77))) < 2000) then 
return l1lll1Ill(llI11I111I,l1I1111Illl1("\211\238\69\95\81\237\107\155\84\43\222\203\165\174\54\158\4\81",192) .. ll1lllll1.name,l1I1111Illl1("\22\245\40\170\133\129\201\205\148\107\194\165\161\2\30\22\161\42\217\94\16\11\94\125\118\254\94\201\145\222\162\143\16\217\86\134\245\231\235\185\248\70\227\89\15\225\227\183\156\69\248\100\49\124\113\7\10\218\126\246\246\113\111\41",53)) end;

pcall(writefile,lllIlI1II,lI111l11IlIl.Body) end;

local lIlI1IlII1l1I,llI11I1lIl1l=pcall(getcustomasset,lllIlI1II);
if not lIlI1IlII1l1I then 
return l1lll1Ill(llI11I111I,l1I1111Illl1("\228\201\121\96\53\5\197\99\241\143\242\253\133\197\77\191\98\116\128\243\233\114\165\250\96",224),l1I1111Illl1("\161\155\32\250\17\220\228\159\159\173\227\122\223\25\71\162\7\6\209\78\237\75\100\102\110\61\120\206\115\235\141",19)) end;

l11IIlII11I=llI11I1lIl1l end;

if llI11I111I ~= l11l111ll1lI then 
return  end;

llI1II11.Looped=l1II1lIIIIII.musicAfter == l1I1111Illl1("\23\246\108\112\197\243",62);
llI1II11.SoundId=l11IIlII11I;
llI1II11:Play();
l1lll1lI=ll1lllll1.name;
task.delay(4,function() 
if (llI11I111I == l11l111ll1lI) and (llI1II11.TimeLength == 0) then 
l1lll1Ill(llI11I111I,l1I1111Illl1("\68\217\220\211\89\172\82\138\233\71\90\48\53\199",65) .. ll1lllll1.name,(ll1lllll1.id and l1I1111Illl1("\175\20\230\91\211\255\169\131\252\228\6\195\24\89\228\250\20\203\64\239\77\99\57\107\13\127\145\111\237\235\125\37\61\207\214\110\188\198\199\251\135\130\36\229\56\123\205\200\248\103\160\73",20)) or l1I1111Illl1("\97\235\109\81\180\241\248\115\69\179\124\66\113\118\72\26\229\127\243\244\64\41\33\198\36\195\229\218\220\136\145\145\33\195\14\96\148\214\145\77\165\18\148\235\120\104\124\96",78)) end end) end) end;




local function lI1I1l1Il1I(lIII11l1ll1) 
l1IIIlIII(ll1ll111lIl1I[lIII11l1ll1],lIII11l1ll1) end;

local function ll1l1II1(ll1IIllI1l11l) 
if (# ll1ll111lIl1I) == 0 then 
return  end;

if l1II1lIIIIII.musicShuffle and ((# ll1ll111lIl1I) > 1) then 
local l1Ill1Il1I;
repeat 
l1Ill1Il1I=math.random(# ll1ll111lIl1I) until l1Ill1Il1I ~= l111111l111II;

return lI1I1l1Il1I(l1Ill1Il1I) end;

lI1I1l1Il1I((((l111111l111II - 1) + ll1IIllI1l11l) % (# ll1ll111lIl1I)) + 1) end;

local function llI11Il111lIl() 
local ll1I1l1lIlI=lll1lI111Il1.musicTrack and lll1lI111Il1.musicTrack:Get();
for l1I1I111IlI,l1l11l1l11 in ipairs(ll1ll111lIl1I) do 
if l1l11l1l11.label == ll1I1l1lIlI then 
return l1I1I111IlI end end;


return 1 end;

local function ll1ll11I1lIII() 
if llI1II11.IsPlaying then 
llI1II1l1Il=true;
llI1II11:Pause() elseif llI1II1l1Il and (llI1II11.TimeLength > 0) then 

llI1II1l1Il=false;
llI1II11:Resume() else 

lI1I1l1Il1I(llI11Il111lIl()) end end;


local function l1III1l1IIlI(l1ll1lIlIII) 
if llI1II11.TimeLength > 0 then 
llI1II11.TimePosition=math.clamp(llI1II11.TimePosition + l1ll1lIlIII,0,math.max(llI1II11.TimeLength - 0.2,0)) end end;




local function llIll1111(l1ll1IlII11,l1lI11ll1) 
l1ll1IlII11:ClearAllChildren();
local function lIl1l1lI(ll1lIll1,l1l1I1IIlllI,l11IIl1lll,lIlll1l1,lIIlIl1I) 
local lI1ll1l11I1=lI1I1I1II(l1I1111Illl1("\35\17\144\83\228",131),{BackgroundColor3=l1lIlI1lI1I1,BorderSizePixel=0,Position=UDim2.new(ll1lIll1,0,l1l1I1IIlllI,0),Size=UDim2.new(l11IIl1lll,0,lIlll1l1,0),Parent=l1ll1IlII11});
if lIIlIl1I then 
lI1I1I1II(l1I1111Illl1("\143\228\227\148\35\176\182\16",107),{CornerRadius=UDim.new(0.3,0),Parent=lI1ll1l11I1}) end end;


if l1lI11ll1 == l1I1111Illl1("\205\193\178\181\56",10) then 
lIl1l1lI(0.30,0.24,0.15,0.52,true);
lIl1l1lI(0.55,0.24,0.15,0.52,true) elseif l1lI11ll1 == l1I1111Illl1("\90\17\17\178",155) then 

for l11l11III1Il=0,9 do 
local l1lI1lIl1lIl=(0.56 * (1 - ((l11l11III1Il + 0.5) / 10))) + 0.04;
lIl1l1lI(0.34 + (l11l11III1Il * 0.038),0.5 - (l1lI1lIl1lIl / 2),0.042,l1lI1lIl1lIl) end elseif l1lI11ll1 == l1I1111Illl1("\222\102\208\239",22) then 


for lIlI11111Il=0,9 do 
local l11lIllI1=(0.5 * (1 - ((lIlI11111Il + 0.5) / 10))) + 0.04;
lIl1l1lI(0.26 + (lIlI11111Il * 0.034),0.5 - (l11lIllI1 / 2),0.038,l11lIllI1) end;

lIl1l1lI(0.64,0.26,0.09,0.48,true) elseif l1lI11ll1 == l1I1111Illl1("\58\175\181\29",251) then 

lIl1l1lI(0.27,0.26,0.09,0.48,true);
for lll1lIIl1=0,9 do 
local ll1IlII1=(0.5 * ((lll1lIIl1 + 0.5) / 10)) + 0.04;
lIl1l1lI(0.40 + (lll1lIIl1 * 0.034),0.5 - (ll1IlII1 / 2),0.038,ll1IlII1) end end end;



local l1IIl11lll={};
local function lIIl11lIll11() 
local lIIlIIII1ll=(llI1II11.IsPlaying and l1I1111Illl1("\121\22\3\98\105",185)) or l1I1111Illl1("\243\214\112\222",92);
for lll1l1Il11,l1lIIl1lIIlI in ipairs(l1IIl11lll) do 
if l1lIIl1lIIlI.kind ~= lIIlIIII1ll then 
l1lIIl1lIIlI.kind=lIIlIIII1ll;
llIll1111(l1lIIl1lIIlI.box,lIIlIIII1ll) end end end;





local function ll1Il1l1111l(l1lIlIl1IlI1,llIIll1l,lII11I11I1l,lI1I111II) 
local l1lIIl1II1I=lI1I1I1II(l1I1111Illl1("\255\213\199\172\153",9),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,llIIll1l * 1.2),Position=lI1I111II or UDim2.new(),Parent=l1lIlIl1IlI1});
lI1I1I1II(l1I1111Illl1("\95\84\92\194\114\250\239\115\108\124\20\218",187),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,lII11I11I1l),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIIl1II1I});
local function llI1II1I1Il(llll1l11l,l11Il1lI,l1Il1llI,l1I1I11l11Ill,llIll1l1I1I11,lIIlIl1l) 
local lI1IlI1lI1I=lI1I1I1II(l1I1111Illl1("\141\162\190\213\30\130\49\190\136\56",105),{Size=UDim2.fromOffset(l11Il1lI,l11Il1lI),Text=llIll1l1I1I11 or l1I1111Illl1("",16),Font=Enum.Font.GothamBold,TextSize=math.floor(l11Il1lI * 0.32),TextColor3=l1lIlI1lI1I1,AutoButtonColor=false,LayoutOrder=llll1l11l,Parent=l1lIIl1II1I,BackgroundColor3=(lIIlIl1l and l1lI111l.Theme.Accent) or l1lIlI1lI1I1,BackgroundTransparency=(lIIlIl1l and 0.25) or 0.86});




lI1I1I1II(l1I1111Illl1("\102\99\194\184\42\39\141\137",236),{CornerRadius=UDim.new(0.5,0),Parent=lI1IlI1lI1I});
lI1I1I1II(l1I1111Illl1("\136\18\183\35\174\136\130\177",52),{Color=l1lIlI1lI1I1,Transparency=0.6,Thickness=1,Parent=lI1IlI1lI1I});
local lI1III1III1=lI1I1I1II(l1I1111Illl1("\92\255\248\105\124\135\12",223),{Parent=lI1IlI1lI1I});
lI1IlI1lI1I.MouseButton1Click:Connect(function() 
l1lI111l.Press(lI1III1III1);
l1Il1llI() end);

if l1I1I11l11Ill then 
local llllIlI1I1Il=lI1I1I1II(l1I1111Illl1("\54\177\9\54\32",214),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lI1IlI1lI1I});
llIll1111(llllIlI1I1Il,l1I1I11l11Ill);
if lIIlIl1l then 
table.insert(l1IIl11lll,{box=llllIlI1I1Il,kind=l1I1I11l11Ill}) end end end;



llI1II1I1Il(1,llIIll1l,function() ll1l1II1(- 1) end,l1I1111Illl1("\153\0\208\205",247));
llI1II1I1Il(2,llIIll1l,function() l1III1l1IIlI(- 10) end,nil,l1I1111Illl1("\136\146\1",67));
llI1II1I1Il(3,math.floor(llIIll1l * 1.25),ll1ll11I1lIII,l1I1111Illl1("\181\175\48\231",35),nil,true);
llI1II1I1Il(4,llIIll1l,function() l1III1l1IIlI(10) end,nil,l1I1111Illl1("\158\130\49",83));
llI1II1I1Il(5,llIIll1l,function() ll1l1II1(1) end,l1I1111Illl1("\148\232\248\111",75));
return l1lIIl1II1I end;



local l1II11111lI1=l11IIl1IIll:Section(l1I1111Illl1("\85\63\189\172\1\53",126));
local lI11I1I111I=l1II11111lI1:Paragraph(l1I1111Illl1("\139\124\235\181\84\107\96\246\57\141\239",190),l1lll1lI);
local lIllI1I1I1I1=l1II11111lI1:Custom(64);
ll1Il1l1111l(lIllI1I1I1I1,46,10,UDim2.new(0,0,0,2));
local l11IlIllI11=l1II11111lI1:Dropdown({Name=l1I1111Illl1("\113\81\208\29\170",195),Description=l1I1111Illl1("\195\241\116\187\65\103\72\80\67\30\80\169\24\206\200\87\67\90\239\110\188\27\46\255\223\162\164\123\217\61\48\226\231\250\17\202\111\218\244\227\171\51\52\203\56\161\150\32\117\60\214\0",99),Flag=l1I1111Illl1("\77\68\243\10\6\167\78\222\71\116",112),Options=l1l11ll1l,Default=l1l11ll1l[1]});
local function llIlIl1111IIl() 
local lIlI11lIl1lI=llI11Il111lIl();
local l1lIll1II1=ll1ll111lIl1I[lIlI11lIl1lI];
if not l1lIll1II1 then 
return  end;

local function lIlI1II1lIll() 
if l111111l111II == lIlI11lIl1lI then 
l11l111ll1lI=l11l111ll1lI + 1;
llI1II11:Stop();
llI1II1l1Il=false;
l1lll1lI=l1I1111Illl1("\242\212\109\140\147\22\216\31",240) .. l1lIll1II1.name end;

l111111l111II=0;
lllII1l1I1ll1();
l11IlIllI11:Refresh(l1l11ll1l);
l11IlIllI11:Set(l1l11ll1l[1],true);
l1lI111l:Notify({Title=l1I1111Illl1("\176\149\244\239\126",74),Content=l1lIll1II1.name .. l1I1111Illl1("\252\189\188\58\247\45\165\135\205\182\197\217\96\139\160\165\9\95\37\174\123\223\30",34)}) end;

if l1lIll1II1.file then 
lIIlIlII:Confirm(l1I1111Illl1("\153\62\136\50\168\130\201\178\218\198\100\104",52),l1lIll1II1.name .. l1I1111Illl1("\213\77\212\74\109\47\108\124\52\203\104\222\202\122\116\115\69\204\127\249\252\191\231\134\145\77\189\114\119\241\239\226\50\169\189\66\68\67\90\24\84\169\2\254\235\75\67\25",149),l1I1111Illl1("\249\197\171\163\41\158",10),function() 
pcall(delfile,l1lIll1II1.file);
l1IIIIIII11={};
l11l11I1();
lIlI1II1lIll() end) elseif l1lIll1II1.custom then 


local l1lIIlIII1={};
for llIl11l11II,lI1I1Ill1 in ipairs(l1lI111l:ReadJSON(lI11lII1I) or {}) do 
if not (((lI1I1Ill1.url == l1lIll1II1.url) and (lI1I1Ill1.id == l1lIll1II1.id)) and (lI1I1Ill1.name == l1lIll1II1.name)) then 
table.insert(l1lIIlIII1,lI1I1Ill1) end end;


l1lI111l:WriteJSON(lI11lII1I,l1lIIlIII1);
lIlI1II1lIll() else 

local l1IlIIll11=l1lI111l:ReadJSON(llIl1lIlI1l) or {};
table.insert(l1IlIIll11,l1lIll1II1.builtin);
l1lI111l:WriteJSON(llIl1lIlI1l,l1IlIIll11);
lIlI1II1lIll() end end;


l1II11111lI1:Button({Name=l1I1111Illl1("\40\104\109\244\71\219\147\113\128\143\20\221\117\207\249\163\254\239\241\72\234",203),Description=l1I1111Illl1("\76\124\20\220\49\252\196\255\255\158\192\90\227\123\51\198\224\239\116\170\4\110\17\3\83\18\5\185\65\130\234\92\94\64\161\47\131\31\109\213\213\191\167\52\133\10\22\172\137\131\83\139\40\134\169\238\163\51\112\152\46\160\132\33\117\50\211\11\241\50\4\55\62\72\78",243),Action=l1I1111Illl1("\66\198\37\20\19\13",182),Danger=true,Callback=llIlIl1111IIl});
l1II11111lI1:Button({Name=l1I1111Illl1("\245\115\122\107\242\208\112\190\203\226\255\157\152\106\252\116\55\213\214\225\106\161",225),Description=l1I1111Illl1("\139\69\95\63\43\148\85\152\150\37\50\15\204\28\188\78\59\50\47\77\168\90\172\36\71\165\166\177\58\145\117\167\134\162\246\195\201\106\58\172\178\2",121),Action=l1I1111Illl1("\139\162\181\213\51\133\32",105),Callback=function() 
l1lI111l:WriteJSON(llIl1lIlI1l,{});
lllII1l1I1ll1();
l11IlIllI11:Refresh(l1l11ll1l,true);
l1lI111l:Notify({Title=l1I1111Illl1("\199\232\227\66\226",59),Content=l1I1111Illl1("\75\195\194\102\105\198\0\216\41\225\250\245\229\150\184\65\252\117\111\245\255\254\125\8",223)}) end});

l1II11111lI1:Toggle({Name=l1I1111Illl1("\14\40\82\64\27\183\33",234),Flag=l1I1111Illl1("\137\74\238\107\124\205\233\242\115\188\241\99",61)});
l1II11111lI1:Segmented({Name=l1I1111Illl1("\59\23\44\169\40\202\16\7\15\1\100\109\189\94\202\217\143",146),Flag=l1I1111Illl1("\224\126\167\14\111\118\95\80\38\8",100),Options={l1I1111Illl1("\186\42\149\102",45),l1I1111Illl1("\107\199\245\238\147\225",39),l1I1111Illl1("\151\43\146\18",29)},Default=l1I1111Illl1("\233\115\113\107",225),Callback=function(l111I1l11l) 
llI1II11.Looped=l111I1l11l == l1I1111Illl1("\162\132\32\54\52\215",160) end});


l1II11111lI1:Slider({Name=l1I1111Illl1("\211\236\125\171\12\111",99),Description=l1I1111Illl1("\40\178\149\142\178\156\155\99\135\121\121\199\220\231\37\246\28\130\21\79\77\101\75\227\73\195\219\92\66\73\153\42\150\23\33\46\192",7),Flag=l1I1111Illl1("\112\117\20\15\222\77\235\241",170),Min=0,Max=300,Default=100,Increment=5,Suffix=l1I1111Illl1("\236",121),Callback=function(llllIll111I) 
llI1II11.Volume=llllIll111I / 100 end});

l1II11111lI1:Slider({Name=l1I1111Illl1("\250\148\132\40\137",27),Flag=l1I1111Illl1("\72\159\62\191\178\143\183\221\199\151",69),Min=50,Max=200,Default=100,Increment=5,Suffix=l1I1111Illl1("\108",159),Callback=function(l1IIIlIllIIIl) 
llI1II11.PlaybackSpeed=l1IIIlIllIIIl / 100 end});




do 
local ll1Il11I={eq=lI1I1I1II(l1I1111Illl1("\56\138\113\214\80\110\115\17\97\89\206\66\214\205\77\125\139\14\215\115",148),{Name=l1I1111Illl1("\94\204\43\62\20",182),Enabled=false,Parent=llI1II11}),rev=lI1I1I1II(l1I1111Illl1("\139\162\176\196\46\149\22\165\146\56\45\26\187\4\176\61\29",105),{Name=l1I1111Illl1("\138\48\158\48\26\200\196\213\87",29),Enabled=false,Parent=llI1II11}),echo=lI1I1I1II(l1I1111Illl1("\5\50\136\172\150\60\233\49\160\186\135\138\222\209\125",16),{Name=l1I1111Illl1("\244\162\163\30\146\22\28",11),Enabled=false,Parent=llI1II11}),comp=lI1I1I1II(l1I1111Illl1("\52\169\180\223\95\151\54\157\182\181\149\206\41\153\33\143\129\48\44\60\169",49),{Name=l1I1111Illl1("\115\212\39\187\19\50\45",212),Enabled=false,Parent=llI1II11})};





local lIIll1lllll1l=l1lI111l.Folder .. l1I1111Illl1("\118\171\174\41\36\56\134\3\168\108\15\24\61\91",143);
local lI1I1IlI={{l1I1111Illl1("\123\215\37\131",212),0,0,0},{l1I1111Illl1("\82\194\59\8\69\10\80\81\230\87",182),8,0,- 2},{l1I1111Illl1("\20\129\29\41\217\221\239\172\10\156\15\1",230),- 2,0,8},{l1I1111Illl1("\43\15\100\103\241",202),- 4,6,2},{l1I1111Illl1("\251\93\22\16",183),6,- 2,5},{l1I1111Illl1("\218\242\224",59),- 2,3,3},{l1I1111Illl1("\121\67\92\212\12\137\15\45\36\211",194),7,- 1,6},{l1I1111Illl1("\229\248\187\151\133",25),4,3,- 6},{l1I1111Illl1("\24\95\73\28\185\42",235),- 3,1,8}};



local llIll111IIlI={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local ll1ll1Il,lIIlI1I1l={},{};
local function lll111I111ll() 
ll1ll1Il,lIIlI1I1l={},{};
for l11lIl1II1I,lIl1lll111 in ipairs(lI1I1IlI) do 
ll1ll1Il[lIl1lll111[1]]={lIl1lll111[2],lIl1lll111[3],lIl1lll111[4]};
table.insert(lIIlI1I1l,lIl1lll111[1]) end;

for lI1l11I1l1l,l1l1I111 in ipairs(l1lI111l:ReadJSON(lIIll1lllll1l) or {}) do 
ll1ll1Il[l1l1I111.name]={l1l1I111.low,l1l1I111.mid,l1l1I111.high,custom=true};
table.insert(lIIlI1I1l,l1l1I111.name) end end;


lll111I111ll();
local function llllI1I11IIlI() 
pcall(function() 
ll1Il11I.eq.Enabled=l1II1lIIIIII.musicEq == true;
ll1Il11I.eq.LowGain=math.clamp(l1II1lIIIIII.musicEqLow or 0,- 10,10);
ll1Il11I.eq.MidGain=math.clamp(l1II1lIIIIII.musicEqMid or 0,- 10,10);
ll1Il11I.eq.HighGain=math.clamp(l1II1lIIIIII.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lII11lllI=llIll111IIlI[l1II1lIIIIII.musicReverb or l1I1111Illl1("\186\149\39",19)];
ll1Il11I.rev.Enabled=lII11lllI ~= nil;
if lII11lllI then 
ll1Il11I.rev.DecayTime,ll1Il11I.rev.Diffusion,ll1Il11I.rev.Density,ll1Il11I.rev.DryLevel,ll1Il11I.rev.WetLevel=lII11lllI[1],lII11lllI[2],1,0,lII11lllI[3] end end);


pcall(function() 
ll1Il11I.echo.Enabled=l1II1lIIIIII.musicEcho == true;
ll1Il11I.echo.Delay=math.clamp((l1II1lIIIIII.musicEchoDelay or 35) / 100,0.05,1);
ll1Il11I.echo.Feedback,ll1Il11I.echo.DryLevel=0.4,0;
ll1Il11I.echo.WetLevel=(- 24) + (0.24 * (l1II1lIIIIII.musicEchoMix or 50)) end);

pcall(function() 
ll1Il11I.comp.Enabled=l1II1lIIIIII.musicLoud == true;
ll1Il11I.comp.Threshold,ll1Il11I.comp.Ratio,ll1Il11I.comp.Attack,ll1Il11I.comp.Release,ll1Il11I.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lI1llIl1lI=l11IIl1IIll:Section(l1I1111Illl1("\152\177\210\199\145\50\190\184\46",106));
lI1llIl1lI:Toggle({Name=l1I1111Illl1("\161\78\232\99\115\247\251\226\103",61),Description=l1I1111Illl1("\230\18\156\22\36\111\58\177\177\79\190\29\26\160\181\247\74\140\109\175\190\170\172\137\201\138\46\171\188\112\97\8\187\118\164\102\24\0\27\25\92\234\76\32\111\135\133",213),Flag=l1I1111Illl1("\153\186\66\85\40\7\168",120),Callback=llllI1I11IIlI});
local ll1I1lIl1ll=lI1llIl1lI:Dropdown({Name=l1I1111Illl1("\76\125\124\228\61\111",226),Flag=l1I1111Illl1("\41\10\18\5\88\119\248\127\34\36\131\150\129",200),Options=lIIlI1I1l,Default=l1I1111Illl1("\123\76\38\50",138),Callback=function(llI1I1II1ll) 
local l1II1lII=ll1ll1Il[llI1I1II1ll];
if l1II1lII and lll1lI111Il1.musicEqLow then 
lll1lI111Il1.musicEqLow:Set(l1II1lII[1]);
lll1lI111Il1.musicEqMid:Set(l1II1lII[2]);
lll1lI111Il1.musicEqHigh:Set(l1II1lII[3]) end end});


lI1llIl1lI:Slider({Name=l1I1111Illl1("\27\38\53\82",233),Flag=l1I1111Illl1("\142\239\66\238\107\92\233\199\242\108",60),Min=- 10,Max=10,Default=0,Suffix=l1I1111Illl1("\36\91\99",136),Callback=llllI1I11IIlI});
lI1llIl1lI:Slider({Name=l1I1111Illl1("\88\179\249",117),Flag=l1I1111Illl1("\160\69\36\63\142\14\133\160\37\59",122),Min=- 10,Max=10,Default=0,Suffix=l1I1111Illl1("\68\59\3",232),Callback=llllI1I11IIlI});
lI1llIl1lI:Slider({Name=l1I1111Illl1("\17\49\180\124\205\47",163),Flag=l1I1111Illl1("\89\122\2\21\104\71\232\119\201\214\104",184),Min=- 10,Max=10,Default=0,Suffix=l1I1111Illl1("\80\5\146",32),Callback=llllI1I11IIlI});
local l111IlllI=lI1llIl1lI:Input({Name=l1I1111Illl1("\196\93\232\65\74\250\177\249\132\71\232",77),Placeholder=l1I1111Illl1("\253\122\136\232\234\253\241\250",22)});
lI1llIl1lI:Button({Name=l1I1111Illl1("\100\231\239\10\205\83\246\14\116\126\38\17\110\210\118\239\211",113),Description=l1I1111Illl1("\247\202\220\71\139\91\148\171\168\16\52\35\159\57\145\131\56\127\107\198\27\184\124\115\16\41\67\6\28\181\32\125\136\189\188\53\244\62",66),Action=l1I1111Illl1("\138\166\176\196",105),Callback=function() 
local l11II1I1II11=l111IlllI:Get():gsub(l1I1111Illl1("\205\175\82\156",76),l1I1111Illl1("",77)):gsub(l1I1111Illl1("\193\76\182\38",61),l1I1111Illl1("",252));
if (l11II1I1II11 == l1I1111Illl1("",180)) or (ll1ll1Il[l11II1I1II11] and (not ll1ll1Il[l11II1I1II11].custom)) then 
l1lI111l:Notify({Title=l1I1111Illl1("\116\215\246\226\145",39),Content=l1I1111Illl1("\157\78\70\52\108\134\85\148\146\49\121\65\204\31\160\78\63\40\52\1\165\24\176\56\71\166\187\186\46\135\33\240",121),Type=l1I1111Illl1("\90\202\6\169\5\57\62",196)});
return  end;

local l1l11II11lI1={};
for lll1lll1l1I11,l1lIllI1II1l in ipairs(l1lI111l:ReadJSON(lIIll1lllll1l) or {}) do 
if l1lIllI1II1l.name ~= l11II1I1II11 then 
table.insert(l1l11II11lI1,l1lIllI1II1l) end end;


table.insert(l1l11II11lI1,{name=l11II1I1II11,low=l1II1lIIIIII.musicEqLow or 0,mid=l1II1lIIIIII.musicEqMid or 0,high=l1II1lIIIIII.musicEqHigh or 0});
l1lI111l:WriteJSON(lIIll1lllll1l,l1l11II11lI1);
lll111I111ll();
ll1I1lIl1ll:Refresh(lIIlI1I1l,true);
ll1I1lIl1ll:Set(l11II1I1II11,true);
l111IlllI:Set(l1I1111Illl1("",196),true);
l1lI111l:Notify({Title=l1I1111Illl1("\17\58\42\190\123",162),Content=l1I1111Illl1("\151\4\12\12\152\118\149\28",129) .. (l11II1I1II11 .. l1I1111Illl1("\143\11\135\38\154\178\189\234",68))}) end});

lI1llIl1lI:Button({Name=l1I1111Illl1("\96\26\177\39\43\187\225\180\48\246\56\165\149\138\138\153\196\125\200\161\170\26",253),Description=l1I1111Illl1("\44\116\221\126\168\233\106\110\110\254\208\100\188\222\198\225\211\153\32\225\125\109\136\216\236\101\244\5\105\23\93\65\47\31\165\2\140",188),Action=l1I1111Illl1("\17\54\205\11\165\63",179),Danger=true,Callback=function() 
local lI111lIlll1ll=ll1I1lIl1ll:Get();
if not ((lI111lIlll1ll and ll1ll1Il[lI111lIlll1ll]) and ll1ll1Il[lI111lIlll1ll].custom) then 
l1lI111l:Notify({Title=l1I1111Illl1("\184\134\50\231\82",19),Content=l1I1111Illl1("\173\18\231\92\156\232\231\145\179\229\71\151\65\70\253\233\77\132\67\233\12\103\107\97\16\127\197\116\168\255\113\121\110\239\138",20),Type=l1I1111Illl1("\19\222\111\236\246\112\102",189)});
return  end;

local llI11l1I1={};
for llllI1I1,l1III1II1l11 in ipairs(l1lI111l:ReadJSON(lIIll1lllll1l) or {}) do 
if l1III1II1l11.name ~= lI111lIlll1ll then 
table.insert(llI11l1I1,l1III1II1l11) end end;


l1lI111l:WriteJSON(lIIll1lllll1l,llI11l1I1);
lll111I111ll();
ll1I1lIl1ll:Refresh(lIIlI1I1l,true);
ll1I1lIl1ll:Set(l1I1111Illl1("\95\238\196\223",7)) end});


local lIlIIll1IIl=l11IIl1IIll:Section(l1I1111Illl1("\184\134\225\227\126\207\87",74));
lIlIIll1IIl:Segmented({Name=l1I1111Illl1("\231\31\139\3\51\45",213),Description=l1I1111Illl1("\119\44\43\190\2\222\135\42\64\3\195\17\174\7\125\48\37\168\190\15\225\44\10\181\178\182\83",139),Flag=l1I1111Illl1("\248\230\146\71\242\72\72\101\127\31\2",115),Options={l1I1111Illl1("\66\22\113",186),l1I1111Illl1("\71\181\242\107",117),l1I1111Illl1("\205\43\129\26",229),l1I1111Illl1("\170\119\127\194\216\239\123\183\5",63)},Default=l1I1111Illl1("\11\185\27",157),Callback=llllI1I11IIlI});
lIlIIll1IIl:Toggle({Name=l1I1111Illl1("\255\174\168\52",11),Flag=l1I1111Illl1("\154\51\42\70\206\55\166\6\54",177),Callback=llllI1I11IIlI});
lIlIIll1IIl:Slider({Name=l1I1111Illl1("\184\24\236\88\156\227\236\152\242\243",20),Flag=l1I1111Illl1("\128\30\199\110\207\210\250\236\140\222\84\235\105\96",4),Min=5,Max=100,Default=35,Suffix=l1I1111Illl1("\240\162\3",128),Callback=llllI1I11IIlI});
lIlIIll1IIl:Slider({Name=l1I1111Illl1("\40\136\92\232\12\100\109\118\6\116\214\115\224",132),Flag=l1I1111Illl1("\145\154\138\30\219\126\195\235\226\189\254\238",2),Min=0,Max=100,Default=50,Suffix=l1I1111Illl1("\44",185),Callback=llllI1I11IIlI});
lIlIIll1IIl:Toggle({Name=l1I1111Illl1("\28\46\133\151\155\38\255\92\148\237\158\147\248\246",0),Description=l1I1111Illl1("\161\73\248\108\108\190\238\242\97\250\233\110\68\15\88\22\24\186\0\247\175\79\95\83\165\39\140\29\212\204\158\184\177\54\152\22\95\205\206\201\82\137\93\128\180\163\162\60\38",61),Flag=l1I1111Illl1("\244\115\104\243\238\215\118\83\253",79),Callback=llllI1I11IIlI});
task.defer(llllI1I11IIlI) end;



local lIl1I11I1,ll1II11I1l,lIl1ll1l1IlI;
local function llIIIlllIII1I(llIIlIlIl11ll) 
if not lIl1I11I1 then 
return  end;

local llI1lII1lIl=workspace.CurrentCamera;
local l11Ill1I1l=(llI1lII1lIl and llI1lII1lIl.ViewportSize) or Vector2.new(800,600);
local lII11II1Il=math.clamp(lIl1I11I1.Position.X.Offset,6,math.max(6,(l11Ill1I1l.X - lIl1I11I1.AbsoluteSize.X) - 6));
local lI1lllII1I=math.clamp(lIl1I11I1.Position.Y.Offset,6,math.max(6,(l11Ill1I1l.Y - lIl1I11I1.AbsoluteSize.Y) - 6));
local ll1IIll1=UDim2.fromOffset(lII11II1Il,lI1lllII1I);
if llIIlIlIl11ll then 
l1lI111l.Tween(lIl1I11I1,nil,{Position=ll1IIll1}) else 

lIl1I11I1.Position=ll1IIll1 end end;


local function lII11l1IIl() 
if lIl1I11I1 then 
return  end;

local l111II11=workspace.CurrentCamera;
local l1llIll11=(l111II11 and l111II11.ViewportSize) or Vector2.new(800,400);
local ll11IIIlI=l1lI111l:ReadJSON(lIII11ll1) or {};
lIl1I11I1=lI1I1I1II(l1I1111Illl1("\15\132\138\39\56",159),{Name=l11ll1IIlI1:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(ll11IIIlI.x or ((l1llIll11.X / 2) - 150),ll11IIIlI.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=l1lI111l.Gui});




lI1I1I1II(l1I1111Illl1("\9\6\26\184\106\181\37\17",162),{CornerRadius=UDim.new(0,28),Parent=lIl1I11I1});
lIl1ll1l1IlI=lI1I1I1II(l1I1111Illl1("\60\223\216\73\92\103\236",191),{Scale=(l1II1lIIIIII.musicHudSize or 100) / 100,Parent=lIl1I11I1});

local llll11llIIll=lI1I1I1II(l1I1111Illl1("\255\180\163\63\147\1\104\215",27),{Color=l1lIlI1lI1I1,Thickness=1.4,Transparency=0.35,Parent=lIl1I11I1});
lI1I1I1II(l1I1111Illl1("\191\244\247\121\192\74\170\23\27\7",91),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=llll11llIIll});

local llll1I11IIIl=lI1I1I1II(l1I1111Illl1("\195\241\112\179\4",99),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=l1lIlI1lI1I1,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIl1I11I1});
lI1I1I1II(l1I1111Illl1("\236\238\229\174\142\57\128\24",9),{CornerRadius=UDim.new(0,28),Parent=llll1I11IIIl});
lI1I1I1II(l1I1111Illl1("\144\67\234\68\16\27\23\108\106\235",165),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=llll1I11IIIl});
local l11lIIlll1l=lI1I1I1II(l1I1111Illl1("\233\197\191\178\17\154\6\24\208",10),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l1lIlI1lI1I1,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=l1lll1lI,Parent=lIl1I11I1});
local l11ll1IllIl=lI1I1I1II(l1I1111Illl1("\83\211\209\203\113\163\23\155\165",65),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=l1I1111Illl1("",178),Parent=lIl1I11I1});
local lIlIll11I=lI1I1I1II(l1I1111Illl1("\173\3\3\206\239\206\77\178\22\140",47),{Text=l1I1111Illl1("\207",241),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l1lIlI1lI1I1,AutoButtonColor=false,BackgroundColor3=l1lIlI1lI1I1,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lIl1I11I1});
lI1I1I1II(l1I1111Illl1("\225\198\178\147\249\236\124\205",56),{CornerRadius=UDim.new(0.5,0),Parent=lIlIll11I});
lIlIll11I.MouseButton1Click:Connect(function() 
if lll1lI111Il1.musicHud then 
lll1lI111Il1.musicHud:Set(false) end end);


local ll1Ill1ll1II=lI1I1I1II(l1I1111Illl1("\38\3\161\206\192",48),{BackgroundColor3=l1lIlI1lI1I1,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lIl1I11I1});
lI1I1I1II(l1I1111Illl1("\65\230\78\221\221\96\116\101",205),{CornerRadius=UDim.new(0.5,0),Parent=ll1Ill1ll1II});
local lIlIIII1=lI1I1I1II(l1I1111Illl1("\19\232\60\171\132",53),{BackgroundColor3=l1lI111l.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=ll1Ill1ll1II});
lI1I1I1II(l1I1111Illl1("\149\58\187\164\71\86\42\60",102),{CornerRadius=UDim.new(0.5,0),Parent=lIlIIII1});
ll1Il1l1111l(lIl1I11I1,42,8,UDim2.new(0,0,0,62));
ll1II11I1l={title=l11lIIlll1l,clock=l11ll1IllIl,fill=lIlIIII1};


local l1lI11I11ll1,l1lI1l1I111I,l111III1Il1;
lIl1I11I1.InputBegan:Connect(function(lll1lIIlI) 
if l1II1lIIIIII.musicHudLock then 
return  end;

if (lll1lIIlI.UserInputType == Enum.UserInputType.Touch) or (lll1lIIlI.UserInputType == Enum.UserInputType.MouseButton1) then 
l1lI11I11ll1,l1lI1l1I111I,l111III1Il1=true,lIl1I11I1.Position,lll1lIIlI.Position end end);


lI1lllIll1IIl(l1lI11l1lI1l.InputChanged:Connect(function(lIII1llIllllI) 
if l1lI11I11ll1 and ((lIII1llIllllI.UserInputType == Enum.UserInputType.Touch) or (lIII1llIllllI.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIl1lIII1II=lIII1llIllllI.Position - l111III1Il1;
lIl1I11I1.Position=UDim2.fromOffset(l1lI1l1I111I.X.Offset + lIl1lIII1II.X,l1lI1l1I111I.Y.Offset + lIl1lIII1II.Y) end end));


lI1lllIll1IIl(l1lI11l1lI1l.InputEnded:Connect(function(ll11I1I1) 
if l1lI11I11ll1 and ((ll11I1I1.UserInputType == Enum.UserInputType.Touch) or (ll11I1I1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1lI11I11ll1=false;
llIIIlllIII1I(true);
task.delay(0.25,function() 
if lIl1I11I1 then 
l1lI111l:WriteJSON(lIII11ll1,{x=lIl1I11I1.Position.X.Offset,y=lIl1I11I1.Position.Y.Offset}) end end) end end));




task.defer(llIIIlllIII1I) end;

local llII1lI11=l11IIl1IIll:Section(l1I1111Illl1("\212\238\232\136\188\71\233\107\94\243\251",41));
llII1lI11:Toggle({Name=l1I1111Illl1("\248\218\111\167\81\138\161\82\67\40\50",83),Description=l1I1111Illl1("\184\66\35\39\221\180\188\10\167\17\75\173\177\202\90\133\105\177\180\169\166\133\47\154\45\174\251\42\33\58\160\74\249\50\4\30\33\80\4\163\4\103\123\202\142\231\105\189\24\130\213\136\206\165\200\97\220\80\82\21\24\8\217\103\215\70\37\101\23\109\124\141\41\242\217\107\122\203\0\194\41\243\251\226\245\141\253\65\252",231),Flag=l1I1111Illl1("\170\3\26\22\158\74\192\90",129),Callback=function(l1I1lI1lllII1) 
if l1I1lI1lllII1 then 
lII11l1IIl();
lIl1I11I1.Visible=true elseif lIl1I11I1 then 

lIl1I11I1.Visible=false end end});


llII1lI11:Slider({Name=l1I1111Illl1("\121\230\67\59\111\158\157\150\60\239\95\150\130\150\132\236",237),Flag=l1I1111Illl1("\80\206\55\158\31\15\60\208\128\163\27\146",212),Min=60,Max=160,Default=100,Increment=5,Suffix=l1I1111Illl1("\188",135),Callback=function(lI11I1lllI) 
if lIl1ll1l1IlI then 
lIl1ll1l1IlI.Scale=lI11I1lllI / 100;
task.defer(llIIIlllIII1I,true) end end});


llII1lI11:Toggle({Name=l1I1111Illl1("\252\108\203\240\165\229\246\240\92\163\124\73\245\238\244\109",22),Description=l1I1111Illl1("\6\151\3\117\199\151\216\75\224\30\151\189\92\86\40\110\146\27\153\155\100\94\78\218\80\183\7\46\38\32\255\183\1",46),Flag=l1I1111Illl1("\212\87\118\98\17\93\125\199\69\217\200\97",167)});
llII1lI11:Button({Name=l1I1111Illl1("\127\117\4\19\185\75\249\228\66\86\41\247\36\138\9\214\207\128\183\169\46\146\16\20\211\193",154),Action=l1I1111Illl1("\39\166\63\0\160",14),Callback=function() 
pcall(function() 
l1lI111l:WriteJSON(lIII11ll1,{}) end);

if lIl1I11I1 then 
local l1ll1Il111Il=workspace.CurrentCamera;
local lII1l11ll1l=(l1ll1Il111Il and l1ll1Il111Il.ViewportSize) or Vector2.new(800,400);
lIl1I11I1.Position=UDim2.fromOffset((lII1l11ll1l.X / 2) - 150,76);
llIIIlllIII1I(true) end end});




local l1I111I1=l11IIl1IIll:Section(l1I1111Illl1("\241\103\204\187\232\253\236\247\86",22));
local l1l1Il1llI;
local function ll1IIl11ll() 
for l1I1l1II,lllI1111 in ipairs(l1l1Il1llI or {}) do 
for lIllll1IlI1l1,lllIII1l in ipairs(lllI1111.rows) do 
lllIII1l._frame.Visible=(l1II1lIIIIII.musicAdd or l1I1111Illl1("\148\19\8\13\158\106",129)) == lllI1111.name end end end;



l1I111I1:Segmented({Name=l1I1111Illl1("\165\187\165\236\61\32\134\34",104),Flag=l1I1111Illl1("\48\174\23\190\63\38\13\48",180),Options={l1I1111Illl1("\7\138\44\128\140\38",141),l1I1111Illl1("\236\122\246\192",6),l1I1111Illl1("\77\219",221),l1I1111Illl1("\3\250\112\112",62)},Default=l1I1111Illl1("\228\99\120\157\14\218",241),Callback=function() 
task.defer(ll1IIl11ll) end});

local llIIIlIIl={};
local llllIII1=l1I111I1:Input({Name=l1I1111Illl1("\47\10\24\133\91\211\0\81\98\18\123\121\213\43\217\216\127\118\138",130),Placeholder=l1I1111Illl1("\159\144\167\32\168\68\194\211\156\146\243\239\110\207",18)});
local l1llIIII11l;
local function ll11111I1II() 
local lI11lllII=l1llIIII11l:Get();
for l1II11IIl1,lIlllIIl1 in ipairs(llIIIlIIl) do 
if lIlllIIl1.label == lI11lllII then 
return lIlllIIl1 end end end;



local ll11111IIl=l1I111I1:Button({Name=l1I1111Illl1("\46\158\101\197\95\111",148),Description=l1I1111Illl1("\91\201\214\228\126\242\12\96\25\117\73\35\16\184\29\205\244\22\70\72\211\98\148\11\45\222\217\241\191\19\154\8\18",81),Action=l1I1111Illl1("\10\163\186\40\46\51",143),Callback=function() 
local llIllIIlll=llllIII1:Get():gsub(l1I1111Illl1("\68\72\19\144",171),l1I1111Illl1("",228)):gsub(l1I1111Illl1("\144\112\167\129",206),l1I1111Illl1("",236));
if (# llIllIIlll) < 2 then 
l1lI111l:Notify({Title=l1I1111Illl1("\113\90\74\222\27",194),Content=l1I1111Illl1("\129\99\173\35\65\14\78\74\91\225\74\114\32\156\209\150\55\254\68\197\133\223\152\224\246\108\201\12",181),Type=l1I1111Illl1("\74\65\53\40\180\21\131",138)});
return  end;

task.spawn(function() 
l1lll1lI=l1I1111Illl1("\14\37\70\84\30\179\45\51\187\225\247\121",234);
local lII1II1Il1l1=pcall(function() 
local lIlI1llll1=lllIII111I11({Url=l1I1111Illl1("\155\158\53\231\107\51\135\148\236\123\189\20\34\69\86\70\47\21\169\73\139\150\85\4\73\212\43\155\30\40\49\153\160\175\19\129\17\10\173\244\219\26\219\42\141\165\178\161\215\42\157\38\171\188\119\120\98\181\17\186\97\84\89\114\88\79\248\160\55\59\140\198",44) .. l11ll1IIlI1:UrlEncode(llIllIIlll),Method=l1I1111Illl1("\62\34\50",201)});
local lIllIllllII1I={};
for l11I11I1lIII,lI1III1I11lI in ipairs(l11ll1IIlI1:JSONDecode(lIlI1llll1.Body).data or {}) do 
table.insert(lIllIllllII1I,tostring(lI1III1I11lI.id)) end;

if (# lIllIllllII1I) == 0 then 
l1lll1lI=l1I1111Illl1("\243\207\231\180\56\136\17\17\200\220\153\81\151\9\192",10) .. llIllIIlll;
return  end;

local llI1IIllI1=lllIII111I11({Url=l1I1111Illl1("\251\254\85\199\75\19\167\180\12\155\93\244\2\101\118\102\15\117\201\41\235\246\117\36\105\244\203\123\254\200\209\185\128\143\51\225\113\106\205\148\251\58\251\14\120\82\84\87\108\30\180\19\137\144\84\88\2\218\55\132\25\51\0\208\160\247",76) .. table.concat(lIllIllllII1I,l1I1111Illl1("\188",192)),Method=l1I1111Illl1("\94\66\82",169)});
local lIIIlIl11I1,llI1IIlllIlI1,lIlI1I1ll={},{},{};
for l1Il1ll1,lIII1I1ll in ipairs(l11ll1IIlI1:JSONDecode(llI1IIllI1.Body).data or {}) do 
local l1lI1I1IIllll=lIII1I1ll.asset;
local l1I1111lll=l1lI1I1IIllll and l1lI1I1IIllll.audioDetails;
if (l1lI1I1IIllll and l1I1111lll) and (l1I1111lll.audioType ~= l1I1111Illl1("\218\125\96\117\102\32\126\213\124\229\239",151)) then 
local lIll11lllIll1=((l1I1111lll.title or l1lI1I1IIllll.name) or l1I1111Illl1("\78\244\202\112",244)) .. (l1I1111Illl1("\192\126\248",70) .. (l1I1111lll.artist or l1I1111Illl1("\179",114)));
local lI111I1lIII1I=lIll11lllIll1;
llI1IIlllIlI1[lIll11lllIll1]=(llI1IIlllIlI1[lIll11lllIll1] or 0) + 1;
if llI1IIlllIlI1[lIll11lllIll1] > 1 then 
lI111I1lIII1I=lIll11lllIll1 .. (l1I1111Illl1("\121\111",233) .. (llI1IIlllIlI1[lIll11lllIll1] .. l1I1111Illl1("\204",3))) end;

table.insert(lIIIlIl11I1,{label=lI111I1lIII1I,name=lIll11lllIll1,id=tostring(l1lI1I1IIllll.id)});
table.insert(lIlI1I1ll,lI111I1lIII1I) end end;


llIIIlIIl=lIIIlIl11I1;
l1llIIII11l:Refresh(lIlI1I1ll);
if lIlI1I1ll[1] then 
l1llIIII11l:Set(lIlI1I1ll[1],true) end;

l1lll1lI=(((# lIIIlIl11I1) > 0) and ((# lIIIlIl11I1) .. l1I1111Illl1("\73\37\51\66\89\235\161\41\121\198\169\166\46\249\5\161\151\130\198\224\210\115\133\90\181\19\26\12\221\82\217\95\112\87\4\116\127\210\89\206",217))) or (l1I1111Illl1("\147\175\135\213\146\53\163\174\124\41\54\162\118\191\96\5\2\34\23",106) .. llIllIIlll) end);

if not lII1II1Il1l1 then 
l1lll1lI=l1I1111Illl1("\199\74\236\64\76\230\177\241\132\67\225\115\117",77);
l1lI111l:Notify({Title=l1I1111Illl1("\157\180\3\26\22",128),Content=l1I1111Illl1("\7\16\20\0\95\92\174\91\112\51\149\146\150\43\172\91\220\234\209\174\228\224\117\208\88\17\225\22\1\154\83\159\87\107\110\126\126\60",200),Type=l1I1111Illl1("\14\131\183\165\91\59\47",103)}) end end) end});



l1llIIII11l=l1I111I1:Dropdown({Name=l1I1111Illl1("\78\254\197\101\255\207\137\230\150\153\52\251\108\122",244),Flag=l1I1111Illl1("\196\71\6\18\1\87\93\224\76\202\207",183),Options={}});
local l1Illl1111l1=l1I111I1:Button({Name=l1I1111Illl1("\237\87\165\14\220\181\172\71\38\38\149",84),Action=l1I1111Illl1("\80\223\89\114",166),Callback=function() 
local l1ll11Il=ll11111I1II();
if l1ll11Il then 
l1IIIlIII({name=l1ll11Il.name,id=l1ll11Il.id},0) else 

l1lI111l:Notify({Title=l1I1111Illl1("\80\238\215\126\255",244),Content=l1I1111Illl1("\78\254\197\101\255\207\137\242\156\152\97\246\56\122\199\213\234\43\178\14\126\68\77\10",244),Type=l1I1111Illl1("\80\247\251\241\116\76\242",97)}) end end});


local l11lIlI11l11l=l1I111I1:Button({Name=l1I1111Illl1("\104\214\145\219\144\224\203\102\213\82\27\14\2\91\148\127\153\82\105\106\11\121\97\208\125",55),Description=l1I1111Illl1("\1\184\181\27\178\110\10\166\245\186\79\206\37\178\136\243\142\223\193\152\58\254\191\11\54\55",251),Action=l1I1111Illl1("\117\235\73",237),Callback=function() 
local lII1ll1II1I=ll11111I1II();
if not lII1ll1II1I then 
l1lI111l:Notify({Title=l1I1111Illl1("\4\167\166\178\161",87),Content=l1I1111Illl1("\115\246\121\89\118\112\79\8\170\97\188\244\4\116\110\225\55\195\238\210\215\219\139\208",134),Type=l1I1111Illl1("\158\182\164\223\197\105\50",89)});
return  end;

local l11l111l11=l1lI111l:ReadJSON(lI11lII1I) or {};
table.insert(l11l111l11,{name=lII1ll1II1I.name,id=lII1ll1II1I.id});
l1lI111l:WriteJSON(lI11lII1I,l11l111l11);
lllII1l1I1ll1();
l11IlIllI11:Refresh(l1l11ll1l,true);
l1lI111l:Notify({Title=l1I1111Illl1("\100\199\134\146\129",55),Content=lII1ll1II1I.name .. l1I1111Illl1("\52\206\105\214\202\106\49\99\10\138\121\254\244\191\202\155\133\92\246\34\115\247\242\243\59",205)}) end});


local l1IllIlI1I1=l1I111I1:Input({Name=l1I1111Illl1("\37\0\12\133\24\215\73\109\102\80\121\119\192\110",130),Placeholder=l1I1111Illl1("\145\182\249\36\247\53\167",34)});
local lI1l11Ill=l1I111I1:Input({Name=l1I1111Illl1("\8\19\226\62\205\35\19\8",163),Placeholder=l1I1111Illl1("\44\11\21\28\72\8\166\0\126\111\222\220\134\44\226\72\154\226\129\207",200)});
local ll1lI1lIIll1l=l1I111I1:Button({Name=l1I1111Illl1("\107\25\20\235\12\151\163\94\92\93\234",155),Description=l1I1111Illl1("\61\139\183\174\81\33\104\143\32\152\128\106\41\68\137\23\167\114\123\54\50\22\248\21\176\42\62\244\237\146\45\193\42\226\150\138\164\208\204\35\221\185\235\30\21\46\233\98\219\83\22\16\66\105\81\224\77",103),Action=l1I1111Illl1("\171\217\212",91),Callback=function() 
local lllIIIl1II1=lI1l11Ill:Get():gsub(l1I1111Illl1("\72\35",218),l1I1111Illl1("",55));
if not lllIIIl1II1:match(l1I1111Illl1("\205\226\85\195\72\90\183\161\66\196",76)) then 
l1lI111l:Notify({Title=l1I1111Illl1("\104\159\62\191\178",69),Content=l1I1111Illl1("\77\234\192\139\254\156\134\40\201\123\126\217\201\171\122\162\8\128\65\27\85\44\12\187\89\142\143\78\93\1\150\105\217\13\55\107\218\161\188\19\186\76\68\229\253\202\71\146\105\162\186\178\172\209\120\128\45\180\186\51\42\51\173\70\184\54\69\10\60\21\101\211\26\118\45\131\145\174\103",7),Type=l1I1111Illl1("\122\17\101\120\196\101\211",186)});
return  end;

local l11lI1lI1=l1IllIlI1I1:Get();
if l11lI1lI1 == l1I1111Illl1("",65) then 
l11lI1lI1=(lllIIIl1II1:match(l1I1111Illl1("\109\200\66\58\249\172\168\42\254\70\127\16\1",62)) or l1I1111Illl1("\29\154\168\200\202\198\152",246)):gsub(l1I1111Illl1("\112\191\111\246",53),l1I1111Illl1("\141",68)) end;

local l11II11l11I=l1lI111l:ReadJSON(lI11lII1I) or {};
table.insert(l11II11l11I,{name=l11lI1lI1,url=lllIIIl1II1});
l1lI111l:WriteJSON(lI11lII1I,l11II11l11I);
lllII1l1I1ll1();
l11IlIllI11:Refresh(l1l11ll1l,true);
l11IlIllI11:Set(l11lI1lI1,true);
lI1l11Ill:Set(l1I1111Illl1("",37),true);
l1IllIlI1I1:Set(l1I1111Illl1("",204),true);
l1lI111l:Notify({Title=l1I1111Illl1("\234\99\122\118\254",225),Content=l11lI1lI1 .. l1I1111Illl1("\205\177\211\210\104\207\244\185\3\95\61\175\109\139\92\26\14\20\41",90)}) end});

local llI11Il1II=l1I111I1:Input({Name=l1I1111Illl1("\219\125\119\119\109\29\56\210\108\226\242\117\45\82\221",151),Placeholder=l1I1111Illl1("\220\12\98\37\82\36\48\144\62\142\159\51\47\211\92",167),Numeric=true});
local lIlll1I1=l1I111I1:Button({Name=l1I1111Illl1("\115\182\16\190\104\56\173\175\180\52\196\30\152",252),Description=l1I1111Illl1("\255\109\196\226\165\241\240\235\21\235\105\68\230\183\248\107",22),Action=l1I1111Illl1("\151\26\8\6",129),Callback=function() 
local lIIIlIIl1=tostring(llI11Il1II:Get()):gsub(l1I1111Illl1("\12\83",153),l1I1111Illl1("",36));
if lIIIlIIl1 == l1I1111Illl1("",136) then 
l1lI111l:Notify({Title=l1I1111Illl1("\148\178\181\200\63",105),Content=l1I1111Illl1("\48\212\73\195\243\175\239\247\180\78\248\86\70\225\177\222\161\10\235\127\99\108\106\71",21),Type=l1I1111Illl1("\96\199\203\225\100\188\2",81)});
return  end;

l1IIIlIII({name=l1I1111Illl1("\212\230\133\71\254\58\100\87\58",115) .. lIIIlIIl1,id=lIIIlIIl1},0) end});

local llllllIlIl=l1I111I1:Paragraph(l1I1111Illl1("\225\198\169\97\161\7\149\64",82),l1I1111Illl1("\131\28\136\178\21\117\31\125\197\21\149\153\33\84\1\198\30\183\7\123\1\45\179\170\20\228\63\69\163\184\163\52\147\35\185\136\176\248\201\193\105\55\185\167\68\111\7\166\124\198\59\91\4\24\79\30\171\3\232\32\152\131\144\95\190\19\239\228\135\147\252\254\68\208\89\28\170\71\53\135\85\250\8\104\109\103\104\62\192\115\172\204\122\55\101\247\197\51\204\217\244\251\132\206\41\250\111\97\132\229\248\47\164\11\109\86\86\77\19\8\176\16\194",102));
local l1lIll1lIl1I=l1I111I1:Button({Name=l1I1111Illl1("\135\140\176\178\139\207\128\127\166\184\12\38\54",88),Description=l1I1111Illl1("\225\127\103\123\238\130\59\243\217\164\182\144\130\35\181\52\120\193\222\175\107\187\9\107\74\7\79\47\92\163\13\143\167\65\70\77\214\49\133\31\42\210\150\183\163\11\145\31\5",225),Action=l1I1111Illl1("\163\32\137\181",86),Callback=function() 
local lllllIll1l11=l11l11I1();
lllII1l1I1ll1();
l11IlIllI11:Refresh(l1l11ll1l,true);
llllllIlIl:Set(l1I1111Illl1("\189\58\200\189\172\164\58\45",86),((lllllIll1l11 == 0) and l1I1111Illl1("\219\53\61\231\212\203\199\150\212\41\132\126\106\221\145\209\106\191\3\146\31\31\125\38\52\166\93\131\145\30\108\119\134\90\148\8\53\32\110\157\177\3\185\19\72\189\241\160\74\152\38\165\161\190\189\204\132\153\50\174\187\59\51\107\245\110\181\35\15\79\29\90\85\225\13\51\40\143\152\153\107",245)) or (lllllIll1l11 .. (l1I1111Illl1("\180\201\248\240\142",24) .. ((((lllllIll1l11 == 1) and l1I1111Illl1("",23)) or l1I1111Illl1("\211",6)) .. l1I1111Illl1("\29\70\40\51\179\31\196\156\82\75\25\214\28\159\5\39\109\196\184\246\25\163\17\77\152\173\200\68\131\107\188\186\174\180\137",138))))) end});

l1l1Il1llI={{name=l1I1111Illl1("\162\86\241\103",61),rows={llllllIlIl,l1lIll1lIl1I}},{name=l1I1111Illl1("\99\230\73\105\102\96",150),rows={llllIII1,ll11111IIl,l1llIIII11l,l1Illl1111l1,l11lIlI11l11l}},{name=l1I1111Illl1("\233\90\210\222",222),rows={l1IllIlI1I1,lI1l11Ill,ll1lI1lIIll1l}},{name=l1I1111Illl1("\163\249",91),rows={llI11Il1II,lIlll1I1}}};





ll1IIl11ll();
task.delay(0.5,ll1IIl11ll);
l11IIl1IIll:Section(l1I1111Illl1("\247\253\148\152\226\246\106",56)):Paragraph(l1I1111Illl1("\114\253\72\55\111\131\132\132\44\233",237),l1I1111Illl1("\216\152\137\87\229\51\122\204\165\247\99\191\2\97\78\25\10\54\21\189\8\128\163\127\84\80\205\43\158\30\109\155\211\163\163\52\156\14\22\182\192\192\89\208\34\133\176\234\230\125\60\130\34\171\141\33\48\55\129\45\146\122\47\10\122\25\14\75\255\126\0\135\164\177\50\246\1\184\152\144\159\209\196\120\129\77\172\31\16\83\167\124\222\87\45\33\21\111\108\244\73\153\192\34\138\148\31\158\96\223\249\234\229\189\227\95\238\124\70\188",43));

local llII1l1l1ll1=llI1II11.Ended:Connect(function() 
if ((l1II1lIIIIII.musicAfter or l1I1111Illl1("\3\174\108\211",164)) == l1I1111Illl1("\100\24\8\191",155)) and (l111111l111II > 0) then 
ll1l1II1(1) else 

llI1II1l1Il=false;
l1lll1lI=l1I1111Illl1("\81\207\215\230\126\186\0\106",81) end end);


task.spawn(function() 
while l1lI111l.Window == lIIlIlII do 
local lII11I1111=(llI1II11.TimeLength > 0) and (llI1II11.IsPlaying or llI1II1l1Il);
local lll11IIlI=(lII11I1111 and string.format(l1I1111Illl1("\136\227\210\133\109\196\52\40\223",26),(llI1II1l1Il and l1I1111Illl1("\213\43\152\5\212\219\158\233\6\232\221\66",229)) or l1I1111Illl1("",27),ll111lIIIll(llI1II11.TimePosition),ll111lIIIll(llI1II11.TimeLength))) or l1I1111Illl1("",105);
lI11I1I111I:Set(l1I1111Illl1("\87\237\210\139\226\153\137\58\128\120\108",7),(lII11I1111 and (l1lll1lI .. (l1I1111Illl1("\94",141) .. lll11IIlI))) or l1lll1lI);
lIIl11lIll11();
if lIl1I11I1 and lIl1I11I1.Visible then 
ll1II11I1l.title.Text=l1lll1lI;
ll1II11I1l.clock.Text=lll11IIlI;
ll1II11I1l.fill.Size=UDim2.new((lII11I1111 and math.clamp(llI1II11.TimePosition / llI1II11.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


l1lI111l:OnUnload(function() 
l11l111ll1lI=l11l111ll1lI + 1;
llII1l1l1ll1:Disconnect();
llI1II11:Destroy();
if lIl1I11I1 then 
lIl1I11I1:Destroy();
lIl1I11I1=nil end end) end;





if l1lI11l1lI1l.TouchEnabled then 
local l1lllIlI1=l11111lII11:Section(l1I1111Illl1("\238\162\181\56\153\94\16\173\203\215\67\145\45\153",11));
local l1IIl1Il1lIII=l1lI111l.Folder .. l1I1111Illl1("\138\71\211\192\103\143\190\3\209\122\199\238\241\166\245\237\90\237",222);
local l1I1ll1IllIII=l1lI111l:ReadJSON(l1IIl1Il1lIII);
if type(l1I1ll1IllIII) ~= l1I1111Illl1("\253\150\148\253\233",57) then 
l1I1ll1IllIII={} end;

local ll11lIIII11lI={{id=l1I1111Illl1("\61\147\148\191",17),name=l1I1111Illl1("\78\74\76\92",136),names={l1I1111Illl1("\163\162\187\193\238\114\33\174\184\8",89)}},{id=l1I1111Illl1("\174\180\206\197\150",106),name=l1I1111Illl1("\230\208\240\116\188\2\147\88",82),names={l1I1111Illl1("\189\191\163\220\206\116\33\179\180\13\63\61\172\127\192",89),l1I1111Illl1("\99\239\231\254\112\75\246\74\65\98\123\19\31\179\124\249\252\96\75\110\224\55",97)}}};



local function l11Il1ll() 
return (l1II1lIIIIII.touchCtlAll and l1I1111Illl1("\29\3\21",130)) or tostring(game.GameId) end;

local function ll11ll1II11lI() 
local llI111IIIll=l11Il1ll();
if type(l1I1ll1IllIII[llI111IIIll]) ~= l1I1111Illl1("\174\204\194\151\52",107) then 
l1I1ll1IllIII[llI111IIIll]={} end;

return l1I1ll1IllIII[llI111IIIll] end;

local function lII1ll1I() 
local ll11llIl1IIl=lI11lllIlI1II:FindFirstChildOfClass(l1I1111Illl1("\202\129\129\66\244\108\84\215\236",43));
local lI1I11IIl=ll11llIl1IIl and ll11llIl1IIl:FindFirstChild(l1I1111Illl1("\195\73\76\108\229\21\144\231",209));
return lI1I11IIl and lI1I11IIl:FindFirstChild(l1I1111Illl1("\100\236\93\120\109\75\112\112\193\113\227\201\82\101\112\242\197",150)) end;

local function lI11l1l1l(llll1II1l1lI,lllI11IIlI) 
for l1ll1I11II1,l1I1I11l in ipairs(lllI11IIlI.names) do 
local lIl1IlII1=llll1II1l1lI:FindFirstChild(l1I1I11l);
if lIl1IlII1 and lIl1IlII1:IsA(l1I1111Illl1("\13\168\185\36\163\36\6\177\161",251)) then 
return lIl1IlII1 end end;


return nil end;






local l11111Il111l=setmetatable({},{__mode=l1I1111Illl1("\255",77)});
local l1Il1l1ll1I=false;
local function l1IIl1lI1lI1l(lIl11lI1) 
l11111Il111l[lIl11lI1]=nil;
if lIl11lI1:GetAttribute(l1I1111Illl1("\27\140\15\68\196\199\221\86\165\23",46)) then 
l1Il1l1ll1I=true;
lIl11lI1.AnchorPoint=lIl11lI1:GetAttribute(l1I1111Illl1("\228\146\147\10\143\13\107\221\199",27)) or lIl11lI1.AnchorPoint;
lIl11lI1.Position=lIl11lI1:GetAttribute(l1I1111Illl1("\217\73\90\95\226\33",209)) or lIl11lI1.Position;
lIl11lI1.Size=lIl11lI1:GetAttribute(l1I1111Illl1("\251\21\158\53\40\53\43",213)) or lIl11lI1.Size;
lIl11lI1:SetAttribute(l1I1111Illl1("\46\188\59\42\37\40\67\71\224\183",198),false);
l1Il1l1ll1I=false end end;


local function l111II1I(l1I1lII1,l111IIlI1lII) 
if l111IIlI1lII:GetAttribute(l1I1111Illl1("\51\15\100\71\243\88\204\210\142",202)) == nil then 
l111IIlI1lII:SetAttribute(l1I1111Illl1("\19\47\68\103\19\184\44\50\174",234),l111IIlI1lII.AnchorPoint) end;

if (not l11111Il111l[l111IIlI1lII]) and (not l111IIlI1lII:GetAttribute(l1I1111Illl1("\45\117\210\70\248\233\116\98\120\255",188))) then 
l111IIlI1lII:SetAttribute(l1I1111Illl1("\105\249\234\207\114\81",97),l111IIlI1lII.Position);
l111IIlI1lII:SetAttribute(l1I1111Illl1("\203\236\114\141\8\112\88",99),l111IIlI1lII.Size) end;

local l1ll1l1l1I1I=ll11ll1II11lI()[l1I1lII1.id];
if not (l1II1lIIIIII.touchCtl and (type(l1ll1l1l1I1I) == l1I1111Illl1("\211\119\107\115\248",225))) then 
l1IIl1lI1lI1l(l111IIlI1lII);
return  end;

local lI1lI1IIl1=l111IIlI1lII:GetAttribute(l1I1111Illl1("\14\62\131\144\172\41\249",16)) or l111IIlI1lII.Size;
local llI1lIIlIIl=math.clamp(tonumber(l1ll1l1l1I1I.s) or 1,0.4,3);
local l1I11I1lIl=l11111Il111l[l111IIlI1lII] or {};
l11111Il111l[l111IIlI1lII]=l1I11I1lIl;
l1Il1l1ll1I=true;
l111IIlI1lII.AnchorPoint=Vector2.new(0.5,0.5);
l111IIlI1lII.Position=UDim2.new(tonumber(l1ll1l1l1I1I.x) or 0.5,0,tonumber(l1ll1l1l1I1I.y) or 0.5,0);
l111IIlI1lII.Size=UDim2.new(lI1lI1IIl1.X.Scale * llI1lIIlIIl,math.floor((lI1lI1IIl1.X.Offset * llI1lIIlIIl) + 0.5),lI1lI1IIl1.Y.Scale * llI1lIIlIIl,math.floor((lI1lI1IIl1.Y.Offset * llI1lIIlIIl) + 0.5));
l1I11I1lIl.pos,l1I11I1lIl.size=l111IIlI1lII.Position,l111IIlI1lII.Size;
l111IIlI1lII:SetAttribute(l1I1111Illl1("\9\153\138\190\13\242\89\215\236\147",1),true);
l1Il1l1ll1I=false end;

local l1ll1l11III=setmetatable({},{__mode=l1I1111Illl1("\175",72)});
local function lIlII11I1l(l11IIIllIl111,lIIll1I1l1l1) 
if l1ll1l11III[lIIll1I1l1l1] then 
return  end;

l1ll1l11III[lIIll1I1l1l1]=true;
local function lI1IIl11lIIl() 
local lII111II1=l11111Il111l[lIIll1I1l1l1];
if (l1Il1l1ll1I or (not lII111II1)) or ((lIIll1I1l1l1.Position == lII111II1.pos) and (lIIll1I1l1l1.Size == lII111II1.size)) then 
return  end;

if lIIll1I1l1l1.Size ~= lII111II1.size then 
lIIll1I1l1l1:SetAttribute(l1I1111Illl1("\119\72\69\18\21\173\0",137),lIIll1I1l1l1.Size) end;

if lIIll1I1l1l1.Position ~= lII111II1.pos then 
lIIll1I1l1l1:SetAttribute(l1I1111Illl1("\135\25\8\154\178\216",31),lIIll1I1l1l1.Position) end;

l111II1I(l11IIIllIl111,lIIll1I1l1l1) end;

lI1lllIll1IIl(lIIll1I1l1l1:GetPropertyChangedSignal(l1I1111Illl1("\14\178\30\178",180)):Connect(lI1IIl11lIIl));
lI1lllIll1IIl(lIIll1I1l1l1:GetPropertyChangedSignal(l1I1111Illl1("\80\220\75\98\1\17\96\96",166)):Connect(lI1IIl11lIIl)) end;

local function lIl1llIl1111l() 
local ll11lII11l=lII1ll1I();
if not ll11lII11l then 
return  end;

for lll111II1IIII,llIIlIIIIII1 in ipairs(ll11lIIII11lI) do 
local lI11ll1IIl1l1=lI11l1l1l(ll11lII11l,llIIlIIIIII1);
if lI11ll1IIl1l1 then 
lIlII11I1l(llIIlIIIIII1,lI11ll1IIl1l1);
l111II1I(llIIlIIIIII1,lI11ll1IIl1l1) end end end;



l1lI111l:OnUnload(function() 
local llII1IllIll=lII1ll1I();
if llII1IllIll then 
for lll1lIlll1,llll1Il11ll1 in ipairs(ll11lIIII11lI) do 
local lI1Il1Il1l=lI11l1l1l(llII1IllIll,llll1Il11ll1);
if lI1Il1Il1l then 
l1IIl1lI1lI1l(lI1Il1Il1l) end end end end);






local lI1II11l=false;
local function l1IllIlII() 
if lI1II11l then 
return  end;

local l1llIIIl=lII1ll1I();
local ll11llIllIll={};
if l1llIIIl then 
for l1III1II,lII1lIllII in ipairs(ll11lIIII11lI) do 
local l1l1llIIlIl=lI11l1l1l(l1llIIIl,lII1lIllII);
if l1l1llIIlIl and (l1l1llIIlIl.AbsoluteSize.X > 0) then 
table.insert(ll11llIllIll,{ctl=lII1lIllII,obj=l1l1llIIlIl}) end end end;



if (# ll11llIllIll) == 0 then 
l1lI111l:Notify({Title=l1I1111Illl1("\84\2\64\207\126\235\240\74\37\96\254\48\149\248\210\207\217\221\152\46\147\11",171),Type=l1I1111Illl1("\131\46\159\124\102\192\214",45)});
return  end;

lI1II11l=true;
if not l1II1lIIIIII.touchCtl then 
lll1lI111Il1.touchCtl:Set(true) end;

lIl1llIl1111l();
lIIlIlII:SetVisible(false);
lIIlIlII._float.Visible=false;
local lIl1IlIIII11=Color3.new(1,1,1);
local lI1l1l11II111=lI1I1I1II(l1I1111Illl1("\4\134\240\207\231\221\139\138\58\141",246),{Name=l1I1111Illl1("\160\160\68\95\35\7\189\22\148",120),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=l1I1111Illl1("",206),AutoButtonColor=false,ZIndex=60,Parent=lIIlIlII.Gui});









local llIl1IIIIIIl1={};
local llIl1llll=ll11llIllIll[1];
local l11l1Il11I1I;

local function l1lIII1II1ll(lI1I1llI11l) 
local llIl1II1=ll11ll1II11lI();
local ll11lIlI1Il=llIl1II1[lI1I1llI11l.ctl.id];
if type(ll11lIlI1Il) ~= l1I1111Illl1("\33\251\63\170\132",53) then 
local lI1IIIlII1I=lI1I1llI11l.obj.AbsolutePosition + (lI1I1llI11l.obj.AbsoluteSize / 2);
ll11lIlI1Il={x=(lI1IIIlII1I.X - l1llIIIl.AbsolutePosition.X) / l1llIIIl.AbsoluteSize.X,y=(lI1IIIlII1I.Y - l1llIIIl.AbsolutePosition.Y) / l1llIIIl.AbsoluteSize.Y,s=1};




llIl1II1[lI1I1llI11l.ctl.id]=ll11lIlI1Il end;

return ll11lIlI1Il end;

local function l11lIlIII1lI1(lIll1lIl) 
local l1llllII1lI=lIll1lIl.obj;
local l111lllII=l1llllII1lI.AbsolutePosition - lI1l1l11II111.AbsolutePosition;
lIll1lIl.handle.Position=UDim2.fromOffset(l111lllII.X,l111lllII.Y);
lIll1lIl.handle.Size=UDim2.fromOffset(l1llllII1lI.AbsoluteSize.X,l1llllII1lI.AbsoluteSize.Y) end;

local function lIlll1l1llI1l() 
local llIIllIl1l11=ll11ll1II11lI()[llIl1llll.ctl.id];
local lI11l1llI=math.floor(((((type(llIIllIl1l11) == l1I1111Illl1("\161\123\191\42\4",181)) and llIIllIl1l11.s) or 1) * 100) + 0.5);
l11l1Il11I1I.Text=llIl1llll.ctl.name .. (l1I1111Illl1("\169\215",57) .. (lI11l1llI .. l1I1111Illl1("\92",103)));
for lI1I1l1ll,l1II1l1II1I in ipairs(ll11llIllIll) do 
l1II1l1II1I.stroke.Thickness=((l1II1l1II1I == llIl1llll) and 3) or 1.5;
l1II1l1II1I.handle.BackgroundTransparency=((l1II1l1II1I == llIl1llll) and 0.72) or 0.86 end end;



local l11I1111l1;
for l1I11l11llll,l1I1l11lI in ipairs(ll11llIllIll) do 
local lll111IIIllI=lI1I1I1II(l1I1111Illl1("\228\196\104\103\87\22\216\123\251\193",224),{Text=l1I1111Illl1("",83),AutoButtonColor=false,BackgroundColor3=lIl1IlIIII11,BackgroundTransparency=0.86,ZIndex=61,Parent=lI1l1l11II111});







l1l1II11IIII(lll111IIIllI,((l1I1l11lI.ctl.id == l1I1111Illl1("\47\230\113\101",62)) and 999) or 18);
local l1lIIlllll=lI1I1I1II(l1I1111Illl1("\96\122\210\58\131\21\38\214",211),{Thickness=1.5,Color=lIl1IlIIII11,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll111IIIllI});
l1lI111l.AccentGradient(l1lIIlllll);
lI1I1I1II(l1I1111Illl1("\205\103\93\95\94\20\10\166\5",135),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1I1l11lI.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lIl1IlIIII11,ZIndex=62,Parent=lll111IIIllI});









l1I1l11lI.handle,l1I1l11lI.stroke=lll111IIIllI,l1lIIlllll;
l11lIlIII1lI1(l1I1l11lI);
table.insert(llIl1IIIIIIl1,lll111IIIllI.InputBegan:Connect(function(l1II1lIll) 
if (l1II1lIll.UserInputType == Enum.UserInputType.Touch) or (l1II1lIll.UserInputType == Enum.UserInputType.MouseButton1) then 
llIl1llll=l1I1l11lI;
local ll1l11lIllIll=l1lIII1II1ll(l1I1l11lI);
l11I1111l1={it=l1I1l11lI,input=l1II1lIll,start=Vector2.new(l1II1lIll.Position.X,l1II1lIll.Position.Y),x=ll1l11lIllIll.x,y=ll1l11lIllIll.y};
lIlll1l1llI1l() end end)) end;



table.insert(llIl1IIIIIIl1,l1lI11l1lI1l.InputChanged:Connect(function(ll1lIllI1l) 
if not l11I1111l1 then 
return  end;

local lI1lI1lI=l11I1111l1.input.UserInputType == Enum.UserInputType.Touch;
if (lI1lI1lI and (ll1lIllI1l ~= l11I1111l1.input)) or ((not lI1lI1lI) and (ll1lIllI1l.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lll11II1l11lI=Vector2.new(ll1lIllI1l.Position.X,ll1lIllI1l.Position.Y) - l11I1111l1.start;
local lIlIl1lII=l1lIII1II1ll(l11I1111l1.it);
lIlIl1lII.x=math.clamp(l11I1111l1.x + (lll11II1l11lI.X / l1llIIIl.AbsoluteSize.X),0.03,0.97);
lIlIl1lII.y=math.clamp(l11I1111l1.y + (lll11II1l11lI.Y / l1llIIIl.AbsoluteSize.Y),0.03,0.97);
l111II1I(l11I1111l1.it.ctl,l11I1111l1.it.obj);
l11lIlIII1lI1(l11I1111l1.it) end));

table.insert(llIl1IIIIIIl1,l1lI11l1lI1l.InputEnded:Connect(function(llIIIIIlIllI) 
if l11I1111l1 and ((llIIIIIlIllI == l11I1111l1.input) or (llIIIIIlIllI.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11I1111l1=nil end end));




local lIIIIIIl1ll=lI1I1I1II(l1I1111Illl1("\51\177\45\8\177",14),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=lI1l1l11II111});







ll1111l1l1(lIIIIIIl1ll,l1I1111Illl1("\63\1\100\109\250\73\203\200\146\139\186\24\212\84\210\176",202),l1I1111Illl1("\71\98\242\53\134\248\210\214\196\153",227));
l1l1II11IIII(lIIIIIIl1ll,14);
l1lI111l.Stroke(lIIIIIIl1ll);
l1lI111l.Pad(lIIIIIIl1ll,6,6,6,6);
l1lI111l.List(lIIIIIIl1ll,6,true);
local function llIlIlII1lllI(l1IIlIll11,l11111lI,ll1I1ll1I1l1,llI1l1I11I) 
local llI11II1IlIl=lI1I1I1II(l1I1111Illl1("\25\174\108\211\14\2\13\16\108\84",164),{Size=UDim2.new(0,l11111lI,0,40),Text=l1I1111Illl1("",196),AutoButtonColor=false,LayoutOrder=ll1I1ll1I1l1,ZIndex=64,Parent=lIIIIIIl1ll});







l1l1II11IIII(llI11II1IlIl,10);
local lI111I111Ill=lI1I1I1II(l1I1111Illl1("\208\122\197\86\115\31\3\2\153",93),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1IIlIll11,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=llI11II1IlIl});








if llI1l1I11I then 
llI11II1IlIl.BackgroundColor3=lIl1IlIIII11;
l1lI111l.AccentGradient(llI11II1IlIl);
ll1111l1l1(lI111I111Ill,l1I1111Illl1("\115\243\241\235\94\77\249\113\91\36",97),l1I1111Illl1("\230\184\138\9\30\46\167\98",127)) else 

ll1111l1l1(llI11II1IlIl,l1I1111Illl1("\63\1\100\109\250\73\203\200\146\139\186\24\212\84\210\176",202),l1I1111Illl1("\58\227\249\76\92\104\236",191));
ll1111l1l1(lI111I111Ill,l1I1111Illl1("\116\84\248\23\38\156\80\208\86\44",112),l1I1111Illl1("\61\151\77\79",119)) end;

local lIII1llIl11lI=lI1I1I1II(l1I1111Illl1("\209\86\238\65\94\18\4",93),{Parent=llI11II1IlIl});
llI11II1IlIl.MouseButton1Click:Connect(function() 
l1lI111l.Press(lIII1llIl11lI) end);

return llI11II1IlIl end;

local lIll1II1IllI=llIlIlII1lllI(l1I1111Illl1("\82\41\130",224),40,1);
l11l1Il11I1I=lI1I1I1II(l1I1111Illl1("\241\15\181\34\29\62\60\76\72",197),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=l1I1111Illl1("",247),LayoutOrder=2,ZIndex=64,Parent=lIIIIIIl1ll});









ll1111l1l1(l11l1Il11I1I,l1I1111Illl1("\184\154\177\51\203\68\220\156\143\211",18),l1I1111Illl1("\128\10\181\6",13));
local llI1IlIll11I1=llIlIlII1lllI(l1I1111Illl1("\82",103),40,3);
local lIlII11l=llIlIlII1lllI(l1I1111Illl1("\18\150\11\46\193",230),72,4);
local lll11l1II=llIlIlII1lllI(l1I1111Illl1("\99\249\231\250",97),78,5,true);

local function l11I1IlIl1(lIllIll1) 
local lIlIl1lIl1=l1lIII1II1ll(llIl1llll);
lIlIl1lIl1.s=math.clamp(math.floor((((lIlIl1lIl1.s or 1) + lIllIll1) * 10) + 0.5) / 10,0.5,2.5);
l111II1I(llIl1llll.ctl,llIl1llll.obj);
l11lIlIII1lI1(llIl1llll);
lIlll1l1llI1l() end;

lIll1II1IllI.MouseButton1Click:Connect(function() 
l11I1IlIl1(- 0.1) end);

llI1IlIll11I1.MouseButton1Click:Connect(function() 
l11I1IlIl1(0.1) end);

lIlII11l.MouseButton1Click:Connect(function() 
ll11ll1II11lI()[llIl1llll.ctl.id]=nil;
l111II1I(llIl1llll.ctl,llIl1llll.obj);
task.defer(function() 
l11lIlIII1lI1(llIl1llll);
lIlll1l1llI1l() end) end);


lll11l1II.MouseButton1Click:Connect(function() 
for lllII111IIIl1,lIl1l1lll1Il in ipairs(llIl1IIIIIIl1) do 
lIl1l1lll1Il:Disconnect() end;

l11I1111l1=nil;
lI1l1l11II111:Destroy();
lI1II11l=false;
l1lI111l:WriteJSON(l1IIl1Il1lIII,l1I1ll1IllIII);
lIIlIlII:SetVisible(true);
l1lI111l:Notify({Title=l1I1111Illl1("\94\114\101\200\105\174\207\115\108\124\20\218\49\233\204\229\255\137",187)}) end);

lIlll1l1llI1l() end;


l1lllIlI1:Toggle({Name=l1I1111Illl1("\147\22\123\79\74\69\95\10\186\22\143\237\20\84\94\209\52\129\23\39\198",118),Flag=l1I1111Illl1("\49\44\164\125\201\9\9\15",163),Callback=function() 
lIl1llIl1111l() end});

l1lllIlI1:Toggle({Name=l1I1111Illl1("\158\81\58\51\205\39\149\148\35\42\93\135\1\165\112\54\43\37\85\95\93\188\37\48\185",122),Flag=l1I1111Illl1("\144\80\232\97\119\221\245\235\84\182\241",61),Callback=function() 
lIl1llIl1111l() end});

l1lllIlI1:Button({Name=l1I1111Illl1("\96\142\36\162\241\179\191\208\203\138\41",69),Action=l1I1111Illl1("\44\51\63\69",217),Callback=l1IllIlII});
l1lllIlI1:Button({Name=l1I1111Illl1("\193\239\82\210\76\9\228\250\20\132\65\243",76),Action=l1I1111Illl1("\87\102\226\59\149",227),Danger=true,Callback=function() 
l1I1ll1IllIII[l11Il1ll()]=nil;
l1lI111l:WriteJSON(l1IIl1Il1lIII,l1I1ll1IllIII);
lIl1llIl1111l();
l1lI111l:Notify({Title=l1I1111Illl1("\232\192\204\84\144\91\140\162\180\95\34\34\205\57\145\158\41\43",66)}) end});


task.spawn(function() 
while l1lI111l.Window == lIIlIlII do 
if l1II1lIIIIII.touchCtl then 
pcall(lIl1llIl1111l) end;

task.wait(1) end end) end;





do 
local l1IIllllII1Il=game:GetService(l1I1111Illl1("\161\47\43\91\216\19\169\39\55\55\51\85\145\22\171\43\0\179\187",177));
local llIIlIIIIll=l11111lII11:Section(l1I1111Illl1("\156\3\0\111\175\103\209\58\22\9\21",145));
local l1I1III1=l1lI111l.Folder .. l1I1111Illl1("\106\40\180\103\195\63\9\23\5\83\67\165\75\221\44\156",163);
local lI1I1Ill11I=l1lI111l:ReadJSON(l1I1III1) or {};
local l11I1lll1lIl1={};
local function l1I1I1lI() 
local lI1II1Il={};
for lll11lI1lIlIl,lIllIl1III in ipairs(l11I1lll1lIl1) do 
table.insert(lI1II1Il,{key=lIllIl1III.key,x=lIllIl1III.frame.Position.X.Offset,y=lIllIl1III.frame.Position.Y.Offset}) end;

l1lI111l:WriteJSON(l1I1III1,lI1II1Il) end;

local function l1lIllIII(lI1lIIl11,lI1111III,lllIlIII) 
local l1lI1l1l1II1=Enum.KeyCode[lI1lIIl11];
if not l1lI1l1l1II1 then 
return false end;

local l1lIlIlIl=lI1I1I1II(l1I1111Illl1("\253\87\13\15\32\112\76\231\86\200",183),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lI1111III or (120 + ((# l11I1lll1lIl1) * 62)),0,lllIlIII or 140),Text=lI1lIIl11,Font=Enum.Font.GothamBold,TextSize=(((# lI1lIIl11) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1lI111l.Gui});









ll1111l1l1(l1lIlIlIl,l1I1111Illl1("\33\123\210\108\239\235\119\126\115\255\231\120\240\200\219\167",188),l1I1111Illl1("\162\50\187\128\178\170\192\219\107\55",70));
ll1111l1l1(l1lIlIlIl,l1I1111Illl1("\116\246\96\95\86\119\3\1\183\32",134),l1I1111Illl1("\180\32\175\128\58\35",142));
l1l1II11IIII(l1lIlIlIl,16);
l1lI111l.Stroke(l1lIlIlIl);
local l1lIl1lIII11I=lI1I1I1II(l1I1111Illl1("\246\19\162\36\169\181\61",124),{Parent=l1lIlIlIl});
local ll1l1I1l111={key=lI1lIIl11,frame=l1lIlIlIl};
local function ll1IlIl11l1I() 
local lIIlII1lI=workspace.CurrentCamera;
local llIIlIl1lI=(lIIlII1lI and lIIlII1lI.ViewportSize) or Vector2.new(800,600);
local lI1l1IIlll=math.clamp(l1lIlIlIl.Position.X.Offset,8,math.max(8,llIIlIl1lI.X - 62));
local lIllIII1=math.clamp(l1lIlIlIl.Position.Y.Offset,8,math.max(8,llIIlIl1lI.Y - 62));
l1lI111l.Tween(l1lIlIlIl,nil,{Position=UDim2.new(0,lI1l1IIlll,0,lIllIII1)}) end;

l1lI111l.Draggable(l1lIlIlIl,l1lIlIlIl,function(ll1llll1) 
if ll1llll1 then 
ll1IlIl11l1I();
task.delay(0.2,l1I1I1lI) end end);


task.defer(ll1IlIl11l1I);
l1lIlIlIl.InputBegan:Connect(function(l11IIlllI1IIl) 
if (l11IIlllI1IIl.UserInputType == Enum.UserInputType.Touch) or (l11IIlllI1IIl.UserInputType == Enum.UserInputType.MouseButton1) then 
l1lI111l.Press(l1lIl1lIII11I);
pcall(l1IIllllII1Il.SendKeyEvent,l1IIllllII1Il,true,l1lI1l1l1II1,false,game) end end);


l1lIlIlIl.InputEnded:Connect(function(l11I1IllII1) 
if (l11I1IllII1.UserInputType == Enum.UserInputType.Touch) or (l11I1IllII1.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(l1IIllllII1Il.SendKeyEvent,l1IIllllII1Il,false,l1lI1l1l1II1,false,game) end end);


l1lIlIlIl.Visible=l1II1lIIIIII.keyButtons ~= false;
table.insert(l11I1lll1lIl1,ll1l1I1l111);
return true end;

local llI1lIIII=llIIlIIIIll:Input({Name=l1I1111Illl1("\92\195\192",81),Placeholder=l1I1111Illl1("\47\17\16\205\13\142\18\222\213\191\36\232\69\233\229\154\156\249\172\59\254\80\86\172\75\77",219)});
llIIlIIIIll:Button({Name=l1I1111Illl1("\152\163\162\129\55\146\60\234\133\35\61\43\178\12",105),Description=l1I1111Illl1("\121\35\63\153\221\170\105\244\92\198\129\148\140\165\215\125\153\85\88\8\8\30\151\38\205\74\100\127\82\101\122\198\122\197\206\121\61\159\1\223\122\178\254\254\251\203\184\119\235\103\124\186\228\239\57\81\241\103\87\78\50\12\7\182\73\250\226\65\88",255),Action=l1I1111Illl1("\245\107\201",109),Callback=function() 




local l1llIIllI=llI1lIIII:Get():gsub(l1I1111Illl1("\85\176",214),l1I1111Illl1("",112));
if (# l1llIIllI) == 1 then 
l1llIIllI=l1llIIllI:upper() end;

local lll111l11={[l1I1111Illl1("\212",61)]=l1I1111Illl1("\122\246\106\68",134),[l1I1111Illl1("\252",36)]=l1I1111Illl1("\200\88\76",193),[l1I1111Illl1("\38",205)]=l1I1111Illl1("\253\69\26",183),[l1I1111Illl1("\230",51)]=l1I1111Illl1("\45\138\183\174\87",103),[l1I1111Illl1("\112",200)]=l1I1111Illl1("\225\121\124\109",225),[l1I1111Illl1("\208",3)]=l1I1111Illl1("\85\99\215\82",204),[l1I1111Illl1("\115",62)]=l1I1111Illl1("\122\126\110",153),[l1I1111Illl1("\130",83)]=l1I1111Illl1("\119\26\171\39\49",253),[l1I1111Illl1("\207",177)]=l1I1111Illl1("\124\78\65\41\8",137),[l1I1111Illl1("\36",244)]=l1I1111Illl1("\243\82\170\18",84)};
l1llIIllI=lll111l11[l1llIIllI] or l1llIIllI;
if l1lIllIII(l1llIIllI) then 
l1I1I1lI();
llI1lIIII:Set(l1I1111Illl1("",115),true);
l1lI111l:Notify({Title=l1I1111Illl1("\107\84\249\67\7\134\72\203\75\113",112),Content=l1llIIllI .. l1I1111Illl1("\189\122\64\243\121\67\7\52\55\24\160\112\184\224\92\27\108\229\45\144\228\210\203\193\237",116)}) else 

l1lI111l:Notify({Title=l1I1111Illl1("\22\190\29\247\62\18\29\32\92\68",180),Content=l1I1111Illl1("\150",109) .. (l1llIIllI .. l1I1111Illl1("\111\144\190\165\3\236\0\77\173\255\194\66\145\107\190\178\176\165\137\134\169\41\189\253\25\99\121\145\52\251\12\6\11\36\100\94\228\77\32\109\131\141\233\20\248\74\211\150\211",250)),Type=l1I1111Illl1("\162\178\83\128\56\180\138",51)}) end end});



llIIlIIIIll:Toggle({Name=l1I1111Illl1("\106\79\73\54\92\188\0\147\167\84\92\75\201\45\155\13",137),Flag=l1I1111Illl1("\194\242\239\179\153\51\225\117\121\213",25),Default=true,Callback=function(lIII11Il1l) 
for l1l1IIII,lIII1lIlII in ipairs(l11I1lll1lIl1) do 
lIII1lIlII.frame.Visible=lIII11Il1l end end});


llIIlIIIIll:Button({Name=l1I1111Illl1("\246\250\236\227\237\247\9\238\92\77\176\248\240\154\12\237\97\91\101\115\5\17",40),Action=l1I1111Illl1("\166\31\153\148\54",158),Danger=true,Callback=function() 
for l1llIl11ll1I,llIl1lI111 in ipairs(l11I1lll1lIl1) do 
llIl1lI111.frame:Destroy() end;

l11I1lll1lIl1={};
l1I1I1lI() end});

for ll1llllIllll,l11I1I1I111Il in ipairs(lI1I1Ill11I) do 
l1lIllIII(l11I1I1I111Il.key,l11I1I1I111Il.x,l11I1I1I111Il.y) end end;





do 
local ll1Il1IIIlII=l11111lII11:Section(l1I1111Illl1("\160\28\193\222\208\164\155\39\144\9\21",247));
local lll1lIlIll=setmetatable({},{__mode=l1I1111Illl1("\142",3)});
local function llllI1l1lI1(lll11lI1l) 
if not lll11lI1l:IsA(l1I1111Illl1("\83\72\254\95\193\212\145\159\132\43\246\88\209\247\253",220)) then 
return  end;

if l1II1lIIIIII.instantPrompts then 
if lll1lIlIll[lll11lI1l] == nil then 
lll1lIlIll[lll11lI1l]=lll11lI1l.HoldDuration end;

lll11lI1l.HoldDuration=0 elseif lll1lIlIll[lll11lI1l] ~= nil then 

lll11lI1l.HoldDuration=lll1lIlIll[lll11lI1l];
lll1lIlIll[lll11lI1l]=nil end end;


ll1Il1IIIlII:Toggle({Name=l1I1111Illl1("\94\200\202\251\108\188\17\46\80\73\82\36\14\182\6\158",81),Description=l1I1111Illl1("\153\69\83\34\63\202\20\148\147\107\49\64\193\22\229\30\43\40\43\81\168\4\229\44\14\184\160\172\53\194\60\176\154\163\183\223\216\107\44",121),Flag=l1I1111Illl1("\109\241\78\214\222\144\149\183\7\213\80\214\245\252",221),Callback=function() 




for lI1I1l11I,ll1lIlIIlI in ipairs(workspace:GetDescendants()) do 
llllI1l1lI1(ll1lIlIIlI) end end});



lI1lllIll1IIl(workspace.DescendantAdded:Connect(function(llllI11IllI) 
if l1II1lIIIIII.instantPrompts then 
llllI1l1lI1(llllI11IllI) end end));


l1lI111l:OnUnload(function() 
for llII1Il1II,lllllIlIIll in pairs(lll1lIlIll) do 
if llII1Il1II.Parent then 
llII1Il1II.HoldDuration=lllllIlIIll end end end) end;







do 
local l1I11I11IIl=game:GetService(l1I1111Illl1("\63\155\71\79\87\36\20\154\23\150\142\78\96\90\215\39\158\7\55",119));
local l1l111l1lII=l11111lII11:Section(l1I1111Illl1("\68\118\229\49\193\233\209\202\201\150\149\57",227));
local lI1ll1ll11;
local llll1I1II=l1l111l1lII:Toggle({Name=l1I1111Illl1("\204\133\227\249\13\232\88\68\239\244\12\149",58),Description=l1I1111Illl1("\217\129\137\88\250\109\51\196\234\241\49\167\14\127\19\3\122\28\5\184\4\157\163\69\93\90\237\43\209\14\37\218\201\237\173\62\159\11\83\171\214\131\94\142\36\132",43),Flag=l1I1111Illl1("\100\38\168\186\39\43\40\172\123",126),Keybind=Enum.KeyCode.K}):Panel();






local l1llI1Il1I11=l1lI111l.Folder .. l1I1111Illl1("\207\146\44\74\70\216\15\143\11\43\50\98\177\161\6\161",176);
local l1Il11llI1I=l1lI111l:ReadJSON(l1llI1Il1I11);
if type(l1Il11llI1I) ~= l1I1111Illl1("\193\27\159\10\36",213) then 
l1Il11llI1I={} end;

local llIIl1II1IllI=tostring(game.GameId);
local function lllllllI1lIl() 
local lII11l1lIIlIl=l1Il11llI1I[llIIl1II1IllI];
local l1IIIIIll1I=(type(lII11l1lIIlIl) == l1I1111Illl1("\93\55\41\134\152",255)) and lII11l1lIIlIl[l1II1lIIIIII.clickSlot or l1I1111Illl1("\184",151)];
if ((type(l1IIIIIll1I) == l1I1111Illl1("\1\219\95\202\228",21)) and tonumber(l1IIIIIll1I[1])) and tonumber(l1IIIIIll1I[2]) then 
return Vector2.new(l1IIIIIll1I[1],l1IIIIIll1I[2]) end;

return nil end;

llll1I1II:Slider({Name=l1I1111Illl1("\166\143\24\221\106\217\189\243\239\239\176\88\228\109\76\252\241",3),Flag=l1I1111Illl1("\14\60\94\85\230\121\53\57\137",218),Min=1,Max=30,Default=10});
llll1I1II:Segmented({Name=l1I1111Illl1("\110\199\29\164\7\119\56\48",196),Flag=l1I1111Illl1("\198\6\164\53\58\8\54\76\86\26",197),Options={l1I1111Illl1("\110\117\25\2\168\25",154),l1I1111Illl1("\99\67\226\188\61\45\200\136\189\36\224",236)},Default=l1I1111Illl1("\94\254\202\99\249\213",244)});
llll1I1II:Chips({Name=l1I1111Illl1("\170\18\42\63",231),Flag=l1I1111Illl1("\138\30\220\216\201\150\148\60\141",247),Options={l1I1111Illl1("\123",251),l1I1111Illl1("\22",253),l1I1111Illl1("\154",183)},Default=l1I1111Illl1("\216",89),Callback=function() 
lI1ll1ll11=lllllllI1lIl() end});

llll1I1II:Slider({Name=l1I1111Illl1("\150\158\143\136\212\223\41\197\185\181\4\22\7",72),Flag=l1I1111Illl1("\138\30\220\216\201\143\145\39\141\3\9",247),Min=0,Max=30,Default=0,Suffix=l1I1111Illl1("\202\205\200",91)});
llll1I1II:Toggle({Name=l1I1111Illl1("\39\162\34\1\187\186\241\43\137\62\177\133\178",14),Flag=l1I1111Illl1("\228\90\64\92\214\10\128\19\40\217",193)});
lI1ll1ll11=lllllllI1lIl();
l1l111l1lII:Button({Name=l1I1111Illl1("\201\111\120\241\173\250\57\85\233\109\81",79),Description=l1I1111Illl1("\109\199\203\218\130\137\89\229\85\203\230\224\210\226\224\70\251\83\11\254\245\14\201\87\252\102\122\59\97\9\113\208\114\227\233\58\126\115\246\211\117\230\133\219\224\144\155\48",239),Action=l1I1111Illl1("\253\249\148\157",26),Callback=function() 




l1lI111l:Notify({Title=l1I1111Illl1("\136\3\31\165\253\200\69\159\42\185\176\169",31),Content=l1I1111Illl1("\84\112\208\163\241\123\185\191\119\79\78\88\91\6\166\79\243\237\89\80\94\163\100\130\17\33\196\156\163\171\61\154\19\81\166\204\215\19\157\95\137\176\172\169\53\38\192\97",80),Type=l1I1111Illl1("\228\158\241\249",58)});
lIIlIlII:SetVisible(false);
local lI11llll;
lI11llll=l1lI11l1lI1l.InputBegan:Connect(function(lIlllIlIlll1l) 
if (lIlllIlIlll1l.UserInputType == Enum.UserInputType.Touch) or (lIlllIlIlll1l.UserInputType == Enum.UserInputType.MouseButton1) then 
lI11llll:Disconnect();
lI1ll1ll11=Vector2.new(lIlllIlIlll1l.Position.X,lIlllIlIlll1l.Position.Y) + llllIlIl1:GetGuiInset();
l1Il11llI1I[llIIl1II1IllI]=((type(l1Il11llI1I[llIIl1II1IllI]) == l1I1111Illl1("\179\23\11\19\152",129)) and l1Il11llI1I[llIIl1II1IllI]) or {};
l1Il11llI1I[llIIl1II1IllI][l1II1lIIIIII.clickSlot or l1I1111Illl1("\93",146)]={lI1ll1ll11.X,lI1ll1ll11.Y};
l1lI111l:WriteJSON(l1llI1Il1I11,l1Il11llI1I);
lll1lI111Il1.clickWhere:Set(l1I1111Illl1("\10\68\67\16\180\58\115\145\181\172\37",235));
task.wait(0.3);
lIIlIlII:SetVisible(true);
l1lI111l:Notify({Title=l1I1111Illl1("\152\55\17\4\114\86\68\234\74\61\46\152",199),Content=string.format(l1I1111Illl1("\38\179\35\17\244\164\176\41\133\55\248\138\161\248\138\202\41\115\249\177\74",14),math.floor(lI1ll1ll11.X),math.floor(lI1ll1ll11.Y))}) end end) end});




task.spawn(function() 
while l1lI111l.Window == lIIlIlII do 
if l1II1lIIIIII.autoClick and (not lIIlIlII._visible) then 
local l1lI11lII11l=workspace.CurrentCamera;
local l1l1l1II=(((l1II1lIIIIII.clickWhere == l1I1111Illl1("\85\163\14\157\84\91\30\58\52\176\9",101)) and lI1ll1ll11) or (l1lI11lII11l and (l1lI11lII11l.ViewportSize / 2))) or Vector2.zero;
local lI1I1II1II=l1II1lIIIIII.clickJitter or 0;
if lI1I1II1II > 0 then 
l1l1l1II=l1l1l1II + Vector2.new(math.random(- lI1I1II1II,lI1I1II1II),math.random(- lI1I1II1II,lI1I1II1II)) end;

pcall(function() 
l1I11I11IIl:SendMouseButtonEvent(l1l1l1II.X,l1l1l1II.Y,0,true,game,0);
l1I11I11IIl:SendMouseButtonEvent(l1l1l1II.X,l1l1l1II.Y,0,false,game,0) end);

local lIlI1IlI1IIII=1 / math.max(l1II1lIIIIII.clickRate or 10,1);
if l1II1lIIIIII.clickHuman then 
lIlI1IlI1IIII=lIlI1IlI1IIII * (0.7 + (math.random() * 0.6)) end;

task.wait(lIlI1IlI1IIII) else 

task.wait(0.2) end end end) end;










do 
local lIlII111llIl=l1lI111l.Folder .. l1I1111Illl1("\15\85\239\0\14\221\86\204\75\113",112);
local ll1lI1I1Il=l1lI111l:ReadJSON(lIlII111llIl) or {};
local l1I1IIllllII=l1lI111l.IconIds;
local l1lIlIl1={{id=l1I1111Illl1("\79\27\15",185),icon=l1I1IIllllII.plane,short=l1I1111Illl1("\198\127\225",38),flag=l1I1111Illl1("\219\87\189",84)},{id=l1I1111Illl1("\119\205\230\231\155\229",39),icon=l1I1IIllllII.ghost,short=l1I1111Illl1("\30\151\45\135",180),flag=l1I1111Illl1("\164\50\51\135\40\190",123)},{id=l1I1111Illl1("\156\223\197\158\50\191\190",107),icon=l1I1IIllllII.video,short=l1I1111Illl1("\52\135\148",49),flag=l1I1111Illl1("\70\225\125\78\118\121\2",134)},{id=l1I1111Illl1("\183\205\197\140\139\151\59\156\127\111",8),icon=l1I1IIllllII.user,short=l1I1111Illl1("\35\83\244",64),flag=l1I1111Illl1("\30\85\89\249\69\254\38\128\134\156\47",219)},{id=l1I1111Illl1("\30\163\125\193\56\87\21\11\96\81",164),icon=l1I1IIllllII.crosshair,short=l1I1111Illl1("\160\176\138\12",18),flag=l1I1111Illl1("\153\213\217\109\213\98\172\17\30",91)},{id=l1I1111Illl1("\126\215\45\148\23\103\61\209\191\175\17\152\10\29",212),icon=l1I1IIllllII[l1I1111Illl1("\137\94\237\47\111\247\239",61)],short=l1I1111Illl1("\205\215",41),flag=l1I1111Illl1("\41\33\87\114\13",234)},{id=l1I1111Illl1("\231\203\113\119\172\166\72\12\44\167\127",108),icon=l1I1IIllllII.walk,short=l1I1111Illl1("\128\39\53\4",145),flag=l1I1111Illl1("\243\87\89\104\220\46\158",193)},{id=l1I1111Illl1("\16\178\191\6\225\102\11\189\185\183\8",251),icon=l1I1IIllllII[l1I1111Illl1("\119\31\120\123\128\98\218",186)],short=l1I1111Illl1("\211\184\185\220",57),hold=function(llllIllIIIll) 








lI1IIlIlI1l1(llllIllIIIll) end},{id=l1I1111Illl1("\193\86\161\152\142\200\204\223\99\198",54),icon=l1I1IIllllII.download,short=l1I1111Illl1("\228\71\79\170",241),press=function() 


lIII111IIl1() end},{id=l1I1111Illl1("\120\98\127\18\7\231\121\245\246\66",153),icon=l1I1IIllllII.upload,short=l1I1111Illl1("\200\240\224\232",8),press=function() 


l11Il11Illl11() end},{id=l1I1111Illl1("\147\3\157\174\81",102),icon=l1I1IIllllII.gauge,short=l1I1111Illl1("\147\35\189\142\113",102),flag=l1I1111Illl1("\9\125\101\254\85\241\221",203)},{id=l1I1111Illl1("\16\168\189\51\35\50\173\3\249\40\16\6\34",143),icon=l1I1IIllllII[l1I1111Illl1("\102\162\8\128\67\80\80\58\105\170\13",101)],short=l1I1111Illl1("\195\99\102\218",95),flag=l1I1111Illl1("\160\24\13\128\168\198\89",31)},{id=l1I1111Illl1("\79\118\252\46\193\250\210\212\207\143",227),icon=l1I1IIllllII[l1I1111Illl1("\24\144\183\164\69\120\61\147",103)],short=l1I1111Illl1("\42\131\23\60",198),flag=l1I1111Illl1("\179\178\171\209\19\153",105)},{id=l1I1111Illl1("\62\144\164\189\91\33\49",103),icon=l1I1IIllllII.feather,short=l1I1111Illl1("\26\18\102\112",234),flag=l1I1111Illl1("\227\109\220\84\86\10\24\40\155",93)},{id=l1I1111Illl1("\54\182\4\55\39\58\182\185\29\183",214),icon=l1I1IIllllII.sun,short=l1I1111Illl1("\200\86\250\106\107",93),flag=l1I1111Illl1("\145\51\53\67\207\0\172\9\49\51",177)},{id=l1I1111Illl1("\102\255\251\191\106\67\249\117",97),icon=l1I1IIllllII.cloud,short=l1I1111Illl1("\230\95\91",225),flag=l1I1111Illl1("\100\106\227\9\128\230\214",227)},{id=l1I1111Illl1("\181\58\153\125\47\217\208\219\110",45),icon=l1I1IIllllII[l1I1111Illl1("\33\129\10\36\194\149\189\167\2\155\8",230)],short=l1I1111Illl1("\24\147\143\21",143),flag=l1I1111Illl1("\140\165\195\217\90\202\184\166",90)},{id=l1I1111Illl1("\66\113\240\46\145\230\216",227),icon=l1I1IIllllII.anchor,short=l1I1111Illl1("\76\208\114\233",221),flag=l1I1111Illl1("\237\239\241\91\241\98\70",59)},{id=l1I1111Illl1("\29\58\45\184\56\184\44\10\14\59\82\68",162),icon=l1I1IIllllII.pointer,short=l1I1111Illl1("\74\59\63\82\71",185),flag=l1I1111Illl1("\56\179\175\53\14\55\176\5\178",143)},{id=l1I1111Illl1("\61\56\88\66\226\11\57\34\136\154",218),icon=l1I1IIllllII.camera,short=l1I1111Illl1("\112\121\207\55\42",112),flag=l1I1111Illl1("\0\9\191\167\186\110\131\43\177",32)},{id=l1I1111Illl1("\8\154\28\46\149\223\174\163\0\211\41\60",230),icon=l1I1IIllllII[l1I1111Illl1("\118\115\196\26\215\207\110",204)],short=l1I1111Illl1("\161\158\146\244",89),flag=l1I1111Illl1("\141\138\21\219\84\195",3)},{id=l1I1111Illl1("\12\45\167\119\210\35\31\15\15",163),icon=l1I1IIllllII[l1I1111Illl1("\208\208\84\140\108\146",67)],short=l1I1111Illl1("\220\221\183\103\194",115),flag=l1I1111Illl1("\158\40\47\70\222\27\167\2\60",177)},{id=l1I1111Illl1("\103\94\228\67\8\156\88\218",112),icon=l1I1IIllllII.heart,short=l1I1111Illl1("\114\181\57",85),flag=l1I1111Illl1("\4\117\213\74\231\253\125",188)},{id=l1I1111Illl1("\199\71\87\102\238",209),icon=l1I1IIllllII[l1I1111Illl1("\22\155\21\16\168\195\140\76\152\38\139\176",30)],short=l1I1111Illl1("\83\123\223\110\235",220),press=function() 















if llI11IIIII1l then 
llI11IIIII1l() end end},{id=l1I1111Illl1("\169\133\37\78\5\246\47\175",176),icon=l1I1IIllllII.search,short=l1I1111Illl1("\188\49\21",231),flag=l1I1111Illl1("\49\28\33\19\69",216)},{id=l1I1111Illl1("\160\177\212\196\98\139\166\168\28\19\40\190",90),icon=l1I1IIllllII[l1I1111Illl1("\152\216\192\110\192\90",91)],short=l1I1111Illl1("\153\46\142\32\32",13),flag=l1I1111Illl1("\32\209\180\164\2\155\24\12\181",250)},{id=l1I1111Illl1("\244\154\56\169\255\118\41\40\185\126\244",125),icon=l1I1IIllllII.eye,short=l1I1111Illl1("\109\101\2\13",138),hold=function(lll1IllllIIl1) 





if l1llI1I11 then 
l1llI1I11(lll1IllllIIl1) end end},{id=l1I1111Illl1("\143\32\48\62\56\64",215),icon=l1I1IIllllII.snowflake,short=l1I1111Illl1("\177\20\28\106\247\55",177),flag=l1I1111Illl1("\243\40\120\227\219\202",245)},{id=l1I1111Illl1("\83\125\123\254\44\59\227\194\192\245\133\151",226),icon=l1I1IIllllII[l1I1111Illl1("\87\76\197\31\181\15\112\32\61",195)],short=l1I1111Illl1("\154\129\99\167\5",51),flag=l1I1111Illl1("\246\112\71\66\102",135)},{id=l1I1111Illl1("\115\233\236\13\129\87\165\68\108\106\118",113),icon=l1I1IIllllII[l1I1111Illl1("\245\93\255\93\88\163\228\231",77)],short=l1I1111Illl1("\53\252\252\242\109",65),flag=l1I1111Illl1("\163\25\28\29\145\103\255\75\100\7",129)},{id=l1I1111Illl1("\30\174\140\143\183",71),icon=l1I1IIllllII.feather,short=l1I1111Illl1("\114\127\200\10\180",211),flag=l1I1111Illl1("\130\70\228\114\116",133)},{id=l1I1111Illl1("\82\98\253\50\193\233\209\202\199\159",227),icon=l1I1IIllllII.mountain,short=l1I1111Illl1("\233\177\185\6\163",27),flag=l1I1111Illl1("\158\182\186\221\239\107\60\183\181",89)},{id=l1I1111Illl1("\50\2\157\85\161\69\115\35\125\124\100\206\115",131),icon=l1I1IIllllII.waves,short=l1I1111Illl1("\30\147\129\158\144",87),flag=l1I1111Illl1("\126\215\223\111\111\188\8\218\98",223)},{id=l1I1111Illl1("\70\100\8\195\49\243\195\179\251\132\146",243),icon=l1I1IIllllII.wind,short=l1I1111Illl1("\166\164\8\195",19),flag=l1I1111Illl1("\166\20\133\232",174)},{id=l1I1111Illl1("\62\155\93\233",132),icon=l1I1IIllllII.loader,short=l1I1111Illl1("\254\123\189\9",68),flag=l1I1111Illl1("\87\15\180\44",253)},{id=l1I1111Illl1("\68\164\25\159\28\89\82\32\42\184",101),icon=l1I1IIllllII.shield,short=l1I1111Illl1("\67\64\246\246",64),flag=l1I1111Illl1("\244\77\216\44\178\155\152\17\231",238)},{id=l1I1111Illl1("\176\142\151\3\221\73\206",2),icon=l1I1IIllllII.flashlight,short=l1I1111Illl1("\25\219\16\150",53),flag=l1I1111Illl1("\120\206\99\198\202\124\127",205)},{id=l1I1111Illl1("\225\21\141\75\37\32\57\183\244\25\164\23\24",213),icon=l1I1IIllllII.compass,short=l1I1111Illl1("\137\30\173",29),flag=l1I1111Illl1("\40\32\41\147\119\172\46",162)},{id=l1I1111Illl1("\86\39\179\165\19\38\53\172\120",126),icon=l1I1IIllllII.timer,short=l1I1111Illl1("\51\159\132\154",33),flag=l1I1111Illl1("\23\43\46\60\172\179\29\172\24",232)},{id=l1I1111Illl1("\249\78\152\34\156\184\171\176\131\46\158\40\164",68),icon=l1I1IIllllII.wand,short=l1I1111Illl1("\174\194\207\87",75),flag=l1I1111Illl1("\157\2\225\212\205\169",247)},{id=l1I1111Illl1("\188\120\120\222\200\232\98",63),icon=l1I1IIllllII.move,short=l1I1111Illl1("\209\241\242\248\174\177\2",8),press=function() 
















local lI1l1llI1=llIll1II1();
if lI1l1llI1 then 
lI1l1llI1.AssemblyLinearVelocity=Vector3.zero;
lI1l1llI1.CFrame=lI1l1llI1.CFrame + Vector3.new(0,6,0) end end},{id=l1I1111Illl1("\206\234\234\103\185\236\110",98),icon=l1I1IIllllII[l1I1111Illl1("\175\165\193\212\152\40\172\240\63\56",106)],short=l1I1111Illl1("\95\53\68\83\249",186),press=function() 



local lIlllIl1ll1ll=lIll11l1Il();
if lIlllIl1ll1ll then 
lIlllIl1ll1ll.Health=0 end end},{id=l1I1111Illl1("\101\227\243\0\132\92",113),icon=l1I1IIllllII[l1I1111Illl1("\1\132\83\170\69\121",132)],short=l1I1111Illl1("\71\86\43\225\88\212",243),press=function() 



lIl111llI:Teleport(game.PlaceId,lI11lllIlI1II) end},{id=l1I1111Illl1("\162\146\55\235",19),icon=l1I1IIllllII.hand,short=l1I1111Illl1("\148\187\7\162",28),press=function() 


if l1l11IIl1IlI then 
l1l11IIl1IlI(l1I1111Illl1("\224\103\111\138",241)) end end},{id=l1I1111Illl1("\25\33\73\69\24",234),icon=l1I1IIllllII.music,short=l1I1111Illl1("\121\250\10\180\57",212),press=function() 



if l1l11IIl1IlI then 
l1l11IIl1IlI(l1I1111Illl1("\174\220\222\104\196",91)) end end}};



local l1ll11ll={};
for l1Illll1l1lll,lIllI1lI in ipairs(l1lIlIl1) do 
l1ll11ll[lIllI1lI.id]=lIllI1lI end;


local function llI11I11lIl(lI1l11Il11Il) 
local lllIII1llI1=l1ll11ll[lI1l11Il11Il];
if lllIII1llI1 then 
return lllIII1llI1 end;

local l11lI1ll1=string.match(tostring(lI1l11Il11Il),l1I1111Illl1("\42\169\1\243\232\20\25\25\174\99\201",173));
local lI1l1lll1I=l11lI1ll1 and lll1lI111Il1[l11lI1ll1];
if lI1l1lll1I and (lI1l1lll1I.Type == l1I1111Illl1("\228\206\119\116\121\6",224)) then 
local l1l1llI1II1=lI1l1lll1I.Title or l11lI1ll1;
lllIII1llI1={id=lI1l11Il11Il,icon=l1I1IIllllII.sliders,short=string.upper(string.sub(l1l1llI1II1,1,5)),title=l1l1llI1II1,flag=l11lI1ll1};
l1ll11ll[lI1l11Il11Il]=lllIII1llI1;
return lllIII1llI1 end;

return nil end;

local lIlllll1I={l1I1111Illl1("\223\235\255",41),l1I1111Illl1("\178\128\154\27\209\75",2),l1I1111Illl1("\239\164\174\15\30\42\164",127),l1I1111Illl1("\191\237\13\199\88\238\98\96\114\110",114),l1I1111Illl1("\62\12\110\101\246\27\208\216\144\138\137\24\202\79",202),l1I1111Illl1("\212\63\132\21\218\159\205\168\178\58",229),l1I1111Illl1("\180\150\24\221\106\138\241\236\235\249",3)};

local l1IIIl1l=tostring(game.GameId);
local l1llIlIII=ll1lI1I1Il;
if (ll1lI1I1Il.perGame and (type(ll1lI1I1Il.games) == l1I1111Illl1("\217\74\150\43\137",68))) and (type(ll1lI1I1Il.games[l1IIIl1l]) == l1I1111Illl1("\233\225\133\138\88",42)) then 
l1llIlIII=ll1lI1I1Il.games[l1IIIl1l] end;

local lI11llll111={};
for ll1II1llIlI1,lIlll11ll1lII in ipairs(((type(l1llIlIII.items) == l1I1111Illl1("\131\39\59\67\200",177)) and l1llIlIII.items) or lIlllll1I) do 
if (type(lIlll11ll1lII) == l1I1111Illl1("\70\247\126\76\250\240",78)) and ((l1ll11ll[lIlll11ll1lII] ~= nil) or (string.find(lIlll11ll1lII,l1I1111Illl1("\61\124\221\102\239\163",188)) ~= nil)) then 
table.insert(lI11llll111,lIlll11ll1lII) end end;


local lllI1llI1I=tonumber(l1llIlIII.maxSlots) or 10;
local l11III1I11lII={Small=40,Normal=48,Large=58};
local lIl1llIlll11,l1IIl11IlIIl1,ll1lIIlII1IIl=8,7,22;
local ll1lI1IlIlI=Color3.new(1,1,1);


local lI11lllllI111=lI1I1I1II(l1I1111Illl1("\161\36\40\50\184",161),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=l1lI111l.Gui});
ll1111l1l1(lI11lllllI111,l1I1111Illl1("\214\206\242\247\140\144\86\234\110\117\227\236\233\124\174\172",24),l1I1111Illl1("\198\222\194\199\156\128\38\154\126\101",8));
local lI1I1l1I=l1l1II11IIII(lI11lllllI111,31);
local lllIl1lIIlII=lI1I1I1II(l1I1111Illl1("\229\40\144\42\173",124),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lI1IlIlI,BackgroundTransparency=0,Parent=lI11lllllI111});
l1l1II11IIII(lllIl1lIIlII,31);
lI1I1I1II(l1I1111Illl1("\57\54\14\181\105\207\89\22\19\20",146),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lllIl1lIIlII});




local ll1Illl1llIl=lI1I1I1II(l1I1111Illl1("\21\24\179\183\183\60\247\58",16),{Color=ll1lI1IlIlI,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI11lllllI111});
lI1I1I1II(l1I1111Illl1("\240\234\118\140\32\142\180\166\164\41",67),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=ll1Illl1llIl});






local llII11llI1=lI1I1I1II(l1I1111Illl1("\97\159\5\146\131\186\186\45\59\129",85),{Size=UDim2.new(1,0,0,ll1lIIlII1IIl),Text=l1I1111Illl1("",67),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lI11lllllI111});
local l1ll1lIlllI=lI1I1I1II(l1I1111Illl1("\118\83\241\254\240",96),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=ll1lI1IlIlI,BackgroundTransparency=0.55,ZIndex=4,Parent=llII11llI1});
l1l1II11IIII(l1ll1lIlllI,2);
local l111111ll1I1l=lI1I1I1II(l1I1111Illl1("\90\103\192\80\221\229\105\121\136\7",204),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=l1I1IIllllII.menu,ImageColor3=ll1lI1IlIlI,Visible=false,ZIndex=4,Parent=llII11llI1});

local l11II11IIl1=lI1I1I1II(l1I1111Illl1("\86\169\31\153\93\83\87\39\35\153\15\131\146\91",101),{Position=UDim2.new(0,0,0,ll1lIIlII1IIl),Size=UDim2.new(1,0,1,- ll1lIIlII1IIl),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lI11lllllI111});










local l1I1llII1IlI=lI1I1I1II(l1I1111Illl1("\81\118\109\69\8\6\133\14\233\238\69\71",136),{Padding=UDim.new(0,l1IIl11IlIIl1),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=l11II11IIl1});
local llllII111I=lI1I1I1II(l1I1111Illl1("\232\114\148\22\152\163\160\90\52",84),{PaddingBottom=UDim.new(0,l1IIl11IlIIl1),Parent=l11II11IIl1});

local lIl1111l=ll1lI1I1Il.folded == true;
local l111l1IlIl1={};
local l111llI1IlI1,l1lIIl1l=62,200;

local function ll1l1lll() 
local lII1IIIIll=workspace.CurrentCamera;
local l11lIll11l1I=(lII1IIIIll and lII1IIIIll.ViewportSize) or Vector2.new(800,600);
local lIll1lI1l1,lll1I1I11Il1l=llllIlIl1:GetGuiInset();
return l11lIll11l1I,lIll1lI1l1,lll1I1I11Il1l end;

local function l1ll1III1l(lIllllI11I11,lIII111lII1I) 
local lllll1Illll1,l1lI1lll1lIl1=ll1l1lll();
local lI1111II11,l111Il1lI11=lIl1llIlll11,math.max(lIl1llIlll11,l1lI1lll1lIl1.Y * 0.5);
lIllllI11I11=math.clamp(lIllllI11I11,lI1111II11,math.max(lI1111II11,(lllll1Illll1.X - l111llI1IlI1) - lIl1llIlll11));
lIII111lII1I=math.clamp(lIII111lII1I,l111Il1lI11,math.max(l111Il1lI11,(lllll1Illll1.Y - l1lIIl1l) - lIl1llIlll11));
return lIllllI11I11,lIII111lII1I end;

local function l1II1lI1II1I() 
local l1llI1Il1lI1I=ll1l1lll();
local llIIIl11111ll={fx=lI11lllllI111.Position.X.Offset / l1llI1Il1lI1I.X,fy=lI11lllllI111.Position.Y.Offset / l1llI1Il1lI1I.Y,folded=lIl1111l,items=lI11llll111,maxSlots=lllI1llI1I};
if ll1lI1I1Il.perGame then 
ll1lI1I1Il.games=((type(ll1lI1I1Il.games) == l1I1111Illl1("\173\39\57\182\168",15)) and ll1lI1I1Il.games) or {};
ll1lI1I1Il.games[l1IIIl1l]=llIIIl11111ll else 

for lIl1lII1ll11,l1ll1I1111 in pairs(llIIIl11111ll) do 
ll1lI1I1Il[lIl1lII1ll11]=l1ll1I1111 end end;


l1lI111l:WriteJSON(lIlII111llIl,ll1lI1I1Il) end;

local function lIl1IIIIl(llIll1l1Ill) 
local lI1llIlIl1l,l1l1I11lIlIl=l1ll1III1l(lI11lllllI111.Position.X.Offset,lI11lllllI111.Position.Y.Offset);
if llIll1l1Ill then 
lI11lllllI111.Position=UDim2.new(0,lI1llIlIl1l,0,l1l1I11lIlIl) else 

l1lI111l.Tween(lI11lllllI111,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lI1llIlIl1l,0,l1l1I11lIlIl)}) end end;



local function l1IIl111IlI(lI1l11I11II) 
local l11III1ll,lIlI11I11,l1I11llI1l1I=ll1l1lll();
local l1111llIll=l11III1I11lII[l1II1lIIIIII.dockSize or l1I1111Illl1("\11\229\95\219\144\147",37)] or 48;
local l1IIlIlII=l1II1lIIIIII.dockLabels ~= false;
local l1lII11II=l1111llIll + ((l1IIlIlII and 13) or 0);
local l1111lII=l1II1lIIIIII.dockLayout == l1I1111Illl1("\205\188\46\60\158\168\175\59\241\79",254);
local l11I1l1IIll1=0;
for l1II11I1l1,lIl1II1I in ipairs(l111l1IlIl1) do 
if lIl1II1I.holder.Visible then 
l11I1l1IIll1=l11I1l1IIll1 + 1 end;

lIl1II1I.holder.Size=UDim2.new(0,l1111llIll,0,l1lII11II);
lIl1II1I.circle.Size=UDim2.new(0,l1111llIll,0,l1111llIll);
lIl1II1I.circleCorner.CornerRadius=UDim.new(0.5,0);
lIl1II1I.fillCorner.CornerRadius=UDim.new(0.5,0);
lIl1II1I.icon.Size=UDim2.new(0,math.floor(l1111llIll * 0.46),0,math.floor(l1111llIll * 0.46));
lIl1II1I.name.Visible=l1IIlIlII end;

l1I1llII1IlI.FillDirection=(l1111lII and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
l1I1llII1IlI.VerticalAlignment=(l1111lII and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
l11II11IIl1.ScrollingDirection=(l1111lII and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local llII11111=l1111llIll + (l1IIl11IlIIl1 * 2);
local l1lllII111II1,lI11111I1;
if lIl1111l or (l11I1l1IIll1 == 0) then 
l11II11IIl1.Visible,l1ll1lIlllI.Visible,l111111ll1I1l.Visible=false,false,true;
llII11llI1.Size=UDim2.new(1,0,1,0);
l1lllII111II1,lI11111I1=48,48;
lI1I1l1I.CornerRadius=UDim.new(0,24) else 

l11II11IIl1.Visible,l1ll1lIlllI.Visible,l111111ll1I1l.Visible=true,true,false;
if l1111lII then 
local lI111lIlIl=((l11I1l1IIll1 * l1111llIll) + ((l11I1l1IIll1 - 1) * l1IIl11IlIIl1)) + (l1IIl11IlIIl1 * 2);
local ll1I11l1IlI1=((l11III1ll.X - lIlI11I11.X) - l1I11llI1l1I.X) - (lIl1llIlll11 * 2);
l1lllII111II1=math.min(lI111lIlIl,ll1I11l1IlI1);
lI11111I1=(ll1lIIlII1IIl + l1lII11II) + l1IIl11IlIIl1;
l11II11IIl1.CanvasSize=UDim2.new(0,lI111lIlIl,0,0);
llllII111I.PaddingLeft,llllII111I.PaddingRight,llllII111I.PaddingBottom=UDim.new(0,l1IIl11IlIIl1),UDim.new(0,l1IIl11IlIIl1),UDim.new(0,0) else 

local llIlllII1l1=((l11I1l1IIll1 * l1lII11II) + ((l11I1l1IIll1 - 1) * l1IIl11IlIIl1)) + l1IIl11IlIIl1;
local l1ll1I11lIl=(((l11III1ll.Y - lIlI11I11.Y) - l1I11llI1l1I.Y) - (lIl1llIlll11 * 2)) - ll1lIIlII1IIl;
l1lllII111II1=llII11111;
lI11111I1=ll1lIIlII1IIl + math.min(llIlllII1l1,l1ll1I11lIl);
l11II11IIl1.CanvasSize=UDim2.new(0,0,0,llIlllII1l1);
llllII111I.PaddingLeft,llllII111I.PaddingRight,llllII111I.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,l1IIl11IlIIl1) end;

llII11llI1.Size=UDim2.new(1,0,0,ll1lIIlII1IIl);
lI1I1l1I.CornerRadius=UDim.new(0,math.floor(llII11111 / 2)) end;

lllIl1lIIlII:FindFirstChildOfClass(l1I1111Illl1("\66\239\250\224\127\188\0\124",81)).CornerRadius=lI1I1l1I.CornerRadius;
l111llI1IlI1,l1lIIl1l=l1lllII111II1,lI11111I1;
lI11lllllI111.BackgroundTransparency=1 - ((l1II1lIIIIII.dockOpacity or 55) / 100);
if lI1l11I11II then 
lI11lllllI111.Size=UDim2.new(0,l1lllII111II1,0,lI11111I1) else 

l1lI111l.Tween(lI11lllllI111,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,l1lllII111II1,0,lI11111I1)}) end;

lIl1IIIIl(lI1l11I11II) end;


local llIll1l1111l=function()  end;


local function l1ll11I1Il(lIll1llI1l1l,lIllll11llI1I) 
local lI111I1ll=lI1I1I1II(l1I1111Illl1("\92\31\1\214\116",171),{BackgroundTransparency=1,LayoutOrder=lIllll11llI1I,Parent=l11II11IIl1});
local l1Il11l1=lI1I1I1II(l1I1111Illl1("\65\191\229\114\99\90\90\13\27\161",117),{Text=l1I1111Illl1("",52),AutoButtonColor=false,BackgroundColor3=ll1lI1IlIlI,BackgroundTransparency=0.9,Parent=lI111I1ll});
local l1IIlllIll1I1=l1l1II11IIII(l1Il11l1,24);
lI1I1I1II(l1I1111Illl1("\40\178\87\195\78\104\98\17",148),{Color=ll1lI1IlIlI,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1Il11l1});
local l1III1Il=lI1I1I1II(l1I1111Illl1("\111\36\42\135\152",255),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lI1IlIlI,BackgroundTransparency=1,Parent=l1Il11l1});
local l1I1llIll1=l1l1II11IIII(l1III1Il,24);
l1lI111l.AccentGradient(l1III1Il,45);
local lI11Il1I11l=lI1I1I1II(l1I1111Illl1("\92\126\0\201\116\214\204\241\255\129",243),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lIll1llI1l1l.icon or l1I1111Illl1("",208),ImageColor3=ll1lI1IlIlI,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=l1Il11l1});
local l1ll1I11II1Il=lI1I1I1II(l1I1111Illl1("\200\234\225\99\148\250\98\70\65",98),{BackgroundTransparency=1,Text=lIll1llI1l1l.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=ll1lI1IlIlI,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lI111I1ll});
local lllIlIIllll=lI1I1I1II(l1I1111Illl1("\207\164\179\88\240\114\118",43),{Parent=l1Il11l1});


local l111IlIIllI,l1I1lII1Il1l,llllIlIIlIII1,ll1lllIl=nil,Vector2.zero,false,0;
local function l11IllII1lIl(ll1l1I1lI) 
return (ll1l1I1lI.UserInputType == Enum.UserInputType.Touch) or (ll1l1I1lI.UserInputType == Enum.UserInputType.MouseButton1) end;

l1Il11l1.InputBegan:Connect(function(l1llI1I1lll) 
if not l11IllII1lIl(l1llI1I1lll) then 
return  end;

l111IlIIllI,l1I1lII1Il1l,llllIlIIlIII1=l1llI1I1lll,Vector2.new(l1llI1I1lll.Position.X,l1llI1I1lll.Position.Y),false;
l1lI111l.Tween(lllIlIIllll,TweenInfo.new(0.08),{Scale=0.88});
if lIll1llI1l1l.hold then 
lIll1llI1l1l.hold(true);
return  end;

task.delay(0.45,function() 
if ((l111IlIIllI == l1llI1I1lll) and (not llllIlIIlIII1)) and ((Vector2.new(l1llI1I1lll.Position.X,l1llI1I1lll.Position.Y) - l1I1lII1Il1l).Magnitude < 10) then 
llllIlIIlIII1=true;
l1lI111l.Tween(lllIlIIllll,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
llIll1l1111l(lIll1llI1l1l) end end) end);



l1Il11l1.InputEnded:Connect(function(llI1l11ll1l) 
if (not l11IllII1lIl(llI1l11ll1l)) or (l111IlIIllI ~= llI1l11ll1l) then 
return  end;

local l11II11II=(Vector2.new(llI1l11ll1l.Position.X,llI1l11ll1l.Position.Y) - l1I1lII1Il1l).Magnitude;
local lIl1111III1=llllIlIIlIII1;
l111IlIIllI=nil;
l1lI111l.Tween(lllIlIIllll,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lIll1llI1l1l.hold then 
lIll1llI1l1l.hold(false);
return  end;

if (lIl1111III1 or (l11II11II >= 12)) or ((os.clock() - ll1lllIl) < 0.12) then 
return  end;

ll1lllIl=os.clock();
if lIll1llI1l1l.flag and lll1lI111Il1[lIll1llI1l1l.flag] then 
lll1lI111Il1[lIll1llI1l1l.flag]:Set(not lll1lI111Il1[lIll1llI1l1l.flag].Value) elseif lIll1llI1l1l.press then 

lIll1llI1l1l.press() end end);


local lIIIIIl1I1lII={id=lIll1llI1l1l.id,item=lIll1llI1l1l,holder=lI111I1ll,circle=l1Il11l1,circleCorner=l1IIlllIll1I1,fill=l1III1Il,fillCorner=l1I1llIll1,icon=lI11Il1I11l,name=l1ll1I11II1Il,on=nil};
table.insert(l111l1IlIl1,lIIIIIl1I1lII);
return lIIIIIl1I1lII end;

for l11IlIl1lllll,llI11III1l1l in ipairs(l1lIlIl1) do 
l1ll11I1Il(llI11III1l1l,l11IlIl1lllll) end;


local function lllII1ll1l111() 
local lIIIll1III1,llIIIl11II1,lIl111lI1IlIl={},{},{};
for lIl11IIlIlIIl,l1lIll11I in ipairs(lI11llll111) do 
lIIIll1III1[l1lIll11I]=lIl11IIlIlIIl end;

for l1l111ll,ll1I1l11 in ipairs(l111l1IlIl1) do 
llIIIl11II1[ll1I1l11.id]=true end;

for llIIIl1I,l11llllI1l1 in ipairs(lI11llll111) do 
local llIlll111I=llI11I11lIl(l11llllI1l1);
if llIlll111I then 
if not llIIIl11II1[l11llllI1l1] then 
l1ll11I1Il(llIlll111I,999) end;

table.insert(lIl111lI1IlIl,llIlll111I) end end;


for lI1I11l1I1l,lllIlI11 in ipairs(l111l1IlIl1) do 
lllIlI11.holder.Visible=lIIIll1III1[lllIlI11.id] ~= nil;
lllIlI11.holder.LayoutOrder=lIIIll1III1[lllIlI11.id] or 999 end;

l1IIl111IlI(false);
llII1lllI11I(lIl111lI1IlIl) end;



local l11llI11,ll1I11lll,lllI1l111l,llll1lII1,l1IllIIll;
llII11llI1.InputBegan:Connect(function(ll1ll1IIlllI1) 
if (ll1ll1IIlllI1.UserInputType ~= Enum.UserInputType.Touch) and (ll1ll1IIlllI1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l11llI11,llll1lII1=ll1ll1IIlllI1,false;
ll1I11lll=Vector2.new(ll1ll1IIlllI1.Position.X,ll1ll1IIlllI1.Position.Y);
lllI1l111l=Vector2.new(lI11lllllI111.Position.X.Offset,lI11lllllI111.Position.Y.Offset);
l1IllIIll=lllI1l111l end);

lI1lllIll1IIl(l1lI11l1lI1l.InputChanged:Connect(function(ll11l11II1l) 
if not l11llI11 then 
return  end;

if (ll11l11II1l == l11llI11) or ((l11llI11.UserInputType == Enum.UserInputType.MouseButton1) and (ll11l11II1l.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lI1111lI1=Vector2.new(ll11l11II1l.Position.X,ll11l11II1l.Position.Y) - ll1I11lll;
if (lI1111lI1.Magnitude > 6) and (not l1II1lIIIIII.dockLocked) then 
llll1lII1=true end;

if llll1lII1 then 
l1IllIIll=Vector2.new(l1ll1III1l(lllI1l111l.X + lI1111lI1.X,lllI1l111l.Y + lI1111lI1.Y)) end end end));



lI1lllIll1IIl(l1lI11l1lI1l.InputEnded:Connect(function(llllllllI1) 
if (not l11llI11) or ((llllllllI1 ~= l11llI11) and (llllllllI1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l11llI11=nil;
if llll1lII1 then 
lIl1IIIIl(false);
l1II1lI1II1I() else 

lIl1111l=not lIl1111l;
l1IIl111IlI(false);
task.delay(0.3,l1II1lI1II1I) end end));


lI1lllIll1IIl(llIl11I111l.RenderStepped:Connect(function(l1lI1l1ll) 
if (l11llI11 and llll1lII1) and l1IllIIll then 
local l1IIl1l1I1IIl=Vector2.new(lI11lllllI111.Position.X.Offset,lI11lllllI111.Position.Y.Offset);
local l11lIlll=l1IIl1l1I1IIl:Lerp(l1IllIIll,math.min(l1lI1l1ll * 22,1));
lI11lllllI111.Position=UDim2.new(0,l11lIlll.X,0,l11lIlll.Y) end end));




task.spawn(function() 
local l11lII111l=0;
while l1lI111l.Window == lIIlIlII do 
l11lII111l=l11lII111l + 1;
if (l11lII111l % 14) == 0 then 
local l1Il11ll=false;
for ll1lIl1l111,lIIl1l1I1l in ipairs(lI11llll111) do 
if (not l1ll11ll[lIIl1l1I1l]) and llI11I11lIl(lIIl1l1I1l) then 
l1Il11ll=true end end;


if l1Il11ll then 
lllII1ll1l111() end end;


if lI11lllllI111.Visible and (not lIl1111l) then 
for l111lII1,l1l111lI1 in ipairs(l111l1IlIl1) do 
if l1l111lI1.holder.Visible and l1l111lI1.item.flag then 
local l1llI11lI=l1II1lIIIIII[l1l111lI1.item.flag] == true;
if l1l111lI1.on ~= l1llI11lI then 
l1l111lI1.on=l1llI11lI;
l1lI111l.Tween(l1l111lI1.fill,nil,{BackgroundTransparency=(l1llI11lI and 0) or 1});
l1lI111l.Tween(l1l111lI1.icon,nil,{ImageColor3=(l1llI11lI and l1lI111l.Theme.OnAccent) or ll1lI1IlIlI}) end end end end;




task.wait(0.15) end end);



local function lll1II1lllI1() 
local llll11II=workspace.CurrentCamera;
if llll11II then 
lI1lllIll1IIl(llll11II:GetPropertyChangedSignal(l1I1111Illl1("\51\195\104\225\225\240\236\157\183\86\231\103",5)):Connect(function() 
l1IIl111IlI(true) end)) end end;



lll1II1lllI1();
lI1lllIll1IIl(workspace:GetPropertyChangedSignal(l1I1111Illl1("\105\8\2\185\4\128\247\113\84\94\228\60\144",155)):Connect(lll1II1lllI1));

local ll1lIl11=l11111lII11:Section(l1I1111Illl1("\8\183\140\136\185\149\201\96\202\179\184\25\93\47\166\117\194",71));
ll1lIl11:Toggle({Name=l1I1111Illl1("\120\35\34\137\150\235\40\245\74\215\134\136\194\225\215\112\210",255),Description=l1I1111Illl1("\34\198\108\229\226\191\252\156\144\75\242\108\108\190\238\233\53\169\254\116\68\74\64\87\84\155\12\226\175\90\94\23\246\61\132\2\210\215\146\233\172\48\145\6\95\216\206\213\21\137\24\146\181\166\160\62\39\195\109\150\157\47\54\119\209\2\168\118\57\62\48\77\72\26\253\54\48\254\172\168\35\255",5),Flag=l1I1111Illl1("\29\137\152\81",175),Default=llllllll1I,Callback=function(l1ll1Il1lll) 





lI11lllllI111.Visible=l1ll1Il1lll;
if l1ll1Il1lll then 
l1IIl111IlI(true) end end});



local l11l1I111I1=lll1lI111Il1.dock:Panel();

local ll1III1l1=ll1lIl11:Custom();
ll1IIlll1Ill(ll1III1l1,6);
local lllI1ll11I11;
local function lIl111ll(lIll1Ill1Il,l1l1l111l,lII1lllI) 
local l11l1I1II=lI1I1I1II(l1I1111Illl1("\154\189\184\58\253",34),{Size=UDim2.new(1,0,0,44),LayoutOrder=l1l1l111l,Parent=ll1III1l1});
ll1111l1l1(l11l1I1II,l1I1111Illl1("\23\130\15\110\211\197\222\74\174\23\187\164\89\87\61\125",46),l1I1111Illl1("\176\12\54\46\198",231));
l1l1II11IIII(l11l1I1II,12);
l1lI111l.Stroke(l11l1I1II);
local lIl1l1IIII=lI1I1I1II(l1I1111Illl1("\0\155\138\45\56\103\200\20\172\62",159),{BackgroundTransparency=1,Image=lIll1Ill1Il.icon or l1I1111Illl1("",48),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=l11l1I1II});
ll1111l1l1(lIl1l1IIII,l1I1111Illl1("\195\240\241\76\228\77\76\254\250\225\210",59),l1I1111Illl1("\193\242\67\102\107\231",208));
ll111II1lll({Parent=l11l1I1II,Text=lIll1Ill1Il.title or lIll1Ill1Il.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lII1lllI) * 40),1,0)});
for l1IlI11I1,l1IllI1I1 in ipairs(lII1lllI) do 
local l1llI1II1=lI1I1I1II(l1I1111Illl1("\132\6\112\79\103\93\11\10\186\13",118),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lII1lllI) - l1IlI11I1) * 38),0.5,0),Text=l1I1111Illl1("",78),AutoButtonColor=false,Parent=l11l1I1II});
ll1111l1l1(l1llI1II1,l1I1111Illl1("\162\144\35\72\66\193\19\138\10\59\2\35\183\189\27\252",176),(l1IllI1I1.accent and l1I1111Illl1("\152\37\56\191\163\175",15)) or l1I1111Illl1("\147\6\138\173\84\91\42",102));
l1l1II11IIII(l1llI1II1,10);
local llI1l1ll1ll=lI1I1I1II(l1I1111Illl1("\16\42\39\70\185\59\164\40\2\186",233),{BackgroundTransparency=1,Image=l1IllI1I1.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1llI1II1});
ll1111l1l1(llI1l1ll1ll,l1I1111Illl1("\125\98\16\27\110\65\246\83\207\195\51",184),(l1IllI1I1.accent and l1I1111Illl1("\24\136\184\172\46\247\75\186",17)) or l1I1111Illl1("\142\46\134\3\185\159\157",52));
local l11ll1II1=lI1I1I1II(l1I1111Illl1("\92\255\248\105\124\135\12",223),{Parent=l1llI1II1});
l1llI1II1.MouseButton1Click:Connect(function() 
l1lI111l.Press(l11ll1II1);
l1IllI1I1.fn() end) end end;



local function lll111lII1I() 
lllII1ll1l111();
l1II1lI1II1I();
lllI1ll11I11() end;

function lllI1ll11I11() 
for ll11I1l111Ill,lIIII11ll1II in ipairs(ll1III1l1:GetChildren()) do 
if lIIII11ll1II:IsA(l1I1111Illl1("\146\111\180\9\3\5\11\90\64",181)) then 
lIIII11ll1II:Destroy() end end;


ll111II1lll({Parent=ll1III1l1,Text=string.format(l1I1111Illl1("\196\84\113\197\60\99\102\87\56\74\225\213\47\169\8\30\105\171\123\199\169\211\153\247\143\181\5\180",116),# lI11llll111,lllI1llI1I),Font=Enum.Font.GothamBold,TextSize=10,Color=l1I1111Illl1("\141\6\140\174\81",102),Size=UDim2.new(1,0,0,18),Order=0});
for lII1I1I1Ill1I,lll1lI1I in ipairs(lI11llll111) do 
lIl111ll(llI11I11lIl(lll1lI1I) or {id=lll1lI1I,title=l1I1111Illl1("\123\236\120\5\248\248\240\123\69\247\56\82\112\108",78),icon=l1I1IIllllII.sliders},lII1I1I1Ill1I,{{icon=l1I1IIllllII[l1I1111Illl1("\70\219\89\67\246\8\15\194\69\243",94)],fn=function() 

if lII1I1I1Ill1I > 1 then 
lI11llll111[lII1I1I1Ill1I],lI11llll111[lII1I1I1Ill1I - 1]=lI11llll111[lII1I1I1Ill1I - 1],lI11llll111[lII1I1I1Ill1I];
lll111lII1I() end end},{icon=l1I1IIllllII[l1I1111Illl1("\230\34\136\0\195\208\208\228\160\48\138\12",229)],fn=function() 



if lII1I1I1Ill1I < (# lI11llll111) then 
lI11llll111[lII1I1I1Ill1I],lI11llll111[lII1I1I1Ill1I + 1]=lI11llll111[lII1I1I1Ill1I + 1],lI11llll111[lII1I1I1Ill1I];
lll111lII1I() end end},{icon=l1I1IIllllII.x,fn=function() 



table.remove(lI11llll111,lII1I1I1Ill1I);
lll111lII1I() end}}) end;



ll111II1lll({Parent=ll1III1l1,Text=(((# lI11llll111) >= lllI1llI1I) and l1I1111Illl1("\169\159\244\253\45\226\135\237\42\42\5\139\40\139\242\196\93\64\85\67\208\116\242\248\220\160\183\50\152\116\242\163\223\177\222\197\104\171\121\108\212\191\58\171\103\223\67",90)) or l1I1111Illl1("\33\151\28\75\1\23\15\106\202\144\23",198),Font=Enum.Font.GothamBold,TextSize=10,Color=l1I1111Illl1("\128\62\224\66\168",36),Size=UDim2.new(1,0,0,22),Order=500});
local l1IlI1ll1={};
for l11IlIIl1,lIlIIIIll in ipairs(lI11llll111) do 
l1IlI1ll1[lIlIIIIll]=true end;

local l11Il1l1l1lI=0;
for lIlIll111IIl,llI1l11I1IIII in ipairs(l1lIlIl1) do 
if not l1IlI1ll1[llI1l11I1IIII.id] then 
l11Il1l1l1lI=l11Il1l1l1lI + 1;
lIl111ll(llI1l11I1IIII,500 + l11Il1l1l1lI,{{icon=l1I1IIllllII.plus,accent=true,fn=function() 

if (# lI11llll111) >= lllI1llI1I then 
l1lI111l:Notify({Title=l1I1111Illl1("\145\12\143\238\20\94\66\159\38\134\20\39",174),Content=l1I1111Illl1("\11\167\136\132\164\208\136\98\137\180\190\30\9\36\167\54\198\64\85\9\3\108\75\246\25\235\218\130\205\136\21\233\77\209\171",71),Type=l1I1111Illl1("\147\190\179\162\50\60\142",104)});
return  end;

table.insert(lI11llll111,llI1l11I1IIII.id);
lll111lII1I() end}}) end end end;





ll1lIl11:Slider({Name=l1I1111Illl1("\164\119\115\138\206\231\102\162\26",63),Flag=l1I1111Illl1("\137\191\212\221\64\202\172\158\0\16\61\180",90),Min=4,Max=24,Default=lllI1llI1I,Callback=function(l11ll1llI1) 
lllI1llI1I=l11ll1llI1;
while (# lI11llll111) > lllI1llI1I do 
table.remove(lI11llll111) end;

lll111lII1I() end});

lllI1ll11I11();


l1lI111l.OnToggleHold=function(l11l1l11lllI) 

if l11l1l11lllI._tab and l11l1l11lllI._tab.PanelOf then 
return false end;

local lIl11IIl1=l1I1111Illl1("\155\140\230\225\39",74) .. tostring(l11l1l11lllI.Flag);
for l11III11I,lIllI1I1 in ipairs(l1lIlIl1) do 
if lIllI1I1.flag == l11l1l11lllI.Flag then 
lIl11IIl1=lIllI1I1.id;
break end end;


local l1lI11lIIII1I=l11l1l11lllI.Title or tostring(l11l1l11lllI.Flag);
for llll11ll1IlI,lI11ll1Ill in ipairs(lI11llll111) do 
if lI11ll1Ill == lIl11IIl1 then 
table.remove(lI11llll111,llll11ll1IlI);
lll111lII1I();
l1lI111l:Notify({Title=l1I1111Illl1("\127\117\26\25\187\14\240\173\74\77\102\234\104\154\5\218\222\203\231\178\50\156\3\17\217\220",154),Content=l1lI11lIIII1I});
return  end end;


if (# lI11llll111) >= lllI1llI1I then 
l1lI111l:Notify({Title=l1I1111Illl1("\248\226\255\146\135\103\225\117\112\193\213\234\126\242\4\124\92\7\64\52\16\187",25),Content=l1I1111Illl1("\181\51\36\48\171\7\245\49\7\50\122\17\67\245\245\40\54\143\138\170\109\223\68\182\217\148\138\238\200\100\133\67\169\86\29\23\152\34\248\87\122\20\86\101\109\197\27",161),Type=l1I1111Illl1("\242\226\99\176\8\100\90",99)});
return  end;

table.insert(lI11llll111,lIl11IIl1);
lll111lII1I();
l1lI111l:Notify({Title=l1I1111Illl1("\13\178\10\185\57\3\73\32\92\10\240\162\49\42\131\219\185\36\243\64\160\146\138",180),Content=l1lI11lIIII1I .. l1I1111Illl1("\163\208\195\247\93\171\93\89\172\240\7\199\96\228\125\118\61\111\21\70\201\115\225\189\120\96\122\252\116\59\232\204\193\244\215\159\57\203\114\98\222\159\250\98\188\31\153\93\90\83\105",58)}) end;




local lll1l1IIl1={fly={l1I1111Illl1("\245\230\88\228\72\76\237\255",76)},speedOn={l1I1111Illl1("\86\195\89\80\224",94)},jumpOn={l1I1111Illl1("\249\255\76\199",76)},gravityOn={l1I1111Illl1("\138\25\213\113\197\227\224",4)},doubleJump={l1I1111Illl1("\16\194\73\212\224\197\251\244\228\92",21)},spin={l1I1111Illl1("\122\226\252\245\209\149\253\86\253",23)},glide={l1I1111Illl1("\10\135\93\227\73\68\105\97\6\126",132)},freecam={l1I1111Illl1("\2\45\36\41\184\179\4\156\0\4\181\183",232)},orbit={l1I1111Illl1("\179\189\187\62\236\8\176\134\136\180",34)},autoClick={l1I1111Illl1("\36\154\128\156\22\208\84\202\236",1)},macroPlay={l1I1111Illl1("\45\48\131\177\170\0\236\58\161\155",16)}};




local l11llIII11I,l1llIll1lI,l11llI1lI=nil,nil,0;
local function ll1IIl1Il1I() 
l11llI1lI=l11llI1lI + 1;
if l11llIII11I then 
l11llIII11I:Destroy();
l11llIII11I,l1llIll1lI=nil,nil end end;


local function lI1lllll1l1I(l11l1llIlll1I) 
return (l11l1llIlll1I.UserInputType == Enum.UserInputType.Touch) or (l11l1llIlll1I.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lII1IIll11(ll1l1I1lI111) 
return (ll1l1I1lI111.UserInputState == Enum.UserInputState.End) or (ll1l1I1lI111.UserInputState == Enum.UserInputState.Cancel) end;

llIll1l1111l=function(lI1llI1II1Il,lI11llIlI11) 
local lIIl11ll=l1llIll1lI == lI1llI1II1Il.id;
ll1IIl1Il1I();
if lIIl11ll then 
return  end;

local l1ll1Il1I=lI1llI1II1Il.flag;
local llI1lIIll11=l1ll1Il1I and lll1lI111Il1[l1ll1Il1I];
local lIIIlIlI={};
for ll1I1l1lIll,l1lIl1l1l in ipairs(lll1l1IIl1[l1ll1Il1I or l1I1111Illl1("",215)] or {}) do 
local ll1IIl111l=lll1lI111Il1[l1lIl1l1l];
if ll1IIl111l and (ll1IIl111l.Type == l1I1111Illl1("\231\227\152\152\238\240",56)) then 
table.insert(lIIIlIlI,ll1IIl111l) end end;


local l1l1IllIlIlI1=(llI1lIIll11 ~= nil) or (lI1llI1II1Il.press ~= nil);
local lIlI1I1l1111,lI1lI11l,lIl1IlII11ll=268,60,8;
local l1lI1Il11I=((52 + ((l1l1IllIlIlI1 and 56) or 0)) + ((# lIIIlIlI) * (lI1lI11l + lIl1IlII11ll))) + 56;
local l1IlIlll1I1=l11llI1lI;
local l1I1I1IIII=os.clock();
local function lIl111IlIl() 
l1I1I1IIII=os.clock() end;

l11llIII11I=lI1I1I1II(l1I1111Illl1("\229\40\144\42\173",124),{Size=UDim2.new(0,lIlI1I1l1111,0,l1lI1Il11I),BackgroundTransparency=0.1,ZIndex=20,Parent=l1lI111l.Gui});
l1llIll1lI=lI1llI1II1Il.id;
ll1111l1l1(l11llIII11I,l1I1111Illl1("\143\81\52\61\138\57\155\152\34\59\106\200\4\164\34\96",122),l1I1111Illl1("\194\82\219\224\146\138\224\251\75\215",38));
l1l1II11IIII(l11llIII11I,20);
lI1I1I1II(l1I1111Illl1("\236\111\104\14\31\20\146\99",111),{Color=ll1lI1IlIlI,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11llIII11I});
local lIIllll111I1,llI1IIlIlI=ll1l1lll();
local lIll111l1Il,lIII1lI1l11I;
if lI11llIlI11 then 
lIll111l1Il=(((lI11llIlI11.x + (lI11llIlI11.w / 2)) > (lIIllll111I1.X / 2)) and ((lI11llIlI11.x - lIlI1I1l1111) - 8)) or ((lI11llIlI11.x + lI11llIlI11.w) + 8);
lIII1lI1l11I=lI11llIlI11.y elseif lI11lllllI111.Visible then 

local l111IIIIl1l,l11ll11llI1l=lI11lllllI111.Position.X.Offset,lI11lllllI111.Position.Y.Offset;
lIll111l1Il=(((l111IIIIl1l + (l111llI1IlI1 / 2)) > (lIIllll111I1.X / 2)) and ((l111IIIIl1l - lIlI1I1l1111) - 8)) or ((l111IIIIl1l + l111llI1IlI1) + 8);
lIII1lI1l11I=l11ll11llI1l else 

lIll111l1Il,lIII1lI1l11I=(lIIllll111I1.X - lIlI1I1l1111) / 2,(lIIllll111I1.Y - l1lI1Il11I) / 2 end;

lIll111l1Il=math.clamp(tonumber(lIll111l1Il) or lIl1llIlll11,lIl1llIlll11,math.max(lIl1llIlll11,(lIIllll111I1.X - lIlI1I1l1111) - lIl1llIlll11));
lIII1lI1l11I=math.clamp(tonumber(lIII1lI1l11I) or lIl1llIlll11,math.max(lIl1llIlll11,llI1IIlIlI.Y * 0.5),math.max(lIl1llIlll11,(lIIllll111I1.Y - l1lI1Il11I) - lIl1llIlll11));
l11llIII11I.Position=UDim2.new(0,lIll111l1Il,0,lIII1lI1l11I);

local l1I11IIllI=lI1I1I1II(l1I1111Illl1("\212\237\134\129\88\215\101\127\249\227",42),{BackgroundTransparency=1,Image=lI1llI1II1Il.icon or l1I1111Illl1("",126),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=l11llIII11I});
ll1111l1l1(l1I11IIllI,l1I1111Illl1("\89\206\41\28\0\43\80\82\250\81\159",182),l1I1111Illl1("\76\232\55\130\226\195",228));
ll111II1lll({Parent=l11llIII11I,Text=lI1llI1II1Il.title or lI1llI1II1Il.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local l1I1l1II11=lI1I1I1II(l1I1111Illl1("\199\239\89\195\122\92\252\239\2\133",76),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=l1I1111Illl1("",153),AutoButtonColor=false,BackgroundTransparency=1,Parent=l11llIII11I});
lI1I1I1II(l1I1111Illl1("\181\130\152\16\221\119\193\225\232\156",2),{BackgroundTransparency=1,Image=l1I1IIllllII.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=ll1lI1IlIlI,ImageTransparency=0.2,Parent=l1I1l1II11});
l1I1l1II11.MouseButton1Click:Connect(ll1IIl1Il1I);

local l11IlIll=52;
if l1l1IllIlIlI1 then 
local lIlI1llIl=lI1I1I1II(l1I1111Illl1("\46\104\120\239\115\203\199\118\138\141",203),{Position=UDim2.new(0,12,0,l11IlIll),Size=UDim2.new(1,- 24,0,48),Text=l1I1111Illl1("",113),AutoButtonColor=false,Parent=l11llIII11I});
ll1111l1l1(lIlI1llIl,l1I1111Illl1("\151\178\66\133\54\168\130\166\180\201\227\148\61\177\161\81",51),l1I1111Illl1("\179\38\170\141\180\187\202",70));
l1l1II11IIII(lIlI1llIl,14);
local l11Il111IllI=lI1I1I1II(l1I1111Illl1("\140\47\49\134\36",123),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lI1IlIlI,BackgroundTransparency=1,Parent=lIlI1llIl});
l1l1II11IIII(l11Il111IllI,14);
l1lI111l.AccentGradient(l11Il111IllI,45);
local l1lll1IlI11=lI1I1I1II(l1I1111Illl1("\174\232\248\111\253\95\81\231\9",75),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=lIlI1llIl});
local function ll1I11lIl111() 
if not llI1lIIll11 then 
l1lll1IlI11.Text,l1lll1IlI11.TextColor3=l1I1111Illl1("\111\85\41",138),l1lI111l.Theme.Text;
return  end;

local lIl1l1Ill1l=l1II1lIIIIII[l1ll1Il1I] == true;
l11Il111IllI.BackgroundTransparency=(lIl1l1Ill1l and 0) or 1;
l1lll1IlI11.Text=(lIl1l1Ill1l and l1I1111Illl1("\246\108",167)) or l1I1111Illl1("\162\45\242",4);
l1lll1IlI11.TextColor3=(lIl1l1Ill1l and l1lI111l.Theme.OnAccent) or l1lI111l.Theme.Text end;

ll1I11lIl111();
lIlI1llIl.MouseButton1Click:Connect(function() 
lIl111IlIl();
if llI1lIIll11 then 
llI1lIIll11:Set(not llI1lIIll11.Value) else 

lI1llI1II1Il.press() end;

ll1I11lIl111() end);

task.spawn(function() 
while l11llIII11I and (l11llI1lI == l1IlIlll1I1) do 
ll1I11lIl111();
task.wait(0.3) end end);


l11IlIll=l11IlIll + 56 end;

for l1l11I1II1,l1I11111I1Il in ipairs(lIIIlIlI) do 
local llIl11Il1=l1I11111I1Il.Increment or 1;
local l111I1IIII=math.max(llIl11Il1,math.floor((((l1I11111I1Il.Max - l1I11111I1Il.Min) / 30) / llIl11Il1) + 0.5) * llIl11Il1);
ll111II1lll({Parent=l11llIII11I,Text=(l1I11111I1Il.Title or l1I11111I1Il.Name) or l1I1111Illl1("",71),Font=Enum.Font.GothamBold,TextSize=11,Color=l1I1111Illl1("\8\255\89\211\149",37),Position=UDim2.new(0,16,0,l11IlIll),Size=UDim2.new(1,- 32,0,16)});
local lI1Illll111=lI1I1I1II(l1I1111Illl1("\244\212\120\151\169\18\222\90\200",240),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,l11IlIll + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=l11llIII11I});
ll1111l1l1(lI1Illll111,l1I1111Illl1("\45\2\30\117\127\248\73\197\53\197",201),l1I1111Illl1("\96\106\9\8",184));
local function lllI1lIl1() 
lI1Illll111.Text=tostring(l1I11111I1Il.Value) .. (l1I11111I1Il.Suffix or l1I1111Illl1("",249)) end;

lllI1lIl1();
local function l1lIll11Il1(l11lIll1l11Il) 
lIl111IlIl();
l1I11111I1Il:Set(math.clamp((tonumber(l1I11111I1Il.Value) or l1I11111I1Il.Min) + (l11lIll1l11Il * l111I1IIII),l1I11111I1Il.Min,l1I11111I1Il.Max));
lllI1lIl1() end;

for lIIlIl1lll,lI1l1l1l in ipairs({{dir=- 1,icon=l1I1IIllllII.minus,x=12},{dir=1,icon=l1I1IIllllII.plus,x=(lIlI1I1l1111 - 12) - 44}}) do 
local l1l1I1II=lI1I1I1II(l1I1111Illl1("\126\24\8\191\35\155\247\70\90\93",155),{Position=UDim2.new(0,lI1l1l1l.x,0,l11IlIll + 18),Size=UDim2.new(0,44,0,44),Text=l1I1111Illl1("",87),AutoButtonColor=false,Parent=l11llIII11I});
ll1111l1l1(l1l1I1II,l1I1111Illl1("\27\38\37\74\187\5\170\63\9\178\138\176\49\141\39\237",233),l1I1111Illl1("\227\212\98\117\116\0\201",224));
l1l1II11IIII(l1l1I1II,14);
local lIIlI1lll1=lI1I1I1II(l1I1111Illl1("\144\170\167\198\57\187\36\168\130\58",105),{BackgroundTransparency=1,Image=lI1l1l1l.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l1l1I1II});
ll1111l1l1(lIIlI1lll1,l1I1111Illl1("\156\14\141\226\81\116\94\211\47\129\75",174),l1I1111Illl1("\85\76\114\121\5\22",152));
l1l1I1II.InputBegan:Connect(function(llI1l11Il) 
if not lI1lllll1l1I(llI1l11Il) then 
return  end;

l1lIll11Il1(lI1l1l1l.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lII1IIll11(llI1l11Il)) and l11llIII11I) and (l11llI1lI == l1IlIlll1I1) do 
l1lIll11Il1(lI1l1l1l.dir);
task.wait(0.1) end end) end) end;




l11IlIll=(l11IlIll + lI1lI11l) + lIl1IlII11ll end;


local l1lI111ll1l;
for llIllIIl1ll,l1ll1I1l1I1I in ipairs(lI11llll111) do 
if l1ll1I1l1I1I == lI1llI1II1Il.id then 
l1lI111ll1l=llIllIIl1ll end end;


local function llIll1IlI1ll(lIl1IIll11,lIIIlI1Ill,lll1llllI1,l1I11I1II,l1l1lIlll1I) 
local l1IllIllII=lI1I1I1II(l1I1111Illl1("\56\26\49\179\74\222\68\7\18\14",146),{Position=UDim2.new(0,lIIIlI1Ill,1,- 50),Size=UDim2.new(0,lll1llllI1,0,40),Text=lIl1IIll11,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=l11llIII11I});
ll1111l1l1(l1IllIllII,l1I1111Illl1("\151\178\66\133\54\168\130\166\180\201\227\148\61\177\161\81",51),(l1I11I1II and l1I1111Illl1("\203\254\243\78\239\122",59)) or l1I1111Illl1("\6\150\30\99\213\212\212",46));
ll1111l1l1(l1IllIllII,l1I1111Illl1("\52\182\32\31\22\55\67\65\247\224",198),(l1I11I1II and l1I1111Illl1("\54\140\132\168\81\48\38\151",103)) or l1I1111Illl1("\244\99\107\75\248\218\97",225));
l1l1II11IIII(l1IllIllII,12);
l1IllIllII.MouseButton1Click:Connect(function() 
lIl111IlIl();
l1l1lIlll1I() end) end;


if l1lI111ll1l then 
llIll1IlI1ll(l1I1111Illl1("\209\209\209\197\149",8),12,(lIlI1I1l1111 - 32) / 2,false,function() 
for lllIIIIIIl,lIlIl1IlI1 in ipairs(lI11llll111) do 
if lIlIl1IlI1 == lI1llI1II1Il.id then 
table.remove(lI11llll111,lllIIIIIIl);
break end end;


lll111lII1I();
ll1IIl1Il1I() end);

llIll1IlI1ll(l1I1111Illl1("\45\157\91\94",119),20 + ((lIlI1I1l1111 - 32) / 2),(lIlI1I1l1111 - 32) / 2,true,ll1IIl1Il1I) else 

llIll1IlI1ll(l1I1111Illl1("\247\197\111\50",108),12,lIlI1I1l1111 - 24,true,ll1IIl1Il1I) end;

task.spawn(function() 
while l11llIII11I and (l11llI1lI == l1IlIlll1I1) do 
task.wait(0.5);
if (os.clock() - l1I1I1IIII) > 9 then 
ll1IIl1Il1I();
break end end end) end;




lI1II1lI1III=function(lIlllllllll1) 
llIll1l1111l(lIlllllllll1) end;

local lIllIl1l=l1lIll1IIl.api;
lIllIl1l.items,lIllIl1l.slots,lIllIl1l.resolve,lIllIl1l.changed=l1lIlIl1,lI11llll111,llI11I11lIl,lll111lII1I;
lIllIl1l.maxSlots=function() 
return lllI1llI1I end;

lIllIl1l.openPanel=function(llII11lll1l,l111llI1) 
llIll1l1111l(llII11lll1l,l111llI1) end;

l11l1I111I1:Segmented({Name=l1I1111Illl1("\156\160\9\28\0\183",128),Flag=l1I1111Illl1("\8\16\42\172\68\202\73\28\8\20",146),Options={l1I1111Illl1("\214\244\82\119\108\240\61\115",208),l1I1111Illl1("\139\149\35\142\18\22\214\223\220\87",28)},Default=l1I1111Illl1("\82\250\79\214\214\157\128\139",221),Callback=function() 
l1IIl111IlI(false) end});

l11l1I111I1:Segmented({Name=l1I1111Illl1("\18\150\252\207\202\198\223\141\60\153\9",246),Flag=l1I1111Illl1("\176\128\178\183\248\203\131\58",88),Options={l1I1111Illl1("\167\162\80\80\39",120),l1I1111Illl1("\82\96\107\250\57\119",226),l1I1111Illl1("\129\81\37\49\136",122)},Default=l1I1111Illl1("\250\96\223\191\174\2",109),Callback=function() 
l1IIl111IlI(false) end});

l11l1I111I1:Toggle({Name=l1I1111Illl1("\26\223\217\166\236\11\148\24\18\170\170",249),Flag=l1I1111Illl1("\215\197\98\60\148\168\10\30\33\184",108),Default=true,Callback=function() 
l1IIl111IlI(false) end});

l11l1I111I1:Slider({Name=l1I1111Illl1("\61\97\97\232\66\158\199\107\139\151",203),Description=l1I1111Illl1("\28\46\135\150\135\99\229\92\148\236\157\153\234\240\124\205\0\86\236\2\22\128",0),Flag=l1I1111Illl1("\129\28\159\158\11\87\64\204\25\183\17",158),Min=15,Max=95,Default=55,Suffix=l1I1111Illl1("\92",103),Callback=function() 
l1IIl111IlI(true) end});

l11l1I111I1:Toggle({Name=l1I1111Illl1("\127\69\226\188\120\57\135\136\164\63\253\72\162",236),Description=l1I1111Illl1("\254\95\155\55\159\247\173\172\198\122\149\40\171\178\120\45\47\180\9\247\62\2\0\58\84\10\229\165\57\46\143\158\169\107\246\94\236\150\154\135\234\222\116\201\92",68),Flag=l1I1111Illl1("\244\238\83\88\121\236\47\132\17\43",192)});
l11l1I111I1:Toggle({Name=l1I1111Illl1("\15\27\168\8\157\141\24\91\88\201\100\144\29\42\44",156),Flag=l1I1111Illl1("\169\36\247\76\156\146\139\163\226\215\116",36),Default=ll1lI1I1Il.perGame == true,Callback=function(lIIIlI1III1l) 
if (ll1lI1I1Il.perGame == true) ~= lIIIlI1III1l then 
ll1lI1I1Il.perGame=lIIIlI1III1l;
l1II1lI1II1I() end end});


ll1lIl11:Button({Name=l1I1111Illl1("\15\190\23\178\40\71\13\59\80\65",180),Description=l1I1111Illl1("\40\92\83\224\1\218\44\210\129\155\36\174\67\211\234\155\142\173\229\127\214\91\31\162\16\13\151\81\237\78\120\103",219),Action=l1I1111Illl1("\130\164\3\22\1",128),Callback=function() 
lIl1111l=false;
local l1llIIIlI11l1=ll1l1lll();
lI11lllllI111.Position=UDim2.new(0,l1llIIIlI11l1.X,0,l1llIIIlI11l1.Y * 0.2);
l1IIl111IlI(false);
task.delay(0.35,l1II1lI1II1I) end});


local l11Il111III=ll1l1lll();
lI11lllllI111.Position=UDim2.new(0,(l1llIlIII.fx or 1) * l11Il111III.X,0,(l1llIlIII.fy or 0.2) * l11Il111III.Y);
lllII1ll1l111() end;









do 
local l1lI1lIIlllI=l1lIll1IIl.api;
local llll11lIl1l=l1lI111l.IconIds;
local llIlllll=Color3.new(1,1,1);
local lIlIlllI1l=l1lI111l.Folder .. l1I1111Illl1("\216\55\44\70\206\25\247\64\51\52\41\79",177);
local l1l1llIlIl=l1lI111l:ReadJSON(lIlIlllI1l) or {};
l1l1llIlIl.fav=((type(l1l1llIlIl.fav) == l1I1111Illl1("\195\103\123\131\8",241)) and l1l1llIlIl.fav) or {};
l1l1llIlIl.free=((type(l1l1llIlIl.free) == l1I1111Illl1("\129\34\174\137\49",142)) and l1l1llIlIl.free) or {};
l1l1llIlIl.per=((type(l1l1llIlIl.per) == l1I1111Illl1("\237\99\71\71\119",135)) and l1l1llIlIl.per) or {};
l1l1llIlIl.bubble=((type(l1l1llIlIl.bubble) == l1I1111Illl1("\208\158\63\174\186",125)) and l1l1llIlIl.bubble) or {};
local l1Il1llIll1=false;
local function lI1IIlII() 
if l1Il1llIll1 then 
return  end;

l1Il1llIll1=true;
task.delay(0.6,function() 
l1Il1llIll1=false;
l1lI111l:WriteJSON(lIlIlllI1l,l1l1llIlIl) end) end;


local function lII1l1l1ll1() 
local l11l1I11lI=workspace.CurrentCamera;
return (l11l1I11lI and l11l1I11lI.ViewportSize) or Vector2.new(800,600) end;

local function l1I1IIIl11(lII1l11Il1l) 
return (lII1l11Il1l.UserInputType == Enum.UserInputType.Touch) or (lII1l11Il1l.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l1llI11IlII(l1Il1I1l1l1) 
return (l1Il1I1l1l1.UserInputState == Enum.UserInputState.End) or (l1Il1I1l1l1.UserInputState == Enum.UserInputState.Cancel) end;

local lI1l1llI,llll1lll1lI=true,l1I1111Illl1("",117);
local lIIl1l11l,ll11l1lI111=function()  end,function()  end;




local lI111IIIlllI=lI1I1I1II(l1I1111Illl1("\67\33\189\184\1",126),{Name=l1I1111Illl1("\40\151\172\168\89\19\36\140\40\130",103),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=l1lI111l.Gui});
local lll1II11l1II1,lI1lll1lIl={},nil;
local l11lII111I,ll1l1l11lIIIl=0,os.clock();

local function lIIlllI1lll1l(ll111lIl1) 
local ll1lllll1Il1l=l1l1llIlIl.per[ll111lIl1];
return ((ll1lllll1Il1l and ll1lllll1Il1l.size) or l1II1lIIIIII.qtSize) or 46,((ll1lllll1Il1l and ll1lllll1Il1l.opacity) or l1II1lIIIIII.qtOpacity) or 70,((ll1lllll1Il1l and ll1lllll1Il1l.bright) or l1II1lIIIIII.qtBright) or 60 end;


local function lIlIll11l111(l111I11Il1l) 
local lIIll11l,l11I1lII,lIlIII1IIl1=lIIlllI1lll1l(l111I11Il1l.id);
if l111I11Il1l.isBubble then 
lIIll11l=math.max(30,lIIll11l - 8) end;

local lIII1llI1l1l=(l1II1lIIIIII.qtLabels == true) and (not l111I11Il1l.isBubble);
local l1l11Ill=1 - (l11lII111I * 0.6);
local lIIlll11llIll=lIlIII1IIl1 / 100;
local ll1111IIl11l=((lIlIII1IIl1 > 65) and Color3.fromRGB(25,25,30)) or llIlllll;
l111I11Il1l.holder.Size=UDim2.new(0,lIIll11l,0,lIIll11l + ((lIII1llI1l1l and 13) or 0));
l111I11Il1l.circle.Size=UDim2.new(0,lIIll11l,0,lIIll11l);
l111I11Il1l.circle.BackgroundColor3=Color3.new(lIIlll11llIll,lIIlll11llIll,lIIlll11llIll);
l111I11Il1l.circle.BackgroundTransparency=1 - (((0.5 * l11I1lII) / 100) * l1l11Ill);
l111I11Il1l.rim.Transparency=1 - (((0.45 * l11I1lII) / 100) * l1l11Ill);
l111I11Il1l.icon.Size=UDim2.new(0,math.floor(lIIll11l * 0.46),0,math.floor(lIIll11l * 0.46));
l111I11Il1l.icon.ImageColor3=(l111I11Il1l.on and l1lI111l.Theme.OnAccent) or ll1111IIl11l;
l111I11Il1l.icon.ImageTransparency=(0.55 * (1 - (l11I1lII / 100))) + (l11lII111I * 0.45);
l111I11Il1l.fill.BackgroundTransparency=(l111I11Il1l.on and (l11lII111I * 0.5)) or 1;
l111I11Il1l.name.Visible=lIII1llI1l1l;
l111I11Il1l.name.TextColor3=ll1111IIl11l;
l111I11Il1l.name.TextTransparency=0.2 + (l11lII111I * 0.5) end;


local function l11I1ll1I(l11lIll1) 
local ll11Il11111=lII1l1l1ll1();
local llIllI1lI1=(l11lIll1.isBubble and l1l1llIlIl.bubble) or l1l1llIlIl.free[l11lIll1.id];
if not llIllI1lI1 then 
return  end;

local lIIl111IIIl,llII1llll=l11lIll1.holder.Size.X.Offset,l11lIll1.holder.Size.Y.Offset;
local lIIII1lII1I=llIllI1lI1.fx or ((l11lIll1.isBubble and ((ll11Il11111.X - 54) / ll11Il11111.X)) or 0.9);
local l1ll1I1Il=llIllI1lI1.fy or ((l11lIll1.isBubble and (56 / ll11Il11111.Y)) or 0.3);
l11lIll1.holder.Position=UDim2.new(0,math.clamp(lIIII1lII1I * ll11Il11111.X,6,math.max(6,(ll11Il11111.X - lIIl111IIIl) - 6)),0,math.clamp(l1ll1I1Il * ll11Il11111.Y,8,math.max(8,(ll11Il11111.Y - llII1llll) - 8))) end;




local function lIIll1ll1Il1() 
local l1IIl111I11I=lII1l1l1ll1();
local llIIII111=l1II1lIIIIII.qtSize or 46;
local llIIIIIII=math.max(1,math.floor(((l1IIl111I11I.Y * 0.55) - 110) / (llIIII111 + 16)));
local l1I1Illl1lI1=0;
for lIll11Ill1 in pairs(l1l1llIlIl.free) do 
l1I1Illl1lI1=l1I1Illl1lI1 + 1 end;

local lI1IIll1lllI,lIIIl1I1=math.floor(l1I1Illl1lI1 / llIIIIIII),l1I1Illl1lI1 % llIIIIIII;
return (((l1IIl111I11I.X - llIIII111) - 12) - (lI1IIll1lllI * (llIIII111 + 12))) / l1IIl111I11I.X,(110 + (lIIIl1I1 * (llIIII111 + 16))) / l1IIl111I11I.Y end;


local llIlI1IIlI;
local function l1III1lI11(lIlI11llllI) 
local lI1IlI1IlI=lIlI11llllI.item;
if lIlI11llllI.isBubble then 
l1l1llIlIl.folded=not l1l1llIlIl.folded;
lI1IIlII();
lIIl1l11l() elseif lI1IlI1IlI.flag and lll1lI111Il1[lI1IlI1IlI.flag] then 

lll1lI111Il1[lI1IlI1IlI.flag]:Set(not lll1lI111Il1[lI1IlI1IlI.flag].Value) elseif lI1IlI1IlI.press then 

lI1IlI1IlI.press() end end;



local function l11II1IIIl(lllIIlllI11Il,llIl1l1lIlI) 
local l1llIIlIl1l=(llIl1l1lIlI and {id=l1I1111Illl1("\194\223\133\147\95\249\104\120",42),icon=llll11lIl1l.layers,short=l1I1111Illl1("\97",96)}) or l1lI1lIIlllI.resolve(lllIIlllI11Il);
if not l1llIIlIl1l then 
return nil end;

local lIllIIl11=lI1I1I1II(l1I1111Illl1("\138\173\200\74\141",50),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lI111IIIlllI});
local lI1I1I1I1=lI1I1I1II(l1I1111Illl1("\129\6\148\241\118\66\69\203\47\157",174),{Text=l1I1111Illl1("",158),AutoButtonColor=false,BackgroundColor3=llIlllll,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lIllIIl11});
lI1I1I1II(l1I1111Illl1("\185\182\138\40\250\69\213\129",18),{CornerRadius=UDim.new(0.5,0),Parent=lI1I1I1I1});
local lIlll11lIl1I1=lI1I1I1II(l1I1111Illl1("\17\150\46\150\141\81\74\66",157),{Color=llIlllll,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1I1I1I1});
local l11ll11l=lI1I1I1II(l1I1111Illl1("\50\189\12\255\234",173),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llIlllll,BackgroundTransparency=1,ZIndex=5,Parent=lI1I1I1I1});
lI1I1I1II(l1I1111Illl1("\124\251\182\148\144\235\221\97",55),{CornerRadius=UDim.new(0.5,0),Parent=l11ll11l});
l1lI111l.AccentGradient(l11ll11l,45);
local llllIlI1II1I1=lI1I1I1II(l1I1111Illl1("\108\222\93\82\225\43\0\141\85\239",94),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l1llIIlIl1l.icon or l1I1111Illl1("",61),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=lI1I1I1I1});
local llI1IIIl11Il=lI1I1I1II(l1I1111Illl1("\93\247\237\239\206\132\250\86\245",23),{BackgroundTransparency=1,Text=l1llIIlIl1l.short or l1I1111Illl1("",42),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=lIllIIl11});
local lll11l11Il1lI=lI1I1I1II(l1I1111Illl1("\40\178\87\212\93\107\108",148),{Parent=lI1I1I1I1});
local lI1IIllIl={id=lllIIlllI11Il,item=l1llIIlIl1l,isBubble=llIl1l1lIlI,holder=lIllIIl11,circle=lI1I1I1I1,rim=lIlll11lIl1I1,fill=l11ll11l,icon=llllIlI1II1I1,name=llI1IIIl11Il,scale=lll11l11Il1lI,on=false};
lI1I1I1I1.InputBegan:Connect(function(llll1IlI1I1l) 
if not l1I1IIIl11(llll1IlI1I1l) then 
return  end;

ll1l1l11lIIIl=os.clock();
local lIl1llllIIll={b=lI1IIllIl,input=llll1IlI1I1l,start=Vector2.new(llll1IlI1I1l.Position.X,llll1IlI1I1l.Position.Y),origin=Vector2.new(lIllIIl11.Position.X.Offset,lIllIIl11.Position.Y.Offset),moved=false,long=false};
llIlI1IIlI=lIl1llllIIll;
l1lI111l.Tween(lll11l11Il1lI,TweenInfo.new(0.08),{Scale=0.9});
if l1llIIlIl1l.hold then 
l1llIIlIl1l.hold(true);
return  end;

if llIl1l1lIlI then 
return  end;

task.delay(0.45,function() 
if ((llIlI1IIlI == lIl1llllIIll) and (not lIl1llllIIll.moved)) and (not lIl1llllIIll.long) then 
lIl1llllIIll.long=true;
l1lI111l.Tween(lll11l11Il1lI,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l1lI1lIIlllI.openPanel(l1llIIlIl1l,{x=lIllIIl11.Position.X.Offset,y=lIllIIl11.Position.Y.Offset,w=lIllIIl11.Size.X.Offset}) end end) end);



return lI1IIllIl end;


lI1lllIll1IIl(l1lI11l1lI1l.InputChanged:Connect(function(l1I11IlllII) 
local lI111IIIl=llIlI1IIlI;
if not lI111IIIl then 
return  end;

if (l1I11IlllII ~= lI111IIIl.input) and (not ((lI111IIIl.input.UserInputType == Enum.UserInputType.MouseButton1) and (l1I11IlllII.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local l1l1111llIl1=Vector2.new(l1I11IlllII.Position.X,l1I11IlllII.Position.Y) - lI111IIIl.start;
if ((((not lI111IIIl.moved) and (l1l1111llIl1.Magnitude > 9)) and (not lI111IIIl.long)) and (not l1II1lIIIIII.qtLock)) and (not lI111IIIl.b.item.hold) then 
lI111IIIl.moved=true end;

if lI111IIIl.moved then 
local lII1I1lIlI11=lI111IIIl.b.holder;
local l111Il1lI1=lII1l1l1ll1();
local l11IIIllIIIl,l1lI11I1I1=lII1I1lIlI11.Size.X.Offset,lII1I1lIlI11.Size.Y.Offset;
lII1I1lIlI11.Position=UDim2.new(0,math.clamp(lI111IIIl.origin.X + l1l1111llIl1.X,6,math.max(6,(l111Il1lI1.X - l11IIIllIIIl) - 6)),0,math.clamp(lI111IIIl.origin.Y + l1l1111llIl1.Y,8,math.max(8,(l111Il1lI1.Y - l1lI11I1I1) - 8))) end end));


lI1lllIll1IIl(l1lI11l1lI1l.InputEnded:Connect(function(l11lllI1l1) 
local lII111I1=llIlI1IIlI;
if (not lII111I1) or ((l11lllI1l1 ~= lII111I1.input) and (l11lllI1l1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

llIlI1IIlI=nil;
ll1l1l11lIIIl=os.clock();
local l1lI1111I1I1=lII111I1.b;
l1lI111l.Tween(l1lI1111I1I1.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1lI1111I1I1.item.hold then 
l1lI1111I1I1.item.hold(false);
return  end;

if lII111I1.moved then 
local ll1l1llI1I1=lII1l1l1ll1();
local ll11II1I=(l1lI1111I1I1.isBubble and l1l1llIlIl.bubble) or l1l1llIlIl.free[l1lI1111I1I1.id];
if ll11II1I then 
ll11II1I.fx,ll11II1I.fy=l1lI1111I1I1.holder.Position.X.Offset / ll1l1llI1I1.X,l1lI1111I1I1.holder.Position.Y.Offset / ll1l1llI1I1.Y;
lI1IIlII() end elseif not lII111I1.long then 


l1III1lI11(l1lI1111I1I1) end end));



lIIl1l11l=function() 
local llII11l1llIll=l1II1lIIIIII.qtShow ~= false;
for lIl1IIl1IIIl,l11IlIIl11I in pairs(lll1II11l1II1) do 
if not l1l1llIlIl.free[lIl1IIl1IIIl] then 
l11IlIIl11I.holder:Destroy();
lll1II11l1II1[lIl1IIl1IIIl]=nil end end;


local lI1Il1l1I1=false;
for lII1lIllIIl1 in pairs(l1l1llIlIl.free) do 
lI1Il1l1I1=true;
if not lll1II11l1II1[lII1lIllIIl1] then 
lll1II11l1II1[lII1lIllIIl1]=l11II1IIIl(lII1lIllIIl1,false) end end;


if lI1Il1l1I1 and (not lI1lll1lIl) then 
lI1lll1lIl=l11II1IIIl(l1I1111Illl1("\26\28\179\107\195\40\17\6",163),true) elseif (not lI1Il1l1I1) and lI1lll1lIl then 

lI1lll1lIl.holder:Destroy();
lI1lll1lIl=nil end;

for l111II1l,l1ll1I1Il11 in pairs(lll1II11l1II1) do 
lIlIll11l111(l1ll1I1Il11);
l11I1ll1I(l1ll1I1Il11);
l1ll1I1Il11.holder.Visible=llII11l1llIll and (not l1l1llIlIl.folded) end;

if lI1lll1lIl then 
lI1lll1lIl.on=l1l1llIlIl.folded == true;
lIlIll11l111(lI1lll1lIl);
l11I1ll1I(lI1lll1lIl);
lI1lll1lIl.holder.Visible=llII11l1llIll end end;


ll11l1lI111=function() 
for ll11lIlIl1,lI1l1lI1l in pairs(lll1II11l1II1) do 
lIlIll11l111(lI1l1lI1l);
l11I1ll1I(lI1l1lI1l) end;

if lI1lll1lIl then 
lIlIll11l111(lI1lll1lIl);
l11I1ll1I(lI1lll1lIl) end end;




local function l111IlI1lI(lIIII1I1I1l,lI1IlIII11) 
for llII11lI,llI1IlIllI in ipairs(l1lI1lIIlllI.slots) do 
if llI1IlIllI == lIIII1I1I1l then 
table.remove(l1lI1lIIlllI.slots,llII11lI);
break end end;


l1l1llIlIl.free[lIIII1I1I1l]=nil;
if lI1IlIII11 == l1I1111Illl1("\167\114\238",190) then 
if (# l1lI1lIIlllI.slots) >= l1lI1lIIlllI.maxSlots() then 
l1lI111l:Notify({Title=l1I1111Illl1("\20\57\133\227\167\50\238\127\173\140\193\138\206\222\101",16),Content=l1I1111Illl1("\216\248\253\68\247\107\3\253\251\246\205\14\254\104\13\97\123\4\19\222\49\211\242\90\37\112\253\49\149\249\157\202\196\221\132\35\132\78\78\219\198\208\33\186\16\152\227",59),Type=l1I1111Illl1("\119\112\210\237\236\125\187",80)}) else 

table.insert(l1lI1lIIlllI.slots,lIIII1I1I1l) end elseif lI1IlIII11 == l1I1111Illl1("\114\93\116\121",152) then 


local l1111l11l,lI1II1lIll=lIIll1ll1Il1();
l1l1llIlIl.free[lIIII1I1I1l]={fx=l1111l11l,fy=lI1II1lIll};
l1l1llIlIl.folded=false end;

l1lI1lIIlllI.changed();
lI1IIlII();
lIIl1l11l();
lI1l1llI=true end;





local l1IIlIII1lI={screen=l1lIll1IIl.screen:Custom(),fav=l1lIll1IIl.fav:Custom()};
l1lIll1IIl.all:Input({Name=l1I1111Illl1("\247\250\224\254\248\250",40),Placeholder=l1I1111Illl1("\90\247\244\233\225\141\184\86\239\99\105\227\173\232\110\79\237\97\77",23),Callback=function(l1IlIIIl1ll1) 
llll1lll1lI=l1IlIIIl1ll1 or l1I1111Illl1("",249);
lI1l1llI=true end});

l1IIlIII1lI.all=l1lIll1IIl.all:Custom();
for l1l1lll1llll1,lll11IIll1Ill in pairs(l1IIlIII1lI) do 
ll1IIlll1Ill(lll11IIll1Ill,6) end;

local lII1IIII11II1={};

local function ll11II1l(l1I1IlIIllII1,llIII1I11II1,l1ll1IlI11l,llI111II1l,lIlIIlll) 
local lllI1I1lI=lI1I1I1II(l1I1111Illl1("\228\196\104\103\87\22\216\123\251\193",224),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- l1ll1IlI11l,0,24),Size=UDim2.new(0,llI111II1l,0,32),Text=llIII1I11II1,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=l1I1IlIIllII1});
ll1111l1l1(lllI1I1lI,l1I1111Illl1("\70\94\66\71\28\0\166\26\254\229\115\92\89\236\62\220",136),l1I1111Illl1("\32\31\179\113\249\234\77",172));
ll1111l1l1(lllI1I1lI,l1I1111Illl1("\105\222\60\131\63\40\37\219\161\249",212),l1I1111Illl1("\89\104\114\255\100\246\215",187));
l1l1II11IIII(lllI1I1lI,9);
lllI1I1lI.MouseButton1Click:Connect(lIlIIlll);
return lllI1I1lI end;



local function lIl111II11(ll1llI1Ill,llll1111Il11l,l11lllll1,lIl1Il1lI,l1IlIl1l1l1lI,l1I1lll11IIII,ll1I11I1ll1,lIIIl1II) 
local l1I1IlIlll=lI1I1I1II(l1I1111Illl1("\86\209\41\22\0",182),{Position=UDim2.new((llll1111Il11l - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=ll1llI1Ill});
local lII1IIl1111l=ll111II1lll({Parent=l1I1IlIlll,Text=l1I1111Illl1("",238),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
lII1IIl1111l.TextXAlignment=Enum.TextXAlignment.Center;
local function lIl11l1I1II() 
local lII1II11,lIIlIIll1IIll,llllI111I=lIIlllI1lll1l(lIl1Il1lI);
return ((l1IlIl1l1l1lI == l1I1111Illl1("\73\36\58\190",139)) and lII1II11) or (((l1IlIl1l1l1lI == l1I1111Illl1("\99\111\136\4\193\127\233",242)) and lIIlIIll1IIll) or llllI111I) end;

local function l1III1l111() 
lII1IIl1111l.Text=l11lllll1 .. (l1I1111Illl1("\5",69) .. tostring(lIl11l1I1II())) end;

l1III1l111();
for l1Ill1I1llIII,lll1l1l1I1111 in ipairs({{- 1,llll11lIl1l.minus,0},{1,llll11lIl1l.plus,1}}) do 
local l1111llll=lI1I1I1II(l1I1111Illl1("\129\182\89\154\19\175\153\167\181\195",51),{AnchorPoint=Vector2.new(lll1l1l1I1111[3],0),Position=UDim2.new(lll1l1l1I1111[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=l1I1111Illl1("",60),AutoButtonColor=false,Parent=l1I1IlIlll});
ll1111l1l1(l1111llll,l1I1111Illl1("\6\190\30\137\152\76\78\82\219\30\190\9\45\32\60\234",157),l1I1111Illl1("\51\166\42\13\52\59\74",198));
l1l1II11IIII(l1111llll,9);
local ll1II11IIIIIl=lI1I1I1II(l1I1111Illl1("\140\126\253\242\65\75\96\237\53\143",190),{BackgroundTransparency=1,Image=lll1l1l1I1111[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1111llll});
ll1111l1l1(ll1II11IIIIIl,l1I1111Illl1("\16\42\39\70\185\52\170\38\8\164\250",233),l1I1111Illl1("\52\160\47\0\186\163",14));
l1111llll.InputBegan:Connect(function(lIlIIIIl111) 
if not l1I1IIIl11(lIlIIIIl111) then 
return  end;

local function l11111Ill() 
l1l1llIlIl.per[lIl1Il1lI]=l1l1llIlIl.per[lIl1Il1lI] or {};
l1l1llIlIl.per[lIl1Il1lI][l1IlIl1l1l1lI]=math.clamp(lIl11l1I1II() + (lll1l1l1I1111[1] * lIIIl1II),l1I1lll11IIII,ll1I11I1ll1);
lI1IIlII();
ll11l1lI111();
l1III1l111() end;

l11111Ill();
task.spawn(function() 
task.wait(0.4);
while (not l1llI11IlII(lIlIIIIl111)) and l1111llll.Parent do 
l11111Ill();
task.wait(0.1) end end) end) end end;






local function lIII111I1I(lI1ll1I1l1,l1lI1ll11,llllIl11Ill1,llllI1111IlIl) 
local lIl11I11lI11=llllIl11Ill1.item;
local llIIIl11l11=l1l1llIlIl.free[llllIl11Ill1.id] ~= nil;
local l11lIIIlllI1=lI1I1I1II(l1I1111Illl1("\226\237\224\225\254",40),{Size=UDim2.new(1,0,0,(((llllI1111IlIl == l1I1111Illl1("\151\92\239\103\122\240",61)) and llIIIl11l11) and 92) or 48),LayoutOrder=l1lI1ll11,Parent=lI1ll1I1l1});
ll1111l1l1(l11lIIIlllI1,l1I1111Illl1("\242\192\115\120\114\17\195\122\250\203\210\243\135\141\75\172",224),l1I1111Illl1("\206\88\90\90\201",193));
l1l1II11IIII(l11lIIIlllI1,12);
l1lI111l.Stroke(l11lIIIlllI1);
local lllIl111I1=12;
if llllI1111IlIl == l1I1111Illl1("\245\107\86\95",135) then 
local l11lll1l=lI1I1I1II(l1I1111Illl1("\240\154\37\182\157\43\53\51\186\116",125),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=l1I1111Illl1("",194),AutoButtonColor=false,BackgroundTransparency=1,Parent=l11lIIIlllI1});
local lI1111l1l=lI1I1I1II(l1I1111Illl1("\124\94\224\41\148\54\44\209\223\161",211),{BackgroundTransparency=1,Image=llll11lIl1l.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l11lll1l});
ll1111l1l1(lI1111l1l,l1I1111Illl1("\60\215\92\193\228\204\225\245\251\93\190",21),(l1l1llIlIl.fav[llllIl11Ill1.id] and l1I1111Illl1("\20\48\194\11\191\46",179)) or l1I1111Illl1("\65\106\157\2\204",242));
l11lll1l.MouseButton1Click:Connect(function() 
l1l1llIlIl.fav[llllIl11Ill1.id]=(not l1l1llIlIl.fav[llllIl11Ill1.id]) or nil;
lI1IIlII();
lI1l1llI=true end);

lllIl111I1=44 end;

local l1lII1lIIIl=((llllI1111IlIl == l1I1111Illl1("\88\230\94\38",237)) and 166) or 130;
local l1llI1llIlIl=ll111II1lll({Parent=l11lIIIlllI1,Text=lIl11I11lI11.title or lIl11I11lI11.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lllIl111I1,0,6),Size=UDim2.new(1,(- lllIl111I1) - l1lII1lIIIl,0,18)});
l1llI1llIlIl.TextTruncate=Enum.TextTruncate.AtEnd;
local l1lllll1l=((llllI1111IlIl == l1I1111Illl1("\10\133\137\95\72\85",175)) and ((llIIIl11l11 and l1I1111Illl1("\54\13\191\178\161\74\130\40\244\141\164\168\223\205\151",32)) or l1I1111Illl1("\124\148\93\146\169\170\238\59\53\157",85))) or llllIl11Ill1.tab;
ll111II1lll({Parent=l11lIIIlllI1,Text=l1lllll1l,Font=Enum.Font.Gotham,TextSize=10,Color=l1I1111Illl1("\190\159\53\242\124",44),Position=UDim2.new(0,lllIl111I1,0,25),Size=UDim2.new(1,(- lllIl111I1) - l1lII1lIIIl,0,14)});
local lll1lIlIlIII1=ll11II1l(l11lIIIlllI1,l1I1111Illl1("",77),6,52,function() 
if lIl11I11lI11.flag and lll1lI111Il1[lIl11I11lI11.flag] then 
lll1lI111Il1[lIl11I11lI11.flag]:Set(not lll1lI111Il1[lIl11I11lI11.flag].Value) elseif lIl11I11lI11.press then 

lIl11I11lI11.press() end end);


table.insert(lII1IIII11II1,{pill=lll1lIlIlIII1,item=lIl11I11lI11});
if llllI1111IlIl == l1I1111Illl1("\9\10\130\74",131) then 
ll11II1l(l11lIIIlllI1,l1I1111Illl1("\18\3\62\61\95",216),62,48,function() 
l111IlI1lI(llllIl11Ill1.id,l1I1111Illl1("\117\120\196\82",204)) end);

ll11II1l(l11lIIIlllI1,l1I1111Illl1("\30\46\43",162),114,40,function() 
l111IlI1lI(llllIl11Ill1.id,l1I1111Illl1("\158\142\139",2)) end) else 


ll11II1l(l11lIIIlllI1,l1I1111Illl1("\198\202\252\243\157\135",24),62,62,function() 
l111IlI1lI(llllIl11Ill1.id,nil) end);

if llIIIl11l11 then 
lIl111II11(l11lIIIlllI1,1,l1I1111Illl1("\227\106\210\254",22),llllIl11Ill1.id,l1I1111Illl1("\35\138\242\222",246),28,72,4);
lIl111II11(l11lIIIlllI1,2,l1I1111Illl1("\138\91\83\48\62",121),llllIl11Ill1.id,l1I1111Illl1("\234\243\112\189\8\126\68",99),10,100,5);
lIl111II11(l11lIIIlllI1,3,l1I1111Illl1("\6\13\8\11\83\70",200),llllIl11Ill1.id,l1I1111Illl1("\178\17\97\92\77\92",118),0,100,5) end end end;




local function lIl1IlIIl() 
local lIIl1Il1l1,lI1II1111l1={},{};
for lIlIIIII,ll1I1lIl in ipairs(l1lI1lIIlllI.items) do 
if ll1I1lIl.flag then 
lI1II1111l1[ll1I1lIl.flag]=true end;

local llll11lI1I=ll1I1lIl.flag and lll1lI111Il1[ll1I1lIl.flag];
table.insert(lIIl1Il1l1,{id=ll1I1lIl.id,item=ll1I1lIl,tab=(llll11lI1I and llll11lI1I.TabName) or l1I1111Illl1("\108\200\0\174\3\57\42",196)}) end;

for l1III1IIIll,llI1l11IlI in pairs(lll1lI111Il1) do 
if ((((llI1l11IlI.Type == l1I1111Illl1("\52\30\167\196\201\86",48)) and (not lI1II1111l1[l1III1IIIll])) and (not string.find(l1III1IIIll,l1I1111Illl1("\26\170\20\189",157)))) and (not string.find(l1III1IIIll,l1I1111Illl1("\155\119\243\246\79",190)))) and (not string.find(l1III1IIIll,l1I1111Illl1("\183\103\127",63))) then 
local l11lIII1I=l1lI1lIIlllI.resolve(l1I1111Illl1("\47\154\138\45\103",159) .. l1III1IIIll);
if l11lIII1I then 
table.insert(lIIl1Il1l1,{id=l11lIII1I.id,item=l11lIII1I,tab=llI1l11IlI.TabName or l1I1111Illl1("\219\91\229\87\93",77)}) end end end;



local l11111I11lll1={};
for llIl11ll1I,l11111lllII in ipairs(lIIlIlII._allTabs or {}) do 
l11111I11lll1[l11111lllII.Name]=llIl11ll1I end;

table.sort(lIIl1Il1l1,function(l11IlIIlI1I,l1IlI1111II1l) 
local lIlIlllII1II1,lIlIl11IIlII=l11111I11lll1[l11IlIIlI1I.tab] or 99,l11111I11lll1[l1IlI1111II1l.tab] or 99;
if lIlIlllII1II1 ~= lIlIl11IIlII then 
return lIlIlllII1II1 < lIlIl11IIlII end;

return string.lower(l11IlIIlI1I.item.title or l11IlIIlI1I.id) < string.lower(l1IlI1111II1l.item.title or l1IlI1111II1l.id) end);

return lIIl1Il1l1 end;


local function lIIII1Il(lII1IIIllI1I,l1IllIIIll111) 
ll111II1lll({Parent=lII1IIIllI1I,Text=l1IllIIIll111,Font=Enum.Font.Gotham,TextSize=11,Color=l1I1111Illl1("\136\182\37\251\69",35),Size=UDim2.new(1,0,0,30)}) end;


local function ll111III11() 
lI1l1llI=false;
lII1IIII11II1={};
for lII1Illll,lI1I11ll1 in pairs(l1IIlIII1lI) do 
for l11lIIIllll,lI11IlI1lIlI in ipairs(lI1I11ll1:GetChildren()) do 
if lI11IlI1lIlI:IsA(l1I1111Illl1("\71\198\81\68\23\18\106\109\209",166)) then 
lI11IlI1lIlI:Destroy() end end end;



local llIll1l11=lIl1IlIIl();
local llIII1l1=string.lower(llll1lll1lI);
local lIIl1l1l1IlI={};
for llIl11llI,l1lI1Il1lIll in ipairs(l1lI1lIIlllI.slots) do 
lIIl1l1l1IlI[l1lI1Il1lIll]=l1I1111Illl1("\47\209\165",250) end;

for llll1l1I in pairs(l1l1llIlIl.free) do 
lIIl1l1l1IlI[llll1l1I]=l1I1111Illl1("\18\61\212\217",248) end;

local lIII1I1ll1lI1,lIl1lI1l11lI,llIl1llI11=0,0,0;
for ll1I1l1Illl1=1,2 do 
for l1ll1l1II,l1ll1IllllI1 in ipairs(llIll1l11) do 
local lIlIIlI1IIIl=lIIl1l1l1IlI[l1ll1IllllI1.id];
if ((ll1I1l1Illl1 == 1) and (lIlIIlI1IIIl == l1I1111Illl1("\23\219\79",21))) or ((ll1I1l1Illl1 == 2) and (lIlIIlI1IIIl == l1I1111Illl1("\251\242\130\131",42))) then 
lIII1I1ll1lI1=lIII1I1ll1lI1 + 1;
lIII111I1I(l1IIlIII1lI.screen,lIII1I1ll1lI1,l1ll1IllllI1,l1I1111Illl1("\80\185\3\162\45\55",252)) end end end;



for lIl1Il1IIll,l1lIl11IlI in ipairs(llIll1l11) do 
local lIIlIIIIII1=((llIII1l1 == l1I1111Illl1("",190)) or string.find(string.lower(l1lIl11IlI.item.title or l1lIl11IlI.id),llIII1l1,1,true)) or string.find(string.lower(l1lIl11IlI.tab),llIII1l1,1,true);
if (not lIIl1l1l1IlI[l1lIl11IlI.id]) and lIIlIIIIII1 then 
if l1l1llIlIl.fav[l1lIl11IlI.id] then 
lIl1lI1l11lI=lIl1lI1l11lI + 1;
lIII111I1I(l1IIlIII1lI.fav,lIl1lI1l11lI,l1lIl11IlI,l1I1111Illl1("\233\234\98\170",99)) else 

llIl1llI11=llIl1llI11 + 1;
lIII111I1I(l1IIlIII1lI.all,llIl1llI11,l1lIl11IlI,l1I1111Illl1("\240\230\234\99",98));
if (llIl1llI11 % 20) == 0 then 
task.wait() end end end end;




if lIII1I1ll1lI1 == 0 then 
lIIII1Il(l1IIlIII1lI.screen,l1I1111Illl1("\18\32\45\191\113\181\39\67\2\62\23\66\229\78\116\62\143\141\172\34\230\11\201\150\137\206\167\210\124\203\4\123\16\0\24\131\24\212\82\35\79\17\101\54\194\101\148\204\98\102\201\20\223\98\228\240\245\160\133\131\81\244\115\51",162)) end;

if lIl1lI1l11lI == 0 then 
lIIII1Il(l1IIlIII1lI.fav,l1I1111Illl1("\64\78\97\60\31\10\220\63\232\244\65\113\113\179\51\113\164\222\129\223\140\155\61\140\120\33\196\220\149\104\169\10\132\239\88\72\107\35\173\95\148\153\37\3\81\220\12\209",152)) end end;




l1lIll1IIl.layout:Toggle({Name=l1I1111Illl1("\182\66\226\97\49\121\114\6\5\203\116\236\248\62\99\114\225\46\114\232\210",133),Description=l1I1111Illl1("\66\192\204\205\68\226\19\146\166\86\66\56\34\128\85\152\130\50\45\64\195\82\164\0\61\103\50\73\185\87\148\106\5\163\171\189\49\135",65),Flag=l1I1111Illl1("\100\174\206\110\78\88",117),Default=true,Callback=function() 
lIIl1l11l() end});

l1lIll1IIl.layout:Toggle({Name=l1I1111Illl1("\150\194\195\144\113\174\188\17\44\55\184\113\207\57",107),Description=l1I1111Illl1("\239\94\26\26\22\108\86\244\25\196\206\142\153\148\23\245\25\195\235\239\210\225\224\70\169\84\74\248\189\8\136\88\174\102\53\121\103\69\124\193\120\225\252\127\105\59\251\223\57\227\198\200\251\145\141\45\157",183),Flag=l1I1111Illl1("\28\159\120\232\79\124",132),Callback=function(ll1IllII1) 
if lll1lI111Il1.dockLocked and (lll1lI111Il1.dockLocked.Value ~= ll1IllII1) then 
lll1lI111Il1.dockLocked:Set(ll1IllII1) end end});


l1lIll1IIl.layout:Button({Name=l1I1111Illl1("\42\138\170\188\18\122\104\139\32\146\142\106\41\67\204\86\171\51\39",103),Description=l1I1111Illl1("\180\59\189\203\182\183\195\219\104\61\252\186\2\103\51\160\101\205\44\91\7\29\75\74\250\77\223\101\220\131\153\26\160\66\205\226\150\147\175\239\70\208\89\70\247\71\5\128\83\232\1",70),Action=l1I1111Illl1("\230\221\105\147",240),Callback=function() 
if lll1lI111Il1.dock then 
lll1lI111Il1.dock:Set(not lll1lI111Il1.dock.Value) end end});


l1lIll1IIl.layout:Button({Name=l1I1111Illl1("\155\19\24\175\169\139\79\154\38\179\161\178\172\194\120\145\44\178\175\53\35\40",31),Description=l1I1111Illl1("\187\3\38\32\146\161\167\67\168\86\31\163\185\210\9\149\38\190\160\182\172\133\55\157\121\178\179\63\109\41\176\1\177\54",231),Action=l1I1111Illl1("\72\8\19\222\101",171),Callback=function() 
local lll1I11I1Il={};
for lIIII111ll1 in pairs(l1l1llIlIl.free) do 
table.insert(lll1I11I1Il,lIIII111ll1) end;

table.sort(lll1I11I1Il);
l1l1llIlIl.free,l1l1llIlIl.bubble={},{};
for l1Il1I1I111,lIIl11l1I in ipairs(lll1I11I1Il) do 
local lllIll11II11,llIlII1lll=lIIll1ll1Il1();
l1l1llIlIl.free[lIIl11l1I]={fx=lllIll11II11,fy=llIlII1lll} end;

lI1IIlII();
lIIl1l11l() end});

l1lIll1IIl.layout:Button({Name=l1I1111Illl1("\52\170\188\206\95\210\49\134\188\231\181\194\46\146\32\164",49),Description=l1I1111Illl1("\44\132\80\73\91\101\30\191\22\135\143\83\67\92\153\39\151\6\101\41\211\167\232\1\188\2\31\165\179\139\78\153\44\161\245\185\163\198\51\211\45\169\251\46\37\62\249\10\176\49\17",119),Action=l1I1111Illl1("\86\127\4\207\99",243),Callback=function() 
l1l1llIlIl.free={};
while (# l1lI1lIIlllI.slots) > 0 do 
table.remove(l1lI1lIIlllI.slots) end;

l1lI1lIIlllI.changed();
lI1IIlII();
lIIl1l11l();
lI1l1llI=true end});

l1lIll1IIl.look:Slider({Name=l1I1111Illl1("\135\6\183\23",13),Flag=l1I1111Illl1("\150\34\26\54\167\7",161),Min=28,Max=72,Default=46,Suffix=l1I1111Illl1("\163\202\105",92),Callback=ll11l1lI111});
l1lIll1IIl.look:Slider({Name=l1I1111Illl1("\19\45\149\146\135",0),Description=l1I1111Illl1("\156\174\7\22\7\227\101\220\20\98\30\14\110\34\234\90\197\156\116\139\151\28\201\88\204",128),Flag=l1I1111Illl1("\5\59\254\204\170\161\48\139\25",248),Min=10,Max=100,Default=70,Suffix=l1I1111Illl1("\72",132),Callback=ll11l1lI111});
l1lIll1IIl.look:Slider({Name=l1I1111Illl1("\91\240\204\204\250\129\134\38\154\101",7),Description=l1I1111Illl1("\57\1\117\109\189\92\200\220\143\156\217\3\215\27\194\241\228\151\255\226\13\236\88\76\255\236",202),Flag=l1I1111Illl1("\84\87\243\12\168\13\53\55",195),Min=0,Max=100,Default=60,Suffix=l1I1111Illl1("\136",68),Callback=ll11l1lI111});
l1lIll1IIl.look:Toggle({Name=l1I1111Illl1("\157\171\12\146\11\73\189\181\201\78\134\103\142\162\173\176\204\52\130",12),Flag=l1I1111Illl1("\92\223\56\166\14\50\53\55",196),Callback=ll11l1lI111});
l1lIll1IIl.look:Toggle({Name=l1I1111Illl1("\35\2\149\91\161\93\117\102\100\61\121\207\109\235",131),Description=l1I1111Illl1("\59\18\18\117\83\249\86\138\51\131\155\145\93\241\80\219\164\131\158\227\227\82\210\82\23\231\255\27\136\64\165\29\57\116\99\2\115\217\97\249\135\97\96\107\245\205\96\234\137\246\182\133\131\50\246\114",201),Flag=l1I1111Illl1("\161\23\78\90\65\77",118)});


task.spawn(function() 
local lIlI1lIl1lI1l=- 1;
while l1lI111l.Window == lIIlIlII do 
local llI1IllI1Il1I=l1lIll1IIl.tab._page;
if llI1IllI1Il1I and llI1IllI1Il1I.Visible then 
local lI1I1llIII11=0;
for lI11l11Il,llIl111l1I1I in pairs(lll1lI111Il1) do 
if llIl111l1I1I.Type == l1I1111Illl1("\35\169\190\200\65\151",49) then 
lI1I1llIII11=lI1I1llIII11 + 1 end end;


if lI1l1llI or (lI1I1llIII11 ~= lIlI1lIl1lI1l) then 
lIlI1lIl1lI1l=lI1I1llIII11;
local lllll1lI,l11lII1111=pcall(ll111III11);
if not lllll1lI then 
warn(l1I1111Illl1("\183\177\166\36\252\94\194\157\152\189\167\215\104\210\71\86\92\14\9\135\2\155",18) .. tostring(l11lII1111)) end end;


for l1I1Ill1IlIl1,l11llIlI in ipairs(lII1IIII11II1) do 
if l11llIlI.item.flag and lll1lI111Il1[l11llIlI.item.flag] then 
local lI1IllIl111II=l1II1lIIIIII[l11llIlI.item.flag] == true;
l11llIlI.pill.Text=(lI1IllIl111II and l1I1111Illl1("\6\156",87)) or l1I1111Illl1("\171\153\135",104);
l11llIlI.pill.TextColor3=(lI1IllIl111II and l1lI111l.Theme.Accent) or l1lI111l.Theme.SubText else 

l11llIlI.pill.Text=(l11llIlI.item.hold and l1I1111Illl1("\100\80\101\227",210)) or l1I1111Illl1("\226\118\198",22) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local lllIIIIlIllll=0;
while l1lI111l.Window == lIIlIlII do 
lllIIIIlIllll=lllIIIIlIllll + 1;
if (lllIIIIlIllll % 10) == 0 then 
for ll1llII11Il in pairs(l1l1llIlIl.free) do 
if not lll1II11l1II1[ll1llII11Il] then 
lIIl1l11l();
break end end end;



local ll11lllIII=((((l1II1lIIIIII.qtFade == true) and (not llIlI1IIlI)) and ((os.clock() - ll1l1l11lIIIl) > 3)) and 1) or 0;
local lII11llllll11=false;
if math.abs(l11lII111I - ll11lllIII) > 0.01 then 
l11lII111I=l11lII111I + ((ll11lllIII - l11lII111I) * 0.35);
lII11llllll11=true end;

for l1lI1Ill1I1,lI1l1IIllII1 in pairs(lll1II11l1II1) do 
local lll11111l1=lI1l1IIllII1.item;
local ll11l1lI=(lll11111l1.flag ~= nil) and (l1II1lIIIIII[lll11111l1.flag] == true);
if (ll11l1lI ~= lI1l1IIllII1.on) or lII11llllll11 then 
lI1l1IIllII1.on=ll11l1lI;
lIlIll11l111(lI1l1IIllII1) end end;


if lI1lll1lIl and lII11llllll11 then 
lIlIll11l111(lI1lll1lIl) end;

task.wait(0.15) end end);


local function l1IllIII() 
local lll1lll11l11=workspace.CurrentCamera;
if lll1lll11l11 then 
lI1lllIll1IIl(lll1lll11l11:GetPropertyChangedSignal(l1I1111Illl1("\17\159\140\136\13\237\71\202\218\158\140\244",1)):Connect(ll11l1lI111)) end end;


l1IllIII();
lI1lllIll1IIl(workspace:GetPropertyChangedSignal(l1I1111Illl1("\142\69\37\36\136\37\128\174\45\50\76\213\9",122)):Connect(l1IllIII));
lIIl1l11l() end;






do 
local lIIlII11111l=l1IlIlII1I11l:Section(l1I1111Illl1("\105\69\229\14\69\182\111\239",112));
lIIlII11111l:Input({Name=l1I1111Illl1("\43\203\96\243\226",5),Description=l1I1111Illl1("\87\192\96\223\206\46\98\114\21\203\127\247\229\250\250\197\196\90\179\101\49\190\226\232\124\180\177\38\66\71\75\10\0\227\77\247\232\73",205),Flag=l1I1111Illl1("\38\9\161\41\137\148\93\88",156),Placeholder=l1I1111Illl1("\30\148\109\217\16\39\106\28\118\121\213",148)});
local lll11I11ll=lIIlII11111l:Toggle({Name=l1I1111Illl1("\92\215\73\168\84\50\34\175",110),Description=l1I1111Illl1("\198\178\49\48\150\166\225\32\254\79\177\219\39\95\159\242\116\193\73\169\7\87\28\158\116\208\80\98\27\31\47\97\199\89\217\214\112\148\193\24\217\119\192\187\241\224\250\247\71\163\104\76\231\227\240\113\67\246\54\11\91\125\25\11\183\51\239\253\75\112\114\175\32\143\233\194\192\218\140",254),Flag=l1I1111Illl1("\240\224\145\97\255",115),Callback=function(lIIllllIl) 
if not lIIllllIl then 
for lllIIlIl1111I,l1lII111lI in pairs(_G.__nocEspLabels or {}) do 
l1lII111lI:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lll11I11ll:Slider({Name=l1I1111Illl1("\104\248\36\231\8\62\42\48\66\180\18\162",196),Flag=l1I1111Illl1("\172\68\70\3\45\137\18\159",121),Min=50,Max=5000,Default=800,Increment=50,Suffix=l1I1111Illl1("\105\196\194\164\168\20",249)});
lll11I11ll:Slider({Name=l1I1111Illl1("\196\115\109\59\107\17\125\222\106",151),Flag=l1I1111Illl1("\176\16\156\200\85\79",174),Min=10,Max=300,Default=150,Increment=10});
lll11I11ll:ColorPicker({Name=l1I1111Illl1("\204\164\166\177\239\72\217\85\69",57),Flag=l1I1111Illl1("\245\242\64\112\90\239\35\157",192),Default=Color3.fromRGB(255,214,90)});
lll11I11ll:Toggle({Name=l1I1111Illl1("\145\67\107\84\73\71\13\94\165\6\158\165\90\86\92\218",118),Flag=l1I1111Illl1("\80\137\13\171\180\163\186\48",85)});
lll11I11ll:Toggle({Name=l1I1111Illl1("\214\235\126\169\65\110\84\80\94\28\30\168\4",99),Flag=l1I1111Illl1("\17\60\193\239\163\173\46\187\9\2\180",248),Default=true});
local lIIIlII1l={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local l1Il11I1Il1l={};
_G.__nocEspLabels=l1Il11I1Il1l;
local function l11Il1IlI11(lIl1I1I1l111) 
local l11Illl1I1=lI1I1I1II(l1I1111Illl1("\174\150\165\43\234\68\209\129\153\167\242\239",18),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lIl1I1I1l111,Parent=l1lI111l.Gui});
local l1I11lI1lI1=lI1I1I1II(l1I1111Illl1("\48\218\101\246\211\127\99\98\249",189),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=l11Illl1I1});
return l11Illl1I1,l1I11lI1lI1 end;

task.spawn(function() 
while l1lI111l.Window == lIIlIlII do 
if l1II1lIIIIII.espOn then 
local l1l1IIIl={};
for l1II1IIll1ll in string.gmatch(string.lower(l1II1lIIIIII.espNames or l1I1111Illl1("",86)),l1I1111Illl1("\183\161\229\26\163",18)) do 
l1II1IIll1ll=l1II1IIll1ll:gsub(l1I1111Illl1("\106\42\2\87",184),l1I1111Illl1("",94)):gsub(l1I1111Illl1("\124\177\206\207",71),l1I1111Illl1("",193));
if l1II1IIll1ll ~= l1I1111Illl1("",190) then 
table.insert(l1l1IIIl,l1II1IIll1ll) end end;


local llIIII1l1=llIll1II1();
local lI111lI1lI={};
if llIIII1l1 and ((# l1l1IIIl) > 0) then 
local l1Il1lll=(lll1lI111Il1.espColor and lll1lI111Il1.espColor:GetColor()) or Color3.new(1,1,0);
local lI1l1Il111l=0;
for ll1l1l1Illl,lIIlllI1I1lI in ipairs(workspace:GetDescendants()) do 
if lI1l1Il111l >= (l1II1lIIIIII.espMax or 150) then 
break end;

if (lIIlllI1I1lI:IsA(l1I1111Illl1("\168\220\195\110\241\79\177\6",91)) or lIIlllI1I1lI:IsA(l1I1111Illl1("\61\14\180\182\185",32))) and (not lIlII1IlIII:GetPlayerFromCharacter(lIIlllI1I1lI)) then 
local l1l1Ill1IlI=string.lower(lIIlllI1I1lI.Name);
for lIl11Ill,lIlllll11 in ipairs(l1l1IIIl) do 
if string.find(l1l1Ill1IlI,lIlllll11,1,true) then 
local lllIl111IIIl=(lIIlllI1I1lI:IsA(l1I1111Illl1("\136\124\248\240\72",190)) and (lIIlllI1I1lI.PrimaryPart or lIIlllI1I1lI:FindFirstChildWhichIsA(l1I1111Illl1("\214\206\226\249\187\131\75\235",24)))) or lIIlllI1I1lI;
local lII1llIl=lllIl111IIIl and lllIl111IIIl:FindFirstAncestorOfClass(l1I1111Illl1("\212\109\65\78\126",135));
if lllIl111IIIl and (not (lII1llIl and lIlII1IlIII:GetPlayerFromCharacter(lII1llIl))) then 
local l1111l1IlIl1=(lllIl111IIIl.Position - llIIII1l1.Position).Magnitude;
if l1111l1IlIl1 <= (l1II1lIIIIII.espRange or 800) then 
lI1l1Il111l=lI1l1Il111l + 1;
lI111lI1lI[lllIl111IIIl]=true;
local l1llI1l1l=l1Il11I1Il1l[lllIl111IIIl];
if not l1llI1l1l then 
local l1lIIllIll1Il,l1l1llI11I1II=l11Il1IlI11(lllIl111IIIl);
l1llI1l1l={bb=l1lIIllIll1Il,t=l1l1llI11I1II};
l1Il11I1Il1l[lllIl111IIIl]=l1llI1l1l end;

l1llI1l1l.t.TextColor3=(l1II1lIIIIII.espMulti and lIIIlII1l[((lIl11Ill - 1) % (# lIIIlII1l)) + 1]) or l1Il1lll;
l1llI1l1l.t.Text=((l1II1lIIIIII.espShowDist == false) and lIIlllI1I1lI.Name) or string.format(l1I1111Illl1("\72\152\20\69\155\55\60\96\14",132),lIIlllI1I1lI.Name,math.floor(l1111l1IlIl1)) end end;


break end end end end end;





for lI1l11I1l,lI111Il11 in pairs(l1Il11I1Il1l) do 
if not lI111lI1lI[lI1l11I1l] then 
lI111Il11.bb:Destroy();
l1Il11I1Il1l[lI1l11I1l]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for ll1II111l111,lIl1l1IIII1 in pairs(l1Il11I1Il1l) do 
lIl1l1IIII1.bb:Destroy() end end) end;








do 
local l11II1IlII11l=game:GetService(l1I1111Illl1("\127\219\135\143\151\228\212\90\215\86\78\14\32\26\151\103\222\71\119",55));
local lI1lIlIl1Il=l11111lII11:Section(l1I1111Illl1("\120\226\111\87\251\183\227\122\67\252\106\79\112\106",78));
local l1111ll1l11Il=lI1lIlIl1Il:Paragraph(l1I1111Illl1("\167\121\43\199\220\232\123\185\73\139\80\79",63),l1I1111Illl1("",86));
local lII111ll,llIII1l11ll,lIl1IlIll1ll,l1llIlI11={},false,0,{};
local l1Il1l1Il=l1lI111l.Folder .. (l1I1111Illl1("\2\125\22\21\191\4\231\162",154) .. (tostring(game.PlaceId) .. l1I1111Illl1("\130\213\250\104\166",82)));
local function l1lll1ll(lIllIll1I1) 
local llll1I1I1l1I=lI11lllIlI1II:FindFirstChildOfClass(l1I1111Illl1("\133\191\64\151\52\168\170\166\179",51));
if not llll1I1I1l1I then 
return nil end;

for l1Ill1Il1,llIllIlI1lll in ipairs(llll1I1I1l1I:GetGuiObjectsAtPosition(lIllIll1I1.X,lIllIll1I1.Y)) do 
if llIllIlI1lll:IsA(l1I1111Illl1("\206\103\124\89\119\17\108\220\119",151)) and (not llIllIlI1lll:IsDescendantOf(l1lI111l.Gui)) then 
return llIllIlI1lll end end end;



local function ll111ll11IIlI(lI1Il1l1lI) 
local lI1ll11Ill={};
local lIIIIlIll=lI1Il1l1lI;
local llIl11l1l=lI11lllIlI1II:FindFirstChildOfClass(l1I1111Illl1("\148\51\156\27\26\204\230\210\92",29));
while lIIIIlIll and (lIIIIlIll ~= llIl11l1l) do 
table.insert(lI1ll11Ill,1,lIIIIlIll.Name);
lIIIIlIll=lIIIIlIll.Parent end;

return table.concat(lI1ll11Ill,l1I1111Illl1("\234",35)) end;

local function l11l1I1l1111I(l111lIl1111) 
local l11lIl1I1lI=lI11lllIlI1II:FindFirstChildOfClass(l1I1111Illl1("\149\175\48\231\68\184\186\150\131",35));
for l11IIlIIIl in string.gmatch(l111lIl1111,l1I1111Illl1("\34\188\234\150\25",103)) do 
l11lIl1I1lI=l11lIl1I1lI and l11lIl1I1lI:FindFirstChild(l11IIlIIIl) end;

return l11lIl1I1lI end;

local function lII1IllI1lI(l1IlI11IIl1I1) 
if getconnections then 
for ll1II111Il,l1lllI1I in ipairs({l1I1111Illl1("\241\194\100\122\99\2\216\106\240",224),l1I1111Illl1("\253\206\101\96\112\33\217\123\224\192\255\173\168\142\80\252\107",224),l1I1111Illl1("\174\245\68\244\109\91\237\255\233\116\74\166\88\72\94\122",60)}) do 
local l1I111IIlll=getconnections(l1IlI11IIl1I1[l1lllI1I]);
if (# l1I111IIlll) > 0 then 
for ll1IIll1I,lI1lI1l111Il in ipairs(l1I111IIlll) do 
pcall(function() 
lI1lI1l111Il:Fire() end) end;


return  end end end end;




local function ll1l1l1l1I() 
llIII1l11ll=false;
for lIlIlI1lIlI1I,lIl1II1IlII1I in ipairs(l1llIlI11) do 
lIl1II1IlII1I:Disconnect() end;

l1llIlI11={};
l1lI111l:WriteJSON(l1Il1l1Il,lII111ll);
l1111ll1l11Il:Set((# lII111ll) .. l1I1111Illl1("\109\184\96\194\60\4\89\22\102\89\254\85\204\220\156",164),l1I1111Illl1("\35\162\30\62\33\104\185\177\7\227\56\13\189\164\241\56\129\62\189\197\245\140\206\222\37\1\185\165\8\38\56\239\100\204\104\9\16\6\31\87\225\13",214)) end;

lI1lIlIl1Il:Button({Name=l1I1111Illl1("\184\216\211\100\211\74\227\93\85\0\181\97\193",91),Action=l1I1111Illl1("\86\90\66",136),Callback=function() 
if llIII1l11ll then 
ll1l1l1l1I();
return  end;

lII111ll,llIII1l11ll,lIl1IlIll1ll={},true,os.clock();
l1111ll1l11Il:Set(l1I1111Illl1("\119\214\95\90\246\3\8\129\87\173\6\53",94),l1I1111Illl1("\153\81\39\118\138\42\153\136\108\61\92\211\28\164\62\32\125\47\85\6\13\169\33\46\175\239\178\50\225\40\238\195\185\177\199\150\95\206\183\162\30\27\105\166\111\202\89\29\93\23\111\99\243\27\192\210\146\138\215",122));
table.insert(l1llIlI11,l1lI11l1lI1l.InputBegan:Connect(function(llIlIl1II) 
local lll1I1l1IIIll=os.clock() - lIl1IlIll1ll;
if llIlIl1II.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(lII111ll,{t=lll1I1l1IIIll,key=llIlIl1II.KeyCode.Name}) elseif (llIlIl1II.UserInputType == Enum.UserInputType.Touch) or (llIlIl1II.UserInputType == Enum.UserInputType.MouseButton1) then 

local l1lIIl1II1lI=l1lll1ll(Vector2.new(llIlIl1II.Position.X,llIlIl1II.Position.Y));
if l1lIIl1II1lI then 
table.insert(lII111ll,{t=lll1I1l1IIIll,button=ll111ll11IIlI(l1lIIl1II1lI),label=(l1lIIl1II1lI:IsA(l1I1111Illl1("\45\2\30\117\126\226\81\222\40\152",201)) and l1lIIl1II1lI.Text) or l1lIIl1II1lI.Name}) end end;


l1111ll1l11Il:Set(l1I1111Illl1("\213\83\74\80\207\38\156\16\46\153\152\255\236",193) .. ((# lII111ll) .. l1I1111Illl1("\189\104\80\242\108\84",116)),l1I1111Illl1("\217\106\164\71\94\82\90\75\49\30\241\6\143\152\81\69\29\204\44\146\18\103\45\219\189\175\79",100)) end)) end});


local ll1l1lllI=false;
local lII1Il1111lI1=lI1lIlIl1Il:Toggle({Name=l1I1111Illl1("\139\162\182\205\61\142",105),Description=l1I1111Illl1("\201\110\68\82\97\85\17\172\28\228\171\71\92\104\251\57\201\90\222\222\199\181\139\115\158\9\18\212\202\155\78\174\16\142\160\235\126\58\39\147\105\132\142\58\49\74\208\86\160\33\117\52\44\12",135),Flag=l1I1111Illl1("\185\14\174\0\0\158\189\182\92",13),Callback=function(l1I1llI11l1Il) 
if (not l1I1llI11l1Il) or ll1l1lllI then 
return  end;

if (# lII111ll) == 0 then 
lII111ll=l1lI111l:ReadJSON(l1Il1l1Il) or {} end;

if (# lII111ll) == 0 then 
l1lI111l:Notify({Title=l1I1111Illl1("\122\231\250\29\130",113),Content=l1I1111Illl1("\254\218\234\104\186\15\208\82\29\77\38\37\175\20\196\155\85\93\74\195\86",82),Type=l1I1111Illl1("\199\98\218\245\236\230\248",22)});
lll1lI111Il1.macroPlay:Set(false);
return  end;

ll1l1lllI=true;
task.spawn(function() 
repeat 
local ll11lII1=os.clock();
for lI1l1ll1III,ll1IIll1IIII1 in ipairs(lII111ll) do 
if not l1II1lIIIIII.macroPlay then 
break end;

local lII1IIllI=ll1IIll1IIII1.t / ((l1II1lIIIIII.macroSpeed or 100) / 100);
while l1II1lIIIIII.macroPlay and ((os.clock() - ll11lII1) < lII1IIllI) do 
task.wait() end;

if ll1IIll1IIII1.key and Enum.KeyCode[ll1IIll1IIII1.key] then 
pcall(function() 
l11II1IlII11l:SendKeyEvent(true,Enum.KeyCode[ll1IIll1IIII1.key],false,game);
task.wait(0.05);
l11II1IlII11l:SendKeyEvent(false,Enum.KeyCode[ll1IIll1IIII1.key],false,game) end) elseif ll1IIll1IIII1.button then 


local lll1IlI11l111=l11l1I1l1111I(ll1IIll1IIII1.button);
if lll1IlI11l111 then 
lII1IllI1lI(lll1IlI11l111) end end;


l1111ll1l11Il:Set(l1I1111Illl1("\219\83\91\230\252\18\128\88\238\50\215\172\34\22\108\214\105\166",95) .. (lI1l1ll1III .. (l1I1111Illl1("\154",83) .. (# lII111ll))),(ll1IIll1IIII1.label or ll1IIll1IIII1.key) or l1I1111Illl1("",195)) end;


local lII1IlllI=os.clock() + math.max(l1II1lIIIIII.macroGap or 0,0.3);
while l1II1lIIIIII.macroPlay and (os.clock() < lII1IlllI) do 
task.wait(0.1) end until (not l1II1lIIIIII.macroPlay) or (not l1II1lIIIIII.macroLoop);


ll1l1lllI=false;
if lll1lI111Il1.macroPlay and l1II1lIIIIII.macroPlay then 
lll1lI111Il1.macroPlay:Set(false) end;

l1111ll1l11Il:Set((# lII111ll) .. l1I1111Illl1("\9\100\98\20\28\180",153),l1I1111Illl1("\70\74\97\112\10\27\153\121\233\255\73\112\109\246\56\49",152)) end) end}):Panel();


lII1Il1111lI1:Toggle({Name=l1I1111Illl1("\161\191\216\198\45\217\177\189\0\30\48",90),Flag=l1I1111Illl1("\4\147\86\73\77\9\23\188\9",119),Default=true});
lII1Il1111lI1:Slider({Name=l1I1111Illl1("\206\234\233\123\185\226\32\80\93\117\18\18",98),Flag=l1I1111Illl1("\212\67\102\121\29\70\120\198\108\210",167),Min=25,Max=400,Default=100,Increment=25,Suffix=l1I1111Illl1("\232",122)});
lII1Il1111lI1:Slider({Name=l1I1111Illl1("\14\179\165\251\160\192\44\132\60\163\181\122\33\52\182\22\170",87),Flag=l1I1111Illl1("\0\138\87\245\67\80\120\116",132),Min=0,Max=60,Default=0,Suffix=l1I1111Illl1("\69\16",131)});
local lIlllI1IlIl1=l1lI111l:ReadJSON(l1Il1l1Il);
if (type(lIlllI1IlIl1) == l1I1111Illl1("\145\75\239\122\116",133)) and ((# lIlllI1IlIl1) > 0) then 
lII111ll=lIlllI1IlIl1;
l1111ll1l11Il:Set((# lII111ll) .. l1I1111Illl1("\76\12\61\162\120\216\16\0\28\22\98\98\189\93\203\207\220\155\145\30\203\27\199\226\224\149",146),l1I1111Illl1("\173\7\11\154\255\222\73\170\24\155\229\191\93\117\58\150\39\214\130\62\115",47)) end;

if (makefolder and isfolder) and l1lI111l.CanSave then 
pcall(function() 
if not isfolder(l1lI111l.Folder .. l1I1111Illl1("\203\82\252\97\109\241\242",61)) then 
makefolder(l1lI111l.Folder .. l1I1111Illl1("\197\208\209\104\211\65\176",91)) end end) end end;









do 
local lIl1IlllIII=l11111lII11:Section(l1I1111Illl1("\131\31\26\28\146\112\209\30\104\27\19\99\120\212",129));
lIl1IlllIII:Input({Name=l1I1111Illl1("\215\86\218\227\154\151\228\174\112\225\112",38),Flag=l1I1111Illl1("\232\254\79\104\80\225\48",208),Placeholder=l1I1111Illl1("\164\171\221\87\155\113\255\252\185\169\212\197\146\41\160\243\63\32\52\248\121\171\41\76\26\53\85\94\226\68\63\62\195\209\231\105",50)});
lIl1IlllIII:Toggle({Name=l1I1111Illl1("\10\228\13\210\152\140\157\230\234\113\216\65\75",37),Flag=l1I1111Illl1("\204\240\238\231\208\251\74\228",40),Default=true});
local llII1l11Ill=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function lI11l11lI(l1lllI1Il) 
local llIlII11l=l1II1lIIIIII.hookUrl or l1I1111Illl1("",9);
if (not llII1l11Ill) or (not llIlII11l:match(l1I1111Illl1("\119\62\63\158\141\184\115\185\6\233\208\140\199\171\229\57\221\79\72\25\2\9\157\35\151\65\106\102\93\116\120\202\38\193\206\104\117\132\6\221\122\189",255))) then 
return false end;

local lII11lI1l111=pcall(llII1l11Ill,{Url=llIlII11l,Method=l1I1111Illl1("\201\200\213\181",41),Headers={[l1I1111Illl1("\154\41\53\174\168\181\45\203\13\187\149\142",15)]=l1I1111Illl1("\157\159\137\27\209\88\193\247\228\159\249\185\71\248\91\67",2)},Body=l11ll1IIlI1:JSONEncode({username=l1I1111Illl1("\205\245\82\243\125\107\54\46",92),content=l1lllI1Il})});





return lII11lI1l111 end;

lIl1IlllIII:Button({Name=l1I1111Illl1("\58\50\56\85\12\243\176\41\35",217),Action=l1I1111Illl1("\244\212\115\151",240),Callback=function() 
l1lI111l:Notify({Title=l1I1111Illl1("\80\198\126\209\192\124\117",205),Content=(lI11l11lI(l1I1111Illl1("\55\134\88\102\47\32\45\109\97\221\99\23\111\154\148\132\49\170\75\196\158\146\222",181) .. lIl1lIlll1) and l1I1111Illl1("\132\3\23\59\227\50\230\38\28\4\13\33\69\248\80\216\103\149\129\158\19\236\80\210\167",145)) or l1I1111Illl1("\134\172\36\242\69\164\218\151\202\206\213\101\197\0\227\49\29\22\162\101\145\78\101\22\90\122\101\249\89\209\220\105\197\182\35\242\47",35),Type=l1I1111Illl1("\240\233\224\142",41)}) end});

lI1lllIll1IIl(llllIlIl1.ErrorMessageChanged:Connect(function(lI1II1l1IllI1) 
if (l1II1lIIIIII.hookKick and lI1II1l1IllI1) and (lI1II1l1IllI1 ~= l1I1111Illl1("",139)) then 
lI11l11lI(l1I1111Illl1("\175\81\180\72\244\248\89\32\106\73\242\72\198\215\157\136\137\30\224\23\218\245\230\153\179",164) .. (lIl1lIlll1 .. (l1I1111Illl1("\255\51",190) .. tostring(lI1II1l1IllI1)))) end end)) end;












do 
local l1IIl1llI1I=lIIlIlII:Tab({Name=l1I1111Illl1("\38\166\62\19\177\165",14),Icon=l1lI111l.IconIds.globe,Hint=l1I1111Illl1("",126)});
local l1IIl11lIl=l1IIl1llI1I:Section(l1I1111Illl1("",248));


local lI11IIlII=l1IIl1llI1I:Section(l1I1111Illl1("\212\253\136\67\240\110\68\124\116\30",115));
local l11lIlI1l={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[l1I1111Illl1("\227\119\103\124\248\130\39",225)]=507776043,[l1I1111Illl1("\30\76\78\24\180\126\96",235)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[l1I1111Illl1("\110\28\30\168\4\206\177",155)]=182436842,[l1I1111Illl1("\141\86\88\50\41\199\70",121)]=182436935}};



local l11lIl1l;
local function lII1l1Il11I11() 
if l11lIl1l then 
l11lIl1l:Stop(0.2);
l11lIl1l=nil end end;


local function lI111I1lI11II(ll1IIIIIlI,llII1llI1II) 
local lII1II1II=lIll11l1Il();
if not lII1II1II then 
return false end;

lII1l1Il11I11();
local lI11lI11I=lII1II1II:FindFirstChildOfClass(l1I1111Illl1("\18\36\136\26\153\157\39\41",140)) or lII1II1II;
local l11I1l11II=Instance.new(l1I1111Illl1("\4\228\68\219\144\139\151\230\234",37));
l11I1l11II.AnimationId=l1I1111Illl1("\255\146\239\247\94\248\81\89\229\251\83\200\7",58) .. tostring(ll1IIIIIlI);
local l1ll1l1IIl11,lII1lI1I1=pcall(lI11lI11I.LoadAnimation,lI11lI11I,l11I1l11II);
if (not l1ll1l1IIl11) or (not lII1lI1I1) then 
l1lI111l:Notify({Title=l1I1111Illl1("\132\173\56\243\64\190\148\140\132",35),Content=l1I1111Illl1("\24\55\72\211\72\170\62\58\48\33\83\79\18\181\100\62\179\186\181\51\246\124\180\195\129\191\214\210\45\196\186\237\21\16\60\181\40\200\88\18\15\1\100\114\248\73\138",178),Type=l1I1111Illl1("\83\126\115\98\114\124\206",168)});
return false end;

lII1lI1I1.Priority=Enum.AnimationPriority.Action;
lII1lI1I1.Looped=llII1llI1II;
lII1lI1I1:Play(0.15,1,(l1II1lIIIIII.animPlaySpeed or 100) / 100);
l11lIl1l=lII1lI1I1;
return true end;

function l1l11IIl1IlI(l1l11IlI) 
local lll11IIl1ll=lIll11l1Il();
local l1III1lII1=((lll11IIl1ll and (lll11IIl1ll.RigType == Enum.HumanoidRigType.R6)) and l1I1111Illl1("\17\76",156)) or l1I1111Illl1("\7\98\148",179);
local lI111lI1I=l11lIlI1l[l1III1lII1][l1l11IlI];
if lI111lI1I then 
lI111I1lI11II(lI111lI1I,l1II1lIIIIII.emoteLoop or (l1l11IlI:find(l1I1111Illl1("\221\103\117\249\232",79)) ~= nil)) end end;



local lllI1IIlll=lI11IIlII:Custom();
lI1I1I1II(l1I1111Illl1("\44\175\188\72\68\95\245\39\128\13\48\63",175),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllI1IIlll});
for l11II11l11II,ll1I1Ill in ipairs({l1I1111Illl1("\146\107\219\83",165),l1I1111Illl1("\13\180\13\185\40",180),l1I1111Illl1("\96\178\20\162\58",252),l1I1111Illl1("\201\226\100\185\9",99),l1I1111Illl1("\160\190\175\175\62",104),l1I1111Illl1("\94\12\14\216\116\190\161",171),l1I1111Illl1("\105\113\25\21\168\75\167",154),l1I1111Illl1("\151\43\146\18",29)}) do 
local llllIlIlllI=lI1I1I1II(l1I1111Illl1("\25\174\108\211\14\2\13\16\108\84",164),{Text=ll1I1Ill,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=l11II11l11II,Parent=lllI1IIlll});
ll1111l1l1(llllIlIlllI,l1I1111Illl1("\251\67\102\96\21\103\103\214\103\210\232\101\113\132\27\133",167),((ll1I1Ill == l1I1111Illl1("\218\102\122\107",151)) and l1I1111Illl1("\52\14\116\99\233",202)) or l1I1111Illl1("\119\106\115\106\122\113\204",168));
ll1111l1l1(llllIlIlllI,l1I1111Illl1("\208\218\217\216\184\157\37\128\98\50",8),((ll1I1Ill == l1I1111Illl1("\159\171\198\87",50)) and l1I1111Illl1("\244\99\107\75\248\218\97",225)) or l1I1111Illl1("\96\106\9\8",184));
l1l1II11IIII(llllIlIlllI,10);
l1lI111l.Stroke(llllIlIlllI);
local ll1IIlll1I=lI1I1I1II(l1I1111Illl1("\144\67\254\85\16\19\27",165),{Parent=llllIlIlllI});
llllIlIlllI.MouseButton1Click:Connect(function() 
l1lI111l.Press(ll1IIlll1I);
if ll1I1Ill == l1I1111Illl1("\10\178\180\42",143) then 
lII1l1Il11I11() else 

l1l11IIl1IlI(ll1I1Ill) end end) end;



lI11IIlII:Slider({Name=l1I1111Illl1("\102\248\224\242\124\86\252\113\71\55\101\1\9\162\113",97),Flag=l1I1111Illl1("\149\33\132\127\95\194\208\206\86\186\8\147\85",45),Min=25,Max=300,Default=100,Increment=5,Suffix=l1I1111Illl1("\69",48),Callback=function(lIllI1IIl) 
if l11lIl1l then 
l11lIl1l:AdjustSpeed(lIllI1IIl / 100) end end});


lI11IIlII:Toggle({Name=l1I1111Illl1("\208\206\126\215\8\78\16\14\19\219\77\151\81\104\127\17",92),Description=l1I1111Illl1("\245\207\116\96\53\23\196\106\180\206\255\245\134\131\77\246\111\127\128\226\246\51\175\240\107\81\1\77\8\82\176\0\229\161\71\82\89\232",224),Flag=l1I1111Illl1("\18\4\168\122\203\253\71\75\66\229\25\136\250\210",172),Default=true});
lI11IIlII:Toggle({Name=l1I1111Illl1("\89\204\67\181\84\18\28\144\116\214\75",110),Flag=l1I1111Illl1("\217\194\214\67\157\55\143\172\189",66)});

local l1I11Ill={l1I1111Illl1("\103\226\94\126",150),l1I1111Illl1("\205\239\142\136\73",42),l1I1111Illl1("\127\71\92\210\10",194),l1I1111Illl1("\9\242\105\114\204",62),l1I1111Illl1("\209\59\115\229\196",245),l1I1111Illl1("\113\226\98\70\241\183\163",78),l1I1111Illl1("\104\94\103\228\45\203\67",210)};
local l1lI111I111l1=lI11IIlII:Toggle({Name=l1I1111Illl1("\65\82\78\88\30\82\170\0\253\227\95",136),Flag=l1I1111Illl1("\146\43\54\91\200\49\170\3\59\40",177),Callback=function(l1l1l1l1I11) 
if not l1l1l1l1I11 then 
lII1l1Il11I11();
return  end;

task.spawn(function() 
local l1Illl1lIl1=1;
while l1II1lIIIIII.emoteCombo and (l1lI111l.Window == lIIlIlII) do 
local lI1l11l1lII1l=((l1Illl1lIl1 == 1) and (l1II1lIIIIII.comboFirst or l1I1111Illl1("\84\91\231\66",220))) or (l1II1lIIIIII.comboThen or l1I1111Illl1("\196\240\78\96\96",208));
local lIlIIIll=lIll11l1Il();
local l111llIIllIll=((lIlIIIll and (lIlIIIll.RigType == Enum.HumanoidRigType.R6)) and l1I1111Illl1("\119\220",69)) or l1I1111Illl1("\18\96\213",16);
if lI111I1lI11II(l11lIlI1l[l111llIIllIll][lI1l11l1lII1l],false) and l11lIl1l then 
local lll11IIll=l11lIl1l.Length;
if lll11IIll == 0 then 
task.wait(0.3);
lll11IIll=(l11lIl1l and l11lIl1l.Length) or 2 end;

task.wait(math.clamp(lll11IIll / ((l1II1lIIIIII.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

l1Illl1lIl1=((l1Illl1lIl1 == 1) and 2) or 1 end end) end}):Panel();



l1lI111I111l1:Chips({Name=l1I1111Illl1("\53\3\179\100\236",172),Flag=l1I1111Illl1("\198\204\92\156\46\172\180\177\185\41",67),Options=l1I11Ill,Default=l1I1111Illl1("\3\142\59\151",141)});
l1lI111I111l1:Chips({Name=l1I1111Illl1("\174\229\229\117",75),Flag=l1I1111Illl1("\118\181\240\100\78\123\70\28\26",117),Options=l1I11Ill,Default=l1I1111Illl1("\33\146\18\22\161",30)});

local l1lII1IlIl1;
lI11IIlII:Toggle({Name=l1I1111Illl1("\148\168\169\207\43\150\41\161",105),Flag=l1I1111Illl1("\29\14\191\189\162\66\128\36",32),Callback=function(lll11I11) 
if (not lll11I11) and l1lII1IlIl1 then 
l1lII1IlIl1.AutoRotate=true;
l1lII1IlIl1=nil end end});


lI1lllIll1IIl(llIl11I111l.Heartbeat:Connect(function() 
if not l1II1lIIIIII.moonwalk then 
return  end;

local l11l1I1IIl,l1I1lI1I1I=lIll11l1Il(),llIll1II1();
if ((((not l11l1I1IIl) or (not l1I1lI1I1I)) or l11l1I1IIl.SeatPart) or l1II1lIIIIII.fly) or l1II1lIIIIII.shiftLock then 
return  end;

l1lII1IlIl1=l11l1I1IIl;
l11l1I1IIl.AutoRotate=false;
local lIlI11ll1l1I=l11l1I1IIl.MoveDirection;
if lIlI11ll1l1I.Magnitude > 0.1 then 

local l1Illl1I111=- Vector3.new(lIlI11ll1l1I.X,0,lIlI11ll1l1I.Z).Unit;
local lll11l11lIll=l1I1lI1I1I.CFrame;
l1I1lI1I1I.CFrame=CFrame.new(lll11l11lIll.Position) * lll11l11lIll.Rotation:Lerp(CFrame.lookAt(Vector3.zero,l1Illl1I111).Rotation,0.35) end end));


local llIlIIIlI1II=lI11IIlII:Input({Name=l1I1111Illl1("\20\141\5\104\213\195\216\80\174\83\177\143",46),Placeholder=l1I1111Illl1("\8\188\172\251\178\208\58\159\48\165\251\59\35\50\180\7\173\43\10\5\114\124\108",87),Numeric=true});
lI11IIlII:Toggle({Name=l1I1111Illl1("\184\160\94\76\107\43\173",120),Flag=l1I1111Illl1("\129\61\177\134\153\183\192\222",70),Default=true});
lI11IIlII:Button({Name=l1I1111Illl1("\64\207\41\2\69\9\81\87\248\66\216\44\155\153",182),Description=l1I1111Illl1("\144\31\153\178\70\24\38\58\197\28\146\213\61\72\84\221\80\160\0\58\55\41\188\170\16\177\98\69\157\163\241\55\129\32\248\159\186\248\205\203\37\62\189\177\1\103\39\160\98\131\49\20\16\26\31\76\252\68\140\109\166\193\209\16\242\19\234\186\192\209",102),Action=l1I1111Illl1("\244\147\60\187",125),Callback=function() 
local llIl1I11lI1l1=tostring(llIlIIIlI1II:Get()):gsub(l1I1111Illl1("\17\203",237),l1I1111Illl1("",6));
if llIl1I11lI1l1 ~= l1I1111Illl1("",217) then 
lI111I1lI11II(llIl1I11lI1l1,l1II1lIIIIII.animLoop ~= false) end end});


lI1lllIll1IIl(llIl11I111l.Heartbeat:Connect(function() 
if l11lIl1l and l1II1lIIIIII.animStopOnMove then 
local lIl1llIIIl1I=lIll11l1Il();
if lIl1llIIIl1I and (lIl1llIIIl1I.MoveDirection.Magnitude > 0.1) then 
lII1l1Il11I11() end end end));



lI1lllIll1IIl(lI11lllIlI1II.CharacterAdded:Connect(function() 
l11lIl1l=nil end));



local llIllI1I=l1IIl1llI1I:Section(l1I1111Illl1("\133\12\159\224",174));

local llll111ll={Wave={l1I1111Illl1("\158\86\64\52",121),0.45},Point={l1I1111Illl1("\124\80\96\233\60",210),0.6},Cheer={l1I1111Illl1("\190\136\226\227\111",74),0.5},Dance={l1I1111Illl1("\237\83\27\24\7",183),1.2},[l1I1111Illl1("\113\155\19\133\164\239\252",85)]={l1I1111Illl1("\200\254\7\132\77\171\34",114),0.9}};
local l1l11l1l=0;
local l1lllIlIlI=llIllI1I:Toggle({Name=l1I1111Illl1("\156\223\197\158\43\187\243\18\42\48\180",107),Description=l1I1111Illl1("\173\140\29\218\114\138\228\236\255\239\176\72\233\111\81\243\246\231\132\92\177\105\89\122\118\1\64\214\120\250\190\67\107\106\252\63\149\227\210\205\134\221\156\34\138\11\35\211\149\192\117\175\5\143\168",3),Flag=l1I1111Illl1("\65\228\236\250\103\71\197\113\90\114",97),Callback=function(l1l1llIl1) 
l1l11l1l=l1l11l1l + 1;
local l1lIIIlIIIlI=l1l11l1l;
if not l1l1llIl1 then 
if l1II1lIIIIII.poseName and (l1II1lIIIIII.poseName ~= l1I1111Illl1("\247\122\223\160\170\0\5",109)) then 
lII1l1Il11I11() end;

return  end;

local llII11lllI=llll111ll[l1II1lIIIIII.poseName or l1I1111Illl1("\118\70\243\60\148\20\57",211)];
if llII11lllI then 
local l1I1I11II1lll=lIll11l1Il();
local l11llllll=((l1I1I11II1lll and (l1I1I11II1lll.RigType == Enum.HumanoidRigType.R6)) and l1I1111Illl1("\50\229",198)) or l1I1111Illl1("\200\220\213",43);
if lI111I1lI11II(l11lIlI1l[l11llllll][llII11lllI[1]],true) and l11lIl1l then 
local l11lIIllll1l=l11lIl1l;
task.wait(0.05);
pcall(function() 
l11lIIllll1l.TimePosition=math.min(llII11lllI[2],math.max(l11lIIllll1l.Length - 0.05,0)) end) end end;



local l1l1l11l11II=l1II1lIIIIII.poseHold or 0;
if l1l1l11l11II > 0 then 
task.delay(l1l1l11l11II,function() 
if ((l1l11l1l == l1lIIIlIIIlI) and l1II1lIIIIII.freezePose) and lll1lI111Il1.freezePose then 
lll1lI111Il1.freezePose:Set(false) end end) end end}):Panel();




l1lllIlIlI:Chips({Name=l1I1111Illl1("\228\96\222\183",109),Flag=l1I1111Illl1("\183\25\26\26\179\99\216\91",129),Options={l1I1111Illl1("\118\70\243\60\148\20\57",211),l1I1111Illl1("\78\227\211\206",7),l1I1111Illl1("\176\60\177\133\161",70),l1I1111Illl1("\55\39\212\217\185",248),l1I1111Illl1("\137\42\250\68\169",36),l1I1111Illl1("\196\82\214\232\144\216\189",38)},Default=l1I1111Illl1("\20\147\139\189\40\252\81",17),Callback=function() 
if l1II1lIIIIII.freezePose and lll1lI111Il1.freezePose then 
lll1lI111Il1.freezePose:Set(false);
lll1lI111Il1.freezePose:Set(true) end end});


l1lllIlIlI:Slider({Name=l1I1111Illl1("\136\190\12\39\101\181\115\173",144),Flag=l1I1111Illl1("\211\53\130\34\128\182\52\47",124),Min=0,Max=120,Default=0,Increment=5,Suffix=l1I1111Illl1("\228\140",72)});
task.spawn(function() 
local lI1IllIllIl=false;
while l1lI111l.Window == lIIlIlII do 
local ll1II111IlIl=lIll11l1Il();
local l1IIlIlI1l1I=ll1II111IlIl and ll1II111IlIl:FindFirstChildOfClass(l1I1111Illl1("\248\76\108\102\19\97\103\209",167));
if l1IIlIlI1l1I and (l1II1lIIIIII.freezePose or lI1IllIllIl) then 
for lII1ll111,l1111l1IIIll in ipairs(l1IIlIlI1l1I:GetPlayingAnimationTracks()) do 
l1111l1IIIll:AdjustSpeed((l1II1lIIIIII.freezePose and 0) or 1) end;

lI1IllIllIl=l1II1lIIIIII.freezePose == true end;

task.wait(0.1) end end);




local l1lI1lIl1=l1IIl1llI1I:Section(l1I1111Illl1("\71\101\206\91\203",204));
l1lI1lIl1:Button({Name=l1I1111Illl1("\47\76\69\226\81\142\34\158\153\211\53\225\94\214\254",219),Description=l1I1111Illl1("\213\116\72\243\111\7\76\98\22\24\184\55\236\230\71\87\45\226\58\199\245\216\204\214\227\152\48\132\3\9\217\200\214\27\165\3\220\168\167\87\54\106\201\0\144\140\58\62\13\223\28\162\76\48\56\41\70\250\16\171\36\54\175\184\253\50\144\126",116),Action=l1I1111Illl1("\28\179\144\130\162",71),Callback=function() 
local l1IIIll1IllI,lllII1II=lI11lllIlI1II.Character,lI11lllIlI1II:FindFirstChildOfClass(l1I1111Illl1("\43\247\232\65\77\106\234\61",191));
if (not l1IIIll1IllI) or (not lllII1II) then 
return  end;

local lI111lI1ll1II=0;
for lIlII1II1Ill,lIl111I1111l in ipairs(lllII1II:GetChildren()) do 
if lIl111I1111l:IsA(l1I1111Illl1("\104\64\86\219",194)) then 
lIl111I1111l.Parent=l1IIIll1IllI;
lI111lI1ll1II=lI111lI1ll1II + 1 end end;


l1lI111l:Notify({Title=l1I1111Illl1("\0\128\34\158\156",141),Content=lI111lI1ll1II .. l1I1111Illl1("\57\242\244\117\97\104\185\195\104\247\204\219\226\144\140\109",207)}) end});

l1lI1lIl1:Button({Name=l1I1111Illl1("\240\102\236\139\225\247\128\130\54\179\125\98\197\254",6),Action=l1I1111Illl1("\181\61\189\154\160\177\223",70),Callback=function() 
local llI1IIll11I=lIll11l1Il();
if llI1IIll11I then 
llI1IIll11I:UnequipTools() end end});




local lllI11ll11ll=l1IIl1llI1I:Section(l1I1111Illl1("\190\136\230\242",74));
local llIIIIIIIl1=lllI11ll11ll:Input({Name=l1I1111Illl1("\64\21\100\101\204\108\209",186),Placeholder=l1I1111Illl1("\41\130\116\210\28\116\102\25\118\126\201\94\214\206\40\111\130\75\199\102\213",148)});
local l1II1l11l1IIl=0;
local llllIlIII1;
local lIIIlIIIl1=lllI11ll11ll:Button({Name=l1I1111Illl1("\42\2\8\101\28\227\74\138\36\158\136\139",201),Description=l1I1111Illl1("\230\27\132\21\97\38\58\249\189\1\237\6\7\171\241\176\68\135\40\241\162\255\189\193\197\139\125\163\172\126\56\40\160\52\253\9\15\10\78\84\81\252\94\51\40\139\209\135\32\248\13\194\144\143",213),Action=l1I1111Illl1("\106\195\213\158",239),Callback=function() 
llllIlIII1(llIIIIIIIl1:Get(),true) end}):Panel();


local lIl11llII111=lllI11ll11ll:Custom();
lI1I1I1II(l1I1111Illl1("\233\230\254\69\145\31\172\162\180\95\34\34",66),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIl11llII111});
local function lI1lI1ll1l1() 
for ll1llII1III,lllIl1I111 in ipairs(lIl11llII111:GetChildren()) do 
if lllIl1I111:IsA(l1I1111Illl1("\163\74\244\77\125\244\228\228\97",61)) then 
lllIl1I111:Destroy() end end;


for ll1l1IlllI1I1=1,3 do 
local l11I1I1lI11ll=l1II1lIIIIII[l1I1111Illl1("\151\39\140\102\94\219\216\212\110",45) .. ll1l1IlllI1I1];
if (type(l11I1I1lI11ll) == l1I1111Illl1("\127\107\155\14\198\108",242)) and (l11I1I1lI11ll ~= l1I1111Illl1("",65)) then 
local lIl1I1IIl=lI1I1I1II(l1I1111Illl1("\1\134\20\113\246\194\197\75\175\29",46),{Text=l1I1111Illl1("",103),AutoButtonColor=false,LayoutOrder=ll1l1IlllI1I1,Parent=lIl11llII111});
ll1111l1l1(lIl1I1IIl,l1I1111Illl1("\134\62\158\9\24\204\206\210\91\158\62\137\173\160\188\106",29),l1I1111Illl1("\73\24\18\221\112\253\246",171));
l1l1II11IIII(lIl1I1IIl,10);
l1lI111l.Stroke(lIl1I1IIl);
ll111II1lll({Parent=lIl1I1IIl,Text=l11I1I1lI11ll,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local llllI1ll1I=lI1I1I1II(l1I1111Illl1("\12\143\136\57\44\55\188",143),{Parent=lIl1I1IIl});
lIl1I1IIl.MouseButton1Click:Connect(function() 
l1lI111l.Press(llllI1ll1I);
llllIlIII1(l11I1I1lI11ll,false) end) end end end;




for llI1IlIlll=1,3 do 
lIIIlIIIl1:Input({Name=l1I1111Illl1("\140\181\206\197\150\123\169\184\47\60\56\176\125\251",106) .. llI1IlIlll,Flag=l1I1111Illl1("\19\171\9\47\20\61\182\189\30",214) .. llI1IlIlll,Placeholder=((llI1IlIlll == 1) and l1I1111Illl1("\120\46\0\72\157\124\227",170)) or l1I1111Illl1("",244),Callback=lI1lI1ll1l1}) end;

task.defer(lI1lI1ll1l1);
function llllIlIII1(lllI1lIIl,l1llIlllI1III) 
if (lllI1lIIl == l1I1111Illl1("",190)) or ((os.clock() - l1II1l11l1IIl) < 2) then 
return  end;

l1II1l11l1IIl=os.clock();
local ll11ll1I1l=pcall(function() 
local lll1I1l1III=game:GetService(l1I1111Illl1("\192\74\245\70\108\230\240\227\182\79\255\96\120\124\123",77));
local lIlIIlllll=lll1I1l1III:FindFirstChild(l1I1111Illl1("\93\211\211\126\94\131\8\216\103\247\249\232",223)) and lll1I1l1III.TextChannels:FindFirstChild(l1I1111Illl1("\242\243\88\164\128\29\217\77\197\243",240));
if lIlIIlllll then 
lIlIIlllll:SendAsync(lllI1lIIl) else 

game:GetService(l1I1111Illl1("\199\70\220\41\157\148\144\11\229\87\235\255\154\138\238\233\64",238)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lllI1lIIl,l1I1111Illl1("\120\206\233",39)) end end);


if ll11ll1I1l then 
if l1llIlllI1III then 
llIIIIIIIl1:Set(l1I1111Illl1("",71),true) end else 


l1lI111l:Notify({Title=l1I1111Illl1("\214\251\128\90",115),Content=l1I1111Illl1("\180\153\41\80\5\212\29\146\1\120\50\108\184\186\8\187\80\5\185\183\187\4\152\111\181\140\178\185\219\214\217\43\168\180\64\46\32\160\111\190\35\26\79",176),Type=l1I1111Illl1("\77\44\50\181\24\144\148",139)}) end end;



l1lI111l:OnUnload(lII1l1Il11I11) end;





do 
local l1l1IIll1lIl=lIIlIlII:Tab({Name=l1I1111Illl1("\197\86",93),Icon=l1lI111l.IconIds.message,Hint=l1I1111Illl1("",189)});
if lIIlIlII._only then 
task.defer(function() 
lIIlIlII:SelectTab(l1l1IIll1lIl) end) end;


local ll1I1lIl1=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local llll1lI11=game:GetService(l1I1111Illl1("\175\245\86\212\109\107\238\226\254\126",60));
local lll1IlIlI1=game:GetService(l1I1111Illl1("\70\202\125\222\198\109\112\99\0\206\94\226\254\237\255\142\129",205));
local ll11111llI1=Color3.new(1,1,1);
local lll1llIIIlllI={history={},running=false,stopped=false,usage=nil};

local function lIllI11II1I() 
local lI11llI1=getgenv and getgenv();
local lIlIIl11II=lI11llI1 and lI11llI1.RobloxBridgeURL;
if (type(lIlIIl11II) == l1I1111Illl1("\6\206\79\207\239\232",21)) and (lIlIIl11II ~= l1I1111Illl1("",173)) then 
return lIlIIl11II:gsub(l1I1111Illl1("\34\230\55\151\163\136\157",228),l1I1111Illl1("",39)):gsub(l1I1111Illl1("\154\39",206),l1I1111Illl1("",15)) end;

return nil end;

local function l1lI1I1lI(lIllII1I111,l1Ill111lIl1) 
lIllII1I111=tostring(lIllII1I111);
if (# lIllII1I111) > l1Ill111lIl1 then 
return lIllII1I111:sub(1,l1Ill111lIl1) .. l1I1111Illl1("\99\84\255\73\192\154\77\95\20",156) end;

return lIllII1I111 end;

local function lIl1I1l1(l1lI11IIl) 
local lI1Il1l11l,l1ll1I1l1l=pcall(l11ll1IIlI1.JSONEncode,l11ll1IIlI1,l1lI11IIl);
return (lI1Il1l11l and l1ll1I1l1l) or tostring(l1lI11IIl) end;



local lI111IlI=l1l1IIll1lIl:Section(l1I1111Illl1("",58));
local lIIlIlI1=lI111IlI:Custom((llllllll1I and 380) or 420);
local l1l1II11llIll={};
l1l1II11llIll.root=lI1I1I1II(l1I1111Illl1("\161\36\40\50\184",161),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll11111llI1,ClipsDescendants=true,Parent=lIIlIlI1});
ll1111l1l1(l1l1II11llIll.root,l1I1111Illl1("\17\43\130\28\159\155\39\46\67\207\55\168\0\56\43\119",140),l1I1111Illl1("\36\62\68\83\249",218));
l1l1II11IIII(l1l1II11llIll.root,16);
l1lI111l.Stroke(l1l1II11llIll.root);

l1l1II11llIll.head=lI1I1I1II(l1I1111Illl1("\42\13\40\170\109",146),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l1l1II11llIll.root});
l1l1II11llIll.avatar=lI1I1I1II(l1I1111Illl1("\49\180\184\194\72",49),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=ll11111llI1,Parent=l1l1II11llIll.head});
l1l1II11IIII(l1l1II11llIll.avatar,16);
l1lI111l.AccentGradient(l1l1II11llIll.avatar,45);
l1l1II11llIll.avatarIcon=lI1I1I1II(l1I1111Illl1("\254\107\120\136\8\254\100\204\252\235",241),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=l1lI111l.IconIds.message,Parent=l1l1II11llIll.avatar});
ll1111l1l1(l1l1II11llIll.avatarIcon,l1I1111Illl1("\5\50\72\192\13\136\63\63\50\50\20",178),l1I1111Illl1("\250\20\188\5\34\42\32\173",213));
ll111II1lll({Parent=l1l1II11llIll.head,Text=l1I1111Illl1("\171\101\206\66\68\77\80\44\68\254\84",133),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
l1l1II11llIll.dot=lI1I1I1II(l1I1111Illl1("\229\40\144\42\173",124),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=l1l1II11llIll.head});
l1l1II11IIII(l1l1II11llIll.dot,4);
l1l1II11llIll.status=ll111II1lll({Parent=l1l1II11llIll.head,Text=l1I1111Illl1("\191\14\213\99\213",4),Font=Enum.Font.Gotham,TextSize=11,Color=l1I1111Illl1("\4\147\155\155\40\234\81",17),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function llI1I11ll11Il(lIIll1lllIl1l,l11lII1lI1lll) 
local l11Il1III=lI1I1I1II(l1I1111Illl1("\97\86\249\58\179\15\57\199\213\163",211),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,l11lII1lI1lll,0.5,- 17),Text=l1I1111Illl1("",136),AutoButtonColor=false,BackgroundColor3=ll11111llI1,Parent=l1l1II11llIll.head});
ll1111l1l1(l11Il1III,l1I1111Illl1("\207\145\244\253\74\249\91\88\226\251\42\136\68\228\98\32",58),l1I1111Illl1("\119\106\115\106\122\113\204",168));
l1l1II11IIII(l11Il1III,17);
local lI1lIlI1I1I=lI1I1I1II(l1I1111Illl1("\52\13\102\97\248\119\197\223\153\131",202),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lIIll1lllIl1l,Parent=l11Il1III});
ll1111l1l1(lI1lIlI1I1I,l1I1111Illl1("\165\146\168\32\237\104\223\159\146\146\180",18),l1I1111Illl1("\177\134\9\202",3));
return l11Il1III end;

l1l1II11llIll.newBtn=llI1I11ll11Il(l1lI111l.IconIds.plus,- 46);
l1l1II11llIll.line=lI1I1I1II(l1I1111Illl1("\246\211\113\126\112",224),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=ll11111llI1,Parent=l1l1II11llIll.root});
ll1111l1l1(l1l1II11llIll.line,l1I1111Illl1("\155\166\165\202\59\133\42\191\137\50\10\48\177\13\167\109",105),l1I1111Illl1("\166\55\190\138\63\50",142));

local lII1l11lIIl1=lI1I1I1II(l1I1111Illl1("\103\236\95\61\35\130\152\153\34\204\95\215\156\154",237),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1l1II11llIll.root});









ll1111l1l1(lII1l11lIIl1,l1I1111Illl1("\143\172\171\56\244\55\130\130\159\153\218\215\106\206\151\162\0\16\59\244",34),l1I1111Illl1("\163\153\175",18));
local lI1lIIIlIII=ll1IIlll1Ill(lII1l11lIIl1,8);
l1lI111l.Pad(lII1l11lIIl1,12,12,10,10);
local lII1IIl11=0;
local function l111lIlI111() 
task.defer(function() 
lII1l11lIIl1.CanvasPosition=Vector2.new(0,math.max(0,(lI1lIIIlIII.AbsoluteContentSize.Y - lII1l11lIIl1.AbsoluteSize.Y) + 20)) end) end;



local function lI1IlI1II(lIll11IllI) 
local l1I1Illl=tostring(lIll11IllI):gsub(l1I1111Illl1("\5",252),l1I1111Illl1("\251\58\137\39\231",52)):gsub(l1I1111Illl1("\27",97),l1I1111Illl1("\118\143\252\128",246)):gsub(l1I1111Illl1("\59",126),l1I1111Illl1("\47\16\2\42",185));
l1I1Illl=l1I1Illl:gsub(l1I1111Illl1("\52\143\45\215\152\100\91\104\141\68\224\127\49\63\62",141),function(l11IIlllIIl1) 
return l1I1111Illl1("\56\249\82\204\203\222\135\134\24\211\81\223\188\173\252\251\236\78\254\65\74\250\171\184\202\76\226\120\101\108\49\15\5\210\116\238\246\123\114\40\199\53\127\233\213\192\227\150\154\32\195\120\124\193\223\149\37\185\4\140\84\2\28\120\117\253\67",221) .. (l11IIlllIIl1:gsub(l1I1111Illl1("\189\34",241),l1I1111Illl1("",180)) .. l1I1111Illl1("\223\181\87\232\102\109\166",60)) end);

l1I1Illl=l1I1Illl:gsub(l1I1111Illl1("\12\152\208\209\202\171\149\58\156\12\30\80",55),l1I1111Illl1("\11\228\167\74\220\14\170\76\39",113));
l1I1Illl=l1I1Illl:gsub(l1I1111Illl1("\164\215\186\178\219\184\84\132\249\161",72),l1I1111Illl1("\153\197\94\144\53\202\187\162\167\52\60\146\124\236\145\48\45\50\210\29\180\46\87\124\117\75\79\21\165\45\124\132\164\174\56\242\72\175\142\204\184\210\210\100\213\65\142\29\27\28\239\100\194\85\99\81\68\40\49\167\30\216\220\108\145\221",67));
l1I1Illl=l1I1Illl:gsub(l1I1111Illl1("\80\8\83\81\138\123\126\199\239\158\113",235),l1I1111Illl1("\35\55\54\147\236\101\53\186",153));
return l1I1Illl end;


l1l1II11llIll.empty=lI1I1I1II(l1I1111Illl1("\53\24\160\122\253",172),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=lII1l11lIIl1});
ll1IIlll1Ill(l1l1II11llIll.empty,8);
ll111II1lll({Parent=l1l1II11llIll.empty,Text=l1I1111Illl1("\33\56\33\17\79\230\187\122\30\198\145\170\33\226\26",217),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
l1l1II11llIll.emptySub=ll111II1lll({Parent=l1l1II11llIll.empty,Text=l1I1111Illl1("\195\91\217\255\213\143\230\250\77\147\81\80\168\71\14\157\16\226\91\112\37\101\122\62\193\108\172\193\123\55\98\240\205\118\236\195\252\246\136\206\44\253\60\97\204\238\242\47\183\2\101\94\11",38),Font=Enum.Font.Gotham,TextSize=12,Color=l1I1111Illl1("\138\55\7\63\55\77\92",199),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l1l1II11llIll.ideas=lI1I1I1II(l1I1111Illl1("\111\36\42\135\152",255),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l1l1II11llIll.empty});
lI1I1I1II(l1I1111Illl1("\200\201\160\148\84\255\72\124\229\224\236\99",42),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1II11llIll.ideas});

local function l1IIIl1ll1l(lIIIl1II1II,ll1Il1Il1ll1) 
l1l1II11llIll.empty.Visible=false;
lII1IIl11=lII1IIl11 + 1;
local l1I1lIIII=lI1I1I1II(l1I1111Illl1("\33\164\168\178\56",33),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=lII1IIl11,Parent=lII1l11lIIl1});
if lIIIl1II1II == l1I1111Illl1("\89\79\246\252",96) then 
local lIIlI1ll1I11=ll111II1lll({Parent=l1I1lIIII,Text=ll1Il1Il1ll1,Font=Enum.Font.Gotham,TextSize=11,Color=l1I1111Illl1("\121\8\18\159\4\150\247",155),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
l111lIlI111();
return lIIlI1ll1I11 end;

local lIlIIIl11I1II=lIIIl1II1II == l1I1111Illl1("\205\224\132",56);
local llIIlIIl1ll1l=lI1I1I1II(l1I1111Illl1("\27\169\5\186\57",180),{AnchorPoint=Vector2.new((lIlIIIl11I1II and 1) or 0,0),Position=UDim2.new((lIlIIIl11I1II and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=ll11111llI1,Parent=l1I1lIIII});







lI1I1I1II(l1I1111Illl1("\229\232\67\122\111\6\239\96\250\220\229\238\138\139\87\235",224),{MaxSize=Vector2.new((lIlIIIl11I1II and 290) or 330,math.huge),Parent=llIIlIIl1ll1l});
l1l1II11IIII(llIIlIIl1ll1l,16);
l1lI111l.Pad(llIIlIIl1ll1l,13,13,9,9);
if lIlIIIl11I1II then 
l1lI111l.AccentGradient(llIIlIIl1ll1l,45) else 

ll1111l1l1(llIIlIIl1ll1l,l1I1111Illl1("\130\18\155\160\82\74\32\59\139\23\191\154\40\72\83\156",102),l1I1111Illl1("\6\38\211\8\176\57\8",179)) end;

local ll1lllIIII=ll111II1lll({Parent=llIIlIIl1ll1l,Text=(lIlIIIl11I1II and ll1Il1Il1ll1) or lI1IlI1II(ll1Il1Il1ll1),RichText=not lIlIIIl11I1II,Font=Enum.Font.Gotham,TextSize=13,Color=(lIlIIIl11I1II and l1I1111Illl1("\243\193\248\84\155\30\142\183",66)) or l1I1111Illl1("\183\255\73\243",60),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
lI1I1I1II(l1I1111Illl1("\229\74\251\242\255\237\220\241\91\240\120\87\245\254\255\107",22),{MaxSize=Vector2.new((lIlIIIl11I1II and 264) or 304,math.huge),Parent=ll1lllIIII});
if not lIlIIIl11I1II then 

local lIIl1IlIl11=lI1I1I1II(l1I1111Illl1("\238\168\184\47\179\11\7\182\202\205",11),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=l1I1111Illl1("",52),ZIndex=3,Parent=llIIlIIl1ll1l});
local l11II1lI1lI;
lIIl1IlIl11.MouseButton1Down:Connect(function() 
l11II1lI1lI=os.clock();
task.delay(0.55,function() 
if (l11II1lI1lI and ((os.clock() - l11II1lI1lI) >= 0.5)) and (type(setclipboard) == l1I1111Illl1("\145\51\55\76\217\27\170\0",177)) then 
setclipboard(ll1Il1Il1ll1);
l1lI111l:Notify({Title=l1I1111Illl1("\186\136\150\232\217\115",73),Content=l1I1111Illl1("\4\195\13\215\159\140\137\236\246\63\222\77\79\23\4\3\219",37)});
l11II1lI1lI=nil end end) end);



lIIl1IlIl11.MouseButton1Up:Connect(function() 
l11II1lI1lI=nil end) end;


l111lIlI111();
return ll1lllIIII end;

local function l1lI111l1I1I(l1lI111I1llI) 
l1IIIl1ll1l(l1I1111Illl1("\254\72\95\96",209),l1lI111I1llI) end;


local l1Il1lI1={get_state=l1I1111Illl1("\179\137\53\48\62\202\2\168\116\22\62\41\89\2\26\183\33\35\129\160\177\54\238",160),scan_game=l1I1111Illl1("\170\5\26\212\195\210\87\161\89\150\173\174\18\50\41\142\44",47),find=l1I1111Illl1("\102\159\28\148\162\167\167\55\51\207\57\154\138\110\60\54\213",85),walk_to=l1I1111Illl1("\242\11\161\61\56\49\57",197),teleport=l1I1111Illl1("\55\127\221\98\248\246\106\127\116\245\195",188),jump=l1I1111Illl1("\247\78\169\7\149\169\174",84),use_prompt=l1I1111Illl1("\6\57\136\25\159\201\41\123\93\217\27\170\28\35",140),press_button=l1I1111Illl1("\57\37\51\66\95\238\187\61\119\135\217\173\56\230\81\161\151",217),list_features=l1I1111Illl1("\149\19\8\27\148\108\210\30\97\2\20\49\106\194\84\206\194\116\124\156",129),set_feature=l1I1111Illl1("\23\7\48\50\76\75\23\184\96\48\192\171\176\49\188\57\161\158\149\153\201\215",216),read_console=l1I1111Illl1("\117\243\232\251\116\76\242\62\93\127\115\81\15\168\123\233\248\74\92",97),read_script=l1I1111Illl1("\152\56\49\143\40\160\132\114\52\115\210\13\163\51\29\39",123),run_lua=l1I1111Illl1("\222\234\7\137\65\229\119\51\126\111\3\3",114),wait=l1I1111Illl1("\67\78\120\104\2\12\222",152),inspect=l1I1111Illl1("\72\240\82\201\214\144\134\199\22\214\82\213\228\253",221),list_scripts=l1I1111Illl1("\108\88\243\23\12\157\91\159\67\126\108\105\59\97\202\125\217\209\100\96",112),search_scripts=l1I1111Illl1("\170\130\135\243\223\127\204\68\160\86\14\30\144\103\149\77\106\5\31\97\120\212",73),remember=l1I1111Illl1("\218\115\99\114\108\2\56\210\57\232\244\110\104",151),forget=l1I1111Illl1("\51\213\79\193\228\251\250\240\250\72\173\83\15\224\254\227\128",21),save_code=l1I1111Illl1("\22\34\167\119\207\45\93\0\5\89\85",163),get_code=l1I1111Illl1("\88\64\112\120\2\12\222\63\243\240\86\102\97\179\63\112\224\218",152),delete_code=l1I1111Illl1("\216\234\245\114\172\242\110\68\13\99\22\0\168\15\180\238\67\91\108",98),list_memory=l1I1111Illl1("\49\127\208\99\225\247\127\43\112\254\201\120\238\222",188),code_team=l1I1111Illl1("\248\85\80\19\3\28\217\114\209\71\37\104\29\113\109\131\125\211\202\103",111),see=l1I1111Illl1("\133\25\4\161\180\197\78\214\40\166\245\175\170\192\120\148\56\171\190",31),learn_game=l1I1111Illl1("\21\34\39\83\178\30\171\45\71\162\161\182\46\194\50\191\132\178",233)};








local function l1ll11lII(lIIIIII1ll,lIllI1IlI) 
l1l1II11llIll.empty.Visible=false;
lII1IIl11=lII1IIl11 + 1;
local lIllI1I1Il=lI1I1I1II(l1I1111Illl1("\25\213\175\162\47\190\0\25\163\177",250),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=l1I1111Illl1("",22),AutoButtonColor=false,LayoutOrder=lII1IIl11,Parent=lII1l11lIIl1});
ll1IIlll1Ill(lIllI1I1Il,4);
local l1IIIIlI=lI1I1I1II(l1I1111Illl1("\203\121\181\10\105",100),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=lIllI1I1Il});
local l1lll1II1l1=lI1I1I1II(l1I1111Illl1("\79\196\202\103\120",223),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=ll11111llI1,Parent=l1IIIIlI});
l1l1II11IIII(l1lll1II1l1,3);
ll1111l1l1(l1lll1II1l1,l1I1111Illl1("\79\17\116\125\202\121\219\216\98\123\170\8\196\100\226\160",186),l1I1111Illl1("\209\226\83\86\91\247",192));
local l111IIllIl11I=(((lIllI1IlI.path or lIllI1IlI.name) or lIllI1IlI.text) or lIllI1IlI.flag) or lIllI1IlI.task;
ll111II1lll({Parent=l1IIIIlI,Text=(l1Il1lI1[lIIIIII1ll] or lIIIIII1ll) .. ((l111IIllIl11I and (l1I1111Illl1("\144\35\106\44\165\168",22) .. l1lI1I1lI(tostring(l111IIllIl11I),40))) or l1I1111Illl1("",172)),Font=Enum.Font.GothamMedium,TextSize=11,Color=l1I1111Illl1("\238\47\133\34\172",124),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local l1l1l1I11I1=ll111II1lll({Parent=lIllI1I1Il,Text=l1lI1I1lI(lIllI1IlI.code or lIl1I1l1(lIllI1IlI),900),Font=Enum.Font.Code,TextSize=10,Color=l1I1111Illl1("\121\8\18\159\4\150\247",155),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
l1l1l1I11I1.Visible=false;
lIllI1I1Il.MouseButton1Click:Connect(function() 
l1l1l1I11I1.Visible=not l1l1l1I11I1.Visible end);

l111lIlI111();
return l1lll1II1l1 end;


l1l1II11llIll.typing=lI1I1I1II(l1I1111Illl1("\22\51\145\158\144",0),{Size=UDim2.new(0,56,0,30),BackgroundColor3=ll11111llI1,Visible=false,LayoutOrder=1e6,Parent=lII1l11lIIl1});
ll1111l1l1(l1l1II11llIll.typing,l1I1111Illl1("\178\34\139\176\162\186\48\43\155\39\143\138\56\56\35\236",86),l1I1111Illl1("\14\174\22\177\61\4\12",180));
l1l1II11IIII(l1l1II11llIll.typing,15);
l1l1II11llIll.dots={};
for l111l1Il1l1=1,3 do 
local lIl1l1II11=lI1I1I1II(l1I1111Illl1("\227\24\172\59\52",197),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((l111l1Il1l1 - 1) * 13),0.5,- 3),BackgroundColor3=ll11111llI1,Parent=l1l1II11llIll.typing});
l1l1II11IIII(lIl1l1II11,4);
ll1111l1l1(lIl1l1II11,l1I1111Illl1("\30\46\58\188\127\169\47\22\3\52\116\89\225\68\38\126",162),l1I1111Illl1("\68\211\219\219\104\170\17",81));
l1l1II11llIll.dots[l111l1Il1l1]=lIl1l1II11 end;

local function llIl11lllII(llIlIIll1I1,llIIIIllI1) 
l1l1II11llIll.typing.Visible=llIlIIll1I1;
l1l1II11llIll.status.Text=llIIIIllI1 or ((llIlIIll1I1 and l1I1111Illl1("\39\2\168\121\243\224\70\92\35\165\122",172)) or l1I1111Illl1("\107\66\71\37\5",137));
l1l1II11llIll.dot.BackgroundColor3=(llIlIIll1I1 and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if llIlIIll1I1 then 
l111lIlI111() end end;


task.spawn(function() 
local ll11llIllI=0;
while l1l1II11llIll.root.Parent do 
if l1l1II11llIll.typing.Visible then 
ll11llIllI=ll11llIllI + 1;
for lIIIIlIllllII,l1lII1II111l in ipairs(l1l1II11llIll.dots) do 
l1lII1II111l.BackgroundTransparency=(((((ll11llIllI + 3) - lIIIIlIllllII) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



l1l1II11llIll.bar=lI1I1I1II(l1I1111Illl1("\220\159\129\86\244",43),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=ll11111llI1,Parent=l1l1II11llIll.root});
ll1111l1l1(l1l1II11llIll.bar,l1I1111Illl1("\71\50\191\190\3\53\46\186\126\199\11\20\9\7\77\13",126),l1I1111Illl1("\74\114\116\7\125\212\96",169));
l1l1II11IIII(l1l1II11llIll.bar,24);
l1lI111l.Stroke(l1l1II11llIll.bar);
l1l1II11llIll.box=lI1I1I1II(l1I1111Illl1("\167\143\57\227\90\102\208",44),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=l1I1111Illl1("",120),PlaceholderText=l1I1111Illl1("\232\15\190\37\48\56\59\9\106\48\158\22\10\140\143\130\117\219\20\232\207\193",197),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=l1l1II11llIll.bar});














ll1111l1l1(l1l1II11llIll.box,l1I1111Illl1("\241\198\73\138\2\133\177\172\184\110",67),l1I1111Illl1("\68\198\48\15",182));
ll1111l1l1(l1l1II11llIll.box,l1I1111Illl1("\3\38\128\20\157\129\39\55\73\206\6\132\3\59\54\54\16",140),l1I1111Illl1("\189\148\36\54\49",160));
l1l1II11llIll.send=lI1I1I1II(l1I1111Illl1("\81\175\21\130\115\74\74\61\43\177",101),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=l1I1111Illl1("",192),AutoButtonColor=false,BackgroundColor3=ll11111llI1,Parent=l1l1II11llIll.bar});
l1l1II11IIII(l1l1II11llIll.send,19);
l1lI111l.AccentGradient(l1l1II11llIll.send,45);
l1l1II11llIll.sendIcon=lI1I1I1II(l1I1111Illl1("\20\45\70\65\24\151\37\63\185\163",234),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=l1lI111l.IconIds[l1I1111Illl1("\225\227\82\108\114\190\41\111",208)],Parent=l1l1II11llIll.send});
ll1111l1l1(l1l1II11llIll.sendIcon,l1I1111Illl1("\188\87\220\65\100\76\97\117\123\221\62",149),l1I1111Illl1("\6\217\247\178\175\2\155\14",249));
l1l1II11llIll.stopIcon=lI1I1I1II(l1I1111Illl1("\27\169\5\186\57",180),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=ll11111llI1,Visible=false,Parent=l1l1II11llIll.send});
l1l1II11IIII(l1l1II11llIll.stopIcon,3);
ll1111l1l1(l1l1II11llIll.stopIcon,l1I1111Illl1("\31\33\68\77\26\169\43\40\178\171\154\56\244\52\178\208",234),l1I1111Illl1("\92\100\224\84\219\204\102\111",204));
local function llll1l1I1llll() 
local lI1llllIl=lll1llIIIlllI.running;
l1l1II11llIll.sendIcon.Visible=not lI1llllIl;
l1l1II11llIll.stopIcon.Visible=lI1llllIl;
local lllIIIIl11l=l1l1II11llIll.box.Text:gsub(l1I1111Illl1("\248\179",106),l1I1111Illl1("",238)) == l1I1111Illl1("",13);
l1l1II11llIll.send.BackgroundTransparency=(((not lI1llllIl) and lllIIIIl11l) and 0.55) or 0 end;

l1l1II11llIll.box:GetPropertyChangedSignal(l1I1111Illl1("\168\138\129\3",2)):Connect(llll1l1I1llll);

local function lll1llI1I1II1() 
local llIllIIIl11=l1l1IIll1lIl._page;
local llIll11111III=lIIlIlI1.Size.Y.Offset;
if ((not llIllIIIl11) or (llIll11111III <= 0)) or (lIIlIlI1.AbsoluteSize.Y <= 0) then 
return  end;

local llllll111I1I=lIIlIlI1.AbsoluteSize.Y / llIll11111III;
local lIIl1l1II1=math.floor(math.clamp((llIllIIIl11.AbsoluteSize.Y / llllll111I1I) - 14,230,640));
if math.abs(lIIl1l1II1 - llIll11111III) > 2 then 
lIIlIlI1.Size=UDim2.new(1,0,0,lIIl1l1II1) end end;


task.defer(function() 
lll1llI1I1II1();
if l1l1IIll1lIl._page then 
l1l1IIll1lIl._page:GetPropertyChangedSignal(l1I1111Illl1("\252\194\180\169\49\142\16\24\239\198\195\82",10)):Connect(lll1llI1I1II1);
l1l1IIll1lIl._page:GetPropertyChangedSignal(l1I1111Illl1("\178\86\238\107\125\242\228",61)):Connect(function() 
if l1l1IIll1lIl._page.Visible then 
lll1llI1I1II1();
l1l1IIll1lIl._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function l1I111l1I(l1lIl1l11l,lI1lII1ll1,lI1Il1Il) 
lI1Il1Il=lI1Il1Il or {};
lII1IIl11=lII1IIl11 + 1;
local l1111lII1=lI1I1I1II(l1I1111Illl1("\47\228\234\71\88",191),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=lII1IIl11,Parent=lII1l11lIIl1});
ll1111l1l1(l1111lII1,l1I1111Illl1("\151\178\66\133\54\168\130\166\180\201\227\148\61\177\161\81",51),l1I1111Illl1("\46\184\186\186\41",33));
l1l1II11IIII(l1111lII1,12);
l1lI111l.Stroke(l1111lII1,l1I1111Illl1("\104\209\150\158\140\241",55),0.4);
l1lI111l.Pad(l1111lII1,12,12,10,10);
ll1IIlll1Ill(l1111lII1,8);
ll111II1lll({Parent=l1111lII1,Text=lI1lII1ll1 or (((l1II1lIIIIII.aiApprove == l1I1111Illl1("\111\95\227\6\69\131\89\205\4\117\110\110",112)) and l1I1111Illl1("\190\138\167\103\252\67\217\128\221\131\232\226\120\132\4\21\46\26\23\215\89\215\83\108\45\17\123\122\194\124\199\141\120\119\140\71\218\110\227\231\189\239\129\198\73\243\109\110\188\229\246\117\241",18)) or l1I1111Illl1("\111\206\42\215\8\47\32\199\243\169\14\147\29\86",212)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
ll111II1lll({Parent=l1111lII1,Text=l1lI1I1lI(l1lIl1l11l,700),Font=Enum.Font.Code,TextSize=11,Color=l1I1111Illl1("\190\165\213\226\104\211\160",90),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local l1lIll1Il=lI1I1I1II(l1I1111Illl1("\149\184\0\154\29",12),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=l1111lII1});
local ll1l11llII;
local function l1I1ll1lIIll(lIl1l11IlI,l111III1lIll,llIl1lIIII) 
local lllllII1Il11I=lI1I1I1II(l1I1111Illl1("\247\63\137\51\138\172\44\63\50\181",124),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(l111III1lIll,((l111III1lIll > 0) and 4) or 0,0,0),Text=l1I1111Illl1("",151),AutoButtonColor=false,BackgroundColor3=ll11111llI1,Parent=l1lIll1Il});
l1l1II11IIII(lllllII1Il11I,10);
if llIl1lIIII then 
l1lI111l.AccentGradient(lllllII1Il11I) else 

ll1111l1l1(lllllII1Il11I,l1I1111Illl1("\162\144\35\72\66\193\19\138\10\59\2\35\183\189\27\252",176),l1I1111Illl1("\186\162\164\215\205\100\48",89)) end;

ll111II1lll({Parent=lllllII1Il11I,Text=lIl1l11IlI,Font=Enum.Font.GothamBold,TextSize=13,Color=(llIl1lIIII and l1I1111Illl1("\234\93\253\214\103\130\143\27",222)) or l1I1111Illl1("\192\74\245\70",77),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lllllII1Il11I end;

l1I1ll1lIIll(lI1Il1Il.yes or l1I1111Illl1("\87\118\255",227),0,true).MouseButton1Click:Connect(function() 
ll1l11llII=ll1l11llII or l1I1111Illl1("\174\186\183",34) end);

l1I1ll1lIIll(lI1Il1Il.no or l1I1111Illl1("\234\73\108\123",167),0.5,false).MouseButton1Click:Connect(function() 
ll1l11llII=ll1l11llII or l1I1111Illl1("\67\74\249\227",96) end);

l111lIlI111();
llIl11lllII(false,l1I1111Illl1("\231\192\121\103\124\13\203\47\242\192\227\188\146\141\76\237\32\94\235",224));
l1l1II11llIll.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local lI1l1IlI1Ill=os.clock();
while ((not ll1l11llII) and (lI1Il1Il.idle or (not lll1llIIIlllI.stopped))) and ((os.clock() - lI1l1IlI1Ill) < 120) do 
task.wait(0.1) end;

l1lIll1Il:Destroy();
if lI1Il1Il.idle then 
llIl11lllII(false,l1I1111Illl1("\150\58\156\6\6",29)) else 

llIl11lllII(true,l1I1111Illl1("\174\13\55\32\219\187\175\77\231\88",231)) end;

ll111II1lll({Parent=l1111lII1,Text=((ll1l11llII == l1I1111Illl1("\222\202\231",82)) and (lI1Il1Il.yesText or l1I1111Illl1("\141\175\217\85\135\61\181\183",50))) or (lI1Il1Il.noText or l1I1111Illl1("\151\148\136\156\203\215\109",72)),Font=Enum.Font.GothamBold,TextSize=11,Color=((ll1l11llII == l1I1111Illl1("\215\214\95",67)) and l1I1111Illl1("\145\162\19\22\27\183",128)) or l1I1111Illl1("\185\58\153\119\107",45),Order=4});
return ll1l11llII == l1I1111Illl1("\5\179\183",49) end;



local function l11111l1(l1II1lIII1) 
local l1I1lll11,l1III111IIl11=pcall(function() 
return l1II1lIII1:GetFullName() end);

return (l1I1lll11 and l1III111IIl11) or tostring(l1II1lIII1) end;

local function l1l11I1I1l(lI1lIlll11I) 
if (type(lI1lIlll11I) ~= l1I1111Illl1("\198\199\115\167\31\157",83)) or (lI1lIlll11I == l1I1111Illl1("",130)) then 
return nil end;

local llllI1lllI=game;
for lIIII111 in string.gmatch(lI1lIlll11I,l1I1111Illl1("\78\132\184\40\124\4",117)) do 
if (llllI1lllI == game) and ((lIIII111 == l1I1111Illl1("\190\166\171\196",105)) or (lIIII111 == l1I1111Illl1("\205\252\253\78",59))) then  elseif (llllI1lllI == game) and ((lIIII111 == l1I1111Illl1("\148\149\35\140\27\9\217\200\216",28)) or (lIIII111 == l1I1111Illl1("\3\160\31\249\252\94\80\84\224",173))) then 


llllI1lllI=workspace elseif (llllI1lllI == lIlII1IlIII) and ((lIIII111 == l1I1111Illl1("\43\185\170\190\49\178\57\191\144\178\164",33)) or (lIIII111 == l1I1111Illl1("\61\166",214))) then 

llllI1lllI=lIlII1IlIII.LocalPlayer elseif (llllI1lllI == game) and ((lIIII111 == l1I1111Illl1("\229\93\22\26\14\85\84\242\64\195\201",183)) or (lIIII111 == l1I1111Illl1("\205\86",38))) then 

llllI1lllI=lIlII1IlIII.LocalPlayer elseif ((llllI1lllI == game) and ((lIIII111 == l1I1111Illl1("\30\2\18\105\73\254",201)) or (lIIII111 == l1I1111Illl1("\232\196\105",240)))) and (type(gethui) == l1I1111Illl1("\123\238\202\116\232\206\198\250",244)) then 

llllI1lllI=gethui() elseif ((llllI1lllI == game) or ((typeof(llllI1lllI) == l1I1111Illl1("\132\94\36\34\140\37\151\136",122)) and llllI1lllI:IsA(l1I1111Illl1("\137\42\58\163\168\169",15)))) and (lIIII111 == l1I1111Illl1("\138\30\10\184\188\200\93\147\59",31)) then 

llllI1lllI=((llllI1lllI == game) and lIlII1IlIII.LocalPlayer.Character) or llllI1lllI.Character;
if not llllI1lllI then 
return nil end else 


local l1II1l1IlIII=llllI1lllI:FindFirstChild(lIIII111);
if (not l1II1l1IlIII) and (llllI1lllI == game) then 
local l111l111IlI11,lIl11llI1lIIl=pcall(game.GetService,game,lIIII111);
l1II1l1IlIII=(l111l111IlI11 and lIl11llI1lIIl) or nil end;

if not l1II1l1IlIII then 
return nil end;

llllI1lllI=l1II1l1IlIII end end;


return ((llllI1lllI ~= game) and llllI1lllI) or nil end;

local function llIIIIIII1(llIIl11IIlI1) 
if not llIIl11IIlI1 then 
return nil end;

if llIIl11IIlI1:IsA(l1I1111Illl1("\226\114\235\206\197\249\157\154",6)) then 
return llIIl11IIlI1.Position elseif llIIl11IIlI1:IsA(l1I1111Illl1("\185\32\137\119\99",45)) then 

local llIll111I111,lIlII1IIlI=pcall(llIIl11IIlI1.GetPivot,llIIl11IIlI1);
return (llIll111I111 and lIlII1IIlI.Position) or nil elseif llIIl11IIlI1:IsA(l1I1111Illl1("\152\50\47\187\174\179\52\131\55\182",15)) then 

return llIIl11IIlI1.WorldPosition elseif llIIl11IIlI1.Parent then 

return llIIIIIII1(llIIl11IIlI1.Parent) end;

return nil end;

local function lIlll1ll(ll11l11l) 
if (tonumber(ll11l11l.x) and tonumber(ll11l11l.y)) and tonumber(ll11l11l.z) then 
return Vector3.new(ll11l11l.x,ll11l11l.y,ll11l11l.z) end;

return llIIIIIII1(l1l11I1I1l(ll11l11l.path)) end;

local function l1IlI1lI(ll1I1l1l) 
return math.floor((ll1I1l1l * 10) + 0.5) / 10 end;

local function l1l1I11l111(l1llI11l1l) 
return (l1llI11l1l and {l1IlI1lI(l1llI11l1l.X),l1IlI1lI(l1llI11l1l.Y),l1IlI1lI(l1llI11l1l.Z)}) or nil end;

local lll1lI1lIl={l1I1111Illl1("\11\137\153\79\85",175),l1I1111Illl1("\226\70\193",38),l1I1111Illl1("\20\42\51\47\179\179\26\170",232),l1I1111Illl1("\208\195\101\142\140\6\209",240),l1I1111Illl1("\48\135\148\170\61\243\86\189",17),l1I1111Illl1("\182\218\197",72),l1I1111Illl1("\192\211\121\112\112",224),l1I1111Illl1("\249\171\242\114\235\113\178\199",34)};
local function lllllII1lI(l111IlI1lIlIl) 
l111IlI1lIlIl=string.lower(tostring(l111IlI1lIlIl or l1I1111Illl1("",204)));
for lIl1I1I1l1I,lIIIII11l in ipairs(lll1lI1lIl) do 
if string.find(l111IlI1lIlIl,lIIIII11l) then 
return true end end;


return false end;



local ll1lII111={};
function ll1lII111.get_state() 
local l111l11lII,ll11I1ll11Il=lIll11l1Il(),llIll1II1();
local lllIlI1Il={game=lIl1lIlll1,placeId=game.PlaceId,players=# lIlII1IlIII:GetPlayers()};
if l111l11lII and ll11I1ll11Il then 
lllIlI1Il.position=l1l1I11l111(ll11I1ll11Il.Position);
lllIlI1Il.health=l1IlI1lI(l111l11lII.Health) .. (l1I1111Illl1("\90",21) .. l1IlI1lI(l111l11lII.MaxHealth));
lllIlI1Il.walkSpeed=l111l11lII.WalkSpeed;
lllIlI1Il.seated=(l111l11lII.SeatPart and l11111l1(l111l11lII.SeatPart)) or false;
lllIlI1Il.state=l111l11lII:GetState().Name end;

local lIlI1I1I=lI11lllIlI1II:FindFirstChild(l1I1111Illl1("\137\22\157\145\33\85\82\219\17\183\27",158));
if lIlI1I1I then 
lllIlI1Il.leaderstats={};
for lIlI1lI1I1,llIIIIIllll in ipairs(lIlI1I1I:GetChildren()) do 
if llIIIIIllll:IsA(l1I1111Illl1("\255\183\167\31\24\9\168\101\204",127)) then 
lllIlI1Il.leaderstats[llIIIIIllll.Name]=tostring(llIIIIIllll.Value) end end end;



local lIlIll11llIIl={};
for l1II1IlI,lll1I1ll in ipairs(lIIlIlII.ActiveList or {}) do 
table.insert(lIlIll11llIIl,lll1I1ll.Name) end;

lllIlI1Il.hubFeaturesOn=lIlIll11llIIl;
return lllIlI1Il end;

function ll1lII111.scan_game() 
local llIl1lIlI=llIll1II1();
local l11I1IlII1I={remotes={},prompts={},buttons={},playerAttributes={}};
for l1I1IIlIllII,lI1l1l1lI11 in ipairs(lll1IlIlI1:GetDescendants()) do 
if (# l11I1IlII1I.remotes) >= 70 then 
break end;

if (lI1l1l1lI11:IsA(l1I1111Illl1("\139\39\8\4\38\80\109\245\76\56\63",199)) or lI1l1l1lI11:IsA(l1I1111Illl1("\152\56\61\132\53\171\165\39\59\48\213\7\190\52",123))) or lI1l1l1lI11:IsA(l1I1111Illl1("\0\141\30\96\216\222\208\93\172\22\170\174\88\87\59\43\160\5\153\155\48",46)) then 
table.insert(l11I1IlII1I.remotes,lI1l1l1lI11.ClassName:gsub(l1I1111Illl1("\248\152\157\36\149\11",27),l1I1111Illl1("",124)) .. (l1I1111Illl1("\100",200) .. l11111l1(lI1l1l1lI11))) end end;


local lIlIIlIII1={};
for lllIl1I1I1,l1IllI1I1lll in ipairs(workspace:GetDescendants()) do 
if l1IllI1I1lll:IsA(l1I1111Illl1("\21\225\115\109\205\234\232\123\169\51\122\84\72\88\11",62)) and l1IllI1I1lll.Enabled then 
local lIllIIlI1l=llIIIIIII1(l1IllI1I1lll.Parent);
table.insert(lIlIIlIII1,{path=l11111l1(l1IllI1I1lll),action=l1IllI1I1lll.ActionText,object=l1IllI1I1lll.ObjectText,hold=l1IllI1I1lll.HoldDuration,dist=((lIllIIlI1l and llIl1lIlI) and math.floor((lIllIIlI1l - llIl1lIlI.Position).Magnitude)) or nil}) end end;


table.sort(lIlIIlIII1,function(lIll11IIlI1ll,l1IllIII1I) 
return (lIll11IIlI1ll.dist or 1e9) < (l1IllIII1I.dist or 1e9) end);

for lIIIlI1lIllI=1,math.min(25,# lIlIIlIII1) do 
l11I1IlII1I.prompts[lIIIlI1lIllI]=lIlIIlIII1[lIIIlI1lIllI] end;

local llIllIlII=lI11lllIlI1II:FindFirstChildOfClass(l1I1111Illl1("\132\3\172\11\10\188\150\162\76",13));
if llIllIlII then 
for lIIIIlll1lllI,lIII1lII111l in ipairs(llIllIlII:GetDescendants()) do 
if (# l11I1IlII1I.buttons) >= 40 then 
break end;

if (lIII1lII111l:IsA(l1I1111Illl1("\7\134\17\9\192\204\187\161\11",230)) and lIII1lII111l.Visible) and (lIII1lII111l.AbsoluteSize.X > 4) then 
local ll111lll11=lIII1lII111l:FindFirstAncestorOfClass(l1I1111Illl1("\208\217\99\194\77\87\63\30\20",92));
if ll111lll11 and ll111lll11.Enabled then 
local lIlIIl1I11I11=((lIII1lII111l:IsA(l1I1111Illl1("\29\183\173\175\128\208\44\135\54\168",87)) and (lIII1lII111l.Text ~= l1I1111Illl1("",105))) and lIII1lII111l.Text) or lIII1lII111l.Name;
table.insert(l11I1IlII1I.buttons,l1lI1I1lI(lIlIIl1I11I11,30) .. (l1I1111Illl1("\105\203\203",159) .. l11111l1(lIII1lII111l))) end end end end;




for llllIIIl1l,lIIIII11IIl1 in pairs(lI11lllIlI1II:GetAttributes()) do 
l11I1IlII1I.playerAttributes[llllIIIl1l]=tostring(lIIIII11IIl1) end;

local lIl11l11I1I={};
for lll1IlIlIll,lI1Il1ll1I in ipairs(workspace:GetChildren()) do 
if (((# lIl11l11I1I) < 40) and (not lI1Il1ll1I:IsA(l1I1111Illl1("\119\191\3\181\41\48\182",252)))) and (not lI1Il1ll1I:IsA(l1I1111Illl1("\90\231\246\127\127\122",207))) then 
table.insert(lIl11l11I1I,lI1Il1ll1I.Name .. (l1I1111Illl1("\36\23",136) .. (lI1Il1ll1I.ClassName .. l1I1111Illl1("\144",9)))) end end;


l11I1IlII1I.workspaceTop=lIl11l11I1I;
return l11I1IlII1I end;

function ll1lII111.find(llll1Il11) 
local lI11Il1l=string.lower(tostring(llll1Il11.name or l1I1111Illl1("",216)));
if lI11Il1l == l1I1111Illl1("",155) then 
return {error=l1I1111Illl1("\212\195\119\50\248\168\72\21\44\166\113",108)} end;

local llllI1II=llIll1II1();
local llll1Il1lII={};
for lIllIlII1l,llIll111Il1II in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(llIll111Il1II.Name),lI11Il1l,1,true) and (not (lI11lllIlI1II.Character and llIll111Il1II:IsDescendantOf(lI11lllIlI1II.Character))) then 
local lI111I111=llIIIIIII1(llIll111Il1II);
table.insert(llll1Il1lII,{path=l11111l1(llIll111Il1II),class=llIll111Il1II.ClassName,pos=l1l1I11l111(lI111I111),dist=((lI111I111 and llllI1II) and math.floor((lI111I111 - llllI1II.Position).Magnitude)) or nil});
if (# llll1Il1lII) >= 200 then 
break end end end;



table.sort(llll1Il1lII,function(lll1I1I11l1I,lllI1lIII1) 
return (lll1I1I11l1I.dist or 1e9) < (lllI1lIII1.dist or 1e9) end);

local lIIl1lllI11ll={};
for l1I1Ill1ll=1,math.min(tonumber(llll1Il11.limit) or 15,30,# llll1Il1lII) do 
lIIl1lllI11ll[l1I1Ill1ll]=llll1Il1lII[l1I1Ill1ll] end;

return {count=# llll1Il1lII,nearest=lIIl1lllI11ll} end;

function ll1lII111.walk_to(l1IIlI1II1) 
local ll1I1l1lI11l,l1I111III1I=lIll11l1Il(),llIll1II1();
local lIlIIIIl1IIIl=lIlll1ll(l1IIlI1II1);
if not ((ll1I1l1lI11l and l1I111III1I) and lIlIIIIl1IIIl) then 
return {error=l1I1111Illl1("\247\105\59\249\229\250\107\71\250\118\64\89\50\26\26\227\29\247\249\77\88\127",79)} end;

local lIlI1IIIl1l=os.clock();
while (not lll1llIIIlllI.stopped) and ((os.clock() - lIlI1IIIl1l) < (tonumber(l1IIlI1II1.timeout) or 12)) do 
ll1I1l1lI11l:MoveTo(lIlIIIIl1IIIl);
if (Vector3.new(lIlIIIIl1IIIl.X,0,lIlIIIIl1IIIl.Z) - Vector3.new(l1I111III1I.Position.X,0,l1I111III1I.Position.Z)).Magnitude < 4 then 
return {reached=true,position=l1l1I11l111(l1I111III1I.Position)} end;

task.wait(0.25) end;

return {reached=false,position=l1l1I11l111(l1I111III1I.Position),distanceLeft=math.floor((lIlIIIIl1IIIl - l1I111III1I.Position).Magnitude)} end;

function ll1lII111.teleport(l1l1llI1l) 
local ll11IlIIlIlIl=llIll1II1();
local l1IIl1Il11I=lIlll1ll(l1l1llI1l);
if not (ll11IlIIlIlIl and l1IIl1Il11I) then 
return {error=l1I1111Illl1("\155\156\97\237\89\219\255\146\153\249\229\105\145\81\65\162\17\2\131\89\228\94",19)} end;

ll11IlIIlIlIl.AssemblyLinearVelocity=Vector3.zero;
ll11IlIIlIlIl.CFrame=CFrame.new(l1IIl1Il11I + Vector3.new(0,3,0)) * ll11IlIIlIlIl.CFrame.Rotation;
task.wait(0.3);
return {position=l1l1I11l111(ll11IlIIlIlIl.Position),note=l1I1111Illl1("\78\212\41\146\92\32\40\217\182\185\65\135\13\5\164\251\217\78\152\34\156\184\171\176\208\122\147\38\171\178\98\107\62\179\1\180\55\71\25\59\64\67\245\190\55\39",212)} end;

function ll1lII111.jump() 
local llI11IIlI=lIll11l1Il();
if llI11IIlI then 
llI11IIlI:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=llI11IIlI ~= nil} end;

function ll1lII111.use_prompt(lllII111II) 
local l1lII11I1llI=l1l11I1I1l(lllII111II.path);
if not (l1lII11I1llI and l1lII11I1llI:IsA(l1I1111Illl1("\116\109\110\116\114\127\192\123\201\241\98\124\120\19\216",168))) then 
local lIIIllllIlI1=string.lower(tostring(lllII111II.text or l1I1111Illl1("",90)));
local l1I11I1Il1=llIll1II1();
local lIl1l1l1lIl1,lIl1I111;
for l1IIlIlI,l111111ll1l1l in ipairs(workspace:GetDescendants()) do 
if (l111111ll1l1l:IsA(l1I1111Illl1("\253\226\152\142\36\134\125\121\213\239\251\104\165\27\132",26)) and l111111ll1l1l.Enabled) and ((lIIIllllIlI1 == l1I1111Illl1("",231)) or string.find(string.lower(l111111ll1l1l.ActionText .. (l1I1111Illl1("\10",155) .. l111111ll1l1l.ObjectText)),lIIIllllIlI1,1,true)) then 
local l1IllII1I1=llIIIIIII1(l111111ll1l1l.Parent);
local ll1IlIIllI1I=((l1IllII1I1 and l1I11I1Il1) and (l1IllII1I1 - l1I11I1Il1.Position).Magnitude) or 1e9;
if (not lIl1I111) or (ll1IlIIllI1I < lIl1I111) then 
lIl1l1l1lIl1,lIl1I111=l111111ll1l1l,ll1IlIIllI1I end end end;



l1lII11I1llI=lIl1l1l1lIl1 end;

if not l1lII11I1llI then 
return {error=l1I1111Illl1("\71\120\54\1\30\168\120\234\227\6\95\96\248\60\129",153)} end;

if lllllII1lI(l1lII11I1llI.ActionText) or lllllII1lI(l1lII11I1llI.ObjectText) then 
return {error=l1I1111Illl1("\150\90\251\119\108\251\229\189\53\174\245\103\85\15\94\11\27\162\29\230\175\66\94\88\238\57\205\6\208\214\218",61)} end;

if type(fireproximityprompt) == l1I1111Illl1("\63\50\40\66\168\30\170\36",233) then 
pcall(fireproximityprompt,l1lII11I1llI) else 

l1lII11I1llI:InputHoldBegin();
task.wait(l1lII11I1llI.HoldDuration + 0.1);
l1lII11I1llI:InputHoldEnd() end;

return {used=l11111l1(l1lII11I1llI),action=l1lII11I1llI.ActionText} end;

function ll1lII111.press_button(l11l111Il) 
local l11llll11=lI11lllIlI1II:FindFirstChildOfClass(l1I1111Illl1("\77\108\6\31\216\105\195\232\117",170));
local l1IlI11l111Il=l1l11I1I1l(l11l111Il.path);
if (not (l1IlI11l111Il and l1IlI11l111Il:IsA(l1I1111Illl1("\222\119\76\105\103\1\28\172\7",135)))) and l11llll11 then 
local l111I11l1lIII=string.lower(tostring(l11l111Il.text or l1I1111Illl1("",251)));
for l11l1lIlI1l1I,l1l1Il1l in ipairs(l11llll11:GetDescendants()) do 
if l1l1Il1l:IsA(l1I1111Illl1("\251\218\208\117\141\15\148\172\163",66)) and l1l1Il1l.Visible then 
local llIlIll1=(l1l1Il1l:IsA(l1I1111Illl1("\14\72\88\15\147\43\39\150\170\173",235)) and l1l1Il1l.Text) or l1l1Il1l.Name;
if (l111I11l1lIII ~= l1I1111Illl1("",180)) and string.find(string.lower(llIlIll1),l111I11l1lIII,1,true) then 
l1IlI11l111Il=l1l1Il1l;
break end end end end;




if not (l1IlI11l111Il and l1IlI11l111Il:IsA(l1I1111Illl1("\75\106\128\37\221\127\228\252\243",242))) then 
return {error=l1I1111Illl1("\47\197\163\162\2\165\84\3\163\171\137\65\135\62\190\183",250)} end;

local llIlI1llI1I1=(l1IlI11l111Il:IsA(l1I1111Illl1("\167\143\57\227\90\124\220\207\226\101",44)) and l1IlI11l111Il.Text) or l1IlI11l111Il.Name;
if lllllII1lI(llIlI1llI1I1) or lllllII1lI(l1IlI11l111Il.Name) then 
return {error=l1I1111Illl1("\43\167\131\158\161\208\204\57\137\162\163\11\9\107\171\99\221\70\26\21\66\105\87\252\82\213\155\138\140\146\29",71)} end;

local llIIl1ll1lll1=false;
if type(getconnections) == l1I1111Illl1("\114\90\127\127\31\11\214\113",152) then 
for l1lIllIll,lIIllIII1IIl in ipairs({l1I1111Illl1("\204\147\227\255\91\234\64\72\232",58),l1I1111Illl1("\184\85\200\85\100\77\123\109\96\192\99\131\236\98\120\116\14",149),l1I1111Illl1("\244\73\78\9\8\57\140\114\205\77\107\58\54\122\127\205",111)}) do 
local l11ll11lIllII,l1Il1l1I1I1I=pcall(getconnections,l1IlI11l111Il[lIIllIII1IIl]);
if l11ll11lIllII and l1Il1l1I1I1I then 
for llI1l11III,l1IIlIlI1I in ipairs(l1Il1l1I1I1I) do 
pcall(function() 
l1IIlIlI1I:Fire() end);

llIIl1ll1lll1=true end end end end;




if (not llIIl1ll1lll1) and (type(firesignal) == l1I1111Illl1("\147\79\211\69\117\102\97\119",149)) then 
pcall(firesignal,l1IlI11l111Il.MouseButton1Click);
pcall(firesignal,l1IlI11l111Il.Activated) end;

return {pressed=l11111l1(l1IlI11l111Il),text=llIlI1llI1I1} end;

function ll1lII111.list_features(llII11IIllII) 
local lII1lIlIl=string.lower(tostring(llII11IIllII.search or l1I1111Illl1("",57)));
local lIIl1lI1I11={};
if lII1lIlIl == l1I1111Illl1("",120) then 

for l1lll111,llIll1lI11I in pairs(lll1lI111Il1) do 
if ((llIll1lI11I.Type == l1I1111Illl1("\126\18\23\172\13\139",155)) and (string.sub(tostring(l1lll111),1,3) ~= l1I1111Illl1("\104\105\56",170))) and (string.sub(tostring(l1lll111),1,6) ~= l1I1111Illl1("\173\182\218\68\154\20",50)) then 
table.insert(lIIl1lI1I11,tostring((llIll1lI11I.Title or llIll1lI11I.Name) or l1lll111) .. (l1I1111Illl1("\153\125",111) .. (tostring(l1lll111) .. (l1I1111Illl1("\173",160) .. ((llIll1lI11I.Value and l1I1111Illl1("\77\31\121",218)) or l1I1111Illl1("",160)))))) end end;


table.sort(lIIl1lI1I11);
return {count=# lIIl1lI1I11,switches=l1lI1I1lI(table.concat(lIIl1lI1I11,l1I1111Illl1("\126\99",163)),9000),note=l1I1111Illl1("\26\243\234\88\94\99\180\106\158\29\199\223\156\229\159\58\143\3\8\154\201\222\77\167\16\142\182\235\26\38\36\138\45\147\153\57\113\11\223\23\165\39\48\40\107\5\190\28\171\102\54\187\185\184\49\143\55\165\197\141\183\212\220\118\219\179\184",191)} end;

for lllIIIlII1Il,lIIl11I1111I1 in pairs(lll1lI111Il1) do 
if (((lIIl11I1111I1.Type == l1I1111Illl1("\49\12\150\89\237\79",131)) or (lIIl11I1111I1.Type == l1I1111Illl1("\160\134\40\243\125\123",44))) or (lIIl11I1111I1.Type == l1I1111Illl1("\118\143\42\187\180\177\170\204\192",69))) and (string.sub(tostring(lllIIIlII1Il),1,3) ~= l1I1111Illl1("\64\90\222",211)) then 
local l1I11l11Il1=tostring((lIIl11I1111I1.Title or lIIl11I1111I1.Name) or lllIIIlII1Il);
if ((lII1lIlIl == l1I1111Illl1("",17)) or string.find(string.lower(l1I11l11Il1),lII1lIlIl,1,true)) or string.find(string.lower(tostring(lllIIIlII1Il)),lII1lIlIl,1,true) then 
table.insert(lIIl1lI1I11,{flag=lllIIIlII1Il,name=l1I11l11Il1,type=lIIl11I1111I1.Type,value=lIIl11I1111I1.Value,options=lIIl11I1111I1.Options,min=lIIl11I1111I1.Min,max=lIIl11I1111I1.Max});
if (# lIIl1lI1I11) >= 60 then 
break end end end end;




return {features=lIIl1lI1I11} end;

function ll1lII111.set_feature(llIlIII1llI) 
local l11IllllI=lll1lI111Il1[llIlIII1llI.flag];
if not l11IllllI then 
return {error=l1I1111Illl1("\171\101\141\80\20\30\10\124\118\250\29\213\214\138\137\199\1\210\92\210\161\233\226\248\243\15\165\71\92\235\177\251\140\89\249\73\119\122\127\29\17\205\120\241\182",165)} end;

local lllllIII1lI=llIlIII1llI.value;
if l11IllllI.Type == l1I1111Illl1("\84\126\199\228\233\118",80) then 
lllllIII1lI=((lllllIII1lI == true) or (lllllIII1lI == l1I1111Illl1("\96\93\100\121",152))) or (lllllIII1lI == 1) elseif l11IllllI.Type == l1I1111Illl1("\99\239\65\127\96\122",150) then 

lllllIII1lI=tonumber(lllllIII1lI) end;

l11IllllI:Set(lllllIII1lI);
return {flag=llIlIII1llI.flag,value=l11IllllI.Value} end;

function ll1lII111.read_console(lIIIl11Il) 
local l1lI1I1I1=llll1lI11:GetLogHistory();
local lI1l1I1II111=math.clamp(tonumber(lIIIl11Il.lines) or 25,1,60);
local llIl1l1I={};
for l1III1l1lI1II=math.max(1,((# l1lI1I1I1) - lI1l1I1II111) + 1),# l1lI1I1I1 do 
local ll1l1IIIllI=l1lI1I1I1[l1III1l1lI1II];
table.insert(llIl1l1I,((((ll1l1IIIllI.messageType == Enum.MessageType.MessageError) and l1I1111Illl1("\7\42\43\165\119\169\29\67",162)) or ((ll1l1IIIllI.messageType == Enum.MessageType.MessageWarning) and l1I1111Illl1("\79\216\108\192\193\83\49",205))) or l1I1111Illl1("",27)) .. l1lI1I1lI(ll1l1IIIllI.message,240)) end;

return {lines=llIl1l1I} end;

function ll1lII111.read_script(l1IIIlI1I1I1I) 
local llllllI1=l1l11I1I1l(l1IIIlI1I1I1I.path);
if not llllllI1 then 
return {error=l1I1111Illl1("\195\68\128\103\138\184\172\170\199",68)} end;

if type(decompile) ~= l1I1111Illl1("\219\78\170\20\136\174\166\90",84) then 
return {error=l1I1111Illl1("\25\131\93\244\12\114\97\97\0\111\197\104\250\185\123\106\115\188\208\55\248\194\202\251\158\154\40\251\125",132)} end;

local lIlI1Il1,l11I111I111I1=pcall(decompile,llllllI1);
return (lIlI1Il1 and {source=l1lI1I1lI(l11I111I111I1,7000)}) or {error=tostring(l11I111I111I1)} end;


local function lllII11lIl1() 
local lIl1lI1lI1l,ll1lIlIl=false,{};
local ll1lIl1Ill1={};
function ll1lIl1Ill1.stopped() 
return lIl1lI1lI1l end;

function ll1lIl1Ill1.onStop(l11l1llI1I) 
table.insert(ll1lIlIl,l11l1llI1I) end;

function ll1lIl1Ill1.keep(llllI11l) 
table.insert(ll1lIlIl,llllI11l);
return llllI11l end;

function ll1lIl1Ill1.stopAll() 
lIl1lI1lI1l=true;
for lII1Ill1lIl11,llII1ll11lll in ipairs(ll1lIlIl) do 
pcall(function() 
local l1IIl1lll=typeof(llII1ll11lll);
if l1IIl1lll == l1I1111Illl1("\197\241\26\147\73\229\115\118",114) then 
llII1ll11lll:Destroy() elseif l1IIl1lll == l1I1111Illl1("\191\146\239\229\110\217\189\189\24\60\38\169\102\206\83\7\20\15\105",90) then 

llII1ll11lll:Disconnect() elseif type(llII1ll11lll) == l1I1111Illl1("\37\15\191\4\156\144\87\69",156) then 

llII1ll11lll() elseif type(llII1ll11lll) == l1I1111Illl1("\201\200\181\163\60\159",10) then 

task.cancel(llII1ll11lll) end end) end;



ll1lIlIl={} end;

return ll1lIl1Ill1 end;


local lIIl11l1IIII={l1I1111Illl1("\85\81\222\19\177\30\45\54\56\190\184\10\178\43",195),l1I1111Illl1("\121\224\250\246\242\145\232\65\246\98\110\249\249\235\108\84\250\106\68\88\119",23),l1I1111Illl1("\101\209\67\168\4\3\22\158\109\214\72\106\6\11\127\123\215\80\212\212\119\130",110),l1I1111Illl1("\181\120\194\91\1\11\28\124\106\251\81\199\207\139\147\132\29\219\78\195",165),l1I1111Illl1("\87\228\230\242\109\86\229\108\76\122\127\4\1\183\96\232\244\78\88\124\232",97),l1I1111Illl1("\142\128\155\27\215\72\197\224\248\130\254\226\84",2),l1I1111Illl1("\246\53\114\237\200\202",245),l1I1111Illl1("\205\114\234\192\240\236\159\130\36\240\121\102\193\245\247\102\179\6",6)};
function ll1lII111.run_lua(l11IIlIl) 
local lI1IIlII1l1=tostring(l11IIlIl.code or l1I1111Illl1("",255));
local lIll1111Il=string.lower(lI1IIlII1l1);
for l1Illl1l1,lllI11lI1ll in ipairs(lIIl11l1IIII) do 
if string.find(lIll1111Il,lllI11lI1ll,1,true) then 
return {error=l1I1111Illl1("\31\142\82\242\95\114\125\62\67\121\222\99\237\185\108\100\104\248\204\114\239\135\217\225\129\137\41\246\107\108\219\155\226\121\244\6\111\84\86\81\45\14\241\3\137\141\89",132)} end end;


if lll1llIIIlllI.noCode then 
return {error=l1I1111Illl1("\43\72\68\228\81\199\47\157\129\211\41\239\66\154\227\156\218\253\229\105\220\87\64\241\12\12\159\30\245\69\61\113\127\115\48\200\116\253\215\125\120\51\2\193\117\255\141\187\238\133\133\27\254\105\125\199\247\163\98\181\8\122\77\70\78\93\25\191\72\192\163\103\70\86\161\58\153\31\109\220\206\165\165\41\209\10\28\173\201\208\31",219)} end;


local lll1I1lll1=l1II1lIIIIII.aiApprove or l1I1111Illl1("\79\127\195\230\165\99\185\237\36\85\78\78",80);
local l1ll11lI1IIl=(lll1I1lll1 == l1I1111Illl1("\150\188\4\133\1\73\171\180\201\78",12)) or ((lll1I1lll1 == l1I1111Illl1("\70\216\200\111\61\155\12\196\41\248\250\249",223)) and (not lll1llIIIlllI.jobApproved));
if l1ll11lI1IIl then 
if not l1I111l1I(lI1IIlII1l1) then 
return {error=l1I1111Illl1("\61\186\176\251\173\210\54\150\43\230\168\49\36\43\169\3\189\98\17\3\59\70\8\224\70\50\46",87)} end;

lll1llIIIlllI.jobApproved=true end;

local lIl1I11111,lIl1lIl1=loadstring(lI1IIlII1l1);
if not lIl1I11111 then 
return {error=l1I1111Illl1("\30\15\106\118\244\87\193\135\220",202) .. tostring(lIl1lIl1)} end;

local llIlI1Il={};
local l11llIlIl1IIl=lllII11lIl1();
local lIIlIIIl1I=setmetatable({stopped=l11llIlIl1IIl.stopped,safe=function(lllII1ll1lI) 


return lllII1ll1lI end,onStop=l11llIlIl1IIl.onStop,keep=l11llIlIl1IIl.keep,print=function(...) 




local l11lII11ll={};
for lII1lIlIII=1,select(l1I1111Illl1("\198",158),...) do 
l11lII11ll[lII1lIlIII]=tostring(select(lII1lIlIII,...)) end;

table.insert(llIlI1Il,table.concat(l11lII11ll,l1I1111Illl1("\138",27))) end,warn=function(...) 


local l1I1Il1IIl1l={};
for lII1l11lI1=1,select(l1I1111Illl1("\26",39),...) do 
l1I1Il1IIl1l[lII1l11lI1]=tostring(select(lII1l11lI1,...)) end;

table.insert(llIlI1Il,l1I1111Illl1("\142\164\64\156\63\135\205",51) .. table.concat(l1I1Il1IIl1l,l1I1111Illl1("\57",169))) end},{__index=getfenv(0)});


pcall(setfenv,lIl1I11111,lIIlIIIl1I);
local lI1I1llll,l1lIIIIl1,l1ll1I1I=false,nil,nil;
task.spawn(function() 
l1lIIIIl1,l1ll1I1I=xpcall(lIl1I11111,function(llllI1Ill) 
return tostring(llllI1Ill) .. (l1I1111Illl1("\159",245) .. l1lI1I1lI(debug.traceback(l1I1111Illl1("",60),2),600)) end);

lI1I1llll=true end);

local l11111IIlI1l=os.clock();
while ((not lI1I1llll) and (not lll1llIIIlllI.stopped)) and ((os.clock() - l11111IIlI1l) < 20) do 
task.wait(0.05) end;

l11llIlIl1IIl.stopAll();
local lIIllII11={finished=lI1I1llll,ok=l1lIIIIl1,output=l1lI1I1lI(table.concat(llIlI1Il,l1I1111Illl1("\176",11)),5000)};
if not lI1I1llll then 
lIIllII11.note=l1I1111Illl1("\86\87\216\18\173\74\47\54\36\179\185\5\166\110\2\180\161\182\83\206\99\234\205\160\250\133\213\136\52\254\167\3\54\40\255\109\209\43\10\13\74\91\95\249\1\194\44\156\146\211\45\225\94\202\254\218",195) elseif l1lIIIIl1 then 

lIIllII11.returned=((l1ll1I1I ~= nil) and l1lI1I1lI(tostring(l1ll1I1I),400)) or nil else 

lIIllII11.error=l1lI1I1lI(tostring(l1ll1I1I),1200) end;

return lIIllII11 end;

function ll1lII111.wait(lII1111l) 
local llI1l1l11Il=math.clamp(tonumber(lII1111l.seconds) or 1,0.1,30);
local lIll1llII1lI=os.clock();
while (not lll1llIIIlllI.stopped) and ((os.clock() - lIll1llII1lI) < llI1l1l11Il) do 
task.wait(0.1) end;

return {waited=llI1l1l11Il} end;



local function l1l1IllII11I(lllIl11III1l) 
local ll1I1lll1l=lIllI11II1I();
if (not ll1I1lll1l) or (not ll1I1lIl1) then 
return {error=l1I1111Illl1("\103\113\248\58\134\239\157\205\197\137\208\57\148\0\109\219\219\212",227)} end;

lllIl11III1l.place=tostring(game.PlaceId);
local lllI11llI,lI1I1Illl1l1=pcall(ll1I1lIl1,{Url=ll1I1lll1l .. l1I1111Illl1("\218\91\212",149),Method=l1I1111Illl1("\13\15\116\114",234),Headers={[l1I1111Illl1("\94\244\202\99\249\201\221\185\167\147\49\242",244)]=l1I1111Illl1("\77\79\121\235\33\136\17\199\212\207\169\233\55\136\11\19",210)},Body=lIl1I1l1(lllIl11III1l)});
if (not lllI11llI) or (not lI1I1Illl1l1) then 
return {error=l1I1111Illl1("\26\160\77\243\225\93\70\82\247",173)} end;

local ll111lllIIIll,lIllI1lII1=pcall(l11ll1IIlI1.JSONDecode,l11ll1IIlI1,lI1I1Illl1l1.Body or l1I1111Illl1("",172));
return (ll111lllIIIll and lIllI1lII1) or {error=l1I1111Illl1("\198\158\57\226\190\48\50\48\176\104",125)} end;

function ll1lII111.remember(llIIl111I11) 
return l1l1IllII11I({op=l1I1111Illl1("\102\74\124\121\6\0\220\109",152),text=llIIl111I11.text,all_games=llIIl111I11.all_games == true}) end;

function ll1lII111.forget(lIlIIIlI1l) 
return l1l1IllII11I({op=l1I1111Illl1("\123\111\21\1\216\111",170),id=lIlIIIlI1l.id}) end;

function ll1lII111.save_code(lIl11l11llll) 
return l1l1IllII11I({op=l1I1111Illl1("\196\103\111\138\50\209\106\202\252",241),name=lIl11l11llll.name,about=lIl11l11llll.about,code=lIl11l11llll.code,all_games=lIl11l11llll.all_games == true}) end;

function ll1lII111.get_code(ll1lI1I1l1lI) 
return l1l1IllII11I({op=l1I1111Illl1("\186\62\144\8\191\136\141\177",52),name=ll1lI1I1l1lI.name,part=ll1lI1I1l1lI.part}) end;

function ll1lII111.delete_code(l11I111llI1) 
return l1l1IllII11I({op=l1I1111Illl1("\164\180\12\38\49\182\67\188\43\27\4",144),name=l11I111llI1.name}) end;


function ll1lII111.code_team(llll11Il) 
local lI1IlIl1l=lIllI11II1I();
if (not lI1IlIl1l) or (not ll1I1lIl1) then 
return {error=l1I1111Illl1("\248\159\137\95\246\123\51\204\234\247\49\172\20\100\83\74\68\26",43)} end;

local l1IlIlllIll1I,llllII1III11=pcall(ll1I1lIl1,{Url=lI1IlIl1l .. l1I1111Illl1("\166\115\124",151),Method=l1I1111Illl1("\243\21\162\19",124),Headers={[l1I1111Illl1("\246\108\226\209\113\121\101\178\244\106\232\206",206)]=l1I1111Illl1("\216\215\214\173\149\52\132\30\110\217\199\144\87\177\26\144",9)},Body=lIl1I1l1({op=l1I1111Illl1("\93\114\119\28",153),task=llll11Il.task,context=llll11Il.context})});
if (not l1IlIlllIll1I) or (not llllII1III11) then 
return {error=l1I1111Illl1("\41\153\201\158\19\241\66\219\251",1)} end;

local lIIIlIIII1I,lIlIII1ll=pcall(l11ll1IIlI1.JSONDecode,l11ll1IIlI1,llllII1III11.Body or l1I1111Illl1("",87));
return (lIIIlIIII1I and lIlIII1ll) or {error=l1I1111Illl1("\104\124\116\139\96\224\208\101\112\97",187)} end;


function lll1llIIIlllI.uiData() 
local lll11l1llI1l=workspace.CurrentCamera;
local lI1II11llIl=lll11l1llI1l.ViewportSize;
local l1lllII1IIl=game:GetService(l1I1111Illl1("\158\178\175\242\57\133\51\163\132\51",105)):GetGuiInset();
local l1I1IIl1llI=lI11lllIlI1II:FindFirstChildOfClass(l1I1111Illl1("\73\238\196\210\247\135\175\54\128",7));
local lIIlIl11I={};
local function l11II11ll(lIIlIIIlllI) 
local lI1llIlllI=lIIlIIIlllI;
while lI1llIlllI and (lI1llIlllI ~= l1I1IIl1llI) do 
if lI1llIlllI:IsA(l1I1111Illl1("\206\103\124\84\96\15\125\208\109",151)) and (not lI1llIlllI.Visible) then 
return false elseif lI1llIlllI:IsA(l1I1111Illl1("\150\105\223\83\20\17\57\124\109",165)) and (not lI1llIlllI.Enabled) then 

return false end;

lI1llIlllI=lI1llIlllI.Parent end;

return true end;

if l1I1IIl1llI then 
for l1III1III,l1l11I11 in ipairs(l1I1IIl1llI:GetDescendants()) do 
if (# lIIlIl11I) >= 350 then 
break end;

if l1l11I11:IsA(l1I1111Illl1("\226\70\213\250\102\141\132\12\196",222)) then 
local lIll1ll1,llI11I111II=l1l11I11.AbsoluteSize,l1l11I11.AbsolutePosition;
local lIll11lI=l1l11I11:IsA(l1I1111Illl1("\66\38\181\151\17\51\53\160\126",126));
local lII1llllII=(((l1l11I11:IsA(l1I1111Illl1("\125\114\110\5\32\166\119\255\251",153)) or l1l11I11:IsA(l1I1111Illl1("\13\34\62\85\158\2\177\62\8\184",233))) or l1l11I11:IsA(l1I1111Illl1("\161\38\180\145\22\56\41",142))) and l1l11I11.Text) or l1I1111Illl1("",111);
local l11IlII1llIl=(((((lIll1ll1.X >= 8) and (lIll1ll1.Y >= 8)) and (llI11I111II.X < lI1II11llIl.X)) and (llI11I111II.Y < (lI1II11llIl.Y + l1lllII1IIl.Y))) and ((llI11I111II.X + lIll1ll1.X) > 0)) and ((llI11I111II.Y + lIll1ll1.Y) > 0);
if (l11IlII1llIl and (((lIll11lI or (lII1llllII ~= l1I1111Illl1("",51))) or (l1l11I11.BackgroundTransparency < 0.9)) or l1l11I11:IsA(l1I1111Illl1("\224\95\20\28\7\73\89\241\92\202",183)))) and l11II11ll(l1l11I11) then 
local llIIIlllI=l1l11I11:FindFirstAncestorWhichIsA(l1I1111Illl1("\54\144\14\16\161\201\230\90\153",30));
local lI1l11I1I=((llIIIlllI and (not llIIIlllI.IgnoreGuiInset)) and l1lllII1IIl.Y) or 0;
local l1lI1l1l=l1l11I11.Name;
local lll1lIIl1l1=l1l11I11.Parent;
for lIII1lIll1IlI=1,3 do 
if (not lll1lIIl1l1) or (lll1lIIl1l1 == l1I1IIl1llI) then 
break end;

l1lI1l1l=lll1lIIl1l1.Name .. (l1I1111Illl1("\203",133) .. l1lI1l1l);
lll1lIIl1l1=lll1lIIl1l1.Parent end;

lII1llllII=string.gsub(string.sub(lII1llllII,1,40),l1I1111Illl1("\108\26\174\205\168\104\178",0),l1I1111Illl1("",187));
table.insert(lIIlIl11I,{math.floor(llI11I111II.X),math.floor(llI11I111II.Y + lI1l11I1I),math.floor(lIll1ll1.X),math.floor(lIll1ll1.Y),(lIll11lI and 1) or 0,lII1llllII,l1lI1l1l,0}) end end end end;




return {w=math.floor(lI1II11llIl.X),h=math.floor(lI1II11llIl.Y + l1lllII1IIl.Y),inset=math.floor(l1lllII1IIl.Y),items=lIIlIl11I} end;


function ll1lII111.see(lI1I11IIlIIIl) 
local lIlIl1l1IIl1=(((lI1I11IIlIIIl.kind == l1I1111Illl1("\0\49\71",218)) or (lI1I11IIlIIIl.kind == l1I1111Illl1("\206\241\154\147\63\138",26))) and lI1I11IIlIIIl.kind) or l1I1111Illl1("\131\32\154\190\160\166",86);
local lIIl11ll1l1={op=l1I1111Illl1("\202\67\94",111),kind=lIlIl1l1IIl1,question=lI1I11IIlIIIl.question,range=lI1I11IIlIIIl.range};
local lIIl1Il11=getgenv and getgenv().B;
if type(lIIl1Il11) == l1I1111Illl1("\185\42\246\75\169",36) then 
local lI1I1ll1l,l11llI1l11Il1=pcall(function() 
if lIlIl1l1IIl1 == l1I1111Illl1("\186\49\39\62\39\75",215) then 
return lIIl1Il11.uiData({hub=false}) elseif lIlIl1l1IIl1 == l1I1111Illl1("\222\193\170\163\47\154",10) then 

return lIIl1Il11.cameraData(160,90) end;

return lIIl1Il11.mapData(math.clamp(tonumber(lI1I11IIlIIIl.range) or 120,30,400),{trail=30}) end);

if (lI1I1ll1l and l11llI1l11Il1) and ((# lIl1I1l1(l11llI1l11Il1)) < 100000) then 
lIIl11ll1l1.data=l11llI1l11Il1 end end;


if (not lIIl11ll1l1.data) and (lIlIl1l1IIl1 == l1I1111Illl1("\158\8\198\98\201\249",4)) then 

local lI111Ill11,lII1IlII=pcall(lll1llIIIlllI.uiData);
if lI111Ill11 and lII1IlII then 
lIIl11ll1l1.data=lII1IlII end end;


local l1lIII111=l1l1IllII11I(lIIl11ll1l1);

if ((lIlIl1l1IIl1 == l1I1111Illl1("\135\44\159\119\106\192",45)) and lIIl11ll1l1.data) and (type(l1lIII111) == l1I1111Illl1("\206\172\162\55\148",11)) then 
local l11lI1l1lI={};
for lIlI1IIII11,lIII111IlI1Il in ipairs(lIIl11ll1l1.data.items or {}) do 
if ((lIII111IlI1Il[5] == 1) and (lIII111IlI1Il[8] == 0)) and ((# l11lI1l1lI) < 40) then 
table.insert(l11lI1l1lI,(((lIII111IlI1Il[6] ~= l1I1111Illl1("",27)) and (l1I1111Illl1("\27",137) .. (lIII111IlI1Il[6] .. l1I1111Illl1("\134\223",125)))) or l1I1111Illl1("",5)) .. (lIII111IlI1Il[7] .. (l1I1111Illl1("\26\13",139) .. (lIII111IlI1Il[1] .. (l1I1111Illl1("\165",151) .. lIII111IlI1Il[2]))))) end end;


l1lIII111.buttons=l11lI1l1lI end;

return l1lIII111 end;


function ll1lII111.learn_game() 
local lII11ll11I1l1={};
local ll1IlIll11lIl,lIIlIIIIIl1=pcall(ll1lII111.scan_game,{});
lII11ll11I1l1.overview=(ll1IlIll11lIl and lIIlIIIIIl1) or nil;
local l1lIllIll1II=lIlII1IlIII.LocalPlayer;
local ll11III1l1I={};
local llI11llIII=l1lIllIll1II:FindFirstChild(l1I1111Illl1("\232\122\220\70\90\12\18\19\148\78\206",93));
if llI11llIII then 
for lll11lI1,llI1lI11 in ipairs(llI11llIII:GetChildren()) do 
ll11III1l1I[llI1lI11.Name]=tostring(llI1lI11.Value) end end;


lII11ll11I1l1.leaderstats=ll11III1l1I;
local l111I11IlI1l={};
for lllIllII1,lll1ll11Ill in ipairs(game:GetService(l1I1111Illl1("\54\218\109\238\246\125\96\115\240\62\78\242\206\221\207\158\145",189)):GetDescendants()) do 
if (lll1ll11Ill:IsA(l1I1111Illl1("\166\170\92\83\63\39\156\9\133\159\52",120)) or lll1ll11Ill:IsA(l1I1111Illl1("\127\206\25\168\24\50\31\49\77\185\5\174\39\55",196))) and ((# l111I11IlI1l) < 160) then 
table.insert(l111I11IlI1l,lll1ll11Ill:GetFullName() .. (l1I1111Illl1("\160\185",208) .. (lll1ll11Ill.ClassName .. l1I1111Illl1("\185",54)))) end end;


lII11ll11I1l1.remotes=l111I11IlI1l;
local l11ll11I11I={};
for ll111IlI111,l1I1111I1lll in ipairs(l1lIllIll1II:WaitForChild(l1I1111Illl1("\128\15\105\66\64\90\56\11\188",118)):GetChildren()) do 
if l1I1111I1lll:IsA(l1I1111Illl1("\22\32\163\123\196\36\58\22\3",163)) then 
table.insert(l11ll11I11I,l1I1111I1lll.Name .. ((l1I1111I1lll.Enabled and l1I1111Illl1("",100)) or l1I1111Illl1("\234\117\63\141\39\231",123))) end end;


lII11ll11I1l1.screens=l11ll11I11I;
local llI1ll1llll1I={};
for llIIll11,l1I1I1ll1l in ipairs(workspace:GetChildren()) do 
if ((# llI1ll1llll1I) < 80) and (not lIlII1IlIII:GetPlayerFromCharacter(l1I1I1ll1l)) then 
table.insert(llI1ll1llll1I,l1I1I1ll1l.Name .. (l1I1111Illl1("\180\135",24) .. (l1I1I1ll1l.ClassName .. (l1I1111Illl1("\230\125",123) .. ((# l1I1I1ll1l:GetChildren()) .. l1I1111Illl1("\96",249)))))) end end;


lII11ll11I1l1.workspace=llI1ll1llll1I;
return l1l1IllII11I({op=l1I1111Illl1("\237\242\136\128\84\247\97",42),scan=l1lI1I1lI(lIl1I1l1(lII11ll11I1l1),28000),game=lIIlIlII.GameName}) end;

function ll1lII111.list_memory() 
return l1l1IllII11I({op=l1I1111Illl1("\89\90\242\58",211)}) end;


function ll1lII111.inspect(l1II1llI) 
local l1I1IllllIIII=l1l11I1I1l(l1II1llI.path);
if not l1I1IllllIIII then 
return {error=l1I1111Illl1("\55\40\50\1\186\24\176\36\3",233)} end;

local l11IlIlII1l={class=l1I1IllllIIII.ClassName,name=l1I1IllllIIII.Name,path=l1I1IllllIIII:GetFullName()};
local l1ll111l={};
for llI1lIII1l1I,lIlllI1IlI in ipairs({l1I1111Illl1("\99\226\96\80\241",78),l1I1111Illl1("\212\86\192\255",38),l1I1111Illl1("\56\14\102\100\241\94\192",202),l1I1111Illl1("\51\154\15\28\166\203\196",30),l1I1111Illl1("\249\185\184\3\9\34\166\120",127),l1I1111Illl1("\10\171\159\142",71),l1I1111Illl1("\196\243\81\93\70\243\45\157\17\33\210\197",192),l1I1111Illl1("\104\56\40\130\146\185\44\242",255),l1I1111Illl1("\234\183\165\41\18\39\165\127\205\87",127),l1I1111Illl1("\125\76\77\222\23\149\52\38\53\196",194),l1I1111Illl1("\154\120\183\35\2\27\58\92\76\251",181),l1I1111Illl1("\162\210\220\111\229\91\177\19\1\26\174\96",91),l1I1111Illl1("\200\178\36\20\135\179\168\57\241\87\161\148\139\172\214\205\97\194\66\166\17",254),l1I1111Illl1("\108\122\96\96\111\122",168),l1I1111Illl1("\238\59\137\15\173\184\52\63\53",124),l1I1111Illl1("\61\92\92\224\114\222\38\151\145",219),l1I1111Illl1("\179\146\139\241\236\120\210\79\181",73),l1I1111Illl1("\105\194\7\166\14\59\60\32",196),l1I1111Illl1("\23\54\191\93\206\36\9\6\18\73",163)}) do 
local llIIlIIl,l1l1lIlI1Il=pcall(function() 
return l1I1IllllIIII[lIlllI1IlI] end);

if (llIIlIIl and (l1l1lIlI1Il ~= nil)) and (typeof(l1l1lIlI1Il) ~= l1I1111Illl1("\10\20\162\19\137\151\91\78",156)) then 
l1ll111l[lIlllI1IlI]=l1lI1I1lI(tostring(l1l1lIlI1Il),120) end end;


l11IlIlII1l.props=l1ll111l;
local l11lllI1ll={};
for lIIl1lll1,lIlll11I1l1 in pairs(l1I1IllllIIII:GetAttributes()) do 
l11lllI1ll[lIIl1lll1]=l1lI1I1lI(tostring(lIlll11I1l1),120) end;

l11IlIlII1l.attributes=l11lllI1ll;
local l1l1lI1lIl,l11l11IllII={},0;
for llIIlllIl1l11,lIlll1lI1Il in ipairs(l1I1IllllIIII:GetChildren()) do 
l11l11IllII=l11l11IllII + 1;
if l11l11IllII <= math.clamp(tonumber(l1II1llI.limit) or 60,1,150) then 
table.insert(l1l1lI1lIl,lIlll1lI1Il.Name .. (l1I1111Illl1("\185\46",79) .. (lIlll1lI1Il.ClassName .. (l1I1111Illl1("\223\202",44) .. ((# lIlll1lI1Il:GetChildren()) .. l1I1111Illl1("\25",150)))))) end end;


l11IlIlII1l.children,l11IlIlII1l.childCount=l1l1lI1lIl,l11l11IllII;
return l11IlIlII1l end;


local function ll11I11III(lllll1ll) 
local lll1IlII={};
local ll11II1l1=(lllll1ll and string.lower(lllll1ll)) or nil;
local function l1l1l1l11ll1I(l1l1lllI1) 
for lIl1IIIl1l1l1,lllI11llIlIlI in ipairs(l1l1lllI1:GetDescendants()) do 
if (lllI11llIlIlI:IsA(l1I1111Illl1("\111\181\18\166\36\10\187\185\180\43\144",252)) or lllI11llIlIlI:IsA(l1I1111Illl1("\41\48\37\57\183\183\58\172\2\8\160\167",232))) or (lllI11llIlIlI:IsA(l1I1111Illl1("\158\40\230\78\188\131",36)) and (lllI11llIlIlI.RunContext == Enum.RunContext.Client)) then 
local ll11llI111=lllI11llIlIlI:GetFullName();
if (not ll11II1l1) or string.find(string.lower(ll11llI111),ll11II1l1,1,true) then 
table.insert(lll1IlII,lllI11llIlIlI) end end end end;




for l11lIll1II1,lllIlIll1 in ipairs({game:GetService(l1I1111Illl1("\199\63\109\234\200\204\207\141\145\43\190\102\96\220\208\208\96",245)),game:GetService(l1I1111Illl1("\72\8\16\215\120\253\242\86\96\103\215\55\147\249\201",171)),game:GetService(l1I1111Illl1("\240\46\144\53\188\188\42\27\49\186\29\178\46",124)),lIlII1IlIII.LocalPlayer,workspace}) do 
pcall(l1l1l1l11ll1I,lllIlIll1) end;

return lll1IlII end;

function ll1lII111.list_scripts(l1III1IIll1I) 
local lIlI1IIl1l=ll11I11III(l1III1IIll1I.filter);
local lll1lI11lIl={};
for lIIlll11l,lll1Illl in ipairs(lIlI1IIl1l) do 
if lIIlll11l > 120 then 
break end;

table.insert(lll1lI11lIl,lll1Illl:GetFullName() .. (l1I1111Illl1("\25\142",239) .. (lll1Illl.ClassName .. l1I1111Illl1("\76",131)))) end;

return {count=# lIlI1IIl1l,scripts=lll1lI11lIl} end;


function ll1lII111.search_scripts(ll11lII1II11) 
local llIIIl1Il1lI=tostring(ll11lII1II11.text or l1I1111Illl1("",64));
if llIIIl1Il1lI == l1I1111Illl1("",38) then 
return {error=l1I1111Illl1("\49\38\169\106\129\36\24\6\14\88\84",163)} end;

if type(decompile) ~= l1I1111Illl1("\50\26\63\63\95\75\22\177",216) then 
return {error=l1I1111Illl1("\221\90\28\8\66\96\64\246\90\211\207\149\159\219\26\231\87\133\241\171\150\240\235\76\228\70\66\230\248",183)} end;

local l11111ll1I,llI11I11Il={},0;
local ll11IlIllI11l=os.clock();
for ll1Illl1I1I,llIllII11I1 in ipairs(ll11I11III(ll11lII1II11.filter)) do 
if ((llI11I11Il >= 40) or ((os.clock() - ll11IlIllI11l) > 12)) or lll1llIIIlllI.stopped then 
break end;

llI11I11Il=llI11I11Il + 1;
local lIlIl11II,ll111lIIIllI=pcall(decompile,llIllII11I1);
if lIlIl11II and (type(ll111lIIIllI) == l1I1111Illl1("\26\35\36\88\66\224",217)) then 
local llII111ll1=0;
for l1IlII1IIlI1I in string.gmatch(ll111lIIIllI,l1I1111Illl1("\190\116\135\75\58",133)) do 
llII111ll1=llII111ll1 + 1;
if string.find(l1IlII1IIlI1I,llIIIl1Il1lI,1,true) then 
table.insert(l11111ll1I,llIllII11I1:GetFullName() .. (l1I1111Illl1("\31",94) .. (llII111ll1 .. (l1I1111Illl1("\83\182",191) .. l1lI1I1lI(l1IlII1IIlI1I:gsub(l1I1111Illl1("\226\138\202\28",66),l1I1111Illl1("",237)),160)))));
if (# l11111ll1I) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=llI11I11Il,hits=l11111ll1I} end;


local function lllIIlI1111I(llll1IIl1,lllIlIlIII1) 
return {type=l1I1111Illl1("\11\157\55\167\188\106",157),properties=llll1IIl1,required=lllIlIlIII1} end;

local llIl11l1III1I={type=l1I1111Illl1("\118\231\110\124\202\32",94)};
local l1l111Il={type=l1I1111Illl1("\71\34\59\83\73\245",185)};
local lI1IIlllI1={x=l1l111Il,y=l1l111Il,z=l1l111Il,path={type=l1I1111Illl1("\23\139\47\171\177\121",157),description=l1I1111Illl1("\28\120\108\247\17\206\210\118\141\195\29\215\106\207\189\212\229\239\251\88\241\111\64\247\187\192\137\65\225\52\105\124\117\31",203)}};
local ll1IlII1ll1I1={{name=l1I1111Illl1("\203\218\253\88\187\31\145\71\88",82),description=l1I1111Illl1("\252\204\68\140\97\137\181\162\184\60\51\159\36\188\207\114\61\54\192\2\165\50\65\115\42\66\83\18\165\55\60\140\233\227\61\251\64\174\152\145\153\201\209\127\210\14\162\28\17\83\182\102\216\89\101\83\18\120\98\187\87\219\210\118\144\145\20\205\33\203\239\230\170\242\254\5",67)},{name=l1I1111Illl1("\183\60\156\12\32\217\192\202\80",29),description=l1I1111Illl1("\15\133\29\57\195\209\170\185\69\156\26\85\176\207\196\15\151\34\133\190\255\232\45\59\152\44\184\128\39\123\113\177\5\178\42\9\44\120\95\92\234\190\44\33\151\235\225\57\249\80\161\153\137\141\159\249\64\234\12\167\1\3\5\144\110\192\20\43\5\20\110\119\192\65\156\212\112\147\147\6\210\118\220\254\246\164\191\234\90\243\33\73\241\225\244\115\0\228\119\89\126\107\31\15\166\118\178",230)},{name=l1I1111Illl1("\198\122\246\207",6),description=l1I1111Illl1("\219\233\137\130\29\244\102\119\249\236\237\100\248\242\110\3\89\120\18\86\186\4\230\230\95\79\104\228\45\203\18\202\157\208\166\180\41\219\11\27\156\219\209\82\145\9\192\173\172\93\50\122\205\37\145\140\62\58\90\211\72\173\57\33\46\52\9",42),parameters=lllIIlI1111I({name=llIl11l1III1I,limit=l1l111Il},{l1I1111Illl1("\190\160\29\22",128)})},{name=l1I1111Illl1("\98\187\241\109\126\91\65",117),description=l1I1111Illl1("\180\251\93\236\40\96\247\254\239\59\71\255\125\85\72\119\7\15\179\55\236\230\8\90\45\251\59\148\229\195\208\203\173\218\62\149\72\24\214\139\210\89\174\18\159\179\233\68\50\62\137\89",60),parameters=lllIIlI1111I(lI1IIlllI1)},{name=l1I1111Illl1("\233\126\72\242\108\72\91\96",116),description=l1I1111Illl1("\125\215\153\158\146\234\202\103\153\95\84\15\31\91\154\110\216\80\100\104\6\112\122\131\125\217\139\107\61\155\6\197\96\230\252\244\236\197\247\65\185\105\121\240\232\248\109\6\233\99\81\67\50\93\27\172\4\243\171\77\92\102\236\37\201\2\192\215\206\229\145\39\217\4\26\217\198\146\23",55),parameters=lllIIlI1111I(lI1IIlllI1)},{name=l1I1111Illl1("\186\22\101\75",118),description=l1I1111Illl1("\201\126\214\71\31\7\14\18\135\26\222\78\96\125\111\122\96\202\127\146\197\123\124\103\75",93)},{name=l1I1111Illl1("\252\69\78\213\237\25\134\91\249\102",95),description=l1I1111Illl1("\5\144\237\155\196\136\143\140\58\155\5\104\221\195\200\31\176\1\151\166\69\76\111\102\149\1\153\134\55\7\100\134\80\161\17\123\53\41\171\182\89\227\35\23\244\163\185\58\192\61\189\138\167\189\220\218\37\60\178\176\68\42\32\187\115\203\33\21\2\72\75\91\237\87\130\101\186\146\135\26\242\19\200\234\156\156\175\225\75\214\79\27",246),parameters=lllIIlI1111I({path=llIl11l1III1I,text=llIl11l1III1I})},{name=l1I1111Illl1("\13\137\97\196\79\88\107\1\103\126\206\89",148),description=l1I1111Illl1("\57\228\238\89\78\43\232\118\142\19\216\222\130\130\173\26\217\4\14\206\217\212\87\230\27\155\229\187\83\33\32\195\38\132\203\40\36\11\192\2\186\114\33\62\58\81\246\83\151\35\45\191\191\251\41\135\48\166\197\132\188\208\219\45",191),parameters=lllIIlI1111I({path=llIl11l1III1I,text=llIl11l1III1I})},{name=l1I1111Illl1("\185\115\174\50\62\9\11\88\64\250\95\55\60",181),description=l1I1111Illl1("\214\132\147\79\177\80\92\225\209\214\67\144\36\42\85\86\72\93\22\174\0\154\246\64\80\64\161\102\151\22\44\212\150\237\174\58\156\27\95\226\209\218\65\155\109\202\171\162\166\40\53\194\109\238\140\34\33\58\206\0\176\54\1\42\122\75\73\23\165\59\33\135\161\237",43),parameters=lllIIlI1111I({search=llIl11l1III1I})},{name=l1I1111Illl1("\199\106\217\141\169\11\16\3\176\120\200",109),description=l1I1111Illl1("\100\246\90\117\37\105\63\118\192\97\172\195\113\118\101\234\210\118\184\196\251\183\128\136\35\179\115\103\132\244\228\123\240\10\124\72\5\94\30\18\160\6\192\165\86\78\17\217\44\146\31\101",150),parameters=lllIIlI1111I({flag=llIl11l1III1I,value=llIl11l1III1I},{l1I1111Illl1("\195\95\221\210",222),l1I1111Illl1("\106\110\117\226\61",226)})},{name=l1I1111Illl1("\27\243\234\78\98\104\230\56\154\29\217\222",191),description=l1I1111Illl1("\0\62\90\211\72\167\57\61\56\51\7\73\27\251\48\53\185\239\190\54\245\62\231\144\205\179\216\216\126\196\184\168\76\87\44\181\122\196\66\0\93\1\105\98\189\75\214\212\146\155\138\94\150",178),parameters=lllIIlI1111I({lines=l1l111Il})},{name=l1I1111Illl1("\71\230\109\65\203\228\242\109\73\227\108",78),description=l1I1111Illl1("\61\131\152\85\64\75\208\42\156\66\36\107\213\180\165\6\233\5\8\184\180\219\93\214\43\171\245\171\163\209\48\211\45\169\251\40\40\58\189\70\177\45\18\75\33\90\69\230\93\62\34\132\154\235\62\249\91\217\134\213",175),parameters=lllIIlI1111I({path=llIl11l1III1I},{l1I1111Illl1("\157\10\192\111",4)})},{name=l1I1111Illl1("\39\150\2\90\216\194\208",46),description=l1I1111Illl1("\33\31\175\55\212\252\73\78\45\232\59\131\233\151\208\202\227\142\57\130\72\26\212\194\216\85\176\87\212\162\177\81\48\63\149\24\138\201\47\55\66\201\21\171\31\119\56\50\66\179\29\166\42\53\189\226\243\123\148\37\181\137\157\252\154\138\118\63\185\189\72\2\34\190\52\201\41\18\29\74\35\119\240\94\136\215\157\142\153\91\240\95\217\167\230\131\253\239\83\144\75\9\233\235\29\153\91\241\77\123\55",172),parameters=lllIIlI1111I({code=llIl11l1III1I},{l1I1111Illl1("\198\92\216\208",222)})},{name=l1I1111Illl1("\146\18\149\129",158),description=l1I1111Illl1("\46\6\15\117\28\228\74\199\34\214\154\154\30\237\91\218\250\215\222\252\237\95\149\9\7\175\185\13\136\84\234\92\124\39\101\9\121\212\110\227\201\113\41\126\250\195\124\240\135",201),parameters=lllIIlI1111I({seconds=l1l111Il},{l1I1111Illl1("\218\179\168\5\19\47\186",127)})},{name=l1I1111Illl1("\189\1\190\2\10\173\165",13),description=l1I1111Illl1("\232\240\238\231\187\243\93\175\95\79\245\179\250\129\70\234\119\91\49\126\18\66\201\126\244\249\26\35\102\255\61\108\247\147\129\199\158\139\105\159\98\110\192\214\199\119\165\10\135\227\17\93\63\54\171\22\130\132\52\70\86\147\29\145\0\127\34\36\178\190\13\189\21\15\254",40),parameters=lllIIlI1111I({path=llIl11l1III1I,limit=l1l111Il},{l1I1111Illl1("\68\238\89\58",237)})},{name=l1I1111Illl1("\27\175\170\219\114\129\38\156\176\183\178\210",49),description=l1I1111Illl1("\232\150\46\182\255\42\41\34\245\125\188\43\4\72\29\25\87\227\68\55\33\154\209\132\38\248\68\198\133\140\222\161\200\112\222\67\83\45\2\21\156\74\201\9\76\96\106\108\120\202\94\209\221\103\97\99\76\138\122\254\254\236\251\201\148\94\233\106\63\253\238\233\97\187\244\104\82\15\72\16\24\187\8\224\161",125),parameters=lllIIlI1111I({filter=llIl11l1III1I})},{name=l1I1111Illl1("\238\229\134\148\94\243\91\110\255\253\240\103\172\232",42),description=l1I1111Illl1("\10\163\186\40\46\51\249\2\188\33\10\6\34\92\68\230\77\118\44\139\144\174\105\229\74\192\156\139\150\246\152\117\214\84\27\14\8\3\141\38\145\80\96\102\29\97\109\131\103\215\198\111\110\199\73\192\104\254\224\254\241\201\184\85\236\104\120\238\228\244\119\85\176\44\5\77\123\25\28\166\27\182\229\75\79\121\230\33\154\82\194\211\203\166\144\115\138\5\9\211\221\207\74\232",143),parameters=lllIIlI1111I({text=llIl11l1III1I,filter=llIl11l1III1I},{l1I1111Illl1("\55\31\169\19",156)})},{name=l1I1111Illl1("\123\18\27\116\97\197\80\200",185),description=l1I1111Illl1("\62\138\66\226\12\118\57\119\11\117\195\115\168\247\119\127\120\187\197\117\243\210\221\180\135\130\40\228\56\110\201\214\232\43\178\8\126\23\95\81\55\15\163\2\200\154\80\74\73\200\100\223\29\43\37\235\180\171\12\146\11\84\188\169\216\78\212\33\131\165\249\170\204\46\148\52\232\173\48\42\41\251\5\167\44\11\16\116\86\92\228\165\33\62\128\158\191\46\189\9",132),parameters=lllIIlI1111I({text=llIl11l1III1I,all_games={type=l1I1111Illl1("\251\232\233\141\185\22\171",9)}},{l1I1111Illl1("\30\88\72\255",219)})},{name=l1I1111Illl1("\159\9\9\221\200\207",47),description=l1I1111Illl1("\51\163\181\202\89\151\101\143\249\180\167\215\57\147\101\164\136\34\44\127\191\27\245\55\29\36\118\88\72\169",49),parameters=lllIIlI1111I({id=l1l111Il},{l1I1111Illl1("\44\238",37)})},{name=l1I1111Illl1("\170\166\176\196\3\148\42\174\130",105),description=l1I1111Illl1("\73\12\22\222\49\233\252\80\110\106\255\57\193\198\200\194\223\221\147\36\133\11\35\199\219\215\100\188\81\155\237\93\91\32\37\251\23\145\129\98\87\70\196\13\164\74\52\45\106\177\177\31\164\60\67\177\189\178\85\157\127",171),parameters=lllIIlI1111I({name=llIl11l1III1I,about=llIl11l1III1I,code=llIl11l1III1I,all_games={type=l1I1111Illl1("\155\9\20\150\136\154\23",15)}},{l1I1111Illl1("\171\162\60\251",35),l1I1111Illl1("\177\163\31\6\1",128),l1I1111Illl1("\9\82\84\238",219)})},{name=l1I1111Illl1("\199\212\116\188\134\28\216\90",240),description=l1I1111Illl1("\176\128\152\19\152\72\193\245\232\148\183\245\66\239\81\13\227\237\73\134\8\252\127\97\118\105\9\1\157\104\231\239\117\127\109\183\58\98\160\205\204\253\146\214\101\135\123\99\203\159\230\105\173\24\208\80\82\77\34\102\180\21\196\141\93\93\77\196\66\219\16\34\63\196\247\231\65\235\70\67\226\241\128\9\200\25\165\189\253\169\211\134\138\50\176\181\124\61\44\185\71\183\53\2\77\63\69\22\225\78\53\63\130\223\175\53\231\70\144\154\137\206",2),parameters=lllIIlI1111I({name=llIl11l1III1I,part=l1l111Il},{l1I1111Illl1("\2\30\36\162",146)})},{name=l1I1111Illl1("\249\126\72\242\104\66\118\119\28\14\164",116),description=l1I1111Illl1("\83\195\213\234\121\183\69\125\88\81\67\37\92\180\10\142\226\22\75\70\157\44\148\19\44\153",81),parameters=lllIIlI1111I({name=llIl11l1III1I},{l1I1111Illl1("\142\144\45\70",176)})},{name=l1I1111Illl1("\85\207\200\142\178\150\28\235\86\208\252",239),description=l1I1111Illl1("\188\140\235\166\110\218\82\88\24\79\23\152\76\222\83\35\108\30\115\54\206\100\208\200\44\113\136\10\205\120\176\245\242\242\199\146\85\242\119\61\251\238\244\114\246",74)},{name=l1I1111Illl1("\103\202\104",205),description=l1I1111Illl1("\101\221\154\144\194\228\204\51\205\78\94\90\10\26\148\99\153\67\118\43\19\53\120\202\106\194\222\120\120\199\73\210\108\225\246\233\235\135\253\87\185\96\116\232\173\226\118\83\183\34\78\66\124\17\82\227\26\245\249\79\88\101\169\126\139\7\193\207\205\171\139\124\148\3\21\207\222\148\73\169\9\151\181\184\9\117\41\143\58\153\203\56\56\95\220\4\167\33\117\47\42\64\248\22\161\39\56\174\237\180\55\203\42\161\151\142\183\219\136\97\220\162\191\5\19\56\233\97\192\70\29\91\18\100\76\251\74\138\155\143\158\158\89\242\81\205\246\238\210\243\231\81\169\70\89\239\238\24\182\84\252\102\97\116\108\69\113\221\106\242\254\123\105\59\246\192\57\229\208\206\225\134\129\45\142\63\39\138\208\234\121\246\65\134\90\75\15\33\23\164\23\198\154\72\66\78\215\34\217\27\42\62\155\249\232\0\168\27\14\184\188\139\1\129\33\179\161\251\182\205\61\211\58\167\182\63\63\58\249\21\188\39\22\66\124\21\89\246\76\37\63\131\146\165\115\182\94\218\148\143\194\241\215\51\213\73\84\17\77\29\150\116\151\2\80\120\23\53\97\215\41\193\195\111\115\142\31\211\123\178\236\244\247\197\249\65\252\38\117\245\249\187\106\83\235\103\5\92\122\20\28\227\0\229\171\69\83\43\250\53\155\23\208\213\140",55),parameters=lllIIlI1111I({kind=llIl11l1III1I,question=llIl11l1III1I,range=l1l111Il})},{name=l1I1111Illl1("\97\238\53\149\226\232\222\197\174\159",228),description=l1I1111Illl1("\26\212\215\191\236\19\157\19\4\230\190\206\64\151\101\129\183\164\163\129\61\153\33\234\148\55\63\58\253\3\245\46\27\56\48\88\64\226\245\114\63\137\142\239\36\230\5\185\150\149\141\242\144\55\214\94\166\2\26\83\221\114\217\95\106\18\5\61\44\213\80\215\216\114\124\156\68\146\99\193\235\167\227\151\249\69\252\42\75\247\253\250\111\2\246\118\72\99\54\25\9\181\112\180",249)},{name=l1I1111Illl1("\22\28\165\107\238\78\104\18\23",147),description=l1I1111Illl1("\198\92\202\171\157\153\253\234\5\208\83\81\237\9\6\207\90\236\74\104\63\40\108\123\195\102\254\196\120\55\80\214\211\51\239\217\252\236\138\206\49\251\121\53\199\232\229\106\240\2\124\27\74\70\28\27\245\2\130\225\20\78\94\202\96\148\29\63\149\221\185\171\23\138\92\3\161\213\210\70\159\45\198\251\145\173\44\42\213\55\164\128\57\119\38\182\20\187\120\25\32\54\112\66\240\178\124\52\138\163\225\36\245\70\184\219\145\128\218\158\119\198\95\177\90",38),parameters=lllIIlI1111I({task=llIl11l1III1I,context=llIl11l1III1I},{l1I1111Illl1("\1\162\63\14",14)})}};





























local llII1I1l;
local function lIIll1I1ll(ll11lI1III) 
if (type(ll11lI1III) == l1I1111Illl1("\41\33\69\74\24",234)) and llII1I1l then 
llII1I1l:Set(string.format(l1I1111Illl1("\211\89\77\94\196\120\213\57\44\218\223\191\165\71\208\30\87\230\27\24\13\210\2\156\182\182\230\132\56\215\101\8\80\118\105\16\173\7\187\12\6\34\34\84\94\167\240\62\119\198\59\120\109\178\102\162\150\146\130\231\208\118\215\79\231\83\13",193),((ll11lI1III.gemini or 0) + (ll11lI1III.flash or 0)) + (ll11lI1III.lite or 0),ll11lI1III.groq or 0,ll11lI1III.openrouter or 0,ll11lI1III.cloudflare or 0)) end end;


local function l1l1llI1II(lIlIlIl1I1I) 
local l1lI1Il1I1I=lIllI11II1I();
if not l1lI1Il1I1I then 
return nil,l1I1111Illl1("\81\107\244\126\131\248\212\199\205\152\208\34\146\0\36\198\149\193\116\160\31\147\163\84\26\34\46\251\5\150\154\49\5\83\217\17\175\15\113\99\57\178\240\31\169\43\67\147\156\243\66\143\63\253\153\243\168\200\193\152\57\254\167\10\32\99\184\112\213\47\15\13\15\73\30",227) end;

if not ll1I1lIl1 then 
return nil,l1I1111Illl1("\243\126\96\108\189\199\109\251\202\226\226\158\158\103\246\123\121\129\205\175\96\179\14\107\25\80\67\35\92\165\0\155\242\83\90\75\206\108",225) end;

local ll1111lI11l,ll11llIIl11=pcall(ll1I1lIl1,{Url=l1lI1Il1I1I .. l1I1111Illl1("\54\102\111",169),Method=l1I1111Illl1("\77\212\247\67",244),Headers={[l1I1111Illl1("\166\140\31\202\100\196\233\174\222\228\224\78",3)]=l1I1111Illl1("\168\6\27\166\180\200\72\130\32\189\187\244\168\214\55\157",31)},Body=lIl1I1l1(lIlIlIl1I1I)});
if (not ll1111lI11l) or (not ll11llIIl11) then 
return nil,l1I1111Illl1("\87\237\133\202\252\134\159\38\155\54\109\216\210\230\41\162\1\151\21\89\80\44\28\180\28\200",7) end;

local lllII1I1I1Il1,l1Il11111=pcall(l11ll1IIlI1.JSONDecode,l11ll1IIlI1,ll11llIIl11.Body or l1I1111Illl1("",101));
if not lllII1I1I1Il1 then 
return nil,l1I1111Illl1("\255\193\163\230\60\149\23\10\217\221\153\31",10) .. (tostring(ll11llIIl11.StatusCode) .. l1I1111Illl1("\154\132",108)) end;

lIIll1I1ll(l1Il11111.usage);
if l1Il11111.error then 
if l1Il11111.error == l1I1111Illl1("\26\32\238\215\174\187",248) then 
return nil,l1I1111Illl1("\183\136\198\198\217\122\204\68\174\86\2\26\132\34\204\91\125\89\86\69\109\215\21\152\240\99\116\134\3\219\37\197\252\254\164\193\254\82\233\101\80\186\169\240\109\71\251\62\93\127\115\81\0\174\123\241\183\79\87\47\222\51\131\239\203\206\134\160\146\51\197\26\102\197\221\218\29\187\26\139\187\23\93\52\53\201",73) end;

local llI11Il1=tostring(l1Il11111.message or l1Il11111.error);
if string.find(llI11Il1,l1I1111Illl1("\80\140\24\148\184\239\143\16\116\134\62\210\141\59\34\46",85),1,true) then 

lll1llIIIlllI.lastErrorFull=llI11Il1;
local llIIlI1I1l1Il,ll1Ill1IIl1II={},{};
for llII1III1IIll,lII1111III1 in string.gmatch(llI11Il1,l1I1111Illl1("\116\106\56\252\49\244\27\61\87\44\106\29\183\11\124\104\136\212\224",162)) do 
local l11I1III1II=((((lII1111III1 == l1I1111Illl1("\254\111\105",123)) and l1I1111Illl1("\76\213\222\158\205\142\9\166\95\205\247\171\134\250\236\66\240",239)) or ((lII1111III1 == l1I1111Illl1("\132\50\155",22)) and l1I1111Illl1("\199\31\140\19\36\60\58\249\160\0\162\82\13\167\182",213))) or (((lII1111III1 == l1I1111Illl1("\177\143\149",8)) or (lII1111III1 == l1I1111Illl1("\80\154\62",5))) and l1I1111Illl1("\157\29\218\155\209\169\151\36",247))) or (l1I1111Illl1("\1\205\111\237\237\62",189) .. lII1111III1);
local lIIIII1Il1=string.upper(string.sub(llII1III1IIll,1,1)) .. string.sub(llII1III1IIll,2);
if not llIIlI1I1l1Il[lIIIII1Il1] then 
llIIlI1I1l1Il[lIIIII1Il1]=true;
table.insert(ll1Ill1IIl1II,lIIIII1Il1 .. (l1I1111Illl1("\85",147) .. l11I1III1II)) end end;


return nil,l1I1111Illl1("\214\74\85\47\204\27\150\174\216\213\195\225\158\34\150\19\39\196\192\216\85\182\85\144\166\64\22\121",209) .. (table.concat(ll1Ill1IIl1II,l1I1111Illl1("\229\23",121)) .. l1I1111Illl1("\173\49\157\118\77\7\65\6\146\91\212\72\33\102\96\57\117\143\96\219\193\123\101\114\75",93)) end;

return nil,l1I1111Illl1("\232\123\85\30\16\119\87\225\3\134",183) .. (string.sub(llI11Il1,1,160) .. (((l1Il11111.status == 429) and l1I1111Illl1("\93\211\98\197\89\98\41\24\122\103\200\67\152\219\109\122\142\3\209\99\128\183\237\246\154\186\80\224\105\112\246\171\241\122\80\242\110\14",148)) or l1I1111Illl1("",214))) end;

return l1Il11111 end;


local function l1llllll11Il1() 
while ((# lll1llIIIlllI.history) > 4) and ((# lIl1I1l1(lll1llIIIlllI.history)) > 90000) do 
table.remove(lll1llIIIlllI.history,1);
while lll1llIIIlllI.history[1] and (not (((lll1llIIIlllI.history[1].role == l1I1111Illl1("\44\181\190\40",143)) and lll1llIIIlllI.history[1].parts[1]) and lll1llIIIlllI.history[1].parts[1].text)) do 
table.remove(lll1llIIIlllI.history,1) end end end;



local function l1IIlII11(lIIlI1lIlI1I1) 
for ll1l1111Il1,l11l11l111111 in ipairs(lIIlI1lIlI1I1 or {}) do 
if (l11l11l111111.functionCall and (type(l11l11l111111.functionCall.args) == l1I1111Illl1("\113\50\190\185\1",126))) and (next(l11l11l111111.functionCall.args) == nil) then 
l11l11l111111.functionCall.args=nil end end;


return lIIlI1lIlI1I1 end;

local function ll1I11I1llI(l1llIIlllIl1) 
if lll1llIIIlllI.running then 
l1lI111l1I1I(l1I1111Illl1("\78\116\14\10\209\59\243\242\110\100\112\249\63\59\239\205\141\228\159\147\109\135\117\126\216\159\230\105\173\69\208\103\92\80\103\21\169\20\148\221\90\70\75\196\12\213",170));
return  end;

lll1llIIIlllI.running,lll1llIIIlllI.stopped=true,false;
if not lll1llIIIlllI.keepApproved then 
lll1llIIIlllI.jobApproved=false end;

l1IIIl1ll1l(l1I1111Illl1("\170\165\20",12),l1llIIlllIl1);
table.insert(lll1llIIIlllI.history,{role=l1I1111Illl1("\161\156\180\174",88),parts={{text=l1llIIlllIl1}}});
llll1l1I1llll();
llIl11lllII(true);

lll1llIIIlllI.worklog=lll1llIIIlllI.worklog or {};
local function lllllll1II111(lI1l1IlIIll) 
table.insert(lll1llIIIlllI.worklog,string.sub(lI1l1IlIIll,1,260));
while (# lll1llIIIlllI.worklog) > 30 do 
table.remove(lll1llIIIlllI.worklog,1) end end;


lll1llIIIlllI.wlog=lllllll1II111;
lllllll1II111(l1I1111Illl1("\81\139\62\189\11\31",101) .. string.gsub(string.sub(l1llIIlllIl1,1,200),l1I1111Illl1("\119",202),l1I1111Illl1("\74",219)));

local lII11I1l=lll1llIIIlllI.forceKind;
for llIIIIIlIII,l1Il1lI1I in ipairs({l1I1111Illl1("\15\51\135\34\200\169\113\103\114\239\100\164\40\6\27\224",156),l1I1111Illl1("\9\5\102\101\53\251\16\21\153\239\137\30\212\20\148",234),l1I1111Illl1("\114\194\65\96\180\194\193\91\97\199\93\11\86\80\42\45\142",78),l1I1111Illl1("\184\55\17\4\226\156\132\44\157",231),l1I1111Illl1("\157\28\4\168\9\238\162\28\17\115\237\43\144\8\35",123),l1I1111Illl1("\25\155\153\148\150\133\29\165\28\136\143\96\109\40\173\3\169\29\3\10\59\89\77\231",87),l1I1111Illl1("\97\223\209\191",97),l1I1111Illl1("\36\131\149\233\0\160\0\190\152\142\148",49),l1I1111Illl1("\202\191\161\120\197\87\80\231",43)}) do 
if string.sub(l1llIIlllIl1,1,# l1Il1lI1I) == l1Il1lI1I then 
lII11I1l=lII11I1l or l1I1111Illl1("\189\39\245\73",36) end end;


local l1l1I11l=0;
local llIllIII=l1II1lIIIIII.aiSteps or 12;
while not lll1llIIIlllI.stopped do 
l1l1I11l=l1l1I11l + 1;
if l1l1I11l > llIllIII then 
l1lI111l1I1I(l1I1111Illl1("\58\134\90\75\82\32\28\243\24\128\143\95\95\27",119) .. (llIllIII .. l1I1111Illl1("\69\16\133\91\241\89\51\35\89\124\105\139\35\237\204\124\97\122\15\219\116\184\141\231\245\205\139\94\244\110\51\197\234\234\127\185\79",131)));
break end;

l1llllll11Il1();
local lllII11lll,lll11l1I=l1l1llI1II({contents=lll1llIIIlllI.history,tools=ll1IlII1ll1I1,model=lll1llIIIlllI.forceModel or string.lower(tostring(l1II1lIIIIII.aiBrain or l1I1111Illl1("\61\26\13\152",130))),race=l1II1lIIIIII.aiRace ~= false,place=tostring(game.PlaceId),game=lIIlIlII.GameName,kind=lII11I1l,worklog=table.concat(lll1llIIIlllI.worklog,l1I1111Illl1("\3",185)),lastModel=lll1llIIIlllI.lastModel});
if lll1llIIIlllI.stopped then 
break end;

if ((not lllII11lll) and (not lll1llIIIlllI.retried)) and string.find(tostring(lll11l1I),l1I1111Illl1("\155\19\8\195",47),1,true) then 

lll1llIIIlllI.retried=true;
llIl11lllII(true,l1I1111Illl1("\101\115\109\44\90\91\218\47\210\212\99\106\57\67\216\125\237\198\255\251\203\131\94\254\105\127\142\173\171",168));
local lII1lII1=os.clock();
while (not lll1llIIIlllI.stopped) and ((os.clock() - lII1lII1) < 8) do 
task.wait(0.2) end;

l1l1I11l=l1l1I11l - 1;
lllII11lll,lll11l1I=l1l1llI1II({contents=lll1llIIIlllI.history,tools=ll1IlII1ll1I1,model=string.lower(tostring(l1II1lIIIIII.aiBrain or l1I1111Illl1("\156\181\211\201",106))),race=l1II1lIIIIII.aiRace ~= false,place=tostring(game.PlaceId),game=lIIlIlII.GameName,kind=lII11I1l,worklog=table.concat(lll1llIIIlllI.worklog,l1I1111Illl1("\192",123)),lastModel=lll1llIIIlllI.lastModel}) end;

if not lllII11lll then 
lll1llIIIlllI.lastError=lll11l1I;
l1lI111l1I1I(lll11l1I);
break end;

lll1llIIIlllI.retried=false;
if lllII11lll.model then 
llIl11lllII(true,l1I1111Illl1("\141\42\12\5\57\92\70\228\7\120\101\202\221\9\254\182\9",199) .. tostring(lllII11lll.model));
lll1llIIIlllI.lastModel=tostring(lllII11lll.model) .. (l1I1111Illl1("\18",138) .. tostring(lllII11lll.name or l1I1111Illl1("",98))) end;

local lIlII1I1111=lllII11lll.content or {role=l1I1111Illl1("\104\165\9\147\93",101),parts={}};
lIlII1I1111.role=l1I1111Illl1("\40\252\120\112\200",62);
lIlII1I1111.parts=l1IIlII11(lIlII1I1111.parts or {});
table.insert(lll1llIIIlllI.history,lIlII1I1111);
local lIl1l1llI={};
for llI11lIIlll,lI111lIlllI in ipairs(lIlII1I1111.parts) do 
if (lI111lIlllI.text and (lI111lIlllI.text ~= l1I1111Illl1("",68))) and (not lI111lIlllI.thought) then 
l1IIIl1ll1l(l1I1111Illl1("\200\191",127),lI111lIlllI.text);
lllllll1II111(l1I1111Illl1("\232\159\235\25\28\34\173\44\137",127) .. string.gsub(string.sub(lI111lIlllI.text,1,160),l1I1111Illl1("\250",86),l1I1111Illl1("\13",154))) elseif lI111lIlllI.functionCall then 

table.insert(lIl1l1llI,lI111lIlllI.functionCall) end end;


if (# lIl1l1llI) == 0 then 
break end;

local llIIll1II11II={};
for lIIIl1I111,l11IlIIIIII in ipairs(lIl1l1llI) do 
if lll1llIIIlllI.stopped then 
break end;

local ll1l1lI1l=((type(l11IlIIIIII.args) == l1I1111Illl1("\1\162\46\9\177",14)) and l11IlIIIIII.args) or {};
l1ll11lII(tostring(l11IlIIIIII.name),ll1l1lI1l);
llIl11lllII(true,(l1Il1lI1[l11IlIIIIII.name] or tostring(l11IlIIIIII.name)) .. l1I1111Illl1("\51\46\73",170));
local lllI111IlI1=ll1lII111[l11IlIIIIII.name];
local l1I11lll,llIlIl1Il1I;
if lllI111IlI1 then 
l1I11lll,llIlIl1Il1I=pcall(lllI111IlI1,ll1l1lI1l);
if not l1I11lll then 
llIlIl1Il1I={error=tostring(llIlIl1Il1I)} end else 


llIlIl1Il1I={error=l1I1111Illl1("\25\17\34\169\103\220\94\83\9\15\104\106",146)} end;

local l11l1l1I1,l1lIlI11I=pcall(lIl1I1l1,ll1l1lI1l);
local lI1Il1lI,ll1lllI1=pcall(lIl1I1l1,llIlIl1Il1I);
lllllll1II111(tostring(l11IlIIIIII.name) .. (l1I1111Illl1("\132",125) .. (string.sub((l11l1l1I1 and l1lIlI11I) or l1I1111Illl1("\202",142),1,90) .. (l1I1111Illl1("\0\28\190\67",112) .. string.sub((lI1Il1lI and ll1lllI1) or l1I1111Illl1("\150",25),1,140)))));

if ((type(llIlIl1Il1I) == l1I1111Illl1("\39\43\131\27\157",140)) and (type(llIlIl1Il1I.error) == l1I1111Illl1("\147\133\50\74\75\212",176))) and lll1llIIIlllI.autoLesson then 
lll1llIIIlllI.autoLesson(tostring(l11IlIIIIII.name),ll1l1lI1l,llIlIl1Il1I.error) end;

table.insert(llIIll1II11II,{functionResponse={name=l11IlIIIIII.name,response={result=l1lI1I1lI(lIl1I1l1(llIlIl1Il1I),7000)}}}) end;

table.insert(lll1llIIIlllI.history,{role=l1I1111Illl1("\208\64\217\199",222),parts=llIIll1II11II}) end;

lll1llIIIlllI.running=false;
llIl11lllII(false,(lll1llIIIlllI.stopped and l1I1111Illl1("\115\231\119\91\101\125\11",134)) or l1I1111Illl1("\199\246\128\74\232",115));
llll1l1I1llll();
if lll1llIIIlllI.saveChat then 
lll1llIIIlllI.saveChat() end end;



do 
local l1IlI1I1Illl1=l1I1111Illl1("\222\238\83\71\64\241\34\138\91\46\216\227\168\170\56\139\78\27\179\204\203",192);
function lll1llIIIlllI.saveChat() 
if l1II1lIIIIII.aiKeepChat == false then 
return  end;

local lIlIlIIl=lll1llIIIlllI.history;

local lIII1IIIII=1;
while (lIII1IIIII < (# lIlIlIIl)) and ((# lIl1I1l1({table.unpack(lIlIlIIl,lIII1IIIII)})) > 60000) do 
lIII1IIIII=lIII1IIIII + 1;
while lIlIlIIl[lIII1IIIII] and (not (((lIlIlIIl[lIII1IIIII].role == l1I1111Illl1("\145\172\164\190",104)) and lIlIlIIl[lIII1IIIII].parts[1]) and lIlIlIIl[lIII1IIIII].parts[1].text)) do 
lIII1IIIII=lIII1IIIII + 1 end end;


local l1lI1I1IlI1={};
for ll1I1IIl=lIII1IIIII,# lIlIlIIl do 
table.insert(l1lI1I1IlI1,lIlIlIIl[ll1I1IIl]) end;

pcall(function() 
if writefile then 
writefile(l1IlI1I1Illl1,lIl1I1l1({v=1,saved=os.time(),history=l1lI1I1IlI1,worklog=lll1llIIIlllI.worklog,lastModel=lll1llIIIlllI.lastModel})) end end) end;



function lll1llIIIlllI.clearChat() 
lll1llIIIlllI.worklog,lll1llIIIlllI.lastModel={},nil;
pcall(function() 
if (delfile and isfile) and isfile(l1IlI1I1Illl1) then 
delfile(l1IlI1I1Illl1) end end) end;



task.delay(1,function() 
if (l1II1lIIIIII.aiKeepChat == false) or ((# lll1llIIIlllI.history) > 0) then 
return  end;

local lII1lIIlll1,llII1IIlIll=pcall(function() 
return ((isfile and isfile(l1IlI1I1Illl1)) and readfile(l1IlI1I1Illl1)) or nil end);

if not (lII1lIIlll1 and llII1IIlIll) then 
return  end;

local l1lllI1II1II,lllllll111lll=pcall(l11ll1IIlI1.JSONDecode,l11ll1IIlI1,llII1IIlIll);
if not (((l1lllI1II1II and (type(lllllll111lll) == l1I1111Illl1("\147\55\43\51\184",161))) and (type(lllllll111lll.history) == l1I1111Illl1("\88\94\107\235\45",210))) and ((# lllllll111lll.history) > 0)) then 
return  end;

lll1llIIIlllI.history=lllllll111lll.history;
lll1llIIIlllI.worklog=((type(lllllll111lll.worklog) == l1I1111Illl1("\16\62\35\32\190",232)) and lllllll111lll.worklog) or {};
lll1llIIIlllI.lastModel=lllllll111lll.lastModel;
local l1I1lIIllII1I=math.floor((os.time() - (tonumber(lllllll111lll.saved) or os.time())) / 60);
l1lI111l1I1I(l1I1111Illl1("\236\183\185\6\20\46\187\54\202\90\20\15\66\119\93\224\77\201\201\159\137\219\81",127) .. ((((l1I1lIIllII1I < 60) and (l1I1lIIllII1I .. l1I1111Illl1("\41\219\194\100",223))) or (math.floor(l1I1lIIllII1I / 60) .. l1I1111Illl1("\253\51",52))) .. l1I1111Illl1("\29\65\32\41\244\85\196\169\93\95\25\156\88\157\15\49\109\209\247\184\8\188\84\2\162\186\135",138)));
local ll1I11lllllI=0;
for lIlllI11I=math.max(1,(# lll1llIIIlllI.history) - 40),# lll1llIIIlllI.history do 
local l1lIIII11I1I=lll1llIIIlllI.history[lIlllI11I];
for lIIl1lllIlI,l1lIlIlI11 in ipairs(l1lIIII11I1I.parts or {}) do 
if ((l1lIlIlI11.text and (l1lIlIlI11.text ~= l1I1111Illl1("",185))) and (not l1lIlIlI11.thought)) and (ll1I11lllllI < 30) then 
ll1I11lllllI=ll1I11lllllI + 1;
l1IIIl1ll1l(((l1lIIII11I1I.role == l1I1111Illl1("\28\36\51\67",217)) and l1I1111Illl1("\84\127\2",154)) or l1I1111Illl1("\70\255",97),l1lIlIlI11.text) end end end end) end;







local l1lI1IIII1={scripts={},rows={},auto=nil};
local function lI111lIl1l(lll1IllI111I) 
return string.lower(tostring(lll1IllI111I or l1I1111Illl1("",78))) end;

local function l1ll111I1l1l1(lIl1I1IIIll) 
return tostring(lIl1I1IIIll or l1I1111Illl1("",182)):gsub(l1I1111Illl1("\190\212\51\8",176),l1I1111Illl1("",126)):gsub(l1I1111Illl1("\104\195\252\242",250),l1I1111Illl1("",190)) end;

local function lIllIlIl(l1IlII1IIl1) 
local lIIllIll1I1l1={};
for l111Ill1lIl in string.gmatch(lI111lIl1l(l1IlII1IIl1),l1I1111Illl1("\177\227\156\86\138",91)) do 
l111Ill1lIl=l1ll111I1l1l1(l111Ill1lIl);
if l111Ill1lIl ~= l1I1111Illl1("",21) then 
table.insert(lIIllIll1I1l1,l111Ill1lIl) end end;


return lIIllIll1I1l1 end;

local function lIlIlIll111l(llI1IlI1l,llII1II1l) 
for l1IlI1lI11Il,llllII1IlI1ll in ipairs(llII1II1l) do 
if string.find(llI1IlI1l,llllII1IlI1ll,1,true) then 
return true end end;


return false end;


l1lI1IIII1.lower,l1lI1IIII1.trim=lI111lIl1l,l1ll111I1l1l1;
do 

local ll1llllIII11I=l1I1111Illl1("\34\16\42\179\125\217\94\22\82\1\110\89\238\88\214\212\140\155\138\89\210\72\207\237",146);
local function l111I1II1llIl() 
local lIll1I1l1Il11,ll1lII1Il1Il=pcall(function() 
return ((isfile and isfile(ll1llllIII11I)) and readfile(ll1llllIII11I)) or nil end);

if lIll1I1l1Il11 and ll1lII1Il1Il then 
local lI1l1111l1111,llIIII1111lll=pcall(l11ll1IIlI1.JSONDecode,l11ll1IIlI1,ll1lII1Il1Il);
if lI1l1111l1111 and (type(llIIII1111lll) == l1I1111Illl1("\80\126\99\96\126",168)) then 
return llIIII1111lll end end;


return {} end;

local function ll11ll1IllI1l() 
pcall(function() 
if writefile then 
writefile(ll1llllIII11I,lIl1I1l1(l1lI1IIII1.scripts)) end end) end;



local function l1lllllll11(lIllIlIII) 
local lllI111I=lI111lIl1l(lIllIlIII);
for lI1lll11lII,lIl1I1IIII11 in ipairs(lIIl11l1IIII) do 
if string.find(lllI111I,lIl1I1IIII11,1,true) then 
return false,lIl1I1IIII11 end end;


return true end;

local function lllllI1I(llIllIllI1IlI) 
local lll1lI1Il1=lllII11lIl1();
local llIlI111l,lll1Ill1I=loadstring(l1I1111Illl1("\169\124\255\244\72\39\114\251\63\147\248\222\193\132\223\145\59\176\24\106\196\155\145\84\165\22\136\235\8\24\97\96\203\72\220",190) .. llIllIllI1IlI.code,l1I1111Illl1("\81\30\32\180\107\217\111",146) .. llIllIllI1IlI.id);
if not llIlI111l then 
l1lI111l:Notify({Title=llIllIllI1IlI.name,Content=l1I1111Illl1("\166\69\233\115\49\122\108\27\11\205\39\162",133) .. l1lI1I1lI(lll1Ill1I,140),Type=l1I1111Illl1("\234\225\149\136\84\245\99",42)});
return nil end;



local function ll1lIIlIIlIl(l1IIlllll) 
if not lll1lI1Il1.stopped() then 
l1lI1IIII1.onErr(llIllIllI1IlI.id,tostring(l1IIlllll)) end end;


local function l11I1l111llIl(lIllI1ll) 
if type(lIllI1ll) ~= l1I1111Illl1("\127\114\104\2\104\222\106\228",169) then 
return lIllI1ll end;

return function(...) 
local l11I1ll11III=table.pack(xpcall(lIllI1ll,function(lllIIIlI) 
return tostring(lllIIIlI) .. (l1I1111Illl1("\157",209) .. debug.traceback(nil,2)) end,...));

if not l11I1ll11III[1] then 
ll1lIIlIIlIl(l11I1ll11III[2]);
return  end;

return table.unpack(l11I1ll11III,2,l11I1ll11III.n) end end;


local lll1I1lIIl=setmetatable({spawn=function(l1II1llIIllI,...) 

return task.spawn(l11I1l111llIl(l1II1llIIllI),...) end,defer=function(l11IIl1l,...) 


return task.defer(l11I1l111llIl(l11IIl1l),...) end,delay=function(lI111IlI11lII,l1lII1lI1,...) 


return task.delay(lI111IlI11lII,l11I1l111llIl(l1lII1lI1),...) end},{__index=task});


local l1llIl1l=getfenv(0);
pcall(setfenv,llIlI111l,setmetatable({task=lll1I1lIIl,safe=l11I1l111llIl,spawn=lll1I1lIIl.spawn,delay=lll1I1lIIl.delay},{__index=l1llIl1l,__newindex=l1llIl1l}));
local l1llIII11II1l=task.spawn(function() 
local l1l1lllIl1,ll1lIl1IIII=pcall(llIlI111l,lll1lI1Il1.stopped,lll1lI1Il1.onStop,lll1lI1Il1.keep);
if (not l1l1lllIl1) and (not lll1lI1Il1.stopped()) then 
l1lI1IIII1.onErr(llIllIllI1IlI.id,tostring(ll1lIl1IIII)) end end);


return function() 
lll1lI1Il1.stopAll();
pcall(task.cancel,l1llIII11II1l) end end;


local l1I1I1IIlIll=l1l1IIll1lIl:Section(l1I1111Illl1("\100\203\213\136\129\247\209\99\205\85",55));
l1lI1IIII1.hint=l1I1I1IIlIll:Label(l1I1111Illl1("\184\17\46\107\198\189\173\67\136\63\75\190\178\139\68\151\34\183\245\168\173\200\61\135\49\175\181\61\97\123\173\14\188\44\69\24\51\76\8\161\68\55\32\143\221\162\61\182\72\146\151\142\150\241\215\125\155\8\27\46\5\30\217\117\206\75\113\104\26\53\111\204\108\197\139\99\115\203\29\222\108\178\210\250\239\128\184\71\248\100\32\186\224\250\119\71\254\103\5\95\122\16\5\227\1\243\249\79\19",231));
l1lI1IIII1.gameSec=lIlIIl1l1l:Section(l1I1111Illl1("\109\80\228\6\69\145\69\159\101\86",112));
l1lI1IIII1.gameKey=tostring(game.GameId);
local function lIllIll111lI(lI1l1llIl11) 
return ((lI1l1llIl11.place == l1I1111Illl1("\135",68)) or (lI1l1llIl11.place == l1lI1IIII1.gameKey)) or (lI1l1llIl11.place == tostring(game.PlaceId)) end;

local function lll1Il11l11(lIIlI1II11) 
local lIl1ll1lllIll=l1I1111Illl1("\100\106\226\61\147\213",227) .. lIIlI1II11.id;
local ll1l111111I1l;
local llIl1Il11I=0;
local ll11l11l1II11;
ll11l11l1II11=l1lI1IIII1.gameSec:Toggle({Name=lIIlI1II11.name,Flag=lIl1ll1lllIll,Callback=function(l111lIl11l1l1) 
if ll1l111111I1l then 
ll1l111111I1l();
ll1l111111I1l=nil end;

if l111lIl11l1l1 then 
local ll1llI1111,l1IIIlIlI1111=l1lllllll11(lIIlI1II11.code);
if not ll1llI1111 then 
l1lI111l:Notify({Title=lIIlI1II11.name,Content=l1I1111Illl1("\70\202\107\199\220\107\117\45\69\201\98\242\244\191\234\134\145\92\245\103\108\190",205) .. l1IIIlIlI1111,Type=l1I1111Illl1("\210\194\67\144\40\132\186",67)});
return  end;

ll1l111111I1l=lllllI1I(lIIlI1II11) end end});


local lI11IlIIl1l=ll11l11l1II11:Panel();
lI11IlIIl1l:Label(((lIIlI1II11.about ~= l1I1111Illl1("",63)) and lIIlI1II11.about) or l1I1111Illl1("\128\42\240\66\236\149\128\196\247\210\116\135\105\112\86",36));
if lIIlI1II11.proof then 
lI11IlIIl1l:Label(l1I1111Illl1("\221\130\248\249\75\177\20",58) .. l1lI1I1lI(lIIlI1II11.proof,160)) end;

lI11IlIIl1l:Button({Name=l1I1111Illl1("\119\96\1\5\43\97\246\91\197",184),Action=l1I1111Illl1("\223\224\233\110",98),Callback=function() 
if setclipboard then 
setclipboard(lIIlI1II11.code) end;

l1lI111l:Notify({Title=lIIlI1II11.name,Content=l1I1111Illl1("\212\73\93\106\173\49\138\254\208\194\194\239",209)}) end});

lI11IlIIl1l:Button({Name=l1I1111Illl1("\64\90\77\73\15\23\233\27\248\232\67\19\87\246\56\155\27\33",136),Action=l1I1111Illl1("\99\243\229\250\105\71",97),Danger=true,Callback=function() 
if (os.clock() - llIl1Il11I) > 4 then 
llIl1Il11I=os.clock();
l1lI111l:Notify({Title=lIIlI1II11.name,Content=l1I1111Illl1("\3\135\137\239\9\247\73\171\141\130\198\224\219\118\204\68\231\1\0\11\149\107\219\30\61\87\5\116\111\200\91\222\196\38\109\128\77\192\96\195\246\241\227\193\245\67\171",17),Type=l1I1111Illl1("\154\10\198\105\197\249\254",4)});
return  end;

l1lI1IIII1.removeById(lIIlI1II11.id);
pcall(function() 
lIIlIlII:ClosePanel() end) end});


local l111IIlI=0;
local l1IlIlI1l11=l1I1I1IIlIll:Button({Name=lIIlI1II11.name .. (((lIIlI1II11.place == l1I1111Illl1("\109",1)) and l1I1111Illl1("\164\63\149\67\83\18\65\0\148\87\216\85\40",93)) or l1I1111Illl1("",91)),Action=l1I1111Illl1("\173\115\103\207\201\238",63),Danger=true,Callback=function() 
if (os.clock() - l111IIlI) > 4 then 
l111IIlI=os.clock();
l1lI111l:Notify({Title=lIIlI1II11.name,Content=l1I1111Illl1("\16\190\13\194\187\91\77\66\193\31\221\7\38\46\39\183\244\24\164\6\7\167\191\247\17\202\62\179\178\176\176\205\215\223\41\173\255\44\36\42\186\108\184\102\8\27\64",157),Type=l1I1111Illl1("\195\238\131\146\226\236\126",56)});
return  end;

l1lI1IIII1.removeById(lIIlI1II11.id) end});

l1lI1IIII1.rows[lIIlI1II11.id]={row=ll11l11l1II11,name=lIIlI1II11.name,manage=l1IlIlI1l11._frame,flag=lIl1ll1lllIll,stop=function() 
if ll1l111111I1l then 
ll1l111111I1l();
ll1l111111I1l=nil end end} end;



local function l11ll1Il(ll1IlIIlI1lI1) 
local lIlIII11II=l1lI1IIII1.rows[ll1IlIIlI1lI1];
if lIlIII11II then 
pcall(function() 
lll1lI111Il1[lIlIII11II.flag]:Set(false) end);

lIlIII11II.stop();
if lIlIII11II.row._frame then 
lIlIII11II.row._frame:Destroy() end;

if lIlIII11II.manage then 
lIlIII11II.manage:Destroy() end;

if lIlIII11II.fix then 
lIlIII11II.fix:Destroy() end;

l1lI1IIII1.rows[ll1IlIIlI1lI1]=nil end;

l1lI1IIII1.err[ll1IlIIlI1lI1]=nil end;



l1lI1IIII1.err,l1lI1IIII1.fixing={},{};
function l1lI1IIII1.fix(l1I1lIll1II) 
local ll1lIl1lIIl;
for l1l1Il1Ill1,lI1I1lIII in ipairs(l1lI1IIII1.scripts) do 
if lI1I1lIII.id == l1I1lIll1II then 
ll1lIl1lIIl=lI1I1lIII end end;


local lll11IIl=l1lI1IIII1.err[l1I1lIll1II];
if (not ll1lIl1lIIl) or (not lll11IIl) then 
return  end;

if lll1llIIIlllI.running then 
l1lI111l:Notify({Title=ll1lIl1lIIl.name,Content=l1I1111Illl1("\206\133\133\27\208\87\51\203\246\163\115\171\18\115\19\3\126\15\9\235\39\135\251\18\84\84\224\39\159\90\36\221\154\172\224\54\158\19\22\172\209\141",43)});
return  end;

l1lI1IIII1.fixing[l1I1lIll1II]=true;
pcall(function() 
lll1lI111Il1[l1I1111Illl1("\157\134\138\20\202\100",2) .. l1I1lIll1II]:Set(false) end);

pcall(function() 
lIIlIlII:SelectTab(l1l1IIll1lIl) end);

task.spawn(ll1I11I1llI,l1I1111Illl1("\6\24\184\227\136\10\188\12\147\182\181\175\243\146\43",16) .. (ll1lIl1lIIl.name .. (l1I1111Illl1("\210\207\112\26\33\131\14\189\59\4\52\124\92\75\13\183\96\37\136\170\182\115\249\45\182\144\147\204\147",160) .. (lll11IIl.n .. (l1I1111Illl1("\13\90\251\46",147) .. (l1lI1I1lI(lll11IIl.msg,600) .. (l1I1111Illl1("\246\163\144\25\221\27\206\246\224\146\242\228\94\171\93\67\172\235\1\130\8\238\98\97\114\114\71\11\220\111\231\245\60\123\113\242\120\120\239\199\200\176\155\159\35\142\103\45\206\218\229\104\191\69\208\103\85\69\103\33\188\22\129\221\81\78\64\151\16\154\22\38\109\197\167\178\12\191\17\9\246\255\202\79\141\40\187\243\173\161\211\206\142\116\182\184\49\32\45\178\107\251\55\10\25\56\23\80\228\69\48\97\204\150\167\52\248\78\211\135\221\143\245\166\110\222\69\79\31\7\38\132\91\201\73\115\121\3\55\116\200\109\219\223\105\63\142\18\205\120\227\250\243\231\201",2) .. (l1I1111Illl1("\148\73\196\170\239\7\5\91\229\126\200\69\5\95\10\97\97\191\91\203\199\155\133\199\22\213\89\195\161\248\231\237\252\15\255\71\65\209\253\226\132\10\165\101\121\112\108\29\68\203\120\241\235\55\45\39\225\50\120\232\129\204\207\149\152\111\128\115\100\203\238\213\112\190\25\153\95\31\73\32\48\183\93\150\151\91\1\116\244\55\184\70\47\46\35\188\244\77",109) .. (ll1lIl1lIIl.name .. (l1I1111Illl1("\255\224\211\201\221\41\161\173\48\46\58\178\56\178\52\77\77\4\95\83\227\11\32\40\128\147\233\42\237\11\217\157\221\143\233\227\61\215\77\83\25\79\14\159\89\207\0\116\108\3\55\97\223\100\218\202\34\21\170\8\204\110\170\153",106) .. l1lI1I1lI(ll1lIl1lIIl.code,9000))))))))))) end;



function l1lI1IIII1.onErr(l1IIII1I1I,l11IIIII) 
local l1III1III1=l1lI1IIII1.rows[l1IIII1I1I];
if not l1III1III1 then 
return  end;

local lI11IIll=l1lI1IIII1.err[l1IIII1I1I] or {n=0};
l1lI1IIII1.err[l1IIII1I1I]=lI11IIll;
lI11IIll.n,lI11IIll.msg,lI11IIll.at=lI11IIll.n + 1,l11IIIII,os.clock();
if lI11IIll.n > 1 then 
return  end;

local ll1I1l11II1=l1III1III1.name or l1I1111Illl1("\16\13\184\19\139\145",156);
if not l1III1III1.fix then 
local l1lI11II1IlII=l1I1I1IIlIll:Button({Name=l1I1111Illl1("\223\107\93\11",135) .. ll1I1l11II1,Action=l1I1111Illl1("\140\52\40",123),Callback=function() 
l1lI1IIII1.fix(l1IIII1I1I) end});

l1III1III1.fix=l1lI11II1IlII._frame end;

if ((l1II1lIIIIII.aiAutoFix and (not l1lI1IIII1.fixing[l1IIII1I1I])) and (not lll1llIIIlllI.running)) and (not l1lI1IIII1.auto) then 
l1lI111l:Notify({Title=ll1I1l11II1 .. l1I1111Illl1("\73\244\249\69\86\110",191),Content=l1I1111Illl1("\195\78\92\47\204\27\197\231\202\135\192\168\132\62\139\13\39\223\221\159\83\173\2\208",209),Type=l1I1111Illl1("\43\46\43\185\113\181\39",162)});
l1lI1IIII1.fix(l1IIII1I1I) else 

l1lI111l:Notify({Title=ll1I1l11II1 .. l1I1111Illl1("\197\17\142\154\47\66",158),Content=l1lI1I1lI(l11IIIII,90) .. l1I1111Illl1("\163\154\60\135\8\120\49\75\9\154\102\151\2\39\68\13\51\121\194\69\209\217\124\104\205\85\148\65\197\239",92),Type=l1I1111Illl1("\43\46\43\185\113\181\39",162)}) end end;


l1lI1IIII1.logConn=llll1lI11.MessageOut:Connect(function(llIlIlI1l,l1lllIl11IlII) 
if l1lllIl11IlII == Enum.MessageType.MessageError then 
local l1I1lIIII1=string.match(tostring(llIlIlI1l),l1I1111Illl1("\204\249\132\149\63\180\60\40\200\148\160",26));
if l1I1lIIII1 and l1lI1IIII1.rows[l1I1lIIII1] then 
l1lI1IIII1.onErr(l1I1lIIII1,tostring(llIlIlI1l)) end end end);



l1lI111l:OnUnload(function() 
l1lI1IIII1.logConn:Disconnect();

for l1IIIll1l,lIlllIlllI in pairs(l1lI1IIII1.rows) do 
pcall(lIlllIlllI.stop) end end);


l1I1I1IIlIll:Toggle({Name=l1I1111Illl1("\98\22\165\98\61\172\174\172\48\244\125\181\150\134\154\218\220\106\222\242\173\23\81\30\177\121\200\90\23",253),Flag=l1I1111Illl1("\148\83\252\83\117\96\72\112\108",149),Default=false});
local function llIII1lII(lll1IIIl11ll1,l1l1I1I1Il1l,lI1lll11,ll111l1lIll11) 
lll1IIIl11ll1=l1ll111I1l1l1(lll1IIIl11ll1);
lI1lll11=tostring(lI1lll11 or l1I1111Illl1("",197));
if ((# lll1IIIl11ll1) < 2) or ((# lll1IIIl11ll1) > 40) then 
return nil,l1I1111Illl1("\62\130\229\222\133\197\138\141\33\195\14\96\148\133\145\75\175\83\204\251\21\91\39\47\151\18\159\129\33\85\82",246) end;

if ((# lI1lll11) < 10) or ((# lI1lll11) > 30000) then 
return nil,l1I1111Illl1("\195\124\252\206\181\241\156\206\32\254\108\97\221\167\238\125\240\23\103\84\5\68\16\16\178",6) end;

local llll1IIIl,l1I11l1llII1=l1lllllll11(lI1lll11);
if not llll1IIIl then 
return nil,l1I1111Illl1("\2\166\14\46\54\45\187\228\85\160\35\1\177\247\165\48\149\48\176\142\166\248",214) .. l1I11l1llII1 end;

local lII11I1I,l1lIIIIl=loadstring(l1I1111Illl1("\111\85\242\70\196\153\139\159\146\11\244\82\216\171\169\155\253\217\85\216\72\5\168\240\8\142\68\167\17\55\55\42\77\33\145",220) .. lI1lll11);
if not lII11I1I then 
return nil,l1I1111Illl1("\151\160\85\89\107\38\182\26\147\209\46\76\81\147\31\144\9\47\40\32\190\232\73",120) .. tostring(l1lIIIIl) end;

local llIlIIl1=(ll111l1lIll11 and l1I1111Illl1("\131",127)) or l1lI1IIII1.gameKey;
local l1111111Il1I;
for lIIl1lIlII1I1,lI11lll1ll in ipairs(l1lI1IIII1.scripts) do 
if (lI11lll1ll.name == lll1IIIl11ll1) and ((lI11lll1ll.place == llIlIIl1) or ((llIlIIl1 == l1lI1IIII1.gameKey) and (lI11lll1ll.place == tostring(game.PlaceId)))) then 
lI11lll1ll.place=llIlIIl1;
l1111111Il1I=lI11lll1ll end end;


if l1111111Il1I then 
l11ll1Il(l1111111Il1I.id);
l1111111Il1I.about,l1111111Il1I.code=l1ll111I1l1l1(l1l1I1I1Il1l),lI1lll11 else 

l1111111Il1I={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=lll1IIIl11ll1,about=l1ll111I1l1l1(l1l1I1I1Il1l),code=lI1lll11,place=llIlIIl1};
table.insert(l1lI1IIII1.scripts,l1111111Il1I) end;

ll11ll1IllI1l();
lll1Il11l11(l1111111Il1I);
task.spawn(l1l1IllII11I,{op=l1I1111Illl1("\174\56\150\62\172\147\182\164\198\222",52),script=l1111111Il1I});
return l1111111Il1I end;



l1lI1IIII1.proofs={};
local function llll1II1l(lIIIll1IIll) 
local ll1I1lII1llI={};
local lllIl1I1I1l1=lI11lllIlI1II:FindFirstChild(l1I1111Illl1("\8\218\124\230\250\108\114\115\244\46\110",189));
for l11IIl11ll,l1l11lIl11l in ipairs((lllIl1I1I1l1 and lllIl1I1I1l1:GetChildren()) or {}) do 
if l1l11lIl11l:IsA(l1I1111Illl1("\67\114\13\219\116\216\204\224\255",243)) then 
ll1I1lII1llI[l1I1111Illl1("\198\14\156\18\97",213) .. l1l11lIl11l.Name]=l1l11lIl11l.Value end end;


for lIlI1IIII1111,lI1IIl1l1II1I in pairs(lI11lllIlI1II:GetAttributes()) do 
if ((type(lI1IIl1l1II1I) == l1I1111Illl1("\234\106\208\64\90\12",93)) or (type(lI1IIl1l1II1I) == l1I1111Illl1("\121\105\98\194\111\233",187))) or (type(lI1IIl1l1II1I) == l1I1111Illl1("\85\233\246\3\136\83\235",113)) then 
ll1I1lII1llI[l1I1111Illl1("\81\85\228\225\181",96) .. lIlI1IIII1111]=lI1IIl1l1II1I end end;


local lIll111lIII=lI11lllIlI1II:FindFirstChildOfClass(l1I1111Illl1("\43\247\232\65\77\106\234\61",191));
ll1I1lII1llI[l1I1111Illl1("\48\16\14\0\72\18\224\65\112\35\145\144\158\51\237\76\223",200)]=(lIll111lIII and (# lIll111lIII:GetChildren())) or 0;
local lll11lIII=lI11lllIlI1II.Character;
local llllIllI1,lI1lIIl1=lll11lIII and lll11lIII:FindFirstChild(l1I1111Illl1("\203\207\124\198\70\86\17\15\47\148\107\195\108\102\123\0",92)),lll11lIII and lll11lIII:FindFirstChildOfClass(l1I1111Illl1("\72\198\85\106\27\23\102\106",166));
if lI1lIIl1 then 
ll1I1lII1llI[l1I1111Illl1("\216\196\113\127\97\11",224)]=math.floor(lI1lIIl1.Health) end;

ll1I1lII1llI._pos=(llllIllI1 and llllIllI1.Position) or nil;
if lIIIll1IIll then 
local l111lIl1I1,l1IlIII1llI=pcall(lIIIll1IIll);
if l111lIl1I1 then 
if type(l1IlIII1llI) == l1I1111Illl1("\158\220\210\103\196",91) then 
for ll1IllIl1I,l1l1l1IlI in pairs(l1IlIII1llI) do 
ll1I1lII1llI[l1I1111Illl1("\77\84\225\16\16\129\89\159",112) .. tostring(ll1IllIl1I)]=l1l1l1IlI end else 


ll1I1lII1llI[l1I1111Illl1("\135\216\209\120\212\92\166",91)]=l1IlIII1llI end else 


ll1I1lII1llI[l1I1111Illl1("\231\248\241\88\244\124\70\178\240\225\147\65\227",59)]=tostring(l1IlIII1llI) end end;


return ll1I1lII1llI end;

function ll1lII111.verify(l1IIIlll11) 
local llIlIIIllllll=tostring(l1IIIlll11.code or l1I1111Illl1("",19));
if (llIlIIIllllll == l1I1111Illl1("",203)) and l1IIIlll11.name then 
for l11lIl11,l1I1l1111 in ipairs(l1lI1IIII1.scripts) do 
if lI111lIl1l(l1I1l1111.name) == lI111lIl1l(l1IIIlll11.name) then 
llIlIIIllllll=l1I1l1111.code end end end;



if llIlIIIllllll == l1I1111Illl1("",113) then 
return {error=l1I1111Illl1("\183\168\6\22\85\160\99\203\81\47\30\14\43\118\241\90\128\223\97\142\128\83\211\89\132\254\161\255\250\228\76\235\16\82\231\250\225\128\68",128)} end;

local lIIl11llIIII,l1I1IlllI1=l1lllllll11(llIlIIIllllll);
if not lIIl11llIIII then 
return {error=l1I1111Illl1("\171\162\160\212\47\146\33\240\199\53\38\59\184\66\161\49\28\52\62\84\95\167",105) .. l1I1IlllI1} end;

if lll1llIIIlllI.noCode then 
return {error=l1I1111Illl1("\183\41\123\170\168\169\52\143\42\177\140\132\188\149\220\108\137\164\190\4\93\40\188\101\221\93\24\91\1\106\92\246\25\207\213\218\153\147\16\245\25\200\234\233",15)} end;

local l1lII111Ill=l1II1lIIIIII.aiApprove or l1I1111Illl1("\191\45\139\190\229\184\58\44\213\41\163\135",86);
if (l1lII111Ill == l1I1111Illl1("\216\246\130\148\68\187\103\114\248\234",42)) or ((l1lII111Ill == l1I1111Illl1("\245\163\163\62\209\14\22\176\133\201\94\156",11)) and (not lll1llIIIlllI.jobApproved)) then 
if not l1I111l1I(llIlIIIllllll,l1I1111Illl1("\0\10\34\40\11\86\17\182\51\113\134\172\183\115\253\127\162\154\150\204\200\215\106\192\190\165\3\83\1\172\44\223\70\96\7\25\43\107\237\31\215\222\114\136\150\76",216)) then 
return {error=l1I1111Illl1("\167\162\4\215\23\30\166\190\223\11\135\44\133\167\169\161\199\122\133\47\173\249\44\46\46\175",12)} end;

lll1llIIIlllI.jobApproved=true end;

local ll11I1lIIl11l;
if l1IIIlll11.measure and (l1IIIlll11.measure ~= l1I1111Illl1("",165)) then 
ll11I1lIIl11l=loadstring(l1I1111Illl1("\246\218\213\217\137\156\105",8) .. l1IIIlll11.measure) or loadstring(l1IIIlll11.measure) end;

local l1lIl11llIl1l=math.clamp(tonumber(l1IIIlll11.seconds) or 12,3,60);

llIl11lllII(true,l1I1111Illl1("\46\6\18\98\84\254\75\205\103\130\129\154\93\229\84\211\236\215\144\254\254\7\212\26\90\233\244\10\131\70\171\0\55",201));
local l11l11IIlI=llll1II1l(ll11I1lIIl11l);
local l1l11III1I=os.clock();
task.wait(math.min(4,l1lIl11llIl1l));
local l1II1lll1=llll1II1l(ll11I1lIIl11l);
local llII11lllI1=math.max(0.5,os.clock() - l1l11III1I);
local l11lIIll1l={};
for llIIllIIIl,l1l11ll1l1 in pairs(l1II1lll1) do 
local llIlII11II=l11l11IIlI[llIIllIIIl];
if (llIIllIIIl ~= l1I1111Illl1("\226\75\171\4",84)) and (llIlII11II ~= l1l11ll1l1) then 
l11lIIll1l[llIIllIIIl]=(((type(l1l11ll1l1) == l1I1111Illl1("\14\4\173\193\192\65",48)) and (type(llIlII11II) == l1I1111Illl1("\43\54\188\124\196\56",163))) and ((l1l11ll1l1 - llIlII11II) / llII11lllI1)) or true end end;


local l1II1I1llll1={id=l1I1111Illl1("\185\69\89\62\42",121) .. tostring(math.floor(os.clock() * 1000)),name=l1I1111Illl1("\100\253\66\61\41\206\133\146\54\254",237),code=llIlIIIllllll};
local lIllIlIl1l1I1={};
local l1ll1IIl=l1lI1IIII1.onErr;
l1lI1IIII1.onErr=function(l11II11IIllI1,l1Il1lIIIl) 
if l11II11IIllI1 == l1II1I1llll1.id then 
table.insert(lIllIlIl1l1I1,l1lI1I1lI(l1Il1lIIIl,300)) else 

l1ll1IIl(l11II11IIllI1,l1Il1lIIIl) end end;


local lI11llll1I=lllllI1I(l1II1I1llll1);
local lI11I1I1Il11l=os.clock();
llIl11lllII(true,l1I1111Illl1("\81\54\175\161\13\41\38\239\118\204\58\91",126) .. (l1lIl11llIl1l .. l1I1111Illl1("\42\110\62\133\47",187)));
while ((lI11llll1I and ((os.clock() - lI11I1I1Il11l) < l1lIl11llIl1l)) and (not lll1llIIIlllI.stopped)) and ((# lIllIlIl1l1I1) == 0) do 
task.wait(0.25) end;

if lI11llll1I then 
lI11llll1I() end;

l1lI1IIII1.onErr=l1ll1IIl;
task.wait(0.3);
local l1l1ll1lll=llll1II1l(ll11I1lIIl11l);
local lll1lI111I1={};
local lIlI1l111lllI=math.max(0.5,os.clock() - lI11I1I1Il11l);
for lllI1llI111,l1l1l1l1 in pairs(l1l1ll1lll) do 
local llI1lIllI1=l1II1lll1[lllI1llI111];
local lll111lll=false;
if ((lllI1llI111 ~= l1I1111Illl1("\111\81\255\224",96)) and (llI1lIllI1 ~= l1l1l1l1)) and (l11lIIll1l[lllI1llI111] ~= nil) then 

if ((type(l11lIIll1l[lllI1llI111]) == l1I1111Illl1("\26\58\220\222\174\176",248)) and (type(l1l1l1l1) == l1I1111Illl1("\218\122\192\176\170\28",109))) and (type(llI1lIllI1) == l1I1111Illl1("\215\83\86\24\8\9",111)) then 
local lIl1lI111I1I=(l1l1l1l1 - llI1lIllI1) / lIlI1l111lllI;
lll111lll=math.abs(lIl1lI111I1I - l11lIIll1l[lllI1llI111]) <= math.max(0.5,math.abs(l11lIIll1l[lllI1llI111]) * 0.5) else 

lll111lll=true end end;


if ((lllI1llI111 ~= l1I1111Illl1("\12\58\142\4",140)) and (llI1lIllI1 ~= l1l1l1l1)) and (not lll111lll) then 
if (type(l1l1l1l1) == l1I1111Illl1("\42\10\12\14\94\64",200)) and (type(llI1lIllI1) == l1I1111Illl1("\39\167\184\185\167\215",87)) then 
table.insert(lll1lI111I1,string.format(l1I1111Illl1("\185\252\185\50\171\187\45\29\13\53\4\86\229\78\191\234\5",98),lllI1llI111,tostring(llI1lIllI1),tostring(l1l1l1l1),l1l1l1l1 - llI1lIllI1)) else 

table.insert(lll1lI111I1,lllI1llI111 .. (l1I1111Illl1("\138\35",22) .. (tostring(llI1lIllI1) .. (l1I1111Illl1("\213\110\242\197",142) .. tostring(l1l1l1l1))))) end end end;



local l11l1l1lI1=((l1II1lll1._pos and l1l1ll1lll._pos) and math.floor((l1l1ll1lll._pos - l1II1lll1._pos).Magnitude)) or 0;
if l11l1l1lI1 > 5 then 
table.insert(lll1lI111I1,l1I1111Illl1("\93\78\230\246\241\195",96) .. (l11l1l1lI1 .. l1I1111Illl1("\176\242\68\70\81\240",192))) end;

local llllllI11l1ll;
if not lI11llll1I then 
llllllI11l1ll=l1I1111Illl1("\42\216\210\180\236\3\156\30\87\168\182\219\13\145\42\131\169\174\170\196",249) elseif (# lIllIlIl1l1I1) > 0 then 

llllllI11l1ll=l1I1111Illl1("\31\127\114\52\131\126\36\138\172\175\52\190\83\191\147\141\131\211\215",235) elseif (# lll1lI111I1) > 0 then 

llllllI11l1ll=l1I1111Illl1("\174\168\180\202\57\147\127\234",105) .. table.concat(lll1lI111I1,l1I1111Illl1("\22\109",139)) else 

llllllI11l1ll=l1I1111Illl1("\131\191\151\219\104\202\167\184\30\30\43\171\109\139\83\27\28\14\96\99",90) end;

l1lI1IIII1.proofs[llIlIIIllllll]={verdict=llllllI11l1ll,ok=((lI11llll1I ~= nil) and ((# lIllIlIl1l1I1) == 0)) and ((# lll1lI111I1) > 0),clean=(lI11llll1I ~= nil) and ((# lIllIlIl1l1I1) == 0)};
l1lI111l1I1I(l1I1111Illl1("\154\47\63\132\39\244\195",123) .. l1lI1I1lI(llllllI11l1ll,120));
return {seconds=math.floor(os.clock() - lI11I1I1Il11l),verdict=llllllI11l1ll,changes=lll1lI111I1,errors=lIllIlIl1l1I1,note=(((# lll1lI111I1) == 0) and l1I1111Illl1("\11\252\104\125\205\233\230\47\179\11\105\85\66\77\27\80\245\42\138\165\64\95\84\159\37\149\30\46\214\204\239\167\22\211\29\85\170\210\204\77\149\49\200\180\171\232\44\61\135\38\169\139\120\119\33\190\19\160\120\6\48\57\92\91\247\182\124\125\133\231\141\58\241\3\173\131\149\154\218\205\102\202\67\171\84\5\20\139\117\193\86\98\27\31\47\103\209\26\156\212\106\131\193\27\213\112\220\187\228\239\254\247\91\173",62)) or nil} end;

function ll1lII111.make_button(ll111l1Ill11I) 
local lI111lIl1Ill=tostring(ll111l1Ill11I.code or l1I1111Illl1("",183));

local l1llII1lllII=ll111l1Ill11I.visual == true;
local llIlIIl1lllII=l1lI1IIII1.proofs[lI111lIl1Ill];
if (not llIlIIl1lllII) and (not l1llII1lllII) then 
local lI1Il1II1ll=ll1lII111.verify({code=lI111lIl1Ill,seconds=ll111l1Ill11I.seconds or 12,measure=ll111l1Ill11I.measure});
if lI1Il1II1ll.error then 
return {error=l1I1111Illl1("\83\168\30\168\46\121\172\174\174\47\196\57\179\147\201\166\198\196\59\119",252) .. lI1Il1II1ll.error} end;

llIlIIl1lllII=l1lI1IIII1.proofs[lI111lIl1Ill] end;

if llIlIIl1lllII and (not llIlIIl1lllII.clean) then 
lll1llIIIlllI.outcome(false,l1I1111Illl1("\247\192\245\249",24));
return {error=l1I1111Illl1("\215\200\210\225\143\54\147\15\99\140\137\203\85\167\85\142\187\88\89\55\108\147\16\137\131\102\63\78\196\30\160\10\121\111",9) .. (llIlIIl1lllII.verdict .. l1I1111Illl1("\174\24\9\121\212\58\213\23\61\151\215\191\168\71\129\8\14\230\184\200\76\155\43\192",193))} end;

if (llIlIIl1lllII and (not llIlIIl1lllII.ok)) and (not l1llII1lllII) then 
lll1llIIIlllI.outcome(false,l1I1111Illl1("\102\108\245\59",227));
return {error=l1I1111Illl1("\107\60\168\245\23\38\55\170\116\153\104\15\13\13\31\78\231\76\195\35\212\131\148\12\244\19\213\238\148\139\250\252\64\215\28\91\235\71\2\135\81\237\79\126\37\32",126) .. (llIlIIl1lllII.verdict .. l1I1111Illl1("\186\164\1\241\81\81\168\242\25\199\20\224\69\97\124\36\14\127\208\116\253\235\125\43\53\250\132\91\233\198\137\241\139\154\51\242\107\122\193\212\227\43\166\2\120\66\75\74\42\20\182\71\156\145\93\11\83\206\41\149\25\53\105\192\187\171\21\215\11\1\167\174\193\79\212\36\132\182\183\163\198\115\221\103\167\171\120\56\56\175\68\161\53\20\28\53\95\23\245\165\45\44\200\146\171\107\253\83\236\152\151\136\250\154\114\207\73\87\31\14\14\219\115\223\93\115\41\13\124\127\129\68\221\204\40\52\205\25\193\105\223\183\246\234\128\255\31",76))} end;

local lllIIlIIl,lI1I11lI1lIl=llIII1lII(ll111l1Ill11I.name,ll111l1Ill11I.about,lI111lIl1Ill,ll111l1Ill11I.all_games == true);
if not lllIIlIIl then 
return {error=lI1I11lI1lIl} end;

lllIIlIIl.proof=(llIlIIl1lllII and llIlIIl1lllII.verdict) or l1I1111Illl1("\19\10\130\75\224\70\61\119\101\114\124\139\41\224\204\50\102\103\0\218\98\186\217\252\186\128\133\90\226\107\97\199\172",131);
ll11ll1IllI1l();
if (llIlIIl1lllII and llIlIIl1lllII.ok) and lll1llIIIlllI.addLesson then 
lll1llIIIlllI.addLesson(l1I1111Illl1("\83\196\81\127\22\16\47\44",166) .. (lllIIlIIl.name .. (l1I1111Illl1("\175\208\224\249\95\224\71\13\164\239\27\136\71\237\42\51",58) .. (string.sub(tostring(llIlIIl1lllII.verdict),1,120) .. l1I1111Illl1("\253",13)))),l1I1111Illl1("\159\115\121\195\219\226\108\178",63));
lll1llIIIlllI.outcome(true,l1I1111Illl1("\222\207\163\163",10)) end;

l1lI111l1I1I(l1I1111Illl1("\119\195\204\218\158\140\16\242\90\202\191\171",239) .. (lllIIlIIl.name .. (l1I1111Illl1("\131\114\182\38\165\188\120\63\60\185\68\233\124\42\8\48\86\10\227\174\120\8\161\210\237\107\86\144\236\215",124) .. l1lI1I1lI(lllIIlIIl.proof,80))));
return {ok=true,proof=lllIIlIIl.proof,where=l1I1111Illl1("\157\204\205\158\113\170\178\0\101\125\241\83\192\46\24\67\8\68\16\202\104\142\107\129\148\133\36\234\17\220\226\129\218\249\232\114\194\30\84\227\8\6\221\30\226\69\112\102\121\61\114\202\98\229\131\115\115\103\4\220\49\251\141\225\255\135\143\82\255\55",107),note=l1I1111Illl1("\189\58\48\123\45\82\182\22\171\102\47\175\191\181\42\198\48\182\197\132\188\149\223\106\221\190\235\30\21\46\233\101\222\91\1\24\10\62\24\250\77\134\200\142\140\137\13\245\25\205\227\237",215)} end;

function ll1lII111.list_buttons() 
local l1I111ll={};
for l1IIlIl1,l11IlIl1 in ipairs(l1lI1IIII1.scripts) do 
table.insert(l1I111ll,{name=l11IlIl1.name,about=l11IlIl1.about,where=((l11IlIl1.place == l1I1111Illl1("\9",252)) and l1I1111Illl1("\204\71\152\103\139\182\180\161\208",68)) or l1I1111Illl1("\125\31\31\98\44\192\84\215\210",185),code=l1lI1I1lI(l11IlIl1.code,1500)}) end;

return {buttons=l1I111ll} end;

function l1lI1IIII1.removeById(l11I11II1IllI) 
task.spawn(l1l1IllII11I,{op=l1I1111Illl1("\62\168\102\206\60\3\38\0\102\86",164),id=l11I11II1IllI});
l11ll1Il(l11I11II1IllI);
for l1lI1lIl,llllII11II1l in ipairs(l1lI1IIII1.scripts) do 
if llllII11II1l.id == l11I11II1IllI then 
table.remove(l1lI1IIII1.scripts,l1lI1lIl);
break end end;


ll11ll1IllI1l() end;

function ll1lII111.remove_button(lIIllIIl11ll1) 
for l1lIlll11I1l,ll11lI11I1I in ipairs(l1lI1IIII1.scripts) do 
if lI111lIl1l(ll11lI11I1I.name) == lI111lIl1l(lIIllIIl11ll1.name) then 
l1lI1IIII1.removeById(ll11lI11I1I.id);
return {removed=ll11lI11I1I.name} end end;


return {error=l1I1111Illl1("\163\95\119\52\152\63\128\130\34\127\94\206\28\163\112\39\53\33\83\6\19\186\41\56",122)} end;

for l1lI11l11III,llIlI11I1lII in ipairs(l111I1II1llIl()) do 
if ((((type(llIlI11I1lII) == l1I1111Illl1("\238\140\130\87\244",43)) and llIlI11I1lII.id) and llIlI11I1lII.name) and llIlI11I1lII.code) and lIllIll111lI(llIlI11I1lII) then 
table.insert(l1lI1IIII1.scripts,llIlI11I1lII) end end;



do 
local llI1ll1111I1=l111I1II1llIl();
l1lI1IIII1.others={};
for ll111Il1,ll1llIllIIll in ipairs(llI1ll1111I1) do 
if (type(ll1llIllIIll) == l1I1111Illl1("\97\194\78\169\17",110)) and (not lIllIll111lI(ll1llIllIIll)) then 
table.insert(l1lI1IIII1.others,ll1llIllIIll) end end;


ll11ll1IllI1l=function() 
local ll1IlIIlI1={};
for ll1ll1lI,l11lllI11 in ipairs(l1lI1IIII1.others) do 
table.insert(ll1IlIIlI1,l11lllI11) end;

for l11lll1llIlI1,l1ll1I1lI in ipairs(l1lI1IIII1.scripts) do 
table.insert(ll1IlIIlI1,l1ll1I1lI) end;

pcall(function() 
if writefile then 
writefile(ll1llllIII11I,lIl1I1l1(ll1IlIIlI1)) end end) end end;




for lII1IlIllll,ll11IIIIlI in ipairs(l1lI1IIII1.scripts) do 
if (ll11IIIIlI.place == tostring(game.PlaceId)) and (ll11IIIIlI.place ~= l1lI1IIII1.gameKey) then 
ll11IIIIlI.place=l1lI1IIII1.gameKey end;

lll1Il11l11(ll11IIIIlI) end;

ll11ll1IllI1l();


l1lI1IIII1.cloud=l1I1I1IIlIll:Label(l1I1111Illl1("\199\211\206\217\159\210\43\142\115\106\197\195\143\35\175\7\145\172\90\85\37\37\247\81\206",8));
function l1lI1IIII1.sync() 
local lIIIIl1I=l1l1IllII11I({op=l1I1111Illl1("\198\208\115\167\1\142\146\95\83\62\52",83)});
if (type(lIIIIl1I) ~= l1I1111Illl1("\173\39\57\182\168",15)) or (type(lIIIIl1I.scripts) ~= l1I1111Illl1("\148\50\186\135\176",70)) then 
l1lI1IIII1.cloud:Set(l1I1111Illl1("\231\243\238\249\255\178\75\238\83\74\229\227\175\195\67\233\114\67\120\114\14\66\145",40) .. (tostring((lIIIIl1I and lIIIIl1I.error) or l1I1111Illl1("\227\159\183\247\67\248\67\72\254",58)) .. l1I1111Illl1("\156\157\33\157\16\140\168\87\26\34\46\251\5\150\154\49\5\83\217\17\175\15\115",83)));
return  end;

local llI1I1IIIIl,lI1IIIl1={},{};
for l1l11llI1,l1lII11l1 in ipairs(lIIIIl1I.deleted or {}) do 
llI1I1IIIIl[tostring(l1lII11l1)]=true end;

for l1111l1Il1I,lIl1III11I1 in ipairs({l1lI1IIII1.scripts,l1lI1IIII1.others}) do 
for lIll11llI=# lIl1III11I1,1,- 1 do 
local l11Ill111llI=lIl1III11I1[lIll11llI];
if llI1I1IIIIl[l11Ill111llI.id] then 
if lIl1III11I1 == l1lI1IIII1.scripts then 
l11ll1Il(l11Ill111llI.id) end;

table.remove(lIl1III11I1,lIll11llI) else 

lI1IIIl1[l11Ill111llI.id]=true end end end;



local ll11lll11Il,llI1ll11IlI={},0;
for llIl11l11III,l1llI1llIl in ipairs(lIIIIl1I.scripts) do 
if (((type(l1llI1llIl) == l1I1111Illl1("\56\62\75\203\13",178)) and l1llI1llIl.id) and l1llI1llIl.name) and l1llI1llIl.code then 
ll11lll11Il[l1llI1llIl.id]=true;
if not lI1IIIl1[l1llI1llIl.id] then 
llI1ll11IlI=llI1ll11IlI + 1;
if lIllIll111lI(l1llI1llIl) then 
table.insert(l1lI1IIII1.scripts,l1llI1llIl);
lll1Il11l11(l1llI1llIl) else 

table.insert(l1lI1IIII1.others,l1llI1llIl) end end end end;




local lII1lIIl=0;
for lI11lI11II1,l1IIl1I1111I in ipairs({l1lI1IIII1.scripts,l1lI1IIII1.others}) do 
for ll1I1ll11,lIll11I1lI1 in ipairs(l1IIl1I1111I) do 
if not ll11lll11Il[lIll11I1lI1.id] then 
lII1lIIl=lII1lIIl + 1;
l1l1IllII11I({op=l1I1111Illl1("\22\144\14\28\180\211\254\95\133\55",30),script=lIll11I1lI1}) end end end;



ll11ll1IllI1l();
l1lI1IIII1.cloud:Set(l1I1111Illl1("\183\163\94\73\47\98\187\30\131\154\53\83\31\147\19\145\68\127\131\251\251\242",120) .. (((# l1lI1IIII1.scripts) + (# l1lI1IIII1.others)) .. (l1I1111Illl1("\135\101\104\105\248\198",225) .. ((((llI1ll11IlI > 0) and (l1I1111Illl1("\177\59",116) .. (llI1ll11IlI .. l1I1111Illl1("\74\95\66\228\84\201\43\134\213\145\32\237\90",219)))) or l1I1111Illl1("",193)) .. (((lII1lIIl > 0) and (l1I1111Illl1("\11\182",97) .. (lII1lIIl .. l1I1111Illl1("\0\230\104\71\122\121\11\11\161",134)))) or l1I1111Illl1("",38)))))) end;

task.delay(4,function() 
pcall(l1lI1IIII1.sync) end);



l1lI1IIII1.verFile=l1I1111Illl1("\100\18\19\191\20\156\237\87\26\84\224\35\148\12\40\193\149",155) .. (tostring(game.GameId) .. l1I1111Illl1("\3\122\4\25\163",154));
function l1lI1IIII1.remoteList() 
local lll111l111l={};
for l1111I1ll,l1l111ll1 in ipairs(lll1IlIlI1:GetDescendants()) do 
if ((l1l111ll1:IsA(l1I1111Illl1("\75\231\200\196\230\144\173\53\140\120\127",7)) or l1l111ll1:IsA(l1I1111Illl1("\199\63\112\233\213\202\232\140\154\44\153\123\96\192",245))) or l1l111ll1:IsA(l1I1111Illl1("\76\105\116\4\112\222\100\232\203\115\91\122\240\205\97\251\236\225\243\159\152",169))) and ((# lll111l111l) < 1500) then 
local llIIl1lI=l1l111ll1.Name;

if not ((((# llIIl1lI) >= 16) and (not llIIl1lI:find(l1I1111Illl1("\97\172",157)))) and llIIl1lI:find(l1I1111Illl1("\5\85",112))) then 
table.insert(lll111l111l,l1l111ll1:GetFullName()) end end end;



table.sort(lll111l111l);
return lll111l111l end;

function l1lI1IIII1.checkUpdate(llI1lII1IIl11) 
if lll1llIIIlllI.running then 
l1lI111l:Notify({Title=l1I1111Illl1("\240\67\216\212\112\130\193\12\216\102\203\240",222),Content=l1I1111Illl1("\142\197\197\219\16\151\243\11\54\99\179\107\210\51\83\67\62\79\73\171\64\201\34\155\155\211\40\224\17\219\173\158\149\224\229\117\197\16",107)});
return  end;

local llII1II1I={};
for l1IIIlIl1,lI1I1lIll1I in ipairs(l1lI1IIII1.scripts) do 
table.insert(llII1II1I,lI1I1lIll1I.name) end;

if (# llII1II1I) == 0 then 
l1lI111l:Notify({Title=l1I1111Illl1("\76\119\98\0\104\210\37\233\207\115\106\116",169),Content=l1I1111Illl1("\144\88\67\113\36\134\3\159\215\40\54\15\236\59\229\29\46\46\50\66\180\18\182\106\14\184\233\171\53\139\38\254\142\182\187\212\140\126\48\174\249",121)});
return  end;

local llIIlIlll=l1lI1IIII1.update;
local ll111lIlII;
if llIIlIlll then 
ll111lIlII=l1I1111Illl1("\74\202\25\162\172\226\233\224\130\174\20\199\43\49\253\232\246\21\228\35\148\174\186\20\52\43\140\18\216\156\56\63\76\223\17\163\76\127\47\33\81\169\24\168\38\121",228) .. (tostring(llIIlIlll.from) .. (l1I1111Illl1("\32\60\158\163",80) .. (tostring(llIIlIlll.to) .. (l1I1111Illl1("\64\220\63\105\71\40\23\167\28\149\219\72\72\86\214\48\156\6\127\107",119) .. (((((# llIIlIlll.removed) > 0) and l1lI1I1lI(table.concat(llIIlIlll.removed,l1I1111Illl1("\11\182",97)),1500)) or l1I1111Illl1("\55\173\139\142",71)) .. (l1I1111Illl1("\30\253\104\223\192\122\116\100\69\203\105\242\244\251\164\201",205) .. (((((# llIIlIlll.added) > 0) and l1lI1I1lI(table.concat(llIIlIlll.added,l1I1111Illl1("\182\205",43)),1500)) or l1I1111Illl1("\219\108\226\192",206)) .. ((((# llIIlIlll.affected) > 0) and (l1I1111Illl1("\42\192\111\66\97\123\7\11\182\51\235\253\75\116\100\175\51\140\236\222\133\198\158\147\48\144\76\100\148\197\212\82\175\5\157\175\21\74\42\35\138\7\153\207\100",134) .. table.concat(llIIlIlll.affected,l1I1111Illl1("\9\3",195)))) or l1I1111Illl1("",121))))))))) else 



ll111lIlII=l1I1111Illl1("\170\176\175\213\255\95\133\105\143\51\42\52\221\42\212\77\98\18\18\49\110\222\21\215\210",73) .. (((llI1lII1IIl11 and l1I1111Illl1("",61)) or l1I1111Illl1("\245\231\168\206\124\130\53\174\134\34\44\127\174\7\176\48",105)) .. l1I1111Illl1("\76\77",131)) end;

pcall(function() 
lIIlIlII:SelectTab(l1l1IIll1lIl) end);

task.spawn(ll1I11I1llI,ll111lIlII .. (l1I1111Illl1("\90\174\241\155\214\223\150\138\54\139\9\118\148\222\223\31\180\27\145\184\21\95\46\35\128\73\220",246) .. (table.concat(llII1II1I,l1I1111Illl1("\128\159",82)) .. l1I1111Illl1("\125\128\182\221\13\151\36\141\177\231\169\207\57\215\109\166\142\37\61\0\191\23\161\42\6\57\37\17\68\230\166\122\35\142\156\239\46\253\65\171\208\221\198\232\218\55\204\94\231\3\26\26\142\34\198\81\100\18\2\121\101\201\82\154\195\110\120\155\77\219\118\142\254\232\232\132\188\88\247\42\85\243\231\254\112\71\241\50\9\113\127\31\8\231\97\242\242\6\87\106\250\114\138\224\220\135\142\166\157\58\128\53\106\211\196\208\79\187\89\222\186\82\87\35\47\143\42\137\148\52\48\95\217\1\233\78\63\46\40\69\240\87\172\36\20\166\172\188\41\203\121\254\143\190\174\145\197\115\117\187\185\2\89\60\172\100\192\110\16\19\70\118\85\227\77\138\42\151\130\154\34\224\64\202\253\152\152\177\249\73\209\95\69\166\237\7\136\18\214\111\84\66\38\15\125\218\96\170\143\98\97\126\233\130\103\235\199\228\182\133\132\34\181\106\101\201\214\233\45\166\0\125\77\14\8\97\58\184\23\202\243\94\76\31\210\54\157\27\59\196\150\163\185\9\213\12\18\180\176\201\84\210\35\129\171\231\240\129\47\215\49\165\199\38\59\48\171\7\245\42\1\50\47\17\95\243\188\54\59\198\142\160\63\249\11\238\175\142\149\244\221\123\133\94\168\25\5\12\199\34\223\75\122\3\86\114\100\194\86\209\151\114\113\138\77\194\100\218\241\244\166\149\244\82\252\42\82\229\236\191\110\86\252\114\69\55\115\9\5\180\97\180\183\105\87\99\244\114\134\239\213\203\134\160\220\36\146\3\115\213\193\159\82\169\85\137\161\82\88\113\58\130\7\147\145\63\121\66\200\19\182\27\43\34\34\1\189\87\166\34\6\184\174\186\125\202\58\172\201\190\162\145\197\116\117\172\190\21\12\46\161\50\196\32\29\71\15\117\79\183\85\203\51\158\154\223\24\250\92\205\253\222\205\177\226\72\149\87\82\231\234\26\159\83\231\66\124\39\101\9\125\217\98\239\135\123\108\126\243\209\53\240\198\227\182\129\158\40\227\127\121\134\145\252\108\171\69\121\81\94\10\97\25\249\2\196\167\127\9\72\220\49\213\23\39\151\215\241\175\6\135\83\89\230\159\198\67\155\54\134\249\176\175\213\52\215\36\234\148\62\38\45\169\66\185\55\26\35\108\17\66\230\184\63\119\203\217\160\38\178\10\238\159\142\158\228\216\55\138\10\169\25\29\95\141\112\218\72\108\25\86\62\44\197\71\213\220\99\119\207\69\197\109\215\176\169",49)))) end;


task.delay(8,function() 
local l1IllllI1Il,llII1lI1II11=pcall(function() 
return ((isfile and isfile(l1lI1IIII1.verFile)) and readfile(l1lI1IIII1.verFile)) or nil end);

local ll1ll1111l11I;
if l1IllllI1Il and llII1lI1II11 then 
local l111I11l1l1l1,lIIlIllllIlI=pcall(l11ll1IIlI1.JSONDecode,l11ll1IIlI1,llII1lI1II11);
ll1ll1111l11I=((l111I11l1l1l1 and (type(lIIlIllllIlI) == l1I1111Illl1("\216\222\235\107\173",82))) and lIIlIllllIlI) or nil end;

local l1I1II1Il1=l1lI1IIII1.remoteList();
local lII1l1Illl1={ver=game.PlaceVersion,remotes=l1I1II1Il1,at=os.time()};
if ((ll1ll1111l11I and ll1ll1111l11I.ver) and (ll1ll1111l11I.ver ~= lII1l1Illl1.ver)) and (type(ll1ll1111l11I.remotes) == l1I1111Illl1("\105\250\198\123\249",244)) then 
local lI11IllI,lIll1lII11l1={},{};
for lI1Ill1lII1,l11lll1I in ipairs(ll1ll1111l11I.remotes) do 
lI11IllI[l11lll1I]=true end;

for lI11lll11IllI,lI1111l1Ill in ipairs(l1I1II1Il1) do 
lIll1lII11l1[lI1111l1Ill]=true end;

local l1Illlll11I={from=ll1ll1111l11I.ver,to=lII1l1Illl1.ver,added={},removed={},affected={}};
for lI11l11111,l1IIllIl1 in ipairs(l1I1II1Il1) do 
if not lI11IllI[l1IIllIl1] then 
table.insert(l1Illlll11I.added,l1IIllIl1) end end;


for ll1l111lI,lII1llll1I1I in ipairs(ll1ll1111l11I.remotes) do 
if not lIll1lII11l1[lII1llll1I1I] then 
table.insert(l1Illlll11I.removed,lII1llll1I1I) end end;


for llI1I1II,l1Il11I1ll in ipairs(l1lI1IIII1.scripts) do 
for llll1Il1IllI,l1lI1Ill1 in ipairs(l1Illlll11I.removed) do 
local lI1ll1I1=string.match(l1lI1Ill1,l1I1111Illl1("\175\109\119\26\147\31\222\87\109",193));
if lI1ll1I1 and string.find(l1Il11I1ll.code,lI1ll1I1,1,true) then 
table.insert(l1Illlll11I.affected,l1Il11I1ll.name);
break end end end;



l1lI1IIII1.update=l1Illlll11I;
if (# l1lI1IIII1.scripts) > 0 then 
if l1lI1IIII1.updBtn == nil then 
l1lI1IIII1.updBtn=l1I1I1IIlIll:Button({Name=l1I1111Illl1("\75\126\132\2\136\126\224\247\252\244\130\130\7\187\103\117\249\236\242\55\181\226\32\80\90\121\3\21\165\14\231",242),Action=l1I1111Illl1("\163\153\37\64\78",176),Callback=function() 
l1lI1IIII1.checkUpdate(true) end}) end;


l1lI111l:Notify({Title=l1I1111Illl1("\247\98\197\254\165\253\239\250\84\247\105\65",22),Content=((((# l1Illlll11I.affected) > 0) and ((# l1Illlll11I.affected) .. l1I1111Illl1("\67\117\215\39\241\246\109\121\61\232\211\126\232\196\193\241\128\202\52\228\125\41\218\222\224\100\162\2\104\23\75\65\46\21\165\2\155\215\24",188))) or l1I1111Illl1("",141)) .. l1I1111Illl1("\40\30\118\69\77\229\245\100\119\171\128\239\62\241\87\167\137\147\149\161\130\55\230\66\162\21\2\81",217),Type=l1I1111Illl1("\202\90\182\25\149\169\174",84)});
if l1II1lIIIIII.aiAutoFix and (not l1lI1IIII1.auto) then 
l1lI1IIII1.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1I1111Illl1("\14\156\27\63\192\202\161\171\74\148\29\24\161\209\196\93",230))) then 
makefolder(l1I1111Illl1("\190\44\139\175\176\186\49\59\218\36\173\136\49\33\52\173",86)) end;

writefile(l1lI1IIII1.verFile,lIl1I1l1(lII1l1Illl1)) end) end);


l1I1I1IIlIll:Button({Name=l1I1111Illl1("\62\147\97\212\87\39\104\24\127\42\204\78\152\218\127\114\153\8\220\98\223",148),Action=l1I1111Illl1("\211\233\85\80\94",192),Callback=function() 
l1lI1IIII1.checkUpdate(true) end}) end;




do 

local function lII1l1l1I() 
for lII1lIllIll=# lll1llIIIlllI.history,1,- 1 do 
local l1lIllllI1=lll1llIIIlllI.history[lII1lIllIll];
if l1lIllllI1.role == l1I1111Illl1("\212\73\95\31\1",111) then 
local lIl1II1II1l1l={};
for lll1Il1l11ll,l1lIl1lII1 in ipairs(l1lIllllI1.parts or {}) do 
if l1lIl1lII1.text and (not l1lIl1lII1.thought) then 
table.insert(lIl1II1II1l1l,l1lIl1lII1.text) end end;


if (# lIl1II1II1l1l) > 0 then 
return table.concat(lIl1II1II1l1l,l1I1111Illl1("\195",121)) end end end;



return l1I1111Illl1("",6) end;

local function l1I1Il1I(lI11IIIII111) 
if l1lI1IIII1.autoLabel then 
l1lI1IIII1.autoLabel:Set(lI11IIIII111) end end;


local function lII1lI1l1(lII1lll1I11) 
local l11llI11IlIII=l1lI1IIII1.auto;
if l11llI11IlIII and (not l11llI11IlIII.stop) then 
l11llI11IlIII.stop,l11llI11IlIII.reason=true,lII1lll1I11;
lll1llIIIlllI.stopped=true end end;


local function l11l11l1(lll1IIlI1I,l11lllllllll,lIlIlIlI) 
if l1lI1IIII1.auto then 
l1lI111l1I1I(l1I1111Illl1("\22\147\141\160\61\251\73\161\141\199\143\242\156\118\201\88\162\23\13\6\221\112\192\80\103\30\24\118\34\135\102\206\216\118\57\134\25\146\99\199\235\244\242\207",17));
return  end;

if lll1llIIIlllI.running then 
l1lI111l1I1I(l1I1111Illl1("\163\46\60\15\236\59\229\7\42\103\36\84\175\14\235\106\48\183\160\171\125\132\58\172\201\190\162\145\195\117\117\174\182\22\89\28\185\125\213\110\31\14\20\114\72\185",177));
return  end;

lll1IIlI1I=l1ll111I1l1l1(lll1IIlI1I);
if lll1IIlI1I == l1I1111Illl1("",27) then 
l1lI111l:Notify({Title=l1I1111Illl1("\34\111\197\104\248\240\116\100\105",188),Content=l1I1111Illl1("\33\195\77\195\161\238\174\254\251\78\225\18\73\231\227\228\145\4",21),Type=l1I1111Illl1("\50\34\163\112\200\36\26",163)});
return  end;

local lll1I1lII={goal=lll1IIlI1I,ends=os.clock() + (l11lllllllll * 60),n=0,deaths=0};
l1lI1IIII1.auto=lll1I1lII;
task.spawn(function() 
l1lI111l1I1I(l1I1111Illl1("\117\250\89\61\63\135\157\152\49\176\13",237) .. (lll1IIlI1I .. (l1I1111Illl1("\199\126",161) .. (l11lllllllll .. l1I1111Illl1("\61\246\205\121\181",244)))));
local llI1Il111II1=(l1II1lIIIIII.aiApprove == l1I1111Illl1("\34\26\63\162\122\139\81\0\22",146)) or l1I111l1I(l1I1111Illl1("\171\144\168\43\178\11",18) .. (lll1IIlI1I .. (l1I1111Illl1("\10\231\81\102\16\66\47",166) .. (l11lllllllll .. (l1I1111Illl1("\197\142\24\208\45\138\254\235\239\254\251\6\232\96\3\247\227\246\147\87\177",3) .. (lIlIlIlI .. l1I1111Illl1("\165\57",229)))))),l1I1111Illl1("\58\226\234\88\73\43\200\35\157\29\197\210\206\170\140\108\217\52\14\212\141\215\92\178\10\194\172\191\18\39\61\141\105\159\159\57\125\68\222\24\233\49\58\63\39\5\190\28\171\102\47\178\164\168\121\145\49\173\137\142\242\223\199\97\135\246\152\1\20\59\233\43\137\65\20\29\7\37\76\252\86\202\200\218\130\149\21\255\21\130\235\228\210\246\253\80\253\89\70\170\254\4\141\83\167",191));
lll1llIIIlllI.noCode=not llI1Il111II1;
lll1llIIIlllI.keepApproved,lll1llIIIlllI.jobApproved=llI1Il111II1,llI1Il111II1;
local lI1lI1l11Il;
local function l1II111IlI() 
local l1l1I11lII1=lI11lllIlI1II.Character and lI11lllIlI1II.Character:FindFirstChildOfClass(l1I1111Illl1("\56\182\5\58\43\39\182\186",214));
if l1l1I11lII1 then 
lI1lI1l11Il=l1l1I11lII1.Died:Connect(function() 
lll1I1lII.deaths=lll1I1lII.deaths + 1;
lll1I1lII.since=(lll1I1lII.since or 0) + 1 end) end end;



l1II111IlI();
local lI11lI1lI=lI11lllIlI1II.CharacterAdded:Connect(function() 
task.wait(1);
if lI1lI1l11Il then 
lI1lI1l11Il:Disconnect() end;

l1II111IlI() end);

local l1Il1I11IlI=true;
while (not lll1I1lII.stop) and (os.clock() < lll1I1lII.ends) do 
lll1I1lII.n=lll1I1lII.n + 1;
while lll1llIIIlllI.running and (not lll1I1lII.stop) do 
task.wait(0.5) end;

if lll1I1lII.stop then 
break end;

local ll11IIII1llI=math.max(0,math.floor((lll1I1lII.ends - os.clock()) / 60));
local l1IlIIIlll1I;
if l1Il1I11IlI then 
l1IlIIIlll1I=l1I1111Illl1("\145\54\92\116\117\97\51\49\129\67\191\209\117\101\101\145\96\180\23\42\217\130\239",118) .. (lll1IIlI1I .. (l1I1111Illl1("\167\114\155\50\204\191\184\178\198\122",68) .. (l11lllllllll .. (l1I1111Illl1("\202\208\217\101\212\90\166\1\85\18\175\106\145\115\45\16\18\104\99\240\17\215\221\34\128\149\20\204\120\138",91) .. (lIlIlIlI .. l1I1111Illl1("\5\192\18\21\195\2\21\207\89\247\8\124\106\97\113\121\143\35\255\192\96\55\100\239\128\100\240\202\225\184\150\129\48\179\114\112\193\227\161\39\178\2\107\80\66\90\16\11\187\7\204\233\91\88\65\204\96\132\17\63\221\152\174\238\2\150\8\18\161\201\215\7\217\99\155\175\170\184\127\56\153\34\171\201\116\56\35\255\8\166\58\75\51\61\78\90\240\161\57\38\196\176\168\59\248\3\187\158\145\183\217\219\116\215\89\183\17\94\93\223\107\214\93\123\85\29\121\107\215\74\156\212\103\147\136\0\222\35\223\242\241\224\246\240\21\247\100\64\180\255\240\109\68\179\116\66\120\113\27\29\229\114\242\241\4\105\100\249\53\145\168\200\213\201\146\208\117\180\4\96\218\151\197\87\165\83\159\164\84\84\111\39\150\83\142\144\37\68\73\202\20\227\7\41\101\33\178\174\26\176\63\12\182\187\180\127\146\54\168\135\172\248\220\218\100\33\168\188\10\32\97\184\121\215\32\91\33\39\113\123\175\3\205\43\144\215\144\95\243\91\215\249\129\216\253\235\85\220\78\65\170\71\46\155\88\230\90\108\108\123\122\62\199\102\252\201\109\55\102\246\212\123\184\202\181\247\129\139\104\255\117\123\193\167\242\123\177\23\125\72\11",94)))))) else 

l1IlIIIlll1I=string.format(l1I1111Illl1("\101\74\85\67\75\91\229\64\228\129\115\123\112\0\199\34\253\193\177\191\206\134\25\183\37\117\128\238\236\125\252\243\97\89\85\5\85\82\142\0\241\237\10\19\16\240\98\207\48\38\212\216\235\177\48\145\3\20\224\215\205\86\220\19\133\172\181\236\56\58\140\44\155\219\112\118\49\141\76\131\59\0\58\124\77\75\11\172\52\113\200\164\160\39\195\44\176\158\149\137\146\158\41\201\185\185\80\4\29\162\120\143\86\125\30\23\110\46\185\84\197\212\112\195\140\7\156\88\203\246\239\235\181\178\123\234\64\77\233\179\209\172\98\202\46\15\45\110\14\18\214\109\244\175\0\116\109\246\50\63\226\214\207\197\136\154\44\139\60\33\223\199\221\102\190\24\157\188\84\28\36\44\188\95\147\133\33\87\80\192\92\147\13\49\36\98",168),lll1I1lII.n,ll11IIII1llI,lll1IIlI1I,lll1I1lII.since or 0) end;

l1Il1I11IlI=false;
lll1I1lII.since=0;
ll1I11I1llI(l1IlIIIlll1I);
if lll1I1lII.stop then 
break end;

local l1I11lIlII1=lII1l1l1I();
if string.find(string.upper(string.sub(l1I11lIlII1,1,14)),l1I1111Illl1("\68\94\238\198",80),1,true) then 
lll1I1lII.stop,lll1I1lII.reason=true,l1I1111Illl1("\175\31\5\163\174\195\76\146",31);
break end;

if lll1I1lII.deaths >= 4 then 
lll1I1lII.stop,lll1I1lII.reason=true,l1I1111Illl1("\124\165\24\214\85\86\91\45\100\235\93\150\150\83\68\84",101);
break end;

local l111I1lI1lll=os.clock();
while ((not lll1I1lII.stop) and ((os.clock() - l111I1lI1lll) < lIlIlIlI)) and (os.clock() < lll1I1lII.ends) do 
l1I1Il1I(string.format(l1I1111Illl1("\84\175\233\105\81\70\66\22\0\245\77\183\252\14\17\245\50\106\205\21\217\218\221\162\233\54\147\66\90\218\129\135\247\77\93\198\228\171\238\52\61\129\109\158\138\40\37",117),l1lI1I1lI(lll1IIlI1I,26),lll1I1lII.n,math.max(0,math.floor((lll1I1lII.ends - os.clock()) / 60))));
task.wait(2) end end;


lI11lI1lI:Disconnect();
if lI1lI1l11Il then 
lI1lI1l11Il:Disconnect() end;

local l1IIIlII11I=lll1I1lII.reason or l1I1111Illl1("\33\243\48\163\193\134\157\153\193\127",53);
l1I1Il1I(l1I1111Illl1("\148\166\85\129\33\179\129\188\174\141\198\146\63\183\160\10\32\39\241\54",51) .. (l1IIIlII11I .. l1I1111Illl1("\32",185)));
if l1IIIlII11I ~= l1I1111Illl1("\65\98\116\81\15\171\122\233\242\66",153) then 
lll1llIIIlllI.stopped=false;
while lll1llIIIlllI.running do 
task.wait(0.3) end;

ll1I11I1llI(l1I1111Illl1("\100\191\25\153\129\150\146\230\240\223\24\140\155\126\105",69) .. (l1IIIlII11I .. l1I1111Illl1("\176\169\166\178\232\88\245\42\66\224\236\237\100\86\253\119\71\112\54\8\3\178\53\233\227\71\75\123\232\54\197\166\202\211\201\177\220\49\137\11\96\197\133\159\85\183\23\222\175\82\87\37\57\149\16\137\215\63\54\90\141\6\176\28\55\34\34\1\179\25\236\102\71\162\161\186\51\194\50\183\159\178\246\208\140\52\117\182\190\8\28\111\191\119\213\33\11\19\92\33\75\255\68\222\103\143\134\138\93\230\92\218\165\215\130\249\233\7\219\79\90\228\252\29\158\18\235\65\110\39\46\6\121\195\90\249\211\119\125\122\180\142\53\255\199\238\182\129\158\40\247\118\114\203\202\161",41)));
l1lI111l:Notify({Title=l1I1111Illl1("\88\243\239\117\125\114\245\201\109\162\193\196\252\144",207),Content=l1lI1I1lI(lII1l1l1I(),110)}) end;

lll1llIIIlllI.noCode,lll1llIIIlllI.keepApproved,lll1llIIIlllI.jobApproved=false,false,false;
l1lI1IIII1.auto=nil end) end;


l1lI1IIII1.stopAuto,l1lI1IIII1.startAuto=lII1lI1l1,l11l11l1;

function l1lI1IIII1.autoUI(lI1IIIIl) 
local ll11IIll=lI1IIIIl:Section(l1I1111Illl1("\148\166\85\129\33\179\129\188\174",51));
l1lI1IIII1.autoLabel=ll11IIll:Label(l1I1111Illl1("\0\146\135\47\115\11\238\31\191\55\117\50\54\5\185\83\190\41\58\182\237\186\55\130\121\163\197\159\187\216\205\45",159));
ll11IIll:Input({Name=l1I1111Illl1("\174\29\212\215",247),Placeholder=l1I1111Illl1("\136\254\208\152\45\200\187\161\0\26\42\179\40\200\95\26\19\19\39\103\243\95\132\214\153\138\137\87\213\94\128\226\225\153\225\243",90),Flag=l1I1111Illl1("\194\51\182\40\169\181",124),Callback=function()  end});
ll11IIll:Chips({Name=l1I1111Illl1("\226\144\47\226\183\49\54\103\185\117\179\33",125),Flag=l1I1111Illl1("\24\139\132\190\70\58\28\138\36\147",103),Options={l1I1111Illl1("\216\38\43\199\212\229",63),l1I1111Illl1("\78\80\39\107\244\85",202),l1I1111Illl1("\1\182\185\2\132\92",113),l1I1111Illl1("\129\147\32\51\120\10\194",224)},Default=l1I1111Illl1("\138\151\134\172\149\57",9)});
ll11IIll:Slider({Name=l1I1111Illl1("\62\8\98\101\246\27\205\211\220\138\143\18\202\66\128\171\254\149\244\249\67\239\71\4",202),Flag=l1I1111Illl1("\181\6\140\7\27\161\148\161\64\152\52",13),Min=60,Max=300,Increment=15,Default=120});
ll11IIll:Button({Name=l1I1111Illl1("\74\115\103\19\104\151\100\255\211\121\121\118\241\205\97",169),Action=l1I1111Illl1("\7\27\48\46\95",216),Callback=function() 
local lIlII1l1l1=tonumber(string.match(tostring(l1II1lIIIIII.aiAutoTime or l1I1111Illl1("\192\218\97\250\113\103",44)),l1I1111Illl1("\32\55\247",126))) or 30;
task.spawn(l11l11l1,l1II1lIIIIII.aiGoal,lIlII1l1l1,l1II1lIIIIII.aiAutoEvery or 120) end});

ll11IIll:Button({Name=l1I1111Illl1("\230\199\110\190\81\155\184\71\85\61\41\183\30\138",83),Action=l1I1111Illl1("\191\139\166\55",18),Danger=true,Callback=function() 
if l1lI1IIII1.auto then 
lII1lI1l1(l1I1111Illl1("\48\216\195\241\191\19\154\10\7\163\189\143\68\134",249)) else 

l1lI111l:Notify({Title=l1I1111Illl1("\88\247\209\196\226\156\132\44\157",7),Content=l1I1111Illl1("\157\27\237\27\28\160\246\163\5\152\56\184\191\182\176\206\138",13)}) end end}) end;



l1lI111l:OnUnload(function() 
lII1lI1l1(l1I1111Illl1("\125\175\255\38\66\67\65\10\17\171",117)) end) end;



do 

local lIIlI11lIlIl=lIIlIlII:Tab({Name=l1I1111Illl1("\82\200\222\230\99\183",81),Icon=l1lI111l.IconIds.wand,Hint=l1I1111Illl1("",87)});
local lIll11II11lIl={rows={},run={},shown={},last={},bad={},def={}};
local lIl1l11II1=game:GetService(l1I1111Illl1("\19\8\190\31\129\148\81\95\68\235\54\152\17\55\61\231\182\184\23\158\27\12",156));
local lIl11l1I=l1I1111Illl1("\75\98\111\93\28\178\103\249\255\71\74\106\161\32\138\236\204\223\138\166\157\58\128\26\102\197\218\147\90\163\24\155\233\71\87\34\63\203\5\136\146\43\48\90\192\94\179\7\41\107\53\73\179\7\233\57\19\185\187\186\113\150\39\191\141\178\250\214\197\97\33\246\163\3\21\42\189\125\215\58\85\3\9\111\93\227\64\134\55\132\134\155\8\225\65\146\235\130\152\245\224\66\153\73\66\228\234\12\159\91\231\75",153);
local function l1lIIlIIl1lI(lII1111lIlllI) 
local lI1I1I11=l1II1lIIIIII[lII1111lIlllI];
if (lI1I1I11 == nil) or (lI1I1I11 == l1I1111Illl1("",86)) then 
lI1I1I11=lIll11II11lIl.def[lII1111lIlllI] end;

return lI1I1I11 end;

local function llll1lIllI(lII1IlI11l1I1) 
local lIlI1l1IIIIl=lII1IlI11l1I1.Parent;
return lI111lIl1l(lII1IlI11l1I1.ActionText .. (l1I1111Illl1("\101",163) .. (lII1IlI11l1I1.ObjectText .. (l1I1111Illl1("\5",195) .. (((lIlI1l1IIIIl and lIlI1l1IIIIl.Name) or l1I1111Illl1("",146)) .. (l1I1111Illl1("\121",233) .. (((lIlI1l1IIIIl and lIlI1l1IIIIl.Parent) and lIlI1l1IIIIl.Parent.Name) or l1I1111Illl1("",10)))))))) end;

local function l1I1lll1() 
local lII1IlIll1I=lI11lllIlI1II.Character;
return lII1IlIll1I and lII1IlIll1I:FindFirstChild(l1I1111Illl1("\210\152\141\90\255\113\122\198\215\236\126\170\49\107\79\87",43)),lII1IlIll1I and lII1IlIll1I:FindFirstChildOfClass(l1I1111Illl1("\205\63\128\23\223\208\215\173",229)),lII1IlIll1I end;

lIll11II11lIl.kinds={};
lIll11II11lIl.kinds.prompts=function(ll1lII11IIl1,lIl1IlI1II) 
local lIlI11l11lI11=lIl1l11II1.PromptShown:Connect(function(lI1lIlII11ll) 
lIll11II11lIl.shown[lI1lIlII11ll]=true end);

local ll1Illll1IIII=lIl1l11II1.PromptHidden:Connect(function(lll1I1IIll111) 
lIll11II11lIl.shown[lll1I1IIll111]=nil end);

task.spawn(function() 
while lIl1IlI1II() do 
local lIl1l111lllI1=lIllIlIl(l1lIIlIIl1lI(ll1lII11IIl1 .. l1I1111Illl1("\74\100\14\220\117\233",243)));
local l111IllIl1II=lIllIlIl(lIl11l1I .. (l1I1111Illl1("\150",11) .. tostring(l1lIIlIIl1lI(ll1lII11IIl1 .. l1I1111Illl1("\42\216\81\201\226\228",21)) or l1I1111Illl1("",196))));
for lll11Il1I1ll in pairs(lIll11II11lIl.shown) do 
if not lll11Il1I1ll.Parent then 
lIll11II11lIl.shown[lll11Il1I1ll]=nil elseif lll11Il1I1ll.Enabled and ((lIll11II11lIl.last[lll11Il1I1ll] or 0) < (os.clock() - 1.5)) then 

local l1llIlll11I1=llll1lIllI(lll11Il1I1ll);
if (((# lIl1l111lllI1) == 0) or lIlIlIll111l(l1llIlll11I1,lIl1l111lllI1)) and (not lIlIlIll111l(l1llIlll11I1,l111IllIl1II)) then 
lIll11II11lIl.last[lll11Il1I1ll]=os.clock();
if lll11Il1I1ll.HoldDuration > 0 then 
pcall(function() 
lll11Il1I1ll:InputHoldBegin() end);

task.wait(lll11Il1I1ll.HoldDuration + 0.1);
pcall(function() 
lll11Il1I1ll:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,lll11Il1I1ll) end;

break end end end;



task.wait(0.3) end;

lIlI11l11lI11:Disconnect();
ll1Illll1IIII:Disconnect() end) end;


lIll11II11lIl.kinds.click=function(lIIll1I1,ll11lll1) 
task.spawn(function() 
while ll11lll1() do 
local lll111l1I,llllllII1lI1,lIlIlII1I=l1I1lll1();
local lIIIllIlllIIl=lIlIlII1I and lIlIlII1I:FindFirstChildOfClass(l1I1111Illl1("\189\29\218\215",247));

local llIII1I1IIIl=false;
for lIIIl1I1lII,llI11lll1IIII in ipairs(lIlII1IlIII:GetPlayers()) do 
local l111l1I1I1I=((llI11lll1IIII ~= lI11lllIlI1II) and llI11lll1IIII.Character) and llI11lll1IIII.Character:FindFirstChild(l1I1111Illl1("\241\83\86\27\3\20\144\98\235\77\106\127\34\116\122\215",111));
if (l111l1I1I1I and lll111l1I) and ((l111l1I1I1I.Position - lll111l1I.Position).Magnitude < 35) then 
llIII1I1IIIl=true end end;


if lIIIllIlllIIl and (not llIII1I1IIIl) then 
pcall(function() 
lIIIllIlllIIl:Activate() end) end;


task.wait(1 / math.clamp(tonumber(l1lIIlIIl1lI(lIIll1I1 .. l1I1111Illl1("\165\255\225\111\212",75))) or 6,1,10)) end end) end;



lIll11II11lIl.kinds.collect=function(ll1IIlII,lIl1IIIllll) 
task.spawn(function() 
local llIl111l1,lIIlIIII1lllI;
while lIl1IIIllll() do 
local ll11Illl11l,l11lIIIl,ll1lll1lI1=l1I1lll1();
if (ll11Illl11l and l11lIIIl) and (l11lIIIl.Health > 0) then 
if llIl111l1 and ((not llIl111l1.Parent) or ((llIl111l1.Position - ll11Illl11l.Position).Magnitude < 4)) then 
lIll11II11lIl.bad[llIl111l1]=os.clock() + 3;
llIl111l1=nil elseif llIl111l1 and ((os.clock() - lIIlIIII1lllI) > 5) then 

lIll11II11lIl.bad[llIl111l1]=os.clock() + 25;
llIl111l1=nil end;

if not llIl111l1 then 
local lIIIII11II1l=lIllIlIl(l1lIIlIIl1lI(ll1IIlII .. l1I1111Illl1("\182\5\218\201\198\182",247)));
local lIll1I1l1=tonumber(l1lIIlIIl1lI(ll1IIlII .. l1I1111Illl1("\234\193\96\160\22\159",83))) or 60;
local l1lll11I1I1,lIl1ll11II=pcall(workspace.GetPartBoundsInRadius,workspace,ll11Illl11l.Position,lIll1I1l1,OverlapParams.new());
local lIII11lII111I,lI1lI111=nil,math.huge;
for lI111lIlIll1I,lI1IlIl1l1 in ipairs((l1lll11I1I1 and lIl1ll11II) or {}) do 
if lI111lIlIll1I > 1500 then 
break end;

if ((lIll11II11lIl.bad[lI1IlIl1l1] or 0) < os.clock()) and (not lI1IlIl1l1:IsDescendantOf(ll1lll1lI1)) then 
local lllIl11lI111=lI1IlIl1l1:FindFirstAncestorOfClass(l1I1111Illl1("\72\108\245\59\141",227));
if not (lllIl11lI111 and lllIl11lI111:FindFirstChildOfClass(l1I1111Illl1("\50\120\109\250\95\209\218\102",203))) then 
local l11l1I1I1l=lI111lIl1l(lI1IlIl1l1.Name .. (l1I1111Illl1("\140",82) .. ((lI1IlIl1l1.Parent and lI1IlIl1l1.Parent.Name) or l1I1111Illl1("",229))));
if lIlIlIll111l(l11l1I1I1l,lIIIII11II1l) then 
local l11Ill1I1I=(lI1IlIl1l1.Position - ll11Illl11l.Position).Magnitude;
if (l11Ill1I1I > 4) and (l11Ill1I1I < lI1lI111) then 
lIII11lII111I,lI1lI111=lI1IlIl1l1,l11Ill1I1I end end end end end;





llIl111l1,lIIlIIII1lllI=lIII11lII111I,os.clock() end;

if llIl111l1 then 
l11lIIIl:MoveTo(llIl111l1.Position) end end;


task.wait(0.3) end end) end;



lIll11II11lIl.kinds.heal=function(l1IlIl1Il111l,llIlllIII1ll) 
task.spawn(function() 
local l1lI1ll11I=0;
while llIlllIII1ll() do 
local l1I1lIl1lII,l11IlI1ll1I,lIlIllIIl=l1I1lll1();
if ((l11IlI1ll1I and (l11IlI1ll1I.Health > 0)) and ((l11IlI1ll1I.Health / math.max(1,l11IlI1ll1I.MaxHealth)) < ((tonumber(l1lIIlIIl1lI(l1IlIl1Il111l .. l1I1111Illl1("\230\215\197\181",9))) or 40) / 100))) and ((os.clock() - l1lI1ll11I) > 4) then 
local lII111l1IIll=lIllIlIl(l1lIIlIIl1lI(l1IlIl1Il111l .. l1I1111Illl1("\252\45\158\53\172\170",124)));
local lII11l1llII1;
for lIl1l111l,lIlIII1ll1 in ipairs({lI11lllIlI1II:FindFirstChildOfClass(l1I1111Illl1("\70\254\94\201\207\159\130\140",221)),lIlIllIIl}) do 
for lIIll1I11II1l,lI1Illl11I in ipairs((lIlIII1ll1 and lIlIII1ll1:GetChildren()) or {}) do 
if ((not lII11l1llII1) and lI1Illl11I:IsA(l1I1111Illl1("\80\80\78\64",136))) and lIlIlIll111l(lI111lIl1l(lI1Illl11I.Name),lII111l1IIll) then 
lII11l1llII1=lI1Illl11I end end end;



if lII11l1llII1 then 
l1lI1ll11I=os.clock();
pcall(function() 
l11IlI1ll1I:EquipTool(lII11l1llII1) end);

task.wait(0.25);
pcall(function() 
lII11l1llII1:Activate() end) end end;



task.wait(0.8) end end) end;



local function l1llllI1ll(ll1llI1I1,l111Il1I1ll1I,llI11111) 
task.spawn(function() 
local l11lIII1lI={};
local lII11l11III=Instance.new(l1I1111Illl1("\83\124\13\202\116\232",243));
lII11l11III.Name=l1I1111Illl1("\28\172\130\130\188\208\224\79",71);
lII11l11III.Parent=(gethui and gethui()) or game:GetService(l1I1111Illl1("\175\144\187\34\207\94\217",18));
while ll1llI1I1() do 
local ll1I11l1I=llI11111();
for l1I111llIll1,ll11lIIIl11l in pairs(l11lIII1lI) do 
if (not ll1I11l1I[l1I111llIll1]) or (not l1I111llIll1.Parent) then 
ll11lIIIl11l:Destroy();
l11lIII1lI[l1I111llIll1]=nil end end;


local lI1II1II111=0;
for llllll1I11 in pairs(ll1I11l1I) do 
lI1II1II111=lI1II1II111 + 1;
if (lI1II1II111 <= 40) and (not l11lIII1lI[llllll1I11]) then 
local lI1Ill1l1II=Instance.new(l1I1111Illl1("\79\223\206\215\81\171\18\150\189",65));
lI1Ill1l1II.Adornee=llllll1I11;
lI1Ill1l1II.FillTransparency=0.65;
lI1Ill1l1II.FillColor,lI1Ill1l1II.OutlineColor=l111Il1I1ll1I,l111Il1I1ll1I;
lI1Ill1l1II.Parent=lII11l11III;
l11lIII1lI[llllll1I11]=lI1Ill1l1II end end;


task.wait(1.5) end;

lII11l11III:Destroy() end) end;


lIll11II11lIl.kinds.items=function(llIlI1llIll,ll1IIIIl) 
l1llllI1ll(ll1IIIIl,Color3.fromRGB(80,220,140),function() 
local lIllIIIl11={};
local lI111lI1l11I1=l1I1lll1();
if lI111lI1l11I1 then 
local l1IIllII1ll1I=lIllIlIl(l1lIIlIIl1lI(llIlI1llIll .. l1I1111Illl1("\106\244\99\87\240\228",78)));
local l11l1lIl,l1llI1ll11I=pcall(workspace.GetPartBoundsInRadius,workspace,lI111lI1l11I1.Position,220,OverlapParams.new());
for l1lIIlII,lll1Il1l1I in ipairs((l11l1lIl and l1llI1ll11I) or {}) do 
if l1lIIlII > 2500 then 
break end;

local lIl11l11l1l=lll1Il1l1I:FindFirstAncestorOfClass(l1I1111Illl1("\215\130\132\94\253",43));
if (not (lIl11l11l1l and lIl11l11l1l:FindFirstChildOfClass(l1I1111Illl1("\245\213\170\167\51\148\13\25",10)))) and lIlIlIll111l(lI111lIl1l(lll1Il1l1I.Name .. (l1I1111Illl1("\60",226) .. ((lll1Il1l1I.Parent and lll1Il1l1I.Parent.Name) or l1I1111Illl1("",58)))),l1IIllII1ll1I) then 
lIllIIIl11[((lIl11l11l1l and (lIl11l11l1l ~= workspace)) and lIl11l11l1l) or lll1Il1l1I]=true end end end;



return lIllIIIl11 end) end;


lIll11II11lIl.kinds.monsters=function(lIl1l11I1ll1,lIII111lI1111) 
l1llllI1ll(lIII111lI1111,Color3.fromRGB(255,90,90),function() 
local l11Illl111II={};
local lIIl1111llI=l1I1lll1();
if lIIl1111llI then 
local llI1l1lII,l11l1IIIllIIl=pcall(workspace.GetPartBoundsInRadius,workspace,lIIl1111llI.Position,200,OverlapParams.new());
for l11lIl1l11I1l,llIl1III1 in ipairs((llI1l1lII and l11l1IIIllIIl) or {}) do 
if l11lIl1l11I1l > 2500 then 
break end;

local lIllIl1lI1I1=llIl1III1:FindFirstAncestorOfClass(l1I1111Illl1("\13\62\132\166\169",16));

if (lIllIl1lI1I1 and lIllIl1lI1I1:FindFirstChildOfClass(l1I1111Illl1("\59\31\172\118\246\230\65\95",172))) and (not lIlII1IlIII:GetPlayerFromCharacter(lIllIl1lI1I1)) then 
l11Illl111II[lIllIl1lI1I1]=true end end end;



return l11Illl111II end) end;


lIll11II11lIl.toggle=function(lllIlI1IIll11,l1lIllIII1,l11Il1I1lII) 
local lIlII11lIIII=(l11Il1I1lII and {}) or nil;
lIll11II11lIl.run[l1lIllIII1]=lIlII11lIIII;
if l11Il1I1lII and lIll11II11lIl.kinds[lllIlI1IIll11] then 
lIll11II11lIl.kinds[lllIlI1IIll11](l1lIllIII1,function() 
return (lIll11II11lIl.run[l1lIllIII1] == lIlII11lIIII) and (l1II1lIIIIII[l1lIllIII1] == true) end) end end;





lIll11II11lIl.TEMPLATES={Clicker={{l1I1111Illl1("\202\251\255\146\135",25),l1I1111Illl1("\209\86\188\148\197\139\211\215\118\200\12\237\17\6\4\150\112\195\93\111\85\12\96\97\201\26",54)},{l1I1111Illl1("\106\31\15\214\97\234\224",171),l1I1111Illl1("\203\232\228\68\161\109\79\243\252\254",59),l1I1111Illl1("\198\6\172\63\60\115\61\70\72\19\184\33\43\242\174\183\48\244\113\160\147\138\139\149\198\106\218\179\189\10\93\3\164\122",197)},{l1I1111Illl1("\246\76\192\41\145\148\133",238),l1I1111Illl1("\118\92\237\34\148\25\57\147\222\191\175\43\130",211),l1I1111Illl1("\26\8\15\111\16\244\68\217\47\218\142\154\16\174\90\204\235\219\133\229\237\85",201)},{l1I1111Illl1("\235\207\115",92),l1I1111Illl1("\114\100\213\94\249\207\99",204)}},Simulator={{l1I1111Illl1("\21\129\19\24\180\211\210",30),l1I1111Illl1("\241\118\220\244\165\235\240\242\89\230\111\81",22),l1I1111Illl1("\224\213\125\203\77\90\12\71\30\151\101\222\81\43\121\29\112\97\141\88\200\204\102\55\133\10\198\113\201\228\237\168\151\251\90\226\36\116\241\229\248\55\67\229\125\69",92)},{l1I1111Illl1("\106\253\249\247\231\134\236",23),l1I1111Illl1("\190\143\235\234\120\216\80\29\24\29\22\135\75",74),l1I1111Illl1("\106\217\194\100\49\136\8\197\97\190\242\254\239\201\247\65\251\42\120\232\244\232\109\71\245\46\86\95\115\7\68\167\27\249\251\6\77\98\234\61\156\2\153\216\195\171\156\42",223)},{l1I1111Illl1("\70\223\85\86\239",94),l1I1111Illl1("\204\126\160\8\44\84\85\77\32\17\241\79\141\136\77\66\77\203\33\147\92\51\38\219\191\227",100)},{l1I1111Illl1("\77\86\211",195),l1I1111Illl1("\123\3\20\210\80\248\248",171)}},Survival={{l1I1111Illl1("\129\115\106\198",63),l1I1111Illl1("\187\248\244\116\145\86\86\227\9",75),l1I1111Illl1("\150\142\63\55\121\203\9\174\56\67\60\57\79\14\27\190\46\53\129\164\160\127\236\48\176\150\142\130\151\211\121\223\188\164\92\0\26\167\109\131\86\125\20\29\111\46\253\77\201\223\107\207\134\28\208\94\136\247\228\237\247\230\65\163\82\68\226\225\236",160)},{l1I1111Illl1("\243\76\164\151\128\139\203",54),l1I1111Illl1("\190\3\49\35\215\167\232\13\172\23\25\168\164",231),l1I1111Illl1("\148\245\94\227\36\106\236\228\243\126\8\229\115\68\66\56\17\15\179\101\225\165\78\84\98\239\120\129\254\194\208\208\239\137\50\149\9\9\148\219\209\90\170\3\208\175\172\70\49\102\142\5\157\197\33\47\72\198",60)},{l1I1111Illl1("\176\54\0\6\33",199),l1I1111Illl1("\193\123\114\115\110\12\127\219\109\166\233\127\126\116\236\212\122\231\214",151),l1I1111Illl1("\132\49\141\190\233\186\48\61\158\111\163\151\49\123\51\186\18\161\33\71\54\48\74\93\241\255\63\39\133\179\164\99\252\76\167\143",86)},{l1I1111Illl1("\46\21\191\20\156\156\74\88",156),l1I1111Illl1("\107\179\22\175\36\48\191\163\169\123\129\57\185\138\128\177\192",252)},{l1I1111Illl1("\33\167\183",87),l1I1111Illl1("\49\147\149\163\47\224\76\169\145\147",17)},{l1I1111Illl1("\180\186\187",34),l1I1111Illl1("\91\35\52\178\48\152\152",139)}},Steal={{l1I1111Illl1("\42\95\79\22\161\42\32",235),l1I1111Illl1("\136\3\31\165\253\204\91\151\43",31),l1I1111Illl1("\135\176\173\160\62\49\157\99\147\141\49\58\56\143\11\189\53\13\125\40\74\73\28\243\48\56\131\168\233\60\236\58\170",104)},{l1I1111Illl1("\222\114\124\130\30",241),l1I1111Illl1("\79\223\206\215\81\171\18\150\189\23\90\62\35\147",65),l1I1111Illl1("\242\81\169\146\139\154\208\202\57\206\67\171\17\14\93\156\97\192\80\39\25\23\96\122\137\80\212\208\119\147\205\12\194\98\220\254",54)},{l1I1111Illl1("\175\3\11",129),l1I1111Illl1("\84\237\120\76\213\241\250",78)}},Horror={{l1I1111Illl1("\233\208\207\223\143\151\59\156",8),l1I1111Illl1("\193\123\114\115\110\12\127\219\109\166\246\117\99\104\237\195\107\241",151)},{l1I1111Illl1("\48\182\128\134\161",71),l1I1111Illl1("\235\51\150\47\164\176\63\35\41\251\15\178\37\20\73\53\93\78\161\190\44\44\133\136",124),l1I1111Illl1("\17\104\121\183\85\209\220\112\201\133\4\205\100\134\255\226\254\233\245\89\248\34\74\230\240\254\205\64\254\110\72\63\118\8\22\222\99",203)},{l1I1111Illl1("\36\29\62\49\91\86\10",216),l1I1111Illl1("\120\215\241\228\210\229\225\64\226\22\94\250",39),l1I1111Illl1("\101\122\2\197\61\238\204\248\255\193\135\73\240\124\63\193\234\239\125\187\2\126\17\76\90\24\30\231\20\157\230",243)},{l1I1111Illl1("\40\52\129\175",16),l1I1111Illl1("\13\42\93\200\72\163\53\50\49",178),l1I1111Illl1("\54\140\231\223\137\192\154\159\57\207\1\96\208\155\211\94\174\23\153\172\80\20\63\33\145\26\147\155\104\70\81\223\28\166\68\40\42\44\190\242\29\166\45\9\160\191",246)},{l1I1111Illl1("\85\85\37",138),l1I1111Illl1("\113\211\213\227\111\160\12\105\81\83",81)},{l1I1111Illl1("\136\38\186",70),l1I1111Illl1("\195\209\117\118\113\44\194",224)}},Throwing={{l1I1111Illl1("\191\163\176\52\243",34),l1I1111Illl1("\220\110\80\248\60\83\65\102\28\29\225\63\253\248\93\82\125\251\49\131\172\195\214\203\175\211",116)},{l1I1111Illl1("\41\135\29\38\198",230),l1I1111Illl1("\5\162\115\207\32\30\30\12\119\26\225\78\203\210\141\155\142",164),l1I1111Illl1("\110\126\133\11\132\100\226\241\177\240\136\145\88\233\40\127\243\224\234\99\244\252\105\69\89",242)},{l1I1111Illl1("\223\115\123",241),l1I1111Illl1("\97\127\212\234\196\117\183",80)}},[l1I1111Illl1("\143\206\125\145\175\59\36\35",125)]={{l1I1111Illl1("\87\224\65\62\42\141\133",237),l1I1111Illl1("\0\21\189\11\141\154\76\11\89\201\43\135\15",156),l1I1111Illl1("\112\101\200\89\148\206\109\118\193\4\198\101\128\228\237\229\145\182\66\247\109\124\252",204)},{l1I1111Illl1("\45\169\11\186\44\19\26",180),l1I1111Illl1("\132\182\37\241\1\169\145\130\131\208",35),l1I1111Illl1("\247\195\240\245\134\206\90\240\108\125\197\224\241\63\179\239\97\81\13\74\9\23\172\67\226\228\71\82\71\231",24)},{l1I1111Illl1("\29\207\95",21),l1I1111Illl1("\119\239\88\199\219\177\143",221)},{l1I1111Illl1("\209\87\103",167),l1I1111Illl1("\244\52\105\239\224\201\197",245)}},Obby={{l1I1111Illl1("\250\254\68\218\75",76),l1I1111Illl1("\129\59\50\51\46\76\191\27\173\102\56\178\168\184\50\150\54\171\139\159\161",215),l1I1111Illl1("\55\135\40\145\132\62\62\62\203\30\225\37\37\62\57\76\8\12\173\35\40\176\237\161\60\244\52\181\137\195\153\208\218\35\202\189\174\2",141)},{l1I1111Illl1("\220\122\207",109),l1I1111Illl1("\175\26\18",31)},{l1I1111Illl1("\172\42\159",29),l1I1111Illl1("\59\140\15\105\221\199",46)},{l1I1111Illl1("\141\95\239",133),l1I1111Illl1("\60\61\199\36\164\55\29",179)},{l1I1111Illl1("\100\106\139",242),l1I1111Illl1("\248\108\81\66\83\19\3",135)}},Tycoon={{l1I1111Illl1("\119\64\125\112\14\1\205",152),l1I1111Illl1("\90\104\106\13\121\212\113\170\196\119\122\119",169),l1I1111Illl1("\250\103\104\242\161\248\118\74\245\103\70\95\62\24\7\173\12\239\167\73\82\98\231\122\141\0\218\203",79)},{l1I1111Illl1("\12\29\22\154\72\207\83",130),l1I1111Illl1("\20\38\213\1\241\57\1\50\51\64",179),l1I1111Illl1("\63\32\53\187\125\184\52\79\14\60\86\95\224\7\32\44\135\154\229\40\248\78\222\223\155\146\226\227",162)},{l1I1111Illl1("\221\118\238",206),l1I1111Illl1("\200\92\1\18\35\99\83",183)}},Fighting={{l1I1111Illl1("\128\98\110\199\206",63),l1I1111Illl1("\52\6\30\159\84\210\71\107\121\80\103\127\206\96\193\221\127",130),l1I1111Illl1("\80\252\111\78\103\52\13\1\170\96\232\185\76\98\96\227\36\139\164\211\192\201\147\210\37\138\15\110\193\199\157\88\169\21\140\231\86\80\42\61\145\95\144\154\43\83",134)},{l1I1111Illl1("\164\29\162\31\31\186\162",13),l1I1111Illl1("\132\182\37\241\1\186\148\128\129\157\197\123",35),l1I1111Illl1("\192\106\203\240\169\252\254\245\80\175\107\87\245\245\189\124\79\255\116\78\118\108\67\1\181\118\242",22)},{l1I1111Illl1("\184\6\105\87",118),l1I1111Illl1("\84\214\88\170\84\31\20\158\108",110),l1I1111Illl1("\139\4\219\99\128\255\252\229\143\182\92\226\108\53\250\234\243\127\69\240\121\11\89\123\7\3\174\121\180\225\77\90\97\255\60",4)},{l1I1111Illl1("\145\146\132",73),l1I1111Illl1("\160\89\80\27\57\138\5",121)},{l1I1111Illl1("\196\202\235",82),l1I1111Illl1("\248\108\81\66\83\19\3",135)}},Driving={{l1I1111Illl1("\249\87\173\150\150",54),l1I1111Illl1("\24\138\239\211\201\193\152\150\33\195\28\105\213\212\212\76",246),l1I1111Illl1("\19\141\167\231\86\48\36\138\63\147\153\51\113\89\200\21\172\126\50\58\48\68\191\22\245\39\47\183\225\171\56\130",103)},{l1I1111Illl1("\137\16\42\38\194\161\187",231),l1I1111Illl1("\108\222\0\168\76\62\55\48\70\168\16\164\60",196),l1I1111Illl1("\202\211\199\179\136\123\129\15\107\223\223\218\79\238\22\145\165\91\83\50\56\203\22\150\150\47\52\3\194\2\160\0\117\55\47\66\183",9)},{l1I1111Illl1("\31\179\187",49),l1I1111Illl1("\118\200\205\230\76\180\14",81)}},Other={{l1I1111Illl1("\245\161\51\56\148\179\178",254),l1I1111Illl1("\12\197\163\185\77\162\26\25\169\173\200\68\156",250),l1I1111Illl1("\224\213\125\203\77\90\12\71\30\151\101\222\81\43\121\29\112\97\141\88\200\204\102\55\153\10\223\98\128\240\235\229\129",92)},{l1I1111Illl1("\218\200\202\173\153\52\145",9),l1I1111Illl1("\39\208\113\238\250\125\117\39\241\40\114\246\210",189),l1I1111Illl1("\26\141\172\165\30\54\41\144\33\218\140\47\48\7\198\4\171\126\38\47\35\87\244\23\171\41\43\246\189\178\58\141\44\178",103)},{l1I1111Illl1("\122\126\196\90\203",204),l1I1111Illl1("\165\2\211\111\192\254\254\236\151\186\88\243\109\116\235",4),l1I1111Illl1("\89\37\37\168\5\210\144\48\68\87\212\82\173\5\50\55\102\180\164\14\172\98\19\187\182\184\84\158",139)},{l1I1111Illl1("\84\90\91",194),l1I1111Illl1("\100\164\25\159\112\89\85",101)}}};













lIll11II11lIl.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[l1I1111Illl1("\246\106\196\4\172\130\140\176",52)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












lIll11II11lIl.ORDER={l1I1111Illl1("\224\54\152\36\163\188\42",124),l1I1111Illl1("\19\56\141\182\169\50\232\48\182",16),l1I1111Illl1("\73\24\18\205\120\232\242\78",171),l1I1111Illl1("\116\226\236\254\113",97),l1I1111Illl1("\173\140\3\204\110\216",3),l1I1111Illl1("\176\183\179\163\44\59\135\40",104),l1I1111Illl1("\225\108\112\184\49\171\134\54",123),l1I1111Illl1("\200\84\75\70",193),l1I1111Illl1("\241\19\174\57\62\49",197),l1I1111Illl1("\11\217\176\190\25\162\26\10",250),l1I1111Illl1("\160\173\168\186\50\60\142",104)};
lIll11II11lIl.HINTS={rebirth=l1I1111Illl1("\86\250\95\203\205\138\137",221),sell=l1I1111Illl1("\217\248\252\71",59),collect=l1I1111Illl1("\46\63\91\90\232\72\32",218),claim=l1I1111Illl1("\26\43\39\72\177",233),upgrade=l1I1111Illl1("\140\183\161\211\61\147\32",105),hatch=l1I1111Illl1("\13\242\104\118\204\167\228\104\183\16",62),craft=l1I1111Illl1("\70\113\240\56\149",227),equip=l1I1111Illl1("\12\198\195\184\188",249),train=l1I1111Illl1("\216\237\8\142\70",114),spin=l1I1111Illl1("\83\195\81\101",166),reward=l1I1111Illl1("\75\227\236\123\127\127",207),daily=l1I1111Illl1("\174\220\217\103\216\14\177\23\2\18\179\106",91),mission=l1I1111Illl1("\176\137\244\245\116\212\74",74),egg=l1I1111Illl1("\188\5\34",231),pickup=l1I1111Illl1("\12\38\58\188\56\174\48",162),gather=l1I1111Illl1("\206\150\130\249\233\85",57),harvest=l1I1111Illl1("\84\110\107\225\61\104\244",226),mine=l1I1111Illl1("\168\138\31\219",3),fish=l1I1111Illl1("\66\246\78\202",221),throw=l1I1111Illl1("\183\242\67\232\127",60),checkpoint=l1I1111Illl1("\127\71\92\212\19\139\15\42\35\196",194),heal=l1I1111Illl1("\52\10\24\155",130),consume=l1I1111Illl1("\119\224\67\33\58\131\148",237),plant=l1I1111Illl1("\204\227\248\121\172",98),farm=l1I1111Illl1("\239\246\228\156",25)};
lIll11II11lIl.NOHINT={l1I1111Illl1("\217\163\185\9\21\42\186\115",127),l1I1111Illl1("\119\60\190\160\28",126),l1I1111Illl1("\132\61\130\118\122\205\197",45),l1I1111Illl1("\34\235\64\211\129\158\141\250",37),l1I1111Illl1("\37\145\9\104\221\194\220",46),l1I1111Illl1("\15\158\77",132),l1I1111Illl1("\107\195\197\110\113\142",223),l1I1111Illl1("\40\48\71\198\28\174",178),l1I1111Illl1("\186\3\9\185\190\217\64\148\44",31)};

function lIll11II11lIl.scan() 
local lII11Il1l={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local llIIlI111Il=lI11lllIlI1II:FindFirstChild(l1I1111Illl1("\33\213\182\178\8\185\7\25\173\171\218",250));
for ll1II1II1,l11l1lI11 in ipairs((llIIlI111Il and llIIlI111Il:GetChildren()) or {}) do 
table.insert(lII11Il1l.stats,l11l1lI11.Name) end;

for lI1lllI1lI1II,l11Illl1I in ipairs({lI11lllIlI1II:FindFirstChildOfClass(l1I1111Illl1("\206\254\10\140\88\234\115\120",114)),lI11lllIlI1II.Character}) do 
for l1Il1llII,l1lI11lll in ipairs((l11Illl1I and l11Illl1I:GetChildren()) or {}) do 
if l1lI11lll:IsA(l1I1111Illl1("\163\41\54\67",177)) then 
table.insert(lII11Il1l.tools,l1lI11lll.Name) end end end;



local llI1Il1IlIIl=0;
for l1I11lIll,l1lII1Il in ipairs(workspace:GetDescendants()) do 
llI1Il1IlIIl=llI1Il1IlIIl + 1;
if (llI1Il1IlIIl % 700) == 0 then 
task.wait() end;

if l1lII1Il:IsA(l1I1111Illl1("\105\212\212\130\132\150\16\242\64\242\247\228\159\229\252",239)) then 
local ll1lIIlll=lI111lIl1l(((l1lII1Il.ActionText ~= l1I1111Illl1("",169)) and l1lII1Il.ActionText) or l1lII1Il.ObjectText);
if ll1lIIlll ~= l1I1111Illl1("",102) then 
lII11Il1l.prompts[ll1lIIlll]=(lII11Il1l.prompts[ll1lIIlll] or 0) + 1 end elseif l1lII1Il:IsA(l1I1111Illl1("\14\66\85\24\185\10\33\131\171\176\60\247\85\190\152\145",235)) then 


local lll1IIlllIl=l1lII1Il.Parent;
if lll1IIlllIl then 
local l1111lllIlI=lI111lIl1l(lll1IIlllIl.Name);
lII11Il1l.touch[l1111lllIlI]=(lII11Il1l.touch[l1111lllIlI] or 0) + 1 end elseif l1lII1Il:IsA(l1I1111Illl1("\91\21\127\127\206\103\209\254\105\126\157",186)) then 


lII11Il1l.seats=lII11Il1l.seats + 1 elseif l1lII1Il:IsA(l1I1111Illl1("\141\127\192\87\31\16\23\109",165)) then 

local l11lll11I1Il=l1lII1Il.Parent;
if l11lll11I1Il and (not lIlII1IlIII:GetPlayerFromCharacter(l11lll11I1Il)) then 
lII11Il1l.npcs=lII11Il1l.npcs + 1 end end end;



llI1Il1IlIIl=0;
for lII1ll1Il11Il,lllI1lIIlIl in ipairs(lll1IlIlI1:GetDescendants()) do 
llI1Il1IlIIl=llI1Il1IlIIl + 1;
if (llI1Il1IlIIl % 700) == 0 then 
task.wait() end;

if (lllI1lIIlIl:IsA(l1I1111Illl1("\34\166\5\52\49\45\154\168\16\173\56",214)) or lllI1lIIlIl:IsA(l1I1111Illl1("\151\166\60\241\85\175\187\150\132\222\196\98\206\64",35))) and ((# lII11Il1l.remotes) < 200) then 
local l11lIlII1l1I1=lllI1lIIlIl.Name;
if not ((((# l11lIlII1l1I1) >= 16) and (not l11lIlII1l1I1:find(l1I1111Illl1("\33\236",221)))) and l11lIlII1l1I1:find(l1I1111Illl1("\12\115",153))) then 
table.insert(lII11Il1l.remotes,{name=l11lIlII1l1I1,path=lllI1lIIlIl:GetFullName(),class=lllI1lIIlIl.ClassName}) end end end;



local l11IllI11=lI11lllIlI1II:FindFirstChildOfClass(l1I1111Illl1("\116\115\96\117\126\96\238\122\217",168));
llI1Il1IlIIl=0;
for l1l1IlIIlI,ll11lI1llI1 in ipairs((l11IllI11 and l11IllI11:GetDescendants()) or {}) do 
llI1Il1IlIIl=llI1Il1IlIIl + 1;
if (llI1Il1IlIIl % 700) == 0 then 
task.wait() end;

if ((((# lII11Il1l.guis) < 250) and (ll11lI1llI1:IsA(l1I1111Illl1("\192\202\233\232\169\151\77\235\111\127",24)) or ll11lI1llI1:IsA(l1I1111Illl1("\71\111\217\67\244\200\106\126\129",204)))) and (ll11lI1llI1.Text ~= l1I1111Illl1("",233))) and ((# ll11lI1llI1.Text) < 40) then 
table.insert(lII11Il1l.guis,lI111lIl1l(ll11lI1llI1.Text)) end end;


for l1ll11I1,l11I1IIl1I1 in ipairs(workspace:GetChildren()) do 
if ((# lII11Il1l.top) < 300) and (not lIlII1IlIII:GetPlayerFromCharacter(l11I1IIl1I1)) then 
table.insert(lII11Il1l.top,lI111lIl1l(l11I1IIl1I1.Name));
for l1l1lll1Il,llllI11IIl in ipairs(l11I1IIl1I1:GetChildren()) do 
if (# lII11Il1l.top) < 300 then 
table.insert(lII11Il1l.top,lI111lIl1l(llllI11IIl.Name)) end end end end;




return lII11Il1l end;

function lIll11II11lIl.classify(l11l1I11llI) 
local ll111Illl={};
local function l11l11III1l1(lll11lII) 
for lIlI11ll,lIlIIIl1I in ipairs(lll11lII) do 
table.insert(ll111Illl,lI111lIl1l(((type(lIlIIIl1I) == l1I1111Illl1("\192\110\207\190\170",109)) and lIlIIIl1I.name) or lIlIIIl1I)) end end;


l11l11III1l1(l11l1I11llI.stats);
l11l11III1l1(l11l1I11llI.tools);
l11l11III1l1(l11l1I11llI.remotes);
l11l11III1l1(l11l1I11llI.guis);
l11l11III1l1(l11l1I11llI.top);
for lIII1llI1 in pairs(l11l1I11llI.prompts) do 
table.insert(ll111Illl,lIII1llI1) end;

for l1I111I11I111 in pairs(l11l1I11llI.touch) do 
table.insert(ll111Illl,l1I111I11I111) end;

local lI1l11lll1l11=table.concat(ll111Illl,l1I1111Illl1("\173",100));
local lll11ll1I1,ll1111I1I={},0;
for llI111Ill,lI1l11IlII11 in ipairs(lIll11II11lIl.ORDER) do 
local llIlIIlIlIlI=0;
for lIlII1lll,l1ll1lIIII1 in pairs(lIll11II11lIl.KW[lI1l11IlII11]) do 
local lI1l11lllI,ll111lIlI1I1=string.gsub(lI1l11lll1l11,lIlII1lll,l1I1111Illl1("",221));
llIlIIlIlIlI=llIlIIlIlIlI + (l1ll1lIIII1 * math.min(ll111lIlI1I1,6)) end;

lll11ll1I1[lI1l11IlII11]=llIlIIlIlIlI end;

if l11l1I11llI.seats > 0 then 
lll11ll1I1.Driving=lll11ll1I1.Driving + 5 end;

local l1II111IIIlI=lI111lIl1l(table.concat(l11l1I11llI.stats,l1I1111Illl1("\153",167)));
if string.find(l1II111IIIlI,l1I1111Illl1("\182\179\52\251\69",35),1,true) and string.find(l1II111IIIlI,l1I1111Illl1("\84\179\31",252),1,true) then 
lll11ll1I1[l1I1111Illl1("\7\14\41\212\56\142\21\215",210)]=lll11ll1I1[l1I1111Illl1("\204\103\105\12\173\7\176\58",161)] + 6 end;

if l11l1I11llI.npcs > 5 then 
lll11ll1I1.Survival=lll11ll1I1.Survival + 1;
lll11ll1I1.Horror=lll11ll1I1.Horror + 1 end;

for lll1II11I,lIlIIl11l in ipairs(lIll11II11lIl.ORDER) do 
ll1111I1I=ll1111I1I + lll11ll1I1[lIlIIl11l] end;

local ll11ll11={};
for lIlI11llI1IIl,llII11I1l1I1 in ipairs(lIll11II11lIl.ORDER) do 
table.insert(ll11ll11,{llII11I1l1I1,lll11ll1I1[llII11I1l1I1]}) end;

table.sort(ll11ll11,function(l1IlI1ll11lI,l1I11Il1l1l) 
return l1IlI1ll11lI[2] > l1I11Il1l1l[2] end);

if (ll1111I1I == 0) or (ll11ll11[1][2] < 3) then 
return l1I1111Illl1("\54\19\14\100\78",201),ll11ll11,0 end;

return ll11ll11[1][1],ll11ll11,math.floor(((ll11ll11[1][2] / ll1111I1I) * 100) + 0.5) end;

local function l1llII1lllll(lII1l11l1l1l1,l1IIIII1Ill,lI1l1l1l1lI) 
local lIIlI11lIl1I1={};
for l1II1IlIl111,lI1ll1l11 in pairs(lII1l11l1l1l1) do 
if not (lI1l1l1l1lI and lIlIlIll111l(l1II1IlIl111,lI1l1l1l1lI)) then 
table.insert(lIIlI11lIl1I1,{l1II1IlIl111,lI1ll1l11}) end end;


table.sort(lIIlI11lIl1I1,function(l1lII1Ill1,llI1l1l1l) 
return l1lII1Ill1[2] > llI1l1l1l[2] end);

local llIl1lI11l={};
for ll1lllllIIlI=1,math.min(l1IIIII1Ill,# lIIlI11lIl1I1) do 
table.insert(llIl1lI11l,lIIlI11lIl1I1[ll1lllllIIlI][1]) end;

return llIl1lI11l end;



local lIl1l1II=lIIlI11lIlIl:Section(l1I1111Illl1("\7\34\136\4\216\142\41\54\72",140));
lIll11II11lIl.label=lIl1l1II:Label(l1I1111Illl1("\35\63\67\22\254\72\53\35\130\154\173\103\241\78\196\221\221\180\230\246\61\207\76\88\92\13\12\131\76\212\78\35\111\21\123\121\218\37",218));
lIll11II11lIl.label2=lIl1l1II:Label(l1I1111Illl1("",135));
local l1I1III11l1I1=lIIlI11lIlIl:Section(l1I1111Illl1("\3\134\252\206\213",246));
local l111I1I11Il1=lIIlI11lIlIl:Section(l1I1111Illl1("\206\244\69\103\118\179\61\63\232\208\206\199",208));
l1lI1IIII1.autoUI(lIIlI11lIlIl);
lIll11II11lIl.sec=l1I1III11l1I1;
function lIll11II11lIl.clear() 
for lIIlI1l1IIIl,l1lIlI1llllI in ipairs(lIll11II11lIl.rows) do 
if l1lIlI1llllI.flag and lll1lI111Il1[l1lIlI1llllI.flag] then 
pcall(function() 
lll1lI111Il1[l1lIlI1llllI.flag]:Set(false) end) end;


if l1lIlI1llllI.flag then 
lIll11II11lIl.run[l1lIlI1llllI.flag]=nil end;

if l1lIlI1llllI.frame then 
l1lIlI1llllI.frame:Destroy() end end;


lIll11II11lIl.rows={};
pcall(function() 
lIIlIlII:ClosePanel() end) end;


function lIll11II11lIl.build(l1Il1I1IlIlIl,l1l1lll11I) 
lIll11II11lIl.clear();
local l1lIIlI1=lIll11II11lIl.TEMPLATES[l1Il1I1IlIlIl] or lIll11II11lIl.TEMPLATES.Other;
local l1IIlI1I1l={};
local lllIIIIlII1l=l1llII1lllll(l1l1lll11I.prompts,3,lIllIlIl(lIl11l1I));
local lIll1lI11ll=l1llII1lllll(l1l1lll11I.touch,3,{l1I1111Illl1("\10\146\164\188\92",103),l1I1111Illl1("\203\183\184\15\13\39\168\98\204",127),l1I1111Illl1("\127\238\202\196\224",7),l1I1111Illl1("\203\206\213\91",66),l1I1111Illl1("\217\246\228\133",25),l1I1111Illl1("\36\36\130\129\148\42\226",0),l1I1111Illl1("\143\86\241\110",61),l1I1111Illl1("\156\34\158\186",86),l1I1111Illl1("\35\155\29\40\222\200\160\167\11\135",230),l1I1111Illl1("\112\105\112\8\111\222\103\230\194",169),l1I1111Illl1("\86\110\3\14\98\103\235",184),l1I1111Illl1("\231\188\46\49\129\181",254)});
for lIIIllI1l,l1ll1IIIl in ipairs(l1lIIlI1) do 
local lIIIllIIll11=l1ll1IIIl[1];
if lIIIllIIll11 == l1I1111Illl1("\177\55\7",199) then 
local ll1lIIl11l1=lll1lI111Il1[l1ll1IIIl[2]];
if ll1lIIl11l1 then 
local ll1lIl1llI=l1I1111Illl1("\92\73\65\30\20\162\7\181",137) .. l1ll1IIIl[2];
local lllIIl1llI=l1I1III11l1I1:Toggle({Name=tostring(ll1lIIl11l1.Title or l1ll1IIIl[2]) .. l1I1111Illl1("\213\211\105\230\68\216\164",19),Flag=ll1lIl1llI,Callback=function(lIIII1I1lIl) 
pcall(function() 
lll1lI111Il1[l1ll1IIIl[2]]:Set(lIIII1I1lIl) end) end});


table.insert(lIll11II11lIl.rows,{flag=ll1lIl1llI,frame=lllIIl1llI._frame});
table.insert(l1IIlI1I1l,tostring(ll1lIIl11l1.Title or l1ll1IIIl[2])) end else 


local lI111Ill=l1I1111Illl1("\201\209\238\88",82) .. (lIIIllIIll11 .. lIIIllI1l);
local lI1lI1l1lIlI=l1ll1IIIl[3] or l1I1111Illl1("",31);
if (lIIIllIIll11 == l1I1111Illl1("\60\45\70\202\24\191\35",178)) and ((# lllIIIIlII1l) > 0) then 
lI1lI1l1lIlI=lI1lI1l1lIlI .. (l1I1111Illl1("\8",168) .. table.concat(lllIIIIlII1l,l1I1111Illl1("\225",36))) elseif (lIIIllIIll11 == l1I1111Illl1("\175\176\197\75\141\40\164",50)) and ((# lIll1lI11ll) > 0) then 

lI1lI1l1lIlI=lI1lI1l1lIlI .. (l1I1111Illl1("\172",208) .. table.concat(lIll1lI11ll,l1I1111Illl1("\134",27))) end;

lIll11II11lIl.def[lI111Ill .. l1I1111Illl1("\187\72\242\112\123\237",61)]=lI1lI1l1lIlI;
lIll11II11lIl.def[lI111Ill .. l1I1111Illl1("\154\120\204\66\20",165)],lIll11II11lIl.def[lI111Ill .. l1I1111Illl1("\102\85\71\47\27\178",137)],lIll11II11lIl.def[lI111Ill .. l1I1111Illl1("\76\122\194\67",204)]=6,60,40;
local llIIl1IlI11l=l1I1III11l1I1:Toggle({Name=l1ll1IIIl[2],Flag=lI111Ill,Callback=function(lllIIl11IlII) 
lIll11II11lIl.toggle(lIIIllIIll11,lI111Ill,lllIIl11IlII) end});

local lIIlI1IllI1I=llIIl1IlI11l:Panel();
if (((lIIIllIIll11 == l1I1111Illl1("\83\168\30\170\56\45\171",252)) or (lIIIllIIll11 == l1I1111Illl1("\90\201\215\150\136\152\13",239))) or (lIIIllIIll11 == l1I1111Illl1("\186\190\4\154\11",12))) or (lIIIllIIll11 == l1I1111Illl1("\36\58\72\203",178)) then 
lIIlI1IllI1I:Input({Name=l1I1111Illl1("\46\137\137\94\94\27\205\41\217\15\36\63\209\189",175),Flag=lI111Ill .. l1I1111Illl1("\203\88\226\64\75\253",77),Default=lI1lI1l1lIlI,Placeholder=l1I1111Illl1("\78\127\26\27\172\75\231\232\92\94\123\230\60\142\20",154),Callback=function()  end}) end;

if lIIIllIIll11 == l1I1111Illl1("\245\161\51\56\148\179\178",254) then 
lIIlI1IllI1I:Input({Name=l1I1111Illl1("\146\170\175\50\234\123\180\140\152\179\223",34),Flag=lI111Ill .. l1I1111Illl1("\198\96\73\68\113\30",135),Default=l1I1111Illl1("",68),Placeholder=l1I1111Illl1("\229\233\84\113\100\179\43\112\246\219\210\140\143\157\105\156\123\104\192",208),Callback=function()  end});
lIIlI1IllI1I:Label(l1I1111Illl1("\3\43\136\19\212\201\59\51\66\219\84\166\2\51\121\48\70\182\20\183\39\43\172\235\173\41\139\58\172\147\154\244\210\216\100\119\185\165\31\26\52\184\52\212\39\30\9\20\102\94\191",140)) elseif lIIIllIIll11 == l1I1111Illl1("\110\28\126\117\198",186) then 

lIIlI1IllI1I:Slider({Name=l1I1111Illl1("\183\35\132\113\100\221\145\199\96\184\77\133\84\92\81\39\32",45),Flag=lI111Ill .. l1I1111Illl1("\165\255\225\111\212",75),Min=1,Max=10,Default=6});
lIIlI1IllI1I:Label(l1I1111Illl1("\4\142\56\129\138\61\113\32\205\15\163\118\48\49\49\93\76\26\175\98\47\178\160\190\48\232\125\175\146\207\153\208\192\103\196\188\239\93\68\87\182\126\216\82\2\81",141)) elseif lIIIllIIll11 == l1I1111Illl1("\250\109\73\71\119\22\28",135) then 

lIIlI1IllI1I:Slider({Name=l1I1111Illl1("\82\112\206\228\224",80),Flag=lI111Ill .. l1I1111Illl1("\226\73\165\25\155\162",84),Min=15,Max=150,Default=60});
lIIlI1IllI1I:Label(l1I1111Illl1("\146\114\240\254\87\39\117\224\112\142\233\207\198\192\150\144\50\195\28\100\198\195\194\17\224\61\157\189\80\74\111\41\138\22\143\213\34\72\83\143\0\175\9\34\32\58\172\240",190)) elseif lIIIllIIll11 == l1I1111Illl1("\248\228\81\95",192) then 

lIIlI1IllI1I:Slider({Name=l1I1111Illl1("\221\63\124\234\129\205\203\149\155\56\205\58\42\135",245),Flag=lI111Ill .. l1I1111Illl1("\219\207\194\216",8),Min=10,Max=90,Default=40}) elseif lIIIllIIll11 == l1I1111Illl1("\93\236\70\104\113\109\109\109",150) then 

lIIlI1IllI1I:Label(l1I1111Illl1("\24\50\211\5\162\122\3\60\52\0\80\23\176\39\54\144\229\160\57\255\83\171\158\151\143\207\195\43\206\64\175\11\85\91\164\96\212\87\100\22\9\33\32\213\97\253\192\43\203\195\63\219\119\207\239\163\229\233\248\78\243\46\83\254\244\234\132\92\226\52",179)) end;

table.insert(lIll11II11lIl.rows,{flag=lI111Ill,frame=llIIl1IlI11l._frame});
table.insert(l1IIlI1I1l,l1ll1IIIl[2]) end end;



local l1lIl111lIlIl={};
for lll11lIl1IIlI,lIII1IIll in ipairs(l1l1lll11I.remotes) do 
local l1II11IIIlI1I=lI111lIl1l(lIII1IIll.name);
if not lIlIlIll111l(l1II11IIIlI1I,lIll11II11lIl.NOHINT) then 
for l1I1lI1I11l1I,lIl1IlllI in pairs(lIll11II11lIl.HINTS) do 
if string.find(l1II11IIIlI1I,l1I1lI1I11l1I,1,true) and ((# l1lIl111lIlIl) < 14) then 
table.insert(l1lIl111lIlIl,{r=lIII1IIll,label=lIl1IlllI});
break end end end end;




for lIIllIIlIII,llII1II11lI in ipairs(l1lIl111lIlIl) do 
local llllllII11=l111I1I11Il1:Button({Name=llII1II11lI.r.name .. (l1I1111Illl1("\25\134\147",239) .. (llII1II11lI.label .. l1I1111Illl1("\58\122",126))),Action=l1I1111Illl1("\161\32\179\203\148\145",70),Callback=function() 
pcall(function() 
lIIlIlII:SelectTab(l1l1IIll1lIl) end);

task.spawn(ll1I11I1llI,l1I1111Illl1("\133\25\4\161\253\202\93\214\61\186\176\251\176\192\53\156\45\163\251",31) .. (llII1II11lI.r.path .. l1I1111Illl1("\173\154\87\206\70\93\88\31\21\158\36\196\95\117\96\4\103\121\129\67\208\200\124\59\139\2\198\98\140\254\237\164\203\233\84\230\122\122\240\212\238\120\86\254\108\83\90\61\95\74\181\114\244\229\8\86\104\171\35\143\237\195\153\205\183\218\53\136\13\10\148\139\202\83\165\3\220\166\187\83\38\39\132\25\140\154\104\50\89\139\17\191\28\50\58\48\80\250\16\169\44\121\175\163\184\47\140\50\174\199\128\160\147\195\114\119\171\168\14\30\109\191\123\135\57\4\28\74\35\126\254\73\143\205\216\141\148\9\225\23\213\243\169\141\246\254\15",92))) end});

table.insert(lIll11II11lIl.rows,{frame=llllllII11._frame}) end;

if (# l1lIl111lIlIl) == 0 then 
local l1I11l1llllI=l111I1I11Il1:Label(l1I1111Illl1("\235\5\237\35\63\60\50\76\69\13\253\48\58\179\174\179\48\233\125\160\142\154\128\221\154",197));
table.insert(lIll11II11lIl.rows,{frame=l1I11l1llllI._frame}) end;

return l1IIlI1I1l,l1lIl111lIlIl end;

function lIll11II11lIl.go(l1l111lIIlI) 
if lIll11II11lIl.busy then 
return nil,l1I1111Illl1("\244\54\111\227\192\203\215\217\135\44\140\124\97\199\223\208",245) end;

lIll11II11lIl.busy=true;
lIll11II11lIl.label:Set(l1I1111Illl1("\67\192\41\21\11\1\81\89\181",182) .. (tostring(lIIlIlII.GameName):sub(1,30) .. l1I1111Illl1("\43\45\191",227)));
local ll1I1I11l,ll11llIl1111l=pcall(lIll11II11lIl.scan);
if not ll1I1I11l then 
lIll11II11lIl.busy=false;
lIll11II11lIl.label:Set(l1I1111Illl1("\214\176\61\59\196\161\160\38\252\70\172\193\197",254) .. l1lI1I1lI(ll11llIl1111l,80));
return nil,tostring(ll11llIl1111l) end;

lIll11II11lIl.facts=ll11llIl1111l;
local l1l1I1ll1II11,l11I1lIII1lI,l1IIlII11I1=lIll11II11lIl.classify(ll11llIl1111l);
if l1l111lIIlI and (l1l111lIIlI ~= l1I1111Illl1("\248\83\79\21",111)) then 
l1l1I1ll1II11,l1IIlII11I1=l1l111lIIlI,nil end;

lIll11II11lIl.type=l1l1I1ll1II11;
local lII1llIlI,l11IllII1I=lIll11II11lIl.build(l1l1I1ll1II11,ll11llIl1111l);
lIll11II11lIl.label:Set(l1I1111Illl1("\17\243\93\211\203\223",37) .. (l1l1I1ll1II11 .. ((((l1IIlII11I1 and (l1IIlII11I1 > 0)) and (l1I1111Illl1("\105\222",159) .. (l1IIlII11I1 .. l1I1111Illl1("\69\250",198)))) or l1I1111Illl1("",114)) .. (l1I1111Illl1("\229\51\94\34\4\39",190) .. ((# lII1llIlI) .. (l1I1111Illl1("\137\241\243\144\152\50\231\127\100\138\153",25) .. ((# l11IllII1I) .. l1I1111Illl1("\151\116\124\130\2\198\96\221\185\243\233\193\255\95\224\105\76",241))))))));
lIll11II11lIl.label2:Set(l1I1111Illl1("\155\193\211\148\107\254",107) .. (((l11I1lIII1lI[1][2] > 0) and (l11I1lIII1lI[1][1] .. (l1I1111Illl1("\202",91) .. (l11I1lIII1lI[1][2] .. (((l11I1lIII1lI[2] and (l11I1lIII1lI[2][2] > 0)) and (l1I1111Illl1("\102\253",251) .. (l11I1lIII1lI[2][1] .. (l1I1111Illl1("\169",95) .. l11I1lIII1lI[2][2])))) or l1I1111Illl1("",92)))))) or l1I1111Illl1("\74\112\117\100\114\124\206\47\211\205\117\114\103",168)));
lIll11II11lIl.busy=false;
local l111lll1IIllI={};
for lIIlIIIll1l,lI1Ill11IlI1I in ipairs(l11IllII1I) do 
table.insert(l111lll1IIllI,lI1Ill11IlI1I.r.path .. (l1I1111Illl1("\53\59",243) .. (lI1Ill11IlI1I.label .. l1I1111Illl1("\246\123",215)))) end;

return {type=l1l1I1ll1II11,confidence=l1IIlII11I1,features=lII1llIlI,unclear_remotes=l111lll1IIllI,stats=ll11llIl1111l.stats,tools=ll11llIl1111l.tools} end;

lIl1l1II:Chips({Name=l1I1111Illl1("\1\154\28\96",46),Flag=l1I1111Illl1("\181\175\23\26\27\166\88\214\68\106",128),Options={l1I1111Illl1("\24\179\175\53",143),l1I1111Illl1("\238\252\158\149\38\142\102",26),l1I1111Illl1("\158\34\249\82\160\150\141\139\241",36),l1I1111Illl1("\30\190\102\209\37\1\24\8",164),l1I1111Illl1("\228\114\124\142\1",241),l1I1111Illl1("\161\121\121\216\210\249",63),l1I1111Illl1("\196\233\66\92\66\234\34\136",192),l1I1111Illl1("\142\146\17\173\49\143\184\167",67),l1I1111Illl1("\54\5\4\120",201),l1I1111Illl1("\104\86\90\216\23\149",194),l1I1111Illl1("\227\202\86\150\53\131\179\164",67),l1I1111Illl1("\104\77\96\241\33\133\23",210)},Default=l1I1111Illl1("\136\39\33\52",215),Callback=function(lll1IllI111) 
if lIll11II11lIl.facts and (not lIll11II11lIl.busy) then 
task.spawn(function() 
local lI11Il1Ill1=lll1IllI111;
if lll1IllI111 == l1I1111Illl1("\245\250\133\147",56) then 
lI11Il1Ill1=lIll11II11lIl.classify(lIll11II11lIl.facts) end;

lIll11II11lIl.type=lI11Il1Ill1;
lIll11II11lIl.build(lI11Il1Ill1,lIll11II11lIl.facts);
lIll11II11lIl.label:Set(l1I1111Illl1("\81\179\29\147\11\31",101) .. (lI11Il1Ill1 .. l1I1111Illl1("\153\2\45\120\23\97\40\193\112\150\210\101\104\194",167))) end) end end});



lIl1l1II:Button({Name=l1I1111Illl1("\10\161\132\133\242\212\198\103\137\165\174\30\93\62\185\54\221\90\28\8\66\98\89\254\92",71),Action=l1I1111Illl1("\158\40\245\73",36),Callback=function() 
task.spawn(lIll11II11lIl.go,l1II1lIIIIII.engineType) end});

lIl1l1II:Button({Name=l1I1111Illl1("\221\252\242\55\172\243\101\3\108\89\87\1\165\10\224\173\73\83\122\226\104\156\31\198\209\196\231\174\56\151\20",98),Action=l1I1111Illl1("\253\220\210\23\185\50",66),Callback=function() 
if not lIll11II11lIl.facts then 
l1lI111l:Notify({Title=l1I1111Illl1("\17\1\54\53\69\71",216),Content=l1I1111Illl1("\62\51\86\88\173\95\60\40\204\152\168\42\237\11\214\154\143\147\243\168",218),Type=l1I1111Illl1("\142\7\9\212\196\213\94",47)});
return  end;

pcall(function() 
lIIlIlII:SelectTab(l1l1IIll1lIl) end);

task.spawn(ll1I11I1llI,l1I1111Illl1("\45\138\160\235\117\52\37\134\105\179\133\45\52\69\204\86\186\49\52\53\44\64\188\83\173\46\50\169\237\188\56\139\60\226\132\133\182\149\219\108\219\162\174\14\93\34\189\54\200\65\85",103) .. (tostring(lIll11II11lIl.type) .. (l1I1111Illl1("\158\129\67\103\116\23\223\53\180",224) .. (table.concat(lIll11II11lIl.facts.stats,l1I1111Illl1("\105\99",163)) .. (l1I1111Illl1("\139\74\153\57\62\51\45\19\4",197) .. (table.concat(lIll11II11lIl.facts.tools,l1I1111Illl1("\152\175",56)) .. l1I1111Illl1("\206\209\12\76\74\216\92\158\16\127\53\36\190\242\14\174\29\4\240\251\185\70\141\61\186\176\182\189\198\199\213\127\179\180\5\106\101\178\114\187\100\11\4\0\87\18\228\74\112\54\152\146\129\99\233\67\199\234\209\139\228\247\117\219\0\89\229\15\21\211\81\218\4\119\100\126\126\60\137\70\214\129\105\124\96\67\206\122\253\195\245\188\152\141\84\250\116\121\201\237\226\51\169\236\97\89\84\64\87\82\189\10\227\245\16\90\65\163\45\129\16\111\196\207\174\226\52\158\11\20\159\193\208\71\136\16\138\241",176))))))) end});

lIl1l1II:Toggle({Name=l1I1111Illl1("\106\199\241\171\135\229\168\66\252\66\68\231\252\31\128\85\232\126\121\98\34\18\112\214\119\166\210\58\103\116\240\200",39),Flag=l1I1111Illl1("\130\56\46\54\179\7\148\43\29\56",161),Default=false});
task.delay(12,function() 
if l1II1lIIIIII.engineAuto and (not lIll11II11lIl.facts) then 
lIll11II11lIl.go(l1II1lIIIIII.engineType) end end);


function ll1lII111.engine_setup(llI1I1ll11) 
local lI11lII1l1,lIII1l1l1l=lIll11II11lIl.go(llI1I1ll11.type);
return lI11lII1l1 or {error=lIII1l1l1l} end;







l1lI1IIII1.buildGM=function() 
local lll11III={entries={},count=0,Q={},dirty=false,lastAct=nil};
l1lI1IIII1.gm=lll11III;
local lIIl1Ill1Il=game:GetService(l1I1111Illl1("\8\168\1\165\21\9\25\33\71\121\228\165\46\32\139\158",180));
local ll1lIl111I,l1lllI11111,l1l11III1=300,8,8;
local l1llI11II11=l1I1111Illl1("\114\64\90\195\13\137\14\38\98\215\182\187\8\166\17\0\227",194) .. (tostring(game.GameId) .. l1I1111Illl1("\46\123\211\236\235",80));
local l1II1Il11II={l1I1111Illl1("\224\235\88\218\93\90\251\250\10\142",76),l1I1111Illl1("\199\151\60\182",125),l1I1111Illl1("\243\215\200\223\139\151\59",8),l1I1111Illl1("\241\47\149\2\210\215\223\189",229),l1I1111Illl1("\26\243\229\78\80\110\250\37\136\21\208",191)};
local lIlll1II={l1I1111Illl1("\21\134\14\22\172\198\210\74",30),l1I1111Illl1("\65\69\227\162\32",236),l1I1111Illl1("\226\226\124\187\17\107\78\80",99),l1I1111Illl1("\20\4\166\163\167\76\136\58\183\155",32),l1I1111Illl1("\192\113\199\246\245\252\239\236\90\231\121\70\224",22),l1I1111Illl1("\90\15\21\166\8\155\238",155)};
local llllI1ll11=l1I1111Illl1("\78\126\195\247\240\97\178\250\43\92\78\66\8\23\167\27\190\235\67\92\91",80);

local function l111I1l1l(ll1l1IlI,l11lIl1lI1Il) 
local lIIIlIl1lI1II=typeof(ll1l1IlI);
if lIIIlIl1lI1II == l1I1111Illl1("\75\86\220\28\164\24",195) then 
local ll1l1l1ll1=tonumber(ll1l1IlI) or 0;
if ll1l1l1ll1 == math.floor(ll1l1l1ll1) then 
return tostring(ll1l1l1ll1) end;

return string.format(l1I1111Illl1("\140\28\71\29",183),ll1l1l1ll1) elseif lIIIlIl1lI1II == l1I1111Illl1("\58\130\153\35\51\76",159) then 

local lI111lll1I=tostring(ll1l1IlI);
return string.format(l1I1111Illl1("\37\194",166),(((# lI111lll1I) > 80) and (string.sub(lI111lll1I,1,80) .. l1I1111Illl1("\250\193\255",88))) or lI111lll1I) elseif (lIIIlIl1lI1II == l1I1111Illl1("\238\240\6\139\77\234\126",114)) or (lIIIlIl1lI1II == l1I1111Illl1("\55\46\42",233)) then 

return tostring(ll1l1IlI) elseif lIIIlIl1lI1II == l1I1111Illl1("\96\121\101\5\13\169\118\255",153) then 

if ll1l1IlI == lI11lllIlI1II then 
return l1I1111Illl1("\25\78\212\64",195) end;

local l1lllIIIIIlI,lllIllIl=pcall(function() 
local l1llIlI1l=(ll1l1IlI:IsA(l1I1111Illl1("\51\118\208\126\237\235",188)) and ll1l1IlI) or lIlII1IlIII:GetPlayerFromCharacter(ll1l1IlI:FindFirstAncestorOfClass(l1I1111Illl1("\72\108\245\59\141",227)) or ll1l1IlI);
return l1llIlI1l end);

if l1lllIIIIIlI and lllIllIl then 

return ((lllIllIl == lI11lllIlI1II) and l1I1111Illl1("\79\7\184\55\251\225\73\73\108\232\32\130\254\137",172)) or l1I1111Illl1("\219\55\105\47\177\3\172\59\27\105",161) end;

local l11I111I,lII1l1l1I111=pcall(ll1l1IlI.GetFullName,ll1l1IlI);
return (l11I111I and string.sub(tostring(lII1l1l1I111),1,100)) or l1I1111Illl1("\127\19\191\20\156\152\86\72\88\133",156) elseif lIIIlIl1lI1II == l1I1111Illl1("\31\147\136\62\50\89\154",159) then 

return string.format(l1I1111Illl1("\122\12\33\162\44\199\85\215\145\133\163\239",210),ll1l1IlI.X,ll1l1IlI.Y,ll1l1IlI.Z) elseif lIIIlIl1lI1II == l1I1111Illl1("\234\144\185\11\16\46",127) then 

return string.format(l1I1111Illl1("\230\117\148\144\96\203\196\11\156\38\204\178",222),ll1l1IlI.X,ll1l1IlI.Y,ll1l1IlI.Z) elseif lIIIlIl1lI1II == l1I1111Illl1("\252\76\112\102\59\97\109\206",167) then 

return tostring(ll1l1IlI) elseif lIIIlIl1lI1II == l1I1111Illl1("\13\6\4\109\89",201) then 

if (l11lIl1lI1Il or 0) >= 2 then 
return l1I1111Illl1("\47\193\99\220\146",141) end;

local l1IIIIII1I1I1,lI11ll11I={},0;
for lllIll1II1,lllllI1lIIIIl in pairs(ll1l1IlI) do 
lI11ll11I=lI11ll11I + 1;
if lI11ll11I > 8 then 
table.insert(l1IIIIII1I1I1,l1I1111Illl1("\247\108\75",199));
break end;

table.insert(l1IIIIII1I1I1,(((type(lllIll1II1) == l1I1111Illl1("\86\199\78\92\234\0",94)) and (lllIll1II1 .. l1I1111Illl1("\93",48))) or l1I1111Illl1("",40)) .. l111I1l1l(lllllI1lIIIIl,(l11lIl1lI1Il or 0) + 1)) end;

return string.sub(l1I1111Illl1("\126",101) .. (table.concat(l1IIIIII1I1I1,l1I1111Illl1("\214",75)) .. l1I1111Illl1("\55",251)),1,200) end;

return l1I1111Illl1("\152",125) .. (lIIIlIl1lI1II .. l1I1111Illl1("\109",140)) end;

local function l1I1llIllIl(lll1lIll1lll) 
local lIl1IlllIIll={};
for l1l11lllII=1,math.min(lll1lIll1lll.n or (# lll1lIll1lll),l1l11III1) do 
lIl1IlllIIll[l1l11lllII]=typeof(lll1lIll1lll[l1l11lllII]) end;

return table.concat(lIl1IlllIIll,l1I1111Illl1("\107",1)) end;



local function l1Illlll1lll(ll1II11l1Il) 
lll11III.lastAct={text=ll1II11l1Il,t=os.clock()};
if lll11III.rec then 
lll11III.rec.step(l1I1111Illl1("\146\137\53",44),ll1II11l1Il) end end;


lll11III.conns={};
table.insert(lll11III.conns,lIl1l11II1.PromptTriggered:Connect(function(lII1lIllIlII,lIll1I11I1lI) 
if lIll1I11I1lI == lI11lllIlI1II then 
local l1ll1lIlI1=lII1lIllIlII.Parent;
local l11II1IlIl,l1111lIIll=pcall(function() 
return l1ll1lIlI1:GetFullName() end);

l1Illlll1lll(l1I1111Illl1("\105\244\244\119\125\111\185\132",207) .. ((((lII1lIllIlII.ActionText ~= l1I1111Illl1("",216)) and lII1lIllIlII.ActionText) or lII1lIllIlII.Name) .. (l1I1111Illl1("\37\150\198\209\29",65) .. (((l11II1IlIl and l1111lIIll) or ((l1ll1lIlI1 and l1ll1lIlI1.Name) or l1I1111Illl1("\175",54))) .. (((lII1lIllIlII.HoldDuration > 0) and (l1I1111Illl1("\153\14\83\21\1\31\217",111) .. (lII1lIllIlII.HoldDuration .. l1I1111Illl1("\5\192\21",94)))) or l1I1111Illl1("",13))))));
if lll11III.rec then 
table.insert(lll11III.rec.teach,{t=os.clock() - lll11III.rec.t0,step={[l1I1111Illl1("\206\146",27)]=l1I1111Illl1("\156\45\184\128\38\54\50\171",142),text=((lII1lIllIlII.ActionText ~= l1I1111Illl1("",43)) and lII1lIllIlII.ActionText) or (((lII1lIllIlII.ObjectText ~= l1I1111Illl1("",99)) and lII1lIllIlII.ObjectText) or lII1lIllIlII.Name),range=30}}) end end end));



table.insert(lll11III.conns,lIIl1Ill1Il.InputBegan:Connect(function(lllII1llII1lI,lIIlI111ll1) 
local lllIl1IIl1I1=lllII1llII1lI.UserInputType;
if lllIl1IIl1I1 == Enum.UserInputType.Keyboard then 
if not lIIlI111ll1 then 
l1Illlll1lll(l1I1111Illl1("\247\234\224\55",98) .. lllII1llII1lI.KeyCode.Name) end elseif (lllIl1IIl1I1 == Enum.UserInputType.Touch) or (lllIl1IIl1I1 == Enum.UserInputType.MouseButton1) then 


local ll11l1111l1l1=lI11lllIlI1II:FindFirstChildOfClass(l1I1111Illl1("\5\143\13\124\209\197\246\74\169",46));
local lIllIllI1l=lllII1llII1lI.Position;
local lIllII1lIlIII;
if ll11l1111l1l1 then 
local l1l1l11llI11I,lI111I1l1=pcall(ll11l1111l1l1.GetGuiObjectsAtPosition,ll11l1111l1l1,lIllIllI1l.X,lIllIllI1l.Y);
for lI1IllIIII1,lIl1Illl1I1ll in ipairs((l1l1l11llI11I and lI111I1l1) or {}) do 
if ((not lIllII1lIlIII) and lIl1Illl1I1ll:IsA(l1I1111Illl1("\98\86\216\60\180\30\41\44\36",195))) and lIl1Illl1I1ll.Visible then 
lIllII1lIlIII=lIl1Illl1I1ll end end end;



if lIllII1lIlIII then 
local lIIlIIIlI=((lIllII1lIlIII:IsA(l1I1111Illl1("\145\118\228\225\102\114\117\251\63\141",190)) and (lIllII1lIlIII.Text ~= l1I1111Illl1("",243))) and lIllII1lIlIII.Text) or lIllII1lIlIII.Name;
l1Illlll1lll(l1I1111Illl1("\49\235\93\150\211",37) .. (string.sub(lIIlIIIlI,1,30) .. (l1I1111Illl1("\43",223) .. (((lIllII1lIlIII.Parent and (l1I1111Illl1("\51\99\207\23",204) .. lIllII1lIlIII.Parent.Name)) or l1I1111Illl1("",229)) .. ((lll11III.rec and (l1I1111Illl1("\77\176",132) .. (lIllII1lIlIII:GetFullName() .. l1I1111Illl1("\88",101)))) or l1I1111Illl1("",51))))));
local lllIII1l1=lIllII1lIlIII:GetFullName();
local llIllIl1ll11I=string.lower(lllIII1l1);

local ll11IIl1I1l=false;
for llIl11II1I,lIl1lI11 in ipairs({l1I1111Illl1("\70\75\208\13\178\3\46\43\63\185",195),l1I1111Illl1("\189\57\251\95\165\154\144\144\250\202\99\200\69\73\12\24",36),l1I1111Illl1("\113\165\24\149\89\88\75\32",101),l1I1111Illl1("\199\151\60\182",125),l1I1111Illl1("\224\232\253\91\227\123\87\230\250\253",59),l1I1111Illl1("\144\183\180\161\57\33\157\38\147\138",104),l1I1111Illl1("\9\121\101\254\67",203),l1I1111Illl1("\52\186\25\131\147",157),l1I1111Illl1("\145\66\255\121\101\107\114\12",133),l1I1111Illl1("\127\233\197\124\249",244)}) do 
if string.find(llIllIl1ll11I,lIl1lI11,1,true) then 
ll11IIl1I1l=true end end;


if lll11III.rec and (not ll11IIl1I1l) then 
table.insert(lll11III.rec.teach,{t=os.clock() - lll11III.rec.t0,step={[l1I1111Illl1("\93\72",137)]=l1I1111Illl1("\196\125\200\161\188",109),button=lllIII1l1,text=string.sub(lIIlIIIlI,1,40)}}) end elseif not lIIlI111ll1 then 


local lIIlIl1I1=lI11lllIlI1II.Character and lI11lllIlI1II.Character:FindFirstChildOfClass(l1I1111Illl1("\136\160\182\59",34));
l1Illlll1lll((lIIlIl1I1 and (l1I1111Illl1("\1\188\8\178\251\65\94\91\165\104",173) .. (lIIlIl1I1.Name .. l1I1111Illl1("\104",251)))) or l1I1111Illl1("\185\42\228\7\184\159\156\196\244\213\99\203\76",36)) end end end));





local ll11IIllI11ll=(getgenv and getgenv()) or {};
ll11IIllI11ll.NOCTURNE_GMH=ll11IIllI11ll.NOCTURNE_GMH or {pend={}};
local lIII1IlllI1=ll11IIllI11ll.NOCTURNE_GMH;
local function l1IIll1l1l1() 
if lIII1IlllI1.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local l1II1lIl;

local lllIlI1l1ll1I=function(lI11llIIllI1l,...) 
local lII1I1IllIlI=lIII1IlllI1.sink;
if lII1I1IllIlI then 
local l1I11lIl=getnamecallmethod();
if (l1I11lIl == l1I1111Illl1("\143\31\25\175\142\206\91\128\44\160",31)) or (l1I11lIl == l1I1111Illl1("\112\204\243\228\153\240\219\70\251\64\78\248",39)) then 
local lII1IIl11l1l=(checkcaller and checkcaller()) or false;
local lII1IIIlI=lIII1IlllI1.pend;
local ll1l1Ill1I1I=lII1IIIlI[lI11llIIllI1l];
if not ll1l1Ill1I1I then 
ll1l1Ill1I1I={c=0,q=0};
lII1IIIlI[lI11llIIllI1l]=ll1l1Ill1I1I end;

ll1l1Ill1I1I.c=ll1l1Ill1I1I.c + 1;
local l1lII1l11ll1=os.clock();
if (l1lII1l11ll1 - ll1l1Ill1I1I.q) > 0.25 then 
ll1l1Ill1I1I.q=l1lII1l11ll1;
local ll111l1l=ll1l1Ill1I1I.c;
ll1l1Ill1I1I.c=0;
lII1I1IllIlI(lI11llIIllI1l,l1I1111Illl1("\8\163\189",33),table.pack(...),ll111l1l,lII1IIl11l1l) end end end;



return l1II1lIl(lI11llIIllI1l,...) end;

l1II1lIl=hookmetamethod(game,l1I1111Illl1("\203\112\227\83\66\235\242\246\137\70",77),(newcclosure and newcclosure(lllIlI1l1ll1I)) or lllIlI1l1ll1I);
lIII1IlllI1.hooked=true;
return true end;


local function l1ll1lIl(llIIl1ll11lIl) 
if lll11III.inCount and (lll11III.inCount >= 400) then 
return  end;

if llIIl1ll11lIl:IsA(l1I1111Illl1("\167\38\161\138\32\50\20\169\5\189\44",142)) or llIIl1ll11lIl:IsA(l1I1111Illl1("\226\104\107\138\1\219\100\204\245\226\212\132\241\88\241\111\98\224\236\241\105",241)) then 
lll11III.inCount=(lll11III.inCount or 0) + 1;
local lllIl1II1Il={c=0,q=0};
table.insert(lll11III.conns,llIIl1ll11lIl.OnClientEvent:Connect(function(...) 
if not (l1II1lIIIIII.gmOn and (l1II1lIIIIII.gmIncoming ~= false)) then 
return  end;

lllIl1II1Il.c=lllIl1II1Il.c + 1;
local ll1Il11II1111=os.clock();
if (ll1Il11II1111 - lllIl1II1Il.q) > 0.25 then 
lllIl1II1Il.q=ll1Il11II1111;
local lll11lI11ll=lllIl1II1Il.c;
lllIl1II1Il.c=0;
lll11III.push(llIIl1ll11lIl,l1I1111Illl1("\57\141",246),table.pack(...),lll11lI11ll,false) end end)) end end;





function lll11III.push(lIllIll1I,llI1l1Il,l11l11II1lI,lIl1IIIlllI,llll1l1Il) 
local l11llIIlIlIl1=lll11III.Q;
if (# l11llIIlIlIl1) < 5000 then 
l11llIIlIlIl1[(# l11llIIlIlIl1) + 1]={r=lIllIll1I,d=llI1l1Il,a=l11l11II1lI,c=lIl1IIIlllI,mine=llll1l1Il,t=os.clock()} end end;


local function l11llI1lIIll(ll11ll1I,lII1lI111I) 
ll11ll1I=string.lower(ll11ll1I);
for ll1Il1llI,lIllllIll111 in ipairs(lII1lI111I) do 
if string.find(ll11ll1I,lIllllIll111,1,true) then 
return true end end;


return false end;

local function lI11ll11() 
local lII1lII1IIll,ll1111l1I;
for lII1l1lIlI,lll1I1lI1l1Il in pairs(lll11III.entries) do 
local llI11l11I1l=lll1I1lI1l1Il.n + ((lll1I1lI1l1Il.last or 0) / 1e6);
if (not lII1lII1IIll) or (llI11l11I1l < lII1lII1IIll) then 
lII1lII1IIll,ll1111l1I=llI11l11I1l,lII1l1lIlI end end;


if ll1111l1I then 
lll11III.entries[ll1111l1I]=nil;
lll11III.count=lll11III.count - 1 end end;


local function lIl1ll1l1l1I(l1I1lI11I11ll) 
local l11l1lIIlII1l,lI1lII1I1=pcall(l1I1lI11I11ll.r.GetFullName,l1I1lI11I11ll.r);
if not l11l1lIIlII1l then 
return  end;

if l11llI1lIIll(l1I1lI11I11ll.r.Name,l1II1Il11II) then 
return  end;

local l1llI1l11I=l11llI1lIIll(l1I1lI11I11ll.r.Name,lIlll1II);
if (lll11III.rec and (not l1llI1l11I)) and (not l1I1lI11I11ll.mine) then 
lll11III.recRemote(l1I1lI11I11ll,lI1lII1I1) end;

local lII1lI1Il1II=l1I1lI11I11ll.d .. (l1I1111Illl1("\197",9) .. (lI1lII1I1 .. (l1I1111Illl1("\41",46) .. ((l1llI1l11I and l1I1111Illl1("",58)) or l1I1llIllIl(l1I1lI11I11ll.a)))));
local lIl111Il1l1=lll11III.entries[lII1lI1Il1II];
local lIllIllII1=os.time();
if not lIl111Il1l1 then 
if lll11III.count >= ll1lIl111I then 
lI11ll11() end;

lIl111Il1l1={path=lI1lII1I1,dir=l1I1lI11I11ll.d,class=l1I1lI11I11ll.r.ClassName,n=0,first=lIllIllII1,args={},causes={},paid=l1llI1l11I or nil};
lll11III.entries[lII1lI1Il1II]=lIl111Il1l1;
lll11III.count=lll11III.count + 1;
lll11III.newCount=(lll11III.newCount or 0) + 1 end;

lIl111Il1l1.n=lIl111Il1l1.n + (l1I1lI11I11ll.c or 1);
lIl111Il1l1.last=lIllIllII1;
local lIIII11l1l1Il=l1I1111Illl1("\76\101\3\25",154);
if l1I1lI11I11ll.mine then 
lIIII11l1l1Il=l1I1111Illl1("\152\199\149\226\206\126\213\94\231\94\1\10\159\45\208\70\108\20\3\101\99\213\28",73) elseif (((l1I1lI11I11ll.d == l1I1111Illl1("\239\70\204",38)) and lll11III.lastAct) and (l1I1lI11I11ll.t >= lll11III.lastAct.t)) and ((l1I1lI11I11ll.t - lll11III.lastAct.t) < 1.5) then 

lIIII11l1l1Il=lll11III.lastAct.text elseif l1I1lI11I11ll.d == l1I1111Illl1("\252\52",245) then 

lIIII11l1l1Il=nil end;

if lIIII11l1l1Il then 
lIl111Il1l1.causes[lIIII11l1l1Il]=(lIl111Il1l1.causes[lIIII11l1l1Il] or 0) + 1;
local ll1I111lIl1=0;
for l11IlIIIllIl1 in pairs(lIl111Il1l1.causes) do 
ll1I111lIl1=ll1I111lIl1 + 1 end;

if ll1I111lIl1 > 6 then 
local l1Illl1ll,ll11lIII1I;
for l1II11lIl,llIll1II in pairs(lIl111Il1l1.causes) do 
if (not ll11lIII1I) or (llIll1II < ll11lIII1I) then 
l1Illl1ll,ll11lIII1I=l1II11lIl,llIll1II end end;


lIl111Il1l1.causes[l1Illl1ll]=nil end end;


if not l1llI1l11I then 
for llll1ll1lI1=1,math.min(l1I1lI11I11ll.a.n or (# l1I1lI11I11ll.a),l1l11III1) do 
local llll1IIlI=l1I1lI11I11ll.a[llll1ll1lI1];
local llI11lI1=lIl111Il1l1.args[llll1ll1lI1];
if not llI11lI1 then 
llI11lI1={t=typeof(llll1IIlI),ex={}};
lIl111Il1l1.args[llll1ll1lI1]=llI11lI1 end;

local ll11l1I1=l111I1l1l(llll1IIlI,0);
if type(llll1IIlI) == l1I1111Illl1("\228\232\253\73\228\124",59) then 
llI11lI1.min=math.min(llI11lI1.min or llll1IIlI,llll1IIlI);
llI11lI1.max=math.max(llI11lI1.max or llll1IIlI,llll1IIlI) end;

llI11lI1.last=ll11l1I1;
if (not llI11lI1.varies) and (not table.find(llI11lI1.ex,ll11l1I1)) then 
if (# llI11lI1.ex) < l1lllI11111 then 
table.insert(llI11lI1.ex,ll11l1I1) else 

llI11lI1.varies=true end end end end;




lll11III.dirty=true end;


function lll11III.flush() 
local ll111llI1lIII=lll11III.Q;
if (# ll111llI1lIII) > 0 then 
lll11III.Q={};
for lllIll1lI1,l1ll1lllI1I in ipairs(ll111llI1lIII) do 
pcall(lIl1ll1l1l1I,l1ll1lllI1I);
if (lllIll1lI1 % 150) == 0 then 
task.wait() end end end end;




function lll11III.act(llIIl111I1Il1) 
l1Illlll1lll(llIIl111I1Il1) end;


local function l1II11l1I1I1I() 
local lI1IIl1lI1ll1,lII1l1lI1IIl1=pcall(function() 
return ((isfile and isfile(l1llI11II11)) and readfile(l1llI11II11)) or nil end);

local l111l1l111l;
if lI1IIl1lI1ll1 and lII1l1lI1IIl1 then 
local lIlllIl111I,lll11IIllI=pcall(l11ll1IIlI1.JSONDecode,l11ll1IIlI1,lII1l1lI1IIl1);
l111l1l111l=(lIlllIl111I and lll11IIllI) or nil end;

if not l111l1l111l then 
local lIl1lll1I=l1l1IllII11I({op=l1I1111Illl1("\203\210\214\96\173\31",82),game=tostring(game.GameId)});
if (type(lIl1lll1I) == l1I1111Illl1("\168\174\187\59\253",34)) and (type(lIl1lll1I.data) == l1I1111Illl1("\42\178\169\51\35\60",143)) then 
local l1IIII11llll1,l1I1IlIIl=pcall(l11ll1IIlI1.JSONDecode,l11ll1IIlI1,lIl1lll1I.data);
l111l1l111l=(l1IIII11llll1 and l1I1IlIIl) or nil end end;


if (type(l111l1l111l) == l1I1111Illl1("\61\179\183\183\167",87)) and (type(l111l1l111l.entries) == l1I1111Illl1("\119\91\243\75\205",220)) then 
for lI1l11Il1I11,l1IlllI11111I in pairs(l111l1l111l.entries) do 
if (type(l1IlllI11111I) == l1I1111Illl1("\17\2\147\82\228",131)) and l1IlllI11111I.path then 
l1IlllI11111I.args,l1IlllI11111I.causes=l1IlllI11111I.args or {},l1IlllI11111I.causes or {};
lll11III.entries[lI1l11Il1I11]=l1IlllI11111I;
lll11III.count=lll11III.count + 1 end end end end;




function lll11III.encode() 
return lIl1I1l1({v=1,game=tostring(game.GameId),name=tostring(lIIlIlII.GameName),updated=os.time(),entries=lll11III.entries}) end;

function lll11III.save(lll11lIl1l11) 
if (not lll11III.dirty) and (not lll11lIl1l11) then 
return  end;

lll11III.dirty=false;
lll11III.cloudDirty=true;
local ll1IlllllI11=lll11III.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1I1111Illl1("\94\204\43\15\16\26\81\91\186\68\205\40\145\154\148\18",182))) then 
makefolder(l1I1111Illl1("\227\68\151\51\153\165\183\161\140\61\144\42\173\180\61\38",68)) end;

if writefile then 
writefile(l1llI11II11,ll1IlllllI11) end end);


if lll11lIl1l11 and lll11III.cloudDirty then 
lll11III.cloudDirty=false;

local lIlIlII1,llI1l1IIl=ll1IlllllI11,lll11III.count;
while ((# lIlIlII1) > 70000) and (llI1l1IIl > 20) do 
llI1l1IIl=math.floor(llI1l1IIl * 0.7);
local l1II1lIl11l={};
for ll11I1lll1I,ll111llll11lI in pairs(lll11III.entries) do 
table.insert(l1II1lIl11l,{k=ll11I1lll1I,e=ll111llll11lI}) end;

table.sort(l1II1lIl11l,function(lIlIllllIlI,l11lllIl1IlI) 
return lIlIllllIlI.e.n > l11lllIl1IlI.e.n end);

local lIIl1l1lI1={};
for lll1l1I1IllII=1,math.min(llI1l1IIl,# l1II1lIl11l) do 
lIIl1l1lI1[l1II1lIl11l[lll1l1I1IllII].k]=l1II1lIl11l[lll1l1I1IllII].e end;

lIlIlII1=lIl1I1l1({v=1,game=tostring(game.GameId),name=tostring(lIIlIlII.GameName),updated=os.time(),entries=lIIl1l1lI1,trimmed=true}) end;

task.spawn(l1l1IllII11I,{op=l1I1111Illl1("\14\58\9\65\89\243",217),game=tostring(game.GameId),data=lIlIlII1}) end end;


function lll11III.clear() 
lll11III.entries,lll11III.count,lll11III.Q,lll11III.dirty={},0,{},true;
lll11III.save(true) end;



local function llIII111l() 
local l1l1lIl1lIl1,ll111lII1IIl=pcall(function() 
return ((isfile and isfile(llllI1ll11)) and readfile(llllI1ll11)) or nil end);

local l1IlIl1Ill1,l11111II1l11=pcall(l11ll1IIlI1.JSONDecode,l11ll1IIlI1,(l1l1lIl1lIl1 and ll111lII1IIl) or l1I1111Illl1("",19));
return ((l1IlIl1Ill1 and (type(l11111II1l11) == l1I1111Illl1("\97\114\3\194\116",243))) and l11111II1l11) or {} end;

function lll11III.start() 
if lll11III.running then 
return  end;

lll11III.running=true;
if not lll11III.loaded then 
lll11III.loaded=true;
l1II11l1I1I1I() end;

local lI1II11IIlIl=llIII111l();
local llIIIl1lI1I=l1I1111Illl1("\206\95\79",183) .. lI11lllIlI1II.Name;
if lI1II11IIlIl[llIIIl1lI1I] == nil then 
pcall(function() 
lIIlIlII:SelectTab(l1l1IIll1lIl) end);

local lIlIl1l1I=l1I111l1I(l1I1111Illl1("\122\218\41\146\92\42\44\217\188\184\24\215\10\12\171\180\223\79\135\103\155\191\176\167\203\122\131\34\165\182\44\46\46\251\16\191\53\20\73\51\82\71\228\247\62\32\154\158\190\107\227\79\165\155\156\196\250\213\100\135\88\85\25\18\93\211\107\217\95\98\41\17\114\105\201\27\152\219\109\107\136\10\192\116\140\248\247\232\154\186\82\232\125\119\236\238\249\50\8\183\111\72\9\96\27\15\225\86\209\169\67\85\98\252\39\199\228\216\206\132\183\146\52\199\15\24\213\206\157\76\171\5\151\180\231\62\21\63\141\27\216\132\39\63\72\139\28\168\3\60\42\100\87\178\20\231\47\56\181\174\250\40\196\52\189\139\133\167\137\138\96\119\190\172\31\91\42\170\121\194\63\87\14\13\119\82\177\84\220\203\151\133\154\91\229\89\200\238\164\151\251\239\64\195\24\74\233\245\77\133\91\243\69\116\124\36\23\114\208\115\168\177\122\106\115\187\214\126\239\204\128\186\211\164\46\183\37\41\219\218\235\110\244\10\99\83\92\30\99\19\165\71\135\151\84\82\29\201\33\148\19\53\45\199\243\189\9\150\12\73\188\179\200\11\135\34\158\161\188\182\131\41\148\41\172\170\118",212),l1I1111Illl1("\149\131\189\179\220\130\191\10\140\157\64\36\36\190\121\255\41\26\12\3\73\75\169\64\62\97",88) .. (lI11lllIlI1II.Name .. l1I1111Illl1("\139",109)),{yes=l1I1111Illl1("\69\106\106",226),no=l1I1111Illl1("\171\28\208\213\55\70\71\202\80\174\7\63\32",158),yesText=l1I1111Illl1("\67\191\1\154\17\82\81\45\33\255\18\140\223\88\78\85\149",101) .. lI11lllIlI1II.Name,noText=l1I1111Illl1("\87\254\91\199\159\147\142\131\16\154\91\201\243\175",221) .. lI11lllIlI1II.Name,idle=not lll1llIIIlllI.running});
lI1II11IIlIl[llIIIl1lI1I]=lIlIl1l1I;
pcall(function() 
writefile(llllI1ll11,lIl1I1l1(lI1II11IIlIl)) end) end;


lll11III.full=(lI1II11IIlIl[llIIIl1lI1I] == true) and l1IIll1l1l1();
if lll11III.full then 
lIII1IlllI1.sink=function(l11I11ll11,lllIIII11III1,lI1lI1ll,lII1l1IIlI,l1I11lIl1I1II) 
if l1II1lIIIIII.gmOn or lll11III.rec then 
lll11III.push(l11I11ll11,lllIIII11III1,lI1lI1ll,lII1l1IIlI,l1I11lIl1I1II) end end end;



if not lll11III.inWatched then 
lll11III.inWatched=true;
for l11l11I1l,l11lIl1IIl1 in ipairs(lll1IlIlI1:GetDescendants()) do 
l1ll1lIl(l11lIl1IIl1) end;

table.insert(lll11III.conns,lll1IlIlI1.DescendantAdded:Connect(l1ll1lIl)) end;

task.spawn(function() 
local lllIllllll,l1l1l111lll=os.clock(),os.clock();
while lll11III.running do 
lll11III.flush();
if (os.clock() - lllIllllll) > 30 then 
lllIllllll=os.clock();
local llIl11I1I1I=(os.clock() - l1l1l111lll) > 180;
if llIl11I1I1I then 
l1l1l111lll=os.clock() end;

lll11III.save(llIl11I1I1I) end;

task.wait(0.2) end end) end;



function lll11III.stop() 
lll11III.running=false;
lIII1IlllI1.sink=nil;
lll11III.save(true) end;

l1lI111l:OnUnload(function() 
lIII1IlllI1.sink=nil;
lll11III.running=false;
for lI1IIllI1I,l1IIIl11lll in ipairs(lll11III.conns) do 
l1IIIl11lll:Disconnect() end;

lll11III.save(true) end);



function lll11III.lines(l11I1IIlIIll1,l1Il1I111llI) 
local lll1l1lIIl1={};
l11I1IIlIIll1=(l11I1IIlIIll1 and string.lower(l11I1IIlIIll1)) or nil;
for ll11111I,llllIIlI11I1 in pairs(lll11III.entries) do 
if (not l11I1IIlIIll1) or string.find(string.lower(llllIIlI11I1.path),l11I1IIlIIll1,1,true) then 
table.insert(lll1l1lIIl1,llllIIlI11I1) end end;


table.sort(lll1l1lIIl1,function(ll11I1lIl,l1I11I11) 
return ll11I1lIl.n > l1I11I11.n end);

local ll1IlI1I1II={};
for lIlI1III1ll1=1,math.min(# lll1l1lIIl1,l1Il1I111llI or 40) do 
local lIIllllIII=lll1l1lIIl1[lIlI1III1ll1];
local l1l11I1l1=math.max(1,(lIIllllIII.last or 0) - (lIIllllIII.first or 0));
local lIl1I1Il={};
for lI1I1l1llI,l1llIIIIl1l in ipairs(lIIllllIII.args) do 
local ll1Il1111;
if l1llIIIIl1l.varies then 
ll1Il1111=(l1llIIIIl1l.min and string.format(l1I1111Illl1("\211\194\67\151\36\153\253\230\185\115\126\206\50\226\195\62\52\32\213\78\244\41",67),tostring(l1llIIIIl1l.min),tostring(l1llIIIIl1l.max),l1llIIIIl1l.last)) or (l1I1111Illl1("\239\99\87\66\119\6\68\227\5\247\248\94\29",135) .. tostring(l1llIIIIl1l.last)) else 

ll1Il1111=table.concat(l1llIIIIl1l.ex,l1I1111Illl1("\197\159\81",3)) end;

table.insert(lIl1I1Il,lI1I1l1llI .. (l1I1111Illl1("\208\66",231) .. (l1llIIIIl1l.t .. (l1I1111Illl1("\13\166",113) .. ll1Il1111)))) end;

local ll1lllII1I11={};
for lllll1II1,l1l1Il1l1 in pairs(lIIllllIII.causes) do 
table.insert(ll1lllII1I11,lllll1II1 .. (l1I1111Illl1("\99\2",156) .. l1l1Il1l1)) end;

local ll1I11lII1l=math.floor((((tonumber(lIIllllIII.n) or 0) / l1l11I1l1) * 100) + 0.5) / 100;
table.insert(ll1IlI1I1II,(((lIIllllIII.dir == l1I1111Illl1("\156\45",142)) and l1I1111Illl1("\28\173\76\37",46)) or l1I1111Illl1("\3\10\125\135",178)) .. ((((lIIllllIII.class == l1I1111Illl1("\167\38\161\138\32\50\23\170\14\176\44\2\58\54",142)) and l1I1111Illl1("\203\231\94\110\21",192)) or l1I1111Illl1("",77)) .. (tostring(lIIllllIII.path) .. (l1I1111Illl1("\87\190",49) .. (tostring(lIIllllIII.n) .. (l1I1111Illl1("\71\254",33) .. (tostring(ll1I11lII1l) .. (l1I1111Illl1("\152\117\48",241) .. (((lIIllllIII.paid and l1I1111Illl1("\71\246\153\158\20\166\111\254\135\178\160\212\222\39\51\179\165\3",33)) or l1I1111Illl1("",40)) .. (((((# lIl1I1Il) > 0) and (l1I1111Illl1("\240\173\160\59\208\76\84\241\69",75) .. table.concat(lIl1I1Il,l1I1111Illl1("\175\15",77)))) or l1I1111Illl1("",230)) .. ((((# ll1lllII1I11) > 0) and (l1I1111Illl1("\126\239\77\178\236\79\68\68\224\46\205\20\200\159",173) .. table.concat(ll1lllII1I11,l1I1111Illl1("\161\43",100)))) or l1I1111Illl1("",121)))))))))))) end;


return ll1IlI1I1II,# lll1l1lIIl1 end;

function ll1lII111.game_memory(ll11llI1I1) 
local lIlllI1lIIl,lIll1II111=lll11III.lines(ll11llI1I1.search,tonumber(ll11llI1I1.limit) or 40);
return {mode=((not l1II1lIIIIII.gmOn) and l1I1111Illl1("\10\149\26",30)) or ((lll11III.full and l1I1111Illl1("\35\54\189\114\129\98\18\22\30\90\95\226\79\201\99\217\213\154\47\237\94\215\228\157\157\164",163)) or l1I1111Illl1("\90\118\112\20\76\239\124\244\244\73\84\102\227\53\197\225\215\203\223\232",153)),remotes_known=lll11III.count,matching=lIll1II111,list=l1lI1I1lI(table.concat(lIlllI1lIIl,l1I1111Illl1("\7",186)),9000),note=l1I1111Illl1("\236\15\165\103\245\249\44\35\56\251\3\182\49\2\78\39\19\69\246\185\120\58\139\137\164\59\224\84\236\148\152\136\239\223\117\135\65\77\88\67\10\147\101\195\28\126\102\1\51\105\192\89\152\202\103\107\148\66\143\39\229\217\185\185\195\238\89\226\40\106\253\249\235\126\86\183\111\66\71\96\83\3\181\57\184\199\77\77\104\249\116\129\229\197\220\132\147\187\24\163\72\22\214\206\206\21",124)} end;

l1Il1lI1.game_memory=l1I1111Illl1("\229\99\120\139\4\220\98\142\254\230\235\132\188\90\224\103\72\228\240",241);
table.insert(ll1IlII1ll1I1,{name=l1I1111Illl1("\171\190\196\66\183\38\181\190\178\178\222",50),description=l1I1111Illl1("\170\136\230\242\61\207\76\84\15\79\30\150\85\222\7\112\45\2\114\123\194\127\209\222\44\126\155\2\136\106\254\247\189\232\136\145\29\239\108\120\229\175\248\101\189\187\117\80\72\116\91\86\191\14\247\226\94\91\108\227\104\156\24\218\209\197\231\178\53\158\68\18\203\193\220\69\216\11\140\162\180\85\51\108\205\46\149\142\36\127\77\206\14\173\53\33\56\46\83\6\30\186\40\49\252\160\183\52\253\123\183\138\153\184\151\215\45\200\187\184\2\11\101\231\109\211\81\30\13\12\98\38\235\90\200\200\153\156\217\95\215\73\128\247\229\149\183\228\76\229\83\72\172\232\1\130\70\171\113\51\107\97\11\19\216\59\239\248\121\127\106\183\59\115\225\205\202\249\153\145\100\203\117\99\200\159\254\111\169\31\208\80\92\85\52\35\185\91\141\137\28\7\91\194\12\143\15\45\109\196\182\166\29\174\16\65\236\175\219\72\133\59\164\255\253\180\200\201\145\114\234\253\31\39\60\180\115\251\52\11\4\35\23\116\200\109\27\31\169\223\174\50\237\88\195\154\147\135\167\244\120\214\75\73\25\28\89\152\74\155\65\113\106\5\122\115\195\127\199\131\44\108\140\6\218\104\248\179\251\233\139\146\88\233\119\61\254\246\185\103\185\239\104\13",74),parameters=lllIIlI1111I({search=llIl11l1III1I,limit={type=l1I1111Illl1("\180\216\205\89\244\108",75)}})});




local function ll11IIl1l1II() 
local ll11I11I={};
local llIIII1I1=lI11lllIlI1II:FindFirstChild(l1I1111Illl1("\220\196\113\119\112\17\223\123\245\219\226",224));
for ll1l11IIIIl,llI1IIl1I in ipairs((llIIII1I1 and llIIII1I1:GetChildren()) or {}) do 
if llI1IIl1I:IsA(l1I1111Illl1("\115\139\33\163\180\157\191\218\193",69)) then 
ll11I11I[llI1IIl1I.Name]=llI1IIl1I.Value end end;


return ll11I11I end;

local function lIIl1lll1l1I(ll111llll1I) 
return string.format(l1I1111Illl1("\165\213\243\186\13\174\80\1\172\186\13\206",58),ll111llll1I.X,ll111llll1I.Y,ll111llll1I.Z) end;

function lll11III.recStart(l1IlllIIlII1I) 
if lll11III.rec then 
return  end;

local lI1Il1lIIl={t0=os.clock(),steps={},remotes={},stats0=ll11IIl1l1II(),conns={},wasRunning=lll11III.running,mode=l1IlllIIlII1I,teach={},track={},statT={}};
lll11III.rec=lI1Il1lIIl;
if not lll11III.running then 
task.spawn(lll11III.start) end;

local function llllll1l1(lIllll1IllI,l1IlllI1I) 
if (# lI1Il1lIIl.steps) < 400 then 
table.insert(lI1Il1lIIl.steps,{t=os.clock() - lI1Il1lIIl.t0,kind=lIllll1IllI,text=l1IlllI1I}) end end;


lI1Il1lIIl.step=llllll1l1;
local l1l1ll1111I=l1I1lll1();
if l1l1ll1111I then 
llllll1l1(l1I1111Illl1("\74\210\218\136\153",239),l1I1111Illl1("\255\235\8\137\76\226\126\116\61\97\19\70",114) .. lIIl1lll1l1I(l1l1ll1111I.Position)) end;


local l1ll1111llI1l=lI11lllIlI1II:FindFirstChild(l1I1111Illl1("\92\230\73\127\96\122\108\106\212\119\255",150));
for l111IIl1I1,l11II1III1 in ipairs((l1ll1111llI1l and l1ll1111llI1l:GetChildren()) or {}) do 
if l11II1III1:IsA(l1I1111Illl1("\83\50\176\160\1\5\32\188\117",126)) then 
local lll111l1I1=l11II1III1.Value;
table.insert(lI1Il1lIIl.conns,l11II1III1.Changed:Connect(function(lI11l1l11111) 
local l11Ill1I1lI1=(((type(lI11l1l11111) == l1I1111Illl1("\19\21\106\100\248\73",202)) and (type(lll111l1I1) == l1I1111Illl1("\179\46\137\53\185\149",52))) and (lI11l1l11111 - lll111l1I1)) or nil;
llllll1l1(l1I1111Illl1("\38\151\13\113",46),l11II1III1.Name .. (l1I1111Illl1("\250",107) .. (tostring(lll111l1I1) .. (l1I1111Illl1("\173\38\234\71",100) .. (tostring(lI11l1l11111) .. ((l11Ill1I1lI1 and string.format(l1I1111Illl1("\112\203\173\144\193\129",246),l11Ill1I1lI1)) or l1I1111Illl1("",85)))))));
table.insert(lI1Il1lIIl.statT,{t=os.clock() - lI1Il1lIIl.t0,name=l11II1III1.Name,d=l11Ill1I1lI1});
lll111l1I1=lI11l1l11111 end)) end end;




task.spawn(function() 
local l1IIl1lI111,l1Il1IIlI;
while lll11III.rec == lI1Il1lIIl do 
local lII1l11ll,lIlIlIlIl1I=l1I1lll1();
if lII1l11ll and lIlIlIlIl1I then 
local lll1IllIllI=lIlIlIlIl1I.SeatPart;
if lll1IllIllI ~= l1Il1IIlI then 
llllll1l1(l1I1111Illl1("\244\83\72\75",193),(lll1IllIllI and (l1I1111Illl1("\15\14\13\215\81\213\0",130) .. lll1IllIllI:GetFullName())) or l1I1111Illl1("\51\128\57\210\154\62",141));
l1Il1IIlI=lll1IllIllI end;

if (not l1IIl1lI111) or ((lII1l11ll.Position - l1IIl1lI111).Magnitude > 8) then 
if (# lI1Il1lIIl.track) < 600 then 
table.insert(lI1Il1lIIl.track,{t=os.clock() - lI1Il1lIIl.t0,pos=lII1l11ll.Position,seat=lll1IllIllI ~= nil}) end;

if l1IIl1lI111 then 
llllll1l1(l1I1111Illl1("\164\25\29\175",31),((lll1IllIllI and l1I1111Illl1("\61\176\138\157\183\149\220\108\137",71)) or l1I1111Illl1("\78\195\233\224\151\241\168\87\230\22",39)) .. lIIl1lll1l1I(lII1l11ll.Position)) end;

l1IIl1lI111=lII1l11ll.Position end end;


if (os.clock() - lI1Il1lIIl.t0) > 300 then 
task.spawn(lll11III.recStop);
break end;

task.wait(0.5) end end) end;



function lll11III.recStop(l1II11l1) 
local l1III1lI=lll11III.rec;
if not l1III1lI then 
return  end;

lll11III.rec=nil;
for l1IIlll1l1l,l1l1I1lllI1ll in ipairs(l1III1lI.conns) do 
l1l1I1lllI1ll:Disconnect() end;

if (not l1III1lI.wasRunning) and (not l1II1lIIIIII.gmOn) then 
task.delay(1,function() 
if (not l1II1lIIIIII.gmOn) and (not lll11III.rec) then 
lll11III.stop() end end) end;



if l1II11l1 then 
return  end;


local l1l1I1lI1={};
for lIIIIlI11l1,l11Il11I111II in ipairs(l1III1lI.steps) do 
table.insert(l1l1I1lI1,l11Il11I111II) end;

local lIII1l111I,l1lIll1l;
for l11l11111I1,lI1111l111lI in ipairs(l1III1lI.remotes) do 
local llI11ll1I11=lI1111l111lI.path .. lI1111l111lI.args;
if (llI11ll1I11 == lIII1l111I) and l1lIll1l then 
l1lIll1l.n=l1lIll1l.n + 1 else 

l1lIll1l={t=lI1111l111lI.t,kind=l1I1111Illl1("\187\19\6\165\169\206",31),text=l1I1111Illl1("\111\198\76\11",134) .. (lI1111l111lI.path .. (l1I1111Illl1("\113",71) .. (lI1111l111lI.args .. l1I1111Illl1("\196",4)))),n=1};
table.insert(l1l1I1lI1,l1lIll1l);
lIII1l111I=llI11ll1I11 end end;


table.sort(l1l1I1lI1,function(l1lIIl11Il1l,ll1llI1III1) 
return l1lIIl11Il1l.t < ll1llI1III1.t end);

local llll1lllIIIll={};
for lIIlIIl1lI1I,l11Il1IIl1l1l in ipairs(l1l1I1lI1) do 
if (# llll1lllIIIll) >= 160 then 
table.insert(llll1lllIIIll,l1I1111Illl1("\164\179\190\11\169\109\86\230\188",59));
break end;

table.insert(llll1lllIIIll,string.format(l1I1111Illl1("\71\90\103\246\110\216\16\83",146),l11Il1IIl1l1l.t) .. ((((l11Il1IIl1l1l.kind == l1I1111Illl1("\167\182\76\129\37\191",51)) and l1I1111Illl1("\71\246\233\242\99\194",33)) or l1I1111Illl1("",76)) .. (l11Il1IIl1l1l.text .. ((((l11Il1IIl1l1l.n or 1) > 1) and (l1I1111Illl1("\157\67",84) .. l11Il1IIl1l1l.n)) or l1I1111Illl1("",45))))) end;

local l1IllI1l1,lI111II1=ll11IIl1l1II(),{};
for l1lI1llll1,llI1lIlI1I in pairs(l1IllI1l1) do 
local l1Ill1l1II=l1III1lI.stats0[l1lI1llll1];
if (l1Ill1l1II ~= nil) and (l1Ill1l1II ~= llI1lIlI1I) then 
table.insert(lI111II1,l1lI1llll1 .. (l1I1111Illl1("\222\31",61) .. (tostring(l1Ill1l1II) .. (l1I1111Illl1("\89\203\197\26",175) .. tostring(llI1lIlI1I))))) end end;


local lll1IlII111I=math.floor(os.clock() - l1III1lI.t0);
lll11III.lastRecording=table.concat(llll1lllIIIll,l1I1111Illl1("\54",194));
if ((# l1III1lI.steps) + (# l1III1lI.remotes)) <= 1 then 
l1lI111l:Notify({Title=l1I1111Illl1("\66\114\21\205\121\186\204\253\254\205\140\94\240\108\125",243),Content=l1I1111Illl1("\94\110\196\219\220\109\171\79\131\174\66\28\57\39\186\16\146\149\37\71\11\147\47\139\5\45\53\108\186\181\8\166\30\65\177\189\177\3\156\35\181\150\241\189\139\206\144\43\180\189\5\109",64),Type=l1I1111Illl1("\157\220\194\101\200\64\164",91)});
return  end;

if (l1III1lI.mode == l1I1111Illl1("\100\198\97\221\219",205)) and l1lI1IIII1.pilot then 
l1lI1IIII1.pilot.fromRecording(l1III1lI,llll1lllIIIll,lI111II1,lll1IlII111I);
return  end;

pcall(function() 
lIIlIlII:SetVisible(true);
lIIlIlII:SelectTab(l1l1IIll1lIl) end);

local l11llIIIlI1=l1I1111Illl1("\35\142\57\209\199\14\112\121\193\106\161\51\240\237\240\231\228\22\221\8\10\205\213\135\70\146\18\145\164\171\238\32\59\154\109\129\128\35\52\35\205\3\163\49\113\48\48\74\65\95\245",173) .. (lll1IlII111I .. (l1I1111Illl1("\149\112\165\139\52\95\116\237\197\51\241\216\181\253\153\139\55\234\104\125\205\233\230\47\153\67\108\82\65\4\95\10\189\6\204\247\81\90\94\203\37\128\88\34\193\152\172\175\16\128\25\17\228\143\140\17\208\12\189\143\236\232\62\48\145\99\164\138\35\119\60\166\64\160\44\10\33\43\15\77\237\178\50\50\129\163\251\69",206) .. (l1lI1I1lI(lll11III.lastRecording,7000) .. (l1I1111Illl1("\3\36\2\112\120\212\21\213\193\99\107\207\25\218\96\142\238\239\233\141\249\23\247\111\68\249\251\251\116\76\242\36\9",185) .. (((((# lI111II1) > 0) and table.concat(lI111II1,l1I1111Illl1("\177\59",116))) or l1I1111Illl1("\238\254\0\111\96\242\56\122\246\204\213\205\143\129\105\140\120\96\222\212\208\103",208)) .. l1I1111Illl1("\31\247\89\183\26\87\5\151\105\192\24\98\27\12\96\46\234\125\249\149\108\146\131\79\195\116\193\239\230\224\191\234\93\226\120\5\240\248\244\108\0\228\112\74\97\56\38\78\161\122\248\181\12\112\96\227\59\204\248\201\202\197\143\138\122\151\13\117\155\197\212\82\175\7\157\235\65\80\42\110\150\18\145\144\100\80\64\214\75\227\29\40\32\104\171\182\16\227\62\0\185\184\165\58\147\115\185\133\177\248\206\220\98\38\177\176\10\51\50\239\117\219\41\24\17\4\70\30\244\80\140\55\145\148\158\13\228\86\220\162\219\216\220\229\76\195\28\71\225\10\14\155\85\240\8\111\109\105\107\62\218\109\224\220\52\101\116\239\207\97\236\139\192\209\207\141\41\250\127\126\215\171\161\110\190\2\100\66\81\65\28\13\249\67\152\224\88\82\92\218\52\129\1\103\149\202\170\190\9\154\31\20\176\206\206\65\208\44\154\251\166\169\50\59\135\34\226\197\29\49\113\182\20\243\63\2\35\61\92\14\246\188\49\48\144\175\168\33\247\3\169\156\132\129\209\158\116\205\72\229\21\16\16\150\110\147\16\104\26\20\99\107\198\71\144\149\119\130\141\3\156\35\220\233\228\225\241\178\21\224\96\68\253\250\184\51\0\255\119\68\101\56\6\26\229\100\245\225\76\39\96\251\112\143\237\218\214\220\223\207\117\144\76\103\209\195\198\90\165\29\216\184\80\74\57\43\151\83\159\148\40\75\82\148\80\170\14\123\44\60\255\183\6\227\45\69\187\185\180\114\148\58\181\142\245\185\204\218\108\60\178\245\76\52\49\174\103\205\100\91\0\25\74\87\229\15\140\42\132\146\159\83\160\71\221\231\144\136\224\252\81\154\16\21\224\8\65\134\68\163\103\85\70\77\63\105\221\102\226\133\96\127\116\191\211\100\241\223\246\240\207\154\48\225\114\102\132\232\239\33\240\32\96\94\70\67\95\25\180\14\137\218\89\82\92\208\50\138\88\34\211\152\174\160\69\146\14\18\177\202\196\65\132\99\129\168\229\189\49\61\153\38\173\151\122\119\5\183\5\189\120\6\52\51\74\113\231\166\40\33\139\169\225\56\249\87\160\219\132\200\220\210\112\194\94\229\26\22\28\154\32\210\86\111\85\25\47\97\203\86\145\217\109\137\132\79\209\97\199\238\241\178\191\247\65\163\126\80\250\228\177\126\0\227\106\68\122\126\79\26\160\96\232\181\69\105\101\175\34\134\238\206\214\205\140\222\54\140\8\96\148\195\217\94\180\83\155\163\84\86\40\43\150\83\146\154\48\79\72\193\23\227\64\60\44\62\186\254\24\166\45\22\161\165\180\127\137\53\248\159\189\189\143\201\100\58\178\245\13\52\97\161\127\215\104\18\11\72\83\91\244\71\201\55\135\131\144\11\243\26\150\171\161\157\227\226\5\222\89\21\243\15\0\155\16\247\64\126\37\120\109\113\218\101\172\200\113\118\98\234\210\118\252\133\181\214\138\152\32\225\60\115\205\245\228\47\177\13\113\79\77\65\17\25\245\19\141\236\80\25",110))))));



if lll1llIIIlllI.running then 
l1lI111l:Notify({Title=l1I1111Illl1("\179\190\181\175\51\114\136\33\148\193\60\54\52\209\2",104),Content=l1I1111Illl1("\17\251\121\53\229\206\161\102\163\67\106\78\86\81\81\94\140\12\153\247\20\69\84\220\47\129\28\34\219\223\239\167\22\211\23\16\180\211\155\15\132\34\152\251\231\138\42\55\153\39\236\131\38\56\60\255\12\178\43\31\117\42\74\77\234\161\56\60\138\160\227\97",62),Type=l1I1111Illl1("\135\34\154\181\172\166\56",86)});
lll11III.pending=l11llIIIlI1;
return  end;

task.spawn(ll1I11I1llI,l11llIIIlI1) end;


function lll11III.recRemote(lII1lIlI11IlI,lII111lI11lI) 
local l1I1IIllIII1=lll11III.rec;
if ((not l1I1IIllIII1) or (lII1lIlI11IlI.d ~= l1I1111Illl1("\191\180\4",128))) or ((# l1I1IIllIII1.remotes) >= 300) then 
return  end;

local lI1llIIl1I=string.lower(tostring(lII111lI11lI));
for lllI1Il1,lIll11l1lI1 in ipairs({l1I1111Illl1("\67\227\245\10\128\87\241\92\96",113),l1I1111Illl1("\167\127\173\42\8\12\15\77\93\224\67",181),l1I1111Illl1("\69\57\47",255),l1I1111Illl1("\230\231\147\75\240\119",115),l1I1111Illl1("\134\18\145\144\54\70",158),l1I1111Illl1("\140\5\213\107\213\227\240\231\144",4),l1I1111Illl1("\229\232\89\93\65\230\62\142\23\59\216\211\165",192),l1I1111Illl1("\87\44\50\176\18\140\134\47\71",139),l1I1111Illl1("\145\150\5\209\115\195\252\239",3),l1I1111Illl1("\205\201\169\161",10),l1I1111Illl1("\31\163\184\221\89\144\32\143\173",49),l1I1111Illl1("\78\181\4\180\45",252),l1I1111Illl1("\17\148\107\220",148)}) do 
if string.find(lI1llIIl1I,lIll11l1lI1,1,true) then 
return  end end;


local ll1l11lI={};
for ll1I1lI1llI1=1,math.min(lII1lIlI11IlI.a.n or (# lII1lIlI11IlI.a),6) do 
ll1l11lI[ll1I1lI1llI1]=l111I1l1l(lII1lIlI11IlI.a[ll1I1lI1llI1],0) end;

table.insert(l1I1IIllIII1.remotes,{t=lII1lIlI11IlI.t - l1I1IIllIII1.t0,path=lII111lI11lI,args=string.sub(table.concat(ll1l11lI,l1I1111Illl1("\85\198",175)),1,160)}) end;



local l1IIII11I;
local function ll1IIl11Ill(l111lll1I1Il) 
if l1IIII11I then 
l1IIII11I:Destroy();
l1IIII11I=nil end;

if not l111lll1I1Il then 
return  end;

l1IIII11I=Instance.new(l1I1111Illl1("\192\74\245\70\109\251\229\227\138\68",77));
l1IIII11I.Name=l1I1111Illl1("\183\13\38\63\199\167\166\6\155\19\8",231);
l1IIII11I.AnchorPoint=Vector2.new(0.5,0);
l1IIII11I.Position=UDim2.new(0.5,0,0,8);
l1IIII11I.Size=UDim2.new(0,190,0,36);
l1IIII11I.BackgroundColor3=Color3.fromRGB(20,20,24);
l1IIII11I.BackgroundTransparency=0.15;
l1IIII11I.AutoButtonColor=false;
l1IIII11I.Font=Enum.Font.GothamBold;
l1IIII11I.TextSize=13;
l1IIII11I.TextColor3=Color3.new(1,1,1);
l1IIII11I.ZIndex=50;
l1IIII11I.Parent=l1lI111l.Gui;
local lII1I1IllIll=Instance.new(l1I1111Illl1("\182\211\114\232\122\119\253\249",60));
lII1I1IllIll.CornerRadius=UDim.new(1,0);
lII1I1IllIll.Parent=l1IIII11I;
local lI1lll11IlI=Instance.new(l1I1111Illl1("\60\223\216\94\79\100\226\51",191));
lI1lll11IlI.Color=Color3.fromRGB(235,60,60);
lI1lll11IlI.Thickness=1.5;
lI1lll11IlI.Parent=l1IIII11I;
local l1lII1llIlll=l1IIII11I;
task.spawn(function() 
while (l1IIII11I == l1lII1llIlll) and lll11III.rec do 
local llI11III1Ill=math.floor(os.clock() - lll11III.rec.t0);
l1lII1llIlll.Text=string.format(l1I1111Illl1("\111\101\4\102\253\94\128\199\25\31\11\211\88\219\64\55\44\192\247\162\2\235\7\25\163\175",138),math.floor(llI11III1Ill / 60),llI11III1Ill % 60);
task.wait(0.5) end end);


l1IIII11I.MouseButton1Click:Connect(function() 
ll1IIl11Ill(false);
lll11III.recStop() end) end;


lll11III.showPill=ll1IIl11Ill;
l1lI111l:OnUnload(function() 
ll1IIl11Ill(false);
if lll11III.rec then 
lll11III.recStop(true) end end);




local lll11lI1I1=lIIlI11lIlIl:Section(l1I1111Illl1("\243\110\192\183\239\3\20\26\170\120\212",109));
lll11III.label=lll11lI1I1:Label(l1I1111Illl1("\178\134\225\168\61\239\81\79\18\79\16\131\24\212\78\35\108\30\115\54\199\126\199\217\44\111\133\6\209\49\176\250\233\160\139\131\92\233\106\110\188\251\241\126\171\187\103\66\64\117\87\31\163\75\224\229\73\31\107\230\43\128\23\193\210\213\169\162\115",74));
local l1lll1ll111I=lll11lI1I1:Toggle({Name=l1I1111Illl1("\135\182\76\139\60\184\136\161\250\217\200\146\34\254\180\3\40\38",51),Flag=l1I1111Illl1("\18\174\3\11",14),Default=false,Callback=function(lll1IlIllIII) 
if lll1IlIllIII then 
task.spawn(lll11III.start) elseif lll11III.running then 

lll11III.stop() end end});


local llllllIl11=l1lll1ll111I:Panel();
llllllIl11:Toggle({Name=l1I1111Illl1("\178\134\50\248\56\123\205\216\226\121\176\71\123\95\88\80\99\14\185\2\200\138\93\89\75\222\54\215\15\34\39\208\160",44),Flag=l1I1111Illl1("\167\30\177\165\86\87\34\39\139\20",102),Default=true});
llllllIl11:Label(l1I1111Illl1("\233\222\234\111\232\15\153\85\91\69\53\35\179\15\196\158\93\67\85\151\17\136\64\48\44\198\178\178\77\164\26\14\169\228\137\85\141\59\181\178\169\179\135\199\143\62\228\178\50\35\32\247\123\180\53\13\25\53\83\24\173\104\60\44\152\223\160\52\168\69\213\133\152\146\167\245\124\205\65\89\82\79\41\150\81\223\0\113\104\29\120\98\200\120\148\204\126\122\201\10\201\121\251\246\249\160\134\136\89\187\106\120\234\234\235\55\173\232\101\71\3",82));
llllllIl11:Button({Name=l1I1111Illl1("\143\176\217\94\200\38\181\190\178\178\222",50),Action=l1I1111Illl1("\227\124\232\210",6),Callback=function() 
local llllII11IIlI=lll11III.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(llllII11IIlI,l1I1111Illl1("\9",220))) end;

l1lI111l:Notify({Title=l1I1111Illl1("\123\78\84\210\88\150\5\46\34\194\174",194),Content=(# llllII11IIlI) .. l1I1111Illl1("\57\240\192\198\253\129\141\48\201\117\100\218\212\238\109\248",7)}) end});

local lIl1II1IIIIl1=0;
llllllIl11:Button({Name=l1I1111Illl1("\35\29\165\194\215\19\136\23\141\172\225\171\58\63\140",48),Action=l1I1111Illl1("\87\195\104\211\221",205),Danger=true,Callback=function() 
if (os.clock() - lIl1II1IIIIl1) > 4 then 
lIl1II1IIIIl1=os.clock();
l1lI111l:Notify({Title=l1I1111Illl1("\32\183\164\186\125\143\48\179\134\165\175",33),Content=l1I1111Illl1("\135\171\17\215\59\5\173\186\223\11\149\32\141\190\183\228\212\51\133\47\161\183\120\127\125\168\1\180\51\9\13\39\29",12),Type=l1I1111Illl1("\142\3\55\37\219\187\175",231)});
return  end;

lll11III.clear();
l1lI111l:Notify({Title=l1I1111Illl1("\142\23\6\175\253\198\76\155\38\160\172",31),Content=l1I1111Illl1("\119\227\72\51\61\139\149\215\35\229\95\150\133\151\151\250\164\120\220\79\90\80",237)}) end});

local l1IIIIIIlIl=lIIlI11lIlIl:Section(l1I1111Illl1("\62\247\255\73\85\43\232\56\141\82\217\222\195\183\150",191));
l1IIIIIIlIl:Label(l1I1111Illl1("\164\34\152\251\151\173\60\49\135\39\224\197\48\56\113\171\8\182\120\31\61\49\65\73\165\188\50\54\129\231\233\56\241\79\163\215\197\152\205\219\102\208\0\229\23\24\29\147\101\208\76\39\85\11\106\98\201\29\146\155\45\203\193\27\216\102\198\187\241\233\239\190\65\235\105\5\230\242\245\63\114\214\91\11\119\121\29\64\229\71\244\240\4\70\72\175\50\150\225\215\193\219\223\159\117\144\27\108\192\212\217\31\180\27\153\191\21\74\42\62\128\18\136\134\100\78\85\129",86));
l1IIIIIIlIl:Button({Name=l1I1111Illl1("\167\38\175\138\38\51",142),Action=l1I1111Illl1("\43\135\166\164\64\49",103),Callback=function() 
if lll11III.rec then 
return  end;

lll11III.recStart();
ll1IIl11Ill(true);
pcall(function() 
lIIlIlII:SetVisible(false) end) end});


l1IIIIIIlIl:Button({Name=l1I1111Illl1("\119\70\232\34\149\90\43\193\213\160\224\55\144\13\7\226\215\198\82\145\51\142\180\173\173",211),Action=l1I1111Illl1("\136\40\57\135\37",123),Callback=function() 
if lll11III.pending and (not lll1llIIIlllI.running) then 
local llIlIIIIll1lI=lll11III.pending;
lll11III.pending=nil;
pcall(function() 
lIIlIlII:SelectTab(l1l1IIll1lIl) end);

task.spawn(ll1I11I1llI,llIlIIIIll1lI) else 

l1lI111l:Notify({Title=l1I1111Illl1("\221\252\228\72\233\46\66\252\241\179\141\75\240\104\67",59),Content=(lll11III.pending and l1I1111Illl1("\135\162\4\215\57\32\232\178\222\11\150\50\159\174\247",12)) or l1I1111Illl1("\109\181\81\176\41\48\172\162\179\60\196\37\185\132\134\166\215\195\111\48\246",252)}) end end});


lll11lI1I1:Button({Name=l1I1111Illl1("\248\212\205\225\136\63\128\74\70\255\137\200\85\163\1\222\160\67\22\61\41\134\7\148\146\34",9),Action=l1I1111Illl1("\133\44\150\66\62\247",29),Callback=function() 
pcall(function() 
lIIlIlII:SelectTab(l1l1IIll1lIl) end);

task.spawn(ll1I11I1llI,l1I1111Illl1("\79\254\197\115\188\192\200\249\150\181\44\242\117\102\218\194\173\106\186\3\44\82\65\84\47\27\184\9\200\144\86\11\77\215\37\158\18\103\62\219\161\174\18\215\16\6\191\251\217\67\157\52\204\176\184\169\198\122\134\40\186\178\43\113\125\172\12\182\40\71\12\53\80\66\161\190\53\57\135\137\185\42\250\83\236\133\156\137\236\206\116\135\76\86\29\24\81\219\115\223\93\115\41\0\97\99\198\80\221\219\123\59\132\31\152\39\205\249\253\164\148\242\80\243\40\122\247\254\241\127\4\245\121\7\72\97\7\5\172\118\236\236\76\27\126\234\50\130\224\206\151\132\144\146\62\149\28\89\212\194\206\79\234",244)) end});

task.spawn(function() 
while not lll11III.dead do 
if l1II1lIIIIII.gmOn and lll11III.running then 
local l1ll1III1Il=0;
for l1IIIl1ll1IIl,llIlII1I in pairs(lll11III.entries) do 
l1ll1III1Il=l1ll1III1Il + llIlII1I.n end;

lll11III.label:Set(((lll11III.full and l1I1111Illl1("\123\206\40\155\92\42\38\208\182",212)) or l1I1111Illl1("\154\86\80\52\108\138\26\158\146",121)) .. (l1I1111Illl1("\61\187\102\160\188\135",244) .. (lll11III.count .. (l1I1111Illl1("\201\0\208\214\205\177\157\32\217\70\185\13\141\155",247) .. (l1ll1III1Il .. l1I1111Illl1("\60\108\120\251\52\104",226)))))) end;

task.wait(3) end end);


l1lI111l:OnUnload(function() 
lll11III.dead=true end) end;



do 
local lllIlll1lII,ll1llllllI1l1={},0;
function lll1llIIIlllI.addLesson(ll1llI1l11lI,l1l11l1III11) 
ll1llI1l11lI=tostring(ll1llI1l11lI);
if lllIlll1lII[ll1llI1l11lI] then 
return  end;

lllIlll1lII[ll1llI1l11lI]=true;
task.spawn(l1l1IllII11I,{op=l1I1111Illl1("\152\170\66\79\36\44\134\30\132\149",120),text=ll1llI1l11lI,kind=l1l11l1III11 or l1I1111Illl1("\227\226\114\170",99)}) end;

function lll1llIIIlllI.autoLesson(llIIllIIIll1I,l1l1ll11l1l11,l11l1lIll) 
local lII11II1Ill=string.lower(l11l1lIll);
if not ((((string.find(lII11II1Ill,l1I1111Illl1("\19\15\115\38\251\84\209\211\152",202),1,true) or string.find(lII11II1Ill,l1I1111Illl1("\154\3\43\108\198\245\174\10\167\18",231),1,true)) or string.find(lII11II1Ill,l1I1111Illl1("\206\124\184\219\231\247\130\158\49\179\113\116\208\228\233\102\190\4",6),1,true)) or string.find(lII11II1Ill,l1I1111Illl1("\157\9\30\201\141\213\86\178\89\135\189\162\65\33",47),1,true)) or string.find(lII11II1Ill,l1I1111Illl1("\36\178\240\4\163\36\6\177\161",251),1,true)) then 
return  end;

if (os.clock() - ll1llllllI1l1) < 5 then 
return  end;

ll1llllllI1l1=os.clock();
local l1IlIIIIllIII=(((l1l1ll11l1l11.path or l1l1ll11l1l11.text) or l1l1ll11l1l11.name) or l1l1ll11l1l11.button) or l1I1111Illl1("",30);
lll1llIIIlllI.addLesson(llIIllIIIll1I .. (l1I1111Illl1("\181\69\205\44\152\146\149\95\230\92\202\171",238) .. (string.sub(tostring(l1IlIIIIllIII),1,120) .. (l1I1111Illl1("\51\178",23) .. (string.sub(l11l1lIll,1,120) .. l1I1111Illl1("\125\243\0\184\124\9\6\32\19\77\244\178\43\58\200\143\165\34\231\7\162\150\148\129\163\219\118\198\65\87\67\75\27\146\106\211\28\115\97\17\51\120\196\86\212\137\103\117\136\66",180))))),l1I1111Illl1("\88\147\14\146\160\164\171",85)) end;

function ll1lII111.lesson(l11I1ll1l11) 
local llIllI11ll=string.lower(tostring(l11I1ll1l11.action or l1I1111Illl1("\117\75\117",152)));
if llIllI11ll == l1I1111Illl1("\104\86\82\88",136) then 
return l1l1IllII11I({op=l1I1111Illl1("\37\210\197\162\163\9\170\22\30\181\173",249)}) elseif llIllI11ll == l1I1111Illl1("\243\67\85\106\249\55",209) then 

return l1l1IllII11I({op=l1I1111Illl1("\89\159\14\149\174\161\145\61\49\131",85),id=l11I1ll1l11.id}) end;

if not l11I1ll1l11.text then 
return {error=l1I1111Illl1("\71\79\249\163\120\39\141\158\169\46\240",236)} end;

return l1l1IllII11I({op=l1I1111Illl1("\166\56\35\152\46\160\188\51\49\55",123),text=tostring(l11I1ll1l11.text),kind=l11I1ll1l11.kind,all_games=l11I1ll1l11.all_games == true}) end;


function lll1llIIIlllI.addGuide(l1IIl1IIlII,ll1l11ll) 
ll1l11ll=tostring(ll1l11ll);
if lllIlll1lII[l1I1111Illl1("\7\75",48) .. ll1l11ll] then 
return  end;

lllIlll1lII[l1I1111Illl1("\222\24",167) .. ll1l11ll]=true;
task.spawn(l1l1IllII11I,{op=l1I1111Illl1("\215\118\193\255\224\215\254\250\81",22),section=l1IIl1IIlII,text=ll1l11ll}) end;


function lll1llIIIlllI.outcome(l1lIIll1I1Il,l1lI11II11) 
if lll1llIIIlllI.lastModel and string.find(lll1llIIIlllI.lastModel,l1I1111Illl1("\34",228),1,true) then 
task.spawn(l1l1IllII11I,{op=l1I1111Illl1("\246\115\111\249\226\246\124",79),model=lll1llIIIlllI.lastModel,kind=l1lI11II11 or l1I1111Illl1("\26\81\81\229",219),good=l1lIIll1I1Il == true}) end end;


function ll1lII111.guide(l11lllll) 
local l11lIIlIII=string.lower(tostring(l11lllll.action or l1I1111Illl1("\180\7\136",174)));
if (l11lIIlIII == l1I1111Illl1("\17\127\208\99",188)) or (l11lIIlIII == l1I1111Illl1("\209\201\180\178",10)) then 
return l1l1IllII11I({op=l1I1111Illl1("\183\180\25\23\16\156\107\202\64",128)}) elseif l11lIIlIII == l1I1111Illl1("\169\85\59\51\153\46",122) then 

return l1l1IllII11I({op=l1I1111Illl1("\91\90\80\211\29\164\4\38\33",194),id=l11lllll.id}) end;

if not l11lllll.text then 
return {error=l1I1111Illl1("\215\63\137\51\232\183\61\46\57\190\0",124)} end;

return l1l1IllII11I({op=l1I1111Illl1("\199\196\105\135\128\44\221\91\192",240),section=string.lower(tostring(l11lllll.section or l1I1111Illl1("\93\126\102\2",153))),text=tostring(l11lllll.text)}) end;

l1Il1lI1.guide=l1I1111Illl1("\172\18\33\42\198\188\166\4\233\2\3\175\253\204\72\155\44\242\178\174\171\193\61",231);
table.insert(ll1IlII1ll1I1,{name=l1I1111Illl1("\135\132\41\71\64",176),description=l1I1111Illl1("\84\121\197\163\194\82\145\218\36\120\116\101\63\55\233\9\255\243\16\71\93\234\63\207\19\46\220\217\235\234\42\151\15\6\174\131\195\90\142\12\144\255\181\163\123\55\159\42\130\152\112\18\28\131\1\160\48\10\61\117\5\2\24\188\52\56\143\173\229\50\248\59\228\215\146\137\216\198\96\192\190\251\80\17\0\183\120\192\90\124\81\65\43\117\241\94\212\145\97\195\135\6\200\75\203\241\174\225\254\252\92\175\84\78\245\224\181\130\66\235\52\70\101\111\75\18\216\107\232\189\0\98\102\231\53\112\234\204\129\145\219\133\33\142\100\33\213\210\199\109\191\79\149\161\85\28\35\45\174\83\192\129\44\66\70\214\15\223\89\127\54\36\190\160\12\239\4\9\185\189\178\80\204\46\166\138\241\244\197\195\148\58\179\254\16\44\54\186\104\182\43\17\18\69\23\18\239\78\57\45\149\151\213\126\172\88\220\238\133\220\239\235\125\159\78\94\244\67\18\156\78\212\4\126\111\104\59\101\193\118\156\129\100\122\101\16\151\47\224\202\233\232\209\194\86\241\101\49\211\235\234\97\168\191\103\80\79\79\9\23\189\10\176\237\89\93\80\170\96\207\6\42\208\216\231\226\61\154\12\20\180\198\133\27\149\27\196\179\168\167\62\114\142\126\194\200\126\115\20\199\8\239\53\79\61\53\69\71\89\168\40\52\142\166\179\54\238\127\189\144\148\204\215\215\104\221\190\225\31\29\16\227\99\201\20\123\25\25\120\103\162\31\203\212\101\147\197\26\200\31\208\237\244\233\187\186\77\234\92\68\228\246\181\148\94\224\122\72\49\112\2\12\220\108\169\191",80),parameters=lllIIlI1111I({action=llIl11l1III1I,section=llIl11l1III1I,text=llIl11l1III1I,id=llIl11l1III1I},{l1I1111Illl1("\101\92\85\69\20\28",136)})});
l1Il1lI1.lesson=l1I1111Illl1("\22\34\167\119\207\45\93\2\74\81\85\248\82\193\45",163);
table.insert(ll1IlII1ll1I1,{name=l1I1111Illl1("\175\159\34\148\7\23",28),description=l1I1111Illl1("\104\122\114\127\116\124\218\47\209\211\117\51\102\11\195\120\250\143\247\245\153\145\77\191\116\126\128\198\211\86\142\198\36\126\104\12\22\29\173\10\252\161\89\93\21\247\36\134\7\111\214\221\166\167\121\215\25\30\181\131\200\82\133\95\134\186\225\190\62\34\133\46\147\132\52\115\55\218\76\174\58\0\37\52\78\80\89\178\47\53\133\175\229\50\232\127\165\145\152\204\207\219\100\202\235\225\28\22\6\176\99\193\71\47\16\14\110\34\241\80\215\145\105\151\197\24\210\80\211\236\161\251\243\243\93\175\73\78\229\179\249\134\77\253\122\74\117\53\69\66\216\124\244\248\79\109\37\242\56\123\164\151\213\201\131\134\101\207\123\104\222\215\143\35\186\10\134\166\87\85\46\38\249\66\192\129\50\76\83\214\18\223\6\38\97\45\251\160\12\174\28\65\179\187\176\64\135\99\244\130\184\175\223\195\146\58\224\236\64\48\42\190\121\171\44\22\15\11\27\70\225\78\36\97\132\134\135\45\233\75\148\224\132\136\171\245\107\208\78\86\160\2\11\151\28\203\76\122\33\111\116\96\219\106\211\213\121\124\123\79\140\125\225\195\244\188\214\194\81\240\119\49\212\236\165\119\179\191\119\80\76\73\15\26\160\1\247\161\88\86\71\230\96\207\18\46\210\200\226\238\121\147\9\2\180\143\133\87\153\19\129\171\164\236\115\59\141\102\222\193\3\50\35\198\76\160\58\10\113\43\67\71\23\186\54\52\146\227\164\115\255\55\161\156\138\204\203\192\102\217\181\178\80\0\26\174\105\219\92\102\31\27\43\109\235\31\193\145\103\150\128\0\207\31\211\254\242\172\236\224\70\225\87\15\176\192\253\140\94\251\52\78\127\120\75\1\214\113\227\227\69\119\96\169\124\113\229\210\196\223\215\210\57\142\100\105\195\159\149\109\185\2\150\170\67\79\101",168),parameters=lllIIlI1111I({action=llIl11l1III1I,text=llIl11l1III1I,kind=llIl11l1III1I,id={type=l1I1111Illl1("\203\31\160\52\244\237",229)},all_games={type=l1I1111Illl1("\230\176\18\142\154\31\15",125)}},{l1I1111Illl1("\37\188\9\139\144\80",157)})}) end;

l1lI1IIII1.buildGM();





l1lI1IIII1.buildPilot=function() 
local lI11Il1III={running=false,paused=false,status=l1I1111Illl1("\228\244\155\147",26),log={},deaths=0,cycles=0};
l1lI1IIII1.pilot=lI11Il1III;
local llI1I1Il1l=game:GetService(l1I1111Illl1("\169\3\49\35\212\188\166\7\160\24\12\153\184\217\95\159\42\183",231));
local l1lIl1I11=game:GetService(l1I1111Illl1("\38\170\26\47\48\41\179\151\27\179\57\17\153\182\191\62\135\54\170",214));
local lI1l1llIIlI1l=game:GetService(l1I1111Illl1("\105\92\92\197\49\149\16\54\57\227\178\164\27\162\23\8",194));
local llIII1I11ll=l1I1111Illl1("\74\240\94\214\202\140\143\130\90\200\82\211\245\234\253\182",221) .. (tostring(game.GameId) .. l1I1111Illl1("\59\176\238\105\79",117));
do 
local lIllllIIl,l1ll1Il1I1ll=pcall(function() 
return ((isfile and isfile(llIII1I11ll)) and readfile(llIII1I11ll)) or nil end);

local lll1Il11l,l11IIIlIIlI1I=pcall(l11ll1IIlI1.JSONDecode,l11ll1IIlI1,(lIllllIIl and l1ll1Il1I1ll) or l1I1111Illl1("",146));
lI11Il1III.routes=((lll1Il11l and (type(l11IIIlIIlI1I) == l1I1111Illl1("\105\250\198\123\249",244))) and l11IIIlIIlI1I) or {};
lI11Il1III.routes.spots=lI11Il1III.routes.spots or {};
lI11Il1III.routes.paths=lI11Il1III.routes.paths or {} end;

local function lI1I1l1IIIlI() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1I1111Illl1("\91\204\79\177\1\5\31\154\47\193\87\126\1\29\124",110))) then 
makefolder(l1I1111Illl1("\238\222\99\151\144\1\210\90\139\237\238\249\239\247\90",240)) end;

writefile(llIII1I11ll,lIl1I1l1(lI11Il1III.routes)) end) end;


local function l1IlI11l() 
local lI1lll111lll=lI11lllIlI1II.Character;
return lI1lll111lll,lI1lll111lll and lI1lll111lll:FindFirstChild(l1I1111Illl1("\44\202\112\227\241\113\104\99\199\53\114\242\241\206\220\141",189)),lI1lll111lll and lI1lll111lll:FindFirstChildOfClass(l1I1111Illl1("\124\250\64\51\33\129\152\147",237)) end;

local function l1I1IIl111I1(ll1lI1Illl) 
table.insert(lI11Il1III.log,tostring(math.floor(os.clock() - (lI11Il1III.t0 or os.clock()))) .. (l1I1111Illl1("\182\51",190) .. tostring(ll1lI1Illl)));
if (# lI11Il1III.log) > 40 then 
table.remove(lI11Il1III.log,1) end end;


local function l1l1lIlI(lI1Il1lIl1l) 
return Vector3.new(lI1Il1lIl1l.X,0,lI1Il1lIl1l.Z) end;

local function lIll1I11l1I1l(lI1Il1l11III) 
if typeof(lI1Il1l11III) == l1I1111Illl1("\178\186\162\184\52\32\218",104) then 
return lI1Il1l11III end;

if type(lI1Il1l11III) == l1I1111Illl1("\246\167\46\60\138\160",254) then 
local l111lll1lIlI1=lI11Il1III.routes.spots[lI1Il1l11III];
if l111lll1lIlI1 then 
return Vector3.new(l111lll1lIlI1[1],l111lll1lIlI1[2],l111lll1lIlI1[3]) end;

return llIIIIIII1(l1l11I1I1l(lI1Il1l11III)) end;

if type(lI1Il1l11III) == l1I1111Illl1("\209\82\222\217\97",222) then 
if (type(lI1Il1l11III[1]) == l1I1111Illl1("\46\175\22\190\50\0",180)) and (not tonumber(lI1Il1l11III[1])) then 
return lIll1I11l1I1l(lI1Il1l11III[1]) end;

local ll11Illl11IlI,l11I11l1I1Il,l1IIl111=tonumber(lI1Il1l11III.x or lI1Il1l11III[1]),tonumber(lI1Il1l11III.y or lI1Il1l11III[2]),tonumber(lI1Il1l11III.z or lI1Il1l11III[3]);
if (ll11Illl11IlI and l11I11l1I1Il) and l1IIl111 then 
return Vector3.new(ll11Illl11IlI,l11I11l1I1Il,l1IIl111) end;

if lI1Il1l11III.spot then 
return lIll1I11l1I1l(lI1Il1l11III.spot) end;

if lI1Il1l11III.path then 
return lIll1I11l1I1l(lI1Il1l11III.path) end end;


return nil end;

local function l1II1Il11111(llIlIlIIIll) 
return math.floor(llIlIlIIIll.X / 24) .. (l1I1111Illl1("\21",39) .. math.floor(llIlIlIIIll.Z / 24)) end;


lI11Il1III.ok=function() 
while lI11Il1III.running and lI11Il1III.paused do 
task.wait(0.1) end;

return lI11Il1III.running end;

local l1l11II1I1,llIIl1l11111I={},{};
local function ll11IlIIIIlI(l1IlI1l1,lI1l11111lIl) 

if ((l1l11II1I1[l1IlI1l1] or false) ~= lI1l11111lIl) or ((os.clock() - (llIIl1l11111I[l1IlI1l1] or 0)) > 0.4) then 
l1l11II1I1[l1IlI1l1],llIIl1l11111I[l1IlI1l1]=lI1l11111lIl,os.clock();
lI11Il1III.myKeys=os.clock();
pcall(l1lIl1I11.SendKeyEvent,l1lIl1I11,lI1l11111lIl,l1IlI1l1,false,game) end end;


local function llI1111Il1l1() 
for lIlI1Ill,l1111lIl in ipairs({Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D}) do 
l1l11II1I1[l1111lIl],llIIl1l11111I[l1111lIl]=false,os.clock();
lI11Il1III.myKeys=os.clock();
pcall(l1lIl1I11.SendKeyEvent,l1lIl1I11,false,l1111lIl,false,game) end;

local llIII1I1Il,lIIIIlI1I11lI,ll11IlIl1ll11=l1IlI11l();
local lllll1Ill1ll=ll11IlIl1ll11 and ll11IlIl1ll11.SeatPart;
if lllll1Ill1ll and lllll1Ill1ll:IsA(l1I1111Illl1("\246\118\240\194\246\244\138\189\32\242\104",6)) then 
pcall(function() 
lllll1Ill1ll.ThrottleFloat=0;
lllll1Ill1ll.SteerFloat=0 end) end end;



lI11Il1III.conns={};
table.insert(lI11Il1III.conns,lI1l1llIIlI1l.InputBegan:Connect(function(l11IIIl1IIIl) 
if (not lI11Il1III.running) or lI11Il1III.paused then 
return  end;

local l11II1II11l=l11IIIl1IIIl.UserInputType;
local l1lIIIlI11=lI11Il1III.myKeys and ((os.clock() - lI11Il1III.myKeys) < 0.05);
if l11II1II11l == Enum.UserInputType.Touch then 
if os.clock() < (lI11Il1III.ignoreTouch or 0) then 
return  end;

local l111111l=l11IIIl1IIIl.Position;
local l1llIII1=lI11Il1III.pill and lI11Il1III.pill.AbsolutePosition;
local l1llll1I111I1=lI11Il1III.pill and lI11Il1III.pill.AbsoluteSize;
local ll1lIIIl1II=(((l1llIII1 and (l111111l.X >= l1llIII1.X)) and (l111111l.X <= (l1llIII1.X + l1llll1I111I1.X))) and (l111111l.Y >= (l1llIII1.Y - 60))) and (l111111l.Y <= ((l1llIII1.Y + l1llll1I111I1.Y) + 60));
if (not ll1lIIIl1II) and (not lIIlIlII._visible) then 
lI11Il1III.pause(l1I1111Illl1("\252\236\100\254\21\101\72\64\66\24\20\235\21\134\230\18\70\80\243\43\148\20",99)) end elseif (l11II1II11l == Enum.UserInputType.Keyboard) and (not l1lIIIlI11) then 


local lIII1l1IIl=l11IIIl1IIIl.KeyCode;
if ((((lIII1l1IIl == Enum.KeyCode.W) or (lIII1l1IIl == Enum.KeyCode.A)) or (lIII1l1IIl == Enum.KeyCode.S)) or (lIII1l1IIl == Enum.KeyCode.D)) or (lIII1l1IIl == Enum.KeyCode.Space) then 
lI11Il1III.pause(l1I1111Illl1("\108\204\89\229\0\24\30\148\32\220\78\110\7",110)) end end end));





function lI11Il1III.radar(l1l1IIlll,lI1lIIl11Il,l1lI1I1lll1,l11l111llI) 
local ll1lII1lIl=RaycastParams.new();
ll1lII1lIl.FilterType=Enum.RaycastFilterType.Exclude;
ll1lII1lIl.FilterDescendantsInstances=l11l111llI;
local lIl11l1ll1={};
for l1I11lI1l,lIIlIIII1I1 in ipairs({- 50,- 25,- 10,0,10,25,50}) do 
local lIIllIIl1I=(CFrame.Angles(0,math.rad(lIIlIIII1I1),0) * l1l1lIlI(lI1lIIl11Il).Unit) * l1lI1I1lll1;
local lIIIl111=workspace:Raycast(l1l1IIlll,lIIllIIl1I,ll1lII1lIl);
lIl11l1ll1[lIIlIIII1I1]=(lIIIl111 and (lIIIl111.Position - l1l1IIlll).Magnitude) or l1lI1I1lll1 end;

local l1lllI1l=workspace:Raycast(l1l1IIlll - Vector3.new(0,2.2,0),l1l1lIlI(lI1lIIl11Il).Unit * 4,ll1lII1lIl);
lIl11l1ll1.low=(l1lllI1l and (l1lllI1l.Position - l1l1IIlll).Magnitude) or nil;
local l11lll1l1=workspace:Raycast(l1l1IIlll + (l1l1lIlI(lI1lIIl11Il).Unit * 6),Vector3.new(0,- 40,0),ll1lII1lIl);
lIl11l1ll1.drop=l11lll1l1 == nil;
lIl11l1ll1.front=math.min(lIl11l1ll1[- 10],lIl11l1ll1[0],lIl11l1ll1[10]);
lIl11l1ll1.left=math.min(lIl11l1ll1[- 50],lIl11l1ll1[- 25]);
lIl11l1ll1.right=math.min(lIl11l1ll1[50],lIl11l1ll1[25]);
return lIl11l1ll1 end;



local function l1ll1I1IllIlI(l1llll11IlIl,l1IIIIIlI,lllllI1IIlI) 
local l111llI1llIlI=l1II1Il11111(l1llll11IlIl) .. (l1I1111Illl1("\174",192) .. l1II1Il11111(l1IIIIIlI));
local llIllIIlIllII=lI11Il1III.routes.paths[l111llI1llIlI];
if llIllIIlIllII then 
local lIlII11III1={};
for l1I11l1lI1,lIIIlI11llIll in ipairs(llIllIIlIllII) do 
table.insert(lIlII11III1,{Position=Vector3.new(lIIIlI11llIll[1],lIIIlI11llIll[2],lIIIlI11llIll[3]),Action=((lIIIlI11llIll[4] == 1) and Enum.PathWaypointAction.Jump) or Enum.PathWaypointAction.Walk}) end;

table.insert(lIlII11III1,{Position=l1IIIIIlI,Action=Enum.PathWaypointAction.Walk});
return lIlII11III1,l111llI1llIlI,true end;

local lI11llI111I=llI1I1Il1l:CreatePath({AgentRadius=lllllI1IIlI or 2.5,AgentHeight=5,AgentCanJump=true,WaypointSpacing=8});
local l11IlllIII=pcall(lI11llI111I.ComputeAsync,lI11llI111I,l1llll11IlIl,l1IIIIIlI);
if l11IlllIII and (lI11llI111I.Status == Enum.PathStatus.Success) then 
return lI11llI111I:GetWaypoints(),l111llI1llIlI,false end;

return {{Position=l1IIIIIlI,Action=Enum.PathWaypointAction.Walk}},l111llI1llIlI,false end;

local function llIIII11I1I11(lIl1l1ll1,l1IlIlllll1) 
local lIIllIlI,llI1IlI1I={},0;
for lI11l11I1I,l1l1Il1llll in ipairs(l1IlIlllll1) do 
if ((lI11l11I1I % 2) == 0) or (l1l1Il1llll.Action == Enum.PathWaypointAction.Jump) then 
llI1IlI1I=llI1IlI1I + 1;
table.insert(lIIllIlI,{math.floor(l1l1Il1llll.Position.X),math.floor(l1l1Il1llll.Position.Y),math.floor(l1l1Il1llll.Position.Z),((l1l1Il1llll.Action == Enum.PathWaypointAction.Jump) and 1) or 0}) end end;


if (llI1IlI1I > 1) and (llI1IlI1I < 200) then 
lI11Il1III.routes.paths[lIl1l1ll1]=lIIllIlI;
local l11II1I111lI=0;
for l1I1Il111I in pairs(lI11Il1III.routes.paths) do 
l11II1I111lI=l11II1I111lI + 1 end;

if l11II1I111lI > 300 then 
lI11Il1III.routes.paths[next(lI11Il1III.routes.paths)]=nil end;

lI1I1l1IIIlI() end end;


function lI11Il1III.walkTo(l1Ill1Il1111,lll1llII1l1) 
lll1llII1l1=lll1llII1l1 or 4;
local lI1111111lI1l,lIIIlIl1ll,ll11I111I=l1IlI11l();
if not (lIIIlIl1ll and ll11I111I) then 
return false,l1I1111Illl1("\46\62\192\160\173\50\238\62\167\139\132\158",16) end;

if ll11I111I.SeatPart then 
ll11I111I.Sit=false;
task.wait(0.4) end;

local l1ll1111Ill1l=0;
while l1ll1111Ill1l <= 3 do 
local ll1lIlI1,lI1Il1111llI,l1lI1llIl=l1ll1I1IllIlI(lIIIlIl1ll.Position,l1Ill1Il1111);
local lIll1IIll1I=true;
for llI1l1lI=2,# ll1lIlI1 do 
local l11II111llIl1=ll1lIlI1[llI1l1lI];
if l11II111llIl1.Action == Enum.PathWaypointAction.Jump then 
ll11I111I.Jump=true end;

ll11I111I:MoveTo(l11II111llIl1.Position);
local lIlIlIIIl1ll,llIlIlI11I11I,lIl1IIIllIl11,lIl1l1I1II=os.clock(),lIIIlIl1ll.Position,os.clock(),0;
while (l1l1lIlI(lIIIlIl1ll.Position) - l1l1lIlI(l11II111llIl1.Position)).Magnitude > 3.5 do 
if not lI11Il1III.ok() then 
ll11I111I:MoveTo(lIIIlIl1ll.Position);
return false,l1I1111Illl1("\192\222\110\39\168\172\12",108) end;

if ll11I111I.Health <= 0 then 
return false,l1I1111Illl1("\80\102\20\24",184) end;

local l1111Il1IIl1l=lI11Il1III.radar(lIIIlIl1ll.Position,((ll11I111I.MoveDirection.Magnitude > 0.1) and ll11I111I.MoveDirection) or lIIIlIl1ll.CFrame.LookVector,6,{lI1111111lI1l});
if l1111Il1IIl1l.low and (l1111Il1IIl1l.front > 4) then 
ll11I111I.Jump=true end;

if (os.clock() - lIl1IIIllIl11) > 1.2 then 
if (lIIIlIl1ll.Position - llIlIlI11I11I).Magnitude < 1 then 
lIl1l1I1II=lIl1l1I1II + 1;
if lIl1l1I1II == 1 then 
ll11I111I.Jump=true elseif lIl1l1I1II == 2 then 

local llIIIll11=((l1111Il1IIl1l.left > l1111Il1IIl1l.right) and (- 1)) or 1;
ll11I111I:MoveTo(lIIIlIl1ll.Position + ((lIIIlIl1ll.CFrame.RightVector * llIIIll11) * 6));
task.wait(0.6);
ll11I111I:MoveTo(l11II111llIl1.Position) else 

lIll1IIll1I=false;
break end end;


llIlIlI11I11I,lIl1IIIllIl11=lIIIlIl1ll.Position,os.clock() end;

if (os.clock() - lIlIlIIIl1ll) > (6 + (((l11II111llIl1.Position - lIIIlIl1ll.Position).Magnitude / math.max(8,ll11I111I.WalkSpeed)) * 2)) then 
lIll1IIll1I=false;
break end;

ll11I111I:MoveTo(l11II111llIl1.Position);
task.wait(0.1) end;

if not lIll1IIll1I then 
break end end;


if lIll1IIll1I and ((l1l1lIlI(lIIIlIl1ll.Position) - l1l1lIlI(l1Ill1Il1111)).Magnitude <= (lll1llII1l1 + 3)) then 
if not l1lI1llIl then 
llIIII11I1I11(lI1Il1111llI,ll1lIlI1) end;

return true end;

if l1lI1llIl then 
lI11Il1III.routes.paths[lI1Il1111llI]=nil end;

l1ll1111Ill1l=l1ll1111Ill1l + 1;
l1I1IIl111I1(l1I1111Illl1("\61\188\188\0\251\110\16\166\160\176\74\194\113\180\136\164\250\221\193\143\57\254\251",251) .. (l1ll1111Ill1l .. l1I1111Illl1("\78",33))) end;

return false,l1I1111Illl1("\192\222\116\52\179",108) end;



local function lI1I1lll1l() 
local llII1II1l1,lllll11I1ll1I,lI11lIl1lIlIl=l1IlI11l();
local l1II11lII1l1I=lI11lIl1lIlIl and lI11lIl1lIlIl.SeatPart;
if not l1II11lII1l1I then 
return nil end;

return l1II11lII1l1I,l1II11lII1l1I.AssemblyRootPart or l1II11lII1l1I end;

local function llI11l1l(l11IlII11l1l1,llIIIlII1II) 

lI11Il1III.phase=((lI11Il1III.phase or 0) + 0.18) % 1;
local lI1I1I1lI11lI=(math.abs(l11IlII11l1l1) > lI11Il1III.phase) or (math.abs(l11IlII11l1l1) > 0.9);
local llIll1II1II=(math.abs(llIIIlII1II) > lI11Il1III.phase) or (math.abs(llIIIlII1II) > 0.85);
ll11IlIIIIlI(Enum.KeyCode.W,(l11IlII11l1l1 > 0.05) and lI1I1I1lI11lI);
ll11IlIIIIlI(Enum.KeyCode.S,(l11IlII11l1l1 < (- 0.05)) and lI1I1I1lI11lI);
ll11IlIIIIlI(Enum.KeyCode.D,(llIIIlII1II > 0.08) and llIll1II1II);
ll11IlIIIIlI(Enum.KeyCode.A,(llIIIlII1II < (- 0.08)) and llIll1II1II);
local l1ll1I1llIl1=lI1I1lll1l();
if l1ll1I1llIl1 and l1ll1I1llIl1:IsA(l1I1111Illl1("\139\165\207\207\158\55\161\142\57\46\45",106)) then 
pcall(function() 
l1ll1I1llIl1.ThrottleFloat=l11IlII11l1l1;
l1ll1I1llIl1.SteerFloat=llIIIlII1II end) end end;



function lI11Il1III.driveTo(lI1llIllIl,lIllll1llIl) 
lIllll1llIl=lIllll1llIl or 14;
local l111I11I,ll1l11l1III=lI1I1lll1l();
if not l111I11I then 
return false,l1I1111Illl1("\13\117\197\39\225\247\56\106\61\237\193\127\245\196\197\241",188) end;

local ll1II1111l1=lI11lllIlI1II.Character;
local l1I1lI1I1=l111I11I:FindFirstAncestorOfClass(l1I1111Illl1("\196\152\146\244\224",57));
local lI1I1I1Il,ll1lI111,l1lIll1l1=l1ll1I1IllIlI(ll1l11l1III.Position,lI1llIllIl,8);
local l11I1I1I={};
for l1l1l1IlIl,lIlIl11l in ipairs(lI1I1I1Il) do 
table.insert(l11I1I1I,lIlIl11l.Position) end;

table.insert(l11I1I1I,lI1llIllIl);
local l111l1ll1llll,llI1II11lI11=1,os.clock();
local l1lIIlI1l,l1IlII1II1lI;
local llllIl1111lI1=40 + ((lI1llIllIl - ll1l11l1III.Position).Magnitude / 8);
while true do 
if not lI11Il1III.ok() then 
llI11l1l(0,0);
llI1111Il1l1();
return false,l1I1111Illl1("\106\242\244\106\125\126\253",207) end;

l111I11I,ll1l11l1III=lI1I1lll1l();
if not l111I11I then 
llI1111Il1l1();
return false,l1I1111Illl1("\21\135\163\191\18\33\32\134\105\128\142\34\52\72\197\19",103) end;

local l1lI11l1IlIl,lI11I111I1l=ll1l11l1III.Position,l111I11I.CFrame;
local ll11llI1l=ll1l11l1III.AssemblyLinearVelocity.Magnitude;
local lIIIl1lI=(l1l1lIlI(lI1llIllIl) - l1l1lIlI(l1lI11l1IlIl)).Magnitude;
if lIIIl1lI <= lIllll1llIl then 
llI11l1l(- 1,0);
local ll1IllII=os.clock();
while (ll1l11l1III.AssemblyLinearVelocity.Magnitude > 4) and ((os.clock() - ll1IllII) < 3) do 
task.wait() end;

llI11l1l(0,0);
llI1111Il1l1();
if not l1lIll1l1 then 
llIIII11I1I11(ll1lI111,lI1I1I1Il) end;

return true end;


while (l111l1ll1llll < (# l11I1I1I)) and ((l1l1lIlI(l11I1I1I[l111l1ll1llll]) - l1l1lIlI(l1lI11l1IlIl)).Magnitude < 30) do 
l111l1ll1llll=l111l1ll1llll + 1 end;

local l11IIl1II=l1l1lIlI(l11I1I1I[l111l1ll1llll]) - l1l1lIlI(l1lI11l1IlIl);
local l1Il11II=l1l1lIlI(lI11I111I1l.LookVector);
local l1llll1lII=math.atan2(l1Il11II:Cross(l11IIl1II).Y,l1Il11II:Dot(l11IIl1II));
local l1III1I1IIll=math.clamp((- l1llll1lII) / 0.6,- 1,1);
local l1I1Il1Il=lI11Il1III.radar(l1lI11l1IlIl + Vector3.new(0,2,0),lI11I111I1l.LookVector,math.clamp((ll11llI1l * 1.1) + 15,18,90),{ll1II1111l1,l1I1lI1I1});
local llI1Ill1l=math.min(120,25 + (lIIIl1lI * 0.6)) * (((math.abs(l1llll1lII) > 0.9) and 0.3) or 1);
if l1I1Il1Il.front < 14 then 
llI1Ill1l=math.min(llI1Ill1l,8);
l1III1I1IIll=((l1I1Il1Il.left > l1I1Il1Il.right) and (- 1)) or 1 end;

local lIIl1I1l111l1=((ll11llI1l < llI1Ill1l) and 1) or (((ll11llI1l > (llI1Ill1l + 8)) and (- 0.6)) or 0.2);

if (ll11llI1l < 2) and (lIIl1I1l111l1 > 0) then 
l1lIIlI1l=l1lIIlI1l or os.clock();
if (os.clock() - l1lIIlI1l) > 1.8 then 
l1I1IIl111I1(l1I1111Illl1("\189\181\175\215\57\205\101\185\147\35\42\52\241\66\167\59\31\50\36\66\69\233\178",105));
local l1II1l1lI=os.clock();
while ((os.clock() - l1II1l1lI) < 1.3) and lI11Il1III.ok() do 
llI11l1l(- 1,- l1III1I1IIll);
task.wait() end;

l1lIIlI1l=nil end else 


l1lIIlI1l=nil end;

if lI11I111I1l.UpVector.Y < 0.35 then 
l1IlII1II1lI=l1IlII1II1lI or os.clock();
if (os.clock() - l1IlII1II1lI) > 2.5 then 
llI11l1l(0,0);
llI1111Il1l1();
return false,l1I1111Illl1("\190\161\213\134\155\55\173\173\44\42\61",106) end else 


l1IlII1II1lI=nil end;

if (os.clock() - llI1II11lI11) > llllIl1111lI1 then 
llI11l1l(0,0);
llI1111Il1l1();
return false,l1I1111Illl1("\115\217\198\212\29\182\26\145\233\91\89\63\43\199\93",65) .. (math.floor(lIIIl1lI) .. l1I1111Illl1("\192\130\52\86\65\192\92\147\1\57\53\101",176)) end;

llI11l1l(lIIl1I1l111l1,l1III1I1IIll);
lI11Il1III.status=string.format(l1I1111Illl1("\77\224\252\237\235\139\255\19\185\35\127\186\224\187\57\3\253\34\86\91",23),math.floor(lIIIl1lI),math.floor(ll11llI1l));
task.wait() end end;




function lI11Il1III.flyAllowed() 
if not l1II1lIIIIII.pilotFly then 
return false end;

local l111l11I1=l1I1111Illl1("\171\140\18\202\116\216\243\230\165\254\255\69\242\107\77\230\187\249\146\65\255",3);
local llIIl1l11Il11,l1ll1lI11l1l=pcall(function() 
return ((isfile and isfile(l111l11I1)) and readfile(l111l11I1)) or nil end);

local llI1IIl11l1lI,ll1lI11llI11=pcall(l11ll1IIlI1.JSONDecode,l11ll1IIlI1,(llIIl1l11Il11 and l1ll1lI11l1l) or l1I1111Illl1("",167));
local l11Il1IIII11l=((llI1IIl11l1lI and (type(ll1lI11llI11) == l1I1111Illl1("\161\123\191\42\4",181))) and ll1lI11llI11) or {};
local l11llll1l=l1I1111Illl1("\57\222\218\190\184\1\153\3\77",249) .. lI11lllIlI1II.Name;
if l11Il1IIII11l[l11llll1l] == nil then 
local lIlIIIIl=lI11Il1III.paused;
lI11Il1III.paused=true;
pcall(function() 
lIIlIlII:SetVisible(true);
lIIlIlII:SelectTab(l1l1IIll1lIl) end);

local ll1IIlIl=l1I111l1I(l1I1111Illl1("\169\136\226\166\109\210\72\82\8\79\26\150\86\155\70\111\116\80\110\121\216\121\148\206\109\109\201\5\205\127\231\246\248\238\199\149\73\244\116\110\188\167\236\103\244\187\115\87\95\113\30\17\165\31\180\226\90\90\123\167\45\157\21\193\196\212\175\175\51\156\68\10\213\219\209\23\150\20\205\160\161\89\39\122\205\63\156\136\34\127\69\198\6\175\121\125\125\13\82\69\21\251\34\60\175\187\188\37\184\47\168\130\131\240\211\196\100\221\189\163\11\83\105\165\125\223\16\7\21\5\39\97\252\86\193\157\159\142\151\87\214\84\212\234\238\149\183\247\13\237\88\84\229\241\14\199\75\234\98\51\53\98\6\8\157\105\237\238\119\47\118\249\120\111\232\202\222\176\150\149\46\132\97\99\216\150\167",74),l1I1111Illl1("\165\23\193\155\214\173\157\115\137\15\23\213\217\155\95\170\0\194\177\163\87\117\43\130\59\214\132\36\125",247) .. (lI11lllIlI1II.Name .. l1I1111Illl1("\75",173)),{yes=l1I1111Illl1("\92\102\226",227),no=l1I1111Illl1("\45\117\157\39\236\235\113\125\120",188),yesText=l1I1111Illl1("\101\90\237\33\133\90\43\223\211\168\179\123\158\16\83",211) .. lI11lllIlI1II.Name,noText=l1I1111Illl1("\132\134\189\179\223\130\157\45\169\167\5\48\101\188\114\255",88) .. lI11lllIlI1II.Name,idle=true});
l11Il1IIII11l[l11llll1l]=ll1IIlIl == true;
pcall(function() 
writefile(l111l11I1,lIl1I1l1(l11Il1IIII11l)) end);

lI11Il1III.paused=lIlIIIIl;
lI11Il1III.ignoreTouch=os.clock() + 3;
pcall(function() 
lIIlIlII:SetVisible(false) end) end;


return l11Il1IIII11l[l11llll1l] == true end;

function lI11Il1III.flyTo(ll11II11,lI1lIIlll1IIl) 
lI1lIIlll1IIl=lI1lIIlll1IIl or 10;
local l1llI11l1,ll1llllII1ll1=lI1I1lll1l();
if not l1llI11l1 then 
return false,l1I1111Illl1("\55\173\145\203\187\219\136\98\137\160\174\2\20\40\165\115",71) end;

local lIlIl1I1l=l1llI11l1:FindFirstAncestorOfClass(l1I1111Illl1("\253\108\204\254\233",22)) or l1llI11l1.Parent;
local l1Il1l1lIIl=lI11lllIlI1II.Character;
llI1111Il1l1();
if ll1llllII1ll1.Anchored then 

ll11IlIIIIlI(Enum.KeyCode.W,true);
local lIIIII11II11=os.clock();
while ll1llllII1ll1.Anchored and ((os.clock() - lIIIII11II11) < 1.5) do 
task.wait() end;

ll11IlIIIIlI(Enum.KeyCode.W,false) end;

local lI1I11I1={};
for l11I1II11lIlI,l1I1I1lllII11 in ipairs(lIlIl1I1l:GetDescendants()) do 
if l1I1I1lllII11:IsA(l1I1111Illl1("\39\146\15\16\148\198\211\91",30)) then 
lI1I11I1[l1I1I1lllII11]=l1I1I1lllII11.CanCollide end end;


local l11IlIIllI=Instance.new(l1I1111Illl1("\92\116\19\7\222\115\233\248\114\123",170));
l11IlIIllI.Name=l1I1111Illl1("\71\24\21\65\101\203\90\206\246\114\109",185);
l11IlIIllI.Parent=ll1llllII1ll1;
local ll1Ill11I11=Instance.new(l1I1111Illl1("\240\198\215\82\153\9\182\166\161\95\52\63\153\50",66));
ll1Ill11I11.Attachment0=l11IlIIllI;
ll1Ill11I11.MaxForce=math.huge;
ll1Ill11I11.VelocityConstraintMode=Enum.VelocityConstraintMode.Vector;
ll1Ill11I11.RelativeTo=Enum.ActuatorRelativeTo.World;
ll1Ill11I11.VectorVelocity=Vector3.zero;
ll1Ill11I11.Parent=ll1llllII1ll1;
local l1llllllII=Instance.new(l1I1111Illl1("\75\113\121\204\111\193\209\123\112\125\21\207\101\243\194\253",187));
l1llllllII.Attachment0=l11IlIIllI;
l1llllllII.Mode=Enum.OrientationAlignmentMode.OneAttachment;
l1llllllII.MaxTorque=math.huge;
l1llllllII.MaxAngularVelocity=math.huge;
l1llllllII.Responsiveness=30;
l1llllllII.RigidityEnabled=true;
l1llllllII.CFrame=CFrame.lookAt(Vector3.zero,l1l1lIlI(ll1llllII1ll1.CFrame.LookVector).Unit);
l1llllllII.Parent=ll1llllII1ll1;
local function lIl1llII1(ll11I1lll1) 
for lIll1I1lI11,ll11l11llI1 in pairs(lI1I11I1) do 
if lIll1I1lI11.Parent then 
lIll1I1lI11.CanCollide=(ll11I1lll1 and ll11l11llI1) or false end end end;



local function ll11I1l1I1l11() 
pcall(function() 
ll1Ill11I11:Destroy();
l1llllllII:Destroy();
l11IlIIllI:Destroy() end);

lIl1llII1(true);
pcall(function() 
ll1llllII1ll1.AssemblyLinearVelocity=Vector3.zero;
ll1llllII1ll1.AssemblyAngularVelocity=Vector3.zero end) end;


local ll1llIIllllI=RaycastParams.new();
ll1llIIllllI.FilterType=Enum.RaycastFilterType.Exclude;
ll1llIIllllI.FilterDescendantsInstances={lIlIl1I1l,l1Il1l1lIIl};
local lI1ll11III1=math.max(ll1llllII1ll1.Position.Y,ll11II11.Y) + 70;
local lIl11llll1=math.clamp(tonumber(l1II1lIIIIII.pilotFlySpeed) or 150,40,400);
local l1llII1IllII=os.clock();
local l11IllIllI=25 + (((ll11II11 - ll1llllII1ll1.Position).Magnitude / lIl11llll1) * 3);
local lll11Ill1Ill1=l1I1111Illl1("\70\90",236);
lIl1llII1(false);
while true do 
if (not lI11Il1III.ok()) or (not lI11Il1III.running) then 
ll11I1l1I1l11();
return false,l1I1111Illl1("\195\213\127\99\101\6\200",224) end;

l1llI11l1,ll1llllII1ll1=lI1I1lll1l();
if not l1llI11l1 then 
ll11I1l1I1l11();
return false,l1I1111Illl1("\197\179\173\30\93\63\161\115\137\68\16\19\11\102\84\246",127) end;

local lll1l1lI11I1=ll1llllII1ll1.Position;
local lllIllI111=l1l1lIlI(ll11II11) - l1l1lIlI(lll1l1lI11I1);
local llIIIl11lI1=lllIllI111.Magnitude;
local lI1ll1llI;
if lll11Ill1Ill1 == l1I1111Illl1("\143\253",75) then 
lI1ll1llI=Vector3.new(0,80,0) + (((llIIIl11lI1 > 1) and (lllIllI111.Unit * 20)) or Vector3.zero);
if lll1l1lI11I1.Y >= (lI1ll11III1 - 6) then 
lll11Ill1Ill1=l1I1111Illl1("\110\249\33\142\255\210",228) end elseif lll11Ill1Ill1 == l1I1111Illl1("\38\248\88\223\130\154",37) then 


local lIlIlIlI1=math.min(lIl11llll1,(llIIIl11lI1 * 1.2) + 25);
local lIII1I1Illl=math.clamp((lI1ll11III1 - lll1l1lI11I1.Y) * 2,- 40,40);
lI1ll1llI=(((llIIIl11lI1 > 1) and (lllIllI111.Unit * lIlIlIlI1)) or Vector3.zero) + Vector3.new(0,lIII1I1Illl,0);
if llIIIl11lI1 < lI1lIIlll1IIl then 
lll11Ill1Ill1=l1I1111Illl1("\71\181\6\169",252);
lIl1llII1(true) end else 


local l11lII11l1=workspace:Raycast(lll1l1lI11I1,Vector3.new(0,- 400,0),ll1llIIllllI);
local lll1lIIlIIl=(l11lII11l1 and (lll1l1lI11I1.Y - l11lII11l1.Position.Y)) or 999;
lI1ll1llI=(((llIIIl11lI1 > 2) and (lllIllI111.Unit * math.min(llIIIl11lI1,10))) or Vector3.zero) + Vector3.new(0,((lll1lIIlIIl > 25) and (- 60)) or (- 12),0);
if lll1lIIlIIl < 5 then 
ll11I1l1I1l11();
task.wait(0.4);
return true end end;


ll1Ill11I11.VectorVelocity=lI1ll1llI;
if llIIIl11lI1 > 2 then 
l1llllllII.CFrame=CFrame.lookAt(Vector3.zero,lllIllI111.Unit) end;

lI11Il1III.status=string.format(l1I1111Illl1("\31\43\63\72\178\16\229\106\66\178\233\178",233),math.floor(llIIIl11lI1));
if (os.clock() - l1llII1IllII) > l11IllIllI then 
ll11I1l1I1l11();
return false,l1I1111Illl1("\191\171\175\198\52\131\101\190\136\57\34\127\169\13\186\126\5\56\56\86",105) end;

task.wait() end end;



function lI11Il1III.travel(l1lIlIIIlIl1,ll1Il1lII1111) 
local lII1II11I,lIl11lII=lI1I1lll1l();
if (lIl11lII and ((l1l1lIlI(l1lIlIIIlIl1) - l1l1lIlI(lIl11lII.Position)).Magnitude > 30)) and lI11Il1III.flyAllowed() then 
return lI11Il1III.flyTo(l1lIlIIIlIl1,ll1Il1lII1111) end;

return lI11Il1III.driveTo(l1lIlIIIlIl1,ll1Il1lII1111) end;


local function l1llI11l(lI11lll11l,ll1llIlI,lI1III1l) 
lI11lll11l=string.lower(tostring(lI11lll11l or l1I1111Illl1("",225)));
local ll1l1lI1,l1l1I1llI;
for l111III1,l1l1111ll in ipairs(workspace:GetDescendants()) do 
if l1l1111ll:IsA(l1I1111Illl1("\140\189\182\47\241\54\169\151\148\128\197\217\96\219\160",34)) and l1l1111ll.Enabled then 
local llll11llIl1I=l1l1111ll.Parent;
local llIIIIIIl11=string.lower(l1l1111ll.ActionText .. (l1I1111Illl1("\42",187) .. (l1l1111ll.ObjectText .. (l1I1111Illl1("\153",167) .. ((llll11llIl1I and llll11llIl1I.Name) or l1I1111Illl1("",106))))));
if ((lI11lll11l == l1I1111Illl1("",2)) or string.find(llIIIIIIl11,lI11lll11l,1,true)) and (not lllllII1lI(llIIIIIIl11)) then 
local llIl1Illl=llIIIIIII1(llll11llIl1I);
if llIl1Illl then 
local llIII1IlllIII=(llIl1Illl - lI1III1l).Magnitude;
if (llIII1IlllIII <= ll1llIlI) and ((not l1l1I1llI) or (llIII1IlllIII < l1l1I1llI)) then 
ll1l1lI1,l1l1I1llI=l1l1111ll,llIII1IlllIII end end end end end;





return ll1l1lI1,l1l1I1llI end;

local function ll1I1III11() 
local llI1lIll1I={};
local ll111l1lIl1=lI11lllIlI1II:FindFirstChild(l1I1111Illl1("\145\30\229\83\217\245\250\128\242\254\82",20));
for lIlIIIl11,l11I1lIIll in ipairs((ll111l1lIl1 and ll111l1lIl1:GetChildren()) or {}) do 
if l11I1lIIll:IsA(l1I1111Illl1("\127\55\39\159\152\137\40\229\76",255)) then 
llI1lIll1I[l11I1lIIll.Name]=l11I1lIIll.Value end end;


return llI1lIll1I end;


lI11Il1III.events={};
local l1l1ll1ll={};
local llIlIl1IIlII={l1I1111Illl1("\67\89\225\23",112),l1I1111Illl1("\153\27\219\220",247),l1I1111Illl1("\229\110\181\21\120\85\92\69\55",100),l1I1111Illl1("\183\111\221\90\24\28\31",165),l1I1111Illl1("\22\218\109\238\246\125\96\115\252\53\115",189),l1I1111Illl1("\4\178\171\202\76\159",49),l1I1111Illl1("\50\36\128\27\129\157\33\56\94",140),l1I1111Illl1("\17\6\157\91\236\79\105\113\115",131),l1I1111Illl1("\103\94\76\73\9\19",136),l1I1111Illl1("\62\37\148\4\157",140),l1I1111Illl1("\3\14\165\189\177",32),l1I1111Illl1("\81\233\75\55\44\154",237),l1I1111Illl1("\13\145\158\95\67",175),l1I1111Illl1("\93\65\80\218",194),l1I1111Illl1("\40\178",180)};
local function lI11lIllI1Il(llllIIlI1III,ll1lIIIl) 
local l1I1I1I1I=typeof(llllIIlI1III);
if l1I1I1I1I == l1I1111Illl1("\93\118\116\29\9",153) then 
if ll1lIIIl > 0 then 
return l1I1111Illl1("\151\209\231\58",18) end;

local lI1lIl11l={};
for llI1II1II in pairs(llllIIlI1III) do 
table.insert(lI1lIl11l,tostring(llI1II1II)) end;

table.sort(lI1lIl11l);
local lI11ll11IIIl={};
for lI11I11II1ll,lIIIlllIIl1Il in ipairs(lI1lIl11l) do 
if lI11I11II1ll > 8 then 
table.insert(lI11ll11IIIl,l1I1111Illl1("\215\201\200",73));
break end;

local llIII1ll=llllIIlI1III[lIIIlllIIl1Il];
if llIII1ll == nil then 
llIII1ll=llllIIlI1III[tonumber(lIIIlllIIl1Il) or lIIIlllIIl1Il] end;

table.insert(lI11ll11IIIl,lIIIlllIIl1Il .. (l1I1111Illl1("\64",148) .. lI11lIllI1Il(llIII1ll,ll1lIIIl + 1))) end;

return l1I1111Illl1("\252",193) .. (table.concat(lI11ll11IIIl,l1I1111Illl1("\40",136)) .. l1I1111Illl1("\30",188)) elseif l1I1I1I1I == l1I1111Illl1("\188\45\191\145\53\57\50\186",142) then 

return llllIIlI1III.Name elseif l1I1I1I1I == l1I1111Illl1("\35\53\130\154\155\36",0) then 

return l1I1111Illl1("\187",41) .. (string.sub(tostring(llllIIlI1III),1,40) .. l1I1111Illl1("\129",124)) elseif l1I1I1I1I == l1I1111Illl1("\75\198\81\87\225\21",94) then 

return tostring(math.floor(llllIIlI1III * 100) / 100) end;

return tostring(llllIIlI1III) end;

local function ll1III11l(ll1Illll,l1l11l1l1) 
local l1I11lllIl11=lI11Il1III.events[# lI11Il1III.events];
if l1I11lllIl11 and (l1I11lllIl11.name == ll1Illll) then 
l1I11lllIl11.n,l1I11lllIl11.text,l1I11lllIl11.t=l1I11lllIl11.n + 1,l1l11l1l1,os.clock() else 

table.insert(lI11Il1III.events,{name=ll1Illll,text=l1l11l1l1,n=1,t=os.clock()});
if (# lI11Il1III.events) > 80 then 
table.remove(lI11Il1III.events,1) end end end;



function lI11Il1III.listen(lI1llll111) 
for llIIl1l111Il,lIl111II1 in ipairs(l1l1ll1ll) do 
lIl111II1:Disconnect() end;

l1l1ll1ll={};
if not lI1llll111 then 
return  end;

for lIlll1II1I,l1IlIIIllI1ll in ipairs(game:GetService(l1I1111Illl1("\120\24\0\167\8\141\226\70\80\87\210\58\158\8\44\212\223",155)):GetDescendants()) do 
if l1IlIIIllI1ll:IsA(l1I1111Illl1("\82\214\85\100\1\29\74\120\192\93\200",166)) then 
local ll11I1IlIl1lI,lI1lIlIlIIlIl=string.lower(l1IlIIIllI1ll.Name),false;
for l111II11II1,l1I1111II1 in ipairs(llIlIl1IIlII) do 
if string.find(ll11I1IlIl1lI,l1I1111II1,1,true) then 
lI1lIlIlIIlIl=true end end;


if (not lI1lIlIlIIlIl) and ((# l1l1ll1ll) < 400) then 
table.insert(l1l1ll1ll,l1IlIIIllI1ll.OnClientEvent:Connect(function(...) 
local l1Il1IIl=table.pack(...);
local l1lI1II11I1={};
for ll1IIl1ll1l=1,math.min(l1Il1IIl.n,3) do 
l1lI1II11I1[ll1IIl1ll1l]=lI11lIllI1Il(l1Il1IIl[ll1IIl1ll1l],0) end;

ll1III11l(l1IlIIIllI1ll.Name,l1IlIIIllI1ll.Name .. (l1I1111Illl1("\68",146) .. (string.sub(table.concat(l1lI1II11I1,l1I1111Illl1("\17\0",138)),1,220) .. l1I1111Illl1("\192",63)))) end)) end end end;




table.insert(l1l1ll1ll,lI11lllIlI1II.AttributeChanged:Connect(function(lIIIl1I1Ill) 
ll1III11l(l1I1111Illl1("\124\239\208\101\188",244) .. lIIIl1I1Ill,l1I1111Illl1("\109\108\6\31\216\105\164\252\104\123\107\254\58\110\244\198\141",170) .. (lIIIl1I1Ill .. (l1I1111Illl1("\37\110\252",126) .. lI11lIllI1Il(lI11lllIlI1II:GetAttribute(lIIIl1I1Ill),0)))) end));

local ll11III1=lI11lllIlI1II:FindFirstChild(l1I1111Illl1("\217\102\237\193\113\101\98\235\193\103\235",206));
for lIIIIIl11II,l1Il1lIIl in ipairs((ll11III1 and ll11III1:GetChildren()) or {}) do 
if l1Il1lIIl:IsA(l1I1111Illl1("\111\70\74\52\25\149\4\153\226",137)) then 
local llI111lII=l1Il1lIIl.Value;
table.insert(l1l1ll1ll,l1Il1lIIl.Changed:Connect(function(l1IlIl1lll11) 
local lII1ll1Ill1=(((type(l1IlIl1lll11) == l1I1111Illl1("\115\117\10\4\216\105",170)) and (type(llI111lII) == l1I1111Illl1("\174\164\13\33\32\161",144))) and string.format(l1I1111Illl1("\149\155\36\229\22\211",83),l1IlIl1lll11 - llI111lII)) or l1I1111Illl1("",93);
llI111lII=l1IlIl1lll11;
ll1III11l(l1I1111Illl1("\68\242\248\27\205",113) .. l1Il1lIIl.Name,l1I1111Illl1("\36\146\152\187\109",17) .. (l1Il1lIIl.Name .. (l1I1111Illl1("\236\226\137",50) .. (tostring(l1IlIl1lll11) .. lII1ll1Ill1)))) end)) end end end;




function lI11Il1III.eventsSince(l1l11II1I1l,l1I1llIlII) 
local llIl1IllIIll1={};
for lIlII1llI,l1lI1IlI1llll in ipairs(lI11Il1III.events) do 
if l1lI1IlI1llll.t >= l1l11II1I1l then 
table.insert(llIl1IllIIll1,string.format(l1I1111Illl1("\118\101\9\23\27\168\100",234),l1lI1IlI1llll.t - l1l11II1I1l) .. (l1lI1IlI1llll.text .. (((l1lI1IlI1llll.n > 1) and (l1I1111Illl1("\21\251",78) .. l1lI1IlI1llll.n)) or l1I1111Illl1("",100)))) end end;


while (# llIl1IllIIll1) > (l1I1llIlII or 15) do 
table.remove(llIl1IllIIll1,1) end;

return llIl1IllIIll1 end;



function lI11Il1III.expectMet(llIlI1IlI111,lIl1I11l1ll,lIIllIlII1l1) 
local l1I1lIll11,l11II1IIl1=string.match(tostring(llIlI1IlI111),l1I1111Illl1("\151\31\109\116\45\184\40\209\222\124\113\1\134\91\225",121));
if l1I1lIll11 == l1I1111Illl1("\54\55\176\106",163) then 
local lllllllllI11=ll1I1III11();
for lII1ll1l1IlII,lIIII1l1lIl in pairs(lllllllllI11) do 
if (((string.lower(lII1ll1l1IlII) == string.lower(l11II1IIl1)) and (type(lIIII1l1lIl) == l1I1111Illl1("\231\103\120\121\103\23",151))) and (type(lIIllIlII1l1[lII1ll1l1IlII]) == l1I1111Illl1("\162\170\196\69\141\57",50))) and (lIIII1l1lIl > lIIllIlII1l1[lII1ll1l1IlII]) then 
return true end end;


return false elseif l1I1lIll11 == l1I1111Illl1("\196\215\69\140",67) then 

return lI11lllIlI1II:GetAttribute(l11II1IIl1) ~= nil elseif l1I1lIll11 == l1I1111Illl1("\146\128\152\3\204\73",2) then 

return lI11lllIlI1II:GetAttribute(l11II1IIl1) == nil elseif l1I1lIll11 == l1I1111Illl1("\223\187\165\53\133",11) then 

for l1l1lI11I1l1,ll1lIl111ll in ipairs(lI11Il1III.events) do 
if (ll1lIl111ll.t >= lIl1I11l1ll) and (string.lower(ll1lIl111ll.name) == string.lower(l11II1IIl1)) then 
return true end end;


return false elseif l1I1lIll11 == l1I1111Illl1("\28\31\15\114\72\228",201) then 

return l1l11I1I1l(l11II1IIl1) ~= nil elseif l1I1lIll11 == l1I1111Illl1("\34\252\114\112",62) then 

return l1l11I1I1l(l11II1IIl1) == nil end;

return true end;

function ll1lII111.watch_events(lll1I1l1l) 
local l1lI11lI=math.clamp(tonumber(lll1I1l1l.seconds) or 8,1,20);
local lI1I11l1l1l1=not lI11Il1III.running;
if lI1I11l1l1l1 then 
lI11Il1III.listen(true) end;

local llI1IlIII11Il=os.clock();
task.wait(l1lI11lI);
local l1I1ll1II=lI11Il1III.eventsSince(llI1IlIII11Il,40);
if lI1I11l1l1l1 then 
lI11Il1III.listen(false) end;

local llIIl1I1l=lll1I1l1l.filter and string.lower(tostring(lll1I1l1l.filter));
if llIIl1I1l then 
local l11IlIII11l={};
for lI1I1l1IlI111,l11l1I1l1I11 in ipairs(l1I1ll1II) do 
if string.find(string.lower(l11l1I1l1I11),llIIl1I1l,1,true) then 
table.insert(l11IlIII11l,l11l1I1l1I11) end end;


l1I1ll1II=l11IlIII11l end;

return {seconds=l1lI11lI,events=l1I1ll1II,note=(((# l1I1ll1II) == 0) and l1I1111Illl1("\57\163\113\135\63\18\11\18\102\72\177\84\205\215\140\203\147\20\240\95\213\233\238\212\187\232\68\196\81\77\237\232\77\141\93\235\88\114\107\97\7\58\223\104\225\234\125\34\61\242\202\55\232\207\200\224\211\158\40\250\125",164)) or l1I1111Illl1("\239\234\235\97\189\233\32\70\91\117\25\2\190\71\180\253\64\94\112\226\58\203\17\199\201\210\174\164\40\143\1\93\221\193\221\23\139\15\129\183\237\83\63\55\131\44\145\158\96\127\70\203\12\174\35\39\125\38\78\84\14\175",98)} end;

l1Il1lI1.watch_events=l1I1111Illl1("\39\0\164\176\189\74\130\40\244\155\185\185\139\209\156\45\182\180\18",32);
table.insert(ll1IlII1ll1I1,{name=l1I1111Illl1("\147\94\233\97\119\193\228\241\112\180\233\117",61),description=l1I1111Illl1("\112\106\19\9\108\56\185\83\201\194\116\134\139\83\218\80\214\191\207\172\232\247\74\224\94\69\227\179\189\142\77\247\52\29\33\53\75\22\214\63\247\249\65\119\37\231\52\122\164\236\228\254\173\183\27\207\99\100\222\215\198\35\228\29\145\162\94\72\46\98\188\9\133\159\52\80\5\196\21\139\12\127\53\36\190\187\27\239\6\0\188\166\176\80\197\99\244\159\189\189\210\199\139\127\161\165\20\49\44\177\105\171\33\95\2\4\90\92\238\74\35\97\145\157\145\99\255\91\213\251\209\159\227\227\119\216\69\66\174\67\48\128\89\159\77\107\33\123\115\123\197\106\144\210\127\126\112\23\196\102\250\200\177\238\158\140\74\191\40\112\128\243\236\127\179\235\36\76\85\73\11\94\233\14\176\242\71\90\65\224\36\198\84\59\222\156\184\167\60\223\23\25\161\215\133\71\148\26\196\184\160\161\62\114\128\60\208\147\53\50\57\207\21\239\48\0\56\50\76\24\89\186\110\54\206\227\164\115\240\48\165\155\136\130\220\146\107\206\162\225\57\7\16\174\127\236\85\125\3\21\110\102\164\14\142\159\56\207\197\18\156\85\203\253\161\255\239\243\93\234\28\1\241\179\231\134\91\238\102\75\63\60\13\11\213\107\229\227\0\62\37\252\50\115\253\159\205\197\149\151\58\207\115\110\222\199\212\106\162\6\154\168\17\72\35\43\170\95\148\148\56\87\11",184),parameters=lllIIlI1111I({seconds={type=l1I1111Illl1("\50\58\52\181\125\233",130)},filter=llIl11l1III1I})});
lI11Il1III.skills={};
lI11Il1III.skills.walk=function(l1llIl1lIl1) 
local lll1l1l111lII=lIll1I11l1I1l(((l1llIl1lIl1.to or l1llIl1lIl1.spot) or l1llIl1lIl1.path) or l1llIl1lIl1);
if not lll1l1l111lII then 
return false,l1I1111Illl1("\249\73\25\123\236\32\130\235\205",209) end;

return lI11Il1III.walkTo(lll1l1l111lII,tonumber(l1llIl1lIl1.near)) end;

lI11Il1III.skills.drive=function(llllI1IIl) 
local lllIlII1I1111=lIll1I11l1I1l(((llllI1IIl.to or llllI1IIl.spot) or llllI1IIl.path) or llllI1IIl);
if not lllIlII1I1111 then 
return false,l1I1111Illl1("\254\238\16\71\84\241\43\138\0",192) end;

return lI11Il1III.travel(lllIlII1I1111,tonumber(llllI1IIl.near)) end;

lI11Il1III.skills.go=function(l111lI11l1I11) 
if lI1I1lll1l() then 
return lI11Il1III.skills.drive(l111lI11l1I11) end;

return lI11Il1III.skills.walk(l111lI11l1I11) end;


lI11Il1III.skills.chase=function(l1lI1I1Il) 
local l11Il1Il=(l1lI1I1Il.path or l1lI1I1Il.to) or l1lI1I1Il.text;
local lllI11IIlIIlI,l1lIllll,llIIl1llIll=os.clock(),ll1I1III11(),0;
local llI1I1Il1Il1=math.clamp(tonumber(l1lI1I1Il.seconds) or 240,10,900);
local function l11lI1lIII() 
local ll1l11Il1I=((type(l11Il1Il) == l1I1111Illl1("\55\171\15\139\145\89",157)) and l1l11I1I1l(l11Il1Il)) or nil;
local lll11lIIIl1l=ll1l11Il1I and llIIIIIII1(ll1l11Il1I);
if lll11lIIIl1l and (lll11lIIIl1l.Magnitude < 1) then 
return nil end;

return lll11lIIIl1l end;



local llI11l1I,l11lIllIl1=0,{};
do 
local ll1lI1Il111l=((type(l11Il1Il) == l1I1111Illl1("\115\199\74\98\27\31",166)) and l1l11I1I1l(l11Il1Il)) or nil;
local l11III1I=ll1lI1Il111l and string.match(ll1lI1Il111l.Name,l1I1111Illl1("\121\179\252\186\113\9",97));
if l11III1I and ((# l11III1I) >= 4) then 
l11III1I=string.lower(l11III1I);
for lIl11I1Il,lll111l1 in ipairs(game:GetService(l1I1111Illl1("\247\86\204\217\109\132\128\27\213\103\251\239\234\250\254\249\80",222)):GetDescendants()) do 
if lll111l1:IsA(l1I1111Illl1("\27\183\184\180\182\192\29\133\60\168\175",87)) and (string.sub(string.lower(lll111l1.Name),1,# l11III1I) == l11III1I) then 
table.insert(l11lIllIl1,lll111l1.OnClientEvent:Connect(function() 
llI11l1I=os.clock() end)) end end end end;





local function ll11l1II(...) 
for lIIIl1Il,l1II1IIl in ipairs(l11lIllIl1) do 
l1II1IIl:Disconnect() end;

return ... end;

local function l1IlI1I1Il1II() 

if not l1lI1I1Il.stat then 
return nil end;

for l11IIl1II1,lIlllII1l1I in pairs(ll1I1III11()) do 
if (((string.lower(l11IIl1II1) == string.lower(tostring(l1lI1I1Il.stat))) and (type(lIlllII1l1I) == l1I1111Illl1("\84\56\45\185\20\140",139))) and (type(l1lIllll[l11IIl1II1]) == l1I1111Illl1("\154\58\128\112\106\220",45))) and (lIlllII1l1I > l1lIllll[l11IIl1II1]) then 
return l11IIl1II1 .. (l1I1111Illl1("\85\88",147) .. tostring(lIlllII1l1I - l1lIllll[l11IIl1II1])) end end end;



while (os.clock() - lllI11IIlIIlI) < llI1I1Il1Il1 do 
if not lI11Il1III.ok() then 
return ll11l1II(false,l1I1111Illl1("\102\174\242\118\81\74\74",117)) end;

local lIl111IIll=l11lI1lIII();
if not lIl111IIll then 
if llIIl1llIll > 0 then 
return ll11l1II(true) end;

return ll11l1II(false,l1I1111Illl1("\11\156\92\24\165\213\202\74\130\99\137\175\229",30) .. tostring(l11Il1Il)) end;

llIIl1llIll=llIIl1llIll + 1;
local lIllI1lI111ll,ll1IIll11Il;
if lI1I1lll1l() then 
lIllI1lI111ll,ll1IIll11Il=lI11Il1III.travel(lIl111IIll,tonumber(l1lI1I1Il.near) or 12) else 

lIllI1lI111ll,ll1IIll11Il=lI11Il1III.walkTo(lIl111IIll,tonumber(l1lI1I1Il.near) or 4) end;

if ll1IIll11Il == l1I1111Illl1("\179\165\15\51\53\182\120",144) then 
return ll11l1II(false,ll1IIll11Il) end;


local llllIlIIll1=os.clock();
local lI11lI1llI=math.clamp(tonumber(l1lI1I1Il.stay) or 0,0,60);
while (os.clock() - llllIlIIll1) < ((lIllI1lI111ll and 75) or 1) do 
if not lI11Il1III.ok() then 
return ll11l1II(false,l1I1111Illl1("\170\54\10\27\34\80\76",199)) end;


local lI1Ill1l1I1II,l1IlIl1IlIII=l1IlI11l();
local lIIll111l1l=l1IlIl1IlIII and ((l1IlIl1IlIII.Position - lIl111IIll).Magnitude > 60);
local llI1I11IlIl=(lIIll111l1l or ((os.clock() - llI11l1I) > 2.5)) and ((os.clock() - llllIlIIll1) > math.max(1.5,lI11lI1llI));
local lI1IlllIII1=l1IlI1I1Il1II();
if lI1IlllIII1 and llI1I11IlIl then 
l1I1IIl111I1(l1I1111Illl1("\74\218\148\136\135\191\152\118\216\84\85\31\9\91",55) .. lI1IlllIII1);
return ll11l1II(true) end;

local ll1II1III1II=l11lI1lIII();
if (not ll1II1III1II) and llI1I11IlIl then 
return ll11l1II(true) end;

if (lIIll111l1l and llI1I11IlIl) and (not (ll1II1III1II and ((ll1II1III1II - lIl111IIll).Magnitude > 30))) then 
l1I1IIl111I1(l1I1111Illl1("\54\242\60\181\132\213\206\215\219\123\141\179\187\78\5\31\160\42\222\66\30\15\94\112\97\235\17\130\216\145\136\137\18\154\92\193\224\230\224",53));
break end;

if (ll1II1III1II and ((ll1II1III1II - lIl111IIll).Magnitude > 30)) and llI1I11IlIl then 
l1I1IIl111I1(l1I1111Illl1("\25\101\97\232\84\132\147\111\132\145\26\219\115\138\240\236\252\248\244\11\238\96\3\243\243\231\132\92\177",203) .. (math.floor(os.clock() - llllIlIIll1) .. l1I1111Illl1("\160\64",38)));
break end;

if not llI1I11IlIl then 
lI11Il1III.status=l1I1111Illl1("\0\135\144\187\36\252\66\238\145\130\148\228\156\63\209\66\162\86\14\30\144\103\149\87\122\87\20\100\127\222\28",17) end;

task.wait(0.25) end;

if l1lI1I1Il.once and lIllI1lI111ll then 
return ll11l1II(true) end end;


return ll11l1II(false,l1I1111Illl1("\169\53\49\152\36\238\151\61\58\56\129\26\190\53\77\63\53\67\71",123)) end;

lI11Il1III.skills.interact=function(llII11lllIl11) 
local l11IIll1l11,lII1l1ll=l1IlI11l();
if not lII1l1ll then 
return false,l1I1111Illl1("\180\194\128\152\57\191\161\3\38\55\180\108",107) end;

local ll1IIIllIlIl,lIlll1Illl11=l1llI11l(llII11lllIl11.text,tonumber(llII11lllIl11.range) or 250,lII1l1ll.Position);
if not ll1IIIllIlIl then 
return false,l1I1111Illl1("\119\104\38\17\110\216\104\250\211\54\100\126\233\193\125\247\199\240\182\211",169) .. (tostring(llII11lllIl11.text) .. l1I1111Illl1("\166",93)) end;

if lIlll1Illl11 > (ll1IIIllIlIl.MaxActivationDistance - 1) then 
local lI11lI1I1l1,l11I11ll=lI11Il1III.walkTo(llIIIIIII1(ll1IIIllIlIl.Parent),math.max(2,ll1IIIllIlIl.MaxActivationDistance - 3));
if not lI11lI1I1l1 then 
return false,l11I11ll end end;


if ll1IIIllIlIl.HoldDuration > 0 then 
pcall(ll1IIIllIlIl.InputHoldBegin,ll1IIIllIlIl);
task.wait(ll1IIIllIlIl.HoldDuration + 0.15);
pcall(ll1IIIllIlIl.InputHoldEnd,ll1IIIllIlIl) elseif fireproximityprompt then 

pcall(fireproximityprompt,ll1IIIllIlIl) else 

pcall(ll1IIIllIlIl.InputHoldBegin,ll1IIIllIlIl);
task.wait(0.1);
pcall(ll1IIIllIlIl.InputHoldEnd,ll1IIIllIlIl) end;

return true end;

lI11Il1III.skills.press=function(llII1IIIIl) 
local l1I1l11llll11=ll1lII111.press_button({text=llII1IIIIl.text,path=llII1IIIIl.button});
if l1I1l11llll11.error then 
return false,l1I1l11llll11.error end;

return true end;

lI11Il1III.skills.wait=function(llIlIlll1lII) 
local l1IlI1llIl11l=os.clock();
while (os.clock() - l1IlI1llIl11l) < math.clamp(tonumber(llIlIlll1lII.seconds) or 2,0.1,120) do 
if not lI11Il1III.ok() then 
return false,l1I1111Illl1("\218\227\249\129\156\34\241",25) end;

task.wait(0.1) end;

return true end;

lI11Il1III.skills.wait_until=function(llll1III1Il) 
local lIlll1IIIlII=ll1I1III11();
local llllIlll=os.clock();
while (os.clock() - llllIlll) < math.clamp(tonumber(llll1III1Il.seconds) or 20,1,300) do 
if not lI11Il1III.ok() then 
return false,l1I1111Illl1("\30\159\91\247\92\114\125",132) end;

local lIIllllII=ll1I1III11();
for llIl1l1ll1Ill,lI1lllIlI1 in pairs(lIIllllII) do 
if ((not llll1III1Il.stat) or (string.lower(llIl1l1ll1Ill) == string.lower(llll1III1Il.stat))) and (lIlll1IIIlII[llIl1l1ll1Ill] ~= lI1lllIlI1) then 
l1I1IIl111I1(l1I1111Illl1("\183\43\156\22\95",29) .. (llIl1l1ll1Ill .. (l1I1111Illl1("\224",144) .. (tostring(lIlll1IIIlII[llIl1l1ll1Ill]) .. (l1I1111Illl1("\85\238\114\69",14) .. tostring(lI1lllIlI1))))));
return true end end;


task.wait(0.25) end;

return false,l1I1111Illl1("\155\85\201\78\104\97\105\57\119\199\108\220\200\107\117\55\12\196\45\226\248\242\251",149) end;

lI11Il1III.skills.collect=function(l1l11111l) 
local lllllIl1I={};
for l11lI111lllI in string.gmatch(string.lower(tostring(l1l11111l.words or l1I1111Illl1("\58\169\178\52\97\56\184\21\177\110\2\14\63\25\71\241\75",143))),l1I1111Illl1("\91\79\140\222\174",80)) do 
table.insert(lllllIl1I,l11lI111lllI:gsub(l1I1111Illl1("\58\122\50\103",232),l1I1111Illl1("",101)):gsub(l1I1111Illl1("\38\73\186\3",220),l1I1111Illl1("",221))) end;

local llII11l1l1,l1lIlllIl1ll=os.clock(),0;
local l11ll111={};
while (os.clock() - llII11l1l1) < math.clamp(tonumber(l1l11111l.seconds) or 20,2,300) do 
if not lI11Il1III.ok() then 
return false,l1I1111Illl1("\230\46\114\246\209\202\202",245) end;

local l1ll1Il1,l11I11I11Ill=l1IlI11l();
if not l11I11I11Ill then 
return false,l1I1111Illl1("\238\254\0\96\109\242\46\126\231\203\196\222",208) end;

local lII1IlllII,l1ll11I1llll=pcall(workspace.GetPartBoundsInRadius,workspace,l11I11I11Ill.Position,math.clamp(tonumber(l1l11111l.radius) or 60,10,200),OverlapParams.new());
local l1lI1lllll1,llI1Il1llI;
for ll1I11Il111l,lll111l1I1l1l in ipairs((lII1IlllII and l1ll11I1llll) or {}) do 
if ll1I11Il111l > 1500 then 
break end;

if (not l11ll111[lll111l1I1l1l]) and (not lll111l1I1l1l:IsDescendantOf(l1ll1Il1)) then 
local ll11l1II1l1=string.lower(lll111l1I1l1l.Name .. (l1I1111Illl1("\13",154) .. ((lll111l1I1l1l.Parent and lll111l1I1l1l.Parent.Name) or l1I1111Illl1("",138))));
local ll1I1II1lI1I=lll111l1I1l1l:FindFirstAncestorOfClass(l1I1111Illl1("\93\110\212\214\217",64));
if not (ll1I1II1lI1I and ll1I1II1lI1I:FindFirstChildOfClass(l1I1111Illl1("\97\35\38\139\147\164\32\242",255))) then 
for lI1lIIIIIl1,l11lIl11I1I1 in ipairs(lllllIl1I) do 
if string.find(ll11l1II1l1,l11lIl11I1I1,1,true) then 
local lI1lIl1l1l1=(lll111l1I1l1l.Position - l11I11I11Ill.Position).Magnitude;
if (not llI1Il1llI) or (lI1lIl1l1l1 < llI1Il1llI) then 
l1lI1lllll1,llI1Il1llI=lll111l1I1l1l,lI1lIl1l1l1 end end end end end end;






if l1lI1lllll1 then 
l11ll111[l1lI1lllll1]=true;
if lI11Il1III.walkTo(l1lI1lllll1.Position,2) then 
l1lIlllIl1ll=l1lIlllIl1ll + 1 end else 


task.wait(0.5) end end;


l1I1IIl111I1(l1I1111Illl1("\167\48\145\14\26\221\213\157\21\136\24\135\162\167\171\61\116",29) .. (l1lIlllIl1ll .. l1I1111Illl1("\249\174\178\196\49\132",105)));
return true end;

lI11Il1III.skills.mark=function(l1lIl1Il) 
local lIlI1IlI1,l111lIIIII=l1IlI11l();
if not (l111lIIIII and l1lIl1Il.name) then 
return false,l1I1111Illl1("\62\134\237\223\133\201\223\144\52\142\9",246) end;

lI11Il1III.routes.spots[tostring(l1lIl1Il.name)]={math.floor(l111lIIIII.Position.X),math.floor(l111lIIIII.Position.Y),math.floor(l111lIIIII.Position.Z)};
lI1I1l1IIIlI();
return true end;

lI11Il1III.skills.lua=function(lIIlI1lIIIIl) 
local lI1l1l1II11l=ll1lII111.run_lua({code=lIIlI1lIIIIl.code});
if lI1l1l1II11l.error then 
return false,lI1l1l1II11l.error end;

return lI1l1l1II11l.ok ~= false,lI1l1l1II11l.output end;



local function l111l1lIll1lI(l11IIIlll) 
if l11IIIlll.note then 
return l11IIIlll.note end;

local lllI1IIlIIl=l11IIIlll[l1I1111Illl1("\77\57",255)] or l1I1111Illl1("\76",172);
local llIIIIlI1I=((l11IIIlll.spot or l11IIIlll.text) or l11IIIlll.path) or l11IIIlll.words;
return lllI1IIlIIl .. ((llIIIIlI1I and (l1I1111Illl1("\84",173) .. tostring(llIIIIlI1I))) or l1I1111Illl1("",63)) end;

function lI11Il1III.event(llI1IllI,ll1lI1ll1lI1,lIIlII1IIIl) 
l1I1IIl111I1(llI1IllI .. ((ll1lI1ll1lI1 and (l1I1111Illl1("\127\179",62) .. tostring(ll1lI1ll1lI1))) or l1I1111Illl1("",180)));
if lIIlII1IIIl and lI11Il1III.running then 
lI11Il1III.paused=true;
lI11Il1III.status=l1I1111Illl1("\136\33\62\50\44\66\248\7\177\35\123\155\132\251\113",215) .. (llI1IllI .. l1I1111Illl1("\0",255));
lI11Il1III.askAI(llI1IllI .. ((ll1lI1ll1lI1 and (l1I1111Illl1("\192\173",75) .. tostring(ll1lI1ll1lI1))) or l1I1111Illl1("",156))) end end;


function lI11Il1III.summary() 
local lI1Illll1II1l,l1I11Ill1ll1,l1lIlIlIIIII=l1IlI11l();
local l1111IIl1=l1lIlIlIIIII and l1lIlIlIIIII.SeatPart;
local llll11IlI11={};
for l111l1IIIIll in pairs(lI11Il1III.routes.spots) do 
table.insert(llll11IlI11,l111l1IIIIll) end;

local ll111lII1Il={};
for ll1I1lllI1I1l,lllIlIl11I1 in pairs(ll1I1III11()) do 
local lll1Il1l11I=lI11Il1III.stats0 and lI11Il1III.stats0[ll1I1lllI1I1l];
table.insert(ll111lII1Il,ll1I1lllI1I1l .. (l1I1111Illl1("\176",58) .. (tostring(lllIlIl11I1) .. (((((type(lllIlIl11I1) == l1I1111Illl1("\122\90\124\126\14\16",152)) and (type(lll1Il1l11I) == l1I1111Illl1("\219\15\144\4\36\61",213))) and (lllIlIl11I1 ~= lll1Il1l11I)) and string.format(l1I1111Illl1("\20\39\84\87\108\34\234\86\206\210\101\195\150\7\221\77\208\182",184),lllIlIl11I1 - lll1Il1l11I)) or l1I1111Illl1("",11))))) end;

return l1I1111Illl1("\149\170\61\241\85\240\221\132\133\220\220\43\131",35) .. (tostring(lI11Il1III.goal) .. (l1I1111Illl1("\24\97\96",139) .. (math.floor((os.clock() - (lI11Il1III.t0 or os.clock())) / 60) .. (l1I1111Illl1("\61\246\205\121\188\206\199\184\211",244) .. (((lI11Il1III.ends and math.max(0,math.floor((lI11Il1III.ends - os.clock()) / 60))) or l1I1111Illl1("\243",50)) .. (l1I1111Illl1("\185\111\76\69\50\25\13\165\29\186\171\73\68\104\229\51\154\82",135) .. (lI11Il1III.cycles .. (l1I1111Illl1("\113\96\67\67\28\175\44\46\252",234) .. (lI11Il1III.deaths .. (l1I1111Illl1("\143\157\51\34\222\231",254) .. (((l1I11Ill1ll1 and string.format(l1I1111Illl1("\205\203\169\47\237\15\220\19\24\68\107\102\248\31\205",82),l1I11Ill1ll1.Position.X,l1I11Ill1ll1.Position.Y,l1I11Ill1ll1.Position.Z)) or l1I1111Illl1("\10\208\61\225\247\127\115\102\246\46\120\244",189)) .. (((l1111IIl1 and l1I1111Illl1("\25\218\20\136\225\174\238\47\49\135\36\145\131\43",85)) or l1I1111Illl1("\49\187\203\121\188\193\198\251\135",244)) .. (l1I1111Illl1("\87\136\16\182\40\20\83\116",180) .. (table.concat(ll111lII1Il,l1I1111Illl1("\216\111",45)) .. (l1I1111Illl1("\95\176\13\115\209\211\145\76\176\28\140\184\15\24",46) .. (((((# llll11IlI11) > 0) and table.concat(llll11IlI11,l1I1111Illl1("\188\3",54))) or l1I1111Illl1("\43\44\191\123",163)) .. (l1I1111Illl1("\231\56\213\113\201\243\185\247\136\243\93\235\123\35\184",4) .. (lI11Il1III.skillLine() .. (((lI11Il1III.curSkill and (l1I1111Illl1("\249\184\52\249\118\96\198\220\173\120\191\14\96\91\3\4",44) .. lI11Il1III.curSkill)) or l1I1111Illl1("",67)) .. (l1I1111Illl1("\14\109\68\79\30\28\189\85\176",136) .. table.concat(lI11Il1III.log,l1I1111Illl1("\245\175\1",51),math.max(1,(# lI11Il1III.log) - 10)))))))))))))))))))))) end;





function lI11Il1III.askAI(ll1IIIl1) 
if (os.clock() - (lI11Il1III.lastAsk or 0)) < 3 then 
task.wait(3) end;

lI11Il1III.lastAsk=os.clock();
task.spawn(function() 
while lll1llIIIlllI.running do 
task.wait(0.3) end;

if not lI11Il1III.running then 
return  end;

local lIlIII11=string.sub(tostring(ll1IIIl1),1,11) == l1I1111Illl1("\116\194\204\207\98\164\20\151\165\82\82",65);
if lIlIII11 then 
lll1llIIIlllI.forceKind=l1I1111Illl1("\141\23\229\89",20) else 

lll1llIIIlllI.forceModel=l1I1111Illl1("\42\194\184\167",250) end;

ll1I11I1llI(l1I1111Illl1("\37\243\113\233\213\175\203\207\209\97\217\8\15",21) .. (ll1IIIl1 .. (l1I1111Illl1("\142",8) .. (lI11Il1III.summary() .. ((lIlIII11 and l1I1111Illl1("\186\84\199\233\238\168\240\235\65\163\91\109\205\183\247\109\79\254\56\95\125\125\79\29\160\97\234\240\86\39\100\249\53\141\252\200\133\128\136\159\33\128\4\90\209\193\212\81\180\0\212\235\82\89\34\43\186\30\153\152\43\85\88\131\80\170\6\40\53\45\188\170\85\170\42\69\186\178\180\59\133\55\241\199\245\190\198\214\37\39\180\176\68\55\45\174\126\131\96\26\1\12\31\91\237\83\201\38\128\215\146\23\229\80\211\248\213\140\224\174\81\219\89\21\226\14\25\138\84\163\91\111\96\120\108\55\153\35\255\196\98\114\49\254\128\127\253\216\230\247\129\206\36\241\115\96\208\167\245\103\181\67\107\90\80\91\26\82\245\23\132\224\90\23\65\214\44\156\12\107\198\204\174\188\17\211\84\26\182\135\210\68\153\47\132\251\182\169\41\59\213\104\236\151\33\57\120\241\64\156\54\14\117\43\71\65\247\167\124\57\141\169\164\111\228\76\232\150\128\198",22)) or l1I1111Illl1("\137\254\116\196\65\93\29\75\12\142\109\212\87\107\112\78\51\122\200\91\215\221\40\104\153\10\198\115\140\224\240\240\139\186\80\167\102\124\239\171\242\105\4\241\117\95\76\112\83\26\173\118\246\165\8\84\127\171\36\142\224\216\205\132\176\142\62\151\72\14\209\223\213\27\165\87\147\169\172\25\63\35\143\18\216\155\45\43\66\217\0\233\76\24\55\33\3\169\25\168\58\45\248\167\180\53\129\119\168\136\201\185\214\132",92))))));
lll1llIIIlllI.forceModel,lll1llIIIlllI.forceKind=nil,nil;
if (lI11Il1III.running and lI11Il1III.paused) and lI11Il1III.status:find(l1I1111Illl1("\219\194\98\181\8\100\90",99)) then 
lI11Il1III.paused=false end end) end;



function lI11Il1III.runPlan(ll1IllIIl1) 
while lI11Il1III.running and (lI11Il1III.token == ll1IllIIl1) do 
local l1I1II1IIII1l=lI11Il1III.plan[lI11Il1III.idx];
if not l1I1II1IIII1l then 
if lI11Il1III.loop then 
lI11Il1III.idx,lI11Il1III.cycles=1,lI11Il1III.cycles + 1;
l1I1IIl111I1(l1I1111Illl1("\154\31\24\214\200\155",47) .. (lI11Il1III.cycles .. (l1I1111Illl1("\121\35\41\79\185",233) .. lI11Il1III.skillResult(true))));
if (lI11Il1III.cycles % 5) == 0 then 
lI11Il1III.event(l1I1111Illl1("\4\189\2\245\253\75\66\68",173),l1I1111Illl1("\9\15\84\216\10\158\64\32\52\211\187\179\30\235\16\2\162\186",194),false) end;

l1I1II1IIII1l=lI11Il1III.plan[1] else 

local lI111l11l=lI11Il1III.skillResult(true);
if lI11Il1III.skillOnly then 
l1lI111l:Notify({Title=l1I1111Illl1("\179\56\177\135\185\248\203\193\107\54",70),Content=tostring(lI11Il1III.curSkill) .. lI111l11l});
lI11Il1III.stop(l1I1111Illl1("\157\9\21\223",47));
return  end;

lI11Il1III.event(l1I1111Illl1("\201\74\90\20\50\31\150\104\220",111),((lI111l11l ~= l1I1111Illl1("",116)) and string.sub(lI111l11l,3)) or nil,true);
return  end end;


if not lI11Il1III.ok() then 
return  end;

if lI11Il1III.ends and (os.clock() > lI11Il1III.ends) then 
lI11Il1III.stop(l1I1111Illl1("\225\74\193\32\212\158\130\95\245\67",238));
return  end;

local ll1I1II1l=lI11Il1III.skills[l1I1II1IIII1l[l1I1111Illl1("\68\252",134)] or l1I1111Illl1("",228)];
lI11Il1III.status=l111l1lIll1lI(l1I1II1IIII1l);
local l1l1l1I1l1,l1lI1IIll1l;

local lIIII1ll=l1I1II1IIII1l.only_if and tostring(l1I1II1IIII1l.only_if);
local ll1l11IlI=false;
if lIIII1ll then 
local ll11lIlI1I,l1lI111I11l=string.match(lIIII1ll,l1I1111Illl1("\154\215\186\201\218\237\84\132\249\251\88\93\94\234\40",72));
if lIIII1ll == l1I1111Illl1("\19\1\38\145\87\212\84",130) then 
ll1l11IlI=lI1I1lll1l() ~= nil elseif lIIII1ll == l1I1111Illl1("\48\41\25\87\185\31\172\41\11\179",233) then 

ll1l11IlI=lI1I1lll1l() == nil elseif ll11lIlI1I == l1I1111Illl1("\184\115\174\53\8\1\9",181) then 

ll1l11IlI=l1l11I1I1l(l1lI111I11l) ~= nil elseif ll11lIlI1I == l1I1111Illl1("\224\50\132\5\197\204",229) then 

ll1l11IlI=l1l11I1I1l(l1lI111I11l) == nil elseif ll11lIlI1I == l1I1111Illl1("\163\95\8\55\153\63\134",122) then 

ll1l11IlI=lI11lllIlI1II:GetAttribute(l1lI111I11l) ~= nil elseif ll11lIlI1I == l1I1111Illl1("\133\75\233\112",61) then 

ll1l11IlI=lI11lllIlI1II:GetAttribute(l1lI111I11l) == nil end end;


if ll1l11IlI then 
ll1I1II1l=function() 
return true end end;


local l1l1I1Il11l1,l1lII11I=os.clock(),ll1I1III11();
if ll1I1II1l then 
local lI1IIlIIllIIl,ll1lIIIllI,ll1I1llIIlIl=pcall(ll1I1II1l,l1I1II1IIII1l);
l1l1l1I1l1,l1lI1IIll1l=lI1IIlIIllIIl and ll1lIIIllI,(lI1IIlIIllIIl and ll1I1llIIlIl) or ll1lIIIllI else 

l1l1l1I1l1,l1lI1IIll1l=false,l1I1111Illl1("\64\237\103\75\251\224\255\63\83\231\125\91\53",78) .. tostring(l1I1II1IIII1l[l1I1111Illl1("\81\149",85)]) end;


if (l1l1l1I1l1 and (not ll1l11IlI)) and l1I1II1IIII1l.expect then 
local lIl1Il11II=os.clock();
local l1I1l1Il1IIIl=lI11Il1III.expectMet(l1I1II1IIII1l.expect,l1l1I1Il11l1,l1lII11I);
while ((not l1I1l1Il1IIIl) and ((os.clock() - lIl1Il11II) < math.clamp(tonumber(l1I1II1IIII1l.expect_wait) or 6,1,60))) and lI11Il1III.running do 
task.wait(0.25);
l1I1l1Il1IIIl=lI11Il1III.expectMet(l1I1II1IIII1l.expect,l1l1I1Il11l1,l1lII11I) end;

if not l1I1l1Il1IIIl then 
l1l1l1I1l1,l1lI1IIll1l=false,l1I1111Illl1("\240\223\125\193\5\90\16\14\30\144\36\209\93\110\101\17\119\48\129\82\192\217\109\120\153\14\208\39",92) .. (tostring(l1I1II1IIII1l.expect) .. l1I1111Illl1("\20\237\88\38\111\135\133\215\33\227\73\150\159\144\138\169\236\126\205\82\90\16",237)) end end;


lI11Il1III.lastStepT=l1l1I1Il11l1;
if lI11Il1III.token ~= ll1IllIIl1 then 
return  end;

if (((not l1l1l1I1l1) and (l1lI1IIll1l ~= l1I1111Illl1("\63\43\70\215\24\174\52",178))) and l1I1II1IIII1l.optional) and ((l1I1II1IIII1l.optional == true) or (l1I1II1IIII1l.optional == l1I1111Illl1("\176\141\148\137",72))) then 
l1I1IIl111I1(l1I1111Illl1("\151\180\168\188\43\55\141\111",104) .. (l111l1lIll1lI(l1I1II1IIII1l) .. (l1I1111Illl1("\89\202",103) .. (tostring(l1lI1IIll1l) .. l1I1111Illl1("\83",203)))));
l1l1l1I1l1=true end;

if (not l1l1l1I1l1) and (l1lI1IIll1l ~= l1I1111Illl1("\84\226\230\239\109\71\241",97)) then 
l1I1II1IIII1l._fails=(l1I1II1IIII1l._fails or 0) + 1;
if (l1lI1IIll1l == l1I1111Illl1("\215\195\100\51",108)) or ((l1I1II1IIII1l._fails or 0) < 2) then 
l1I1IIl111I1(l1I1111Illl1("\235\103\81\89\107\85",135) .. (l111l1lIll1lI(l1I1II1IIII1l) .. (l1I1111Illl1("\137\26",183) .. (tostring(l1lI1IIll1l) .. l1I1111Illl1("\252",174)))));
task.wait(0.5) else 

l1I1II1IIII1l._fails=0;
lI11Il1III.skillResult(false,l1lI1IIll1l);
if lI11Il1III.skillOnly then 
l1lI111l:Notify({Title=l1I1111Illl1("\159\180\192\75\132\107\182\178\180\172\194\194",50),Content=tostring(lI11Il1III.curSkill) .. (l1I1111Illl1("\202\193\35\39\48\211\76",160) .. (lI11Il1III.idx .. (l1I1111Illl1("\197\2",133) .. (l111l1lIll1lI(l1I1II1IIII1l) .. (l1I1111Illl1("\137\139\32",240) .. tostring(l1lI1IIll1l)))))),Type=l1I1111Illl1("\247\240\82\109\108\253\59",208)});
lI11Il1III.stop(l1I1111Illl1("\199\228\152\144\231\162\127\222\73\93\229\7",56));
return  end;

lll1llIIIlllI.addGuide(l1I1111Illl1("\15\147\92\87\71\33",119),l1I1111Illl1("\134\23\137\245\20",174) .. (l111l1lIll1lI(l1I1II1IIII1l) .. (l1I1111Illl1("\96\55\129\170\169\54\248\101\228",16) .. string.sub(tostring(l1lI1IIll1l),1,140))));
local l11l1Il1111=lI11Il1III.eventsSince(lI11Il1III.lastStepT or 0,15);
lI11Il1III.event(l1I1111Illl1("\20\162\172\175\2\132\52\183\133\178\178",33),l1I1111Illl1("\89\9\21\187\65",155) .. (lI11Il1III.idx .. (l1I1111Illl1("\29\147",212) .. (l111l1lIll1lI(l1I1II1IIII1l) .. (l1I1111Illl1("\236\48\141",165) .. (tostring(l1lI1IIll1l) .. (l1I1111Illl1("\208\250\200\154\37\254\167\10\32\99\162\123\211\60\24\17\74\78\85\229\85\142\39\135\135\154\47\233\17\206\229\154\137\173\243\111\212\78\19\170\16\16\148\30\232\94\61\119\101\61\99\206\100\174\212\122\116\103\65\218\121\255\141\244\251\128\133\27\227\123\114\206\233\250\49\169\0\100\73\70\78\84\74\193",107) .. ((((# l11l1Il1111) > 0) and table.concat(l11l1Il1111,l1I1111Illl1("\110",189))) or l1I1111Illl1("\234\112\201\74\86\16\6",93)))))))),true);
return  end elseif l1l1l1I1l1 then 


l1I1II1IIII1l._fails=0;
lI11Il1III.idx=lI11Il1III.idx + 1 end end end;



function lI11Il1III.start(lI1IIllI1l,lI1111IIIlI11) 
llI1111Il1l1();
lI11Il1III.plan,lI11Il1III.idx,lI11Il1III.loop=lI1IIllI1l,1,lI1111IIIlI11 == true;
lI11Il1III.running,lI11Il1III.paused=true,false;
lI11Il1III.token={};
lI11Il1III.t0=lI11Il1III.t0 or os.clock();
lI11Il1III.stats0=lI11Il1III.stats0 or ll1I1III11();
lI11Il1III.runStats=ll1I1III11();
lI11Il1III.listen(true);
lI11Il1III.showPill(true);
task.spawn(lI11Il1III.runPlan,lI11Il1III.token) end;

function lI11Il1III.pause(lllllIlII1II1) 
if lI11Il1III.running and (not lI11Il1III.paused) then 
lI11Il1III.paused=true;
lI11Il1III.status=l1I1111Illl1("\74\12\21\200\116\250\169\2",171) .. (lllllIlII1II1 .. l1I1111Illl1("\224\91\140\170\69\24\59\33\197\20\147\213\43\73\8",102));
llI1111Il1l1();
local l1I11l11,lIllIl1I1I11I,lI111111l=l1IlI11l();
if lI111111l and lIllIl1I1I11I then 
lI111111l:MoveTo(lIllIl1I1I11I.Position) end end end;



function lI11Il1III.stop(llll1Illl) 
if not lI11Il1III.running then 
return  end;

local lIll1IlIIl=lI11Il1III.onStop;
lI11Il1III.onStop=nil;
if lIll1IlIIl then 
task.defer(lIll1IlIIl,llll1Illl) end;

lI11Il1III.running,lI11Il1III.paused,lI11Il1III.token=false,false,nil;
lI11Il1III.listen(false);
llI1111Il1l1();
local l1l1Ill1l,lIl1l1lll111,l1lIlll1=l1IlI11l();
if l1lIlll1 and lIl1l1lll111 then 
l1lIlll1:MoveTo(lIl1l1lll111.Position) end;

lI11Il1III.showPill(false);
l1I1IIl111I1(l1I1111Illl1("\211\197\111\147\149\22\216\5\132",240) .. tostring(llll1Illl));
lI11Il1III.status=l1I1111Illl1("\190\31\219\119\220\242\253\164\203",4) .. (tostring(llll1Illl) .. l1I1111Illl1("\148",10));
if lI11Il1III.label then 
lI11Il1III.label:Set(lI11Il1III.status) end;

if (((llll1Illl ~= l1I1111Illl1("\141\150\19\158\98\198\242\240\239\249",3)) and (llll1Illl ~= l1I1111Illl1("\182\150\241\168\195\199\217\30\137",88))) and lI11Il1III.goal) and (not lI11Il1III.skillOnly) then 
local llllIlllI1=l1I1111Illl1("\212\86\241\109\107\94\39\46\187\115\238\110\68\75\46\49",93) .. (tostring(llll1Illl) .. (l1I1111Illl1("\132\5\212",68) .. (lI11Il1III.summary() .. l1I1111Illl1("\195\112\95\39\41\199\24\159\215\39\121\28\141\30\172\0\60\103\52\68\172\24\183\62\93\246\190\183\60\150\117\167\134\162\246\213\197\99\121\250\160\14\24\59\237\123\209\110\28\6\20\111\89\243\5\130\52\130\136\139\14\162\70\215\231\148\147\177\255\83\212\72\67\175\181\79\157\64\234\76\117\98\107\18\50",121))));
task.spawn(function() 
while lll1llIIIlllI.running do 
task.wait(0.3) end;

ll1I11I1llI(llllIlllI1) end) end;


lI11Il1III.goal,lI11Il1III.t0,lI11Il1III.stats0,lI11Il1III.ends,lI11Il1III.cycles,lI11Il1III.deaths,lI11Il1III.log=nil,nil,nil,nil,0,0,{};
lI11Il1III.curSkill,lI11Il1III.skillOnly=nil,nil end;


table.insert(lI11Il1III.conns,lI11lllIlI1II.CharacterAdded:Connect(function(llI1IllI111l) 
local llIllll1l1I1=llI1IllI111l:WaitForChild(l1I1111Illl1("\92\90\124\125\5\13\208\123",152),10);
if llIllll1l1I1 then 
llIllll1l1I1.Died:Connect(function() 
if lI11Il1III.running then 
lI11Il1III.deaths=lI11Il1III.deaths + 1;
l1I1IIl111I1(l1I1111Illl1("\125\110\99\5\60\159",169) .. (lI11Il1III.deaths .. l1I1111Illl1("\208",231)));
if lI11Il1III.deaths >= 4 then 
lI11Il1III.stop(l1I1111Illl1("\147\47\60\75\141\70\229\26\48\42\35\82",177)) end end end) end end));





if lI11lllIlI1II.Character and lI11lllIlI1II.Character:FindFirstChildOfClass(l1I1111Illl1("\193\130\155\240\226\72\220\94",57)) then 
lI11lllIlI1II.Character:FindFirstChildOfClass(l1I1111Illl1("\65\2\27\112\98\200\92\222",185)).Died:Connect(function() 
if lI11Il1III.running then 
lI11Il1III.deaths=lI11Il1III.deaths + 1;
l1I1IIl111I1(l1I1111Illl1("\41\217\178\178\77\227",250) .. (lI11Il1III.deaths .. l1I1111Illl1("\108",37)));
if lI11Il1III.deaths >= 4 then 
lI11Il1III.stop(l1I1111Illl1("\211\111\124\139\77\134\37\218\240\234\227\146",241)) end end end) end;






function lI11Il1III.showPill(lllIIIIllI1) 
if lI11Il1III.pill then 
lI11Il1III.pill:Destroy();
lI11Il1III.pill=nil end;

if not lllIIIIllI1 then 
return  end;

local ll11I1111I1=Instance.new(l1I1111Illl1("\51\177\45\8\177",14));
ll11I1111I1.Name=l1I1111Illl1("\217\73\90\123\248\32\139\235\233\206\202\174\136",209);
ll11I1111I1.AnchorPoint=Vector2.new(0.5,0);
ll11I1111I1.Position=UDim2.new(0.5,0,0,8);
ll11I1111I1.Size=UDim2.new(0,300,0,38);
ll11I1111I1.BackgroundColor3=Color3.fromRGB(16,16,20);
ll11I1111I1.BackgroundTransparency=0.12;
ll11I1111I1.ZIndex=50;
ll11I1111I1.Parent=l1lI111l.Gui;
local lIlIIlll1Ill=Instance.new(l1I1111Illl1("\166\163\2\248\106\103\205\201",44));
lIlIIlll1Ill.CornerRadius=UDim.new(1,0);
lIlIIlll1Ill.Parent=ll11I1111I1;
local llI11IlII=Instance.new(l1I1111Illl1("\108\235\214\255\128\250\227\70",39));
llI11IlII.Color=Color3.fromRGB(90,160,255);
llI11IlII.Thickness=1.5;
llI11IlII.Parent=ll11I1111I1;
local lllll11ll11=Instance.new(l1I1111Illl1("\80\250\69\214\253\139\149\147\26\212",221));
lllll11ll11.BackgroundTransparency=1;
lllll11ll11.Size=UDim2.new(1,- 44,1,0);
lllll11ll11.Position=UDim2.new(0,14,0,0);
lllll11ll11.Font=Enum.Font.GothamBold;
lllll11ll11.TextSize=12;
lllll11ll11.TextXAlignment=Enum.TextXAlignment.Left;
lllll11ll11.TextTruncate=Enum.TextTruncate.AtEnd;
lllll11ll11.TextColor3=Color3.new(1,1,1);
lllll11ll11.ZIndex=51;
lllll11ll11.Parent=ll11I1111I1;
local l1IIllllI=Instance.new(l1I1111Illl1("\177\22\132\129\6\82\85\219\31\173",158));
l1IIllllI.Size=UDim2.new(0,30,0,30);
l1IIllllI.Position=UDim2.new(1,- 34,0.5,- 15);
l1IIllllI.BackgroundColor3=Color3.fromRGB(235,60,60);
l1IIllllI.Text=l1I1111Illl1("\181",90);
l1IIllllI.Font=Enum.Font.GothamBold;
l1IIllllI.TextSize=13;
l1IIllllI.TextColor3=Color3.new(1,1,1);
l1IIllllI.ZIndex=51;
l1IIllllI.Parent=ll11I1111I1;
local l1IIl1IlI1lI=Instance.new(l1I1111Illl1("\113\54\158\45\45\176\164\181",253));
l1IIl1IlI1lI.CornerRadius=UDim.new(1,0);
l1IIl1IlI1lI.Parent=l1IIllllI;
lI11Il1III.pill=ll11I1111I1;
lllll11ll11.MouseButton1Click:Connect(function() 
if lI11Il1III.paused then 
lI11Il1III.paused=false else 

lI11Il1III.pause(l1I1111Illl1("\41\163\144\152\183\209\136\97\208\246\178\5\8",71)) end end);


l1IIllllI.MouseButton1Click:Connect(function() 
lI11Il1III.stop(l1I1111Illl1("\252\37\152\86\194\203\209\185\180\58\153\66\22\202",229)) end);

task.spawn(function() 
while lI11Il1III.pill == ll11I1111I1 do 
lllll11ll11.Text=((lI11Il1III.paused and l1I1111Illl1("\112\110\6\97",137)) or l1I1111Illl1("\213\3\161\57\229\159\158",229)) .. tostring(lI11Il1III.status);
llI11IlII.Color=(lI11Il1III.paused and Color3.fromRGB(240,180,60)) or Color3.fromRGB(90,160,255);
if lI11Il1III.label then 
lI11Il1III.label:Set(lI11Il1III.status) end;

task.wait(0.25) end end) end;



l1lI111l:OnUnload(function() 
lI11Il1III.stop(l1I1111Illl1("\162\40\50\203\34\162\140\33\48\55",123));
for lIl1lIIl,l11I1lI1I in ipairs(lI11Il1III.conns) do 
l11I1lI1I:Disconnect() end end);




local llIII1III1I=l1I1111Illl1("\57\169\186\219\88\128\43\139\246\180\173\200\48\155\54\229",49) .. (tostring(game.GameId) .. l1I1111Illl1("\151\76\72\21\3",111));
do 
local lII11lIIllII,lI1l1I1I1I11l=pcall(function() 
return ((isfile and isfile(llIII1III1I)) and readfile(llIII1III1I)) or nil end);

local l1I11llI1lI1I,ll1l1ll1l=pcall(l11ll1IIlI1.JSONDecode,l11ll1IIlI1,(lII11lIIllII and lI1l1I1I1I11l) or l1I1111Illl1("",234));
lI11Il1III.lib=((l1I11llI1lI1I and (type(ll1l1ll1l) == l1I1111Illl1("\97\114\3\194\116",243))) and ll1l1ll1l) or {} end;

function lI11Il1III.saveLib() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(l1I1111Illl1("\42\48\34\56\174\160\7\170\95\18\187\186\185\79\159",232))) then 
makefolder(l1I1111Illl1("\254\206\115\103\96\17\194\106\187\220\250\245\135\142\74",224)) end;

writefile(llIII1III1I,lIl1I1l1(lI11Il1III.lib)) end);

if lI11Il1III.refreshSkills then 
lI11Il1III.refreshSkills() end end;


function lI11Il1III.skillLine() 
local lI1II1ll={};
for lllllI111,lIlll1lI in pairs(lI11Il1III.lib) do 
table.insert(lI1II1ll,lllllI111 .. (l1I1111Illl1("\144\137",224) .. ((lIlll1lI.wins or 0) .. (l1I1111Illl1("\134",183) .. ((lIlll1lI.runs or 0) .. (l1I1111Illl1("\45\252\59\149\231\210\221",228) .. (((lIlll1lI.loop and l1I1111Illl1("\89\227\32\10\187\167",14)) or l1I1111Illl1("",143)) .. l1I1111Illl1("\249",118)))))))) end;

table.sort(lI1II1ll);
return (((# lI1II1ll) > 0) and table.concat(lI1II1ll,l1I1111Illl1("\41\234",101))) or l1I1111Illl1("\242\224\247\114",98) end;


function lI11Il1III.skillResult(l1llI11ll1,l1I1lIIIlII) 
local lIl11Il1111I1,llllIIll1=ll1I1III11(),{};
for lIIllI1I11,l111IIlI1 in pairs(lIl11Il1111I1) do 
local llll1IlI1ll=lI11Il1III.runStats and lI11Il1III.runStats[lIIllI1I11];
if ((type(l111IIlI1) == l1I1111Illl1("\135\162\187\211\201\117",89)) and (type(llll1IlI1ll) == l1I1111Illl1("\14\4\173\193\192\65",48))) and (l111IIlI1 > llll1IlI1ll) then 
table.insert(llllIIll1,lIIllI1I11 .. (l1I1111Illl1("\20\164",237) .. tostring(l111IIlI1 - llll1IlI1ll))) end end;


lI11Il1III.runStats=lIl11Il1111I1;
local lllII1l1II1=(((# llllIIll1) > 0) and (l1I1111Illl1("\243\114\48\58\48\75\189\23\249",215) .. table.concat(llllIIll1,l1I1111Illl1("\118\13",235)))) or ((l1llI11ll1 and l1I1111Illl1("\186\19\214\228\129\144\230\224\66\147\81\80\229\20\20\157\81\225\68\126\37\109\126\108\219\102\232",38)) or l1I1111Illl1("",255));
local ll1lIlII1I1I=lI11Il1III.curSkill and lI11Il1III.lib[lI11Il1III.curSkill];
if ll1lIlII1I1I then 
ll1lIlII1I1I.runs=(ll1lIlII1I1I.runs or 0) + 1;
if l1llI11ll1 and ((# llllIIll1) > 0) then 
ll1lIlII1I1I.wins=(ll1lIlII1I1I.wins or 0) + 1;
if lll1llIIIlllI.addLesson and (ll1lIlII1I1I.wins == 1) then 
lll1llIIIlllI.addLesson(l1I1111Illl1("\233\79\87\21\25\91\138\109\208\78\105\43\80",111) .. (tostring(lI11Il1III.curSkill) .. (l1I1111Illl1("\55\131\91\170\6\28\2\223\104\214\74\110\85\80",110) .. (tostring(llllIIll1[1]) .. l1I1111Illl1("\122\68\78\91\190\48\54\194\183\182\63\183\27\234\143\150\132\157\217\127\129\89\170\6\29\83\178\101\216\86\97\83\8\120\110\187\88\208\192\118\128\130\21\158\110\204\189\243\230\252\254\69\232\96\68\178\244\244\128\71\255",235)))),l1I1111Illl1("\58\58\91\206\14\162\53\55",178));
lll1llIIIlllI.addGuide(l1I1111Illl1("\149\44\153\123\96\192\194",45),l1I1111Illl1("\128\161\8\155\20\73\234",12) .. (tostring(lI11Il1III.curSkill) .. (l1I1111Illl1("\207\75\209\102\222\249\234\164",4) .. (tostring(llllIIll1[1]) .. (l1I1111Illl1("\157\208\162\180\125\137\17\19",10) .. (((ll1lIlII1I1I.about and (ll1lIlII1I1I.about ~= l1I1111Illl1("",208))) and (l1I1111Illl1("\174\15",77) .. string.sub(tostring(ll1lIlII1I1I.about),1,120))) or l1I1111Illl1("",223))))))) end end;


if not lI11Il1III.practicing then 
lll1llIIIlllI.outcome(l1llI11ll1 and ((# llllIIll1) > 0),l1I1111Illl1("\237\236\134\136",42)) end;

ll1lIlII1I1I.last=(l1llI11ll1 and (l1I1111Illl1("\132\158\46\70",176) .. lllII1l1II1)) or (l1I1111Illl1("\227\226\120\178\4\110\7\3",99) .. tostring(l1I1lIIIlII));
ll1lIlII1I1I.at=os.time();
lI11Il1III.saveLib() end;

return lllII1l1II1 end;

function lI11Il1III.runSkill(lIl1Il1I,llI1II1l11) 
local l1l11II1lll=lI11Il1III.lib[lIl1Il1I];
if not l1l11II1lll then 
return false,l1I1111Illl1("\251\53\61\245\202\198\194\149\212\44\140\126\99\203\213\151",245) .. tostring(lIl1Il1I) end;

local llll1I1lI1l=l11ll1IIlI1:JSONDecode(l11ll1IIlI1:JSONEncode(l1l11II1lll.plan));
lI11Il1III.goal=lI11Il1III.goal or (l1I1111Illl1("\147\154\41\79\73\147",176) .. lIl1Il1I);
lI11Il1III.start(llll1I1lI1l,l1l11II1lll.loop == true);
lI11Il1III.curSkill,lI11Il1III.skillOnly=lIl1Il1I,llI1II1l11 == true;
return true end;


function lI11Il1III.practice(lIl1I11I111,llIlIl1l1I) 
if lI11Il1III.practicing then 
return false,l1I1111Illl1("\237\243\27\130\73\239\105\51\109\114\6\5\201\114\247\244\114\104\57",114) .. tostring(lI11Il1III.practicing) end;

if not (lIl1I11I111 and lI11Il1III.lib[lIl1I11I111]) then 
return false,l1I1111Illl1("\132\210\144\120\202\71\175\30\85\16\160\98\221\95\105\83",91) .. tostring(lIl1I11I111) end;

llIlIl1l1I=math.clamp(math.floor((tonumber(llIlIl1l1I) or tonumber(string.match(tostring(l1II1lIIIIII.pilotPracticeTries or l1I1111Illl1("\134",83)),l1I1111Illl1("\124\162\240",143)))) or 3),2,5);
local lIllI1Illl1=(tonumber(string.match(tostring(l1II1lIIIIII.pilotPracticeMin or l1I1111Illl1("\90",217)),l1I1111Illl1("\204\179\253",89))) or 3) * 60;
lI11Il1III.practicing=lIl1I11I111;
task.spawn(function() 
local function llI11l1lllll(lllI1IlIll) 
if lI11Il1III.running then 
lI11Il1III.stop(l1I1111Illl1("\58\175\177\8\181\39\0\183",251)) end;

local lI11I1II1I,llIlII11lIIl=ll1I1III11(),os.clock();
local l11lIIll1I11I,lIll11l1l1l=false,nil;
lI11Il1III.t0,lI11Il1III.stats0,lI11Il1III.cycles,lI11Il1III.deaths=os.clock(),lI11I1II1I,0,0;
lI11Il1III.ends=os.clock() + lIllI1Illl1;
local lI1Il11II,ll1II1ll1Il1I=lI11Il1III.runSkill(lllI1IlIll,true);
if not lI1Il11II then 
return nil,ll1II1ll1Il1I end;

lI11Il1III.onStop=function(ll1ll11Illl11) 
l11lIIll1I11I,lIll11l1l1l=true,ll1ll11Illl11 end;

while ((not l11lIIll1I11I) and lI11Il1III.practicing) and ((os.clock() - llIlII11lIIl) < (lIllI1Illl1 + 8)) do 
task.wait(0.5) end;

if not l11lIIll1I11I then 
lI11Il1III.stop(l1I1111Illl1("\116\218\85\110\85\17\124\46\208\67",166));
task.wait(0.2) end;

local lll1111111I1l={};
for llIIIlllIl,lIlllI1ll in pairs(ll1I1III11()) do 
local lIlI1l11=lI11I1II1I[llIIIlllIl];
if ((type(lIlllI1ll) == l1I1111Illl1("\170\138\140\142\222\192",72)) and (type(lIlI1l11) == l1I1111Illl1("\87\211\214\152\136\137",239))) and (lIlllI1ll > lIlI1l11) then 
lll1111111I1l[llIIIlllIl]=lIlllI1ll - lIlI1l11 end end;


local lIII11Il=lI11Il1III.lib[lllI1IlIll];
return {gains=lll1111111I1l,secs=math.max(1,os.clock() - llIlII11lIIl),why=lIll11l1l1l,detail=lIII11Il and lIII11Il.last,step=lI11Il1III.idx} end;

local function llI11llII(l1I1IllII1) 
return (not lI11Il1III.practicing) or (l1I1IllII1 and (((l1I1IllII1.why == l1I1111Illl1("\60\252\105\53\215\243\238\127\160\6\108\27\76\92",62)) or (l1I1IllII1.why == l1I1111Illl1("\245\245\133\198\94\247\107\110\249\235",42))) or (l1I1IllII1.why == l1I1111Illl1("\55\35\132\19\216\221\104\47\68\198\17\180",140)))) end;

local function l1Il1l1IlI11(lII1IlIII1I) 
local l1I11ll1={};
for llllIIlllIl,lIIl1IIlIIl1I in pairs(lII1IlIII1I.gains) do 
table.insert(l1I11ll1,llllIIlllIl .. (l1I1111Illl1("\112\200",246) .. tostring(lIIl1IIlIIl1I))) end;

local llIlIIIII11l1=((((# l1I11ll1) > 0) and table.concat(l1I11ll1,l1I1111Illl1("\175\154",92))) or l1I1111Illl1("\203\92\200\221\109\137\134",222)) .. (l1I1111Illl1("\149\106\226\133",206) .. (math.floor(lII1IlIII1I.secs) .. (l1I1111Illl1("\201\101\43\130\216\229\109\179\13\200\21",63) .. (tostring(lII1IlIII1I.why) .. l1I1111Illl1("\212",74)))));
if lII1IlIII1I.why == l1I1111Illl1("\128\129\40\251\116\41\206\218\228\103\177\3",44) then 
llIlIIIII11l1=llIlIIIII11l1 .. (l1I1111Illl1("\46\49\233\247\165\85\157\214\72\122\101\12\26\6\233\28\228\228\64\19",80) .. (tostring(lII1IlIII1I.step) .. (l1I1111Illl1("\71\219",148) .. (tostring(lII1IlIII1I.detail) .. l1I1111Illl1("\91\227\10\12\172\247\165\55\129\39\248\141\188\170\220\218\63\115\186\188\10\35\97\160\101\215\104\12\13\17\31\22\249\70\223\54\155\153\130\83\160\84\205\226\145\157\163\174\66\210\81\80\219\10\4\130\95\241\81\55\37\123\122\123\153\35\251\196\96\116\121\192\197\101\253\197\225\235\198\206\39\246\122\122\214\226\161\108\184\2\102\92\76\70\24\94\180\13\149\241\92\94\95\216\96\150\20\56\208",14))))) end;

return llIlIIIII11l1 end;

l1lI111l:Notify({Title=l1I1111Illl1("\169\149\135\226\200\126\198\79",73),Content=lIl1I11I111 .. (l1I1111Illl1("\199\192\243\244\100\155\21\29\19\9\89",74) .. (llIlIl1l1I .. l1I1111Illl1("\249\106\17\3\55\21\91\226\95\51\47\202\139\174\59\229\64\221\155\210",199)))});
local lIIlI11I,l11I11l1IlI=llI11l1lllll(lIl1I11I111);
if (not lIIlI11I) or llI11llII(lIIlI11I) then 
lI11Il1III.practicing=nil;
l1lI111l:Notify({Title=l1I1111Illl1("\21\49\176\125\213\35\30\6\74\78\68\228\81\222\38\150",163),Content=tostring((l11I11l1IlI or (lIIlI11I and lIIlI11I.why)) or l1I1111Illl1("\234\243\233\145\236\82\225",41)),Type=l1I1111Illl1("\30\247\249\68\84\101\238",191)});
return  end;

local lllIl111I,lllI1llIl1l=nil,0;
for ll11llll11I,l1I111llII1Il in pairs(lIIlI11I.gains) do 
if l1I111llII1Il > lllI1llIl1l then 
lllIl111I,lllI1llIl1l=ll11llll11I,l1I111llII1Il end end;


local function lllIII1l11l(llIlll111Il1) 
local l1ll1IIlll1l=lllIl111I;
if not l1ll1IIlll1l then 
for l1lI1llI,llll11I1 in pairs(llIlll111Il1.gains) do 
if (not l1ll1IIlll1l) or (llll11I1 > (llIlll111Il1.gains[l1ll1IIlll1l] or 0)) then 
l1ll1IIlll1l=l1lI1llI end end end;



return (l1ll1IIlll1l and (((llIlll111Il1.gains[l1ll1IIlll1l] or 0) / llIlll111Il1.secs) * 60)) or 0,l1ll1IIlll1l end;

local l111IlIII={name=lIl1I11I111,r=lIIlI11I};
local ll1IIII1lIl1I={};
for l1I11II1Il1l=2,llIlIl1l1I do 
local l1IlI11IlI=lIl1I11I111 .. (l1I1111Illl1("\52\91\99\101",152) .. l1I11II1Il1l);
table.insert(ll1IIII1lIl1I,l1IlI11IlI);
lI11Il1III.lib[l1IlI11IlI]=nil;
local lllllI111II,l1l11lll=lllIII1l11l(l111IlIII.r);
local ll11l111l11ll=(lI11Il1III.eventsSince and lI11Il1III.eventsSince(os.clock() - l111IlIII.r.secs,12)) or {};
local ll1lIlIlI1=l1I1111Illl1("\133\49\173\198\96\126\114\250\96\161\55\30\251\252\239",174) .. (l1I11II1Il1l .. (l1I1111Illl1("\180\64\235\18",77) .. (llIlIl1l1I .. (l1I1111Illl1("\73\148\90\73\2\53\17\191\22\146\219\73\70\82\213\42\217\64",119) .. (lIl1I11I111 .. (l1I1111Illl1("\254\225\211\21\253\40\180\195\155\181\197\197\100\196\186\237\31\16\105\161\105\217\16\91\95",34) .. (l111IlIII.name .. (l1I1111Illl1("\55\243\167\38",117) .. (lIl1I1l1({plan=lI11Il1III.lib[l111IlIII.name].plan,loop=lI11Il1III.lib[l111IlIII.name].loop}) .. (l1I1111Illl1("\35\94\98\2\76\181\112\233\226\74\77\53\173",153) .. (l1Il1l1IlI11(l111IlIII.r) .. (((l1l11lll and (l1I1111Illl1("\67\39\145",188) .. (string.format(l1I1111Illl1("\120\245\84\177",180),lllllI111II) .. (l1I1111Illl1("\39",65) .. (l1l11lll .. l1I1111Illl1("\48\211\45\9\69\5\86\80\224\87\201",182)))))) or l1I1111Illl1("",55)) .. (l1I1111Illl1("\222\60\168\0\25\171\163\247\64\156\40\184\165\172\254\205\209\141\52\172\184\126\40\51\239\16",13) .. (((((# ll11l111l11ll) > 0) and table.concat(ll11l111l11ll,l1I1111Illl1("\96",219))) or l1I1111Illl1("\123\124\15\203",243)) .. (l1I1111Illl1("\7\220\38\142\248\210\153\235\141\191\113\142\5\9\202\196\203\94\160\87\138\162\187\71\58\37\143\87\140\129\41\47\13\206\21\181\2\36\121\41\76\168\20\231\56\60\170\235\176\50\138\34\168\130\201\252\208\223\117\119\171\165\7\12\109\164\102\135\57\4\28\8\102\73\226\7\219\205\157\155\142\87\164\81\213\255\169\131\251\235\85\151\94\72\225\247\8\143\24\167\71\114\124\116\67\109\217\102\252\185\123\103\120\250\214\123\229\135\222\251\129\129\50\172\56\123\205\218\233\43\160\15\105\23\126\101\14\63\241\32\189\176\124\110\29\218\42\147\92\11\12\231\128\133\47\164\81\71",228) .. (l1I1111Illl1("\144\80\201\237\224\168\246\234\21\244\101\81\252\183\226\116\73\255\116\11\116\123\27\7\170\125\188\230\69\113\100\163\112\141\233\214\192\136\221",22) .. (l1IlI11IlI .. l1I1111Illl1("\119\182\125\181\128\130\139\153\216\96\194\162\239\29\20\3\177\99\195\81\95\95\58\102\36\209\114\246\159\140\148\137\85\211\73\156\161\251\230\252\180\95\255\83\76\250\248\244\128\10\255\99\127\108\62\0\16\159\124\236\251\62\108\98\244\41\104\244\196\220\142\144\128\97\205\64\106\222\221\206\37\189\4\130\89\31\81\39\33\255\17\139\145\91\1\84\212\3\148\8\38\111\57\177\181\27\237\11\0\187\241\180\77\139\35\177\180\187\240",53))))))))))))))))));




while lll1llIIIlllI.running do 
task.wait(0.3) end;

task.spawn(ll1I11I1llI,ll1lIlIlI1);
local ll11I1I111I=os.clock();
task.wait(1);
while (lI11Il1III.practicing and (lll1llIIIlllI.running or (not lI11Il1III.lib[l1IlI11IlI]))) and ((os.clock() - ll11I1I111I) < 150) do 
if ((not lll1llIIIlllI.running) and (not lI11Il1III.lib[l1IlI11IlI])) and ((os.clock() - ll11I1I111I) > 5) then 
break end;

task.wait(0.5) end;

if not lI11Il1III.practicing then 
break end;

if not lI11Il1III.lib[l1IlI11IlI] then 
l1lI111l:Notify({Title=l1I1111Illl1("\29\194\182\181\25\162\23\8",250),Content=l1I1111Illl1("\4\139\237\155\228\225\223\154\60\135\76\107\219\195\145\76\161\5\157\235\84\24\33\43\146\83\138\144\54\84\72\192\30\227\64\41\42\61\177\186\85",246) .. (l1I11II1Il1l .. l1I1111Illl1("\20\14",138)),Type=l1I1111Illl1("\110\231\233\116\100\117\254",207)});
break end;

l1lI111l:Notify({Title=l1I1111Illl1("\149\120\204\85\5\22\29\108",165),Content=lIl1I11I111 .. (l1I1111Illl1("\77\230\173\221\84\210",49) .. (l1I11II1Il1l .. (l1I1111Illl1("\215\41\63\15",177) .. (llIlIl1l1I .. l1I1111Illl1("\249\110\53\191\186\251\47\131\43\177\140\132\188\156",15)))))});
local llllI1IlI=llI11l1lllll(l1IlI11IlI);
if (not llllI1IlI) or llI11llII(llllI1IlI) then 
break end;

local l1lIl1ll11Il=lllIII1l11l(llllI1IlI);
if l1lIl1ll11Il > (lllllI111II * 1.05) then 
l111IlIII={name=l1IlI11IlI,r=llllI1IlI} end end;



local llIl1I11Il1=lI11Il1III.lib[lIl1I11I111];
local l11IIIIlIIlII=(l111IlIII.name ~= lIl1I11I111) and lI11Il1III.lib[l111IlIII.name];
if llIl1I11Il1 and l11IIIIlIIlII then 
llIl1I11Il1.plan,llIl1I11Il1.last=l11IIIIlIIlII.plan,l1I1111Illl1("\218\143\145\40\149\7\96\215\143\147\106\171\1\142\237\82\26\47\37\175\5\155\129\98\83\70\195\13\168\5\51\99\98",27) .. (l1Il1l1IlI11(l111IlIII.r) .. l1I1111Illl1("\4",196));
llIl1I11Il1.practiced=os.time() elseif llIl1I11Il1 then 

llIl1I11Il1.last=l1I1111Illl1("\69\241\109\70\224\254\242\122\26\179\108\67\112\56\28\15\179\118\248\181\82\98\115\252\57\140\230\155\214\220\158\135\48\135\76\113\220\210\145\93\165\0\140\235\29",78) .. (l1Il1l1IlI11(l111IlIII.r) .. l1I1111Illl1("\201",176)) end;

for lllIl1II,l1IIIII111I in ipairs(ll1IIII1lIl1I) do 
if l1IIIII111I ~= lIl1I11I111 then 
lI11Il1III.lib[l1IIIII111I]=nil end end;


lI11Il1III.saveLib();
local l11I11ll1I11l,llII1lIl1I=lllIII1l11l(l111IlIII.r);
if llII1lIl1I and (l11I11ll1I11l > 0) then 
lll1llIIIlllI.addGuide(l1I1111Illl1("\61\44\45\190\119\181\51",162),l1I1111Illl1("\167\164\88\80\39\98\251",120) .. (lIl1I11I111 .. (l1I1111Illl1("\187\34\71\78\97\1\72\174\12\247\248\95\79\110\237\108\201",135) .. (string.format(l1I1111Illl1("\181\175\0\85",192),l11I11ll1I11l) .. (l1I1111Illl1("\131",124) .. (llII1lIl1I .. l1I1111Illl1("\95\174\1\53\101\96\175\172\20\160\56\12\183\178\248",214))))))) end;

lll1llIIIlllI.outcome((l11IIIIlIIlII and true) or false,l1I1111Illl1("\29\135\85\233",132));
lI11Il1III.practicing=nil;
l1lI111l:Notify({Title=l1I1111Illl1("\160\49\137\184\177\161\60\59\213\39\163\139\49",86),Content=lIl1I11I111 .. (((l11IIIIlIIlII and l1I1111Illl1("\163\38\112\255\253\239\57\71\185\96\64\95\102\16\26\227\31\243\249\89\84\100\231\122\201",79)) or l1I1111Illl1("\205\102\45\71\200\82\170\2\61\103\48\68\174\4\172\37\9\246\186\171\60\155\48\186\201\181\179\194\216\43\117",177)) .. ((llII1lIl1I and (string.format(l1I1111Illl1("\198\180\1\225",60),l11I11ll1I11l) .. (l1I1111Illl1("\64",48) .. (llII1lIl1I .. l1I1111Illl1("\207\156\41\77",176))))) or l1I1111Illl1("\100\114\100\195\104\224\196\50\120\118\0\221\100\232\200\247",187)))}) end);

return true end;


function lI11Il1III.fromRecording(l1IIIl1lIlll,lllIIl11l,l11II1IIl,l1l1l11I1) 
local lIlIIII1l11I={};
for ll1IlIl1II,lI1IIlllI11 in ipairs(l1IIIl1lIlll.track) do 
table.insert(lIlIIII1l11I,{t=lI1IIlllI11.t,pos=lI1IIlllI11.pos,seat=lI1IIlllI11.seat}) end;

for l11llll111I,ll11IIl1l1 in ipairs(l1IIIl1lIlll.teach) do 
table.insert(lIlIIII1l11I,{t=ll11IIl1l1.t,act=ll11IIl1l1.step}) end;

for l1llI1I1Ill,ll1IlI11 in ipairs(l1IIIl1lIlll.statT) do 
table.insert(lIlIIII1l11I,{t=ll1IlI11.t,stat=ll1IlI11.name}) end;

table.sort(lIlIIII1l11I,function(l1Ill1l111l,l1Il1lIIIl1I) 
return l1Ill1l111l.t < l1Il1lIIIl1I.t end);

local lIlIIllII11,ll1IIIII,llIIIl11lll,lI11l1l111,ll1ll1lIlI1l1={},nil,nil,0,false;
local function lIl1Ill1llII(l1l1l1I1) 
table.insert(lIlIIllII11,{[l1I1111Illl1("\73\196",196)]=l1I1111Illl1("\254\109",135),to={math.floor(l1l1l1I1.pos.X),math.floor(l1l1l1I1.pos.Y),math.floor(l1l1l1I1.pos.Z)}});
ll1IIIII,ll1ll1lIlI1l1=l1l1l1I1.pos,false end;

for ll11llI1l1,ll1lI11l1 in ipairs(lIlIIII1l11I) do 
if (# lIlIIllII11) >= 60 then 
break end;

if ll1lI11l1.pos then 
llIIIl11lll=ll1lI11l1;
if not ll1IIIII then 
lIl1Ill1llII(ll1lI11l1);
lI11l1l111=ll1lI11l1.t end elseif ll1lI11l1.act then 


if (llIIIl11lll and ll1IIIII) and ((llIIIl11lll.pos - ll1IIIII).Magnitude >= 6) then 
lIl1Ill1llII(llIIIl11lll) end;

if ll1ll1lIlI1l1 and ((ll1lI11l1.t - lI11l1l111) > 1.2) then 
table.insert(lIlIIllII11,{[l1I1111Illl1("\249\116",116)]=l1I1111Illl1("\106\250\205\99",244),seconds=math.floor(math.min(ll1lI11l1.t - lI11l1l111,8) * 10) / 10}) end;

table.insert(lIlIIllII11,ll1lI11l1.act);
lI11l1l111,ll1ll1lIlI1l1=ll1lI11l1.t,true elseif ((ll1lI11l1.stat and lIlIIllII11[# lIlIIllII11]) and (lIlIIllII11[# lIlIIllII11][l1I1111Illl1("\173\61",215)] ~= l1I1111Illl1("\67\110\24\8\84\119\247\75\201\221",184))) and ((ll1lI11l1.t - lI11l1l111) > 1.5) then 

table.insert(lIlIIllII11,{[l1I1111Illl1("\206\146",27)]=l1I1111Illl1("\51\30\8\24\100\71\231\91\57\45",200),stat=ll1lI11l1.stat,seconds=math.floor(math.clamp(((ll1lI11l1.t - lI11l1l111) * 2) + 5,5,120))});
lI11l1l111=ll1lI11l1.t end end;


if ((llIIIl11lll and ll1IIIII) and ((llIIIl11lll.pos - ll1IIIII).Magnitude >= 10)) and ((# lIlIIllII11) < 60) then 
lIl1Ill1llII(llIIIl11lll) end;

if (# lIlIIllII11) == 0 then 
l1lI111l:Notify({Title=l1I1111Illl1("\57\142\85\228\68",132),Content=l1I1111Illl1("\103\120\98\25\5\169\114\186\227\73\25\99\232\51\151\224\153\193\212\174\145\109\197\29\102\218\194\147\29\166\7\151\191\82\26\113\56\134\5\218\152\52\121\90\222\23\229\30\43\40\43\81\168\4\229\61\15\191\165\186\125\139\33\254\155\178\181\222\222\99\38\244",153),Type=l1I1111Illl1("\174\39\41\180\164\181\62",15)});
return  end;

lI11Il1III.draft=lIlIIllII11;
pcall(function() 
lIIlIlII:SetVisible(true);
lIIlIlII:SelectTab(l1l1IIll1lIl) end);

local l11I1lIll={};
for llll1ll1IllII,ll1Ill11III in ipairs(workspace:GetChildren()) do 
local l1IIIl1I1IIIl=string.lower(ll1Ill11III.Name);
if (ll1Ill11III:IsA(l1I1111Illl1("\123\70\85\36\44\182\23\158",137)) or ll1Ill11III:IsA(l1I1111Illl1("\45\30\164\198\201",48))) and ((((string.find(l1IIIl1I1IIIl,l1I1111Illl1("\64\238\95\53\42\154",237)) or string.find(l1IIIl1I1IIIl,l1I1111Illl1("\233\222\211\199\158\128",8))) or string.find(l1IIIl1I1IIIl,l1I1111Illl1("\14\88\67\255\72\192\34\134\156\156\47",219))) or string.find(l1IIIl1I1IIIl,l1I1111Illl1("\250\241\139\75\242\110\68\101\127",115))) or string.find(l1IIIl1I1IIIl,l1I1111Illl1("\131\46\148\98\96\199\223\195",45))) then 
table.insert(l11I1lIll,ll1Ill11III:GetFullName()) end end;


local l1II11IllIIIl=l1I1111Illl1("\253\210\215\178\164\103\193\82\82\134\233\198\65\157\49\32\25\110\6\50\20\184\18\143\227\22\80\80\200\98\148\94\35\216\212\241\163\9\150\31\87\238",25) .. (l1l1l11I1 .. (l1I1111Illl1("\217\17\108\101\146\145\186\2\175\2\75\186\177\202\71\214\36\179\177\190\226\195\42\156\52\230\178\46\109\115\147\53\150\12\73\75\34\92\68\236\93\118\56\158\152\187\58\191\19\184",231) .. (l1lI1I1lI(lIl1I1l1(lIlIIllII11),5000) .. (((((# l11I1lIll) > 0) and (l1I1111Illl1("\47\105\222\28\225\7\60\49\33\184\162\24\225\39\13\242\161\187\68\206\38\181\159\191\190\141\210\146\54\182\167\66\43\44\166\36\129",195) .. (table.concat(l11I1lIll,l1I1111Illl1("\101\214",159)) .. l1I1111Illl1("\173\154\70\207\77\75\29\75\9\147\97\151\88\98\122\0\122\100\192\67\209\198\102\59\142\3\213\105\203\242\234\164\134\236\84\245\113\57\236\226\240\126\4\191\120\66\69\125\5\15\179\126\253\250\4\27\125\226\55\140\249\199\202\141\239\218\36\148\13\89\217\139\222\83\165\4\153\231\186\64\54\58\193\24\150\201\60\51\72\139\25\166\30\60\60\54\3\179\31\180\60\60\185\175\253\52\130\119\186\142\145\177\215\138\113\56\177\167\28\8\99",92)))) or l1I1111Illl1("",212)) .. (l1I1111Illl1("\96\123\69\231\77\142\55\155\152\150\45\231\95\223\173\219\142\236\240\104\157\30\67\240\10\14\129\74\242\6\61\110\101\107\117\216\45\174\209\119\120\124\21\203\98\186\196\231\186\142\129\78\226\123\119\142\165\240\101\191\21\42\94\75\75\19\23\174\18\199\185\56",219) .. (l1lI1I1lI(table.concat(lllIIl11l,l1I1111Illl1("\131",151)),4000) .. (l1I1111Illl1("\163\133\191\11\9\56\233\121\223\87\7\91\22\109\93\179\75\195\216\149\159\159\16\232\94\152\165",127) .. (((((# l11II1IIl) > 0) and table.concat(l11II1IIl,l1I1111Illl1("\92\227",214))) or l1I1111Illl1("\46\156\88\39\208\217\171\171\23\128\8\20\176\212\129\76\152\34\134\188\160\172",230)) .. l1I1111Illl1("\223\89\177\35\0\1\78\77\92\234\13\54\61\143\151\131\127\170\70\211\148\143\222\253\236\122\157\77\77\26\4\21\217\26\217\84\110\127\46\120\119\204\100\214\202\96\101\118\9\138\121\247\225\236\190\193\135\87\252\118\51\190\226\230\120\191\239\103\13\15\77\21\27\188\4\252\232\14\92\82\235\63\158\86\197\215\223\189\228\40\152\16\26\208\134\211\21\148\24\131\165\170\170\112\120\207\38\151\138\62\113\35\205\15\237\33\48\54\42\90\4\11\181\35\43\254\172\162\59\239\46\230\143\138\139\221\152\47\204\182\171\78\6\22\172\126\242\67\31\11\23\101\36\232\85\199\205\155\193\147\29\223\29\212\228\248\239\235\240\15\238\93\66\235\226\185\197\110\232\117\120\123\123\73\8\208\114\242\191\54\96\39\255\53\127\166\213\199\207\141\212\44\140\124\47\220\212\199\96\171\25\214\28\1\30\61\54\170\24\203\209\30\117\79\208\20\221\5\32\35\34\249\167\4\164\30\3\238\176\180\81\131\34\184\241\172\191\223\193\223\117\177\183\49\51\51\245\116\188\43\4\67\78\86\90\234\0\62\38\128\148\215\36\232\66\195\133\211\222\249\232\126\211\14\31\18\14\8\133\19\145\6\117\103\107\119\52\220\102\219\195\98\49\118\6\222\100\249\255\191\236\156\138\31\233\109\63\234\228\244\97\250\244\114\1\64\64\26\17\225\77\197\231\75\95\23\241\34\136\86\225\246\242\134\144\127\184\52\58\240\245\135\86\149\16\131\178\227\238\42\53\150\109\155\129\110\62\57\192\74\161\63\63\58\126\64\66\95\180\54\127\187\160\181\59\255\57\230\146\128\131\220\192\103\196\188\168\85\81\30\163\42\195\89\5\83\94\111\109\231\29\214\215\155\193\151\25\219\83\134\224\225\234\185\231\78\251\87\15\239\246\246\140\68\163\54\95\122\104\12\22\159\124\236\230\106\105\110\251\61\61\246\192\198\202\215",181)))))))));




if lll1llIIIlllI.running then 
l1lI1IIII1.gm.pending=l1II11IllIIIl;
l1lI111l:Notify({Title=l1I1111Illl1("\158\56\49\136\41",123),Content=l1I1111Illl1("\81\107\244\126\160\195\157\202\217\221\146\62\146\23\45\146\225\210\113\238\83\184\184\90\86\41\96\189\3\145\158\98\73\66\194\10\225\24\56\32\37\175\180\2\175\41\65\242\188\189\1\185\48\174\142\187\250\204\206\159\113\178\182\3\55\45\255",227),Type=l1I1111Illl1("\94\55\57\132\148\165\46",255)});
return  end;

task.spawn(ll1I11I1llI,l1II11IllIIIl) end;


local l11IIII1Il1=l1I1111Illl1("\247\82\212\224\213\131\251\225\24\232\68\25\253\75\27\178\16\236\90\59\118\120\112\106\136\109\237\200\113\55\126\237\128\99\249\223\253\165\166\128\54\231\125\123\199\226\161\127\177\23\96\23\5\70\26\31\167\30\192\165\80\69\88\201\37\211\3\56\212\213\170\226\69\156\18\25\189\135\200\65\208\34\200\173\160\160\54\61\153\38\177\201\116\48\62\255\27\164\57\7\62\43\15\65\247\243\56\39\141\177\164\60\237\15\232\152\141\137\204\219\53\216\92\164\0\31\81\144\102\147\89\43\24\25\125\101\192\65\156\193\108\134\149\79\221\108\222\254\246\164\191\251\27\228\34\5\245\183\251\112\66\179\108\74\103\127\10\26\254\51\251\250\65\116\33\251\63\195\225\207\133\201\152\159\60\141\76\114\220\210\223\90\182\22\138\235\92\76\111\35\138\5\153\134\104\7\86\206\25\183\27\123\36\60\255\187\20\160\36\69\167\163\190\47\192\36\176\130\185\189\143\218\109\54\252\178\5\42\36\239\121\208\104\8\17\1\83\82\181\65\217\54\141\215\133\23\229\65\221\171\221\148\224\239\65\218\82\82\164\5\0\157\67\170\4\59\96\102\123\109\149\116\228\192\122\55\120\235\128\119\241\216\244\232\159\139\36\225\111\53\140\232\243\47\167\11\109\85\5\91\11\31\161\67\139\234\81\68\17\202\48\223\88\34\211\152\168\167\19\150\18\92\255\135\210\91\145\58\200\230\229\165\54\48\213\48\169\134\59\57\53\172\64\163\61\25\117\43\91\65\245\232\124\38\129\164\174\33\244\80\181\215\197\129\209\202\112\209\77\166\0\87\10\139\101\203\76\39\85\10\110\96\194\86\193\149\44\144\128\3\219\112\136\239\234\168\235\246\80\163\98\64\245\229\244\108\84\179\117\74\97\123\7\7\171\116\188\229\86\104\108\255\36\195\233\213\193\136\138\141\48\144\76\108\192\158\157\31\176\1\157\184\70\24\52\58\128\11\136\213\43\85\1\205\5\183\28\52\43\104\175\191\1\171\49\73\244\160\176\54\148\115\163\152\176\187\192\192\97\32\161\249\68\48\32\166\100\252\61\21\17\1\83\30\238\80\216\36\128\219\209\12\229\80\215\229\145\139\242\174\13\198\82\65\237\11\65\142\16\239\77\122\97\109\109\109\193\98\248\133\119\127\112\241\199\118\235\130\185\184\140\129\41\255\121\118\208\167\250\120\191\17\108\72\9\8\13\31\177\10\153\246\24\23\66\218\35\156\22\47\198\197\227\238\8\146\14\30\228\220\207\78\157\38\149\251\237\187\62\40\144\99\187\141\49\37\52\255\41\243\43\31\52\54\75\14\228\160\124\52\196\180\177\32\228\10\228\219\137\157\222\158\110\192\67\161\17\10\81\215\110\214\93\111\6\88\110\126\213\65\211\195\101\139\200\65\144\70\201\248\237\168\236\234\80\243\44\70\245\249\177\119\65\229\125\11\123\119\27\11\229\59\239\253\75\112\111\175\63\141\168\200\198\218\154\155\59\202\76\100\218\211\145\80\174\31\129\148\92\94\111\102\194\28\146\170\34\72\78\219\87\239\72\124\44\38\128\168\16\171\37\6\184\178\246\115\192\116\181\130\166\171\198\192\98\105\224\165\5\51\41\241\55\143\104\92\0\16\86\77\225\80\150\121\132\150\133\23\190\20\148\171\210\150\224\209\68\199\72\71\190\91\17\131\81\250\77\105\37\105\107\106\199\106\238\208\96\114\47\184\140\51\191\202\225\236\157\212\121\227\112\116\221\226\243\47\177\23\124\73\76\74\10\10\176\93\203\190\20\67\89\218\96\128\12\46\197\152\166\189\69\128\23\28\180\215\196\75\208\44\156\179\160\186\40\55\134\38\229\197\53\57\53\255\15\163\44\2\58\54\78\66\184\167\46\32\129\231\233\46\176\69\169\146\137\157\205\219\53\202\95\229\7\28\24\143\112\214\92\39\85\22\96\122\133\82\210\149\97\149\147\0\194\42\132\187\224\240\239\251\86\247\44\13\231\242\253\121\13\240\112\78\118\115\79\15\163\103\249\231\4\115\105\234\112\144\252\222\213\146\223\217\38\151\13\113\142\139\223\94\173\22\198\236\21\95\32\43\150\83\137\133\104\7\6\206\4\183\26\97\121\38\190\179\16\253\107\73\244\240\191\48\129\39\172\153\239\228\193\207\104\54\226\242\72\103\102\170\102\198\38\15\95\84\109\91\248\76\216\32\186\150\156\26\190\20\148\171\210\157\247\231\86\199\79\15\184\23\0\155\88\189\15\55\37\47\120\113\219\102\182\153\100\118\101\247\158\52\163\139\240\224\159\139\38\231\67\98\197\238\245\47\163\6\107\84\75\76\12\82\245\7\137\227\85\66\93\203\96\197\67\107\220\222\239\167\17\211\24\26\161\212\129\65\159\55\200\179\164\184\47\59\155\99\184\141\49\119\34\171\5\163\120\13\52\49\67\93\165\178\50\49\196\190\174\58\176\68\173\143\197\156\215\219\53\208\73\183\2\18\3\223\101\197\93\101\1\11\35\46\192\29\219\155\36\148\149\14\194\119\136\239\237\237\191\244\90\225\44\74\250\251\232\63\73\245\56\66\97\107\79\3\164\97\247\240\86\39\104\252\112\142\225\200\214\193\145\153\124\205",38);
function lI11Il1III.normalize(l1lI1IllIlI) 
local llll11Il11l=l1lI1IllIlI.plan;
if type(llll11Il11l) == l1I1111Illl1("\30\36\69\95\227\76",218) then 
local llIl1ll1I,lII1lIIIllI=pcall(l11ll1IIlI1.JSONDecode,l11ll1IIlI1,llll11Il11l);
llll11Il11l=(llIl1ll1I and lII1lIIIllI) or nil end;

if (type(llll11Il11l) ~= l1I1111Illl1("\120\126\139\11\205",242)) or ((# llll11Il11l) == 0) then 
return nil,l1I1111Illl1("\205\87\165\25\220\170\188\71\39\106\131\18\216\136\104\55\68\216\0\231\3\49\121\55\87\191\1\180\102\121\139\191\184\43\151\109\252",84) .. l11IIII1Il1 end;

for llIll1IllIllI,ll1IIII1IIIlI in ipairs(llll11Il11l) do 

if type(ll1IIII1IIIlI) == l1I1111Illl1("\215\235\243\229\245\245",40) then 
ll1IIII1IIIlI={[l1I1111Illl1("\20\172",214)]=ll1IIII1IIIlI};
llll11Il11l[llIll1IllIllI]=ll1IIII1IIIlI end;

if (type(ll1IIII1IIIlI) == l1I1111Illl1("\173\35\7\7\55",199)) and (not ll1IIII1IIIlI[l1I1111Illl1("\81\236",78)]) then 
ll1IIII1IIIlI[l1I1111Illl1("\131\57",161)]=((ll1IIII1IIIlI.skill or ll1IIII1IIIlI.type) or ll1IIII1IIIlI.step) or ll1IIII1IIIlI.kind;
if not ll1IIII1IIIlI[l1I1111Illl1("\206\146",27)] then 
for lI1llIIl11lII,ll1IllI1111l in pairs(ll1IIII1IIIlI) do 
if (type(lI1llIIl11lII) == l1I1111Illl1("\106\115\116\8\114\208",169)) and lI11Il1III.skills[string.lower(lI1llIIl11lII)] then 
ll1IIII1IIIlI[l1I1111Illl1("\145\156",19)]=string.lower(lI1llIIl11lII);
if (type(ll1IllI1111l) == l1I1111Illl1("\248\254\11\139\77",114)) and (not ll1IllI1111l[1]) then 
for l1III11lI111l,l1I1lI11I in pairs(ll1IllI1111l) do 
if ll1IIII1IIIlI[l1III11lI111l] == nil then 
ll1IIII1IIIlI[l1III11lI111l]=l1I1lI11I end end elseif type(ll1IllI1111l) == l1I1111Illl1("\217\241\149\154\40",26) then 



ll1IIII1IIIlI.to=ll1IIII1IIIlI.to or ll1IllI1111l elseif ll1IllI1111l ~= true then 

local lIl1l1Il=({walk=l1I1111Illl1("\239\255\246\99",98),drive=l1I1111Illl1("\62\187\123\211",164),go=l1I1111Illl1("\86\195\83\65",94),mark=l1I1111Illl1("\146\142\148\18",2),wait=l1I1111Illl1("\231\202\242\243\133\134\74",24),lua=l1I1111Illl1("\227\92\220\238",38),collect=l1I1111Illl1("\39\140\250\223\214",246)})[string.lower(lI1llIIl11lII)] or l1I1111Illl1("\137\30\252\67",20);
ll1IIII1IIIlI[lIl1l1Il]=ll1IIII1IIIlI[lIl1l1Il] or ll1IllI1111l end;

break end end end;



if not ll1IIII1IIIlI[l1I1111Illl1("\125\233",207)] then 
ll1IIII1IIIlI[l1I1111Illl1("\147\41",177)]=((((ll1IIII1IIIlI.to or ll1IIII1IIIlI.spot) and l1I1111Illl1("\123\96",226)) or (ll1IIII1IIIlI.seconds and l1I1111Illl1("\234\225\142\146",42))) or (ll1IIII1IIIlI.code and l1I1111Illl1("\140\132\33",176))) or nil end end;


if (type(ll1IIII1IIIlI) == l1I1111Illl1("\25\49\85\90\232",218)) and (type(ll1IIII1IIIlI[l1I1111Illl1("\80\96",184)]) == l1I1111Illl1("\86\199\78\92\234\0",94)) then 
ll1IIII1IIIlI[l1I1111Illl1("\97\165",101)]=string.lower(ll1IIII1IIIlI[l1I1111Illl1("\249\116",116)]) end;

if (type(ll1IIII1IIIlI) ~= l1I1111Illl1("\221\183\169\6\24",127)) or (not lI11Il1III.skills[ll1IIII1IIIlI[l1I1111Illl1("\168\176",50)] or l1I1111Illl1("",118)]) then 
return nil,l1I1111Illl1("\192\222\100\39\248",108) .. (llIll1IllIllI .. (l1I1111Illl1("\13\121\4\86\163\4\224\173\77\31\98\233\39\156\30\147\206\212\162\182\115\219\51\15\213\219\220\23\157\26\131\171\237\67\35\51\157\107\152\132\39\58\9\220\74\175\63\113\103\98\67\84\20\173\33\127\240\237\173\56\186\97\155\155\193\169\155\204\80\214\244\162\30\95\50\229\108\196\18\73\95\9\105\114\248\73\197\222\136\205\213\85\204\94\216\247\175\202\181\197\89\234\70\89\174\226\71\199\123\255\117\99\110\58\71",154) .. l11IIII1Il1)) end end;


for lI1l1ll1I1II1,lIl1111llIl in ipairs(llll11Il11l) do 
local ll1IlI11IlIl=(lIl1111llIl.to or lIl1111llIl.spot) or lIl1111llIl.path;
if (((lIl1111llIl[l1I1111Illl1("\190\194",107)] == l1I1111Illl1("\94\211\153\144",55)) or (lIl1111llIl[l1I1111Illl1("\147\41",177)] == l1I1111Illl1("\169\57\253\81\169",36))) or (lIl1111llIl[l1I1111Illl1("\128\176",104)] == l1I1111Illl1("\206\185",127))) and (not lIll1I11l1I1l(ll1IlI11IlIl)) then 
return nil,l1I1111Illl1("\186\2\14\186\253",31) .. (lI1l1ll1I1II1 .. (l1I1111Illl1("\183\43\183\6\98\16\77\4\37\19\191\3\200\141\80\78\29\203\40\150\31\34\105",100) .. (l11ll1IIlI1:JSONEncode(ll1IlI11IlIl or l1I1111Illl1("\147\143\233\227",74)) .. l1I1111Illl1("\103\242\128\168\167\133\3\139\117\191\247\32\16\119\249\7\249\49\4\29\55\81\8\240\89\57\63\202\147\170\36\243\5\146\154\137\194\228\152\117\204\74\87\90\36\21\138\114\216\76\102\110\82\101\105\215\97\150\205\120\114\134\73\208\96\252\241\181",87)))) end end;


return llll11Il11l,(l1lI1IllIlI.loop == true) or (l1lI1IllIlI.loop == l1I1111Illl1("\174\223\213\158",107)) end;


lI11Il1III.reviewed={};
function lI11Il1III.review(ll1l1I1I1,l1lI1I1l,l11IIIlIlI,ll11l111lll1) 
if ((ll1l1I1I1.reviewed == true) or (ll1l1I1I1.reviewed == l1I1111Illl1("\51\132\156\154",1))) or (lI11Il1III.practicing and (ll11l111lll1 == l1I1111Illl1("\53\225\125\118\208\238\226\106",62))) then 
return nil end;

local l1l1II1I111II=lIl1I1l1(l1lI1I1l) .. tostring(l11IIIlIlI);
if lI11Il1III.reviewed[l1l1II1I111II] then 
return nil end;

lI11Il1III.reviewed[l1l1II1I111II]=true;
llIl11lllII(true,l1I1111Illl1("\44\203\71\226\79\120\119\96\67\91\248\39\225\234\56\104\117\254\199\124\245\201\206\180\135\130\36\183\104\101\201\213\163\37\250",132));
local lII1llllll1=l1l1IllII11I({op=l1I1111Illl1("\103\118\23\199\116\237",243),plan=l1l1II1I111II,goal=tostring(((ll1l1I1I1.goal or lI11Il1III.goal) or ll1l1I1I1.about) or l1I1111Illl1("",116)),what=ll11l111lll1,author=lll1llIIIlllI.lastModel});
if (((type(lII1llllll1) == l1I1111Illl1("\56\62\75\203\13",178)) and (lII1llllll1.ok == false)) and (type(lII1llllll1.problems) == l1I1111Illl1("\217\74\150\43\137",68))) and ((# lII1llllll1.problems) > 0) then 
if lll1llIIIlllI.wlog then 
lll1llIIIlllI.wlog(l1I1111Illl1("\11\2\16\104\153\32\229\98",233) .. (tostring(lII1llllll1.by) .. (l1I1111Illl1("\121\123\208",0) .. table.concat(lII1llllll1.problems,l1I1111Illl1("\21\134\93",85))))) end;

return {needs_fix=true,reviewer=lII1llllll1.by,problems=lII1llllll1.problems,note=l1I1111Illl1("\188\192\244\227\126\212\74\89\92\46\48\215\91\211\69\96\102\21\115\54\217\99\221\222\44",74) .. (ll11l111lll1 .. l1I1111Illl1("\23\231\247\11\205\84\234\91\119\99\38\17\110\216\103\230\194\123\122\49\189\228\124\230\137\227\254\148\129\103\244\116\115\134\218\238\97\190\69\111\94\70\79\47\92\160\12\158\239\22\93\87\216\98\147\23\49\210\210\241\188\11\148\20\87\238\169\206\94\129\101\156\188\177\175\196\43\146\33\247\147\36\60\58\253\13\187\50\16\119\63\87\12\254\186\47\119\135\139\170\109\225\80\188\156\199\135\161\204\101\202\72\171\19\4\95\148\113\149\73\123\24\24\118\37\137",113))} end;

return nil end;

function ll1lII111.pilot(ll1Illlll1I) 
local l1l11I1l1111=string.lower(tostring(ll1Illlll1I.action or ((ll1Illlll1I.plan and l1I1111Illl1("\23\203\124\240\235",189)) or l1I1111Illl1("\39\27\48\40\94\81",216))));
if l1l11I1l1111 == l1I1111Illl1("\36\146\150\191",17) then 
lI11Il1III.stop(l1I1111Illl1("\79\105\87\2\165\14\180\204\101",154));
return {stopped=true} elseif l1l11I1l1111 == l1I1111Illl1("\198\14\156\20\53",213) then 

local llIlIl1I1ll1,lIll1I11IIl1l=lI11Il1III.normalize(ll1Illlll1I);
if not llIlIl1I1ll1 then 
return {error=lIll1I11IIl1l} end;

local ll11l1III1ll=lI11Il1III.review(ll1Illlll1I,llIlIl1I1ll1,lIll1I11IIl1l,l1I1111Illl1("\93\194\24\168\24\119\41\40\66\180",196));
if ll11l1III1ll then 
return ll11l1III1ll end;

lI11Il1III.curSkill=nil;
lI11Il1III.goal=lI11Il1III.goal or tostring(ll1Illlll1I.goal or l1I1111Illl1("\13\22\9\215\4\170\62",178));
lI11Il1III.start(llIlIl1I1ll1,lIll1I11IIl1l);
return {started=true,steps=# llIlIl1I1ll1,loop=lIll1I11IIl1l,note=l1I1111Illl1("\184\183\204\7\152\34\188\188\169\224\213\211\147\40\228\180\40\111\55\184\111\224\96\26\2\37\23\81\232\95\116\44\204\175\128\11\199\127\144\182\171\165\201\210\61\204\76\88\18\79\16\131\24\221\73\109\100\3\127\115\222\43\219\223\44\126\201\20\220\110\224\179\251\225\142\138\78\181\36\79\249\255\245\110\248\236\105\87\69\48\24\24\168\75\231\229\67\77\125\167\36\130\30\214\147",50)} end;

return {running=lI11Il1III.running,paused=lI11Il1III.paused,status=lI11Il1III.status,step=lI11Il1III.idx,summary=lI11Il1III.summary()} end;

function ll1lII111.skill(llll11l1IIII) 
local l1l11Illl1I1=string.lower(tostring(llll11l1IIII.action or l1I1111Illl1("\31\3\178\99",172)));
local ll1IlIII1Il1=llll11l1IIII.name and string.sub(tostring(llll11l1IIII.name),1,40);
if l1l11Illl1I1 == l1I1111Illl1("\101\251\230\239",23) then 
local l1IIlI1Il={};
for lI1lll1II,l1llII11IlI1 in pairs(lI11Il1III.lib) do 
table.insert(l1IIlI1Il,{name=lI1lll1II,about=l1llII11IlI1.about,loop=l1llII11IlI1.loop,runs=l1llII11IlI1.runs or 0,worked=l1llII11IlI1.wins or 0,last=l1llII11IlI1.last,steps=# (l1llII11IlI1.plan or {}),plan=((llll11l1IIII.name == lI1lll1II) and l1llII11IlI1.plan) or nil}) end;

return {skills=l1IIlI1Il,note=(((# l1IIlI1Il) == 0) and l1I1111Illl1("\247\232\166\146\247\94\233\102\84\182\250\254\107\71\241\62\79\120\100\81\24\175\124\233\183\65\88\98\232\114\156\235\205",41)) or l1I1111Illl1("\64\64\227\224\181\141\77\226\113\15\101\115\75\3\213\108\239\177\71\102\113\179\40\119\229\203\129\223\144\155\37\131\55\114\144\195\217\98\162",96)} elseif l1l11Illl1I1 == l1I1111Illl1("\35\130\254\222",246) then 

if (not ll1IlIII1Il1) or (ll1IlIII1Il1 == l1I1111Illl1("",97)) then 
return {error=l1I1111Illl1("\170\158\140\137\155\220\108\202\180\164\20",72)} end;

local llIIllI1IIII,lIII11II1=lI11Il1III.normalize(llll11l1IIII);
if not llIIllI1IIII then 
return {error=lIII11II1} end;

local lII1lIIllII=lI11Il1III.review(llll11l1IIII,llIIllI1IIII,lIII11II1,(lI11Il1III.practicing and l1I1111Illl1("\179\136\48\132\28\16\219\206",28)) or l1I1111Illl1("\16\113\216\107\228",188));
if lII1lIIllII then 
return lII1lIIllII end;

local ll11l1llI1Il=lI11Il1III.lib[ll1IlIII1Il1];
lI11Il1III.lib[ll1IlIII1Il1]={about=tostring((llll11l1IIII.about or (ll11l1llI1Il and ll11l1llI1Il.about)) or l1I1111Illl1("",43)),plan=llIIllI1IIII,loop=lIII11II1,runs=0,wins=0,made=os.time(),last=(ll11l1llI1Il and l1I1111Illl1("\203\71\117\103\19\118\109\199\41\215\197\42\114\135\13\211\123\178\227\254\240\150\241\92\247",167)) or nil};
lI11Il1III.saveLib();
return {saved=ll1IlIII1Il1,steps=# llIIllI1IIII,loop=lIII11II1,note=l1I1111Illl1("\141\245\70\167\124\124\235\255\189\114\80\183\107\78\93\124\83\25\170\126\244\229\8\90\110\255\61\136\226\151\203\209\173",60)} elseif l1l11Illl1I1 == l1I1111Illl1("\151\95\227",133) then 

if lI11Il1III.running then 
lI11Il1III.stop(l1I1111Illl1("\113\115\129\67\208\204\40\90\164",204)) end;

local lI1lll1IIll,ll1lI11ll=lI11Il1III.runSkill(ll1IlIII1Il1);
if not lI1lll1IIll then 
return {error=ll1lI11ll,have=lI11Il1III.skillLine()} end;

return {started=ll1IlIII1Il1,note=l1I1111Illl1("\206\105\108\207\10\215\113\142\248\167\214\168\208\120\209\42\98\192\204\209\73\2\226\118\76\121\54\24\24\231\115\243\249\79\74\103\232\33\197\225\203\135\192\160\149\59\150\74\47\223\221\159\78\163\12\141\233\64\94\48\56\199\28\142\215\35\56\93\195\23\161\71\119\103\9\79\185\87\182\34\8\164\189\255\49\139\59\187\201\163\185\145\193\98\123",241)} elseif l1l11Illl1I1 == l1I1111Illl1("\247\239\77\210\76\76",76) then 

if not (ll1IlIII1Il1 and lI11Il1III.lib[ll1IlIII1Il1]) then 
return {error=l1I1111Illl1("\13\117\145\116\227\240\116\103\61\248\197\123\240\194\205\180",188) .. tostring(ll1IlIII1Il1)} end;

lI11Il1III.lib[ll1IlIII1Il1]=nil;
lI11Il1III.saveLib();
return {deleted=ll1IlIII1Il1} elseif l1l11Illl1I1 == l1I1111Illl1("\153\0\212\216\214\172\155\54",247) then 

local lIl1l1IIl,lIIll111l1I1=lI11Il1III.practice(ll1IlIII1Il1,llll11l1IIII.rounds);
return (lIl1l1IIl and {started=l1I1111Illl1("\39\148\152\172\57\251\70\171\217",17) .. tostring(ll1IlIII1Il1),note=l1I1111Illl1("\44\231\60\103\209\233\242\47\164\11\109\27\86\67\22\18\185\79\204\228\71\92\66\159\38\156\10\107\215\221\187\186\0\129\92\3\161\213\210\70\159\45\155\251\164\166\59\126\158\38\169\149\39\119\37\183\5\243\58\14\38\44\20\14\241\187\57\117\139\176\175\42\226\3\187\158\128\155\159\202\125\198\12\183\17\4\4\147\116",62)}) or {error=lIIll111l1I1} end;

return {error=l1I1111Illl1("\200\244\226\152\131\41\181\115\100\134\213\230\126\166\73\46\74\70\80\36\80\247\23\159\233\26\9\79\207\35\150\10\32\212\211\241\163\21\213\30\18\170\188\219\72",25)} end;

l1Il1lI1.skill=l1I1111Illl1("\228\109\112\131\1\146\105\199\251\245\231\147\229",241);
table.insert(ll1IlII1ll1I1,{name=l1I1111Illl1("\154\188\191\221\192",89),description=l1I1111Illl1("\86\50\170\176\0\103\49\166\124\204\60\91\22\3\86\82\249\80\140\35\155\133\209\11\232\90\203\171\146\153\226\235\5\155\76\89\229\9\18\207\68\235\73\111\37\127\112\108\222\102\232\137\52\96\120\235\200\51\234\222\251\235\192\153\42\225\119\112\192\167\226\96\165\13\124\72\12\6\95\31\182\23\133\234\90\23\93\214\51\135\88\99\219\217\162\171\69\206\92\20\168\212\206\15\131\43\135\172\229\161\43\45\213\51\160\132\58\126\125\255\19\178\46\14\117\112\65\79\232\182\112\117\133\165\174\58\228\15\232\139\137\137\209\146\53\207\67\170\4\76\81\140\97\222\93\43\6\12\106\126\214\19\221\198\36\151\136\3\223\119\132\187\247\237\239\242\84\224\105\86\180\248\255\122\0\228\113\95\125\56\27\6\160\51\239\244\73\98\33\225\49\142\237\146\137\136\141\139\59\195\68\107\213\218\212\5\224\7\144\174\21\72\38\34\138\7\220\135\49\73\82\143\25\183\65\119\101\56\173\191\22\183\37\6\177\247\249\49\129\62\189\199\245\170\192\219\107\55\175\245\86\106\116\245\48\209\61\21\22\72\86\74\185\3\205\54\159\132\209\25\239\65\152\233\144\140\251\235\87\147\74\80\246\20\8\128\94\240\4\59\110\109\122\110\198\35\248\205\113\55\126\241\197\51\236\195\244\236\207\139\36\225\114\102\132\234\238\124\164\67\120\94\87\8\18\23\187\22\152\224\29\27\17\219\37\159\29\63\208\152\231\160\4\158\25\92\234\135\241\93\149\37\141\169\229\186\42\48\155\42\162\130\116\54\113\172\1\165\61\15\117\43\68\71\233\191\124\33\140\166\181\111\246\74\188\136\197\156\215\219\53\196\67\164\24\87\30\137\101\193\24\123\25\25\97\96\204\93\219\149\101\128\128\6\222\56\136\232\228\254\250\190\80\245\105\87\237\183\225\115\65\253\56\95\125\121\27\78\160\114\238\251\65\99\33\252\63\142\237\207\205\193\145\153\123",126),parameters=lllIIlI1111I({action=llIl11l1III1I,name=llIl11l1III1I,about=llIl11l1III1I,rounds={type=l1I1111Illl1("\87\211\214\88\72\73",207)},reviewed={type=l1I1111Illl1("\146\44\71\119\96\105\49",118)},loop={type=l1I1111Illl1("\75\221\218\215\199\164\214",23)},plan={type=l1I1111Illl1("\241\81\250\218\220",22),items={type=l1I1111Illl1("\181\207\202\94\242\106",75),properties={[l1I1111Illl1("\87\69",236)]=llIl11l1III1I,to={type=l1I1111Illl1("\184\52\41\251\244",47),items={type=l1I1111Illl1("\115\117\10\4\152\41",138)}},spot=llIl11l1III1I,path=llIl11l1III1I,text=llIl11l1III1I,button=llIl11l1III1I,words=llIl11l1III1I,name=llIl11l1III1I,stat=llIl11l1III1I,code=llIl11l1III1I,note=llIl11l1III1I,only_if=llIl11l1III1I,expect=llIl11l1III1I,expect_wait={type=l1I1111Illl1("\199\99\102\200\216\57",95)},optional={type=l1I1111Illl1("\143\4\219\107\137\182\183",36)},stay={type=l1I1111Illl1("\42\10\12\14\158\128",232)},seconds={type=l1I1111Illl1("\55\50\43\67\121\197",201)},near={type=l1I1111Illl1("\3\158\89\229\9\37",164)},range={type=l1I1111Illl1("\39\195\198\104\120\89",191)},radius={type=l1I1111Illl1("\167\39\248\249\231\151",247)}}}}},{l1I1111Illl1("\244\64\216\44\155\153",238)})});
l1Il1lI1.pilot=l1I1111Illl1("\106\83\67\36\14\190\11\141\167\66\65\90\157\50\156\18\38\195",137);
table.insert(ll1IlII1ll1I1,{name=l1I1111Illl1("\151\63\37\48\169",161),description=l1I1111Illl1("\121\90\247\43\209\10\36\223\213\185\250\123\144\94\21\163\214\215\17\154\51\131\171\166\184\125\57\133\50\167\135\55\117\39\201\11\241\61\12\62\63\13\82\14\191\45\115\155\170\182\35\190\81\166\156\141\202\220\196\43\199\91\175\30\85\0\177\107\212\94\45\91\10\108\116\243\87\215\221\102\140\141\22\146\33\217\233\230\239\239\249\69\230\46\64\243\231\224\205\14\227\123\73\114\104\65\64\200\101\235\240\73\42\101\253\55\145\170\207\198\204\145\149\51\132\29\47\146\198\210\119\171\21\218\191\92\79\57\37\168\88\208\211\35\70\87\216\17\175\74\46\55\43\175\164\75\234\110\19\190\180\189\1\198\61\179\158\167\250\194\198\219\34\170\182\18\54\111\241\123\192\41\21\67\6\84\91\238\1\213\97\150\154\209\123\172\85\200\228\133\159\175\172\57\197\81\17\184\62\27\221\71\173\80\64\126\42\114\98\139\122\172\199\125\55\41\67\199\127\238\200\225\251\142\148\25\189\60\103\199\253\247\51\228\67\89\73\66\88\9\80\161\14\140\161\79\14\19\237\33\158\10\112\199\200\184\165\123\131\27\3\167\196\215\66\222\40\158\244\239\234\46\36\132\49\226\195\61\39\115\210\26\176\46\24\32\116\13\115\15\180\46\32\216\229",211) .. (l11IIII1Il1 .. l1I1111Illl1("\205\50\219\114\140\240\252\240\195\202\120\203\71\77\184\206\203\94\106\195\60\74\76\103\0\11\166\114\235\169\95\83\104\229\116\134\172\196\205\193\179\218\55\134\1\21\203\139\210\73\228\3\148\162\233\68\63\43\143\87\157\135\44\40\23\139\21\169\31\32\60\54\3\173\24\179\32\121\185\235\179\62\147\119\172\139\136\186\147\197\115\119\171\189\7\11\99",4)),parameters=lllIIlI1111I({action=llIl11l1III1I,goal=llIl11l1III1I,reviewed={type=l1I1111Illl1("\15\132\91\235\9\54\55",164)},loop={type=l1I1111Illl1("\33\85\254\75\205\216\86",188)},plan={type=l1I1111Illl1("\69\109\115\109\34",136),items={type=l1I1111Illl1("\122\113\203\11\178\46",211),properties={[l1I1111Illl1("\208\96",109)]=llIl11l1III1I,to={type=l1I1111Illl1("\140\25\198\102\149",36),items={type=l1I1111Illl1("\170\106\208\64\90\204",61)}},spot=llIl11l1III1I,path=llIl11l1III1I,text=llIl11l1III1I,button=llIl11l1III1I,words=llIl11l1III1I,name=llIl11l1III1I,stat=llIl11l1III1I,code=llIl11l1III1I,note=llIl11l1III1I,only_if=llIl11l1III1I,expect=llIl11l1III1I,expect_wait={type=l1I1111Illl1("\82\90\84\213\29\73",226)},optional={type=l1I1111Illl1("\235\216\217\189\169\6\219",25)},stay={type=l1I1111Illl1("\107\118\252\60\132\56",195)},seconds={type=l1I1111Illl1("\147\14\169\21\153\181",52)},near={type=l1I1111Illl1("\9\163\164\189\56\208",1)},range={type=l1I1111Illl1("\94\84\253\241\240\81",64)},radius={type=l1I1111Illl1("\212\184\173\121\212\76",43)}}}}},{l1I1111Illl1("\149\172\69\85\36\44",120)})});


local llII11Il1I=lIIlI11lIlIl:Section(l1I1111Illl1("\57\211\75\195\161\255\231\245\251\91",21));
lI11Il1III.label=llII11Il1I:Label(l1I1111Illl1("\115\102\7\25\43\107\237\31\193\145\103\140\132\31\146\31\240\247\228\172\218\219\9\255\92\64\254\224\185\195\77\175\114\78\98\104\75\6\203\118\246\244\82\35\108\253\124\107\236\218\129\203\154\159\44\207\116\110\213\192\149\106\184\65",184));
llII11Il1I:Input({Name=l1I1111Illl1("\164\245\80\235",60),Placeholder=l1I1111Illl1("\113\1\118\50\75\6\214\63\228\244\76\106\115\246\46\102\164\213\206\206\136",152),Flag=l1I1111Illl1("\185\59\57\52\54\98\183\18\181",215),Callback=function()  end});
llII11Il1I:Chips({Name=l1I1111Illl1("\38\30\178\131\205\92\139\95\136\176\175\171",48),Flag=l1I1111Illl1("\77\73\43\41\169\47\141\144\89",138),Options={l1I1111Illl1("\193\115\200\182\172\166",86),l1I1111Illl1("\187\199\214\252\229\73",57),l1I1111Illl1("\227\83\40\86\76\70",118),l1I1111Illl1("\59\64\55\123\196\101",186)},Default=l1I1111Illl1("\182\47\157\79\86\16",93)});
llII11Il1I:Toggle({Name=l1I1111Illl1("\235\71\141\103\152\191\188\228\192\59\131\103\170\188\44\60\56\190\10\247\47\19\6\36\64",68),Flag=l1I1111Illl1("\9\139\169\164\70\19\36\154",103),Default=false}):Panel():Slider({Name=l1I1111Illl1("\204\241\233\11\242\126\70\247\241",59),Flag=l1I1111Illl1("\160\168\28\28\1\133\96\214\103\127\20\25\111",128),Min=60,Max=400,Default=150,Increment=10});
llII11Il1I:Button({Name=l1I1111Illl1("\102\71\224\60\133\90\61\218\214\162\180",211),Action=l1I1111Illl1("\190\31\213\117\216",4),Callback=function() 
local l1ll11IllIII=tostring(l1II1lIIIIII.pilotGoal or l1I1111Illl1("",9));
if l1ll11IllIII == l1I1111Illl1("",14) then 
l1lI111l:Notify({Title=l1I1111Illl1("\106\36\44\180\5",139),Content=l1I1111Illl1("\148\168\16\38\101\178\60\184\43\30\13\76\93\91\251\92\36\111",144),Type=l1I1111Illl1("\19\62\51\34\178\188\14",232)});
return  end;

if lll1llIIIlllI.running then 
l1lI111l:Notify({Title=l1I1111Illl1("\53\154\16\26\176",30),Content=l1I1111Illl1("\16\23\4\76\122\123\169\70\35\97\146\134\134\58\162\15\224\253\136\220\234\229\120\214\78\17\233\13\69\146\28\210\75\114\100\98\111\60",200)});
return  end;

local ll1lI1I1I=tonumber(string.match(tostring(l1II1lIIIIII.pilotTime or l1I1111Illl1("\94\79",146)),l1I1111Illl1("\17\235\6",237))) or 20;
lI11Il1III.goal,lI11Il1III.t0,lI11Il1III.stats0,lI11Il1III.cycles,lI11Il1III.deaths=l1ll11IllIII,os.clock(),ll1I1III11(),0,0;
lI11Il1III.ends=os.clock() + (ll1lI1I1I * 60);
pcall(function() 
lIIlIlII:SelectTab(l1l1IIll1lIl) end);

task.spawn(ll1I11I1llI,l1I1111Illl1("\113\242\18\178\92\23\0\248\156\158\65\164\44\40\154\143\131\11\179\40\141\187\227\228",212) .. (l1ll11IllIII .. (l1I1111Illl1("\188\167",98) .. (ll1lI1I1I .. (l1I1111Illl1("\173\102\189\9\37\25\51",100) .. (lI11Il1III.summary() .. l1I1111Illl1("\230\182\175\103\233\11\195\146\139\133\227\166\110\208\77\81\16\79\31\158\76\200\12\35\127\5\121\54\196\127\148\218\101\107\129\71\219\96\249\255\241\160\149\147\83\181\36\82\232\231\252\101\175\242\115\70\13\103\24\4\166\75\251\248\88\31\97\232\63\203\4\220\157\196\168\230\52\143\68\27\213\221\202\67\216\83\135\162\160\85\8\59\136\38\155\159\53\115\9\203\13\170\34\61\2\39\70\75\24\247\100\59\181\161\189\123\184\40\165\130\159\179\223\233\126\200\166\164\28\11\58\252\40\222\67\22\93\19\102\112\248\95\132\206\140\128\141\4\145\23\128\247\229\149\249\182\78\234\88\65\172\239\0\139\71\255\48\96\105\97\21\18\157\108\237\233\116\47\120\183\40\119\225\205\141\184\155\153\34\155\41\121\222\202\236\39\174\4\130\19\79\69\55\35\188\15\196\151\83\77\74\158\86\219\48\49\40\214\178\164\77\191\28\8\236\185\200\84\156\107\163\167\184\176\212\134\146\45\161\175\124\35\44\182\54\251\13\2\31\59\23\67\254\78\50\56\128\223\185\43\233\72\213\128\221\151\238\242\117\155\73\92\14\4\87\215\106\222\80\111\116\80\96\127\217\99\148\194\98\122\201\20\192\100\226\231\189\236\142\136\88\181",18))))))) end});


llII11Il1I:Button({Name=l1I1111Illl1("\201\153\143\75\177\110\122\206\234\247",43),Action=l1I1111Illl1("\230\14\146\22",213),Danger=true,Callback=function() 
if lI11Il1III.running then 
lI11Il1III.stop(l1I1111Illl1("\60\229\88\150\130\139\145\249\244\122\217\2\86\10",37)) else 

l1lI111l:Notify({Title=l1I1111Illl1("\245\90\208\218\112",222),Content=l1I1111Illl1("\176\147\198\232\207\121\130\94\231\4\28\17\147\107\219\89\39",73)}) end end});



local l11I1I1I1l=lIIlI11lIlIl:Section(l1I1111Illl1("\215\95\69\80\201\98\134\21\32\219\218\162",193));
l11I1I1I1l:Label(l1I1111Illl1("\183\251\65\167\92\124\249\232\245\55\4\243\115\7\72\52\25\5\163\55\247\231\75\94\45\163\35\134\224\220\150\192\177\147\39\130\68\89\204\202\205\23\228\2\143\162\233\68\33\37\140\7\140\154\97\119\13\223\28\162\2\119\45\37\83\250\5\175\45\121\170\174\185\123\182\18\159\199\139\181\193\132\33\3\176\172\72\58\4\235\96\210\62\25\10\68\106\78\177\78\198\205\151\203\156\91\247\92\213\235\229\212\231\226\68\151\72\64\228\244\25\203\87\230\66\55\107\97\19\127\208\115\166",60));
l11I1I1I1l:Button({Name=l1I1111Illl1("\209\47\140\21\217\159\202\161\161\127\141\11\19\209\213",229),Action=l1I1111Illl1("\16\186\28\129\151",157),Callback=function() 
local lIl1IIl11IlI=l1lI1IIII1.gm;
if (not lIl1IIl11IlI) or lIl1IIl11IlI.rec then 
return  end;

lIl1IIl11IlI.recStart(l1I1111Illl1("\164\6\161\29\27",13));
lIl1IIl11IlI.showPill(true);
pcall(function() 
lIIlIlII:SetVisible(false) end) end});


l11I1I1I1l:Chips({Name=l1I1111Illl1("\157\66\54\53\153\34\151\136\108\43\91\206\13\184",122),Flag=l1I1111Illl1("\189\34\248\72\184\167\139\133\224\206\120\196\77\109\10\2\24\136",36),Options={l1I1111Illl1("\175",42),l1I1111Illl1("\231",88),l1I1111Illl1("\104",162),l1I1111Illl1("\28",55)},Default=l1I1111Illl1("\99",246)});
l11I1I1I1l:Chips({Name=l1I1111Illl1("\222\227\79\194\76\76\251\187\29\142\70\167\88\101\96",76),Flag=l1I1111Illl1("\164\134\189\179\223\242\139\62\163\165\9\32\32\158\117\177",88),Options={l1I1111Illl1("\174",98),l1I1111Illl1("\143",66),l1I1111Illl1("\92",191)},Default=l1I1111Illl1("\167",24)});
local l1111l1l1ll1={};
function lI11Il1III.refreshSkills() 
for ll1ll1l11l,lIllI111lI11 in ipairs(l1111l1l1ll1) do 
pcall(function() 
lIllI111lI11._frame:Destroy() end) end;


l1111l1l1ll1={};
local l11l1l11I111I={};
for lllIl1III11 in pairs(lI11Il1III.lib) do 
if not string.match(lllIl1III11,l1I1111Illl1("\192\39\170\146\240\188\139",70)) then 
table.insert(l11l1l11I111I,lllIl1III11) end end;


table.sort(l11l1l11I111I);
for lll1I111III,lIl1I1llII in ipairs(l11l1l11I111I) do 
local lIlI1111=lI11Il1III.lib[lIl1I1llII];
table.insert(l1111l1l1ll1,l11I1I1I1l:Button({Name=lIl1I1llII .. (l1I1111Illl1("\10\93\88",155) .. ((lIlI1111.wins or 0) .. (l1I1111Illl1("\239",102) .. ((lIlI1111.runs or 0) .. l1I1111Illl1("\32",23))))),Action=l1I1111Illl1("\213\67\71",193),Callback=function() 
if lI11Il1III.running then 
lI11Il1III.stop(l1I1111Illl1("\132\20\241\23\207\243\230\132\227\239\69\151\81\93",20)) end;

local l1llIllI=tonumber(string.match(tostring(l1II1lIIIIII.pilotTime or l1I1111Illl1("\143\11",84)),l1I1111Illl1("\64\151\87",30))) or 20;
lI11Il1III.t0,lI11Il1III.stats0,lI11Il1III.cycles,lI11Il1III.deaths=os.clock(),ll1I1III11(),0,0;
lI11Il1III.ends=os.clock() + (l1llIllI * 60);
lI11Il1III.runSkill(lIl1I1llII,true);
pcall(function() 
lIIlIlII:SetVisible(false) end) end}));


table.insert(l1111l1l1ll1,l11I1I1I1l:Button({Name=l1I1111Illl1("\61\34\86\85\249\66\55\40\204",218) .. lIl1I1llII,Action=l1I1111Illl1("\85\113\240\61\149\227\222\198",227),Callback=function() 
local lIIllll1lll,ll1llIl111III=lI11Il1III.practice(lIl1I1llII);
if not lIIllll1lll then 
l1lI111l:Notify({Title=l1I1111Illl1("\16\35\129\160\177\58\255\58",16),Content=tostring(ll1llIl111III),Type=l1I1111Illl1("\141\236\242\117\216\80\84",75)});
return  end;

pcall(function() 
lIIlIlII:SetVisible(false) end) end}));


local lllII111I=0;
table.insert(l1111l1l1ll1,l11I1I1I1l:Button({Name=l1I1111Illl1("\81\198\64\160\0\18\81",110) .. lIl1I1llII,Action=l1I1111Illl1("\3\147\133\154\9\231",1),Danger=true,Callback=function() 
if (os.clock() - lllII111I) > 4 then 
lllII111I=os.clock();
l1lI111l:Notify({Title=lIl1I1llII,Content=l1I1111Illl1("\206\140\144\27\213\123\127\199\241\230\49\191\6\107\84\77\10\10\25\191\9\135\237\18\1\19\242\43\146\21\35\215\201\227",43),Type=l1I1111Illl1("\77\44\50\181\24\144\148",139)});
return  end;

lI11Il1III.lib[lIl1I1llII]=nil;
lI11Il1III.saveLib() end})) end end;



lI11Il1III.refreshSkills() end;

l1lI1IIII1.buildPilot();


function ll1lII111.research(lIlI11IIlII1I) 
local ll1llI1l1Il=l1l1IllII11I({op=l1I1111Illl1("\127\238\39\130\237\197\218\204",228),game=tostring(lIlI11IIlII1I.query or lIIlIlII.GameName),query=lIlI11IIlII1I.query,fresh=lIlI11IIlII1I.fresh == true});
if (type(ll1llI1l1Il) ~= l1I1111Illl1("\89\113\21\26\168",154)) or (not ll1llI1l1Il.text) then 
return {error=(ll1llI1l1Il and ll1llI1l1Il.error) or l1I1111Illl1("\171\172\113\255\79\185\138\134\152",35)} end;

return {cached=ll1llI1l1Il.cached,results=l1lI1I1lI(ll1llI1l1Il.text,9000),rules=l1I1111Illl1("\9\21\165\194\214\19\147\17\136\166\250\236\53\55\159\42\130\193\34\38\59\131\28\186\54\3\56\63\11\81\26\173\41\33\148\176\254\115\239\52\173\143\193\188\205\226\38\206\185\172\95\3\25\162\117\202\70\47\52\47\91\45\237\94\210\214\101\151\140\29\219\19\132\205\238\238\238\234\5\175\84\84\224\246\230\207\12\252\113\93\103\121\25\66\202\111\225\252",48)} end;

l1Il1lI1.research=l1I1111Illl1("\85\211\218\218\92\176\22\150\160\89\81\113\56\143\28\137\215\33\56\66\200",65);
table.insert(ll1IlII1ll1I1,{name=l1I1111Illl1("\59\147\152\47\60\89\202\30",159),description=l1I1111Illl1("\17\47\72\77\93\174\52\125\172\186\187\59\241\56\224\144\142\162\222\198\121\216\244\171\3\13\105\179\96\194\67\83\26\1\106\99\189\84\202\157\175\140\139\30\200\79\226\239\226\136\183\247\67\239\20\127\255\252\27\142\88\255\99\41\61\116\14\18\209\126\247\177\60\107\120\227\61\104\172\131\221\241\131\149\37\142\112\45\202\211\232\96\187\75\145\93\89\0\51\46\184\18\150\221\122\106\120\227\45\169\37\99\1\249\132\130\62\235\92\3\169\169\204\85\200\40\191\183\184\233\137\134\187\52\182\253\53\43\60\182\107\251\47\5\77\39\95\87\249\11\61\62\204\138\186\34\238\94\220\211\148\142\167\242\117\210\87\29\27\14\20\146\22\155\81\118\104\2\110\54\144\43\211\204\97\122\201\9\201\102\245\179\181\228\130\128\92\238\104\105\166\175\237\127\177\232\32\68\76\125\18\95\227\75\215\236\79\87\108\227\104\138\80\196\216\197\172\253\125\157\22\24\207\199\132\67\138\14\133\227\185\95\119\36\136\45\134\136\63\55\7",234),parameters=lllIIlI1111I({query=llIl11l1III1I,fresh={type=l1I1111Illl1("\107\253\186\183\167\196\246",55)}})});
l1lI1IIII1.researchMsg=l1I1111Illl1("\27\179\184\15\28\121\234\62\233\6\29\18\17\5\159\50\148\3\117\250\142\186\53\138\121\176\128\152\183\212\218\96\193\250\235\30\21\46\167\54\206\91\3\30\66\104\93\179\88\134\213\143\128\153\28\244\92\198\165\231\155\230\252\3\230\80\11\254\245\14\201\14\169\102\122\59\51\87\56\222\118\245\239\58\120\104\252\192\108\238\133\205\247\148\156\54\155\115\120\138\205\254\107\186\0\145\21\72\65\55\17\163\13\149\219\82\76\77\220\102\159\13\55\107\198\189\161\16\233\17\10\167\184\133\9\178\59\189\165\251\163\203\33\135\49\175\181\61\109\58\190\7\176\44\22\31\114\88\81\163\91\35\39\143\142\235\97\198\95\226\217\219\131\236\213\113\214\82\23\90\40\40\169\38\214\80\37\127\0\116\107\200\96\216\204\42\114\141\73\198\101\243\236\254\240\150\180\19\203\105\121\239\245\183\57\66\236\114\64\88\62\85\27\166\27\224\238\88\29\120\249\55\132\91\155\155\228\170\138\115\156\7\24\210\151\155\86\168\28\194\182\163\93\39\60\195\37\159\133\47\113\11\200\24\173\114\38\58\59\5\177\21\249\15\123\187\161\169\60\135\61\187\197\131\179\195\205\35\192\162\235\66\17\34\186\98\246\84\16\26\22\112\74\246\74\134\221\149\159\219\17\243\91\130\227\238\147\225\253\81\236\69\7\170\241\2\154\66\214\112\96\111\118\10\118\192\57\224\244\104\45\118\224\134\106\245\204\223\241\157\141\48\197\54\108\203\208\238\86\187\12\159\90\73\91\101\17\181\89\159\148\79\13\88\216\40\217\17\32\46\146\161\160\6\233\4\14\167\178\223\76\214\32\166\245\172\173\208\52\151\121\179\168\63\100\117\249\35\183\38\69\28\59\65\64\185\9\33\35\131\158\163\105\248\92\223\151\158\144\246\152\96\209\73\78\22\9\91\176\38\219\87\108\103\22\42\40\231\102\216\140\126\61\137\28\223\101\246\181\250\236\156\236\91\240\104\124\186\244\254\109\8",159);
local ll1I11111II=lIIlI11lIlIl:Section(l1I1111Illl1("\18\52\147\166\164\33\255\55",16));
ll1I11111II:Label(l1I1111Illl1("\115\254\236\191\92\107\181\114\70\120\125\2\76\166\97\186\224\78\88\123\173\34\144\236\213\206\197\225\143\52\151\3\119\194\218\159\82\164\19\155\187\23\80\62\62\199\1\146\158\53\121\72\204\31\160\78\56\41\34\1\175\2\162\45\2\165\189\172\125\132\48\191\157\162\164\212\223\41\117\131\184\19\89\63\164\113\206\98\89\14\18\33\94\226\76\198\35\133\199",97));
ll1I11111II:Button({Name=l1I1111Illl1("\166\170\66\89\42\48\186\23\192\133\40\74\86\147\27\158\9\58",120),Action=l1I1111Illl1("\151\118\239\240\69\117\98\231",190),Callback=function() 
if lll1llIIIlllI.running then 
l1lI111l:Notify({Title=l1I1111Illl1("\59\50\37\84\77\245\182\50",217),Content=l1I1111Illl1("\109\202\224\171\179\220\168\74\250\22\73\255\238\18\199\22\221\96\108\59\99\2\121\218\119\166\242\116\45\122\185\203\118\239\192\197\230\219",39)});
return  end;

pcall(function() 
lIIlIlII:SelectTab(l1l1IIll1lIl) end);

task.spawn(ll1I11I1llI,l1lI1IIII1.researchMsg) end});

ll1I11111II:Toggle({Name=l1I1111Illl1("\79\101\20\3\220\105\231\245\60\97\124\224\120\124\225\206\200\227\215\129\37\142\122\45\229\159\227\104\161\5",170),Flag=l1I1111Illl1("\54\143\171\170\62\247\68\188\154\143\172\238\213\121",17),Default=false});
task.delay(15,function() 
if not l1II1lIIIIII.aiResearchJoin then 
return  end;

local l1I11IIl11lI=l1I1111Illl1("\46\30\163\215\208\65\146\26\203\173\164\191\62\51\155\44\152\132\52\125\63\208\3\161",48);
local llIl111111ll1,l1IllIIl1=pcall(function() 
return ((isfile and isfile(l1I11IIl11lI)) and readfile(l1I11IIl11lI)) or nil end);

local lIlllI11lI,l11l11l1111I=pcall(l11ll1IIlI1.JSONDecode,l11ll1IIlI1,(llIl111111ll1 and l1IllIIl1) or l1I1111Illl1("",26));
l11l11l1111I=((lIlllI11lI and (type(l11l11l1111I) == l1I1111Illl1("\183\155\51\139\13",28))) and l11l11l1111I) or {};
local l1III1lIlI=tostring(game.GameId);
if l11l11l1111I[l1III1lIlI] or lll1llIIIlllI.running then 
return  end;

l11l11l1111I[l1III1lIlI]=os.time();
pcall(function() 
writefile(l1I11IIl11lI,lIl1I1l1(l11l11l1111I)) end);

l1lI111l:Notify({Title=l1I1111Illl1("\199\83\92\170\250\10\132\83",95),Content=l1I1111Illl1("\45\138\160\235\115\28\104\138\58\214\135\37\50\64\192\24\174\114\32\43\98\80\171\22\191\51\55\250\171\190\56\146\44\176\128\152\242\211\199\113\137\162\163\3\14\107\174\119\196\87\85\83\35\76\24\231\88\196\146\212",103)});
task.spawn(ll1I11I1llI,l1lI1IIII1.researchMsg) end);



l1Il1lI1.make_button,l1Il1lI1.list_buttons,l1Il1lI1.remove_button,l1Il1lI1.engine_setup=l1I1111Illl1("\151\204\203\146\63\185\243\3\101\33\164\106\213\37\19",107),l1I1111Illl1("\167\38\173\129\61\57\54\255\25\188\45\25\117\58\90\90\241\188\50\38",142),l1I1111Illl1("\24\184\189\4\183\39\13\181\245\178\1\140\36\174\153\188\180",251),l1I1111Illl1("\163\38\156\175\172\166\56\126\128\51\236\145\60\62\34\255\7\178\53\14",86);
table.insert(ll1IlII1ll1I1,{name=l1I1111Illl1("\125\96\219\214\234\97\185\27\128\160\95",64),description=l1I1111Illl1("\169\149\245\232\61\236\107\111\55\38\55\176\24\216\79\103\104\80\126\120\217\100\148\204\44\108\158\14\220\104\248\179\244\238\199\146\85\254\36\90\253\226\252\55\172\250\98\3\5\99\18\21\185\2\251\227\12\114\104\227\45\203\18\202\157\225\142\239\113\219\23\28\202\202\221\23\158\20\146\227\185\88\62\37\205\44\149\128\41\127\72\201\12\235\60\60\60\36\66\66\93\180\42\125\185\185\188\37\225\123\178\134\135\191\222\216\35\139\135\172\1\26\105\169\105\198\85\83\64\64\114\118\249\90\208\216\220\155\145\22\204\27\211\244\228\132\244\254\3\171\96\69\233\191\6\144\70\238\98\51\105\117\21\8\206\59\237\233\60\96\119\184\55\125\230\141\141\217\153\133\36\143\113\45\216\215\236\39\171\4\148\86\29\89\40\51\253\19\133\139\89\15\74\195\23\139\16\38\41\152\254\246\69\191\6\24\169\255\200\65\156\46\162\243\180\180\135\207\142\123\183\170\53\59\58\191\125\191\96\12\11\54\30\26\173\68\58\30\152\144\185\111\238\69\153\211\156\142\227\166\118\222\65\77\84\23\80\215\16\223\69\112\121\2\120\111\222\43\219\223\44\123\128\20\203\100\254\253\248\227\147\149\29\227\36\114\242\175\234\96\177\239\99\75\13\127\17\16\228\69\180\193\67\80\121\244\114\203\4\210\206\203\233\181\45\154\19\19\148\201\204\89\155\15\137\172\163\24\126\118\154\35\157\129\41\127\71\200\28\235\35\39\50\48\87\67\25\243\109\125\184\160\249\121\182\117\224\151\140\163\220\152\122\202\189\185\68\79\103\245\33\139\85\29\25\64\98\104\249\18\138\157\171\157\152\7\152\94\214\230\227\132\183\254\76\229\80\65\233\237\26\199\65\229\48\96\124\102\2\78\148\33\164\246\121\106\105\191\43\114\231\153\238\255\153\152\40\136\96\37\223\222\239\98\224\13\133\93\94\84\46\41\179\83\205\221\18\1\23\151\29\149\4\106\100\153\247\165\2\235\17\31\190\176\219\84\200\42\162\182\253\178\194\214\146\41\176\184\56\111\56\185\124\251\57\12\24\112\84\87\227\11\50\36\148\223\189\47\237\11\195\132\148\148\228\238\61\215\69\73\25\29\87\215\107\218\86\106\99\23\55\100\216\101\199\141\109\63\153\21\199\100\246\179\233\229\148\146\29\179\112\117\249\175\250\120\188\254\32\81\88\126\4\86\161\2\255\232\12\94\41\244\63\130\4\208\213\128\161\169\47\219\26\76\142\143\202\23\153\21\132\227\190\68\54\34\158\100\149\153\56\45\64\197\29\191\53\32\114\41\83\67\16\168\107\53\185\174\181\35\240\116\176\140\158\185\195\223\98\197\244\172\30\26\105\164\103\198\64\18\15\5\99\47\167\27\205\201\220\134\138\87\202\94\198\246\254\149\243\182\68\237\20\67\227\235\1\142\70\236\48\112\117\97\9\1\216\127\170\189\76\110\106\228\120\118\229\194\222\229\133\147\109\195\88\120\205\159\236\127\184\25\149\64\78\73\40\40\253\9\129\137\73\93\87\222\22\156\64\55\37\213\247\184\24\166\22\8\190\255\221\79\137\63\240\160\181\175\210\202\153\123\167\181\61\33\62\178\49\251\55\11\8\62\23\66\229\78\116\40\138\153\172\36\252\11\217\128\221\133\235\245\120\204\76\88\14\10\85\215\87\201\0\117\100\3\98\119\193\54\192\223\121\122\201\1\199\121\176\247\244\243\151\138\92\226\43\112\243\249\252\122\189\245\116\12\66\126\18\91\185\2\249\232\12\75\102\232\36\152\94",74),parameters=lllIIlI1111I({name=llIl11l1III1I,about=llIl11l1III1I,code=llIl11l1III1I,all_games={type=l1I1111Illl1("\118\192\98\30\10\175\191",237)},visual={type=l1I1111Illl1("\149\41\54\3\136\83\235",145)},measure=llIl11l1III1I,seconds={type=l1I1111Illl1("\235\246\124\188\4\184",67)}},{l1I1111Illl1("\233\87\68\90",193),l1I1111Illl1("\138\184\178\212",89)})});
table.insert(ll1IlII1ll1I1,{name=l1I1111Illl1("\131\150\51\231\87\195",19),description=l1I1111Illl1("\173\9\235\88\218\167\253\145\224\254\27\151\74\92\230\187\14\132\80\226\12\63\118\118\67\123\145\116\233\239\125\111\61\232\211\126\232\196\193\180\145\147\97\249\121\100\205\146\173\103\189\12\105\23\88\4\43\15\179\71\155\142\81\95\94\211\100\145\19\53\105\199\188\167\4\215\11\12\171\180\195\79\135\103\196\179\188\162\194\47\157\51\232\232\106\103\125\182\5\175\124\81\89\125\19\75\239\179\120\59\141\139\162\57\224\7\187\159\152\144\163\217\121\198\70\94\29\15\71\219\104\210\93\99\108\6\96\126\192\67\203\133\40\107\129\10\205\98\222\183\248\240\151\232\88\229\125\109\253\248\177\59\70\246\127\76\89\117\16\1\225\126\236\236\69\72\33\171\60\130\237\219\205\204\239\218\33\136\27\16\204\194\210\85\232\87\140\171\188\71\115\39\132\22\139\156\58\62\13\131\27\183\24\62\54\42\66\182\81\139\61\56\248\174\165\43\150\50\175\148\128\187\221\138\115\50\172\188\26\21\36\165\115\135\45\87\23\17\110\88\244\85\136\214\138\203\137\26\230\91\217\174\167\212\198\249\68\151\81\93\168\239\2\203\87\239\73\116\114\36\2\58\221\104\231\233\56\121\120\250\200\123\229\135\204\245\129\132\50\184\123\102\196\215\232\104\160\20\44\85\92\66\44\8\180\71\155\152\78\66\83\220\106",20),parameters=lllIIlI1111I({code=llIl11l1III1I,name=llIl11l1III1I,seconds={type=l1I1111Illl1("\43\166\49\55\129\245",30)},measure=llIl11l1III1I})});
l1Il1lI1.verify=l1I1111Illl1("\209\230\98\170\8\100\90\3\67\27\80\162\21\206\244\93\71\88\242",99);
table.insert(ll1IlII1ll1I1,{name=l1I1111Illl1("\65\194\7\179\51\53\44\48\87\181\31\180",196),description=l1I1111Illl1("\59\175\170\219\13\134\45\139\249\180\177\200\40\148\45\175\148\118\40\51\175\7\180\58\16\119\59\80\72\226\245\60\56\148\217\187\37\251\86\238\158\134\139\228\156\63\210\67\179\30\73\11\149\103\220\76\41\20\25\117\105\142\27\154\244\110\124\140\6\146\113\198\240\244\166\131\249\81\234\120\66\182\235\234\116\78\241\119\71\112\54\2\3\170\112\238\255\79\87\104\173\33\138\174\192\200\211\225\149\58\149\24\104\192\204\159\74\170\20\138\233\82\78\56\63\147\6\218\158\40\42\91\200\19\161\78\54\33\102\82\168\22\183\62\14\184\174\255\50\148\48\172\199",49)});
table.insert(ll1IlII1ll1I1,{name=l1I1111Illl1("\200\168\173\52\135\27\44\160\208\215\69\145\47",11),description=l1I1111Illl1("\237\242\250\148\152\34\181\123\55\213\216\249\104\182\69\102\76\69\6\35\9\163\17\133\233\22\75\70\157\44\148\19\44\153",25),parameters=lllIIlI1111I({name=llIl11l1III1I},{l1I1111Illl1("\3\138\89\226",132)})});
table.insert(ll1IlII1ll1I1,{name=l1I1111Illl1("\201\209\238\110\166\14\175\64\88\84\50\54",82),description=l1I1111Illl1("\62\135\150\95\13\126\215\33\144\12\32\113\146\166\171\2\167\86\31\162\180\216\9\145\40\191\176\247\226\214\55\129\45\230\178\46\62\123\173\31\169\39\69\67\49\89\65\224\66\51\57\198\221\184\32\251\92\222\148\143\141\247\148\51\202\83\73\12\4\13\152\106\149\2\118\127\23\116\100\143\41\222\196\120\111\132\27\154\41\230\253\233\237\146\241\93\254\42\59\177\188\187\106\86\252\103\65\7\50\26\10\161\16\186\171\94\68\104\230\57\135\94\149\221\203\162\144\39\144\8\28\150\141\223\75\175\15\139\171\172\27\117\41\141\45\214\137\63\52\71\205\86\168\114\38\47\35\87\172\22\171\102\40\191\185\174\41\198\48\172\197\159\186\208\136\70\199\177\162\4\24\107\189\119\203\28\85\15\27\117\93\179\86\214\207\147\130\149\24\234\25\138\234\253\151\231\250\74\237\83\2\164",175),parameters=lllIIlI1111I({type=llIl11l1III1I})}) end;



local function llIIl11II1l11() 
if lll1llIIIlllI.running then 
lll1llIIIlllI.stopped=true;
if l1lI1IIII1.auto then 
l1lI1IIII1.stopAuto(l1I1111Illl1("\28\12\132\30\242\94\114\115\122\120\116\139\104\250",131)) end;

llIl11lllII(false,l1I1111Illl1("\23\171\18\146\143\87\79\64\155\84\211",157));
return  end;

local lIllll11I1=l1l1II11llIll.box.Text:gsub(l1I1111Illl1("\87\147\216\33",223),l1I1111Illl1("",62)):gsub(l1I1111Illl1("\101\34\203\231",16),l1I1111Illl1("",229));
if lIllll11I1 == l1I1111Illl1("",88) then 
return  end;

l1l1II11llIll.box.Text=l1I1111Illl1("",168);
pcall(function() 
l1l1II11llIll.box:ReleaseFocus() end);

task.spawn(ll1I11I1llI,lIllll11I1) end;

l1l1II11llIll.send.MouseButton1Click:Connect(llIIl11II1l11);
l1l1II11llIll.newBtn.MouseButton1Click:Connect(function() 
lll1llIIIlllI.stopped=true;
lll1llIIIlllI.history={};
lll1llIIIlllI.clearChat();
for ll1IIl1Il1lII,llI1ll11I1I in ipairs(lII1l11lIIl1:GetChildren()) do 
if (llI1ll11I1I:IsA(l1I1111Illl1("\103\230\113\100\119\114\10\13\177",134)) and (llI1ll11I1I ~= l1l1II11llIll.empty)) and (llI1ll11I1I ~= l1l1II11llIll.typing) then 
llI1ll11I1I:Destroy() end end;


l1l1II11llIll.empty.Visible=true;
llIl11lllII(false,l1I1111Illl1("\27\210\215\181\181",249));
llll1l1I1llll() end);

for lIIlll1I1,l1lI1Ill in ipairs({l1I1111Illl1("\99\231\76\38\111\141\144\153\101\243\66\195\209\155\145\169\236\122\207\71\0",237),l1I1111Illl1("\58\245\234\68\29\127\225\63\154\82\210\218\207\160\216\53\150\20\91\215\200",191),l1I1111Illl1("\104\66\218\27\225\7\56\99\43\253\163\27\164\43\7\189\184\182\85\139\35",195),l1I1111Illl1("\115\90\239\42\209\14\37\214\154\163\165\58\131\27\0\182\133\208\89\145\49",211)}) do 
local lIIlIlIllII1=lI1I1I1II(l1I1111Illl1("\17\239\85\194\179\138\138\253\235\113",37),{Text=l1I1111Illl1("",95),AutoButtonColor=false,BackgroundColor3=ll11111llI1,LayoutOrder=lIIlll1I1,Parent=l1l1II11llIll.ideas});
ll1111l1l1(lIIlIlIllII1,l1I1111Illl1("\123\195\230\224\149\231\231\86\231\82\104\229\241\4\155\5",39),l1I1111Illl1("\47\26\11\145\89\216\69",130));
l1l1II11IIII(lIIlIlIllII1,12);
ll111II1lll({Parent=lIIlIlIllII1,Text=l1lI1Ill,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
lIIlIlIllII1.MouseButton1Click:Connect(function() 
if not lll1llIIIlllI.running then 
task.spawn(ll1I11I1llI,l1lI1Ill) end end) end;



llll1l1I1llll();
local lII1I1l1l=l1l1IIll1lIl:Section(l1I1111Illl1("\69\118\1\95\30\6\189\6\254\230\67",136));
llII1I1l=lII1I1l1l:Label(l1I1111Illl1("\16\16\5\13\66\8\169\2\125",200));
lII1I1l1l:Chips({Name=l1I1111Illl1("\106\57\47\143\221\170\57\230\91\221\131\154\142",255),Flag=l1I1111Illl1("\34\19\144\23\152\139\87\93\88",156),Options={l1I1111Illl1("\194\64\76\77\196\98\150\17\45\210",193),l1I1111Illl1("\6\188\182\190\226\213\61\129\121\172\180\56",87),l1I1111Illl1("\199\146\128\244\254\7\212\73\92",57)},Default=l1I1111Illl1("\104\248\234\250\61\82\240\108\9\125\121\19",97)});
lII1I1l1l:Chips({Name=l1I1111Illl1("\244\250",83),Flag=l1I1111Illl1("\204\249\181\132\44\130\122",26),Options={l1I1111Illl1("\145\180\4\28",128),l1I1111Illl1("\4\31\188\14\134\144",156),l1I1111Illl1("\194\56\130\7",229),l1I1111Illl1("\182\44\164\128\38\50",142),l1I1111Illl1("\43\53\184\122\200\107",131),l1I1111Illl1("\123\255\72\60\29\129\132\131\32\248",237),l1I1111Illl1("\71\83\78\89\31\20\165\14\226\228",136)},Default=l1I1111Illl1("\76\5\99\121",186)});
lII1I1l1l:Toggle({Name=l1I1111Illl1("\165\39\58\74\141\20\170\28\121\52\54\68\185\19",177),Flag=l1I1111Illl1("\129\152\18\66\70\214",176),Default=true});
lII1I1l1l:Toggle({Name=l1I1111Illl1("\199\70\193\32\153\149\148\13\160\80\208\234\129\216\238\232\81\214\78\21\246\2\11\128\89\237",238),Flag=l1I1111Illl1("\133\182\138\169\62\34\170\39\145\149",104),Default=true,Callback=function(l1IlIllll111I) 
if not l1IlIllll111I then 
lll1llIIIlllI.clearChat() end end});


lII1I1l1l:Slider({Name=l1I1111Illl1("\144\58\156\119\175\147\140\164\192",52),Flag=l1I1111Illl1("\8\62\5\69\73\247\166",217),Min=3,Max=30,Default=12});
lII1I1l1l:Button({Name=l1I1111Illl1("\50\166\33\12\186\190\241\52\133\42",14),Action=l1I1111Illl1("\169\67\227\125",133),Callback=function() 
local lIlIl11I=lIllI11II1I();
if not lIlIl11I then 
l1lI111l:Notify({Title=l1I1111Illl1("\36\42",131),Content=l1I1111Illl1("\9\40\66\6\31\169\45\57\187\170\249\62\235\53\231\151\205\162\194\216\99\194\186\170\76\16\39\231\124\195\89\0\93\16\111\105\243\94\138",234),Type=l1I1111Illl1("\194\27\143\8\40\33\41",213)});
return  end;

if type(setclipboard) == l1I1111Illl1("\49\147\151\172\57\251\74\160",17) then 
setclipboard(lIlIl11I .. l1I1111Illl1("\24\231\240\4\136\75",113));
l1lI111l:Notify({Title=l1I1111Illl1("\172\152\46\72\5\208\19\143\13\58\37",176),Content=l1I1111Illl1("\234\67\217\219\36\142\149\79\217\109\136\200\228\238\254\236\92\163\109\75\240\183\225\126\83\231\125\11\108\119\26\28\229\84\249\248\77\105\104\175\59\134\241\155\209\192\154\140\48\205",222)}) else 

l1lI111l:Notify({Title=l1I1111Illl1("\102\223\169\244\120\91\181\110\72\112\115",97),Content=lIlIl11I .. l1I1111Illl1("\191\66\161\144\128\145",54)}) end end});


task.spawn(function() 
task.wait(3);
if lIllI11II1I() then 
local lIlIll1l1=l1l1llI1II({usage=true});
if lIlIll1l1 then 
lIIll1I1ll(lIlIll1l1.usage) end end end);



if not lIllI11II1I() then 
l1l1II11llIll.emptySub.Text=l1I1111Illl1("\97\91\228\110\147\8\36\215\221\168\224\50\130\16\84\182\133\209\68\144\47\131\179\164\234\50\62\203\53\166\138\33\117\35\201\1\191\63\65\115\41\66\0\15\185\59\115\163\140\227\50\255\79\237\137\195\137\210\222\101\196\77\183\92",211) end;

l1lI111l:OnUnload(function() 
lll1llIIIlllI.stopped=true end);

getgenv().NOCTURNE_AI={run=ll1I11I1llI,tools=ll1lII111,state=lll1llIIIlllI,builder=l1lI1IIII1} end;






local lI1IllIll=lIIlIlII:Tab({Name=l1I1111Illl1("\42\2\18\117\85\249\66\217",201),Hint=l1I1111Illl1("",200),Settings=true});
local lI11111I1I1I={};
local l11Il1l1l1;
do 

local llIlll1I1=lI1IllIll:Section(l1I1111Illl1("\161\43\169\136\49",142));
local lIl1IIllll1l={};
local lIIl111111Ill={};
for l11I1IlI111,lI1111lIIlI in ipairs(l1lI111l.ThemeGroups) do 
table.insert(lIIl111111Ill,lI1111lIIlI[1]);
for l11IIlI1ll1I,lI111lII1 in ipairs(lI1111lIIlI[2]) do 
lIl1IIllll1l[lI111lII1]=lI1111lIIlI[1] end end;


local lI1II1IllIll={};
local lllI11I11=llIlll1I1:Segmented({Name=l1I1111Illl1("\170\147\159\237\217",73),Options=lIIl111111Ill,Default=lIl1IIllll1l[l1lI111l.ThemeName] or l1I1111Illl1("\132\18\138\160",102),Callback=function(llIIlI1ll1) 
for lll1l1III11Il,lI1IIlIl1 in pairs(lI1II1IllIll) do 
lI1IIlIl1.Visible=lll1l1III11Il == llIIlI1ll1 end end});


for lI1llIII1l1l,l11lIlllllll1 in ipairs(l1lI111l.ThemeGroups) do 

if lIIlIlII._phone and (l11lIlllllll1[1] == l1I1111Illl1("\65\25\112\126\217",186)) then 
lI1II1IllIll[l11lIlllllll1[1]]=llIlll1I1:Custom();
lI1II1IllIll[l11lIlllllll1[1]].Visible=false else 

local lIIlll1lIII1I=llIlll1I1:Custom();
lIIlll1lIII1I.Visible=false;
lI1II1IllIll[l11lIlllllll1[1]]=lIIlll1lIII1I;
lI1I1I1II(l1I1111Illl1("\54\83\246\117\225\253\84\106\100\244\209\99",188),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIlll1lIII1I});





for lllI11lII1,lIIIIlII in ipairs(l11lIlllllll1[2]) do 
local l1llIllll1ll1=l1lI111l.Themes[lIIIIlII];
local ll1IIl11l11I1=lI1I1I1II(l1I1111Illl1("\193\70\212\49\182\130\133\11\239\93",238),{Text=l1I1111Illl1("",83),AutoButtonColor=false,BackgroundColor3=l1llIllll1ll1.Background,ClipsDescendants=true,LayoutOrder=lllI11lII1,Parent=lIIlll1lIII1I});
l1l1II11IIII(ll1IIl11l11I1,12);
local lI11I1II=lI1I1I1II(l1I1111Illl1("\38\35\146\99\234\230\67\94",172),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1IIl11l11I1});

local l1lIl11I1Il=lI1I1I1II(l1I1111Illl1("\79\224\244\246\231",23),{BorderSizePixel=0,BackgroundColor3=l1llIllll1ll1.Sidebar,Size=UDim2.new(0,18,1,0),Parent=ll1IIl11l11I1});
lI1I1I1II(l1I1111Illl1("\225\100\104\114\248",225),{BorderSizePixel=0,BackgroundColor3=l1llIllll1ll1.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=l1lIl11I1Il}).Name=l1I1111Illl1("\211\73\77",209);
local l1IIll111I=lI1I1I1II(l1I1111Illl1("\251\73\165\26\153",84),{BackgroundColor3=l1llIllll1ll1.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=ll1IIl11l11I1});
l1l1II11IIII(l1IIll111I,4);
lI1I1I1II(l1I1111Illl1("\108\110\117\53\14\184\14\143",137),{Color=l1llIllll1ll1.Stroke,Thickness=1,Parent=l1IIll111I});
local llI1lllI11IlI=lI1I1I1II(l1I1111Illl1("\179\129\32\227\84",19),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=l1IIll111I});
l1l1II11IIII(llI1lllI11IlI,2);
lI1I1I1II(l1I1111Illl1("\201\198\222\101\185\255\105\70\67\100",98),{Color=ColorSequence.new(l1llIllll1ll1.Accent,l1llIllll1ll1.Accent2),Parent=llI1lllI11IlI});
local llI11lIl=lI1I1I1II(l1I1111Illl1("\146\157\176\177\206",88),{BackgroundColor3=l1llIllll1ll1.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=ll1IIl11l11I1});
l1l1II11IIII(llI11lIl,4);
lI1I1I1II(l1I1111Illl1("\145\22\174\22\13\209\202\194",29),{Color=l1llIllll1ll1.Stroke,Thickness=1,Parent=llI11lIl});
local lII11ll1III=lI1I1I1II(l1I1111Illl1("\102\225\121\70\112",134),{BackgroundColor3=l1llIllll1ll1.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=llI11lIl});
l1l1II11IIII(lII11ll1III,3);
lI1I1I1II(l1I1111Illl1("\1\54\217\26\157\59\15\54\54",179),{BackgroundTransparency=1,Text=lIIIIlII,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1llIllll1ll1.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=ll1IIl11l11I1});
local ll1I1I1l1l1II=lI1I1I1II(l1I1111Illl1("\238\123\104\120\248\238\116\252\204\251",225),{BackgroundTransparency=1,Image=l1lI111l.IconIds.check,ImageColor3=l1llIllll1ll1.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=ll1IIl11l11I1});
local lIIIllllIl=lI1I1I1II(l1I1111Illl1("\246\19\162\36\169\181\61",124),{Parent=ll1IIl11l11I1});
ll1IIl11l11I1.MouseButton1Click:Connect(function() 
l1lI111l.Press(lIIIllllIl);
l1lI111l:SetTheme(lIIIIlII);
l11Il1l1l1();
l11lIIII1I();
lIIlIlII:_queueSave() end);

lI11111I1I1I[lIIIIlII]={ring=lI11I1II,check=ll1I1I1l1l1II} end end end;



lI1II1IllIll[lllI11I11.Value or l1I1111Illl1("\65\50\174\190",126)].Visible=true;


local l1lII1l1=lI1IllIll:Section(l1I1111Illl1("\204\104\183\2\98\67",100));
local l1lll1IIl1IIl=l1lII1l1:Custom();
lI1I1I1II(l1I1111Illl1("\22\51\150\21\129\157\116\74\68\212\49\131",156),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lll1IIl1IIl});





local lll11I1ll={};
local function ll1II1I1IIl11() 
for l1I1lIl11l,ll11ll1IlI1 in ipairs(lll11I1ll) do 
ll11ll1IlI1.Transparency=1 end end;


for lll11ll1l,lllll1lII1111 in ipairs(l1lI111l.Swatches) do 
local l1lIll1I1II1=lI1I1I1II(l1I1111Illl1("\113\70\201\10\131\31\41\55\37\179",195),{Text=l1I1111Illl1("",30),BackgroundTransparency=1,LayoutOrder=lll11ll1l,Parent=l1lll1IIl1IIl});
l1l1II11IIII(l1lIll1I1II1,20);
local l1Il1I1lIlll1=lI1I1I1II(l1I1111Illl1("\161\134\98\72\57\45\178\26",120),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=l1lIll1I1II1});
local lIll1l1llI11l=lI1I1I1II(l1I1111Illl1("\178\189\80\81\46",120),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lllll1lII1111[2],Parent=l1lIll1I1II1});
l1l1II11IIII(lIll1l1llI11l,13);
l1lIll1I1II1.MouseButton1Click:Connect(function() 
if lll1lI111Il1.ui_rainbow and lll1lI111Il1.ui_rainbow.Value then 
lll1lI111Il1.ui_rainbow:Set(false) end;

l1lI111l:SetAccent(lllll1lII1111[2]);
ll1II1I1IIl11();
l1Il1I1lIlll1.Transparency=0;
l11Il1l1l1();
l11lIIII1I();
lIIlIlII:_queueSave() end);

table.insert(lll11I1ll,l1Il1I1lIlll1) end;


local lIll1l11={};
local function l1llIlIIII11(llIIlIII1,l111l11l) 
lIll1l11[llIIlIII1]=(lIll1l11[llIIlIII1] or 0) + 1;
local l1I111lIll=lIll1l11[llIIlIII1];
task.delay(0.25,function() 
if lIll1l11[llIIlIII1] == l1I111lIll then 
l111l11l() end end) end;




l1lII1l1:ColorPicker({Name=l1I1111Illl1("\134\102\239\225\75\106\33\238\51\128\237\213\209",190),Flag=l1I1111Illl1("\108\239\196\123\110\120\252\200\109\210\204\200\249",207),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lIIlIlII._loading then 
return  end;

if lll1lI111Il1.ui_rainbow and lll1lI111Il1.ui_rainbow.Value then 
lll1lI111Il1.ui_rainbow:Set(false) end;

local lI1ll11IIl=lll1lI111Il1.ui_accentPick:GetColor();
l1lI111l:SetAccent(lI1ll11IIl,true);
l1llIlIIII11(l1I1111Illl1("\70\245\234\250\115\86",97),function() 
l1lI111l:SetAccent(lI1ll11IIl);
ll1II1I1IIl11();
l11Il1l1l1();
l11lIIII1I();
lIIlIlII:_queueSave() end) end});


l1lII1l1:ColorPicker({Name=l1I1111Illl1("\71\202\110\221\193\106\49\116\10\198\98\228",205),Flag=l1I1111Illl1("\165\10\87\90\70\75\26\16\161\81\188\236\87\92",118),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lIIlIlII._loading then 
return  end;

l1llIlIIII11(l1I1111Illl1("\84\224\111\64\250\227\163",78),function() 
l1lI111l:SetAccent2(lll1lI111Il1.ui_accent2Pick:GetColor());
l11Il1l1l1();
l11lIIII1I();
lIIlIlII:_queueSave() end) end});


l1lII1l1:Toggle({Name=l1I1111Illl1("\22\190\20\140\157\81\86\7\212\25\158\3\47\59",157),Flag=l1I1111Illl1("\28\255\212\88\92\98\231\52\134\5",191)});
l1lII1l1:Button({Name=l1I1111Illl1("\98\245\252\79\153\90\224\67\124\32\117\65\115\192\107\170\198\117\106\122\243\214",113),Action=l1I1111Illl1("\143\165\212\195\137",106),Callback=function() 
if lll1lI111Il1.ui_rainbow and lll1lI111Il1.ui_rainbow.Value then 
lll1lI111Il1.ui_rainbow:Set(false) end;

l1lI111l:SetTheme(l1lI111l.ThemeName);
ll1II1I1IIl11();
l11Il1l1l1();
l11lIIII1I();
lIIlIlII:_queueSave() end});

task.spawn(function() 
while l1lI111l.Window == lIIlIlII do 
if l1II1lIIIIII.ui_rainbow then 
l1lI111l:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local ll1I1II1=lI1IllIll:Section(l1I1111Illl1("\128\176\198\76",50));
if not lIIlIlII._phone then 
ll1I1II1:Toggle({Name=l1I1111Illl1("\51\35\208\207\184\226\53\144\15\26",248),Flag=l1I1111Illl1("\37\40\175\148\153\34\255\92",0),Callback=function(lII1lllII) 
lIIlIlII:SetGlass(lII1lllII,(l1II1lIIIIII.ui_glassStrength or 70) / 100) end});

ll1I1II1:Slider({Name=l1I1111Illl1("\162\143\16\205\114\138\238\247\248\248\254\76\245\102",3),Flag=l1I1111Illl1("\200\201\152\161\49\154\23\14\239\219\203\82\150\28\148\171",10),Min=30,Max=100,Default=70,Suffix=l1I1111Illl1("\80",21),Callback=function(l1lllIIIlIl) 
if l1II1lIIIIII.ui_glass then 
lIIlIlII:SetGlass(true,l1lllIIIlIl / 100) end end}) end;



ll1I1II1:Toggle({Name=l1I1111Illl1("\79\234\55\140\235\197\214\209\173\158\113\133\4\12\202",228),Flag=l1I1111Illl1("\165\10\87\89\73\93\13",118),Callback=function(llII1Ill1I) 
lIIlIlII:SetBlur(llII1Ill1I) end});

ll1I1II1:Slider({Name=l1I1111Illl1("\74\242\202\115\243\208\137\251\131\139\34\254\108\112",244),Flag=l1I1111Illl1("\175\196\255\148\33\191\176\11\49\58",107),Min=60,Max=100,Default=97,Suffix=l1I1111Illl1("\200",4),Callback=function(llll11Il11Il) 
lIIlIlII:SetOpacity(llll11Il11Il / 100) end});

local llIIllI1={Small=0.88,Normal=1,Large=1.1};
ll1I1II1:Segmented({Name=l1I1111Illl1("\24\249\247\165\4\177\17",250),Flag=l1I1111Illl1("\160\10\179\246\87\86\93\218",174),Options={l1I1111Illl1("\67\108\209\223\217",64),l1I1111Illl1("\131\95\37\59\140\39",122),l1I1111Illl1("\65\234\38\128\233",228)},Default=l1I1111Illl1("\18\32\43\186\121\183",162),Callback=function(lI1111I1I1l) 
lIIlIlII:SetScale(llIIllI1[lI1111I1I1l] or 1) end});

ll1I1II1:Slider({Name=l1I1111Illl1("\193\182\44\33\140",254),Flag=l1I1111Illl1("\133\136\15\55\48\211\24\167",160),Min=0,Max=100,Default=0,Increment=5,Suffix=l1I1111Illl1("\133",240),Callback=function(llI1lI1IlI1) 
l1llIlIIII11(l1I1111Illl1("\225\47\157\2\217",229),function() 
l1lI111l:SetDepth(llI1lI1IlI1);
l11lIIII1I() end) end});


ll1I1II1:Slider({Name=l1I1111Illl1("\94\238\202\220",7),Flag=l1I1111Illl1("\118\83\206\64\196\214\143",220),Min=0,Max=300,Default=100,Increment=10,Suffix=l1I1111Illl1("\112",46),Callback=function(lIl1llI11) 
l1lI111l:SetGlow(lIl1llI11) end});

local lII1lI111111={Smooth=1,Fast=0.5,Off=0};
ll1I1II1:Segmented({Name=l1I1111Illl1("\113\237\65\118\100\124\118\113\219\112",150),Flag=l1I1111Illl1("\159\212\239\102\206\90\170\29\27",91),Options={l1I1111Illl1("\246\206\94\145\53\130",67),l1I1111Illl1("\6\146\11\63",230),l1I1111Illl1("\38\148\83",119)},Default=l1I1111Illl1("\138\43\52\181\185\179",15),Callback=function(lllI1I111I1) 
l1lI111l.MotionScale=lII1lI111111[lllI1I111I1] or 1 end});



local llIIIlII1l=lI1IllIll:Section(l1I1111Illl1("\151\164\30\22\7\162\96",128));
llIIIlII1l:Segmented({Name=l1I1111Illl1("\47\163\61\5\117\58\90\90\241\188\50\117\151\174\165\42",198),Flag=l1I1111Illl1("\117\218\103\120\28\28\106",166),Options={l1I1111Illl1("\140\180\6\55",144),l1I1111Illl1("\251\254\241\153\152",25),l1I1111Illl1("\161\156\49",19),l1I1111Illl1("\239\255\131\130\34\134",26)},Default=l1I1111Illl1("\101\51\45\158",255),Callback=function(llIIIll1) 
lIIlIlII:SetButtonSide(llIIIll1) end});

llIIIlII1l:Toggle({Name=l1I1111Illl1("\219\76\216\44\146\158\146\30\244\90\215\229\134",238),Flag=l1I1111Illl1("\225\198\206\242\132\150\80\249\121",24),Default=true,Callback=function(l11Il1I1I11) 
lIIlIlII.Settings.notifications=l11Il1I1I11 end});

llIIIlII1l:Segmented({Name=l1I1111Illl1("\224\108\216\182\240\248\236",22),Flag=l1I1111Illl1("\114\223\246\209\82\182\28\152\176\103\89\34",65),Options={l1I1111Illl1("\167\133\49",44),l1I1111Illl1("\166\166\86\84\63",120),l1I1111Illl1("\31\47\83\82\18\182",234)},Default=l1I1111Illl1("\129\12\156",174),Callback=function(lllllIll) 
lIIlIlII:SetNotifyPosition(lllllIll);
if not lIIlIlII._loading then 
l1lI111l:Notify({Title=l1I1111Illl1("\77\111\23\75\200\107\247\189\111\103\118\224\120\115\229\209\200",170),Type=l1I1111Illl1("\32\188\179\180",87)}) end end});


llIIIlII1l:Toggle({Name=l1I1111Illl1("\183\79\254\98\126\109\123\73\11\209\61\238\254\107\111\100\253",133),Flag=l1I1111Illl1("\252\123\74\105\103\22\108\220\107\227\218\118\97",151)});
if not llllllll1I then 
llIIIlII1l:Keybind({Name=l1I1111Illl1("\105\26\179\55\127\181\164\190",253),Flag=l1I1111Illl1("\181\26\167\166\80\86\58\5\128\10",102),Default=Enum.KeyCode.RightShift,Changed=function(ll1I11ll) 
if Enum.KeyCode[ll1I11ll] then 
lIIlIlII.ToggleKey=Enum.KeyCode[ll1I11ll] end end}) end;



llIIIlII1l:Button({Name=l1I1111Illl1("\123\114\101\20\24\231\121\245\248\77",153),Action=l1I1111Illl1("\39\22\178\107\197",147),Callback=function() 
lIIlIlII:Confirm(l1I1111Illl1("\165\35\42\74\217\82\177\6\60\103\42\78\179\28\250",177),l1I1111Illl1("\185\184\210\219\104\135\244\172\15\28\44\169\124\135\16\20\17\1\116\117\177\27\198\209\137\157\213\87\203\82\218\230\173\145\249\242\13\234\90\68\225\254\29\142\71\229\99\51\122\111\71\4\220\120\239\189\104\96\57\243\61\125\225\214\193\228\217",90),l1I1111Illl1("\133\3\10\42\185",145),function() 
for l1llIlI1Ill,lllIII1II1II in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=l1I1111Illl1("\122\96\3\17\106\110",184),ui_motion=l1I1111Illl1("\99\76\255\252\225\139",96),ui_depth=0,ui_glow=100}) do 
if lll1lI111Il1[l1llIlI1Ill] then 
lll1lI111Il1[l1llIlI1Ill]:Set(lllIII1II1II) end end;


l1lI111l:SetTheme(l1I1111Illl1("\103\221\150\143\151\247\214\118",55));
ll1II1I1IIl11();
l11Il1l1l1();
l11lIIII1I();
lIIlIlII:_queueSave() end) end});



function l11Il1l1l1() 
for l1111111I,l1lI1l11I1I1l in pairs(lI11111I1I1I) do 
local lII1IIII=l1111111I == l1lI111l.ThemeName;
l1lI1l11I1I1l.ring.Color=(lII1IIII and l1lI111l.Theme.Accent) or l1lI111l.Theme.Stroke;
l1lI1l11I1I1l.ring.Thickness=(lII1IIII and 2) or 1;
l1lI1l11I1I1l.check.Visible=lII1IIII end;

local llI11IIl11=lIl1IIllll1l[l1lI111l.ThemeName];
if llI11IIl11 and (lllI11I11.Value ~= llI11IIl11) then 
lllI11I11:Set(llI11IIl11) end end end;





local lIlI1ll1IlI=lI1IllIll:Section(l1I1111Illl1("\188\151\166\41\237",18));
lIlI1ll1IlI:Toggle({Name=l1I1111Illl1("\25\186\186\181\167\133\52\146\32\169\174\46",87),Description=l1I1111Illl1("\93\124\12\203\49\233\206\225\255\136\142\27\254\120\51\195\245\243\98\254\8\100\78\87\79\28\20\235\14\136\163\70\93\86\161\45\157\27\62\192\211\174\224\44\152\16\23\173\210\141\17\191\49\154\177\170\175\46\112\159\41\171\195\60\48\43\213\78\165\51\0\54\122\84\79\14\241\44\38\140\229\170\37",243),Flag=l1I1111Illl1("\108\239\196\106\101\116\247\195\85\227\220\196\231\129",207),Default=false});
do 

local l1I1Il111ll1l=lIlI1ll1IlI:Custom();
local lI1l1II1=lI1I1I1II(l1I1111Illl1("\227\209\80\147\36",67),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=l1I1Il111ll1l});
ll1111l1l1(lI1l1II1,l1I1111Illl1("\71\50\191\190\3\53\46\186\126\199\11\20\9\7\77\13",126),l1I1111Illl1("\9\88\82\29\176\61\54",235));
l1l1II11IIII(lI1l1II1,14);
l1lI111l.Pad(lI1l1II1,12,12,10,12);
ll1IIlll1Ill(lI1l1II1,8);
ll111II1lll({Parent=lI1l1II1,Text=l1I1111Illl1("\167\128\60\63\37\194\28\170\38",160),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local l111ll1II1I=lI1I1I1II(l1I1111Illl1("\3\49\176\115\196",163),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lI1l1II1});
lI1I1I1II(l1I1111Illl1("\92\255\236\120\116\143\37\215\112\253\224\239",223),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111ll1II1I});
local l1IIlI11Il1ll={};
for ll11lIl1,lI11I1l1I11l in ipairs(l1lI111l.PhoneWalls) do 
local l1lIIlII1=l1lI111l.PhoneWallColors[lI11I1l1I11l];
local ll1lIll111l=lI1I1I1II(l1I1111Illl1("\167\143\57\227\90\124\220\207\226\101",44),{Text=l1I1111Illl1("",68),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=ll11lIl1,Parent=l111ll1II1I});
l1l1II11IIII(ll1lIll111l,10);
lI1I1I1II(l1I1111Illl1("\22\51\150\21\137\157\81\78\83\207",156),{Color=ColorSequence.new(l1lIIlII1[1],l1lIIlII1[2]),Rotation=90,Parent=ll1lIll111l});
local l1lIIIl1l1=lI1I1I1II(l1I1111Illl1("\192\218\178\90\227\117\70\118",115),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1lIll111l});
lI1I1I1II(l1I1111Illl1("\112\122\121\120\87\115\203\106\220",168),{BackgroundTransparency=1,Text=lI11I1l1I11l,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=ll1lIll111l});
l1IIlI11Il1ll[lI11I1l1I11l]=l1lIIIl1l1;
ll1lIll111l.MouseButton1Click:Connect(function() 
lIIlIlII:SetPhoneWall(lI11I1l1I11l);
lIIlIlII:_queueSave() end) end;


lIIlIlII.OnWallpaper=function(lll1Illll1I) 
for l1II11lIIII,lI1IlIl11l in pairs(l1IIlI11Il1ll) do 
lI1IlIl11l.Transparency=((l1II11lIIII == lll1Illll1I) and 0) or 1 end end;


lIIlIlII.OnWallpaper(lIIlIlII.Settings.phoneWall or l1I1111Illl1("\137\221\200\158\35\187\160",107)) end;

lIlI1ll1IlI:Segmented({Name=l1I1111Illl1("\121\224\71\117\37\123\107\103\217\102",150),Flag=l1I1111Illl1("\49\182\34\146\151\81\79\66\225\19\145\3\50",157),Options={l1I1111Illl1("\78\228\56\136\254\210\221",228),l1I1111Illl1("\243\99\204\161\188",109),l1I1111Illl1("\220\227\132\131\83\239",42)},Default=l1I1111Illl1("\35\30\172\204\215\86\152",48),Callback=function(llII1I11IIII) 
lIIlIlII:SetPhoneTiles(llII1I11IIII) end});

lIlI1ll1IlI:Segmented({Name=l1I1111Illl1("\57\2\191\189\245\80\133\53\177",32),Flag=l1I1111Illl1("\112\106\206\46\137\229\211\198\254\148\156\46\178\7\121\215",227),Options={l1I1111Illl1("\39\162\12\254\227",173),l1I1111Illl1("\77\85\227\74\201\213",220),l1I1111Illl1("\80\110\107\240\61",226)},Default=l1I1111Illl1("\93\101\211\90\217\197",204),Callback=function(llll11I1llI) 
lIIlIlII:SetPhoneTileSize(llll11I1llI) end});

lIlI1ll1IlI:Toggle({Name=l1I1111Illl1("\163\38\137\169\166\160\127\60\148\49",86),Description=l1I1111Illl1("\186\178\183\195\207\111\117\191\161\3\11\54\237\116\192\47\13\18\20\100\28\241\87\197\42\214\157\151\24\162\93\209\228\146\214\226\239\85\208\95\89",89),Flag=l1I1111Illl1("\96\122\62\222\121\245\195\246\201\136\129\73\242\118",243),Default=true,Callback=function(ll1lIl11lI1I1) 
lIIlIlII:SetPhoneSearch(ll1lIl11lI1I1) end});

lIlI1ll1IlI:Toggle({Name=l1I1111Illl1("\44\24\182\198\133\122\143\19\133\177\165",48),Description=l1I1111Illl1("\134\114\178\49\18\79\25\81\85\251\13\59\60\206\158\153\101\227\67\150\133\151\155\169\237\108\209\67\81\26",181),Flag=l1I1111Illl1("\220\91\42\11\10\106\86\246\112\213\215\155\131\159",183),Default=true,Callback=function(lIIllIlII) 
lIIlIlII.Settings.phoneIsland=lIIllIlII;
lIIlIlII:_phoneIsland() end});

lIlI1ll1IlI:Toggle({Name=l1I1111Illl1("\20\137\151\187\63\253\73\238\186\130\136\245\217\101",17),Description=l1I1111Illl1("\253\183\187\74\9\35\172\54\192\65\25\26\12\97\24\245\86\212\155\139\152\146\26\237\25\209\242\226\134\246\224\70\250",127),Flag=l1I1111Illl1("\172\174\153\209\52\152\43\175\164\21",105),Default=true,Callback=function(l11llII1II) 
lIIlIlII.Settings.phoneCC=l11llII1II end});

local l1ll1llI={{l1I1111Illl1("\124\1\25",171),l1I1111Illl1("\145\10\0",145),l1I1111Illl1("\250\241\241\69\228",59)},{l1I1111Illl1("\68\18\19\167\8\158",155),l1I1111Illl1("\83\111\4\10\212\107",170),l1I1111Illl1("\11\23\38\180\124",146)},{l1I1111Illl1("\36\165\114\237\57\26\9",164),l1I1111Illl1("\128\89\80\113\6\146\24\138",121),l1I1111Illl1("\150\43\169\147\38\56\63\172\77\166\40",142)},{l1I1111Illl1("\247\207\196\201\159\189\39",8),l1I1111Illl1("\22\51\180\123\197",163),l1I1111Illl1("\211\238\132\155\238",56)},{l1I1111Illl1("\79\36\46\143\158\170\36",255),l1I1111Illl1("\239\164\174\15\30\42\164",127),l1I1111Illl1("\198\106\204\254\234",22)},{l1I1111Illl1("\51\158\128\141\25\210\80\204\250\152\152",1),l1I1111Illl1("\55\237\89\130\239\155\147\148\26\212",221),l1I1111Illl1("\121\108\140\21",242)},{l1I1111Illl1("\234\110\114\252\249\215\118\69\242",79),l1I1111Illl1("\67\203\33\29\17\72\115\81\246\72",182),l1I1111Illl1("\19\177\7\40\54\32\190\183\7",214)},{l1I1111Illl1("\223\83\87\22\15\9\144\97\209\86",111),l1I1111Illl1("\146\26\161\30\13\188\184\176\77\158",13),l1I1111Illl1("\52\131\135",1)},{l1I1111Illl1("\92\206\48\152\43\38\37\223",212),l1I1111Illl1("\40\135\65\84\2\50\25\191\18",119),l1I1111Illl1("\178\162\61\245",35)},{l1I1111Illl1("\92\206\48\152\63\43\32\215\184",212),l1I1111Illl1("\76\254\32\136\172\212\213\205\160\145",228),l1I1111Illl1("\68\96\24\18\127\103\235",184)}};




local l11I1lIl11Il={};
for l1I1lIII1l1I,llI1Illl1 in ipairs(l1ll1llI) do 
table.insert(l11I1lIl11Il,llI1Illl1[2]) end;

local function lI1I1l11I1l(lllI1Ill) 
local ll1lIllI11={};
for l1lllll1llIII,lIllIllIIIlI in ipairs(l1ll1llI) do 
for l1IIII1lIIll1,l1IIl1II in ipairs(lllI1Ill or {}) do 
if l1IIl1II == lIllIllIIIlI[2] then 
table.insert(ll1lIllI11,lIllIllIIIlI) end end end;



lIIlIlII:SetPhoneFavorites(ll1lIllI11) end;

lIlI1ll1IlI:Dropdown({Name=l1I1111Illl1("\54\162\30\52\55\33\171\187\6",214),Description=l1I1111Illl1("\240\50\158\48\166\249\55\37\125\143\11\179\61\30\73\53\93\78\161\190\54\105\171\148\163\63\230\72\160\215\186\129\237\206\116\213",124),Flag=l1I1111Illl1("\117\120\255\229\228\101\175",80),Options=l11I1lIl11Il,Multi=true,Default={l1I1111Illl1("\191\14\60",231),l1I1111Illl1("\93\101\194\91\209\217",204),l1I1111Illl1("\231\255\148\153\239",56),l1I1111Illl1("\204\237\119\254\43\127\80\83",99),l1I1111Illl1("\131\177\52\251\66\171\144",35),l1I1111Illl1("\92\24\12\215\115\236\250\69\109\119",171)},Callback=lI1I1l11I1l});
lI1I1l11I1l({l1I1111Illl1("\163\143\8",3),l1I1111Illl1("\3\164\119\203\37\7",164),l1I1111Illl1("\239\223\220\82\156",66),l1I1111Illl1("\46\184\175\255\23\151\56\174",33),l1I1111Illl1("\207\96\112\126\97\4\117",151),l1I1111Illl1("\188\248\236\119\211\76\90\229\13\23",75)});
lIlI1ll1IlI:Button({Name=l1I1111Illl1("\64\103\248\42\193\226\210\206\207\221\131\40\147\11\102\220",227),Description=l1I1111Illl1("\203\205\129\196\148\158\45\207\113\111\201\147\220\96\163\1",8),Action=l1I1111Illl1("\21\135\225\207",246),Callback=function() 
lIIlIlII:StartPhoneEdit() end});

lIlI1ll1IlI:Segmented({Name=l1I1111Illl1("\160\180\185\223\140\116\61\187\167\3",89),Flag=l1I1111Illl1("\56\217\136\166\5\164\26\8\159\183\200\87\141",250),Options={l1I1111Illl1("\53\185\188\177\57\135\49",33),l1I1111Illl1("\231\150\47\161\179\59",125)},Default=l1I1111Illl1("\86\240\72\204\219\155\133",221),Callback=function(lIIIIl1111IlI) 
lIIlIlII:SetPhoneShape(lIIIIl1111IlI) end});

lIlI1ll1IlI:Toggle({Name=l1I1111Illl1("\68\35\172\245\10\38\44\170\99",126),Description=l1I1111Illl1("\106\126\108\105\104\50\220\97\212\196\98\51\97\11\201\47\253\204\254\242\152",168),Flag=l1I1111Illl1("\177\54\162\18\23\209\207\194\123\155\16\131\178",29),Default=true,Callback=function(l11l111ll) 
lIIlIlII:SetPhoneNames(l11l111ll) end});

lIlI1ll1IlI:Toggle({Name=l1I1111Illl1("\193\153\225\243\13\248\64\76\248\234\26\199\74\234\98",58),Description=l1I1111Illl1("\172\156\52\252\17\252\221\160\218\236\238\127\145\78\90\236\2\67\144\74\161\94\117\102\42\105\127\219\33\225\197\50\97\123\4\142\97\242\194\253\255",19),Flag=l1I1111Illl1("\153\150\150\55\224\68\222\150\174\148\230\242\104\200",18),Callback=function(l11IIlI1ll) 
lIIlIlII:SetPhoneStatus(l11IIlI1ll) end});

lIlI1ll1IlI:Toggle({Name=l1I1111Illl1("\148\18\136\235\83\93\42\42\135\18\159\158",102),Description=l1I1111Illl1("\213\236\246\121\171\187\97\77\73\48\4\1\164\31\247\229\73\76\41\245\45\138\19\199\157\215\175\163\51\219\20\15\217\220\202\82\156",98),Flag=l1I1111Illl1("\88\121\40\6\165\4\250\232\100\94\121\243\33\136",154),Default=true,Callback=function(lI1ll1II1) 
lIIlIlII.Settings.phoneHaptic=lI1ll1II1 end});

lIlI1ll1IlI:Toggle({Name=l1I1111Illl1("\10\42\39\83\168\87\161\37\4\189",233),Description=l1I1111Illl1("\145\160\170\35\184\46\179\134\137\240\214\198\125\216\244\164\2\95\44\166\107\195\16\20\28\13\98",34),Flag=l1I1111Illl1("\31\84\111\251\73\193\45\151\166\158\32\252\69\254\226\144\145",219),Callback=function(llIl111ll1I) 
lIIlIlII.Settings.phoneSmartDock=llIl111ll1I;
lIIlIlII:_queueTiles() end});

lIlI1ll1IlI:Toggle({Name=l1I1111Illl1("\239\53\134\103\173\191\62\46\62\175\23\247\49\8\13\49",124),Description=l1I1111Illl1("\225\198\115\160\2\218\162\85\92\109\52\179\20\222\156\50\64\77\145\31\175\3\48\34\62\180\191\5\225\47\13\182\245\167\73\139\113\182\132\165\191\141\215\146\53\185\182\22",83),Flag=l1I1111Illl1("\124\30\41\97\100\200\91\223\251\105\110\169\21",185),Callback=function(lIIl1lIl1lIll) 
lIIlIlII.Settings.phoneLowFx=lIIl1lIl1lIll end});


local l1I1lIllI=lI1IllIll:Section(l1I1111Illl1("\186\207\213\120\196\90\176",91));
local ll1Il11lI1=l1I1lIllI:Input({Name=l1I1111Illl1("\105\247\228\250",97),Placeholder=l1I1111Illl1("\205\68\66\252\244\5\142",95)});
l1I1lIllI:Button({Name=l1I1111Illl1("\74\227\211\206\178\150\157\49\155\115\101\222\157\248\126\191\29\145\93\94\81",7),Action=l1I1111Illl1("\176\251\71\226",60),Callback=function() 
if not lIIlIlII:SavePhonePreset(ll1Il11lI1:Get()) then 
l1lI111l:Notify({Title=l1I1111Illl1("\224\113\205\232\224\252\236",22),Content=l1I1111Illl1("\80\70\81\73\91\19\233\1\241\236\85\19\83\234\62\156\0\97",136),Type=l1I1111Illl1("\100\107\211\89\209\199\111",204)}) end end});


local llIlIIIIl1=l1I1lIllI:Dropdown({Name=l1I1111Illl1("\93\249\49\148\233\195",228),Options=lIIlIlII:PhonePresetNames()});
lIIlIlII.OnPresetsChanged=function(llI1ll11I) 
llIlIIIIl1:Refresh(llI1ll11I) end;

l1I1lIllI:Button({Name=l1I1111Illl1("\56\23\22\109\69\183\85\216\34\133\140\139",201),Action=l1I1111Illl1("\181\191\65\80\50",120),Callback=function() 
local lI1Il1IIl1=llIlIIIIl1:Get();
if lI1Il1IIl1 then 
lIIlIlII:ApplyPhonePreset(lI1Il1IIl1) end end});


l1I1lIllI:Button({Name=l1I1111Illl1("\126\40\44\190\5\155\211\50\87\70\194\27\181",139),Action=l1I1111Illl1("\193\230\125\187\21\111",99),Danger=true,Callback=function() 
local ll11l111I=llIlIIIIl1:Get();
if ll11l111I then 
lIIlIlII:DeletePhonePreset(ll11l111I) end end});



local lllIl11Il1I1=lI1IllIll:Section(l1I1111Illl1("\25\66\78\29\184\57\115\146\183\172\55\247\77\175\142",235));
if l1lI111l.CanSave then 
local lII1llll1llI=lllIl11Il1I1:Input({Name=l1I1111Illl1("\165\49\163\131\61\59\52\255\14\178\53\14",142),Placeholder=l1I1111Illl1("\149\207\55\125\117\228\30\166\58\11\56\50\76",160)});
local lIlll1I1l111=lllIl11Il1I1:Dropdown({Name=l1I1111Illl1("\93\249\59\129\229\219\220",228),Options=lIIlIlII:ListConfigs()});
lllIl11Il1I1:Button({Name=l1I1111Illl1("\80\91\231\66\136\201\138\132\155\18\232\82",220),Description=l1I1111Illl1("\96\75\247\178\43\105\141\141\168\57\237\7\191\146\141\144\234\212\118\135\93\87\28\14\15\219\112\223\85\116\41\26\114\103\196",236),Action=l1I1111Illl1("\74\227\211\206",7),Callback=function() 
local llll1111I=lII1llll1llI:Get();
if llll1111I == l1I1111Illl1("",154) then 
llll1111I=lIlll1I1l111:Get() or (l1I1111Illl1("\64\209\39\29\12\4\90\30",182) .. ((# lIIlIlII:ListConfigs()) + 1)) end;

llll1111I=string.gsub(llll1111I,l1I1111Illl1("\50\9\115\70\9\244\240\119\8\187",217),l1I1111Illl1("",185));
lIIlIlII:SaveConfig(llll1111I);
lIlll1I1l111:Refresh(lIIlIlII:ListConfigs());
lIlll1I1l111:Set(llll1111I,true);
l1lI111l:Notify({Title=l1I1111Illl1("\133\104\178\32\8\3\11\25\71\238\91\55\43",181),Content=llll1111I}) end});

lllIl11Il1I1:Button({Name=l1I1111Illl1("\239\53\144\35\232\169\42\36\59\178\8\178",124),Action=l1I1111Illl1("\101\57\42\142",255),Callback=function() 
local lIl1l1IllIl=lIlll1I1l111:Get();
if lIl1l1IllIl and lIIlIlII:LoadConfig(lIl1l1IllIl) then 
l11Il1l1l1();
l1lI111l:Notify({Title=l1I1111Illl1("\244\141\50\164\182\50\36\103\185\117\188\34\4\11",125),Content=lIl1l1IllIl}) end end});


lllIl11Il1I1:Button({Name=l1I1111Illl1("\100\246\116\78\97\125\79\30\183\124\250\252\72\98",134),Action=l1I1111Illl1("\145\6\128\224\64\82",174),Danger=true,Callback=function() 
local ll1Il1I1111=lIlll1I1l111:Get();
if ll1Il1I1111 then 
lIIlIlII:Confirm(l1I1111Illl1("\224\154\49\167\171\59\97",125) .. (ll1Il1I1111 .. l1I1111Illl1("\70",201)),l1I1111Illl1("\177\27\149\134\100\87\83\192\22\170\4\62\101\63\182\178\25\227\46\0\244\165\180\50\143\37\189\143\251",158),l1I1111Illl1("\221\226\234\132\232\82",41),function() 
lIIlIlII:DeleteConfig(ll1Il1I1111);
lIlll1I1l111:Refresh(lIIlIlII:ListConfigs()) end) end end}) else 




lllIl11Il1I1:Paragraph(l1I1111Illl1("\147\18\142\162\91\95\111\39\150\29\219\129\100\70\87\206\25\175\9\57\41\45",102),l1I1111Illl1("\200\231\240\100\248\254\120\70\78\101\3\25\191\75\247\236\66\24\125\167\63\153\25\199\216\128\161\175\49\158\23\81\156\220\214\23\139\30\148\183\164\94\48\37\205\57\145\158\41\43\9\194\9\168\56\115\41\41\74\67\93\162\43\40\252\189\172\57\184\47\168\134\205\184\194\212\35",98)) end;


local l1lllIIlll=lI1IllIll:Section(l1I1111Illl1("\75\127\127\222\117",187));
l1lllIIlll:Paragraph(l1I1111Illl1("\215\73\88\206\216\201\87\99\185",79) .. l1lI111l.Version,l1I1111Illl1("",59));
l1lllIIlll:Button({Name=l1I1111Illl1("\103\191\2\179\58\54\161\235\154\14\173",252),Description=l1I1111Illl1("\161\134\51\224\66\154\232\133\159\255\249\111\217\87\93\229\69\12\151\88\161\75\115\103\42\111\117\198\110\248\198\97\53\103\9\203\49\242\216\241",19),Action=l1I1111Illl1("\48\170\30\230\253\65\72",173),Danger=true,Callback=function() 
lIIlIlII:Confirm(l1I1111Illl1("\225\198\66\138\51\133\164\227\190\53\53\203\6\155\170\109",67),l1I1111Illl1("\212\70\202\229\134\216\234\248\64\193\69\21\226\2\0\155\69\241\77\59\106\110\121\62\212\109\232\133\102\114\124\240\214\118\235\139\225\240\138\206\40\246\114\96\138",38),l1I1111Illl1("\180\38\155\175\183\167\38",86),function() 
l1lI111l:Unload() end) end});







local lI11I11I1l11I={};
local function lIlllIlII(l1llllI1Ill1) 
for l11lI1IIl,l1III1I1lll1 in ipairs(lI11I11I1l11I) do 
l1III1I1lll1:Disconnect() end;

lI11I11I1l11I={};
lI1Illl1lI1l1={};
ll1I1Il111,l1lIl1llI,llIIlI11l=nil,nil,nil;
l1IlIIIII,l1lIll1Ill1l=false,false;
local lI1lII11=l1llllI1Ill1:WaitForChild(l1I1111Illl1("\149\46\137\54\178\136\128\176",52),10);
if not lI1lII11 then 
return  end;

if not l1II1lIIIIII.speedOn then 
lIIIl1Il1I.walkSpeed=lI1lII11.WalkSpeed end;

if (not l1II1lIIIIII.jumpOn) and lI1lII11.UseJumpPower then 
lIIIl1Il1I.jumpPower=lI1lII11.JumpPower end;

lI1IIlII1I11l();
table.insert(lI11I11I1l11I,lI1lII11:GetPropertyChangedSignal(l1I1111Illl1("\34\162\32\14\135\167\180\58\132",14)):Connect(function() 
local ll11II1Il111=ll1IIlIlll(l1I1111Illl1("\186\71\83\52\40",121),l1l1I1IIl111I());
if (l1II1lIIIIII.speedOn and (l1II1lIIIIII.speedMode == l1I1111Illl1("\116\90\84\214\22\148\9\39",194))) and (lI1lII11.WalkSpeed ~= ll11II1Il111) then 
lI1lII11.WalkSpeed=ll11II1Il111 end end));


table.insert(lI11I11I1l11I,lI1lII11:GetPropertyChangedSignal(l1I1111Illl1("\106\68\237\19\53\156\75\218\86",112)):Connect(function() 
local l11I1lllI1=ll1IIlIlll(l1I1111Illl1("\222\250\156\140",56),l1II1lIIIIII.jump);
if l1II1lIIIIII.jumpOn and (lI1lII11.JumpPower ~= l11I1lllI1) then 
lI1lII11.JumpPower=l11I1lllI1 end end));


if l1II1lIIIIII.freeze then 
local lll1I1lIl=l1llllI1Ill1:WaitForChild(l1I1111Illl1("\113\215\232\234\156\250\225\71\219\89\68\254\205\10\155\66",39),5);
if lll1I1lIl then 
lll1I1lIl.Anchored=true end end end;



lI1lllIll1IIl(lI11lllIlI1II.CharacterAdded:Connect(lIlllIlII));
if lI11lllIlI1II.Character then 
task.spawn(lIlllIlII,lI11lllIlI1II.Character) end;



task.spawn(function() 
local lIl11III11ll=l1llIl1I .. (l1I1111Illl1("\20\181\187\182\45\150\38\241\142\182\187\212\223\40",33) .. (tostring(game.GameId) .. l1I1111Illl1("\89\170\172\206",49)));
local llIlI1lIll,lllIlI11II=pcall(game.HttpGet,game,lIIIllll1llI(lIl11III11ll));
if (((not llIlI1lIll) or (type(lllIlI11II) ~= l1I1111Illl1("\63\43\91\206\6\172",178))) or (lllIlI11II == l1I1111Illl1("",53))) or string.find(lllIlI11II,l1I1111Illl1("\93\14\161\19",220)) then 
l1lIl1lI:Set(l1I1111Illl1("\231\185\235\7\18\47\188\122\204\18\19\20\16\37\76\251\80\213\155\157\140\150\28\166\64\199\241",127),l1I1111Illl1("\64\205\69\179\17\5\2\158\108\147\94\110\20\12\122\124\192\64\156\194\107\149\138\79\213\117\205\233\252\255\247\251\71\230\34\5\211\246\252\122\0\218\92\17\53",110) .. game.GameId);
return  end;

local l1Ill1Il,l1lllI1I11I=loadstring(lllIlI11II);
if not l1Ill1Il then 
l1lIl1lI:Set(l1I1111Illl1("\100\57\47\159\145\174\105\240\72\219\153\158\134\165\204\124\153\74\84\27\9",255),tostring(l1lllI1I11I));
return  end;

local llII11II1I,llIIl11lI1I1I=pcall(l1Ill1Il);
if llII11II1I and (type(llIIl11lI1I1I) == l1I1111Illl1("\165\143\63\132\28\16\215\197",28)) then 
local l11I1ll1I1,llI111lI1111l=pcall(llIIl11lI1I1I,{UI=l1lI111l,Window=lIIlIlII,Tab=lIlIIl1l1l,Flags=l1II1lIIIIII,Options=lll1lI111Il1,getHumanoid=lIll11l1Il,getRoot=llIll1II1,teleportTo=lI1lIl1111});









if l11I1ll1I1 then 
l1lIl1lI:Set(l1I1111Illl1("\160\4\208\114\192\242\185\232\140\251\85\226\108",4),lIl1lIlll1 .. l1I1111Illl1("\83\12\164\118\236\252\90\94\126\171\53\149\233\151\219\193\175\149\38\201",172));
l1lI111l:Notify({Title=l1I1111Illl1("\222\103\118\255\173\246\118\66\236\110\64",79),Content=lIl1lIlll1 .. l1I1111Illl1("\100\25\4\13\79\71\251\74\35\97\156\156\148\39\233\75\154",200)}) else 

l1lIl1lI:Set(l1I1111Illl1("\208\116\64\226\112\66\9\113\1\24\174\101",116),tostring(llI111lI1111l)) end else 


l1lIl1lI:Set(l1I1111Illl1("\177\128\157\2\212\94\128\230\255\130\248\228",2),tostring(llIIl11lI1I1I)) end end);



l1lI111l:OnUnload(function() 
for llIIIIII,llll1l1IllIlI in ipairs(lI11I11I1l11I) do 
llll1l1IllIlI:Disconnect() end;

ll1IlI11111I1();
if l1II1lIIIIII.freecam then 
l11lII1I1I1I() end;

lIIII1IlllI1();
l1II1lIIIIII.fullbright,l1II1lIIIIII.noFog,l1II1lIIIIII.timeOn=false,false,false;
l11lllllIIII();
workspace.Gravity=lIIIl1Il1I.gravity;
lI11lllIlI1II.CameraMaxZoomDistance=lIIIl1Il1I.maxZoom;
if l1II1lIIIIII.hideUi then 
for lIIlllIl11l,lII1IlllIIl1 in pairs(ll11III1Il.coreSaved or {}) do 
pcall(lIlIlIII.SetCoreGuiEnabled,lIlIlIII,lIIlllIl11l,lII1IlllIIl1) end;

for lllIlI1I1lI11,l1l1l1111Il in ipairs(ll11III1Il) do 
if l1l1l1111Il.Parent then 
l1l1l1111Il.Enabled=true end end end;



local l1l1l1lI111II=workspace.CurrentCamera;
if l1l1l1lI111II then 
l1l1l1lI111II.FieldOfView=lIIIl1Il1I.fov end;

local l1lllI11=llIll1II1();
if l1lllI11 and l1II1lIIIIII.freeze then 
l1lllI11.Anchored=false end;

local llll1IlIl=lIll11l1Il();
if llll1IlIl then 
llll1IlIl.WalkSpeed=lIIIl1Il1I.walkSpeed;
if llll1IlIl.UseJumpPower then 
llll1IlIl.JumpPower=lIIIl1Il1I.jumpPower end end end);






local l1llIIll={l1I1111Illl1("\140\209\201",91),l1I1111Illl1("\99\31\116\122\196\123",186),l1I1111Illl1("\134\74\216\67\101\64\96",149),l1I1111Illl1("\202\102\245\219\218\246",6),l1I1111Illl1("\252\52\123\204\212\194\222",245),l1I1111Illl1("\106\249\53\145\229\195\192\235\173",228),l1I1111Illl1("\111\5\19\116\118\194",185),l1I1111Illl1("\19\183\185\139\45",33),l1I1111Illl1("\136\190\164\230\205\107\62",89),l1I1111Illl1("\51\33\196\11\178\59\0",179),l1I1111Illl1("\148\79\201\73\66\99\103\122\127",149),l1I1111Illl1("\148\79\201\73\82\127\124\112\122\219",149),l1I1111Illl1("\141\14\18\200\201\235\92\180\10\141\171",47),l1I1111Illl1("\138\143\143\231\200\91\202\73\172",73),l1I1111Illl1("\246\61\132\27",229),l1I1111Illl1("\211\99\241\197",6),l1I1111Illl1("\117\101\215\214\255\118\161\31",64),l1I1111Illl1("\57\47\131\135\148\45\248\127\198\224\156\140\255\241",0),l1I1111Illl1("\11\45\35\37\175",232),l1I1111Illl1("\45\38\54\118\189\27\174",233),l1I1111Illl1("\215\42\165\40\167\181",124),l1I1111Illl1("\248\248\227\91\224\121\77\211\225\215\132\79\229\114",59),l1I1111Illl1("\71\255\113\79\112",134),l1I1111Illl1("\39\130\228\215\230\196\150\147\55",246),l1I1111Illl1("\113\111\196\218\243\111\165\1\147",64),l1I1111Illl1("\83\233\236\13\129\87\207\91\116\119",113),l1I1111Illl1("\36\245\119\88\203\227\228",62),l1I1111Illl1("\66\226\120\64\230\192\240\115\75",78),l1I1111Illl1("\50\63\149\24\175\136\36\48",140),l1I1111Illl1("\160\2\124\73\74\68",118),l1I1111Illl1("\240\112\205\102\80\9\15",93),l1I1111Illl1("\47\160\176\190\184\192\8\156\42\163",87),l1I1111Illl1("\0\57\32\88\95\238\183\54\50",217),l1I1111Illl1("\99\240\89\239\208\154\132",221),l1I1111Illl1("\25\28\9\184\86",130),l1I1111Illl1("\169\62\158\16\16\238\205\198\76",29),l1I1111Illl1("\164\136\48\151\24\21\221",28),l1I1111Illl1("\52\54\184\125\202\6\18\2\14\114\94\207\68\207\55\154",163),l1I1111Illl1("\29\56\88\66\226\102\59\41\137",218)};




do 
local l1111ll1=lIIlIlII:_configPath(l1I1111Illl1("\93\90\77\216\11\154\22\38",194));
local lIllI1l111I=l1lI111l:ReadJSON(l1111ll1);
if ((type(lIllI1l111I) == l1I1111Illl1("\135\139\35\251\125",44)) and (type(lIllI1l111I.flags) == l1I1111Illl1("\100\194\42\23\0",182))) and (not lIllI1l111I.flags.ui_restoreAll) then 
for lIlI1l11l,l11l1lII1111 in ipairs(l1llIIll) do 
lIllI1l111I.flags[l11l1lII1111]=nil end;

l1lI111l:WriteJSON(l1111ll1,lIllI1l111I) end end;



if lIIlIlII:LoadConfig(l1I1111Illl1("\242\255\85\216\75\72\254\254",76)) then 
l11Il1l1l1();
task.delay(1.6,function() 
l1lI111l:Notify({Title=l1I1111Illl1("\164\143\45\244\119\100\205\155\239\106\183\12",44)}) end) else 


l11Il1l1l1();
task.delay(1.6,function() 
l1lI111l:Notify({Title=l1I1111Illl1("\55\169\184\110\120\105\247\3",175),Content=(llllllll1I and l1I1111Illl1("\29\151\155\106\41\67\204\86\175\62\58\58\54\76\182\20\249\36\46\174\185\180\55\198\45\173\197\131\187\209\205\35\198\164\235\25\21\36\190\56",159)) or l1I1111Illl1("\71\202\75\173\0\36\25\150\102\199\24\99\28\28\106\125\133\82\210\209\36\148\137\0\199\112\136\239\237\237\191\243\80\237\121\11",110)}) end) end;


lIIlIlII:_refreshBadges();






local lII11l11ll1Il={[9774451882]={name=l1I1111Illl1("\71\92\68\227\33\204\241\91\81\84\36",187),file=l1I1111Illl1("\15\12\11\158\72\207\83\44\96\17\99\126\242\108\216\204\127\108\182\5\218\98\244\244\248\174\139\147\92",130)},[10771421858]={name=l1I1111Illl1("\49\60\143\41\229\26\94\35\54\76\83\211",147),file=l1I1111Illl1("\176\153\35\142\24\13\203\132\217\84\170\3\163\180\185\88\50\57\137\89\148\156\41",28)},[1202096104]={name=l1I1111Illl1("\190\59\251\72\231\209\220\215\183",4),file=l1I1111Illl1("\67\224\90\114\117\124\108\49\198\115\227\202\127\113\116\236\212\61\244\222\244",150)}};




do 
local l1I11l1I1lI=lII11l11ll1Il[game.GameId];
local l1III111I1llI=lIlIIl1l1l:Section(l1I1111Illl1("\192\87\68\90\157\49\150\12\32\199\194",193));
local function l11Il11II() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

l1lI111l:Notify({Title=l1I1111Illl1("\225\68\149\35\133\185\190\228",68) .. l1I11l1I1lI.name,Content=l1I1111Illl1("\192\102\53\105\103\21\116\210\122\227\232\58\121\115\240\213\57\239\192\197\231\219\200\17\156\120\43\228\242\200\93\131\59\188\112\27\67\34\25\186\23\198\143\85\13\88\214\43\156\66\39\42\209\190\230",151),Type=l1I1111Illl1("\67\19\22\164",155)});
task.delay(0.8,function() 
local llIIlIIIlI,ll1Il11111l=pcall(function() 
loadstring(game:HttpGet(lIIIllll1llI(l1llIl1I .. l1I11l1I1lI.file)))() end);

if not llIIlIIIlI then 
warn(l1I1111Illl1("\139\45\71\120\113\125\45\48\144\62\204\226\85\90\84\159\51\144\10\34\197\204\239\168\4\154\16\16\160\157\129",118) .. tostring(ll1Il11111l)) end end) end;



if l1I11l1I1lI then 
l1III111I1llI:Paragraph(l1I11l1I1lI.name .. l1I1111Illl1("\9\126\101\81\13\177\116\243\251\71\91\99\232",153),l1I1111Illl1("",162));
l1III111I1llI:Button({Name=l1I1111Illl1("\161\4\213\99\140",4) .. l1I11l1I1lI.name,Action=l1I1111Illl1("\249\220\96\170",83),Callback=l11Il11II}) else 

l1III111I1llI:Paragraph(l1I1111Illl1("\83\244\132\112\253\202\204\180\128\137\51\254\104\125\136\194\232\127",244),l1I1111Illl1("",19)) end;

l1III111I1llI:Toggle({Name=l1I1111Illl1("\198\67\93\80\144\46\154\31\45\151\209\176\161\2\213\9\20\180\176\223\89\129",193),Description=l1I1111Illl1("\250\195\100\160\2\218\185\91\95\109\39\186\28\155\212\49\5\76\198\16\225\25\62\49\35\173\164\75\160\59\23\189\184\178\85\135\50\187\129\191\163\141\215\147\52\176\243\22\45\38\163\123\129\35\14\67\5\83\85",83),Flag=l1I1111Illl1("\216\87\113\100\53\116\101\198\90\213\217\99\109\159",167)});
if (l1I11l1I1lI and l1II1lIIIIII.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
l11Il11II() end end;




do 
local llI1llI1I1=l11111lII11:Section(l1I1111Illl1("\118\214\78\67\225\21\65\135\95\243\91",94));
llI1llI1I1:Toggle({Name=l1I1111Illl1("\155\82\90\62\45\131\85\155\145\50\60\93\141\6\160\2\60\55\41\83\168",121),Description=l1I1111Illl1("\119\251\125\69\53\97\0\27\229\97\249\255\75\110\111\163\112\139\231\203\133\199\141\222\50\134\24\37\192\210\221\90\176\28\138\191\80\92\99\110\171\60\191\161\17\117\111\234\80\176\28\58\55\60\172\254\20\164\45\12\186\247\179\38\192\58\172\152\176\180\201",134),Flag=l1I1111Illl1("\31\42\212\204\132\172\13\154\12\20\176\204\215\71",248),Default=true});
llI1llI1I1:Toggle({Name=l1I1111Illl1("\119\214\79\64\233\2\65\140\92\234\75\112\96\122\63\56\149\110\237\198\102\120",94),Description=l1I1111Illl1("\145\182\35\240\82\234\137\139\143\157\241\126\213\65\227\17\25\26\162\101\212\72\45\18\20\105\32\214\80\221\193\109\197\145\20\206\109\203\228\163\232\252\243\64\161\97\77\178\252\253\193\90\249\127\13\125\127\26\64\200\116\236\229\71\119",35),Flag=l1I1111Illl1("\151\134\2\203\108\207\219\226\248\240",3),Default=true});
local llIIl11ll=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lIlI1IIIl=false;
lI1lllIll1IIl(lI11lllIlI1II.OnTeleport:Connect(function(ll11II11Il11l) 
if (((ll11II11Il11l ~= Enum.TeleportState.Started) or lIlI1IIIl) or (not l1II1lIIIIII.keepOnTeleport)) or (not llIIl11ll) then 
return  end;

lIlI1IIIl=true;
local ll1lIlIlll1II={};
if l1II1lIIIIII.resumeFarm then 
for lIIIII11III1,l1lI1lll11 in ipairs({l1I1111Illl1("\129\132\52\76\102\223\21\156\15",176),l1I1111Illl1("\116\227\198\217\253\165\132\34\144",7)}) do 
if l1II1lIIIIII[l1lI1lll11] then 
table.insert(ll1lIlIlll1II,string.format(l1I1111Illl1("\81\62",248),l1lI1lll11)) end end end;



pcall(llIIl11ll,string.format(l1I1111Illl1("\242\86\200\238\148\140\175\250\68\192\87\27\243\6\8\155\24\170\8\110\107\124\118\114\149\100\237\200\113\45\88\236\236\124\249\207\240\252\199\199\101\231\125\102\207\169\246\110\185\23\32\9\12\8\24\27\161\4\137\235\66\31\24\145\14\188\59\31\224\234\129\139\58\161\57\38\145\234\228\15\205\99\147\254\182\181\127\50\154\34\168\150\32\37\56\177\7\251\63\10\56\61\21\102\241\167\44\18\129\179\233\106\225\10\225\211\204",38),table.concat(ll1lIlIlll1II,l1I1111Illl1("\28",96)),l1llIl1I .. l1I1111Illl1("\230\57\111\239\209\219\221\214\154\32\142\102\122\220\223\210\43\166\24\151",245))) end));





if not llIIl11ll then 
llI1llI1I1:Paragraph(l1I1111Illl1("\142\190\20\99\54\166\108\175\43\13\21\9\95\18\225\74\34\36",144),l1I1111Illl1("\32\167\4\225\175\75\73\82\230\63\153\25\195\159\221\168\170\120\137\66\14\203\196\210\80\218\14\133\179\166\190\45\39\207\44\145\157\33\34\36\133\30\168\58\52\47\49\91\80\12\243",173)) end;

local l111I11Il=(getgenv and getgenv()) or {};
if type(l111I11Il.NOCTURNE_RESUME) == l1I1111Illl1("\87\187\19\171\45",252) then 
local l1lI11lI1Il1=l111I11Il.NOCTURNE_RESUME;
l111I11Il.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for lll1lI11lI,lII1IllI in ipairs(l1lI11lI1Il1) do 
if lll1lI111Il1[lII1IllI] then 
lll1lI111Il1[lII1IllI]:Set(true) end end;


if (# l1lI11lI1Il1) > 0 then 
l1lI111l:Notify({Title=l1I1111Illl1("\103\159\14\147\172\170\170",85),Content=l1I1111Illl1("\90\116\115\192\100\234\131\103\101\51\22\198\116\232\200\179\227\130\149\27\253\123\117\214\165\236\119\184\79",187),Type=l1I1111Illl1("\58\131\136\41\56\88\218",159)}) end end) end end;






do 
local l1lIllI11ll=lI1IllIll:Section(l1I1111Illl1("\58\88\66\166\70\207\46\151\213\131\51\235\66\223\249\128",219));
local lIlIIllIll=l1I1111Illl1("\202\74\153\34\179",68) .. tostring(game.GameId);
local l1II1llII1l=l1lI111l:ReadJSON(lIIlIlII:_configPath(lIlIIllIll)) ~= nil;
local l1ll1l11=l1lIllI11ll:Paragraph((l1II1llII1l and l1I1111Illl1("\81\59\181\166\68\32\32\162\117\131\32\26\22\72\94\30\229\81\201\54\145\131",126)) or l1I1111Illl1("\10\176\93\146\141\91\82\66\193\90\155\9\51\111\58\177\189\28\237\21\14\163\180",157),l1I1111Illl1("",20));
l1lIllI11ll:Toggle({Name=l1I1111Illl1("\148\22\152\234\25\91\94\222\36\211\8\57\208\203\170\186",174),Flag=l1I1111Illl1("\178\31\54\15\152\112\242\95\100\18",129),Default=true});
l1lIllI11ll:Button({Name=l1I1111Illl1("\238\90\178\18\220\160\168\89\54\106\145\5\157\154\45\47",84),Action=l1I1111Illl1("\198\59\107\227",245),Callback=function() 
lIIlIlII:SaveConfig(lIlIIllIll);
l1ll1l11:Set(l1I1111Illl1("\33\27\168\125\145\93\108\30\31\45\104\250\66\158\210\34\149\145\20\205\100\222",147),l1I1111Illl1("\90\215\221\111\121\197\73\255\125\178\249\244\227\129\235\19\238\110\126\244\173\226\118\83\185\104\74\66\124\85",223) .. (lIl1lIlll1 .. l1I1111Illl1("\195",90)));
l1lI111l:Notify({Title=l1I1111Illl1("\9\53\35\82\185\3\229\57\6\160\172\187",233),Content=lIl1lIlll1}) end});

l1lIllI11ll:Button({Name=l1I1111Illl1("\129\118\240\240\80\98\33\232\49\142\237\155\213\218\154\141\48\151",190),Action=l1I1111Illl1("\113\230\96\64\224\242",78),Danger=true,Callback=function() 
lIIlIlII:DeleteConfig(lIlIIllIll);
l1ll1l11:Set(l1I1111Illl1("\251\21\221\22\51\42\61\188\160\79\171\29\29\238\165\191\76\153\109\177\176\178\187",213),l1I1111Illl1("\115\227\245\10\153\87\225\0",113)) end});

if l1II1llII1l and l1II1lIIIIII.ui_perGame then 
task.delay(0.5,function() 
lIIlIlII:LoadConfig(lIlIIllIll);
l11Il1l1l1();
l1lI111l:Notify({Title=l1I1111Illl1("\100\253\72\33\42\154\209\155\42\235\73\211\149",237),Content=l1I1111Illl1("\154\19\31\190\180\197\78\133\105\180\186\169\226",31) .. lIl1lIlll1}) end) end end;









local llIII11l1={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function llI11IIIII1l() 
l1I1IIl1I1IIl=l1I1IIl1I1IIl + 1;
for l111I1I1IIl,l1lIIIllllIll in pairs(lll1lI111Il1) do 
if (((l1lIIIllllIll.Type == l1I1111Illl1("\57\63\80\81\225\78",218)) and (l1lIIIllllIll.Value == true)) and (not llIII11l1[l111I1I1IIl])) and (string.sub(l111I1I1IIl,1,3) ~= l1I1111Illl1("\188\59\10",215)) then 
pcall(l1lIIIllllIll.Set,l1lIIIllllIll,false) end end;


local llI1IIl1llll,ll1Il1IlI11lI=lIll11l1Il(),llIll1II1();
if llI1IIl1llll then 
llI1IIl1llll.PlatformStand=false;
if ll1Il1IlI11lI then 
ll1Il1IlI11lI.Anchored=false;
ll1Il1IlI11lI.AssemblyLinearVelocity=Vector3.zero;
llI1IIl1llll:MoveTo(ll1Il1IlI11lI.Position) end end;


workspace.Gravity=lIIIl1Il1I.gravity;
lIIlIlII:SetVisible(false);
l1lI111l:Notify({Title=l1I1111Illl1("\244\254\239\229\248",40),Content=l1I1111Illl1("\73\105\140\21\209\127\248\250\243\231\199\143\78\187\107\123\250\175\248\121\188\187\121\76\88\55\5\19\237\9\245\238\71\31\125\232\104\133\31\193\208\193\171\232",242),Type=l1I1111Illl1("\66\82\243\32\152\20\42",211),Force=true}) end;

local lI1Il1IIIl=l1I1IIllIlIl:Section(l1I1111Illl1("",52));
if not llllllll1I then 
lI1Il1IIIl:Keybind({Name=l1I1111Illl1("\253\241\153\159\46",26),Description=l1I1111Illl1("\141\51\41\180\190\251\60\144\60\176\156\203\180\208\201\119\220\164\174\74\18\45\175\54\200\92\17\91\10\108\92\246\74\134\207\146\136\219\20\227\87\215\165\163\147\249\251\76\169\89\69\170\233\3\140\22\237\125\118\112\43",15),Flag=l1I1111Illl1("\101\114\15\199\114\209\200\234",243),Default=Enum.KeyCode.P,Callback=function() 
llI11IIIII1l() end}) end;


lI1Il1IIIl:Button({Name=l1I1111Illl1("\93\17\121\127\206",186),Description=l1I1111Illl1("\229\101\253\217\236\236\135\135\43\244\60\122\194\225\173\47\179\11\105\73\68\75\11\27\167\67\142\228\87\92\17\203\47\211\22\36\199\213\174\162\73\211\17\16\170\210\129\71\153\39\140\190\171",6),Action=l1I1111Illl1("\5\130\2\108\215",46),Danger=true,Callback=function() 
llI11IIIII1l() end});






do 
local function lIlI1lIlIII(l1IIlIIIl1l) 
return string.lower(tostring(l1IIlIIIl1l):gsub(l1I1111Illl1("\242\136\238\29\88\56\148",127),l1I1111Illl1("\44",242)):gsub(l1I1111Illl1("\9\76\34",210),l1I1111Illl1("\84",173)):gsub(l1I1111Illl1("\62\243",198),l1I1111Illl1("",78)):gsub(l1I1111Illl1("\215\98",177),l1I1111Illl1("",157))) end;


local function l1lllIIlllIII(lI1I111111l1l,ll1l1l1I) 
local llI1II1IIlII=lIlI1lIlIII(lI1I111111l1l);
if llI1II1IIlII == l1I1111Illl1("",120) then 
return nil end;

local lIIIIl1lI1I11,l1IllIIIII;
for l1111IlIII,l11l1l1lI in pairs(lll1lI111Il1) do 
if ((ll1l1l1I[l11l1l1lI.Type] and l11l1l1lI.Name) and (l11l1l1lI.Name ~= l1I1111Illl1("",124))) and (string.sub(l1111IlIII,1,3) ~= l1I1111Illl1("\172\47\4",15)) then 
local lI11IlI11lIIl=lIlI1lIlIII(l11l1l1lI.Name);
local llIl1lIl11llI;
if (lI11IlI11lIIl == llI1II1IIlII) or (lIlI1lIlIII(l1111IlIII) == llI1II1IIlII) then 
llIl1lIl11llI=100 elseif string.sub(lI11IlI11lIIl,1,# llI1II1IIlII) == llI1II1IIlII then 

llIl1lIl11llI=80 - ((# lI11IlI11lIIl) * 0.1) elseif string.find(lI11IlI11lIIl,llI1II1IIlII,1,true) then 

llIl1lIl11llI=60 - ((# lI11IlI11lIIl) * 0.1) else 

local l1IIlIIll11ll=0;
for lI11I1lI11l in string.gmatch(llI1II1IIlII,l1I1111Illl1("\184\72\15",116)) do 
if string.find(lI11IlI11lIIl,lI11I1lI11l,1,true) then 
l1IIlIIll11ll=l1IIlIIll11ll + 1 end end;


llIl1lIl11llI=((l1IIlIIll11ll > 0) and ((l1IIlIIll11ll * 15) - ((# lI11IlI11lIIl) * 0.1))) or nil end;

if llIl1lIl11llI and ((not l1IllIIIII) or (llIl1lIl11llI > l1IllIIIII)) then 
lIIIIl1lI1I11,l1IllIIIII=l11l1l1lI,llIl1lIl11llI end end end;



return lIIIIl1lI1I11 end;

local function l11111ll1I11l(l1I11IIIl,l1I111I1II) 
local lIII1Il1IIIl=llIll1II1();
if (not lIII1Il1IIIl) or (l1I11IIIl == l1I1111Illl1("",16)) then 
return false end;

local l1I1I1l1II,llI1I1Il1;
for l1IIlIIII,lIlI1l1I in ipairs(workspace:GetDescendants()) do 
if (lIlI1l1I:IsA(l1I1111Illl1("\81\107\210\82\232\200\122\111",204)) and string.find(string.lower(lIlI1l1I.Name),l1I11IIIl,1,true)) and (not lIlI1l1I:IsDescendantOf(lI11lllIlI1II.Character)) then 
local l1l1III11Ill=lIlI1l1I:FindFirstAncestorOfClass(l1I1111Illl1("\253\108\204\254\233",22));
if not (l1l1III11Ill and lIlII1IlIII:GetPlayerFromCharacter(l1l1III11Ill)) then 
local l1l11l111=(lIlI1l1I.Position - lIII1Il1IIIl.Position).Magnitude;
if (not llI1I1Il1) or (l1l11l111 < llI1I1Il1) then 
l1I1I1l1II,llI1I1Il1=lIlI1l1I,l1l11l111 end end end end;




if l1I1I1l1II then 
lI1lIl1111(l1I1I1l1II.Position + Vector3.new(0,l1I1I1l1II.Size.Y / 2,0),l1I111I1II);
return true,l1I1I1l1II.Name,llI1I1Il1 end;

return false end;


local ll1llIllII1={help=function() 

return l1I1111Illl1("\228\211\105\41\53\5\192\118\180\109\38\188\141\142\64\191\56\33\128\65\50\51\175\239\97\90\69\12\79\66\233\173\39\161\94\92\86\239\37\159\84\32\215\218\235\0\238\223\20\1\224\192\205\86\143\11\196\29\118\236\44\51\133\36\208\146\56\60\37\131\174\120\116\1\56\59\67\86\89\29\247\113\132\162\188\115\94\232\228\152\142\136\155\112\190\143\185\175\6\26\6\170\110\195\81\47\179\203\43\114\248\81\201\210\32\33\82\83\206\90\206\240\232\226\187\80\158\175\88\78\224",224) end,panic=function() 


llI11IIIII1l();
return l1I1111Illl1("\199\71\87\102\238\104\197\235\207\194\212\184\136\63\140\4\96\150\198\217\91",209) end,night=function() 


lll1lI111Il1.timeOn:Set(true);
lll1lI111Il1.clockTime:Set(0);
return l1I1111Illl1("\148\184\13\38\101\49\154\77\100\17\8\11\83\70",144) end,day=function() 


lll1lI111Il1.timeOn:Set(true);
lll1lI111Il1.clockTime:Set(14);
return l1I1111Illl1("\237\75\104\110\82\247\142\49\41\210\202\115",167) end,rejoin=function() 


lIl111llI:Teleport(game.PlaceId,lI11lllIlI1II);
return l1I1111Illl1("\150\154\139\131\210\220\96\193\183\239\94\93",72) end,hop=function() 


ll1Il1I1lII(false);
return l1I1111Illl1("\36\16\57\183\97\197\87\83\14\5\117\112\248\73\215\147\210\193",146) end};



local function l11l1III1Il(lIl1I1ll1) 
local llIIII111l1=lIlI1lIlIII(lIl1I1ll1);
if llIIII111l1 == l1I1111Illl1("",172) then 
return nil end;

local ll1Il111,lllllI111I11=string.match(llIIII111l1,l1I1111Illl1("\23\222\206\25\118\2\140\5\227\122\123\113\107\1",159));
if ll1llIllII1[ll1Il111] and (lllllI111I11 == l1I1111Illl1("",75)) then 
return ll1llIllII1[ll1Il111]() end;

if ((ll1Il111 == l1I1111Illl1("\177\179",35)) or (ll1Il111 == l1I1111Illl1("\82\92\245\33",211))) or (ll1Il111 == l1I1111Illl1("\186\81\59\61",122)) then 
local llI11lI1I,l1l1l1lII11,lll1l1111Il1I=l11111ll1I11l(lllllI111I11,((ll1Il111 == l1I1111Illl1("\243\222\205\199",8)) and l1I1111Illl1("\112\247\229\244",97)) or (((ll1Il111 == l1I1111Illl1("\195\118",241)) and l1I1111Illl1("\174\56\58\43\188\12\161",161)) or nil));
return (llI11lI1I and string.format(l1I1111Illl1("\87\110\217\221\210\35\184\0\212\234\66\28\99\103\189\95\147\133\53\71\86\154",64),l1l1l1lII11,math.floor(lll1l1111Il1I))) or (l1I1111Illl1("\238\124\236\195\252\246\136\206\43\242\113\112\192\167\163",6) .. (lllllI111I11 .. l1I1111Illl1("\82",32))) end;


local llII1ll1ll=tonumber(string.match(llIIII111l1,l1I1111Illl1("\76\154\48\189\186\122\42\34\187\101\56\226\139\134\139\138\222\107",189)));
local lIIII1lI1ll1=llIIII111l1:gsub(l1I1111Illl1("\16\64\171\107\220\69\104\215\145\232\238\100\212\26\89\231\214\137\21",211),l1I1111Illl1("",204));
local l11I11l1llll=string.match(lIIII1lI1ll1,l1I1111Illl1("\213\48\192\180\171\225\123",86)) or string.match(lIIII1lI1ll1,l1I1111Illl1("\181\80\224\148\131\142\150\154",54));
if l11I11l1llll then 
lIIII1lI1ll1=lIIII1lI1ll1:gsub(l1I1111Illl1("\128\208",67) .. (l11I11l1llll .. l1I1111Illl1("\0",168)),l1I1111Illl1("",216)) end;

if llII1ll1ll then 

local l11lI1I1I1I=l1lllIIlllIII(lIIII1lI1ll1,{Slider=true});
if l11lI1I1I1I then 
l11lI1I1I1I:Set(llII1ll1ll);

local l1I1I1l1I11I=l1lllIIlllIII(lIIII1lI1ll1,{Toggle=true});
if l1I1I1l1I11I and (not l1I1I1l1I11I.Value) then 
l1I1I1l1I11I:Set(true) end;

return l11lI1I1I1I.Name .. (l1I1111Illl1("\217\5\96\19\156",73) .. tostring(l11lI1I1I1I.Value)) end end;


local l1I1llIIII=l1lllIIlllIII(lIIII1lI1ll1,{Toggle=true});
if l1I1llIIII then 
local l1lII1Ill=(l11I11l1llll == l1I1111Illl1("\207\125",6)) or ((l11I11l1llll == nil) and (not l1I1llIIII.Value));
l1I1llIIII:Set(l1lII1Ill);
return l1I1llIIII.Name .. (l1I1111Illl1("\137\117\16\99\204",25) .. ((l1lII1Ill and l1I1111Illl1("\181\195",107)) or l1I1111Illl1("\10\5\151",131))) end;

local lIlIII1II1l1=l1lllIIlllIII(lIIII1lI1ll1,{Segmented=true});
if lIlIII1II1l1 then 
return lIlIII1II1l1.Name .. (l1I1111Illl1("\211\82",247) .. table.concat(lIlIII1II1l1.Options or {},l1I1111Illl1("\236\240\137",50))) end;

return l1I1111Illl1("\13\159\143\36\122\95\137\17\172\38\117\47\42\68\172\93\249\18\34\170\168\251\49\131\53\178\197\141\189\199\136\102\209\183\166\26\17\46\186\56",159) end;


local lllI11lIl=l1I1IIllIlIl:Section(l1I1111Illl1("\102\76\220\19\160\4\57",195));
local l111IlIl;
l111IlIl=lllI11lIl:Input({Name=l1I1111Illl1("\150\117\176\43\0\1\10",181),Placeholder=l1I1111Illl1("\58\35\32\247\32\235\108\67\25\32\23\85\229\78\39\57\192\223\167\46\239\67\196\221\211\206",162),Callback=function(lIlllIII11) 
if lIlllIII11 == l1I1111Illl1("",146) then 
return  end;

task.defer(function() 
l111IlIl:Set(l1I1111Illl1("",220),true) end);

local l1ll1111I11Il,llI111l1=pcall(l11l1III1Il,lIlllIII11);
llI111l1=(l1ll1111I11Il and llI111l1) or (l1I1111Illl1("\149\179\2\28\7\249\44",128) .. tostring(llI111l1));
if llI111l1 then 
l1lI111l:Notify({Title=l1I1111Illl1("\198\236\124\179\0\100\89",99),Content=llI111l1}) end end});


getgenv().NocturneCommand=l11l1III1Il end end)(...)
