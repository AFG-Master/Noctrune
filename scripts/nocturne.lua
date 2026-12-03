-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local l1I11I1l1={};local lIlI1l1l1l={171,62,98,250,113,181,213,247,208,100,108,30,199,237,42,8};local function lIIl1I1II(l1Il1I11llIl1,llIlIlI1I1ll) local l11llII1=l1Il1I11llIl1..llIlIlI1I1ll;local llll111lIlIll=l1I11I1l1[l11llII1];if llll111lIlIll then return llll111lIlIll end;llll111lIlIll={};for ll11I11lI=1,#l1Il1I11llIl1 do local ll1I1Ill=string.byte(l1Il1I11llIl1,ll11I11lI);llll111lIlIll[ll11I11lI]=string.char(bit32.bxor(bit32.bxor(ll1I1Ill,lIlI1l1l1l[((ll11I11lI-1+llIlIlI1I1ll)%16)+1]),((ll11I11lI-1)*7+llIlIlI1I1ll)%256)) end;llll111lIlIll=table.concat(llll111lIlIll);l1I11I1l1[l11llII1]=llll111lIlIll;return llll111lIlIll end;









local llIl1lII={};

local ll1I1ll1IIII=lIIl1I1II("\83\154\84\105\192\27\107\248\55\239\224\144\231\90\70\19\222\252\37\250\70\195\151\8\187\106\2\32\100\141\193\164\118\33\129\191\20\236\41\150\22\218\146\172\207\29\61\56\255\204\5\7\166\126\121\230\156\80\104",252);

local function lI11I1lI1ll1l(llIl1IIlIl1) 
return llIl1IIlIl1 .. (lIIl1I1II("\172\212\231\2",70) .. tostring(math.floor(os.clock() * 1000))) end;

local lIl11IlI=loadstring(game:HttpGet(lI11I1lI1ll1l(ll1I1ll1IIII .. lIIl1I1II("\120\93\130\128\51\165\231\40\25\215\165\193\190\44\33\95\142\220\14\60\221\13\113\246",204))))();

local lll1ll111I=game:GetService(lIIl1I1II("\135\33\178\239\100\1\207",223));
local llII1lI1Il11=game:GetService(lIIl1I1II("\133\56\189\197\100\1\202\172\131\171",223));
local lI11ll11=game:GetService(lIIl1I1II("\245\253\100\114\36\211\28\215\243\110\198\180\39\170\111\112",87));
local ll1IIIll1=game:GetService(lIIl1I1II("\241\229\158\65\108\191\101\198",217));
local l1l1II1lII=game:GetService(lIIl1I1II("\79\107\172\156\35\174\22\131\54\203\133\168\137\48\55",220));
local l1I1lllII=game:GetService(lIIl1I1II("\88\90\119\201\116\39\175\41\233\138\209",253));
local llllIII11ll1=game:GetService(lIIl1I1II("\120\148\166\1\42\145\27\82\248\120\161\254\237\36\159\145\230\0",43));
local lll1I1l11lI=game:GetService(lIIl1I1II("\19\204\246\46\10\180\215\187\26\142\102",91));
local l1IllIll11=game:GetService(lIIl1I1II("\46\158\125\46\61\20\175\193\182\112",147));
local lI1l1l11=game:GetService(lIIl1I1II("\163\23\176\96\15\39\30\224\211\166",146));
local lIllIl11=game:GetService(lIIl1I1II("\134\97\85\190\156",203));

local llIlI1l11=lll1ll111I.LocalPlayer;
local ll1llIlI11111,lI1II111,lIllllllI1111=lIl11IlI.Track,lIl11IlI.Flags,lIl11IlI.Options;

if getgenv then 
getgenv().NOCTURNE={UI=lIl11IlI,Flags=lI1II111,Options=lIllllllI1111} end;

local l1IlII1l11,llIllll1l11,llIIll11I11,llIllI1I=lIl11IlI.Create,lIl11IlI.Corner,lIl11IlI.Label,lIl11IlI.List;
local l11l1l11I,lIll1IIl1lI1=lIl11IlI.Themed,lIl11IlI.Tween;

local function l1lI111IIII() 
local ll1l1llI1lIII=llIlI1l11.Character;
return ll1l1llI1lIII and ll1l1llI1lIII:FindFirstChildOfClass(lIIl1I1II("\99\107\189\104\205\94\29\131",236)) end;

local function lllI11llI() 
local l1I1I1lI1ll=llIlI1l11.Character;
return l1I1I1lI1ll and l1I1I1lI1ll:FindFirstChild(lIIl1I1II("\220\184\10\140\214\116\240\62\113\101\187\27\46\102\149\190",190)) end;


local l1Illlll1111=lIIl1I1II("\96\144\236\192\223\116\108\75\220\15\205\252",68);
pcall(function() 
l1Illlll1111=llllIII11ll1:GetProductInfo(game.PlaceId).Name end);

local lI1I11Il1l=lIIl1I1II("\142\134\85\74\246\101\59\181",12);
pcall(function() 
if identifyexecutor then 
lI1I11Il1l=identifyexecutor() end end);


local l1ll1I1II=lIl11IlI.IsMobile;

local l1llIl11=lIl11IlI:CreateWindow({Name=lIIl1I1II("\254\108\210\6\110\80\98\34",210),Tag=lIIl1I1II("\118\90\26\42",181),ConfigFolder=lIIl1I1II("\245\16\58\191\50\96\254\110\92",77),Theme=lIIl1I1II("\17\101\246\115\189\35\18\39",97),Whitelist=llIl1lII,SplashText=lIIl1I1II("\211\165\52\163\97\127\91\34",161) .. l1Illlll1111:gsub(lIIl1I1II("\107\19\187\237\214",199),lIIl1I1II("\251",28)):gsub(lIIl1I1II("\139\14\124\164\0\214\60\95\232\144\8\150\172\76\97\30\224\99\126\157",39),lIIl1I1II("",206)):gsub(lIIl1I1II("\141\97\61\58\71\252\215\210\192\67\212",81),lIIl1I1II("",64)):gsub(lIIl1I1II("\3\60\180",74),lIIl1I1II("\157",217)):gsub(lIIl1I1II("\7\254\119\70",163),lIIl1I1II("",209)):gsub(lIIl1I1II("\141\104\193\183",120),lIIl1I1II("",25))});









l1llIl11.GameName=l1Illlll1111;
local lIIlllIllll;
l1llIl11.OnPanic=function() 
if lIIlllIllll then 
lIIlllIllll() end end;



local l1l1II1Il={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=llIlI1l11.CameraMaxZoomDistance};






local lI11l1II1=os.clock();

local ll11I1I11l={};

local lIl1I11I1l={boost=false};





local l1ll1II1II=l1llIl11:Tab({Name=lIIl1I1II("\83\97\173\156",220),Icon=lIIl1I1II("\136\161\44\37",23),Hint=lIIl1I1II("",48)});

do 
local lll11l111111l=l1ll1II1II:Section(lIIl1I1II("",12));
lll11l111111l:Banner({Title=lIIl1I1II("\232\128\92\102\153\183\17\128",202),Subtitle=lIIl1I1II("\182\6\74\250\51\230\235\4\49\157\159\173\67\3\224\193\7\150\222\74\131\118\31\196\159\187\74",80) .. l1Illlll1111});
local function l1lll1Il11(llll11lII) 
return function() 
for l1l1lIIll1l1l,lllllIIl1III1 in ipairs(l1llIl11.Tabs) do 
if lllllIIl1III1.Name == llll11lII then 
l1llIl11:SelectTab(lllllIIl1III1) end end end end;




lll11l111111l:Chips({{Name=lIIl1I1II("\63\66\222\147",127)},{Name=lIIl1I1II("\144\197\21\35\144\134",117),Callback=l1lll1Il11(lIIl1I1II("\109\96\24\208\253\36",89))},{Name=lIIl1I1II("\70\230\153\91\56\14\41",114),Callback=l1lll1Il11(lIIl1I1II("\243\11\95\119\67\255\247",212))},{Name=lIIl1I1II("\251\159\9\178\104\14\62\102",145),Callback=l1lll1Il11(lIIl1I1II("\191\187\124\44\147\30\70\211",44))},{Name=lIIl1I1II("\54\154\18\215\170\190",2),Callback=l1lll1Il11(lIIl1I1II("\133\147\183\10\47\91",6))},{Name=lIIl1I1II("\6\196\233\63\13\180",91),Callback=l1lll1Il11(lIIl1I1II("\118\159\234\203\194\98",68))},{Name=lIIl1I1II("\78\67\71\236",214),Callback=l1lll1Il11(lIIl1I1II("\42\180\48\133",111))}}) end;









local l111I1IIl=l1ll1II1II:Section(lIIl1I1II("",238));


local lII11l1l=l111I1IIl:Custom(76);
local l1lllIIIlIl1l=l1IlII1l11(lIIl1I1II("\177\223\82\27\132",255),{Size=UDim2.new(1,0,1,0),Parent=lII11l1l});
l11l1l11I(l1lllIIIlIl1l,lIIl1I1II("\217\104\63\212\90\148\224\227\214\111\89\12\47\9\202\162",48),lIIl1I1II("\3\76\118\76\4\7\116",229));
llIllll1l11(l1lllIIIlIl1l,14);
lIl11IlI.Stroke(l1lllIIIlIl1l);
local lIIl1l1lIlI1=l1IlII1l11(lIIl1I1II("\114\196\157\56\184\74\14\84\125\199",144),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=l1lllIIIlIl1l});




l11l1l11I(lIIl1l1lIlI1,lIIl1I1II("\182\140\36\166\255\137\22\207\173\142\183\32\50\72\245\153",222),lIIl1I1II("\112\12\147",1));
llIllll1l11(lIIl1l1lIlI1,24);
local lI1lII1lI1Il=l1IlII1l11(lIIl1I1II("\236\114\183\249\218\217\98\125",67),{Thickness=2,Color=Color3.new(1,1,1),Parent=lIIl1l1lIlI1});
lIl11IlI.AccentGradient(lI1lII1lI1Il,45);
task.spawn(function() 
local l1lIIlll1l,l111lllIII1l=pcall(function() 
return lll1ll111I:GetUserThumbnailAsync(llIlI1l11.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if l1lIIlll1l then 
lIIl1l1lIlI1.Image=l111lllIII1l end end);


local lIl1II1llllI=llIIll11I11({Parent=l1lllIIIlIl1l,Text=llIlI1l11.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(l1llIl11._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
llIIll11I11({Parent=l1lllIIIlIl1l,Text=l1Illlll1111,Font=Enum.Font.Gotham,TextSize=11,Color=lIIl1I1II("\67\246\147\102\62\26\56",114),Position=UDim2.new(0,74,0,40),Size=(l1llIl11._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function lIIIll11llI1(lIlIIIIlIlIll,llll11lI1,lIIlI1IlI11) 
local l1IlIIlIl1lI=l1IlII1l11(lIIl1I1II("\13\171\237\98\232",224),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,lIIlI1IlI11,0.5,0),Parent=lIlIIIIlIlIll});
l11l1l11I(l1IlIIlIl1lI,lIIl1I1II("\55\212\247\193\232\87\196\139\55\191\71\2\36\121\219\139",107),lIIl1I1II("\52\34\74\140\172",25));
llIllll1l11(l1IlIIlIl1lI,10);
llIIll11I11({Parent=l1IlIIlIl1lI,Text=llll11lI1,Font=Enum.Font.GothamBold,TextSize=9,Color=lIIl1I1II("\77\91\21\5\105",247),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return llIIll11I11({Parent=l1IlIIlIl1lI,Text=lIIl1I1II("\136\40",187),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local llll11Il=lIIIll11llI1(l1lllIIIlIl1l,lIIl1I1II("\170\62\247\158\161\185\7",3),- 96);
local l1IlI1Il1lI=lIIIll11llI1(l1lllIIIlIl1l,lIIl1I1II("\7\108\171\155\58\0",42),- 14);
l1IlI1Il1lI.TextColor3=Color3.new(1,1,1);
lIl11IlI.AccentGradient(l1IlI1Il1lI);
if l1llIl11._phone then 

llll11Il.Parent.Visible,l1IlI1Il1lI.Parent.Visible=false,false end;



local lIlIIll1=l111I1IIl:Custom(52);
l1IlII1l11(lIIl1I1II("\161\164\0\191\241\159\53\219\186\133\129\59",222),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIIll1});





local function lIIIIlIIl1(llIllIll1lll1,lIlI11111I) 
local l1II1IIlIl1l=l1IlII1l11(lIIl1I1II("\107\78\40\244\237",73),{LayoutOrder=lIlI11111I,Parent=lIlIIll1});
l11l1l11I(l1II1IIlIl1l,lIIl1I1II("\141\251\102\28\223\179\131\135\35\56\106\150\196\9\41\194",241),lIIl1I1II("\107\254\232\133\162\133\93",232));
llIllll1l11(l1II1IIlIl1l,12);
lIl11IlI.Stroke(l1II1IIlIl1l);
llIIll11I11({Parent=l1II1IIlIl1l,Text=llIllIll1lll1,Font=Enum.Font.GothamBold,TextSize=9,Color=lIIl1I1II("\158\143\176\26\42",6),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return llIIll11I11({Parent=l1II1IIlIl1l,Text=lIIl1I1II("\184\115",228),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local llIlll111=lIIIIlIIl1(lIIl1I1II("\46\139\249",184),1);
local lll1III1ll=lIIIIlIIl1(lIIl1I1II("\245\76\106\189",187),2);
local lll11I1Il=lIIIIlIIl1(lIIl1I1II("\32\85\101\83\192\214\162",197),3);
local lll1IIl1lll1=lIIIIlIIl1(lIIl1I1II("\19\219\225\63\178\224\13\238\23\124",173),4);
if l1llIl11._phone then 
lIlIIll1.Visible=false;
lIlIIll1.Size=UDim2.new(1,0,0,0) end;



local l1l1III1I=l1ll1II1II:Section(lIIl1I1II("\234\0\23\112\79\228",212));
do 
local lIIlllI1=Color3.new(1,1,1);
local llI1lI1Il11=l1IlII1l11(lIIl1I1II("\166\93\53\1\28\175\171\197\28\104\146\184\30\132",132),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=l1l1III1I:Custom(34)});









lIl11IlI.List(llI1lI1Il11,6,true);
l1l1III1I.Container.Visible=false;
local lIl11llI1I1I;
local function l1I1I1llIlI(lIIlIlII1) 
local l1I11IlIlIllI={};
for lIlIlI11III,lI1IIIl1lII1 in ipairs(lIIlIlII1) do 
table.insert(l1I11IlIlIllI,tostring(lI1IIIl1lII1.Flag)) end;

local lI1llIIIIllll=table.concat(l1I11IlIlIllI,lIIl1I1II("\124",229));
if lI1llIIIIllll == lIl11llI1I1I then 
return  end;

lIl11llI1I1I=lI1llIIIIllll;
for llI1111ll1,lII11III in ipairs(llI1lI1Il11:GetChildren()) do 
if lII11III:IsA(lIIl1I1II("\208\120\250\153\35\217\25\102\84",159)) then 
lII11III:Destroy() end end;


l1l1III1I.Container.Visible=(# lIIlIlII1) > 0;
local l1111I11IlII={};
for lIl11IIl1,llI1I111I1l in ipairs(lIIlIlII1) do 
l1111I11IlII[llI1I111I1l.Name]=(l1111I11IlII[llI1I111I1l.Name] or 0) + 1 end;

for l11ll1II1l,lIII111l11lII in ipairs(lIIlIlII1) do 
local l1ll1lllI=lIII111l11lII.Name;
if l1111I11IlII[lIII111l11lII.Name] > 1 then 
local llIlI1IIIll11=lIII111l11lII._tab and (lIII111l11lII._tab.Owner or lIII111l11lII._tab);
l1ll1lllI=l1ll1lllI .. (lIIl1I1II("\0\113\150\194",66) .. ((llIlI1IIIll11 and llIlI1IIIll11.Name) or lIIl1I1II("",211))) end;

local l11lllI1=l1IlII1l11(lIIl1I1II("\75\47\173\51\202\228\200\246\82\98",33),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=lIIl1I1II("",134),AutoButtonColor=false,LayoutOrder=l11ll1II1l,Parent=llI1lI1Il11});
l11l1l11I(l11lllI1,lIIl1I1II("\7\239\244\213\231\65\93\14\197\250\19\230\79\222\134\84",52),lIIl1I1II("\116\232\113\64\208\64\137",47));
llIllll1l11(l11lllI1,16);
lIl11IlI.Stroke(l11lllI1,lIIl1I1II("\65\77\2\5\99\169",247),0.45);
lIl11IlI.Pad(l11lllI1,12,10);
lIl11IlI.List(l11lllI1,6,true);
llIIll11I11({Parent=l11lllI1,Text=l1ll1lllI,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local l1ll111Il=l1IlII1l11(lIIl1I1II("\60\216\245\205\234\105\202\156\60\183",107),{BackgroundTransparency=1,Image=lIl11IlI.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=l11lllI1});
l11l1l11I(l1ll111Il,lIIl1I1II("\76\136\165\125\90\214\20\66\198\89\231",27),lIIl1I1II("\138\46\230\185\173\238\93",35));
local l1I1lIllIl1=l1IlII1l11(lIIl1I1II("\126\240\191\12\140\122\26",128),{Parent=l11lllI1});
l11lllI1.MouseButton1Click:Connect(function() 
lIl11IlI.Press(l1I1lIllIl1);
lIII111l11lII:Set(false) end) end end;




lIl1I11I1l.rebuildChips=l1I1I1llIlI end;




local lllllI1II1ll=l1ll1II1II:Section(lIIl1I1II("\225\235\88\83\22\141\232\61\16\74\223\147\18",71));
local l1II1IlIlIl=lllllI1II1ll:Custom(72);
l1IlII1l11(lIIl1I1II("\37\199\228\107\238\198\113\222\25\102\97\78",157),{CellSize=(l1llIl11._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1II1IlIlIl});





lllllI1II1ll:Label(lIIl1I1II("\207\239\48\89\167\46\196\4\146\71\3\61\8\253\242\147\100\82\148\201\34\241\224\110\25\219\231\136\159\49\98\66\143\221\64\42\150\21\112\254\107\169\36\80\96\187\157\215\15\126\241\167\26\209\199\80\252\42\68\102\240\10\12\43\175\166\101\25\254\100\74\194\5\154\216\190\208\122\124\187\34\10\144\193\102\227\177\105",92));
local l1IlIIII11={};
local ll11lIIIl=function()  end;
local function l1I11l1I1(l1lIII1111,lllll1I1I) 
local lIl1lll1l=l1IlII1l11(lIIl1I1II("\41\41\65\157\154\99\63\149\0\84",25),{Text=lIIl1I1II("",72),AutoButtonColor=false,LayoutOrder=lllll1I1I,Parent=l1II1IlIlIl});
l11l1l11I(lIl1lll1l,lIIl1I1II("\4\78\156\185\11\55\144\16\110\247\66\173\199\29\46\196",42),lIIl1I1II("\181\250\45\20\237\198\122",138));
llIllll1l11(lIl1lll1l,12);
lIl11IlI.Stroke(lIl1lll1l);
local l11llI1II1l=l1IlII1l11(lIIl1I1II("\195\23\37\247\218",155),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lIl1lll1l});
llIllll1l11(l11llI1II1l,12);
lIl11IlI.AccentGradient(l11llI1II1l,45);
local lIII11Il1l1Il=l1IlII1l11(lIIl1I1II("\121\163\130\62\162\46\156\29\197\165",221),{BackgroundTransparency=1,Image=l1lIII1111.icon or lIIl1I1II("",139),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lIl1lll1l});
local ll11IlIll1l=llIIll11I11({Parent=lIl1lll1l,Text=l1lIII1111.title or l1lIII1111.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
ll11IlIll1l.TextTruncate=Enum.TextTruncate.AtEnd;
local l1II1lII=l1IlII1l11(lIIl1I1II("\152\149\250\26\73\138\190",169),{Parent=lIl1lll1l});
local lIlIll1III1l=false;
lIl1lll1l.MouseButton1Click:Connect(function() 
if lIlIll1III1l then 
return  end;

lIl11IlI.Press(l1II1lII);
if l1lIII1111.flag and lIllllllI1111[l1lIII1111.flag] then 
lIllllllI1111[l1lIII1111.flag]:Set(not lIllllllI1111[l1lIII1111.flag].Value) elseif l1lIII1111.press then 

l1lIII1111.press() end end);


lIl1lll1l.InputBegan:Connect(function(lIlII111I) 
if (lIlII111I.UserInputType ~= Enum.UserInputType.Touch) and (lIlII111I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIlIll1III1l=false;
local l1I1IlI1IIIl=Vector2.new(lIlII111I.Position.X,lIlII111I.Position.Y);
task.delay(0.45,function() 
if ((lIlII111I.UserInputState ~= Enum.UserInputState.End) and (lIlII111I.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lIlII111I.Position.X,lIlII111I.Position.Y) - l1I1IlI1IIIl).Magnitude < 10) then 

lIlIll1III1l=true;
lIl11IlI.Press(l1II1lII);
ll11lIIIl(l1lIII1111) end end) end);



lIl1lll1l.InputEnded:Connect(function() 
task.delay(0.15,function() 
lIlIll1III1l=false end) end);


return {btn=lIl1lll1l,entry=l1lIII1111,fill=l11llI1II1l,glyph=lIII11Il1l1Il,name=ll11IlIll1l} end;



local function lI1IlI1IlIlII(lIl1ll1I1IlI) 
for lllI1IlI1,lII1Il1II111l in ipairs(l1IlIIII11) do 
lII1Il1II111l.btn:Destroy() end;

l1IlIIII11={};
local l11l1llIll=0;
for lllI1IllII,lIIl1I1IlI1 in ipairs(lIl1ll1I1IlI) do 
if not lIIl1I1IlI1.hold then 
l11l1llIll=l11l1llIll + 1;
l1IlIIII11[l11l1llIll]=l1I11l1I1(lIIl1I1IlI1,l11l1llIll) end end;


l1II1IlIlIl.Size=UDim2.new(1,0,0,math.max(1,math.ceil(l11l1llIll / ((l1llIl11._phone and 3) or 4))) * 72) end;


local function l1II11lIl1III() 
for l1lllII1IlIl1,ll111Il11lI1 in ipairs(l1IlIIII11) do 
local lIlII1l11I=(ll111Il11lI1.entry.flag ~= nil) and (lI1II111[ll111Il11lI1.entry.flag] == true);
ll111Il11lI1.fill.BackgroundTransparency=(lIlII1l11I and 0) or 1;
local lIl11II1I=(lIlII1l11I and lIl11IlI.Theme.OnAccent) or lIl11IlI.Theme.Text;
ll111Il11lI1.glyph.ImageColor3=lIl11II1I;
ll111Il11lI1.name.TextColor3=lIl11II1I end end;



l1llIl11.OnActiveChanged=function(l111lIlllI1) 
l1IlI1Il1lI.Text=tostring(# l111lIlllI1);
lIl1I11I1l.rebuildChips(l111lIlllI1);
l1II11lIl1III() end;



task.spawn(function() 
local llIIl11ll1lI,l1IIIIIlI=0,os.clock();
local lIIlI11l1II1l=ll1llIlI11111(llII1lI1Il11.RenderStepped:Connect(function() 
llIIl11ll1lI=llIIl11ll1lI + 1 end));

while lIl11IlI.Window == l1llIl11 do 
task.wait(0.5);
local lIlIlllI=os.clock();
local l111IlI1Il1=math.floor((llIIl11ll1lI / (lIlIlllI - l1IIIIIlI)) + 0.5);
llIIl11ll1lI,l1IIIIIlI=0,lIlIlllI;
llIlll111.Text=tostring(l111IlI1Il1);
pcall(function() 
lll1III1ll.Text=string.format(lIIl1I1II("\240\113\20\167\156",203),math.floor(lIllIl11.Network.ServerStatsItem[lIIl1I1II("\84\79\119\216\7\18\180\49\231",253)]:GetValue())) end);

lll11I1Il.Text=(# lll1ll111I:GetPlayers()) .. (lIIl1I1II("\207",85) .. lll1ll111I.MaxPlayers);
local ll1ll1ll1lII=math.floor(workspace.DistributedGameTime);
lll1IIl1lll1.Text=string.format(lIIl1I1II("\124\191\108\77\109\38\155\220\168",163),math.floor(ll1ll1ll1lII / 3600),math.floor((ll1ll1ll1lII % 3600) / 60));
local lIlIIIIlI1I=math.floor(lIlIlllI - lI11l1II1);
llll11Il.Text=string.format(lIIl1I1II("\208\5\38\78\53\128\27\76\189",235),math.floor(lIlIIIIlI1I / 60),lIlIIIIlI1I % 60);
lIl1II1llllI.Text=(lI1II111.streamer and lIIl1I1II("\215\163\49\163\109\127",161)) or llIlI1l11.DisplayName;
lIIl1l1lIlI1.ImageTransparency=(lI1II111.streamer and 1) or 0 end;

lIIlI11l1II1l:Disconnect() end);








local ll1Il1llIlll={api={}};
ll1Il1llIlll.tab=l1llIl11:Tab({Name=lIIl1I1II("\122\204\133\12\134",128),Icon=lIIl1I1II("\100\225\122\50\164\65\143",31),Hint=lIIl1I1II("",178)});
ll1Il1llIlll.layout=ll1Il1llIlll.tab:Section(lIIl1I1II("\56\12\190\34\109\15",94));
ll1Il1llIlll.screen=ll1Il1llIlll.tab:Section(lIIl1I1II("\15\240\147\26\148\192\72\202\62",173));
ll1Il1llIlll.fav=ll1Il1llIlll.tab:Section(lIIl1I1II("\118\175\149\54\178\16\148\11\197\186",221));
ll1Il1llIlll.look=ll1Il1llIlll.tab:Section(lIIl1I1II("\76\65\14\11",247));
ll1Il1llIlll.all=ll1Il1llIlll.tab:Section(lIIl1I1II("\228\2\91\62\83\228\251\111\168\150\85\90",212));

local lIIIl11lII=l1llIl11:Tab({Name=lIIl1I1II("\137\55\229\148\173\228",35),Icon=lIIl1I1II("\212\241\86\228\173\57",142),Hint=lIIl1I1II("",111)});
local lll1I11IIl1=lIIIl11lII:Section(lIIl1I1II("\246\1\214\252\94\196\170\35",124));


local function lIllIlIlII(llIIlIII1IllI,llI1l111lIlIl) 
if not lI1II111.safeLimits then 
return llI1l111lIlIl end;

if llIIlIII1IllI == lIIl1I1II("\117\31\218\247\200",106) then 
return math.min(llI1l111lIlIl,math.max(l1l1II1Il.walkSpeed * 1.35,21)) elseif llIIlIII1IllI == lIIl1I1II("\159\64\121\90",235) then 

return math.min(llI1l111lIlIl,math.max(l1l1II1Il.jumpPower * 1.25,60)) elseif llIIlIII1IllI == lIIl1I1II("\70\37\45",149) then 

return math.min(llI1l111lIlIl,40) end;

return llI1l111lIlIl end;




local l1lIlII11I,lllIll111l=false,false;

function lIl1I11I1l.upright(l111lI11Ill1) 
local ll1I1IlIl=l111lI11Ill1.CFrame.LookVector;
local l11l1III1I=Vector3.new(ll1I1IlIl.X,0,ll1I1IlIl.Z);
if l11l1III1I.Magnitude < 0.05 then 
local lIlll11I1=l111lI11Ill1.CFrame.UpVector;
l11l1III1I=Vector3.new(lIlll11I1.X,0,lIlll11I1.Z) end;

if l11l1III1I.Magnitude < 0.05 then 
l11l1III1I=Vector3.new(0,0,- 1) end;

l111lI11Ill1.CFrame=CFrame.lookAt(l111lI11Ill1.Position,l111lI11Ill1.Position + l11l1III1I.Unit) end;



function lIl1I11I1l.flip(ll1IIIl11IlI,llIIlIIlll) 
if lIl1I11I1l.flipping then 
return  end;

lIl1I11I1l.flipping=true;
task.spawn(function() 
local l1lIlIIl1=llIIlIIlll.CFrame.LookVector;
local llll1I1l=Vector3.new(l1lIlIIl1.X,0,l1lIlIIl1.Z);
ll1IIIl11IlI.PlatformStand=true;
local l1I1IIlI11I,ll11Il1IlIlI,l11I1111=os.clock(),os.clock(),0.45;
while ((os.clock() - l1I1IIlI11I) < l11I1111) and llIIlIIlll.Parent do 
llII1lI1Il11.Heartbeat:Wait();
local lI1I1Illl=os.clock();
llIIlIIlll.CFrame=llIIlIIlll.CFrame * CFrame.Angles((((- (lI1I1Illl - ll11Il1IlIlI)) / l11I1111) * math.pi) * 2,0,0);
ll11Il1IlIlI=lI1I1Illl end;

if llIIlIIlll.Parent then 
if llll1I1l.Magnitude > 0.05 then 
llIIlIIlll.CFrame=CFrame.lookAt(llIIlIIlll.Position,llIIlIIlll.Position + llll1I1l.Unit) else 

lIl1I11I1l.upright(llIIlIIlll) end end;


ll1IIIl11IlI.PlatformStand=false;
lIl1I11I1l.flipping=false end) end;




function lIl1I11I1l.airJump(lII11lll1,llII111Il,l1I1lIlllIlII) 
local llllIIlllIl=lllI11llI();
if not llllIIlllIl then 
return  end;

local l11II1lIlIIl=({High=1.6,Huge=2.4})[llII111Il];
if l11II1lIlIIl then 
task.defer(function() 
local lII1lI1lI1lI=(lII11lll1.UseJumpPower and lII11lll1.JumpPower) or math.sqrt((2 * workspace.Gravity) * lII11lll1.JumpHeight);
local l11IIlIlllIlI=llllIIlllIl.AssemblyLinearVelocity;
llllIIlllIl.AssemblyLinearVelocity=Vector3.new(l11IIlIlllIlI.X,lII1lI1lI1lI * l11II1lIlIIl,l11IIlIlllIlI.Z) end) end;


if l1I1lIlllIlII then 
lIl1I11I1l.flip(lII11lll1,llllIIlllIl) end end;



local function l1l1111I1I1l() 
if lI1II111.sprintOn and lI1II111.autoSprint then 
return lI1II111.sprintSpeed or lI1II111.speed end;

return lI1II111.speed end;


local function l1I111111Illl() 
local llIl1111l=l1lI111IIII();
if not llIl1111l then 
return  end;

if lI1II111.speedOn and (lI1II111.speedMode == lIIl1I1II("\177\14\201\172\134\153\32\60",3)) then 
llIl1111l.WalkSpeed=lIllIlIlII(lIIl1I1II("\99\243\148\87\63",114),l1l1111I1I1l());
l1lIlII11I=true elseif l1lIlII11I then 

llIl1111l.WalkSpeed=l1l1II1Il.walkSpeed;
l1lIlII11I=false end;

if lI1II111.jumpOn then 
llIl1111l.UseJumpPower=true;
llIl1111l.JumpPower=lIllIlIlII(lIIl1I1II("\106\171\158\217",237),lI1II111.jump);
lllIll111l=true elseif lllIll111l then 

if llIl1111l.UseJumpPower then 
llIl1111l.JumpPower=l1l1II1Il.jumpPower end;

lllIll111l=false end end;



lll1I11IIl1:Toggle({Name=lIIl1I1II("\88\248\170\42\237\26\118\75\97\207\249",160),Description=lIIl1I1II("\196\92\211\181\113\176\124\112\85\122\157\144\151\88\113\162\215\204\93\18\193\53\240\156\224\128\68\65\63\189\226\45\21\176\34\138\81\149\77\25\37\27\162\252\253\108\82\150\247\32\178\253\100\0\156\177\133\162\36\48\66\143\216\17\103\138\2\106\250\35\184\61\21\44\148\208\212\3\47\230\210\12\151",143),Flag=lIIl1I1II("\216\255\54\236\111\216\153\14\161\109",108),Callback=l1I111111Illl});






do 
local lllIlIII1II=lll1I11IIl1:Toggle({Name=lIIl1I1II("\216\251\51\13\188\44\196\0\132\66\28\126\19\163\183\190\111",92),Description=lIIl1I1II("\11\11\196\208\190\61\117\173\146\47\227\21\129\6\201\145\240\155\39\53\51\173\213\20\119\185\59\115\161\148\93\40\5\110\179\165\222\24\88\145\231\20\151",183),Flag=lIIl1I1II("\234\107\161\200\236\25\135",99),Callback=l1I111111Illl}):Panel();
lllIlIII1II:Slider({Name=lIIl1I1II("\7\162\93\153\187\209\252\98\99\11",50),Flag=lIIl1I1II("\86\158\210\251\196",84),Min=16,Max=300,Default=60,Callback=l1I111111Illl});
lllIlIII1II:Segmented({Name=lIIl1I1II("\35\105\65\111\225\164\156\84\100\70\108\221",197),Description=lIIl1I1II("\67\104\19\1\96\184\236\117\72\239\104\85\145\74\130\149\247\223\124\117\238\109\8\218\246\121\179\186\46\208\23\37\119\111\237\235\190\77\137\71\99",247),Flag=lIIl1I1II("\102\165\145\111\75\200\100\58\220",11),Options={lIIl1I1II("\124\88\234\108\54\212\80\158",30),lIIl1I1II("\147\255\246\203\136\129",101)},Default=lIIl1I1II("\221\43\74\111\190\12\11\111",228),Callback=l1I111111Illl});







lllIlIII1II:Toggle({Name=lIIl1I1II("\197\111\189\139\82\97\175\102\32\166\84\150",250),Flag=lIIl1I1II("\200\89\14\182\51\242\160\216",16),Callback=l1I111111Illl});
lllIlIII1II:Slider({Name=lIIl1I1II("\120\110\162\96\205\69",236),Flag=lIIl1I1II("\104\126\178\144\61\181\55\135\0\203\147",220),Min=16,Max=300,Default=90,Callback=l1I111111Illl}) end;

lll1I11IIl1:Toggle({Name=lIIl1I1II("\14\41\90\141\199\11\123\155\42\103\229\39\184\62\11\39\143",41),Description=lIIl1I1II("\151\217\180\121\24\158\130\38\167\255\119",185),Flag=lIIl1I1II("\137\191\249\95\113\41",54),Callback=l1I111111Illl}):Panel():Slider({Name=lIIl1I1II("\109\232\110\86\145\83\131\194\245\204",47),Flag=lIIl1I1II("\217\239\201\111",102),Min=50,Max=500,Default=120,Increment=5,Callback=l1I111111Illl});
do 
local lIlllll1II1=lll1I11IIl1:Toggle({Name=lIIl1I1II("\143\193\25\59\130\172\11\128\160\121\244\47\91",170),Description=lIIl1I1II("\74\230\108\178\139\19\59\150\159\209\79\43\242\149\2\156\212\14\240\59\73",98),Flag=lIIl1I1II("\154\180\130\21\91\58\231",38)}):Panel();
lIlllll1II1:Chips({Name=lIIl1I1II("\52\220\230\138\229\80\198\142\121\179\97\4\47\126\221",107),Flag=lIIl1I1II("\14\179\37\172\4\142\92\61\53\23\182\184\169",111),Options={lIIl1I1II("\222\150\182\135\68\72",37),lIIl1I1II("\181\165\222\1",153),lIIl1I1II("\19\188\251\154",240)},Default=lIIl1I1II("\215\116\182\192\233\58",99)});
lIlllll1II1:Toggle({Name=lIIl1I1II("\6\191\40\242\203\221\242\23\87\22\221\162\54\0\66\197\131",34),Flag=lIIl1I1II("\0\133\114\55\45\11\169\238\185\124\68",147)}) end;


ll1llIlI11111(lI11ll11.JumpRequest:Connect(function() 
if lI1II111.infJump then 
local l1I111lI1lI=l1lI111IIII();
if l1I111lI1lI then 
local lll1l1IlIll1=l1I111lI1lI.FloorMaterial == Enum.Material.Air;
l1I111lI1lI:ChangeState(Enum.HumanoidStateType.Jumping);
if lll1l1IlIll1 then 
lIl1I11I1l.airJump(l1I111lI1lI,lI1II111.infJumpHeight,lI1II111.infJumpFlip) end end end end));





do 
local lI1I1I11l=lll1I11IIl1:Toggle({Name=lIIl1I1II("\111\214\153\13\129\115\95\44\29\182\218",128),Description=lIIl1I1II("\76\60\26\220\28\134\245\68\242\168\48\181\40\126\90\34\216\244\141\91\121\246\97\212\66\10\150\119\241\143\236\255\68\88\100\248\225\52",105),Flag=lIIl1I1II("\127\230\169\93\209\3\69\99\85\251",176)}):Panel();
lI1I1I11l:Slider({Name=lIIl1I1II("\72\100\29\203\9\134\241\68\242\186\38",105),Flag=lIIl1I1II("\21\97\80\120\228\206\132\92\96\93",197),Min=1,Max=5,Default=1});
lI1I1I11l:Chips({Name=lIIl1I1II("\225\231\115\32\7\200\1\210\167\85\198\175\54\171\120",87),Flag=lIIl1I1II("\124\201\214\137\86\107\168\185\206\80\11\135\25",200),Options={lIIl1I1II("\85\230\174\82\220\10",176),lIIl1I1II("\199\179\34\223",177),lIIl1I1II("\49\142\67\40",131)},Default=lIIl1I1II("\38\180\216\190\114\90",184)});
lI1I1I11l:Toggle({Name=lIIl1I1II("\182\15\184\98\91\45\2\135\199\166\109\18\166\144\50\181\19",146),Flag=lIIl1I1II("\172\25\38\121\134\187\24\7\151\0\76",24)});
local lIl1lIl1,l1ll1lIl=0,0;
ll1llIlI11111(lI11ll11.JumpRequest:Connect(function() 
local llIlII1ll=l1lI111IIII();
if (((not lI1II111.doubleJump) or lI1II111.infJump) or (not llIlII1ll)) or ((os.clock() - l1ll1lIl) < 0.2) then 
return  end;

if (llIlII1ll.FloorMaterial == Enum.Material.Air) and (lIl1lIl1 < (lI1II111.extraJumps or 1)) then 
lIl1lIl1=lIl1lIl1 + 1;
l1ll1lIl=os.clock();
llIlII1ll:ChangeState(Enum.HumanoidStateType.Jumping);
lIl1I11I1l.airJump(llIlII1ll,lI1II111.dblJumpHeight,lI1II111.dblJumpFlip) end end));


ll1llIlI11111(llII1lI1Il11.Heartbeat:Connect(function() 
local ll1l11Il1I1lI=l1lI111IIII();
if ((lIl1lIl1 > 0) and ll1l11Il1I1lI) and (ll1l11Il1I1lI.FloorMaterial ~= Enum.Material.Air) then 
lIl1lIl1=0 end end)) end;




ll1llIlI11111(llII1lI1Il11.Heartbeat:Connect(function(l11lIl11lII) 
if not (lI1II111.speedOn and (lI1II111.speedMode == lIIl1I1II("\211\232\241\88\202\167",125))) then 
return  end;

local ll1Illllll1,l111l1l1l=l1lI111IIII(),lllI11llI();
if ((ll1Illllll1 and l111l1l1l) and (ll1Illllll1.MoveDirection.Magnitude > 0)) and (not lI1II111.fly) then 
l111l1l1l.CFrame=l111l1l1l.CFrame + ((ll1Illllll1.MoveDirection * math.max(lIllIlIlII(lIIl1I1II("\243\153\209\255\81",53),l1l1111I1I1l()) - ll1Illllll1.WalkSpeed,0)) * l11lIl11lII) end end));





local lll11I1lII1=lIIIl11lII:Section(lIIl1I1II("\178\129\46\170\240\143",222));
local l11l1llIlII,ll1lI1lIl1III;
local lll1Il111,llI1II11I=false,false;

local function lIIIIl11I1I1I() 
if l11l1llIlII then 
l11l1llIlII:Destroy();
l11l1llIlII=nil end;

if ll1lI1lIl1III then 
ll1lI1lIl1III:Destroy();
ll1lI1lIl1III=nil end;

local lllIll1II=l1lI111IIII();
if lllIll1II then 
lllIll1II.PlatformStand=false end end;



local function l11Il1Ill1I() 
lIIIIl11I1I1I();
local ll11l1Il1lI1,lI1IlIIIIl=lllI11llI(),l1lI111IIII();
if (not ll11l1Il1lI1) or (not lI1IlIIIIl) then 
return  end;

if lI1II111.flyMethod ~= lIIl1I1II("\146\1\39\128\71\111\242\105\165\219\7",61) then 

return  end;

l11l1llIlII=l1IlII1l11(lIIl1I1II("\2\241\215\16\161\215\65\192\51\80\112\83",173),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=ll11l1Il1lI1});
ll1lI1lIl1III=l1IlII1l11(lIIl1I1II("\57\134\216\102\218\63\93\153",208),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=ll11l1Il1lI1.CFrame,Parent=ll11l1Il1lI1});
lI1IlIIIIl.PlatformStand=true end;


local function llIllIlI11(l1IllI1Il11II,l11IlIlll1) 
local llll11II11l=l1IllI1Il11II.MoveDirection;
local llIl1l11l=Vector3.zero;
if llll11II11l.Magnitude > 0 then 
local lI1111II=l11IlIlll1.CFrame.LookVector;
local lIl11Illl=Vector3.new(lI1111II.X,0,lI1111II.Z);
if lIl11Illl.Magnitude > 0.01 then 
local l111lIl111l1=CFrame.lookAt(Vector3.zero,lIl11Illl):VectorToObjectSpace(llll11II11l);
llIl1l11l=(l11IlIlll1.CFrame.RightVector * l111lIl111l1.X) + (l11IlIlll1.CFrame.LookVector * (- l111lIl111l1.Z)) else 

llIl1l11l=llll11II11l end end;


local l1l1llllIl=0;
if lI11ll11:IsKeyDown(Enum.KeyCode.Space) or lll1Il111 then 
l1l1llllIl=l1l1llllIl + 1 end;

if lI11ll11:IsKeyDown(Enum.KeyCode.LeftControl) or llI1II11I then 
l1l1llllIl=l1l1llllIl - 1 end;

llIl1l11l=llIl1l11l + Vector3.new(0,l1l1llllIl,0);
if llIl1l11l.Magnitude > 1 then 
llIl1l11l=llIl1l11l.Unit end;

return llIl1l11l end;



local l1l1I1II=l1IlII1l11(lIIl1I1II("\160\253\62\31\233",138),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=lIl11IlI.Gui});








llIllI1I(l1l1I1II,12);
local function l11IlIll(lIlI11I1I,lIIllIllI1II1) 
local lIII111ll=l1IlII1l11(lIIl1I1II("\172\46\34\87\193\211\12\37\164\55",40),{Size=UDim2.new(0,56,0,56),Text=lIlI11I1I,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1l1I1II});
l11l1l11I(lIII111ll,lIIl1I1II("\199\4\39\241\216\103\148\219\71\207\23\82\116\73\235\91",155),lIIl1I1II("\82\24\39\1\194\214\190\100\94\170",165));
l11l1l11I(lIII111ll,lIIl1I1II("\251\159\29\163\91\14\32\125\223\143",145),lIIl1I1II("\18\25\39\154\160\195",134));
llIllll1l11(lIII111ll,28);
lIl11IlI.Stroke(lIII111ll,lIIl1I1II("\19\167\51\237\128\215",34));
lIII111ll.InputBegan:Connect(function(l11IIl1Il) 
if (l11IIl1Il.UserInputType == Enum.UserInputType.Touch) or (l11IIl1Il.UserInputType == Enum.UserInputType.MouseButton1) then 
lIIllIllI1II1(true) end end);


lIII111ll.InputEnded:Connect(function(l11IIIIII1II) 
if (l11IIIIII1II.UserInputType == Enum.UserInputType.Touch) or (l11IIIIII1II.UserInputType == Enum.UserInputType.MouseButton1) then 
lIIllIllI1II1(false) end end) end;



l11IlIll(lIIl1I1II("\143\234\187",9),function(l1lllI1111I) 
lll1Il111=l1lllI1111I end);

l11IlIll(lIIl1I1II("\54\155\27",254),function(lIl1I11lIll) 
llI1II11I=lIl1I11lIll end);



do 
local l11I1I1111IIl=l1IlII1l11(lIIl1I1II("\4\166\73\134\217\215\248\115\105\1",50),{Size=UDim2.new(0,56,0,56),Text=lIIl1I1II("\50\166",237),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=l1l1I1II});
llIllll1l11(l11I1I1111IIl,28);
lIl11IlI.Stroke(l11I1I1111IIl,lIIl1I1II("\250\95\166\210\243\195",83));
lIl1I11I1l.boostButton=l11I1I1111IIl;
function lIl1I11I1l.paintBoost() 
l11I1I1111IIl.Text=string.format(lIIl1I1II("\69\41\185",151),lI1II111.flyBoostPower or 2);
l11I1I1111IIl.BackgroundColor3=(lIl1I11I1l.boost and lIl11IlI.Theme.Accent) or lIl11IlI.Theme.Background;
l11I1I1111IIl.TextColor3=(lIl1I11I1l.boost and lIl11IlI.Theme.OnAccent) or lIl11IlI.Theme.Accent end;

lIl1I11I1l.paintBoost();
l11I1I1111IIl.MouseButton1Click:Connect(function() 
lIl1I11I1l.boost=not lIl1I11I1l.boost;
lIl1I11I1l.paintBoost() end) end;


function lIl1I11I1l.flySpeed() 
return lIllIlIlII(lIIl1I1II("\175\39\141",51),(lI1II111.flySpeed or 70) * ((lIl1I11I1l.boost and (lI1II111.flyBoostPower or 2)) or 1)) end;

function lIl1I11I1l.bob(l1111lI1I) 
if lI1II111.flyBob and (l1111lI1I.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function lIl1I11I1l.flyTarget(l1lII111,lI1I1ll11,lll1l1I1Il) 
local llIll1II1lIl=lI1II111.flyStyle or lIIl1I1II("\235\119\139\224\32\31\235",120);
if llIll1II1lIl == lIIl1I1II("\72\245\173\60\190\31\124",160) then 
return nil end;

local lI1I1lll1I1lI=l1lII111.Position;
local l1IIlllI1l=lI1I1ll11.CFrame.LookVector;
local llI1IIII1lI11=Vector3.new(l1IIlllI1l.X,0,l1IIlllI1l.Z);
if llI1IIII1lI11.Magnitude < 0.01 then 
llI1IIII1lI11=Vector3.new(l1lII111.CFrame.LookVector.X,0,l1lII111.CFrame.LookVector.Z) end;

if llI1IIII1lI11.Magnitude < 0.01 then 
llI1IIII1lI11=Vector3.new(0,0,- 1) end;

llI1IIII1lI11=llI1IIII1lI11.Unit;
local l1lI111I1=Vector3.new(lll1l1I1Il.X,0,lll1l1I1Il.Z);
if (llIll1II1lIl == lIIl1I1II("\227\172\148\175\55\44\84\131\191",5)) and (lll1l1I1Il.Magnitude > 4) then 

local l1lIlI1I=lll1l1I1Il.Unit;
local lI1I1lllI111=Vector3.new(0,- 1,0) - (l1lIlI1I * (- l1lIlI1I.Y));
if lI1I1lllI111.Magnitude < 0.1 then 
lI1I1lllI111=llI1IIII1lI11 - (l1lIlI1I * llI1IIII1lI11:Dot(l1lIlI1I)) end;

return CFrame.lookAt(lI1I1lll1I1lI,lI1I1lll1I1lI + lI1I1lllI111.Unit,l1lIlI1I) elseif llIll1II1lIl == lIIl1I1II("\54\49\5\212\251\92\245\169",123) then 

local l11Il1Ill=CFrame.lookAt(Vector3.zero,llI1IIII1lI11):VectorToObjectSpace(l1lI111I1);
local lllllll1I=math.max(lI1II111.flySpeed or 70,1);
return CFrame.lookAt(lI1I1lll1I1lI,lI1I1lll1I1lI + llI1IIII1lI11) * CFrame.Angles(math.clamp(l11Il1Ill.Z / lllllll1I,- 1,1) * 0.35,0,(- math.clamp(l11Il1Ill.X / lllllll1I,- 1,1)) * 0.3) elseif llIll1II1lIl == lIIl1I1II("\16\31\6\169",150) then 

local l1IlI1IIll1lI=((l1lI111I1.Magnitude > 2) and l1lI111I1.Unit) or llI1IIII1lI11;
local l1ll11lI1=math.clamp(l1lI111I1.Magnitude / 150,0,0.3);
return (CFrame.lookAt(lI1I1lll1I1lI,lI1I1lll1I1lI + l1IlI1IIll1lI) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- l1ll11lI1) end;

return CFrame.lookAt(lI1I1lll1I1lI,lI1I1lll1I1lI + llI1IIII1lI11) end;

function lIl1I11I1l.unpose(l1I11Ill) 
if lIl1I11I1l.posed then 
lIl1I11I1l.posed=false;
l1I11Ill.PlatformStand=false;
if l1I11Ill.Sit then 
l1I11Ill.Sit=false end;

local l111Ill1l=lllI11llI();
if l111Ill1l then 
lIl1I11I1l.upright(l111Ill1l) end end end;



function lIl1I11I1l.flyPose(l11lIII1l11I1,lIIll11I1ll,ll11llIlllI,lIlIIIlI1,l11ll1l1) 
local l1ll111lllI1=lIl1I11I1l.flyTarget(lIIll11I1ll,ll11llIlllI,lIlIIIlI1);
if not l1ll111lllI1 then 
lIl1I11I1l.unpose(l11lIII1l11I1);
return  end;

local l1ll11II=lIIll11I1ll.CFrame;
lIIll11I1ll.CFrame=CFrame.new(l1ll11II.Position) * l1ll11II.Rotation:Lerp(l1ll111lllI1.Rotation,math.min(l11ll1l1 * 8,1));
lIl1I11I1l.posed=true;
if lI1II111.flyStyle == lIIl1I1II("\11\154\184\195\22\34",152) then 
if l11lIII1l11I1.PlatformStand then 
l11lIII1l11I1.PlatformStand=false end;

if not l11lIII1l11I1.Sit then 
l11lIII1l11I1.Sit=true end elseif not l11lIII1l11I1.PlatformStand then 


l11lIII1l11I1.PlatformStand=true end end;



do 
local l1I1I1I1=lll11I1lII1:Toggle({Name=lIIl1I1II("\211\50\94",228),Description=(l1ll1I1II and lIIl1I1II("\90\65\122\202\83\43\190\52\160\157\219\186\88\91\55\196\172\126\18\64\218\210\26\134\100\17\100\30\205\193\241\114\81\163\134\43\166\78\221\157\54\123\54\108\233\116\85\238\128\29\63\160\58\112",253)) or lIIl1I1II("\84\183\202\174\39\138\150\227\123\58\232\220\51\226\197\90\192\28\86\48\0\192\226\122\168\155\16\92\243\61\116\132\65\140\235\142\212\108\117\5",100),Flag=lIIl1I1II("\59\64\32",57),Keybind=Enum.KeyCode.F,Callback=function(ll11lI1lIlI1) 





l1l1I1II.Visible=ll11lI1lIlI1 and lI11ll11.TouchEnabled;
lIl1I11I1l.boostButton.Visible=lI1II111.flyBoostBtn == true;
if ll11lI1lIlI1 then 
l11Il1Ill1I() else 

lIIIIl11I1I1I();
local lI1lll111ll=l1lI111IIII();
if lI1lll111ll then 
lIl1I11I1l.unpose(lI1lll111ll) end;

lIl1I11I1l.boost=false;
lIl1I11I1l.paintBoost();
lll1Il111,llI1II11I=false,false end end}):Panel();



l1I1I1I1:Slider({Name=lIIl1I1II("\93\98\185\217\32\177\1\146\1",220),Flag=lIIl1I1II("\160\195\6\1\156\160\26\129",170),Min=10,Max=400,Default=70,Increment=5});
l1I1I1I1:Segmented({Name=lIIl1I1II("\37\38\109\143\211\162\83\98\171\153",182),Description=lIIl1I1II("\163\91\43\1\19\170\182\210\91\79\132\189\0\193\234\120\241\38\190\144\167\83\6\84\203\167\127\60\145\81\87\207\116\172\198\237\36\134\144\167\123\61\239\153\122\245\131\68\133\6\86\108\68\246\224\59\173\145\66\9\228\112\57\162\70\222\243\193\144\112\114\4\207",132),Flag=lIIl1I1II("\131\66\14\19\5\167\186\180\111",148),Options={lIIl1I1II("\123\89\37\246\235\47\15\168",73),lIIl1I1II("\66\252\101\187\139\31\51\129\147\205\28",98)},Default=lIIl1I1II("\158\30\38\92\144\191\28\56",24),Callback=function() 






if lI1II111.fly then 
l11Il1Ill1I() end end});



l1I1I1I1:Chips({Name=lIIl1I1II("\136\61\101\19\152",112),Flag=lIIl1I1II("\70\98\248\211\153\68\128\71",215),Options={lIIl1I1II("\16\22\37\140\189\222\20",134),lIIl1I1II("\215\200\103\152\218\67\204\24\92",174),lIIl1I1II("\67\74\240\254\121\164\146\85",231),lIIl1I1II("\35\104\102\74\240\224",213),lIIl1I1II("\118\240\214\28",59)},Default=lIIl1I1II("\224\230\53\156\141\238\4",118),Callback=function() 
local lIl1lI1I1Il=l1lI111IIII();
if lIl1lI1I1Il then 
lIl1I11I1l.unpose(lIl1lI1I1Il) end end});


l1I1I1I1:Toggle({Name=lIIl1I1II("\145\52\242\136\186\182\75\87\39",35),Flag=lIIl1I1II("\238\87\115\49\220\244",88)});
l1I1I1I1:Toggle({Name=lIIl1I1II("\18\17\190\163\169\45\94\135\163\57\188\248",167),Flag=lIIl1I1II("\13\50\233\139\12\158\199\83\215\42\73",172),Callback=function(lII11I1Il1III) 
lIl1I11I1l.boostButton.Visible=lII11I1Il1III;
if not lII11I1Il1III then 
lIl1I11I1l.boost=false end;

lIl1I11I1l.paintBoost() end});

l1I1I1I1:Slider({Name=lIIl1I1II("\182\130\40\190\236\219\9\213\180\143\134",222),Flag=lIIl1I1II("\166\197\13\24\154\155\242\21\16\241\196\12\133",117),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=lIIl1I1II("\232",125),Callback=function() 
lIl1I11I1l.paintBoost() end}) end;



local l1I1Il11=Vector3.zero;
ll1llIlI11111(llII1lI1Il11.RenderStepped:Connect(function(lllI11llI1I) 
if not lI1II111.fly then 
l1I1Il11=Vector3.zero;
return  end;

local l1llllIlIIlII,llll1l1l1l=l1lI111IIII(),workspace.CurrentCamera;
if (not l1llllIlIIlII) or (not llll1l1l1l) then 
return  end;

if lI1II111.flyMethod ~= lIIl1I1II("\22\226\67\212\216\54\182\108\6\56\103",126) then 
local lll1I1IIl11I=lllI11llI();
if lll1I1IIl11I then 

l1I1Il11=l1I1Il11:Lerp(llIllIlI11(l1llllIlIIlII,llll1l1l1l) * lIl1I11I1l.flySpeed(),math.min(lllI11llI1I * 12,1));
lll1I1IIl11I.AssemblyLinearVelocity=l1I1Il11 + lIl1I11I1l.bob(l1I1Il11);
lIl1I11I1l.flyPose(l1llllIlIIlII,lll1I1IIl11I,llll1l1l1l,l1I1Il11,lllI11llI1I) end;

return  end;

if not (l11l1llIlII and l11l1llIlII.Parent) then 
l11Il1Ill1I();
if not l11l1llIlII then 
return  end end;


local l1l1Ill1II11I=llIllIlI11(l1llllIlIIlII,llll1l1l1l) * lIl1I11I1l.flySpeed();
l11l1llIlII.Velocity=l1l1Ill1II11I + lIl1I11I1l.bob(l1l1Ill1II11I);
local llIIl1111I111=lllI11llI();
ll1lI1lIl1III.CFrame=(llIIl1111I111 and lIl1I11I1l.flyTarget(llIIl1111I111,llll1l1l1l,l1l1Ill1II11I)) or llll1l1l1l.CFrame end));




local l1lII11l11=lIIIl11lII:Section(lIIl1I1II("\77\132\224\58\17\213\216",121));
local llI1l1Il={};
local function lllll11Il() 
for l11l1lIl,ll1lIIlllIl in pairs(llI1l1Il) do 
if l11l1lIl.Parent then 
l11l1lIl.CanCollide=ll1lIIlllIl end end;


llI1l1Il={} end;


l1lII11l11:Toggle({Name=lIIl1I1II("\62\118\71\102\236\244",197),Description=lIIl1I1II("\98\148\184\1\111\145\3\76\246\110\163\197\168\33\136\148\233\22",43),Flag=lIIl1I1II("\21\65\131\181\26\145",188),Keybind=Enum.KeyCode.N,Callback=function(l1III1I1111I) 





if not l1III1I1111I then 
lllll11Il() end end}):Panel():Toggle({Name=lIIl1I1II("\28\168\54\102\161\149\80\42\15\60",95),Flag=lIIl1I1II("\106\82\244\17\65\219\111\134\220\245\214",46),Default=true});



ll1llIlI11111(llII1lI1Il11.Stepped:Connect(function() 
if not lI1II111.noclip then 
return  end;

local l1Il11Il1III1=llIlI1l11.Character;
if not l1Il11Il1III1 then 
return  end;

for llllll111,l111l11l in ipairs(l1Il11Il1III1:GetDescendants()) do 
if l111l11l:IsA(lIIl1I1II("\146\159\34\53\13\236\206\6",39)) and l111l11l.CanCollide then 
if llI1l1Il[l111l11l] == nil then 
llI1l1Il[l111l11l]=true end;

l111l11l.CanCollide=false end end;



local ll1IIl111I1I=l1Il11Il1III1:FindFirstChild(lIIl1I1II("\209\110\169\204\230\57\128\156\215\10\43\238\239\116\137\218",99));
local l1II1lIlllI=l1Il11Il1III1:FindFirstChildOfClass(lIIl1I1II("\117\121\20\200\246\57\226\69",89));
if (((lI1II111.noclipFloor ~= false) and ll1IIl111I1I) and l1II1lIlllI) and (not lI1II111.fly) then 
local lIll111I=ll1IIl111I1I.AssemblyLinearVelocity;
if (lIll111I.Y < (- 2)) and (not lI11ll11:IsKeyDown(Enum.KeyCode.LeftControl)) then 
lIl1I11I1l.floorParams=lIl1I11I1l.floorParams or RaycastParams.new();
lIl1I11I1l.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
lIl1I11I1l.floorParams.FilterDescendantsInstances={l1Il11Il1III1,workspace.CurrentCamera};
local l1Il1llIl1I1=l1II1lIlllI.HipHeight + (ll1IIl111I1I.Size.Y / 2);
local l1I1I1l1lI=workspace:Raycast(ll1IIl111I1I.Position + Vector3.new(0,2,0),Vector3.new(0,- (l1Il1llIl1I1 + 3),0),lIl1I11I1l.floorParams);
if l1I1I1l1lI and l1I1I1l1lI.Instance.CanCollide then 
ll1IIl111I1I.AssemblyLinearVelocity=Vector3.new(lIll111I.X,0,lIll111I.Z);
local lIlII1IlI11I=l1I1I1l1lI.Position.Y + l1Il1llIl1I1;
if ll1IIl111I1I.Position.Y < lIlII1IlI11I then 
ll1IIl111I1I.CFrame=ll1IIl111I1I.CFrame + Vector3.new(0,lIlII1IlI11I - ll1IIl111I1I.Position.Y,0) end end end end end));






l1lII11l11:Toggle({Name=lIIl1I1II("\195\156\199\238\90\89\97\198\242\63\5\64\195\139",53),Description=lIIl1I1II("\49\46\146\46\40\255\97\175\115\9\40\150\170\210\5\122\246\168\11\130\207\53\185\21\69\108\244\31\11\115\148\234\112\85\242\93\79\202\68\143\148\233\132\120\156\246\33\19\192\212\39\239\185\88\210",78),Flag=lIIl1I1II("\204\236\49\255\74\197\141\40\187",108),Callback=function(l1I1l1lllI11) 




workspace.Gravity=(l1I1l1lllI11 and (lI1II111.gravity or l1l1II1Il.gravity)) or l1l1II1Il.gravity end}):Panel():Slider({Name=lIIl1I1II("\135\108\82\159\30\70\212",45),Flag=lIIl1I1II("\194\28\86\104\73\231\235",212),Min=0,Max=400,Default=math.floor(l1l1II1Il.gravity),Callback=function(llIl111111) 








if lI1II111.gravityOn then 
workspace.Gravity=llIl111111 end end});



l1lII11l11:Toggle({Name=lIIl1I1II("\150\35\167\255\44\5\211\172\132",223),Description=lIIl1I1II("\32\108\80\121\165\253\158\68\48\76\98\218\76\98\180\57\160\144\219\239\21\82\32\205\236\126\28\79\209\210\25\135\117\89\41\11\213",197),Flag=lIIl1I1II("\174\244\113\30\238\174\133\150",241)}):Panel():Chips({Name=lIIl1I1II("\184\46\94\115\254\211\104\3\186\42\119\95\156\82",56),Flag=lIIl1I1II("\122\96\180\144\5\174\13\147\49\193",220),Options={lIIl1I1II("\119\143\83\109\147\82\52\184\49",252),lIIl1I1II("\120\201\141\24\131",128),lIIl1I1II("\51\146\23\199\175\242\143\39\57\43",2)},Default=lIIl1I1II("\215\104\47\203\29\149\255\249\204",48)});
l1lII11l11:Toggle({Name=lIIl1I1II("\13\171\233\106\247\211\255\133\160\26\56\82\144\162\13\51",224),Description=lIIl1I1II("\79\69\87\228\237\199\190\133\81\61\222\115\104\187\37\235\240\223",214),Flag=lIIl1I1II("\158\57\63\70\249\195",40),Callback=function(llIlIlII) 




local ll11I1lII=lllI11llI();
if ll11I1lII then 
ll11I1lII.Anchored=llIlIlII end end});




local lllIIlllII;
ll1llIlI11111(llII1lI1Il11.Heartbeat:Connect(function() 
if not lI1II111.antiVoid then 
return  end;

local l11I1Il11,l1IIIll11I1=l1lI111IIII(),lllI11llI();
if (not l11I1Il11) or (not l1IIIll11I1) then 
return  end;

if l11I1Il11.FloorMaterial ~= Enum.Material.Air then 
lllIIlllII=l1IIIll11I1.CFrame elseif lllIIlllII and (l1IIIll11I1.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

l1IIIll11I1.AssemblyLinearVelocity=Vector3.zero;
local lIII111I1I=lllIIlllII + Vector3.new(0,4,0);
if (lI1II111.antiVoidTo == lIIl1I1II("\88\95\134\140\39\241\231\119\26\202",204)) and lIl1I11I1l.quickSpot then 
lIII111I1I=lIl1I11I1l.quickSpot elseif lI1II111.antiVoidTo == lIIl1I1II("\56\46\241\190\13",172) then 

local ll1l11lII=llIlI1l11.RespawnLocation or workspace:FindFirstChildWhichIsA(lIIl1I1II("\245\191\126\69\162\169\48\166\1\135\8\205\165",202),true);
if ll1l11lII then 
lIII111I1I=ll1l11lII.CFrame + Vector3.new(0,5,0) end end;


l1IIIll11I1.CFrame=lIII111I1I;
lIl11IlI:Notify({Title=lIIl1I1II("\165\179\3\180\165\125\230\35\183",206),Content=lIIl1I1II("\236\155\16\176\112\21\108\107\194\201\231\57\74\167\152\58\31\5\155\71\219\158\176\139\57\12\62\251\215\3\5\165\97",145),Type=lIIl1I1II("\32\165\18\114",179)}) end end));



l1lII11l11:Button({Name=lIIl1I1II("\55\32\2\200\250\70\243\238\42\163\21\111\89\101\205\237\135",123),Description=lIIl1I1II("\203\126\183\221\233\33\135\139\165\28\43\239\159\98\147\203\91\206\116\68\119\83\185\9\103\176\212\121\91\228\101\58\208\85\131",99),Action=lIIl1I1II("\151\64\98\168\154\38\83",219),Callback=function() 




local l1IIl11lII1,l11II11ll=lllI11llI(),l1lI111IIII();
if (not l1IIl11lII1) or (not l11II11ll) then 
return  end;

local l11II1l1=l1IIl11lII1.CFrame;
l11II11ll.Health=0;
local ll1II1I11I111=llIlI1l11.CharacterAdded:Wait();
local llllIIIl1l1=ll1II1I11I111:WaitForChild(lIIl1I1II("\223\120\254\183\47\220\21\97\114\97\238\244\189\92\158\86",159),10);
if llllIIIl1l1 then 
task.wait(0.2);
llllIIIl1l1.CFrame=l11II1l1 end end});



l1lII11l11:Button({Name=lIIl1I1II("\2\139\176\28\147\162\122\237\33\95\157\174\12",189),Action=lIIl1I1II("\63\25\122\188\188",9),Callback=function() 



lIllllllI1111.gravityOn:Set(false);
lIllllllI1111.gravity:Set(math.floor(l1l1II1Il.gravity)) end});





local lIlII1II1II1;
do 
local llIII1l1l11I=lIIIl11lII:Section(lIIl1I1II("\62\145\200\109\252\53",208));
local function lIll11lI() 
if lIlII1II1II1 then 
lIlII1II1II1:Destroy();
lIlII1II1II1=nil end end;


llIII1l1l11I:Toggle({Name=lIIl1I1II("\81\87\227\176\106\172\144\89",231),Description=lIIl1I1II("\188\162\153\0\54\224\162\18\134\216\73\242\120\71\96\189\2\14\41\172\166\98\94\227\95\83\218\82\154\145\250\199\120\152\185\61\16\215\223\33\224\180\41\206\88\120\67\71\173\244\136\79\141\8\59\249\112\38\177\52\168\232\211\247\79\44\17\204\241\49\227\85",153),Flag=lIIl1I1II("\90\135\82\78\210\77\47",252),Callback=function(ll1lIllI1111) 




lIll11lI();
if ll1lIllI1111 then 
local llIl1lll1I1Il=lllI11llI();
if not llIl1lll1I1Il then 
return  end;

local l111l11l1IlI1=lI1II111.airSize or 8;
lIlII1II1II1=l1IlII1l11(lIIl1I1II("\144\127\65\157",45),{Name=l1I1lllII:GenerateGUID(false),Size=Vector3.new(l111l11l1IlI1,1,l111l11l1IlI1),Anchored=true,Transparency=(lI1II111.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=lIl11IlI.Theme.Accent,CanQuery=false,CFrame=CFrame.new(llIl1lll1I1Il.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











lIl1I11I1l.airPad.Visible=ll1lIllI1111 and (lI1II111.airPad == true) end});


do 

local llI11I1l1I11=l1IlII1l11(lIIl1I1II("\13\12\209\196\102",140),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=lIl11IlI.Gui});
llIllI1I(llI11I1l1I11,12);
lIl1I11I1l.airPad=llI11I1l1I11;
for lll1I1lIl1lI,lI1llII11I in ipairs({{lIIl1I1II("\47\74\27",169),3},{lIIl1I1II("\2\88\253",23),- 3}}) do 
local ll1llI1IIl1I1=l1IlII1l11(lIIl1I1II("\221\110\76\41\58\51\141\188\218\27",115),{Size=UDim2.new(0,56,0,56),Text=lI1llII11I[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llI11I1l1I11});
l11l1l11I(ll1llI1IIl1I1,lIIl1I1II("\242\66\242\57\92\112\67\18\8\107\156\157\96\74\237\54",210),lIIl1I1II("\210\223\114\123\250\63\19\199\249\105",103));
l11l1l11I(ll1llI1IIl1I1,lIIl1I1II("\3\168\43\98\194\156\80\42\18\125",95),lIIl1I1II("\58\77\131\188\29\149",188));
llIllll1l11(ll1llI1IIl1I1,28);
lIl11IlI.Stroke(ll1llI1IIl1I1,lIIl1I1II("\166\74\53\1\27\166",132));
local ll1IIIIl1I1=l1IlII1l11(lIIl1I1II("\213\90\210\33\74\158\185",226),{Parent=ll1llI1IIl1I1});
ll1llI1IIl1I1.MouseButton1Click:Connect(function() 
lIl11IlI.Press(ll1IIIIl1I1);
if lIlII1II1II1 then 
lIlII1II1II1.CFrame=lIlII1II1II1.CFrame + Vector3.new(0,lI1llII11I[2],0) end end) end;



local ll11II11l1=lIllllllI1111.airWalk:Panel();
ll11II11l1:Slider({Name=lIIl1I1II("\173\178\127\38\145\81\71\206\111\187",44),Flag=lIIl1I1II("\246\100\225\133\40\201\25",159),Min=4,Max=40,Default=8,Suffix=lIIl1I1II("\21\141\243",68),Callback=function(llII1II11II) 
if lIlII1II1II1 then 
lIlII1II1II1.Size=Vector3.new(llII1II11II,1,llII1II11II) end end});


ll11II11l1:Toggle({Name=lIIl1I1II("\227\38\12\174\103\150\21\154\0\47\56\21\186\166",93),Flag=lIIl1I1II("\154\199\18\10\155\14\115",60),Callback=function(lIllllI1IllI) 
if lIlII1II1II1 then 
lIlII1II1II1.Transparency=(lIllllI1IllI and 0.6) or 1 end end});


ll11II11l1:Toggle({Name=lIIl1I1II("\54\58\52\128\158\163\72\125\170\221\53\72\28\159\6\196\128",182),Flag=lIIl1I1II("\49\23\163\128\188\105",167),Callback=function(lIl1l11I1I) 
llI11I1l1I11.Visible=lIl1l11I1I and (lI1II111.airWalk == true) end});

lIl11IlI:OnUnload(function() 
llI11I1l1I11:Destroy() end) end;


ll1llIlI11111(llII1lI1Il11.Heartbeat:Connect(function() 
if not lIlII1II1II1 then 
return  end;

local l1ll1I11I=lllI11llI();
if l1ll1I11I then 
local ll1l11l1IIIl=lIlII1II1II1.Position.Y;
if lI11ll11:IsKeyDown(Enum.KeyCode.LeftControl) or llI1II11I then 
ll1l11l1IIIl=ll1l11l1IIIl - 0.4 end;

lIlII1II1II1.CFrame=CFrame.new(l1ll1I11I.Position.X,ll1l11l1IIIl,l1ll1I11I.Position.Z) end end));



lIl11IlI:OnUnload(function() 
lIll11lI();
if lI1II111.autoSprint then 
pcall(function() 
game:GetService(lIIl1I1II("\9\99\231\115\189\48\16\11\147\188\204\29\21\247\165\0\136\223\87",97)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not lIl11IlI.IsTouch then 
llIII1l1l11I:Toggle({Name=lIIl1I1II("\167\250\43\29\172\214\111\247\201\93\213",138),Description=lIIl1I1II("\136\113\95\141\4\18\254\71\185\223\240\138\131\139\227\113\23\239\206\124\244\130\73\215\1\125\52\73\229\230\136\175\148\30\124\231\55\1\165\38\150\237",45),Flag=lIIl1I1II("\2\63\96\192\237\183\85\99\170\137",182),Callback=function(lIIII1I1lI) 
pcall(function() 
game:GetService(lIIl1I1II("\159\34\134\233\205\231\85\65\27\197\225\222\194\68\197\159\62\190\118",51)):SendKeyEvent(lIIII1I1lI,Enum.KeyCode.LeftShift,false,game) end);

l1I111111Illl() end}) end end;






do 
local llI1lllllI=lIIIl11lII:Section(lIIl1I1II("\87\226\149\85\62\22\63",114));
local function lIll11ll1lI(lIl1lII11lI,llIIll111II,l1llll11l) 
local l1l1I1IlIIl=l1IlII1l11(lIIl1I1II("\132\108\213\89",254),{Name=l1I1lllII:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=lIl1lII11lI,Size=llIIll111II,CFrame=l1llll11l,Transparency=0.25,Parent=workspace.CurrentCamera});
return l1l1I1IlIIl end;



local l111I11l,ll11l111I,lllIIII1Il=nil,nil,0;
local function l1lI1I1llIII(lIIIIlIll1) 
local lIII1II1,lI1lIlIl=lllI11llI(),l1lI111IIII();
if (not lIII1II1) or (not lI1lIlIl) then 
return  end;

local l1lll11IIII1=lIII1II1.Position - Vector3.new(0,(lI1lIlIl.HipHeight + (lIII1II1.Size.Y / 2)) - 0.2,0);
local l11lIIl1Ill=CFrame.new(l1lll11IIII1) * CFrame.Angles(0,0,math.rad(90));
local l1l1Ill1l=((lIIIIlIll1 == lIIl1I1II("\193",109)) and ((lIllllllI1111.portalColorA and lIllllllI1111.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((lIllllllI1111.portalColorB and lIllllllI1111.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if lIIIIlIll1 == lIIl1I1II("\222",161) then 
if l111I11l then 
l111I11l:Destroy() end;

l111I11l=lIll11ll1lI(l1l1Ill1l,Vector3.new(0.4,7,7),l11lIIl1Ill);
l111I11l.Shape=Enum.PartType.Cylinder else 

if ll11l111I then 
ll11l111I:Destroy() end;

ll11l111I=lIll11ll1lI(l1l1Ill1l,Vector3.new(0.4,7,7),l11lIIl1Ill);
ll11l111I.Shape=Enum.PartType.Cylinder end;

lllIIII1Il=os.clock() + 1.5;
lIl11IlI:Notify({Title=lIIl1I1II("\102\16\221\246\61\25\15",90) .. lIIIIlIll1,Content=((l111I11l and ll11l111I) and lIIl1I1II("\229\114\247\206\17\211\3\71\100\95\253\227\61\172\142\87\55\248\99\120\225\100\157\233\203\174\104\110\25\210\76\205\233\88\141",175)) or lIIl1I1II("\121\130\4\22\209\127\189\198\229\142\149\136\232\125\35\246\207\120\241\134\65\204\30\65\113\82\191",63),Type=lIIl1I1II("\121\23\34\5",165)}) end;

do 
local lIllll1llIIl=llI1lllllI:Button({Name=lIIl1I1II("\75\229\189\92\216\70\127\121\74\255\251\143\227\167",176),Description=lIIl1I1II("\132\195\10\55\204\181\16\151\244\114\237\98\92\154\185\5\19\31\150\173\105\21\156\1\81\205\117",170),Action=lIIl1I1II("\96\53\5\41\160",133),Callback=function() 
l1lI1I1llIII(lIIl1I1II("\97",215)) end}):Panel();

lIllll1llIIl:ColorPicker({Name=lIIl1I1II("\91\81\130\157\34\189\180\70\85\221\168\130\159\49",204),Flag=lIIl1I1II("\16\209\225\125\246\190\14\160\28\118\86\75",141),Default=Color3.fromRGB(80,170,255),Callback=function() 
if l111I11l then 
l111I11l.Color=lIllllllI1111.portalColorA:GetColor() end end});


lIllll1llIIl:ColorPicker({Name=lIIl1I1II("\147\133\134\59\63\75\167\232\68\62\152\49\103\249",22),Flag=lIIl1I1II("\231\98\225\162\32\223\63\106\76\97\243\194",159),Default=Color3.fromRGB(255,150,60),Callback=function() 
if ll11l111I then 
ll11l111I.Color=lIllllllI1111.portalColorB:GetColor() end end}) end;



llI1lllllI:Button({Name=lIIl1I1II("\176\82\114\234\114\114\189\32\130\237\197\230\37\70",13),Description=lIIl1I1II("\82\158\248\39\31\211\139\113\224\168\49\214\20\33\91\90\232\238\140\25\145\73\110\145\108\62\180\41\236\191\156\213\92\96\18\137\241\56\255\78\143\159\12\163\112\4\62\50\217\211\233\115\125\171\139\113\75\5\213\19\192\148\252\141\41\68\60\251",121),Action=lIIl1I1II("\59\149\205\76\200",192),Callback=function() 
l1lI1I1llIII(lIIl1I1II("\210",103)) end});



local llI11lll1={};
do 
local lllll1lIllll1=llI1lllllI:Button({Name=lIIl1I1II("\149\73\101\185\154\117\81\27\132\27\180\141\185\130",219),Description=lIIl1I1II("\216\59\180\204\236\118\157\144\228\17\100\246\222\96\149\205\65\206\39\29\97\73\236\72\124\187\128\101\15\241\99\59\153\90\141\255",99),Action=lIIl1I1II("\192\194\226\90\194",125),Callback=function() 
local llll11Il1Ill1,l1l111IllIl1=lllI11llI(),l1lI111IIII();
if (not llll11Il1Ill1) or (not l1l111IllIl1) then 
return  end;

local lI11111lll1=(llll11Il1Ill1.Position.Y - l1l111IllIl1.HipHeight) - (llll11Il1Ill1.Size.Y / 2);
local l1l1llII1IlIl=lI1II111.padSize or 6;
table.insert(llI11lll1,lIll11ll1lI((lIllllllI1111.padColor and lIllllllI1111.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(l1l1llII1IlIl,0.4,l1l1llII1IlIl),CFrame.new(llll11Il1Ill1.Position.X,lI11111lll1 + 0.2,llll11Il1Ill1.Position.Z) + (llll11Il1Ill1.CFrame.LookVector * ((l1l1llII1IlIl / 2) + 4)))) end}):Panel();

lllll1lIllll1:Slider({Name=lIIl1I1II("\213\191\56\183\40\97\93\102\157\252\150\94\125\164",161),Flag=lIIl1I1II("\187\56\104\223\98\65\58\20",96),Min=40,Max=300,Default=120});
lllll1lIllll1:Slider({Name=lIIl1I1II("\144\200\16\122\134\157\251\4",117),Flag=lIIl1I1II("\240\63\23\122\222\136\8",109),Min=3,Max=20,Default=6,Suffix=lIIl1I1II("\4\110\195",14)});
lllll1lIllll1:ColorPicker({Name=lIIl1I1II("\214\142\91\50\79\106\211\74\50",234),Flag=lIIl1I1II("\139\8\88\220\114\170\192\4",80),Default=Color3.fromRGB(61,220,151),Callback=function() 
for l1l1lIlI1IllI,l111lI1I1l in ipairs(llI11lll1) do 
l111lI1I1l.Color=lIllllllI1111.padColor:GetColor() end end}) end;



llI1lllllI:Button({Name=lIIl1I1II("\137\171\109\86\229\100\4\208\68\138\208\251\212\96",28),Description=lIIl1I1II("\182\82\34\15\2\176\226\219\20\92\148\184\31\146\164\118\235\42\247\148\181\30\2\27\155\191\116\58",132),Action=lIIl1I1II("\150\121\81\171\157",203),Danger=true,Callback=function() 
for llI1ll1IIll1l,llllIlI1 in ipairs(llI11lll1) do 
llllIlI1:Destroy() end;

llI11lll1={};
if l111I11l then 
l111I11l:Destroy() end;

if ll11l111I then 
ll11l111I:Destroy() end;

l111I11l,ll11l111I=nil,nil end});



do 
local ll11IIlI1l=llI1lllllI:Toggle({Name=lIIl1I1II("\49\77\142\178\108\89\138",26),Description=(l1ll1I1II and lIIl1I1II("\255\88\28\207\12\182\136\167\132\55\10\60\225\150\58\14\180\47\60\11\146\6\60\33\17\165\189\131\119\73\216\184\63",0)) or lIIl1I1II("\102\241\119\13\210\79\133\214\251\158\112\48\234\44\16\222\183\98\225\246\51\220\19\99\0\122\238\160\158\74\133\76\96\157\87\41\241\42\248",47),Flag=lIIl1I1II("\44\12\209\217\115\253\177",140)}):Panel();
ll11IIlI1l:Chips({Name=lIIl1I1II("\234\79\157\225\205",67),Flag=lIIl1I1II("\130\92\22\46\16\191\183\136\127\71\156\140",148),Options={lIIl1I1II("\11\188\240\147",240),lIIl1I1II("\148\10\138\232\118",207)},Default=lIIl1I1II("\208\156\216\246",53)});
ll11IIlI1l:Slider({Name=lIIl1I1II("\163\175\136\51\14\36\227\200\17\3\160\57\112",38),Flag=lIIl1I1II("\231\44\18\89\199\158\8\191\101\21\40",109),Min=40,Max=250,Default=110});
ll11IIlI1l:ColorPicker({Name=lIIl1I1II("\242\92\209\7\43\113\83\251\249\109",194),Flag=lIIl1I1II("\250\30\120\185\136\90\78\194\96\54\170\69",249),Default=Color3.fromRGB(61,220,151)}) end;

local lI11llIll,llIll1l11,ll1l111II,ll1I11llIIIl,lIllIllIIIlII;
local function l1lIlIll111II() 
ll1I11llIIIl=nil;
if lIllIllIIIlII then 
lIllIllIIIlII:Destroy();
lIllIllIIIlII=nil end;

for ll1IIllII,llllIIII1l in ipairs({lI11llIll,llIll1l11,ll1l111II}) do 
if llllIIII1l then 
llllIIII1l:Destroy() end end;


lI11llIll,llIll1l11,ll1l111II=nil,nil,nil end;

local function l1Il1111I(lI1l11I1l1lI) 
local ll1llI11IllIl,llII1III=workspace.CurrentCamera,lllI11llI();
if (not ll1llI11IllIl) or (not llII1III) then 
return  end;

local llllll11=ll1llI11IllIl:ViewportPointToRay(lI1l11I1l1lI.X,lI1l11I1l1lI.Y);
local lIll111IIII1=RaycastParams.new();
lIll111IIII1.FilterType=Enum.RaycastFilterType.Exclude;
lIll111IIII1.FilterDescendantsInstances={llIlI1l11.Character,ll1llI11IllIl};
local llI1II11l1=workspace:Raycast(llllll11.Origin,llllll11.Direction * 300,lIll111IIII1);
if not llI1II11l1 then 
return  end;

l1lIlIll111II();
local lII1llIII1=lIll11ll1lI(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(llI1II11l1.Position));
local l11llII11=l1IlII1l11(lIIl1I1II("\17\10\165\177\190\101\81\151\185\57",167),{Parent=lII1llIII1});
llIll1l11=l1IlII1l11(lIIl1I1II("\229\233\67\252\171\35\164\111\125\78",142),{Name=l1I1lllII:GenerateGUID(false),Parent=llII1III});
lI11llIll=l1IlII1l11(lIIl1I1II("\79\121\8\212",105),{Attachment0=llIll1l11,Attachment1=l11llII11,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((lIllllllI1111.grappleColor and lIllllllI1111.grappleColor:GetColor()) or lIl11IlI.Theme.Accent),LightEmission=1,Parent=lII1llIII1});
ll1l111II=lII1llIII1;
if lI1II111.grappleStyle == lIIl1I1II("\208\221\221\97\121",86) then 

lIllIllIIIlII=l1IlII1l11(lIIl1I1II("\87\161\39\27\3\156\156\200\31\44\241\160\13\133",116),{Attachment0=llIll1l11,Attachment1=l11llII11,Length=math.max((llI1II11l1.Position - llII1III.Position).Magnitude * 0.85,4),Visible=false,Parent=lII1llIII1}) else 

ll1I11llIIIl=llI1II11l1.Position end end;


ll1llIlI11111(lI11ll11.JumpRequest:Connect(function() 
if lIllIllIIIlII then 
l1lIlIll111II() end end));


ll1llIlI11111(lI11ll11.TouchTap:Connect(function(ll11l1I1I1,l1llIl11111I) 
if (lI1II111.grapple and (not l1llIl11111I)) and ll11l1I1I1[1] then 
l1Il1111I(ll11l1I1I1[1] + l1IllIll11:GetGuiInset()) end end));


ll1llIlI11111(lI11ll11.InputBegan:Connect(function(lIlIIllI1I,l11lIll11) 
if ((lI1II111.grapple and (not l11lIll11)) and (lIlIIllI1I.UserInputType == Enum.UserInputType.MouseButton1)) and lI11ll11:IsKeyDown(Enum.KeyCode.LeftAlt) then 
l1Il1111I(lI11ll11:GetMouseLocation()) end end));



ll1llIlI11111(llII1lI1Il11.Heartbeat:Connect(function() 
local ll1IlII1l1I1l=lllI11llI();
if not ll1IlII1l1I1l then 
return  end;


if (l111I11l and ll11l111I) and (os.clock() > lllIIII1Il) then 
local function lI1II1IIl11(lIll1II1) 
return (lIll1II1.Position - ll1IlII1l1I1l.Position).Magnitude < 4.5 end;

local lI111IlI1=(lI1II1IIl11(l111I11l) and ll11l111I) or (lI1II1IIl11(ll11l111I) and l111I11l);
if lI111IlI1 then 
lllIIII1Il=os.clock() + 1.5;
ll1IlII1l1I1l.CFrame=CFrame.new(lI111IlI1.Position + Vector3.new(0,3.5,0)) * ll1IlII1l1I1l.CFrame.Rotation end end;



for llIll11l,ll11Ill1Ill1 in ipairs(llI11lll1) do 
local l1111I1II=ll1IlII1l1I1l.Position - ll11Ill1Ill1.Position;
local l1II1llI1l1=(ll11Ill1Ill1.Size.X / 2) + 0.5;
if ((((math.abs(l1111I1II.X) < l1II1llI1l1) and (math.abs(l1111I1II.Z) < l1II1llI1l1)) and (l1111I1II.Y > 0)) and (l1111I1II.Y < 5)) and (ll1IlII1l1I1l.AssemblyLinearVelocity.Y < 20) then 
local l1l1II11l=ll1IlII1l1I1l.AssemblyLinearVelocity;
ll1IlII1l1I1l.AssemblyLinearVelocity=Vector3.new(l1l1II11l.X,lI1II111.padPower or 120,l1l1II11l.Z) end end;



if ll1I11llIIIl then 
local lIIl1ll111=ll1I11llIIIl - ll1IlII1l1I1l.Position;
if (lIIl1ll111.Magnitude < 5) or (not lI1II111.grapple) then 
l1lIlIll111II() else 

ll1IlII1l1I1l.AssemblyLinearVelocity=lIIl1ll111.Unit * math.min(lI1II111.grapplePull or 110,30 + (lIIl1ll111.Magnitude * 1.5)) end end end));



lIl11IlI:OnUnload(function() 
l1lIlIll111II();
for ll111lI111,lIlIllllI1II in ipairs(llI11lll1) do 
lIlIllllI1II:Destroy() end;

if l111I11l then 
l111I11l:Destroy() end;

if ll11l111I then 
ll11l111I:Destroy() end end) end;






do 
local lllIllII1Il=lIIIl11lII:Section(lIIl1I1II("\152\251\105\28\209\175\139",241));
do 
local l1III111=lllIllII1Il:Toggle({Name=lIIl1I1II("\87\242\109\169\139\29\50\215\129\222\27\39\238",98),Description=lIIl1I1II("\224\12\135\211\83\179\61\70\116\93\65\12\100\182\169\34\84\242\111\79\213\3\139\199\255\203\127\116\189\43\19\192\183\116\252\163",191),Flag=lIIl1I1II("\58\61\93\156\218\49\58\157\52",41)}):Panel();
l1III111:Toggle({Name=lIIl1I1II("\220\98\7\211\251\150\163\40",242),Flag=lIIl1I1II("\199\47\23\188\53\174\28\137\65",93)});
l1III111:Toggle({Name=lIIl1I1II("\230\5\56\139\188\13\203\219\127\253\33\78\124",171),Flag=lIIl1I1II("\184\251\113\18\202\146\156\158\44\47\65",241)});
local llllIIIIl=lllIllII1Il:Toggle({Name=lIIl1I1II("\193\43\7\70\151\133\12\131\123",109),Description=lIIl1I1II("\75\187\150\217\68\82\154\14\252\146\173\132\66\4\38\249\213\60\6\249\51\138\24\223\67\40\57\31\167\181\129\103\65\157\182\58\251\178\99\224\144\173\140\191\40\38\17\159\181\11\39\156\3",237),Flag=lIIl1I1II("\1\124\96\85\194\245\141\170",213),Keybind=Enum.KeyCode.V}):Panel();
llllIIIIl:Slider({Name=lIIl1I1II("\103\127\221\219\221\94\108\183\146\201",199),Flag=lIIl1I1II("\4\219\131\177\183\50\62\48\216\206\21\12\167",20),Min=0,Max=120,Default=0,Suffix=lIIl1I1II("\56\216\206\236\80",200)});
llllIIIIl:Toggle({Name=lIIl1I1II("\243\250\110\112\77\220\24\130\240\92\207\170\34",87),Flag=lIIl1I1II("\162\159\128\32\9\70\235\193\55\41\152\45",22)}) end;

local lI11IIl1I;
local l1IIl11l=RaycastParams.new();
l1IIl11l.FilterType=Enum.RaycastFilterType.Exclude;
l1IIl11l.IgnoreWater=false;
ll1llIlI11111(llII1lI1Il11.Heartbeat:Connect(function() 
local llll111II,l1l1l1ll111II=l1lI111IIII(),lllI11llI();
if lI1II111.waterWalk and l1l1l1ll111II then 
l1IIl11l.FilterDescendantsInstances={llIlI1l11.Character,workspace.CurrentCamera};
local lIlI1l1l=workspace:Raycast(l1l1l1ll111II.Position,Vector3.new(0,- 12,0),l1IIl11l);
local ll1ll1Il11I1=((lIlI1l1l and lIlI1l1l.Instance) and lIlI1l1l.Instance.Name:lower()) or lIIl1I1II("",200);
local ll1Il1lIII1=lIlI1l1l and (((lIlI1l1l.Material == Enum.Material.Water) or ll1ll1Il11I1:find(lIIl1I1II("\31\186\222\182\97",184))) or (lI1II111.waterLava and ((lIlI1l1l.Material == Enum.Material.CrackedLava) or ll1ll1Il11I1:find(lIIl1I1II("\217\20\34\139",171)))));

if ll1Il1lIII1 and (not lI11ll11:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not lI11IIl1I then 
lI11IIl1I=l1IlII1l11(lIIl1I1II("\229\20\38\158",171),{Name=l1I1lllII:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

lI11IIl1I.CFrame=CFrame.new(l1l1l1ll111II.Position.X,lIlI1l1l.Position.Y - 0.5,l1l1l1ll111II.Position.Z);

local l1llllI1l=lI11IIl1I:FindFirstChild(lIIl1I1II("\160\170\150\62\87",38));
if lI1II111.waterSplash and (not l1llllI1l) then 
local llIIlI1llll1=l1IlII1l11(lIIl1I1II("\218\125\40\222\94\142\226\243\214\127",48),{Name=lIIl1I1II("\48\58\102\206\199",182),Position=Vector3.new(0,0.6,0),Parent=lI11IIl1I});
l1IlII1l11(lIIl1I1II("\5\244\198\62\6\166\39\123\60\150\77\57\28\19\187",75),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=llIIlI1llll1});
l1llllI1l=llIIlI1llll1 end;

if l1llllI1l then 
local l1IIII1lIl=l1llllI1l:FindFirstChildOfClass(lIIl1I1II("\128\159\35\36\52\238\208\23\18\160\58\98\245\150\78",39));
l1IIII1lIl.Rate=(((lI1II111.waterSplash and llll111II) and (llll111II.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif lI11IIl1I then 


lI11IIl1I:Destroy();
lI11IIl1I=nil end elseif lI11IIl1I then 


lI11IIl1I:Destroy();
lI11IIl1I=nil end end));



ll1llIlI11111(llII1lI1Il11.Stepped:Connect(function() 
local ll1111Il=l1lI111IIII();
if (lI1II111.autoWalk and ll1111Il) and (not lI1II111.freecam) then 
local lIllI1I11=workspace.CurrentCamera.CFrame.LookVector;
local lI1111IIIll=Vector3.new(lIllI1I11.X,0,lIllI1I11.Z);
if lI1111IIIll.Magnitude > 0.01 then 
local llIIIIlI=lllI11llI();
local llIIIlI1=false;
if lI1II111.autoWalkStop and llIIIIlI then 
l1IIl11l.FilterDescendantsInstances={llIlI1l11.Character,workspace.CurrentCamera};
local lllIII1l=workspace:Raycast(llIIIIlI.Position,lI1111IIIll.Unit * 3,l1IIl11l);
llIIIlI1=((lllIII1l ~= nil) and lllIII1l.Instance.CanCollide) and (math.abs(lllIII1l.Normal.Y) < 0.5) end;

if not llIIIlI1 then 
ll1111Il:Move(lI1111IIIll.Unit,false);
local l1Il1l1l1lI=lI1II111.autoWalkSpeed or 0;
if llIIIIlI and (l1Il1l1l1lI > ll1111Il.WalkSpeed) then 
llIIIIlI.CFrame=llIIIIlI.CFrame + ((lI1111IIIll.Unit * (l1Il1l1l1lI - ll1111Il.WalkSpeed)) / 60) end end end end end));





lIl11IlI:OnUnload(function() 
if lI11IIl1I then 
lI11IIl1I:Destroy() end end) end;





local l11l11lIlll;





do 
local lIllIIIl=lIIIl11lII:Section(lIIl1I1II("\143\193\9\59\159\172\29\137\229\51\167\98\108\157\184",170));
local lIllllIl=lIllIIIl:Paragraph(lIIl1I1II("\105\221\87\139\248\251\222\123\115\165\111\13\218\243\47\87\103\99\246\29\127\24\44\232\224\137",66),lIIl1I1II("",252));
local lllI1I11l,lIIl1l1l=lIIl1I1II("\148\15\90",80),lIIl1I1II("\26\216\161",4);
local function l11lIllI() 
lIllllIl:Set(lIIl1I1II("\17\133\140\234\16\47\250\221\14\195\140",136) .. (lllI1I11l .. (lIIl1I1II("\221\14\14\73\31\249\175\91\207",153) .. lIIl1l1l))) end;

local l1II1III={};
local l1I1IlIIlI1ll;
local l11111Il1lll=0;
local function l11llI1l() 
if l1I1IlIIlI1ll then 
l1I1IlIIlI1ll:Disconnect();
l1I1IlIIlI1ll=nil end;

local lIII1IlIl,lI1llllI=l1II1III.real,l1II1III.copy;
l1II1III.real,l1II1III.copy=nil,nil;
if not lIII1IlIl then 
return  end;

local lI1lll1II1Ill=(lI1llllI and lI1llllI:FindFirstChild(lIIl1I1II("\21\89\52\232\214\25\2\165\29\117\234\131\104\32\30\6",57))) and lI1llllI.HumanoidRootPart.CFrame;
if lIII1IlIl.Parent then 
llIlI1l11.Character=lIII1IlIl;
local l11I1I1l11lIl=lIII1IlIl:FindFirstChild(lIIl1I1II("\177\14\201\172\134\153\32\60\119\234\203\14\15\148\41\122",3));
if l11I1I1l11lIl then 
l11I1I1l11lIl.Anchored=false;
l11I1I1l11lIl.AssemblyLinearVelocity=Vector3.zero;
if lI1lll1II1Ill then 
l11I1I1l11lIl.CFrame=lI1lll1II1Ill end end;


local llllIl1lll11I=lIII1IlIl:FindFirstChildOfClass(lIIl1I1II("\110\58\242\211\34\10\182\33",74));
if llllIl1lll11I then 
workspace.CurrentCamera.CameraSubject=llllIl1lll11I end end;


if lI1llllI then 
lI1llllI:Destroy() end;

l11111Il1lll=0;
if lllI1I11l ~= lIIl1I1II("\165\17\140\229\122\230\40\245\146\167\81\4\85\132\175\50\80\140\30\83",207) then 
lllI1I11l=lIIl1I1II("\128\220\67",209) end;

l11lIllI() end;


local function ll1111lII(lI1lII1I1lI1) 
if not l1II1III.real then 
return  end;

l11111Il1lll=l11111Il1lll + 1;
lllI1I11l=lIIl1I1II("\51\15\17\164\183\201\96\10\204\171\30\174\225\105\229\47\250",150);
l11lIllI();
task.delay(lI1lII1I1lI1,function() 
l11111Il1lll=math.max(l11111Il1lll - 1,0);
if l1II1III.real and (l11111Il1lll == 0) then 
lllI1I11l=lIIl1I1II("\243\96\56\219\88\136",48);
l11lIllI() end end) end;



l11l11lIlll=function(lI11111II) 
if lI11111II then 
l11111Il1lll=l11111Il1lll + 1;
lllI1I11l=(l1II1III.real and lIIl1I1II("\21\203\146\181\137\61\53\123\163\200\25\26\170\51\120\226\220",20)) or lllI1I11l else 

l11111Il1lll=math.max(l11111Il1lll - 1,0);
lllI1I11l=(l1II1III.real and (((l11111Il1lll > 0) and lIIl1I1II("\47\111\240\108\161\63\27\98\213\186\208\26\49\244\167\4\198",97)) or lIIl1I1II("\173\103\115\90\101\221",180))) or lllI1I11l end;

l11lIllI() end;

local function lII1lII1llIll() 
local l1l11IIl1Il1l=llIlI1l11.Character;
local lI1I1ll1l1=l1l11IIl1Il1l and l1l11IIl1Il1l:FindFirstChildOfClass(lIIl1I1II("\136\220\25\59\155\155\232\5",117));
local llIlll1l=l1l11IIl1Il1l and l1l11IIl1Il1l:FindFirstChild(lIIl1I1II("\112\254\247\130\173\137\81\117\217\118\35\187\29\151\237\210",232));
if ((not lI1I1ll1l1) or (not llIlll1l)) or (lI1I1ll1l1.Health <= 0) then 
return false end;

local lIII11IIIlIlI=llIlll1l.CFrame;
l1l11IIl1Il1l.Archivable=true;
local l1IIIllll1lI,l1l111l111=pcall(l1l11IIl1Il1l.Clone,l1l11IIl1Il1l);
if (not l1IIIllll1lI) or (not l1l111l111) then 
lIl11IlI:Notify({Title=lIIl1I1II("\13\19\161\212\155\2\139\70\22",110),Content=lIIl1I1II("\129\118\14\61\48\196\195\166\126\46\183\150\61\230\16\215\9\203\131\254\153\60\39\41\171\221\24\8\177\48\119\243\144\76\103\12\21\227\161\196\11\71\133\189\93",164),Type=lIIl1I1II("\115\237\61\13\206",122)});
return false end;


local llIlllIllll=CFrame.new(lIII11IIIlIlI.Position.X,lIII11IIIlIlI.Position.Y + 9000,lIII11IIIlIlI.Position.Z);
llIlll1l.CFrame=llIlllIllll;
llIlll1l.Anchored=true;
local l1lI11IlIl1={};
l1I1IlIIlI1ll=llII1lI1Il11.Heartbeat:Connect(function() 
if not llIlll1l.Parent then 
return  end;

local l1l1IIl11=l1II1III.copy and l1II1III.copy:FindFirstChild(lIIl1I1II("\131\44\97\238\99\89\54\2\26\148\165\199\35\55\154\181",96));
if (l11111Il1lll > 0) and l1l1IIl11 then 

llIlll1l.CFrame=l1l1IIl11.CFrame;
return  end;


if (llIlll1l.Position - llIlllIllll.Position).Magnitude > 20 then 
table.insert(l1lI11IlIl1,os.clock());
while l1lI11IlIl1[1] and ((os.clock() - l1lI11IlIl1[1]) > 5) do 
table.remove(l1lI11IlIl1,1) end;

if (# l1lI11IlIl1) >= 4 then 
lllI1I11l=lIIl1I1II("\157\198\90\196\3\84\120\2\255\21\57\189\144\95\88\161\104\59\168\82",193);
l11lIllI();
lIl11IlI:Notify({Title=lIIl1I1II("\121\112\199\217\142\68\126\190\146",199),Content=lIIl1I1II("\203\162\60\180\40\118\93\111\216\172\146\76\125\166\120\129\95\15\137\59\241\143\171\178\84\83\60\235\168\37\19\176\205\139\22\147\77\3\124\0\188\207\178\37\24\133\132\97\134\244\115\30\203\168\142\158\40\124\94\152\219\70\47\132\45\100\240\99\232\62\26\36\211",161),Type=lIIl1I1II("\120\59\183\89\145\239\203",49)});
task.defer(function() 
if lIllllllI1111.invisible then 
lIllllllI1111.invisible:Set(false) end end);


return  end end;


llIlll1l.CFrame=llIlllIllll end);


l1l111l111.Name=l1l11IIl1Il1l.Name;
for lllIIl111IIl,ll1I1lII in ipairs(l1l111l111:GetDescendants()) do 
if ll1I1lII:IsA(lIIl1I1II("\2\255\192\12\167\211\95\219",173)) and (ll1I1lII.Name ~= lIIl1I1II("\157\96\89\171\129\42\162\250\171\20\203\185\184\151\59\44",203)) then 
ll1I1lII.Transparency=math.max(ll1I1lII.Transparency,0.5) end end;


l1l111l111.Parent=workspace;
l1l111l111:PivotTo(lIII11IIIlIlI);
llIlI1l11.Character=l1l111l111;
local llI1I1II1II=l1l111l111:FindFirstChildOfClass(lIIl1I1II("\27\15\41\158\160\216\30\62",134));
workspace.CurrentCamera.CameraSubject=llI1I1II1II;
l1II1III.real,l1II1III.copy=l1l11IIl1Il1l,l1l111l111;
lllI1I11l=lIIl1I1II("\253\55\67\106\181\13",228);
l11lIllI();
lI1I1ll1l1.Died:Once(function() 
if lIllllllI1111.invisible and lI1II111.invisible then 
lIllllllI1111.invisible:Set(false) end end);


return true end;

local ll111l111=game:GetService(lIIl1I1II("\150\221\16\42\133\168\22\145\249\67\243\45\70\130\168\36\19\77\153\171\127\80",170));
ll1llIlI11111(ll111l111.PromptButtonHoldBegan:Connect(function() 
if lI1II111.invisible and lI1II111.invisPeek then 
ll1111lII(2) end end));


ll1llIlI11111(ll111l111.PromptTriggered:Connect(function() 
if lI1II111.invisible and lI1II111.invisPeek then 
ll1111lII(1.2) end end));


local l11Illll=lIllIIIl:Toggle({Name=lIIl1I1II("\89\237\135\91\40\11\46\171\163",114),Description=lIIl1I1II("\77\128\248\48\29\196\216\33\238\180\33\151\54\81\111\65\173\255\136\87\207\82\59\194\122\47\245\40\250\177\223\234\92\127\28\137\225\57\254\15\143\163\10\162\56\2\45\124\138\200\233\109\103\179\152\57\19\74\150\8\196\157\185\129\41\12\54\251\152\3\24\164\111\110\234\152\84\50\76\5\165\181\197\28\8\142\178\21\187\239\123",121),Flag=lIIl1I1II("\100\114\31\208\27\207\249\93\250",105),Keybind=Enum.KeyCode.I,Callback=function(l1I11l11IlI) 





if l1I11l11IlI then 
if (not lII1lII1llIll()) and lIllllllI1111.invisible then 
lIllllllI1111.invisible:Set(false) end else 


l11llI1l() end end}):Panel();



l11Illll:Slider({Name=lIIl1I1II("\163\216\65\24\193\60\250\131\224\143\71\84\40\239",255),Flag=lIIl1I1II("\73\39\34\19\166\128\200\108\69\140",149),Min=0,Max=30,Default=0,Suffix=lIIl1I1II("\163\199\221\97",86)});
l11Illll:Toggle({Name=lIIl1I1II("\97\60\32\21\248\164\196\100\75\222\181\38\165\178\125\253\223\180\148\190\54",149),Description=lIIl1I1II("\64\241\148\65\40\11\34\160\230\206\17\114\169\232\15\151\239\126\241\54\11\133\180\30\26\90\207\170\117\81\139\16\94\131\115\160\210\231\202\139\159\175\61\0\229\203\120\246\128\74\206\23\121\50\78\242\247\115\239\129\84\116\253\116\51\183\84\128\187\214\227\39\127\0\202\178\223\234\31\204\180\115\182\109\25\89\111",114),Flag=lIIl1I1II("\25\224\213\112\244\242\88\218\11",157),Default=true});


local llIll1IIl11;
local l11lI11l=false;
local lI1lII1I111l,l11IIIl1III1=0,0;
local l1II1IIl1I1,l11l111I1l1I=nil,0;
local function l1lIl1I1llII() 
if llIll1IIl11 then 
llIll1IIl11:Disconnect();
llIll1IIl11=nil end;

lIIl1l1l=lIIl1I1II("\79\152\181",205);
l11lIllI();
local lI1IlllI1=l1lI111IIII();
if lI1IlllI1 then 
pcall(lI1IlllI1.SetStateEnabled,lI1IlllI1,Enum.HumanoidStateType.Dead,true) end;

if l11lI11l then 
l11lI11l=false;
lIl11IlI:Notify({Title=lIIl1I1II("\241\144\75\34\177\154\203\80",218),Content=lIIl1I1II("\114\214\82\146\234\229\210\126\120\248\111\22\211\181\122\251\180\44\145\6\115\71\44\239\243\130\94\124\67\108\219\5\51\164\32\242\197",66),Type=lIIl1I1II("\114\231\186\80",176)});
local l1l1Ill11lIl=llIlI1l11.Character;
if l1l1Ill11lIl then 
l1l1Ill11lIl:BreakJoints() end end end;



local function lIII1llI() 
l1lIl1I1llII();
local lI1III11=l1lI111IIII();
if not lI1III11 then 
return  end;

lI1lII1I111l,l11IIIl1III1=0,0;
if lI1II111.godStyle == lIIl1I1II("\171\191\249\78\80\40\206\238\100\14\160\220\152",54) then 

local ll1lII1l1l=workspace.CurrentCamera;
local lII1llIlll,lIIIlIII11I=ll1lII1l1l.CFrame,llIlI1l11.Character;
local lIIlllII1ll1=lI1III11:Clone();
lIIlllII1ll1.Parent=lIIIlIII11I;
llIlI1l11.Character=nil;
lIIlllII1ll1:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lIIlllII1ll1:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lIIlllII1ll1:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lIIlllII1ll1.BreakJointsOnDeath=false;
lI1III11:Destroy();
llIlI1l11.Character=lIIIlIII11I;
ll1lII1l1l.CameraSubject=lIIlllII1ll1;
task.wait();
ll1lII1l1l.CFrame=lII1llIlll;
lIIlllII1ll1.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local l11I1l1I=lIIIlIII11I:FindFirstChild(lIIl1I1II("\254\132\28\138\73\5\57",129));
if l11I1l1I then 
l11I1l1I.Disabled=true;
task.wait();
l11I1l1I.Disabled=false end;

lIIlllII1ll1.Health=lIIlllII1ll1.MaxHealth;
l11lI11l=true;
lIIl1l1l=lIIl1I1II("\104\171\158\200\89\29\132\11\176\138\179\139\85",237);
l11lIllI() else 



pcall(lI1III11.SetStateEnabled,lI1III11,Enum.HumanoidStateType.Dead,false);
lIIl1l1l=((lI1II111.godStyle == lIIl1I1II("\149\120\211\66",254)) and lIIl1I1II("\234\203\4\6\227\147\163\167\157\91\38\2\4\171\226\199\20\77\139",76)) or lIIl1I1II("\3\59\241\165\23\153\148\75\250\61\76",172);
l11lIllI();
local lll1I1lI11l=lI1III11.Health;
llIll1IIl11=llII1lI1Il11.Heartbeat:Connect(function(l11IIIl1l) 
local lI1I1II1lI,lIIl1lI1lI=l1lI111IIII(),lllI11llI();
if not lI1I1II1lI then 
return  end;


if (lIIl1lI1lI and (lI1I1II1lI.FloorMaterial ~= Enum.Material.Air)) and (lI1I1II1lI.Health >= (lI1I1II1lI.MaxHealth * 0.9)) then 
l11l111I1l1I=l11l111I1l1I + l11IIIl1l;
if l11l111I1l1I > 1 then 
l1II1IIl1I1,l11l111I1l1I=lIIl1lI1lI.CFrame,0 end end;


if lI1I1II1lI.Health < (lll1I1lI11l - 0.5) then 
local lI111111=lll1I1lI11l - lI1I1II1lI.Health;
if lI111111 >= (lI1I1II1lI.MaxHealth * 0.15) then 
l11IIIl1III1=l11IIIl1III1 + 1 end;

lI1lII1I111l=lI1lII1I111l + lI111111 end;

if (lI1I1II1lI.Health > 0) and (lI1I1II1lI.Health < lI1I1II1lI.MaxHealth) then 
lI1I1II1lI.Health=lI1I1II1lI.MaxHealth end;

lll1I1lI11l=lI1I1II1lI.Health;
if (((lI1II111.godLowEscape and lIIl1lI1lI) and l1II1IIl1I1) and (lI1I1II1lI.Health > 0)) and (lI1I1II1lI.Health < (lI1I1II1lI.MaxHealth * 0.25)) then 
lIIl1lI1lI.AssemblyLinearVelocity=Vector3.zero;
lIIl1lI1lI.CFrame=l1II1IIl1I1 end;

if ((lI1II111.godStyle == lIIl1I1II("\28\89\45\230",57)) and (l11IIIl1III1 >= 3)) and (not l11lI11l) then 
lIl11IlI:Notify({Title=lIIl1I1II("\7\70\144\250\24\27\101\132",245),Content=lIIl1I1II("\52\63\156\145\218\8\124\251\196\77\144\217\76\250\50\66\32\72\19\15\96\253\184\106\66\189\112\67\195\85\137\199\176\214\116\98\248\99\92\225\224\100\231\181\41\218\18\98\0\122\238\160\165\72\129\67\105\210\74\34\241\48\251\244\192\176",135),Type=lIIl1I1II("\13\51\145\50",78)});
task.defer(function() 
lIllllllI1111.godStyle:Set(lIIl1I1II("\189\64\121\75\97\202\66\26\249\40\243\140\184",235)) end);

l11IIIl1III1=- 1000 end end);


task.spawn(function() 
while llIll1IIl11 and llIll1IIl11.Connected do 
lIIl1l1l=string.format(lIIl1I1II("\65\46\215\159\191\171\107\166\60\25\47\154\170\151\82\62\180\169\6\128\217\124\252",78),((lI1II111.godStyle == lIIl1I1II("\241\172\144\165",5)) and lIIl1I1II("\41\142\190\220\83\148\95\225\19\140\221\115\233\46\15\154\183\8\17",152)) or lIIl1I1II("\195\251\49\229\87\217\212\11\186\125\12",108),math.floor(lI1lII1I111l));
l11lIllI();
task.wait(1) end end) end end;




local l111lllI1l1ll=lIllIIIl:Toggle({Name=lIIl1I1II("\131\146\51\29\5\132\13\207",238),Description=lIIl1I1II("\52\64\140\160\83\150\235\101\238\61\247\151\174\83\1\84\134\187\48\46\130\28\81\212\59\254\239\235\49\143\150\227\123\34\239\218\120\161\214\82\195\7\91\114\83\179\235\116\190\140\16\65\230\112\56\179\93\197\167\230\197\110\99\5\212\7\196\185\64\214\165\39\229\103\100\30\116\219\215\219\72\114\177\122\208\88\23\199\19\219\199\169\255\71\2\99\239\251\50\23\186\47\131\87\140\90\87\49\6\181\242\169\110\77\128\136\52\191\231\39\12\209\178\199",188),Flag=lIIl1I1II("\8\85\193\90\183\197\233",81),Callback=function(l1lIl11I) 




if l1lIl11I then 
lIII1llI() else 

l1lIl1I1llII();
if (lI1II111.godStyle == lIIl1I1II("\219\207\233\94\96\24\222\254\116\254\80\204\136",70)) and lIllllllI1111.godStyle then 
lIllllllI1111.godStyle:Set(lIIl1I1II("\228\27\67\113",212),true) end end end}):Panel();




l111lllI1l1ll:Toggle({Name=lIIl1I1II("\170\201\70\246\40\68\44\165\5\25\103\249\164\105\76",209),Description=lIIl1I1II("\225\125\202\234\60\3\250\129\115\236\189\83\201\14\47\101\76\226\246\143\227\130\74\126\251\106\108\186\35\146\250\212\168\9\63\86\159\182\216\238\75\218\220\38\178\115\79\84\121\200\209\227\87\105\248\134\195\92\30\138\77\239\144\179\200\55\75\32\231\150\59\21\180\38\120\95\142\71\41\51\20\178",120),Flag=lIIl1I1II("\36\5\16\131\177\208\66\89\135\188\7\184",150),Default=true});
l111lllI1l1ll:Slider({Name=lIIl1I1II("\100\44\22\36\229\171\215\23\112\143\165\13\130\240",133),Flag=lIIl1I1II("\177\176\107\118\149\184\42\167",186),Min=0,Max=30,Default=0,Suffix=lIIl1I1II("\197\67\30\48",148)});

task.spawn(function() 
local l1Il1llIllll={};
while lIl11IlI.Window == l1llIl11 do 
for lIIIlI1l,lIIl1lIl11 in ipairs({{lIIl1I1II("\192\69\162\212\235\207\123\132\240",83),lIIl1I1II("\226\208\6\0\176\5\125\234\144\76",76)},{lIIl1I1II("\127\196\222\142\76\98\189",200),lIIl1I1II("\7\156\5\246\162\191\153\37",2)}}) do 
local lIl1II11llIl1,ll11Il1Il1l=lIIl1lIl11[1],lIIl1lIl11[2];
if lI1II111[lIl1II11llIl1] then 
l1Il1llIllll[lIl1II11llIl1]=l1Il1llIllll[lIl1II11llIl1] or os.clock();
local l1l1I1III11I=lI1II111[ll11Il1Il1l] or 0;
if ((l1l1I1III11I > 0) and ((os.clock() - l1Il1llIllll[lIl1II11llIl1]) >= (l1l1I1III11I * 60))) and lIllllllI1111[lIl1II11llIl1] then 
lIllllllI1111[lIl1II11llIl1]:Set(false);
lIl11IlI:Notify({Title=lIllllllI1111[lIl1II11llIl1].Name .. lIIl1I1II("\16\113\215\214",199),Content=lIIl1I1II("\31\64\138\160\76",42) .. (l1l1I1III11I .. lIIl1I1II("\165\35\190\144\224\7\27\86\142\172\48\59\130\31\20\200\96\170\137",244)),Type=lIIl1I1II("\116\130\255\38",121)}) end else 


l1Il1llIllll[lIl1II11llIl1]=nil end end;


task.wait(1) end end);


l111lllI1l1ll:Segmented({Name=lIIl1I1II("\168\213\65\183\43\85\117\190\8",209),Description=lIIl1I1II("\116\128\160\5\111\150\31\95\235\111\183\141\255\63\157\144\165\45\33\251\211\97\147\142\69\196\55\86\56\71\247\12\53\166\131\99\91\230\99\59\202\27\144\226\136\194\97\125\69\54\19\219\239\21\242\168\105\175\21\112\89\97\220\168\134\65\125\70\99\133\76\27\173\40\164\153\160\228\70\77\34\205",43),Flag=lIIl1I1II("\236\118\40\156\57\143\243\195",32),Options={lIIl1I1II("\168\30\224\146",19),lIIl1I1II("\117\105\24\197\236\62\171\77\192\153\14",89),lIIl1I1II("\216\118\28\211\181\141\165\35\102\92\136\179\28",242)},Default=lIIl1I1II("\145\204\240\197",101),Callback=function() 
if lI1II111.godMode then 
lIII1llI() end end});


ll1llIlI11111(llIlI1l11.CharacterAdded:Connect(function(lIlII1IlIlI1l) 
if l1II1III.copy and (lIlII1IlIlI1l == l1II1III.copy) then 
return  end;

if lI1II111.godMode and (not l11lI11l) then 
lIlII1IlIlI1l:WaitForChild(lIIl1I1II("\136\107\94\136\25\93\196\75",45),10);
lIII1llI() end end));


lIl11IlI:OnUnload(function() 
l11llI1l();
if llIll1IIl11 then 
llIll1IIl11:Disconnect() end end) end;






do 
local ll11IIIIIl1=lIIIl11lII:Section(lIIl1I1II("\144\33\174\118\14\81\104\222\217\145",162));
local l1lllIl1III1l={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local l1lI1ll111l;
local function ll1I11l1I111I(l1l1ll11,l1IlllIl1ll) 
for lllIlI1l1,lIIlI1Il in ipairs(l1lllIl1III1l) do 
l1l1ll11:SetStateEnabled(lIIlI1Il,l1IlllIl1ll) end end;


ll11IIIIIl1:Toggle({Name=lIIl1I1II("\113\55\16\35\232\182\208\22\52\129\175\21",133),Description=lIIl1I1II("\20\51\92\217\203\7\53\214\43\42\247\98\232\58\18\45\158\167\220\13\120\249\189\4\157\154\74\229\120\83\109\181\9\19\101\181\173\98",41),Flag=lIIl1I1II("\145\176\5\25\111\140\187\118\88\129\31",7),Callback=function(lllI111lIl1I1) 




if (not lllI111lIl1I1) and l1lI1ll111l then 
ll1I11l1I111I(l1lI1ll111l,true);
l1lI1ll111l=nil end end});



ll11IIIIIl1:Toggle({Name=lIIl1I1II("\241\77\229\59\22\100\64\14\8\104",210),Description=lIIl1I1II("\63\151\57\247\137\226\156\75\71\54\250\192\63\69\188\36\142\84\149\2\59\39\15\191\246\176\125\2\154\185\38\187\247\35\8\221\174",18),Flag=lIIl1I1II("\78\20\145\62\222\141\165\252\74",17)}):Panel():Chips({Name=lIIl1I1II("\120\106\162\108\205\86\0\143",236),Flag=lIIl1I1II("\214\3\135\223\103\255\53\75\103\99\14\4\104",191),Options={lIIl1I1II("\243\227\139\68\121\186",217),lIIl1I1II("\246\113\86\149\177\18",187)},Default=lIIl1I1II("\254\76\227\63\90\110",210)});


local lll1l111=RaycastParams.new();
lll1l111.FilterType=Enum.RaycastFilterType.Exclude;
ll11IIIIIl1:Toggle({Name=lIIl1I1II("\10\18\247\219\137\7\133\10\23\59\9\190\201\178",110),Flag=lIIl1I1II("\85\129\102\120\223\77\0\182\40\239\240\219",252)}):Panel():Slider({Name=lIIl1I1II("\99\27\139\51\241\143\171\178\94\76\44\252\236",17),Flag=lIIl1I1II("\53\64\153\166\32\36\145\1\105\253\102",42),Min=0,Max=40,Default=10,Suffix=lIIl1I1II("\176\112\5\157\168",242)});
ll1llIlI11111(llII1lI1Il11.Heartbeat:Connect(function() 
if (not lI1II111.noFallDamage) or lI1II111.fly then 
return  end;

local lllIII11,l1lll1111I1lI=l1lI111IIII(),lllI11llI();
if ((not lllIII11) or (not l1lll1111I1lI)) or lllIII11.SeatPart then 
return  end;

local lIllIl1l1l=l1lll1111I1lI.AssemblyLinearVelocity;
if lIllIl1l1l.Y < (- 45) then 
lll1l111.FilterDescendantsInstances={llIlI1l11.Character,workspace.CurrentCamera};
local lIlllI1lI=(lllIII11.HipHeight + (l1lll1111I1lI.Size.Y / 2)) + math.clamp((- lIllIl1l1l.Y) * 0.12,4,30);
local lll1l111l1l=workspace:Raycast(l1lll1111I1lI.Position,Vector3.new(0,- lIlllI1lI,0),lll1l111);
if lll1l111l1l and lll1l111l1l.Instance.CanCollide then 
l1lll1111I1lI.AssemblyLinearVelocity=Vector3.new(lIllIl1l1l.X,- (lI1II111.softLanding or 10),lIllIl1l1l.Z) end end end));






local lIII1111={lIIl1I1II("\211\98\118\15",104),lIIl1I1II("\219\12\133\215",191),lIIl1I1II("\59\111\244\115\160",97),lIIl1I1II("\87\127\69\251",230),lIIl1I1II("\225\61\26\77",109),lIIl1I1II("\110\156\240\34\29",121),lIIl1I1II("\98\237\46\18",122),lIIl1I1II("\35\156\14\103\246\102",79),lIIl1I1II("\40\235\193\29",173),lIIl1I1II("\156\52\82\58\240",56),lIIl1I1II("\9\36\23\223\237",123)};
local l1lIlIII1ll11={};
local function l11l1Il11I1II() 
local lI11lll1I={};
for l11I1lIl1 in string.gmatch(string.lower(lI1II111.shieldWords or lIIl1I1II("",206)),lIIl1I1II("\76\211\63\115\178\110\215",31)) do 
table.insert(lI11lll1I,l11I1lIl1) end;

return lI11lll1I end;

local function lIIIll1l(ll1IIlll1I,lIIlI1llll1l) 
if (not ll1IIlll1I:IsA(lIIl1I1II("\2\255\192\12\167\211\95\219",173))) or (llIlI1l11.Character and ll1IIlll1I:IsDescendantOf(llIlI1l11.Character)) then 
return false end;

local lIlI1llII1=string.lower(ll1IIlll1I.Name);
local lIlIII111II=(ll1IIlll1I.Parent and string.lower(ll1IIlll1I.Parent.Name)) or lIIl1I1II("",74);
for lIIlllI1llI,lIIIll1Il in ipairs(lIII1111) do 
if string.find(lIlI1llII1,lIIIll1Il,1,true) or string.find(lIlIII111II,lIIIll1Il,1,true) then 
return true end end;


for l1lIIlIllIll,lIl11lI1l11I1 in ipairs(lIIlI1llll1l) do 
if string.find(lIlI1llII1,lIl11lI1l11I1,1,true) or string.find(lIlIII111II,lIl11lI1l11I1,1,true) then 
return true end end;


return false end;

local function lI111I1lI1I1(lll11lIIIl1) 
if (l1lIlIII1ll11[lll11lIIIl1] == nil) and lll11lIIIl1.CanTouch then 
l1lIlIII1ll11[lll11lIIIl1]=true;
lll11lIIIl1.CanTouch=false end end;


local function l1l1Il1I1I() 
for ll1IIllI in pairs(l1lIlIII1ll11) do 
if ll1IIllI.Parent then 
ll1IIllI.CanTouch=true end end;


l1lIlIII1ll11={} end;

local function lI1llIIllll1l() 
l1l1Il1I1I();
if not lI1II111.killShield then 
return  end;

local llIl11II1IlI=l11l1Il11I1II();
local lII11I11I1II=0;
for lIlIIIIl,llI1II1l in ipairs(workspace:GetDescendants()) do 
if lIIIll1l(llI1II1l,llIl11II1IlI) then 
lI111I1lI1I1(llI1II1l);
lII11I11I1II=lII11I11I1II + 1 end end;


lIl11IlI:Notify({Title=lIIl1I1II("\190\87\43\2\93\179\163\217\15\14\147\177\26\132\232\115",132),Content=lII11I11I1II .. lIIl1I1II("\244\105\198\67\31\190\43\245\150\185\180\95\95\53\211\249\100\30\182\211\207\31\201\94\28\47\7\183\142\174\120\79\212\131\40\186\182",254),Type=lIIl1I1II("\140\171\130\85",251)}) end;

ll11IIIIIl1:Toggle({Name=lIIl1I1II("\158\119\11\34\61\211\195\185\111\46\179\145\58\164\8\147",164),Flag=lIIl1I1II("\194\66\184\209\203\206\112\141\249\49",83),Callback=lI1llIIllll1l}):Panel():Input({Name=lIIl1I1II("\245\91\229\32\90\34\66\6\11\106\172",210),Flag=lIIl1I1II("\100\229\122\51\173\87\171\234\210\234\114",31),Placeholder=lIIl1I1II("\0\128\144\240\192\53\59\41\238\146\80\26\162\38",20),Callback=function() 
if lI1II111.killShield then 
lI1llIIllll1l() end end});


ll1llIlI11111(workspace.DescendantAdded:Connect(function(llI1lIl1I) 
if lI1II111.killShield and llI1lIl1I:IsA(lIIl1I1II("\6\28\164\216\184\10\155\94",110)) then 
task.defer(function() 
if llI1lIl1I.Parent and lIIIll1l(llI1lIl1I,l11l1Il11I1II()) then 
lI111I1lI1I1(llI1lIl1I) end end) end end));




lIl11IlI:OnUnload(l1l1Il1I1I);


local l1I11I1I1I1={};
local function lllll11I(ll1IIl1l) 
task.wait(1);
if ll1IIl1l.Parent then 
l1I11I1I1I1.hum=ll1IIl1l;
l1I11I1I1I1.walk=math.max(ll1IIl1l.WalkSpeed,16);
l1I11I1I1I1.jump=(ll1IIl1l.UseJumpPower and math.max(ll1IIl1l.JumpPower,50)) or nil;
l1I11I1I1I1.height=((not ll1IIl1l.UseJumpPower) and math.max(ll1IIl1l.JumpHeight,7.2)) or nil end end;


ll11IIIIIl1:Toggle({Name=lIIl1I1II("\202\208\4\0\238\34\120\232\130",76),Flag=lIIl1I1II("\10\151\216\70\254\58\80\113",192),Callback=function(lIllll11II) 
local lIIll11l1=l1lI111IIII();
if (lIllll11II and lIIll11l1) and (l1I11I1I1I1.hum ~= lIIll11l1) then 
lllll11I(lIIll11l1) end end});


ll1llIlI11111(llIlI1l11.CharacterAdded:Connect(function(lI1IlI1l) 
local lIl1II1Il=lI1IlI1l:WaitForChild(lIIl1I1II("\88\75\252\241\115\162\149\86",231),10);
if lIl1II1Il then 
lllll11I(lIl1II1Il) end end));


local function l1llll1lII1() 
return (((((((lI1II111.fly or lI1II111.swim) or lI1II111.freeze) or lI1II111.invisible) or lIl1I11I1l.posed) or lIl1I11I1l.spinStand) or lIl1I11I1l.glideStand) or lIl1I11I1l.swimStand) or lIl1I11I1l.flipping end;


ll1llIlI11111(llII1lI1Il11.Heartbeat:Connect(function() 
if not lI1II111.antiSlow then 
return  end;

local lIllIlIIll,l111lIIlI11I=l1lI111IIII(),lllI11llI();
if (((not lIllIlIIll) or (not l111lIIlI11I)) or lIllIlIIll.SeatPart) or (l1I11I1I1I1.hum ~= lIllIlIIll) then 
return  end;

if (not lI1II111.speedOn) and (lIllIlIIll.WalkSpeed < l1I11I1I1I1.walk) then 
lIllIlIIll.WalkSpeed=l1I11I1I1I1.walk end;

if not lI1II111.jumpOn then 
if l1I11I1I1I1.jump and (lIllIlIIll.JumpPower < l1I11I1I1I1.jump) then 
lIllIlIIll.JumpPower=l1I11I1I1I1.jump elseif l1I11I1I1I1.height and (lIllIlIIll.JumpHeight < l1I11I1I1I1.height) then 

lIllIlIIll.JumpHeight=l1I11I1I1I1.height end end;


if not l1llll1lII1() then 
if lIllIlIIll.PlatformStand then 
lIllIlIIll.PlatformStand=false end;

if l111lIIlI11I.Anchored then 
l111lIIlI11I.Anchored=false end end end));





local function l1Ill11II1III() 
local l1l11l1l,llIllIlI=l1lI111IIII(),llIlI1l11.Character;
if (not l1l11l1l) or (not llIllIlI) then 
return  end;

l1l11l1l.Health=0;
task.delay(0.6,function() 
if ((llIlI1l11.Character == llIllIlI) and l1l11l1l.Parent) and (l1l11l1l.Health > 0) then 
pcall(llIllIlI.BreakJoints,llIllIlI) end end) end;



ll11IIIIIl1:Button({Name=lIIl1I1II("\21\21\54\156\171\151\5\63\231\168\19",134),Action=lIIl1I1II("\213\88\208\163\37",143),Callback=l1Ill11II1III}):Panel():Toggle({Name=lIIl1I1II("\249\28\201\247\84\129\166\54\166\101\55\74\104\214\146\150\78\112\165\46\208\17\6\130\38\251\147\238\242\86\86\63\244\224",124),Flag=lIIl1I1II("\162\38\194\23\111\96\121\243\242\128\81\80\77\102\212",178),Callback=function(l1l1IlIII) 
if l1l1IlIII then 
pcall(function() 
game:GetService(lIIl1I1II("\46\56\88\155\172\115\57\166\26\83",25)):SetCore(lIIl1I1II("\244\170\108\87\184\167\42\177\20\156\15\225\170\190\144\53\55\60\228",202),true) end) end end});



task.spawn(function() 

while lIl11IlI.Window == l1llIl11 do 
if lI1II111.resetButtonBack then 
pcall(function() 
game:GetService(lIIl1I1II("\246\113\69\136\171\16\169\201\124\226",187)):SetCore(lIIl1I1II("\170\46\41\70\247\228\13\37\191\54\98\204\108\90\51\4\41\152\161",40),true) end) end;


task.wait(5) end end);



ll1llIlI11111(llII1lI1Il11.Stepped:Connect(function() 
local ll11IlIl,llllII1lIlI=l1lI111IIII(),lllI11llI();
if (lI1II111.antiRagdoll and ll11IlIl) and (l1lI1ll111l ~= ll11IlIl) then 
l1lI1ll111l=ll11IlIl;
ll1I11l1I111I(ll11IlIl,false);
if (ll11IlIl:GetState() == Enum.HumanoidStateType.FallingDown) or (ll11IlIl:GetState() == Enum.HumanoidStateType.Ragdoll) then 
ll11IlIl:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if lI1II111.antiFling then 

for lIII11IIlI,l1lIIlIIl111 in ipairs(lll1ll111I:GetPlayers()) do 
if (l1lIIlIIl111 ~= llIlI1l11) and l1lIIlIIl111.Character then 
for lllIl11IlI11,l11I11I11 in ipairs(l1lIIlIIl111.Character:GetChildren()) do 
if l11I11I11:IsA(lIIl1I1II("\31\77\42\236\232\23\25\181",57)) and l11I11I11.CanCollide then 
l11I11I11.CanCollide=false end end end end;




if llllII1lIlI and (llllII1lIlI.AssemblyAngularVelocity.Magnitude > 40) then 
llllII1lIlI.AssemblyAngularVelocity=Vector3.zero end;


if llllII1lIlI and (lI1II111.antiFlingMode == lIIl1I1II("\68\249\97\57\175\84",31)) then 
local ll1l1lI1I11=llllII1lIlI.AssemblyLinearVelocity;
local l1I1ll1IllI=lIl1I11I1l.lastVel or ll1l1lI1I11;
if ((ll1l1lI1I11.Magnitude > 150) and ((ll1l1lI1I11 - l1I1ll1IllI).Magnitude > 120)) and (not (((lI1II111.fly or lI1II111.swim) or lI1II111.grapple) or lI1II111.glide)) then 
llllII1lIlI.AssemblyLinearVelocity=l1I1ll1IllI else 

lIl1I11I1l.lastVel=ll1l1lI1I11 end end end end)) end;








do 
local lI1Il1l1=lIIIl11lII:Section(lIIl1I1II("\38\150\218\74\222",192));
local lI1l11IIlI={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local l11llI11lIl;
local function l11Ill1111l() 
if lIl1I11I1l.swimStand and l11llI11lIl then 
lIl1I11I1l.swimStand=false;
l11llI11lIl.PlatformStand=false end;

if l11llI11lIl then 
for lll1IIl11l,l1lIIlIIl in ipairs(lI1l11IIlI) do 
l11llI11lIl:SetStateEnabled(l1lIIlIIl,true) end;

l11llI11lIl:ChangeState(Enum.HumanoidStateType.Freefall);
l11llI11lIl=nil end;

workspace.Gravity=(lI1II111.gravityOn and lI1II111.gravity) or l1l1II1Il.gravity end;

lI1Il1l1:Toggle({Name=lIIl1I1II("\22\210\237\55\95\188\213\206\8\130\102",91),Description=lIIl1I1II("\118\153\222\243\128\114\124\226\60\22\213\219\102\191\244\10\218\8\98\14\71\235\231\153\94\206\84\113\214\1\39\182\40\235\229\223\160\95\93\20\192\237",84),Flag=lIIl1I1II("\216\233\57\228",108),Callback=function(l1lII1Il1l1) 




if not l1lII1Il1l1 then 
l11Ill1111l() end end});



do 
local ll11IIl11l1=lIllllllI1111.swim:Panel();
ll11IIl11l1:Slider({Name=lIIl1I1II("\134\98\93\167\207\54\187\251\156\31",203),Flag=lIIl1I1II("\86\153\222\243\243\99\119\254\47",84),Min=0,Max=150,Default=0,Suffix=lIIl1I1II("\191\185\33\232\123",161)});
ll11IIl11l1:Chips({Name=lIIl1I1II("\232\100\105\6",104),Flag=lIIl1I1II("\21\120\182\159\92\74\236\96",10),Options={lIIl1I1II("\54\217\158\179",20),lIIl1I1II("\207\253\138\82\200\64\119\222\126\62",233)},Default=lIIl1I1II("\40\89\137\180",188),Callback=function() 
local l1l11II1l111=l1lI111IIII();
if l1l11II1l111 and lIl1I11I1l.swimStand then 
lIl1I11I1l.swimStand=false;
l1l11II1l111.PlatformStand=false end end}) end;



lI1Il1l1:Toggle({Name=lIIl1I1II("\115\27\200\231\124\31\90\216\128",90),Description=lIIl1I1II("\223\32\25\250\220\37\237\177\75\155\29\98\93\22\251\241\130\173\144\26\126\198\59\55\166\62\212\234\217\234\82\40\26\211\242\138\238\5\199\155\61\188\97",139),Flag=lIIl1I1II("\122\46\178\34\194\228\209\242",33)});
function lIl1I11I1l.unspin() 
if lIl1I11I1l.spinStand then 
lIl1I11I1l.spinStand=false;
local lIl1IlI1ll,llll1111I1l11=l1lI111IIII(),lllI11llI();
if lIl1IlI1ll then 
lIl1IlI1ll.PlatformStand=false end;

if llll1111I1l11 then 
lIl1I11I1l.upright(llll1111I1l11) end end end;



do 
local l1Il1I1Ill11l=lI1Il1l1:Toggle({Name=lIIl1I1II("\198\46\78\96",228),Description=lIIl1I1II("\67\78\248\254\110\237\133\93\98\255\51\53\169\82\142\228\195\250\100\114",231),Flag=lIIl1I1II("\232\121\53\209",48),Callback=function(llI1l11I11) 
if not llI1l11I11 then 
lIl1I11I1l.unspin() end end}):Panel();


l1Il1I1Ill11l:Slider({Name=lIIl1I1II("\54\53\13\212\191\70\235\171\44\175",123),Flag=lIIl1I1II("\5\79\134\172\79\69\138\16\84",26),Min=1,Max=40,Default=12});
l1Il1I1Ill11l:Chips({Name=lIIl1I1II("\90\241\181\76",176),Flag=lIIl1I1II("\224\202\237\81\79\15\222\233",70),Options={lIIl1I1II("\91\128\248\61",121),lIIl1I1II("\253\2\201\233",124),lIIl1I1II("\120\119\180\108",236)},Default=lIIl1I1II("\2\17\182\201",110),Callback=function() 
lIl1I11I1l.unspin() end});

l1Il1I1Ill11l:Segmented({Name=lIIl1I1II("\153\197\171\108\91\130\130\46\161",185),Flag=lIIl1I1II("\158\140\224\55\12\239\201",137),Options={lIIl1I1II("\10\74\153\166",42),lIIl1I1II("\5\164\52\126\245",95)},Default=lIIl1I1II("\12\251\213\29",173)});
l1Il1I1Ill11l:Toggle({Name=lIIl1I1II("\143\112\95\144\87\69\197\70\188\220\164\199\138\146\248\63\23",45),Flag=lIIl1I1II("\202\75\141\227\229\217\127\113\11\34",67)}) end;

lI1Il1l1:Toggle({Name=lIIl1I1II("\102\243\106\75\208\87\133\218\254\158\98\96\248\40\24",47),Description=lIIl1I1II("\118\245\193\31\59\134\123\123\249\43\91\47\88\53\149\167\194\6\116\142\160\18\133\158\96\244\49\95\40\185\30\22\37\132\170\115\82\244\15\71\198\69\167",59),Flag=lIIl1I1II("\161\128\72\77\30\237\233\39\3\146\45",55)}):Panel():Slider({Name=lIIl1I1II("\92\42\160\82\156",49),Flag=lIIl1I1II("\250\224\41\20\128\49\129\18\129",92),Min=0,Max=300,Default=100,Increment=5,Suffix=lIIl1I1II("\77",184)});
function lIl1I11I1l.unglide() 
if lIl1I11I1l.glideStand then 
lIl1I11I1l.glideStand=false;
local l11Il1lIll,l1l11111111=l1lI111IIII(),lllI11llI();
if l11Il1lIll then 
l11Il1lIll.PlatformStand=false end;

if l1l11111111 then 
lIl1I11I1l.upright(l1l11111111) end end end;



do 
local lI1ll1lIlIl1l=lI1Il1l1:Toggle({Name=lIIl1I1II("\71\255\104\166\206",98),Description=lIIl1I1II("\70\79\13\12\45\174\160\109\80\241\122\10\145\79\133\222\245\158\112\48\237\44\14\211\244\101\230\162\36",247),Flag=lIIl1I1II("\71\146\186\45\178",205),Callback=function(l1lIl1l1) 
if not l1lIl1l1 then 
lIl1I11I1l.unglide() end end}):Panel();


lI1ll1lIlIl1l:Slider({Name=lIIl1I1II("\169\219\73\251\120\82\124\183\8\24",209),Flag=lIIl1I1II("\211\193\110\233\189\104\201\31\102\78",158),Min=2,Max=40,Default=8,Suffix=lIIl1I1II("\64\122\96\21\230",213)});
lI1ll1lIlIl1l:Slider({Name=lIIl1I1II("\32\96\173\133\109\87\251\37\83\195\68\135\239",10),Flag=lIIl1I1II("\225\131\86\118\73\67\208\87\55\178\51\230",234),Min=0,Max=120,Default=0,Suffix=lIIl1I1II("\149\13\115\1\67",196)});
lI1ll1lIlIl1l:Toggle({Name=lIIl1I1II("\231\176\138\173\54\49\88\133\240\30\44\138\2",5),Flag=lIIl1I1II("\71\37\61\30\176\132\206\114\69",149),Callback=function(lllIlIl1I) 
if not lllIlIl1I then 
lIl1I11I1l.unglide() end end}) end;



do 
local l1I1llll11ll=lI1Il1l1:Toggle({Name=lIIl1I1II("\10\77\53\229\152\21\7\168\34\120",57),Description=lIIl1I1II("\24\123\233\156\24\40\2\6\162\252\200\89\95\135\183\29\255\254\122\167\43\189\149\175\31\108\74\157\170\119\34\134\7\78\133\98\168\129\229\38",113),Flag=lIIl1I1II("\183\50\173\110\40\94\117\218\212",162)}):Panel();
l1I1llll11ll:Slider({Name=lIIl1I1II("\101\35\246\223\46\69\172\53\133\22\133",74),Flag=lIIl1I1II("\39\17\190\208\138\56\153\79\22\62",110),Min=8,Max=100,Default=20,Suffix=lIIl1I1II("\116\254\83\130\139",126)});
l1I1llll11ll:Toggle({Name=lIIl1I1II("\102\233\205\23\61\156\53\105\169\123\91\46\29",59),Flag=lIIl1I1II("\243\149\173\135\71\116\62\226\213",37)}) end;

local lI1III11II1=RaycastParams.new();
lI1III11II1.FilterType=Enum.RaycastFilterType.Exclude;
ll1llIlI11111(llII1lI1Il11.Heartbeat:Connect(function() 
local llllIl11,llI111lI1I11=l1lI111IIII(),lllI11llI();
if (((not llllIl11) or (not llI111lI1I11)) or lI1II111.fly) or lI1II111.swim then 
return  end;

local lIII1Il1=llllIl11.MoveDirection.Magnitude > 0;
local lIl1Ill11=llI111lI1I11.AssemblyLinearVelocity;
lI1III11II1.FilterDescendantsInstances={llIlI1l11.Character,workspace.CurrentCamera};
if lI1II111.glide and (lIl1Ill11.Y < (- (lI1II111.glideSpeed or 8))) then 
local lIIIlIlIll1I=lI1II111.glideForward or 0;
local l11l1Il1l1=((lIIIlIlIll1I > 0) and (llllIl11.MoveDirection * lIIIlIlIll1I)) or Vector3.new(lIl1Ill11.X,0,lIl1Ill11.Z);
llI111lI1I11.AssemblyLinearVelocity=Vector3.new(l11l1Il1l1.X,- (lI1II111.glideSpeed or 8),l11l1Il1l1.Z);
if lI1II111.glidePose and (not workspace:Raycast(llI111lI1I11.Position,Vector3.new(0,- 6,0),lI1III11II1)) then 

local lll1l1I11l=(lIII1Il1 and llllIl11.MoveDirection) or Vector3.new(llI111lI1I11.CFrame.LookVector.X,0,llI111lI1I11.CFrame.LookVector.Z);
if lll1l1I11l.Magnitude > 0.05 then 
llI111lI1I11.CFrame=CFrame.lookAt(llI111lI1I11.Position,llI111lI1I11.Position + lll1l1I11l.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not llllIl11.PlatformStand then 
llllIl11.PlatformStand=true;
lIl1I11I1l.glideStand=true end end end;



if lIl1I11I1l.glideStand and (((not lI1II111.glide) or (lIl1Ill11.Y > (- 1))) or workspace:Raycast(llI111lI1I11.Position,Vector3.new(0,- 5,0),lI1III11II1)) then 
lIl1I11I1l.unglide() end;

if lI1II111.wallClimb and lIII1Il1 then 
local l1ll11lII1=workspace:Raycast(llI111lI1I11.Position,llllIl11.MoveDirection * 2.6,lI1III11II1);
if l1ll11lII1 and l1ll11lII1.Instance.CanCollide then 
llI111lI1I11.AssemblyLinearVelocity=Vector3.new(lIl1Ill11.X,lI1II111.climbSpeed or math.max(llllIl11.WalkSpeed,16),lIl1Ill11.Z);
if lI1II111.climbPose and (llllIl11:GetState() ~= Enum.HumanoidStateType.Climbing) then 
llllIl11:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local l1lI1l11II;
ll1llIlI11111(llII1lI1Il11.Heartbeat:Connect(function(l1llllllIl) 
local lI1I1lll,lll1II1l=l1lI111IIII(),lllI11llI();
if (not lI1I1lll) or (not lll1II1l) then 
return  end;

if lI1II111.swim and (not lI1II111.fly) then 
if l11llI11lIl ~= lI1I1lll then 
l11llI11lIl=lI1I1lll;
for l1I111l11l,llllllll in ipairs(lI1l11IIlI) do 
lI1I1lll:SetStateEnabled(llllllll,false) end end;


workspace.Gravity=0;
if lI1I1lll:GetState() ~= Enum.HumanoidStateType.Swimming then 
lI1I1lll:ChangeState(Enum.HumanoidStateType.Swimming) end;

local lI11ll1IIlII1=workspace.CurrentCamera;
local l11lIl11lll=lI1II111.swimSpeed or 0;
local lllIIII11=lI1I1lll.MoveDirection;
if ((l11lIl11lll > 0) and (lllIIII11.Magnitude > 0)) and lI11ll1IIlII1 then 
local lII11IllI=lI11ll1IIlII1.CFrame.LookVector;
local llII1lIlI1lI=Vector3.new(lII11IllI.X,0,lII11IllI.Z);
local l1l1I11IlIll=lllIIII11;
if llII1lIlI1lI.Magnitude > 0.01 then 
local lI1lI1111l1ll=CFrame.lookAt(Vector3.zero,llII1lIlI1lI):VectorToObjectSpace(lllIIII11);
l1l1I11IlIll=(lI11ll1IIlII1.CFrame.RightVector * lI1lI1111l1ll.X) + (lII11IllI * (- lI1lI1111l1ll.Z)) end;

if l1l1I11IlIll.Magnitude > 0.01 then 
lll1II1l.AssemblyLinearVelocity=l1l1I11IlIll.Unit * l11lIl11lll end end;


if lI1II111.swimPose == lIIl1I1II("\194\114\226\41\11\148\176\24\23\75",226) then 

local lllllII1lI1=((lllIIII11.Magnitude > 0) and lllIIII11) or Vector3.new(lll1II1l.CFrame.UpVector.X,0,lll1II1l.CFrame.UpVector.Z);
if lllllII1lI1.Magnitude < 0.05 then 
lllllII1lI1=Vector3.new(0,0,- 1) end;

lll1II1l.CFrame=CFrame.lookAt(lll1II1l.Position,lll1II1l.Position + Vector3.new(0,1,0),lllllII1lI1.Unit);
if not lI1I1lll.PlatformStand then 
lI1I1lll.PlatformStand=true;
lIl1I11I1l.swimStand=true end end end;



local l1Il11lIl1ll=lI1I1lll:GetState();
if (lI1II111.edgeJump and (l1Il11lIl1ll == Enum.HumanoidStateType.Freefall)) and ((l1lI1l11II == Enum.HumanoidStateType.Running) or (l1lI1l11II == Enum.HumanoidStateType.RunningNoPhysics)) then 
lI1I1lll:ChangeState(Enum.HumanoidStateType.Jumping) end;

l1lI1l11II=l1Il11lIl1ll;
if lI1II111.spin and (not lI1II111.shiftLock) then 
local lII1lIlII11=lI1II111.spinAxis or lIIl1I1II("\13\18\209\221",140);
if lI1II111.spinMoving and (lI1I1lll.MoveDirection.Magnitude == 0) then 
lIl1I11I1l.unspin() else 

local lI1llI1IIIlI=((lI1II111.spinSpeed or 12) * l1llllllIl) * (((lI1II111.spinDir == lIIl1I1II("\11\178\99\5\60",163)) and (- 1)) or 1);
if lII1lIlII11 == lIIl1I1II("\57\70\212\83",65) then 
lll1II1l.CFrame=lll1II1l.CFrame * CFrame.Angles(0,lI1llI1IIIlI,0) else 

if not lI1I1lll.PlatformStand then 
lI1I1lll.PlatformStand=true;
lIl1I11I1l.spinStand=true end;

lll1II1l.CFrame=lll1II1l.CFrame * (((lII1lIlII11 == lIIl1I1II("\16\51\230\210",58)) and CFrame.Angles(lI1llI1IIIlI,0,0)) or CFrame.Angles(0,0,lI1llI1IIIlI)) end end end end));




task.spawn(function() 
local llIIlIIlll11=false;
while lIl11IlI.Window == l1llIl11 do 
local l1l1I1ll1I1l=l1lI111IIII();
local l1lll1Il1=l1l1I1ll1I1l and l1l1I1ll1I1l:FindFirstChildOfClass(lIIl1I1II("\1\240\218\4\150\198\66\221",173));
if l1lll1Il1 and (lI1II111.animSpeedOn or llIIlIIlll11) then 
local l111IIIlIl11=(lI1II111.animSpeedOn and ((lI1II111.animSpeed or 100) / 100)) or 1;
for ll11lIlI,llIIlII1I in ipairs(l1lll1Il1:GetPlayingAnimationTracks()) do 
llIIlII1I:AdjustSpeed(l111IIIlIl11) end;

llIIlIIlll11=lI1II111.animSpeedOn == true end;

task.wait(0.15) end end);


lIl11IlI:OnUnload(function() 
if lI1II111.swim then 
l11Ill1111l() end end) end;













do 
local function lIlIlIl1I1lII() 
local lI1l1l1lI=l1llIl11:Tab({Name=lIIl1I1II("\143\62\236\132\171\250\76",35),Icon=lIl11IlI.IconIds.navigation,Hint=lIIl1I1II("",2)});
local lI11II11111I=lIl11IlI.IconIds;
local l1llIIII1=Color3.new(1,1,1);




local lI1111lI={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function llllIIl11I(l11l1l11llI) 
local lIll1Il1I=Vector3.new(l11l1l11llI.X,0,l11l1l11llI.Z);
return ((lIll1Il1I.Magnitude > 0.01) and lIll1Il1I.Unit) or Vector3.new(0,0,- 1) end;

local function llI1IllIl1l(l1III111I1l) 
local l1II1Il1=l1III111I1l:FindFirstAncestorOfClass(lIIl1I1II("\205\124\229\39\71",226)) or l1III111I1l.Parent;

while (((l1II1Il1 and l1II1Il1.Parent) and (l1II1Il1.Parent ~= workspace)) and l1II1Il1.Parent:IsA(lIIl1I1II("\80\131\253\44\20",121))) and ((# l1II1Il1.Parent:GetChildren()) <= 40) do 
l1II1Il1=l1II1Il1.Parent end;

return l1II1Il1 end;

local function l1I11l1llIlI() 
local l1llI1III1lII=l1lI111IIII();
local lIIIlIlII11=l1llI1III1lII and l1llI1III1lII.SeatPart;
if not (lIIIlIlII11 and lIIIlIlII11:IsDescendantOf(workspace)) then 
lI1111lI.seat,lI1111lI.model,lI1111lI.root,lI1111lI.loose,lI1111lI.all=nil,nil,nil,{},{};
return nil end;

if (lIIIlIlII11 ~= lI1111lI.seat) or ((os.clock() - lI1111lI.refreshed) > 2) then 
lI1111lI.seat,lI1111lI.refreshed=lIIIlIlII11,os.clock();
lI1111lI.model=llI1IllIl1l(lIIIlIlII11);
lI1111lI.root=lIIIlIlII11.AssemblyRootPart or lIIIlIlII11;
local l1lllIllI,lI1llIl1111={},{};
if lI1111lI.model then 
for l1llIl111ll1I,l1IIlllIIl11 in ipairs(lI1111lI.model:GetDescendants()) do 
if l1IIlllIIl11:IsA(lIIl1I1II("\199\4\55\255\239\116\137\218",155)) then 
if (# lI1llIl1111) < 500 then 
table.insert(lI1llIl1111,l1IIlllIIl11) end;

if ((not l1IIlllIIl11.Anchored) and (l1IIlllIIl11.AssemblyRootPart ~= lI1111lI.root)) and ((# l1lllIllI) < 60) then 
table.insert(l1lllIllI,l1IIlllIIl11) end end end end;




lI1111lI.loose,lI1111lI.all=l1lllIllI,lI1llIl1111 end;

return lIIIlIlII11 end;




local l1llll1I={lIIl1I1II("\92\176\215\251\36\183\138\249\52\58\244\213\118",100),lIIl1I1II("\159\150\66\70\247\101\56\162",12),lIIl1I1II("\199\207\146",119),lIIl1I1II("\175\166\114\86\231\117\72\210",28)};
local ll1Illl1llI11={lIIl1I1II("\94\227\99\35\181\96\136\224\197\252",31),lIIl1I1II("\227\87\244\55\73",210),lIIl1I1II("\88\106\181\108\209",236)};
local function lll11lIIl1(lll1III1llII) 
local l11lIIl1111ll=lI1111lI.model;
if not l11lIIl1111ll then 
return 0 end;

for llIl1I1I11,l1l1l1llll1I in ipairs(lll1III1llII) do 
local lI1lll1l1Il=l11lIIl1111ll:GetAttribute(l1l1l1llll1I);
if (type(lI1lll1l1Il) == lIIl1I1II("\123\171\202\236\53\145",100)) and (math.abs(lI1lll1l1Il) > 0.05) then 
return math.clamp(lI1lll1l1Il,- 1,1) end end;


local l1I11Il1I=l11lIIl1111ll:FindFirstChild(lIIl1I1II("\149\139\152\58\59\84",22)) or l11lIIl1111ll;
for lI11llIl,lIIIII1Il in ipairs(lll1III1llII) do 
local lI11IlIl=l1I11Il1I:FindFirstChild(lIIIII1Il);
if (lI11IlIl and lI11IlIl:IsA(lIIl1I1II("\246\126\119\1\38\20\238\240\103\236\169",104))) and (math.abs(lI11IlIl.Value) > 0.05) then 
return math.clamp(lI11IlIl.Value,- 1,1) end end;


return 0 end;

local function llIl1IIlll() 
return (not lI11ll11:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function l1I1llIII1II(l111llI1llI,llIlll111IIlI) 
local l11lIIl11I,llll1I11lI=0,0;
if l111llI1llI:IsA(lIIl1I1II("\102\171\139\48\164\14\152\44\197\168\160",221)) then 
l11lIIl11I,llll1I11lI=l111llI1llI.ThrottleFloat,l111llI1llI.SteerFloat end;

if math.abs(l11lIIl11I) < 0.05 then 
l11lIIl11I=lll11lIIl1(l1llll1I);
if (lI1111lI.model and (lI1111lI.model:GetAttribute(lIIl1I1II("\31\57\95\156\218\21\62",41)) == true)) and (l11lIIl11I > 0) then 
l11lIIl11I=- l11lIIl11I end end;


if math.abs(llll1I11lI) < 0.05 then 
llll1I11lI=lll11lIIl1(ll1Illl1llI11) end;

local ll11IllI=lI1111lI.model;
lI1111lI.steerKnown=(l111llI1llI:IsA(lIIl1I1II("\163\91\47\7\19\175\167\248\30\79\148",132)) or (ll11IllI and (((ll11IllI:GetAttribute(lIIl1I1II("\20\137\6\99\227",79)) ~= nil) or (ll11IllI:GetAttribute(lIIl1I1II("\74\68\68\250\234\180\179\143\65\111",214)) ~= nil)) or (ll11IllI:FindFirstChild(lIIl1I1II("\144\206\19\39\137\182",170)) and (ll11IllI.Values:FindFirstChild(lIIl1I1II("\102\129\177\15\61",43)) ~= nil))))) or false;

if llIlll111IIlI.MoveDirection.Magnitude > 0.1 then 
local l111IlII,l1l11lI1llI1I=llllIIl11I(l111llI1llI.CFrame.LookVector),llllIIl11I(l111llI1llI.CFrame.RightVector);
if math.abs(l11lIIl11I) < 0.05 then 
l11lIIl11I=math.clamp(llIlll111IIlI.MoveDirection:Dot(l111IlII),- 1,1) end;

if (math.abs(llll1I11lI) < 0.05) and (math.abs(llIlll111IIlI.MoveDirection:Dot(l1l11lI1llI1I)) > 0.3) then 
llll1I11lI=llIlll111IIlI.MoveDirection:Dot(l1l11lI1llI1I) end end;


if llIl1IIlll() then 
if math.abs(l11lIIl11I) < 0.05 then 
if lI11ll11:IsKeyDown(Enum.KeyCode.W) or lI11ll11:IsKeyDown(Enum.KeyCode.Up) then 
l11lIIl11I=1 elseif lI11ll11:IsKeyDown(Enum.KeyCode.S) or lI11ll11:IsKeyDown(Enum.KeyCode.Down) then 

l11lIIl11I=- 1 end end;


if math.abs(llll1I11lI) < 0.05 then 
if lI11ll11:IsKeyDown(Enum.KeyCode.D) or lI11ll11:IsKeyDown(Enum.KeyCode.Right) then 
llll1I11lI=1 elseif lI11ll11:IsKeyDown(Enum.KeyCode.A) or lI11ll11:IsKeyDown(Enum.KeyCode.Left) then 

llll1I11lI=- 1 end end end;



return l11lIIl11I,llll1I11lI end;

local l1Il1lI1IIll1=RaycastParams.new();
l1Il1lI1IIll1.FilterType=Enum.RaycastFilterType.Exclude;
local function lllIl11Il1(lI1lI11I1II,ll11IIlI11I) 
l1Il1lI1IIll1.FilterDescendantsInstances={lI1111lI.model,llIlI1l11.Character};
local l11l1IIIl1I=workspace:Raycast(lI1lI11I1II.Position,Vector3.new(0,- (ll11IIlI11I or 400),0),l1Il1lI1IIll1);
return (l11l1IIIl1I and (lI1lI11I1II.Position.Y - l11l1IIIl1I.Position.Y)) or (ll11IIlI11I or 400) end;





local lI1Il11I,lll1lIll1l1lI,l1II1IllIlIlI;
local function lII111l1l1() 
for l11llIl1,ll1IlI1I in ipairs({lll1lIll1l1lI,l1II1IllIlIlI,lI1Il11I}) do 
if ll1IlI1I then 
pcall(ll1IlI1I.Destroy,ll1IlI1I) end end;


lI1Il11I,lll1lIll1l1lI,l1II1IllIlIlI=nil,nil,nil end;

local function l11l1IlI(lll1llI11Il) 
lII111l1l1();
lI1Il11I=l1IlII1l11(lIIl1I1II("\210\206\240\94\109\31\218\255\58\249",70),{Name=lIIl1I1II("\254\76\242\4\94\106\109\19\18",210),Parent=lll1llI11Il});
lll1lIll1l1lI=l1IlII1l11(lIIl1I1II("\106\38\241\215\45\23\137\32\140\28\130\75\63\43",74),{Attachment0=lI1Il11I,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=lll1llI11Il.AssemblyLinearVelocity,Parent=lll1llI11Il});







l1II1IllIlIlI=l1IlII1l11(lIIl1I1II("\2\6\29\168\176\232\117\67\129\179\3\188\252\98\230\36",150),{Attachment0=lI1Il11I,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,llllIIl11I(lll1llI11Il.CFrame.LookVector)),Parent=lll1llI11Il}) end;











local function ll1IllIlIl1Il(llI1IIlII11Il) 
if not (((lll1lIll1l1lI and lll1lIll1l1lI.Parent) and lI1Il11I) and (lI1Il11I.Parent == llI1IIlII11Il)) then 
l11l1IlI(llI1IIlII11Il) end end;



local l1III1llIIlII=game:GetService(lIIl1I1II("\41\67\199\83\157\208\240\235\115\156\236\61\53\215\197\96\232\191\55",65));
local function lllIllll(ll11IlI111) 
if not ll11IlI111.Anchored then 
return true end;

pcall(function() 
l1III1llIIlII:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lIIllllIIIll=os.clock();
while ll11IlI111.Anchored and ((os.clock() - lIIllllIIIll) < 1.5) do 
task.wait() end;

pcall(function() 
l1III1llIIlII:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not ll11IlI111.Anchored end;

local function l1l11I11II1Il() 
for llII11lIlIl,ll111l11 in ipairs(lI1111lI.loose) do 
if ll111l11.Parent then 
ll111l11.AssemblyAngularVelocity=Vector3.zero end end end;







local lIl11lIIl11=getmetatable(lI1l1l1lI);
local llll1I1lI1l;
local lI1111l1={};
local function lIllIlIIIlIll() 
if llll1I1lI1l then 
llll1I1lI1l.Visible=false;
llll1I1lI1l=nil end end;


local function l11Illl1II111(lIllI1lIl,l1lIlllIll,l1111ll11lI,llI11l1llI) 
local l1lI1I111=l1IlII1l11(lIIl1I1II("\25\174\80\149\254\238\237\101\99\3",50),{BackgroundTransparency=1,Image=l1lIlllIll,Size=UDim2.new(0,l1111ll11lI,0,l1111ll11lI),ScaleType=Enum.ScaleType.Fit,Parent=lIllI1lIl});
l11l1l11I(l1lI1I111,lIIl1I1II("\84\129\248\46\29\245\196\109\224\168\118",121),llI11l1llI or lIIl1I1II("\173\30\220\185",3));
return l1lI1I111 end;

local function lllllIl1lI(l11Il1lIl,lll1lIlI1ll) 
local l1lll1l1lII=workspace.CurrentCamera.ViewportSize;
local llI11IIl111l=math.min(330,l1lll1l1lII.Y - 70);
local l1l11lI1l1=l1IlII1l11(lIIl1I1II("\211\39\21\231\202",139),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,l1lll1l1lII.X - 40),0,llI11IIl111l),BackgroundTransparency=0.08,Visible=false,Parent=lIl11IlI.Gui});







l11l1l11I(l1l11lI1l1,lIIl1I1II("\123\218\7\102\79\68\230\237\139\161\167\85\115\218\105\125",195),lIIl1I1II("\100\46\252\217\43\23\176\48\142\23",74));
llIllll1l11(l1l11lI1l1,18);
l1IlII1l11(lIIl1I1II("\181\135\18\52\95\146\199\7",23),{Thickness=1,Color=l1llIIII1,Transparency=0.78,Parent=l1l11lI1l1});
local l1ll1l1l1llII=l1IlII1l11(lIIl1I1II("\215\207\204\123\92\18\51\30\203\243",86),{Size=UDim2.new(1,0,0,46),Text=lIIl1I1II("",61),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1l11lI1l1});
local l11III11=l11Illl1II111(l1ll1l1l1llII,lll1lIlI1ll,18,lIIl1I1II("\92\143\250\44\22\194",121));
l11III11.Position=UDim2.new(0,16,0.5,- 9);
local ll1IlllII1l=l1IlII1l11(lIIl1I1II("\112\120\207\105\4\170\43\239\255",14),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=l11Il1lIl,Parent=l1ll1l1l1llII});
l11l1l11I(ll1IlllII1l,lIIl1I1II("\61\142\108\9\27\9\181\199\167\38",147),lIIl1I1II("\16\24\175\201",110));
local ll1llI1llll=l1IlII1l11(lIIl1I1II("\67\232\107\34\131\70\136\241\207\224",31),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=lIIl1I1II("",131),AutoButtonColor=false,Parent=l1ll1l1l1llII});
l11l1l11I(ll1llI1llll,lIIl1I1II("\95\141\250\34\31\196\196\116\225\190\6\216\20\110\94\1",121),lIIl1I1II("\156\239\119\17\217\162\137",241));
llIllll1l11(ll1llI1llll,17);
local lII1I1III1=l11Illl1II111(ll1llI1llll,lI11II11111I.x,16,lIIl1I1II("\122\222\54\105\125\94\237",211));
lII1I1III1.Position=UDim2.new(0.5,- 8,0.5,- 8);
ll1llI1llll.MouseButton1Click:Connect(lIllIlIIIlIll);
l11l1l11I(l1IlII1l11(lIIl1I1II("\62\185\187\206\102",168),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=l1l11lI1l1}),lIIl1I1II("\105\127\179\98\196\67\27\146\59\250\164\161\252\76\80\120",236),lIIl1I1II("\186\31\230\146\179\131",19));
local l1Il111I1Ill=l1IlII1l11(lIIl1I1II("\115\42\38\21\185\184\200\111\71\184\161\40\186\247",149),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l1l11lI1l1});









l11l1l11I(l1Il111I1Ill,lIIl1I1II("\3\141\177\22\139\238\95\254\50\96\153\187\18\17\66\142\172\113\65\218",189),lIIl1I1II("\31\95\98",229));
llIllI1I(l1Il111I1Ill,6);
lIl11IlI.Pad(l1Il111I1Ill,10,12,2,14);
lIl11IlI.Draggable(l1ll1l1l1llII,l1l11lI1l1);
local lI1l1ll1I=setmetatable({Window=l1llIl11,Name=l11Il1lIl,Hint=lIIl1I1II("",159),_sections={},_page=l1Il111I1Ill,Owner=lI1l1l1lI},lIl11lIIl11);
lI1111l1[l11Il1lIl]=l1l11lI1l1;
return lI1l1ll1I,l1l11lI1l1 end;

local function l1IIIlll11(l1Ill11Il1I1) 
if llll1I1lI1l == l1Ill11Il1I1 then 
lIllIlIIIlIll();
return  end;

lIllIlIIIlIll();
llll1I1lI1l=l1Ill11Il1I1;
l1Ill11Il1I1.Visible=true;
local lIllIlIIlI=l1Ill11Il1I1:FindFirstChildOfClass(lIIl1I1II("\110\167\115\122\210\77\33",252)) or l1IlII1l11(lIIl1I1II("\245\122\242\1\106\126\89",194),{Parent=l1Ill11Il1I1});
lIllIlIIlI.Scale=0.92;
lIl11IlI.Tween(lIllIlIIlI,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local lIlIl1Il1Il=lI1l1l1lI:Section(lIIl1I1II("",195));
local ll1IIIlIl=lIlIl1Il1Il:Paragraph(lIIl1I1II("\30\17\241\166\184\101\85\145\187\40",167),lIIl1I1II("",152));
local lI1III111I1ll=lI1l1l1lI:Section(lIIl1I1II("\94\206\219\183\86\116\189\130",200));
local l11Il1111IlI=lI1III111I1ll:Custom(0);
local l11I1l11I=l1IlII1l11(lIIl1I1II("\40\5\126\155\177\114\7\128\22\85\208\99",25),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11Il1111IlI});
l11Il1111IlI.AutomaticSize=Enum.AutomaticSize.Y;
local ll1I1IIIIII={};
local function lII11llI1II1(llIll11Il,llI1I111III,lI11l1l1,lIll1III,lll11l1llII,lIIIlIlI1) 
local l1Illl1I=l1IlII1l11(lIIl1I1II("\243\120\251\210\115\214\24\65\127\80",175),{Text=lIIl1I1II("",161),AutoButtonColor=false,LayoutOrder=llI1I111III,Parent=llIll11Il});
l11l1l11I(l1Illl1I,lIIl1I1II("\193\203\215\100\121\21\40\31\202\249\116\242\164\36\187\57",86),lIIl1I1II("\248\235\34\239\66\210\145",108));
llIllll1l11(l1Illl1I,14);
local lIll1II11II1l=lIl11IlI.Stroke(l1Illl1I,lIIl1I1II("\135\121\213\66\19\190",254));
local llll1I1Il11l=l11Illl1II111(l1Illl1I,lIll1III,20,lIIl1I1II("\198\43\69\90\181\27\22",228));
llll1I1Il11l.Position=UDim2.new(0,12,0,12);
local l1IIll11=l1IlII1l11(lIIl1I1II("\180\171\57\52\97\156\206\7\43",23),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lI11l1l1,Parent=l1Illl1I});
l11l1l11I(l1IIll11,lIIl1I1II("\95\252\180\59\142\25\115\73\122\136",160),lIIl1I1II("\13\190\124\25",163));
local lIlll1IlIIl1=l1IlII1l11(lIIl1I1II("\31\27\200\221\79\240\182\34\217",140),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=lIIl1I1II("\135\29\44",24),Parent=l1Illl1I});
l11l1l11I(lIlll1IlIIl1,lIIl1I1II("\52\108\108\78\214\251\141\174\146\13",213),lIIl1I1II("\54\91\148\188\23",188));

local lIlI1II1lIlI1=l1IlII1l11(lIIl1I1II("\82\10\199\230\238\240\75\209\175\61",106),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=lIIl1I1II("",48),AutoButtonColor=false,Parent=l1Illl1I});
l11l1l11I(lIlI1II1lIlI1,lIIl1I1II("\66\191\144\194\80\0\130\26\254\157\135\133\73\75\35\162",237),lIIl1I1II("\95\72\101",253));
llIllll1l11(lIlI1II1lIlI1,10);
local l1l1IlI11Il=l1IlII1l11(lIIl1I1II("\166\188\32\45\72",23),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=l1llIIII1,Parent=lIlI1II1lIlI1});
llIllll1l11(l1l1IlI11Il,8);
local llllI1IIll1=l1IlII1l11(lIIl1I1II("\82\63\134\0\93",62),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llIIII1,BackgroundTransparency=1,Parent=lIlI1II1lIlI1});
llIllll1l11(llllI1IIll1,10);
lIl11IlI.AccentGradient(llllI1IIll1);
l1l1IlI11Il.ZIndex=2;
lIlI1II1lIlI1.Visible=lll11l1llII ~= nil;
l1Illl1I.MouseButton1Click:Connect(function() 
l1IIIlll11(lIIIlIlI1) end);

lIlI1II1lIlI1.MouseButton1Click:Connect(function() 
if lll11l1llII and lIllllllI1111[lll11l1llII] then 
lIllllllI1111[lll11l1llII]:Set(not lI1II111[lll11l1llII]) end end);


local l111IIIl={flag=lll11l1llII,sub=lIlll1IlIIl1,ic=llll1I1Il11l,fill=llllI1IIll1,knob=l1l1IlI11Il,stroke=lIll1II11II1l,on=nil};
table.insert(ll1I1IIIIII,l111IIIl);
return l1Illl1I end;

local function lIIIIll11I11() 
for l11lll1lI,lIlIl11l1lIIl in ipairs(ll1I1IIIIII) do 
if lIlIl11l1lIIl.flag then 
local lllII1I1ll1l1=lI1II111[lIlIl11l1lIIl.flag] == true;
if lllII1I1ll1l1 ~= lIlIl11l1lIIl.on then 
lIlIl11l1lIIl.on=lllII1I1ll1l1;
lIl11IlI.Tween(lIlIl11l1lIIl.fill,nil,{BackgroundTransparency=(lllII1I1ll1l1 and 0) or 1});
lIl11IlI.Tween(lIlIl11l1lIIl.knob,nil,{Position=(lllII1I1ll1l1 and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
lIlIl11l1lIIl.ic.ImageColor3=(lllII1I1ll1l1 and lIl11IlI.Theme.Accent) or lIl11IlI.Theme.SubText;
lIlIl11l1lIIl.sub.Text=(lllII1I1ll1l1 and lIIl1I1II("\0\116",113)) or lIIl1I1II("\139\155\49",238);
lIlIl11l1lIIl.sub.TextColor3=(lllII1I1ll1l1 and lIl11IlI.Theme.Accent) or lIl11IlI.Theme.Muted end end end end;








local lIII1l1I,ll1I11I1=lllllIl1lI(lIIl1I1II("\9\118\252",113),lI11II11111I.plane);
local l11I1l1lII1=lIII1l1I:Section(lIIl1I1II("",163));
l11I1l1lII1:Toggle({Name=lIIl1I1II("\173\178\105",44),Description=lIIl1I1II("\188\168\221\26\120\226\163\4\207\252\105\206\116\1\94\157\46\55\76\141\232\103\85\245\95\95\197\8\140\222\235\204\61\142\236\61\12\217\197\114\175\173\45\222\20\100\12\86\255\245\159\80\134\65",153),Flag=lIIl1I1II("\80\42\247\244\32\28\144\43",74)});
l11I1l1lII1:Slider({Name=lIIl1I1II("\86\66\122\153\84\50\184\58\228",253),Flag=lIIl1I1II("\61\188\228\73\225\207\140\150\173\30\46",224),Min=10,Max=1000,Default=150,Increment=10});
local lI111lI111l=lIII1l1I:Section(lIIl1I1II("\210\49\16\66\210\134",109));
lI111lI111l:Slider({Name=lIIl1I1II("\194\193\224\82\194\182\125\189\111\6\71\110",125),Description=lIIl1I1II("\216\193\244\25\202\183\62\183\32\15\85\105\193\209\179\1\82\145\176\226\114\38\205\2\241\146\161\153\5\93\62\228\144\40\15\160",125),Flag=lIIl1I1II("\254\94\98\33\220\245\195\228\79",88),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=lIIl1I1II("\101",121)});
lI111lI111l:Slider({Name=lIIl1I1II("\17\5\23\164\187\211\39\89\137\178\24\169\224\101\236\57\160",150),Description=lIIl1I1II("\72\6\67\58\196\193\168\66\107\178\138\137\67\26\136\79\226\150\167\129\64\80\113\250\217\45\8\170\103\139\19",181),Flag=lIIl1I1II("\230\156\172\184\74\71\58\244\196\28\2\180\55",37),Min=1,Max=10,Default=4});
local lIllI1I111I=lIII1l1I:Section(lIIl1I1II("\143\35\181\107\4\92\111",162));
lIllI1I111I:Segmented({Name=lIIl1I1II("\164\171\3\30\29\154\181\102\95",7),Description=lIIl1I1II("\187\208\25\39\241\208\1\129\138\3\247\51\88\103\95\71\17\103\186\128\105\5\230\106\85\147\71\142\242\188\156\84\119\242\42\16\221\175\47\243\177\32\212\1\59\85\100\226\244\138\31\107\67\112\159\73\47\188\42",154),Flag=lIIl1I1II("\46\142\146\197\15\63\204\196\25\151",136),Options={lIIl1I1II("\37\180\220\182\126\83\166\149",184),lIIl1I1II("\176\187\137\58\92\54",38)},Default=lIIl1I1II("\59\80\153\167\113\80\129\1",26)});
lIllI1I111I:Toggle({Name=lIIl1I1II("\132\208\232\222\197\147\249\52\30\174\192\117\238\207\95\214\14\110",101),Flag=lIIl1I1II("\198\43\11\159\43\155\41\150\76\61",93),Default=true});
lIllI1I111I:Toggle({Name=lIIl1I1II("\165\177\115\37\138\1\20\208\125\183\203\235\112\133\142\242\50\32\231",44),Description=lIIl1I1II("\211\50\94\46\164\11\16\100\174\169\104\25\228\96\72\219\86\206\214\240\196\51\112\238\34\18\212\192\109\246\167\103\157\17\105\66\73\163\235\133\27\154\72\124\147\64\45\165\108",228),Flag=lIIl1I1II("\246\59\27\103\216\145\1\134\96",109)});




local llIlI111lII1,llIl1lIl1=lllllIl1lI(lIIl1I1II("\51\206\246\108\243\242\107\239\62\112\80\120\234",141),lI11II11111I.gauge);
local ll11II111I1=llIlI111lII1:Section(lIIl1I1II("",217));
ll11II111I1:Toggle({Name=lIIl1I1II("\182\94\18\59\4\243\244\251\69\87\132\155\44",148),Description=lIIl1I1II("\97\215\69\145\171\208\243\88\69\203\99\66\242\220\91\199\159\111\145\48\73\99\71\194\166\142\81\118\12\70\237\112\9\128\4\162\137\199\232\67\89\17\220",66),Flag=lIIl1I1II("\14\174\178\240\115\67\157\181\4\183",168)});
local lI11lI1Illl=llIlI111lII1:Section(lIIl1I1II("\109\21\138\36\236",17));
lI11lI1Illl:Slider({Name=lIIl1I1II("\137\195\169\41\75\134\142\36\171",185),Description=lIIl1I1II("\86\34\136\30\76\187\120\190\199\249\116\156\142\226\2\46\164\200\103\221\220\68\137\30\91\115\87",62),Flag=lIIl1I1II("\158\62\66\30\242\206",56),Min=50,Max=1500,Default=450,Increment=10});
lI11lI1Illl:Slider({Name=lIIl1I1II("\161\234\247\223\121\113\19\32\20\215\252\103",85),Flag=lIIl1I1II("\83\224\204\59\60\150\62\98",59),Min=10,Max=400,Default=70,Increment=10});
lI11lI1Illl:Toggle({Name=lIIl1I1II("\231\186\107\93\236\129\58\177\5\144\21\130\172\179\143",202),Description=lIIl1I1II("\81\226\97\118\166\82\145\224\211\174\118\104\2\206\9\130\224\92\208\230\33\166\104\116\92\62\210\209\147\10\104\242\149\200\19\4\132\50\248",31),Flag=lIIl1I1II("\73\15\157\38\221\133\179\165\60\95",1),Default=true});
local lII111lI=llIlI111lII1:Section(lIIl1I1II("\238\231\117\114\2",87));
lII111lI:Slider({Name=lIIl1I1II("\142\135\85\82\34\189\252\45\16\184\49",55),Flag=lIIl1I1II("\79\222\12\67\65\66\251\247\181\170\147\95\109",195),Min=120,Max=400,Default=200,Suffix=lIIl1I1II("\85",197),Increment=10});
local lII11I1l1III=llIlI111lII1:Section(lIIl1I1II("\2\91\149\177\16\7",245));
lII11I1l1III:Toggle({Name=lIIl1I1II("\57\140\200\107\248\52\15\148\170\10\17\102\144",208),Description=lIIl1I1II("\62\8\102\169\187\38\86\228\28\66\149\65\137\194\232\199\111\204\238\33\29\216\139\120\224\175\101\219\29\117\12\85\226\188\134\75\200\84\126\199\122\56\166\34",9),Flag=lIIl1I1II("\109\107\168\187\33\160\15\146",220)});




local l1ll11I1l,ll1l11II1l=lllllIl1lI(lIIl1I1II("\147\196\27\49\144\212\167\65\20\235\193\7\132",117),lI11II11111I.wind);
local lIlllllI11I1=l1ll11I1l:Section(lIIl1I1II("",45));
lIlllllI11I1:Toggle({Name=lIIl1I1II("\37\82\128\169\121\21\201\85\100\214\99\188\200",26),Description=lIIl1I1II("\10\189\232\124\173\194\183\131\232\40\7\124\184\147\72\35\142\29\72\240\115\230\206\24\60\203\142\235\6\102\236\196\25\151\197\65\202\118\87\99\68\235\15\97\160\214\106\68\247\102\43",224),Flag=lIIl1I1II("\29\59\248\141\17\152\210\83\218\48",172)});
local lI1l1IIlllI=l1ll11I1l:Section(lIIl1I1II("\3\131\172\18\130\162\59\191\36\92\135\174",189));
lI1l1IIlllI:Toggle({Name=lIIl1I1II("\23\16\184\214\141\75\207\10\23\47\23\171",110),Description=lIIl1I1II("\111\105\24\197\184\52\254\83\193\149\16\163\34\65\56\122\200\156\170\120\122\230\147\62\83\14\134\71\219\133\181\142\49\12\56\231\220\86\24\177\38\116\246\215\81\53\31\82\186\180\204\28\68\149\247\81\172\229\53\243\32\180\220\165\28\33\92\201\181\119\32\132\28\26\204\99\171\129\227\37\131\220\250\52\39\237\222\49\139\194\84\211\72\84\106\71\239\21\118\167\157\22\88\228\106\41\229\31\139\224\193\215\45\125\26\153\28\206\254\17\204\135\26\140\77\49\94\119\201\248\150\71\49",89),Flag=lIIl1I1II("\179\64\108\137\146\58\80\11\166\5",219)});
lI1l1IIlllI:Slider({Name=lIIl1I1II("\165\210\0\41\249\149\14\152\223\86\255\38",154),Description=lIIl1I1II("\107\242\116\6\197\76\204\221\249\217\121\48\181\37\19\197\183\101\242\164\37\147\8\109\69\46\246\232\136\88\128\81\39\206\83\47\191\106",47),Flag=lIIl1I1II("\227\48\28\217\194\106\224\187\117\222\18\104\68",139),Min=1,Max=10,Default=6});
lI1l1IIlllI:Toggle({Name=lIIl1I1II("\154\40\134\248\221\232\20\103\27\217\237\138\252\72\196\149\60",51),Description=lIIl1I1II("\82\86\119\208\174\131\66\104\186\126\135\88\8\251\45\242\134\234\247\78\76\96\212\170\55\16\184\214\141\75\140\76\21\63\7\171\221\247\120\84\212\148\40\184\234\219\10\217\177\143\145\33\126\72\233\198\29\125\223\50\124\227\108\184\32\90\32\144\160\144\3\122\231\168\2\205\204\115\240\41\3\122\181\29\10\46",198),Flag=lIIl1I1II("\192\154\71\81\177\154\196\80\60\140\50\243\151",218)});
local l111ll1lIl1I=l1ll11I1l:Section(lIIl1I1II("\35\88\193\152\18",127));
l111ll1lIl1I:Toggle({Name=lIIl1I1II("\150\77\101\168\143\117\79\27\155\5\231",219),Description=lIIl1I1II("\175\219\18\55\128\65\112\254\98\166\35\27\50\211\147\213\15\126\244\166\6\130\218\0\225\126\84\98\185\7\7\43\172\167\100\92\179\104\74\151\70\129\197\240\197\97\97",60),Flag=lIIl1I1II("\83\224\204\41\55\148\41\126",59)});
l111ll1lIl1I:Slider({Name=lIIl1I1II("\99\166\130\43\183\66\137\10\210\167\244\137\33\38\68\239\199\10\59",221),Flag=lIIl1I1II("\86\44\60\41\189\181\211\113\112\145\164\44\165",149),Min=10,Max=100,Default=50,Suffix=lIIl1I1II("\240",203)});
l111ll1lIl1I:Toggle({Name=lIIl1I1II("\184\6\78\241\120\180\143\20\42\138\145\230",80),Description=lIIl1I1II("\251\119\133\228\32\86\236\206\108\231\252\94\157\4\102\98\24\226\244\195\183\143\95\121\255\57\56\186\63\152\236\134\252\90\97\22\221\182\220\238\84\137\154\62\174\114",120),Flag=lIIl1I1II("\70\171\139\26\168\16\147\26\210\139\166\155\62\49",221)});
l111ll1lIl1I:Slider({Name=lIIl1I1II("\179\177\3\30\88\159\252\97\71\136\22\82",7),Flag=lIIl1I1II("\150\171\41\3\66\143\194\7\53\174\19\99\244\103",23),Min=40,Max=400,Default=120,Increment=10});
local lIl11Il11l1=l1ll11I1l:Section(lIIl1I1II("\19\168\242\155\17\207\161\177",240));
lIl11Il11l1:Toggle({Name=lIIl1I1II("\161\253\54\2\172\196\108\246\201\64\213",138),Description=lIIl1I1II("\206\124\161\49\66\150\185\0\23\70\156\226\111\89\134\17\89\205\118\242\218\246\140\143\143\232\55\82\255\213\122\224\196",226),Flag=lIIl1I1II("\230\102\25\245\169\139\188",242)});
lIl11Il11l1:Toggle({Name=lIIl1I1II("\22\250\242\219\242\90\92\28\139\255\35\250\74\194\128",52),Description=lIIl1I1II("\128\142\171\15\61\23\132\170\125\35\202\2\77\239\106\250\212\226\49\129\222\254\8\63\164\209\114\137\136\76\198\74\92\124\4\236\26\114\178\136\93\67\224",6),Flag=lIIl1I1II("\226\168\15\190\204\126\252\40\98\121\167\6\13\115",190)});
lIl11Il11l1:Toggle({Name=lIIl1I1II("\19\167\32\224\130\222\245\67\79",34),Description=lIIl1I1II("\172\22\146\81\107\32\19\187\186\182\97\69\220\180\33\177\176\97\30\199\181\129\165\41\33",130),Flag=lIIl1I1II("\241\88\203\149\37\162\110\121\85",143)});
lIl11Il11l1:Toggle({Name=lIIl1I1II("\66\95\64\224\190\129\171\131\84",214),Description=lIIl1I1II("\198\106\187\145\28\97\231\112\112\160\80\128\187\192\237\100\109\79\208\252\140\236\75\214\224\36\169\103\14\94\111",250),Flag=lIIl1I1II("\198\43\11\140\55\144\20\152\72\61",93)});




local lI11IIl11IllI,l1IllIl11=lllllIl1lI(lIIl1I1II("\38\2\166\41\107\15\156\72",94),lI11II11111I.rocket);
local lllIII1II=lI11IIl11IllI:Section(lIIl1I1II("",61));
lllIII1II:Toggle({Name=lIIl1I1II("\191\147\232\61\59\242\222\99",137),Description=lIIl1I1II("\195\9\61\243\209\114\219\205\72\217\110\29\76\103\210\45\53\154\178\76\3\165\95\22\235\110\183\217\132\150\91\87\41\9\72\154\215\122\205\139\27\235\21\115\92\38\202\231\147\65\52\70\110\203\79\23\183\60",155),Flag=lIIl1I1II("\22\43\169\146\194\28\72\145\179\24\145",151)});
local l1lIlllI1=lI11IIl11IllI:Section(lIIl1I1II("\133\134\157\40\54\83",22));
l1lIlllI1:Slider({Name=lIIl1I1II("\165\253\42\27\255\192\63\246\208\86\196\6",138),Flag=lIIl1I1II("\167\122\52\62\117\198\198",164),Min=40,Max=1000,Default=160,Increment=10});
l1lIlllI1:Slider({Name=lIIl1I1II("\92\55\170\88\140\233\194\215\126\111",49),Description=lIIl1I1II("\216\162\16\205\133\59\255\54\76\107\160\22\82\39\143\163\99\85\183\64\8\216\71\139\195\234\221",190),Flag=lIIl1I1II("\130\106\98\250\100\71\209",29),Min=10,Max=200,Default=50,Increment=5});
l1lIlllI1:Slider({Name=lIIl1I1II("\96\244\28\118\161\214\96\68\242\110\52\203",248),Flag=lIIl1I1II("\41\173\212\144\11\195\189",240),Min=3,Max=80,Default=12});
l1lIlllI1:Slider({Name=lIIl1I1II("\113\134\197\235\211\103\50\235\36\9\213\219",84),Flag=lIIl1I1II("\79\104\45\193\234\35\248\85",89),Min=120,Max=500,Default=220,Suffix=lIIl1I1II("\69",213),Increment=10});
l1lIlllI1:Slider({Name=lIIl1I1II("\71\132\170\113\86\251\28",27),Flag=lIIl1I1II("\71\154\197\207\222\104",68),Min=0,Max=60,Default=28,Suffix=lIIl1I1II("\242\174",199)});
local lI11Il1III=lI11IIl11IllI:Section(lIIl1I1II("\92\74\112\214\225\153\68",198));
lI11Il1III:Toggle({Name=lIIl1I1II("\72\252\109\166\139\26\57\158\145\215\27",98),Description=lIIl1I1II("\48\75\133\169\0\193\237\99\246\110\191\155\169\20\26\79\203\191\114\38\149\20\20\211\125\187\135\233\34\140\151\229\63",188),Flag=lIIl1I1II("\135\81\92\69\121\192\89\54\182\55\224",235),Default=true});
lI11Il1III:Toggle({Name=lIIl1I1II("\8\1\215\197\191\61\106\174\136\60\183",183),Flag=lIIl1I1II("\1\62\38\176\204",166),Default=true});
lI11Il1III:Segmented({Name=lIIl1I1II("\175\219\18\55\211\22\109\227\109",60),Flag=lIIl1I1II("\210\234\85\117\31\211",87),Options={lIIl1I1II("\142\133\130\42\51\66\233\222",22),lIIl1I1II("\163\95\126\236\101\51",13)},Default=lIIl1I1II("\198\209\6\12\174\52\122\243",76)});




local lI1lII11lI1,l1111l1l11=lllllIl1lI(lIIl1I1II("\69\72\227\18\88\194\69\133\199",46),lI11II11111I.navigation);
local lll11IIll1I=lI1lII11lI1:Section(lIIl1I1II("",107));
lll11IIll1I:Toggle({Name=lIIl1I1II("\158\255\97\232\56\184\144\173\9",225),Description=lIIl1I1II("\65\247\101\177\139\32\25\180\214\222\1\38\188\229\35\180\233\3\243\39\79\118\67\9\21\33\255\160\105\70\240\119\68\147\64\194\249\253\201\99\115\179\111\22\212\240\97\181\164\43\212\82\120\67\126\167\244\138\79\119\77\113\204\5\41\167",98),Flag=lIIl1I1II("\238\78\82\2\214\242\55\62\69",72)});
local llIIllII1=lll11IIll1I:Paragraph(lIIl1I1II("\131\179\137\11\71\147\175\20",169),lIIl1I1II("",32));
local lIIl1IIII=lI1lII11lI1:Section(lIIl1I1II("\11\180\113\25\45\101",163));
local lllIllI1lI11=lIIl1IIII:Dropdown({Name=lIIl1I1II("\249\241\37\253\70",108),Flag=lIIl1I1II("\209\83\195\61\78\118\73",210),Options={},Default=nil});
local llI1I1llIII=lIIl1IIII:Input({Name=lIIl1I1II("\81\79\90\238\243\130\231\158\75",214),Flag=lIIl1I1II("\161\35\147\103\5\83\113\210",162),Placeholder=lIIl1I1II("\213\247\131\228\101\6\80\159\187\78\47\150\8\114",5)});
local l11I1II1=lI1lII11lI1:Section(lIIl1I1II("\52\173\38\131\21",111));
l11I1II1:Segmented({Name=lIIl1I1II("\8\185\249\154\25\134\162\185\156\46",240),Description=lIIl1I1II("\158\195\169\112\2\214\146\46\186\232\37\5\221\162\131\128\41\57\77\217\219\22\62\148\59\36\181\65\161\41\25\38\199\236\202\8\53\243\235\18\159\223\64\243\120\68\122\183\31\5\126\177\173\116\94\191\95\105\218\87\145\145\228\152\61\149\246\60\10\150\216\113\234\191\33\151\12\104\65\87\254\188\157\81\141\6\118\196\115\62\188\55\228\248\217\240",185),Flag=lIIl1I1II("\225\153\231\234\80\81\37\236\239\58\22",53),Options={lIIl1I1II("\166\170\148\67",251),lIIl1I1II("\126\226\226\134\167",232),lIIl1I1II("\35\209\227\112\183\170",141)},Default=lIIl1I1II("\96\101\164\22",246)});
l11I1II1:Slider({Name=lIIl1I1II("\73\51\189\82\156\161\223\194\104\121\13",49),Flag=lIIl1I1II("\193\254\71\105\21\216\8",87),Min=20,Max=1000,Default=150,Increment=10});
l11I1II1:Slider({Name=lIIl1I1II("\253\59\15\173\46\146\17\150\69\59",93),Flag=lIIl1I1II("\209\83\220\39\87\118",210),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=lIIl1I1II("\207",191)});
l11I1II1:Toggle({Name=lIIl1I1II("\83\94\4\5\105\253\160\107\74\244\119",247),Flag=lIIl1I1II("\22\93\255\159\12\186\104\42\46",127)});
l11I1II1:Slider({Name=lIIl1I1II("\198\223\8\73\176\33\113\226\145",76),Flag=lIIl1I1II("\214\29\191\223\76\250\40",191),Min=30,Max=1000,Default=300,Increment=10});
local llI1lI1l1l1ll=lI1lII11lI1:Section(lIIl1I1II("\76\65\14\16",247));
llI1lI1l1l1ll:Segmented({Name=lIIl1I1II("\192\101\246\184\97\199\20\96\0\124\238\245\153\88\204\71\105\217\80",159),Flag=lIIl1I1II("\185\27\54\108\140\182",8),Options={lIIl1I1II("\211\218\142\144",119),lIIl1I1II("\57\130\122\26\117\22\182\198\178",147),lIIl1I1II("\226\251\65\85\28\217",71)},Default=lIIl1I1II("\243\10\60\185",77)});
llI1lI1l1l1ll:Segmented({Name=lIIl1I1II("\185\28\92\202\76\162\133\166\202\122\137\248\115\2\231\129\104\253\189\77\201\70\109\111",64),Flag=lIIl1I1II("\213\221\85\232\172\78\203\20",158),Options={lIIl1I1II("\175\11\69\217\68\184\216",64),lIIl1I1II("\36\59\157\149\205\2\46\230",135)},Default=lIIl1I1II("\89\158\240\63\17\216\204",121)});
llI1lI1l1l1ll:Toggle({Name=lIIl1I1II("\68\91\109\203\174\150\67\58\160\101\194\13\29\181\61",198),Flag=lIIl1I1II("\132\181\179\91\118\193\84\32",251)});
llI1lI1l1l1ll:Slider({Name=lIIl1I1II("\64\236\122\34\225\71\149\232\197",31),Flag=lIIl1I1II("\225\153\227\251\92\64",53),Min=1,Max=60,Default=3,Suffix=lIIl1I1II("\43\77",204)});
llI1lI1l1l1ll:Toggle({Name=lIIl1I1II("\132\18\39\90\135\246\4\46\148\25\79",24),Flag=lIIl1I1II("\1\121\88\85\250\228\146\142\142",213)});
llI1lI1l1l1ll:Slider({Name=lIIl1I1II("\184\130\40\189\235",222),Flag=lIIl1I1II("\245\189\43\130\215\107\234",190),Min=1,Max=200,Default=10});
llI1lI1l1l1ll:Toggle({Name=lIIl1I1II("\163\237\203\250\37\101\23\197\245\220\163\77\206\175\56",69),Flag=lIIl1I1II("\55\47\219\203\17\48\128\59",58)});
llI1lI1l1l1ll:Slider({Name=lIIl1I1II("\222\211\234\74\122\18\196",70),Flag=lIIl1I1II("\166\13\183\239\124\230",207),Min=1,Max=240,Default=30});
local llIIl1I1II1=lI1lII11lI1:Section(lIIl1I1II("\104\237\119\79\222\77\159",47));
llIIl1I1II1:Toggle({Name=lIIl1I1II("\65\91\21\15\125\180\160\109\83\189\109\73\210\79\133\197",247),Description=lIIl1I1II("\100\124\232\246\136\78\204\86\111\207\76\51\182\43\172\244\222\231\69\88\20\195\251\114\30\67\147\130\9\182\60\18\33\23",215),Flag=lIIl1I1II("\209\238\127\95\30\193\245\34",71),Default=true});
llIIl1I1II1:Toggle({Name=lIIl1I1II("\1\64\223\166\3\101\139\13\101\179\114\182\202\0\40\215\144\214\29\49\232",42),Description=lIIl1I1II("\185\104\3\224\104\87\154\77\133\169\242\219\103\52\7\51\15\211\179\126\255\183\63\170\80\109\76\111\165\246\158\68\100\75\35\219\66\37\180\49\243",29),Flag=lIIl1I1II("\92\124\62\198\203\34\234\83\219",89),Default=true});
llIIl1I1II1:Toggle({Name=lIIl1I1II("\243\124\232\195\17\204\26\80\98\30\229\255\61\190\136\93\103",175),Description=lIIl1I1II("\129\54\117\252\121\95\60\13\100\219\173\210\0\118\135\179\91\171\238\94\214\3\15\133\172\4\10\112\195\178\112\84\203\24\89\219\66\166\214\234\199\111\202\187\63\31\227\196\59\232\252\107\216\21\99\119\17",96),Flag=lIIl1I1II("\170\41\88\238\102\83\48\16\45\137",96),Default=true});
llIIl1I1II1:Toggle({Name=lIIl1I1II("\80\66\91\248\190\149\168\159\80\120\151\113\33\165\44",214),Description=lIIl1I1II("\148\62\0\34\127\212\203\165\124\46\172\144\61\164\68\150\9\193\153\185\192\39\58\62\171\204\31\28\183\52\52\175\154\80\43\23\80\186\173\222\91\93\133\188\83\136\240\62",164),Flag=lIIl1I1II("\145\233\244\248\96\114\24\212\231",69)});




local l11l1IlIlIl,l1IlI1lll=lllllIl1lI(lIIl1I1II("\176\181\138\43\92\56\251\201",38),lI11II11111I.sliders);
local l1lII1l1=l11l1IlIlIl:Section(lIIl1I1II("\127\121\13\221\247\56\248",89));
l1lII1l1:Toggle({Name=lIIl1I1II("\223\252\41\15\186\47\131\87\135\91\3\42\15\189\161",92),Description=lIIl1I1II("\246\30\82\123\68\179\246\114\184\142\92\72\250\49\53\169\81\222\245\193\197\109\102\75\217\27\212\237\92\207\183\119\178\102\126\82\101\147\214\137\66\104\185\103\196",212),Flag=lIIl1I1II("\93\220\132\63\140\114",128),Default=true});
l1lII1l1:Toggle({Name=lIIl1I1II("\12\188\34\233\203\208\233\67\66\16\193\241",34),Description=lIIl1I1II("\251\203\97\183\248\95\203\27\100\10\85\225\231\199\163\152\77\107\222\115\47\235\43\255\231\206\235\81\46\3\216\186\57\226\81\200\216\50\173",158),Flag=lIIl1I1II("\95\206\60\109\121\66\213\7\118\190\145\110",211),Default=true});
l1lII1l1:Toggle({Name=lIIl1I1II("\70\66\8\7\101\169\236\97\72\243\119\84\222\79\159",247),Description=lIIl1I1II("\248\146\12\187\125\65\42\126\212\213\167\126\36\230\143\57\90\74\146\6\197\148\251\145\125\75\56\250\148\86\9\179\46\113\224\215\89\47\8\82\190\168\204\28\90\143\181\22\255\226\124\227\45\241\157\172\25\108\119\166\155\66\30\179\33\127\130\100\248\203\227\43\158\136\224\58\35\166\218\127\155\138\87\210\28\69\115\76\238\76\109\168\147\83\11\245\103\63\172\69\216\241\192\211\110\121",145),Flag=lIIl1I1II("\219\217\161\95\100\175\156\57\75\63\188",201),Default=true});
l1lII1l1:Toggle({Name=lIIl1I1II("\204\124\226\41\11\136\179\24\27\31\152\170\121\91\207\19\92\218\120\188\220",226),Description=lIIl1I1II("\104\221\147\47\174\38\27\94\125\139\217\162\78\99\170\144\139\83\25\130\29\255\145\161\200\47\69\115\245\223\58\18\175\105\108\26\143\85\32\56\88\188\178\198\109\6\129\190\62\249\249\124\232\150\171\142\173\91\32\92\138\165\28\40\152\2\28\254\115\162\143\23\120\137\143\247\23\41\246\145\31\150\203\74\217\62\90\116",144),Flag=lIIl1I1II("\118\75\9\58\98\178\161\78\72\254\104",247),Default=true});
l1lII1l1:Toggle({Name=lIIl1I1II("\115\195\68\135\239\178\216\126\101\239\35\3\197",66),Description=lIIl1I1II("\51\62\164\165\201\81\12\133\162\28\145\166\112\237\40\245\145\178\5\25\73\152\184\119\23\143\28\78\129\59\179\195\230\142\136\134\173\41\36\231\135\122\226\203\84\131\13\89\98\91\240\244\100\237\143\90\120\250\96\118\184\92\137\247\128\253\113\101\8\217\69",151),Flag=lIIl1I1II("\176\202\23\1\132\170\8\166\236\102\242\54\78\128",170)});
l1lII1l1:Segmented({Name=lIIl1I1II("\153\60\104\11\146\72\111\37\17\177\191",112),Flag=lIIl1I1II("\91\89\33\201\233\34\40\184\197\143",73),Options={lIIl1I1II("\163\99\66\245\107",29),lIIl1I1II("\183\20\214\160\137\154",3),lIIl1I1II("\239\235\38\136\155",118)},Default=lIIl1I1II("\138\146\37\80\9\135",238)});
local lI1l11lIIl=l11l1IlIlIl:Section(lIIl1I1II("\194\112\160\142\79",250));
lI1l11lIIl:Toggle({Name=lIIl1I1II("\19\11\192\212\237\113\99\161\140",183),Description=lIIl1I1II("\192\116\177\141\235\55\135\223\241\69\46\239\210\101\219\193\92\223\116\82\126\6\237\0\112\245\151\107\93\165\105\39\153\90\135\238\193\210\108\118\17\101\76\206\247\80\187\169\40\166\17\58\75\38\252\240\156\65\52\72\122\209\95\17\183\123\247\153\161\250\69\24\50\202\246\49\12\252",99),Flag=lIIl1I1II("\77\204\148\12\184\103\27\122\119\200\209",144),Default=true});
local lIl1llIl11=l11l1IlIlIl:Section(lIIl1I1II("\248\243\49\251\87\145\135\2\161\107\23",108));




local ll1llI1l,lII11llII1I1=lllllIl1lI(lIIl1I1II("\133\139\134\34\55\73\224\138\16\50\152\49\123",22),lI11II11111I.layers);
local ll11llI1llI1=ll1llI1l:Section(lIIl1I1II("",61));
ll11llI1llI1:Toggle({Name=lIIl1I1II("\179\95\53\3\25\173\165\139\15\65\143\181\0",132),Description=lIIl1I1II("\133\153\51\78\72\138\73\231\178\136\175\127\76\34\227\206\27\3\231\58\112\18\149\95\99\24\17\172\177\213\99\67\138\186\87\188\168\121\230\63\167\159",238),Flag=lIIl1I1II("\182\54\169\68\10\64\113\248\216",162)});
local l111I1IIllII1=ll1llI1l:Section(lIIl1I1II("\81\247\209\87\58\1\36\231\171\206\13\57",114));
l111I1IIllII1:Slider({Name=lIIl1I1II("\235\127\117\19\99\0\215\227",104),Flag=lIIl1I1II("\57\103\194\102\161\37",97),Min=0,Max=30,Default=3,Suffix=lIIl1I1II("\63\57",33)});
l111I1IIllII1:Toggle({Name=lIIl1I1II("\160\235\193\249\118\36\31\212\241\220\225\64\135\178\47\176\109\25\64",69),Description=lIIl1I1II("\251\75\9\156\30\243\140\230\156\51\79\115\240\218\39\18\190\58\104\95\184\6\96\118\17\165\174\198\113\71\155\165\107\169\254\96\224\198\171",0),Flag=lIIl1I1II("\179\115\46\32\100\198\208\170\120\122",164),Default=true});
l111I1IIllII1:Slider({Name=lIIl1I1II("\116\111\216\112\56\191\105\248\242\212\227\90",14),Flag=lIIl1I1II("\166\115\97\136\25\85\200",45),Min=5,Max=60,Default=20,Suffix=lIIl1I1II("\47\41\177\66\156\242",49)});


lII11llI1II1(l11Il1111IlI,1,lIIl1I1II("\230\95\216",194),lI11II11111I.plane,lIIl1I1II("\251\249\129\127\132\95\84\223",233),ll1I11I1);
lII11llI1II1(l11Il1111IlI,2,lIIl1I1II("\78\156\252\44\28\150\141\33\193\179\49\197\23",121),lI11II11111I.gauge,lIIl1I1II("\98\40\143\62\72\254\124\190\236\228",62),llIl1lIl1);
lII11llI1II1(l11Il1111IlI,3,lIIl1I1II("\44\71\218\76\141\145\186\130\73\153\235\39\11",65),lI11II11111I.wind,lIIl1I1II("\160\186\103\102\142\188\41\161\223\109",186),ll1l11II1l);
lII11llI1II1(l11Il1111IlI,4,lIIl1I1II("\212\128\94\118\95\113\218\87",234),lI11II11111I.rocket,lIIl1I1II("\245\207\220\93\113\6\35\25\208\248\69",86),l1IllIl11);
lII11llI1II1(l11Il1111IlI,5,lIIl1I1II("\82\79\112\208\254\158\91\117\160",198),lI11II11111I.navigation,lIIl1I1II("\54\251\219\40\130\198\66\224\62",173),l1111l1l11);
lII11llI1II1(l11Il1111IlI,6,lIIl1I1II("\26\180\106\25\58\121\197\203",163),lI11II11111I.sliders,nil,l1IlI1lll);
local lIIlII1lll=lI1l1l1lI:Section(lIIl1I1II("\230\242\32\157\159\244",118));
local lll1lI11IIIII=lIIlII1lll:Custom(0);
l1IlII1l11(lIIl1I1II("\53\247\212\123\254\182\1\174\9\118\81\126",141),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1lI11IIIII});
lll1lI11IIIII.AutomaticSize=Enum.AutomaticSize.Y;
lII11llI1II1(lll1lI11IIIII,1,lIIl1I1II("\69\75\70\226\247\137\160\202\80\114\216\113\59",214),lI11II11111I.layers,lIIl1I1II("\75\105\17\239\249\36\230\110\193",89),lII11llII1I1);


do 
local l11I1I1Ill1I={};
for lIl1lI1l1llII,llIlll1I1I1l in ipairs(l1llIl11._index) do 
local llIllIll11l11=false;
for lllIII11lI1I,l1lIl1I1I1 in pairs(lI1111l1) do 
if llIlll1I1I1l.Frame:IsDescendantOf(l1lIl1I1I1) then 
llIllIll11l11=true end end;


if llIllIll11l11 then 
table.insert(l11I1I1Ill1I,{Name=llIlll1I1I1l.Name,Tab=lI1l1l1lI,Section=(llIlll1I1I1l.Tab and llIlll1I1I1l.Tab.Name) or lIIl1I1II("\150\139\73\73\46\241\233",55),Frame=l11Il1111IlI,El=llIlll1I1I1l.El}) else 

table.insert(l11I1I1Ill1I,llIlll1I1I1l) end end;


l1llIl11._index=l11I1I1Ill1I end;





local l11Ill1III1I={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local ll1IIl11=lIl11IlI.Folder .. lIIl1I1II("\130\202\172\113\97\165\151\52\96\6\148\30\199\132\168\204\55\95\54\231",201);
local ll1l1l1lIll11=lIl11IlI:ReadJSON(ll1IIl11);
if type(ll1l1l1lIll11) ~= lIIl1I1II("\20\47\163\172\200",151) then 
ll1l1l1lIll11={} end;

local l1Il1lI1Il1=false;
local l1II11l1=lIIl1I1II("",173);
local ll11IIII1=l1IlII1l11(lIIl1I1II("\54\145\48\255\158",18),{Name=lIIl1I1II("\144\127\206\91\29\147\44\254",254),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=lIl11IlI.Gui});
local lIIllIIlI1l11={};
local lIll1l111l=1;
local l11ll1l1llI={};
local function ll1l1Il11l() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lIIlII1lI1=false;
local function lIlIl1I1l1(llI1IIlI1I) 
return (lIIlII1lI1 and (llI1IIlI1I .. lIIl1I1II("\107\120",236))) or llI1IIlI1I end;

local function l1l1lIll(l11IIlIllll) 
local ll11l11l1III=lIIllIIlI1l11[l11IIlIllll];
local lll1I1l1II1=ll1l1l1lIll11[lIlIl1I1l1(l11IIlIllll)];
if ((type(lll1I1l1II1) == lIIl1I1II("\141\26\198\161\141",3)) and tonumber(lll1I1l1II1[1])) and tonumber(lll1I1l1II1[2]) then 
local l1l1IllIl1I=ll1l1Il11l();
ll11l11l1III.gui.Position=UDim2.new(0,math.clamp(lll1I1l1II1[1],20,l1l1IllIl1I.X - 20),0,math.clamp(lll1I1l1II1[2],20,l1l1IllIl1I.Y - 20)) else 

ll11l11l1III.gui.Position=(lIIlII1lI1 and ll11l11l1III.fdefault) or ll11l11l1III.default end end;



local function llIlI1II1Il(ll1IIlIll1I11,lllllIll1,ll11Illll,lII1l1Il11I1) 
lllllIll1.AnchorPoint=Vector2.new(0.5,0.5);
local lIIllllllII1l=l1IlII1l11(lIIl1I1II("\216\213\186\77\154\73\112\212",233),{Thickness=2,Color=l1llIIII1,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllllIll1});
lIIllIIlI1l11[ll1IIlIll1I11]={gui=lllllIll1,default=ll11Illll,editStroke=lIIllllllII1l,show=lII1l1Il11I1};
l1l1lIll(ll1IIlIll1I11);
local lIl11lIlII1,ll11lIl1I1,llIIlllIllI;
lllllIll1.InputBegan:Connect(function(l1l11III) 
if l1Il1lI1Il1 and ((l1l11III.UserInputType == Enum.UserInputType.Touch) or (l1l11III.UserInputType == Enum.UserInputType.MouseButton1)) then 
local ll1IIlI1=ll1l1Il11l();
local l1IIllIllI111=lllllIll1.Position;
lIl11lIlII1,ll11lIl1I1=l1l11III,l1l11III.Position;
llIIlllIllI=Vector2.new((l1IIllIllI111.X.Scale * ll1IIlI1.X) + l1IIllIllI111.X.Offset,(l1IIllIllI111.Y.Scale * ll1IIlI1.Y) + l1IIllIllI111.Y.Offset) end end);


ll1llIlI11111(lI11ll11.InputChanged:Connect(function(l1lIlllI11llI) 
if lIl11lIlII1 and ((l1lIlllI11llI == lIl11lIlII1) or (l1lIlllI11llI.UserInputType == Enum.UserInputType.MouseMovement)) then 
local ll111IIIIllI=ll1l1Il11l();
local llI11I1l=llIIlllIllI + Vector2.new(l1lIlllI11llI.Position.X - ll11lIl1I1.X,l1lIlllI11llI.Position.Y - ll11lIl1I1.Y);
lllllIll1.Position=UDim2.new(0,math.clamp(llI11I1l.X,20,ll111IIIIllI.X - 20),0,math.clamp(llI11I1l.Y,20,ll111IIIIllI.Y - 20)) end end));


ll1llIlI11111(lI11ll11.InputEnded:Connect(function(l1l11I11111I) 
if lIl11lIlII1 and ((l1l11I11111I == lIl11lIlII1) or (l1l11I11111I.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIl11lIlII1=nil;
local l1llII111=ll1l1Il11l();
local l1II1l11I1I11=lllllIll1.Position;
local lIlll11I=Vector2.new((l1II1l11I1I11.X.Scale * l1llII111.X) + l1II1l11I1I11.X.Offset,(l1II1l11I1I11.Y.Scale * l1llII111.Y) + l1II1l11I1I11.Y.Offset);
if (lIlll11I - llIIlllIllI).Magnitude > 4 then 
ll1l1l1lIll11[lIlIl1I1l1(ll1IIlIll1I11)]={math.floor(lIlll11I.X),math.floor(lIlll11I.Y)};
lIl11IlI:WriteJSON(ll1IIl11,ll1l1l1lIll11) else 

lllllIll1.Position=UDim2.new(0,llIIlllIllI.X,0,llIIlllIllI.Y) end end end));



return lllllIll1 end;

local function lIl1lIII1lII(llI1l11ll1lI) 
local l1lIIlI1II1=l1IlII1l11(lIIl1I1II("\92\222\242\135\113\99\92\117\212\71",216),{Size=UDim2.new(0,llI1l11ll1lI,0,llI1l11ll1lI),Text=lIIl1I1II("",13),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=ll11IIII1});
l11l1l11I(l1lIIlI1II1,lIIl1I1II("\86\44\132\6\95\233\118\175\205\238\23\128\146\232\21\121",62),lIIl1I1II("\55\212\247\193\232\87\196\139\55\191",107));
llIllll1l11(l1lIIlI1II1,llI1l11ll1lI / 2);
l1IlII1l11(lIIl1I1II("\72\165\202\61\10\217\192\100",121),{Thickness=1,Color=l1llIIII1,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lIIlI1II1});
local llllll1l=l1IlII1l11(lIIl1I1II("\211\39\21\231\202",139),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llIIII1,BorderSizePixel=0,Parent=l1lIIlI1II1});
llIllll1l11(llllll1l,llI1l11ll1lI / 2);
l1IlII1l11(lIIl1I1II("\144\71\80\76\97\215\219\158\69\106",180),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=llllll1l});
table.insert(l11ll1l1llI,l1IlII1l11(lIIl1I1II("\3\22\220\193\29\57\170",58),{Parent=l1lIIlI1II1}));
return l1lIIlI1II1 end;



local lI1lIIIll1I1=l1IlII1l11(lIIl1I1II("\93\251\189\82\216",176),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=ll11IIII1});
l11l1l11I(lI1lIIIll1I1,lIIl1I1II("\65\75\87\228\249\149\168\159\74\121\244\114\36\164\59\185",214),lIIl1I1II("\134\156\52\86\15\153\6\223\157\190",238));
llIllll1l11(lI1lIIIll1I1,28);
l1IlII1l11(lIIl1I1II("\181\58\178\86\57\61\23\178",130),{Thickness=1,Color=l1llIIII1,Transparency=0.72,Parent=lI1lIIIll1I1});
table.insert(l11ll1l1llI,l1IlII1l11(lIIl1I1II("\37\170\2\241\154\174\137",18),{Parent=lI1lIIIll1I1}));
local lIlIII1IlI111=l1IlII1l11(lIIl1I1II("\9\73\33\253\244\23\9\164\35",57),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=lIIl1I1II("\208",85),Parent=lI1lIIIll1I1});
l11l1l11I(lIlIII1IlI111,lIIl1I1II("\23\15\12\187\157\200\107\69\150\238",150),lIIl1I1II("\157\46\140\233",51));
local l11I11lIl1l=l1IlII1l11(lIIl1I1II("\51\184\59\146\61\130\78\16\60",111),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=lIIl1I1II("\141\226\80\26",170),Parent=lI1lIIIll1I1});
l11l1l11I(l11I11lIl1l,lIIl1I1II("\66\250\55\22\255\250\99\250\162\112",122),lIIl1I1II("\71\56\133\57\93\227\109",62));
local l1IIIIlIIIII=l1IlII1l11(lIIl1I1II("\81\171\47\10\12\146\144\222\7",116),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=lIIl1I1II("",8),Parent=lI1lIIIll1I1});
l11l1l11I(l1IIIIlIIIII,lIIl1I1II("\32\8\191\57\91\20\149\85\49\89",94),lIIl1I1II("\241\253\82\85\19\217",71));
local l1l1I1lII={};
for lIIIlI1IlI1lI,llIl1111 in ipairs({lIIl1I1II("\248",120),lIIl1I1II("\241",118),lIIl1I1II("\181",60),lIIl1I1II("\34",10)}) do 
local l1Illl1llI=l1IlII1l11(lIIl1I1II("\87\79\76\251\210\134\165\143\72",214),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lIIIlI1IlI1lI - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=llIl1111,Parent=lI1lIIIll1I1});
l1Illl1llI.TextColor3=Color3.fromRGB(105,109,122);
l1l1I1lII[llIl1111]=l1Illl1llI end;

local lI1lII1lI;
local function lllllIllIlIll(lI1Il1I1) 
if lI1Il1I1 == lI1lII1lI then 
return  end;

lI1lII1lI=lI1Il1I1;
for ll111lIl,ll1IlII1IIIII in pairs(l1l1I1lII) do 
ll1IlII1IIIII.TextColor3=((ll111lIl == lI1Il1I1) and lIl11IlI.Theme.Text) or Color3.fromRGB(105,109,122);
ll1IlII1IIIII.TextSize=((ll111lIl == lI1Il1I1) and 14) or 12 end end;




local llIl1ll1={};
local function l1l1Il11IIII1(l1I1I111,l1lI1l1I,ll1l11I1lI1,ll1II11IlI,lll1l11I,lI1lllII1IlI,lllll1Il1I) 
local l1IIl1II=lIl1lIII1lII(62);
local l111I1ll1=l1IlII1l11(lIIl1I1II("\142\9\43\94\150",24),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l1llIIII1,BackgroundTransparency=1,ZIndex=2,Parent=l1IIl1II});
llIllll1l11(l111I1ll1,31);
lIl11IlI.AccentGradient(l111I1ll1,45);
local l1I1lIlI=l1IlII1l11(lIIl1I1II("\142\9\43\94\150",24),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=l1IIl1II});
local ll11lll1IlI={};
if type(l1lI1l1I) == lIIl1I1II("\179\96\90\169\155\44\164\240",203) then 
ll11lll1IlI=l1lI1l1I(l1I1lIlI) or {} else 

local l11lll1Il11=l1IlII1l11(lIIl1I1II("\13\16\182\218\141\39\136\72\22\54",110),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=l1lI1l1I,ZIndex=3,Parent=l1I1lIlI});
l11lll1Il11.ImageColor3=lIl11IlI.Theme.Text;
ll11lll1IlI={l11lll1Il11} end;

local lI1lI1lII=l1IlII1l11(lIIl1I1II("\68\230\137\70\23\3\46\162\170",114),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=ll1l11I1lI1,ZIndex=3,Parent=l1IIl1II});
l11l1l11I(lI1lI1lII,lIIl1I1II("\20\182\57\246\168\221\240\88\68\76",34),lIIl1I1II("\182\91\21\10\5\171\166",148));
local lII111IlIII1I=l1IIl1II:FindFirstChildOfClass(lIIl1I1II("\245\199\82\99\12\209\9",87));
local llI1I11II1=false;
local function l1IIIlII1I(lI1llll1llI) 
local lII11IlII11=(lI1llll1llI and lIl11IlI.Theme.OnAccent) or lIl11IlI.Theme.Text;
for l11I1IIlII,llIllIII1l1Il in ipairs(ll11lll1IlI) do 
if llIllIII1l1Il:IsA(lIIl1I1II("\180\161\216\14\61\218\170\3\138\214",153)) then 
llIllIII1l1Il.ImageColor3=lII11IlII11 elseif llIllIII1l1Il:IsA(lIIl1I1II("\192\23\116\122\162\12\9\110",228)) then 

llIllIII1l1Il.Color=lII11IlII11 elseif llIllIII1l1Il:IsA(lIIl1I1II("\168\207\76\216\58\75\105\177\25",209)) and (llIllIII1l1Il:GetAttribute(lIIl1I1II("\44\184\38\150",111)) ~= true) then 

llIllIII1l1Il.BackgroundColor3=lII11IlII11 end end;


lI1lI1lII.TextColor3=(lI1llll1llI and lIl11IlI.Theme.OnAccent) or lIl11IlI.Theme.SubText end;

l1IIIlII1I(false);
llIl1ll1[l1I1I111]=function(l1IIll111) 
if l1IIll111 == llI1I11II1 then 
return  end;

llI1I11II1=l1IIll111;
lIl11IlI.Tween(l111I1ll1,nil,{BackgroundTransparency=(l1IIll111 and 0) or 1});
l1IIIlII1I(l1IIll111) end;

local lI111lI1ll1I;
local lll1lIIl=0;
l1IIl1II.InputBegan:Connect(function(l1lIIlllIIl1) 
if l1Il1lI1Il1 then 
return  end;

if (l1lIIlllIIl1.UserInputType == Enum.UserInputType.Touch) or (l1lIIlllIIl1.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - lll1lIIl) < 0.25 then 
return  end;

lll1lIIl=os.clock();
lI111lI1ll1I=l1lIIlllIIl1;
lIl11IlI.Tween(lII111IlIII1I,TweenInfo.new(0.06),{Scale=lIll1l111l * 0.9});
lI1lllII1IlI() end end);



ll1llIlI11111(lI11ll11.InputEnded:Connect(function(l11lIIl1Il1) 
if lI111lI1ll1I and ((l11lIIl1Il1 == lI111lI1ll1I) or ((l11lIIl1Il1.UserInputType == Enum.UserInputType.MouseButton1) and (lI111lI1ll1I.UserInputType == Enum.UserInputType.MouseButton1))) then 
lI111lI1ll1I=nil;
lIl11IlI.Tween(lII111IlIII1I,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lIll1l111l});
if lllll1Il1I then 
lllll1Il1I() end end end));



llIlI1II1Il(l1I1I111,l1IIl1II,ll1II11IlI,lll1l11I);
return l1IIl1II end;


local function llII11IIII(llII1l1l1l) 
return function(l111l1II1I) 
local l1lIIIIIl=l1IlII1l11(lIIl1I1II("\226\239\86\240\173",142),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=llII1l1l1l,ZIndex=4,Parent=l111l1II1I});
l1lIIIIIl:SetAttribute(lIIl1I1II("\115\238\255\147",232),true);
llIllll1l11(l1lIIIIIl,7);
return {} end end;


local function ll1II1lI(l11I11II1Il) 
local l11Illll1Ill1=l1IlII1l11(lIIl1I1II("\173\11\77\194\72",64),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=l11I11II1Il});
llIllll1l11(l11Illll1Ill1,3);
return {l11Illll1Ill1} end;



local function l1lIII1l1Il() 
return (((lI1II111.vehFlyOn or lI1II111.vehSpeedOn) or lI1II111.vehDriftOn) or lI1II111.vehRoadster) or lI1II111.vehAutoOn end;

local l1Il1I11lI1={flying=false,rd=nil,ap=nil,recording=false};
local function ll111IllllIl() 
return (l1Il1I11lI1.flying or (l1Il1I11lI1.rd and l1Il1I11lI1.rd.flying)) or false end;



local function lIl1IIlI(llIIIllI1l) 
return UDim2.new(1,- 40,0,92 + ((llIIIllI1l - 1) * 68)) end;

local function ll11Il1Ill1l(l111l11lI1Il) 
return UDim2.new(1,- 112,0,92 + ((l111l11lI1Il - 1) * 68)) end;

local ll11I1l11I1l1,lI1II1lII11l,l111l11l1Ill,llIllIlIl1,l11IIl1I1llI;
l1l1Il11IIII1(lIIl1I1II("\178\97\222",254),lI11II11111I.plane,lIIl1I1II("\198\18\42",109),lIl1IIlI(1),function() return lI1II111.vehFlyOn end,function() 
if ll11I1l11I1l1 then 
ll11I1l11I1l1() end end);


l1l1Il11IIII1(lIIl1I1II("\215\1\84\117\69\231",212),lI11II11111I.flame,lIIl1I1II("\228\176\108\73\153\161",218),lIl1IIlI(2),function() return lI1II111.vehFlyOn and l1Il1I11lI1.flying end,function() l11Ill1III1I.rocket=true end,function() l11Ill1III1I.rocket=false end);
l1l1Il11IIII1(lIIl1I1II("\131\206\230",137),lI11II11111I.wind,lIIl1I1II("\107\204\240\40\16",59),lIl1IIlI(2),function() return lI1II111.vehSpeedOn and (not ll111IllllIl()) end,function() l11Ill1III1I.n2o=true end,function() l11Ill1III1I.n2o=false end);
l1l1Il11IIII1(lIIl1I1II("\61\101\250\116\188",97),lI11II11111I[lIIl1I1II("\165\199\26\36\158\170\17\150\173\102\241",170)],lIIl1I1II("\18\140\126\161\207",50),lIl1IIlI(3),function() return lI1II111.vehSpeedOn and (not ll111IllllIl()) end,function() 
lIllllllI1111.vehBoost:Set(not lI1II111.vehBoost) end);

l1l1Il11IIII1(lIIl1I1II("\231\23\37\241\218",155),ll1II1lI,lIIl1I1II("\162\33\160\105\14",130),lIl1IIlI(4),function() return (lI1II111.vehSpeedOn and (not ll111IllllIl())) or ll111IllllIl() end,function() l11Ill1III1I.brake=true end,function() l11Ill1III1I.brake=false end);
l1l1Il11IIII1(lIIl1I1II("\251\89\79\42\208\227",72),lI11II11111I.timer,lIIl1I1II("\35\91\65\115\198\209",213),ll11Il1Ill1l(4),function() return lI1II111.vehSpeedOn and (not ll111IllllIl()) end,function() 
l1Il1I11lI1.cruise=not l1Il1I11lI1.cruise;
l1Il1I11lI1.cruiseSpeed=0 end);


l1l1Il11IIII1(lIIl1I1II("\12\71\218\76\141",65),lI11II11111I.cloud,lIIl1I1II("\220\151\10\252\61",177),ll11Il1Ill1l(5),function() return lI1II111.vehDriftOn and (not ll111IllllIl()) end,function() 
lIllllllI1111.vehSmokeOn:Set(not lI1II111.vehSmokeOn) end);

l1l1Il11IIII1(lIIl1I1II("\234\186",161),lI11II11111I[lIIl1I1II("\14\20\108\175\186\105\85\188\10\90",9)],lIIl1I1II("\161\189",222),ll11Il1Ill1l(1),function() return ll111IllllIl() end,function() l11Ill1III1I.up=true end,function() l11Ill1III1I.up=false end);
l1l1Il11IIII1(lIIl1I1II("\121\131\238\39",121),lI11II11111I[lIIl1I1II("\84\133\22\64\211\124\178\136\228\193\150\142",63)],lIIl1I1II("\125\244\51\67",195),ll11Il1Ill1l(2),function() return ll111IllllIl() end,function() l11Ill1III1I.down=true end,function() l11Ill1III1I.down=false end);
l1l1Il11IIII1(lIIl1I1II("\255\195\143\85\145",233),lI11II11111I.rocket,lIIl1I1II("\23\43\63\138\254\232\65\108",150),lIl1IIlI(1),function() return lI1II111.vehRoadster end,function() 
if lI1II1lII11l then 
lI1II1lII11l() end end);


l1l1Il11IIII1(lIIl1I1II("\162\49\55\145\21\119\238\107",61),lI11II11111I.flame,lIIl1I1II("\36\81\118\95\214\208",197),lIl1IIlI(2),function() return (lI1II111.vehRoadster and l1Il1I11lI1.rd) and l1Il1I11lI1.rd.flying end,function() l11Ill1III1I.thrust=true end,function() l11Ill1III1I.thrust=false end);
l1l1Il11IIII1(lIIl1I1II("\43\132\118\2\36\122",163),lI11II11111I[lIIl1I1II("\249\209\4\8\183\52\57\228\130",76)],lIIl1I1II("\194\225\207\117",125),lIl1IIlI(3),function() return (lI1II111.vehRoadster and l1Il1I11lI1.rd) and l1Il1I11lI1.rd.flying end,function() 
local l1IIll11IlI=l1Il1I11lI1.rd;
if (l1IIll11IlI and l1IIll11IlI.flying) and (not l1IIll11IlI.rollStart) then 
l1IIll11IlI.rollStart=os.clock();
l1IIll11IlI.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


l1l1Il11IIII1(lIIl1I1II("\194\17\11\182\49\135\15",93),lI11II11111I.anchor,lIIl1I1II("\172\146\33\152\218",206),ll11Il1Ill1l(4),function() return (lI1II111.vehRoadster and l1Il1I11lI1.rd) and l1Il1I11lI1.rd.flying end,function() 
lIllllllI1111.rdHoverHold:Set(not lI1II111.rdHoverHold) end);

local function l1IIlllIl(ll1IIlIllI) 
local lIl1111I111II=l1Il1I11lI1.rd;
if ((lIl1111I111II and lIl1111I111II.flying) and (not lIl1111I111II.flipStart)) and (not lIl1111I111II.rollStart) then 
lIl1111I111II.flipStart,lIl1111I111II.flipDir=os.clock(),ll1IIlIllI end end;


l1l1Il11IIII1(lIIl1I1II("\228\64\169\142\85\101\233",250),lI11II11111I[lIIl1I1II("\130\6\183\96\30\49\4\138\197\184",146)],lIIl1I1II("\127\233\43\67\124\22\207\212\172\149",195),ll11Il1Ill1l(5),function() return (lI1II111.vehRoadster and l1Il1I11lI1.rd) and l1Il1I11lI1.rd.flying end,function() 
l1IIlllIl(- 1) end);

l1l1Il11IIII1(lIIl1I1II("\75\228\2\97\65\70\235",195),lI11II11111I[lIIl1I1II("\34\166\65\151\250\214",50)],lIIl1I1II("\82\111\64\242\7\4\145\22\208",253),lIl1IIlI(5),function() return (lI1II111.vehRoadster and l1Il1I11lI1.rd) and l1Il1I11lI1.rd.flying end,function() 
l1IIlllIl(1) end);



local l1l11IIll={vec=Vector2.zero,input=nil};
local l1llIIlI1llll=130;

local lIlI1I1lIl=l1IlII1l11(lIIl1I1II("\113\224\220\14\29\128\47\122\230\101",59),{Size=UDim2.new(0,l1llIIlI1llll,0,l1llIIlI1llll),Text=lIIl1I1II("",129),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=ll11IIII1});
l11l1l11I(lIlI1I1lIl,lIIl1I1II("\121\143\67\114\212\83\43\162\43\234\212\209\236\92\64\72",252),lIIl1I1II("\210\98\18\217\188\144\163\50\40\75",242));
llIllll1l11(lIlI1I1lIl,l1llIIlI1llll / 2);
l1IlII1l11(lIIl1I1II("\78\71\147\141\33\174\15\146",220),{Thickness=1,Color=l1llIIII1,Transparency=0.7,Parent=lIlI1I1lIl});
local l1lIll11ll=l1IlII1l11(lIIl1I1II("\27\94\56\228\221",57),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lIlI1I1lIl});
llIllll1l11(l1lIll11ll,l1llIIlI1llll);
l1IlII1l11(lIIl1I1II("\96\183\212\218\194\108\105\14",68),{Thickness=1,Color=l1llIIII1,Transparency=0.85,Parent=l1lIll11ll});
local ll1IlI1I1=l1IlII1l11(lIIl1I1II("\214\204\112\125\248",103),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1llIIII1,ZIndex=2,Parent=lIlI1I1lIl});
llIllll1l11(ll1IlI1I1,27);
lIl11IlI.AccentGradient(ll1IlI1I1,45);
table.insert(l11ll1l1llI,l1IlII1l11(lIIl1I1II("\245\122\242\1\106\126\89",194),{Parent=lIlI1I1lIl}));
lIlI1I1lIl.InputBegan:Connect(function(l1lIIIlIII) 
if (not l1Il1lI1Il1) and ((l1lIIIlIII.UserInputType == Enum.UserInputType.Touch) or (l1lIIIlIII.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1l11IIll.input=l1lIIIlIII end end);


ll1llIlI11111(lI11ll11.InputChanged:Connect(function(lI1llIlll1I) 
if l1l11IIll.input and ((lI1llIlll1I == l1l11IIll.input) or ((lI1llIlll1I.UserInputType == Enum.UserInputType.MouseMovement) and (l1l11IIll.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l1lI1IIll=lIlI1I1lIl.AbsolutePosition + (lIlI1I1lIl.AbsoluteSize / 2);
local llI1lIIl=Vector2.new(lI1llIlll1I.Position.X,lI1llIlll1I.Position.Y) - l1lI1IIll;
local l1Il1l1I1=lIlI1I1lIl.AbsoluteSize.X / 2;
if llI1lIIl.Magnitude > l1Il1l1I1 then 
llI1lIIl=llI1lIIl.Unit * l1Il1l1I1 end;

l1l11IIll.vec=llI1lIIl / l1Il1l1I1;
ll1IlI1I1.Position=UDim2.new(0.5,llI1lIIl.X,0.5,llI1lIIl.Y) end end));


ll1llIlI11111(lI11ll11.InputEnded:Connect(function(llIIlIll) 
if l1l11IIll.input and ((llIIlIll == l1l11IIll.input) or (llIIlIll.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1l11IIll.input=nil;
l1l11IIll.vec=Vector2.zero;
lIl11IlI.Tween(ll1IlI1I1,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


llIlI1II1Il(lIIl1I1II("\105\69\77",214),lIlI1I1lIl,UDim2.new(0,115,1,- 100),function() return lIIlII1lI1 end);
l1l1Il11IIII1(lIIl1I1II("\114\12\87",181),llII11IIII(Color3.fromRGB(255,72,88)),lIIl1I1II("\153\187\115",12),UDim2.new(0.5,- 130,0,104),function() return lI1II111.vehAutoOn and (not (l1Il1I11lI1.ap and l1Il1I11lI1.ap.playing)) end,function() 
if l111l11l1Ill then 
l111l11l1Ill() end end);


l1l1Il11IIII1(lIIl1I1II("\118\3\222\235",106),lI11II11111I[lIIl1I1II("\247\109\189\141\75\56\253\124\55\171\69",250)],lIIl1I1II("\51\6\85\246",182),UDim2.new(0.5,- 198,0,104),function() return lI1II111.vehAutoOn and (not l1Il1I11lI1.recording) end,function() 
if llIllIlIl1 then 
llIllIlIl1() end end);


l1l1Il11IIII1(lIIl1I1II("\237\136\198\241",53),lI11II11111I[lIIl1I1II("\186\44\163\187\113\26\210",223)],lIIl1I1II("\109\79\211\203",215),UDim2.new(0.5,- 266,0,104),function() return (lI1II111.vehAutoOn and lI1II111.vehFarmOn) and l1Il1I11lI1.recording end,function() 
if l11IIl1I1llI then 
l11IIl1I1llI() end end);


llIlI1II1Il(lIIl1I1II("\43\151\191\192\7\51\154",152),lI1lIIIll1I1,UDim2.new(0.5,0,0,104),function() return lI1II111.vehShowCluster == true end);

local ll1IlIII={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lIlIllllI,l1I1IIII1I in pairs(ll1IlIII) do 
if lIIllIIlI1l11[lIlIllllI] then 
lIIllIIlI1l11[lIlIllllI].fdefault=l1I1IIII1I end end;


for l1lII1IlllI1I,llIIIIIlIlIll in ipairs({lIIl1I1II("\148\208\43\26\254\208\108\241",138),lIIl1I1II("\231\58\23\225\202\113",139)}) do 
local ll11lII1l=lIIllIIlI1l11[llIIIIIlIlIll] and lIIllIIlI1l11[llIIIIIlIlIll].gui;
if ll11lII1l then 
ll11lII1l.Size=UDim2.new(0,80,0,80);
for llII1l11,lIIll1lI1 in ipairs(ll11lII1l:GetDescendants()) do 
if lIIll1lI1:IsA(lIIl1I1II("\106\35\182\8\218\159\185\144",1)) and (lIIll1lI1.CornerRadius.Offset >= 20) then 
lIIll1lI1.CornerRadius=UDim.new(0.5,0) end end;


local llIlIlll1lI=ll11lII1l:FindFirstChildOfClass(lIIl1I1II("\30\55\243\198\113\255\177\53",140));
if llIlIlll1lI then 
llIlIlll1lI.CornerRadius=UDim.new(0.5,0) end end end;





local lll1lIII1I1=lIl1lIII1lII(38);
local l1Ill11Illl=l1IlII1l11(lIIl1I1II("\206\73\107\30\214",88),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=lll1lIII1I1});
l11l1l11I(l1Ill11Illl,lIIl1I1II("\132\206\28\57\139\183\16\144\238\119\194\45\71\157\174\68",170),lIIl1I1II("\125\206\44\73",211));
llIllll1l11(l1Ill11Illl,3);
local l1IllIIIl=l1IlII1l11(lIIl1I1II("\19\236\134\163\245",36),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=lll1lIII1I1});
llIllll1l11(l1IllIIIl,5);
local lI1lIII1IIIIl=l1IlII1l11(lIIl1I1II("\3\22\220\214\14\58\164\48",58),{Thickness=2,Parent=l1IllIIIl});
l11l1l11I(lI1lIII1IIIIl,lIIl1I1II("\119\66\235\98\42",30),lIIl1I1II("\172\46\34\87",40));
llIlI1II1Il(lIIl1I1II("\7\49\243\162",172),lll1lIII1I1,UDim2.new(1,- 112,0,92),function() return true end);
lIIllIIlI1l11.lock.fdefault=UDim2.new(1,- 182,0,200);
local function ll1llI111l(llI1IIIl,lI11l1llIlI) 
l1Il1lI1Il1=llI1IIIl;
lIl11IlI.Tween(l1IllIIIl,nil,{Position=(llI1IIIl and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
l1Ill11Illl.BackgroundColor3=(llI1IIIl and lIl11IlI.Theme.Accent) or lIl11IlI.Theme.Text;
for lIlI111l1111l,l1Il1I1llI1 in pairs(lIIllIIlI1l11) do 
l1Il1I1llI1.editStroke.Transparency=(llI1IIIl and 0.15) or 1;
l1Il1I1llI1.editStroke.Color=lIl11IlI.Theme.Accent end;

if llI1IIIl and (not lI11l1llIlI) then 
lIl11IlI:Notify({Title=lIIl1I1II("\8\225\225\219\160\81\71\15\223\241\62\250",52),Content=lIIl1I1II("\223\252\33\30\243\32\138\14\197\76\2\42\20\188\188\245\43\106\145\153\99\165\252\98\85\210\168\141\155\99\35\76\154\199\14\121\132\9\97\249\37\183\56\11\103\129\151\155\15\49\254\172\77",92),Type=lIIl1I1II("\130\176\118\38",44),Force=true}) end;

if lIllllllI1111.vehPadLocked and (lIllllllI1111.vehPadLocked.Value == llI1IIIl) then 
lIllllllI1111.vehPadLocked:Set(not llI1IIIl,true);
lI1II111.vehPadLocked=not llI1IIIl;
l1llIl11:_queueSave() end end;


lll1lIII1I1.MouseButton1Click:Connect(function() 
ll1llI111l(not l1Il1lI1Il1) end);

lIllllllI1111.vehPadLocked.Callback=function(l1lI111Illl) 
if l1Il1lI1Il1 == l1lI111Illl then 
ll1llI111l(not l1lI111Illl,true) end end;


lIllllllI1111.vehPadSize.Callback=function(lIII1IIll1l11) 
lIll1l111l=({Small=0.82,Normal=1,Large=1.18})[lIII1IIll1l11] or 1;
for lI111llIIlI,l11lIlllIIlIl in ipairs(l11ll1l1llI) do 
l11lIlllIIlIl.Scale=lIll1l111l end end;


l1lII1l1:Button({Name=lIIl1I1II("\11\190\119\8\60\54\203\205\177\81\107\180\223\57\90\23\134\30\224",163),Action=lIIl1I1II("\13\111\230\98\188",97),Callback=function() 
ll1l1l1lIll11={};
lIl11IlI:WriteJSON(ll1IIl11,ll1l1l1lIll11);
for lIII1I1III1l in pairs(lIIllIIlI1l11) do 
l1l1lIll(lIII1I1III1l) end;

l1II11l1=lIIl1I1II("",68) end});



local l1lI1I11l1l=l1IlII1l11(lIIl1I1II("\129\123\31\58\92\194\192\174\119",164),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=lIIl1I1II("",106),Visible=false,Parent=lIl11IlI.Gui});
l11l1l11I(l1lI1I11l1l,lIIl1I1II("\36\110\188\153\107\87\240\112\78\215\98\141\231\253\206\36",10),lIIl1I1II("\162\18\130\73\44\32\19\162\184\187",130));
l11l1l11I(l1lI1I11l1l,lIIl1I1II("\211\88\219\178\18\172\96\122\66\45",143),lIIl1I1II("\161\91\63\26",132));
llIllll1l11(l1lI1I11l1l,17);
lIl11IlI.Stroke(l1lI1I11l1l,lIIl1I1II("\99\186\145\54\172\7",221));



local l1I1ll1lI=game:GetService(lIIl1I1II("\192\72\202\149\52\177\122\124\83\123",143));
local function lI11llI1I(lI1lI1Il,lI1IIlllI1l) 
local l1l1l1Ill=l1I1ll1lI:GetGuiInset();
local lI1l11l1lll,lIII1IlI=pcall(function() 
return llIlI1l11.PlayerGui:GetGuiObjectsAtPosition(lI1lI1Il,lI1IIlllI1l - l1l1l1Ill.Y) end);

if not lI1l11l1lll then 
return false end;

local l1lII1I1I1=ll1l1Il11l();
for l1l1l1l11,lI1I1l1l1l1Il in ipairs(lIII1IlI) do 
local l1111ll1=lI1I1l1l1l1Il.AbsoluteSize;

if (lI1I1l1l1l1Il.Visible and (l1111ll1.X < (l1lII1I1I1.X * 0.5))) and (l1111ll1.Y < (l1lII1I1I1.Y * 0.6)) then 
if lI1I1l1l1l1Il:IsA(lIIl1I1II("\12\11\217\235\118\229\160\40\219",140)) then 
return true end;

local lIlllIlllII=lI1I1l1l1l1Il.BackgroundTransparency < 0.6;
if ((lI1I1l1l1l1Il:IsA(lIIl1I1II("\144\54\229\138\173\218\72\90\32\201",35)) or lI1I1l1l1l1Il:IsA(lIIl1I1II("\226\243\49\238\70\243\129\19\161\113\9",108))) and (lI1I1l1l1l1Il.Image ~= lIIl1I1II("",72))) and (lI1I1l1l1l1Il.ImageTransparency < 0.6) then 
lIlllIlllII=true end;

if ((lI1I1l1l1l1Il:IsA(lIIl1I1II("\241\11\79\106\108\242\240\126\167",212)) or lI1I1l1l1l1Il:IsA(lIIl1I1II("\193\59\95\122\146\22\22\127\180\160",228))) and (lI1I1l1l1l1Il.Text ~= lIIl1I1II("",90))) and (lI1I1l1l1l1Il.TextTransparency < 0.6) then 
lIlllIlllII=true end;

if lIlllIlllII then 
return true end end end;



return lI1IIlllI1l < (l1l1l1Ill.Y + 8) end;

local function lll1lll11lI1I(lll1lIIIlI,llI11lI1I,ll1Il1lIlll,ll1lIIl1IIllI) 
for ll11lIlll1,ll1l1II1lIIl1 in ipairs(ll1lIIl1IIllI) do 
if (Vector2.new(lll1lIIIlI,llI11lI1I) - ll1l1II1lIIl1).Magnitude < ((ll1Il1lIlll * 2) + 4) then 
return false end end;


for lIllllll1III,llllIll1I1Il in ipairs({Vector2.new(0,0),Vector2.new(- ll1Il1lIlll,- ll1Il1lIlll),Vector2.new(ll1Il1lIlll,- ll1Il1lIlll),Vector2.new(- ll1Il1lIlll,ll1Il1lIlll),Vector2.new(ll1Il1lIlll,ll1Il1lIlll)}) do 
if lI11llI1I(lll1lIIIlI + (llllIll1I1Il.X * 0.8),llI11lI1I + (llllIll1I1Il.Y * 0.8)) then 
return false end end;


return true end;

local lllI1lIIl11={lIIl1I1II("\129\177\105",44),lIIl1I1II("\102\137\177\105\75\240\9",27),lIIl1I1II("\236\193\130\139",119),lIIl1I1II("\33\145\26",79),lIIl1I1II("\207\211\159\69\97",217),lIIl1I1II("\183\97\116\85\101\199",180),lIIl1I1II("\24\13\128",26),lIIl1I1II("\203\100\144\229\218\195\122\108",67),lIIl1I1II("\57\33\239\202\103",156),lIIl1I1II("\82\161\161\38\187\254",205),lIIl1I1II("\86\66\209\113\33\187\47",14),lIIl1I1II("\209\213\50\131\151\247\5",118),lIIl1I1II("\226\155\213\241\80",53),lIIl1I1II("\164\32\188\253\100",223),lIIl1I1II("\184\59\105\22\142\67",112),lIIl1I1II("\105\214\180\80\203\3\125",176),lIIl1I1II("\126\78",204),lIIl1I1II("\84\113\198\222",199),lIIl1I1II("\134\136\36",222),lIIl1I1II("\11\66\129\160",188),lIIl1I1II("\6\63\226\162",172)};
local function l1IIlI111I1l1() 
local l1Illl11II=ll1l1Il11l();
local lIll11llI1={};

local ll1lII11I11II=l1llIl11._float;
if ll1lII11I11II and ll1lII11I11II.Visible then 
local llIl1I1I1IIl1=ll1lII11I11II.Position;
local lIIlll1I111I=((llIl1I1I1IIl1.X.Scale * l1Illl11II.X) + llIl1I1I1IIl1.X.Offset) + (ll1lII11I11II.AbsoluteSize.X / 2);
local lI11lI1ll1l=((llIl1I1I1IIl1.Y.Scale * l1Illl11II.Y) + llIl1I1I1IIl1.Y.Offset) + (ll1lII11I11II.AbsoluteSize.Y / 2);
table.insert(lIll11llI1,Vector2.new(lIIlll1I111I,lI11lI1ll1l));
table.insert(lIll11llI1,Vector2.new(lIIlll1I111I,lI11lI1ll1l + 20)) end;

for lIl11IlI11I,llIllllll in ipairs(lllI1lIIl11) do 
local llI111lIl=lIIllIIlI1l11[llIllllll];
if llI111lIl and (not llI111lIl.gui.Visible) then 
llI111lIl=nil end;

if llI111lIl and (not ll1l1l1lIll11[lIlIl1I1l1(llIllllll)]) then 
l1l1lIll(llIllllll);
local lllII1lll1ll=llI111lIl.gui.Position;
local l1Il1IlIlllIl,llI1I111IllI=(lllII1lll1ll.X.Scale * l1Illl11II.X) + lllII1lll1ll.X.Offset,(lllII1lll1ll.Y.Scale * l1Illl11II.Y) + lllII1lll1ll.Y.Offset;
local lIlIlIIllI1=math.max(llI111lIl.gui.AbsoluteSize.X,llI111lIl.gui.AbsoluteSize.Y) / 2;
if not lll1lll11lI1I(l1Il1IlIlllIl,llI1I111IllI,lIlIlIIllI1,lIll11llI1) then 

local l1llI1111llI;
for lIIlIlIIl=1,8 do 
for l1IIlIl1III1l=0,11 do 
local lll1lIIlIllI=((l1IIlIl1III1l / 12) * math.pi) * 2;
local l1I1lIl1I1II,lI1l1I1IlIlI=l1Il1IlIlllIl + ((math.cos(lll1lIIlIllI) * lIIlIlIIl) * 34),llI1I111IllI + ((math.sin(lll1lIIlIllI) * lIIlIlIIl) * 34);
if ((((l1I1lIl1I1II > (lIlIlIIllI1 + 4)) and (l1I1lIl1I1II < ((l1Illl11II.X - lIlIlIIllI1) - 4))) and (lI1l1I1IlIlI > (lIlIlIIllI1 + 4))) and (lI1l1I1IlIlI < ((l1Illl11II.Y - lIlIlIIllI1) - 4))) and lll1lll11lI1I(l1I1lIl1I1II,lI1l1I1IlIlI,lIlIlIIllI1,lIll11llI1) then 
l1llI1111llI=Vector2.new(l1I1lIl1I1II,lI1l1I1IlIlI);
break end end;


if l1llI1111llI then 
break end end;


if l1llI1111llI then 
l1Il1IlIlllIl,llI1I111IllI=l1llI1111llI.X,l1llI1111llI.Y;
llI111lIl.gui.Position=UDim2.new(0,l1Il1IlIlllIl,0,llI1I111IllI) end end;


table.insert(lIll11llI1,Vector2.new(l1Il1IlIlllIl,llI1I111IllI)) elseif llI111lIl then 

local llII1l1lIl=llI111lIl.gui.Position;
table.insert(lIll11llI1,Vector2.new((llII1l1lIl.X.Scale * l1Illl11II.X) + llII1l1lIl.X.Offset,(llII1l1lIl.Y.Scale * l1Illl11II.Y) + llII1l1lIl.Y.Offset)) end end end;






local ll1IIll1l1={lIIl1I1II("\59\114\247\152\76\53\0\23",113),lIIl1I1II("\52\45\238\201\25",58),lIIl1I1II("\65\202\58\89\122\84\248\3\112",211),lIIl1I1II("\184\235\102",225),lIIl1I1II("\18\108\98\95\231\231\132",213),lIIl1I1II("\47\111\241\102\164",97),lIIl1I1II("\160\142\161\26\60",6),lIIl1I1II("\140\224\38\1\248\204\124\238",138),lIIl1I1II("\148\91\117\70\96\194",235),lIIl1I1II("\26\77\131\188\31\132\246\118\241",188),lIIl1I1II("\88\22\219\240\51",90),lIIl1I1II("\153\193\15\42\135",60),lIIl1I1II("\148\172\24\22\73",7),lIIl1I1II("\22\143\40",18)};
local llIl1IIIll1={lIIl1I1II("\184\166\97\74\224\104\87",28),lIIl1I1II("\61\188\228\102\238\218\186",224),lIIl1I1II("\132\251\253\204\112",85),lIIl1I1II("\194\189\118\68\165\139\56",202),lIIl1I1II("\171\26\56",24),lIIl1I1II("\4\178\45\146\3\140\64",111),lIIl1I1II("\234\107\161\200\236\57\132\157\241\0\54",99),lIIl1I1II("\14\56\92\140\170",25),lIIl1I1II("\187\60\104\238\97",96),lIIl1I1II("\93\54\6\35\169\161",133)};
local l1Il11IlI={lIIl1I1II("\98\226\149\91\52",114),lIIl1I1II("\126\79\119\214\237",198),lIIl1I1II("\48\73\55\252",57),lIIl1I1II("\192\242\203\111",102),lIIl1I1II("\203\127\117\17\38",104),lIIl1I1II("\86\4\131\2\198\133\179\144\36",1),lIIl1I1II("\39\255\193\8\144\215",173),lIIl1I1II("\18\75\197",65),lIIl1I1II("\100\213\66\50",15),lIIl1I1II("\91\254\30\103\186\152\111",248),lIIl1I1II("\245\88\212\167\35\167",143),lIIl1I1II("\241\33\167\156\161\1",244),lIIl1I1II("\143\165\245\75\87\41\192",54),lIIl1I1II("\81\5\129\14\206",1),lIIl1I1II("\81\105\24\205\253\36",89),lIIl1I1II("\29\118\74\111\252",197),lIIl1I1II("\224\203\199\103",86),lIIl1I1II("\118\200\70\53\165",15),lIIl1I1II("\16\40\1\168",166),lIIl1I1II("\211\8\146\218\68\225",191),lIIl1I1II("\249\184\11\153\209\107\245\51\70\120",190)};
local l111I1l11={};
local l1111lll1IIII={};
local function lI1I11Il(llI11I1ll111,l1IIlllIl1) 
for ll11lI1lII,l1I1IllIIl11 in ipairs(l1IIlllIl1) do 
if string.find(llI11I1ll111,l1I1IllIIl11,1,true) then 
return true end end;


return false end;

local function lII1IIl11I1lI(l1111IlI) 
local ll11I1l1llIl=string.lower(l1111IlI.Name);
local lI1IlIIlI=string.lower(l1111IlI:GetFullName());
if lI1I11Il(lI1IlIIlI,l1Il11IlI) then 
return false end;

if lI1I11Il(ll11I1l1llIl,ll1IIll1l1) then 

if (((string.find(ll11I1l1llIl,lIIl1I1II("\86\66\232\126\44",30),1,true) or string.find(ll11I1l1llIl,lIIl1I1II("\190\7\3",8),1,true)) or string.find(ll11I1l1llIl,lIIl1I1II("\2\125\182\148\120",10),1,true)) and (not lI1I11Il(lI1IlIIlI,llIl1IIIll1))) and (not l1111IlI:IsA(lIIl1I1II("\212\207\237\125\123\3\195\245\58",70))) then 

return false end;

return true end;

if (((((ll11I1l1llIl == lIIl1I1II("\140\236\242\206",85)) or (ll11I1l1llIl == lIIl1I1II("\153\183\119\33\151",44))) or (ll11I1l1llIl == lIIl1I1II("\2\93",127))) or (ll11I1l1llIl == lIIl1I1II("\93\212\19\99",195))) and l1111IlI:IsA(lIIl1I1II("\56\95\220\101\157\197\232\205\115",65))) and lI1I11Il(lI1IlIIlI,llIl1IIIll1) then 
return true end;

return false end;

local function lIIIl11ll1Il1() 
local l1IIIIII1I1Il=llIlI1l11:FindFirstChild(lIIl1I1II("\48\159\0\219\174\160\187\34\63",2));
if not l1IIIIII1I1Il then 
return  end;

local lIll1IIlI=ll1l1Il11l();
for lIl1lll1,lIIll1l1 in ipairs(l1IIIIII1I1Il:GetDescendants()) do 
if ((lIIll1l1:IsA(lIIl1I1II("\63\190\179\236\97\76\157\178\63",168)) and lIIll1l1.Visible) and (lIIll1l1.AbsoluteSize.X < (lIll1IIlI.X * 0.45))) and lII1IIl11I1lI(lIIll1l1) then 
if l111I1l11[lIIll1l1] == nil then 
l111I1l11[lIIll1l1]=true end;

lIIll1l1.Visible=false end end;


local lI1l1IlI1=l1IIIIII1I1Il:FindFirstChild(lIIl1I1II("\239\70\9\188\53\193\154\223",16));
if (lI1l1IlI1 and lI1l1IlI1:IsA(lIIl1I1II("\144\137\134\42\59\73\192\223\13",22))) and lI1l1IlI1.Enabled then 
l1111lll1IIII[lI1l1IlI1]=true;
lI1l1IlI1.Enabled=false end end;


local function lllll1II1Il() 
for lIllI1lI11 in pairs(l111I1l11) do 
if lIllI1lI11.Parent then 
lIllI1lI11.Visible=true end end;


for l1I1llll in pairs(l1111lll1IIII) do 
if l1I1llll.Parent then 
l1I1llll.Enabled=true end end;


l111I1l11,l1111lll1IIII={},{} end;



local lIIlIl11l=llIlI111lII1:Section(lIIl1I1II("\162\28\142\81\63\114\15\160\191\171\108\74",130));
lIIlIl11l:Toggle({Name=lIIl1I1II("\98\38\59\9\161\244\206\111",149),Description=lIIl1I1II("\115\159\190\44\247\243\126\175\196\177\129\234\7\11\126\162\132\78\33\140\19\118\242\113",205),Flag=lIIl1I1II("\25\95\205\85\183\206\255\38",81)});




lI1l11lIIl:Button({Name=lIIl1I1II("\178\51\176\18\132\0\199",239),Description=lIIl1I1II("\175\163\242\91\77\103\211\226\33\93\180\220\154\75\136\10\31\51\16\171\194\178\55\91\154\137\103\190\253\143\10\154\170\158\212\35\59\81\226\198",54),Action=lIIl1I1II("\16\224\228\202\245\80\89",52),Callback=function() 
local lI1II1lI=l1I11l1llIlI();
local lI1lIlIIlI1l1=lI1111lI.root;
if (lI1II1lI and lI1lIlIIlI1l1) and (not lI1lIlIIlI1l1.Anchored) then 
local lIl1l11I1llI=llllIIl11I(lI1II1lI.CFrame.LookVector);
lI1lIlIIlI1l1.AssemblyLinearVelocity,lI1lIlIIlI1l1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lI1lIlIIlI1l1.CFrame=CFrame.lookAt(lI1lIlIIlI1l1.Position + Vector3.new(0,6,0),(lI1lIlIIlI1l1.Position + Vector3.new(0,6,0)) + lIl1l11I1llI) else 

lIl11IlI:Notify({Title=lIIl1I1II("\166\187\25\25\94\129\185",7),Content=lIIl1I1II("\152\151\68\9\234\127\116\166\21\157\230\220\144\119\106\10\207\78\201\234\93\134\176\119\181\111\101\85\101\215\146\157\66\108\163\125\141",12),Type=lIIl1I1II("\188\56\126\225\100\88\56",96)}) end end});


local lIl1ll1111l1=lIl1llIl11:Paragraph(lIIl1I1II("\86\163\54\12\52\211\129\222\31\43\224",116),lIIl1I1II("",1));
local llll1llI;
lIl1llIl11:Button({Name=lIIl1I1II("\251\120\139\253\115\2\224\200\104\169\187\94\208\3\40\101\24\232\251\145",120),Action=lIIl1I1II("\163\109\66\247",29),Callback=function() 
local lIl11IIl=l1I11l1llIlI();
local lII1lIII11lIl,l1l11IIllI1=lI1111lI.model,lI1111lI.root;
if not ((lIl11IIl and lII1lIII11lIl) and l1l11IIllI1) then 
lIl1ll1111l1:Set(lIIl1I1II("\124\23\132\37\236\193\191\247\89\73\57",17),lIIl1I1II("\99\167\151\121\174\12\221\30\128\170\181\136\117\50\72\243\211\10\127\233\35\122\232\97\16\42\7\43\171\234",221));
return  end;

local l11lI11l1III,llIlIIIIl={},{};
local llIll1IllIl=(lII1lIII11lIl:GetAttribute(lIIl1I1II("\64\229\196\168\140\146\17\58\90\129\160\6\42",243)) ~= nil) or (lII1lIII11lIl:GetAttribute(lIIl1I1II("\215\194\198\96\106\19\43\15",86)) ~= nil);
local llll1l11=(lII1lIII11lIl:FindFirstChild(lIIl1I1II("\237\15\204\236\86\210",124)) ~= nil) and (lII1lIII11lIl.Values:FindFirstChild(lIIl1I1II("\210\135\77\125\88\113\211\64",234)) ~= nil);
local lllIlIl1IIl=false;
for lI11I1ll1I1l,lIlIl11I in ipairs(l1l11IIllI1:GetChildren()) do 
if (lIlIl11I:IsA(lIIl1I1II("\67\187\196\250\63\145\164\228\41\45\229",100)) or lIlIl11I:IsA(lIIl1I1II("\63\35\93\144\142\115\39\142\12\83\209\110",25))) or lIlIl11I:IsA(lIIl1I1II("\141\245\97\14\254\174\158\145\40",241)) then 
lllIlIl1IIl=true end end;


if llIll1IllIl then 
table.insert(l11lI11l1III,lIIl1I1II("\137\61\177\119\31\18\111\195\217\141\74\102\252\154\193\21\4\139\52\178\152\163\158\7\14\11\237\219\58\12\177\34\192\54\140\82\34\32\25\247\165\171\118\78\153\252",162)) elseif llll1l11 then 

table.insert(l11lI11l1III,lIIl1I1II("\8\230\55\117\89\117\202\225\134\21\103\94\118\201\78\94\186\58\246",179)) elseif lIl11IIl:IsA(lIIl1I1II("\163\91\47\7\19\175\167\248\30\79\148",132)) then 

table.insert(l11lI11l1III,lIIl1I1II("\2\92\99\95\9\5\99\241\134\107\75\240\100\78\216\31\147\236\245\206",229)) else 

table.insert(l11lI11l1III,lIIl1I1II("\138\62\135\233\215\235\25\123\16\212\224",51)) end;

if lllIlIl1IIl then 
table.insert(l11lI11l1III,lIIl1I1II("\82\72\103\222\234\146\23\106\188\116\212\68\27\168\121\178\132\171\249\74\30\55\210\249\44\24\164\157\156\3\140\10\16\59\22\246",198)) end;

llIlIIIIl.vehAutoGas=not (llIll1IllIl or llll1l11);
if not llIlIIIIl.vehAutoGas then 
table.insert(l11lI11l1III,lIIl1I1II("\127\234\233\195\179\131\92\112\231\57\62\170\44\146\254\196\228\94\48\83\210\227\220\238\27\206\157\44\253\104\0\66\56\197\223\166\71\99\188",232)) else 

table.insert(l11lI11l1III,lIIl1I1II("\151\15\48\217\23\103\249\126\172\137\28\51\145\144\228\15\122\190\210\28\131\221\13\200\49\74\36\88\0\7\126\188\157\107\77\253\98\70",61)) end;

local lll1lI1llI1I=tonumber(lII1lIII11lIl:GetAttribute(lIIl1I1II("\232\100\92\169\175\16\190\234",187)));
if lll1lI1llI1I then 
llIlIIIIl.vehMax=math.clamp(math.floor((lll1lI1llI1I * 1.5) / 10) * 10,50,1500);
table.insert(l11lI11l1III,lIIl1I1II("\62\154\73\40\72\2\166\168\133\118\84\159\186\17\251",131) .. (lll1lI1llI1I .. (lIIl1I1II("\252\143\29\61\131\182\11\197\244\124\161",170) .. llIlIIIIl.vehMax))) end;

if l1l11IIllI1.Anchored then 
table.insert(l11lI11l1III,lIIl1I1II("\182\238\45\25\233\193\63\230\193\65\210\66\106\96\89\183\240\109\160\152\89\123\181\53\52\177\88\132\254\130\238\98\96\0\205\247\140\227\83\220\169\61\166",138)) end;

local lIII1IIll1=lIIl1I1II("",59);
if isnetworkowner then 
local ll1llllII1,lll1I111l1Il1=pcall(isnetworkowner,l1l11IIllI1);
lIII1IIll1=(ll1llllII1 and ((lll1I111l1Il1 and lIIl1I1II("\50\49\229\233\0\158\218\83\231\49\75\46\185\23\17\43\171\166\121\74\250\98\87",172)) or lIIl1I1II("\155\150\73\90\234\114\39\231\71\139\233\142\223\109\34\31\211\11\128\234\86\211\178\50\183\52\55\92\111\220\193\143\88\62\189\104\218\17\26\136\33\190\144\161\226\72",12))) or lIIl1I1II("",22);
table.insert(l11lI11l1III,lIII1IIll1) end;

llIlIIIIl.vehGrip=true;
llll1llI=llIlIIIIl;
lIl1ll1111l1:Set(lIIl1I1II("\221\225\53\23\183",92),lIIl1I1II("\114\110\196",5) .. table.concat(l11lI11l1III,lIIl1I1II("\55\206\206\137",89))) end});

lIl1llIl11:Button({Name=lIIl1I1II("\49\254\211\117\254\130\78\202\7\110\113\73\225\253\142\175\147",157),Action=lIIl1I1II("\97\142\163\37\174",205),Callback=function() 
if not llll1llI then 
lIl11IlI:Notify({Title=lIIl1I1II("\168\195\1\43\135\65\119\242\113\187\39",60),Content=lIIl1I1II("\36\78\210\152\65\181\117\23\51\26\143",127),Type=lIIl1I1II("\26\29\123\183\161\104\92",9)});
return  end;

for l11ll1lIll,lIlIllll11 in pairs(llll1llI) do 
if lIllllllI1111[l11ll1lIll] then 
lIllllllI1111[l11ll1lIll]:Set(lIlIllll11) end end;


lIl11IlI:Notify({Title=lIIl1I1II("\116\240\98\84\197\3\159\208\228\203\97",47),Content=lIIl1I1II("\155\30\62\71\154\184\15\50\219\8\76\239\113\175\202\18\120\141\149\241\67\50\240\216\24\217\203\78\192\51\17",24),Type=lIIl1I1II("\215\232\84\254\173\56\186",142)}) end});





local l11ll1III={vel=Vector3.zero,yaw=nil};
ll11I1l11I1l1=function() 
local l1IIl1111l1lI=l1I11l1llIlI();
local lIlI1lI1IllI1=lI1111lI.root;
if l1Il1I11lI1.flying then 
l1Il1I11lI1.flying=false;
lII111l1l1();
return  end;

if not (l1IIl1111l1lI and lIlI1lI1IllI1) then 
return  end;

if not lllIllll(lIlI1lI1IllI1) then 
lIl11IlI:Notify({Title=lIIl1I1II("\205\117\53",32),Content=lIIl1I1II("\51\202\242\123\227\242\41\189\25\111\77\100\226\164\151\88\98\93\119\131\7\54\181\54\243\201\211\251\88\81\97\199\242\59\22\83\210\129\77\159\113\11\47\15\193\132\178\112\66\189\205",141),Type=lIIl1I1II("\108\232\174\81\212\8\104",176),Force=true});
return  end;

l1Il1I11lI1.flying=true;
l11ll1III.vel=lIlI1lI1IllI1.AssemblyLinearVelocity;
l11ll1III.yaw=llllIIl11I(lIlI1lI1IllI1.CFrame.LookVector);
l11ll1III.rocket=1;
l11l1IlI(lIlI1lI1IllI1) end;

local function lIII11ll(l1Il1I1l,llIIl1II1,l11lIllIlIl) 
local lI1lI11l1IlI1=Vector3.zero;
local lII11l111l,lI1I1lllIl=llllIIl11I(l11lIllIlIl.CFrame.LookVector),llllIIl11I(l11lIllIlIl.CFrame.RightVector);
if l1l11IIll.vec.Magnitude > 0.08 then 

local llIl11llIIl=l1l11IIll.vec;
local llllI11II1=math.clamp((llIl11llIIl.Magnitude - 0.08) / 0.92,0,1);
lI1lI11l1IlI1=((lII11l111l * (- llIl11llIIl.Y)) + (lI1I1lllIl * llIl11llIIl.X)).Unit * llllI11II1 elseif llIIl1II1.MoveDirection.Magnitude > 0.1 then 

lI1lI11l1IlI1=llIIl1II1.MoveDirection else 

local ll1llllI,l11lIII1lll=l1I1llIII1II(l1Il1I1l,llIIl1II1);
if (math.abs(ll1llllI) > 0.05) or (math.abs(l11lIII1lll) > 0.05) then 
lI1lI11l1IlI1=(lII11l111l * ll1llllI) + (lI1I1lllIl * l11lIII1lll) end end;


local l111ll1I=0;
if ((llIl1IIlll() and lI11ll11:IsKeyDown(Enum.KeyCode.Space)) or lll1Il111) or l11Ill1III1I.up then 
l111ll1I=l111ll1I + 1 end;

if ((llIl1IIlll() and lI11ll11:IsKeyDown(Enum.KeyCode.LeftControl)) or llI1II11I) or l11Ill1III1I.down then 
l111ll1I=l111ll1I - 1 end;

lI1lI11l1IlI1=lI1lI11l1IlI1 + Vector3.new(0,l111ll1I,0);
return ((lI1lI11l1IlI1.Magnitude > 1) and lI1lI11l1IlI1.Unit) or lI1lI11l1IlI1 end;

local function lI11IllIll(ll11llI1l1,l11III1IlIl1I,lIlIIII1lllI,l1Il1IlIl11I) 
ll1IllIlIl1Il(l1Il1IlIl11I);
local lllll1ll1=workspace.CurrentCamera;
local lIl11IIII=lIII11ll(l11III1IlIl1I,lIlIIII1lllI,lllll1ll1);
local ll1Il1lIIl=l11Ill1III1I.rocket or (llIl1IIlll() and lI11ll11:IsKeyDown(Enum.KeyCode.LeftShift));
local l1I1l1llIl=(ll1Il1lIIl and (lI1II111.vehRocket or 2)) or 1;
l11ll1III.rocket=(l11ll1III.rocket or 1) + ((l1I1l1llIl - (l11ll1III.rocket or 1)) * math.min(ll11llI1l1 * (lI1II111.vehRocketRamp or 4),1));
local lI1l1IlIIII1l=(lI1II111.vehFlySpeed or 150) * l11ll1III.rocket;
if l11Ill1III1I.brake then 
lIl11IIII=Vector3.zero end;

l11ll1III.vel=l11ll1III.vel:Lerp(lIl11IIII * lI1l1IlIIII1l,math.min(ll11llI1l1 * ((l11Ill1III1I.brake and 8) or 5),1));
lll1lIll1l1lI.VectorVelocity=l11ll1III.vel;
local l1l1I11I1111=Vector3.new(lIl11IIII.X,0,lIl11IIII.Z);
if lI1II111.vehFlyTurn == lIIl1I1II("\246\31\106\75\66\226",196) then 
l11ll1III.yaw=llllIIl11I(lllll1ll1.CFrame.LookVector) elseif l1l1I11I1111.Magnitude > 0.15 then 

l11ll1III.yaw=llllIIl11I((l11ll1III.yaw or l1l1I11I1111.Unit):Lerp(l1l1I11I1111.Unit,math.min(ll11llI1l1 * 4,1))) end;

local l11ll1lllIl=((lI1II111.vehFlyTilt ~= false) and (math.clamp(l11ll1III.vel.Y / math.max(lI1l1IlIIII1l,1),- 1,1) * math.rad(25))) or 0;
l1II1IllIlIlI.CFrame=CFrame.lookAt(Vector3.zero,l11ll1III.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(l11ll1lllIl,0,0);
l1l11I11II1Il();
l1IIIIlIIIII.Text=((l11ll1III.rocket > 1.05) and string.format(lIIl1I1II("\213\114\224\141\20\151\44\48\30\47\215\200",143),l11ll1III.rocket)) or lIIl1I1II("",241) end;





local l11lI1llIl={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l1Il1I11lI1.rd=l11lI1llIl;
lI1II1lII11l=function() 
local lIl1l1llIl11=l1I11l1llIlI();
local lI111lI1lll1l=lI1111lI.root;
if not (lIl1l1llIl11 and lI111lI1lll1l) then 
return  end;

if l11lI1llIl.flying then 
l11lI1llIl.phase=lIIl1I1II("\183\175\110\93\250\111\67",28);
return  end;

if not lllIllll(lI111lI1lll1l) then 
lIl11IlI:Notify({Title=lIIl1I1II("\199\58\21\238\220\113\238\172",139),Content=lIIl1I1II("\149\219\30\32\152\229\27\151\233\101\232\44\76\210\186\30\4\76\155\248\60\65\135\28\67\131\118\179\214\231\140\129\148\234\58\8\233\214\63\245\193\65\202\7\111\50\95\246\228\108\225",170),Type=lIIl1I1II("\23\223\225\103\254\188\42",141),Force=true});
return  end;

l11lI1llIl.rest=math.clamp(lllIl11Il1(lI111lI1lll1l),0.5,8);
l11lI1llIl.flying,l11lI1llIl.phase=true,lIIl1I1II("\75\11\158\2\199\151\186",1);
l11lI1llIl.targetH=l11lI1llIl.rest + (lI1II111.rdHover or 12);
l11lI1llIl.vel=lI111lI1lll1l.AssemblyLinearVelocity;
l11lI1llIl.yaw=llllIIl11I(lI111lI1lll1l.CFrame.LookVector);
l11lI1llIl.bank,l11lI1llIl.rollStart=0,nil;
l11l1IlI(lI111lI1lll1l) end;

local function ll1l11lIl1(llI1I1IlI1IlI,llll11I11,l11I11I11111l,lIlII1l1I) 
ll1IllIlIl1Il(lIlII1l1I);
local l11II11Il=workspace.CurrentCamera;
local l1IllI11I1IIl=lllIl11Il1(lIlII1l1I);
local l1Il1l11l=lIII11ll(llll11I11,l11I11I11111l,l11II11Il);
local l1lII1lIl1l1=Vector3.new(l1Il1l11l.X,0,l1Il1l11l.Z);
local l111lI111llI=l11Ill1III1I.thrust or (llIl1IIlll() and lI11ll11:IsKeyDown(Enum.KeyCode.LeftShift));
local lIlllI11l=(lI1II111.rdSpeed or 160) * ((l111lI111llI and ((lI1II111.rdThrust or 220) / 100)) or 1);
local l1IIllI11l1=((lI1II111.rdAccel or 50) * ((l111lI111llI and 2) or 1)) * ((l11Ill1III1I.brake and 2.5) or 1);
if l11lI1llIl.phase == lIIl1I1II("\235\92\205\162\56\173\107",143) then 
l1lII1lIl1l1=l1lII1lIl1l1 * 0.35 end;

local l1llll11I=(l11Ill1III1I.brake and Vector3.zero) or (l1lII1lIl1l1 * lIlllI11l);
local lllII1llIl=Vector3.new(l11lI1llIl.vel.X,0,l11lI1llIl.vel.Z);
local llI1IlIlI1lI=l1llll11I - lllII1llIl;
local l11I1I1I=l1IIllI11l1 * llI1I1IlI1IlI;
lllII1llIl=((llI1IlIlI1lI.Magnitude <= l11I1I1I) and l1llll11I) or (lllII1llIl + (llI1IlIlI1lI.Unit * l11I1I1I));
local lIlI1111;
if l11lI1llIl.phase == lIIl1I1II("\156\111\77\253\110\76\218",29) then 
lIlI1111=- math.clamp((l1IllI11I1IIl - l11lI1llIl.rest) * 1.4,4,40);
if l1IllI11I1IIl <= (l11lI1llIl.rest + 0.6) then 
l11lI1llIl.flying,l11lI1llIl.phase=false,nil;
lII111l1l1();
local l11IIlII=l11lI1llIl.yaw or llllIIl11I(lIlII1l1I.CFrame.LookVector);
lIlII1l1I.AssemblyAngularVelocity=Vector3.zero;
lIlII1l1I.AssemblyLinearVelocity=Vector3.new(lllII1llIl.X,0,lllII1llIl.Z) * 0.5;
lIlII1l1I.CFrame=CFrame.lookAt(lIlII1l1I.Position,lIlII1l1I.Position + l11IIlII);
return  end elseif lI1II111.rdHoverHold ~= false then 


l11lI1llIl.targetH=math.clamp(l11lI1llIl.targetH + ((l1Il1l11l.Y * 30) * llI1I1IlI1IlI),l11lI1llIl.rest + 2,3000);
local lIlI1IlIllII=(((lI1II111.rdBob ~= false) and (l11lI1llIl.phase ~= lIIl1I1II("\27\91\206\114\183\199\234",81))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
lIlI1111=math.clamp(((l11lI1llIl.targetH + lIlI1IlIllII) - l1IllI11I1IIl) * 2.4,- 70,70);
if (l11lI1llIl.phase == lIIl1I1II("\253\106\95\56\23\32\159",115)) and (math.abs(l11lI1llIl.targetH - l1IllI11I1IIl) < 1.5) then 
l11lI1llIl.phase=lIIl1I1II("\35\201\253",91) end else 


lIlI1111=(l1Il1l11l.Y * lIlllI11l) * 0.6;
l11lI1llIl.targetH=l1IllI11I1IIl;
l11lI1llIl.phase=lIIl1I1II("\134\31\152",130) end;

local lllIl1llllll1=l11lI1llIl.vel.Y + ((lIlI1111 - l11lI1llIl.vel.Y) * math.min(llI1I1IlI1IlI * 4,1));
l11lI1llIl.vel=Vector3.new(lllII1llIl.X,lllIl1llllll1,lllII1llIl.Z);
lll1lIll1l1lI.VectorVelocity=l11lI1llIl.vel;
local l1lII1Il=l11lI1llIl.yaw or llllIIl11I(lIlII1l1I.CFrame.LookVector);
local llI1IlI1I1I=l1lII1Il;
if lI1II111.rdTurn == lIIl1I1II("\101\46\242\215\62\4",74) then 
llI1IlI1I1I=llllIIl11I(l11II11Il.CFrame.LookVector) elseif lllII1llIl.Magnitude > 4 then 

llI1IlI1I1I=llllIIl11I(l1lII1Il:Lerp(lllII1llIl.Unit,math.min(llI1I1IlI1IlI * 3,1))) end;

l11lI1llIl.yaw=llI1IlI1I1I;
local l1lIIII1=math.asin(math.clamp(l1lII1Il:Cross(llI1IlI1I1I).Y,- 1,1)) / math.max(llI1I1IlI1IlI,1 / 240);
local llII111I=math.rad(lI1II111.rdBank or 28);
l11lI1llIl.bank=l11lI1llIl.bank + ((math.clamp((- l1lIIII1) * 0.35,- llII111I,llII111I) - l11lI1llIl.bank) * math.min(llI1I1IlI1IlI * 4,1));
local llIll111II=(math.clamp(l11lI1llIl.vel.Y / math.max(lIlllI11l,40),- 1,1) * math.rad(16)) + (math.clamp(llI1IlIlI1lI:Dot(llI1IlI1I1I) / math.max(lIlllI11l,40),- 1,1) * math.rad(4));

local lll11II11l=0;
if l11lI1llIl.rollStart then 
local llllIIIl=(os.clock() - l11lI1llIl.rollStart) / 0.9;
if llllIIIl >= 1 then 
l11lI1llIl.rollStart=nil else 

local lII1IlIll1l=((llllIIIl < 0.5) and ((2 * llllIIIl) * llllIIIl)) or (1 - (((((- 2) * llllIIIl) + 2) ^ 2) / 2));
lll11II11l=((lII1IlIll1l * math.pi) * 2) * (l11lI1llIl.rollDir or 1) end end;


local l1111IIlI1=0;
if l11lI1llIl.flipStart then 
local lI11IIl1IIl=(os.clock() - l11lI1llIl.flipStart) / 1.0;
if lI11IIl1IIl >= 1 then 
l11lI1llIl.flipStart=nil else 

local ll111IIl1I11=((lI11IIl1IIl < 0.5) and ((2 * lI11IIl1IIl) * lI11IIl1IIl)) or (1 - (((((- 2) * lI11IIl1IIl) + 2) ^ 2) / 2));
l1111IIlI1=((ll111IIl1I11 * math.pi) * 2) * (l11lI1llIl.flipDir or 1) end end;


l1II1IllIlIlI.CFrame=(CFrame.lookAt(Vector3.zero,llI1IlI1I1I) * CFrame.Angles(llIll111II + l1111IIlI1,0,0)) * CFrame.Angles(0,0,l11lI1llIl.bank + lll11II11l);
l1l11I11II1Il();
l1IIIIlIIIII.Text=string.format(lIIl1I1II("\37\17\163\125\45\239\100",78),math.floor((math.max(l1IllI11I1IIl - l11lI1llIl.rest,0) * 0.28) + 0.5)) end;





local llI1llI1I11=lIl11IlI.Folder .. (lIIl1I1II("\175\220\142\149\249\56\63\173",119) .. (tostring(game.PlaceId) .. lIIl1I1II("\67\22\122\182\166",9)));
local llIlllIl1l11=lIl11IlI:ReadJSON(llI1llI1I11);
if type(llIlllIl1l11) ~= lIIl1I1II("\180\200\22\54\144",117) then 
llIlllIl1l11={} end;

local function lIIIlIIl11I1I() 
local l1I111lll1l1={};
for ll1IIII111I in pairs(llIlllIl1l11) do 
table.insert(l1I111lll1l1,ll1IIII111I) end;

table.sort(l1I111lll1l1);
return l1I111lll1l1 end;

local function lll11II111() 
lIl11IlI:WriteJSON(llI1llI1I11,llIlllIl1l11) end;

local function l111l11lllI() 
return lI1II111.apRoute and llIlllIl1l11[lI1II111.apRoute] end;

local function l1IlIl1I(ll1I1lII1l1) 
local lIlIIIlllI1I=llIlllIl1l11[ll1I1lII1l1];
if not lIlIIIlllI1I then 
return lIIl1I1II("\89\226\51\36\174\70\136\224",31),lIIl1I1II("",122) end;

local ll1Il1l1II1ll=# lIlIIIlllI1I.p;
local llIllII1l1=0;
for lll1lII1l1lI=2,ll1Il1l1II1ll do 
local llIl111I1I,llIIIIII1ll11=lIlIIIlllI1I.p[lll1lII1l1lI - 1],lIlIIIlllI1I.p[lll1lII1l1lI];
llIllII1l1=llIllII1l1 + Vector3.new(llIIIIII1ll11[1] - llIl111I1I[1],llIIIIII1ll11[2] - llIl111I1I[2],llIIIIII1ll11[3] - llIl111I1I[3]).Magnitude end;

return ll1I1lII1l1,string.format(lIIl1I1II("\179\123\239\146\83\124\225\97\35\227\243\69\187\135\232\39\107\79\125\37\140\160\91\133\173\50\179\105\24\18\222\0\150\218\75\113\252\153\192\91\23",250),ll1Il1l1II1ll,math.floor(llIllII1l1 * 0.28),# (lIlIIIlllI1I.m or {}),math.floor(ll1Il1l1II1ll * 0.1)) end;

local function llllIIl1l() 
lllIllI1lI11:Refresh(lIIIlIIl11I1I(),true);
llIIllII1:Set(l1IlIl1I(lI1II111.apRoute)) end;

lllIllI1lI11.Callback=function() 
llIIllII1:Set(l1IlIl1I(lI1II111.apRoute)) end;

lIIl1IIII:Button({Name=lIIl1I1II("\103\155\233\207\221\102",68),Action=lIIl1I1II("\219\110\90\60\21\35",115),Callback=function() 
local l11l11I11ll1l=lI1II111.apRename;
local lIlIlllIlll=lI1II111.apRoute;
if (((lIlIlllIlll and llIlllIl1l11[lIlIlllIlll]) and l11l11I11ll1l) and (l11l11I11ll1l ~= lIIl1I1II("",112))) and (not llIlllIl1l11[l11l11I11ll1l]) then 
llIlllIl1l11[l11l11I11ll1l],llIlllIl1l11[lIlIlllIlll]=llIlllIl1l11[lIlIlllIlll],nil;
lll11II111();
llllIIl1l();
lllIllI1lI11:Set(l11l11I11ll1l) end end});


lIIl1IIII:Button({Name=lIIl1I1II("\73\121\5\220\28\195\187\67\240\191\33\162",105),Action=lIIl1I1II("\132\139\77\69\57\248",55),Danger=true,Callback=function() 
local lllIIl11ll=lI1II111.apRoute;
if lllIIl11ll and llIlllIl1l11[lllIIl11ll] then 
llIlllIl1l11[lllIIl11ll]=nil;
lll11II111();
llllIIl1l() end end});



local l11l1llll1={points=nil,marks=nil,last=0};
l111l11l1Ill=function() 
if l1Il1I11lI1.recording then 
l1Il1I11lI1.recording=false;
local llIllIl1lIll=l11l1llll1.points;
if llIllIl1lIll and ((# llIllIl1lIll) >= 5) then 
local ll1l1I1l11I=1;
while llIlllIl1l11[lIIl1I1II("\81\69\65\251\251\199",214) .. ll1l1I1l11I] do 
ll1l1I1l11I=ll1l1I1l11I + 1 end;

local lII1I1Illl1I1=lIIl1I1II("\97\117\81\235\11\55",230) .. ll1l1I1l11I;
llIlllIl1l11[lII1I1Illl1I1]={p=llIllIl1lIll,m=l11l1llll1.marks};
lll11II111();
llllIIl1l();
lllIllI1lI11:Set(lII1I1Illl1I1);
lIl11IlI:Notify({Title=lIIl1I1II("\50\47\16\176\222\190\123\85\128",166),Content=lII1I1Illl1I1 .. (lIIl1I1II("\176\205\112\102\248\41\92\154",103) .. ((# llIllIl1lIll) .. lIIl1I1II("\80\46\158\153\211\25\47\187\153",135))),Type=lIIl1I1II("\244\72\192\165\52\176\127",143),Force=true}) else 

lIl11IlI:Notify({Title=lIIl1I1II("\228\27\67\113\80\250\254\116\191",212),Content=lIIl1I1II("\250\116\159\231\54\86\252\206\116\169\175\87\210\20\123\58\24\229\245\151\227\149\89\103\238\125\98",120),Type=lIIl1I1II("\190\42\134\243\209\232\94",51),Force=true}) end;

l11l1llll1.points=nil;
return  end;

if not l1I11l1llIlI() then 
lIl11IlI:Notify({Title=lIIl1I1II("\199\154\75\125\92\108\211\74\52",234),Content=lIIl1I1II("\67\234\133\18\50\12\108\166\230\204\30\32\204\163\22\151\243\103\175",114),Type=lIIl1I1II("\226\52\6\228\198\107\236",139),Force=true});
return  end;

l11l1llll1.points,l11l1llll1.marks,l11l1llll1.last={},{},0;
l1Il1I11lI1.recording=true;
lIl11IlI:Notify({Title=lIIl1I1II("\175\169\218\6\42\242\162\15\136",153),Content=lIIl1I1II("\91\56\188\49\237\177\197\237\72\126\89\219\247\35\255\68\129\218\49\182\104\65\30\87\238\156\168\126\105\175\149\113\75\5\213\20\220\158\172\194\60\66\61\169\203\23\29\164\97",33),Type=lIIl1I1II("\201\224\103\111",87),Force=true}) end;

l11IIl1I1llI=function() 
if (l1Il1I11lI1.recording and l11l1llll1.points) and ((# l11l1llll1.points) > 0) then 
table.insert(l11l1llll1.marks,# l11l1llll1.points);
lIl11IlI:Notify({Title=lIIl1I1II("\64\125\27\210",105),Content=lIIl1I1II("\99\106\222\192\221\14",199) .. ((# l11l1llll1.marks) .. lIIl1I1II("\144\180\133\184\46\33\85\223",5)),Type=lIIl1I1II("\10\36\114\192",182),Force=true}) end end;


local function llI11l11(lI1l1I1II) 
if (os.clock() - l11l1llll1.last) < 0.1 then 
return  end;

l11l1llll1.last=os.clock();
local ll1l11III1llI,llI1I1lI=lI1l1I1II.Position,lI1l1I1II.AssemblyLinearVelocity;
local lll1l1lIlI1l=lI1l1I1II.CFrame.LookVector;
local lIllI1lll1IIl=l11l1llll1.points;

local ll1lI1Il1l1I=lIllI1lll1IIl[# lIllI1lll1IIl];
if (ll1lI1Il1l1I and (llI1I1lI.Magnitude < 0.5)) and (Vector3.new(ll1l11III1llI.X - ll1lI1Il1l1I[1],ll1l11III1llI.Y - ll1lI1Il1l1I[2],ll1l11III1llI.Z - ll1lI1Il1l1I[3]).Magnitude < 0.3) then 
return  end;

if (# lIllI1lll1IIl) < 9000 then 
table.insert(lIllI1lll1IIl,{math.floor(ll1l11III1llI.X * 10) / 10,math.floor(ll1l11III1llI.Y * 10) / 10,math.floor(ll1l11III1llI.Z * 10) / 10,math.floor(llI1I1lI.Magnitude),math.floor(lll1l1lIlI1l.X * 100) / 100,math.floor(lll1l1lIlI1l.Z * 100) / 100}) end end;




local lIIIl1llI;
local function l111l1III() 
if lIIIl1llI then 
lIIIl1llI:Destroy();
lIIIl1llI=nil end end;


local function lI1lI1II1(l1l1IIlIIl1l) 
l111l1III();
if not l1l1IIlIIl1l then 
return  end;

lIIIl1llI=Instance.new(lIIl1I1II("\214\150\168\142\64\86",37));
lIIIl1llI.Name=lIIl1I1II("\232\160\124\96\163\144\43\160",202);
local lIIlI11IIl=math.max(1,math.floor((# l1l1IIlIIl1l.p) / 150));
for ll1II11I=1 + lIIlI11IIl,# l1l1IIlIIl1l.p,lIIlI11IIl do 
local llIlIIIll111I,lll1l1Il=l1l1IIlIIl1l.p[ll1II11I - lIIlI11IIl],l1l1IIlIIl1l.p[ll1II11I];
local llll11Il1,lIIlI111111II=Vector3.new(llIlIIIll111I[1],llIlIIIll111I[2] - 1.5,llIlIIIll111I[3]),Vector3.new(lll1l1Il[1],lll1l1Il[2] - 1.5,lll1l1Il[3]);
local ll1l1IIlIl=(lIIlI111111II - llll11Il1).Magnitude;
if ll1l1IIlIl > 0.2 then 
l1IlII1l11(lIIl1I1II("\166\222\29\54",154),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lIl11IlI.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,ll1l1IIlIl),CFrame=CFrame.lookAt((llll11Il1 + lIIlI111111II) / 2,lIIlI111111II),Parent=lIIIl1llI}) end end;


lIIIl1llI.Parent=workspace end;

lIllllllI1111.apPreview.Callback=function(lIlII1Illl1) 
if lIlII1Illl1 then 
lI1lI1II1(l111l11lllI()) else 

l111l1III() end end;




local llI11I1I1IIl={playing=false};
l1Il1I11lI1.ap=llI11I1I1IIl;
local function lI1lI1111l(lll1IIIII1lll) 
if not llI11I1I1IIl.playing then 
return  end;

llI11I1I1IIl.playing=false;
lII111l1l1();

local llIIlIl1Il=lI1111lI.root;
if (llIIlIl1Il and llIIlIl1Il.Parent) and (not llIIlIl1Il.Anchored) then 
llIIlIl1Il.AssemblyLinearVelocity=Vector3.new(0,math.min(llIIlIl1Il.AssemblyLinearVelocity.Y,0),0);
llIIlIl1Il.AssemblyAngularVelocity=Vector3.zero end;


if llIIlIl1Il and llIIlIl1Il.Parent then 
if llI11I1I1IIl.wasRoadster and lI1II111.vehRoadster then 
l11lI1llIl.flying,l11lI1llIl.phase,l11lI1llIl.vel=true,lIIl1I1II("\125\98\185",220),Vector3.zero;
l11lI1llIl.rest=math.clamp(lllIl11Il1(llIIlIl1Il),0.5,8);
l11lI1llIl.targetH=math.max(lllIl11Il1(llIIlIl1Il),l11lI1llIl.rest + 2);
l11l1IlI(llIIlIl1Il) elseif llI11I1I1IIl.wasFlying and lI1II111.vehFlyOn then 

l1Il1I11lI1.flying,l11ll1III.vel=true,Vector3.zero;
l11l1IlI(llIIlIl1Il) end end;


if lll1IIIII1lll then 
lIl11IlI:Notify({Title=lIIl1I1II("\36\48\16\213\239\92\247\161\61",123),Content=lll1IIIII1lll,Type=lIIl1I1II("\137\80\117\230",13),Force=true}) end end;


local function ll11llll1IlI(l1l1l11ll1Il) 
local lIIl11I1II,l1l11lII11=nil,lI1II111.fmRange or 20;
for l111IlIlII1I,lIll11llll in ipairs(workspace:GetDescendants()) do 
if lIll11llll:IsA(lIIl1I1II("\157\174\198\1\65\139\178\5\166\218\103\232\37\161\136",169)) and lIll11llll.Enabled then 
local lll1Illl111=lIll11llll.Parent;
local l1lllIlIIIIll=lll1Illl111 and ((lll1Illl111:IsA(lIIl1I1II("\141\251\118\18\232\160\158\134",241)) and lll1Illl111.Position) or (lll1Illl111:IsA(lIIl1I1II("\180\74\51\15\19\171\175\206\21\90",132)) and lll1Illl111.WorldPosition));
if l1lllIlIIIIll then 
local llIlIIllI=(l1lllIlIIIIll - l1l1l11ll1Il).Magnitude;
if llIlIIllI < l1l11lII11 then 
lIIl11I1II,l1l11lII11=lIll11llll,llIlIIllI end end end end;




if lIIl11I1II and fireproximityprompt then 
pcall(fireproximityprompt,lIIl11I1II);
return true end;

return false end;

llIllIlIl1=function() 
if llI11I1I1IIl.playing then 
lI1lI1111l(lIIl1I1II("\96\110\75\239\30\114\179\212",230));
return  end;

local llll111I=l111l11lllI();
if (not llll111I) or ((# llll111I.p) < 2) then 
lIl11IlI:Notify({Title=lIIl1I1II("\100\155\195\241\208\122\126\244\63",84),Content=lIIl1I1II("\239\233\154\70\106\178\43\192\15\8\138\34\236\132\236\244\68\78\58\237\168\110\41\148\252\195\89\199\71\3\124\18\180\207\178\41\87\152\142\97\166\244\37\3\208\164\204\179\56\40\70\137\193\10\52\133\127\122\244\105\173\61\82",217),Type=lIIl1I1II("\26\29\123\183\161\104\92",9),Force=true});
return  end;

local lll1l11llI1l=l1I11l1llIlI();
local lIlI1llI1l11I=lI1111lI.root;
if not (lll1l11llI1l and lIlI1llI1l11I) then 
lIl11IlI:Notify({Title=lIIl1I1II("\193\156\192\245\69\93\45\206\244",53),Content=lIIl1I1II("\27\146\190\147\26\56\200\160\91\138\221\109\189\32\70\132\171\31\84",152),Type=lIIl1I1II("\218\221\187\119\97\168\156",201),Force=true});
return  end;

if not lllIllll(lIlI1llI1l11I) then 
lIl11IlI:Notify({Title=lIIl1I1II("\5\8\163\210\152\2\133\69\7",110),Content=lIIl1I1II("\190\136\232\43\60\166\223\99\150\220\92\201\15\17\122\75\239\31\109\243\216\66\67\232\124\122\162\86\149\228\140\212\127\121\12\195\13\213\187\65\254\184\62\162\108\49\95\99\207\255\215",137),Type=lIIl1I1II("\28\63\226\167\10\159\211",172),Force=true});
return  end;

llI11I1I1IIl.wasFlying=l1Il1I11lI1.flying;
llI11I1I1IIl.wasRoadster=l11lI1llIl.flying;
if l1Il1I11lI1.flying then 
l1Il1I11lI1.flying=false end;

if l11lI1llIl.flying then 
l11lI1llIl.flying,l11lI1llIl.phase=false,nil end;

llI11I1I1IIl.route,llI11I1I1IIl.i,llI11I1I1IIl.dir,llI11I1I1IIl.loops,llI11I1I1IIl.started=llll111I,1,1,0,os.clock();
llI11I1I1IIl.wait,llI11I1I1IIl.vel=nil,lIlI1llI1l11I.AssemblyLinearVelocity;
llI11I1I1IIl.marks={};
for l11lIIIIIlI,ll1IIIlI in ipairs(llll111I.m or {}) do 
llI11I1I1IIl.marks[ll1IIIlI]=true end;


local lIlIllIll11II,lIlIIIIIlI1ll=1,math.huge;
for llllI1lI,llIl1llIllI in ipairs(llll111I.p) do 
local l1Ill1l1llI=(Vector3.new(llIl1llIllI[1],llIl1llIllI[2],llIl1llIllI[3]) - lIlI1llI1l11I.Position).Magnitude;
if l1Ill1l1llI < lIlIIIIIlI1ll then 
lIlIllIll11II,lIlIIIIIlI1ll=llllI1lI,l1Ill1l1llI end end;



local lll11I11lIII=lIlIllIll11II > ((# llll111I.p) - math.max(3,math.floor((# llll111I.p) * 0.05)));
if (lIlIIIIIlI1ll < 25) and (not lll11I11lIII) then 
llI11I1I1IIl.i,llI11I1I1IIl.toStart=lIlIllIll11II,false else 

llI11I1I1IIl.i,llI11I1I1IIl.toStart=1,(lI1II111.apGoStart ~= false) or lll11I11lIII end;

llI11I1I1IIl.playing=true;
l11l1IlI(lIlI1llI1l11I);
if lI1II111.apPreview then 
lI1lI1II1(llll111I) end end;


local function lIIllIl1lIIl(llI1I1l11lI) 
return Vector3.new(llI1I1l11lI[1],llI1I1l11lI[2],llI1I1l11lI[3]) end;

local function l11lIll1l1I(lllIlIII1Il) 
local ll1ll1Ill1=lI1II111.apSpeedMode or lIIl1I1II("\155\4\10\122",8);
local lI1l1IIII1;
if ll1ll1Ill1 == lIIl1I1II("\96\38\231\215\40",74) then 
lI1l1IIII1=lI1II111.apFixed or 150 elseif ll1ll1Ill1 == lIIl1I1II("\234\68\164\196\184\222",83) then 

lI1l1IIII1=math.max(lllIlIII1Il[4],15) * (lI1II111.apMult or 1.5) else 

lI1l1IIII1=math.max(lllIlIII1Il[4],15) end;

if lI1II111.apLimitOn then 
lI1l1IIII1=math.min(lI1l1IIII1,lI1II111.apLimit or 300) end;

return lI1l1IIII1 end;

local function lllI1IlI1I(lllIlIllllllI) 
local lIlIIIl1=llI11I1I1IIl.route;
llI11I1I1IIl.loops=llI11I1I1IIl.loops + 1;
local lI1lI1lI1Il=lI1II111.apLoop or lIIl1I1II("\46\56\86\153",25);
if (lI1lI1lI1Il == lIIl1I1II("\198\33\27\250",139)) or (lI1II111.apLoopsOn and (llI11I1I1IIl.loops >= (lI1II111.apLoops or 10))) then 
lI1lI1111l(lIIl1I1II("\114\220\84\150\238\178\218\126\120\246\60\10\217\241\33",66));
return  end;

if lI1II111.apWaitOn then 
llI11I1I1IIl.wait=os.clock() + (lI1II111.apWait or 3) end;

if lI1lI1lI1Il == lIIl1I1II("\203\96\50\216\16\150\224\248\223",48) then 
llI11I1I1IIl.dir=- llI11I1I1IIl.dir;
llI11I1I1IIl.i=((llI11I1I1IIl.dir == 1) and 1) or (# lIlIIIl1.p) else 

llI11I1I1IIl.dir=1;
if lI1II111.apReturn == lIIl1I1II("\98\26\195\231\44\26\93\193",90) then 
local l1llIIll11IlI=lIlIIIl1.p[1];
lllIlIllllllI.CFrame=CFrame.lookAt(lIIllIl1lIIl(l1llIIll11IlI),lIIllIl1lIIl(l1llIIll11IlI) + Vector3.new(l1llIIll11IlI[5],0,l1llIIll11IlI[6]));
llI11I1I1IIl.i=2 else 

llI11I1I1IIl.i,llI11I1I1IIl.toStart=1,true end end end;



local function lll1III1(llI1llIII,l11l1III,ll1l11lI1,l1ll11llIl11I) 
ll1IllIlIl1Il(l1ll11llIl11I);
local lII1IIIlI11=llI11I1I1IIl.route;
if lI1II111.apTimeOn and ((os.clock() - llI11I1I1IIl.started) > ((lI1II111.apTime or 30) * 60)) then 
lI1lI1111l(lIIl1I1II("\177\172\137\95\63\217\114\35\160\63\212\239\221\231\90\96\16\209\186",251));
return  end;


if lI1II111.apTakeover ~= false then 
local llllIIll1,llll11l1=l1I1llIII1II(l11l1III,ll1l11lI1);
if ((l11Ill1III1I.brake or (ll1l11lI1.MoveDirection.Magnitude > 0.3)) or (math.abs(llllIIll1) > 0.3)) or (math.abs(llll11l1) > 0.5) then 
lI1lI1111l(lIIl1I1II("\242\241\37\169\87\222\155\12\245\113\17\43\98\141",108));
return  end end;


if llI11I1I1IIl.wait then 
lll1lIll1l1lI.VectorVelocity=Vector3.zero;
llI11I1I1IIl.vel=Vector3.zero;
l1l11I11II1Il();
if os.clock() < llI11I1I1IIl.wait then 
return  end;

llI11I1I1IIl.wait=nil end;

local l1lI1IlIIll1=lII1IIIlI11.p[llI11I1I1IIl.i];
local lllllIlII=lIIllIl1lIIl(l1lI1IlIIll1);
local lIl1111l1I=l1ll11llIl11I.Position;
local lI1l1ll1lIII;
if llI11I1I1IIl.toStart then 
lI1l1ll1lIII=math.max(lI1II111.apFixed or 150,80);
if (lllllIlII - lIl1111l1I).Magnitude < 6 then 
llI11I1I1IIl.toStart=false end else 


lI1l1ll1lIII=l11lIll1l1I(l1lI1IlIIll1);

local lI1lIlI11I=math.max(3,(lI1l1ll1lIII * llI1llIII) * 2.5);
local l111lll1l=0;
while ((lllllIlII - lIl1111l1I).Magnitude < lI1lIlI11I) and (l111lll1l < 20) do 
l111lll1l=l111lll1l + 1;
if llI11I1I1IIl.marks[llI11I1I1IIl.i] and lI1II111.vehFarmOn then 
llI11I1I1IIl.marks[llI11I1I1IIl.i]=nil;
if (lI1II111.fmWait or 3) > 0 then 
llI11I1I1IIl.wait=os.clock() + (lI1II111.fmWait or 3) end;

if lI1II111.fmInteract ~= false then 
ll11llll1IlI(lIl1111l1I) end end;


local lIIl1Il1=llI11I1I1IIl.i + llI11I1I1IIl.dir;
if (lIIl1Il1 < 1) or (lIIl1Il1 > (# lII1IIIlI11.p)) then 
lllI1IlI1I(l1ll11llIl11I);
return  end;

llI11I1I1IIl.i=lIIl1Il1;
l1lI1IlIIll1=lII1IIIlI11.p[llI11I1I1IIl.i];
lllllIlII=lIIllIl1lIIl(l1lI1IlIIll1) end end;


local lI11III1lI=lllllIlII - lIl1111l1I;
local lI1l1I11=((lI11III1lI.Magnitude > 0.01) and (lI11III1lI.Unit * lI1l1ll1lIII)) or Vector3.zero;
llI11I1I1IIl.vel=llI11I1I1IIl.vel:Lerp(lI1l1I11,math.min(llI1llIII * 6,1));
lll1lIll1l1lI.VectorVelocity=llI11I1I1IIl.vel;
local lIIl1111II=Vector3.new(llI11I1I1IIl.vel.X,0,llI11I1I1IIl.vel.Z);
local llIIlllI1111I=((lIIl1111II.Magnitude > 2) and lIIl1111II.Unit) or llllIIl11I(l1ll11llIl11I.CFrame.LookVector);
if (llI11I1I1IIl.dir == (- 1)) and l1lI1IlIIll1[5] then 

llIIlllI1111I=llllIIl11I(Vector3.new(l1lI1IlIIll1[5],0,l1lI1IlIIll1[6])) end;

local ll1Illll1I11=math.clamp(llI11I1I1IIl.vel.Y / math.max(lI1l1ll1lIII,20),- 0.6,0.6) * 0.5;
l1II1IllIlIlI.CFrame=CFrame.lookAt(Vector3.zero,llIIlllI1111I) * CFrame.Angles(ll1Illll1I11,0,0);
l1l11I11II1Il();
l1IIIIlIIIII.Text=string.format(lIIl1I1II("\24\142\80\34\104\51\205\157\224",163),math.floor((llI11I1I1IIl.i / (# lII1IIIlI11.p)) * 100)) end;





local lIl1I1lIIllll={};
local function lIl1l1IlIl1l() 
for l1l11llll,lll1lIIllI in pairs(lIl1I1lIIllll) do 
if l1l11llll.Parent then 
l1l11llll.CanCollide=lll1lIIllI end end;


lIl1I1lIIllll={} end;

ll1llIlI11111(llII1lI1Il11.Stepped:Connect(function() 
local lI11ll1l1=(ll111IllllIl() and lI1II111.vehNoclip) or (llI11I1I1IIl.playing and (lI1II111.apNoclip ~= false));
if lI11ll1l1 and lI1111lI.all then 
for lIl1ll111,l1Il1111 in ipairs(lI1111lI.all) do 
if l1Il1111.Parent and l1Il1111.CanCollide then 
if lIl1I1lIIllll[l1Il1111] == nil then 
lIl1I1lIIllll[l1Il1111]=true end;

l1Il1111.CanCollide=false end end elseif next(lIl1I1lIIllll) then 



lIl1l1IlIl1l() end end));






local lllIlllll;



local ll1ll1lI1={lIIl1I1II("\91\246\5\120\182",248),lIIl1I1II("\55\8\45\153\186",134),lIIl1I1II("\211\162\189\158",21),lIIl1I1II("\119\67\70\234",214),lIIl1I1II("\187\227\119\18",241),lIIl1I1II("\116\91\112\205",253),lIIl1I1II("\68\218\83\150",66),lIIl1I1II("\198\232\69\243",142),lIIl1I1II("\102\180\154\110",11),lIIl1I1II("\136\91\19",148),lIIl1I1II("\172\140\81\95\230\125",12)};
local function lI11ll1111(l1llIlIlll) 
l1llIlIlll=string.lower(l1llIlIlll);
for l1lIllll1,lIIll1IlIIl in ipairs(ll1ll1lI1) do 
if string.find(l1llIlIlll,lIIll1IlIIl,1,true) then 
return true end end;


return false end;

local function lII1I11llI1(lI1lIIlIl1l) 
local lI11lIllIIIlI=string.lower(lI1lIIlIl1l.Name);
if (string.find(lI11lIllIIIlI,lIIl1I1II("\178\77\97\191\147",219),1,true) or string.find(lI11lIllIIIlI,lIIl1I1II("\66\22\221\231",90),1,true)) or string.find(lI11lIllIIIlI,lIIl1I1II("\204\114\104\6",104),1,true) then 
return true end;

return ((((((((lI11lIllIIIlI == lIIl1I1II("\22\226",157)) or (lI11lIllIIIlI == lIIl1I1II("\51\231",75))) or (lI11lIllIIIlI == lIIl1I1II("\77\6",1))) or (lI11lIllIIIlI == lIIl1I1II("\109\56",33))) or (lI11lIllIIIlI == lIIl1I1II("\225\250",233))) or (lI11lIllIIIlI == lIIl1I1II("\69\139",63))) or (lI11lIllIIIlI == lIIl1I1II("\85\201",195))) or (lI11lIllIIIlI == lIIl1I1II("\151\11",80))) or (lI11lIllIIIlI == lIIl1I1II("\138\41",40)) end;

local lIll1I1ll1I={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local lI1ll11IIlI1l;
local function ll11IlI1IIl1I() 
if lI1ll11IIlI1l ~= nil then 
return lI1ll11IIlI1l or nil end;

lI1ll11IIlI1l=false;
for lIIlIlII,ll1I1I1ll111I in ipairs({game:GetService(lIIl1I1II("\73\236\172\83\212\5\110\98\93\239\201\151\172\148\89\118\238",176)),game:GetService(lIIl1I1II("\225\255\212\115\135\244\54\14\209\201\65\228\170\72\205",102)),workspace}) do 
local llllIIlIll,l111lII1=pcall(ll1I1I1ll111I.GetDescendants,ll1I1I1ll111I);
if llllIIlIll then 
for llIII1llII1ll,llII1I1l1lI in ipairs(l111lII1) do 
if (llII1I1l1lI:IsA(lIIl1I1II("\48\47\179\180\196\30\64\135\130\16\138\242\101\230\62",151)) and lI11ll1111(llII1I1l1lI.Name)) and (not llII1I1l1lI:IsDescendantOf(lI1111lI.model or game)) then 
lI1ll11IIlI1l=llII1I1l1lI;
return llII1I1l1lI end end end end;




return nil end;


local function l1I1IIl11l1l1(lI1IlllI,lI11Il1I) 
local ll1l1llIl1l1l,l1IIl111lI={},{};
local function lIIl1lIllI(l1l1l1l1l) 
local lI1ll11l=l1l1l1l1l.AssemblyRootPart;
if (((lI1ll11l and (lI1ll11l ~= lI11Il1I)) and (not l1IIl111lI[lI1ll11l])) and (lI1ll11l.Size.Magnitude > 1)) and ((# ll1l1llIl1l1l) < 8) then 
l1IIl111lI[lI1ll11l]=true;
table.insert(ll1l1llIl1l1l,lI1ll11l) end end;



for lIll11I1II,lI1I1Il1IlIl in ipairs(lI1111lI.loose) do 
local llII11Il=string.lower(lI1I1Il1IlIl.Name);
if lI1I1Il1IlIl.Parent and ((string.find(llII11Il,lIIl1I1II("\108\225\185\90\209",176),1,true) or string.find(llII11Il,lIIl1I1II("\164\42\195\23",178),1,true)) or string.find(llII11Il,lIIl1I1II("\20\55\179\165",151),1,true)) then 
lIIl1lIllI(lI1I1Il1IlIl) end end;



if (# ll1l1llIl1l1l) == 0 then 
for llll1Ill1l1,l1II1I1111Ill in ipairs(lI1IlllI:GetDescendants()) do 
if l1II1I1111Ill:IsA(lIIl1I1II("\48\162\180\196\102\101\151\191\56\173\254\110\228\216\171",168)) or l1II1I1111Ill:IsA(lIIl1I1II("\99\48\56\19\187\176\211\104\67\159\191\10\184\252\126\251\194\184\141\164\49",149)) then 
for lI11IlIlll1,lIl1l1IIIII1 in ipairs({l1II1I1111Ill.Attachment0,l1II1I1111Ill.Attachment1}) do 
local lIll1lIl1=lIl1l1IIIII1 and lIl1l1IIIII1.Parent;
if lIll1lIl1 and lIll1lIl1:IsA(lIIl1I1II("\201\120\63\170\29\151\237\210",32)) then 
local lII1I11I1l=lIll1lIl1.Size;
local l1I1I1111Ill=((math.abs(lII1I11I1l.Y - lII1I11I1l.Z) < 0.5) or (math.abs(lII1I11I1l.X - lII1I11I1l.Y) < 0.5)) or (math.abs(lII1I11I1l.X - lII1I11I1l.Z) < 0.5);
if l1I1I1111Ill then 
lIIl1lIllI(lIll1lIl1) end end end end end end;






return ll1l1llIl1l1l end;

local function lIII111lIlII() 
for l1I111lIl1,l1IIIl11I in ipairs(lIll1I1ll1I.emitters) do 
local ll1llIIIllIl=l1IIIl11I.obj;
if ll1llIIIllIl.Parent then 
pcall(function() 
ll1llIIIllIl.Enabled=l1IIIl11I.enabled;
if ll1llIIIllIl:IsA(lIIl1I1II("\13\77\43\253\209\21\7\164\10\119\236\131\76\36\30",57)) then 
ll1llIIIllIl.Rate=l1IIIl11I.rate end end) end end;




for llII1IIllI,ll1IIlllIIlI1 in ipairs(lIll1I1ll1I.cloned) do 
pcall(ll1IIlllIIlI1.Destroy,ll1IIlllIIlI1) end;

local lI1III11I=lIll1I1ll1I.model;
if (lI1III11I and lI1III11I.Parent) and (lI1III11I:GetAttribute(lIIl1I1II("\196\97\232\36\95",226)) ~= nil) then 
pcall(lI1III11I.SetAttribute,lI1III11I,lIIl1I1II("\68\225\104\164\223",98),false) end;

lIll1I1ll1I.model,lIll1I1ll1I.emitters,lIll1I1ll1I.cloned,lIll1I1ll1I.level=nil,{},{},nil end;

local function l1I1IlIIlII1I(l1Il1II11I) 
lIII111lIlII();
lIll1I1ll1I.model=l1Il1II11I;
for lll11l1ll11l1,l111I1II in ipairs(l1Il1II11I:GetDescendants()) do 
if ((l111I1II:IsA(lIIl1I1II("\69\180\134\126\70\230\103\59\252\86\141\249\220\211\123",11)) or l111I1II:IsA(lIIl1I1II("\55\48\152\54\109",78))) and l111I1II.Parent) and ((lI11ll1111(l111I1II.Name) or lI11ll1111(l111I1II.Parent.Name)) or (l111I1II.Parent:IsA(lIIl1I1II("\141\251\118\18\232\160\158\134",241)) and lII1I11llI1(l111I1II.Parent))) then 
table.insert(lIll1I1ll1I.emitters,{obj=l111I1II,enabled=l111I1II.Enabled,rate=(l111I1II:IsA(lIIl1I1II("\36\12\181\57\113\24\149\95\6\7\29\187\170\194\117",94)) and l111I1II.Rate) or 0}) end end;


if (# lIll1I1ll1I.emitters) == 0 then 
local lIlIIIIlII1I=ll11IlI1IIl1I();
if lIlIIIIlII1I then 
for llII1Ill,lIl1l1Il1I1 in ipairs(lI1111lI.all) do 
if (lIl1l1Il1I1.Parent and lII1I11llI1(lIl1l1Il1I1)) and ((# lIll1I1ll1I.cloned) < 6) then 
local llIIl1lll=lIlIIIIlII1I:Clone();
llIIl1lll.Enabled=false;
llIIl1lll.Parent=lIl1l1Il1I1;
table.insert(lIll1I1ll1I.cloned,llIIl1lll);
table.insert(lIll1I1ll1I.emitters,{obj=llIIl1lll,enabled=false,rate=llIIl1lll.Rate}) end end end end end;





local function lI1ll111l(lI111lI11,l1I1I1I1lI1I1) 
if lIll1I1ll1I.model ~= lI111lI11 then 
l1I1IlIIlII1I(lI111lI11) end;

if (lI111lI11:GetAttribute(lIIl1I1II("\231\248\61\137\138",118)) ~= nil) and (lI111lI11:GetAttribute(lIIl1I1II("\27\120\252\97\188",97)) ~= true) then 
pcall(lI111lI11.SetAttribute,lI111lI11,lIIl1I1II("\36\123\125\92\225",213),true) end;

local llI1IllIIII=(os.clock() - lIll1I1ll1I.lastEmit) > 0.12;
if llI1IllIIII then 
lIll1I1ll1I.lastEmit=os.clock() end;

for llll1lIII,lllIl1111l in ipairs(lIll1I1ll1I.emitters) do 
local llIIl1llIll1l=lllIl1111l.obj;
if llIIl1llIll1l.Parent then 
llIIl1llIll1l.Enabled=true;
if llIIl1llIll1l:IsA(lIIl1I1II("\20\28\165\201\129\8\133\79\54\55\13\171\218\178\101",110)) then 
llIIl1llIll1l.Rate=math.max(lllIl1111l.rate,15) * (0.3 + (l1I1I1I1lI1I1 * 0.4));

if llI1IllIIII then 
pcall(llIIl1llIll1l.Emit,llIIl1llIll1l,l1I1I1I1lI1I1) end end end end end;





local function l1ll1l1lIl() 
ll11IIII1.Visible,l1lI1I11l1l.Visible=false,false;
if lIll1I1ll1I.model then 
lIII111lIlII() end;

if lIIlII1lI1 then 
lIIlII1lI1=false;
lllll1II1Il();
if l1Il1I11lI1.zoomSaved then 
llIlI1l11.CameraMaxZoomDistance=l1Il1I11lI1.zoomSaved[2];
llIlI1l11.CameraMinZoomDistance=l1Il1I11lI1.zoomSaved[1];
l1Il1I11lI1.zoomSaved=nil end;

for lIl1IlllIl in pairs(lIIllIIlI1l11) do 
l1l1lIll(lIl1IlllIl) end end end;



ll1llIlI11111(llII1lI1Il11.Heartbeat:Connect(function(llIlI111I1) 
lIIIIll11I11();
if not l1lIII1l1Il() then 
if l1Il1I11lI1.jumpLocked then 
pcall(function() 
l1Il1I11lI1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1Il1I11lI1.jumpLocked=nil end;

l1ll1l1lIl();
if lll1lIll1l1lI then 
lII111l1l1() end;

l1Il1I11lI1.flying,l11lI1llIl.flying,l1Il1I11lI1.recording=false,false,false;
if llI11I1I1IIl.playing then 
lI1lI1111l() end;

return  end;

local l1lIl1l1II=l1lI111IIII();
local l11lI11llIl1I=l1lIl1l1II and l1I11l1llIlI();
local lI1lIll111I=lI1111lI.root;
if l1Il1I11lI1.jumpLocked and (not ((l11lI11llIl1I and lI1lIll111I) and lI1lIll111I.Parent)) then 
pcall(function() 
l1Il1I11lI1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l1Il1I11lI1.jumpLocked=nil end;

if not ((l11lI11llIl1I and lI1lIll111I) and lI1lIll111I.Parent) then 
l1ll1l1lIl();
if lll1lIll1l1lI then 
lII111l1l1() end;

l1Il1I11lI1.flying,l11lI1llIl.flying,l11lI1llIl.phase,l1Il1I11lI1.cruise=false,false,nil,false;
if llI11I1I1IIl.playing then 
llI11I1I1IIl.paused=true end;

return  end;

if llI11I1I1IIl.paused and llI11I1I1IIl.playing then 

llI11I1I1IIl.paused=false;
l11l1IlI(lI1lIll111I) end;

local l1lII11I=lI1lIll111I.AssemblyLinearVelocity;
local lII1II1ll=Vector3.new(l1lII11I.X,0,l1lII11I.Z).Magnitude;

local lll11I1Il1I=lI1II111.vehSeatLock ~= false;
if l1lIl1l1II:GetStateEnabled(Enum.HumanoidStateType.Jumping) == lll11I1Il1I then 
l1lIl1l1II:SetStateEnabled(Enum.HumanoidStateType.Jumping,not lll11I1Il1I);
l1Il1I11lI1.jumpLocked=(lll11I1Il1I and l1lIl1l1II) or nil end;



local lIl1llI1l11I=(lI1II111.vehPad ~= false) and lI11ll11.TouchEnabled;
ll11IIII1.Visible=lIl1llI1l11I == true;

if (((not lIl1llI1l11I) and lI11ll11.TouchEnabled) and l1lIII1l1Il()) and (not l1Il1I11lI1.padHint) then 
l1Il1I11lI1.padHint=true;
lIl11IlI:Notify({Title=lIIl1I1II("\176\159\46\187\241\149\30\154\161\159\128\59\49\73\244\138\5\47\146\125\103\237\111",222),Content=lIIl1I1II("\235\233\145\64\123\186\110\129\17\90\166\56\246\149\190\253\65\79\105\167\168\2\9\184\201\131\27\128\8\19\41\22\169\195\183\122",217),Type=lIIl1I1II("\82\199\154\48",144)}) end;

l1lI1I11l1l.Visible=not lIl1llI1l11I;
if lIl1llI1l11I then 
lIlIII1IlI111.Text=tostring(math.floor(((lII1II1ll * 0.28) * 3.6) + 0.5));
local ll1IlIllIl1=l1lII11I:Dot(llllIIl11I(l11lI11llIl1I.CFrame.LookVector));
lllllIllIlIll((((lI1lIll111I.Anchored and lIIl1I1II("\75",220)) or (((ll1IlIllIl1 < (- 2)) and (not ll111IllllIl())) and lIIl1I1II("\4",58))) or (((lII1II1ll < 1) and (not ll111IllllIl())) and lIIl1I1II("\205",86))) or lIIl1I1II("\107",17));

local ll1l1Il11I=(lI1II111.vehFlightUI ~= false) and (ll111IllllIl() == true);
if ll1l1Il11I ~= lIIlII1lI1 then 
lIIlII1lI1=ll1l1Il11I;
if lIIlII1lI1 then 
lIIIl11ll1Il1();

if lI1II111.vehZoomLock ~= false then 
local lllll111II11=workspace.CurrentCamera;
local lllIIIII1=math.clamp((lllll111II11.CFrame.Position - lllll111II11.Focus.Position).Magnitude,12,80);
l1Il1I11lI1.zoomSaved={llIlI1l11.CameraMinZoomDistance,llIlI1l11.CameraMaxZoomDistance};
llIlI1l11.CameraMaxZoomDistance=math.max(lllIIIII1,llIlI1l11.CameraMinZoomDistance);
llIlI1l11.CameraMinZoomDistance=lllIIIII1;
llIlI1l11.CameraMaxZoomDistance=lllIIIII1 end else 


lllll1II1Il();
if l1Il1I11lI1.zoomSaved then 
llIlI1l11.CameraMaxZoomDistance=l1Il1I11lI1.zoomSaved[2];
llIlI1l11.CameraMinZoomDistance=l1Il1I11lI1.zoomSaved[1];
l1Il1I11lI1.zoomSaved=nil end end;


for lI1IlIlIllI in pairs(lIIllIIlI1l11) do 
l1l1lIll(lI1IlIlIllI) end;

l1II11l1=lIIl1I1II("",142) end;

if lIIlII1lI1 and ((os.clock() - (l1Il1I11lI1.lastHide or 0)) > 0.5) then 

l1Il1I11lI1.lastHide=os.clock();
lIIIl11ll1Il1() end;

for llIl1lll1,lIIIll111 in pairs(lIIllIIlI1l11) do 
lIIIll111.gui.Visible=lIIIll111.show() == true end;


local lIl1IllI11l=lIIl1I1II("",189);
for lII11IllII1,l11I1lII in ipairs(lllI1lIIl11) do 
if lIIllIIlI1l11[l11I1lII] and lIIllIIlI1l11[l11I1lII].gui.Visible then 
lIl1IllI11l=lIl1IllI11l .. (l11I1lII .. lIIl1I1II("\219",255)) end end;




if (not l1Il1lI1Il1) and ((lIl1IllI11l ~= l1II11l1) or ((os.clock() - (l1Il1I11lI1.lastPlace or 0)) > 3)) then 
l1II11l1=lIl1IllI11l;
l1Il1I11lI1.lastPlace=os.clock();
task.defer(l1IIlI111I1l1) end;

llIl1ll1.fly(l1Il1I11lI1.flying);
llIl1ll1.rocket(l11Ill1III1I.rocket);
llIl1ll1.n2o(l11Ill1III1I.n2o);
llIl1ll1.boost(lI1II111.vehBoost == true);
llIl1ll1.brake(l11Ill1III1I.brake);
llIl1ll1.cruise(l1Il1I11lI1.cruise == true);
llIl1ll1.smoke(lI1II111.vehSmokeOn == true);
llIl1ll1.up(l11Ill1III1I.up);
llIl1ll1.down(l11Ill1III1I.down);
llIl1ll1.r_fly(l11lI1llIl.flying);
llIl1ll1.r_thrust(l11Ill1III1I.thrust);
llIl1ll1.r_roll(l11lI1llIl.rollStart ~= nil);
llIl1ll1.r_flipf((l11lI1llIl.flipStart ~= nil) and (l11lI1llIl.flipDir == (- 1)));
llIl1ll1.r_flipb((l11lI1llIl.flipStart ~= nil) and (l11lI1llIl.flipDir == 1));
llIl1ll1.r_hover(lI1II111.rdHoverHold ~= false);
llIl1ll1.rec(l1Il1I11lI1.recording);
llIl1ll1.play(llI11I1I1IIl.playing);
if not (ll111IllllIl() or llI11I1I1IIl.playing) then 
l1IIIIlIIIII.Text=(l1Il1I11lI1.recording and lIIl1I1II("\231\59\68",196)) or lIIl1I1II("",129) end else 


l1lI1I11l1l.Text=string.format(lIIl1I1II("\112\241\148\57\27\234\56\62\187\76\4\104\12\86\162\181\138\109",75),math.floor(lII1II1ll + 0.5),math.floor(((lII1II1ll * 0.28) * 3.6) + 0.5)) end;


local l111IIII=(lI1II111.vehDriftOn and lI1II111.vehSmokeOn) and (not ll111IllllIl());
if l111IIII and lI1111lI.model then 
if lI1II111.vehSmokeLocal then 
lI1ll111l(lI1111lI.model,lI1II111.vehSmokeLevel or 6) elseif lIll1I1ll1I.model then 

lIII111lIlII() end;



if (lII1II1ll < 8) and (not l11Ill1III1I.brake) then 
if lI1lIll111I.Anchored then 
lI1lIll111I.Anchored=false end;


if (not l1Il1I11lI1.burnout) or (not l1Il1I11lI1.burnoutAt) then 
l1Il1I11lI1.burnoutAt=lI1lIll111I.Position end;

local lII11ll111ll1=((l1Il1I11lI1.burnoutAt - lI1lIll111I.Position) * Vector3.new(1,0,1)) * 4;
if lII11ll111ll1.Magnitude > 6 then 
lII11ll111ll1=lII11ll111ll1.Unit * 6 end;

lI1lIll111I.AssemblyLinearVelocity=Vector3.new(lII11ll111ll1.X,math.min(lI1lIll111I.AssemblyLinearVelocity.Y,0),lII11ll111ll1.Z);
lI1lIll111I.AssemblyAngularVelocity=Vector3.zero;
local l1l1111II1=l11lI11llIl1I.CFrame.RightVector;
local l1l1l1l1I=30 + ((lI1II111.vehSmokeLevel or 6) * 8);
local llIlIl1I1lII1=lIll1I1ll1I.wheels;
if (not llIlIl1I1lII1) or (lIll1I1ll1I.wheelsModel ~= lI1111lI.model) then 

llIlIl1I1lII1=l1I1IIl11l1l1(lI1111lI.model,lI1lIll111I);
lIll1I1ll1I.wheels,lIll1I1ll1I.wheelsModel=llIlIl1I1lII1,lI1111lI.model end;

for l1IIlI11lIl1l,l1ll1lll in ipairs(llIlIl1I1lII1) do 
if l1ll1lll.Parent then 
l1ll1lll.AssemblyAngularVelocity=l1l1111II1 * l1l1l1l1I end end;


l1Il1I11lI1.burnout=true end elseif lIll1I1ll1I.model or lIll1I1ll1I.wheels then 


lIII111lIlII();
lIll1I1ll1I.wheels,lIll1I1ll1I.wheelsModel=nil,nil end;

if l1Il1I11lI1.burnout and (not (l111IIII and (lII1II1ll < 8))) then 
l1Il1I11lI1.burnout,l1Il1I11lI1.burnoutAt=false,nil end;

if lI1lIll111I.Anchored then 
if (l1Il1I11lI1.flying or l11lI1llIl.flying) or llI11I1I1IIl.playing then 


lI1lIll111I.Anchored=false else 


return  end end;


if l1Il1I11lI1.recording then 
llI11l11(lI1lIll111I) end;

if llI11I1I1IIl.playing then 
lll1III1(llIlI111I1,l11lI11llIl1I,l1lIl1l1II,lI1lIll111I);
return  end;

if lI1II111.vehRoadster and l11lI1llIl.flying then 
ll1l11lIl1(llIlI111I1,l11lI11llIl1I,l1lIl1l1II,lI1lIll111I);
return  end;

if l1Il1I11lI1.flying then 
if lI1II111.vehFlyOn then 
lI11IllIll(llIlI111I1,l11lI11llIl1I,l1lIl1l1II,lI1lIll111I);
return  end;

l1Il1I11lI1.flying=false end;

if lll1lIll1l1lI then 
lII111l1l1() end;



local llIl1IIIl=llllIIl11I(l11lI11llIl1I.CFrame.LookVector);
local llI1IIll1=llllIIl11I(l11lI11llIl1I.CFrame.RightVector);
local lIIII1l1I1,l1II1I1I1I=l1I1llIII1II(l11lI11llIl1I,l1lIl1l1II);
local llI111IIII1=l1lII11I:Dot(llIl1IIIl);
local lII11lll=l1lII11I:Dot(llI1IIll1);
local l1IlIllII1I=Vector3.zero;
local lI11llII1=lI1111lI.model;

local lI1111lI111I=(lI1111lI.afterAlong and ((llI111IIII1 - lI1111lI.afterAlong) / math.max(llIlI111I1,1 / 240))) or 0;
lI1111lI.acc=(lI1111lI.acc or 0) + ((lI1111lI111I - (lI1111lI.acc or 0)) * math.min(llIlI111I1 * 6,1));
local lI1ll1l1I=lI11llII1 and (((lI11llII1:GetAttribute(lIIl1I1II("\2\161\32\233\130\220\251",34)) == true) or (lI11llII1:GetAttribute(lIIl1I1II("\50\252\194\114\226\209",157)) == true)) or (lI11llII1:GetAttribute(lIIl1I1II("\73\76\145\130\38",204)) == true));
if ((((math.abs(lIIII1l1I1) < 0.1) and (lI1II111.vehAutoGas ~= false)) and (not lI1ll1l1I)) and (llI111IIII1 > 6)) and (lI1111lI.acc > (- 4)) then 
lIIII1l1I1=1 end;

if lI1ll1l1I then 
lIIII1l1I1=0 end;

local l1Il1l1l11ll=lllIl11Il1(lI1lIll111I,12) < 12;
local lIIllllIl,lIIIII1lII1ll=lI1II111.vehSpeedOn,lI1II111.vehDriftOn;
local llI11lII=lIIllllIl and (l11Ill1III1I.n2o or (llIl1IIlll() and lI11ll11:IsKeyDown(Enum.KeyCode.LeftShift)));
local llI1I1I1lIl=l11Ill1III1I.brake;

if lIIllllIl then 
if llI11lII and (math.abs(lIIII1l1I1) < 0.1) then 
lIIII1l1I1=((llI111IIII1 < (- 2)) and (- 1)) or 1 end;

if ((lI1II111.vehBoost or llI11lII) and (math.abs(lIIII1l1I1) > 0.1)) and (not llI1I1I1lIl) then 
local lll11lIIII=(lI1II111.vehBoost and (lI1II111.vehMax or 450)) or math.max(math.abs(llI111IIII1),40);
local lI1ll1llII1=(lI1II111.vehBoost and (lI1II111.vehAccel or 70)) or 60;
if llI11lII then 
local llIlI11III=(lI1II111.vehNitroPower or 200) / 100;
lll11lIIII,lI1ll1llII1=lll11lIIII * llIlI11III,lI1ll1llII1 * llIlI11III end;

if (lIIII1l1I1 > 0) and (llI111IIII1 < lll11lIIII) then 
l1IlIllII1I=l1IlIllII1I + (llIl1IIIl * math.min((lI1ll1llII1 * llIlI111I1) * lIIII1l1I1,lll11lIIII - llI111IIII1)) elseif (lIIII1l1I1 < 0) and (llI111IIII1 > ((- lll11lIIII) * 0.5)) then 

l1IlIllII1I=l1IlIllII1I + (llIl1IIIl * math.max((lI1ll1llII1 * llIlI111I1) * lIIII1l1I1,((- lll11lIIII) * 0.5) - llI111IIII1)) end end;


if l1Il1I11lI1.cruise then 
if (llI1I1I1lIl or (lIIII1l1I1 < (- 0.1))) or lI1ll1l1I then 
l1Il1I11lI1.cruise=false else 

if (l1Il1I11lI1.cruiseSpeed or 0) <= 0 then 
l1Il1I11lI1.cruiseSpeed=math.max(llI111IIII1,10) end;

if llI111IIII1 < (l1Il1I11lI1.cruiseSpeed - 0.5) then 
l1IlIllII1I=l1IlIllII1I + (llIl1IIIl * math.min(80 * llIlI111I1,l1Il1I11lI1.cruiseSpeed - llI111IIII1)) end end end;



if ((lI1II111.vehBrake and (not llI1I1I1lIl)) and ((math.abs(lIIII1l1I1) < 0.1) or ((lIIII1l1I1 * llI111IIII1) < 0))) and (math.abs(llI111IIII1) > 1) then 
l1IlIllII1I=l1IlIllII1I - ((llIl1IIIl * llI111IIII1) * math.min(llIlI111I1 * ((((lIIII1l1I1 * llI111IIII1) < 0) and 3) or 1.2),1)) end end;


if llI1I1I1lIl and (lII1II1ll > 0.5) then 
l1IlIllII1I=l1IlIllII1I - (Vector3.new(l1lII11I.X,0,l1lII11I.Z) * math.min(llIlI111I1 * 3.5,1)) end;



local ll1l1II1=0;
if lIIIII1lII1ll and l1Il1l1l11ll then 



local ll11I1I111Ill=lI1lIll111I.CFrame:VectorToObjectSpace(lI1lIll111I.AssemblyAngularVelocity).Y;
local lllI111I1I,lIII11IIll=((l1II1I1I1I > 0) and 1) or (- 1),((ll11I1I111Ill > 0) and 1) or (- 1);
if math.abs(l1II1I1I1I) <= 0.2 then 
lI1111lI.sharpPair=nil elseif (lI1111lI.sharpPair and (lI1111lI.sharpPair[1] ~= lllI111I1I)) and (lI1111lI.sharpPair[2] == lIII11IIll) then 


ll11I1I111Ill=0 elseif math.abs(ll11I1I111Ill) > 0.15 then 

lI1111lI.sharpPair={lllI111I1I,lIII11IIll} end;

if ((lI1II111.vehSharp and (math.abs(l1II1I1I1I) > 0.2)) and (lII1II1ll > 15)) and (math.abs(ll11I1I111Ill) > 0.15) then 
local llI1III1I1IlI=(lI1II111.vehSharpPower or 50) / 100;
local l1II1IIl1=((ll11I1I111Ill > 0) and 1) or (- 1);
ll1l1II1=l1II1IIl1 * math.max(math.abs(ll11I1I111Ill) * (1 + (llI1III1I1IlI * 0.9)),(1.2 + (llI1III1I1IlI * 2.4)) * math.abs(l1II1I1I1I));
l1IlIllII1I=l1IlIllII1I - ((llI1IIll1 * lII11lll) * math.min(llIlI111I1 * (3 + (6 * llI1III1I1IlI)),1)) end;

if (lI1II111.vehCornerBrake and (math.abs(l1II1I1I1I) > 0.6)) and (llI111IIII1 > (lI1II111.vehCornerSpeed or 120)) then 
l1IlIllII1I=l1IlIllII1I - ((llIl1IIIl * (llI111IIII1 - (lI1II111.vehCornerSpeed or 120))) * math.min(llIlI111I1 * 2,1)) end;

if (lI1II111.vehGrip and (lII1II1ll > 25)) and (math.abs(lII11lll) > 1) then 
l1IlIllII1I=l1IlIllII1I - ((llI1IIll1 * lII11lll) * math.min(llIlI111I1 * 5,1)) end end;


if l1IlIllII1I.Magnitude > 0 then 
lI1lIll111I.AssemblyLinearVelocity=l1lII11I + l1IlIllII1I end;

lI1111lI.afterAlong=llI111IIII1 + l1IlIllII1I:Dot(llIl1IIIl);


local l1IllIl11lI=lI1lIll111I.CFrame:VectorToObjectSpace(lI1lIll111I.AssemblyAngularVelocity);
local l11I1llll1=false;
if ll1l1II1 ~= 0 then 
local lIllIIIIlIl=ll1l1II1;
l1IllIl11lI=Vector3.new(l1IllIl11lI.X,l1IllIl11lI.Y + ((lIllIIIIlIl - l1IllIl11lI.Y) * math.min(llIlI111I1 * 12,1)),l1IllIl11lI.Z);
l11I1llll1=true end;

if lIIIII1lII1ll and lI1II111.vehStable then 
local l111lI1lIIl=math.max(1 - (llIlI111I1 * 6),0);
l1IllIl11lI=Vector3.new(l1IllIl11lI.X * l111lI1lIIl,l1IllIl11lI.Y,l1IllIl11lI.Z * l111lI1lIIl);
l11I1llll1=true end;

if ((((lIIIII1lII1ll and lI1II111.vehSteerAssist) and lI1111lI.steerKnown) and l1Il1l1l11ll) and (math.abs(l1II1I1I1I) < 0.1)) and (lII1II1ll > 20) then 
l1IllIl11lI=Vector3.new(l1IllIl11lI.X,l1IllIl11lI.Y * math.max(1 - (llIlI111I1 * 5),0),l1IllIl11lI.Z);
l11I1llll1=true end;

if l11I1llll1 then 
lI1lIll111I.AssemblyAngularVelocity=lI1lIll111I.CFrame:VectorToWorldSpace(l1IllIl11lI) end;

if lIIIII1lII1ll and lI1II111.vehUpright then 
if (lI1lIll111I.CFrame.UpVector.Y < 0.2) and (l1lII11I.Magnitude < 12) then 
lllIlllll=lllIlllll or os.clock();
if (os.clock() - lllIlllll) > 1 then 
lllIlllll=nil;
lI1lIll111I.AssemblyLinearVelocity,lI1lIll111I.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
lI1lIll111I.CFrame=CFrame.lookAt(lI1lIll111I.Position + Vector3.new(0,4,0),(lI1lIll111I.Position + Vector3.new(0,4,0)) + llIl1IIIl) end else 


lllIlllll=nil end end end));







task.spawn(function() 
local l1l111II11Il=lIIl1I1II("",242);
llllIIl1l();
while lIl11IlI.Window == l1llIl11 do 
local l1llIII1lIl=l1I11l1llIlI();
local llIlIllI,lIlI111111ll1;
if l1llIII1lIl and lI1111lI.root then 
llIlIllI=lIIl1I1II("\212\204\120\102\244\35\27\136\183",103) .. ((lI1111lI.model and lI1111lI.model.Name) or l1llIII1lIl.Name);
local lIIIllI1ll={};
for l11llII1I,l1lIl1l11I1 in ipairs({{lIIl1I1II("\203\233\145\111\116\175\68\207",217),lIIl1I1II("\54\143\40",18)},{lIIl1I1II("\21\47\124\252\206\162\66\110\139\147",182),lIIl1I1II("\14\92\60\236\220",57)},{lIIl1I1II("\43\73\49\205\202\31\13\181\0\116",57),lIIl1I1II("\144\127\206\75\12",254)},{lIIl1I1II("\61\27\216\251\108\240\176\52\193\27\117",140),lIIl1I1II("\154\20\43\87\128\162\13\51",24)},{lIIl1I1II("\222\126\130\210\38\2\231\238\117",120),lIIl1I1II("\120\206\16\98\88\95\229\247\145",195)}}) do 
if lI1II111[l1lIl1l11I1[1]] then 
table.insert(lIIIllI1ll,l1lIl1l11I1[2]) end end;


lIlI111111ll1=(((# lIIIllI1ll) > 0) and (lIIl1I1II("\8\147\89\38",79) .. table.concat(lIIIllI1ll,lIIl1I1II("\170\207",234)))) or lIIl1I1II("",60) else 

llIlIllI,lIlI111111ll1=lIIl1I1II("\126\161\195\47\162\10\148\28\204\172",221),lIIl1I1II("",115) end;

if (llIlIllI .. lIlI111111ll1) ~= l1l111II11Il then 
l1l111II11Il=llIlIllI .. lIlI111111ll1;
ll1IIIlIl:Set(llIlIllI,lIlI111111ll1) end;

task.wait(1) end end);



lIllllllI1111.vehFlyOn.Callback=function(llll1111) 
if (not llll1111) and l1Il1I11lI1.flying then 
l1Il1I11lI1.flying=false;
lII111l1l1() end end;


lIllllllI1111.vehRoadster.Callback=function(llIll11I1IlI) 
if llIll11I1IlI and lI1II111.vehFlyOn then 

lIllllllI1111.vehFlyOn:Set(false) end;

if (not llIll11I1IlI) and l11lI1llIl.flying then 
l11lI1llIl.flying,l11lI1llIl.phase=false,nil;
lII111l1l1() end end;


lIllllllI1111.vehAutoOn.Callback=function(l1lIllII11I) 
if not l1lIllII11I then 
l1Il1I11lI1.recording=false;
lI1lI1111l();
l111l1III() end end;


lIl11IlI:OnUnload(function() 
lII111l1l1();
lIl1l1IlIl1l();
lllll1II1Il();
lIII111lIlII();
if l1Il1I11lI1.zoomSaved then 
llIlI1l11.CameraMaxZoomDistance=l1Il1I11lI1.zoomSaved[2];
llIlI1l11.CameraMinZoomDistance=l1Il1I11lI1.zoomSaved[1] end;

if l1Il1I11lI1.jumpLocked then 
pcall(function() 
l1Il1I11lI1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


l111l1III() end) end;


lIlIlIl1I1lII() end;






local l1I1IIIl11I=l1llIl11:Tab({Name=lIIl1I1II("\71\79\12\5",247),Icon=lIIl1I1II("\7\223\254\108",141),Hint=l1Illlll1111});
local l1IlIlIl11l=l1I1IIIl11I:Section(lIIl1I1II("\70\81\148\156\47\180",204));
local lIIl1l111=l1IlIlIl11l:Paragraph(lIIl1I1II("\60\140\62\249\146\172\139\7\64\32\237\146\45\69\178\42\132\6\141\71",18),lIIl1I1II("\19\22\180\179\182\100\82\149\247\62\176\228\104\3\200\182\207\169\32\45\72\142\131",167) .. (game.GameId .. lIIl1I1II("\206\82\102\232",13)));





local ll1IIlll=l1llIl11:Tab({Name=lIIl1I1II("\68\28\40\15\213\203\163\101",165),Icon=lIIl1I1II("\208\248\91\248\184\36\187\126",142),Hint=lIIl1I1II("",29)});
local lI1lII1I1l1=ll1IIlll:Section(lIIl1I1II("\244\124\245\195\85\131\31\69\127\74\226",175));
local l1l1I1l1lI1=lIl11IlI.Folder .. (lIIl1I1II("\155\218\102\244\168\84\208\20\119\89\27",158) .. (tostring(game.PlaceId) .. lIIl1I1II("\133\83\31\128\3",0)));
local lI1IllIl=lIl11IlI:ReadJSON(l1l1I1l1lI1) or {};



local l1I1llII1=0;
local l1II1ll1llI1,lI1IIl1I,ll1l1I1lIllI;
local function lll1111I11(lIIIIl1l11I,lIIIIlll1l1l1) 
l1I1llII1=l1I1llII1 + 1;
local lll1l1111=l1I1llII1;
local lIlI1l1Il1lI,lII1llllI1=lllI11llI(),l1lI111IIII();
if (not lIlI1l1Il1lI) or (not lII1llllI1) then 
return  end;

local l1Ill1ll1Ill1=(((lI1II111.safeLimits and lIIl1I1II("\110\218\8\102",195)) or lIIIIlll1l1l1) or lI1II111.travelMethod) or lIIl1I1II("\226\87\31\155\12\248\139",0);
if l1Ill1ll1Ill1 == lIIl1I1II("\73\64\18\20\108\179\184",247) then 

local l1111I1111ll=lIIIIl1l11I + Vector3.new(0,3,0);
local lIIlll1l1lIl=Vector3.new(l1111I1111ll.X - lIlI1l1Il1lI.Position.X,0,l1111I1111ll.Z - lIlI1l1Il1lI.Position.Z);
lIlI1l1Il1lI.AssemblyLinearVelocity=Vector3.zero;
if lIIlll1l1lIl.Magnitude > 0.5 then 
lIlI1l1Il1lI.CFrame=CFrame.lookAt(l1111I1111ll,l1111I1111ll + lIIlll1l1lIl.Unit) else 

lIlI1l1Il1lI.CFrame=CFrame.new(l1111I1111ll) * lIlI1l1Il1lI.CFrame.Rotation end elseif l1Ill1ll1Ill1 == lIIl1I1II("\183\176\24\178\252\99",206) then 


task.spawn(function() 
local l1IlI111l=lIIIIl1l11I + Vector3.new(0,3,0);
while (lll1l1111 == l1I1llII1) and lIlI1l1Il1lI.Parent do 
local lII1lI1l1l=l1IlI111l - lIlI1l1Il1lI.Position;
local lIlIlIIl11ll=(lI1II111.travelSpeed or 80) * llII1lI1Il11.Heartbeat:Wait();
if lII1lI1l1l.Magnitude <= lIlIlIIl11ll then 
lIlI1l1Il1lI.CFrame=CFrame.new(l1IlI111l) * lIlI1l1Il1lI.CFrame.Rotation;
break end;

lIlI1l1Il1lI.AssemblyLinearVelocity=Vector3.zero;
lIlI1l1Il1lI.CFrame=lIlI1l1Il1lI.CFrame + (lII1lI1l1l.Unit * lIlIlIIl11ll) end end) else 



task.spawn(function() 
local l1IllIIIII1lI=game:GetService(lIIl1I1II("\80\242\117\170\205\27\50\147\159\209\8\17\249\199\25\156\211\70",98)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local lII1lIll=pcall(l1IllIIIII1lI.ComputeAsync,l1IllIIIII1lI,lIlI1l1Il1lI.Position,lIIIIl1l11I);
local llllIIll1I=((lII1lIll and (l1IllIIIII1lI.Status == Enum.PathStatus.Success)) and l1IllIIIII1lI:GetWaypoints()) or {{Position=lIIIIl1l11I,Action=Enum.PathWaypointAction.Walk}};
if not (lII1lIll and (l1IllIIIII1lI.Status == Enum.PathStatus.Success)) then 
lIl11IlI:Notify({Title=lIIl1I1II("\71\24\40\1",165),Content=lIIl1I1II("\113\5\213\23\201\133\180\194\59\67\44\231\220\90\75\182\46\118\238\158\86\38\76\1\185\174\200\16\79\142\175\81\171\226\112\245\45\255",1),Type=lIIl1I1II("\3\12\181\35\113\21\158",94)}) end;

for llIIIlIIllll1,lIl111llI in ipairs(llllIIll1I) do 
if (lll1l1111 ~= l1I1llII1) or (not lIlI1l1Il1lI.Parent) then 
return  end;

if lIl111llI.Action == Enum.PathWaypointAction.Jump then 
lII1llllI1:ChangeState(Enum.HumanoidStateType.Jumping) end;

lII1llllI1:MoveTo(lIl111llI.Position);
local ll1Il1lI1=os.clock();
while (lll1l1111 == l1I1llII1) and ((os.clock() - ll1Il1lI1) < 4) do 
if (Vector3.new(lIlI1l1Il1lI.Position.X,0,lIlI1l1Il1lI.Position.Z) - Vector3.new(lIl111llI.Position.X,0,lIl111llI.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local l1Il1I1ll1lII=lI1lII1I1l1:Input({Name=lIIl1I1II("\8\62\239\205\51\239\197\90\192",156),Placeholder=lIIl1I1II("\77\181\13\61\243\165\96\78\235",248)});
local lIll1lI111lII;
local function l1l1l11l1()  end;

lI1lII1I1l1:Button({Name=lIIl1I1II("\186\10\226\152\248\133\44\90\39\240\218\62\79\181\36\109\16\143\77\34\6",19),Description=lIIl1I1II("\186\202\4\42\211\22\108\242\119\171\119\7\47\134\210\218\25\59\176\186\23\144\218\67\252\48\64",60),Action=lIIl1I1II("\128\155\178\26",6),Callback=function() 




local l11Il1II111l=lllI11llI();
if not l11Il1II111l then 
return  end;

local lIllI11I11l=l1Il1I1ll1lII:Get();
if lIllI11I11l == lIIl1I1II("",1) then 
lIllI11I11l=lIIl1I1II("\248\238\63\253\3",108) .. ((# lI1IllIl) + 1) end;

local l1lII11IIlI=l11Il1II111l.Position;
table.insert(lI1IllIl,{name=lIllI11I11l,x=l1lII11IIlI.X,y=l1lII11IIlI.Y,z=l1lII11IIlI.Z});
lIl11IlI:WriteJSON(l1l1I1l1lI1,lI1IllIl);
l1Il1I1ll1lII:Set(lIIl1I1II("",244),true);
l1l1l11l1();
lIl11IlI:Notify({Title=lIIl1I1II("\88\95\134\140\39",204),Content=lIllI11I11l}) end});



lI1lII1I1l1:Segmented({Name=lIIl1I1II("\83\252\115\182",98),Flag=lIIl1I1II("\167\125\200\89\43\180\43\238",254),Options={lIIl1I1II("\14\77\47\236\220",57),lIIl1I1II("\67\121\8\203\13\213\239",105)},Default=lIIl1I1II("\22\239\225\219\228",52),Callback=function() 
l1l1l11l1() end});

lIll1lI111lII=lI1lII1I1l1:Custom();
llIllI1I(lIll1lI111lII,6);

local lI1lIl1111l1I={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local l1lIIIlI={lIIl1I1II("\237\114\241\111\91\155\178",226),lIIl1I1II("\71\21\136\50",17),lIIl1I1II("\232\118\33\191\44\133\236",32),lIIl1I1II("\134\177\101\39\151\16\93\201",44),lIIl1I1II("\238\138\94\96\88",234),lIIl1I1II("\43\48\72\148\205",41),lIIl1I1II("\194\241\82\91\24\217",71),lIIl1I1II("\249\69\89\43\204\244",72),lIIl1I1II("\52\27\41\154\190\214\19",134),lIIl1I1II("\109\230\114\171\200",98),lIIl1I1II("\86\237\205\31\51\145",59)};
l1l1l11l1=function() 
for lI1lI1II,lIIIlII1l in ipairs(lIll1lI111lII:GetChildren()) do 
if lIIIlII1l:IsA(lIIl1I1II("\97\58\246\253\46\15\186\38\148",74)) then 
lIIIlII1l:Destroy() end end;


if (# lI1IllIl) == 0 then 
llIIll11I11({Parent=lIll1lI111lII,Text=lIIl1I1II("\94\81\177\227\124\187\153\86\55\254\99\57\181\64\220\252\197\250\47\32\62\201\13\204\227\29\208\169\60\166\123\125\85\108\212\144\156\67\120\242\131\204\67\86\178\50\234\128\238",231),Font=Enum.Font.Gotham,TextSize=12,Color=lIIl1I1II("\204\191\55\147\109\105\72",161),Size=UDim2.new(1,0,0,34)});
return  end;

local l1Ill1l1I1l1I={};
for lI11Il11,l11IIll1Il in ipairs(lI1IllIl) do 
l1Ill1l1I1l1I[lI11Il11]={i=lI11Il11,w=l11IIll1Il} end;

local lIlIII1I=lllI11llI();
if (lI1II111.spotSort == lIIl1I1II("\209\175\52\181\109\98\72",161)) and lIlIII1I then 
for l1I1I1I11I1,lIIllIIII1I in ipairs(l1Ill1l1I1l1I) do 
lIIllIIII1I.d=(Vector3.new(lIIllIIII1I.w.x,lIIllIIII1I.w.y,lIIllIIII1I.w.z) - lIlIII1I.Position).Magnitude end;

table.sort(l1Ill1l1I1l1I,function(llll1Ill,llII11lIlI11) 
return llll1Ill.d < llII11lIlI11.d end) end;


for l1I1IlllIl,lII1l1III1l in ipairs(l1Ill1l1I1l1I) do 
local llIlll11I1,llII11IlIl=lII1l1III1l.i,lII1l1III1l.w;
local lIlIIl1IlIl1=l1IlII1l11(lIIl1I1II("\187\190\216\4\61",153),{Size=UDim2.new(1,0,0,48),LayoutOrder=l1I1IlllIl,Parent=lIll1lI111lII});
l11l1l11I(lIlIIl1IlIl1,lIIl1I1II("\183\84\119\65\104\215\68\11\183\63\199\130\164\249\91\11",235),lIIl1I1II("\194\208\3\12\183",76));
llIllll1l11(lIlIIl1IlIl1,12);
lIl11IlI.Stroke(lIlIIl1IlIl1);
local l1lIII111ll1=l1IlII1l11(lIIl1I1II("\0\166\21\122\93\68\204\252\129\90\122",179),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=lI1lIl1111l1I[llII11IlIl.color or 1] or lI1lIl1111l1I[1],Image=lIIl1I1II("",255),AutoButtonColor=false,Parent=lIlIIl1IlIl1});
llIllll1l11(l1lIII111ll1,10);
local l11lI1I1I1I1l=l1IlII1l11(lIIl1I1II("\153\46\208\21\126\110\109\229\227\131",178),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=lIl11IlI.IconIds[l1lIIIlI[llII11IlIl.icon or 1] or lIIl1I1II("\198\255\32\164\83\216\154",108)] or lIl11IlI.IconIds[lIIl1I1II("\52\186\116\64\56\127\199",163)],ImageColor3=lI1lIl1111l1I[llII11IlIl.color or 1] or lI1lIl1111l1I[1],Parent=l1lIII111ll1});
local lI1I11II1IIl=lIl11IlI.Holdable(l1lIII111ll1,function() 
llII11IlIl.icon=((llII11IlIl.icon or 1) % (# l1lIIIlI)) + 1;
l11lI1I1I1I1l.Image=lIl11IlI.IconIds[l1lIIIlI[llII11IlIl.icon]] or lIl11IlI.IconIds[lIIl1I1II("\54\47\240\148\99\232\202",156)];
lIl11IlI:WriteJSON(l1l1I1l1lI1,lI1IllIl);
return true end);

l1lIII111ll1.MouseButton1Click:Connect(function() 
if lI1I11II1IIl() then 
return  end;

llII11IlIl.color=((llII11IlIl.color or 1) % (# lI1lIl1111l1I)) + 1;
l1lIII111ll1.BackgroundColor3=lI1lIl1111l1I[llII11IlIl.color];
l11lI1I1I1I1l.ImageColor3=lI1lIl1111l1I[llII11IlIl.color];
lIl11IlI:WriteJSON(l1l1I1l1lI1,lI1IllIl) end);

llIIll11I11({Parent=lIlIIl1IlIl1,Text=llII11IlIl.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(lII1l1III1l.d and 7) or 0),Size=UDim2.new(1,- 160,(lII1l1III1l.d and 0) or 1,(lII1l1III1l.d and 18) or 0)});
if lII1l1III1l.d then 
llIIll11I11({Parent=lIlIIl1IlIl1,Text=math.floor(lII1l1III1l.d) .. lIIl1I1II("\153\72\144\248\204\197",67),Font=Enum.Font.Gotham,TextSize=11,Color=lIIl1I1II("\211\219\131\180\232\37\56",119),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local llI11Ill=l1IlII1l11(lIIl1I1II("\159\155\72\93\193\100\32\179\90\144",12),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=lIIl1I1II("\220\225",92),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=lIlIIl1IlIl1});
llIllll1l11(llI11Ill,9);
lIl11IlI.AccentGradient(llI11Ill);
l11l1l11I(llI11Ill,lIIl1I1II("\36\235\219\109\196\205\81\208\18\58",157),lIIl1I1II("\8\147\34\101\242\102\162\33",79));
llI11Ill.MouseButton1Click:Connect(function() 
lll1111I11(Vector3.new(llII11IlIl.x,llII11IlIl.y,llII11IlIl.z));
lIl11IlI:Notify({Title=lIIl1I1II("\244\27\63\172\39\125\255\123\85\61",77),Content=llII11IlIl.name,Type=lIIl1I1II("\153\247\194\229",69)}) end);

local lI1lllI11=l1IlII1l11(lIIl1I1II("\3\168\43\98\195\134\72\49\15\32",95),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=lIIl1I1II("\151\26",126),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=lIlIIl1IlIl1});
l11l1l11I(lI1lllI11,lIIl1I1II("\201\223\19\2\164\35\123\242\155\90\4\1\28\172\176\152",76),lIIl1I1II("\236\159\7\129\73\18\57",129));
l11l1l11I(lI1lllI11,lIIl1I1II("\17\192\252\46\60\186\215\129\27\216",91),lIIl1I1II("\37\74\141\150\121\77\155",26));
llIllll1l11(lI1lllI11,9);
lI1lllI11.MouseButton1Click:Connect(function() 
l1llIl11:Confirm(lIIl1I1II("\215\223\232\90\122\18\151",70) .. (llII11IlIl.name .. lIIl1I1II("\44",198)),lIIl1I1II("\242\167\118\65\236\150\47\170\20\211\22\203\167\190\220\53\51\127\253\199\17\58\185\48\116\163\151\93\41\66\56\175\175\220\95\53\141\168\26\203",202),lIIl1I1II("\76\222\230\150\71\115",216),function() 
table.remove(lI1IllIl,llIlll11I1);
lIl11IlI:WriteJSON(l1l1I1l1lI1,lI1IllIl);
l1l1l11l1() end) end) end end;




l1l1l11l1();

task.spawn(function() 
while lIl11IlI.Window == l1llIl11 do 
task.wait(3);
if ((((lI1II111.spotSort == lIIl1I1II("\243\233\152\91\125\165\127",217)) and lIll1lI111lII.Parent) and (lIll1lI111lII.AbsoluteSize.Y > 0)) and l1llIl11._visible) and (l1llIl11.ActiveTab == ll1IIlll) then 
l1l1l11l1() end end end);






do 
local lIIl1I11llI={};
local function lIIIlIIl1l1lI() 
for lI1ll1IlI,lll111l1ll1 in ipairs(lIIl1I11llI) do 
lll111l1ll1:Destroy() end;

lIIl1I11llI={};
if not lI1II111.spotMarkers then 
return  end;

for lllII11lIIll,ll1ll1I1llIIl in ipairs(lI1IllIl) do 
local l1llI1Il1=l1IlII1l11(lIIl1I1II("\249\74\166\201",83),{Name=l1I1lllII:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(ll1ll1I1llIIl.x,ll1ll1I1llIIl.y + 3,ll1ll1I1llIIl.z),Parent=workspace.CurrentCamera});
local lll1l1ll11Il1=l1IlII1l11(lIIl1I1II("\178\183\29\28\95\130\189\96\83\170\6\95",7),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=l1llI1Il1,Parent=lIl11IlI.Gui});
local lIlI1I1l1lI1I=l1IlII1l11(lIIl1I1II("\130\143\54\80\13",238),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lll1l1ll11Il1});
l11l1l11I(lIlI1I1l1lI1I,lIIl1I1II("\9\184\239\100\234\196\176\147\166\31\9\92\159\185\26\114",224),lIIl1I1II("\57\136\223\116\250\52\64\131\182\15",208));
llIllll1l11(lIlI1I1l1lI1I,10);
lIl11IlI.Stroke(lIlI1I1l1lI1I);
local l11lII1Ill1Il=llIIll11I11({Parent=lIlI1I1l1lI1I,Text=lIIl1I1II("\183\2\58\106",75) .. ll1ll1I1llIIl.name,Font=Enum.Font.GothamBold,TextSize=12,Color=lIIl1I1II("\113\58\7\47\171\176",133),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if ll1ll1I1llIIl.color and lI1lIl1111l1I[ll1ll1I1llIIl.color] then 
l11lII1Ill1Il.TextColor3=lI1lIl1111l1I[ll1ll1I1llIIl.color] end;

table.insert(lIIl1I11llI,l1llI1Il1);
table.insert(lIIl1I11llI,lll1l1ll11Il1) end end;


local l1I1Il1l11111=l1l1l11l1;
l1l1l11l1=function() 
l1I1Il1l11111();
lIIIlIIl1l1lI() end;


local l111ll1II1=ll1IIlll:Section(lIIl1I1II("\38\221\251\216\251\70\222\138\42",107));
local function lllIlI1111(l1l1Il1lII111) 
local lI11llII=lllI11llI();
if lI11llII then 
lI11llII.AssemblyLinearVelocity=Vector3.zero;
lI11llII.CFrame=lI11llII.CFrame + l1l1Il1lII111 end end;



local ll1Il1lIl1llI;
function l1II1ll1llI1() 
local llll11ll1=lllI11llI();
if llll11ll1 then 
ll1Il1lIl1llI=llll11ll1.CFrame;
lIl1I11I1l.quickSpot=ll1Il1lIl1llI;
lIl11IlI:Notify({Title=lIIl1I1II("\17\166\40\225\128\146\239\86\64\26",34),Content=lIIl1I1II("\243\229\39\134\138\238\8\36\164\206\118\139\205\79\135\74\98\111\77\252\5\55\187\149\85\73\167\111\42\210\87\157\240\138\205\96\107\71\37\11\199\246\25",118),Type=lIIl1I1II("\195\86\242\49\94\113\95",210)}) end end;


function lI1IIl1I() 
local l1lIlIlll1I1I=lllI11llI();
if ll1Il1lIl1llI and l1lIlIlll1I1I then 
l1lIlIlll1I1I.AssemblyLinearVelocity=Vector3.zero;
l1lIlIlll1I1I.CFrame=ll1Il1lIl1llI elseif not ll1Il1lIl1llI then 

lIl11IlI:Notify({Title=lIIl1I1II("\116\240\205\25\52\213\55\97\232\111",59),Content=lIIl1I1II("\206\191\60\164\99\49\79\99\203\233\217\90\119\187\110\214\71\31\151\50\184\135\165\224\94\72\103",161),Type=lIIl1I1II("\41\0\199\207",183)}) end end;


l111ll1II1:Keybind({Name=lIIl1I1II("\108\121\16\202\243\118\248\64\217\159",89),Description=lIIl1I1II("\146\204\25\63\152\150\228\19\96\233\219\12\133\215\13\214\63\76\36\75\23\1\49\249\145\98\80\246\39\77\211\31\148\225\241\154\113\123\2\42\73",117),Flag=lIIl1I1II("\244\16\45\249\212\70\154\216\76\224\49\68",155),Default=Enum.KeyCode.B,Callback=l1II1ll1llI1});
l111ll1II1:Keybind({Name=lIIl1I1II("\241\11\58\170\60\50\225\96\81\61",77),Description=lIIl1I1II("\248\87\13\159\77\244\158\165\131\123\94\60\179\194\32\4\251\56\105\22\158\77\111\37\25\189\191",0),Flag=lIIl1I1II("\214\104\234\197\90\239\3\84\116\117\244\233",175),Default=Enum.KeyCode.H,Callback=lI1IIl1I});
l111ll1II1:Toggle({Name=lIIl1I1II("\26\48\238\198\92\58\161\117\116\230\144\70\51",58),Description=lIIl1I1II("\56\157\80\40\26\86\176\183\208\37\86\159\172\5\186\249\103\167\148\173\141\178\10\104\76\154\161\74\45\132\8\85\185\122\176\141\241\57\156\138\165\20\49\243\220\126\219\221\72\221\49",131),Flag=lIIl1I1II("\33\76\109\73\14\40\126\176\148\65\77\221\98\67\201\87",229)});
ll1llIlI11111(llIlI1l11.CharacterAdded:Connect(function(llllII1111) 
if lI1II111.quickLoadOnDeath and ll1Il1lIl1llI then 
llllII1111:WaitForChild(lIIl1I1II("\3\11\221\200\109\254\189\35\231\17\104\90\96\226\240\159",140),10);
task.wait(0.4);
lI1IIl1I() end end));



l111ll1II1:Button({Name=lIIl1I1II("\147\193\12\38\153\166\20",170),Description=lIIl1I1II("\181\65\7\45\64\170\189\174\43\8\208\154\55\164\240\116\85\203\183\206\153\37\98\82\148\219\71\43\150\65\119\227\112\173\60\94\41\157\210\200\4\51\245\189\11\152\218\64",148),Action=lIIl1I1II("\195\111",250),Callback=function() 
lllIlI1111(Vector3.new(0,6,0)) end});

l111ll1II1:Button({Name=lIIl1I1II("\204\190\48\183\40\119\83\112\202\237\139\77",161),Description=lIIl1I1II("\109\38\34\31\166\244\216\110\85\222\235\105\164\230\120\235\195\249\133\162\32\37\85\221\240\26\43\139\8\119\250\119\224\221\28\51\155\212\246\0\44\242\192",149),Action=lIIl1I1II("\19\226",126),Callback=function() 
local llII1l1lIlI=lllI11llI();
if llII1l1lIlI then 
local llIII1III=Vector3.new(llII1l1lIlI.CFrame.LookVector.X,0,llII1l1lIlI.CFrame.LookVector.Z);
if llIII1III.Magnitude > 0.01 then 
lllIlI1111(llIII1III.Unit * 8) end end end});



l111ll1II1:Toggle({Name=lIIl1I1II("\142\196\182\126\24\133\155\46\187\186\104\22\202\170\137\128\62",185),Description=lIIl1I1II("\147\34\220\23\105\67\44\232\232\131\70\50\238\178\159\99\44\188\32\246\130\220\251\23\90\30\205\231\48\6\15\218\134\6\163\50\2\45\25\213\134\188\126\68\169\129\127\182\16\156\21\209",178),Flag=lIIl1I1II("\115\227\110\182\230\19\46\156\147\205\28",98),Callback=lIIIlIIl1l1lI});

local l111l1llIlIlI;
local function llll1III(lI11ll1l1l1I) 
local l1lI1lI111=lI11ll1l1l1I:WaitForChild(lIIl1I1II("\191\216\94\23\143\60\245\129",255),10);
local lllll1Illl1I=lI11ll1l1l1I:WaitForChild(lIIl1I1II("\56\108\73\107\235\235\152\85\66\65\108\205\119\35\175\43",197),10);
if l1lI1lI111 and lllll1Illl1I then 
l1lI1lI111.Died:Connect(function() 
l111l1llIlIlI=lllll1Illl1I.Position end) end end;



ll1llIlI11111(llIlI1l11.CharacterAdded:Connect(function(lIllIlll) 
if lI1II111.respawnAtDeath and l111l1llIlIlI then 
local l1lIII1lll=l111l1llIlIlI;
task.spawn(function() 
lIllIlll:WaitForChild(lIIl1I1II("\124\88\234\108\54\212\80\158\209\197\219\123\78\6\53\30",30),10);
task.wait(0.4);
lll1111I11(l1lIII1lll,lIIl1I1II("\154\148\183\11\47\89\131",6)) end) end;


llll1III(lIllIlll) end));

if llIlI1l11.Character then 
task.spawn(llll1III,llIlI1l11.Character) end;

l111ll1II1:Toggle({Name=lIIl1I1II("\210\118\242\50\74\133\178\87\1\87\138\176\121\21\166\85\84\202\116\182",226),Description=lIIl1I1II("\132\104\99\91\114\147\203\148\94\62\162\108\208\65\21\144\59\178\199\190\229\87\81\107\226\225\53\89\177\32\135\28\197\89\31\59\18\182\242\162\100\75\208\141\42\180\240",180),Flag=lIIl1I1II("\209\239\39\159\159\240\9\11\240\249\114\156\220\67",118)});
l111ll1II1:Button({Name=lIIl1I1II("\135\111\116\85\32\199\221\219\92\118\181\123\198\17\61\199\49\247\130\170",180),Description=lIIl1I1II("\50\174\38\149\81\154\67\0\34\94\165\162\188\123\89\158\247\32\182\226\105\28\216",111),Action=lIIl1I1II("\167\81",13),Callback=function() 




if l111l1llIlIlI then 
lll1111I11(l111l1llIlIlI) else 

lIl11IlI:Notify({Title=lIIl1I1II("\52\59\144\132\213\77\47\226\216\25",135),Content=lIIl1I1II("\25\1\212\128\165\124\122\167\137\122\183\70\149\10\201\145\240\141\56\62\62\232\156\6\63\168\115\126\244\145\28\41\15\47\165\165\201\83",183),Type=lIIl1I1II("\42\4\18\160",150)}) end end});



if type(setclipboard) == lIIl1I1II("\238\78\100\16\199\255\199\239",88) then 
l111ll1II1:Button({Name=lIIl1I1II("\126\99\9\208\184\59\242\1\223\149\22\190\108\8\35\124",89),Action=lIIl1I1II("\3\1\209\217",183),Callback=function() 



local llIllIII1=lllI11llI();
if llIllIII1 then 
local lIII1l11l1I=llIllIII1.Position;
setclipboard(string.format(lIIl1I1II("\246\172\183\142\58\38\18\175\206\27\36\225\114\60\188\105\28\121\65\100\244\162\157\81\117\192\242\31\206",21),lIII1l11l1I.X,lIII1l11l1I.Y,lIII1l11l1I.Z));
lIl11IlI:Notify({Title=lIIl1I1II("\35\102\100\83\240\240",213),Content=string.format(lIIl1I1II("\230\196\196\41\114\7\162\132\84\59\219\125\45\165\57\172",22),lIII1l11l1I.X,lIII1l11l1I.Y,lIII1l11l1I.Z)}) end end}) end;




lIl11IlI:OnUnload(function() 
for lIIl11I111l,lIIlll11l1Il1 in ipairs(lIIl1I11llI) do 
lIIlll11l1Il1:Destroy() end end) end;






do 
local lIIl11I111Il=ll1IIlll:Section(lIIl1I1II("\39\218\225\222\234\86",107));


local function lI1III11IllI(ll1lllIl1lIl1,lII11IlllIl) 
for lll1I1lI,lIll11lIlI in ipairs(ll1lllIl1lIl1) do 
local l111I1IlIl1I,l1l1I1I1ll=lllI11llI(),l1lI111IIII();
if ((lII11IlllIl ~= l1I1llII1) or (not l111I1IlIl1I)) or (not l1l1I1I1ll) then 
return false end;

l1l1I1I1ll:MoveTo(lIll11lIlI);
local lI111lIl=os.clock();
while (lII11IlllIl == l1I1llII1) and ((os.clock() - lI111lIl) < 6) do 
l111I1IlIl1I=lllI11llI();
if (not l111I1IlIl1I) or ((Vector3.new(l111I1IlIl1I.Position.X,0,l111I1IlIl1I.Position.Z) - Vector3.new(lIll11lIlI.X,0,lIll11lIlI.Z)).Magnitude < 2.5) then 
break end;

if ((l1l1I1I1ll.MoveDirection.Magnitude == 0) and ((os.clock() - lI111lIl) > 0.6)) and (l1l1I1I1ll.FloorMaterial ~= Enum.Material.Air) then 
l1l1I1I1ll:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lII11IlllIl == l1I1llII1 end;


lIIl11I111Il:Toggle({Name=lIIl1I1II("\112\111\245\242\130\81\204\81\102\203\70\34\241\48\252\250\196\237",215),Description=lIIl1I1II("\84\75\88\228\237\199\165\143\80\106\210\120\38\235\48\229\230\200\164\76\111\1\210\254\116\254\87\194\140\40\249\115\13\106\123\221\218\162\85\38\228\146\33\88\26\203\8\196\151\250\139\41\75\37",214),Flag=lIIl1I1II("\112\8\64\104\218\216",181),Callback=function(lIlIll11111) 




l1I1llII1=l1I1llII1 + 1;
if not lIlIll11111 then 
return  end;

if (# lI1IllIl) < 2 then 
lIl11IlI:Notify({Title=lIIl1I1II("\213\47\163\140\175\31",244),Content=lIIl1I1II("\120\216\154\10\205\119\11\102\4\190\203\160\103\22\250\193\40\185\243\139\14\134\169\191\138\56\46\13",128),Type=lIIl1I1II("\209\174\109\92\165\139\56",202)});
lIllllllI1111.patrol:Set(false);
return  end;

local lllIlI1Il1I=l1I1llII1;
task.spawn(function() 
while lI1II111.patrol and (lllIlI1Il1I == l1I1llII1) do 
for lIIl1lIl1,lll1II11l in ipairs(lI1IllIl) do 
if (not lI1II111.patrol) or (lllIlI1Il1I ~= l1I1llII1) then 
return  end;

lll1111I11(Vector3.new(lll1II11l.x,lll1II11l.y,lll1II11l.z),lIIl1I1II("\194\52\24\225",139));
lllIlI1Il1I=l1I1llII1;
local llll1III1lll=lllI11llI();
local lIlllIIll=os.clock();
while (lI1II111.patrol and (lllIlI1Il1I == l1I1llII1)) and ((os.clock() - lIlllIIll) < 60) do 
llll1III1lll=lllI11llI();
if llll1III1lll and ((llll1III1lll.Position - Vector3.new(lll1II11l.x,lll1II11l.y,lll1II11l.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l1lIl1IlIIl1,llIIlll1III=false,{};
local lll1IllIII1,ll1l1I1l={},nil;
local lIIlI11lI1Il1=lIIl11I111Il:Paragraph(lIIl1I1II("\133\116\64\162\207\55\174\253\150\9\192\168\154",203),lIIl1I1II("",177));
lIIl11I111Il:Button({Name=lIIl1I1II("\140\254\116\245\60\241\211\226\14\56\86\153\248\100\46\130\0\72\193\126\182\198",225),Action=lIIl1I1II("\199\48\23",139),Callback=function() 
l1lIl1IlIIl1=not l1lIl1IlIIl1;
if l1lIl1IlIIl1 then 
llIIlll1III,lll1IllIII1={},{};
local lII11IIllIll=os.clock();
task.spawn(function() 
while l1lIl1IlIIl1 and (lIl11IlI.Window == l1llIl11) do 
local lII1l1Il=lllI11llI();
if lII1l1Il then 
table.insert(lll1IllIII1,{t=os.clock() - lII11IIllIll,cf=lII1l1Il.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local lI1llIIll;
while l1lIl1IlIIl1 and (lIl11IlI.Window == l1llIl11) do 
local l1l1lIlII=lllI11llI();
if l1l1lIlII and ((not lI1llIIll) or ((l1l1lIlII.Position - lI1llIIll).Magnitude > 3)) then 
lI1llIIll=l1l1lIlII.Position;
table.insert(llIIlll1III,lI1llIIll);
lIIlI11lI1Il1:Set(lIIl1I1II("\242\86\194\13\121\118\85\249\241\49\225\204",194),(# llIIlll1III) .. lIIl1I1II("\5\245\203\19\49\129\40\46\250\100\20\59\25\52\215\232\225\20\36\202\174\2\138\215\119\187\48\66\40\165\29\23\117\203",59)) end;

task.wait(0.15) end end) else 



lIIlI11lI1Il1:Set(lIIl1I1II("\43\136\200\119\189\52\74\149\183\25\30\102\145",208),(# llIIlll1III) .. lIIl1I1II("\48\243\158\91\53\22\63\231\180\202\28\61\158\161\26\129\174\51\211\39\91\158\189\14\86\75\128\226\107\84\131\30\16\202\101\242\218\229\205\142\136\161",114)) end end});



lIIl11I111Il:Button({Name=lIIl1I1II("\29\123\230\146\24\44\21\82\170\180\198\10\92",113),Description=lIIl1I1II("\126\74\134\2\205\220\168\138\47\67\44\238\208\86\8\174\63\99\165\152\94\97\21\29\184\252\219\12\70\149\251\5\183\239\53\245\45\178\147\176\25\41\93\201\168\119\63\137\79\83\203\55\170\196\237\62\205\136\224\52\45\168\155\94\145\198\76\135\17\94\105\2\238\9\124\233\145\66",1),Action=lIIl1I1II("\141\235\118\226",225),Callback=function() 
local llIIIl1l=llIlI1l11.Character;
if ((# lll1IllIII1) < 2) or (not llIIIl1l) then 
lIl11IlI:Notify({Title=lIIl1I1II("\220\230\47\10\167",92),Content=lIIl1I1II("\246\248\84\242\186\47\233\107\51\74\101\203\230\215\81\115\166\126\211\3",142),Type=lIIl1I1II("\163\108\213\67\17\181\62",254)});
return  end;

if ll1l1I1l then 
ll1l1I1l:Destroy() end;

llIIIl1l.Archivable=true;
local l11111I11lI,l1II111l=pcall(llIIIl1l.Clone,llIIIl1l);
if (not l11111I11lI) or (not l1II111l) then 
lIl11IlI:Notify({Title=lIIl1I1II("\252\65\19\172\41",16),Content=lIIl1I1II("\36\230\202\106\167\197\92\210\5\41\99\85\251\179\149\225\140\91\103\169\110\61\184\61\208\250\204\235\119\101\18\197\245\220\163\91\194\226\62\176\112\0\81\126\155",157),Type=lIIl1I1II("\181\203\246\197\151",101)});
return  end;

for lll1llI1ll,llllIllIII1I in ipairs(l1II111l:GetDescendants()) do 
if llllIllIII1I:IsA(lIIl1I1II("\26\138\137\230\51\39\234\197",136)) then 
llllIllIII1I.Anchored,llllIllIII1I.CanCollide,llllIllIII1I.CanQuery,llllIllIII1I.CanTouch=true,false,false,false;
llllIllIII1I.Transparency=math.max(llllIllIII1I.Transparency,0.55);
llllIllIII1I.Material=Enum.Material.ForceField elseif (llllIllIII1I:IsA(lIIl1I1II("\102\150\166\3\63\145",43)) or llllIllIII1I:IsA(lIIl1I1II("\193\243\138\88\132\117\120\195\118\58\161",233))) or llllIllIII1I:IsA(lIIl1I1II("\248\241\37\231\71",108)) then 

llllIllIII1I:Destroy() end end;


local lIIl11l1l=l1II111l:FindFirstChildOfClass(lIIl1I1II("\133\169\196\24\70\137\178\21",169));
if lIIl11l1l then 
lIIl11l1l.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

l1II111l.Name=l1I1lllII:GenerateGUID(false);
l1II111l.Parent=workspace.CurrentCamera;
ll1l1I1l=l1II111l;
local llIII11Il=l1II111l:FindFirstChild(lIIl1I1II("\147\60\113\30\147\73\38\50\42\164\181\215\83\71\138\165",112));
local ll1l1II11lIll=os.clock();
task.spawn(function() 
local lllIlIlI=1;
while ((ll1l1I1l == l1II111l) and llIII11Il) and (lllIlIlI < (# lll1IllIII1)) do 
local lIll1l1l1I=os.clock() - ll1l1II11lIll;
while (lllIlIlI < (# lll1IllIII1)) and (lll1IllIII1[lllIlIlI + 1].t < lIll1l1l1I) do 
lllIlIlI=lllIlIlI + 1 end;

local l11IlI1I1l,lll1II1Il1I=lll1IllIII1[lllIlIlI],lll1IllIII1[math.min(lllIlIlI + 1,# lll1IllIII1)];
local lIl1llI1ll=((lll1II1Il1I.t > l11IlI1I1l.t) and math.clamp((lIll1l1l1I - l11IlI1I1l.t) / (lll1II1Il1I.t - l11IlI1I1l.t),0,1)) or 1;
l1II111l:PivotTo(l11IlI1I1l.cf:Lerp(lll1II1Il1I.cf,lIl1llI1ll));
llII1lI1Il11.RenderStepped:Wait() end;

task.wait(1.5);
if ll1l1I1l == l1II111l then 
l1II111l:Destroy();
ll1l1I1l=nil end end) end});



lIl11IlI:OnUnload(function() 
if ll1l1I1l then 
ll1l1I1l:Destroy() end end);


local llIlII1lll1I=lIIl11I111Il:Button({Name=lIIl1I1II("\242\86\209\14\106\107\28\231\247\107\167",194),Action=lIIl1I1II("\195\214\229\70",70),Callback=function() 
if (# llIIlll1III) < 2 then 
lIl11IlI:Notify({Title=lIIl1I1II("\37\223\179\134\208\49\39\72\148\220\4\60\129",4),Content=lIIl1I1II("\231\27\100\65\66\231\162\138\27\158\65\109\219\1\34\190\55\253\227\144",196),Type=lIIl1I1II("\210\100\86\148\182\27\188",187)});
return  end;

l1lIl1IlIIl1=false;
l1I1llII1=l1I1llII1 + 1;
local llI1lllllI1I=l1I1llII1;
task.spawn(function() 
local l11ll1IlI1=llIIlll1III;
if lI1II111.replayReverse then 
l11ll1IlI1={};
for lIII11llIIll=# llIIlll1III,1,- 1 do 
table.insert(l11ll1IlI1,llIIlll1III[lIII11llIIll]) end end;



local lI1lIll1=l1lI111IIII();
local l11I1l1I1=(lI1II111.replaySpeed or 100) / 100;
local lIIl11Illl=lI1lIll1 and lI1lIll1.WalkSpeed;
if (lI1lIll1 and (l11I1l1I1 ~= 1)) and (not lI1II111.speedOn) then 
lI1lIll1.WalkSpeed=lIIl11Illl * l11I1l1I1 end;

local lI1II11I1Il=0;
repeat 
lI1II11I1Il=lI1II11I1Il + 1;
lIIlI11lI1Il1:Set(lIIl1I1II("\85\216\83\42\176\58\229\251\215\176\31\30",15),(# l11ll1IlI1) .. lIIl1I1II("\112\179\94\155\245\214\255\41\38\60\203\253\220\165\82\202\182\58\175\101\75\81\125\217\213\154\67\113\252\156\219\27",50));
local lI11IIlIl1l1l=lI1III11IllI(l11ll1IlI1,llI1lllllI1I) until (not lI11IIlIl1l1l) or (not (lI1II111.replayLoop or (lI1II11I1Il < (lI1II111.replayCount or 1))));

if ((lI1lIll1 and lIIl11Illl) and (l11I1l1I1 ~= 1)) and (not lI1II111.speedOn) then 
lI1lIll1.WalkSpeed=lIIl11Illl end;

lIIlI11lI1Il1:Set(lIIl1I1II("\101\148\160\2\111\151\14\93\246\105\160\200\250",43),(# llIIlll1III) .. lIIl1I1II("\112\14\190\185\179\121\79\210\165\40\176\249\115\23\217\161\206",167)) end) end}):Panel();


llIlII1lll1I:Slider({Name=lIIl1I1II("\55\45\146\56\108",78),Flag=lIIl1I1II("\135\80\100\70\110\220\120\14\188\62\224",235),Min=50,Max=300,Default=100,Increment=10,Suffix=lIIl1I1II("\115",58)});
llIlII1lll1I:Slider({Name=lIIl1I1II("\148\58\172\103\24",162),Flag=lIIl1I1II("\199\16\36\134\174\28\168\209\108\245\48",171),Min=1,Max=20,Default=1});
llIlII1lll1I:Toggle({Name=lIIl1I1II("\191\181\139\47\14\49\248\200\17\27\162\63",38),Flag=lIIl1I1II("\212\170\111\94\173\156\19\170\15\131",202)});
llIlII1lll1I:Toggle({Name=lIIl1I1II("\242\27\37\172\37\97\232",77),Flag=lIIl1I1II("\87\139\199\242\193\106\64\254\61\27\194\218\102",84)});


local llIIII1l111lI=lIIl11I111Il:Input({Name=lIIl1I1II("\208\136\198\238\21\90\32\204\229",53),Placeholder=lIIl1I1II("\34\211\4\40\177\80\164\58\0\114\209\179\213\8\47\230\155\77\181\223\79\250\47\77",79)});
lIIl11I111Il:Button({Name=lIIl1I1II("\188\6\28\235\114\230\223\23\42\159",80),Description=lIIl1I1II("\146\100\201\73\11\251\45\242\134\234\247\67\81\52\194\249\48\93\167\220\154\31\201\93\26\46\12\255\218\191\118\78\212\131\38\160\253\219\24\212\167\202\147\32\59\84\167\222\12\56\133\56",254),Action=lIIl1I1II("\123\101\23\205",89),Callback=function() 
local l11II111=llIIII1l111lI:Get():lower();
local ll1lIIlI11=lllI11llI();
if (l11II111 == lIIl1I1II("",26)) or (not ll1lIIlI11) then 
return  end;

local l11l1I1II,llIIlll1;
for lIllI1I11IlI1,lI1l1lIlIII in ipairs(workspace:GetDescendants()) do 
if (lI1l1lIlIII:IsA(lIIl1I1II("\130\200\7\63\165\149\243\21",117)) and lI1l1lIlIII.Name:lower():find(l11II111,1,true)) and (not lI1l1lIlIII:IsDescendantOf(llIlI1l11.Character)) then 
local lllllIlIllI=(lI1l1lIlIII.Position - ll1lIIlI11.Position).Magnitude;
if (not llIIlll1) or (lllllIlIllI < llIIlll1) then 
l11l1I1II,llIIlll1=lI1l1lIlIII,lllllIlIllI end end end;



if l11l1I1II then 
lll1111I11(l11l1I1II.Position + Vector3.new(0,l11l1I1II.Size.Y / 2,0));
lIl11IlI:Notify({Title=lIIl1I1II("\204\209\80\29\172\113\100\230\135\74",76),Content=l11l1I1II.Name .. (lIIl1I1II("\216\137\237\3",40) .. (math.floor(llIIlll1) .. lIIl1I1II("\208\234\208\255\97\119\81\208\231\207\250",69)))}) else 

lIl11IlI:Notify({Title=lIIl1I1II("\7\188\97\246\132\146\236\86\68\11",34),Content=lIIl1I1II("\211\3\57\185\153\68\95\161\97\59\168\82\156\161\192\219\102\121\73\205\0\199\239\31",249),Type=lIIl1I1II("\215\239\115\110\4\211\11",87)}) end end});




if type(setclipboard) == lIIl1I1II("\65\232\109\69\197\74\131\219",47) then 
lIIl11I111Il:Button({Name=lIIl1I1II("\144\109\68\165\157\49\235\237\137\20\208\190",203),Description=lIIl1I1II("\197\128\79\123\73\118\159\81\40\186\50\162\140\211\241\82\17\12\143\241\61\3\74\209\208\16\161\125\15\49\76\211\201\239\107\90\169\197\60\169\9\131\3\205\170\160\152",234),Action=lIIl1I1II("\88\97\176\128",220),Callback=function() 
setclipboard(l1I1lllII:JSONEncode(lI1IllIl));
lIl11IlI:Notify({Title=lIIl1I1II("\5\81\132\181\7\0",245),Content=(# lI1IllIl) .. lIIl1I1II("\164\206\103\146\220\88\137\9\92\106\77\250\10\57",174)}) end}) end;


local l1llIlIlIllll=lIIl11I111Il:Input({Name=lIIl1I1II("\74\71\68\224\236\147\231\153\84\114\195\110",214),Placeholder=lIIl1I1II("\52\60\132\41\109\171\108\178\35\21\54\139\171\211\87\41\228\162\19\158\152\115\252\40\70",78)});
lIIl11I111Il:Button({Name=lIIl1I1II("\109\112\199\114\58\191",14),Action=lIIl1I1II("\22\103\229\104\186\37",97),Callback=function() 
local l1I1I1Il,l1lI1Il1=pcall(l1I1lllII.JSONDecode,l1I1lllII,l1llIlIlIllll:Get());
if (not l1I1I1Il) or (type(l1lI1Il1) ~= lIIl1I1II("\1\212\246\198\234",107)) then 
lIl11IlI:Notify({Title=lIIl1I1II("\153\46\193\29\105\86",178),Content=lIIl1I1II("\227\5\146\194\1\231\57\93\116\14\8\19\99\250\184\34\66\229\115\73\195\87\137\209\176\205\97\127\233\62\82",191),Type=lIIl1I1II("\2\175\49\137\3",111)});
return  end;

local l11IIl1l1=0;
for llIIIll11,lI11I1I1II in ipairs(l1lI1Il1) do 
if (((type(lI11I1I1II) == lIIl1I1II("\135\187\134\51\75",38)) and tonumber(lI11I1I1II.x)) and tonumber(lI11I1I1II.y)) and tonumber(lI11I1I1II.z) then 
table.insert(lI1IllIl,{name=tostring(lI11I1I1II.name or (lIIl1I1II("\166\69\123\94\47",235) .. ((# lI1IllIl) + 1))),x=lI11I1I1II.x,y=lI11I1I1II.y,z=lI11I1I1II.z});
l11IIl1l1=l11IIl1l1 + 1 end end;


lIl11IlI:WriteJSON(l1l1I1l1lI1,lI1IllIl);
l1l1l11l1();
l1llIlIlIllll:Set(lIIl1I1II("",131),true);
lIl11IlI:Notify({Title=lIIl1I1II("\36\17\121\182\186\114",9),Content=l11IIl1l1 .. lIIl1I1II("\127\121\229\104\188\34\92\35\153\168\220\13\118",97)}) end}) end;



local lll11lI1Il1=ll1IIlll:Section(lIIl1I1II("\196\105\56\166\34\152\236",32));
lll11lI1Il1:Segmented({Name=lIIl1I1II("\193\44\70\120\181\15\66\102\190\186\104\86\247",228),Description=lIIl1I1II("\249\77\226\38\90\108\88\71\12\122\178\130\127\5\235\109\69\193\68\206\171\193\209\120\121\235\39\66\219\249\102\241\181\48\145\6\115\71\126\226\170\207\104\115\64\110\159\85\33\167\41\241\203\198\244\82\68\26\143\237\50\85\73\218\159\23",210),Flag=lIIl1I1II("\215\248\53\153\155\235\42\47\240\213\120\153",118),Options={lIIl1I1II("\16\181\119\25\41\120\221",163),lIIl1I1II("\104\131\79\118\199\73",252),lIIl1I1II("\31\154\166\216",152)},Default=lIIl1I1II("\158\35\160\226\96\29\200",223)});






lll11lI1Il1:Slider({Name=lIIl1I1II("\90\230\219\178\140\174\89\59\69\144\177\14",243),Flag=lIIl1I1II("\52\28\192\214\168\113\95\178\130\56\167",183),Min=20,Max=300,Default=80,Increment=5,Suffix=lIIl1I1II("\85\205\179\193\131",4)});
local l1llII1IIlI=ll1IIlll:Section(lIIl1I1II("\106\199\61\94\115\6\237\13\121\176\132\101\93\241",211));
do 
local llI1IlIlllIl1=l1llII1IIlI:Toggle({Name=lIIl1I1II("\102\130\222\253\203\51\102\244\107\10\213\197\102\225\187\53\193",84),Description=(l1ll1I1II and lIIl1I1II("\227\12\131\150\64\253\37\82\104\75\19\5\45\169\163\34\83\248\111\67\193\76\158\193\176\202\121\117\239\40\92\219\249\126\231\183\47\199\16\124",191)) or lIIl1I1II("\191\194\95\18\193\16\232\151\172\206\64\78\41\189\239\46\14\190\40\198\5\140\12\1\53\18\180\160\178\127\72\210\163\37\182\228\100\83\213\171\147\186\32\46\89\145\213",255),Flag=lIIl1I1II("\183\139\132\27\46",22),Keybind=Enum.KeyCode.T}):Panel();





llI1IlIlllIl1:Slider({Name=lIIl1I1II("\166\191\104\105\135\24\71\211\116\176\196\235",44),Flag=lIIl1I1II("\183\154\185\46\38\99\238\217\16",22),Min=0,Max=2000,Default=0,Increment=25,Suffix=lIIl1I1II("\214\204\27",154)});
llI1IlIlllIl1:Toggle({Name=lIIl1I1II("\140\200\26\62\156\154\230\65\37\248\213\12\148\198",117),Flag=lIIl1I1II("\17\53\40\219\241\81\221\182",123)}) end;


function lIl1I11I1l.landRing(l1IIl11lI1ll1) 
local l1llI1111=l1IlII1l11(lIIl1I1II("\240\31\33\189",77),{Name=l1I1lllII:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=lIl11IlI.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(l1IIl11lI1ll1 + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













lIl11IlI.Tween(l1llI1111,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
l1llI1111:Destroy() end) end;


l1llII1IIlI:Toggle({Name=lIIl1I1II("\127\127\160\41\215\94\84\144\52\242\140",236),Description=(l1ll1I1II and lIIl1I1II("\135\155\180\95\58\95\146\250\115\63\136\24\86\255\57\187\205\238\116\150\145\242\21\106\231\213\118\143\201\72\221\15\65\58\83\254\2\124\164\218\64\69\226\127\61",6)) or lIIl1I1II("\60\2\171\41\56\58\149\78\99\11\26\171\254\196\107\67\135\182\91\253\241\100\252\56\243\153\172\30\60\86\148\174\113\63\199\26\89\247\114\169\131\254\60\138\140\226",94),Flag=lIIl1I1II("\76\234\234\180\162\138\83",232)});




lll11lI1Il1:Button({Name=lIIl1I1II("\38\202\168\158\208\46\45\93\146\192\7",4),Description=lIIl1I1II("\131\127\93\138\18\94\222\15\177\153\215\199\138\139\229\57\80\225\209\57\208\195\81\212\64\125\102\83\229",45),Action=lIIl1I1II("\188\206\74\231",209),Callback=function() 




l1I1llII1=l1I1llII1 + 1;
local lIllIl1Ill11,llIllIlI11l1=lllI11llI(),l1lI111IIII();
if lIllIl1Ill11 and llIllIlI11l1 then 
llIllIlI11l1:MoveTo(lIllIl1Ill11.Position) end end});



lll11lI1Il1:Button({Name=lIIl1I1II("\166\188\20\182\168\127\230\106\160\138\165\8\32",206),Description=lIIl1I1II("\79\107\172\156\35\174\22\131\22\142\142\177\149\115\38\52\171\223\80\26\179\48\99\233\213\78\40\7\30\183",220),Action=lIIl1I1II("\28\166",240),Callback=function() 




local lIII1III1lIl;
for llI111Il1,lIII11111I in ipairs(workspace:GetDescendants()) do 
if lIII11111I:IsA(lIIl1I1II("\88\78\145\158\45\157\251\100\20\202\174\129\158",204)) then 
lIII1III1lIl=lIII11111I;
break end end;


if lIII1III1lIl then 
lll1111I11(lIII1III1lIl.Position) else 

lIl11IlI:Notify({Title=lIIl1I1II("\180\45\162\17\159",239),Content=lIIl1I1II("\255\81\5\156\77\241\158\171\141\123\66\50\224\150\38\14\251\58\108\30\138\72\111\38\23\162\180\215\35\82\151\241\44\182\172\123\226\152",0),Type=lIIl1I1II("\204\72\14\177\52\232\136",16)}) end end});




local function ll11IIlII1(ll11l1l11ll,llIIIl1Il1ll) 
local lI11I11l=workspace.CurrentCamera;
if not lI11I11l then 
return  end;

local l1llI1lllI=lI11I11l:ViewportPointToRay(ll11l1l11ll.X,ll11l1l11ll.Y);
local lI1lIIl1Il=RaycastParams.new();
lI1lIIl1Il.FilterType=Enum.RaycastFilterType.Exclude;
lI1lIIl1Il.FilterDescendantsInstances={llIlI1l11.Character,workspace.CurrentCamera};
local lll11111=workspace:Raycast(l1llI1lllI.Origin,l1llI1lllI.Direction * 5000,lI1lIIl1Il);
if lll11111 then 
local ll1lIIl1III1l=lllI11llI();
local l1ll1IIllII=lI1II111.tpMaxDist or 0;
if (((llIIIl1Il1ll == lIIl1I1II("\207\129\76\102\77\107\203",234)) and (l1ll1IIllII > 0)) and ll1lIIl1III1l) and ((lll11111.Position - ll1lIIl1III1l.Position).Magnitude > l1ll1IIllII) then 
lIl11IlI:Notify({Title=lIIl1I1II("\18\64\144\242\10\36\141",42),Content=lIIl1I1II("\230\255\40\169",108) .. (l1ll1IIllII .. lIIl1I1II("\228\142\35\72\12\152\71\138\176\178\133\49\73\50\183\211\0\77\174\35\56\15\145\95\99\26\21\161\187\203\41",238)),Type=lIIl1I1II("\247\63\1\71\222\156\10",109)});
return  end;

lll1111I11(lll11111.Position,llIIIl1Il1ll);
if (llIIIl1Il1ll == lIIl1I1II("\237\243\68\233\169\37\189",142)) and lI1II111.tpLandFx then 
lIl1I11I1l.landRing(lll11111.Position) end end end;



ll1llIlI11111(lI11ll11.InputBegan:Connect(function(llllI11l,l1IlI111lI1) 
if l1IlI111lI1 or (llllI11l.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if lI1II111.tapTp and lI11ll11:IsKeyDown(Enum.KeyCode.LeftControl) then 
ll11IIlII1(lI11ll11:GetMouseLocation(),lIIl1I1II("\166\212\86\227\57\79\120",209)) elseif lI1II111.tapWalk and lI11ll11:IsKeyDown(Enum.KeyCode.LeftAlt) then 

ll11IIlII1(lI11ll11:GetMouseLocation(),lIIl1I1II("\68\91\104\212",198)) end end));


ll1llIlI11111(lI11ll11.TouchTap:Connect(function(l1111lllll,lIlI111llIlI1) 
if (lIlI111llIlI1 or (not l1111lllll[1])) or lI1II111.freecam then 
return  end;

if lI1II111.tapTp then 
ll11IIlII1(l1111lllll[1] + l1IllIll11:GetGuiInset(),lIIl1I1II("\73\7\71\110\212\218\181",181)) elseif lI1II111.tapWalk then 

ll11IIlII1(l1111lllll[1] + l1IllIll11:GetGuiInset(),lIIl1I1II("\18\196\232\49",91)) end end));




do 
local lll1I1lII1lI;
local function lIlII1IIlI() 
if lll1I1lII1lI then 
lll1I1lII1lI:Destroy();
lll1I1lII1lI=nil end;

if not lI1II111.tpTool then 
return  end;

local l1lllllll=llIlI1l11:FindFirstChildOfClass(lIIl1I1II("\185\207\3\50\131\0\103\252",60));
if not l1lllllll then 
return  end;

lll1I1lII1lI=l1IlII1l11(lIIl1I1II("\161\81\40\2",132),{Name=lIIl1I1II("\31\27\220\204\115\254\166\51",140),RequiresHandle=false,CanBeDropped=false,ToolTip=lIIl1I1II("\13\186\116\77\63\126\204\202\160\5\125\181\138\117\76\15\135\31\180\137\183\198\62\71",163)});
lll1I1lII1lI.Activated:Connect(function() 
local ll1l1Illl1IlI=llIlI1l11:GetMouse();
if ll1l1Illl1IlI and ll1l1Illl1IlI.Hit then 
lll1111I11(ll1l1Illl1IlI.Hit.Position,lIIl1I1II("\145\5\9\119\130\168\108",8)) end end);


lll1I1lII1lI.Parent=l1lllllll end;

l1llII1IIlI:Toggle({Name=lIIl1I1II("\209\43\187\155\176\28\0\79\203\170\127\38\143",244),Description=lIIl1I1II("\218\109\56\204\29\135\175\194\221\103\127\19\44\20\204\177\127\246\163\35\237\2\112\6\113\212\255\129\19\116\73\98\208\89\29\188\54\168\207\243\233\94\83\51\131\239\44\93\11\205\132\10\131\54\11\39\24\251\221\187\118\68\173\193\34\166\233\223\10\199\161\162\216\63\53\3\228\201",48),Flag=lIIl1I1II("\226\111\155\141\83\121",250),Callback=lIlII1IIlI});





ll1llIlI11111(llIlI1l11.CharacterAdded:Connect(function(llllI1l11I) 
llllI1l11I:WaitForChild(lIIl1I1II("\112\254\247\130\173\137\81\117",232),10);
task.wait(0.5);
lIlII1IIlI() end));

lIl11IlI:OnUnload(function() 
if lll1I1lII1lI then 
lll1I1lII1lI:Destroy() end end) end;








local l11llII1lII=l1llIl11:Tab({Name=lIIl1I1II("\162\132\52\184\249\151",222),Icon=lIIl1I1II("\83\135\196\235\193\127",84),Hint=lIIl1I1II("",57)});
local lll11Illl=l11llII1lII:Section(lIIl1I1II("\183\0\91\247\105\175\193\17",80));

local lIllIll11Il11;
local function lIl1I11Il() 
if lIllIll11Il11 then 
return  end;

lIllIll11Il11={};
for l1I11I11I11I,lll1I1II1l in ipairs({lIIl1I1II("\113\104\77\248\6\99\185\159\71\94",230),lIIl1I1II("\163\82\124\234\124\6\164\34\149",13),lIIl1I1II("\43\19\110\156\166\98",9),lIIl1I1II("\110\244\13\64\167\151\122\85",248),lIIl1I1II("\183\15\190\112\26\46\63\207\199\171\112\69\191",146),lIIl1I1II("\88\246\38\68\109\184\29",227),lIIl1I1II("\95\12\48\14\202\203\163\80\93\172\138\60\169\22",165)}) do 
lIllIll11Il11[lll1I1II1l]=ll1IIIll1[lll1I1II1l] end end;


local function lll1Illll11() 
if ((lI1II111.fullbright or lI1II111.noFog) or lI1II111.timeOn) or (not lIllIll11Il11) then 
return  end;

for lI1IlIlI,l1II1IlI111 in pairs(lIllIll11Il11) do 
ll1IIIll1[lI1IlIlI]=l1II1IlI111 end;

lIllIll11Il11=nil end;

local function lIlI111llI(lI1I1l1ll) 
if lI1I1l1ll then 
lIl1I11Il() else 

lll1Illll11() end end;



lll11Illl:Toggle({Name=lIIl1I1II("\50\24\171\33\122\9\144\93\43\30",94),Description=lIIl1I1II("\215\0\41\245\201\112\136\142\77\202\38\86\118\67\234\27\53\180\154\110\15\246\99\63\221\84\147\254",155),Flag=lIIl1I1II("\118\246\157\94\57\16\37\160\174\219",114),Callback=lIlI111llI}):Panel():Slider({Name=lIIl1I1II("\234\79\150\232\198\209\125\112",67),Flag=lIIl1I1II("\79\201\7\73\106\67\247\15\97\189",211),Min=1,Max=6,Increment=0.5,Default=2});
lll11Illl:Toggle({Name=lIIl1I1II("\85\97\224\159\60\166",220),Description=lIIl1I1II("\230\16\49\202\187\13\142\158\110\243\43\65\109\246\4\25\117",171),Flag=lIIl1I1II("\53\166\218\144\26",240),Callback=lIlI111llI});
ll11I1I11l.time=lll11Illl:Toggle({Name=lIIl1I1II("\154\176\108\73\220\161\38\184\245\35\30\212\251\134\173\62",186),Flag=lIIl1I1II("\137\165\212\12\23\248",153),Callback=lIlI111llI}):Panel();
ll11I1I11l.time:Slider({Name=lIIl1I1II("\162\214\2\39\188\218\9\213\212\66\232",154),Flag=lIIl1I1II("\197\163\112\81\167\177\54\168\5",202),Min=0,Max=24,Increment=0.5,Default=14,Suffix=lIIl1I1II("\248",125)});

do 
local l111l1III11;
local function lI1lI1I1I() 
local l1Illl1lII=lllI11llI();
if (not lI1II111.lantern) or (not l1Illl1lII) then 
if l111l1III11 then 
l111l1III11:Destroy();
l111l1III11=nil end;

return  end;

if (not l111l1III11) or (l111l1III11.Parent ~= l1Illl1lII) then 
if l111l1III11 then 
l111l1III11:Destroy() end;

l111l1III11=l1IlII1l11(lIIl1I1II("\198\112\166\140\72\89\230\114\56\183",250),{Name=l1I1lllII:GenerateGUID(false),Shadows=false,Parent=l1Illl1lII}) end;

l111l1III11.Range=lI1II111.lanternRange or 30;
l111l1III11.Brightness=lI1II111.lanternBrightness or 3;
l111l1III11.Color=(lIllllllI1111.lanternColor and lIllllllI1111.lanternColor:GetColor()) or Color3.new(1,1,1);
l111l1III11.Enabled=not lI1II111.lanternLook end;


local l11II1111ll,llIll111l11;
ll1llIlI11111(llII1lI1Il11.RenderStepped:Connect(function() 
local l1I1IIl111II=lllI11llI();
local lII1ll1Il1I1l=(lI1II111.lantern and lI1II111.lanternLook) and l1I1IIl111II;
if not lII1ll1Il1I1l then 
if l11II1111ll then 
l11II1111ll:Destroy();
l11II1111ll,llIll111l11=nil,nil end;

return  end;

if not l11II1111ll then 
l11II1111ll=l1IlII1l11(lIIl1I1II("\72\202\200\183",200),{Name=l1I1lllII:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
llIll111l11=l1IlII1l11(lIIl1I1II("\59\171\197\167\95\95\175\137\47",184),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=l11II1111ll}) end;

local l1I11Il1Il=workspace.CurrentCamera;
l11II1111ll.CFrame=CFrame.lookAt(l1I1IIl111II.Position + Vector3.new(0,1.5,0),(l1I1IIl111II.Position + Vector3.new(0,1.5,0)) + l1I11Il1Il.CFrame.LookVector);
llIll111l11.Range=(lI1II111.lanternRange or 30) * 1.6;
llIll111l11.Color=(lIllllllI1111.lanternColor and lIllllllI1111.lanternColor:GetColor()) or Color3.new(1,1,1);
local l1lIll1I1=(lI1II111.lanternBrightness or 3) * 1.5;
llIll111l11.Brightness=(lI1II111.lanternFlicker and (l1lIll1I1 * (0.75 + (math.random() * 0.4)))) or l1lIll1I1 end));

task.spawn(function() 
while lIl11IlI.Window == l1llIl11 do 
if (l111l1III11 and lI1II111.lanternFlicker) and (not lI1II111.lanternLook) then 
l111l1III11.Brightness=(lI1II111.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


ll11I1I11l.lantern=lll11Illl:Toggle({Name=lIIl1I1II("\143\139\154\59\59\85\233",22),Description=lIIl1I1II("\248\72\17\186\47\231\207\217\246\71\67\99\97\49\120\48\11\213\133\8\133\98\95\39\26\180\223\189\119\22\177\142\46\233\232\151\28\210\239\185\150\39\35\3\250\201\13\113\168\56\98\175\126\83\58\72\104\188\184\214\18\34\200\167\20\155\156\123\252\52\68\214\185\5\30\35\139\169\106\67\132\11\12\200\76\187\218\245",16),Flag=lIIl1I1II("\15\43\122\219\219\181\73",182),Callback=lI1lI1I1I}):Panel();
ll11I1I11l.lantern:Slider({Name=lIIl1I1II("\9\239\249\202\229\65\92\91\217\255\62\238\70",52),Flag=lIIl1I1II("\89\148\186\30\42\151\5\108\248\117\163\200",43),Min=8,Max=60,Default=30,Suffix=lIIl1I1II("\53\173\211\251\52\144",100),Callback=lI1lI1I1I});
ll11I1I11l.lantern:Slider({Name=lIIl1I1II("\169\79\25\42\5\161\188\251\105\76\153\142\43\165\250\98\6\205",148),Flag=lIIl1I1II("\207\235\58\155\155\245\9\8\246\212\112\149\220\69\204\25\64",118),Min=1,Max=10,Default=3,Callback=lI1lI1I1I});
ll11I1I11l.lantern:ColorPicker({Name=lIIl1I1II("\41\207\153\170\133\33\60\123\232\209\28\6\177",20),Flag=lIIl1I1II("\227\187\43\195\29\115\66\113\226\240\134\75",177),Default=Color3.fromRGB(255,236,200),Callback=lI1lI1I1I});
ll11I1I11l.lantern:Toggle({Name=lIIl1I1II("\118\53\13\41\174\161\195",133),Flag=lIIl1I1II("\249\63\73\122\181\17\12\77\183\167\99\82\246\115",228),Callback=lI1lI1I1I});
ll11I1I11l.lantern:Toggle({Name=lIIl1I1II("\112\16\195\238\51\2\15\194\152\6\163\119\91\59\3\210\134\163\112\93\167",90),Flag=lIIl1I1II("\31\59\10\171\203\165\121\118\155\130\44",166),Callback=lI1lI1I1I});
ll1llIlI11111(llIlI1l11.CharacterAdded:Connect(function(lll1IIIII11) 
lll1IIIII11:WaitForChild(lIIl1I1II("\227\235\61\232\77\222\157\3\135\113\8\58\64\194\208\191",108),10);
lI1lI1I1I() end));

lIl11IlI:OnUnload(function() 
if l111l1III11 then 
l111l1III11:Destroy() end;

if l11II1111ll then 
l11II1111ll:Destroy() end end) end;




ll1llIlI11111(llII1lI1Il11.Heartbeat:Connect(function() 
if lI1II111.fullbright then 
ll1IIIll1.Brightness=lI1II111.fbStrength or 2;
ll1IIIll1.GlobalShadows=false;
ll1IIIll1.Ambient=Color3.new(1,1,1);
ll1IIIll1.OutdoorAmbient=Color3.new(1,1,1) end;

if lI1II111.noFog then 
ll1IIIll1.FogStart=0;
ll1IIIll1.FogEnd=1e6 end;

if lI1II111.timeOn then 
ll1IIIll1.ClockTime=lI1II111.clockTime end end));





do 
local l1llIlII=l11llII1lII:Section(lIIl1I1II("\62\190\180",168));


local l1I1lI1I1I,lI1I1I1l;
local function lll1IIII1IIII(lIlI11lIIl) 
if l1I1lI1I1I then 
l1I1lI1I1I:Destroy();
l1I1lI1I1I,lI1I1I1l=nil,nil end;

if (lIlI11lIIl == lIIl1I1II("\75\138\170\127",27)) or (not lIlI11lIIl) then 
return  end;

l1I1lI1I1I=l1IlII1l11(lIIl1I1II("\181\79\5\42",148),{Name=l1I1lllII:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local lI11Ill1I=lIlI11lIIl == lIIl1I1II("\98\194\120\188",82);
lI1I1I1l=l1IlII1l11(lIIl1I1II("\181\79\5\42\9\176\190\190\78\83\153\157\55\180\230",148),{Texture=lIIl1I1II("\2\236\219\120\244\209\88\203\90\38\59\78\240\236\149\180\146\91\96\166\103\51\191\59\153\250\200\239\118\43\2\193\241\220\232\85\194\177\2\178\97\0\90\52\209\208\178",157),Rate=(lI11Ill1I and 600) or 250,Lifetime=NumberRange.new((lI11Ill1I and 1.2) or 5),Speed=NumberRange.new((lI11Ill1I and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((lI11Ill1I and 2) or 25,(lI11Ill1I and 2) or 25),Size=NumberSequence.new((lI11Ill1I and 0.12) or 0.35),Color=ColorSequence.new((lI11Ill1I and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((lI11Ill1I and 0.35) or 0.1),LightInfluence=0.3,Parent=l1I1lI1I1I});












if lI11Ill1I then 
lI1I1I1l.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
lI1I1I1l.Squash=NumberSequence.new(3) end end;


local function ll1111lIlIIIl() 
lll1IIII1IIII((lI1II111.weatherOn and (lI1II111.weatherType or lIIl1I1II("\146\143\72\78",55))) or lIIl1I1II("\126\113\223\213",199));
if lI1I1I1l then 
lI1I1I1l.Rate=(lI1I1I1l.Rate * (lI1II111.weatherAmount or 100)) / 100 end end;


do 
local l1l1Il1lIIlI=l1llIlII:Toggle({Name=lIIl1I1II("\243\248\86\233\160\46\187",142),Flag=lIIl1I1II("\104\47\180\51\224\244\206\205\83",33),Callback=ll1111lIlIIIl}):Panel();
l1l1Il1lIIlI:Chips({Name=lIIl1I1II("\130\166\127\71",186),Flag=lIIl1I1II("\108\236\189\75\213\3\125\66\65\251\255",176),Options={lIIl1I1II("\183\79\30\48",148),lIIl1I1II("\131\45\222\5",178)},Default=lIIl1I1II("\199\52\29\228",139),Callback=ll1111lIlIIIl});
l1l1Il1lIIlI:Slider({Name=lIIl1I1II("\92\46\183\82\150\230\216\218",49),Flag=lIIl1I1II("\80\248\98\82\217\70\158\244\253\209\100\126\233",47),Min=25,Max=300,Default=100,Increment=25,Suffix=lIIl1I1II("\211",154),Callback=ll1111lIlIIIl});
l1l1Il1lIIlI:Slider({Name=lIIl1I1II("\126\194\58\89",211),Flag=lIIl1I1II("\7\235\194\109\239\199\79\232\9\103\112",157),Min=- 100,Max=100,Default=0,Increment=10}) end;

ll1llIlI11111(llII1lI1Il11.RenderStepped:Connect(function() 
if l1I1lI1I1I then 
local llIl1Il1I=workspace.CurrentCamera;
l1I1lI1I1I.CFrame=CFrame.new(llIl1Il1I.CFrame.Position + Vector3.new(0,45,0));
if lI1I1I1l then 

lI1I1I1l.Acceleration=llIl1Il1I.CFrame.RightVector * (lI1II111.weatherWind or 0) end end end));





local lIIlI11III1;
local function llIII1lI() 
if lIIlI11III1 then 
lIIlI11III1:Destroy();
lIIlI11III1=nil end;

if lI1II111.selfOutline and llIlI1l11.Character then 
local l1111l1lI=(lIllllllI1111.outlineColor and lIllllllI1111.outlineColor:GetColor()) or lIl11IlI.Theme.Accent;
lIIlI11III1=l1IlII1l11(lIIl1I1II("\125\151\224\198\220\106\101\3\207",68),{Name=l1I1lllII:GenerateGUID(false),FillColor=l1111l1lI,FillTransparency=1 - ((lI1II111.outlineFill or 0) / 100),OutlineColor=l1111l1lI,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=llIlI1l11.Character,Parent=lIl11IlI.Gui}) end end;


do 
local llI111IlIlI1=l1llIlII:Toggle({Name=lIIl1I1II("\63\251\215\117\238\204\88\159\13\108",157),Description=lIIl1I1II("\169\142\232\46\59\166\218\127\223\197\64\211\4\88\114\71\189\13\107\166\141\88\79\161\118\53\176\69\216\238\219\220\45\127\1\216\26\199\248\69\250\184\121\231\109\103\89\108\157\238\156\65\113\184\111\129\88\27\137\59\235",137),Flag=lIIl1I1II("\155\62\70\53\220\195\60\13\178\39\121",56),Callback=llIII1lI}):Panel();
llI111IlIlI1:ColorPicker({Name=lIIl1I1II("\219\68\86\44\209",72),Flag=lIIl1I1II("\216\24\135\218\72\253\57\102\111\66\14\18",191),Default=Color3.fromRGB(61,220,151),Callback=llIII1lI});
llI111IlIlI1:Slider({Name=lIIl1I1II("\173\16\64\195\13\177\211\233\223",64),Flag=lIIl1I1II("\4\140\216\67\196\56\90\64\65\247\6",192),Min=0,Max=80,Default=0,Suffix=lIIl1I1II("\13",248),Callback=llIII1lI});
llI111IlIlI1:Toggle({Name=lIIl1I1II("\176\252\248\201\112",85),Flag=lIIl1I1II("\184\56\167\250\104\29\217\149\149\162\50\37",223)}) end;

ll1llIlI11111(llII1lI1Il11.RenderStepped:Connect(function() 
if lIIlI11III1 then 
lIIlI11III1.OutlineTransparency=(lI1II111.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local l1l1ll11ll1={};
do 
local l1lI1IlII=l1llIlII:Toggle({Name=lIIl1I1II("\121\216\133\1\143\121\8\102\10\180\206\170",128),Description=lIIl1I1II("\9\86\113\88\69\7\121\176\130\111\64\237\98\80\157\92\153\234\248\223\102\52\21\41\18\209\230\110\255\242\46\160\28\118\86\121",229),Flag=lIIl1I1II("\66\175\138\55\165\13\138\61\207\173\173",221),Callback=function(l11IlIll1ll1l) 
if not l11IlIll1ll1l then 
for llllIllll11,lIII1lII in pairs(l1l1ll11ll1) do 
if llllIllll11.Parent then 
llllIllll11.Color=lIII1lII end end;


l1l1ll11ll1={} end end}):Panel();


l1lI1IlII:Slider({Name=lIIl1I1II("\101\15\202\231\56",90),Flag=lIIl1I1II("\90\250\3\125\177\153\127\114\235\108\57\219",248),Min=1,Max=20,Default=5});
l1lI1IlII:Chips({Name=lIIl1I1II("\108\21\137\56\234\146",17),Flag=lIIl1I1II("\114\79\8\14\111\178\187\81\83\228\111\67",247),Options={lIIl1I1II("\70\222\229\157",216),lIIl1I1II("\192\207\240\77\194\174",125)},Default=lIIl1I1II("\149\171\111\87",28)}) end;

task.spawn(function() 
while lIl11IlI.Window == l1llIl11 do 
if lI1II111.rainbowBody and llIlI1l11.Character then 
local lI1Il1ll1l=Color3.fromHSV(((os.clock() * (lI1II111.rainbowSpeed or 5)) / 20) % 1,((lI1II111.rainbowStyle == lIIl1I1II("\23\156\16\114\244\111",79)) and 0.35) or 0.8,1);
for l1lIlII1Il1II,ll1llllI1l1lI in ipairs(llIlI1l11.Character:GetChildren()) do 
if ll1llllI1l1lI:IsA(lIIl1I1II("\233\88\31\138\61\247\141\178",0)) and (ll1llllI1l1lI.Name ~= lIIl1I1II("\79\200\78\39\191\44\229\241\226\241\94\68\45\204\238\38",15)) then 
if l1l1ll11ll1[ll1llllI1l1lI] == nil then 
l1l1ll11ll1[ll1llllI1l1lI]=ll1llllI1l1lI.Color end;

ll1llllI1l1lI.Color=lI1Il1ll1l end end end;



task.wait(0.1) end end);




local ll1I11II1I1={ll1IIIll1.Ambient,ll1IIIll1.OutdoorAmbient};
ll11I1I11l.ambient=l1llIlII:Toggle({Name=lIIl1I1II("\168\12\95\219\66\187\159\231\197\121\131\246\61\2",64),Description=lIIl1I1II("\68\16\42\30\214\132\165\121\85\238\148\49\168\14\152\95\215\166\166\150\49\115\82\161\204\23\52\161\35\123\227\104",165),Flag=lIIl1I1II("\197\240\85\244\173\37\189\69\125",142),Callback=function(ll1lIll1Il) 
if not ll1lIll1Il then 
ll1IIIll1.Ambient,ll1IIIll1.OutdoorAmbient=ll1I11II1I1[1],ll1I11II1I1[2] end end}):Panel();


ll11I1I11l.ambient:ColorPicker({Name=lIIl1I1II("\200\102\86\52\29\40\141\232\214\26\56\133\189",115),Flag=lIIl1I1II("\12\17\107\176\173\104\79\210\16\70\218\85",9),Default=Color3.fromRGB(150,120,255)});
ll1llIlI11111(llII1lI1Il11.Heartbeat:Connect(function() 
if (lI1II111.ambientOn and (not lI1II111.fullbright)) and lIllllllI1111.ambientColor then 
local lIllI11IIlI=lIllllllI1111.ambientColor:GetColor();
ll1IIIll1.Ambient,ll1IIIll1.OutdoorAmbient=lIllI11IIlI,lIllI11IIlI end end));



ll1llIlI11111(llIlI1l11.CharacterAdded:Connect(function(l1lI1I1l111) 
l1lI1I1l111:WaitForChild(lIIl1I1II("\56\251\206\120\233\205\84\219\50\102\123\78\197\245\147\181",157),10);
llIII1lI() end));

lIl11IlI:OnUnload(function() 
lll1IIII1IIII(lIIl1I1II("\21\166\242\154",240));
if lIIlI11III1 then 
lIIlI11III1:Destroy() end;

if lI1II111.ambientOn then 
ll1IIIll1.Ambient,ll1IIIll1.OutdoorAmbient=ll1I11II1I1[1],ll1I11II1I1[2] end end) end;






do 
local l1I1IIl1lI1=l11llII1lII:Section(lIIl1I1II("\120\218\158\10\136\120\95\35\14\189\207\176\103\69",128));
local lI1I1Ill1l1={};
local function lllIlII1II(lll1lII1Ill) 
if ((lll1lII1Ill:IsA(lIIl1I1II("\210\149\177\152\96\66\55\244\211\58",37)) or lll1lII1Ill:IsA(lIIl1I1II("\68\75\17\20\101\146\170\68\78\248\111\66\244\69\138\208\243\202",247))) or lll1lII1Ill:IsA(lIIl1I1II("\128\143\170\45\47\78\132\159\114\43\130\14\76",6))) or lll1lII1Ill:IsA(lIIl1I1II("\29\102\250\104\165\20\26\36\152\175\205",97)) then 
if lll1lII1Ill.Enabled then 
table.insert(lI1I1Ill1l1,{lll1lII1Ill,lIIl1I1II("\81\35\134\15\84\254\125",62),true});
lll1lII1Ill.Enabled=false end elseif lll1lII1Ill:IsA(lIIl1I1II("\186\218\13\54\128\17\108\242\119\171",60)) and (lll1lII1Ill.Density > 0) then 


table.insert(lI1I1Ill1l1,{lll1lII1Ill,lIIl1I1II("\164\22\143\81\34\38\5",130),lll1lII1Ill.Density});
lll1lII1Ill.Density=0 end end;


local function l11l111I() 
for l1II1IIlI,l1llll1II in ipairs(lI1I1Ill1l1) do 
if l1llll1II[1].Parent then 
l1llll1II[1][l1llll1II[2]]=l1llll1II[3] end end;


lI1I1Ill1l1={} end;

l1I1IIl1lI1:Toggle({Name=lIIl1I1II("\184\208\79\32\240\192\29\213\150\3\249\51\65\103",154),Description=lIIl1I1II("\172\219\72\242\42\64\44\189\3\16\112\249\10\177\27\195\26\71\218\81\141\194\188\214\117\137\185\46\25\219\206\38\252\250\39\219\13\115\0\18\233\249\153\77\128\6\116\215\63\44\188\34\228\245\144\162\95\96\22\198\245\122\171\82\218\148\69\165\121\24\63\50\204\210\173\57\96\167\129\52",209),Flag=lIIl1I1II("\43\225\210\216\230\86\81\15\216",52),Callback=function(llllIl111l) 




if llllIl111l then 
for lIIlII111I1,lll11Il1l in ipairs({ll1IIIll1,workspace.CurrentCamera}) do 
for lI1IIIl1,llIlI1llII in ipairs(lll11Il1l:GetDescendants()) do 
lllIlII1II(llIlI1llII) end end else 



l11l111I() end end});



ll1llIlI11111(ll1IIIll1.DescendantAdded:Connect(function(lI11I1lIl1ll) 
if lI1II111.noEffects then 
task.defer(lllIlII1II,lI11I1lIl1ll) end end));



local ll1IlII1={};
local function lI1II1Il(llllI1lIll1) 
if ll1IlII1[llllI1lIll1.UserId] == nil then 
local l11I11lIl,ll1lI1Il1I=pcall(llIlI1l11.IsFriendsWith,llIlI1l11,llllI1lIll1.UserId);
ll1IlII1[llllI1lIll1.UserId]=(l11I11lIl and ll1lI1Il1I) or false end;

return ll1IlII1[llllI1lIll1.UserId] end;

local lI1l1IIllI=l1I1IIl1lI1:Toggle({Name=lIIl1I1II("\110\38\251\215\108\10\171\45\133\1\193\82\39\51\5\178\164\172",74),Description=lIIl1I1II("\84\236\126\51\179\82\220\234\206\226\120\32\175\10\76\237\243\85\198\180\113\179\96\116\73\123\195\195\221\73\117\161\150\221\67\19\128\33\188\131\178\129\76\0\52\242\249\48\71\174\32\148\20\134\66\91\112\57\190\191\185\45\90\157\165\109\176\250\104\3\207\229\129\160\37\96\107\173\255",31),Flag=lIIl1I1II("\203\227\48\138\174\235\6\51\225\207\100",118),Callback=function(llIl1I1Il) 
if not llIl1I1Il then 
for llI1IllIlll,ll1IlIll in ipairs(lll1ll111I:GetPlayers()) do 
if (ll1IlIll ~= llIlI1l11) and ll1IlIll.Character then 
for lll11ll1I,l11lIl1I in ipairs(ll1IlIll.Character:GetDescendants()) do 
if l11lIl1I:IsA(lIIl1I1II("\249\72\15\186\13\231\157\194",16)) or l11lIl1I:IsA(lIIl1I1II("\15\27\211\200\111",140)) then 
l11lIl1I.LocalTransparencyModifier=0 end end end end end end});






lI1l1IIllI:Panel():Toggle({Name=lIIl1I1II("\207\216\114\141\136\77\219\3\86\116\64\236\78\97\190\137\93\79\235\104",174),Flag=lIIl1I1II("\72\103\229\229\166\88\137\82\65\207\74\35\191\39\255",215)});
task.spawn(function() 
while lIl11IlI.Window == l1llIl11 do 
if lI1II111.hidePlayers then 
for l111lll1I,lIll1IlIII in ipairs(lll1ll111I:GetPlayers()) do 
if (lIll1IlIII ~= llIlI1l11) and lIll1IlIII.Character then 
local l1Il1Ill=lI1II111.hideKeepFriends and lI1II1Il(lIll1IlIII);
for l1lIIIIl11Il,ll1lI11l11I in ipairs(lIll1IlIII.Character:GetDescendants()) do 
if ll1lI11l11I:IsA(lIIl1I1II("\50\120\87\111\213\229\131\69",197)) or ll1lI11l11I:IsA(lIIl1I1II("\36\43\162\161\193",151)) then 
ll1lI11l11I.LocalTransparencyModifier=(l1Il1Ill and 0) or 1 end end end end end;





task.wait(0.5) end end);


lIl11IlI:OnUnload(l11l111I) end;




do 
local l11I1l1Il=l11llII1lII:Section(lIIl1I1II("\184\6\80\240\111\230\200\4\57\143\147\237\4",80));
local ll11111l1I;
local function lllI1ll1II1() 
if not lI1II111.grading then 
if ll11111l1I then 
ll11111l1I:Destroy();
ll11111l1I=nil end;

return  end;

local ll11lI1l=workspace.CurrentCamera;
if not ll11lI1l then 
return  end;

if (not ll11111l1I) or (ll11111l1I.Parent ~= ll11lI1l) then 
ll11111l1I=l1IlII1l11(lIIl1I1II("\202\100\88\50\10\5\150\186\199\16\55\158\166\10\133\251\127\253\33\78\124",115),{Name=l1I1lllII:GenerateGUID(false),Parent=ll11lI1l}) end;

ll11111l1I.Brightness=(lI1II111.gradeBrightness or 0) / 100;
ll11111l1I.Contrast=(lI1II111.gradeContrast or 0) / 100;
ll11111l1I.Saturation=(lI1II111.gradeSaturation or 0) / 100;
ll11111l1I.TintColor=(lIllllllI1111.gradeTint and lIllllllI1111.gradeTint:GetColor()) or Color3.new(1,1,1) end;

ll11I1I11l.grading=l11I1l1Il:Toggle({Name=lIIl1I1II("\12\117\233\152\74\97\11\0\172\184\192\23\79",113),Description=lIIl1I1II("\195\207\140\133\255\60\108\237\201\113\250\134\243\20\76\120\113\85\244\176\124\163\133\18\112\236\126\51\225\95\147\234\203\174\117\104\8\157\27\195\254\29\218\169\36\227\96\124\91\123",119),Flag=lIIl1I1II("\23\107\69\110\236\234\150",197),Callback=lllI1ll1II1}):Panel();
ll11I1I11l.grading:Slider({Name=lIIl1I1II("\23\236\142\169\248\87\76\46\232\253",36),Flag=lIIl1I1II("\3\47\150\57\109\201\123\163\52\18\48\145\171\196\4",78),Min=- 50,Max=50,Default=0,Callback=lllI1ll1II1});
ll11I1I11l.grading:Slider({Name=lIIl1I1II("\238\211\167\109\122\167\136\37",201),Flag=lIIl1I1II("\174\57\149\249\221\197\86\102\1\199\245\217\251",51),Min=- 50,Max=100,Default=10,Callback=lllI1ll1II1});
ll11I1I11l.grading:Slider({Name=lIIl1I1II("\232\72\8\170\47\231\155\223\247\69",16),Flag=lIIl1I1II("\164\152\149\43\59\116\230\222\17\47\150\41\97\228\103",22),Min=- 100,Max=100,Default=15,Callback=lllI1ll1II1});
ll11I1I11l.grading:ColorPicker({Name=lIIl1I1II("\228\74\255\38",210),Flag=lIIl1I1II("\23\107\69\110\224\208\152\95\100",197),Default=Color3.new(1,1,1),Callback=lllI1ll1II1});
ll11I1I11l.grading:Segmented({Name=lIIl1I1II("\48\129\4\209\174\166",2),Flag=lIIl1I1II("\242\44\70\106\181\51\16\110\168\171\116",228),Options={lIIl1I1II("\110\226\236\138\167",232),lIIl1I1II("\150\151\61\61",39),lIIl1I1II("\249\4\148\222\85",191),lIIl1I1II("\42\178\45\137",111),lIIl1I1II("\102\72\244\104\44",30)},Default=lIIl1I1II("\205\231\54\16\183",92),Callback=function(l1111llIl) 





if (lIl11IlI.Window ~= l1llIl11) or l1llIl11._loading then 
return  end;

local llIlI1II={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local l111Illl1=llIlI1II[l1111llIl];
if l111Illl1 then 
lIllllllI1111.gradeBrightness:Set(l111Illl1[1]);
lIllllllI1111.gradeContrast:Set(l111Illl1[2]);
lIllllllI1111.gradeSaturation:Set(l111Illl1[3]);
lIllllllI1111.gradeTint:Set(l111Illl1[4]) end end});



lIl11IlI:OnUnload(function() 
if ll11111l1I then 
ll11111l1I:Destroy() end end) end;






local llllIII1=l11llII1lII:Section(lIIl1I1II("\220\204\225\77\98\22\206\233",70));
local lIlIl1ll=l1IlII1l11(lIIl1I1II("\79\249\213\176\157",243),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=lIl11IlI.Gui});







local function lI1I111ll1l() 
lIlIl1ll:ClearAllChildren();
local lIl111II1=lI1II111.crossSize or 12;
local ll1llI1ll11=(lIllllllI1111.crossColor and lIllllllI1111.crossColor:GetColor()) or Color3.new(1,1,1);
local l1IIII1I11=lI1II111.crossStyle or lIIl1I1II("\151\127\200\94\11",254);
local function ll1Ill111lIII(l1l1II1ll1l1,ll1lIll1I1,l1lII1llI,llIIII1l1l) 
local lIIllIIIl1l1=l1IlII1l11(lIIl1I1II("\178\159\38\160\253",222),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,l1l1II1ll1l1,0,ll1lIll1I1),Position=UDim2.new(0.5,l1lII1llI,0.5,llIIII1l1l),BackgroundColor3=ll1llI1ll11,BorderSizePixel=0,Parent=lIlIl1ll});
l1IlII1l11(lIIl1I1II("\238\39\243\237\65\206\175\50",124),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lIIllIIIl1l1});
return lIIllIIIl1l1 end;

if l1IIII1I11 == lIIl1I1II("\35\178\55",111) then 
llIllll1l11(ll1Ill111lIII(6,6,0,0),3) elseif l1IIII1I11 == lIIl1I1II("\3\186\51\225\135\215",34) then 

local llI1Il1I=ll1Ill111lIII(lIl111II1 * 2,lIl111II1 * 2,0,0);
llI1Il1I.BackgroundTransparency=1;
llIllll1l11(llI1Il1I,lIl111II1);
l1IlII1l11(lIIl1I1II("\101\234\66\166\201\237\199\130",82),{Thickness=2,Color=ll1llI1ll11,Parent=llI1Il1I}) else 

local l1III11I1Il11=4;
ll1Ill111lIII(2,lIl111II1,0,- (l1III11I1Il11 + (lIl111II1 / 2)));
ll1Ill111lIII(2,lIl111II1,0,l1III11I1Il11 + (lIl111II1 / 2));
ll1Ill111lIII(lIl111II1,2,- (l1III11I1Il11 + (lIl111II1 / 2)),0);
ll1Ill111lIII(lIl111II1,2,l1III11I1Il11 + (lIl111II1 / 2),0) end end;


ll11I1I11l.crosshair=llllIII1:Toggle({Name=lIIl1I1II("\215\191\8\158\203\115\248\51\81",190),Description=lIIl1I1II("\250\78\195\236\64\213\171\58\229\109\101\81\115\192\218\154\66\108\240\96\205\17\0\143\48\190\138\167\244\71\78\46\187\225\38\89\170\46\145\5\197\93\20\44\5\182\188",124),Flag=lIIl1I1II("\102\151\171\105\76\253\26\71\219",27),Callback=function(lIII11IIlIII1) 




lIlIl1ll.Visible=lIII11IIlIII1;
lI1I111ll1l() end}):Panel();


ll11I1I11l.crosshair:Segmented({Name=lIIl1I1II("\195\155\219\233\70\92\32\200\242\126\0\93\206\158\8",53),Flag=lIIl1I1II("\76\8\138\36\235\178\184\235\65\89",17),Options={lIIl1I1II("\88\124\175\138\32",220),lIIl1I1II("\231\229\32",118),lIIl1I1II("\195\199\147\131\225\56",119)},Default=lIIl1I1II("\243\236\94\67\14",71),Callback=lI1I111ll1l});
ll11I1I11l.crosshair:Slider({Name=lIIl1I1II("\90\233\43\94\123\190\8\17\119\197\183\115\69\240",227),Flag=lIIl1I1II("\52\191\60\101\242\160\85\63\5",95),Min=4,Max=30,Default=10,Callback=lI1I111ll1l});
ll11I1I11l.crosshair:ColorPicker({Name=lIIl1I1II("\38\55\11\201\236\93\250\167\59\235\23\114\84\105\203",123),Flag=lIIl1I1II("\206\206\166\106\123\133\148\61\80\24",201),Default=Color3.new(1,1,1),Callback=lI1I111ll1l});

local llIlI11I=l1IlII1l11(lIIl1I1II("\147\103\85\167\138",203),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=lIl11IlI.Gui});







l11l1l11I(llIlI11I,lIIl1I1II("\73\248\175\36\170\4\112\83\102\223\201\156\95\121\90\50",160),lIIl1I1II("\219\122\167\198\239\36\134\141\235\1",99));
llIllll1l11(llIlI11I,13);
lIl11IlI.Stroke(llIlI11I);
lIl11IlI.Pad(llIlI11I,10,10);
local lllI1IIlIl1=llIIll11I11({Parent=llIlI11I,Text=lIIl1I1II("\93\110\176\143\51\162",172),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
llllIII1:Toggle({Name=lIIl1I1II("\172\214\74\244\51\1\99\188\77\31\102\172\166\114\94\227",209),Description=lIIl1I1II("\106\221\136\28\205\98\23\35\72\175\195\190\118\22\188\142\123\189\244\154\93\224\159\133\216\40\53\86\237\210\29\35",128),Flag=lIIl1I1II("\88\118\191\126\224\93\27\132\62",236)});
llllIII1:Toggle({Name=lIIl1I1II("\169\234\118\183\59\78\121\188\25\25\123",209),Description=lIIl1I1II("\229\146\78\110\176\213\204\90\5\141\37\247\137\226\133\73\6\59\247\215\108\6\176\55\142\22\147",218),Flag=lIIl1I1II("\171\172\218\58\71\147\181\5\186\248",169),Callback=function(lI1I1I11IIl1) 




llIlI11I.Visible=lI1I1I11IIl1 end});


task.spawn(function() 
while lIl11IlI.Window == l1llIl11 do 
if lI1II111.fpsCounter then 
lllI1IIlIl1.Text=llIlll111.Text .. (lIIl1I1II("\197\131\180\105\63\149\217\249\233\107",251) .. (lll1III1ll.Text .. ((lI1II111.showClock and (lIIl1I1II("\173\188\43\142\200\6",233) .. os.date(lIIl1I1II("\53\118\171\181\80",231)))) or lIIl1I1II("",57)))) end;

task.wait(0.5) end end);



do 
local function lIll1ll1(lllII1Illll1) 
local l1111II1II=l1IlII1l11(lIIl1I1II("\25\57\81\141\234\19\47\133\48\100",41),{Text=lIIl1I1II("",157),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lllII1Illll1),BackgroundTransparency=0.15,Visible=false,Parent=lIl11IlI.Gui});
l11l1l11I(l1111II1II,lIIl1I1II("\132\206\28\57\139\183\16\144\238\119\194\45\71\157\174\68",170),lIIl1I1II("\177\187\135\52\73\37\248\207\26\9",38));
llIllll1l11(l1111II1II,13);
lIl11IlI.Stroke(l1111II1II);
lIl11IlI.Pad(l1111II1II,10,10);
local lII1II1lIlI1l=llIIll11I11({Parent=l1111II1II,Text=lIIl1I1II("",176),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return l1111II1II,lII1II1lIlI1l end;

local l11II1ll1ll,l11lIll1ll=lIll1ll1(44);


local lIl1IIl1=l1IlII1l11(lIIl1I1II("\150\203\229\199\128",101),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=lIl11IlI.Gui});
l11l1l11I(lIl1IIl1,lIIl1I1II("\169\24\79\196\74\164\208\243\198\127\169\252\63\25\250\146",64),lIIl1I1II("\219\122\167\198\239\36\134\141\235\1",99));
llIllll1l11(lIl1IIl1,65);
lIl11IlI.Stroke(lIl1IIl1);
local l111IIl1lI11=l1IlII1l11(lIIl1I1II("\22\156\162\20\130",189),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=lIl1IIl1});
llIllll1l11(l111IIl1lI11,4);
local l1I11I1IlIl={};
ll11I1I11l.radar=llllIII1:Toggle({Name=lIIl1I1II("\64\74\107\203\174\133\86\126\181\127",198),Description=lIIl1I1II("\213\237\21\130\205\117\253\122\78\99\186\6\83\106\134\186\36\74\254\9\64\139\80\133\198\232\132\108\143\225\50\30\148\222\119\226\172\72\153\27\113\69\65\225\250\199\190\133\81",190),Flag=lIIl1I1II("\194\66\245\51\73",210),Callback=function(l11I11l11I1Il) 
lIl1IIl1.Visible=l11I11l11I1Il end}):Panel();

ll11I1I11l.radar:Slider({Name=lIIl1I1II("\199\63\67\111\162\67\16\106\181\169\101",228),Flag=lIIl1I1II("\9\79\132\184\1\179\229\121\226\43",188),Min=50,Max=2000,Default=300,Increment=50,Suffix=lIIl1I1II("\32\93\21\21\105\174",247)});
ll1llIlI11111(llII1lI1Il11.RenderStepped:Connect(function() 
if not lIl1IIl1.Visible then 
return  end;

local lI1I1II1Illl,l1IIl1lII=lllI11llI(),workspace.CurrentCamera;
if (not lI1I1II1Illl) or (not l1IIl1lII) then 
return  end;

local l1l1l1II1=l1IIl1lII.CFrame.LookVector;
local lIIlI11I=math.atan2(- l1l1l1II1.X,- l1l1l1II1.Z);
local l1ll1l11lIIIl=lI1II111.radarRange or 300;
for l1IllI1I1,lI1l1llI11ll1 in ipairs(lI1IllIl) do 
local l1I1IlI1=l1I11I1IlIl[l1IllI1I1];
if not l1I1IlI1 then 
l1I1IlI1=l1IlII1l11(lIIl1I1II("\99\247\197\23\58",59),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lIl1IIl1});
llIllll1l11(l1I1IlI1,4);
lIl11IlI.AccentGradient(l1I1IlI1);
l1I11I1IlIl[l1IllI1I1]=l1I1IlI1 end;

local l111lIl1=Vector3.new(lI1l1llI11ll1.x,0,lI1l1llI11ll1.z) - Vector3.new(lI1I1II1Illl.Position.X,0,lI1I1II1Illl.Position.Z);
local lIlll1l11IIIl=(l111lIl1.X * math.cos(lIIlI11I)) - (l111lIl1.Z * math.sin(lIIlI11I));
local l1II1ll1I=(l111lIl1.X * math.sin(lIIlI11I)) + (l111lIl1.Z * math.cos(lIIlI11I));
local llII11IIIII=58 / l1ll1l11lIIIl;
local llIl1IIl1I1I,l1l1lllIlI1=lIlll1l11IIIl * llII11IIIII,l1II1ll1I * llII11IIIII;
local l1lI1II1I=math.sqrt((llIl1IIl1I1I * llIl1IIl1I1I) + (l1l1lllIlI1 * l1l1lllIlI1));
if l1lI1II1I > 58 then 
llIl1IIl1I1I,l1l1lllIlI1=(llIl1IIl1I1I / l1lI1II1I) * 58,(l1l1lllIlI1 / l1lI1II1I) * 58 end;

l1I1IlI1.Position=UDim2.new(0.5,llIl1IIl1I1I,0.5,l1l1lllIlI1);
l1I1IlI1.Visible=true end;

for llIIl1lII1=(# lI1IllIl) + 1,# l1I11I1IlIl do 
l1I11I1IlIl[llIIl1lII1].Visible=false end end));


local lIIll1llI,lIlI1lII11=lIll1ll1(76);
llllIII1:Toggle({Name=lIIl1I1II("\117\63\250\215\40\69\249\101\144\28\146\75\63\59\19\185",74),Description=lIIl1I1II("\88\241\163\56\190\86\119\73\127\155\236\146\64\98\8\120\212\92\91\173\56\166\130\217\238\66\84\36\131\231\54\21\11\206\132\10\159\115\95\63\7\174\138\178\97\83",160),Flag=lIIl1I1II("\8\94\133\188\23\142\233\114\241\43\165",188),Callback=function(l1III1lIlll) 
l11II1ll1ll.Visible=l1III1lIlll end});

local ll1IlIIllII,lI11I1111I1Il,l1111ll11=false,0,0;
llllIII1:Toggle({Name=lIIl1I1II("\55\41\152\45\127\234\125\169\59",78),Description=lIIl1I1II("\31\184\252\47\249\222\186\198\187\15\37\67\132\183\28\34\147\73\72\240\61\181\219\23\42\159\218\226\13\34\184\193\10\140\223\74\141\63\75\40\8\211\11\125\183\143\40\71\244\123\124\204\77\131\234\242\202\126\116\16",224),Flag=lIIl1I1II("\195\234\94\64\10\204\232\49\31",71),Callback=function(lIll1IIlI11) 
lIIll1llI.Visible=lIll1IIlI11 end});

llllIII1:Button({Name=lIIl1I1II("\102\72\244\104\44\155\74\142\236\218\195\110\106\4\47",30),Action=lIIl1I1II("\247\11\68\123\84",212),Callback=function() 
ll1IlIIllII,lI11I1111I1Il=false,0 end});

lIIll1llI.MouseButton1Click:Connect(function() 
if ll1IlIIllII then 
lI11I1111I1Il=lI11I1111I1Il + (os.clock() - l1111ll11);
ll1IlIIllII=false else 

l1111ll11=os.clock();
ll1IlIIllII=true end end);


ll1llIlI11111(llII1lI1Il11.RenderStepped:Connect(function() 
if l11II1ll1ll.Visible then 
local lIl1Il1l11I1=lllI11llI();
if lIl1Il1l11I1 then 
local llII11II,lIl1I11lII=lIl1Il1l11I1.AssemblyLinearVelocity,lIl1Il1l11I1.Position;
l11lIll1ll.Text=string.format(lIIl1I1II("\147\155\15\113\168\218\220\21\80\33\230\178\219\231\136\11\6\106\251\158\108\64\187",218),math.floor(Vector3.new(llII11II.X,0,llII11II.Z).Magnitude + 0.5),math.floor(lIl1I11lII.X),math.floor(lIl1I11lII.Y),math.floor(lIl1I11lII.Z)) end end;


if lIIll1llI.Visible then 
local l1l1II1lI11I=lI11I1111I1Il + ((ll1IlIIllII and (os.clock() - l1111ll11)) or 0);
lIlI1lII11.Text=string.format(lIIl1I1II("\173\72\42\86\131\164\204\187\30\153\200\113\236\96",88),(ll1IlIIllII and lIIl1I1II("\63\35\104",185)) or lIIl1I1II("\175\211\145",41),math.floor(l1l1II1lI11I / 60),l1l1II1lI11I % 60) end end)) end;






local l1ll1IIll1Il=l11llII1lII:Section(lIIl1I1II("\23\152\17\96\254\113\161\52\30\61\148",79));
l1ll1IIll1Il:Button({Name=lIIl1I1II("\159\11\215\205\170\249\70\75\49",35),Description=lIIl1I1II("\28\86\115\79\23\68\118\163\145\126\75\240\100\81\157\94\142\237\180\212\122\52\17\32\18\202\250\106\251\183\62\239\5\119\80\99\233\164\136\94\101\14\113\220\77\45\180\49",229),Action=lIIl1I1II("\100\32\240\193\56",74),Callback=function() 




ll1IIIll1.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for l11IlllIl,l1l1lIIl1l1 in ipairs(ll1IIIll1:GetChildren()) do 
if l1l1lIIl1l1:IsA(lIIl1I1II("\228\194\116\249\157\93\223\31\96\94",158)) then 
l1l1lIIl1l1.Enabled=false end end;


local l1III11IlI=0;
for l1III11I1III1,l1II1lII1llI in ipairs(workspace:GetDescendants()) do 
if l1II1lII1llI:IsA(lIIl1I1II("\178\2\162\119\43\35\30\211",146)) then 
l1II1lII1llI.Material=Enum.Material.SmoothPlastic;
l1II1lII1llI.Reflectance=0;
l1III11IlI=l1III11IlI + 1 elseif l1II1lII1llI:IsA(lIIl1I1II("\242\154\76\99\176",218)) or l1II1lII1llI:IsA(lIIl1I1II("\100\60\28\62\176\182\212",133)) then 

l1II1lII1llI.Transparency=1 elseif (((l1II1lII1llI:IsA(lIIl1I1II("\128\15\49\141\14\97\241\122\133\196\29\46\129\145\243",61)) or l1II1lII1llI:IsA(lIIl1I1II("\247\248\53\134\146",118))) or l1II1lII1llI:IsA(lIIl1I1II("\70\179\200\229\53",100))) or l1II1lII1llI:IsA(lIIl1I1II("\3\231\229\219",52))) or l1II1lII1llI:IsA(lIIl1I1II("\208\218\213\125\117\11\34\25",86)) then 

l1II1lII1llI.Enabled=false end;

if (l1III11I1III1 % 3000) == 0 then 
task.wait() end end;


lIl11IlI:Notify({Title=lIIl1I1II("\201\138\22\151\26\110\67\65\249",177),Content=lIIl1I1II("\142\197\180\121\84\159\141\40\170\254\37",185) .. (l1III11IlI .. lIIl1I1II("\215\221\82\4\149\32\178",255))}) end});


if type(setfpscap) == lIIl1I1II("\182\54\223\17\111\75\99\233",178) then 
l1ll1IIll1Il:Slider({Name=lIIl1I1II("\27\124\10\169\219\23\27",57),Flag=lIIl1I1II("\118\78\226\211\124\189",231),Min=30,Max=360,Increment=10,Default=240,Callback=function(l1lIl1llll1l) 







pcall(setfpscap,l1lIl1llll1l) end}) end;








local llI1IIlIl,ll1111I11l;
do 
local lI1Ill111l1ll=l1llIl11:Tab({Name=lIIl1I1II("\195\136\217\255\71\85",53),Icon=lIIl1I1II("\213\158\66\103\174\148",218),Hint=lIIl1I1II("",10)});
local lll1IIl1=game:GetService(lIIl1I1II("\99\97\239\244\136\69\152\99\100\201\74\41\191\16\233\231\198\247\82\85",215));
local lllI1llI=l1I1lllII:GenerateGUID(false);
local lI1l1I1II1=Enum.RenderPriority.Camera.Value + 2;

local lllIII1l1I=lI1Ill111l1ll:Section(lIIl1I1II("\13\160\249\136",240));
lllIII1l1I:Slider({Name=lIIl1I1II("\53\51\1\179\202\247\120\92\212\155\46\168\239",166),Flag=lIIl1I1II("\246\209\103",103),Min=30,Max=120,Default=math.floor(l1l1II1Il.fov),Callback=function(llIIIII1I1) 






local l1I11l1I1I1l1=workspace.CurrentCamera;
if l1I11l1I1I1l1 then 
l1I11l1I1I1l1.FieldOfView=llIIIII1I1 end end});



do 
local l1I1Il1l=lllIII1l1I:Toggle({Name=lIIl1I1II("\90\109\180\144\60\175\68\177\42\248",220),Flag=lIIl1I1II("\177\13\55\144\8\108\219\112\182",61)}):Panel();
l1I1Il1l:Slider({Name=lIIl1I1II("\161\49\186\15\159\4\140\179\159\168",239),Flag=lIIl1I1II("\141\21\85\233\66\160",64),Min=30,Max=120,Default=95});
l1I1Il1l:Slider({Name=lIIl1I1II("\179\3\147\75\37\38\92\145\153\137",130),Flag=lIIl1I1II("\32\10\54\150\160\195\49\53\226",134),Min=30,Max=120,Default=85});

local l111llII=false;
ll1llIlI11111(llII1lI1Il11.RenderStepped:Connect(function(lI1lIl1IIl) 
local l1IlI1lIllIl=workspace.CurrentCamera;
if ((not l1IlI1lIllIl) or lI1II111.freecam) or lI1II111.photoMode then 
return  end;

if not lI1II111.actionFov then 
if l111llII then 
l111llII=false;
l1IlI1lIllIl.FieldOfView=lI1II111.fov or l1l1II1Il.fov end;

return  end;

l111llII=true;
local ll1I1III1I=l1lI111IIII();
local l1llIIlI=lI1II111.fov or l1l1II1Il.fov;
local lII1II11Ill=l1llIIlI;
if lI1II111.fly then 
lII1II11Ill=lI1II111.flyFov or 95 elseif (ll1I1III1I and (ll1I1III1I.MoveDirection.Magnitude > 0)) and (lI1II111.autoSprint or (ll1I1III1I.WalkSpeed >= 24)) then 

lII1II11Ill=lI1II111.sprintFov or 85 end;

l1IlI1lIllIl.FieldOfView=l1IlI1lIllIl.FieldOfView + ((lII1II11Ill - l1IlI1lIllIl.FieldOfView) * math.min(lI1lIl1IIl * 6,1)) end)) end;


lllIII1l1I:Toggle({Name=lIIl1I1II("\163\209\3\45\255\222\79\143\223\76\252",154),Description=lIIl1I1II("\173\194\92\27\193\60\233\145\224\131\84\67\37\189\234\55\21\169\43\131\3",255),Flag=lIIl1I1II("\60\165\24\114\91\109\227\231\154\88",179),Callback=function(l111I11I1) 




llIlI1l11.CameraMaxZoomDistance=(l111I11I1 and 2000) or l1l1II1Il.maxZoom end});


local l1111I11l11I,l1IllllI=false,false;
function ll1111I11l(l1lIlII1) 
l1111I11l11I=l1lIlII1 end;

lllIII1l1I:Keybind({Name=lIIl1I1II("\40\33\173\164\141\9\67\194\189\18\140\235",151),Description=lIIl1I1II("\22\254\238\217\236\82\65\8\139\228\63\230\78\145\131\15\188\114\2\110\120\198\206\175",52),Flag=lIIl1I1II("\50\148\165\222\56\51\145",152),Default=Enum.KeyCode.Z,Callback=function() 
l1111I11l11I=true;
local lIIll11Ill=Enum.KeyCode[lI1II111.zoomKey or lIIl1I1II("\122",149)];
task.spawn(function() 
while lIIll11Ill and lI11ll11:IsKeyDown(lIIll11Ill) do 
task.wait() end;

l1111I11l11I=false end) end});


lllIII1l1I:Slider({Name=lIIl1I1II("\90\252\110\175\139\1\40\133\147\209\8\54\244",98),Flag=lIIl1I1II("\242\84\101\30\245\249\222",88),Min=5,Max=50,Default=20,Suffix=lIIl1I1II("\58\251\122\101\204\240",40)});
local lIll1ll11I1I=llIlI1l11.DevCameraOcclusionMode;
lllIII1l1I:Toggle({Name=lIIl1I1II("\118\148\185\15\61\132\75\74\241\105\171\216\239\62\201\143\228\9\40\233",43),Description=lIIl1I1II("\244\12\158\211\83\242\124\74\110\66\24\64\207\106\236\85\70\241\111\85\145\69\141\209\245\158\126\101\233\109\21\220\228\121\246\183\37\147\19\99\0\126\244\243\133\84\130\69\39\201\75\35\241\32\237\248\213\236\80\16\20\195",191),Flag=lIIl1I1II("\42\170\25\83\87\101\213\225\133",179),Callback=function(l11ll1l111l) 




llIlI1l11.DevCameraOcclusionMode=(l11ll1l111l and Enum.DevCameraOcclusionMode.Invisicam) or lIll1ll11I1I end});


lIl11IlI:OnUnload(function() 
llIlI1l11.DevCameraOcclusionMode=lIll1ll11I1I end);







local llIll111=lI1Ill111l1ll:Section(lIIl1I1II("\16\45\234\199\31\52\162",58));
local lIll11l1I1Il={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local l111l1lIl=l1IlII1l11(lIIl1I1II("\213\200\229\82\107",70),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=lIl11IlI.Gui});
local llI1IlIIIl=l1IlII1l11(lIIl1I1II("\111\204\132\43\159\115\27\66\119\197",144),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIIl1I1II("",61),AutoButtonColor=false,ZIndex=0,Parent=l111l1lIl});
local l1lIIlIl=l1IlII1l11(lIIl1I1II("\185\216\84\202\13",193),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=l111l1lIl});
l11l1l11I(l1lIIlIl,lIIl1I1II("\50\120\71\97\226\246\158\68\126\74\64\214\75\45\175\108",197),lIIl1I1II("\180\222\12\41\251\199\0\128\222\71",154));
llIllll1l11(l1lIIlIl,60);
lIl11IlI.Stroke(l1lIIlIl);
local lllI11II111ll=l1IlII1l11(lIIl1I1II("\137\232\100\26\221",241),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1lIIlIl});
llIllll1l11(lllI11II111ll,25);
lIl11IlI.AccentGradient(lllI11II111ll,45);

local llIII1Il1=llIIll11I11({Parent=l111l1lIl,Text=lIIl1I1II("",119),Font=Enum.Font.GothamBold,TextSize=12,Color=lIIl1I1II("\32\47\6\139\203\175\99",166),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local llI11ll1=l1IlII1l11(lIIl1I1II("\17\191\50\123\228",95),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=llIII1Il1});
l11l1l11I(llI11ll1,lIIl1I1II("\114\175\128\50\160\16\146\10\206\173\151\149\57\59\83\178",221),lIIl1I1II("\66\191\144\194\80\0\130\26\254\157",237));
llIllll1l11(llI11ll1,15);
lIl11IlI.Stroke(llI11ll1);

local function lI1llIlI1(ll1Il1l1l1111,llIllIll11,l1llIllIll,l1IlI1ll1lI1I,l1I111llIl1l) 
local llllIllI1I1=l1IlII1l11(lIIl1I1II("\80\88\239\9\106\222\93\158\220\244",46),{AnchorPoint=Vector2.new(0.5,0.5),Position=llIllIll11,Size=UDim2.new(0,l1llIllIll,0,l1llIllIll),Text=ll1Il1l1l1111,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=l111l1lIl});
l11l1l11I(llllIllI1I1,lIIl1I1II("\58\170\185\200\100\84\151\164\37\189\207\96\225\217\173\213",168),lIIl1I1II("\230\252\84\246\175\57\166\127\125\94",142));
l11l1l11I(llllIllI1I1,lIIl1I1II("\114\42\231\198\15\10\179\42\146\64",74),lIIl1I1II("\55\92\140\167\114\65",26));
llIllll1l11(llllIllI1I1,l1llIllIll / 2);
lIl11IlI.Stroke(llllIllI1I1);
local lIIIll1l1l=l1IlII1l11(lIIl1I1II("\53\7\146\163\204\17\73",151),{Parent=llllIllI1I1});
llllIllI1I1.InputBegan:Connect(function(lIIl1111I1II) 
if (lIIl1111I1II.UserInputType == Enum.UserInputType.Touch) or (lIIl1111I1II.UserInputType == Enum.UserInputType.MouseButton1) then 
lIl11IlI.Press(lIIIll1l1l);
l1IlI1ll1lI1I() end end);


llllIllI1I1.InputEnded:Connect(function(llIIl1I11I) 
if ((llIIl1I11I.UserInputType == Enum.UserInputType.Touch) or (llIIl1I11I.UserInputType == Enum.UserInputType.MouseButton1)) and l1I111llIl1l then 
l1I111llIl1l() end end);


return llllIllI1I1 end;

local lIIIII1IIII,lIlll11Il=false,false;
lI1llIlI1(lIIl1I1II("\39\152\165",180),UDim2.new(1,- 60,1,- 200),58,function() lIIIII1IIII=true end,function() lIIIII1IIII=false end);
lI1llIlI1(lIIl1I1II("\210\88\95",221),UDim2.new(1,- 60,1,- 130),58,function() lIlll11Il=true end,function() lIlll11Il=false end);
lI1llIlI1(lIIl1I1II("\244\196",90),UDim2.new(1,- 130,1,- 130),50,function() lIll11l1I1Il.boost=not lIll11l1I1Il.boost end);
lI1llIlI1(lIIl1I1II("\57\213\137",112),UDim2.new(1,- 40,0,40),44,function() 
if lIllllllI1111.freecam then 
lIllllllI1111.freecam:Set(false) end end);



local lIl111lIlIll,lIIl1Il1I1,lllIl1I1II1l;
llI1IlIIIl.InputBegan:Connect(function(lllIl1l1lI) 
if lllIl1l1lI.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local lI1I1llII11=workspace.CurrentCamera;
if (lllIl1l1lI.Position.X < (lI1I1llII11.ViewportSize.X * 0.45)) and (not lIl111lIlIll) then 
lIl111lIlIll,lllIl1I1II1l=lllIl1l1lI,Vector2.new(lllIl1l1lI.Position.X,lllIl1l1lI.Position.Y);
l1lIIlIl.Position=UDim2.new(0,lllIl1I1II1l.X,0,lllIl1I1II1l.Y);
l1lIIlIl.Visible=true elseif not lIIl1Il1I1 then 

lIIl1Il1I1=lllIl1l1lI end end);


ll1llIlI11111(lI11ll11.TouchMoved:Connect(function(l11IIIIlI) 
if not lI1II111.freecam then 
return  end;

if l11IIIIlI == lIl111lIlIll then 
local lI1Il11Il=Vector2.new(l11IIIIlI.Position.X,l11IIIIlI.Position.Y) - lllIl1I1II1l;
local lI111II1l1lll=math.min(lI1Il11Il.Magnitude,50);
local llI111I1I1ll=((lI1Il11Il.Magnitude > 0) and (lI1Il11Il.Unit * lI111II1l1lll)) or Vector2.zero;
lllI11II111ll.Position=UDim2.new(0.5,llI111I1I1ll.X,0.5,llI111I1I1ll.Y);
lIll11l1I1Il.stick=Vector2.new(llI111I1I1ll.X / 50,(- llI111I1I1ll.Y) / 50) elseif l11IIIIlI == lIIl1Il1I1 then 

local lI1I1I11lIIl1=(lI1II111.freecamSens or 5) * 0.0012;
lIll11l1I1Il.tyaw=lIll11l1I1Il.tyaw - (l11IIIIlI.Delta.X * lI1I1I11lIIl1);
lIll11l1I1Il.tpitch=lIll11l1I1Il.tpitch - (l11IIIIlI.Delta.Y * lI1I1I11lIIl1) end end));


ll1llIlI11111(lI11ll11.TouchEnded:Connect(function(lIIIllIl) 
if lIIIllIl == lIl111lIlIll then 
lIl111lIlIll=nil;
lIll11l1I1Il.stick=Vector2.zero;
lllI11II111ll.Position=UDim2.new(0.5,0,0.5,0);
l1lIIlIl.Visible=false elseif lIIIllIl == lIIl1Il1I1 then 

lIIl1Il1I1=nil end end));



local l1l1l11lll={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function llI1IIlIl() 
llII1lI1Il11:UnbindFromRenderStep(lllI1llI .. lIIl1I1II("\118\77",253));
pcall(lll1IIl1.UnbindAction,lll1IIl1,lllI1llI .. lIIl1I1II("\166\48",162));
l111l1lIl.Visible=false;
lIl111lIlIll,lIIl1Il1I1,lIIIII1IIII,lIlll11Il=nil,nil,false,false;
l1lIIlIl.Visible=false;
lIll11l1I1Il.pos,lIll11l1I1Il.stick,lIll11l1I1Il.vel=nil,Vector2.zero,Vector3.zero;
local l1l1II1I1ll=workspace.CurrentCamera;
if l1l1II1I1ll then 
l1l1II1I1ll.CameraType=Enum.CameraType.Custom;
if lI1II111.fov then 
l1l1II1I1ll.FieldOfView=lI1II111.fov end end;


lI11ll11.MouseBehavior=Enum.MouseBehavior.Default end;

local function lIIll1IIllII() 
local lI1III11lI=workspace.CurrentCamera;
if not lI1III11lI then 
return  end;

local lllIlI1l1lIll,llIIl1IIII=lI1III11lI.CFrame:ToEulerAnglesYXZ();
lIll11l1I1Il.pitch,lIll11l1I1Il.yaw,lIll11l1I1Il.tpitch,lIll11l1I1Il.tyaw=lllIlI1l1lIll,llIIl1IIII,lllIlI1l1lIll,llIIl1IIII;
lIll11l1I1Il.pos,lIll11l1I1Il.vel,lIll11l1I1Il.boost=lI1III11lI.CFrame.Position,Vector3.zero,false;

lll1IIl1:BindActionAtPriority(lllI1llI .. lIIl1I1II("\255\120",99),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(l1l1l11lll));

l111l1lIl.Visible=lI11ll11.TouchEnabled;
llIII1Il1.Text=(lI11ll11.TouchEnabled and lIIl1I1II("\153\112\82\190\213\101\166\241\143\30\132\237\42\65\105\120\119\236\195\18\43\207\123\98\230\100\95\125\88\132\78\232\149\151\194\88\45\243\87\158\122\247\45\64\106\246\73\186\178\197\228\216\132\181\29\79\218\95",203)) or lIIl1I1II("\3\204\116\233\216\54\182\108\6\106\214\24\158\150\8\79\228\153\56\74\6\196\28\218\211\24\83\127\124\62\240\210\0\77\170\34\109\8\156\26\47\5\27\164\254\101\176\10\183\181\30\187\252\43\239\43\160\142",126);
llIII1Il1.Visible=lI1II111.freecamHint ~= false;
llII1lI1Il11:BindToRenderStep(lllI1llI .. lIIl1I1II("\179\118",203),lI1l1I1II1 + 1,function(l11Il1IIlIl11) 
lI1III11lI=workspace.CurrentCamera;
if (not lI1III11lI) or (not lIll11l1I1Il.pos) then 
return  end;

lI1III11lI.CameraType=Enum.CameraType.Scriptable;
if lI11ll11:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
lI11ll11.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lI1I1I1II1I1l=lI11ll11:GetMouseDelta();
local l1lI1l11=(lI1II111.freecamSens or 5) * 0.0009;
lIll11l1I1Il.tyaw=lIll11l1I1Il.tyaw - (lI1I1I1II1I1l.X * l1lI1l11);
lIll11l1I1Il.tpitch=lIll11l1I1Il.tpitch - (lI1I1I1II1I1l.Y * l1lI1l11) elseif not lI11ll11.TouchEnabled then 

lI11ll11.MouseBehavior=Enum.MouseBehavior.Default end;

lIll11l1I1Il.tpitch=math.clamp(lIll11l1I1Il.tpitch,- 1.5,1.5);

local l1IIlllI1=lI1II111.freecamSmooth or 4;
local ll111llI=((l1IIlllI1 <= 0) and 1) or (1 - math.exp((- l11Il1IIlIl11) * (32 / l1IIlllI1)));
lIll11l1I1Il.yaw=lIll11l1I1Il.yaw + ((lIll11l1I1Il.tyaw - lIll11l1I1Il.yaw) * ll111llI);
lIll11l1I1Il.pitch=lIll11l1I1Il.pitch + ((lIll11l1I1Il.tpitch - lIll11l1I1Il.pitch) * ll111llI);
local lIII11lIll=CFrame.fromEulerAnglesYXZ(lIll11l1I1Il.pitch,lIll11l1I1Il.yaw,0);
local function lI1I111IlI(llI1IlII11I) 
return (lI11ll11:IsKeyDown(llI1IlII11I) and 1) or 0 end;

local lI11ll1l=(lIll11l1I1Il.stick.Y + lI1I111IlI(Enum.KeyCode.W)) - lI1I111IlI(Enum.KeyCode.S);
local lI111l11l=(lIll11l1I1Il.stick.X + lI1I111IlI(Enum.KeyCode.D)) - lI1I111IlI(Enum.KeyCode.A);
local l1111IIl=(((lI1I111IlI(Enum.KeyCode.E) + lI1I111IlI(Enum.KeyCode.Space)) - lI1I111IlI(Enum.KeyCode.Q)) + ((lIIIII1IIII and 1) or 0)) - ((lIlll11Il and 1) or 0);
local lIIlI1l1II11=((lIII11lIll.LookVector * lI11ll1l) + (lIII11lIll.RightVector * lI111l11l)) + Vector3.new(0,l1111IIl,0);
if lIIlI1l1II11.Magnitude > 1 then 
lIIlI1l1II11=lIIlI1l1II11.Unit end;

local lll11I11lI1Il=lI1II111.freecamSpeed * (((lIll11l1I1Il.boost or lI11ll11:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lIll11l1I1Il.vel=lIll11l1I1Il.vel:Lerp(lIIlI1l1II11 * lll11I11lI1Il,ll111llI);
lIll11l1I1Il.pos=lIll11l1I1Il.pos + (lIll11l1I1Il.vel * l11Il1IIlIl11);
lI1III11lI.CFrame=(CFrame.new(lIll11l1I1Il.pos) * lIII11lIll) * CFrame.Angles(0,0,math.rad(lI1II111.freecamRoll or 0));
lI1III11lI.FieldOfView=lI1II111.freecamFov or 70 end) end;



ll11I1I11l.freecam=llIll111:Toggle({Name=lIIl1I1II("\34\47\146\56\107\234\100",78),Description=(l1ll1I1II and lIIl1I1II("\102\143\218\251\210\114\50\244\37\18\201\137\193\38\244\8\219\83\116\77\66\230\231\133\27\132\79\96\192\85\45\180\46\162\183\218\242\82\85\91\223\241\112\229\76\222\159\75\245\252\241\252\242\53\30\235\111\97\224\154\63\168\9\149",84)) or lIIl1I1II("\187\42\55\70\241\199\88\62\165\53\117\175\207\129\127\49\9\168\142\147\88\118\185\238\62\197\156\119\242\42\75\214\170\2\29\107\151\230\117\94\158\10\73\143\89\185\159\234\199\116\129\191\115\37\224\200\125\253\252\89\210\20\47\101\72\238\255\135",40),Flag=lIIl1I1II("\32\93\154\183\15\36\146",42),Keybind=Enum.KeyCode.G,Callback=function(lI1I1l111) 





if lI1I1l111 then 
if lI1II111.fly and lIllllllI1111.fly then 
lIllllllI1111.fly:Set(false) end;

lIIll1IIllII() else 

llI1IIlIl() end end}):Panel();



ll11I1I11l.freecam:Slider({Name=lIIl1I1II("\86\76\244\245\126\172\145\18\100\253\118\51\165",231),Flag=lIIl1I1II("\118\11\33\15\198\197\188\66\64\171\134\61",165),Min=5,Max=200,Default=40});
ll11I1I11l.freecam:Slider({Name=lIIl1I1II("\213\211\225\83\106\87\216\252\116\251\78\200\143",70),Flag=lIIl1I1II("\198\252\100\101\14\220\1\228\232\75",87),Min=20,Max=120,Default=70});
ll11I1I11l.freecam:Slider({Name=lIIl1I1II("\54\50\155\49",78),Flag=lIIl1I1II("\78\233\15\118\176\151\101\115\244\101\48",248),Min=- 45,Max=45,Default=0,Suffix=lIIl1I1II("\186\123",168)});
ll11I1I11l.freecam:Slider({Name=lIIl1I1II("\127\117\75\244\78\100\178\148\71\68\243\100\46\210\77\131",230),Flag=lIIl1I1II("\254\89\95\38\192\231\53\34\78\215\159",72),Min=1,Max=10,Default=5});
ll11I1I11l.freecam:Slider({Name=lIIl1I1II("\38\211\168\129\132\43\44\78\136\221",4),Description=lIIl1I1II("\192\46\74\234\39\75\211\76\148\232\250\206\57\52\80\113\64\215\224\41\241\190\34\174\4\96\4\107\235\224\209\82\121\64\102\212\70\54\180\60",29),Flag=lIIl1I1II("\63\169\97\8\43\119\196\235\168\74\107\174\151",163),Min=0,Max=10,Default=4});
ll11I1I11l.freecam:Toggle({Name=lIIl1I1II("\35\113\75\125\165\231\158\95\100\92\108\213\84\98\181\54\238\157",197),Flag=lIIl1I1II("\79\217\49\88\123\71\244\32\124\187\128",211),Default=true,Callback=function(l1lIIIlIlI) 
llIII1Il1.Visible=l1lIIIlIlI end});

llIll111:Button({Name=lIIl1I1II("\253\152\28\137\79\81\49\7\253\216\182\41\76\158\142\97\172\251\104\18\202\160",129),Description=lIIl1I1II("\29\172\71\151\232\130\245\104\115\29\159\241\196\228\77\196\163\39\164\112\75\70\115\151\193\151\74\112\185\213\219\93\21\195\55\224\158\167\143\70\75\111\246\193\96\69\168\44\148\27\193\91\36\39\14\247\162\173\110\84\153\185\111\184\245\119\25\221\191",50),Action=lIIl1I1II("\243\194",158),Callback=function() 




local lll1I11llI=lIll11l1I1Il.pos;
if not lll1I11llI then 
lIl11IlI:Notify({Title=lIIl1I1II("\208\109\170\135\95\116\226",250),Content=lIIl1I1II("\67\248\97\56\225\92\146\165\198\252\100\101\14\220\1\130\230\83\199\230\55\175\117\53\67\113\220\213\138\69\121\160\146\141\85\31\147\32\232\203",31),Type=lIIl1I1II("\241\69\92\44",72)});
return  end;

lIllllllI1111.freecam:Set(false);
lll1111I11(lll1I11llI - Vector3.new(0,3,0)) end});


lI1llIlI1(lIIl1I1II("\186\108\83",136),UDim2.new(1,- 130,1,- 200),50,function() 
local lll1l1Ill1=lIll11l1I1Il.pos;
if lll1l1Ill1 then 
lIllllllI1111.freecam:Set(false);
lll1111I11(lll1l1Ill1 - Vector3.new(0,3,0)) end end);








local lI11l1IlIl1I=lI1Ill111l1ll:Section(lIIl1I1II("\196\198\234\75\195\226\45\186\114\26\91\116",125));
local lIII1IllIll11;
local function l1lIlIl1l1I() 
if not lIII1IllIll11 then 
lIII1IllIll11={mode=llIlI1l11.CameraMode,min=llIlI1l11.CameraMinZoomDistance,max=llIlI1l11.CameraMaxZoomDistance} end end;


local function l1111I11I1() 
if lIII1IllIll11 then 
llIlI1l11.CameraMode=lIII1IllIll11.mode;
llIlI1l11.CameraMinZoomDistance=lIII1IllIll11.min;
llIlI1l11.CameraMaxZoomDistance=(lI1II111.unlockZoom and 2000) or lIII1IllIll11.max;
lIII1IllIll11=nil end end;


ll11I1I11l.third=lI11l1IlIl1I:Toggle({Name=lIIl1I1II("\113\130\1\85\196\51\168\205\233\220\133\192\253\56\62\241\200\115",63),Description=lIIl1I1II("\151\108\202\72\10\186\121\245\141\166\237\15\252\240\135\204\43\15\247\219\129\25\154\94\94\42\1\173\221\184\121\26\147\140\42\168\235\213\89\238\177\147\212\28\54\72\242\198\0\56\133\125\97\237\41\137\63\27\55\140\167\212\87\62\251\168\20\131\159\111\185\57\75\107\186\8\27\39\134\164\125\73\255\20\70\204",254),Flag=lIIl1I1II("\132\11\184\96\31\18\9\213\213\160\113",146),Callback=function(lIlIl1Ill11I) 




if lIlIl1Ill11I then 
l1lIlIl1l1I() else 

l1111I11I1() end end}):Panel();



ll11I1I11l.third:Segmented({Name=lIIl1I1II("\217\244\128\75\140\6\107\212\109\57\186\41\168\226\200\251\81\105",233),Flag=lIIl1I1II("\243\77\238\169\53\166",143),Options={lIIl1I1II("\94\128\248\58\11\223\200",121),lIIl1I1II("\3\81\107\95\9\0\116\163",229)},Default=lIIl1I1II("\14\48\72\138\219\15\56",41),Callback=function() 
if lI1II111.thirdPerson then 
l1111I11I1();
l1lIlIl1l1I() end end});


ll11I1I11l.third:Slider({Name=lIIl1I1II("\239\247\35\253\66\223\151\2",108),Flag=lIIl1I1II("\236\91\126\42\208\242\57\31\72\220",72),Min=4,Max=30,Default=12,Suffix=lIIl1I1II("\253\223\173\124\92\133",185)});
ll11I1I11l.third:Slider({Name=lIIl1I1II("\131\209\235\223\137\128\244\35\80\225\197\127\244\199\73",101),Flag=lIIl1I1II("\176\141\4\85\7\158\5\206\150\168",238),Min=0,Max=5,Increment=0.5,Default=2,Suffix=lIIl1I1II("\93\63\77\156\188\101",25)});
local l1l1lII1II1I1;
lI11l1IlIl1I:Toggle({Name=lIIl1I1II("\51\209\181\141\149\99\36\66\137\221\20\121\131\4\118\228\106\160",4),Description=lIIl1I1II("\19\162\92\151\233\195\172\104\104\3\198\178\110\50\31\233\175\48\170\113\75\70\116\210\150\156\78\111\185\135\206\21\25\141\113\244\146\176\159\83\6\63\250\192\63\10\177\101\137\29\193\67\37\43\92\176\183\178\106",50),Flag=lIIl1I1II("\185\227\103\244\60\129\153\176\14\35\87",225),Callback=function(lII1111lI1) 




if lII1111lI1 then 
if lI1II111.thirdPerson then 
lIllllllI1111.thirdPerson:Set(false) end;

l1l1lII1II1I1=l1l1lII1II1I1 or llIlI1l11.CameraMode;
llIlI1l11.CameraMode=Enum.CameraMode.LockFirstPerson elseif l1l1lII1II1I1 then 

llIlI1l11.CameraMode=l1l1lII1II1I1;
l1l1lII1II1I1=nil end end});



lIl11IlI:OnUnload(function() 
if l1l1lII1II1I1 then 
llIlI1l11.CameraMode=l1l1lII1II1I1 end end);





local l111I11IlI=lI1Ill111l1ll:Section(lIIl1I1II("\195\55\29\76\218\147\25\134\115",109));
ll11I1I11l.orbit=l111I11IlI:Toggle({Name=lIIl1I1II("\102\217\54\84\108\6\250\9\120\176\134\107",211),Description=lIIl1I1II("\22\255\138\171\226\66\2\36\245\226\57\89\17\246\196\52\140\92\20\50\5\160\242\186\121\81\133\135\39\241\237\104\0\144\231\169\130\38\35\95\219\200\15\43\211\2\104\254\117\189",36),Flag=lIIl1I1II("\201\189\125\91\184",202)}):Panel();
ll11I1I11l.orbit:Slider({Name=lIIl1I1II("\18\94\59\224\204\86\24\177\42\127\225",57),Flag=lIIl1I1II("\156\168\134\54\90\4\231\223\17\9",38),Min=1,Max=30,Default=6});
ll11I1I11l.orbit:Slider({Name=lIIl1I1II("\170\183\134\83\107\149\127\39\186\63\149\243\219\227",251),Flag=lIIl1I1II("\104\207\65\47\165\7\229\230\196\255\95\83\24",15),Min=6,Max=60,Default=18,Suffix=lIIl1I1II("\245\102\64\191\139\54",203)});
ll11I1I11l.orbit:Slider({Name=lIIl1I1II("\218\44\69\103\164\67\10\110\178\169\104\77",228),Flag=lIIl1I1II("\104\207\65\47\165\11\233\252\215\246\69",15),Min=- 10,Max=30,Default=5,Suffix=lIIl1I1II("\216\56\46\86\231\213",40)});
ll11I1I11l.orbit:Segmented({Name=lIIl1I1II("\140\18\56\86\144\162\1\46\149",24),Flag=lIIl1I1II("\159\235\198\227\113\64\24\195",69),Options={lIIl1I1II("\111\111\178\27",246),lIIl1I1II("\162\10\182\122\15",146)},Default=lIIl1I1II("\58\90\137\182",26)});
ll11I1I11l.orbit:Toggle({Name=lIIl1I1II("\230\104\247\201\17\215\5\89\100",175),Flag=lIIl1I1II("\196\236\50\224\87\229\157\11\161",108)});
local l1l1I11l1=l1IlII1l11(lIIl1I1II("\3\215\229\55\26",91),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lIl11IlI.Gui});
local lI11I11111Il1=l1IlII1l11(lIIl1I1II("\174\41\75\62\246",56),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=lIl11IlI.Gui});
local function l1IlllII1I1() 
local lllllIIl=(lI1II111.barSize or 12) / 100;
for ll1lllI1IlI,llIl1l11 in ipairs({l1l1I11l1,lI11I11111Il1}) do 
llIl1l11.Visible=lI1II111.cinemaBars == true;
lIl11IlI.Tween(llIl1l11,nil,{Size=UDim2.new(1,0,(lI1II111.cinemaBars and lllllIIl) or 0,0)}) end end;


ll11I1I11l.bars=l111I11IlI:Toggle({Name=lIIl1I1II("\58\146\74\40\5\23\189\177\198\37\70\155\173\6",131),Description=lIIl1I1II("\170\10\249\152\170\135\121\71\59\249\205\106\173\114\107\83\22\141\77\40\69\5\189\161\201\96\4\152\179\20\184\229\41\233\213\175\139",19),Flag=lIIl1I1II("\123\194\212\166\78\103\154\144\217\74",200),Callback=l1IlllII1I1}):Panel();
ll11I1I11l.bars:Slider({Name=lIIl1I1II("\122\234\232\195\176\143\66\116",232),Flag=lIIl1I1II("\119\191\213\221\57\153\135",100),Min=4,Max=25,Default=12,Suffix=lIIl1I1II("\189",72),Callback=l1IlllII1I1});
l111I11IlI:Slider({Name=lIIl1I1II("\4\156\14\99\227\98\236\33\25\50\133",79),Description=lIIl1I1II("\115\56\9\47\183\165\145\30\62\130\186\89\37\53\61\219\53\93\151\178\85\21\111\134\172\123\19\143\24\64\141\75\162\216\233\203\145\141\242\113\3\230\204\109\244",133),Flag=lIIl1I1II("\120\111\173\173\58\173\16",220),Min=- 30,Max=30,Default=0,Suffix=lIIl1I1II("\210\51",114)});

local lI11l1l1l1;
pcall(function() 
lI11l1l1l1=UserSettings():GetService(lIIl1I1II("\206\122\57\205\122\135\226\243\235\110\110\23\42\8\223\226",48)) end);

local lIlI1IIIlIl=lI11l1l1l1 and lI11l1l1l1.MouseSensitivity;
if lI11l1l1l1 then 
l111I11IlI:Slider({Name=lIIl1I1II("\100\252\110\67\195\66\204\198\245\208\98\121\233\36\10\219\227\116",47),Description=lIIl1I1II("\248\76\230\114\93\99\95\19\70\123\183\151\44\70\254\104\69\193\64\194\255\231\206\121\101\191\56\10\217\251\47\236\191\54\145\22\105\67\107\167\233\157\31\127\67\115\218\5\52\187\36\162\134\221\233\68\83",210),Flag=lIIl1I1II("\72\127\189\90\198\95\7",236),Min=10,Max=400,Default=math.floor((lIlI1IIIlIl or 1) * 100),Increment=5,Suffix=lIIl1I1II("\170",177),Callback=function(l11l1ll1) 









lI11l1l1l1.MouseSensitivity=l11l1ll1 / 100 end}) end;



lIl11IlI:OnUnload(function() 
if lI11l1l1l1 and lIlI1IIIlIl then 
lI11l1l1l1.MouseSensitivity=lIlI1IIIlIl end end);



ll11I1I11l.topDown=l111I11IlI:Toggle({Name=lIIl1I1II("\148\129\81\13\41\242\251\44\71\171\42\131\6",55),Description=lIIl1I1II("\35\223\254\108\229\179\109\160\30\117\93\42\71\51\209\115\121\92\103\158\84\111\184\38\229\201\194\243\80\67\97\210\244\44\18\64\208\154\25\207\116\22\51\4\133\203\191\49\73\161\150\119\231\37\143\26\193\189\244\156\58\38\1\238\194\28\58\172\36\50\236\97\84\121\9\43\191\161\194",141),Flag=lIIl1I1II("\123\53\181\115\151\246\194",49)}):Panel();
ll11I1I11l.topDown:Slider({Name=lIIl1I1II("\1\250\196\103\11\170\60\112\89\147\65\36\15\30\189",75),Flag=lIIl1I1II("\100\81\225\212\114\186\146\122\114\228\116\62\181",231),Min=15,Max=150,Default=50,Suffix=lIIl1I1II("\59\125\180\140\55\178",220)});
local llIIlIIlIl=0;

local lI1Ill11I1=lI1Ill111l1ll:Section(lIIl1I1II("\165\86\40\26\31\227\175\196\31\75",132));
local lII1IIIll;
local function l111lIllll1() 
if not lI1II111.photoMode then 
if lII1IIIll then 
lII1IIIll:Destroy();
lII1IIIll=nil end;

return  end;

if not lII1IIIll then 
lII1IIIll=l1IlII1l11(lIIl1I1II("\114\26\223\246\52\58\73\243\153\6\189\118\62\36\10\194\197\187",90),{Name=l1I1lllII:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

lII1IIIll.FocusDistance=lI1II111.photoFocus or 20;
lII1IIIll.InFocusRadius=10;
lII1IIIll.FarIntensity=(lI1II111.photoBlur or 40) / 100;
lII1IIIll.NearIntensity=(lI1II111.photoBlur or 40) / 200 end;

local ll1I11l1Il1II=false;
ll11I1I11l.photo=lI1Ill11I1:Toggle({Name=lIIl1I1II("\176\166\46\52\66\221\193\13\35\152",23),Description=lIIl1I1II("\195\114\236\39\89\147\252\24\24\83\150\226\222\130\207\61\89\199\116\161\155\227\192\139\198\218\22\82\237\203\123\165\193\87\197\17\43\112\93\244\253\120\189\141\73\123\235\53\50\175\68\128\181\130\216\102\118\79\208\224\140\230\83\204\163\56\225\99\5\75\107\223\211\141\74\34\168\154\143\89\21\130\39\247",226),Flag=lIIl1I1II("\221\212\166\109\103\139\148\53\90",201),Callback=function(ll1IllIl11l) 




l111lIllll1();
if ll1IllIl11l then 
ll1I11l1Il1II=not lI1II111.hideUi;
if ll1I11l1Il1II then 
lIllllllI1111.hideUi:Set(true) end;

task.delay(0.3,function() 
if lI1II111.photoMode then 
lIl11IlI.Gui.Enabled=false end end) else 



lIl11IlI.Gui.Enabled=true;
if ll1I11l1Il1II then 
lIllllllI1111.hideUi:Set(false) end end end}):Panel();




ll11I1I11l.photo:Slider({Name=lIIl1I1II("\35\193\148\171\147\115\54\50\248\202\17\7\160\52",20),Flag=lIIl1I1II("\184\19\37\71\156\144\7\34\142\26",24),Min=2,Max=100,Default=20,Suffix=lIIl1I1II("\89\136\80\56\12\5",131),Callback=l111lIllll1});
ll11I1I11l.photo:Slider({Name=lIIl1I1II("\130\200\23\49\146\134\238\20\46\250\147\11\155\199\95",117),Flag=lIIl1I1II("\235\230\47\13\188\3\136\2\151",92),Min=0,Max=100,Default=40,Suffix=lIIl1I1II("\77",184),Callback=l111lIllll1});

local lllI111I={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local l1III1II,lI1Ill1l11lI1;
local function lI11l1lIl() 
local l1II111IlIIll=lI1II111.photoMode and lllI111I[lI1II111.photoFilter or lIIl1I1II("\103\196\58\88",211)];
if l1II111IlIIll then 
l1III1II=l1III1II or l1IlII1l11(lIIl1I1II("\58\148\72\34\26\53\166\170\215\96\71\142\182\26\181\203\111\237\209\190\140",131),{Name=l1I1lllII:GenerateGUID(false),Parent=workspace.CurrentCamera});
l1III1II.Brightness,l1III1II.Contrast,l1III1II.Saturation,l1III1II.TintColor=l1II111IlIIll[1],l1II111IlIIll[2],l1II111IlIIll[3],l1II111IlIIll[4] elseif l1III1II then 

l1III1II:Destroy();
l1III1II=nil end;

if lI1II111.photoMode and lI1II111.photoGrid then 
if not lI1Ill1l11lI1 then 
lI1Ill1l11lI1=l1IlII1l11(lIIl1I1II("\59\184\216\182\118\88\143\148\50",184),{Name=l1I1lllII:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for llIIIl1lI,l1l11l11IIII in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
l1IlII1l11(lIIl1I1II("\38\204\242\100\242",141),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(l1l11l11IIII[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(l1l11l11IIII[2] and UDim2.new(l1l11l11IIII[1],0,0,0)) or UDim2.new(0,0,l1l11l11IIII[1],0),Parent=lI1Ill1l11lI1}) end;








lI1Ill1l11lI1.Parent=lIl11IlI.Gui.Parent end elseif lI1Ill1l11lI1 then 


lI1Ill1l11lI1:Destroy();
lI1Ill1l11lI1=nil end end;


ll11I1I11l.photo:Chips({Name=lIIl1I1II("\147\119\11\58\117\209",164),Flag=lIIl1I1II("\52\21\184\201\135\45\128\70\7\63\22",110),Options={lIIl1I1II("\43\42\10\223",123),lIIl1I1II("\62\138\102\16",147),lIIl1I1II("\218\116\171\193",99),lIIl1I1II("\136\74\106\181",219),lIIl1I1II("\179\172\146\83\123",251),lIIl1I1II("\67\167\59\19",116)},Default=lIIl1I1II("\94\81\255\245",231),Callback=lI11l1lIl});
ll11I1I11l.photo:Toggle({Name=lIIl1I1II("\248\152\28\131",129),Flag=lIIl1I1II("\137\19\203\185\135\177\59\49\65",3),Callback=lI11l1lIl});
lIllllllI1111.photoMode.Callback=(function(l11III111I) 
return function(lllIlI1111l1I) 
l11III111I(lllIlI1111l1I);
lI11l1lIl() end end)(lIllllllI1111.photoMode.Callback);


lIl11IlI:OnUnload(function() 
if l1III1II then 
l1III1II:Destroy() end;

if lI1Ill1l11lI1 then 
lI1Ill1l11lI1:Destroy() end end);


ll1llIlI11111(lI11ll11.InputBegan:Connect(function(llIIll1I) 
if (lI1II111.photoMode and (not lIl11IlI.Gui.Enabled)) and ((llIIll1I.UserInputType == Enum.UserInputType.Touch) or (llIIll1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIllllllI1111.photoMode:Set(false) end end));


lIl11IlI:OnUnload(function() 
if lII1IIIll then 
lII1IIIll:Destroy() end;

lIl11IlI.Gui.Enabled=true end);


local l1I1lIII=lI1Ill111l1ll:Section(lIIl1I1II("\184\182\121\47\151\81\88\200\118\181",44));
local lII1lllIII=false;
ll11I1I11l.shiftLock=l1I1lIII:Toggle({Name=lIIl1I1II("\179\27\136\68\63\114\16\184\181\180",130),Description=lIIl1I1II("\52\19\124\171\232\101\83\240\13\75\214\83\141\195\188\196\124\143\252\58\88\193\195\100\253\191\101\195\16\100\12\81\236\241\140\75\137\6\119\222\112\33\166\105\168\198\211\240\86\127\89\198\246\118\230\78\205\147\9\178\56\21\35\125",9),Flag=lIIl1I1II("\135\133\46\171\236\183\22\217\168",222)}):Panel();




ll11I1I11l.shiftLock:Slider({Name=lIIl1I1II("\115\33\61\28\161\244\205\110\67\149\243\38\177\244\126\234\196",149),Flag=lIIl1I1II("\199\86\15\132\34\240\153\181\141\47",0),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=lIIl1I1II("\120\152\142\246\7\53",136)});

local l1llIl1IIlI=RaycastParams.new();
l1llIl1IIlI.FilterType=Enum.RaycastFilterType.Exclude;
llII1lI1Il11:BindToRenderStep(lllI1llI,lI1l1I1II1,function(l1l1I1I1) 
local l1IIl1IlIIIII=workspace.CurrentCamera;
local lI11l1l1II1=llIlI1l11.Character;
local l11II11lI,lI111lI1ll1Il=l1lI111IIII(),lllI11llI();
if (not l1IIl1IlIIIII) or lI1II111.freecam then 
return  end;


if (lI1II111.topDown and lI111lI1ll1Il) and (not lI1II111.orbit) then 
local llI1Ill1=lI111lI1ll1Il.Position;
l1IIl1IlIIIII.CFrame=CFrame.lookAt(llI1Ill1 + Vector3.new(0,lI1II111.topDownHeight or 50,0.01),llI1Ill1) end;


if lI1II111.orbit and lI111lI1ll1Il then 
llIIlIIlIl=llIIlIIlIl + ((((lI1II111.orbitSpeed or 6) * 0.05) * l1l1I1I1) * (((lI1II111.orbitDir == lIIl1I1II("\18\7\198\200\185",183)) and (- 1)) or 1));
local l11Il1ll11l1l,l11lIlll1=lI1II111.orbitDistance or 18,lI1II111.orbitHeight or 5;
if lI1II111.orbitTilt then 

l11lIlll1=l11lIlll1 + (math.sin(os.clock() * 0.4) * math.max(l11Il1ll11l1l * 0.4,3)) end;

local l1I111lIIl111=lI111lI1ll1Il.Position + Vector3.new(0,1.5,0);
l1IIl1IlIIIII.CFrame=CFrame.lookAt(l1I111lIIl111 + Vector3.new(math.cos(llIIlIIlIl) * l11Il1ll11l1l,l11lIlll1,math.sin(llIIlIIlIl) * l11Il1ll11l1l),l1I111lIIl111) end;


if ((lI1II111.thirdPerson and lI11l1l1II1) and (not lI1II111.orbit)) and (not lI1II111.topDown) then 
if lI1II111.tpMode == lIIl1I1II("\90\227\219\168\148\162\28\58",243) then 
local llll11l11l=l1IIl1IlIIIII.CFrame;
local llIllI1l11I=((llll11l11l.RightVector * lI1II111.tpShoulder) + (llll11l11l.UpVector * 0.6)) - (llll11l11l.LookVector * lI1II111.tpDistance);
l1llIl1IIlI.FilterDescendantsInstances={lI11l1l1II1};
local llII1lII1=workspace:Raycast(llll11l11l.Position,llIllI1l11I,l1llIl1IIlI);
local l11lIlll11lI=(llII1lII1 and (llIllI1l11I.Unit * math.max(llII1lII1.Distance - 0.6,0))) or llIllI1l11I;
l1IIl1IlIIIII.CFrame=llll11l11l + l11lIlll11lI else 

llIlI1l11.CameraMode=Enum.CameraMode.Classic;
if llIlI1l11.CameraMaxZoomDistance < lI1II111.tpDistance then 
llIlI1l11.CameraMaxZoomDistance=lI1II111.tpDistance end;

llIlI1l11.CameraMinZoomDistance=math.min(lI1II111.tpDistance,llIlI1l11.CameraMaxZoomDistance) end;

for lII1lI1l,l11lIll1 in ipairs(lI11l1l1II1:GetDescendants()) do 
if l11lIll1:IsA(lIIl1I1II("\10\154\185\214\35\55\154\181",152)) and (l11lIll1.LocalTransparencyModifier > 0) then 
l11lIll1.LocalTransparencyModifier=0 end end end;




if ((lI1II111.shiftLock and l11II11lI) and lI111lI1ll1Il) and (not lI1II111.fly) then 
lII1lllIII=true;
l11II11lI.AutoRotate=false;
l11II11lI.CameraOffset=Vector3.new(lI1II111.lockOffset or 1.75,0,0);
local llllIll1=l1IIl1IlIIIII.CFrame.LookVector;
if Vector3.new(llllIll1.X,0,llllIll1.Z).Magnitude > 0.01 then 
lI111lI1ll1Il.CFrame=CFrame.lookAt(lI111lI1ll1Il.Position,lI111lI1ll1Il.Position + Vector3.new(llllIll1.X,0,llllIll1.Z)) end;

if not lI11ll11.TouchEnabled then 
lI11ll11.MouseBehavior=(l1llIl11._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif lII1lllIII then 


lII1lllIII=false;
if l11II11lI then 
l11II11lI.AutoRotate=true;
l11II11lI.CameraOffset=Vector3.zero end;

lI11ll11.MouseBehavior=Enum.MouseBehavior.Default end;

if (lI1II111.camTilt or 0) ~= 0 then 
l1IIl1IlIIIII.CFrame=l1IIl1IlIIIII.CFrame * CFrame.Angles(0,0,math.rad(lI1II111.camTilt)) end;


if l1111I11l11I then 
l1IllllI=true;
l1IIl1IlIIIII.FieldOfView=lI1II111.zoomFov or 20 elseif l1IllllI then 

l1IllllI=false;
l1IIl1IlIIIII.FieldOfView=lI1II111.fov or l1l1II1Il.fov end end);


lIl11IlI:OnUnload(function() 
llII1lI1Il11:UnbindFromRenderStep(lllI1llI);
l1111I11I1();
local l1I1llIl=l1lI111IIII();
if l1I1llIl and lII1lllIII then 
l1I1llIl.AutoRotate=true;
l1I1llIl.CameraOffset=Vector3.zero end end) end;








local lI1II1l1=l1llIl11:Tab({Name=lIIl1I1II("\138\20\144\229",207),Icon=lIIl1I1II("\157\183\2\19",7),Hint=lIIl1I1II("",72)});
local lIIl1Il1lI=lI1II1l1:Section(lIIl1I1II("\246\96\87\137\182\26\181",187));
lIIl1Il1lI:Toggle({Name=lIIl1I1II("\137\21\62\90\222\151\46\10",24),Description=lIIl1I1II("\37\156\218\74\223\118\88\99\92\187\1\122\176\157\109\69\187\111\51\205\29\143\235\250\209\101\125",192),Flag=lIIl1I1II("\4\43\16\211\222\83\240",123),Default=true});
lIIl1Il1lI:Toggle({Name=lIIl1I1II("\222\191\33\168\40\99\89\104\210\229\151",161),Description=lIIl1I1II("\146\54\171\109\2\92\111\151\223\153\15\123\179\128\143\82\21\151\113\246\146\177\143\72\72\33\250\209\56\0\187",162),Flag=lIIl1I1II("\218\92\8\176\15\227\133\217\241\69",16)});

do 
local lI11llIIlllI=l1IlII1l11(lIIl1I1II("\228\188\156\190\7\49\69\133\191\0",5),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=lIIl1I1II("",109),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=lIl11IlI.Gui});
llIIll11I11({Parent=lI11llIIlllI,Text=lIIl1I1II("\244\51\31\202\162\10\143\219\57\187\134\154\40\246\29\25\117\197\176\117\31\226\26\69\204\11\161\205",171),Font=Enum.Font.GothamBold,TextSize=14,Color=lIIl1I1II("\198\43\69\90\181\27\22",228),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
lIIl1Il1lI:Toggle({Name=lIIl1I1II("\177\37\154\50\22\45\8\194",146),Description=lIIl1I1II("\167\153\40\189\235\219\29\200\162\157\157\33\57\7\243\194\1\125\144\60\101\238\41\171\61\30\100\156\175\199\4\122\210\157\52\205\204\116\185\41\66\124\177\79\28\102\147\190\97\79\238\93\95\195\64\134\214\186\221\112\155\183\36\14\213\212\39\228\182\27\205\18\102\10\71\234\236\145\162\152",222),Flag=lIIl1I1II("\184\61\239\160\167\242\76",35),Callback=function(l1l1l1I11IlI) 




lI11llIIlllI.Visible=l1l1l1I11IlI;
pcall(llII1lI1Il11.Set3dRenderingEnabled,llII1lI1Il11,not l1l1l1I11IlI);
if type(setfpscap) == lIIl1I1II("\101\95\90\236\234\142\168\132",214) then 
pcall(setfpscap,(l1l1l1I11IlI and 15) or (lI1II111.fpsCap or 240)) end;

if l1l1l1I11IlI then 
l1llIl11:SetVisible(false) end end});



lI11llIIlllI.MouseButton1Click:Connect(function() 
lIllllllI1111.afkMode:Set(false) end);

lIl11IlI:OnUnload(function() 
pcall(llII1lI1Il11.Set3dRenderingEnabled,llII1lI1Il11,true) end) end;



ll1llIlI11111(llIlI1l11.Idled:Connect(function() 
if lI1II111.antiAfk then 
lll1I1l11lI:CaptureController();
lll1I1l11lI:ClickButton2(Vector2.new()) end end));


ll1llIlI11111(l1IllIll11.ErrorMessageChanged:Connect(function() 
if lI1II111.autoRejoin then 
task.wait(2);
l1l1II1lII:Teleport(game.PlaceId,llIlI1l11) end end));



lIIl1Il1lI:Button({Name=lIIl1I1II("\187\14\254\146\177\136\121\91\48\231\194\47\29",19),Description=lIIl1I1II("\197\126\162\135\28\102\234\103\38\166\67\222\187\196\254\98\117\7\159\225\216\228\77\209",250),Action=lIIl1I1II("\87\171\61\17\41\157",116),Callback=function() 




if (# lll1ll111I:GetPlayers()) <= 1 then 
l1l1II1lII:Teleport(game.PlaceId,llIlI1l11) else 

l1l1II1lII:TeleportToPlaceInstance(game.PlaceId,game.JobId,llIlI1l11) end end});




local function lIllIl11llI1(l111lIl11l1,ll1llllII) 
if (not l111lIl11l1) and (not ll1llllII) then 
local llIl1lI1=lI1II111.hopPick or lIIl1I1II("\85\220\77\34\190\46",15);
l111lIl11l1,ll1llllII=llIl1lI1 == lIIl1I1II("\22\166\70\151\232\214\172\119\106\14\198\247\222\246",50),llIl1lI1 == lIIl1I1II("\122\238\233\151\227\150\81\127\236",232);
lIl1I11I1l.hopMost=llIl1lI1 == lIIl1I1II("\253\182\151\190\101\52\93\144\169\11\49\138",5) else 

lIl1I11I1l.hopMost=false end;

local l1II1lll,lI1llIlI=pcall(function() 
return l1I1lllII:JSONDecode(game:HttpGet(lIIl1I1II("\220\217\115\253\171\1\150\85\100\75\89\234\237\201\181\133\70\113\216\101\102\168\38\231\188\204\181\16\105\22\218\255\39\162",158) .. (game.PlaceId .. lIIl1I1II("\218\70\113\88\121\192\89\13\246\11\241\143\164\255\74\7\54\202\246\46\48\167\223\139\27\214\85\14\59\64\181\193\184\124\64\247\222\117\251",235)))) end);

if ((not l1II1lll) or (type(lI1llIlI) ~= lIIl1I1II("\36\162\83\158\254",50))) or (type(lI1llIlI.data) ~= lIIl1I1II("\135\187\134\51\75",38)) then 
lIl11IlI:Notify({Title=lIIl1I1II("\87\88\229\11\77\217\9\130\220\234",46),Content=lIIl1I1II("\8\17\197\197\103\255\243\51\149\25\98\90\16\247\234\142\27\157\69\107\197\68\54\247\41\231\228\202\174\19\102\9\210\190\49\238\66\216\154\73",140),Type=lIIl1I1II("\174\140\66\70\241",12)});
return  end;

local l1lllIlII1={};
local ll1lll11lIl,l111II1I=lI1II111.hopMin or 0,lI1II111.hopMax or 0;
for l1IIlIIlI1,lllIlIIl1I1Il in ipairs(lI1llIlI.data) do 
local ll11II1llll=lllIlIIl1I1Il.playing or 0;
if (((lllIlIIl1I1Il.id ~= game.JobId) and (ll11II1llll < (lllIlIIl1I1Il.maxPlayers or 0))) and (ll11II1llll >= ll1lll11lIl)) and ((l111II1I == 0) or (ll11II1llll <= l111II1I)) then 
table.insert(l1lllIlII1,lllIlIIl1I1Il) end end;


if (# l1lllIlII1) == 0 then 
lIl11IlI:Notify({Title=lIIl1I1II("\150\64\118\172\154\39\27\6\134\27",219),Content=lIIl1I1II("\254\241\17\95\9\197\249\32\87\66\195\147\15\243\111\0\50\24\196\210\190\61\106\173\146\51\167\72",71),Type=lIIl1I1II("\135\2\163\124\18\44\11",146)});
return  end;

local llI1lllI;
if ll1llllII then 
table.sort(l1lllIlII1,function(ll1lIl1I,l1IIlI1I1lIlI) 
return (ll1lIl1I.ping or 9999) < (l1IIlI1I1lIlI.ping or 9999) end);

llI1lllI=l1lllIlII1[1];
lIl11IlI:Notify({Title=lIIl1I1II("\234\94\150\251\205\196\41\112\10\53",67),Content=lIIl1I1II("\201\197\221\97\119\9\32\74\208\245\82\189\164\36\190\111\96\78\41\207\231\153\80\58\167\104\213\91\29\169\121\178",86) .. (tostring(llI1lllI.ping or lIIl1I1II("\199",40)) .. lIIl1I1II("\143\151\22\254\54\79\98",145)),Type=lIIl1I1II("\62\163\53\121",95)});
l1l1II1lII:TeleportToPlaceInstance(game.PlaceId,llI1lllI.id,llIlI1l11);
return  elseif l111lIl11l1 or lIl1I11I1l.hopMost then 

table.sort(l1lllIlII1,function(ll1IIl1llII11,l11lII1l) 
if lIl1I11I1l.hopMost then 
return ll1IIl1llII11.playing > l11lII1l.playing end;

return ll1IIl1llII11.playing < l11lII1l.playing end);

llI1lllI=l1lllIlII1[1] else 

llI1lllI=l1lllIlII1[math.random(1,# l1lllIlII1)] end;

lIl11IlI:Notify({Title=lIIl1I1II("\247\248\69\235\173\57\233\98\124\74",142),Content=lIIl1I1II("\89\85\109\209\231\153\80\58\181\45\212\72\10\173\60\232\195\189\253\91\86\103",198) .. (llI1lllI.playing .. lIIl1I1II("\214\207\3\35\229\208\29\134\158\13\191",154)),Type=lIIl1I1II("\193\117\140\252",120)});
l1l1II1lII:TeleportToPlaceInstance(game.PlaceId,llI1lllI.id,llIlI1l11) end;

do 
local l1IlIll1I1l=lIIl1Il1lI:Button({Name=lIIl1I1II("\38\219\181\152\149\49\98\67\148\222",4),Description=lIIl1I1II("\135\179\192\23\8\135\251\21\182\236\115\226\58\180\146\182\93\63\92\155\174\115\57",169),Action=lIIl1I1II("\45\42\20",123),Callback=function() 
lIllIl11llI1(false) end}):Panel();

l1IlIll1I1l:Chips({Name=lIIl1I1II("\166\214\12\41",154),Flag=lIIl1I1II("\113\244\52\125\97\181\2",227),Options={lIIl1I1II("\66\226\159\86\52\15",114),lIIl1I1II("\86\28\51\15\214\208\241\97\92\175\154\60\181\17",165),lIIl1I1II("\187\208\28\54\188\197\3\148\201\70\227\33",154),lIIl1I1II("\109\31\150\35\184\145\165\252\74",17)},Default=lIIl1I1II("\121\216\130\11\130\123",128)});
l1IlIll1I1l:Slider({Name=lIIl1I1II("\218\125\124\211\88\135\252\226",48),Flag=lIIl1I1II("\184\214\244\231\140\138",101),Min=0,Max=50,Default=0,Suffix=lIIl1I1II("\217\11\200\172\145\147\59\43",3)});
l1IlIll1I1l:Slider({Name=lIIl1I1II("\4\250\183\211\239\64\70",52),Flag=lIIl1I1II("\144\36\42\110\226\222",40),Min=0,Max=50,Default=0,Suffix=lIIl1I1II("\164\205\123\156\209\78\219\25",174)}) end;

if type(setclipboard) == lIIl1I1II("\115\171\201\237\36\138\141\229",100) then 
lIIl1Il1lI:Button({Name=lIIl1I1II("\131\129\81\89\109\247\227\43\9\253\48\133\3\138\92\1",55),Description=lIIl1I1II("\95\59\182\67\157\161\197\220\45\125\7\153\13\222\254\82\234\190\58\181\40\101\83\34\215\227\144\71\56\162\99\200\92\90\128\47\249\130\184\178\94\89\59\239\237\52",49),Action=lIIl1I1II("\204\181\53\206",177),Callback=function() 




setclipboard(string.format(lIIl1I1II("\247\152\169\143\31\99\52\229\227\43\17\175\46\129\24\215\2\29\49\22\176\164\206\115\84\173\182\59\161\251\110\234\146\240\222\158\32\40\84\129\191\28\55\173\8\82\241\126\163\204\61\52\134\128\224\15\35\251\155\76\147\158\13\141\117\74\38\3",37),game.PlaceId,game.JobId));
lIl11IlI:Notify({Title=lIIl1I1II("\51\225\211\112\226\198",157),Content=lIIl1I1II("\47\42\13\212\191\70\248\188\32\187\0\61\81\117\153\231\155\21\109\69\122\215\11\29\181\50\244\143\167\247\91\92\107",123)}) end}) end;




do 
local l11Ill111I=lI1II1l1:Section(lIIl1I1II("\48\47\102\217\219\181\7\99\170\155\56",182));
local lI11II11=l11Ill111I:Paragraph(lIIl1I1II("\169\164\208\26\120\229\174\19\153\223\87",153),lIIl1I1II("\108\97\224\228\132\83\139\12\41\147",215));
task.spawn(function() 
while lIl11IlI.Window == l1llIl11 do 
local l1Il1ll1=math.floor(workspace.DistributedGameTime);
local ll1l1IIl1lllI=lIIl1I1II("\160\177",233);
pcall(function() 
ll1l1IIl1lllI=string.format(lIIl1I1II("\19\27\143\239\47",90),math.floor(lIllIl11.Network.ServerStatsItem[lIIl1I1II("\18\62\251\195\92\5\166\59\119",58)]:GetValue())) end);

lI11II11:Set(l1Illlll1111,string.format(lIIl1I1II("\212\209\118\132\205\89\218\74\22\126\11\186\10\55\247\56\131\13\167\93\49\213\94\218\166\217\148\47\220\208\103\74\241\237\23\184\172\35\233\47\35\8\96\210\132\167\91\123\183\104\135\8\28\251\121\88\84\234\180\124\91\53\209\239\54\93\242\206",174),# lll1ll111I:GetPlayers(),lll1ll111I.MaxPlayers,ll1l1IIl1lllI,math.floor(l1Il1ll1 / 3600),math.floor((l1Il1ll1 % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= lIIl1I1II("",132)) and (string.sub(game.JobId,1,8) .. lIIl1I1II("\82\163\55",210))) or lIIl1I1II("\215\201\98\153\193\68",174)));




task.wait(2) end end);


if type(setclipboard) == lIIl1I1II("\67\155\217\253\212\122\125\245",84) then 
l11Ill111I:Button({Name=lIIl1I1II("\148\34\163\239\33\0\217\183\150\171\51\96\100\185",223),Action=lIIl1I1II("\138\36\132\228",51),Callback=function() 
setclipboard(game.JobId);
lIl11IlI:Notify({Title=lIIl1I1II("\16\21\52\150\171\211",134),Content=lIIl1I1II("\118\224\214\12\58\135\123\71\205\43\93\46\88\41\151\232\204\26\33\152\239\6\135\215\105\249\43\76\122\178\71",59)}) end});

l11Ill111I:Button({Name=lIIl1I1II("\229\160\111\75\236\130\62\168\5\211\13\203\165\185",202),Action=lIIl1I1II("\100\242\115\95",47),Callback=function() 
setclipboard(lIIl1I1II("\236\201\99\141\219\17\134\69\68\109\83\177\28\120\181\150\91\85\169\110\55\214\22\157\226\199\209\124\49",174) .. game.PlaceId);
lIl11IlI:Notify({Title=lIIl1I1II("\54\209\183\135\149\39",4),Content=lIIl1I1II("\48\76\222\147\65\191\117\11\43\78\200\211\237\114\98\226\158\50\182\20\209\0\192\156\160\156\62\49\47\233\146",127)}) end}) end end;




local l11IIll1I1l=lI1II1l1:Section(lIIl1I1II("\211\194\234\92\201\182",125));
local lllII1lI={};
l11IIll1I1l:Toggle({Name=lIIl1I1II("\195\112\40\170\109\145\254\203\237\27\95\58",32),Description=lIIl1I1II("\60\70\208\70\134\145\239\193\111\137\252\39\88\208\196\115\175\169\38\197\29\100\66\65\229\243\157\74\200\71\117\213\63\41\185\46\248\226",65),Flag=lIIl1I1II("\88\48\0\47\144\173",133),Callback=function(l11l1I1IlI) 






if l11l1I1IlI and (not lllII1lI.coreSaved) then 
lllII1lI.coreSaved={};
for ll1I1I1lllI,lI1IlIIlI1l in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if lI1IlIIlI1l ~= Enum.CoreGuiType.All then 
local l11II111I,lIIII1Il1IIll=pcall(lI1l1l11.GetCoreGuiEnabled,lI1l1l11,lI1IlIIlI1l);
lllII1lI.coreSaved[lI1IlIIlI1l]=(l11II111I and lIIII1Il1IIll) or false end end;


pcall(lI1l1l11.SetCoreGuiEnabled,lI1l1l11,Enum.CoreGuiType.All,false) elseif (not l11l1I1IlI) and lllII1lI.coreSaved then 

for ll1lIl1lII1l1,l1ll1IIl1 in pairs(lllII1lI.coreSaved) do 
pcall(lI1l1l11.SetCoreGuiEnabled,lI1l1l11,ll1lIl1lII1l1,l1ll1IIl1) end;

lllII1lI.coreSaved=nil end;

local l1l11lII1l1=llIlI1l11:FindFirstChildOfClass(lIIl1I1II("\163\182\133\38\75\37\208\207\29",38));
if l11l1I1IlI and l1l11lII1l1 then 
for lI1llI111l,llI1lII1I in ipairs(l1l11lII1l1:GetChildren()) do 
if llI1lII1I:IsA(lIIl1I1II("\84\222\81\35\180\45\203\224\217",15)) and llI1lII1I.Enabled then 
llI1lII1I.Enabled=false;
table.insert(lllII1lI,llI1lII1I) end end else 



for ll11I1IlII,l1l1lI11l11II in ipairs(lllII1lI) do 
if l1l1lI11l11II.Parent then 
l1l1lI11l11II.Enabled=true end end;


lllII1lI={} end end});



l11IIll1I1l:Toggle({Name=lIIl1I1II("\70\161\134\111\78\232\110\44\153\86\139\233\205",11),Description=lIIl1I1II("\15\148\7\99\226\35\181\58\5\44\209\158\220\0\57\178\214\3\151\150\81\250\63\81\117\92\4\64\100\179\236\118\79\248\35\78\196\65",79),Flag=lIIl1I1II("\51\26\211\197\172\112\105\176",183)});

do 
local lII1IIIl11;
pcall(function() 
lII1IIIl11=UserSettings():GetService(lIIl1I1II("\176\182\129\72\88\212\118\43\154\46\128\233\209\232\94\123",251)) end);

local l1lI11lIl=lII1IIIl11 and lII1IIIl11.MasterVolume;
if lII1IIIl11 and l1lI11lIl then 
l11IIll1I1l:Slider({Name=lIIl1I1II("\3\28\186\216\200\29\134\70\6\55\1",110),Flag=lIIl1I1II("\108\95\157\140\21\190\248\114\24\219",204),Min=0,Max=100,Default=math.floor(l1lI11lIl * 100),Suffix=lIIl1I1II("\62",220),Callback=function(lllIIIl1) 







lII1IIIl11.MasterVolume=lllIIIl1 / 100 end});


lIl11IlI:OnUnload(function() 
lII1IIIl11.MasterVolume=l1lI11lIl end) end end;






do 
local lIIIl11I=lI1II1l1:Section(lIIl1I1II("\136\171\115\74\250\110\74\151\86\154\214\234\211",28));
local llI1llII11=lIIIl11I:Paragraph(lIIl1I1II("\167\178\141\44\14\36\242\201\7\4\168\35",38),lIIl1I1II("\3\183\80\128\239\203\226\96\40\65\145",50));
local l111lllll111I,llI111IlII1l,lllI1IIlII,l1l11IlIl=0,0,0,0;
local ll1lllIl;
local function lI1II1lI1(lII11llI) 
local llI111IlIl1l=lII11llI:WaitForChild(lIIl1I1II("\220\184\10\140\214\116\240\62",190),10);
if not llI111IlIl1l then 
return  end;

llI111IlIl1l.StateChanged:Connect(function(lII11lI111l,lll1l1IlIl1) 
if lll1l1IlIl1 == Enum.HumanoidStateType.Jumping then 
llI111IlII1l=llI111IlII1l + 1 end end);


llI111IlIl1l.Died:Connect(function() 
lllI1IIlII=lllI1IIlII + 1 end);

ll1lllIl=nil end;

ll1llIlI11111(llIlI1l11.CharacterAdded:Connect(lI1II1lI1));
if llIlI1l11.Character then 
task.spawn(lI1II1lI1,llIlI1l11.Character) end;

task.spawn(function() 
while lIl11IlI.Window == l1llIl11 do 
local lII111lI11l=lllI11llI();
if lII111lI11l then 
local lIIl1llI=lII111lI11l.Position;
if ll1lllIl then 
local l11lI1ll=(lIIl1llI - ll1lllIl).Magnitude;
if l11lI1ll < 200 then 
l111lllll111I=l111lllll111I + l11lI1ll end end;


ll1lllIl=lIIl1llI;
local lII1I11III1l=lII111lI11l.AssemblyLinearVelocity;
l1l11IlIl=math.max(l1l11IlIl,Vector3.new(lII1I11III1l.X,0,lII1I11III1l.Z).Magnitude) end;

local lIlllIlIl11=math.floor(os.clock() - lI11l1II1);
llI1llII11:Set(lIIl1I1II("\207\230\41\10\243\50\129\4\150\71\24\48",92),string.format(lIIl1I1II("\4\135\174\28\199\167\121\247\96\12\196\232\17\25\33\193\2\169\19\201\51\91\222\91\177\215\231\207\197\193\226\113\3\250\214\125\244\168\119\202\13\121\103\26\176\240\193\225\34\137\51\169\83\55\172\59\152\234\132\175\97\36\81\115\39\142\163\109\200\178\125\172\112\12\81\126\149\145\165\1\115\170\220\218",189),math.floor(lIlllIlIl11 / 3600),math.floor((lIlllIlIl11 % 3600) / 60),tostring(math.floor(l111lllll111I)),llI111IlII1l,lllI1IIlII,math.floor(l1l11IlIl)));



task.wait(0.5) end end) end;







do 
local lllI111l1llI=l1llIl11:Tab({Name=lIIl1I1II("\221\118\2\219\184",242),Icon=lIIl1I1II("\136\91\4\55\3",148),Hint=lIIl1I1II("\28\225\226\204\160\92\69\21\139\238\60\232\90\221\157\20\161",52)});
local l1IIllII1=game:GetService(lIIl1I1II("\35\118\81\100\225\215\148\67\102\71\96\220",197));
local lllIll11I=lIIl1I1II("\147\29\72\239\110\252\128\89\49\133\153\236\14\54\253\197\14\154\196\1\206\57\82\41\69\238\25\122\176\217\122\78\226\104\48\203\68\203\233\228\221\110\53\14\51\85\149\227\100\224\173\35\185\15\121\84\109\222\165",80);
local l1I1Illl1I1II={{lIIl1I1II("\228\3\150\215\74\234\124\118\110\71\21\3\101",191),lIIl1I1II("\55\51\146\60\99\242\41\153\61\19\48\156\166",78)},{lIIl1I1II("\246\1\206\242\86\216\183\119\150\126\126\80\110\218\220\156\11\83\191\103\200\84\13\148",124),lIIl1I1II("\82\37\187\44\237\232\207\162\110\124\16\199\246\63\229\70\143\183\10\185\115\4\53\97",33)},{lIIl1I1II("\200\120\62\170\43\132\250\195",32),lIIl1I1II("\198\4\54\255\217\103\158\203",155)},{lIIl1I1II("\113\129\6\80\199\122\178\194\160\207\193\164\248\62\39",63),lIIl1I1II("\214\194\246\95\193\171\51\184\32\8\20\94\192\215\170",125)},{lIIl1I1II("\184\219\73\251\40\64\124\183\31",209),lIIl1I1II("\56\91\201\123\168\192\252\55\159",81)},{lIIl1I1II("\230\39\21\184\36\139\9\134",93),lIIl1I1II("\225\4\133\215\66\250\40\92",191)},{lIIl1I1II("\235\116\229\195\17\204\10\21\66\87\253\245\100",175),lIIl1I1II("\137\76\98\191\223\58\93\78\187\2\248\152\161",219)},{lIIl1I1II("\217\195\243\88\196\182\125\146\111\13\81\104\212\192\174",125),lIIl1I1II("\142\16\147\231\114\247\108\152\159\186\20\2\92\153\179",207)},{lIIl1I1II("\89\226\204\184\148\230\41\45\80\158\177\24\111\181\4\82\242\122",243),lIIl1I1II("\167\196\75\19\141\115\204\128\165\133\68\82\109\205\227\46\12\188\99\203\81\133\77\6\36\27\163",255)},{lIIl1I1II("\87\97\163\152\63\225\34\152\23\203\148\191\147\39",220),lIIl1I1II("\151\38\127\30\145\6\9\57\10\174\185\194\112\82\216\252\107\156\224\106\251\215\171\137\186",112)},{lIIl1I1II("\158\25\31\119\143\163\107\66",8),lIIl1I1II("\230\65\196\22\103\119\79\228",194)},{lIIl1I1II("\25\127\251\108\177\113\63\42\136\162\210",97),lIIl1I1II("\221\251\46\18\170\97\167\31\144\64\28",92)},{lIIl1I1II("\211\96\40\210\92\136",48),lIIl1I1II("\163\16\88\194\76\184",64)},{lIIl1I1II("\93\95\227\228\100\237\187\93\99\254\51\55\225\99\144\228\206",231),lIIl1I1II("\248\20\38\158\182\69\172\209\109\232\100\76\40\134\5\25\107",171)},{lIIl1I1II("\0\165\58\101\234\150\69\101\15\32\225\180\197\24\12\175\174\14\144\239\98\240\37\165\128\183",95),lIIl1I1II("\152\242\108\4\211\164\149\210\34\50\9\141\192\3\123\188\54\121\230\110\187\34\21\50\141\165",241)},{lIIl1I1II("\72\86\153\153\51\180\230\39\49\209\168\138\156\38",204),lIIl1I1II("\67\1\93\106\197\209\179\1\68\177\156\205\91\23\205\25\162",181)},{lIIl1I1II("\104\214\83\141\226\241\156\86\113\250",66),lIIl1I1II("\11\15\6\160\183\196\39\107\131\184",150)}};








local l1llI1ll=lIl11IlI.Folder .. lIIl1I1II("\160\183\48\196\17\98\115\94\228\242\130\74\198\76\104\222\113",177);
local lIlIIll11l=lIl11IlI.Folder .. lIIl1I1II("\159\243\68\67\20\206\195\58\2\73\157\156\18\188\114",71);
local llI1IllI1III1=lIl11IlI.Folder .. lIIl1I1II("\236\135\129\60\55\68\216\194\13\57\147\56\102\165\99\185\60\20",22);
local l11ll1I1I=lIl11IlI.Folder .. lIIl1I1II("\112\103\224\116\161\50",97);
local l11111l1I1l=Color3.new(1,1,1);
local lIIl1l11l,lllllII1ll={},{};
local llIIllll={};
local llIll1IIIlI,lIll1I11I=0,0;
local lll11I11Il=false;
local llI1llII=lIIl1I1II("\101\113\164\97\202\95\19\199\37\242\134\183\249\77\69",236);
local lIIllIlIll11=l1IlII1l11(lIIl1I1II("\227\241\68\94\25",71),{Name=l1I1lllII:GenerateGUID(false),Volume=1,Parent=l1IIllII1});
local l11lIlIl11l1l=request or http_request;
pcall(function() 
if not isfolder(l11ll1I1I) then 
makefolder(l11ll1I1I) end end);



local function lIll11I1l1lIl() 
lIIl1l11l,lllllII1ll={},{};
local ll1I1I1lIl={};
for l1I1l11IlIll,l1111I11 in ipairs(lIl11IlI:ReadJSON(llI1IllI1III1) or {}) do 
ll1I1I1lIl[l1111I11]=true end;

for l1I1I1III1II,ll1II1l1II in ipairs(l1I1Illl1I1II) do 
if not ll1I1I1lIl[ll1II1l1II[1]] then 
table.insert(lIIl1l11l,{builtin=ll1II1l1II[1],name=ll1II1l1II[1],url=lllIll11I .. (l1I1lllII:UrlEncode(ll1II1l1II[2]):gsub(lIIl1I1II("\160\78",155),lIIl1I1II("\172\46\6\109",115)) .. lIIl1I1II("\86\166\170\144",168))}) end end;


for lIlll1II11,lIlll1I1111ll in ipairs(lIl11IlI:ReadJSON(l1llI1ll) or {}) do 
table.insert(lIIl1l11l,{name=lIlll1I1111ll.name,url=lIlll1I1111ll.url,id=lIlll1I1111ll.id,custom=true}) end;

for ll1IlIlI,lllI1III11 in ipairs(llIIllll) do 
table.insert(lIIl1l11l,{name=lllI1III11.name,file=lllI1III11.path,custom=false}) end;

for lIlIll1lI111,l1lI11l1 in ipairs(lIIl1l11l) do 
l1lI11l1.label=l1lI11l1.name;
table.insert(lllllII1ll,l1lI11l1.label) end end;



local function ll1llII11ll() 
llIIllll={};
local ll1lI1I1l={};
for lllIlI1llIl,ll1ll1I1Il in ipairs({lIIl1I1II("",121),lIIl1I1II("\114\31\134\14\203",1),lIIl1I1II("\107\26\204\251\207",106)}) do 
local llllIll11lII,lII1l1ll1l1Il=pcall(listfiles,ll1ll1I1Il);
if llllIll11lII and (type(lII1l1ll1l1Il) == lIIl1I1II("\100\24\38\6\192",165)) then 
for ll1lIl11Il,lIIlII1IlIII in ipairs(lII1l1ll1l1Il) do 
local lIlI1lIlII1=lIIlII1IlIII:lower();
if (lIlI1lIlII1:match(lIIl1I1II("\80\155\249\218\188\1",107)) or lIlI1lIlII1:match(lIIl1I1II("\245\208\62\55\58\169",39))) and (not ll1lI1I1l[lIlI1lIlII1]) then 
ll1lI1I1l[lIlI1lIlII1]=true;
table.insert(llIIllll,{name=lIIlII1IlIII:match(lIIl1I1II("\56\117\93\150\123\31\246\118\165\199\145\237\30\16",253)) or lIIlII1IlIII,path=lIIlII1IlIII}) end end end end;




table.sort(llIIllll,function(lIlIIIlIlIII,lll1IlIII) 
return lIlIIIlIlIII.name:lower() < lll1IlIII.name:lower() end);

return # llIIllll end;

ll1llII11ll();
lIll11I1l1lIl();

local function lllI1I1Il111I(lllI1III) 
return l11ll1I1I .. (lIIl1I1II("\31",199) .. (lllI1III.url:gsub(lIIl1I1II("\241\90",254),lIIl1I1II("\95",181)):sub(- 70) .. lIIl1I1II("\133\243\32\186",108))) end;

local function lIII1llIIll11(lI111I1I1lII) 
lI111I1I1lII=math.max(0,math.floor(lI111I1I1lII or 0));
return string.format(lIIl1I1II("\21\61\94\111\245\246\213",133),math.floor(lI111I1I1lII / 60),lI111I1I1lII % 60) end;

local function lIl1IlIII1Il1(lIl1ll1lI,lIIl1l1I,lI1llI1I1) 
if lIl1ll1lI == lIll1I11I then 
llI1llII=lIIl1l1I;
lIl11IlI:Notify({Title=lIIl1I1II("\22\59\243\208\112",156),Content=lI1llI1I1,Type=lIIl1I1II("\7\239\209\119\238\204\90",157)}) end end;



local function lIIIIIIl1lll(ll111I1I1lI1,lllIlII111l1l) 
if not ll111I1I1lI1 then 
return  end;

lIll1I11I=lIll1I11I + 1;
local l1II1Il1lI1lI=lIll1I11I;
llIll1IIIlI=lllIlII111l1l or 0;
lll11I11Il=false;
lIIllIlIll11:Stop();
llI1llII=lIIl1I1II("\172\230\245\222\124\122\6\97",85) .. (ll111I1I1lI1.name .. lIIl1I1II("\234\211\121",238));
task.spawn(function() 
local llll1l111;
if ll111I1I1lI1.id then 
llll1l111=lIIl1I1II("\2\60\137\145\206\30\57\230\222\9\201\153\14",135) .. ll111I1I1lI1.id elseif ll111I1I1lI1.file then 

local l1IIlI1I,l1IllllII=pcall(getcustomasset,ll111I1I1lI1.file);
if not l1IIlI1I then 
return lIl1IlIII1Il1(l1II1Il1lI1lI,lIIl1I1II("\76\195\211\176\3\96\177\157\206\25\15\142\3\177\139\230\138\62\10\35\255\215\49\4\191",200),lIIl1I1II("\68\86\240\228\61\171\149\94\114\173\112\55\175\20\136\165\194\235\33\112\1\220\21\199\227\29\203\163\35\166\34",231)) end;

llll1l111=l1IllllII else 

local l11l1Ill=lllI1I1Il111I(ll111I1I1lI1);
local lIlIlll1,l11IIl1I1=pcall(isfile,l11l1Ill);
if not (lIlIlll1 and l11IIl1I1) then 
local llII11l1,llI1I1lIIlI=pcall(l11lIlIl11l1l,{Url=ll111I1I1lI1.url,Method=lIIl1I1II("\99\88\227",14)});
if (((not llII11l1) or (not llI1I1lIIlI)) or (llI1I1lIIlI.StatusCode ~= 200)) or ((# (llI1I1lIIlI.Body or lIIl1I1II("",31))) < 2000) then 
return lIl1IlIII1Il1(l1II1Il1lI1lI,lIIl1I1II("\250\84\145\225\204\216\46\108\69\33\11\205\241\89\244\175\45\235",67) .. ll111I1I1lI1.name,lIIl1I1II("\11\148\191\223\23\56\207\181\91\141\211\104\243\42\64\151\188\75\14\107\130\178\56\69\153\24\79\196\3\246\252\238\205\120\129\179\39\30\237\129\119\224\178\84\157\9\125\54\65\228\239\145\227\133\87\127\229\124\47\187\36\153\241\136",152)) end;

pcall(writefile,l11l1Ill,llI1I1lIIlI.Body) end;

local l1Ill1ll1ll,lll11lIlIlllI=pcall(getcustomasset,l11l1Ill);
if not l1Ill1ll1ll then 
return lIl1IlIII1Il1(l1II1Il1lI1lI,lIIl1I1II("\127\118\185\122\131\87\29\139\48\190\132\175\254\4\86\107\249\235\96\9\191\32\157\18\129",236),lIIl1I1II("\25\52\72\141\136\0\50\157\58\42\246\102\166\118\8\98\159\169\153\25\52\247\178\4\139\154\77\242\42\68\34",41)) end;

llll1l111=lll11lIlIlllI end;

if l1II1Il1lI1lI ~= lIll1I11I then 
return  end;

lIIllIlIll11.Looped=lI1II111.musicAfter == lIIl1I1II("\201\108\44\218\92\146",48);
lIIllIlIll11.SoundId=llll1l111;
lIIllIlIll11:Play();
llI1llII=ll111I1I1lI1.name;
task.delay(4,function() 
if (l1II1Il1lI1lI == lIll1I11I) and (lIIllIlIll11.TimeLength == 0) then 
lIl1IlIII1Il1(l1II1Il1lI1lI,lIIl1I1II("\170\4\225\145\188\136\126\92\117\229\216\43\22\229",19) .. ll111I1I1lI1.name,(ll111I1I1lI1.id and lIIl1I1II("\219\100\86\49\23\62\217\191\218\27\115\158\239\21\135\223\96\187\48\69\105\162\73\23\107\128\228\114\90\231\30\0\137\127\166\196\184\199\119\135\225\61\17\248\143\119\238\173\76\215\16\35",115)) or lIIl1I1II("\212\198\128\148\173\59\37\238\194\61\231\207\85\205\75\65\48\82\254\241\121\227\220\123\99\173\126\55\184\19\146\234\212\174\99\101\77\220\76\208\226\92\207\230\28\147\63\59",119)) end end) end) end;




local function l1l1lIIIIll(l1I1I1ll) 
lIIIIIIl1lll(lIIl1l11l[l1I1I1ll],l1I1I1ll) end;

local function l1IlIl1IlIII(l111lII1lI) 
if (# lIIl1l11l) == 0 then 
return  end;

if lI1II111.musicShuffle and ((# lIIl1l11l) > 1) then 
local l11I1llI1IlI1;
repeat 
l11I1llI1IlI1=math.random(# lIIl1l11l) until l11I1llI1IlI1 ~= llIll1IIIlI;

return l1l1lIIIIll(l11I1llI1IlI1) end;

l1l1lIIIIll((((llIll1IIIlI - 1) + l111lII1lI) % (# lIIl1l11l)) + 1) end;

local function l1I1llll11() 
local llIlIl1lIIlI=lIllllllI1111.musicTrack and lIllllllI1111.musicTrack:Get();
for ll1Il1llllIl,l111l11ll1 in ipairs(lIIl1l11l) do 
if l111l11ll1.label == llIlIl1lIIlI then 
return ll1Il1llllIl end end;


return 1 end;

local function lI11llll() 
if lIIllIlIll11.IsPlaying then 
lll11I11Il=true;
lIIllIlIll11:Pause() elseif lll11I11Il and (lIIllIlIll11.TimeLength > 0) then 

lll11I11Il=false;
lIIllIlIll11:Resume() else 

l1l1lIIIIll(l1I1llll11()) end end;


local function lIIIllllI(lII1IlI1) 
if lIIllIlIll11.TimeLength > 0 then 
lIIllIlIll11.TimePosition=math.clamp(lIIllIlIll11.TimePosition + lII1IlI1,0,math.max(lIIllIlIll11.TimeLength - 0.2,0)) end end;




local function lIlllIIlIl1lI(l11Il1IIll11,l1Ill11I1lI) 
l11Il1IIll11:ClearAllChildren();
local function ll1IIl1llI(l1lI11l1ll,lIIl11l11II,lll11lll,llIIII11I,lllll1lI1) 
local lIII1lll1ll1=l1IlII1l11(lIIl1I1II("\29\187\253\146\24",240),{BackgroundColor3=l11111l1I1l,BorderSizePixel=0,Position=UDim2.new(l1lI11l1ll,0,lIIl11l11II,0),Size=UDim2.new(lll11lll,0,llIIII11I,0),Parent=l11Il1IIll11});
if lllll1lI1 then 
l1IlII1l11(lIIl1I1II("\54\3\87\192\204\169\66\120",182),{CornerRadius=UDim.new(0.3,0),Parent=lIII1lll1ll1}) end end;


if l1Ill11I1lI == lIIl1I1II("\253\253\156\74\141",233) then 
ll1IIl1llI(0.30,0.24,0.15,0.52,true);
ll1IIl1llI(0.55,0.24,0.15,0.52,true) elseif l1Ill11I1lI == lIIl1I1II("\203\69\29\166",16) then 

for lII11III11llI=0,9 do 
local llI1IIl1IIIl=(0.56 * (1 - ((lII11III11llI + 0.5) / 10))) + 0.04;
ll1IIl1llI(0.34 + (lII11III11llI * 0.038),0.5 - (llI1IIl1IIIl / 2),0.042,llI1IIl1IIIl) end elseif l1Ill11I1lI == lIIl1I1II("\35\57\81\141",41) then 


for lI1II1I1l1II=0,9 do 
local llllII1IIl=(0.5 * (1 - ((lI1II1I1l1II + 0.5) / 10))) + 0.04;
ll1IIl1llI(0.26 + (lI1II1I1l1II * 0.034),0.5 - (llllII1IIl / 2),0.038,llllII1IIl) end;

ll1IIl1llI(0.64,0.26,0.09,0.48,true) elseif l1Ill11I1lI == lIIl1I1II("\112\27\81\108",181) then 

ll1IIl1llI(0.27,0.26,0.09,0.48,true);
for lIl1ll1lIllI1=0,9 do 
local llII1l1lll1=(0.5 * ((lIl1ll1lIllI1 + 0.5) / 10)) + 0.04;
ll1IIl1llI(0.40 + (lIl1ll1lIllI1 * 0.034),0.5 - (llII1l1lll1 / 2),0.038,llII1l1lll1) end end end;



local ll1l11l1I1llI={};
local function llllIllIl1I() 
local lIll11l1I=(lIIllIlIll11.IsPlaying and lIIl1I1II("\153\10\225\142\189",19)) or lIIl1I1II("\59\181\237\118",224);
for llIIllI1I1l,l1I1111I in ipairs(ll1l11l1I1llI) do 
if l1I1111I.kind ~= lIll11l1I then 
l1I1111I.kind=lIll11l1I;
lIlllIIlIl1lI(l1I1111I.box,lIll11l1I) end end end;





local function ll1III1lI1(lIl11ll1,ll1I1IlI1,ll1lI1l1II,lIIlIII1ll1) 
local l1llll11lI1ll=l1IlII1l11(lIIl1I1II("\161\47\162\11\148",239),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,ll1I1IlI1 * 1.2),Position=lIIlIII1ll1 or UDim2.new(),Parent=lIl11ll1});
l1IlII1l11(lIIl1I1II("\182\131\216\70\77\51\235\235\61\18\162\201",54),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,ll1lI1l1II),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1llll11lI1ll});
local function lI1111ll11(l1Illl111,ll1111111l,l11IllIll1,l1I11IIl1,llll111IIIl,l1IlI11ll1l1l) 
local ll11ll11lll=l1IlII1l11(lIIl1I1II("\227\8\139\194\99\230\40\81\111\64",191),{Size=UDim2.fromOffset(ll1111111l,ll1111111l),Text=llll111IIIl or lIIl1I1II("",180),Font=Enum.Font.GothamBold,TextSize=math.floor(ll1111111l * 0.32),TextColor3=l11111l1I1l,AutoButtonColor=false,LayoutOrder=l1Illl111,Parent=l1llll11lI1ll,BackgroundColor3=(l1IlI11ll1l1l and lIl11IlI.Theme.Accent) or l11111l1I1l,BackgroundTransparency=(l1IlI11ll1l1l and 0.25) or 0.86});




l1IlII1l11(lIIl1I1II("\0\220\247\37\29\171\46\108",75),{CornerRadius=UDim.new(0.5,0),Parent=ll11ll11lll});
l1IlII1l11(lIIl1I1II("\245\128\135\142\39\59\74\228",21),{Color=l11111l1I1l,Transparency=0.6,Thickness=1,Parent=ll11ll11lll});
local lI1lIlIIIll1=l1IlII1l11(lIIl1I1II("\77\226\233\160\66\106\189",200),{Parent=ll11ll11lll});
ll11ll11lll.MouseButton1Click:Connect(function() 
lIl11IlI.Press(lI1lIlIIIll1);
l11IllIll1() end);

if l1I11IIl1 then 
local lll1ll1Illl=l1IlII1l11(lIIl1I1II("\6\91\149\183\16",245),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=ll11ll11lll});
lIlllIIlIl1lI(lll1ll1Illl,l1I11IIl1);
if l1IlI11ll1l1l then 
table.insert(ll1l11l1I1llI,{box=lll1ll1Illl,kind=l1I11IIl1}) end end end;



lI1111ll11(1,ll1I1IlI1,function() l1IlIl1IlIII(- 1) end,lIIl1I1II("\160\140\52\38",39));
lI1111ll11(2,ll1I1IlI1,function() lIIIllllI(- 10) end,nil,lIIl1I1II("\104\148\180",91));
lI1111ll11(3,math.floor(ll1I1IlI1 * 1.25),lI11llll,lIIl1I1II("\143\198\84\222",193),nil,true);
lI1111ll11(4,ll1I1IlI1,function() lIIIllllI(10) end,nil,lIIl1I1II("\223\220\119",222));
lI1111ll11(5,ll1I1IlI1,function() l1IlIl1IlIII(1) end,lIIl1I1II("\247\126\188\217",99));
return l1llll11lI1ll end;



local llIlI11111I1I=lllI111l1llI:Section(lIIl1I1II("\213\9\37\227\218\103",155));
local lIIlI11l1l=llIlI11111I1I:Paragraph(lIIl1I1II("\254\241\70\16\13\193\253\43\30\67\212",71),llI1llII);
local l11llIllI=llIlI11111I1I:Custom(64);
ll1III1lI1(l11llIllI,46,10,UDim2.new(0,0,0,2));
local lII11l11lIlI=llIlI11111I1I:Dropdown({Name=lIIl1I1II("\129\103\85\169\132",203),Description=lIIl1I1II("\169\200\64\242\120\76\121\161\4\31\41\187\177\38\112\244\9\67\219\7\165\208\255\238\120\131\253\105\80\245\232\33\205\131\101\131\86\49\5\18\236\242\141\25\145\73\110\195\63\37\162\41",209),Flag=lIIl1I1II("\13\124\103\83\246\192\147\160\131\85",213),Options=lllllII1ll,Default=lllllII1ll[1]});
local function l1l1II11llI1I() 
local lllllIl1l1l11=l1I1llll11();
local lI111I1III=lIIl1l11l[lllllIl1l1l11];
if not lI111I1III then 
return  end;

local function l1III1II1() 
if llIll1IIIlI == lllllIl1l1l11 then 
lIll1I11I=lIll1I11I + 1;
lIIllIlIll11:Stop();
lll11I11Il=false;
llI1llII=lIIl1I1II("\225\255\201\112\152\242\51\90",102) .. lI111I1III.name end;

llIll1IIIlI=0;
lIll11I1l1lIl();
lII11l11lIlI:Refresh(lllllII1ll);
lII11l11lIlI:Set(lllllII1ll[1],true);
lIl11IlI:Notify({Title=lIIl1I1II("\248\0\39\131\172",171),Content=lI111I1III.name .. lIIl1I1II("\176\113\20\223\180\148\169\35\102\73\141\189\1\101\139\13\101\179\109\171\216\6\114",242)}) end;

if lI111I1III.file then 
l1llIl11:Confirm(lIIl1I1II("\52\134\61\247\143\167\204\65\79\35\250\141",18),lI111I1III.name .. lIIl1I1II("\144\174\141\166\41\100\83\148\240\10\38\149\2\118\248\123\224\207\6\53\152\212\248\14\53\236\147\25\159\221\67\202\119\74\36\110\0\8\101\176\208\104\76\245\99\71\207\17",5),lIIl1I1II("\167\175\248\74\74\34",54),function() 
pcall(delfile,lI111I1III.file);
llIIllll={};
ll1llII11ll();
l1III1II1() end) elseif lI111I1III.custom then 


local lllll1I11111={};
for lI1lIIIll1Il,llllIIlIlIl in ipairs(lIl11IlI:ReadJSON(l1llI1ll) or {}) do 
if not (((llllIIlIlIl.url == lI111I1III.url) and (llllIIlIlIl.id == lI111I1III.id)) and (llllIIlIlIl.name == lI111I1III.name)) then 
table.insert(lllll1I11111,llllIIlIlIl) end end;


lIl11IlI:WriteJSON(l1llI1ll,lllll1I11111);
l1III1II1() else 

local ll1ll1lllII=lIl11IlI:ReadJSON(llI1IllI1III1) or {};
table.insert(ll1ll1lllII,lI111I1III.builtin);
lIl11IlI:WriteJSON(llI1IllI1III1,ll1ll1lllII);
l1III1II1() end end;


llIlI11111I1I:Button({Name=lIIl1I1II("\87\128\169\117\73\240\91\93\204\71\177\222\236\195\125\200\225\39\21\233\196",27),Description=lIIl1I1II("\255\160\106\64\236\131\54\169\5\128\65\195\185\183\220\51\51\51\234\214\25\49\227\117\105\236\132\64\123\14\37\169\173\220\95\51\158\160\95\131\239\97\230\45\95\134\185\25\90\31\141\183\117\89\155\88\89\205\49\161\212\236\203\148\198\238\45\23\172\205\118\225\196\86\207",202),Action=lIIl1I1II("\25\27\221\198\117\244",140),Danger=true,Callback=l1l1II11llI1I});
llIlI11111I1I:Button({Name=lIIl1I1II("\18\182\50\246\132\192\249\23\84\10\198\238\40\88\70\219\208\16\190\124\28\49",34),Description=lIIl1I1II("\133\15\138\232\118\240\108\183\145\189\26\80\92\131\165\50\85\152\26\90\213\62\181\203\160\221\142\142\234\46\108\251\200\104\163\212\84\206\3\67\117\90",207),Action=lIIl1I1II("\20\74\140\166\3\55\154",42),Callback=function() 
lIl11IlI:WriteJSON(llI1IllI1III1,{});
lIll11I1l1lIl();
lII11l11lIlI:Refresh(lllllII1ll,true);
lIl11IlI:Notify({Title=lIIl1I1II("\8\251\228\215\227",52),Content=lIIl1I1II("\185\219\9\53\135\76\109\249\37\189\56\16\39\128\210\201\14\45\228\166\17\148\208\9",60)}) end});

llIlI11111I1I:Toggle({Name=lIIl1I1II("\67\70\118\223\65\46\184",253),Flag=lIIl1I1II("\154\216\64\31\130\0\244\144\166\136\77\69",255)});
llIlI11111I1I:Segmented({Name=lIIl1I1II("\103\49\1\36\229\165\145\5\34\143\160\18\199\231\115\251\51",133),Flag=lIIl1I1II("\173\155\82\73\46\220\234\54\2\175",55),Options={lIIl1I1II("\59\219\191\154",4),lIIl1I1II("\215\0\52\255\222\97",155),lIIl1I1II("\214\58\184\142",244)},Default=lIIl1I1II("\43\203\143\170",20),Callback=function(llI1I1l1) 
lIIllIlIll11.Looped=llI1I1l1 == lIIl1I1II("\18\11\209\197\172\105",183) end});


llIlI11111I1I:Slider({Name=lIIl1I1II("\62\180\198\166\126\83",184),Description=lIIl1I1II("\74\30\208\252\83\136\247\55\235\33\165\147\161\31\94\27\158\174\48\61\140\81\7\151\37\251\135\232\63\145\194\231\52\59\228\220\97",188),Flag=lIIl1I1II("\170\8\144\239\114\213\35\185",207),Min=0,Max=300,Default=100,Increment=5,Suffix=lIIl1I1II("\198",54),Callback=function(lI1111ll11I) 
lIIllIlIll11.Volume=lI1111ll11I / 100 end});

llIlI11111I1I:Slider({Name=lIIl1I1II("\182\230\43\17\228",138),Flag=lIIl1I1II("\152\64\103\67\108\245\66\10\186\51",235),Min=50,Max=200,Default=100,Increment=5,Suffix=lIIl1I1II("\181",37),Callback=function(lII1IIIlI) 
lIIllIlIll11.PlaybackSpeed=lII1IIIlI / 100 end});




do 
local lllII11I={eq=l1IlII1l11(lIIl1I1II("\85\242\132\83\55\11\54\162\180\252\16\39\130\161\58\131\230\118\226\54",114),{Name=lIIl1I1II("\101\113\179\76\210",236),Enabled=false,Parent=lIIllIlIll11}),rev=l1IlII1l11(lIIl1I1II("\145\143\130\42\44\69\212\197\17\51\147\24\110\237\108\169\39",22),{Name=lIIl1I1II("\91\177\196\220\53\149\135\249\57",100),Enabled=false,Parent=lIIllIlIll11}),echo=l1IlII1l11(lIIl1I1II("\134\137\156\32\13\72\242\196\0\24\145\59\109\232\125",22),{Name=lIIl1I1II("\3\51\74\188\203\14\52",41),Enabled=false,Parent=lIIllIlIll11}),comp=l1IlII1l11(lIIl1I1II("\254\227\148\89\106\179\120\210\64\8\182\56\237\143\168\215\75\90\44\250\252",217),{Name=lIIl1I1II("\149\38\127\51\146\83\43",112),Enabled=false,Parent=lIIllIlIll11})};





local l1l1111lII=lIl11IlI.Folder .. lIIl1I1II("\244\36\105\12\148\69\16\51\9\229\176\208\108\72",112);
local lllllllI={{lIIl1I1II("\91\128\248\61",121),0,0,0},{lIIl1I1II("\205\187\54\196\88\99\67\93\254\232",177),8,0,- 2},{lIIl1I1II("\204\89\95\33\207\227\120\19\68\214\159\27",72),- 2,0,8},{lIIl1I1II("\162\130\36\172\244",222),- 4,6,2},{lIIl1I1II("\53\178\32\141",111),6,- 2,5},{lIIl1I1II("\104\228\234",232),- 2,3,3},{lIIl1I1II("\227\163\122\81\184\151\48\171\9\144",202),7,- 1,6},{lIIl1I1II("\108\38\121\28\188",149),4,3,- 6},{lIIl1I1II("\57\92\137\190\27\149",188),- 3,1,8}};



local lII1l1IIIlI={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local l1l11I1Il1,lIll11II={},{};
local function llII1lIlIlII() 
l1l11I1Il1,lIll11II={},{};
for ll1I1l1I,lI11IIllI1 in ipairs(lllllllI) do 
l1l11I1Il1[lI11IIllI1[1]]={lI11IIllI1[2],lI11IIllI1[3],lI11IIllI1[4]};
table.insert(lIll11II,lI11IIllI1[1]) end;

for lIll1Il11l,l1111l111Ill1 in ipairs(lIl11IlI:ReadJSON(l1l1111lII) or {}) do 
l1l11I1Il1[l1111l111Ill1.name]={l1111l111Ill1.low,l1111l111Ill1.mid,l1111l111Ill1.high,custom=true};
table.insert(lIll11II,l1111l111Ill1.name) end end;


llII1lIlIlII();
local function lIl1I111II() 
pcall(function() 
lllII11I.eq.Enabled=lI1II111.musicEq == true;
lllII11I.eq.LowGain=math.clamp(lI1II111.musicEqLow or 0,- 10,10);
lllII11I.eq.MidGain=math.clamp(lI1II111.musicEqMid or 0,- 10,10);
lllII11I.eq.HighGain=math.clamp(lI1II111.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lIllI1l11111=lII1l1IIIlI[lI1II111.musicReverb or lIIl1I1II("\223\101\23",242)];
lllII11I.rev.Enabled=lIllI1l11111 ~= nil;
if lIllI1l11111 then 
lllII11I.rev.DecayTime,lllII11I.rev.Diffusion,lllII11I.rev.Density,lllII11I.rev.DryLevel,lllII11I.rev.WetLevel=lIllI1l11111[1],lIllI1l11111[2],1,0,lIllI1l11111[3] end end);


pcall(function() 
lllII11I.echo.Enabled=lI1II111.musicEcho == true;
lllII11I.echo.Delay=math.clamp((lI1II111.musicEchoDelay or 35) / 100,0.05,1);
lllII11I.echo.Feedback,lllII11I.echo.DryLevel=0.4,0;
lllII11I.echo.WetLevel=(- 24) + (0.24 * (lI1II111.musicEchoMix or 50)) end);

pcall(function() 
lllII11I.comp.Enabled=lI1II111.musicLoud == true;
lllII11I.comp.Threshold,lllII11I.comp.Ratio,lllII11I.comp.Attack,lllII11I.comp.Release,lllII11I.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local lII1Il1I=lllI111l1llI:Section(lIIl1I1II("\5\88\129\187\25\29\123\132\178",245));
lII1Il1I:Toggle({Name=lIIl1I1II("\179\206\26\35\240\220\21\144\194",154),Description=lIIl1I1II("\160\178\133\47\75\119\227\210\17\77\180\34\109\21\157\26\44\12\84\182\177\210\117\10\137\168\4\180\235\37\169\5\189\150\189\95\55\88\130\250\124\40\134\31\24\242\109",38),Flag=lIIl1I1II("\18\95\198\78\139\244\237",65),Callback=lIl1I111II});
local lllI11l11111=lII1Il1I:Dropdown({Name=lIIl1I1II("\197\39\17\249\202\113",139),Flag=lIIl1I1II("\104\144\183\115\92\208\10\126\219\78\167\216\236",27),Options=lIll11II,Default=lIIl1I1II("\86\66\98\205",253),Callback=function(lIl11IIII11II) 
local llllIll1I1=l1l11I1Il1[lIl11IIII11II];
if llllIll1I1 and lIllllllI1111.musicEqLow then 
lIllllllI1111.musicEqLow:Set(llllIll1I1[1]);
lIllllllI1111.musicEqMid:Set(llllIll1I1[2]);
lIllllllI1111.musicEqHigh:Set(llllIll1I1[3]) end end});


lII1Il1I:Slider({Name=lIIl1I1II("\189\203\70\212",193),Flag=lIIl1I1II("\29\43\130\153\222\40\45\222\216\26",135),Min=- 10,Max=10,Default=0,Suffix=lIIl1I1II("\167\89\225",143),Callback=lIl1I111II});
lII1Il1I:Slider({Name=lIIl1I1II("\186\196\87",255),Flag=lIIl1I1II("\8\219\132\183\131\22\35\22\226\218",20),Min=- 10,Max=10,Default=0,Suffix=lIIl1I1II("\201\15\214",19),Callback=lIl1I111II});
lII1Il1I:Slider({Name=lIIl1I1II("\111\219\153\61\177\99",144),Flag=lIIl1I1II("\174\159\135\38\61\98\246\226\13\58\159",22),Min=- 10,Max=10,Default=0,Suffix=lIIl1I1II("\117\241\246",75),Callback=lIl1I111II});
local lIlIl11Il1=lII1Il1I:Input({Name=lIIl1I1II("\69\167\145\121\74\241\43\48\216\86\129",11),Placeholder=lIIl1I1II("\218\116\179\165\46\198\18\97",159)});
lII1Il1I:Button({Name=lIIl1I1II("\40\79\150\188\83\128\247\55\232\55\247\142\178\22\1\94\159",188),Description=lIIl1I1II("\109\42\250\194\63\69\171\45\133\83\130\87\57\32\25\185\162\255\77\67\143\166\99\245\221\106\21\146\186\140\168\103\18\93\154\176\0\32",74),Action=lIIl1I1II("\96\123\82\250",230),Callback=function() 
local ll1II111=lIlIl11Il1:Get():gsub(lIIl1I1II("\27\171\228\149",52),lIIl1I1II("",217)):gsub(lIIl1I1II("\197\0\202\6",130),lIIl1I1II("",95));
if (ll1II111 == lIIl1I1II("",177)) or (l1l11I1Il1[ll1II111] and (not l1l11I1Il1[ll1II111].custom)) then 
lIl11IlI:Notify({Title=lIIl1I1II("\214\251\51\16\176",92),Content=lIIl1I1II("\148\151\81\69\109\252\172\44\2\170\99\136\16\142\73\85\54\17\163\240\164\98\73\128\247\61\161\243\114\22\200\235",55),Type=lIIl1I1II("\163\108\213\67\17\181\62",254)});
return  end;

local l11I1Il1={};
for lIIII11lI1I1,l1lI11l1II1 in ipairs(lIl11IlI:ReadJSON(l1l1111lII) or {}) do 
if l1lI11l1II1.name ~= ll1II111 then 
table.insert(l11I1Il1,l1lI11l1II1) end end;


table.insert(l11I1Il1,{name=ll1II111,low=lI1II111.musicEqLow or 0,mid=lI1II111.musicEqMid or 0,high=lI1II111.musicEqHigh or 0});
lIl11IlI:WriteJSON(l1l1111lII,l11I1Il1);
llII1lIlIlII();
lllI11l11111:Refresh(lIll11II,true);
lllI11l11111:Set(ll1II111,true);
lIlIl11Il1:Set(lIIl1I1II("",140),true);
lIl11IlI:Notify({Title=lIIl1I1II("\72\187\36\23\35",116),Content=lIIl1I1II("\37\199\241\217\234\81\139\220",107) .. (ll1II111 .. lIIl1I1II("\141\218\22\182\110\4\40\60",145))}) end});

lII1Il1I:Button({Name=lIIl1I1II("\33\32\8\223\235\80\187\189\44\167\17\126\76\99\221\168\133\71\113\89\106\209",123),Description=lIIl1I1II("\122\155\184\19\111\149\25\91\234\126\176\222\168\47\134\141\165\22\37\236\218\113\219\205\72\197\116\95\125\6\253\13\121\176\128\111\75",43),Action=lIIl1I1II("\68\12\88\127\193\209",181),Danger=true,Callback=function() 
local l11l1l1l1l1=lllI11l11111:Get();
if not ((l11l1l1l1l1 and l1l11I1Il1[l11l1l1l1l1]) and l1l11I1Il1[l11l1l1l1l1].custom) then 
lIl11IlI:Notify({Title=lIIl1I1II("\27\42\252\203\31",58),Content=lIIl1I1II("\9\178\103\6\104\121\199\221\229\74\98\250\134\58\78\28\201\4\227\147\248\150\43\77\38\240\192\57\79\163\34\108\10\143\10",163),Type=lIIl1I1II("\32\172\33\120\232\157\91",95)});
return  end;

local l1I111lll1111={};
for llll1I1Ill11,lIlIlllllI1 in ipairs(lIl11IlI:ReadJSON(l1l1111lII) or {}) do 
if lIlIlllllI1.name ~= l11l1l1l1l1 then 
table.insert(l1I111lll1111,lIlIlllllI1) end end;


lIl11IlI:WriteJSON(l1l1111lII,l1I111lll1111);
llII1lIlIlII();
lllI11l11111:Refresh(lIll11II,true);
lllI11l11111:Set(lIIl1I1II("\198\133\213\238",53)) end});


local l1l11lI11l1II=lllI111l1llI:Section(lIIl1I1II("\117\120\215\213\158\89\111",199));
l1l11lI11l1II:Segmented({Name=lIIl1I1II("\185\28\90\202\95\180",64),Description=lIIl1I1II("\77\8\95\127\198\148\181\73\101\254\129\198\88\31\205\28\255\140\170\142\5\70\56\246\215\43\17",181),Flag=lIIl1I1II("\88\128\167\3\44\183\14\72\252\105\166",43),Options={lIIl1I1II("\202\40\177",244),lIIl1I1II("\210\193\142\141",119),lIIl1I1II("\248\184\136\166",5),lIIl1I1II("\248\72\8\183\56\226\157\215\244",16)},Default=lIIl1I1II("\244\79\26",16),Callback=lIl1I111II});
l1l11lI11l1II:Toggle({Name=lIIl1I1II("\197\138\220\245",53),Flag=lIIl1I1II("\208\249\138\64\123\147\104\201\64",217),Callback=lIl1I111II});
l1l11lI11l1II:Slider({Name=lIIl1I1II("\6\9\28\160\254\195\98\70\133\164",150),Flag=lIIl1I1II("\253\203\98\121\254\8\31\218\248\73\246\186\32\202",103),Min=5,Max=100,Default=35,Suffix=lIIl1I1II("\144\186\151",5),Callback=lIl1I111II});
l1l11lI11l1II:Slider({Name=lIIl1I1II("\174\189\120\38\195\2\64\213\112\176\192\250\56",44),Flag=lIIl1I1II("\84\206\23\100\75\115\234\240\138\136\141\66",195),Min=0,Max=100,Default=50,Suffix=lIIl1I1II("\238",12),Callback=lIl1I111II});
l1l11lI11l1II:Toggle({Name=lIIl1I1II("\231\86\25\139\3\243\140\181\200\57\69\60\224\194",0),Description=lIIl1I1II("\77\205\239\157\64\54\71\116\207\9\8\183\56\166\153\217\244\94\87\38\131\231\54\21\11\212\141\4\136\101\95\55\29\178\207\167\51\69\167\143\60\186\188\153\8\202\163\179\138",216),Flag=lIIl1I1II("\249\184\20\132\219\87\246\47\71",190),Callback=lIl1I111II});
task.defer(lIl1I111II) end;



local lIIIlll1II,lIlIllIlIll1l,l1Ill11IIl;
local function l11lIll111I11(lIlIllIlIII) 
if not lIIIlll1II then 
return  end;

local l111I1l1l1lI1=workspace.CurrentCamera;
local lII1l1l1l1I1I=(l111I1l1l1lI1 and l111I1l1l1lI1.ViewportSize) or Vector2.new(800,600);
local lII1Il11lIIII=math.clamp(lIIIlll1II.Position.X.Offset,6,math.max(6,(lII1l1l1l1I1I.X - lIIIlll1II.AbsoluteSize.X) - 6));
local lllIl1l1Ill11=math.clamp(lIIIlll1II.Position.Y.Offset,6,math.max(6,(lII1l1l1l1I1I.Y - lIIIlll1II.AbsoluteSize.Y) - 6));
local l1IIlI11Il=UDim2.fromOffset(lII1Il11lIIII,lllIl1l1Ill11);
if lIlIllIlIII then 
lIl11IlI.Tween(lIIIlll1II,nil,{Position=l1IIlI11Il}) else 

lIIIlll1II.Position=l1IIlI11Il end end;


local function llllIIIIlllI() 
if lIIIlll1II then 
return  end;

local l1ll1IlIl=workspace.CurrentCamera;
local l1l11lIl111l=(l1ll1IlIl and l1ll1IlIl.ViewportSize) or Vector2.new(800,400);
local l1I1l11l1=lIl11IlI:ReadJSON(lIlIIll11l) or {};
lIIIlll1II=l1IlII1l11(lIIl1I1II("\134\108\82\132\18",45),{Name=l1I1lllII:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(l1I1l11l1.x or ((l1l11lIl111l.X / 2) - 150),l1I1l11l1.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=lIl11IlI.Gui});




l1IlII1l11(lIIl1I1II("\192\28\55\229\221\107\238\172",139),{CornerRadius=UDim.new(0,28),Parent=lIIIlll1II});
l1Ill11IIl=l1IlII1l11(lIIl1I1II("\213\160\231\249\84\88\36",53),{Scale=(lI1II111.musicHudSize or 100) / 100,Parent=lIIIlll1II});

local l11lI11Il=l1IlII1l11(lIIl1I1II("\21\215\224\29\133\221\70\202",173),{Color=l11111l1I1l,Thickness=1.4,Transparency=0.35,Parent=lIIIlll1II});
l1IlII1l11(lIIl1I1II("\245\128\147\136\52\48\72\228\206\10",21),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=l11lI11Il});

local l1lII1lllllII=l1IlII1l11(lIIl1I1II("\0\93\158\191\9",42),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=l11111l1I1l,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIIIlll1II});
l1IlII1l11(lIIl1I1II("\69\119\210\255\111\163\153\64",231),{CornerRadius=UDim.new(0,28),Parent=l1lII1lllllII});
l1IlII1l11(lIIl1I1II("\240\39\112\108\65\247\251\126\165\138",212),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l1lII1lllllII});
local lll1llIlI1l=l1IlII1l11(lIIl1I1II("\180\91\107\253\91\51\175\42\156",13),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l11111l1I1l,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=llI1llII,Parent=lIIIlll1II});
local l1IlIll1=l1IlII1l11(lIIl1I1II("\220\94\114\7\255\247\202\228\87",88),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=lIIl1I1II("",254),Parent=lIIIlll1II});
local lI11lIlIIlll=l1IlII1l11(lIIl1I1II("\77\254\60\89\74\163\29\12\106\139",227),{Text=lIIl1I1II("\245",233),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l11111l1I1l,AutoButtonColor=false,BackgroundColor3=l11111l1I1l,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lIIIlll1II});
l1IlII1l11(lIIl1I1II("\245\199\66\111\31\211\9\208",87),{CornerRadius=UDim.new(0.5,0),Parent=lI11lIlIIlll});
lI11lIlIIlll.MouseButton1Click:Connect(function() 
if lIllllllI1111.musicHud then 
lIllllllI1111.musicHud:Set(false) end end);


local lllll1IIIII=l1IlII1l11(lIIl1I1II("\214\113\16\223\190",242),{BackgroundColor3=l11111l1I1l,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lIIIlll1II});
l1IlII1l11(lIIl1I1II("\117\0\23\21\167\186\196\115",149),{CornerRadius=UDim.new(0.5,0),Parent=lllll1IIIII});
local ll11IlII=l1IlII1l11(lIIl1I1II("\95\233\37\64\109",227),{BackgroundColor3=lIl11IlI.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=lllll1IIIII});
l1IlII1l11(lIIl1I1II("\117\0\23\21\167\186\196\115",149),{CornerRadius=UDim.new(0.5,0),Parent=ll11IlII});
ll1III1lI1(lIIIlll1II,42,8,UDim2.new(0,0,0,62));
lIlIllIlIll1l={title=lll1llIlI1l,clock=l1IlIll1,fill=ll11IlII};


local l1ll11ll1,ll1lI1I11l1,lII1111I11;
lIIIlll1II.InputBegan:Connect(function(lIll1I1I) 
if lI1II111.musicHudLock then 
return  end;

if (lIll1I1I.UserInputType == Enum.UserInputType.Touch) or (lIll1I1I.UserInputType == Enum.UserInputType.MouseButton1) then 
l1ll11ll1,ll1lI1I11l1,lII1111I11=true,lIIIlll1II.Position,lIll1I1I.Position end end);


ll1llIlI11111(lI11ll11.InputChanged:Connect(function(lI111llIIl) 
if l1ll11ll1 and ((lI111llIIl.UserInputType == Enum.UserInputType.Touch) or (lI111llIIl.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIlllIlIlllII=lI111llIIl.Position - lII1111I11;
lIIIlll1II.Position=UDim2.fromOffset(ll1lI1I11l1.X.Offset + lIlllIlIlllII.X,ll1lI1I11l1.Y.Offset + lIlllIlIlllII.Y) end end));


ll1llIlI11111(lI11ll11.InputEnded:Connect(function(lII1111lll) 
if l1ll11ll1 and ((lII1111lll.UserInputType == Enum.UserInputType.Touch) or (lII1111lll.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1ll11ll1=false;
l11lIll111I11(true);
task.delay(0.25,function() 
if lIIIlll1II then 
lIl11IlI:WriteJSON(lIlIIll11l,{x=lIIIlll1II.Position.X.Offset,y=lIIIlll1II.Position.Y.Offset}) end end) end end));




task.defer(l11lIll111I11) end;

local l1l1lll1Il=lllI111l1llI:Section(lIIl1I1II("\114\3\155\14\136\129\176\131\36\73\43",1));
l1l1lll1Il:Toggle({Name=lIIl1I1II("\25\228\73\196\216\43\181\123\26\47\102",126),Description=lIIl1I1II("\212\117\18\230\192\100\255\183\87\220\68\106\68\87\250\235\197\166\133\72\123\149\108\39\189\35\212\237\212\231\64\36\85\197\245\223\252\64\135\222\116\234\52\77\59\58\137\147\244\21\36\169\211\117\75\28\140\29\253\146\173\149\121\73\59\241\148\36\10\189\63\48\89\191\86\44\15\86\160\172\133\100\74\131\168\29\190\252\108",139),Flag=lIIl1I1II("\237\219\146\137\238\21\57\230",119),Callback=function(lIlll1ll111) 
if lIlll1ll111 then 
llllIIIIlllI();
lIIIlll1II.Visible=true elseif lIIIlll1II then 

lIIIlll1II.Visible=false end end});


l1l1lll1Il:Slider({Name=lIIl1I1II("\62\51\10\182\142\167\123\91\141\136\53\237\235\146\3\223",166),Flag=lIIl1I1II("\157\123\80\240\100\106\200\91\179\224\238\223",29),Min=60,Max=160,Default=100,Increment=5,Suffix=lIIl1I1II("\248",185),Callback=function(l1llIIl1I) 
if l1Ill11IIl then 
l1Ill11IIl.Scale=l1llIIl1I / 100;
task.defer(l11lIll111I11,true) end end});


l1l1lll1Il:Toggle({Name=lIIl1I1II("\193\243\138\82\200\75\114\223\118\106\165\43\233\232\217\240",233),Description=lIIl1I1II("\179\7\142\82\56\114\21\163\246\178\96\84\149\187\40\245\231\107\20\220\251\155\163\50\102\91\144\167\15\45\223\12\116",130),Flag=lIIl1I1II("\139\250\44\27\239\237\106\225\236\92\194\9",138)});
l1l1lll1Il:Button({Name=lIIl1I1II("\242\172\167\159\33\116\76\232\206\23\115\185\59\115\244\106\66\121\20\37\182\173\197\24\63\128",21),Action=lIIl1I1II("\25\27\195\204\119",140),Callback=function() 
pcall(function() 
lIl11IlI:WriteJSON(lIlIIll11l,{}) end);

if lIIIlll1II then 
local ll11lll1IIlI=workspace.CurrentCamera;
local lIIlIlIlI=(ll11lll1IIlI and ll11lll1IIlI.ViewportSize) or Vector2.new(800,400);
lIIIlll1II.Position=UDim2.fromOffset((lIIlIlIlI.X / 2) - 150,76);
l11lIll111I11(true) end end});




local lIIlIIllI1l1=lllI111l1llI:Section(lIIl1I1II("\20\250\131\238\253\86\81\34\248",36));
local llI11I1III;
local function l1I1l11Ill() 
for lI1lIl1IIl1,lIlI1IlI1I in ipairs(llI11I1III or {}) do 
for ll1III1l,lIIIII11l1l in ipairs(lIlI1IlI1I.rows) do 
lIIIII11l1l._frame.Visible=(lI1II111.musicAdd or lIIl1I1II("\251\126\139\225\48\30",120)) == lIlI1IlI1I.name end end end;



lIIlIIllI1l1:Segmented({Name=lIIl1I1II("\186\13\88\191\123\180\192\27",80),Flag=lIIl1I1II("\93\214\98\187\216\195\200\131",82),Options={lIIl1I1II("\167\136\38\191\251\147",222),lIIl1I1II("\136\148\57\86",238),lIIl1I1II("\6\94",113),lIIl1I1II("\150\42\221\23",178)},Default=lIIl1I1II("\69\250\46\16\223\253",122),Callback=function() 
task.defer(l1I1l11Ill) end});

local l11II11l1={};
local lIl1l1Il1II=lIIlIIllI1l1:Input({Name=lIIl1I1II("\38\208\245\216\236\77\139\172\54\185\104\2\48\54\196\205\182\76\103",107),Placeholder=lIIl1I1II("\24\150\194\72\141\57\77\38\73\233\30\122\160\130",192)});
local ll1IIlI1Il1I;
local function l11l1lI11ll1() 
local llllI1II11Il=ll1IIlI1Il1I:Get();
for l1IIlll11I,l1Ill1ll11Il in ipairs(l11II11l1) do 
if l1Ill1ll11Il.label == llllI1II11Il then 
return l1Ill1ll11Il end end end;



local lI11lIlI=lIIlIIllI1l1:Button({Name=lIIl1I1II("\131\11\34\139\4\106",61),Description=lIIl1I1II("\92\236\158\89\40\66\37\169\230\253\16\48\128\170\7\194\243\51\238\53\69\210\189\2\18\86\128\226\111\65\128\7\85",114),Action=lIIl1I1II("\229\154\78\112\191\157",218),Callback=function() 
local l1llIlI11IlI=lIl1l1Il1II:Get():gsub(lIIl1I1II("\163\233\202\66",153),lIIl1I1II("",104)):gsub(lIIl1I1II("\30\218\215\123",144),lIIl1I1II("",214));
if (# l1llIlI11IlI) < 2 then 
lIl11IlI:Notify({Title=lIIl1I1II("\24\235\148\167\243",36),Content=lIIl1I1II("\36\39\129\149\157\12\124\225\216\3\148\150\78\225\124\68\114\90\8\19\121\253\170\107\85\238\119\8",135),Type=lIIl1I1II("\104\43\167\41\225\255\219",33)});
return  end;

task.spawn(function() 
llI1llII=lIIl1I1II("\104\204\157\45\190\110\6\88\127\133\148\237",144);
local llI111ll1I=pcall(function() 
local llIlI1I1ll=l11lIlIl11l1l({Url=lIIl1I1II("\104\170\135\217\68\72\194\64\241\137\173\153\11\86\62\243\220\33\27\247\36\141\16\208\84\38\59\22\183\187\217\44\83\155\161\63\190\241\104\160\198\232\203\167\36\54\90\148\164\30\47\152\4\103\178\44\255\199\1\55\200\199\177\71\43\251\202\30\152\192\73\146",237) .. l1I1lllII:UrlEncode(l1llIlI11IlI),Method=lIIl1I1II("\66\139\3",116)});
local llIll1l1l1I11={};
for ll1IIlIll111,l1l1IIllIIl1I in ipairs(l1I1lllII:JSONDecode(llIlI1I1ll.Body).data or {}) do 
table.insert(llIll1l1l1I11,tostring(l1l1IIllIIl1I.id)) end;

if (# llIll1l1l1I11) == 0 then 
llI1llII=lIIl1I1II("\10\18\247\207\141\24\156\70\7\41\68\185\193\165\55",110) .. l1llIlI11IlI;
return  end;

local ll1l1l11lIl=l11lIlIl11l1l({Url=lIIl1I1II("\216\87\229\34\72\56\3\72\7\127\182\129\34\87\240\103\76\220\89\204\232\253\209\56\98\240\32\14\222\250\119\184\163\38\195\4\114\65\105\168\240\222\16\123\88\96\210\86\111\183\36\246\138\219\240\68\9\30\220\241\57\1\102\209\131\94",210) .. table.concat(llIll1l1l1I11,lIIl1I1II("\35",49)),Method=lIIl1I1II("\167\123\71",13)});
local lIlIIll11Il1,l1llIl111,lII111llII={},{},{};
for lIII1I11,l1lI1IIlllII in ipairs(l1I1lllII:JSONDecode(ll1l1l11lIl.Body).data or {}) do 
local ll1l1Ill=l1lI1IIlllII.asset;
local l1I1l1l1I=ll1l1Ill and ll1l1Ill.audioDetails;
if (ll1l1Ill and l1I1l1l1I) and (l1I1l1l1I.audioType ~= lIIl1I1II("\60\85\208\121\188\228\234\52\136\159\253",81)) then 
local lIl1IllIIlIlI=((l1I1l1l1I.title or ll1l1Ill.name) or lIIl1I1II("\3\17\191\183",167)) .. (lIIl1I1II("\43\180\236",160) .. (l1I1l1l1I.artist or lIIl1I1II("\220",54)));
local l1l1Il1II=lIl1IllIIlIlI;
l1llIl111[lIl1IllIIlIlI]=(l1llIl111[lIl1IllIIlIlI] or 0) + 1;
if l1llIl111[lIl1IllIIlIlI] > 1 then 
l1l1Il1II=lIl1IllIIlIlI .. (lIIl1I1II("\240\107",178) .. (l1llIl111[lIl1IllIIlIlI] .. lIIl1I1II("\54",33))) end;

table.insert(lIlIIll11Il1,{label=l1l1Il1II,name=lIl1IllIIlIlI,id=tostring(ll1l1Ill.id)});
table.insert(lII111llII,l1l1Il1II) end end;


l11II11l1=lIlIIll11Il1;
ll1IIlI1Il1I:Refresh(lII111llII);
if lII111llII[1] then 
ll1IIlI1Il1I:Set(lII111llII[1],true) end;

llI1llII=(((# lIlIIll11Il1) > 0) and ((# lIlIIll11Il1) .. lIIl1I1II("\64\123\113\73\224\248\149\178\206\30\67\224\116\57\237\32\158\252\132\235\107\96\81\193\226\203\240\74\135\146\49\190\121\73\70\127\198\193\173\85",213))) or (lIIl1I1II("\142\129\1\83\34\243\235\49\71\187\44\147\31\135\12\19\63\12\241",55) .. l1llIlI11IlI) end);

if not llI111ll1I then 
llI1llII=lIIl1I1II("\200\108\61\205\94\142\175\240\217\98\118\6\39",48);
lIl11IlI:Notify({Title=lIIl1I1II("\93\75\226\249\126",231),Content=lIIl1I1II("\163\161\52\44\73\147\139\22\103\143\6\103\242\107\236\33\24\59\209\162\210\15\48\253\207\77\146\195\69\250\51\5\115\90\14\18\104\243",23),Type=lIIl1I1II("\151\175\51\46\68\147\203",23)}) end end) end});



ll1IIlI1Il1I=lIIlIIllI1l1:Dropdown({Name=lIIl1I1II("\195\203\226\75\196\170\125\173\101\26\65\118\193\199",125),Flag=lIIl1I1II("\27\74\156\171\127\103\138\6\69\207\101",26),Options={}});
local lI1l1l111I1=lIIlIIllI1l1:Button({Name=lIIl1I1II("\215\81\194\191\113\177\105\102\69\114\197",143),Action=lIIl1I1II("\160\98\66\224",29),Callback=function() 
local l1Ill11I1lI11=l11l1lI11ll1();
if l1Ill11I1lI11 then 
lIIIIIIl1lll({name=l1Ill11I1lI11.name,id=l1Ill11I1lI11.id},0) else 

lIl11IlI:Notify({Title=lIIl1I1II("\174\191\231\70\93",54),Content=lIIl1I1II("\164\200\82\4\130\59\188\131\175\156\1\65\109\238\227\44\0\253\37\143\3\144\88\91",255),Type=lIIl1I1II("\39\162\67\156\242\204\235",50)}) end end});


local lI1l1lll1=lIIlIIllI1l1:Button({Name=lIIl1I1II("\180\90\35\78\2\166\177\222\23\90\192\173\28\193\233\110\165\62\187\159\185\31\27\72\159",132),Description=lIIl1I1II("\173\234\58\2\255\133\118\241\128\90\207\66\127\122\89\183\194\109\174\129\87\53\227\124\35\183",138),Action=lIIl1I1II("\190\206\81",193),Callback=function() 
local llI11Il11I=l11l1lI11ll1();
if not llI11Il11I then 
lIl11IlI:Notify({Title=lIIl1I1II("\37\174\217\186\112",184),Content=lIIl1I1II("\163\6\176\96\24\42\76\193\201\189\63\83\236\150\48\171\7\211\7\203\185\161\136\121",146),Type=lIIl1I1II("\104\43\167\41\225\255\219",33)});
return  end;

local l1Il11l1=lIl11IlI:ReadJSON(l1llI1ll) or {};
table.insert(l1Il11l1,{name=llI11Il11I.name,id=llI11Il11I.id});
lIl11IlI:WriteJSON(l1llI1ll,l1Il11l1);
lIll11I1l1lIl();
lII11l11lIlI:Refresh(lllllII1ll,true);
lIl11IlI:Notify({Title=lIIl1I1II("\13\235\192\0\148",173),Content=llI11Il11I.name .. lIIl1I1II("\133\15\83\122\69\247\178\111\164\222\68\65\230\49\0\181\84\157\236\142\220\106\113\31\149",212)}) end});


local l11IIlII11l=lIIlIIllI1l1:Input({Name=lIIl1I1II("\94\210\86\52\241\47\229\251\219\190\95\81\16\200",15),Placeholder=lIIl1I1II("\54\87\192\170\28\143\227",188)});
local l1llIIIlllIl1=lIIlIIllI1l1:Input({Name=lIIl1I1II("\73\109\164\93\68\194\71\129",46),Placeholder=lIIl1I1II("\67\106\164\121\208\11\91\200\123\176\201\225\227\76\76\44\181\227\48\74",236)});
local lIIlI1l11lI=lIIlIIllI1l1:Button({Name=lIIl1I1II("\88\255\32\13\101\175\73\20\108\139\175",227),Description=lIIl1I1II("\36\154\19\199\168\166\220\59\63\49\228\130\8\58\239\52\126\163\223\95\43\81\108\161\175\195\26\124\204\140\11\194\243\51\242\35\93\151\184\87\2\80\207\182\116\80\207\1\66\194\114\185\155\238\197\148\146",2),Action=lIIl1I1II("\166\57\167",239),Callback=function() 
local lIIl11I111=l1llIIIlllIl1:Get():gsub(lIIl1I1II("\122\121",97),lIIl1I1II("",14));
if not lIIl11I111:match(lIIl1I1II("\142\150\37\36\45\254\131\72\120\226",39)) then 
lIl11IlI:Notify({Title=lIIl1I1II("\196\126\71\52\27",115),Content=lIIl1I1II("\226\151\74\34\176\156\193\94\80\142\36\225\143\226\159\83\71\61\235\146\59\12\171\45\192\27\149\86\59\104\83\248\246\176\125\2\148\161\59\165\227\57\94\157\251\131\162\35\102\95\144\187\2\49\223\22\116\225\96\171\204\26\40\215\151\203\79\35\242\149\34\165\131\3\247\59\87\103\2",218),Type=lIIl1I1II("\55\72\134\180\28\26\102",245)});
return  end;

local l1IlIlI1lII=l11IIlII11l:Get();
if l1IlIlI1lII == lIIl1I1II("",238) then 
l1IlIlI1lII=(lIIl11I111:match(lIIl1I1II("\197\167\215\118\21\173\146\52\209\143\66\140\76",137)) or lIIl1I1II("\198\96\108\188\34\152\248",32)):gsub(lIIl1I1II("\62\43\242\201",220),lIIl1I1II("\4",14)) end;

local l1lI1l1ll1II=lIl11IlI:ReadJSON(l1llI1ll) or {};
table.insert(l1lI1l1ll1II,{name=l1IlIlI1lII,url=lIIl11I111});
lIl11IlI:WriteJSON(l1llI1ll,l1lI1l1ll1II);
lIll11I1l1lIl();
lII11l11lIlI:Refresh(lllllII1ll,true);
lII11l11lIlI:Set(l1IlIlI1lII,true);
l1llIIIlllIl1:Set(lIIl1I1II("",214),true);
l11IIlII11l:Set(lIIl1I1II("",221),true);
lIl11IlI:Notify({Title=lIIl1I1II("\141\220\7\51\150",117),Content=l1IlIlI1lII .. lIIl1I1II("\195\171\240\75\91\35\135\254\43\93\163\213\141\75\133\67\0\46\74",54)}) end});

local lIlIl111I=lIIlIIllI1l1:Input({Name=lIIl1I1II("\203\116\166\193\231\46\201\153\240\1\45\245\159\92\191",99),Placeholder=lIIl1I1II("\208\80\96\0\16\178\186\216\12\214\20\32\129\25\113",196),Numeric=true});
local lI1l1IllII=lIIlIIllI1l1:Button({Name=lIIl1I1II("\23\145\2\127\177\98\185\49\25\49\209\185\249",79),Description=lIIl1I1II("\36\48\252\176\67\136\219\82\181\54\66\111\162\67\11\127",172),Action=lIIl1I1II("\109\96\24\208",89),Callback=function() 
local l1III11I=tostring(lIlIl111I:Get()):gsub(lIIl1I1II("\149\10",93),lIIl1I1II("",55));
if l1III11I == lIIl1I1II("",217) then 
lIl11IlI:Notify({Title=lIIl1I1II("\24\235\148\167\243",36),Content=lIIl1I1II("\69\253\117\167\217\82\61\153\214\222\26\38\245\218\79\188\244\3\247\59\73\113\88\73",98),Type=lIIl1I1II("\74\109\11\199\241\56\236",89)});
return  end;

lIIIIIIl1lll({name=lIIl1I1II("\74\75\148\128\44\241\221\67\85",204) .. l1III11I,id=l1III11I},0) end});

local lIlll1I111=lIIlIIllI1l1:Paragraph(lIIl1I1II("\50\83\149\65\129\221\249\209",65),lIIl1I1II("\51\49\129\137\157\32\12\161\151\11\154\218\68\224\124\76\110\90\14\64\73\184\160\118\70\186\112\6\198\76\158\222\227\206\112\115\248\109\26\221\251\105\246\164\97\155\58\108\76\107\242\160\140\77\156\2\57\157\103\35\189\55\237\181\142\190\102\95\15\198\239\34\22\78\214\223\79\243\72\13\37\23\129\211\165\114\123\226\146\45\227\15\159\67\216\157\181\222\5\34\60\238\215\82\59\164\32\98\161\145\69\101\20\38\164\173\222\24\64\148\162\14\205",135));
local ll11Il11l=lIIlIIllI1l1:Button({Name=lIIl1I1II("\190\159\232\55\104\235\194\49\153\195\89\194\27",137),Description=lIIl1I1II("\14\146\164\215\0\118\198\172\11\218\156\126\243\34\15\216\183\12\29\35\133\175\116\84\152\89\69\193\13\162\215\227\136\108\133\225\56\5\248\192\120\236\252\89\210\10\107\115\74",152),Action=lIIl1I1II("\115\208\64\140",66),Callback=function() 
local l1lIlIIIIIll=ll1llII11ll();
lIll11I1l1lIl();
lII11l11lIlI:Refresh(lllllII1ll,true);
lIlll1I111:Set(lIIl1I1II("\125\103\145\214\148\65\121\161",199),((l1lIlIIIIIll == 0) and lIIl1I1II("\254\33\67\184\50\134\20\144\0\47\61\22\176\167\129\103\79\139\189\45\249\178\78\224\192\160\196\171\43\100\124\161\227\78\42\151\19\109\189\91\165\197\0\59\210\135\161\22\47\236\216\26\135\211\78\202\112\95\107\70\1\1\99\253\208\122\75\252\105\2\206\92\129\231\180\219\114\117\8\47\78",93)) or (l1lIlIIIIIll .. (lIIl1I1II("\53\184\206\226\53",100) .. ((((l1lIlIIIIIll == 1) and lIIl1I1II("",248)) or lIIl1I1II("\23",78)) .. lIIl1I1II("\87\75\220\131\15\183\60\4\46\10\129\193\169\121\105\166\199\41\172\70\133\11\201\213\132\140\48\51\54\173\208\27\36\185\125",127))))) end});

llI11I1III={{name=lIIl1I1II("\64\6\211\247",106),rows={lIlll1I111,ll11Il11l}},{name=lIIl1I1II("\6\240\213\56\12\173",75),rows={lIl1l1Il1II,lI11lIlI,ll1IIlI1Il1I,lI1l1l111I1,lI1l1lll1}},{name=lIIl1I1II("\4\146\164\216",152),rows={l11IIlII11l,l1llIIIlllIl1,lIIlI1l11lI}},{name=lIIl1I1II("\224\111",83),rows={lIlIl111I,lI1l1IllII}}};





l1I1l11Ill();
task.delay(0.5,l1I1l11Ill);
lllI111l1llI:Section(lIIl1I1II("\150\103\81\174\134\49\184",203)):Paragraph(lIIl1I1II("\243\7\49\143\239\8\158\205\112\248",171),lIIl1I1II("\197\72\202\170\37\238\101\123\16\106\195\209\158\70\111\232\215\230\86\0\136\61\188\168\161\141\109\69\34\249\172\106\14\179\32\137\28\147\73\1\53\29\185\254\190\98\81\219\251\109\191\255\98\22\210\182\133\170\97\3\110\221\238\59\103\201\77\54\191\35\159\48\17\44\146\152\157\31\57\225\194\1\135\197\1\240\51\72\101\14\7\18\98\176\236\80\72\255\111\73\201\4\159\149\255\201\127\48\252\56\24\219\248\45\224\162\46\193\25\43",143));

local lII111ll1Il=lIIllIlIll11.Ended:Connect(function() 
if ((lI1II111.musicAfter or lIIl1I1II("\83\137\225\61",121)) == lIIl1I1II("\238\235\121\116",87)) and (llIll1IIIlI > 0) then 
l1IlIl1IlIII(1) else 

lll11I11Il=false;
llI1llII=lIIl1I1II("\54\231\205\112\244\202\88\219",157) end end);


task.spawn(function() 
while lIl11IlI.Window == l1llIl11 do 
local ll1lll111I1II=(lIIllIlIll11.TimeLength > 0) and (lIIllIlIll11.IsPlaying or lll11I11Il);
local lll1lI1l=(ll1lll111I1II and string.format(lIIl1I1II("\144\6\113\153\239\74\203\155\106",171),(lll11I11Il and lIIl1I1II("\232\106\111\16\38\2\152\177\201\46\236\111",104)) or lIIl1I1II("",24),lIII1llIIll11(lIIllIlIll11.TimePosition),lIII1llIIll11(lIIllIlIll11.TimeLength))) or lIIl1I1II("",147);
lIIlI11l1l:Set(lIIl1I1II("\126\204\102\242\203\238\205\158\143\225\56",82),(ll1lll111I1II and (llI1llII .. (lIIl1I1II("\250",146) .. lll1lI1l))) or llI1llII);
llllIllIl1I();
if lIIIlll1II and lIIIlll1II.Visible then 
lIlIllIlIll1l.title.Text=llI1llII;
lIlIllIlIll1l.clock.Text=lll1lI1l;
lIlIllIlIll1l.fill.Size=UDim2.new((ll1lll111I1II and math.clamp(lIIllIlIll11.TimePosition / lIIllIlIll11.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


lIl11IlI:OnUnload(function() 
lIll1I11I=lIll1I11I + 1;
lII111ll1Il:Disconnect();
lIIllIlIll11:Destroy();
if lIIIlll1II then 
lIIIlll1II:Destroy();
lIIIlll1II=nil end end) end;





if lI11ll11.TouchEnabled then 
local lll1l11l1l=lI1II1l1:Section(lIIl1I1II("\252\116\159\240\59\86\235\206\117\253\174\80\209\21",120));
local l11IIIl1=lIl11IlI.Folder .. lIIl1I1II("\124\14\43\138\173\223\40\54\245\180\8\152\204\53\243\41\76\100",134);
local l1IllI111IIl=lIl11IlI:ReadJSON(l11IIIl1);
if type(l1IllI111IIl) ~= lIIl1I1II("\164\159\51\60\56",39) then 
l1IllI111IIl={} end;

local l1Il1III1={{id=lIIl1I1II("\159\75\42\30",132),name=lIIl1I1II("\25\15\41\143",134),names={lIIl1I1II("\14\8\186\205\170\30\157\94\28\52",110)}},{id=lIIl1I1II("\204\158\28\132\67",129),name=lIIl1I1II("\18\132\131\240\23\47\251\218",136),names={lIIl1I1II("\146\199\10\63\142\182\11\140\227\120\199\48\74\159\185",170),lIIl1I1II("\43\67\203\118\181\200\239\6\133\137\228\59\59\242\210\114\148\236\71\198\5\84",81)}}};



local function lll1llIl() 
return (lI1II111.touchCtlAll and lIIl1I1II("\186\37\112",112)) or tostring(game.GameId) end;

local function lII1Il1l1I() 
local l1I1IlIIl1=lll1llIl();
if type(l1IllI111IIl[l1I1IlIIl1]) ~= lIIl1I1II("\185\189\203\21\77",169) then 
l1IllI111IIl[l1I1IlIIl1]={} end;

return l1IllI111IIl[l1I1IlIIl1] end;

local function l1lIl1Ill() 
local l1lI1l1II=llIlI1l11:FindFirstChildOfClass(lIIl1I1II("\105\215\5\116\77\68\206\237\140",195));
local l1IlII1II1I=l1lI1l1II and l1lI1l1II:FindFirstChild(lIIl1I1II("\137\195\172\106\80\177\158\40",185));
return l1IlII1II1I and l1IlII1II1I:FindFirstChild(lIIl1I1II("\252\116\159\240\59\53\231\207\111\251\179\83\251\20\110\123\93",120)) end;

local function l1IIlI1l(lIllI1lIII,lI1Il11l) 
for llllI11111,lI1IIlIl in ipairs(lI1Il11l.names) do 
local l11Ill1l111=lIllI1lIII:FindFirstChild(lI1IIlIl);
if l11Ill1l111 and l11Ill1l111:IsA(lIIl1I1II("\96\232\106\105\211\73\137\214\228",47)) then 
return l11Ill1l111 end end;


return nil end;






local ll1IIIl1I=setmetatable({},{__mode=lIIl1I1II("\252",159)});
local ll1111ll1l11I=false;
local function lI1I11l1Il1Il(l11llIl1lI) 
ll1IIIl1I[l11llIl1lI]=nil;
if l11llIl1lI:GetAttribute(lIIl1I1II("\88\240\44\35\204\229\99\252\181\39",122)) then 
ll1111ll1l11I=true;
l11llIl1lI.AnchorPoint=l11llIl1lI:GetAttribute(lIIl1I1II("\139\97\116\127\110\208\218\148\89",180)) or l11llIl1lI.AnchorPoint;
l11llIl1lI.Position=l11llIl1lI:GetAttribute(lIIl1I1II("\73\210\64\22\190\48",15)) or l11llIl1lI.Position;
l11llIl1lI.Size=l11llIl1lI:GetAttribute(lIIl1I1II("\186\130\36\158\241\129\28",222)) or l11llIl1lI.Size;
l11llIl1lI:SetAttribute(lIIl1I1II("\93\85\103\254\254\135\91\115\177\105",198),false);
ll1111ll1l11I=false end end;


local function lI1IIllll(lIII1llIII11I,llll1IIll1l11) 
if llll1IIll1l11:GetAttribute(lIIl1I1II("\147\195\186\72\86\149\131\46\189",185)) == nil then 
llll1IIll1l11:SetAttribute(lIIl1I1II("\230\116\137\210\61\21\224\206\105",120),llll1IIll1l11.AnchorPoint) end;

if (not ll1IIIl1I[llll1IIll1l11]) and (not llll1IIll1l11:GetAttribute(lIIl1I1II("\233\114\224\231\65\211\0\92\117\90",175))) then 
llll1IIll1l11:SetAttribute(lIIl1I1II("\62\140\50\194\148\177",18),llll1IIll1l11.Position);
llll1IIll1l11:SetAttribute(lIIl1I1II("\218\162\4\190\209\97\252",190),llll1IIll1l11.Size) end;

local l111Il11I11=lII1Il1l1I()[lIII1llIII11I.id];
if not (lI1II111.touchCtl and (type(l111Il11I11) == lIIl1I1II("\252\90\104\31\214",88))) then 
lI1I11l1Il1Il(llll1IIll1l11);
return  end;

local lI1lIl1lII=llll1IIll1l11:GetAttribute(lIIl1I1II("\158\44\210\33\114\88\105",178)) or llll1IIll1l11.Size;
local l111Il1l=math.clamp(tonumber(l111Il11I11.s) or 1,0.4,3);
local llIIlll1l=ll1IIIl1I[llll1IIll1l11] or {};
ll1IIIl1I[llll1IIll1l11]=llIIlll1l;
ll1111ll1l11I=true;
llll1IIll1l11.AnchorPoint=Vector2.new(0.5,0.5);
llll1IIll1l11.Position=UDim2.new(tonumber(l111Il11I11.x) or 0.5,0,tonumber(l111Il11I11.y) or 0.5,0);
llll1IIll1l11.Size=UDim2.new(lI1lIl1lII.X.Scale * l111Il1l,math.floor((lI1lIl1lII.X.Offset * l111Il1l) + 0.5),lI1lIl1lII.Y.Scale * l111Il1l,math.floor((lI1lIl1lII.Y.Offset * l111Il1l) + 0.5));
llIIlll1l.pos,llIIlll1l.size=llll1IIll1l11.Position,llll1IIll1l11.Size;
llll1IIll1l11:SetAttribute(lIIl1I1II("\51\35\90\168\168\102\39\136\10\94",25),true);
ll1111ll1l11I=false end;

local l11I111l111I=setmetatable({},{__mode=lIIl1I1II("\4",81)});
local function l1I1ll11II11l(lllII1I11l,lll1l1lI) 
if l11I111l111I[lll1l1lI] then 
return  end;

l11I111l111I[lll1l1lI]=true;
local function llII111lIlI1() 
local l11Il1I1=ll1IIIl1I[lll1l1lI];
if (ll1111ll1l11I or (not l11Il1I1)) or ((lll1l1lI.Position == l11Il1I1.pos) and (lll1l1lI.Size == l11Il1I1.size)) then 
return  end;

if lll1l1lI.Size ~= l11Il1I1.size then 
lll1l1lI:SetAttribute(lIIl1I1II("\110\97\226\211\132\71\137",215),lll1l1lI.Size) end;

if lll1l1lI.Position ~= l11Il1I1.pos then 
lll1l1lI:SetAttribute(lIIl1I1II("\158\145\50\0\50\254",39),lll1l1lI.Position) end;

lI1IIllll(lllII1I11l,lll1l1lI) end;

ll1llIlI11111(lll1l1lI:GetPropertyChangedSignal(lIIl1I1II("\139\2\0\102",8)):Connect(llII111lIlI1));
ll1llIlI11111(lll1l1lI:GetPropertyChangedSignal(lIIl1I1II("\213\33\164\151\180\26\29\85",244)):Connect(llII111lIlI1)) end;

local function ll1IlIIll1lI() 
local lI1I1l1lI1II1=l1lIl1Ill();
if not lI1I1l1lI1II1 then 
return  end;

for lIIllIIII111,l1lI11IlI in ipairs(l1Il1III1) do 
local lIIIII1I1l=l1IIlI1l(lI1I1l1lI1II1,l1lI11IlI);
if lIIIII1I1l then 
l1I1ll11II11l(l1lI11IlI,lIIIII1I1l);
lI1IIllll(l1lI11IlI,lIIIII1I1l) end end end;



lIl11IlI:OnUnload(function() 
local lll1IlI1l=l1lIl1Ill();
if lll1IlI1l then 
for lI1IlIIII111l,l11lIlII in ipairs(l1Il1III1) do 
local llIll1I1l=l1IIlI1l(lll1IlI1l,l11lIlII);
if llIll1I1l then 
lI1I11l1Il1Il(llIll1I1l) end end end end);






local lIl1I1Il=false;
local function l1llIl1l1l() 
if lIl1I1Il then 
return  end;

local lII111I1ll1=l1lIl1Ill();
local llII11I11={};
if lII111I1ll1 then 
for lllIl1I1I1I1,lIIIl1lIlllI in ipairs(l1Il1III1) do 
local llIlIll11lI=l1IIlI1l(lII111I1ll1,lIIIl1lIlllI);
if llIlIll11lI and (llIlIll11lI.AbsoluteSize.X > 0) then 
table.insert(llII11I11,{ctl=lIIIl1lIlllI,obj=llIlIll11lI}) end end end;



if (# llII11I11) == 0 then 
lIl11IlI:Notify({Title=lIIl1I1II("\85\230\252\75\210\19\108\126\24\232\245\141\183\148\87\125\248\57\36\170\63\147",176),Type=lIIl1I1II("\168\235\103\233\33\191\155",225)});
return  end;

lIl1I1Il=true;
if not lI1II111.touchCtl then 
lIllllllI1111.touchCtl:Set(true) end;

ll1IlIIll1lI();
l1llIl11:SetVisible(false);
l1llIl11._float.Visible=false;
local ll1ll1I1I=Color3.new(1,1,1);
local l1IIlIl1lI1=l1IlII1l11(lIIl1I1II("\52\108\108\78\215\225\149\181\143\80",213),{Name=lIIl1I1II("\83\210\86\37\185\6\232\252\196",15),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=lIIl1I1II("",228),AutoButtonColor=false,ZIndex=60,Parent=l1llIl11.Gui});









local l111I11I={};
local ll1II1l1=llII11I11[1];
local l1lll11111lI;

local function lIlI1ll1IlIII(llllIIl11l) 
local ll1IlI1III=lII1Il1l1I();
local ll1l1lI11l=ll1IlI1III[llllIIl11l.ctl.id];
if type(ll1l1lI11l) ~= lIIl1I1II("\68\127\211\220\152",199) then 
local l111II11lIll=llllIIl11l.obj.AbsolutePosition + (llllIIl11l.obj.AbsoluteSize / 2);
ll1l1lI11l={x=(l111II11lIll.X - lII111I1ll1.AbsolutePosition.X) / lII111I1ll1.AbsoluteSize.X,y=(l111II11lIll.Y - lII111I1ll1.AbsolutePosition.Y) / lII111I1ll1.AbsoluteSize.Y,s=1};




ll1IlI1III[llllIIl11l.ctl.id]=ll1l1lI11l end;

return ll1l1lI11l end;

local function lIl1IlI11l1lI(llllllI1III1) 
local llIl111I1Ill=llllllI1III1.obj;
local ll11lllI1IIl=llIl111I1Ill.AbsolutePosition - l1IIlIl1lI1.AbsolutePosition;
llllllI1III1.handle.Position=UDim2.fromOffset(ll11lllI1IIl.X,ll11lllI1IIl.Y);
llllllI1III1.handle.Size=UDim2.fromOffset(llIl111I1Ill.AbsoluteSize.X,llIl111I1Ill.AbsoluteSize.Y) end;

local function llI1l1lII() 
local ll111II1I11I=lII1Il1l1I()[ll1II1l1.ctl.id];
local l1I1Il11111=math.floor(((((type(ll111II1I11I) == lIIl1I1II("\113\175\53\18\37",116)) and ll111II1I11I.s) or 1) * 100) + 0.5);
l1lll11111lI.Text=ll1II1l1.ctl.name .. (lIIl1I1II("\183\45",159) .. (l1I1Il11111 .. lIIl1I1II("\168",233)));
for llII1I1lIl1,l1II11l1l in ipairs(llII11I11) do 
l1II11l1l.stroke.Thickness=((l1II11l1l == ll1II1l1) and 3) or 1.5;
l1II11l1l.handle.BackgroundTransparency=((l1II11l1l == ll1II1l1) and 0.72) or 0.86 end end;



local l11III1I;
for l1l111lIl1,lIlII1I11l in ipairs(llII11I11) do 
local l1IlII1I=l1IlII1l11(lIIl1I1II("\193\59\95\122\146\22\22\127\180\160",228),{Text=lIIl1I1II("",191),AutoButtonColor=false,BackgroundColor3=ll1ll1I1I,BackgroundTransparency=0.86,ZIndex=61,Parent=l1IIlIl1lI1});







llIllll1l11(l1IlII1I,((lIlII1I11l.ctl.id == lIIl1I1II("\202\11\62\185",77)) and 999) or 18);
local l11Il1IIl11l=l1IlII1l11(lIIl1I1II("\122\51\182\35\234\142\167\247",17),{Thickness=1.5,Color=ll1ll1I1I,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IlII1I});
lIl11IlI.AccentGradient(l11Il1IIl11l);
l1IlII1l11(lIIl1I1II("\116\214\89\150\199\243\222\114\122",66),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lIlII1I11l.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=ll1ll1I1I,ZIndex=62,Parent=l1IlII1I});









lIlII1I11l.handle,lIlII1I11l.stroke=l1IlII1I,l11Il1IIl11l;
lIl1IlI11l1lI(lIlII1I11l);
table.insert(l111I11I,l1IlII1I.InputBegan:Connect(function(l1I1111llll) 
if (l1I1111llll.UserInputType == Enum.UserInputType.Touch) or (l1I1111llll.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1II1l1=lIlII1I11l;
local l111lI1IIl=lIlI1ll1IlIII(lIlII1I11l);
l11III1I={it=lIlII1I11l,input=l1I1111llll,start=Vector2.new(l1I1111llll.Position.X,l1I1111llll.Position.Y),x=l111lI1IIl.x,y=l111lI1IIl.y};
llI1l1lII() end end)) end;



table.insert(l111I11I,lI11ll11.InputChanged:Connect(function(lI1II1lIl1) 
if not l11III1I then 
return  end;

local lIlI111lI=l11III1I.input.UserInputType == Enum.UserInputType.Touch;
if (lIlI111lI and (lI1II1lIl1 ~= l11III1I.input)) or ((not lIlI111lI) and (lI1II1lIl1.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local ll111II11IlI=Vector2.new(lI1II1lIl1.Position.X,lI1II1lIl1.Position.Y) - l11III1I.start;
local l1Ill1II1=lIlI1ll1IlIII(l11III1I.it);
l1Ill1II1.x=math.clamp(l11III1I.x + (ll111II11IlI.X / lII111I1ll1.AbsoluteSize.X),0.03,0.97);
l1Ill1II1.y=math.clamp(l11III1I.y + (ll111II11IlI.Y / lII111I1ll1.AbsoluteSize.Y),0.03,0.97);
lI1IIllll(l11III1I.it.ctl,l11III1I.it.obj);
lIl1IlI11l1lI(l11III1I.it) end));

table.insert(l111I11I,lI11ll11.InputEnded:Connect(function(lIIIIllI) 
if l11III1I and ((lIIIIllI == l11III1I.input) or (lIIIIllI.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11III1I=nil end end));




local l1Illl11=l1IlII1l11(lIIl1I1II("\102\59\53\23\176",149),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=l1IIlIl1lI1});







l11l1l11I(l1Illl11,lIIl1I1II("\125\11\150\12\207\131\179\151\51\72\26\230\212\25\25\242",1),lIIl1I1II("\103\228\199\17\56\135\52\123\231\111",59));
llIllll1l11(l1Illl11,14);
lIl11IlI.Stroke(l1Illl11);
lIl11IlI.Pad(l1Illl11,6,6,6,6);
lIl11IlI.List(l1Illl11,6,true);
local function ll1I1l11l111(lII11llIIl11,lI1ll1lIIII1l,lllIIl11Il1,l11llIl11l) 
local llII11III=l1IlII1l11(lIIl1I1II("\253\78\172\201\218\211\109\156\250\59",83),{Size=UDim2.new(0,lI1ll1lIIII1l,0,40),Text=lIIl1I1II("",70),AutoButtonColor=false,LayoutOrder=lllIIl11Il1,ZIndex=64,Parent=l1Illl11});







llIllll1l11(llII11III,10);
local l1I11IllIl=l1IlII1l11(lIIl1I1II("\81\171\47\10\12\146\144\222\7",116),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lII11llIIl11,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=llII11III});








if l11llIl11l then 
llII11III.BackgroundColor3=ll1ll1I1I;
lIl11IlI.AccentGradient(llII11III);
l11l1l11I(l1I11IllIl,lIIl1I1II("\252\126\146\231\16\25\228\206\105\186",120),lIIl1I1II("\52\64\161\186\16\132\234\99",188)) else 

l11l1l11I(llII11III,lIIl1I1II("\246\204\100\230\191\73\214\15\109\78\119\224\242\136\181\217",158),lIIl1I1II("\195\140\182\140\68\71\52",37));
l11l1l11I(l1I11IllIl,lIIl1I1II("\68\91\233\228\94\162\144\93\101\190",231),lIIl1I1II("\95\91\136\157",204)) end;

local lIlIlII1l=l1IlII1l11(lIIl1I1II("\46\103\179\186\18\141\225",188),{Parent=llII11III});
llII11III.MouseButton1Click:Connect(function() 
lIl11IlI.Press(lIlIlII1l) end);

return llII11III end;

local lI1lIlI1I=ll1I1l11l111(lIIl1I1II("\157\162\39",65),40,1);
l1lll11111lI=l1IlII1l11(lIIl1I1II("\153\185\209\13\100\135\185\20\179",169),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=lIIl1I1II("",19),LayoutOrder=2,ZIndex=64,Parent=l1Illl11});









l11l1l11I(l1lll11111lI,lIIl1I1II("\63\156\212\91\238\57\83\105\90\168",192),lIIl1I1II("\52\43\185\180",151));
local llI1lI111lIl=ll1I1l11l111(lIIl1I1II("\240",28),40,3);
local lllI1llII=ll1I1l11l111(lIIl1I1II("\114\214\82\135\255",66),72,4);
local l1Il1ll1I11=ll1I1l11l111(lIIl1I1II("\228\17\61\172",77),78,5,true);

local function l1IllII1l(llII11IIIlIIl) 
local lIIlII1111111=lIlI1ll1IlIII(ll1II1l1);
lIIlII1111111.s=math.clamp(math.floor((((lIIlII1111111.s or 1) + llII11IIIlIIl) * 10) + 0.5) / 10,0.5,2.5);
lI1IIllll(ll1II1l1.ctl,ll1II1l1.obj);
lIl1IlI11l1lI(ll1II1l1);
llI1l1lII() end;

lI1lIlI1I.MouseButton1Click:Connect(function() 
l1IllII1l(- 0.1) end);

llI1lI111lIl.MouseButton1Click:Connect(function() 
l1IllII1l(0.1) end);

lllI1llII.MouseButton1Click:Connect(function() 
lII1Il1l1I()[ll1II1l1.ctl.id]=nil;
lI1IIllll(ll1II1l1.ctl,ll1II1l1.obj);
task.defer(function() 
lIl1IlI11l1lI(ll1II1l1);
llI1l1lII() end) end);


l1Il1ll1I11.MouseButton1Click:Connect(function() 
for llIl1I11lI,llI1IllII1IlI in ipairs(l111I11I) do 
llI1IllII1IlI:Disconnect() end;

l11III1I=nil;
l1IIlIl1lI1:Destroy();
lIl1I1Il=false;
lIl11IlI:WriteJSON(l11IIIl1,l1IllI111IIl);
l1llIl11:SetVisible(true);
lIl11IlI:Notify({Title=lIIl1I1II("\71\85\113\220\230\215\91\123\173\98\210\89\88\168\56\236\134\174",198)}) end);

llI1l1lII() end;


lll1l11l1l:Toggle({Name=lIIl1I1II("\3\166\50\246\132\223\188\67\89\10\204\234\124\22\64\219\132\17\190\126\8",34),Flag=lIIl1I1II("\84\220\84\129\227\209\200\123",66),Callback=function() 
ll1IlIIll1lI() end});

lll1l11l1l:Toggle({Name=lIIl1I1II("\229\158\66\103\252\153\206\76\31\150\37\178\146\172\204\66\80\42\237\203\108\2\190\40\133",218),Flag=lIIl1I1II("\43\101\224\100\160\18\8\46\188\160\213",97),Callback=function() 
ll1IlIIll1lI() end});

lll1l11l1l:Button({Name=lIIl1I1II("\69\186\154\221\23\30\140\22\255\140\176",237),Action=lIIl1I1II("\202\190\44\195",177),Callback=l1llIl1l1l});
lll1l11l1l:Button({Name=lIIl1I1II("\90\222\249\150\71\54\68\96\194\70\9\171",216),Action=lIIl1I1II("\233\76\15\186\41",16),Danger=true,Callback=function() 
l1IllI111IIl[lll1llIl()]=nil;
lIl11IlI:WriteJSON(l11IIIl1,l1IllI111IIl);
ll1IlIIll1lI();
lIl11IlI:Notify({Title=lIIl1I1II("\68\65\118\218\79\98\177\62\249\134\193\238\21\70\36\210\229\42",253)}) end});


task.spawn(function() 
while lIl11IlI.Window == l1llIl11 do 
if lI1II111.touchCtl then 
pcall(ll1IlIIll1lI) end;

task.wait(1) end end) end;





do 
local llll1I1Il1=game:GetService(lIIl1I1II("\182\224\230\206\96\117\13\8\14\206\230\125\218\179\35\174\23\124\86",85));
local l11II1lI=lI1II1l1:Section(lIIl1I1II("\132\255\124\87\218\180\152\134\34\50\90",241));
local l11lI1II1IIIl=lIl11IlI.Folder .. lIIl1I1II("\23\224\255\154\161\147\76\101\228\119\63\225\39\133\240\200",232);
local lIl111lIlIIIl=lIl11IlI:ReadJSON(l11lI1II1IIIl) or {};
local lllIl111={};
local function l1lIIIIl1() 
local l1IIl1llI1IIl={};
for ll1ll1ll,l11IlIIl111lI in ipairs(lllIl111) do 
table.insert(l1IIl1llI1IIl,{key=l11IlIIl111lI.key,x=l11IlIIl111lI.frame.Position.X.Offset,y=l11IlIIl111lI.frame.Position.Y.Offset}) end;

lIl11IlI:WriteJSON(l11lI1II1IIIl,l1IIl1llI1IIl) end;

local function lIll11IIII(lIIl11l1,lIII11I1Il1,llIIIll1l) 
local ll1lIllIl1=Enum.KeyCode[lIIl11l1];
if not ll1lIllIl1 then 
return false end;

local lllII1lI1III=l1IlII1l11(lIIl1I1II("\228\43\27\173\5\151\9\139\79\39",93),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lIII11I1Il1 or (120 + ((# lllIl111) * 62)),0,llIIIll1l or 140),Text=lIIl11l1,Font=Enum.Font.GothamBold,TextSize=(((# lIIl11l1) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIl11IlI.Gui});









l11l1l11I(lllII1lI1III,lIIl1I1II("\114\194\114\185\220\240\195\146\136\235\28\29\224\202\109\182",82),lIIl1I1II("\74\218\233\152\84\100\71\116\213\77",216));
l11l1l11I(lllII1lI1III,lIIl1I1II("\180\91\107\253\84\61\161\32\130\170",13),lIIl1I1II("\245\206\100\232\182\79",158));
llIllll1l11(lllII1lI1III,16);
lIl11IlI.Stroke(lllII1lI1III);
local llIlI1lI1I1I1=l1IlII1l11(lIIl1I1II("\46\103\179\186\18\141\225",188),{Parent=lllII1lI1III});
local lllll1l1IIll1={key=lIIl11l1,frame=lllII1lI1III};
local function l1I1lIl1l1IIl() 
local lIII11lIlI=workspace.CurrentCamera;
local lI1l1IlIIlIl=(lIII11lIlI and lIII11lIlI.ViewportSize) or Vector2.new(800,600);
local ll1l11II=math.clamp(lllII1lI1III.Position.X.Offset,8,math.max(8,lI1l1IlIIlIl.X - 62));
local l11I1llII=math.clamp(lllII1lI1III.Position.Y.Offset,8,math.max(8,lI1l1IlIIlIl.Y - 62));
lIl11IlI.Tween(lllII1lI1III,nil,{Position=UDim2.new(0,ll1l11II,0,l11I1llII)}) end;

lIl11IlI.Draggable(lllII1lI1III,lllII1lI1III,function(lI1llIIl1I) 
if lI1llIIl1I then 
l1I1lIl1l1IIl();
task.delay(0.2,l1lIIIIl1) end end);


task.defer(l1I1lIl1l1IIl);
lllII1lI1III.InputBegan:Connect(function(llI1Il1II1) 
if (llI1Il1II1.UserInputType == Enum.UserInputType.Touch) or (llI1Il1II1.UserInputType == Enum.UserInputType.MouseButton1) then 
lIl11IlI.Press(llIlI1lI1I1I1);
pcall(llll1I1Il1.SendKeyEvent,llll1I1Il1,true,ll1lIllIl1,false,game) end end);


lllII1lI1III.InputEnded:Connect(function(l1ll1l1Ill1l1) 
if (l1ll1l1Ill1l1.UserInputType == Enum.UserInputType.Touch) or (l1ll1l1Ill1l1.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(llll1I1Il1.SendKeyEvent,llll1I1Il1,false,ll1lIllIl1,false,game) end end);


lllII1lI1III.Visible=lI1II111.keyButtons ~= false;
table.insert(lllIl111,lllll1l1IIll1);
return true end;

local lI1III11ll1=l11II1lI:Input({Name=lIIl1I1II("\125\26\214",90),Placeholder=lIIl1I1II("\62\197\156\89\177\102\126\218\248\39\31\101\151\149\112\88\141\13\0\143\98\184\218\168\134\53",208)});
l11II1lI:Button({Name=lIIl1I1II("\161\23\133\2\32\55\5\247\180\170\123\86\147\187",130),Description=lIIl1I1II("\128\139\37\35\125\236\156\16\34\185\39\121\239\211\83\43\64\61\162\178\200\24\66\194\179\21\130\242\49\243\62\176\131\173\20\3\29\153\180\123\68\205\24\83\216\61\252\225\242\207\134\192\228\41\108\245\207\120\241\195\17\218\3\64\48\82\248\251\120",39),Action=lIIl1I1II("\86\233\119",31),Callback=function() 




local lIlII1Il11I1=lI1III11ll1:Get():gsub(lIIl1I1II("\64\54",123),lIIl1I1II("",113));
if (# lIlII1Il11I1) == 1 then 
lIlII1Il11I1=lIlII1Il11I1:upper() end;

local ll1IIIlllI1={[lIIl1I1II("\203",80)]=lIIl1I1II("\130\14\8\108",8),[lIIl1I1II("\146",118)]=lIIl1I1II("\90\176\194",100),[lIIl1I1II("\71",107)]=lIIl1I1II("\20\233\220",173),[lIIl1I1II("\67",197)]=lIIl1I1II("\83\213\81\35\180",15),[lIIl1I1II("\29",211)]=lIIl1I1II("\240\144\90\112",218),[lIIl1I1II("\214",54)]=lIIl1I1II("\134\135\87\69",55),[lIIl1I1II("\38",231)]=lIIl1I1II("\14\69\33",57),[lIIl1I1II("\210",148)]=lIIl1I1II("\19\11\215\197\163",183),[lIIl1I1II("\30",74)]=lIIl1I1II("\232\213\174\113\124",201),[lIIl1I1II("\254",207)]=lIIl1I1II("\131\181\199\28",169)};
lIlII1Il11I1=ll1IIIlllI1[lIlII1Il11I1] or lIlII1Il11I1;
if lIll11IIII(lIlII1Il11I1) then 
l1lIIIIl1();
lI1III11ll1:Set(lIIl1I1II("",191),true);
lIl11IlI:Notify({Title=lIIl1I1II("\96\220\149\79\143\99\11\50\7\181",128),Content=lIlII1Il11I1 .. lIIl1I1II("\240\216\224\206\128\128\191\113\52\252\194\126\167\203\73\159\1\103\109\77\253\241\147\164\206",101)}) else 

lIl11IlI:Notify({Title=lIIl1I1II("\216\223\253\31\108\2\195\238\59\227",70),Content=lIIl1I1II("\145",102) .. (lIlII1Il11I1 .. lIIl1I1II("\167\110\190\141\174\84\6\27\138\254\123\44\154\81\90\198\120\187\137\174\4\145\155\171\30\98\160\255\63\161\232\82\195\26\100\118\73\245\230\59\164\140\16\122\243\112\55\162\27",244)),Type=lIIl1I1II("\66\159\245\192\217\109\101",68)}) end end});



l11II1lI:Toggle({Name=lIIl1I1II("\147\134\78\87\109\246\233\59\71\191\54\146\5\140\66\6",55),Flag=lIIl1I1II("\203\172\173\184\32\32\85\238\206\13",21),Default=true,Callback=function(lI1II1l1llll) 
for ll1III1l1II,llII1ll11I1 in ipairs(lllIl111) do 
llII1ll11I1.frame.Visible=lI1II1l1llll end end});


l11II1lI:Button({Name=lIIl1I1II("\63\25\100\182\190\99\27\240\19\70\149\76\141\200\188\192\104\152\237\38\22\197",9),Action=lIIl1I1II("\200\117\41\174\63",32),Danger=true,Callback=function() 
for ll1IllI1l1lll,lI11I11l111 in ipairs(lllIl111) do 
lI11I11l111.frame:Destroy() end;

lllIl111={};
l1lIIIIl1() end});

for l1ll1lII11,lllIlll1lI1I1 in ipairs(lIl111lIlIIIl) do 
lIll11IIII(lllIlll1lI1I1.key,lllIlll1lI1I1.x,lllIlll1lI1I1.y) end end;





do 
local lllIllIl111I=lI1II1l1:Section(lIIl1I1II("\41\103\96\95\231\245\130\181\137\81\125",213));
local ll1I1111I1l1=setmetatable({},{__mode=lIIl1I1II("\99",216)});
local function llI1l1II1I11I(lIlll1l11) 
if not lIlll1l11:IsA(lIIl1I1II("\101\135\187\18\38\136\2\74\224\75\182\194\229\38\157",43)) then 
return  end;

if lI1II111.instantPrompts then 
if ll1I1111I1l1[lIlll1l11] == nil then 
ll1I1111I1l1[lIlll1l11]=lIlll1l11.HoldDuration end;

lIlll1l11.HoldDuration=0 elseif ll1I1111I1l1[lIlll1l11] ~= nil then 

lIlll1l11.HoldDuration=ll1I1111I1l1[lIlll1l11];
ll1I1111I1l1[lIlll1l11]=nil end end;


lllIllIl111I:Toggle({Name=lIIl1I1II("\113\229\233\151\162\136\76\49\226\119\56\170\63\151\252\210",232),Description=lIIl1I1II("\8\153\159\240\16\107\249\223\15\212\196\64\193\50\31\118\90\244\7\99\167\133\40\71\242\103\53\204\85\198\230\248\203\127\123\13\55\10\193",136),Flag=lIIl1I1II("\89\160\144\45\166\12\137\47\210\166\185\138\33\39",221),Callback=function() 




for l1llllI1IIIlI,lI1llllIII1I in ipairs(workspace:GetDescendants()) do 
llI1l1II1I11I(lI1llllIII1I) end end});



ll1llIlI11111(workspace.DescendantAdded:Connect(function(l1I11I1II11) 
if lI1II111.instantPrompts then 
llI1l1II1I11I(l1I11I1II11) end end));


lIl11IlI:OnUnload(function() 
for llI11III1lI,lI1l11ll1II in pairs(ll1I1111I1l1) do 
if llI11III1lI.Parent then 
llI11III1lI.HoldDuration=lI1l11ll1II end end end) end;







do 
local lllI11I1lllll=game:GetService(lIIl1I1II("\181\163\230\91\75\38\203\195\42\13\162\201\165\10\135\75\20\63\22",54));
local l1II1lI11I=lI1II1l1:Section(lIIl1I1II("\54\88\199\153\65\176\112\12\35\5\196\210",127));
local ll1lIIIll;
local lIIIl11III=l1II1lI11I:Toggle({Name=lIIl1I1II("\9\142\190\220\83\53\132\168\24\130\217\109",152),Description=lIIl1I1II("\70\162\62\29\43\128\210\221\4\44\176\176\12\132\154\7\197\63\82\125\181\16\66\124\179\167\108\92\179\117\76\222\86\206\218\251\206\102\50\242\56\94\223\217\102\255",116),Flag=lIIl1I1II("\164\123\99\81\67\223\219\152\64",180),Keybind=Enum.KeyCode.K}):Panel();






local l1lI1Ill1=lIl11IlI.Folder .. lIIl1I1II("\38\232\216\180\155\173\10\56\90\129\167\68\37\150\4\80",243);
local l11111llI1l=lIl11IlI:ReadJSON(l1lI1Ill1);
if type(l11111llI1l) ~= lIIl1I1II("\161\116\86\166\138",203) then 
l11111llI1l={} end;

local lI1lI1l111=tostring(game.GameId);
local function lIII111IIllI() 
local lIl1I111l11l=l11111llI1l[lI1lI1l111];
local l1I11lI1l1=(type(lIl1I111l11l) == lIIl1I1II("\132\111\65\245\98",29)) and lIl1I111l11l[lI1II111.clickSlot or lIIl1I1II("\62",49)];
if ((type(l1I11lI1l1) == lIIl1I1II("\66\30\205\238\57",90)) and tonumber(l1I11lI1l1[1])) and tonumber(l1I11lI1l1[2]) then 
return Vector2.new(l1I11lI1l1[1],l1I11lI1l1[2]) end;

return nil end;

lIIIl11III:Slider({Name=lIIl1I1II("\198\34\190\157\171\0\82\75\142\172\48\58\134\18\91\201\113",244),Flag=lIIl1I1II("\222\224\144\74\115\132\106\213\74",217),Min=1,Max=30,Default=10});
lIIIl11III:Segmented({Name=lIIl1I1II("\123\231\243\128\168\198\89\101",232),Flag=lIIl1I1II("\90\215\13\110\67\97\225\253\151\160",195),Options={lIIl1I1II("\36\184\45\146\20\145",111),lIIl1I1II("\165\92\119\65\106\193\11\13\169\52\240",235)},Default=lIIl1I1II("\107\254\4\103\182\132",248)});
lIIIl11III:Chips({Name=lIIl1I1II("\211\46\28\93",109),Flag=lIIl1I1II("\135\177\30\190\227\88\229\37\167",206),Options={lIIl1I1II("\102",95),lIIl1I1II("\215",251),lIIl1I1II("\35",231)},Default=lIIl1I1II("\10",144),Callback=function() 
ll1lIIIll=lIII111IIllI() end});

lIIIl11III:Slider({Name=lIIl1I1II("\169\8\82\251\114\171\143\28\49\159\142\230\17",80),Flag=lIIl1I1II("\142\144\224\58\35\204\210\101\139\207\71",137),Min=0,Max=30,Default=0,Suffix=lIIl1I1II("\176\137\188",37)});
lIIIl11III:Toggle({Name=lIIl1I1II("\170\42\52\71\236\203\88\37\162\52\101\225\106",40),Flag=lIIl1I1II("\83\162\138\58\172\42\136\18\193\167",221)});
ll1lIIIll=lIII111IIllI();
l1II1lI11I:Button({Name=lIIl1I1II("\16\7\194\203\237\124\44\177\151\50\183",183),Description=lIIl1I1II("\111\200\140\127\178\116\79\85\116\194\217\168\3\113\176\148\217\92\76\155\5\243\223\167\157\47\69\115\240\218\33\2\176\44\110\95\142\78\32\35\20\175\250\211\113\67\139\162",144),Action=lIIl1I1II("\183\52\160\13",239),Callback=function() 




lIl11IlI:Notify({Title=lIIl1I1II("\177\123\87\246\39\65\209\86\131\226\241\200",29),Content=lIIl1I1II("\2\62\255\130\8\61\170\117\99\243\158\70\123\22\35\231\165\195\22\49\135\229\87\136\229\125\244\98\67\155\184\18\5\31\137\173\110\21\142\85\93\204\124\183\213\246\133\201",58),Type=lIIl1I1II("\178\160\102\86",28)});
l1llIl11:SetVisible(false);
local lII11IlII;
lII11IlII=lI11ll11.InputBegan:Connect(function(llllIIl1) 
if (llllIIl1.UserInputType == Enum.UserInputType.Touch) or (llllIIl1.UserInputType == Enum.UserInputType.MouseButton1) then 
lII11IlII:Disconnect();
ll1lIIIll=Vector2.new(llllIIl1.Position.X,llllIIl1.Position.Y) + l1IllIll11:GetGuiInset();
l11111llI1l[lI1lI1l111]=((type(l11111llI1l[lI1lI1l111]) == lIIl1I1II("\164\216\230\198\128",101)) and l11111llI1l[lI1lI1l111]) or {};
l11111llI1l[lI1lI1l111][lI1II111.clickSlot or lIIl1I1II("\66",166)]={ll1lIIIll.X,ll1lIIIll.Y};
lIl11IlI:WriteJSON(l1lI1Ill1,l11111llI1l);
lIllllllI1111.clickWhere:Set(lIIl1I1II("\61\21\106\178\173\98\27\226\15\69\193",9));
task.wait(0.3);
l1llIl11:SetVisible(true);
lIl11IlI:Notify({Title=lIIl1I1II("\36\48\16\213\191\86\247\167\42\160\17\111",123),Content=string.format(lIIl1I1II("\120\201\131\27\205\101\30\48\13\191\138\178\103\22\237\133\119\233\185\155\83",128),math.floor(ll1lIIIll.X),math.floor(ll1lIIIll.Y))}) end end) end});




task.spawn(function() 
while lIl11IlI.Window == l1llIl11 do 
if lI1II111.autoClick and (not l1llIl11._visible) then 
local l1lIlIII=workspace.CurrentCamera;
local lll1lIIIl1=(((lI1II111.clickWhere == lIIl1I1II("\244\244\84\246\173\47\233\121\99\85\112",142)) and ll1lIIIll) or (l1lIlIII and (l1lIlIII.ViewportSize / 2))) or Vector2.zero;
local lI11IlllI=lI1II111.clickJitter or 0;
if lI11IlllI > 0 then 
lll1lIIIl1=lll1lIIIl1 + Vector2.new(math.random(- lI11IlllI,lI11IlllI),math.random(- lI11IlllI,lI11IlllI)) end;

pcall(function() 
lllI11I1lllll:SendMouseButtonEvent(lll1lIIIl1.X,lll1lIIIl1.Y,0,true,game,0);
lllI11I1lllll:SendMouseButtonEvent(lll1lIIIl1.X,lll1lIIIl1.Y,0,false,game,0) end);

local lI1I1lIl=1 / math.max(lI1II111.clickRate or 10,1);
if lI1II111.clickHuman then 
lI1I1lIl=lI1I1lIl * (0.7 + (math.random() * 0.6)) end;

task.wait(lI1I1lIl) else 

task.wait(0.2) end end end) end;










do 
local llIlI1ll1l1lI=lIl11IlI.Folder .. lIIl1I1II("\128\158\10\180\115\79\38\97\194\210",145);
local l1llll1Il1=lIl11IlI:ReadJSON(llIlI1ll1l1lI) or {};
local llIIIIIlI1l=lIl11IlI.IconIds;
local lIIll1lll={{id=lIIl1I1II("\95\247\61",227),icon=llIIIIIlI1l.plane,short=lIIl1I1II("\118\82\232",199),flag=lIIl1I1II("\207\71\173",83)},{id=lIIl1I1II("\115\99\26\197\241\38",89),icon=llIIIIIlI1l.ghost,short=lIIl1I1II("\67\146\186\249",237),flag=lIIl1I1II("\73\242\96\74\216\83",47)},{id=lIIl1I1II("\238\105\143\246\48\23\229",120),icon=llIIIIIlI1l.video,short=lIIl1I1II("\150\84\121",203),flag=lIIl1I1II("\149\168\129\58\77\54\250",38)},{id=lIIl1I1II("\179\97\229\98\91\151\174\4\25\81",226),icon=llIIIIIlI1l.user,short=lIIl1I1II("\102\204\163",36),flag=lIIl1I1II("\173\51\237\159\172\198\76\74\54\202\234",35)},{id=lIIl1I1II("\126\84\32\255\252\102\23\190\220\129",73),icon=llIIIIIlI1l.crosshair,short=lIIl1I1II("\188\214\231\193",69),flag=lIIl1I1II("\72\134\73\127\199\109\43\180\46",252)},{id=lIIl1I1II("\208\214\237\92\101\87\195\255\56\232\87\194\138\47",70),icon=llIIIIIlI1l[lIIl1I1II("\237\63\3\4\199\155\3",109)],short=lIIl1I1II("\47\126",188),flag=lIIl1I1II("\11\75\197\115\152",65)},{id=lIIl1I1II("\203\171\37\231\124\126\28\117\220\224\146",161),icon=llIIIIIlI1l.walk,short=lIIl1I1II("\210\15\155\181",244),flag=lIIl1I1II("\63\184\252\88\236\218\180",224)},{id=lIIl1I1II("\90\177\156\196\23\90\133\0\252\157\237",237),icon=llIIIIIlI1l[lIIl1I1II("\186\113\92\132\90\91\195",45)],short=lIIl1I1II("\14\194\104\224",126),hold=function(l11ll1IlII11l) 








ll1111I11l(l11ll1IlII11l) end},{id=lIIl1I1II("\84\187\62\29\43\211\129\218\29\59",116),icon=llIIIIIlI1l.download,short=lIIl1I1II("\213\174\105\87",234),press=function() 


l1II1ll1llI1() end},{id=lIIl1I1II("\1\155\170\26\140\162\113\240\33\77",189),icon=llIIIIIlI1l.upload,short=lIIl1I1II("\196\116\75\55",88),press=function() 


lI1IIl1I() end},{id=lIIl1I1II("\51\131\4\199\175",2),icon=llIIIIIlI1l.gauge,short=lIIl1I1II("\8\153\217\186\57",240),flag=lIIl1I1II("\19\62\164\165\201\50\66",151)},{id=lIIl1I1II("\140\75\98\179\145\60\79\11\201\1\225\144\168",219),icon=llIIIIIlI1l[lIIl1I1II("\99\70\4\22\127\178\162\113\10\232\115",247)],short=lIIl1I1II("\201\255\249\95",86),flag=lIIl1I1II("\241\69\92\9\214\235\40",72)},{id=lIIl1I1II("\226\110\135\227\115\6\231\214\126\251",120),icon=llIIIIIlI1l[lIIl1I1II("\129\251\230\213\98\57\20\49",85)],short=lIIl1I1II("\106\94\206\215",215),flag=lIIl1I1II("\94\88\234\125\23\213",30)},{id=lIIl1I1II("\50\204\166\152\153\55\59",4),icon=llIIIIIlI1l.feather,short=lIIl1I1II("\231\97\224\52",194),flag=lIIl1I1II("\193\189\126\68\165\145\38\138\14",202)},{id=lIIl1I1II("\30\158\150\239\1\52\241\214\3\141",136),icon=llIIIIIlI1l.sun,short=lIIl1I1II("\87\71\135\177\7",220),flag=lIIl1I1II("\99\144\168\118\93\231\18\73\193\95",27)},{id=lIIl1I1II("\201\82\120\83\196\247\196\234",88),icon=llIIIIIlI1l.cloud,short=lIIl1I1II("\46\115\247",81),flag=lIIl1I1II("\152\18\214\154\137\154\34",3)},{id=lIIl1I1II("\148\96\64\165\207\50\170\242\146",203),icon=llIIIIIlI1l[lIIl1I1II("\193\65\211\13\124\63\78\254\241\119\187",194)],short=lIIl1I1II("\78\15\145\120",49),flag=lIIl1I1II("\241\203\101\127\202\44\16\217",103)},{id=lIIl1I1II("\100\120\181\31\14\107\130",246),icon=llIIIIIlI1l.anchor,short=lIIl1I1II("\103\53\170\28",17),flag=lIIl1I1II("\142\25\245\141\168\138\60",19)},{id=lIIl1I1II("\236\201\189\118\40\165\151\56\92\1\144\21",201),icon=llIIIIIlI1l.pointer,short=lIIl1I1II("\182\114\14\45\59",132),flag=lIIl1I1II("\133\168\3\178\203\103\224\41\184",206)},{id=lIIl1I1II("\255\146\10\163\119\65\33\125\201\217",145),icon=llIIIIIlI1l.camera,short=lIIl1I1II("\21\198\216\234\207",52),flag=lIIl1I1II("\107\225\179\75\210\43\96\114\93",176)},{id=lIIl1I1II("\238\166\123\87\236\130\62\168\5\211\52\235",202),icon=llIIIIIlI1l[lIIl1I1II("\240\39\66\35\191\5\4",228)],short=lIIl1I1II("\239\84\199\227",175),flag=lIIl1I1II("\163\48\104\234\88\95",96)},{id=lIIl1I1II("\188\91\98\67\124\204\73\18\188",235),icon=llIIIIIlI1l[lIIl1I1II("\14\154\217\109\176\62",208)],short=lIIl1I1II("\60\240\145\167\163",4),flag=lIIl1I1II("\132\146\255\48\59\239\217\125\154",137)},{id=lIIl1I1II("\144\34\183\182\108\28\216\160",223),icon=llIIIIIlI1l.heart,short=lIIl1I1II("\242\49\67",196),flag=lIIl1I1II("\138\147\237\20\39\226\222",137)},{id=lIIl1I1II("\21\196\234\51\28",91),icon=llIIIIIlI1l[lIIl1I1II("\51\246\218\12\155\214\0\204\56\92\103\65",173)],short=lIIl1I1II("\31\91\203\190\123",113),press=function() 















if lIIlllIllll then 
lIIlllIllll() end end},{id=lIIl1I1II("\153\205\225\199\197\161\194\1",101),icon=llIIIIIlI1l.search,short=lIIl1I1II("\34\142\19",111),flag=lIIl1I1II("\104\111\25\246\6",105)},{id=lIIl1I1II("\50\75\214\85\135\145\238\199\109\128\248\48",65),icon=llIIIIIlI1l[lIIl1I1II("\133\200\67\19\128\39",255)],short=lIIl1I1II("\162\251\102\197\23",209),flag=lIIl1I1II("\248\63\68\124\191\51\14\106\162",228)},{id=lIIl1I1II("\213\0\33\241\159\61\147\193\69\207\125",155),icon=llIIIIIlI1l.eye,short=lIIl1I1II("\55\152\6\173",111),hold=function(ll1l11ll1Il) 





if l11l11lIlll then 
l11l11lIlll(ll1l11ll1Il) end end},{id=lIIl1I1II("\161\47\166\3\139\6",239),icon=llIIIIIlI1l.snowflake,short=lIIl1I1II("\110\201\47\86\137\179",248),flag=lIIl1I1II("\81\159\22\83\219\118",63)},{id=lIIl1I1II("\47\204\241\96\227\242\46\174\29\124\86\107",141),icon=llIIIIIlI1l[lIIl1I1II("\85\242\119\71\197\70\193\214\231",47)],short=lIIl1I1II("\192\136\7\254\44",177),flag=lIIl1I1II("\138\183\134\83\107",251)},{id=lIIl1I1II("\73\115\28\219\4\195\187\91\234\167\37",105),icon=llIIIIIlI1l[lIIl1I1II("\154\27\78\240\106\235\218\6",80)],short=lIIl1I1II("\197\231\102\59\177",255),flag=lIIl1I1II("\249\3\108\171\148\83\97\244\98\42",249)},{id=lIIl1I1II("\204\117\37\171\40",32),icon=llIIIIIlI1l.feather,short=lIIl1I1II("\12\149\197\75\200",224),flag=lIIl1I1II("\97\3\214\246\201",106)},{id=lIIl1I1II("\142\58\232\129\232\245\69\81\40\199",35),icon=llIIIIIlI1l.mountain,short=lIIl1I1II("\96\70\157\34\60",246),flag=lIIl1I1II("\63\154\166\223\48\58\129\172\25",152)},{id=lIIl1I1II("\50\207\155\181\192\60\60\123\252\223\4\12\177",20),icon=llIIIIIlI1l.waves,short=lIIl1I1II("\180\139\192\106\108",54),flag=lIIl1I1II("\119\79\21\5\127\138\173\110\76",247)},{id=lIIl1I1II("\243\249\104\109\77\212\2\130\230\84\209",87),icon=llIIIIIlI1l.wind,short=lIIl1I1II("\227\201\120\125",71),flag=lIIl1I1II("\251\76\99\30",88)},{id=lIIl1I1II("\24\169\229\97",224),icon=llIIIIIlI1l.loader,short=lIIl1I1II("\160\138\173\17",38),flag=lIIl1I1II("\104\126\169\151",220)},{id=lIIl1I1II("\177\13\165\123\86\36\0\206\200\168",146),icon=llIIIIIlI1l.shield,short=lIIl1I1II("\92\27\131\114",49),flag=lIIl1I1II("\71\33\235\219\10\9\182\43\135",74)},{id=lIIl1I1II("\201\4\42\238\218\103\149",155),icon=llIIIIIlI1l.flashlight,short=lIIl1I1II("\140\18\140\82",162),flag=lIIl1I1II("\9\207\153\170\133\33\60",20)},{id=lIIl1I1II("\116\145\163\100\179\253\122\225\144\175\141\175\50",205),icon=llIIIIIlI1l.compass,short=lIIl1I1II("\89\12\183",62),flag=lIIl1I1II("\52\241\195\45\152\197\67",173)},{id=lIIl1I1II("\120\106\191\121\212\80\0\132\61",236),icon=llIIIIIlI1l.timer,short=lIIl1I1II("\177\140\169\127",251),flag=lIIl1I1II("\83\122\238\240\154\92\152\65\111",215)},{id=lIIl1I1II("\227\8\159\211\81\252\46\81\32\90\14\15\97",191),icon=llIIIIIlI1l.wand,short=lIIl1I1II("\153\147\230\53",169),flag=lIIl1I1II("\84\126\213\239\130\81",215)},{id=lIIl1I1II("\186\212\86\227\45\66\103",209),icon=llIIIIIlI1l.move,short=lIIl1I1II("\193\131\52\185\237\88\210",190),press=function() 
















local llIlIII1Il1I1=lllI11llI();
if llIlIII1Il1I1 then 
llIlIII1Il1I1.AssemblyLinearVelocity=Vector3.zero;
llIlIII1Il1I1.CFrame=llIlIII1Il1I1.CFrame + Vector3.new(0,6,0) end end},{id=lIIl1I1II("\73\107\179\137\50\182\10",220),icon=llIIIIIlI1l[lIIl1I1II("\135\80\114\88\106\214\67\83\186\44",235)],short=lIIl1I1II("\229\40\160\243\117",191),press=function() 



local llIllllI11l1l=l1lI111IIII();
if llIllllI11l1l then 
llIllllI11l1l.Health=0 end end},{id=lIIl1I1II("\239\233\147\70\113\184",217),icon=llIIIIIlI1l[lIIl1I1II("\247\225\39\84\186\47",92)],short=lIIl1I1II("\143\233\147\70\113\184",185),press=function() 



l1l1II1lII:Teleport(game.PlaceId,llIlI1l11) end},{id=lIIl1I1II("\80\220\85\35",15),icon=llIIIIIlI1l.hand,short=lIIl1I1II("\4\59\18\186",134),press=function() 


if ll1l1I1lIllI then 
ll1l1I1lIllI(lIIl1I1II("\248\155\19\178",145)) end end},{id=lIIl1I1II("\175\24\66\204\72",64),icon=llIIIIIlI1l.music,short=lIIl1I1II("\4\223\253\42\178",173),press=function() 



if ll1l1I1lIllI then 
ll1l1I1lIllI(lIIl1I1II("\244\66\255\49\94",210)) end end}};



local l111l1Il={};
for ll11lllllll1,l1lIl1IlI1l in ipairs(lIIll1lll) do 
l111l1Il[l1lIl1IlI1l.id]=l1lIl1IlI1l end;


local function l11IIIl11Ill(l1I1ll1I) 
local l1I1Illl1=l111l1Il[l1I1ll1I];
if l1I1Illl1 then 
return l1I1Illl1 end;

local lllIl11lI=string.match(tostring(l1I1ll1I),lIIl1I1II("\14\165\93\147\252\152\164\41\45\70\155",50));
local llII11lIll=lllIl11lI and lIllllllI1111[lllIl11lI];
if llII11lIll and (llII11lIll.Type == lIIl1I1II("\97\154\179\13\35\128",43)) then 
local lllIlIlll11Il=llII11lIll.Title or lllIl11lI;
l1I1Illl1={id=l1I1ll1I,icon=llIIIIIlI1l.sliders,short=string.upper(string.sub(lllIlIlll11Il,1,5)),title=lllIlIlll11Il,flag=lllIl11lI};
l111l1Il[l1I1ll1I]=l1I1Illl1;
return l1I1Illl1 end;

return nil end;

local llI1111Il1={lIIl1I1II("\225\113\250",175),lIIl1I1II("\203\33\180\146\169\3",244),lIIl1I1II("\224\189\122\87\175\132\50",202),lIIl1I1II("\67\145\53\178\139\167\158\84\73\33",18),lIIl1I1II("\87\33\142\14\83\187\109\191\207\239\36\128\140\243",62),lIIl1I1II("\183\250\54\17\231\133\108\228\214\86",138),lIIl1I1II("\193\140\173\137\78\4\61\254\209\42",37)};

local lIIIlIll=tostring(game.GameId);
local lll1I1ll=l1llll1Il1;
if (l1llll1Il1.perGame and (type(l1llll1Il1.games) == lIIl1I1II("\178\206\29\62\137",170))) and (type(l1llll1Il1.games[lIIIlIll]) == lIIl1I1II("\239\104\62\211\88",48)) then 
lll1I1ll=l1llll1Il1.games[lIIIlIll] end;

local llllllllI111={};
for l1ll1lIlIl1l,l11l1I11 in ipairs(((type(lll1I1ll.items) == lIIl1I1II("\132\191\19\28\88",7)) and lll1I1ll.items) or llI1111Il1) do 
if (type(l11l1I11) == lIIl1I1II("\230\42\85\103\190\4",228)) and ((l111l1Il[l11l1I11] ~= nil) or (string.find(l11l1I11,lIIl1I1II("\189\172\248\78\89\125",54)) ~= nil)) then 
table.insert(llllllllI111,l11l1I11) end end;


local ll1ll1lI=tonumber(lll1I1ll.maxSlots) or 10;
local llI1IllIIIlI={Small=40,Normal=48,Large=58};
local llIl1Il11Illl,l11I1lI1II1I,lIIl11ll1l=8,7,22;
local lI1lllllI=Color3.new(1,1,1);


local l1IlIllI1IIl=l1IlII1l11(lIIl1I1II("\66\79\246\16\77",46),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=lIl11IlI.Gui});
l11l1l11I(l1IlIllI1IIl,lIIl1I1II("\42\186\201\184\116\68\167\148\53\173\223\144\17\201\189\229",184),lIIl1I1II("\230\252\84\246\175\57\166\127\125\94",142));
local lI1IlllIlIIl=llIllll1l11(l1IlIllI1IIl,31);
local llI1lIlll1II=l1IlII1l11(lIIl1I1II("\217\184\52\170\109",161),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lllllI,BackgroundTransparency=0,Parent=l1IlIllI1IIl});
llIllll1l11(llI1lIlll1II,31);
l1IlII1l11(lIIl1I1II("\211\166\120\96\77\97\214\64\46\167",234),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=llI1lIlll1II});




local ll1lIIll=l1IlII1l11(lIIl1I1II("\222\247\35\29\177\62\127\226",76),{Color=lI1lllllI,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IlIllI1IIl});
l1IlII1l11(lIIl1I1II("\149\224\51\40\148\144\232\4\46\234",117),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=ll1lIIll});






local lIlIllIl=l1IlII1l11(lIIl1I1II("\244\172\172\142\23\33\85\245\207\16",21),{Size=UDim2.new(1,0,0,lIIl11ll1l),Text=lIIl1I1II("",52),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=l1IlIllI1IIl});
local l1llI1Ill1l1I=l1IlII1l11(lIIl1I1II("\211\44\70\99\181",228),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lI1lllllI,BackgroundTransparency=0.55,ZIndex=4,Parent=lIlIllIl});
llIllll1l11(l1llI1Ill1l1I,2);
local llllllIll=l1IlII1l11(lIIl1I1II("\172\168\133\93\122\249\122\44\172\39",251),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=llIIIIIlI1l.menu,ImageColor3=lI1lllllI,Visible=false,ZIndex=4,Parent=lIlIllIl});

local lIlII1Ill=l1IlII1l11(lIIl1I1II("\230\29\117\65\92\239\235\133\92\168\82\120\222\68",196),{Position=UDim2.new(0,0,0,lIIl11ll1l),Size=UDim2.new(1,0,1,- lIIl11ll1l),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=l1IlIllI1IIl});










local l111IIlII=l1IlII1l11(lIIl1I1II("\179\198\19\27\255\209\83\228\217\92\212\22",138),{Padding=UDim.new(0,l11I1lI1II1I),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=lIlII1Ill});
local ll1lI1l11I11=l1IlII1l11(lIIl1I1II("\236\114\180\236\204\210\96\118\2",67),{PaddingBottom=UDim.new(0,l11I1lI1II1I),Parent=lIlII1Ill});

local lIlIlll1I1l=l1llll1Il1.folded == true;
local llI1lI11l={};
local lI111l1l1,lII1lllIIlIll=62,200;

local function lllllIIIlI1I() 
local lI11Il11111lI=workspace.CurrentCamera;
local l1IIIIlll1=(lI11Il11111lI and lI11Il11111lI.ViewportSize) or Vector2.new(800,600);
local l1lI1Il11l11,lIIllIIll111I=l1IllIll11:GetGuiInset();
return l1IIIIlll1,l1lI1Il11l11,lIIllIIll111I end;

local function lIIl1lI1IIl(l1IlllII,lIl1II11lI) 
local l1II11l1I1I,lII11lllIII1=lllllIIIlI1I();
local l1ll1l1ll11ll,l11llI1I1=llIl1Il11Illl,math.max(llIl1Il11Illl,lII11lllIII1.Y * 0.5);
l1IlllII=math.clamp(l1IlllII,l1ll1l1ll11ll,math.max(l1ll1l1ll11ll,(l1II11l1I1I.X - lI111l1l1) - llIl1Il11Illl));
lIl1II11lI=math.clamp(lIl1II11lI,l11llI1I1,math.max(l11llI1I1,(l1II11l1I1I.Y - lII1lllIIlIll) - llIl1Il11Illl));
return l1IlllII,lIl1II11lI end;

local function lI1llll1lIl1() 
local l1111IlIIll1I=lllllIIIlI1I();
local ll1l11Il11lI={fx=l1IlIllI1IIl.Position.X.Offset / l1111IlIIll1I.X,fy=l1IlIllI1IIl.Position.Y.Offset / l1111IlIIll1I.Y,folded=lIlIlll1I1l,items=llllllllI111,maxSlots=ll1ll1lI};
if l1llll1Il1.perGame then 
l1llll1Il1.games=((type(l1llll1Il1.games) == lIIl1I1II("\116\242\99\174\206",98)) and l1llll1Il1.games) or {};
l1llll1Il1.games[lIIIlIll]=ll1l11Il11lI else 

for lllIlI11IIlIl,l1IIl11lI1l in pairs(ll1l11Il11lI) do 
l1llll1Il1[lllIlI11IIlIl]=l1IIl11lI1l end end;


lIl11IlI:WriteJSON(llIlI1ll1l1lI,l1llll1Il1) end;

local function llIlIIlII11(ll1llI1111l) 
local l11llll1,lI1111Il=lIIl1lI1IIl(l1IlIllI1IIl.Position.X.Offset,l1IlIllI1IIl.Position.Y.Offset);
if ll1llI1111l then 
l1IlIllI1IIl.Position=UDim2.new(0,l11llll1,0,lI1111Il) else 

lIl11IlI.Tween(l1IlIllI1IIl,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,l11llll1,0,lI1111Il)}) end end;



local function lII11l1II(ll1ll1Il) 
local l1Illlll1,llIlll1ll,lIIIllll1l=lllllIIIlI1I();
local ll11IIl11Il=llI1IllIIIlI[lI1II111.dockSize or lIIl1I1II("\181\193\18\52\146\13",60)] or 48;
local lII1lIl1I=lI1II111.dockLabels ~= false;
local llIIIII1=ll11IIl11Il + ((lII1lIl1I and 13) or 0);
local lIIIlll1lIIl=lI1II111.dockLayout == lIIl1I1II("\120\161\145\48\189\13\147\11\193\165",221);
local ll1I11IlIIlI=0;
for l1l11lI111,l1l1Il1lI1 in ipairs(llI1lI11l) do 
if l1l1Il1lI1.holder.Visible then 
ll1I11IlIIlI=ll1I11IlIIlI + 1 end;

l1l1Il1lI1.holder.Size=UDim2.new(0,ll11IIl11Il,0,llIIIII1);
l1l1Il1lI1.circle.Size=UDim2.new(0,ll11IIl11Il,0,ll11IIl11Il);
l1l1Il1lI1.circleCorner.CornerRadius=UDim.new(0.5,0);
l1l1Il1lI1.fillCorner.CornerRadius=UDim.new(0.5,0);
l1l1Il1lI1.icon.Size=UDim2.new(0,math.floor(ll11IIl11Il * 0.46),0,math.floor(ll11IIl11Il * 0.46));
l1l1Il1lI1.name.Visible=lII1lIl1I end;

l111IIlII.FillDirection=(lIIIlll1lIIl and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
l111IIlII.VerticalAlignment=(lIIIlll1lIIl and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
lIlII1Ill.ScrollingDirection=(lIIIlll1lIIl and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local lI1II1Il1I=ll11IIl11Il + (l11I1lI1II1I * 2);
local l1lllI1lIl1lI,lIl11Il1lll;
if lIlIlll1I1l or (ll1I11IlIIlI == 0) then 
lIlII1Ill.Visible,l1llI1Ill1l1I.Visible,llllllIll.Visible=false,false,true;
lIlIllIl.Size=UDim2.new(1,0,1,0);
l1lllI1lIl1lI,lIl11Il1lll=48,48;
lI1IlllIlIIl.CornerRadius=UDim.new(0,24) else 

lIlII1Ill.Visible,l1llI1Ill1l1I.Visible,llllllIll.Visible=true,true,false;
if lIIIlll1lIIl then 
local lll11111lIl1=((ll1I11IlIIlI * ll11IIl11Il) + ((ll1I11IlIIlI - 1) * l11I1lI1II1I)) + (l11I1lI1II1I * 2);
local lII1lllI1II1=((l1Illlll1.X - llIlll1ll.X) - lIIIllll1l.X) - (llIl1Il11Illl * 2);
l1lllI1lIl1lI=math.min(lll11111lIl1,lII1lllI1II1);
lIl11Il1lll=(lIIl11ll1l + llIIIII1) + l11I1lI1II1I;
lIlII1Ill.CanvasSize=UDim2.new(0,lll11111lIl1,0,0);
ll1lI1l11I11.PaddingLeft,ll1lI1l11I11.PaddingRight,ll1lI1l11I11.PaddingBottom=UDim.new(0,l11I1lI1II1I),UDim.new(0,l11I1lI1II1I),UDim.new(0,0) else 

local ll1IIlIl1=((ll1I11IlIIlI * llIIIII1) + ((ll1I11IlIIlI - 1) * l11I1lI1II1I)) + l11I1lI1II1I;
local l111IIll=(((l1Illlll1.Y - llIlll1ll.Y) - lIIIllll1l.Y) - (llIl1Il11Illl * 2)) - lIIl11ll1l;
l1lllI1lIl1lI=lI1II1Il1I;
lIl11Il1lll=lIIl11ll1l + math.min(ll1IIlIl1,l111IIll);
lIlII1Ill.CanvasSize=UDim2.new(0,0,0,ll1IIlIl1);
ll1lI1l11I11.PaddingLeft,ll1lI1l11I11.PaddingRight,ll1lI1l11I11.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,l11I1lI1II1I) end;

lIlIllIl.Size=UDim2.new(1,0,0,lIIl11ll1l);
lI1IlllIlIIl.CornerRadius=UDim.new(0,math.floor(lI1II1Il1I / 2)) end;

llI1lIlll1II:FindFirstChildOfClass(lIIl1I1II("\243\134\92\93\190\139\58\183",202)).CornerRadius=lI1IlllIlIIl.CornerRadius;
lI111l1l1,lII1lllIIlIll=l1lllI1lIl1lI,lIl11Il1lll;
l1IlIllI1IIl.BackgroundTransparency=1 - ((lI1II111.dockOpacity or 55) / 100);
if ll1ll1Il then 
l1IlIllI1IIl.Size=UDim2.new(0,l1lllI1lIl1lI,0,lIl11Il1lll) else 

lIl11IlI.Tween(l1IlIllI1IIl,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,l1lllI1lIl1lI,0,lIl11Il1lll)}) end;

llIlIIlII11(ll1ll1Il) end;


local ll1lIlI1I=function()  end;


local function lIlI1IIlII(l1I1lIlll1I11,lIlI1I1111) 
local lI11IlIIIl=l1IlII1l11(lIIl1I1II("\43\14\104\180\173",9),{BackgroundTransparency=1,LayoutOrder=lIlI1I1111,Parent=lIlII1Ill});
local lllll1llI11I=l1IlII1l11(lIIl1I1II("\25\57\81\141\234\19\47\133\48\100",41),{Text=lIIl1I1II("",95),AutoButtonColor=false,BackgroundColor3=lI1lllllI,BackgroundTransparency=0.9,Parent=lI11IlIIIl});
local lIII1llIIl1I=llIllll1l11(lllll1llI11I,24);
l1IlII1l11(lIIl1I1II("\19\102\172\166\30\42\148\0",42),{Color=lI1lllllI,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllll1llI11I});
local llllI1I1=l1IlII1l11(lIIl1I1II("\69\88\85\226\251",214),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lllllI,BackgroundTransparency=1,Parent=lllll1llI11I});
local lll111l1Il=llIllll1l11(llllI1I1,24);
lIl11IlI.AccentGradient(llllI1I1,45);
local lIIIlll11lI=l1IlII1l11(lIIl1I1II("\74\71\85\232\251\171\166\136\65\113",214),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l1I1lIlll1I11.icon or lIIl1I1II("",31),ImageColor3=lI1lllllI,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=lllll1llI11I});
local lII1ll1IllII=l1IlII1l11(lIIl1I1II("\148\54\185\118\39\83\126\210\218",162),{BackgroundTransparency=1,Text=l1I1lIlll1I11.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lI1lllllI,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lI11IlIIIl});
local lllIl11l1II=l1IlII1l11(lIIl1I1II("\160\124\71\73\110\201\78",235),{Parent=lllll1llI11I});


local ll111II1llIIl,l1ll11Ill,lII1lIl11,ll1lI1ll11=nil,Vector2.zero,false,0;
local function lIIIIlI1(ll11llI1I1) 
return (ll11llI1I1.UserInputType == Enum.UserInputType.Touch) or (ll11llI1I1.UserInputType == Enum.UserInputType.MouseButton1) end;

lllll1llI11I.InputBegan:Connect(function(l111lI1l) 
if not lIIIIlI1(l111lI1l) then 
return  end;

ll111II1llIIl,l1ll11Ill,lII1lIl11=l111lI1l,Vector2.new(l111lI1l.Position.X,l111lI1l.Position.Y),false;
lIl11IlI.Tween(lllIl11l1II,TweenInfo.new(0.08),{Scale=0.88});
if l1I1lIlll1I11.hold then 
l1I1lIlll1I11.hold(true);
return  end;

task.delay(0.45,function() 
if ((ll111II1llIIl == l111lI1l) and (not lII1lIl11)) and ((Vector2.new(l111lI1l.Position.X,l111lI1l.Position.Y) - l1ll11Ill).Magnitude < 10) then 
lII1lIl11=true;
lIl11IlI.Tween(lllIl11l1II,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
ll1lIlI1I(l1I1lIlll1I11) end end) end);



lllll1llI11I.InputEnded:Connect(function(llI111l1Il1I1) 
if (not lIIIIlI1(llI111l1Il1I1)) or (ll111II1llIIl ~= llI111l1Il1I1) then 
return  end;

local llIIlI11l11=(Vector2.new(llI111l1Il1I1.Position.X,llI111l1Il1I1.Position.Y) - l1ll11Ill).Magnitude;
local l1lllll11=lII1lIl11;
ll111II1llIIl=nil;
lIl11IlI.Tween(lllIl11l1II,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1I1lIlll1I11.hold then 
l1I1lIlll1I11.hold(false);
return  end;

if (l1lllll11 or (llIIlI11l11 >= 12)) or ((os.clock() - ll1lI1ll11) < 0.12) then 
return  end;

ll1lI1ll11=os.clock();
if l1I1lIlll1I11.flag and lIllllllI1111[l1I1lIlll1I11.flag] then 
lIllllllI1111[l1I1lIlll1I11.flag]:Set(not lIllllllI1111[l1I1lIlll1I11.flag].Value) elseif l1I1lIlll1I11.press then 

l1I1lIlll1I11.press() end end);


local l11l11IIll11={id=l1I1lIlll1I11.id,item=l1I1lIlll1I11,holder=lI11IlIIIl,circle=lllll1llI11I,circleCorner=lIII1llIIl1I,fill=llllI1I1,fillCorner=lll111l1Il,icon=lIIIlll11lI,name=lII1ll1IllII,on=nil};
table.insert(llI1lI11l,l11l11IIll11);
return l11l11IIll11 end;

for lI1llI1lI1l,ll111Ill in ipairs(lIIll1lll) do 
lIlI1IIlII(ll111Ill,lI1llI1lI1l) end;


local function llIl1l1ll1lII() 
local l11l1lllIll,l1Il1l1IIIl,l1lII1l111lII={},{},{};
for l1IllIll,l1l1Il1l1lIl in ipairs(llllllllI111) do 
l11l1lllIll[l1l1Il1l1lIl]=l1IllIll end;

for ll1llllIl1I1,lI11l1I1l in ipairs(llI1lI11l) do 
l1Il1l1IIIl[lI11l1I1l.id]=true end;

for lIllIl1llIl1I,lIIllIl1lI in ipairs(llllllllI111) do 
local lIIlIllI=l11IIIl11Ill(lIIllIl1lI);
if lIIlIllI then 
if not l1Il1l1IIIl[lIIllIl1lI] then 
lIlI1IIlII(lIIlIllI,999) end;

table.insert(l1lII1l111lII,lIIlIllI) end end;


for l1Il1lII,ll11III1II in ipairs(llI1lI11l) do 
ll11III1II.holder.Visible=l11l1lllIll[ll11III1II.id] ~= nil;
ll11III1II.holder.LayoutOrder=l11l1lllIll[ll11III1II.id] or 999 end;

lII11l1II(false);
lI1IlI1IlIlII(l1lII1l111lII) end;



local ll1l1III1I,l11I1ll11I1,lIIlIll111,lll1III11ll,lll1Il1lI;
lIlIllIl.InputBegan:Connect(function(l1l1111I1lI) 
if (l1l1111I1lI.UserInputType ~= Enum.UserInputType.Touch) and (l1l1111I1lI.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll1l1III1I,lll1III11ll=l1l1111I1lI,false;
l11I1ll11I1=Vector2.new(l1l1111I1lI.Position.X,l1l1111I1lI.Position.Y);
lIIlIll111=Vector2.new(l1IlIllI1IIl.Position.X.Offset,l1IlIllI1IIl.Position.Y.Offset);
lll1Il1lI=lIIlIll111 end);

ll1llIlI11111(lI11ll11.InputChanged:Connect(function(l1l1II1I1) 
if not ll1l1III1I then 
return  end;

if (l1l1II1I1 == ll1l1III1I) or ((ll1l1III1I.UserInputType == Enum.UserInputType.MouseButton1) and (l1l1II1I1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lI1IlIIl=Vector2.new(l1l1II1I1.Position.X,l1l1II1I1.Position.Y) - l11I1ll11I1;
if (lI1IlIIl.Magnitude > 6) and (not lI1II111.dockLocked) then 
lll1III11ll=true end;

if lll1III11ll then 
lll1Il1lI=Vector2.new(lIIl1lI1IIl(lIIlIll111.X + lI1IlIIl.X,lIIlIll111.Y + lI1IlIIl.Y)) end end end));



ll1llIlI11111(lI11ll11.InputEnded:Connect(function(llI11l1II11) 
if (not ll1l1III1I) or ((llI11l1II11 ~= ll1l1III1I) and (llI11l1II11.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

ll1l1III1I=nil;
if lll1III11ll then 
llIlIIlII11(false);
lI1llll1lIl1() else 

lIlIlll1I1l=not lIlIlll1I1l;
lII11l1II(false);
task.delay(0.3,lI1llll1lIl1) end end));


ll1llIlI11111(llII1lI1Il11.RenderStepped:Connect(function(l1l11I11) 
if (ll1l1III1I and lll1III11ll) and lll1Il1lI then 
local lllIlIIlIII=Vector2.new(l1IlIllI1IIl.Position.X.Offset,l1IlIllI1IIl.Position.Y.Offset);
local l1llIlIl=lllIlIIlIII:Lerp(lll1Il1lI,math.min(l1l11I11 * 22,1));
l1IlIllI1IIl.Position=UDim2.new(0,l1llIlIl.X,0,l1llIlIl.Y) end end));




task.spawn(function() 
local lIlII11ll1=0;
while lIl11IlI.Window == l1llIl11 do 
lIlII11ll1=lIlII11ll1 + 1;
if (lIlII11ll1 % 14) == 0 then 
local l111l11II111I=false;
for lIl1IIll11,l1Il1lIIII1ll in ipairs(llllllllI111) do 
if (not l111l1Il[l1Il1lIIII1ll]) and l11IIIl11Ill(l1Il1lIIII1ll) then 
l111l11II111I=true end end;


if l111l11II111I then 
llIl1l1ll1lII() end end;


if l1IlIllI1IIl.Visible and (not lIlIlll1I1l) then 
for llIl111ll1l1l,l11l1lII11l in ipairs(llI1lI11l) do 
if l11l1lII11l.holder.Visible and l11l1lII11l.item.flag then 
local lIlII11I1l1Il=lI1II111[l11l1lII11l.item.flag] == true;
if l11l1lII11l.on ~= lIlII11I1l1Il then 
l11l1lII11l.on=lIlII11I1l1Il;
lIl11IlI.Tween(l11l1lII11l.fill,nil,{BackgroundTransparency=(lIlII11I1l1Il and 0) or 1});
lIl11IlI.Tween(l11l1lII11l.icon,nil,{ImageColor3=(lIlII11I1l1Il and lIl11IlI.Theme.OnAccent) or lI1lllllI}) end end end end;




task.wait(0.15) end end);



local function lllIlIl1ll() 
local lII11llIl=workspace.CurrentCamera;
if lII11llIl then 
ll1llIlI11111(lII11llIl:GetPropertyChangedSignal(lIIl1I1II("\118\218\68\149\251\253\206\99\69\246\53\7",66)):Connect(function() 
lII11l1II(true) end)) end end;



lllIlIl1ll();
ll1llIlI11111(workspace:GetPropertyChangedSignal(lIIl1I1II("\7\8\165\207\141\5\157\105\18\55\1\173\207",110)):Connect(lllIlIl1ll));

local l1l1IlIIl111=lI1II1l1:Section(lIIl1I1II("\232\78\141\238\195\150\104\123\6\32\23\201\191\81\244\173\34",67));
l1l1IlIIl111:Toggle({Name=lIIl1I1II("\164\64\125\73\100\133\74\29\186\62\247\158\232\242\70\91\46",235),Description=lIIl1I1II("\156\37\125\12\142\6\45\35\12\191\181\205\112\6\151\191\107\170\239\125\232\211\177\200\232\47\43\67\211\162\7\97\136\30\85\235\126\174\131\86\48\132\150\231\67\32\247\195\75\138\201\91\217\63\81\97\91\183\74\119\161\151\111\1\239\97\57\159\85\135\225\242\212\110\58\23\44\70\213\254\125\252",112),Flag=lIIl1I1II("\116\81\242\251",231),Default=l1ll1I1II,Callback=function(l1lllIlI) 





l1IlIllI1IIl.Visible=l1lllIlI;
if l1lllIlI then 
lII11l1II(true) end end});



local lllI1Il11=lIllllllI1111.dock:Panel();

local llIlIII1=l1l1IlIIl111:Custom();
llIllI1I(llIlIII1,6);
local ll1lIlllIll1I;
local function l1l1I1IIlll(l111lIIIlI,lI11l1lII,ll11I1l11l1) 
local lll1ll1ll111=l1IlII1l11(lIIl1I1II("\123\126\24\196\253",89),{Size=UDim2.new(1,0,0,44),LayoutOrder=lI11l1lII,Parent=llIlIII1});
l11l1l11I(lll1ll1ll111,lIIl1I1II("\2\72\151\177\18\6\110\148\174\122\112\134\27\93\223\28",245),lIIl1I1II("\95\241\60\7\200",122));
llIllll1l11(lll1ll1ll111,12);
lIl11IlI.Stroke(lll1ll1ll111);
local llIIII11=l1IlII1l11(lIIl1I1II("\125\64\230\106\61\247\88\152\230\198",30),{BackgroundTransparency=1,Image=l111lIIIlI.icon or lIIl1I1II("",87),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=lll1ll1ll111});
l11l1l11I(llIIII11,lIIl1I1II("\254\0\146\209\68\208\51\73\111\92\82",191),lIIl1I1II("\170\189\115\44\141\5",44));
llIIll11I11({Parent=lll1ll1ll111,Text=l111lIIIlI.title or l111lIIIlI.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# ll11I1l11l1) * 40),1,0)});
for lllI1lII1Il,l11I1ll1l in ipairs(ll11I1l11l1) do 
local lIlIIlIIII=l1IlII1l11(lIIl1I1II("\43\79\205\83\170\196\232\214\114\130",65),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# ll11I1l11l1) - lllI1lII1Il) * 38),0.5,0),Text=lIIl1I1II("",234),AutoButtonColor=false,Parent=lll1ll1ll111});
l11l1l11I(lIlIIlIIII,lIIl1I1II("\249\72\31\180\58\244\128\195\246\79\121\44\207\233\42\66",16),(l11I1ll1l.accent and lIIl1I1II("\212\61\68\107\190\23",228)) or lIIl1I1II("\198\43\85\104\177\0\7",228));
llIllll1l11(lIlIIlIIII,10);
local lIlIlI1I1lll=l1IlII1l11(lIIl1I1II("\130\147\81\78\230\93\53\165\80\146",12),{BackgroundTransparency=1,Image=l11I1ll1l.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIlIIlIIII});
l11l1l11I(lIlIlI1I1lll,lIIl1I1II("\42\39\117\200\219\132\72\102\171\143\100",182),(l11I1ll1l.accent and lIIl1I1II("\232\115\194\197\82\198\2\65",175)) or lIIl1I1II("\208\223\214\91\123\31\51",86));
local lI11lllIl=l1IlII1l11(lIIl1I1II("\37\23\162\147\220\1\57",135),{Parent=lIlIIlIIII});
lIlIIlIIII.MouseButton1Click:Connect(function() 
lIl11IlI.Press(lI11lllIl);
l11I1ll1l.fn() end) end end;



local function l11I1lIlI() 
llIl1l1ll1lII();
lI1llll1lIl1();
ll1lIlllIll1I() end;

function ll1lIlllIll1I() 
for l11llIIII1Ill,lII1III1Il in ipairs(llIlIII1:GetChildren()) do 
if lII1III1Il:IsA(lIIl1I1II("\39\134\8\237\169\184\153\52\34",2)) then 
lII1III1Il:Destroy() end end;


llIIll11I11({Parent=llIlIII1,Text=string.format(lIIl1I1II("\210\241\37\59\227\21\91\196\190\30\103\172\199\227\226\142\31\14\207\249\86\133\164\68\201\1\131\173",76),# llllllllI111,ll1ll1lI),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIl1I1II("\4\190\0\120\92",179),Size=UDim2.new(1,0,0,18),Order=0});
for lI1I1I1l111,ll111111Il1l in ipairs(llllllllI111) do 
l1l1I1IIlll(l11IIIl11Ill(ll111111Il1l) or {id=ll111111Il1l,title=lIIl1I1II("\6\148\190\147\31\57\137\165\30\141\156\102\248\50",152),icon=llIIIIIlI1l.sliders},lI1I1I1l111,{{icon=llIIIIIlI1l[lIIl1I1II("\7\53\146\43\122\228\103\231\38\10",78)],fn=function() 

if lI1I1I1l111 > 1 then 
llllllllI111[lI1I1I1l111],llllllllI111[lI1I1I1l111 - 1]=llllllllI111[lI1I1I1l111 - 1],llllllllI111[lI1I1I1l111];
l11I1lIlI() end end},{icon=llIIIIIlI1l[lIIl1I1II("\227\198\132\150\255\50\34\175\195\114\244\200",119)],fn=function() 



if lI1I1I1l111 < (# llllllllI111) then 
llllllllI111[lI1I1I1l111],llllllllI111[lI1I1I1l111 + 1]=llllllllI111[lI1I1I1l111 + 1],llllllllI111[lI1I1I1l111];
l11I1lIlI() end end},{icon=llIIIIIlI1l.x,fn=function() 



table.remove(llllllllI111,lI1I1I1l111);
l11I1lIlI() end}}) end;



llIIll11I11({Parent=llIlIII1,Text=(((# llllllllI111) >= ll1ll1lI) and lIIl1I1II("\255\102\63\148\125\207\188\150\222\126\118\15\131\166\154\198\11\153\190\42\160\89\41\3\72\148\228\150\51\121\154\193\9\136\213\172\56\134\130\151\160\107\9\111\204\242\43",16)) or lIIl1I1II("\177\74\103\185\83\109\157\123\175\202\223",29),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIl1I1II("\138\8\151\227\117",207),Size=UDim2.new(1,0,0,22),Order=500});
local lIll1lIIlI={};
for llIII1Il,ll11lI1I in ipairs(llllllllI111) do 
lIll1lIIlI[ll11lI1I]=true end;

local lIlIl1IlI=0;
for l1I1IIllIl1Il,l1I1IIIl1Il11 in ipairs(lIIll1lll) do 
if not lIll1lIIlI[l1I1IIIl1Il11.id] then 
lIlIl1IlI=lIlIl1IlI + 1;
l1l1I1IIlll(l1I1IIIl1Il11,500 + lIlIl1IlI,{{icon=llIIIIIlI1l.plus,accent=true,fn=function() 

if (# llllllllI111) >= ll1ll1lI then 
lIl11IlI:Notify({Title=lIIl1I1II("\67\210\64\45\241\42\255\181\214\235\93\92",15),Content=lIIl1I1II("\194\219\124\127\235\40\92\211\183\111\230\162\53\220\18\37\79\124\161\242\140\84\159\71\39\240\66\62\241\48\224\250\196\237\31",103),Type=lIIl1I1II("\215\239\115\110\4\211\11",87)});
return  end;

table.insert(llllllllI111,l1I1IIIl1Il11.id);
l11I1lIlI() end}}) end end end;





l1l1IlIIl111:Slider({Name=lIIl1I1II("\110\107\172\79\13\107\136\190\119",246),Flag=lIIl1I1II("\18\80\140\169\81\84\151\38\92\204\101\161",26),Min=4,Max=24,Default=ll1ll1lI,Callback=function(lll1Ill1) 
ll1ll1lI=lll1Ill1;
while (# llllllllI111) > ll1ll1lI do 
table.remove(llllllllI111) end;

l11I1lIlI() end});

ll1lIlllIll1I();


lIl11IlI.OnToggleHold=function(ll1IIllllI11) 

if ll1IIllllI11._tab and ll1IIllllI11._tab.PanelOf then 
return false end;

local ll111lI1l1=lIIl1I1II("\166\197\21\61\207",117) .. tostring(ll1IIllllI11.Flag);
for llllII1llI,lIl1IllllI1 in ipairs(lIIll1lll) do 
if lIl1IllllI1.flag == ll1IIllllI11.Flag then 
ll111lI1l1=lIl1IllllI1.id;
break end end;


local llIlllI1lIl=ll1IIllllI11.Title or tostring(ll1IIllllI11.Flag);
for l1Il1l1Il1,l1II1IlIIll in ipairs(llllllllI111) do 
if l1II1IlIIll == ll111lI1l1 then 
table.remove(llllllllI111,l1Il1l1Il1);
l11I1lIlI();
lIl11IlI:Notify({Title=lIIl1I1II("\146\204\25\53\131\145\229\65\38\236\220\4\215\195\88\198\51\82\36\94\10\3\118\189\149\125",117),Content=llIlllI1lIl});
return  end end;


if (# llllllllI111) >= ll1ll1lI then 
lIl11IlI:Notify({Title=lIIl1I1II("\78\63\188\36\227\177\200\237\90\107\21\204\235\118\234\83\202\218\3\162\116\13",33),Content=lIIl1I1II("\229\8\158\217\87\246\124\74\110\75\77\64\98\175\236\112\70\244\112\67\145\110\141\205\176\205\125\127\233\62\92\219\249\45\231\190\36\147\49\108\83\109\161\244\140\95\194",191),Type=lIIl1I1II("\76\200\142\49\180\104\8",144)});
return  end;

table.insert(llllllllI111,ll111lI1l1);
l11I1lIlI();
lIl11IlI:Notify({Title=lIIl1I1II("\68\36\137\3\93\255\57\174\204\170\37\154\151\228\12\106\240\210\112\154\196\78\218",62),Content=llIlllI1lIl .. lIIl1I1II("\166\27\94\18\195\182\193\245\27\198\146\127\149\105\2\83\56\196\200\227\87\110\189\209\207\86\15\132\65\182\151\169\132\63\10\58\231\150\46\14\169\105\111\26\137\82\38\56\31\184\244",88)}) end;




local l111Illl={fly={lIIl1I1II("\227\34\174\173\176\22\23\95",244)},speedOn={lIIl1I1II("\172\250\112\226\44",225)},jumpOn={lIIl1I1II("\254\184\10\157",190)},gravityOn={lIIl1I1II("\160\15\130\240\120\247\53",207)},doubleJump={lIIl1I1II("\98\197\87\52\176\9\249\248\192\237",15)},spin={lIIl1I1II("\21\127\182\156\95\85\250\96\68",10)},glide={lIIl1I1II("\247\111\24\214\190\177\188\34\35\75",242)},freecam={lIIl1I1II("\159\9\193\168\139\151\36\11\85\224\193\30",3)},orbit={lIIl1I1II("\91\95\229\100\44\232\73\159\230\206",30)},autoClick={lIIl1I1II("\133\227\54\17\231\247\126\241\197",138)},macroPlay={lIIl1I1II("\198\88\15\157\2\197\143\163\141\63",0)}};




local l1lI11lIIlIIl,lllII1II11l,l11Il11l1l1ll=nil,nil,0;
local function l11II111II1() 
l11Il11l1l1ll=l11Il11l1l1ll + 1;
if l1lI11lIIlIIl then 
l1lI11lIIlIIl:Destroy();
l1lI11lIIlIIl,lllII1II11l=nil,nil end end;


local function llIIllIl1llll(llII1IIll) 
return (llII1IIll.UserInputType == Enum.UserInputType.Touch) or (llII1IIll.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l11l11111ll(lIlII1I1I1) 
return (lIlII1I1I1.UserInputState == Enum.UserInputState.End) or (lIlII1I1I1.UserInputState == Enum.UserInputState.Cancel) end;

ll1lIlI1I=function(l1111l111ll,lII1l11ll1II) 
local l1llII1II11=lllII1II11l == l1111l111ll.id;
l11II111II1();
if l1llII1II11 then 
return  end;

local l11I1II11=l1111l111ll.flag;
local ll11II1I=l11I1II11 and lIllllllI1111[l11I1II11];
local lIIl111I={};
for llII11I11lIl,lIIIlIlI11l1 in ipairs(l111Illl[l11I1II11 or lIIl1I1II("",252)] or {}) do 
local l1I11Il11111=lIllllllI1111[lIIIlIlI11l1];
if l1I11Il11111 and (l1I11Il11111.Type == lIIl1I1II("\56\50\249\173\6\131",172)) then 
table.insert(lIIl111I,l1I11Il11111) end end;


local lIIl1lI1=(ll11II1I ~= nil) or (l1111l111ll.press ~= nil);
local l11II1Ill,l1I11IIIl,lIIlIl1lIIIl=268,60,8;
local l111IIlIII=((52 + ((lIIl1lI1 and 56) or 0)) + ((# lIIl111I) * (l1I11IIIl + lIIlIl1lIIIl))) + 56;
local lIIIl1IIlI=l11Il11l1l1ll;
local l11lIlIII=os.clock();
local function llIII1l11l() 
l11lIlIII=os.clock() end;

l1lI11lIIlIIl=l1IlII1l11(lIIl1I1II("\2\15\182\208\141",110),{Size=UDim2.new(0,l11II1Ill,0,l111IIlIII),BackgroundTransparency=0.1,ZIndex=20,Parent=lIl11IlI.Gui});
lllII1II11l=l1111l111ll.id;
l11l1l11I(l1lI11lIIlIIl,lIIl1I1II("\61\75\214\76\143\195\243\215\115\136\218\38\20\217\217\50",65),lIIl1I1II("\11\170\23\118\95\116\214\253\155\81",179));
llIllll1l11(l1lI11lIIlIIl,20);
l1IlII1l11(lIIl1I1II("\110\167\115\109\193\78\47\178",252),{Color=lI1lllllI,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1lI11lIIlIIl});
local ll1I11llI1l1,lII1llI11l=lllllIIIlI1I();
local l11I1lIl,l1lI1llII1l1I;
if lII1l11ll1II then 
l11I1lIl=(((lII1l11ll1II.x + (lII1l11ll1II.w / 2)) > (ll1I11llI1l1.X / 2)) and ((lII1l11ll1II.x - l11II1Ill) - 8)) or ((lII1l11ll1II.x + lII1l11ll1II.w) + 8);
l1lI1llII1l1I=lII1l11ll1II.y elseif l1IlIllI1IIl.Visible then 

local l1Il1I1IIl,l1l1l1ll=l1IlIllI1IIl.Position.X.Offset,l1IlIllI1IIl.Position.Y.Offset;
l11I1lIl=(((l1Il1I1IIl + (lI111l1l1 / 2)) > (ll1I11llI1l1.X / 2)) and ((l1Il1I1IIl - l11II1Ill) - 8)) or ((l1Il1I1IIl + lI111l1l1) + 8);
l1lI1llII1l1I=l1l1l1ll else 

l11I1lIl,l1lI1llII1l1I=(ll1I11llI1l1.X - l11II1Ill) / 2,(ll1I11llI1l1.Y - l111IIlIII) / 2 end;

l11I1lIl=math.clamp(tonumber(l11I1lIl) or llIl1Il11Illl,llIl1Il11Illl,math.max(llIl1Il11Illl,(ll1I11llI1l1.X - l11II1Ill) - llIl1Il11Illl));
l1lI1llII1l1I=math.clamp(tonumber(l1lI1llII1l1I) or llIl1Il11Illl,math.max(llIl1Il11Illl,lII1llI11l.Y * 0.5),math.max(llIl1Il11Illl,(ll1I11llI1l1.Y - l111IIlIII) - llIl1Il11Illl));
l1lI11lIIlIIl.Position=UDim2.new(0,l11I1lIl,0,l1lI1llII1l1I);

local l1I1Il1lII=l1IlII1l11(lIIl1I1II("\193\86\107\20\214\218\201\227\94\197",88),{BackgroundTransparency=1,Image=l1111l111ll.icon or lIIl1I1II("",34),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=l1lI11lIIlIIl});
l11l1l11I(l1I1Il1lII,lIIl1I1II("\142\16\130\225\116\192\35\185\159\172\66",207),lIIl1I1II("\161\16\130\71\37\38",130));
llIIll11I11({Parent=l1lI11lIIlIIl,Text=l1111l111ll.title or l1111l111ll.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local lI111Il1llIll=l1IlII1l11(lIIl1I1II("\64\40\159\25\122\238\109\174\204\228",62),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=lIIl1I1II("",216),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1lI11lIIlIIl});
l1IlII1l11(lIIl1I1II("\22\103\244\96\173\29\29\32\152\160",97),{BackgroundTransparency=1,Image=llIIIIIlI1l.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lI1lllllI,ImageTransparency=0.2,Parent=lI111Il1llIll});
lI111Il1llIll.MouseButton1Click:Connect(l11II111II1);

local lI1111IIlll=52;
if lIIl1lI1 then 
local lIlIl11l=l1IlII1l11(lIIl1I1II("\99\136\11\66\227\102\168\209\239\192",63),{Position=UDim2.new(0,12,0,lI1111IIlll),Size=UDim2.new(1,- 24,0,48),Text=lIIl1I1II("",247),AutoButtonColor=false,Parent=l1lI11lIIlIIl});
l11l1l11I(lIlIl11l,lIIl1I1II("\162\175\34\43\74\143\195\23\41\153\32\105\253\108\190\102",23),lIIl1I1II("\232\27\210\255\82\194\161",124));
llIllll1l11(lIlIl11l,14);
local lIIIl1ll1Il1=l1IlII1l11(lIIl1I1II("\54\252\194\116\226",157),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1lllllI,BackgroundTransparency=1,Parent=lIlIl11l});
llIllll1l11(lIIIl1ll1Il1,14);
lIl11IlI.AccentGradient(lIIIl1ll1Il1,45);
local l1111ll11I=l1IlII1l11(lIIl1I1II("\177\160\156\78\83\212\121\43\165",251),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=lIlIl11l});
local function l1Il1lIIII1II() 
if not ll11II1I then 
l1111ll11I.Text,l1111ll11I.TextColor3=lIIl1I1II("\93\47\171",49),lIl11IlI.Theme.Text;
return  end;

local lIIlllI111I=lI1II111[l11I1II11] == true;
lIIIl1ll1Il1.BackgroundTransparency=(lIIlllI111I and 0) or 1;
l1111ll11I.Text=(lIIlllI111I and lIIl1I1II("\138\64",180)) or lIIl1I1II("\16\76\211",97);
l1111ll11I.TextColor3=(lIIlllI111I and lIl11IlI.Theme.OnAccent) or lIl11IlI.Theme.Text end;

l1Il1lIIII1II();
lIlIl11l.MouseButton1Click:Connect(function() 
llIII1l11l();
if ll11II1I then 
ll11II1I:Set(not ll11II1I.Value) else 

l1111l111ll.press() end;

l1Il1lIIII1II() end);

task.spawn(function() 
while l1lI11lIIlIIl and (l11Il11l1l1ll == lIIIl1IIlI) do 
l1Il1lIIII1II();
task.wait(0.3) end end);


lI1111IIlll=lI1111IIlll + 56 end;

for lIllIllll111,l1III11l11l1 in ipairs(lIIl111I) do 
local lI11lII1l11=l1III11l11l1.Increment or 1;
local lIl1lII1=math.max(lI11lII1l11,math.floor((((l1III11l11l1.Max - l1III11l11l1.Min) / 30) / lI11lII1l11) + 0.5) * lI11lII1l11);
llIIll11I11({Parent=l1lI11lIIlIIl,Text=(l1III11l11l1.Title or l1III11l11l1.Name) or lIIl1I1II("",204),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIl1I1II("\107\58\235\215\40",74),Position=UDim2.new(0,16,0,lI1111IIlll),Size=UDim2.new(1,- 32,0,16)});
local lll1Il11=l1IlII1l11(lIIl1I1II("\2\58\247\214\48\52\173\48\124",58),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lI1111IIlll + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=l1lI11lIIlIIl});
l11l1l11I(lll1Il11,lIIl1I1II("\7\31\60\139\141\216\27\53\230\254",134),lIIl1I1II("\1\251\159\186",36));
local function l11Il1I1ll() 
lll1Il11.Text=tostring(l1III11l11l1.Value) .. (l1III11l11l1.Suffix or lIIl1I1II("",246)) end;

l11Il1I1ll();
local function ll1I11I1lII1I(l1111l1Il) 
llIII1l11l();
l1III11l11l1:Set(math.clamp((tonumber(l1III11l11l1.Value) or l1III11l11l1.Min) + (l1111l1Il * lIl1lII1),l1III11l11l1.Min,l1III11l11l1.Max));
l11Il1I1ll() end;

for lIllI1Ill1Il1,lIIllIl1l1 in ipairs({{dir=- 1,icon=llIIIIIlI1l.minus,x=12},{dir=1,icon=llIIIIIlI1l.plus,x=(l11II1Ill - 12) - 44}}) do 
local lll1l1l111=l1IlII1l11(lIIl1I1II("\179\56\187\18\179\22\216\129\191\144",239),{Position=UDim2.new(0,lIIllIl1l1.x,0,lI1111IIlll + 18),Size=UDim2.new(0,44,0,44),Text=lIIl1I1II("",126),AutoButtonColor=false,Parent=l1lI11lIIlIIl});
l11l1l11I(lll1l1l111,lIIl1I1II("\127\109\26\194\255\36\228\84\193\158\38\184\116\14\62\33",89),lIIl1I1II("\150\123\101\88\97\208\215",180));
llIllll1l11(lll1l1l111,14);
local ll1IlllIlIl=l1IlII1l11(lIIl1I1II("\217\148\165\141\64\104\48\243\213\34",37),{BackgroundTransparency=1,Image=lIIllIl1l1.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lll1l1l111});
l11l1l11I(ll1IlllIlIl,lIIl1I1II("\109\112\214\122\45\136\38\230\252\200\183",14),lIIl1I1II("\62\73\214\66\134\197",65));
lll1l1l111.InputBegan:Connect(function(lIIl1l11II) 
if not llIIllIl1llll(lIIl1l11II) then 
return  end;

ll1I11I1lII1I(lIIllIl1l1.dir);
task.spawn(function() 
task.wait(0.4);
while ((not l11l11111ll(lIIl1l11II)) and l1lI11lIIlIIl) and (l11Il11l1l1ll == lIIIl1IIlI) do 
ll1I11I1lII1I(lIIllIl1l1.dir);
task.wait(0.1) end end) end) end;




lI1111IIlll=(lI1111IIlll + l1I11IIIl) + lIIlIl1lIIIl end;


local lI1llIIIIll;
for ll1llIIll,llIIllIIIll in ipairs(llllllllI111) do 
if llIIllIIIll == l1111l111ll.id then 
lI1llIIIIll=ll1llIIll end end;


local function l1llIlI11(lII1l111ll11,l111I1I1l,l1llI1II1III,lllIllIl111I1,lII1l1lll1) 
local lIl1II11l1Il1=l1IlII1l11(lIIl1I1II("\95\91\136\157\1\164\224\115\26\208",204),{Position=UDim2.new(0,l111I1I1l,1,- 50),Size=UDim2.new(0,l1llI1II1III,0,40),Text=lII1l111ll11,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=l1lI11lIIlIIl});
l11l1l11I(lIl1II11l1Il1,lIIl1I1II("\246\204\100\230\191\73\214\15\109\78\119\224\242\136\181\217",158),(lllIllIl111I1 and lIIl1I1II("\57\168\185\198\109\82",168)) or lIIl1I1II("\120\204\158\9\140\117\26",128));
l11l1l11I(lIl1II11l1Il1,lIIl1I1II("\172\46\34\87\192\201\20\62\185\106",40),(lllIllIl111I1 and lIIl1I1II("\106\128\246\253\195\118\124\239",84)) or lIIl1I1II("\238\249\155\125\125\174\127",217));
llIllll1l11(lIl1II11l1Il1,12);
lIl1II11l1Il1.MouseButton1Click:Connect(function() 
llIII1l11l();
lII1l1lll1() end) end;


if lI1llIIIIll then 
l1llIlI11(lIIl1I1II("\188\5\228\148\182",19),12,(l11II1Ill - 32) / 2,false,function() 
for lll1II1I11l,l1I1llllIlI1I in ipairs(llllllllI111) do 
if l1I1llllIlI1I == l1111l111ll.id then 
table.remove(llllllllI111,lll1II1I11l);
break end end;


l11I1lIlI();
l11II111II1() end);

l1llIlI11(lIIl1I1II("\195\82\205\163",143),20 + ((l11II1Ill - 32) / 2),(l11II1Ill - 32) / 2,true,l11II111II1) else 

l1llIlI11(lIIl1I1II("\255\1\206\252",124),12,l11II1Ill - 24,true,l11II111II1) end;

task.spawn(function() 
while l1lI11lIIlIIl and (l11Il11l1l1ll == lIIIl1IIlI) do 
task.wait(0.5);
if (os.clock() - l11lIlIII) > 9 then 
l11II111II1();
break end end end) end;




ll11lIIIl=function(l1I1lI1II11I) 
ll1lIlI1I(l1I1lI1II11I) end;

local l1l11l111I1ll=ll1Il1llIlll.api;
l1l11l111I1ll.items,l1l11l111I1ll.slots,l1l11l111I1ll.resolve,l1l11l111I1ll.changed=lIIll1lll,llllllllI111,l11IIIl11Ill,l11I1lIlI;
l1l11l111I1ll.maxSlots=function() 
return ll1ll1lI end;

l1l11l111I1ll.openPanel=function(llIIIlIl1,lI1IlIIlIII) 
ll1lIlI1I(llIIIlIl1,lI1IlIIlIII) end;

lllI1Il11:Segmented({Name=lIIl1I1II("\152\108\222\66\13\175",254),Flag=lIIl1I1II("\125\244\39\70\68\183\16\23\112\145",227),Options={lIIl1I1II("\255\78\166\201\241\197\120\132",83),lIIl1I1II("\29\250\198\35\21\170\37\106\24\151",75)},Default=lIIl1I1II("\125\123\162\125\202\82\21\139",236),Callback=function() 
lII11l1II(false) end});

lllI1Il11:Segmented({Name=lIIl1I1II("\50\150\37\230\148\172\204\84\79\53\250",18),Flag=lIIl1I1II("\147\194\80\29\178\58\230\128",255),Options={lIIl1I1II("\94\113\8\213\4",105),lIIl1I1II("\222\150\182\135\68\72",37),lIIl1I1II("\3\123\247\144\93",113)},Default=lIIl1I1II("\217\98\225\187\32\223",159),Callback=function() 
lII11l1II(false) end});

lllI1Il11:Toggle({Name=lIIl1I1II("\163\182\30\7\29\129\189\112\82\129\0",7),Flag=lIIl1I1II("\9\19\106\178\132\103\89\244\19\89",9),Default=true,Callback=function() 
lII11l1II(false) end});

lllI1Il11:Slider({Name=lIIl1I1II("\204\117\45\188\62\214\235\207\230\79",32),Description=lIIl1I1II("\89\177\208\235\34\195\139\248\123\45\236\220\114\243\193\69\133\9\91\127\83\224",100),Flag=lIIl1I1II("\4\102\119\81\218\228\128\162\137\74\106",213),Min=15,Max=95,Default=55,Suffix=lIIl1I1II("\174",32),Callback=function() 
lII11l1II(true) end});

lllI1Il11:Toggle({Name=lIIl1I1II("\245\84\135\230\136\198\102\107\12\49\13\213\241",67),Description=lIIl1I1II("\36\89\220\134\18\243\104\13\37\78\197\207\174\118\44\164\149\50\174\70\147\6\197\155\183\222\53\34\60\234\219\23\51\237\49\111\161\146\95\38\9\42\164\174\217",127),Flag=lIIl1I1II("\11\85\198\124\148\206\239\57\136\152",81)});
lllI1Il11:Toggle({Name=lIIl1I1II("\9\239\238\209\245\71\18\11\206\236\112\238\66\220\145",52),Flag=lIIl1I1II("\164\60\162\105\59\87\110\240\215\146\74",162),Default=l1llll1Il1.perGame == true,Callback=function(lI1IIlI1I1I) 
if (l1llll1Il1.perGame == true) ~= lI1IIlI1I1I then 
l1llll1Il1.perGame=lI1IIlI1I1I;
lI1llll1lIl1() end end});


l1l1IlIIl111:Button({Name=lIIl1I1II("\45\79\198\66\156\145\248\205\126\135",65),Description=lIIl1I1II("\217\104\63\212\29\146\224\182\204\99\127\67\49\15\223\249\127\185\169\43\170\19\51\6\125\213\236\156\95\114\77\101",48),Action=lIIl1I1II("\79\137\234\44\12",121),Callback=function() 
lIlIlll1I1l=false;
local lI1lII1ll1=lllllIIIlI1I();
l1IlIllI1IIl.Position=UDim2.new(0,lI1lII1ll1.X,0,lI1lII1ll1.Y * 0.2);
lII11l1II(false);
task.delay(0.35,lI1llll1lIl1) end});


local ll1I11ll1l=lllllIIIlI1I();
l1IlIllI1IIl.Position=UDim2.new(0,(lll1I1ll.fx or 1) * ll1I11ll1l.X,0,(lll1I1ll.fy or 0.2) * ll1I11ll1l.Y);
llIl1l1ll1lII() end;









do 
local l1lllIIl=ll1Il1llIlll.api;
local lIlIlI11l=lIl11IlI.IconIds;
local lIl1IIl1lI1lI=Color3.new(1,1,1);
local l111lI1I1=lIl11IlI.Folder .. lIIl1I1II("\153\142\90\107\191\158\157\27\26\144\62\252",218);
local lI11ll1IlIll1=lIl11IlI:ReadJSON(l111lI1I1) or {};
lI11ll1IlIll1.fav=((type(lI11ll1IlIll1.fav) == lIIl1I1II("\112\92\245\17\77",46)) and lI11ll1IlIll1.fav) or {};
lI11ll1IlIll1.free=((type(lI11ll1IlIll1.free) == lIIl1I1II("\212\168\182\150\48",21)) and lI11ll1IlIll1.free) or {};
lI11ll1IlIll1.per=((type(lI11ll1IlIll1.per) == lIIl1I1II("\211\124\225\202\84",175)) and lI11ll1IlIll1.per) or {};
lI11ll1IlIll1.bubble=((type(lI11ll1IlIll1.bubble) == lIIl1I1II("\95\127\178\101\198",236)) and lI11ll1IlIll1.bubble) or {};
local l1I1Il1I=false;
local function llIIII1l1l11() 
if l1I1Il1I then 
return  end;

l1I1Il1I=true;
task.delay(0.6,function() 
l1I1Il1I=false;
lIl11IlI:WriteJSON(l111lI1I1,lI11ll1IlIll1) end) end;


local function lIlIlllI1() 
local lIl1lIIl11llI=workspace.CurrentCamera;
return (lIl1lIIl11llI and lIl1lIIl11llI.ViewportSize) or Vector2.new(800,600) end;

local function lllI11ll1(llIllII1lIlI) 
return (llIllII1lIlI.UserInputType == Enum.UserInputType.Touch) or (llIllII1lIlI.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l11Ill1I(lI11ll11IIll1) 
return (lI11ll11IIll1.UserInputState == Enum.UserInputState.End) or (lI11ll11IIll1.UserInputState == Enum.UserInputState.Cancel) end;

local lIl11I1I,lIlIIlIIIIIIl=true,lIIl1I1II("",49);
local l11ll11IlIl,llIIlllIlIIll=function()  end,function()  end;




local l1I1I1IIlI1I=l1IlII1l11(lIIl1I1II("\185\216\84\202\13",193),{Name=lIIl1I1II("\151\218\22\49\135\131\19\138\225\103",170),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=lIl11IlI.Gui});
local llIIlI1I1IIl,ll1IllIII1={},nil;
local l1ll1I11,ll1l111llIIIl=0,os.clock();

local function llllIIll(lll11lIIlIllI) 
local l1lIIll1II1I=lI11ll1IlIll1.per[lll11lIIlIllI];
return ((l1lIIll1II1I and l1lIIll1II1I.size) or lI1II111.qtSize) or 46,((l1lIIll1II1I and l1lIIll1II1I.opacity) or lI1II111.qtOpacity) or 70,((l1lIIll1II1I and l1lIIll1II1I.bright) or lI1II111.qtBright) or 60 end;


local function l1lI1l1ll1I1(llI1lII1II) 
local lIlIIIll1ll,lI1l1IllIII1,lIIlll1I1=llllIIll(llI1lII1II.id);
if llI1lII1II.isBubble then 
lIlIIIll1ll=math.max(30,lIlIIIll1ll - 8) end;

local lI11llI11II=(lI1II111.qtLabels == true) and (not llI1lII1II.isBubble);
local ll1I11lIIl1l1=1 - (l1ll1I11 * 0.6);
local l11lII1lI11Il=lIIlll1I1 / 100;
local l1IIl1IIl1=((lIIlll1I1 > 65) and Color3.fromRGB(25,25,30)) or lIl1IIl1lI1lI;
llI1lII1II.holder.Size=UDim2.new(0,lIlIIIll1ll,0,lIlIIIll1ll + ((lI11llI11II and 13) or 0));
llI1lII1II.circle.Size=UDim2.new(0,lIlIIIll1ll,0,lIlIIIll1ll);
llI1lII1II.circle.BackgroundColor3=Color3.new(l11lII1lI11Il,l11lII1lI11Il,l11lII1lI11Il);
llI1lII1II.circle.BackgroundTransparency=1 - (((0.5 * lI1l1IllIII1) / 100) * ll1I11lIIl1l1);
llI1lII1II.rim.Transparency=1 - (((0.45 * lI1l1IllIII1) / 100) * ll1I11lIIl1l1);
llI1lII1II.icon.Size=UDim2.new(0,math.floor(lIlIIIll1ll * 0.46),0,math.floor(lIlIIIll1ll * 0.46));
llI1lII1II.icon.ImageColor3=(llI1lII1II.on and lIl11IlI.Theme.OnAccent) or l1IIl1IIl1;
llI1lII1II.icon.ImageTransparency=(0.55 * (1 - (lI1l1IllIII1 / 100))) + (l1ll1I11 * 0.45);
llI1lII1II.fill.BackgroundTransparency=(llI1lII1II.on and (l1ll1I11 * 0.5)) or 1;
llI1lII1II.name.Visible=lI11llI11II;
llI1lII1II.name.TextColor3=l1IIl1IIl1;
llI1lII1II.name.TextTransparency=0.2 + (l1ll1I11 * 0.5) end;


local function lII11IllII(l1llII11IIlIl) 
local l1IlllIl=lIlIlllI1();
local l11lIIlll=(l1llII11IIlIl.isBubble and lI11ll1IlIll1.bubble) or lI11ll1IlIll1.free[l1llII11IIlIl.id];
if not l11lIIlll then 
return  end;

local ll1II1l11I,lIIlI11IlI=l1llII11IIlIl.holder.Size.X.Offset,l1llII11IIlIl.holder.Size.Y.Offset;
local ll1lII1IlIIll=l11lIIlll.fx or ((l1llII11IIlIl.isBubble and ((l1IlllIl.X - 54) / l1IlllIl.X)) or 0.9);
local l11llIllIll11=l11lIIlll.fy or ((l1llII11IIlIl.isBubble and (56 / l1IlllIl.Y)) or 0.3);
l1llII11IIlIl.holder.Position=UDim2.new(0,math.clamp(ll1lII1IlIIll * l1IlllIl.X,6,math.max(6,(l1IlllIl.X - ll1II1l11I) - 6)),0,math.clamp(l11llIllIll11 * l1IlllIl.Y,8,math.max(8,(l1IlllIl.Y - lIIlI11IlI) - 8))) end;




local function llIIlII1l() 
local l1IlII11l1=lIlIlllI1();
local l1I1l1ll=lI1II111.qtSize or 46;
local llIllI111=math.max(1,math.floor(((l1IlII11l1.Y * 0.55) - 110) / (l1I1l1ll + 16)));
local l1I1ll111111=0;
for ll1ll1lIlI in pairs(lI11ll1IlIll1.free) do 
l1I1ll111111=l1I1ll111111 + 1 end;

local l11lIl1II111,l1ll1l1I1=math.floor(l1I1ll111111 / llIllI111),l1I1ll111111 % llIllI111;
return (((l1IlII11l1.X - l1I1l1ll) - 12) - (l11lIl1II111 * (l1I1l1ll + 12))) / l1IlII11l1.X,(110 + (l1ll1l1I1 * (l1I1l1ll + 16))) / l1IlII11l1.Y end;


local lIl11llll1;
local function lIIlIIlI(l11lIlIlI1lI1) 
local lIlII1lIl1l1=l11lIlIlI1lI1.item;
if l11lIlIlI1lI1.isBubble then 
lI11ll1IlIll1.folded=not lI11ll1IlIll1.folded;
llIIII1l1l11();
l11ll11IlIl() elseif lIlII1lIl1l1.flag and lIllllllI1111[lIlII1lIl1l1.flag] then 

lIllllllI1111[lIlII1lIl1l1.flag]:Set(not lIllllllI1111[lIlII1lIl1l1.flag].Value) elseif lIlII1lIl1l1.press then 

lIlII1lIl1l1.press() end end;



local function l1l11I1Il1l1l(lII1IIII1ll1I,llllIIll11III) 
local lII1111111=(llllIIll11III and {id=lIIl1I1II("\58\241\149\171\130\49\62\62",20),icon=lIlIlI11l.layers,short=lIIl1I1II("\196",228)}) or l1lllIIl.resolve(lII1IIII1ll1I);
if not lII1111111 then 
return nil end;

local lIII111Il=l1IlII1l11(lIIl1I1II("\223\105\165\192\237",99),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1I1I1IIlI1I});
local llIl1lII1lIll=l1IlII1l11(lIIl1I1II("\57\25\113\173\138\115\79\229\16\68",9),{Text=lIIl1I1II("",49),AutoButtonColor=false,BackgroundColor3=lIl1IIl1lI1lI,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lIII111Il});
l1IlII1l11(lIIl1I1II("\158\183\115\70\241\127\49\181",12),{CornerRadius=UDim.new(0.5,0),Parent=llIl1lII1lIll});
local lI11II11IlII=l1IlII1l11(lIIl1I1II("\189\18\121\39\225\217\35\4",56),{Color=lIl1IIl1lI1lI,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIl1lII1lIll});
local lIlllIlllIl=l1IlII1l11(lIIl1I1II("\187\190\216\4\61",153),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIl1IIl1lI1lI,BackgroundTransparency=1,ZIndex=5,Parent=llIl1lII1lIll});
l1IlII1l11(lIIl1I1II("\22\35\55\160\172\201\98\88",150),{CornerRadius=UDim.new(0.5,0),Parent=lIlllIlllIl});
lIl11IlI.AccentGradient(lIlllIlllIl,45);
local l1lIlIllI11=l1IlII1l11(lIIl1I1II("\68\113\8\222\13\234\250\83\250\166",105),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lII1111111.icon or lIIl1I1II("",182),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=llIl1lII1lIll});
local l1ll1I1ll111l=l1IlII1l11(lIIl1I1II("\119\111\172\27\50\102\133\175\104",246),{BackgroundTransparency=1,Text=lII1111111.short or lIIl1I1II("",27),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=lIII111Il});
local llI1I1IIll1II=l1IlII1l11(lIIl1I1II("\13\162\169\224\2\42\253",136),{Parent=llIl1lII1lIll});
local lI1II11lIIII={id=lII1IIII1ll1I,item=lII1111111,isBubble=llllIIll11III,holder=lIII111Il,circle=llIl1lII1lIll,rim=lI11II11IlII,fill=lIlllIlllIl,icon=l1lIlIllI11,name=l1ll1I1ll111l,scale=llI1I1IIll1II,on=false};
llIl1lII1lIll.InputBegan:Connect(function(ll1llII11II) 
if not lllI11ll1(ll1llII11II) then 
return  end;

ll1l111llIIIl=os.clock();
local lII11lI11I1l={b=lI1II11lIIII,input=ll1llII11II,start=Vector2.new(ll1llII11II.Position.X,ll1llII11II.Position.Y),origin=Vector2.new(lIII111Il.Position.X.Offset,lIII111Il.Position.Y.Offset),moved=false,long=false};
lIl11llll1=lII11lI11I1l;
lIl11IlI.Tween(llI1I1IIll1II,TweenInfo.new(0.08),{Scale=0.9});
if lII1111111.hold then 
lII1111111.hold(true);
return  end;

if llllIIll11III then 
return  end;

task.delay(0.45,function() 
if ((lIl11llll1 == lII11lI11I1l) and (not lII11lI11I1l.moved)) and (not lII11lI11I1l.long) then 
lII11lI11I1l.long=true;
lIl11IlI.Tween(llI1I1IIll1II,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l1lllIIl.openPanel(lII1111111,{x=lIII111Il.Position.X.Offset,y=lIII111Il.Position.Y.Offset,w=lIII111Il.Size.X.Offset}) end end) end);



return lI1II11lIIII end;


ll1llIlI11111(lI11ll11.InputChanged:Connect(function(lIl1IllI1l) 
local l1Il1llIIIIll=lIl11llll1;
if not l1Il1llIIIIll then 
return  end;

if (lIl1IllI1l ~= l1Il1llIIIIll.input) and (not ((l1Il1llIIIIll.input.UserInputType == Enum.UserInputType.MouseButton1) and (lIl1IllI1l.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lIII11lIII=Vector2.new(lIl1IllI1l.Position.X,lIl1IllI1l.Position.Y) - l1Il1llIIIIll.start;
if ((((not l1Il1llIIIIll.moved) and (lIII11lIII.Magnitude > 9)) and (not l1Il1llIIIIll.long)) and (not lI1II111.qtLock)) and (not l1Il1llIIIIll.b.item.hold) then 
l1Il1llIIIIll.moved=true end;

if l1Il1llIIIIll.moved then 
local lllI1ll111I=l1Il1llIIIIll.b.holder;
local lll1l1ll1l1=lIlIlllI1();
local lII1Il1II1l,lII1lI1I11lII=lllI1ll111I.Size.X.Offset,lllI1ll111I.Size.Y.Offset;
lllI1ll111I.Position=UDim2.new(0,math.clamp(l1Il1llIIIIll.origin.X + lIII11lIII.X,6,math.max(6,(lll1l1ll1l1.X - lII1Il1II1l) - 6)),0,math.clamp(l1Il1llIIIIll.origin.Y + lIII11lIII.Y,8,math.max(8,(lll1l1ll1l1.Y - lII1lI1I11lII) - 8))) end end));


ll1llIlI11111(lI11ll11.InputEnded:Connect(function(llI11l1I) 
local lllII1l1l=lIl11llll1;
if (not lllII1l1l) or ((llI11l1I ~= lllII1l1l.input) and (llI11l1I.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lIl11llll1=nil;
ll1l111llIIIl=os.clock();
local l11I1I1lIll=lllII1l1l.b;
lIl11IlI.Tween(l11I1I1lIll.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l11I1I1lIll.item.hold then 
l11I1I1lIll.item.hold(false);
return  end;

if lllII1l1l.moved then 
local l1ll11I1ll1lI=lIlIlllI1();
local llI1l1lIII=(l11I1I1lIll.isBubble and lI11ll1IlIll1.bubble) or lI11ll1IlIll1.free[l11I1I1lIll.id];
if llI1l1lIII then 
llI1l1lIII.fx,llI1l1lIII.fy=l11I1I1lIll.holder.Position.X.Offset / l1ll11I1ll1lI.X,l11I1I1lIll.holder.Position.Y.Offset / l1ll11I1ll1lI.Y;
llIIII1l1l11() end elseif not lllII1l1l.long then 


lIIlIIlI(l11I1I1lIll) end end));



l11ll11IlIl=function() 
local lllI1IlII1=lI1II111.qtShow ~= false;
for l1I1I1llIIl,l1llIl1I1llI1 in pairs(llIIlI1I1IIl) do 
if not lI11ll1IlIll1.free[l1I1I1llIIl] then 
l1llIl1I1llI1.holder:Destroy();
llIIlI1I1IIl[l1I1I1llIIl]=nil end end;


local l11IllI1=false;
for lll1Il1I1l1l in pairs(lI11ll1IlIll1.free) do 
l11IllI1=true;
if not llIIlI1I1IIl[lll1Il1I1l1l] then 
llIIlI1I1IIl[lll1Il1I1l1l]=l1l11I1Il1l1l(lll1Il1I1l1l,false) end end;


if l11IllI1 and (not ll1IllIII1) then 
ll1IllIII1=l1l11I1Il1l1l(lIIl1I1II("\11\210\69\216\154\57\181\127",126),true) elseif (not l11IllI1) and ll1IllIII1 then 

ll1IllIII1.holder:Destroy();
ll1IllIII1=nil end;

for l1l1lIl1Il,l1IlIll111 in pairs(llIIlI1I1IIl) do 
l1lI1l1ll1I1(l1IlIll111);
lII11IllII(l1IlIll111);
l1IlIll111.holder.Visible=lllI1IlII1 and (not lI11ll1IlIll1.folded) end;

if ll1IllIII1 then 
ll1IllIII1.on=lI11ll1IlIll1.folded == true;
l1lI1l1ll1I1(ll1IllIII1);
lII11IllII(ll1IllIII1);
ll1IllIII1.holder.Visible=lllI1IlII1 end end;


llIIlllIlIIll=function() 
for lIIIlll111II,ll1IlIlll1l in pairs(llIIlI1I1IIl) do 
l1lI1l1ll1I1(ll1IlIlll1l);
lII11IllII(ll1IlIlll1l) end;

if ll1IllIII1 then 
l1lI1l1ll1I1(ll1IllIII1);
lII11IllII(ll1IllIII1) end end;




local function lIIIIIIll1Il(llllIllIll1II,lIlII1lII) 
for l1I11lIl1,llll1l11lI in ipairs(l1lllIIl.slots) do 
if llll1l11lI == llllIllIll1II then 
table.remove(l1lllIIl.slots,l1I11lIl1);
break end end;


lI11ll1IlIll1.free[llllIllIll1II]=nil;
if lIlII1lII == lIIl1I1II("\18\120\86",197) then 
if (# l1lllIIl.slots) >= l1lllIIl.maxSlots() then 
lIl11IlI:Notify({Title=lIIl1I1II("\13\179\97\77\42\119\219\152\172\86\36\188\138\57\87",163),Content=lIIl1I1II("\146\123\94\134\1\87\141\64\190\220\168\138\138\150\177\35\17\231\208\124\167\239\92\199\64\122\120\85\225\231\193\168\142\30\103\225\114\114\128\38\131\250\132\254\100\102\95",45),Type=lIIl1I1II("\7\120\86\100\236\234\150",197)}) else 

table.insert(l1lllIIl.slots,llllIllIll1II) end elseif lIlII1lII == lIIl1I1II("\19\204\162\139",4) then 


local l1llIl11llll,ll11llIlI=llIIlII1l();
lI11ll1IlIll1.free[llllIllIll1II]={fx=l1llIl11llll,fy=ll11llIlI};
lI11ll1IlIll1.folded=false end;

l1lllIIl.changed();
llIIII1l1l11();
l11ll11IlIl();
lIl11I1I=true end;





local lI1l1llIIl={screen=ll1Il1llIlll.screen:Custom(),fav=ll1Il1llIlll.fav:Custom()};
ll1Il1llIlll.all:Input({Name=lIIl1I1II("\224\255\197\109\141\255",102),Placeholder=lIIl1I1II("\158\185\200\11\75\142\251\20\169\239\103\254\104\162\139\171\9\47\81",169),Callback=function(lI1II1l1ll11) 
lIlIIlIIIIIIl=lI1II1l1ll11 or lIIl1I1II("",188);
lIl11I1I=true end});

lI1l1llIIl.all=ll1Il1llIlll.all:Custom();
for llI1lIII1IlI,lIIII1II1Ill in pairs(lI1l1llIIl) do 
llIllI1I(lIIII1II1Ill,6) end;

local llll11ll={};

local function lI11l11II1Il1(ll11Il111Ill1,l11Il111l11l,lIIIIl1I1lllI,l1l1l1I1I,l11ll11I) 
local l1lI1l11l1l=l1IlII1l11(lIIl1I1II("\219\191\61\195\58\116\88\70\226\242",177),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lIIIIl1I1lllI,0,24),Size=UDim2.new(0,l1l1l1I1I,0,32),Text=l11Il111l11l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=ll11Il111Ill1});
l11l1l11I(l1lI1l11l1l,lIIl1I1II("\198\220\116\150\207\89\198\31\93\126\103\240\2\120\165\201",174),lIIl1I1II("\163\171\3\22\92\142\185",7));
l11l1l11I(l1lI1l11l1l,lIIl1I1II("\41\41\65\157\155\121\39\142\29\9",25),lIIl1I1II("\90\254\214\137\157\190\13",243));
llIllll1l11(l1lI1l11l1l,9);
l1lI1l11l1l.MouseButton1Click:Connect(l11ll11I);
return l1lI1l11l1l end;



local function lll1111I1II1(l11l111l1l1,l1lIIllllI1ll,llIIlI11l1I,l11ll1IIl,lI1l11Il1lI1,lII11III1I1l,lIlIlIl1lI11,lIl11l111) 
local ll11I1lIII=l1IlII1l11(lIIl1I1II("\99\247\197\23\58",59),{Position=UDim2.new((l1lIIllllI1ll - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=l11l111l1l1});
local ll1lllI1I=llIIll11I11({Parent=ll11I1lIII,Text=lIIl1I1II("",89),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
ll1lllI1I.TextXAlignment=Enum.TextXAlignment.Center;
local function ll11II11() 
local lIlllIl1I1lII,lIIIll1IIII1I,lllI11I11IlI=llllIIll(l11ll1IIl);
return ((lI1l11Il1lI1 == lIIl1I1II("\200\7\218\252",124)) and lIlllIl1I1lII) or (((lI1l11Il1lI1 == lIIl1I1II("\207\254\96\99\4\201\21",87)) and lIIIll1IIII1I) or lllI11I11IlI) end;

local function l11IllI1I() 
ll1lllI1I.Text=llIIlI11l1I .. (lIIl1I1II("\24",232) .. tostring(ll11II11())) end;

l11IllI1I();
for ll11l1111llI1,lIl1lIll in ipairs({{- 1,lIlIlI11l.minus,0},{1,lIlIlI11l.plus,1}}) do 
local llIII1Ill1I=l1IlII1l11(lIIl1I1II("\196\219\105\100\223\56\8\198\248\99",103),{AnchorPoint=Vector2.new(lIl1lIll[3],0),Position=UDim2.new(lIl1lIll[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=lIIl1I1II("",31),AutoButtonColor=false,Parent=ll11I1lIII});
l11l1l11I(llIII1Ill1I,lIIl1I1II("\234\122\137\248\52\4\231\212\117\237\159\80\209\9\125\37",120),lIIl1I1II("\163\171\3\22\92\142\185",7));
llIllll1l11(llIII1Ill1I,9);
local l1IlII1Il1l1=l1IlII1l11(lIIl1I1II("\137\62\160\101\14\126\125\213\211\147",162),{BackgroundTransparency=1,Image=lIl1lIll[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=llIII1Ill1I});
l11l1l11I(l1IlII1Il1l1,lIIl1I1II("\86\39\180\32\237\210\211\238\82\126\74",33),lIIl1I1II("\241\64\242\55\85\118",210));
llIII1Ill1I.InputBegan:Connect(function(l111111llI11l) 
if not lllI11ll1(l111111llI11l) then 
return  end;

local function l11l11III1Il() 
lI11ll1IlIll1.per[l11ll1IIl]=lI11ll1IlIll1.per[l11ll1IIl] or {};
lI11ll1IlIll1.per[l11ll1IIl][lI1l11Il1lI1]=math.clamp(ll11II11() + (lIl1lIll[1] * lIl11l111),lII11III1I1l,lIlIlIl1lI11);
llIIII1l1l11();
llIIlllIlIIll();
l11IllI1I() end;

l11l11III1Il();
task.spawn(function() 
task.wait(0.4);
while (not l11Ill1I(l111111llI11l)) and llIII1Ill1I.Parent do 
l11l11III1Il();
task.wait(0.1) end end) end) end end;






local function l1II1Illl(lI1I1111lII1,l1III1lIl1I,llIIIII1II11I,ll1I1Il1) 
local l1lIll1lI1lI=llIIIII1II11I.item;
local llIlI1IllI=lI11ll1IlIll1.free[llIIIII1II11I.id] ~= nil;
local l1I1l111lI=l1IlII1l11(lIIl1I1II("\107\78\40\244\237",73),{Size=UDim2.new(1,0,0,(((ll1I1Il1 == lIIl1I1II("\112\73\70\234\251\137",214)) and llIlI1IllI) and 92) or 48),LayoutOrder=l1III1lIl1I,Parent=lI1I1111lII1});
l11l1l11I(l1I1l111lI,lIIl1I1II("\17\27\39\148\169\197\24\47\250\169\36\130\212\116\235\105",134),lIIl1I1II("\244\226\138\76\108",217));
llIllll1l11(l1I1l111lI,12);
lIl11IlI.Stroke(l1I1l111lI);
local lI1I1IIIl=12;
if ll1I1Il1 == lIIl1I1II("\155\196\64\2",255) then 
local lIllIlI11I=l1IlII1l11(lIIl1I1II("\36\235\219\109\197\215\73\203\15\103",157),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=lIIl1I1II("",202),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1I1l111lI});
local lII1Il11IIlI=l1IlII1l11(lIIl1I1II("\82\228\189\88\216\42\110\116\93\231",176),{BackgroundTransparency=1,Image=lIlIlI11l.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lIllIlI11I});
l11l1l11I(lII1Il11IIlI,lIIl1I1II("\206\80\194\161\52\128\99\121\95\108\130",143),(lI11ll1IlIll1.fav[llIIIII1II11I.id] and lIIl1I1II("\106\125\179\108\205\69",236)) or lIIl1I1II("\203\154\75\119\72",234));
lIllIlI11I.MouseButton1Click:Connect(function() 
lI11ll1IlIll1.fav[llIIIII1II11I.id]=(not lI11ll1IlIll1.fav[llIIIII1II11I.id]) or nil;
llIIII1l1l11();
lIl11I1I=true end);

lI1I1IIIl=44 end;

local lIIl1IIl1Il1=((ll1I1Il1 == lIIl1I1II("\12\39\178\180",151)) and 166) or 130;
local ll1Ill111l=llIIll11I11({Parent=l1I1l111lI,Text=l1lIll1lI1lI.title or l1lIll1lI1lI.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lI1I1IIIl,0,6),Size=UDim2.new(1,(- lI1I1IIIl) - lIIl1IIl1Il1,0,18)});
ll1Ill111l.TextTruncate=Enum.TextTruncate.AtEnd;
local l1Ill1IIl=((ll1I1Il1 == lIIl1I1II("\8\77\146\188\22\143",188)) and ((llIlI1IllI and lIIl1I1II("\225\113\236\199\69\202\2\82\48\92\228\228\105\162\146",175)) or lIIl1I1II("\41\103\52\78\253\241\193\163\129\76",213))) or llIIIII1II11I.tab;
llIIll11I11({Parent=l1I1l111lI,Text=l1Ill1IIl,Font=Enum.Font.Gotham,TextSize=10,Color=lIIl1I1II("\173\75\103\236\115",13),Position=UDim2.new(0,lI1I1IIIl,0,25),Size=UDim2.new(1,(- lI1I1IIIl) - lIIl1IIl1Il1,0,14)});
local lllIIIlII=lI11l11II1Il1(l1I1l111lI,lIIl1I1II("",121),6,52,function() 
if l1lIll1lI1lI.flag and lIllllllI1111[l1lIll1lI1lI.flag] then 
lIllllllI1111[l1lIll1lI1lI.flag]:Set(not lIllllllI1111[l1lIll1lI1lI.flag].Value) elseif l1lIll1lI1lI.press then 

l1lIll1lI1lI.press() end end);


table.insert(llll11ll,{pill=lllIIIlII,item=l1lIll1lI1lI});
if ll1I1Il1 == lIIl1I1II("\151\199\19\45",60) then 
lI11l11II1Il1(l1I1l111lI,lIIl1I1II("\19\242\136\175\228",36),62,48,function() 
lIIIIIIll1Il(llIIIII1II11I.id,lIIl1I1II("\102\27\81\127",181)) end);

lI11l11II1Il1(l1I1l111lI,lIIl1I1II("\146\34\195",178),114,40,function() 
lIIIIIIll1Il(llIIIII1II11I.id,lIIl1I1II("\91\218\22",195)) end) else 


lI11l11II1Il1(l1I1l111lI,lIIl1I1II("\201\235\45\22\165\36",92),62,62,function() 
lIIIIIIll1Il(llIIIII1II11I.id,nil) end);

if llIlI1IllI then 
lll1111I1II1(l1I1l111lI,1,lIIl1I1II("\224\243\222\122",102),llIIIII1II11I.id,lIIl1I1II("\183\148\45\88",238),28,72,4);
lll1111I1II1(l1I1l111lI,2,lIIl1I1II("\19\18\180\177\175",167),llIIIII1II11I.id,lIIl1I1II("\178\220\184\106\81\130\146",185),10,100,5);
lll1111I1II1(l1I1l111lI,3,lIIl1I1II("\223\30\112\174\144\66",249),llIIIII1II11I.id,lIIl1I1II("\71\247\205\29\55\129",59),0,100,5) end end end;




local function lIIIllI1() 
local l11I1lII1III1,llIlII1l={},{};
for lI1ll1Il1,l1llI1Il1lI1 in ipairs(l1lllIIl.items) do 
if l1llI1Il1lI1.flag then 
llIlII1l[l1llI1Il1lI1.flag]=true end;

local l1lI1111Il=l1llI1Il1lI1.flag and lIllllllI1111[l1llI1Il1lI1.flag];
table.insert(l11I1lII1III1,{id=l1llI1Il1lI1.id,item=l1llI1Il1lI1,tab=(l1lI1111Il and l1lI1111Il.TabName) or lIIl1I1II("\56\152\80\36\7\24\186",131)}) end;

for llI11Il11,lIll11I1IlII1 in pairs(lIllllllI1111) do 
if ((((lIll11I1IlII1.Type == lIIl1I1II("\84\65\6\7\97\184",247)) and (not llIlII1l[llI11Il11])) and (not string.find(llI11Il11,lIIl1I1II("\93\95\93\208",214)))) and (not string.find(llI11Il11,lIIl1I1II("\142\154\62\51\54",39)))) and (not string.find(llI11Il11,lIIl1I1II("\181\8\88",64))) then 
local ll1Il1ll1Il=l1lllIIl.resolve(lIIl1I1II("\86\207\112\181\129",82) .. llI11Il11);
if ll1Il1ll1Il then 
table.insert(l11I1lII1III1,{id=ll1Il1ll1Il.id,item=ll1Il1ll1Il,tab=lIll11I1IlII1.TabName or lIIl1I1II("\244\26\200\252\65",124)}) end end end;



local lIlII11111II={};
for lII1lll1IIl1,l11llIllllII1 in ipairs(l1llIl11._allTabs or {}) do 
lIlII11111II[l11llIllllII1.Name]=lII1lll1IIl1 end;

table.sort(l11I1lII1III1,function(l1lI1IllI,lllIIllIII) 
local lI11I1I11II,l1I1IIl1lII11=lIlII11111II[l1lI1IllI.tab] or 99,lIlII11111II[lllIIllIII.tab] or 99;
if lI11I1I11II ~= l1I1IIl1lII11 then 
return lI11I1I11II < l1I1IIl1lII11 end;

return string.lower(l1lI1IllI.item.title or l1lI1IllI.id) < string.lower(lllIIllIII.item.title or lllIIllIII.id) end);

return l11I1lII1III1 end;


local function lIllIIIl1IlI1(l11III1111I,llIl1l1l) 
llIIll11I11({Parent=l11III1111I,Text=llIl1l1l,Font=Enum.Font.Gotham,TextSize=11,Color=lIIl1I1II("\237\251\117\101\9",87),Size=UDim2.new(1,0,0,30)}) end;


local function ll111I11() 
lIl11I1I=false;
llll11ll={};
for l1llI1l1l11,ll1IIl1ll1 in pairs(lI1l1llIIl) do 
for lllIl1I1I,l1lIII11l in ipairs(ll1IIl1ll1:GetChildren()) do 
if l1lIII11l:IsA(lIIl1I1II("\148\143\173\48\44\93\146\185\96",6)) then 
l1lIII11l:Destroy() end end end;



local lIlI11ll11=lIIIllI1();
local l1llllI1=string.lower(lIlIIlIIIIIIl);
local l11I1I11l1={};
for lIIIII11IlIll,llI11lI11 in ipairs(l1lllIIl.slots) do 
l11I1I11l1[llI11lI11]=lIIl1I1II("\229\92\209",143) end;

for l111I1III111I in pairs(lI11ll1IlIll1.free) do 
l11I1I11l1[l111I1III111I]=lIIl1I1II("\98\79\242\24",46) end;

local llIl11lI1Il,lll1IIllIllll,l111lIII1l=0,0,0;
for ll1lII1I=1,2 do 
for l111111II1,llIl11llI1111 in ipairs(lIlI11ll11) do 
local lI1I111l=l11I1I11l1[llIl11llI1111.id];
if ((ll1lII1I == 1) and (lI1I111l == lIIl1I1II("\114\24\54",165))) or ((ll1lII1I == 2) and (lI1I111l == lIIl1I1II("\29\155\217\122",208))) then 
llIl11lI1Il=llIl11lI1Il + 1;
l1II1Illl(lI1l1llIIl.screen,llIl11lI1Il,llIl11llI1111,lIIl1I1II("\40\45\242\220\118\239",156)) end end end;



for ll1ll1I1111ll,llIIlIIlI in ipairs(lIlI11ll11) do 
local lI1IIII1IIIl=((l1llllI1 == lIIl1I1II("",65)) or string.find(string.lower(llIIlIIlI.item.title or llIIlIIlI.id),l1llllI1,1,true)) or string.find(string.lower(llIIlIIlI.tab),l1llllI1,1,true);
if (not l11I1I11l1[llIIlIIlI.id]) and lI1IIII1IIIl then 
if lI11ll1IlIll1.fav[llIIlIIlI.id] then 
lll1IIllIllll=lll1IIllIllll + 1;
l1II1Illl(lI1l1llIIl.fav,lll1IIllIllll,llIIlIIlI,lIIl1I1II("\35\115\246\131",113)) else 

l111lIII1l=l111lIII1l + 1;
l1II1Illl(lI1l1llIIl.all,l111lIII1l,llIIlIIlI,lIIl1I1II("\197\66\167\201",83));
if (l111lIII1l % 20) == 0 then 
task.wait() end end end end;




if llIl11lI1Il == 0 then 
lIllIIIl1IlI1(lI1l1llIIl.screen,lIIl1I1II("\217\98\231\190\40\221\27\37\79\96\161\244\133\88\204\81\100\207\70\35\191\99\245\240\196\176\17\100\28\221\188\20\27\66\210\130\65\188\110\69\2\15\211\128\162\115\44\163\137\36\227\21\134\10\216\150\184\222\51\53\49\226\203\92",159)) end;

if lll1IIllIllll == 0 then 
lIllIIIl1IlI1(lI1l1llIIl.fav,lIIl1I1II("\113\228\212\90\43\157\62\46\225\110\85\47\12\102\150\166\149\20\116\153\184\12\159\221\113\187\48\66\40\189\12\29\117\197\173\110\31\244\15\14\221\67\177\157\236\201\105\198",59)) end end;




ll1Il1llIlll.layout:Toggle({Name=lIIl1I1II("\102\157\187\29\111\131\7\81\248\111\173\195\239\118\139\141\241\17\43\244\204",43),Description=lIIl1I1II("\206\200\21\27\186\113\114\235\154\95\51\7\30\164\226\201\14\90\148\182\29\193\229\121\225\110\163\150\165\83\35\27\137\171\114\43\143\20",76),Flag=lIIl1I1II("\17\58\146\168\194\10",151),Default=true,Callback=function() 
l11ll11IlIl() end});

ll1Il1llIlll.layout:Toggle({Name=lIIl1I1II("\87\97\163\146\115\177\11\132\12\218\158\177\142\32",220),Description=lIIl1I1II("\185\198\90\198\28\88\114\69\189\14\108\189\140\89\69\242\47\59\171\83\216\245\196\215\45\126\8\203\72\197\250\95\184\190\117\165\109\49\88\112\220\235\158\76\124\246\105\216\15\27\134\52\241\133\169\252\89",193),Flag=lIIl1I1II("\23\123\147\157\111\78",10),Callback=function(lIl11l1I) 
if lIllllllI1111.dockLocked and (lIllllllI1111.dockLocked.Value ~= lIl11l1I) then 
lIllllllI1111.dockLocked:Set(lIl11l1I) end end});


ll1Il1llIlll.layout:Button({Name=lIIl1I1II("\163\102\76\238\39\13\157\87\137\237\241\154\97\124\4\97\2\223\225",29),Description=lIIl1I1II("\96\69\226\45\59\212\85\143\238\196\148\96\120\71\53\5\209\243\83\189\170\62\189\126\124\84\119\159\166\131\95\127\244\124\210\68\27\176\121\251\128\169\241\92\77\103\195\229\39\22\254",30),Action=lIIl1I1II("\111\199\61\77",211),Callback=function() 
if lIllllllI1111.dock then 
lIllllllI1111.dock:Set(not lIllllllI1111.dock.Value) end end});


ll1Il1llIlll.layout:Button({Name=lIIl1I1II("\122\254\25\118\167\214\110\77\244\104\40\214\83\129\175\244\205\127\110\12\45\21",248),Description=lIIl1I1II("\250\106\121\8\99\18\215\177\106\185\184\38\169\15\63\69\103\215\255\158\93\54\71\111\155\93\20\186\125\244\134\209\240\95",104),Action=lIIl1I1II("\89\252\191\42\185",160),Callback=function() 
local ll1l1IIl={};
for l111IIlIll in pairs(lI11ll1IlIll1.free) do 
table.insert(ll1l1IIl,l111IIlIll) end;

table.sort(ll1l1IIl);
lI11ll1IlIll1.free,lI11ll1IlIll1.bubble={},{};
for ll111llIl,lllll11I1lll in ipairs(ll1l1IIl) do 
local lIl11I1IlI,ll111I1l1111=llIIlII1l();
lI11ll1IlIll1.free[lllll11I1lll]={fx=lIl11I1IlI,fy=ll111I1l1111} end;

llIIII1l1l11();
l11ll11IlIl() end});

ll1Il1llIlll.layout:Button({Name=lIIl1I1II("\115\53\1\43\183\228\197\25\53\206\176\26\149\231\120\241",133),Description=lIIl1I1II("\21\152\166\11\158\162\123\243\47\72\128\179\27\19\33\128\174\122\19\139\22\64\141\77\165\205\240\197\139\196\246\62\21\253\131\123\230\193\86\159\20\102\52\78\253\241\193\173\137\77\103",189),Action=lIIl1I1II("\227\165\177\155\39",21),Callback=function() 
lI11ll1IlIll1.free={};
while (# l1lllIIl.slots) > 0 do 
table.remove(l1lllIIl.slots) end;

l1lllIIl.changed();
llIIII1l1l11();
l11ll11IlIl();
lIl11I1I=true end});

ll1Il1llIlll.look:Slider({Name=lIIl1I1II("\112\99\174\10",246),Flag=lIIl1I1II("\124\104\58\208\18\195",105),Min=28,Max=72,Default=46,Suffix=lIIl1I1II("\21\142\255",68),Callback=llIIlllIlIIll});
ll1Il1llIlll.look:Slider({Name=lIIl1I1II("\72\245\169\46\191",160),Description=lIIl1I1II("\101\196\35\88\106\6\240\27\53\184\155\120\74\165\120\59\220\22\144\229\218\217\124\127\13",211),Flag=lIIl1I1II("\177\106\124\153\22\81\196\91\169",45),Min=10,Max=100,Default=70,Suffix=lIIl1I1II("\229",45),Callback=llIIlllIlIIll});
ll1Il1llIlll.look:Slider({Name=lIIl1I1II("\194\220\136\135\229\41\34\231\212\110",119),Description=lIIl1I1II("\209\63\85\101\240\4\14\106\168\189\32\77\252\33\70\197\76\137\223\234\128\116\126\250\56\13",228),Flag=lIIl1I1II("\204\248\187\91\113\177\99\213",217),Min=0,Max=100,Default=60,Suffix=lIIl1I1II("\181",125),Callback=llIIlllIlIIll});
ll1Il1llIlll.look:Toggle({Name=lIIl1I1II("\190\111\78\252\116\2\200\81\132\236\230\154\119\97\21\53\15\208\224",29),Flag=lIIl1I1II("\26\141\224\78\207\51\83\117",192),Callback=llIIlllIlIIll});
ll1Il1llIlll.look:Toggle({Name=lIIl1I1II("\230\168\176\159\117\35\73\228\206\94\58\173\59\119",21),Description=lIIl1I1II("\231\27\67\106\79\253\225\59\191\139\66\71\163\98\49\162\24\138\239\220\223\118\101\3\155\15\198\237\86\211\228\100\229\125\114\93\111\221\214\136\11\105\185\125\203\94\1\147\117\255\199\186\255\86\65\35",212),Flag=lIIl1I1II("\122\74\182\136\39\180",204)});


task.spawn(function() 
local ll1111lll11=- 1;
while lIl11IlI.Window == l1llIl11 do 
local lIl1Ill1=ll1Il1llIlll.tab._page;
if lIl1Ill1 and lIl1Ill1.Visible then 
local lIlIllIIII1l=0;
for llIlII1lI,l1Ill1II1l11 in pairs(lIllllllI1111) do 
if l1Ill1II1l11.Type == lIIl1I1II("\177\170\131\93\115\208",251) then 
lIlIllIIII1l=lIlIllIIII1l + 1 end end;


if lIl11I1I or (lIlIllIIII1l ~= ll1111lll11) then 
ll1111lll11=lIlIllIIII1l;
local llIIII1l1,lIlIl11I1lllI=pcall(ll111I11);
if not llIIII1l1 then 
warn(lIIl1I1II("\30\235\235\57\11\160\201\128\12\182\52\44\45\15\186\195\245\116\68\186\213\101",91) .. tostring(lIlIl11I1lllI)) end end;


for l11IlllIIII11,l1I1Il1I1Il1 in ipairs(llll11ll) do 
if l1I1Il1I1Il1.item.flag and lIllllllI1111[l1I1Il1I1Il1.item.flag] then 
local llII1lIll=lI1II111[l1I1Il1I1Il1.item.flag] == true;
l1I1Il1I1Il1.pill.Text=(llII1lIll and lIIl1I1II("\226\242",201)) or lIIl1I1II("\187\171\1",222);
l1I1Il1I1Il1.pill.TextColor3=(llII1lIll and lIl11IlI.Theme.Accent) or lIl11IlI.Theme.SubText else 

l1I1Il1I1Il1.pill.Text=(l1I1Il1I1Il1.item.hold and lIIl1I1II("\95\226\127\50",31)) or lIIl1I1II("\201\124\50",48) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local lll1IllI=0;
while lIl11IlI.Window == l1llIl11 do 
lll1IllI=lll1IllI + 1;
if (lll1IllI % 10) == 0 then 
for l1III1I11 in pairs(lI11ll1IlIll1.free) do 
if not llIIlI1I1IIl[l1III1I11] then 
l11ll11IlIl();
break end end end;



local llI11IlI=((((lI1II111.qtFade == true) and (not lIl11llll1)) and ((os.clock() - ll1l111llIIIl) > 3)) and 1) or 0;
local lIIIIII1ll=false;
if math.abs(l1ll1I11 - llI11IlI) > 0.01 then 
l1ll1I11=l1ll1I11 + ((llI11IlI - l1ll1I11) * 0.35);
lIIIIII1ll=true end;

for l1IlI1ll,l1III111lIlll in pairs(llIIlI1I1IIl) do 
local l111l1ll1l1=l1III111lIlll.item;
local l1l1lII1=(l111l1ll1l1.flag ~= nil) and (lI1II111[l111l1ll1l1.flag] == true);
if (l1l1lII1 ~= l1III111lIlll.on) or lIIIIII1ll then 
l1III111lIlll.on=l1l1lII1;
l1lI1l1ll1I1(l1III111lIlll) end end;


if ll1IllIII1 and lIIIIII1ll then 
l1lI1l1ll1I1(ll1IllIII1) end;

task.wait(0.15) end end);


local function l1IIIl111Ill() 
local l1Il11I11I=workspace.CurrentCamera;
if l1Il11I11I then 
ll1llIlI11111(l1Il11I11I:GetPropertyChangedSignal(lIIl1I1II("\53\35\113\216\206\168\85\126\151\148\45\88",182)):Connect(llIIlllIlIIll)) end end;


l1IIIl111Ill();
ll1llIlI11111(workspace:GetPropertyChangedSignal(lIIl1I1II("\83\12\54\24\192\202\165\82\81\163\134\43\166",165)):Connect(l1IIIl111Ill));
l11ll11IlIl() end;






do 
local lIIl11III=l11llII1lII:Section(lIIl1I1II("\20\88\60\228\152\51\56\145",57));
lIIl11III:Input({Name=lIIl1I1II("\182\42\55\70\240",40),Description=lIIl1I1II("\179\12\188\127\26\98\31\194\214\174\109\83\184\128\59\233\64\150\79\197\229\242\159\56\63\49\163\130\31\61\170\38\100\175\209\87\60\5",146),Flag=lIIl1I1II("\50\190\35\88\224\158\89\54",95),Placeholder=lIIl1I1II("\8\49\249\167\79\209\215\79\240\45\83",172)});
local llIIl1l1l=lIIl11III:Toggle({Name=lIIl1I1II("\109\105\210\112\104\142\26\218",14),Description=lIIl1I1II("\99\111\236\229\159\92\204\77\105\209\90\102\19\244\172\217\209\252\84\92\14\141\241\51\3\78\219\159\15\180\60\10\34\4\196\195\185\110\44\181\142\41\171\70\133\11\201\156\162\222\53\57\46\249\221\28\52\168\125\54\207\150\74\32\18\110\178\168\194\10\95\194\183\17\130\255\116\241\63",215),Flag=lIIl1I1II("\112\173\215\193\62",100),Callback=function(lI111lllI) 
if not lI111lllI then 
for llII1lII,lI11I1l11l1 in pairs(_G.__nocEspLabels or {}) do 
lI11I1l11l1:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


llIIl1l1l:Slider({Name=lIIl1I1II("\0\221\199\158\228\90\65\15\202\240\51\236",52),Flag=lIIl1I1II("\174\42\124\221\108\88\56\3",96),Min=50,Max=5000,Default=800,Increment=50,Suffix=lIIl1I1II("\117\237\147\187\244\80",36)});
llIIl1l1l:Slider({Name=lIIl1I1II("\29\31\169\240\180\121\89\159\164",167),Flag=lIIl1I1II("\220\72\148\192\201\206",67),Min=10,Max=300,Default=150,Increment=10});
llIIl1l1l:ColorPicker({Name=lIIl1I1II("\1\46\135\157\139\4\133\69\1",110),Flag=lIIl1I1II("\133\77\99\202\120\62\162\61",13),Default=Color3.fromRGB(255,214,90)});
llIIl1l1l:Toggle({Name=lIIl1I1II("\164\229\135\85\115\218\105\110\185\46\134\189\214\231\84\109",251),Flag=lIIl1I1II("\21\253\211\84\242\206\73\214",157)});
llIIl1l1l:Toggle({Name=lIIl1I1II("\186\3\251\138\248\130\48\91\33\244\218\41\10",19),Flag=lIIl1I1II("\218\153\5\180\64\30\43\38\180\223\173",129),Default=true});
local lI1ll111lll11={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local llll1II111lI={};
_G.__nocEspLabels=llll1II111lI;
local function l111ll1I1II(lI1Il11lIIlII) 
local lIIIl1IIl=l1IlII1l11(lIIl1I1II("\5\148\15\106\243\108\173\39\20\25\132\153",79),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lI1Il11lIIlII,Parent=lIl11IlI.Gui});
local l11llIlll=l1IlII1l11(lIIl1I1II("\20\76\140\174\57\21\99\132\172",245),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lIIIl1IIl});
return lIIIl1IIl,l11llIlll end;

task.spawn(function() 
while lIl11IlI.Window == l1llIl11 do 
if lI1II111.espOn then 
local lIlII11l1Illl={};
for l11ll1lII in string.gmatch(string.lower(lI1II111.espNames or lIIl1I1II("",36)),lIIl1I1II("\70\178\181\20\83",121)) do 
l11ll1lII=l11ll1lII:gsub(lIIl1I1II("\88\74\204\185",106),lIIl1I1II("",30)):gsub(lIIl1I1II("\24\127\82\141",89),lIIl1I1II("",13));
if l11ll1lII ~= lIIl1I1II("",103) then 
table.insert(lIlII11l1Illl,l11ll1lII) end end;


local l111l11l1=lllI11llI();
local lIlIl1llIII={};
if l111l11l1 and ((# lIlII11l1Illl) > 0) then 
local llll1lIIIl1I=(lIllllllI1111.espColor and lIllllllI1111.espColor:GetColor()) or Color3.new(1,1,0);
local l1lll1lIl11I=0;
for llI1IlIlII,ll1ll11IIll in ipairs(workspace:GetDescendants()) do 
if l1lll1lIl11I >= (lI1II111.espMax or 150) then 
break end;

if (ll1ll11IIll:IsA(lIIl1I1II("\45\91\214\114\136\192\254\38",81)) or ll1ll11IIll:IsA(lIIl1I1II("\224\211\173\124\100",201))) and (not lll1ll111I:GetPlayerFromCharacter(ll1ll11IIll)) then 
local l1II1lII1I1=string.lower(ll1ll11IIll.Name);
for llIll1Ill11I,lll1l1I1II in ipairs(lIlII11l1Illl) do 
if string.find(l1II1lII1I1,lll1l1I1II,1,true) then 
local l11I1ll11IIl=(ll1ll11IIll:IsA(lIIl1I1II("\93\236\149\87\55",114)) and (ll1ll11IIll.PrimaryPart or ll1ll11IIll:FindFirstChildWhichIsA(lIIl1I1II("\105\216\159\10\189\119\13\50",128)))) or ll1ll11IIll;
local lIlI1I11IIlII=l11I1ll11IIl and l11I1ll11IIl:FindFirstAncestorOfClass(lIIl1I1II("\249\194\99\232\180",158));
if l11I1ll11IIl and (not (lIlI1I11IIlII and lll1ll111I:GetPlayerFromCharacter(lIlI1I11IIlII))) then 
local l111IIlIllI=(l11I1ll11IIl.Position - l111l11l1.Position).Magnitude;
if l111IIlIllI <= (lI1II111.espRange or 800) then 
l1lll1lIl11I=l1lll1lIl11I + 1;
lIlIl1llIII[l11I1ll11IIl]=true;
local ll11lIIIl1=llll1II111lI[l11I1ll11IIl];
if not ll11lIIIl1 then 
local l111I1Il,llllIlI1Il1l=l111ll1I1II(l11I1ll11IIl);
ll11lIIIl1={bb=l111I1Il,t=llllIlI1Il1l};
llll1II111lI[l11I1ll11IIl]=ll11lIIIl1 end;

ll11lIIIl1.t.TextColor3=(lI1II111.espMulti and lI1ll111lll11[((llIll1Ill11I - 1) % (# lI1ll111lll11)) + 1]) or llll1lIIIl1I;
ll11lIIIl1.t.Text=((lI1II111.espShowDist == false) and ll1ll11IIll.Name) or string.format(lIIl1I1II("\166\217\148\205\169\71\98\14\201",86),ll1ll11IIll.Name,math.floor(l111IIlIllI)) end end;


break end end end end end;





for l11lI111I1ll1,l1IIII1I in pairs(llll1II111lI) do 
if not lIlIl1llIII[l11lI111I1ll1] then 
l1IIII1I.bb:Destroy();
llll1II111lI[l11lI111I1ll1]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for l1lI11111,lI11l1IIll in pairs(llll1II111lI) do 
lI11l1IIll.bb:Destroy() end end) end;








do 
local llI11lI1l1=game:GetService(lIIl1I1II("\195\60\6\254\218\100\231\151\87\203\17\121\101\87\231\249\130\160\150",139));
local ll1lll11Il11=lI1II1l1:Section(lIIl1I1II("\201\220\116\143\199\11\219\15\80\117\86\251\11\101",174));
local l1I1I1l1llI1=ll1lll11Il11:Paragraph(lIIl1I1II("\122\66\167\96\57\216\75\149\163\211\209\123",30),lIIl1I1II("",150));
local ll1IlllIl1llI,lI1lII1l1I,lIII11ll1,lIlIIlIIl1={},false,0,{};
local lI1lI1llIl1I=lIl11IlI.Folder .. (lIIl1I1II("\68\148\205\76\223\57\76\41",192) .. (tostring(game.PlaceId) .. lIIl1I1II("\253\144\183\16\32",6)));
local function lllIIllll1lI1(lllIIIlIl1I1) 
local lIllIII1lII=llIlI1l11:FindFirstChildOfClass(lIIl1I1II("\135\33\178\239\100\1\251\176\137",223));
if not lIllIII1lII then 
return nil end;

for lIllI1ll,ll1ll11l1ll1 in ipairs(lIllIII1lII:GetGuiObjectsAtPosition(lllIIIlIl1I1.X,lllIIIlIl1I1.Y)) do 
if ll1ll11l1ll1:IsA(lIIl1I1II("\39\134\8\224\190\166\136\56\56",2)) and (not ll1ll11l1ll1:IsDescendantOf(lIl11IlI.Gui)) then 
return ll1ll11l1ll1 end end end;



local function l1l1II11lIIII(lIllll1Il) 
local ll1lI11I={};
local lllI1Illl1=lIllll1Il;
local lI1Il1llI=llIlI1l11:FindFirstChildOfClass(lIIl1I1II("\32\143\48\235\158\176\171\82\79",18));
while lllI1Illl1 and (lllI1Illl1 ~= lI1Il1llI) do 
table.insert(ll1lI11I,1,lllI1Illl1.Name);
lllI1Illl1=lllI1Illl1.Parent end;

return table.concat(ll1lI11I,lIIl1I1II("\79",213)) end;

local function ll111IlIIIII(llIIl1ll1I) 
local lllIlII1lI1Il=llIlI1l11:FindFirstChildOfClass(lIIl1I1II("\5\249\213\51\10\183\12\107\16",75));
for lllIll11IIlI in string.gmatch(llIIl1ll1I,lIIl1I1II("\31\35\248\224\195",110)) do 
lllIlII1lI1Il=lllIlII1lI1Il and lllIlII1lI1Il:FindFirstChild(lllIll11IIlI) end;

return lllIlII1lI1Il end;

local function llIIlIIlII(l11lllll1I) 
if getconnections then 
for lI1lI1lll1ll,lII1l1l1 in ipairs({lIIl1I1II("\53\14\179\36\110\26\141\95\39",94),lIIl1I1II("\69\212\255\128\86\84\93\117\207\70\18\238\30\234\134\213\243",216),lIIl1I1II("\102\113\165\122\198\115\1\147\33\241\137\255\212\76\85\37",236)}) do 
local l1IlI1l1l1=getconnections(l11lllll1I[lII1l1l1]);
if (# l1IlI1l1l1) > 0 then 
for l1lIlI1lII1l,lIl111I1 in ipairs(l1IlI1l1l1) do 
pcall(function() 
lIl111I1:Fire() end) end;


return  end end end end;




local function lIl1IIlIIlI() 
lI1lII1l1I=false;
for lIIlIIIl1,lIlIIl11l1 in ipairs(lIlIIlIIl1) do 
lIlIIl11l1:Disconnect() end;

lIlIIlIIl1={};
lIl11IlI:WriteJSON(lI1lI1llIl1I,ll1IlllIl1llI);
l1I1I1l1llI1:Set((# ll1IlllIl1llI) .. lIIl1I1II("\239\233\113\18\200\178\204\128\40\63\70\139\204\3\63",241),lIIl1I1II("\142\205\175\108\92\214\141\46\189\186\113\31\209\178\204\149\44\49\76\215\136\50\58\129\127\88\240\119\164\48\5\98\137\163\153\27\45\248\235\8\155\148",185)) end;

ll1lll11Il11:Button({Name=lIIl1I1II("\97\127\71\240\28\115\247\213\20\94\243\98\40",230),Action=lIIl1I1II("\105\139\67",252),Callback=function() 
if lI1lII1l1I then 
lIl1IIlIIlI();
return  end;

ll1IlllIl1llI,lI1lII1l1I,lIII11ll1={},true,os.clock();
l1I1I1l1llI1:Set(lIIl1I1II("\29\127\230\152\74\37\5\28\170\242\135\87",113),lIIl1I1II("\100\56\20\106\162\165\220\20\112\140\182\13\147\237\115\236\96\70\134\250\5\6\100\146\179\62\88\140\14\65\131\15\132\216\244\138\183\129\242\62\2\234\131\120\224\195\84\209\64\126\124\95\251\180\133\174\142\91\61",133));
table.insert(lIlIIlIIl1,lI11ll11.InputBegan:Connect(function(lIllIllI11lI) 
local lI1l1l1lIIIIl=os.clock() - lIII11ll1;
if lIllIllI11lI.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(ll1IlllIl1llI,{t=lI1l1l1lIIIIl,key=lIllIllI11lI.KeyCode.Name}) elseif (lIllIllI11lI.UserInputType == Enum.UserInputType.Touch) or (lIllIllI11lI.UserInputType == Enum.UserInputType.MouseButton1) then 

local l1I11l1I1lII=lllIIllll1lI1(Vector2.new(lIllIllI11lI.Position.X,lIllIllI11lI.Position.Y));
if l1I11l1I1lII then 
table.insert(ll1IlllIl1llI,{t=lI1l1l1lIIIIl,button=l1l1II11lIIII(l1I11l1I1lII),label=(l1I11l1I1lII:IsA(lIIl1I1II("\253\78\172\201\218\211\109\156\250\59",83)) and l1I11l1I1lII.Text) or l1I11l1I1lII.Name}) end end;


l1I1I1l1llI1:Set(lIIl1I1II("\210\118\226\45\89\150\181\25\17\17\193\236\60",226) .. ((# ll1IlllIl1llI) .. lIIl1I1II("\48\240\133\87\43\17",114)),lIIl1I1II("\235\139\5\199\122\20\63\13\175\200\249\104\95\151\130\47\239\237\109\18\214\225\136\157\35\57\7",129)) end)) end});


local lIl1l1llII=false;
local lIIlll1IlII1l=ll1lll11Il11:Toggle({Name=lIIl1I1II("\7\240\196\38\14\188",75),Description=lIIl1I1II("\105\215\5\116\91\22\240\247\144\183\196\87\126\214\105\33\233\99\159\248\221\246\74\40\18\218\253\196\232\5\220\150\48\183\97\77\4\121\198\200\229\87\97\170\147\52\66\78\128\24\180\146\182\207",195),Flag=lIIl1I1II("\56\255\132\188\255\115\78\42\226",36),Callback=function(lIl1ll111l) 
if (not lIl1ll111l) or lIl1l1llII then 
return  end;

if (# ll1IlllIl1llI) == 0 then 
ll1IlllIl1llI=lIl11IlI:ReadJSON(lI1lI1llIl1I) or {} end;

if (# ll1IlllIl1llI) == 0 then 
lIl11IlI:Notify({Title=lIIl1I1II("\13\255\208\27\152",173),Content=lIIl1I1II("\75\254\39\66\122\178\73\25\37\136\165\121\77\250\91\72\192\89\167\201\182",227),Type=lIIl1I1II("\248\187\55\217\17\111\75",177)});
lIllllllI1111.macroPlay:Set(false);
return  end;

lIl1l1llII=true;
task.spawn(function() 
repeat 
local lI1lI1lI1II=os.clock();
for lIIIlII1II1,llIII111 in ipairs(ll1IlllIl1llI) do 
if not lI1II111.macroPlay then 
break end;

local l1l1IlIlll=llIII111.t / ((lI1II111.macroSpeed or 100) / 100);
while lI1II111.macroPlay and ((os.clock() - lI1lI1lI1II) < l1l1IlIlll) do 
task.wait() end;

if llIII111.key and Enum.KeyCode[llIII111.key] then 
pcall(function() 
llI11lI1l1:SendKeyEvent(true,Enum.KeyCode[llIII111.key],false,game);
task.wait(0.05);
llI11lI1l1:SendKeyEvent(false,Enum.KeyCode[llIII111.key],false,game) end) elseif llIII111.button then 


local l11l1lI1III11=ll111IlIIIII(llIII111.button);
if l11l1lI1III11 then 
llIIlIIlII(l11l1lI1III11) end end;


l1I1I1l1llI1:Set(lIIl1I1II("\242\172\164\150\52\45\72\239\199\94\145\126\119\97\249\106\64\121",21) .. (lIIIlII1II1 .. (lIIl1I1II("\25",90) .. (# ll1IlllIl1llI))),(llIII111.label or llIII111.key) or lIIl1I1II("",255)) end;


local llI1I1lII=os.clock() + math.max(lI1II111.macroGap or 0,0.3);
while lI1II111.macroPlay and (os.clock() < llI1I1lII) do 
task.wait(0.1) end until (not lI1II111.macroPlay) or (not lI1II111.macroLoop);


lIl1l1llII=false;
if lIllllllI1111.macroPlay and lI1II111.macroPlay then 
lIllllllI1111.macroPlay:Set(false) end;

l1I1I1l1llI1:Set((# ll1IlllIl1llI) .. lIIl1I1II("\181\45\83\107\160\16",228),lIIl1I1II("\255\217\185\117\105\191\219\55\86\4\156\20\192\148\184\204",201)) end) end}):Panel();


lIIlll1IlII1l:Toggle({Name=lIIl1I1II("\236\17\60\185\119\96\232\127\92\56\29",77),Flag=lIIl1I1II("\234\92\192\180\62\143\99\122\64",143),Default=true});
lIIlll1IlII1l:Slider({Name=lIIl1I1II("\249\251\32\229\66\200\212\20\165\123\2\42",108),Flag=lIIl1I1II("\42\156\0\116\254\80\188\48\21\58",79),Min=25,Max=400,Default=100,Increment=25,Suffix=lIIl1I1II("\67",10)});
lIIlll1IlII1l:Slider({Name=lIIl1I1II("\226\100\84\218\189\16\175\249\108\238\218\253\148\169\22\56\70",187),Flag=lIIl1I1II("\93\175\128\43\168\37\156\15",221),Min=0,Max=60,Default=0,Suffix=lIIl1I1II("\102\92",42)});
local lll1lI111l=lIl11IlI:ReadJSON(lI1lI1llIl1I);
if (type(lll1lI111l) == lIIl1I1II("\244\63\17\69\210",109)) and ((# lll1lI111l) > 0) then 
ll1IlllIl1llI=lll1lI111l;
l1I1I1l1llI1:Set((# ll1IlllIl1llI) .. lIIl1I1II("\240\202\240\207\149\151\177\34\17\248\198\125\167\196\82\205\64\125\124\83\230\180\134\160\141\91",101),lIIl1I1II("\98\30\223\162\14\16\95\217\145\26\241\102\20\98\30\210\200\239\118\70\226",90)) end;

if (makefolder and isfolder) and lIl11IlI.CanSave then 
pcall(function() 
if not isfolder(lIl11IlI.Folder .. lIIl1I1II("\175\126\224\33\89\157\175",226)) then 
makefolder(lIl11IlI.Folder .. lIIl1I1II("\58\179\198\237\34\140\145",100)) end end) end end;









do 
local lIIl1IIlI=lI1II1l1:Section(lIIl1I1II("\75\51\182\84\151\243\200\146\108\112\12\203\28\213",49));
lIIl1IIlI:Input({Name=lIIl1I1II("\158\46\150\245\215\233\82\40\32\231\216",51),Flag=lIIl1I1II("\125\186\155\97\122\247\103",11),Placeholder=lIIl1I1II("\76\105\195\109\59\241\102\165\247\211\247\92\97\5\211\180\55\226\74\130\153\43\176\53\20\47\118\199\209\168\76\121\235\211\121\19",14)});
lIIl1IIlI:Toggle({Name=lIIl1I1II("\63\48\209\148\212\30\63\253\217\3\150\213\85",135),Flag=lIIl1I1II("\64\244\5\120\152\159\107\74",248),Default=true});
local l1lllIIII=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function llI1llIll(l1I11IlI1) 
local l1lllIII=lI1II111.hookUrl or lIIl1I1II("",114);
if (not l1lllIIII) or (not l1lllIII:match(lIIl1I1II("\182\51\94\39\227\197\114\78\244\18\57\8\216\8\18\124\28\162\169\192\108\84\156\244\101\186\227\98\162\215\175\143\231\12\47\81\155\185\7\42\136\70",56))) then 
return false end;

local l1Il111l1=pcall(l1lllIIII,{Url=l1lllIII,Method=lIIl1I1II("\0\140\98\166",50),Headers={[lIIl1I1II("\102\234\202\14\58\155\47\35\221\114\68\56",59)]=lIIl1I1II("\81\190\147\53\174\1\156\11\201\166\186\213\63\39\78\239",221)},Body=l1I1lllII:JSONEncode({username=lIIl1I1II("\22\164\185\215\54\20\214\244",136),content=l1I11IlI1})});





return l1Il111l1 end;

lIIl1IIlI:Button({Name=lIIl1I1II("\179\91\125\237\55\38\168\60\132",13),Action=lIIl1I1II("\64\40\148\25",62),Callback=function() 
lIl11IlI:Notify({Title=lIIl1I1II("\212\199\240\90\200\176\57",125),Content=(llI1llIll(lIIl1I1II("\2\239\100\2\5\29\63\131\131\141\65\103\220\161\42\166\228\35\23\192\180\143\236",130) .. l1Illlll1111) and lIIl1I1II("\155\30\36\71\221\246\43\41\158\10\87\191\100\169\218\4\120\136\146\226\13\40\253\221\69",24)) or lIIl1I1II("\100\242\118\74\213\77\203\193\176\205\116\126\249\99\92\241\255\104\240\189\97\199\20\96\0\121\228\226\133\82\131\73\39\232\113\10\255",47),Type=lIIl1I1II("\94\131\21\89",63)}) end});

ll1llIlI11111(l1IllIll11.ErrorMessageChanged:Connect(function(l1lll111IIIl1) 
if (lI1II111.hookKick and l1lll111IIIl1) and (l1lll111IIIl1 ~= lIIl1I1II("",17)) then 
llI1llIll(lIIl1I1II("\69\135\35\73\137\44\76\113\121\77\242\255\115\163\153\81\99\232\119\118\167\65\147\232\128",175) .. (l1Illlll1111 .. (lIIl1I1II("\241\121",96) .. tostring(l1lll111IIIl1)))) end end)) end;












do 
local lIlllIl111=l1llIl11:Tab({Name=lIIl1I1II("\71\40\149\27\93\233",62),Icon=lIl11IlI.IconIds.globe,Hint=lIIl1I1II("",160)});
local llI11II1=lIlllIl111:Section(lIIl1I1II("",138));


local l1llIllll11Il=lIlllIl111:Section(lIIl1I1II("\214\99\250\187\32\199\21\106\78\125",159));
local lIlIIlIlll1={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[lIIl1I1II("\139\251\107\20\221\225\222",241)]=507776043,[lIIl1I1II("\112\76\233\110\61\155\10",30)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[lIIl1I1II("\143\56\98\236\104\22\109",96)]=182436842,[lIIl1I1II("\0\28\185\222\141\75\218",110)]=182436935}};



local ll11l1lllI;
local function llIl1IllIll11() 
if ll11l1lllI then 
ll11l1lllI:Stop(0.2);
ll11l1lllI=nil end end;


local function llIlIlll(lIIlIIl1,l1lIlIl1ll1lI) 
local l1IlI1IIll=l1lI111IIII();
if not l1IlI1IIll then 
return false end;

llIl1IllIll11();
local llIlII1I1l=l1IlI1IIll:FindFirstChildOfClass(lIIl1I1II("\229\243\94\240\169\63\166\120",142)) or l1IlI1IIll;
local lIlI1lI1Il=Instance.new(lIIl1I1II("\230\115\234\203\80\215\5\90\126",175));
lIlI1lI1Il.AnimationId=lIIl1I1II("\7\220\191\143\131\48\39\95\146\202\90\118\220",4) .. tostring(lIIlIIl1);
local lIl1l1llI1Il1,l1IIl11I111lI=pcall(llIlII1I1l.LoadAnimation,llIlII1I1l,lIlI1lI1Il);
if (not lIl1l1llI1Il1) or (not l1IIl11I111lI) then 
lIl11IlI:Notify({Title=lIIl1I1II("\106\112\185\100\194\69\29\136\59",236),Content=lIIl1I1II("\55\34\117\219\158\166\73\99\169\156\35\84\7\133\73\201\156\175\136\59\64\112\227\154\24\2\166\41\56\20\151\26\58\5\1\189\254\196\111\75\150\188\20\169\237\121\167",182),Type=lIIl1I1II("\168\235\103\233\33\191\155",225)});
return false end;

l1IIl11I111lI.Priority=Enum.AnimationPriority.Action;
l1IIl11I111lI.Looped=l1lIlIl1ll1lI;
l1IIl11I111lI:Play(0.15,1,(lI1II111.animPlaySpeed or 100) / 100);
ll11l1lllI=l1IIl11I111lI;
return true end;

function ll1l1I1lIllI(l11IlI1IIl) 
local l1IllllI1Ill1=l1lI111IIII();
local lIIl111lII=((l1IllllI1Ill1 and (l1IllllI1Ill1.RigType == Enum.HumanoidRigType.R6)) and lIIl1I1II("\139\109",35)) or lIIl1I1II("\23\191\162",52);
local ll1I1Il1lll1=lIlIIlIlll1[lIIl111lII][l11IlI1IIl];
if ll1I1Il1lll1 then 
llIlIlll(ll1I1Il1lll1,lI1II111.emoteLoop or (l11IlI1IIl:find(lIIl1I1II("\23\27\42\156\171",134)) ~= nil)) end end;



local lII1l111I=l1llIllll11Il:Custom();
l1IlII1l11(lIIl1I1II("\194\68\212\164\40\215\48\100\89\97\244\244",159),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1l111I});
for llllI11I1l1,llI1IIlIl1 in ipairs({lIIl1I1II("\92\95\134\140",204),lIIl1I1II("\197\49\78\96\164",228),lIIl1I1II("\120\134\69\124\193",252),lIIl1I1II("\69\234\193\186\144",243),lIIl1I1II("\44\186\196\176\118",184),lIIl1I1II("\9\61\71\154\205\70\105",41),lIIl1I1II("\68\8\90\121\208\148\242",181),lIIl1I1II("\46\56\86\153",25)}) do 
local lllIlI1Il1I1=l1IlII1l11(lIIl1I1II("\228\188\156\190\7\49\69\133\191\0",5),{Text=llI1IIlIl1,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=llllI11I1l1,Parent=lII1l111I});
l11l1l11I(lllIlI1Il1I1,lIIl1I1II("\70\92\244\22\79\217\70\159\221\254\231\112\130\248\37\73",46),((llI1IIlIl1 == lIIl1I1II("\151\137\56\77",238)) and lIIl1I1II("\175\225\44\23\248",138)) or lIIl1I1II("\24\172\254\105\236\213\186",224));
l11l1l11I(lllIlI1Il1I1,lIIl1I1II("\148\123\75\157\52\93\193\64\162\138",45),((llI1IIlIl1 == lIIl1I1II("\200\125\51\207",48)) and lIIl1I1II("\117\58\253\230\41\29\171",74)) or lIIl1I1II("\137\201\161\125",185));
llIllll1l11(lllIlI1Il1I1,10);
lIl11IlI.Stroke(lllIlI1Il1I1);
local l1I1IlII=l1IlII1l11(lIIl1I1II("\14\7\211\218\114\237\193",156),{Parent=lllIlI1Il1I1});
lllIlI1Il1I1.MouseButton1Click:Connect(function() 
lIl11IlI.Press(l1I1IlII);
if llI1IIlIl1 == lIIl1I1II("\181\251\48\2",138) then 
llIl1IllIll11() else 

ll1l1I1lIllI(llI1IIlIl1) end end) end;



l1llIllll11Il:Slider({Name=lIIl1I1II("\136\37\157\240\217\242\80\103\27\149\231\218\234\64\207",51),Flag=lIIl1I1II("\209\183\141\167\21\40\80\136\131\30\38\156\3",5),Min=25,Max=300,Default=100,Increment=5,Suffix=lIIl1I1II("\3",74),Callback=function(lI1l111111IlI) 
if ll11l1lllI then 
ll11l1lllI:AdjustSpeed(lI1l111111IlI / 100) end end});


l1llIllll11Il:Toggle({Name=lIIl1I1II("\192\206\235\79\46\0\223\255\58\173\110\141\149\52\175\127",70),Description=lIIl1I1II("\140\37\144\238\152\242\81\109\85\212\250\195\226\68\223\151\54\181\36\12\59\54\218\215\170\75\36\187\140\117\66\1\156\75\227\156\180\141",51),Flag=lIIl1I1II("\66\100\189\2\45\115\136\186\75\83\218\18\94\206",246),Default=true});
l1llIllll11Il:Toggle({Name=lIIl1I1II("\197\100\91\45\88\35\148\167\193\16\39",115),Flag=lIIl1I1II("\69\36\59\14\176\152\206\110\80",149)});

local l111IlIlI111={lIIl1I1II("\82\132\178\127",27),lIIl1I1II("\160\177\24\30\73",7),lIIl1I1II("\200\214\21\12\177",76),lIIl1I1II("\252\184\145\173\45",5),lIIl1I1II("\123\11\155\4\205",1),lIIl1I1II("\210\126\161\129\89\53\189",250),lIIl1I1II("\4\15\207\195\168\61\63",183)};
local lIlI1lllII=l1llIllll11Il:Toggle({Name=lIIl1I1II("\140\38\155\233\221\166\90\103\24\215\251",51),Flag=lIIl1I1II("\250\167\58\179\109\82\83\111\223\227",161),Callback=function(lI11lII1I1) 
if not lI11lII1I1 then 
llIl1IllIll11();
return  end;

task.spawn(function() 
local lIl1l1II1l=1;
while lI1II111.emoteCombo and (lIl11IlI.Window == l1llIl11) do 
local lll1Il1Ill=((lIl1l1II1l == 1) and (lI1II111.comboFirst or lIIl1I1II("\252\88\26\138",0))) or (lI1II111.comboThen or lIIl1I1II("\176\140\41\174\253",222));
local l11II11ll1Ill=l1lI111IIII();
local ll11IlI1l=((l11II11ll1Ill and (l11II11ll1Ill.RigType == Enum.HumanoidRigType.R6)) and lIIl1I1II("\52\57",10)) or lIIl1I1II("\170\122\111",40);
if llIlIlll(lIlIIlIlll1[ll11IlI1l][lll1Il1Ill],false) and ll11l1lllI then 
local lI1l1llII=ll11l1lllI.Length;
if lI1l1llII == 0 then 
task.wait(0.3);
lI1l1llII=(ll11l1lllI and ll11l1lllI.Length) or 2 end;

task.wait(math.clamp(lI1l1llII / ((lI1II111.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lIl1l1II1l=((lIl1l1II1l == 1) and 2) or 1 end end) end}):Panel();



lIlI1lllII:Chips({Name=lIIl1I1II("\6\7\211\211\185",183),Flag=lIIl1I1II("\172\245\104\21\215\135\133\128\62\40",241),Options=l111IlIlI111,Default=lIIl1I1II("\151\127\69\140",45)});
lIlI1lllII:Chips({Name=lIIl1I1II("\95\86\149\135",204),Flag=lIIl1I1II("\56\33\237\219\124\213\204\82\203",156),Options=l111IlIlI111,Default=lIIl1I1II("\36\47\175\163\200",151)});

local l1lIlI11;
l1llIllll11Il:Toggle({Name=lIIl1I1II("\206\197\219\97\105\6\43\1",86),Flag=lIIl1I1II("\186\34\188\248\118\18\208\174",223),Callback=function(llIIIl11l111) 
if (not llIIIl11l111) and l1lIlI11 then 
l1lIlI11.AutoRotate=true;
l1lIlI11=nil end end});


ll1llIlI11111(llII1lI1Il11.Heartbeat:Connect(function() 
if not lI1II111.moonwalk then 
return  end;

local lIIl1Il1l11,lIIIIl111=l1lI111IIII(),lllI11llI();
if ((((not lIIl1Il1l11) or (not lIIIIl111)) or lIIl1Il1l11.SeatPart) or lI1II111.fly) or lI1II111.shiftLock then 
return  end;

l1lIlI11=lIIl1Il1l11;
lIIl1Il1l11.AutoRotate=false;
local l1IIl1l1=lIIl1Il1l11.MoveDirection;
if l1IIl1l1.Magnitude > 0.1 then 

local l1lIIIlIlIlII=- Vector3.new(l1IIl1l1.X,0,l1IIl1l1.Z).Unit;
local lll11l11IIIII=lIIIIl111.CFrame;
lIIIIl111.CFrame=CFrame.new(lll11l11IIIII.Position) * lll11l11IIIII.Rotation:Lerp(CFrame.lookAt(Vector3.zero,l1lIIIlIlIlII).Rotation,0.35) end end));


local l1lIl1I1l1l=l1llIllll11Il:Input({Name=lIIl1I1II("\244\16\110\67\81\247\235\132\85\206\105\93",196),Placeholder=lIIl1I1II("\222\164\44\231\120\100\94\110\212\239\217\72\118\191\102\192\91\19\138\57\184\168\136",161),Numeric=true});
l1llIllll11Il:Toggle({Name=lIIl1I1II("\191\181\139\47\14\62\227",38),Flag=lIIl1I1II("\124\130\240\36\52\217\196\113",121),Default=true});
l1llIllll11Il:Button({Name=lIIl1I1II("\199\97\242\175\97\210\18\108\77\111\245\233\130\83",159),Description=lIIl1I1II("\219\210\17\16\176\113\125\243\213\81\41\78\9\172\183\217\91\77\136\184\1\128\231\99\224\60\249\222\137\7\82\83\138\173\48\61\140\81\86\194\53\179\198\234\53\195\132\228\41\110\249\214\102\243\132\69\204\9\23\54\114\165\178\116\185\222\98\24\182\56",76),Action=lIIl1I1II("\45\32\88\144",25),Callback=function() 
local l1I1l1Il=tostring(l1lIl1I1l1l:Get()):gsub(lIIl1I1II("\225\185",238),lIIl1I1II("",198));
if l1I1l1Il ~= lIIl1I1II("",161) then 
llIlIlll(l1I1l1Il,lI1II111.animLoop ~= false) end end});


ll1llIlI11111(llII1lI1Il11.Heartbeat:Connect(function() 
if ll11l1lllI and lI1II111.animStopOnMove then 
local llI11Il1I=l1lI111IIII();
if llI11Il1I and (llI11Il1I.MoveDirection.Magnitude > 0.1) then 
llIl1IllIll11() end end end));



ll1llIlI11111(llIlI1l11.CharacterAdded:Connect(function() 
ll11l1lllI=nil end));



local l1l1l1ll1=lIlllIl111:Section(lIIl1I1II("\123\113\163\108",236));

local l1II1lll1II={Wave={lIIl1I1II("\64\236\101\51",31),0.45},Point={lIIl1I1II("\41\148\77\35\28",131),0.6},Cheer={lIIl1I1II("\181\215\10\39\238",154),0.5},Dance={lIIl1I1II("\115\140\29\85\196",63),1.2},[lIIl1I1II("\127\200\146\60\184\38\93",144)]={lIIl1I1II("\192\220\121\158\205\11\155",174),0.9}};
local lI11lIll1l=0;
local lII1IIlI11l1=l1l1l1ll1:Toggle({Name=lIIl1I1II("\83\172\194\235\42\134\194\251\52\61\229",100),Description=lIIl1I1II("\229\211\165\125\123\230\130\62\74\24\213\4\192\144\174\131\62\88\60\251\152\5\31\168\35\118\165\154\81\37\65\19\163\181\196\24\92\143\180\31\243\170\121\238\35\180\220\163\93\63\77\136\172\99\46",201),Flag=lIIl1I1II("\43\46\76\156\210\3\11\158\44\111",41),Callback=function(l1I1l111l1I1) 
lI11lIll1l=lI11lIll1l + 1;
local lIllI1Il1=lI11lIll1l;
if not l1I1l111l1I1 then 
if lI1II111.poseName and (lI1II111.poseName ~= lIIl1I1II("\152\187\114\75\246\111\80",28)) then 
llIl1IllIll11() end;

return  end;

local l1l1IIl1I1Il=l1II1lll1II[lI1II111.poseName or lIIl1I1II("\216\124\46\205\88\136\251",48)];
if l1l1IIl1I1Il then 
local ll1lIIII=l1lI111IIII();
local l1II11l11111=((ll1lIIII and (ll1lIIII.RigType == Enum.HumanoidRigType.R6)) and lIIl1I1II("\55\115",123)) or lIIl1I1II("\119\180\145",59);
if llIlIlll(lIlIIlIlll1[l1II11l11111][l1l1IIl1I1Il[1]],true) and ll11l1lllI then 
local lIIIlI1lllI=ll11l1lllI;
task.wait(0.05);
pcall(function() 
lIIIlI1lllI.TimePosition=math.min(l1l1IIl1I1Il[2],math.max(lIIIlI1lllI.Length - 0.05,0)) end) end end;



local l1lIII1lI1l=lI1II111.poseHold or 0;
if l1lIII1lI1l > 0 then 
task.delay(l1lIII1lI1l,function() 
if ((lI11lIll1l == lIllI1Il1) and lI1II111.freezePose) and lIllllllI1111.freezePose then 
lIllllllI1111.freezePose:Set(false) end end) end end}):Panel();




lII1IIlI11l1:Chips({Name=lIIl1I1II("\133\113\20\43",164),Flag=lIIl1I1II("\240\134\199\255\123\85\44\196",53),Options={lIIl1I1II("\78\105\27\203\13\200\239",105),lIIl1I1II("\215\63\5\76",109),lIIl1I1II("\83\69\93\225\234",214),lIIl1I1II("\70\141\161\127\77",27),lIIl1I1II("\157\58\234\142\173",35),lIIl1I1II("\196\207\143\131\232\125\126",119)},Default=lIIl1I1II("\40\140\222\93\200\56\75",192),Callback=function() 
if lI1II111.freezePose and lIllllllI1111.freezePose then 
lIllllllI1111.freezePose:Set(false);
lIllllllI1111.freezePose:Set(true) end end});


lII1IIlI11l1:Slider({Name=lIIl1I1II("\108\114\219\121\104\173\38\248",14),Flag=lIIl1I1II("\144\230\231\223\93\123\13\37",85),Min=0,Max=120,Default=0,Increment=5,Suffix=lIIl1I1II("\240\141",39)});
task.spawn(function() 
local llIlIlIII11=false;
while lIl11IlI.Window == l1llIl11 do 
local lIlI11l1l=l1lI111IIII();
local ll1II1l1I1ll=lIlI11l1l and lIlI11l1l:FindFirstChildOfClass(lIIl1I1II("\193\135\221\247\84\64\46\211",53));
if ll1II1l1I1ll and (lI1II111.freezePose or llIlIlIII11) then 
for lll111ll,lI11111lIIIlI in ipairs(ll1II1l1I1ll:GetPlayingAnimationTracks()) do 
lI11111lIIIlI:AdjustSpeed((lI1II111.freezePose and 0) or 1) end;

llIlIlIII11=lI1II111.freezePose == true end;

task.wait(0.1) end end);




local llllIII1ll1l=lIlllIl111:Section(lIIl1I1II("\145\97\120\82\115",180));
llllIII1ll1l:Button({Name=lIIl1I1II("\197\152\193\243\69\20\32\205\236\126\7\70\216\158\30",53),Description=lIIl1I1II("\200\193\141\132\254\125\41\244\194\111\250\134\69\204\3\89\48\87\255\176\100\162\137\64\55\239\114\53\170\67\157\230\203\174\96\116\77\210\2\193\226\29\139\177\57\166\126\112\16\106\217\213\221\74\125\191\146\141\82\26\141\60\235\150\224\135\85\9",119),Action=lIIl1I1II("\226\108\246\207\65",175),Callback=function() 
local llI1lIIl11,lIlIl1IIl=llIlI1l11.Character,llIlI1l11:FindFirstChildOfClass(lIIl1I1II("\73\248\175\36\189\23\124\77",160));
if (not llI1lIIl11) or (not lIlIl1IIl) then 
return  end;

local l1l111l1ll=0;
for lIl1lI1Il1lII,lll1IllIIll in ipairs(lIlIl1IIl:GetChildren()) do 
if lll1IllIIll:IsA(lIIl1I1II("\59\85\202\123",81)) then 
lll1IllIIll.Parent=llI1lIIl11;
l1l111l1ll=l1l111l1ll + 1 end end;


lIl11IlI:Notify({Title=lIIl1I1II("\177\65\24\50\19",148),Content=l1l111l1ll .. lIIl1I1II("\96\167\46\237\135\193\188\82\71\10\198\242\44\16\75\155",34)}) end});

llllIII1ll1l:Button({Name=lIIl1I1II("\123\107\164\41\215\94\27\139\38\190\134\185\241\90",236),Action=lIIl1I1II("\245\16\54\184\34\123\253",77),Callback=function() 
local ll1lII11Il=l1lI111IIII();
if ll1lII11Il then 
ll1lII11Il:UnequipTools() end end});




local lI1Il111lI=lIlllIl111:Section(lIIl1I1II("\171\51\75\39",56));
local l1IIIIlII1=lI1Il111lI:Input({Name=lIIl1I1II("\171\234\44\1\237\194\122",138),Placeholder=lIIl1I1II("\157\50\132\248\152\245\86\101\16\193\252\195\225\66\139\138\54\251\119\12\49",51)});
local lIIIl1IllI=0;
local lllI11Il1IIl;
local llI111Il=lI1Il111lI:Button({Name=lIIl1I1II("\131\220\234\206\197\144\254\113\19\230\194\109",101),Description=lIIl1I1II("\87\92\238\14\8\194\93\202\218\244\132\107\134\242\119\29\213\192\98\170\171\27\218\18\98\94\20\238\237\199\190\133\81\51\151\82\38\174\105\231\246\201\247\94\105\18\151\234\49\255\7\217\153\43",46),Action=lIIl1I1II("\99\198\127\182",82),Callback=function() 
lllI11Il1IIl(l1IIIIlII1:Get(),true) end}):Panel();


local l1ll1llI1IIl=lI1Il111lI:Custom();
l1IlII1l11(lIIl1I1II("\181\119\84\251\126\54\129\46\137\246\209\254",13),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1ll1llI1IIl});
local function lII1Il1II1I() 
for lll1IIIlI1,lI1Il11IllI1 in ipairs(l1ll1llI1IIl:GetChildren()) do 
if lI1Il11IllI1:IsA(lIIl1I1II("\63\190\179\236\97\76\157\178\63",168)) then 
lI1Il11IllI1:Destroy() end end;


for l1l1III1l1l=1,3 do 
local lIII111IlII=lI1II111[lIIl1I1II("\229\135\94\102\125\112\214\70\43",234) .. l1l1III1l1l];
if (type(lIII111IlII) == lIIl1I1II("\42\175\118\4\38\113",163)) and (lIII111IlII ~= lIIl1I1II("",208)) then 
local ll11IIl11I11l=l1IlII1l11(lIIl1I1II("\20\11\217\212\143\104\120\182\136\51",183),{Text=lIIl1I1II("",111),AutoButtonColor=false,LayoutOrder=l1l1III1l1l,Parent=l1ll1llI1IIl});
l11l1l11I(ll11IIl11I11l,lIIl1I1II("\95\141\250\34\31\196\196\116\225\190\6\216\20\110\94\1",121),lIIl1I1II("\180\40\177\0\144\0\201",239));
llIllll1l11(ll11IIl11I11l,10);
lIl11IlI.Stroke(ll11IIl11I11l);
llIIll11I11({Parent=ll11IIl11I11l,Text=lIII111IlII,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lIIl1ll1I1ll=l1IlII1l11(lIIl1I1II("\134\179\151\28\47\91\146",6),{Parent=ll11IIl11I11l});
ll11IIl11I11l.MouseButton1Click:Connect(function() 
lIl11IlI.Press(lIIl1ll1I1ll);
lllI11Il1IIl(lIII111IlII,false) end) end end end;




for l1I11lIIl1l=1,3 do 
llI111Il:Input({Name=lIIl1I1II("\117\104\222\126\35\235\36\239\224\201\229\88\107\87",14) .. l1I11lIIl1l,Flag=lIIl1I1II("\234\99\85\41\41\51\144\171\222",115) .. l1I11lIIl1l,Placeholder=((l1I11lIIl1l == 1) and lIIl1I1II("\238\144\23\71\227\54\115",76)) or lIIl1I1II("",242),Callback=lII1Il1II1I}) end;

task.defer(lII1Il1II1I);
function lllI11Il1IIl(l1I1lIl1IlI,lIIlIIIl) 
if (l1I1lIl1IlI == lIIl1I1II("",162)) or ((os.clock() - lIIIl1IllI) < 2) then 
return  end;

lIIIl1IllI=os.clock();
local lIIllllIl11=pcall(function() 
local llIII1lIIl=game:GetService(lIIl1I1II("\160\136\63\185\219\147\24\206\144\143\134\57\55\68\226",222));
local lllllIl1II1=llIII1lIIl:FindFirstChild(lIIl1I1II("\52\150\25\214\136\186\157\57\56\58\227\209",2)) and llIII1lIIl.TextChannels:FindFirstChild(lIIl1I1II("\66\59\28\45\192\202\180\99\81\162",165));
if lllllIl1II1 then 
lllllIl1II1:SendAsync(l1I1lIl1IlI) else 

game:GetService(lIIl1I1II("\209\207\196\99\119\4\38\30\193\249\100\233\167\57\168\109\118",86)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(l1I1lIl1IlI,lIIl1I1II("\177\98\79",29)) end end);


if lIIllllIl11 then 
if lIIlIIIl then 
l1IIIIlII1:Set(lIIl1I1II("",117),true) end else 


lIl11IlI:Notify({Title=lIIl1I1II("\85\247\46\22",122),Content=lIIl1I1II("\113\237\205\9\127\146\58\99\236\44\71\125\27\46\152\188\149\17\61\142\161\66\159\158\120\248\39\72\120\162\73\12\109\128\228\119\90\230\8\79\206\78\250",59),Type=lIIl1I1II("\23\47\179\174\196\19\75",151)}) end end;



lIl11IlI:OnUnload(llIl1IllIll11) end;





do 
local l1lll1lI1lll=l1llIl11:Tab({Name=lIIl1I1II("\190\227",193),Icon=lIl11IlI.IconIds.message,Hint=lIIl1I1II("",11)});
local lII1ll1lIl=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l1lI11l11=game:GetService(lIIl1I1II("\223\213\227\108\107\5\193\243\55\232",70));
local l1lIIlll11=game:GetService(lIIl1I1II("\215\43\167\146\169\16\19\79\142\186\67\61\140\3\85\192\112",244));
local lI1ll1IIlIIl1=Color3.new(1,1,1);
local lI11I1llllII1={history={},running=false,stopped=false,usage=nil};

local function llIII1lI1llIl() 
local lIlI11lllllll=getgenv and getgenv();
local lIIlII11l1l=lIlI11lllllll and lIlI11lllllll.RobloxBridgeURL;
if (type(lIIlII11l1l) == lIIl1I1II("\104\122\178\144\61\166",220)) and (lIIlII11l1l ~= lIIl1I1II("",66)) then 
return lIIlII11l1l:gsub(lIIl1I1II("\244\36\127\15\210\25\107",112),lIIl1I1II("",234)):gsub(lIIl1I1II("\151\47",104),lIIl1I1II("",175)) end;

return nil end;

local function llI11lllI(lI1I1I1l1Il1,lI11I1IlIl1II) 
lI1I1I1l1Il1=tostring(lI1I1I1l1Il1);
if (# lI1I1I1l1Il1) > lI11I1IlIl1II then 
return lI1I1I1l1Il1:sub(1,lI11I1IlIl1II) .. lIIl1I1II("\64\96\239\238\133\30\89\150\238",151) end;

return lI1I1I1l1Il1 end;

local function lllllIII11I(ll1III1l1) 
local lll1I1II1l1,l1I1lIlllIIl=pcall(l1I1lllII.JSONEncode,l1I1lllII,ll1III1l1);
return (lll1I1II1l1 and l1I1lIlllIIl) or tostring(ll1III1l1) end;



local lII1ll1lIll1=l1lll1lI1lll:Section(lIIl1I1II("",157));
local ll1lI111=lII1ll1lIll1:Custom((l1ll1I1II and 380) or 420);
local l11I1llIl={};
l11I1llIl.root=l1IlII1l11(lIIl1I1II("\46\169\203\190\118",184),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lI1ll1IIlIIl1,ClipsDescendants=true,Parent=ll1lI111});
l11l1l11I(l11I1llIl.root,lIIl1I1II("\103\143\212\245\199\97\125\238\37\26\243\198\111\254\166\116",84),lIIl1I1II("\111\33\236\215\56",74));
llIllll1l11(l11I1llIl.root,16);
lIl11IlI.Stroke(l11I1llIl.root);

l11I1llIl.head=l1IlII1l11(lIIl1I1II("\38\129\0\207\174",2),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=l11I1llIl.root});
l11I1llIl.avatar=l1IlII1l11(lIIl1I1II("\198\44\18\68\210",109),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=lI1ll1IIlIIl1,Parent=l11I1llIl.head});
llIllll1l11(l11I1llIl.avatar,16);
lIl11IlI.AccentGradient(l11I1llIl.avatar,45);
l11I1llIl.avatarIcon=l1IlII1l11(lIIl1I1II("\60\216\245\205\234\105\202\156\60\183",107),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lIl11IlI.IconIds.message,Parent=l11I1llIl.avatar});
l11l1l11I(l11I1llIl.avatarIcon,lIIl1I1II("\57\142\48\245\158\129\131\75\73\61\172",18),lIIl1I1II("\175\80\82\234\116\55\163\59",13));
llIIll11I11({Parent=l11I1llIl.head,Text=lIIl1I1II("\141\165\183\27\11\117\201\239\68\28\190",22),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
l11I1llIl.dot=l1IlII1l11(lIIl1I1II("\91\158\248\36\29",121),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=l11I1llIl.head});
llIllll1l11(l11I1llIl.dot,4);
l11I1llIl.status=llIIll11I11({Parent=l11I1llIl.head,Text=lIIl1I1II("\42\174\187\199\122",168),Font=Enum.Font.Gotham,TextSize=11,Color=lIIl1I1II("\155\14\40\103\150\174\28",24),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function llIII11III1lI(lIl1IIl1lll,llllIIllll1) 
local lllll1lI=l1IlII1l11(lIIl1I1II("\60\190\210\167\81\67\188\149\52\167",184),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,llllIIllll1,0.5,- 17),Text=lIIl1I1II("",153),AutoButtonColor=false,BackgroundColor3=lI1ll1IIlIIl1,Parent=l11I1llIl.head});
l11l1l11I(lllll1lI,lIIl1I1II("\146\159\50\59\58\255\211\7\57\169\16\121\237\156\78\118",39),lIIl1I1II("\38\203\181\136\145\32\39",4));
llIllll1l11(lllll1lI,17);
local lI11lIIlll=l1IlII1l11(lIIl1I1II("\153\46\208\21\126\110\109\229\227\131",178),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lIl1IIl1lll,Parent=lllll1lI});
l11l1l11I(lI11lIIlll,lIIl1I1II("\44\40\5\221\250\118\244\162\38\185\71",123),lIIl1I1II("\1\251\159\186",36));
return lllll1lI end;

l11I1llIl.newBtn=llIII11III1lI(lIl11IlI.IconIds.plus,- 46);
l11I1llIl.line=l1IlII1l11(lIIl1I1II("\38\60\160\173\200",151),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=lI1ll1IIlIIl1,Parent=l11I1llIl.root});
l11l1l11I(l11I1llIl.line,lIIl1I1II("\212\126\172\137\91\103\224\96\62\167\114\157\247\205\254\52",250),lIIl1I1II("\179\7\147\77\32\55",130));

local llIIll1IIIl=l1IlII1l11(lIIl1I1II("\118\230\214\21\51\153\50\96\238\77\70\60\21\35",59),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=l11I1llIl.root});









l11l1l11I(llIIll1IIIl,lIIl1I1II("\251\120\152\252\63\26\202\192\105\192\177\94\218\3\76\121\84\228\232\208",120),lIIl1I1II("\146\202\191",185));
local l1l1IIl1=llIllI1I(llIIll1IIIl,8);
lIl11IlI.Pad(llIIll1IIIl,12,12,10,10);
local l1IllII1Il=0;
local function lIIll1Il1IlII() 
task.defer(function() 
llIIll1IIIl.CanvasPosition=Vector2.new(0,math.max(0,(l1l1IIl1.AbsoluteContentSize.Y - llIIll1IIIl.AbsoluteSize.Y) + 20)) end) end;



local function llI1IlIllll(lIllI1I1IIl1) 
local lllIIlIlll1I=tostring(lIllI1I1IIl1):gsub(lIIl1I1II("\142",120),lIIl1I1II("\198\18\140\82\112",130)):gsub(lIIl1I1II("\25",84),lIIl1I1II("\37\70\64\180",214)):gsub(lIIl1I1II("\133",124),lIIl1I1II("\173\126\56\244",32));
lllIIlIlll1I=lllIIlIlll1I:gsub(lIIl1I1II("\101\133\164\63\72\191\113\17\129\5\249\148\248\198\121",27),function(lIIlI111IIl) 
return lIIl1I1II("\91\187\44\136\5\195\74\20\61\23\189\169\224\47\78\144\175\44\160\229\100\7\134\234\207\168\46\46\89\142\131\4\38\144\10\106\248\102\191\122\34\49\147\159\201\2\17\253\217\2\221\220\82\252\50\7\32\93\8\26\104\224\238\51\22\191\61",111) .. (lIIlI111IIl:gsub(lIIl1I1II("\218\218",39),lIIl1I1II("",193)) .. lIIl1I1II("\137\81\97\65\94\247\188",196)) end);

lllIIlIlll1I=lllIIlIlll1I:gsub(lIIl1I1II("\37\185\36\232\131\92\113\222\211\149\74\104",98),lIIl1I1II("\124\75\202\255\68\72\46\131\254",245));
lllIIlIlll1I=lllIIlIlll1I:gsub(lIIl1I1II("\16\166\248\71\231\168\96\148\73\105",157),lIIl1I1II("\12\168\140\55\179\66\155\30\205\160\184\131\104\118\83\227\216\31\32\186\50\102\183\32\31\63\11\36\177\183\158\23\49\131\170\21\142\231\110\176\18\70\150\181\1\27\76\142\174\113\29\131\4\93\195\13\238\156\181\150\202\130\254\63\4\176",221));
lllIIlIlll1I=lllIIlIlll1I:gsub(lIIl1I1II("\79\171\228\148\219\22\31\94\129\195\112",52),lIIl1I1II("\242\107\122\193\3\4\88\113",40));
return lllIIlIlll1I end;


l11I1llIl.empty=l1IlII1l11(lIIl1I1II("\21\8\37\146\171",134),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=llIIll1IIIl});
llIllI1I(l11I1llIl.empty,8);
llIIll11I11({Parent=l11I1llIl.empty,Text=lIIl1I1II("\253\17\112\14\83\226\236\203\114\206\72\124\223\81\123",196),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
l11I1llIl.emptySub=llIIll11I11({Parent=l11I1llIl.empty,Text=lIIl1I1II("\116\133\18\66\129\100\181\209\232\142\140\133\161\125\35\240\135\124\240\205\17\206\9\21\100\81\177\244\114\237\143\93\122\232\103\62\168\93\155\165\201\224\33\116\5\212\31\130\224\92\206\163\127",63),Font=Enum.Font.Gotham,TextSize=12,Color=lIIl1I1II("\12\127\247\83\173\41\8",97),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
l11I1llIl.ideas=l1IlII1l11(lIIl1I1II("\174\41\75\62\246",56),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=l11I1llIl.empty});
l1IlII1l11(lIIl1I1II("\33\36\128\63\113\31\181\91\58\5\1\187",94),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11I1llIl.ideas});

local function lllIl11I(l1ll11l1,llIlIlll1I) 
l11I1llIl.empty.Visible=false;
l1IllII1Il=l1IllII1Il + 1;
local l11lII1IIll1=l1IlII1l11(lIIl1I1II("\182\172\16\29\88",7),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=l1IllII1Il,Parent=llIIll1IIIl});
if l1ll11l1 == lIIl1I1II("\93\67\225\98",30) then 
local l11IllIlIlII1=llIIll11I11({Parent=l11lII1IIll1,Text=llIlIlll1I,Font=Enum.Font.Gotham,TextSize=11,Color=lIIl1I1II("\58\158\118\41\61\30\173",147),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
lIIll1Il1IlII();
return l11IllIlIlII1 end;

local l1111lIlI=l1ll11l1 == lIIl1I1II("\238\98\230",159);
local l1llIlIIIll=l1IlII1l11(lIIl1I1II("\48\77\142\175\121",26),{AnchorPoint=Vector2.new((l1111lIlI and 1) or 0,0),Position=UDim2.new((l1111lIlI and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=lI1ll1IIlIIl1,Parent=l11lII1IIll1});







l1IlII1l11(lIIl1I1II("\245\55\0\160\45\119\206\96\94\42\16\56\164\173\223\5",77),{MaxSize=Vector2.new((l1111lIlI and 290) or 330,math.huge),Parent=l1llIlIIIll});
llIllll1l11(l1llIlIIIll,16);
lIl11IlI.Pad(l1llIlIIIll,13,13,9,9);
if l1111lIlI then 
lIl11IlI.AccentGradient(l1llIlIIIll,45) else 

l11l1l11I(l1llIlIIIll,lIIl1I1II("\129\139\151\36\57\85\232\223\10\57\180\50\100\228\123\249",22),lIIl1I1II("\67\91\113\223\70\33\184",253)) end;

local l1I1I111lIII=llIIll11I11({Parent=l1llIlIIIll,Text=(l1111lIlI and llIlIlll1I) or llI1IlIllll(llIlIlll1I),RichText=not l1111lIlI,Font=Enum.Font.Gotham,TextSize=13,Color=(l1111lIlI and lIIl1I1II("\143\61\128\97\8\87\114\195",162)) or lIIl1I1II("\193\48\12\254",139),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
l1IlII1l11(lIIl1I1II("\5\138\98\155\225\199\207\104\104\28\203\224\205\236\81\209",50),{MaxSize=Vector2.new((l1111lIlI and 264) or 304,math.huge),Parent=l1I1I111lIII});
if not l1111lIlI then 

local l1IlI1lll1ll=l1IlII1l11(lIIl1I1II("\132\220\252\222\167\145\229\37\31\224",101),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIIl1I1II("",63),ZIndex=3,Parent=l1llIlIIIll});
local l11IlllI1;
l1IlI1lll1ll.MouseButton1Down:Connect(function() 
l11IlllI1=os.clock();
task.delay(0.55,function() 
if (l11IlllI1 and ((os.clock() - l11IlllI1) >= 0.5)) and (type(setclipboard) == lIIl1I1II("\109\75\158\138\55\184\251\105",204)) then 
setclipboard(llIlIlll1I);
lIl11IlI:Notify({Title=lIIl1I1II("\204\181\53\222\29\101",177),Content=lIIl1I1II("\65\103\65\1\99\174\187\103\85\189\96\73\193\74\137\209\190",247)});
l11IlllI1=nil end end) end);



l1IlI1lll1ll.MouseButton1Up:Connect(function() 
l11IlllI1=nil end) end;


lIIll1Il1IlII();
return l1I1I111lIII end;

local function llI11l11ll1I(lI1IIlll) 
lllIl11I(lIIl1I1II("\217\240\87\95",71),lI1IIlll) end;


local lllIIIllIll={get_state=lIIl1I1II("\5\71\154\177\7\44\145\2\32\234\110\183\217\82\63\159\151\205\14\33\232\208\29",42),scan_game=lIIl1I1II("\35\237\194\119\233\203\83\216\64\125\124\95\181\243\128\172\133",157),find=lIIl1I1II("\22\192\229\40\28\189\210\128\14\203\96\21\61\70\180\201\165",91),walk_to=lIIl1I1II("\148\139\152\36\55\73\224",22),teleport=lIIl1I1II("\82\10\211\247\220\234\77\209\169\61\166",106),jump=lIIl1I1II("\186\171\28\0\84\131\187",7),use_prompt=lIIl1I1II("\188\24\253\147\191\198\56\8\37\231\219\39\31\177",19),press_button=lIIl1I1II("\11\187\249\140\14\207\161\177\216\42\122\65\246\210\12\62\165",240),list_features=lIIl1I1II("\87\128\165\126\86\251\28\14\193\94\182\157\254\195\120\156\224\39\17\249",27),set_feature=lIIl1I1II("\86\189\149\100\72\236\101\57\153\90\196\229\221\212\41\126\0\36\16\207\237\80",11),read_console=lIIl1I1II("\182\184\22\185\225\101\238\106\167\146\161\95\45\88\153\169\123\33\130",206),read_script=lIIl1I1II("\175\169\216\13\49\248\172\65\142\154\86\244\42\72\124\166",153),run_lua=lIIl1I1II("\233\92\18\177\52\232\136\150\251\68\94\38",16),wait=lIIl1I1II("\23\72\157\174\28\26\102",245),inspect=lIIl1I1II("\72\82\248\22\65\197\78\202\208\246\203\108\139\229",46),list_scripts=lIIl1I1II("\44\39\178\180\196\19\75\194\160\28\142\227\49\240\47\167\153\174\5\3",151),search_scripts=lIIl1I1II("\92\63\164\69\155\233\197\220\106\60\14\216\5\195\187\66\252\184\60\183\124\98",49),remember=lIIl1I1II("\19\15\215\201\163\122\44\163\199\51\172\18\148",183),forget=lIIl1I1II("\219\3\107\174\157\66\95\232\97\61\229\86\216\239\195\198\104",249),save_code=lIIl1I1II("\235\106\108\10\45\1\152\242\100\253\169",104),get_code=lIIl1I1II("\124\204\112\182\210\236\203\199\149\238\41\23\232\133\124\234\196\86",82),delete_code=lIIl1I1II("\143\155\92\76\247\120\58\160\21\141\230\216\213\103\34\8\212\10\197",12),list_memory=lIIl1I1II("\194\203\226\93\206\172\58\255\109\12\89\117\199\205",125),code_team=lIIl1I1II("\193\45\24\64\217\149\77\155\120\28\100\9\202\192\180\49\68\171\130\52",109),see=lIIl1I1II("\204\49\28\66\222\156\10\207\113\13\100\30\205\193\241\118\81\163\134",109),learn_game=lIIl1I1II("\92\75\98\203\73\43\179\56\160\157\220\243\70\20\38\192\237\59",253)};








local function lll1I1Il(l1lll1ll11,l1IIll1llll1) 
l11I1llIl.empty.Visible=false;
l1IllII1Il=l1IllII1Il + 1;
local l1l1IIIl11=l1IlII1l11(lIIl1I1II("\244\27\43\189\21\103\249\123\95\55",77),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIIl1I1II("",92),AutoButtonColor=false,LayoutOrder=l1IllII1Il,Parent=llIIll1IIIl});
llIllI1I(l1l1IIIl11,4);
local lI111Il1IlIl=l1IlII1l11(lIIl1I1II("\130\143\54\80\13",238),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=l1l1IIIl11});
local lI1lIlIllII=l1IlII1l11(lIIl1I1II("\229\248\53\130\155",118),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=lI1ll1IIlIIl1,Parent=lI111Il1IlIl});
llIllll1l11(lI1lIlIllII,3);
l11l1l11I(lI1lIlIllII,lIIl1I1II("\185\8\95\244\122\180\192\3\54\143\185\236\15\41\234\130",80),lIIl1I1II("\20\253\132\171\254\87",36));
local lII1II1I=(((l1IIll1llll1.path or l1IIll1llll1.name) or l1IIll1llll1.text) or l1IIll1llll1.flag) or l1IIll1llll1.task;
llIIll11I11({Parent=lI111Il1IlIl,Text=(lllIIIllIll[l1lll1ll11] or l1lll1ll11) .. ((lII1II1I and (lIIl1I1II("\55\173\209\225\225\19",31) .. llI11lllI(tostring(lII1II1I),40))) or lIIl1I1II("",215)),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIl1I1II("\216\32\0\239\203",139),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local llIl1lIlllI=llIIll11I11({Parent=l1l1IIIl11,Text=llI11lllI(l1IIll1llll1.code or lllllIII11I(l1IIll1llll1),900),Font=Enum.Font.Code,TextSize=10,Color=lIIl1I1II("\248\235\50\221\70\201\128",108),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
llIl1lIlllI.Visible=false;
l1l1IIIl11.MouseButton1Click:Connect(function() 
llIl1lIlllI.Visible=not llIl1lIlllI.Visible end);

lIIll1Il1IlII();
return lI1lIlIllII end;


l11I1llIl.typing=l1IlII1l11(lIIl1I1II("\70\27\85\119\208",181),{Size=UDim2.new(0,56,0,30),BackgroundColor3=lI1ll1IIlIIl1,Visible=false,LayoutOrder=1e6,Parent=llIIll1IIIl});
l11l1l11I(l11I1llIl.typing,lIIl1I1II("\135\68\103\177\152\39\84\27\135\15\215\146\180\137\43\27",219),lIIl1I1II("\38\192\230\204\238\70\206",107));
llIllll1l11(l11I1llIl.typing,15);
l11I1llIl.dots={};
for lII1Il1II1=1,3 do 
local ll1I1ll1I1=l1IlII1l11(lIIl1I1II("\66\79\246\16\77",46),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((lII1Il1II1 - 1) * 13),0.5,- 3),BackgroundColor3=lI1ll1IIlIIl1,Parent=l11I1llIl.typing});
llIllll1l11(ll1I1ll1I1,4);
l11l1l11I(ll1I1ll1I1,lIIl1I1II("\253\139\22\140\79\3\51\23\179\200\154\102\84\153\153\114",129),lIIl1I1II("\35\150\51\198\158\186\152",18));
l11I1llIl.dots[lII1Il1II1]=ll1I1ll1I1 end;

local function ll11I1II1(l11llllI1lI1,l1llllIII) 
l11I1llIl.typing.Visible=l11llllI1lI1;
l11I1llIl.status.Text=l1llllIII or ((l11llllI1lI1 and lIIl1I1II("\75\34\188\41\227\248\210\229\19\34\87",33)) or lIIl1I1II("\209\207\213\107\103",86));
l11I1llIl.dot.BackgroundColor3=(l11llllI1lI1 and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if l11llllI1lI1 then 
lIIll1Il1IlII() end end;


task.spawn(function() 
local lIllII1lI1=0;
while l11I1llIl.root.Parent do 
if l11I1llIl.typing.Visible then 
lIllII1lI1=lIllII1lI1 + 1;
for lI11IlI1ll1ll,lIIllll11IlII in ipairs(l11I1llIl.dots) do 
lIIllll11IlII.BackgroundTransparency=(((((lIllII1lI1 + 3) - lI11IlI1ll1ll) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



l11I1llIl.bar=l1IlII1l11(lIIl1I1II("\67\188\54\19\37",116),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=lI1ll1IIlIIl1,Parent=l11I1llIl.root});
l11l1l11I(l11I1llIl.bar,lIIl1I1II("\165\60\160\13\150\17\195\128\190\154\18\63\49\226\206\65",239),lIIl1I1II("\85\26\205\244\205\230\90",106));
llIllll1l11(l11I1llIl.bar,24);
lIl11IlI.Stroke(l11I1llIl.bar);
l11I1llIl.box=l1IlII1l11(lIIl1I1II("\99\136\11\66\227\124\164",63),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=lIIl1I1II("",239),PlaceholderText=lIIl1I1II("\46\47\103\220\223\160\66\42\138\178\20\105\61\185\39\239\211\155\173\113\0\121",182),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=l11I1llIl.bar});














l11l1l11I(l11I1llIl.box,lIIl1I1II("\89\121\17\205\43\201\247\94\237\249",105),lIIl1I1II("\188\62\82\39",56));
l11l1l11I(l11I1llIl.box,lIIl1I1II("\96\207\112\177\222\234\195\139\130\234\45\49\227\201\112\247\147",82),lIIl1I1II("\132\62\128\248\220",51));
l11I1llIl.send=l1IlII1l11(lIIl1I1II("\105\105\1\221\218\35\255\85\192\148",89),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=lIIl1I1II("",124),AutoButtonColor=false,BackgroundColor3=lI1ll1IIlIIl1,Parent=l11I1llIl.bar});
llIllll1l11(l11I1llIl.send,19);
lIl11IlI.AccentGradient(l11I1llIl.send,45);
l11I1llIl.sendIcon=l1IlII1l11(lIIl1I1II("\57\142\48\245\158\142\141\69\67\35",18),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=lIl11IlI.IconIds[lIIl1I1II("\33\236\193\6\128\159\88\223",173)],Parent=l11I1llIl.send});
l11l1l11I(l11I1llIl.sendIcon,lIIl1I1II("\34\51\241\174\6\178\219\75\250\44\20",172),lIIl1I1II("\202\32\150\157\163\22\28\79",244));
l11I1llIl.stopIcon=l1IlII1l11(lIIl1I1II("\254\121\123\14\38",104),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=lI1ll1IIlIIl1,Visible=false,Parent=l11I1llIl.send});
llIllll1l11(l11I1llIl.stopIcon,3);
l11l1l11I(l11I1llIl.stopIcon,lIIl1I1II("\119\148\183\1\40\151\4\75\247\127\135\194\228\57\155\203",43),lIIl1I1II("\44\36\85\204\221\162\73\126",182));
local function lI1l1I11111() 
local lIIIl1lI1I=lI11I1llllII1.running;
l11I1llIl.sendIcon.Visible=not lIIIl1lI1I;
l11I1llIl.stopIcon.Visible=lIIIl1lI1I;
local l1I1l1lll1II=l11I1llIl.box.Text:gsub(lIIl1I1II("\147\140",218),lIIl1I1II("",218)) == lIIl1I1II("",47);
l11I1llIl.send.BackgroundTransparency=(((not lIIIl1lI1I) and l1I1l1lll1II) and 0.55) or 0 end;

l11I1llIl.box:GetPropertyChangedSignal(lIIl1I1II("\155\255\125\3",241)):Connect(lI1l1I11111);

local function l11llI1l1IlI() 
local l1II1Il11l1=l1lll1lI1lll._page;
local lll1I1l1I1=ll1lI111.Size.Y.Offset;
if ((not l1II1Il11l1) or (lll1I1l1I1 <= 0)) or (ll1lI111.AbsoluteSize.Y <= 0) then 
return  end;

local ll1IIlIl=ll1lI111.AbsoluteSize.Y / lll1I1l1I1;
local l1IIII1III1=math.floor(math.clamp((l1II1Il11l1.AbsoluteSize.Y / ll1IIlIl) - 14,230,640));
if math.abs(l1IIII1III1 - lll1I1l1I1) > 2 then 
ll1lI111.Size=UDim2.new(1,0,0,l1IIII1III1) end end;


task.defer(function() 
l11llI1l1IlI();
if l1lll1lI1lll._page then 
l1lll1lI1lll._page:GetPropertyChangedSignal(lIIl1I1II("\65\76\18\15\97\168\184\103\116\244\121\67",247)):Connect(l11llI1l1IlI);
l1lll1lI1lll._page:GetPropertyChangedSignal(lIIl1I1II("\54\96\103\83\247\248\132",213)):Connect(function() 
if l1lll1lI1lll._page.Visible then 
l11llI1l1IlI();
l1lll1lI1lll._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function l1IlIIll(l1I111lIIIl,l1ll1lIlI,l1lI1Il1l1) 
l1lI1Il1l1=l1lI1Il1l1 or {};
l1IllII1Il=l1IllII1Il + 1;
local lIlllIIlII1I=l1IlII1l11(lIIl1I1II("\165\184\245\66\91",54),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=l1IllII1Il,Parent=llIIll1IIIl});
l11l1l11I(lIlllIIlII1I,lIIl1I1II("\66\8\87\113\210\198\174\84\110\186\176\198\91\29\159\92",181),lIIl1I1II("\90\84\119\218\250",198));
llIllll1l11(lIlllIIlII1I,12);
lIl11IlI.Stroke(lIlllIIlII1I,lIIl1I1II("\248\88\135\232\198\194",67),0.4);
lIl11IlI.Pad(lIlllIIlII1I,12,12,10,10);
llIllI1I(lIlllIIlII1I,8);
llIIll11I11({Parent=lIlllIIlII1I,Text=l1ll1lIlI or (((lI1II111.aiApprove == lIIl1I1II("\202\11\39\255\159\101\158\220\9\193\59\95",155)) and lIIl1I1II("\165\216\93\86\149\59\245\150\224\141\78\68\40\162\172\106\53\168\45\198\16\143\95\26\112\31\189\188\178\122\79\210\163\37\182\182\115\22\207\177\192\161\39\96\89\149\197\17\103\151\12\100\184",255)) or lIIl1I1II("\205\191\59\231\124\121\85\113\157\239\150\77\125\233",161)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
llIIll11I11({Parent=lIlllIIlII1I,Text=llI11lllI(l1I111lIIIl,700),Font=Enum.Font.Code,TextSize=11,Color=lIIl1I1II("\168\219\2\13\150\25\112",60),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local llIII11lII1=l1IlII1l11(lIIl1I1II("\160\253\62\31\233",138),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=lIlllIIlII1I});
local lIlIll1lIIll;
local function lll11Il1II(lllIlIllII,lIl1I111,l1I1Il1IllI1l) 
local lIl1lI1ll=l1IlII1l11(lIIl1I1II("\113\139\207\234\226\102\102\239\36\16",84),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(lIl1I111,((lIl1I111 > 0) and 4) or 0,0,0),Text=lIIl1I1II("",157),AutoButtonColor=false,BackgroundColor3=lI1ll1IIlIIl1,Parent=llIII11lII1});
llIllll1l11(lIl1lI1ll,10);
if l1I1Il1IllI1l then 
lIl11IlI.AccentGradient(lIl1lI1ll) else 

l11l1l11I(lIl1lI1ll,lIIl1I1II("\130\143\66\75\42\239\227\55\9\185\0\137\29\140\94\70",55),lIIl1I1II("\126\73\59\255\233\37\30",73)) end;

llIIll11I11({Parent=lIl1lI1ll,Text=lllIlIllII,Font=Enum.Font.GothamBold,TextSize=13,Color=(l1I1Il1IllI1l and lIIl1I1II("\52\135\253\124\254\35\65\130",208)) or lIIl1I1II("\105\105\1\221",89),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return lIl1lI1ll end;

lll11Il1II(l1lI1Il1l1.yes or lIIl1I1II("\18\27\207",183),0,true).MouseButton1Click:Connect(function() 
lIlIll1lIIll=lIlIll1lIIll or lIIl1I1II("\250\78\100",88) end);

lll11Il1II(l1lI1Il1l1.no or lIIl1I1II("\180\54\170\22",239),0.5,false).MouseButton1Click:Connect(function() 
lIlIll1lIIll=lIlIll1lIIll or lIIl1I1II("\44\97\252\119",97) end);

lIIll1Il1IlII();
ll11I1II1(false,lIIl1I1II("\174\26\205\185\129\152\46\120\67\234\214\90\38\154\46\124\169\68\127",3));
l11I1llIl.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local llllllI1l=os.clock();
while ((not lIlIll1lIIll) and (l1lI1Il1l1.idle or (not lI11I1llllII1.stopped))) and ((os.clock() - llllllI1l) < 120) do 
task.wait(0.1) end;

llIII11lII1:Destroy();
if l1lI1Il1l1.idle then 
ll11I1II1(false,lIIl1I1II("\4\58\238\198\5",58)) else 

ll11I1II1(true,lIIl1I1II("\24\117\247\156\81\47\11\92\227\242",113)) end;

llIIll11I11({Parent=lIlllIIlII1I,Text=((lIlIll1lIIll == lIIl1I1II("\157\207\75",209)) and (l1lI1Il1l1.yesText or lIIl1I1II("\68\149\180\104\80\227\30\74",27))) or (l1lI1Il1l1.noText or lIIl1I1II("\243\21\58\185\39\119\233",77)),Font=Enum.Font.GothamBold,TextSize=11,Color=((lIlIll1lIIll == lIIl1I1II("\68\10\193",90)) and lIIl1I1II("\28\79\58\236\214\2",57)) or lIIl1I1II("\208\25\109\172\156",249),Order=4});
return lIlIll1lIIll == lIIl1I1II("\196\138\65",218) end;



local function l1IlIl11II(l1IIlIIl) 
local llll1I1ll11,l1IlI1lII1I=pcall(function() 
return l1IIlIIl:GetFullName() end);

return (llll1I1ll11 and l1IlI1lII1I) or tostring(l1IIlIIl) end;

local function lI1IIlIlII11l(lIII1lI11I1) 
if (type(lIII1lI11I1) ~= lIIl1I1II("\243\103\243\43\69\149",226)) or (lIII1lI11I1 == lIIl1I1II("",253)) then 
return nil end;

local lIIl1l1llII1=game;
for llIlIIlI1ll1 in string.gmatch(lIII1lI11I1,lIIl1I1II("\251\109\132\76\86\57",194)) do 
if (lIIl1l1llII1 == game) and ((llIlIIlI1ll1 == lIIl1I1II("\79\250\7\118",248)) or (llIlIIlI1ll1 == lIIl1I1II("\48\76\222\147",127))) then  elseif (lIIl1l1llII1 == game) and ((llIlIIlI1ll1 == lIIl1I1II("\146\97\101\85\115\195\211\152\78",180)) or (llIlIIlI1ll1 == lIIl1I1II("\178\97\101\85\115\195\211\152\78",180))) then 


lIIl1l1llII1=workspace elseif (lIIl1l1llII1 == lll1ll111I) and ((llIlIIlI1ll1 == lIIl1I1II("\218\112\172\131\80\69\227\116\41\166\67",250)) or (llIlIIlI1ll1 == lIIl1I1II("\61\59",135))) then 

lIIl1l1llII1=lll1ll111I.LocalPlayer elseif (lIIl1l1llII1 == game) and ((llIlIIlI1ll1 == lIIl1I1II("\184\130\36\172\244\171\21\219\186\143\134",222)) or (llIlIIlI1ll1 == lIIl1I1II("\22\172",240))) then 

lIIl1l1llII1=lll1ll111I.LocalPlayer elseif ((lIIl1l1llII1 == game) and ((llIlIIlI1ll1 == lIIl1I1II("\124\107\180\145\38\168",220)) or (llIlIIlI1ll1 == lIIl1I1II("\96\238\3",248)))) and (type(gethui) == lIIl1I1II("\165\159\154\44\42\78\232\196",22)) then 

lIIl1l1llII1=gethui() elseif ((lIIl1l1llII1 == game) or ((typeof(lIIl1l1llII1) == lIIl1I1II("\82\231\175\75\220\8\108\115",176)) and lIIl1l1llII1:IsA(lIIl1I1II("\223\182\36\206\29\115",177)))) and (llIlIIlI1ll1 == lIIl1I1II("\243\246\80\66\28\206\232\55\5",71)) then 

lIIl1l1llII1=((lIIl1l1llII1 == game) and lll1ll111I.LocalPlayer.Character) or lIIl1l1llII1.Character;
if not lIIl1l1llII1 then 
return nil end else 


local lll1llll1IlI=lIIl1l1llII1:FindFirstChild(llIlIIlI1ll1);
if (not lll1llll1IlI) and (lIIl1l1llII1 == game) then 
local l111llll1Il,l11Il1111l1=pcall(game.GetService,game,llIlIIlI1ll1);
lll1llll1IlI=(l111llll1Il and l11Il1111l1) or nil end;

if not lll1llll1IlI then 
return nil end;

lIIl1l1llII1=lll1llll1IlI end end;


return ((lIIl1l1llII1 ~= game) and lIIl1l1llII1) or nil end;

local function lIIIIll11(l11IlIIIIlIIl) 
if not l11IlIIIIlIIl then 
return nil end;

if l11IlIIIIlIIl:IsA(lIIl1I1II("\23\255\148\171\192\66\80\63",36)) then 
return l11IlIIIIlIIl.Position elseif l11IlIIIIlIIl:IsA(lIIl1I1II("\18\101\241\98\164",97)) then 

local lIIlll1Il11I,l1Il1l1I11I=pcall(l11IlIIIIlIIl.GetPivot,l11IlIIIIlIIl);
return (lIIlll1Il11I and l1Il1l1I11I.Position) or nil elseif l11IlIIIIlIIl:IsA(lIIl1I1II("\156\216\173\104\91\158\134\36\161\238",185)) then 

return l11IlIIIIlIIl.WorldPosition elseif l11IlIIIIlIIl.Parent then 

return lIIIIll11(l11IlIIIIlIIl.Parent) end;

return nil end;

local function llII11IIlI(l1IIIll1ll) 
if (tonumber(l1IIIll1ll.x) and tonumber(l1IIIll1ll.y)) and tonumber(l1IIIll1ll.z) then 
return Vector3.new(l1IIIll1ll.x,l1IIIll1ll.y,l1IIIll1ll.z) end;

return lIIIIll11(lI1IIlIlII11l(l1IIIll1ll.path)) end;

local function lI1I1ll1Ill11(l1I11Il111lI) 
return math.floor((l1I11Il111lI * 10) + 0.5) / 10 end;

local function l1Il1l1lI(lI1lIl1IlI1Il) 
return (lI1lIl1IlI1Il and {lI1I1ll1Ill11(lI1lIl1IlI1Il.X),lI1I1ll1Ill11(lI1lIl1IlI1Il.Y),lI1I1ll1Ill11(lI1lIl1IlI1Il.Z)}) or nil end;

local l11ll111l={lIIl1I1II("\111\131\251\60\0",121),lIIl1I1II("\53\184\42",95),lIIl1I1II("\246\154\77\113\68\100\204\64",234),lIIl1I1II("\184\9\47\94\154\163\5",24),lIIl1I1II("\176\44\190\243\113\18\207\182",223),lIIl1I1II("\146\235\101",23),lIIl1I1II("\171\188\105\90\246",28),lIIl1I1II("\56\136\178\108\11\156\217\37",121)};
local function lIl1111IIll1(lI11ll1lIl) 
lI11ll1lIl=string.lower(tostring(lI11ll1lIl or lIIl1I1II("",134)));
for lll1Il1I,lII1IlIll1l1l in ipairs(l11ll111l) do 
if string.find(lI11ll1lIl,lII1IlIll1l1l) then 
return true end end;


return false end;



local lIl11lI111l1={};
function lIl11lI111l1.get_state() 
local llIll1Il,lII1111IIl1=l1lI111IIII(),lllI11llI();
local llIIll1II1I={game=l1Illlll1111,placeId=game.PlaceId,players=# lll1ll111I:GetPlayers()};
if llIll1Il and lII1111IIl1 then 
llIIll1II1I.position=l1Il1l1lI(lII1111IIl1.Position);
llIIll1II1I.health=lI1I1ll1Ill11(llIll1Il.Health) .. (lIIl1I1II("\55",200) .. lI1I1ll1Ill11(llIll1Il.MaxHealth));
llIIll1II1I.walkSpeed=llIll1Il.WalkSpeed;
llIIll1II1I.seated=(llIll1Il.SeatPart and l1IlIl11II(llIll1Il.SeatPart)) or false;
llIIll1II1I.state=llIll1Il:GetState().Name end;

local llll11111=llIlI1l11:FindFirstChild(lIIl1I1II("\60\92\101\78\0\22\98\165\145\122\80",229));
if llll11111 then 
llIIll1II1I.leaderstats={};
for llIllII1,l1IlII1lI1I1 in ipairs(llll11111:GetChildren()) do 
if l1IlII1lI1I1:IsA(lIIl1I1II("\14\138\150\246\6\4\249\194\14",136)) then 
llIIll1II1I.leaderstats[l1IlII1lI1I1.Name]=tostring(l1IlII1lI1I1.Value) end end end;



local lIll11I1l={};
for lI1I1llI1IlI,llllII1lIIII in ipairs(l1llIl11.ActiveList or {}) do 
table.insert(lIll11I1l,llllII1lIIII.Name) end;

llIIll1II1I.hubFeaturesOn=lIll11I1l;
return llIIll1II1I end;

function lIl11lI111l1.scan_game() 
local l111l1l11II=lllI11llI();
local l1II11IIIl1={remotes={},prompts={},buttons={},playerAttributes={}};
for lIIl11IlllI,lI1l1IlIIl in ipairs(l1lIIlll11:GetDescendants()) do 
if (# l1II11IIIl1.remotes) >= 70 then 
break end;

if (lI1l1IlIIl:IsA(lIIl1I1II("\68\250\34\13\200\240\74\227\181\45\197",122)) or lI1l1IlIIl:IsA(lIIl1I1II("\151\64\105\181\139\48\125\27\135\8\224\148\183\136",219))) or lI1l1IlIIl:IsA(lIIl1I1II("\240\0\69\123\76\250\243\121\167\155\98\76\238\126\32\162\112\136\226\192\196",212)) then 
table.insert(l1II11IIIl1.remotes,lI1l1IlIIl.ClassName:gsub(lIIl1I1II("\87\171\58\17\52\150",116),lIIl1I1II("",22)) .. (lIIl1I1II("\159",129) .. l1IlIl11II(lI1l1IlIIl))) end end;


local ll11III11={};
for ll1I1IlI1l1I,l1I1IIlII in ipairs(workspace:GetDescendants()) do 
if l1I1IIlII:IsA(lIIl1I1II("\155\43\99\247\100\91\54\18\49\171\184\220\30\38\156",96)) and l1I1IIlII.Enabled then 
local llIlIlIl11I=lIIIIll11(l1I1IIlII.Parent);
table.insert(ll11III11,{path=l1IlIl11II(l1I1IIlII),action=l1I1IIlII.ActionText,object=l1I1IIlII.ObjectText,hold=l1I1IIlII.HoldDuration,dist=((llIlIlIl11I and l111l1l11II) and math.floor((llIlIlIl11I - l111l1l11II.Position).Magnitude)) or nil}) end end;


table.sort(ll11III11,function(lIlIlll1l1lII,lllII1lI11) 
return (lIlIlll1l1lII.dist or 1e9) < (lllII1lI11.dist or 1e9) end);

for lI1lIl11lI=1,math.min(25,# ll11III11) do 
l1II11IIIl1.prompts[lI1lIl11lI]=ll11III11[lI1lIl11lI] end;

local l11lIIIl=llIlI1l11:FindFirstChildOfClass(lIIl1I1II("\121\199\53\68\125\84\222\29\124",211));
if l11lIIIl then 
for ll11lII1II1,lllIl11I1l11l in ipairs(l11lIIIl:GetDescendants()) do 
if (# l1II11IIIl1.buttons) >= 40 then 
break end;

if (lllIl11I1l11l:IsA(lIIl1I1II("\51\24\174\15\109\15\141\85\45",94)) and lllIl11I1l11l.Visible) and (lllIl11I1l11l.AbsoluteSize.X > 4) then 
local llll1l1l1Ill1=lllIl11I1l11l:FindFirstAncestorOfClass(lIIl1I1II("\115\109\243\229\136\83\171\87\110",215));
if llll1l1l1Ill1 and llll1l1l1Ill1.Enabled then 
local l1IlIIllI=((lllIl11I1l11l:IsA(lIIl1I1II("\0\232\95\217\186\46\173\110\12\36",126)) and (lllIl11I1l11l.Text ~= lIIl1I1II("",225))) and lllIl11I1l11l.Text) or lllIl11I1l11l.Name;
table.insert(l1II11IIIl1.buttons,llI11lllI(l1IlIIllI,30) .. (lIIl1I1II("\84\80\231",94) .. l1IlIl11II(lllIl11I1l11l))) end end end end;




for l111lIIII11l,l1l1II1II11lI in pairs(llIlI1l11:GetAttributes()) do 
l1II11IIIl1.playerAttributes[l111lIIII11l]=tostring(l1l1II1II11lI) end;

local lIIl1lII1I={};
for llIl1llI1,l1lIlIl1I in ipairs(workspace:GetChildren()) do 
if (((# lIIl1lII1I) < 40) and (not l1lIlIl1I:IsA(lIIl1I1II("\108\238\232\145\162\143\86",232)))) and (not l1lIlIl1I:IsA(lIIl1I1II("\227\168\185\159\39\53",21))) then 
table.insert(lIIl1lII1I,l1lIlIl1I.Name .. (lIIl1I1II("\132\181",142) .. (l1lIlIl1I.ClassName .. lIIl1I1II("\80",131)))) end end;


l1II11IIIl1.workspaceTop=lIIl1lII1I;
return l1II11IIIl1 end;

function lIl11lI111l1.find(l1IlIIII) 
local l1I1I1lI1I1I=string.lower(tostring(l1IlIIII.name or lIIl1I1II("",135)));
if l1I1I1lI1I1I == lIIl1I1II("",46) then 
return {error=lIIl1I1II("\114\188\130\111\15\228\43\48\216\86\129",11)} end;

local llll1I1lI11lI=lllI11llI();
local lIlIl1l1Il11={};
for lll11ll1,llIl11Il in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(llIl11Il.Name),l1I1I1lI1I1I,1,true) and (not (llIlI1l11.Character and llIl11Il:IsDescendantOf(llIlI1l11.Character))) then 
local ll1IIlI1I11II=lIIIIll11(llIl11Il);
table.insert(lIlIl1l1Il11,{path=l1IlIl11II(llIl11Il),class=llIl11Il.ClassName,pos=l1Il1l1lI(ll1IIlI1I11II),dist=((ll1IIlI1I11II and llll1I1lI11lI) and math.floor((ll1IIlI1I11II - llll1I1lI11lI.Position).Magnitude)) or nil});
if (# lIlIl1l1Il11) >= 200 then 
break end end end;



table.sort(lIlIl1l1Il11,function(lIl11III,lIlIllIIl1I) 
return (lIl11III.dist or 1e9) < (lIlIllIIl1I.dist or 1e9) end);

local l1III1I111={};
for l1I11Ill1II=1,math.min(tonumber(l1IlIIII.limit) or 15,30,# lIlIl1l1Il11) do 
l1III1I111[l1I11Ill1II]=lIlIl1l1Il11[l1I11Ill1II] end;

return {count=# lIlIl1l1Il11,nearest=l1III1I111} end;

function lIl11lI111l1.walk_to(lll11lI1111) 
local lII1III1I1ll,l1lIlI11lI=l1lI111IIII(),lllI11llI();
local l11lll11IIIll=llII11IIlI(lll11lI1111);
if not ((lII1III1I1ll and l1lIlI11lI) and l11lll11IIIll) then 
return {error=lIIl1I1II("\254\150\228\137\77\69\35\240\211\58\6\171\103\141\15\223\84\40\38\29\176\160",37)} end;

local llIl1Ill1111=os.clock();
while (not lI11I1llllII1.stopped) and ((os.clock() - llIl1Ill1111) < (tonumber(lll11lI1111.timeout) or 12)) do 
lII1III1I1ll:MoveTo(l11lll11IIIll);
if (Vector3.new(l11lll11IIIll.X,0,l11lll11IIIll.Z) - Vector3.new(l1lIlI11lI.Position.X,0,l1lIlI11lI.Position.Z)).Magnitude < 4 then 
return {reached=true,position=l1Il1l1lI(l1lIlI11lI.Position)} end;

task.wait(0.25) end;

return {reached=false,position=l1Il1l1lI(l1lIlI11lI.Position),distanceLeft=math.floor((l11lll11IIIll - l1lIlI11lI.Position).Magnitude)} end;

function lIl11lI111l1.teleport(l1lll1lIl1III) 
local llllI111=lllI11llI();
local lI11I1IllII=llII11IIlI(l1lll1lIl1III);
if not (llllI111 and lI11I1IllII) then 
return {error=lIIl1I1II("\221\245\132\124\134\246\37\27\215\217\98\255\248\84\203\90\119\75\70\232\251\147",102)} end;

llllI111.AssemblyLinearVelocity=Vector3.zero;
llllI111.CFrame=CFrame.new(lI11I1IllII + Vector3.new(0,3,0)) * llllI111.CFrame.Rotation;
task.wait(0.3);
return {position=l1Il1l1lI(llllI111.Position),note=lIIl1I1II("\152\177\125\44\195\22\85\202\112\173\135\254\37\143\142\171\47\43\236\220\99\238\214\67\214\78\85\127\67\248\168\59\168\150\85\74\232\49\36\168\70\151\243\199\223\109",44)} end;

function lIl11lI111l1.jump() 
local lIlIII1l1=l1lI111IIII();
if lIlIII1l1 then 
lIlIII1l1:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lIlIII1l1 ~= nil} end;

function lIl11lI111l1.use_prompt(l11I1lll) 
local l1I11Illl=lI1IIlIlII11l(l11I1lll.path);
if not (l1I11Illl and l1I11Illl:IsA(lIIl1I1II("\32\252\204\97\238\207\84\203\25\89\102\85\248\228\149",157))) then 
local lIlIllll111I=string.lower(tostring(l11I1lll.text or lIIl1I1II("",207)));
local lllllI11I1III=lllI11llI();
local lIIIl1lI1I1I,lll1II1l1l;
for lI11IIlI,lIIll1II1 in ipairs(workspace:GetDescendants()) do 
if (lIIll1II1:IsA(lIIl1I1II("\4\255\72\213\145\54\176\110\26\26\102\192\211\183\83",126)) and lIIll1II1.Enabled) and ((lIlIllll111I == lIIl1I1II("",48)) or string.find(string.lower(lIIll1II1.ActionText .. (lIIl1I1II("\235",12) .. lIIll1II1.ObjectText)),lIlIllll111I,1,true)) then 
local l111IIlI11II=lIIIIll11(lIIll1II1.Parent);
local llIllll11lII=((l111IIlI11II and lllllI11I1III) and (l111IIlI11II - lllllI11I1III.Position).Magnitude) or 1e9;
if (not lll1II1l1l) or (llIllll11lII < lll1II1l1l) then 
lIIIl1lI1I1I,lll1II1l1l=lIIll1II1,llIllll11lII end end end;



l1I11Illl=lIIIl1lI1I1I end;

if not l1I11Illl then 
return {error=lIIl1I1II("\19\35\25\153\170\121\38\145\27\26\195\120\173\207\232",25)} end;

if lIl1111IIll1(l1I11Illl.ActionText) or lIl1111IIll1(l1I11Illl.ObjectText) then 
return {error=lIIl1I1II("\50\182\39\247\152\215\248\13\22\11\199\227\40\85\95\199\159\14\161\102\91\46\3\200\205\188\63\66\173\140\59",34)} end;

if type(fireproximityprompt) == lIIl1I1II("\118\91\109\218\83\43\178\49",253) then 
pcall(fireproximityprompt,l1I11Illl) else 

l1I11Illl:InputHoldBegin();
task.wait(l1I11Illl.HoldDuration + 0.1);
l1I11Illl:InputHoldEnd() end;

return {used=l1IlIl11II(l1I11Illl),action=l1I11Illl.ActionText} end;

function lIl11lI111l1.press_button(lI1III1Il11I) 
local lIIlIllI11=llIlI1l11:FindFirstChildOfClass(lIIl1I1II("\16\69\149\163\16\6\70\148\169",245));
local lII1IIl111=lI1IIlIlII11l(lI1III1Il11I.path);
if (not (lII1IIl111 and lII1IIl111:IsA(lIIl1I1II("\202\233\128\123\157\82\111\222\113",233)))) and lIIlIllI11 then 
local llll1IIl1lI11=string.lower(tostring(lI1III1Il11I.text or lIIl1I1II("",102)));
for l1I1llI1ll1,l1l1lIl11I in ipairs(lIIlIllI11:GetDescendants()) do 
if l1l1lIl11I:IsA(lIIl1I1II("\147\120\206\111\13\175\45\245\141",254)) and l1l1lIl11I.Visible then 
local lIIIll11I=(l1l1lIl11I:IsA(lIIl1I1II("\207\108\36\203\127\147\251\226\215\101",48)) and l1l1lIl11I.Text) or l1l1lIl11I.Name;
if (llll1IIl1lI11 ~= lIIl1I1II("",106)) and string.find(string.lower(lIIIll11I),llll1IIl1lI11,1,true) then 
lII1IIl111=l1l1lIl11I;
break end end end end;




if not (lII1IIl111 and lII1IIl111:IsA(lIIl1I1II("\64\200\74\4\164\55\248\250\222",15))) then 
return {error=lIIl1I1II("\162\220\0\46\154\154\161\15\47\234\147\15\152\199\67\203",117)} end;

local l1lIIIll1=(lII1IIl111:IsA(lIIl1I1II("\252\126\146\231\17\3\252\213\116\231",120)) and lII1IIl111.Text) or lII1IIl111.Name;
if lIl1111IIll1(l1lIIIll1) or lIl1111IIll1(lII1IIl111.Name) then 
return {error=lIIl1I1II("\178\123\85\156\4\87\201\21\240\205\236\203\145\196\243\36\4\250\204\119\167\206\82\208\11\122\52\74\244\253\133",45)} end;

local ll1Ill1I=false;
if type(getconnections) == lIIl1I1II("\117\79\106\220\250\158\88\116",198) then 
for lIl11l111I1,lI1llI1Il1I11 in ipairs({lIIl1I1II("\39\108\171\155\122\68\235\96\68",10),lIIl1I1II("\237\166\161\137\48\22\84\245\212\17\61\248\20\126\228\108\91",21),lIIl1I1II("\141\129\84\83\40\223\249\54\19\178\45\215\53\140\91\27",55)}) do 
local l1l11lI11lIlI,ll1l1I1IllI=pcall(getconnections,lII1IIl111[lI1llI1Il1I11]);
if l1l11lI11lIlI and ll1l1I1IllI then 
for lll11IIIlI1l,lII1IlIIIlll in ipairs(ll1l1I1IllI) do 
pcall(function() 
lII1IlIIIlll:Fire() end);

ll1Ill1I=true end end end end;




if (not ll1Ill1I) and (type(firesignal) == lIIl1I1II("\194\232\89\254\188\34\166\100",142)) then 
pcall(firesignal,lII1IIl111.MouseButton1Click);
pcall(firesignal,lII1IIl111.Activated) end;

return {pressed=l1IlIl11II(lII1IIl111),text=l1lIIIll1} end;

function lIl11lI111l1.list_features(llIII1I1I) 
local llII11l111=string.lower(tostring(llIII1I1I.search or lIIl1I1II("",38)));
local lIIl11I1Il1={};
if llII11l111 == lIIl1I1II("",105) then 

for l1IlI1l1III1,llllIlIllllI in pairs(lIllllllI1111) do 
if ((llllIlIllllI.Type == lIIl1I1II("\201\3\126\174\148\83",249)) and (string.sub(tostring(l1IlI1l1III1),1,3) ~= lIIl1I1II("\232\5\70",249))) and (string.sub(tostring(l1IlI1l1III1),1,6) ~= lIIl1I1II("\129\87\96\234\101\13",13)) then 
table.insert(lIIl11I1Il1,tostring((llllIlIllllI.Title or llllIlIllllI.Name) or l1IlI1l1III1) .. (lIIl1I1II("\245\69",164) .. (tostring(l1IlI1l1III1) .. (lIIl1I1II("\146",241) .. ((llllIlIllllI.Value and lIIl1I1II("\13\115\7",73)) or lIIl1I1II("",140)))))) end end;


table.sort(lIIl11I1Il1);
return {count=# lIIl11I1Il1,switches=llI11lllI(table.concat(lIIl11I1Il1,lIIl1I1II("\6\44",89)),9000),note=lIIl1I1II("\220\159\4\165\123\9\113\46\218\211\187\125\54\230\156\56\73\15\134\71\204\148\168\131\52\64\42\169\144\5\7\168\43\127\247\132\20\97\26\19\161\169\204\10\1\198\189\30\173\170\120\230\60\178\148\171\19\43\25\143\189\119\63\148\29\95\214",145)} end;

for l1Il1lIlI1I,l1l11lI1II in pairs(lIllllllI1111) do 
if (((l1l11lI1II.Type == lIIl1I1II("\212\49\20\78\219\151",109)) or (l1l11lI1II.Type == lIIl1I1II("\170\23\205\169\141\132",3))) or (l1l11lI1II.Type == lIIl1I1II("\20\152\4\107\244\109\184\48\20",79))) and (string.sub(tostring(l1Il1lIlI1I),1,3) ~= lIIl1I1II("\117\250\94",98)) then 
local ll1IllI1IIl=tostring((l1l11lI1II.Title or l1l11lI1II.Name) or l1Il1lIlI1I);
if ((llII11l111 == lIIl1I1II("",151)) or string.find(string.lower(ll1IllI1IIl),llII11l111,1,true)) or string.find(string.lower(tostring(l1Il1lIlI1I)),llII11l111,1,true) then 
table.insert(lIIl11I1Il1,{flag=l1Il1lIlI1I,name=ll1IllI1IIl,type=l1l11lI1II.Type,value=l1l11lI1II.Value,options=l1l11lI1II.Options,min=l1l11lI1II.Min,max=l1l11lI1II.Max});
if (# lIIl11I1Il1) >= 60 then 
break end end end end;




return {features=lIIl11I1Il1} end;

function lIl11lI111l1.set_feature(ll1I1lIIl) 
local lIIIll1lI111I=lIllllllI1111[ll1I1lIIl.flag];
if not lIIIll1lI111I then 
return {error=lIIl1I1II("\152\208\79\36\249\212\27\128\194\70\177\37\82\118\68\71\18\103\190\134\44\67\243\100\71\147\9\151\248\247\156\123\127\236\59\61\218\240\110\225\165\49\212\1\50",154)} end;

local llll11lIIIl=ll1I1lIIl.value;
if lIIIll1lI111I.Type == lIIl1I1II("\83\210\68\33\189\38",15) then 
llll11lIIIl=((llll11lIIIl == true) or (llll11lIIIl == lIIl1I1II("\16\47\130\56",78))) or (llll11lIIIl == 1) elseif lIIIll1lI111I.Type == lIIl1I1II("\199\161\14\137\221\105",190) then 

llll11lIIIl=tonumber(llll11lIIIl) end;

lIIIll1lI111I:Set(llll11lIIIl);
return {flag=ll1I1lIIl.flag,value=lIIIll1lI111I.Value} end;

function lIl11lI111l1.read_console(lII1l1I1I1I) 
local l1l1IIl1llIl=l1lI11l11:GetLogHistory();
local l11111l1I=math.clamp(tonumber(lII1l1I1I1I.lines) or 25,1,60);
local llIl11II={};
for lIl1Il11=math.max(1,((# l1l1IIl1llIl) - l11111l1I) + 1),# l1l1IIl1llIl do 
local l11111l1=l1l1IIl1llIl[lIl1Il11];
table.insert(llIl11II,((((l11111l1.messageType == Enum.MessageType.MessageError) and lIIl1I1II("\91\12\70\104\218\198\156\1",181)) or ((l11111l1.messageType == Enum.MessageType.MessageWarning) and lIIl1I1II("\136\141\165\13\32\106\215",6))) or lIIl1I1II("",65)) .. llI11lllI(l11111l1.message,240)) end;

return {lines=llIl11II} end;

function lIl11lI111l1.read_script(lI111I1Ill) 
local llIlIlIl1I=lI1IIlIlII11l(lI111I1Ill.path);
if not llIlIlIl1I then 
return {error=lIIl1I1II("\30\118\80\42\227\235\132\95\116",197)} end;

if type(decompile) ~= lIIl1I1II("\255\110\170\206\252\63\134\150",99) then 
return {error=lIIl1I1II("\217\212\160\106\40\163\131\52\92\31\129\8\218\209\191\131\51\11\45\169\220\19\8\174\34\106\236\155\93",201)} end;

local llll1lIlIlIll,llIl1l1II=pcall(decompile,llIlIlIl1I);
return (llll1lIlIlIll and {source=llI11lllI(llIl1l1II,7000)}) or {error=tostring(llIl1l1II)} end;


local function lIlI1IIl() 
local llI1lIIIlI11l,lIII1lll=false,{};
local l11lII11={};
function l11lII11.stopped() 
return llI1lIIIlI11l end;

function l11lII11.onStop(lIIlllII) 
table.insert(lIII1lll,lIIlllII) end;

function l11lII11.keep(lIlI1I1IIIIll) 
table.insert(lIII1lll,lIlI1I1IIIIll);
return lIlI1I1IIIIll end;

function l11lII11.stopAll() 
llI1lIIIlI11l=true;
for l1Il1lIl,l11IIIllIII in ipairs(lIII1lll) do 
pcall(function() 
local lllII1II=typeof(l11IIIllIII);
if lllII1II == lIIl1I1II("\12\224\228\202\225\93\81\30",52) then 
l11IIIllIII:Destroy() elseif lllII1II == lIIl1I1II("\18\220\235\58\148\192\68\223\36\122\107\68\11\1\114\165\153\97\77",173) then 

l11IIIllIII:Disconnect() elseif type(l11IIIllIII) == lIIl1I1II("\239\126\90\62\12\47\150\166",115) then 

l11IIIllIII() elseif type(l11IIIllIII) == lIIl1I1II("\124\211\248\150\82\114",216) then 

task.cancel(l11IIIllIII) end end) end;



lIII1lll={} end;

return l11lII11 end;


local lll1lI11II={lIIl1I1II("\163\136\171\18\62\67\135\175\102\46\143\12\75\254",6),lIIl1I1II("\200\121\117\14\51\18\200\227\100\253\185\44\185\6\106\84\107\211\235\128\86",104),lIIl1I1II("\173\222\182\100\72\130\140\32\162\255\117\22\203\178\156\135\63\63\65\152\219\3",185),lIIl1I1II("\213\28\88\115\80\231\240\110\165\154\92\76\243\100\38\164\93\159\244\203",212),lIIl1I1II("\112\92\14\13\125\169\188\112\66\240\106\83\220\83\153\199\243\214\112\99\248",247),lIIl1I1II("\86\114\213\113\39\184\44\233\230\200\237\75\119",14),lIIl1I1II("\35\188\46\233\130\215",34),lIIl1I1II("\173\143\83\75\40\233\252\46\6\190\38\149\20\145\90\28\51\27",55)};
function lIl11lI111l1.run_lua(llI1llIIlll11) 
local lI1lll1Illll=tostring(llI1llIIlll11.code or lIIl1I1II("",21));
local l1l1IIl1Il1I=string.lower(lI1lll1Illll);
for l11IIIIIllll,llII1l1Il in ipairs(lll1lI11II) do 
if string.find(l1l1IIl1Il1I,llII1l1Il,1,true) then 
return {error=lIIl1I1II("\2\134\55\231\136\167\136\29\6\44\240\214\41\69\171\42\149\16\137\71\56\114\12\162\164\188\103\67\143\176\60\245\255\113\81\211\184\129\163\50\40\91\223\182\13\49\158",18)} end end;


if lI11I1llllII1.noCode then 
return {error=lIIl1I1II("\142\239\113\24\200\168\128\157\57\124\65\152\219\70\53\158\127\122\240\117\165\56\15\49\148\163\215\73\44\249\235\19\154\212\5\244\45\82\120\189\0\92\106\182\172\99\27\185\11\66\208\7\135\198\242\199\111\204\234\34\17\198\219\100\235\250\44\195\81\47\12\103\254\249\201\77\128\67\59\222\107\34\176\53\168\229\211\237\81\127\87",241)} end;


local l1IlIIII1l=lI1II111.aiApprove or lIIl1I1II("\84\231\191\90\157\22\106\100\24\225\245\129",176);
local l1llIII1I1l1I=(l1IlIIII1l == lIIl1I1II("\237\109\143\225\42\86\235\206\127\236",120)) or ((l1IlIIII1l == lIIl1I1II("\12\4\23\170\254\215\98\88\196\183\24\191",150)) and (not lI11I1llllII1.jobApproved));
if l1llIII1I1l1I then 
if not l1IlIIll(lI1lll1Illll) then 
return {error=lIIl1I1II("\35\165\54\54\238\132\82\32\18\110\178\171\196\13\92\135\163\93\151\238\120\240\108\182\159\186\20",95)} end;

lI11I1llllII1.jobApproved=true end;

local lIlI11lIl,l1l1ll1Ill1l=loadstring(lI1lll1Illll);
if not lIlI11lIl then 
return {error=lIIl1I1II("\51\17\188\160\180\97\89\200\247",167) .. tostring(l1l1ll1Ill1l)} end;

local lIll11lIlI1II={};
local l1l1l1lIII1I1=lIlI1IIl();
local lII1l1I1l1lIl=setmetatable({stopped=l1l1l1lIII1I1.stopped,safe=function(ll1I1II1llI1) 


return ll1I1II1llI1 end,onStop=l1l1l1lIII1I1.onStop,keep=l1l1l1lIII1I1.keep,print=function(...) 




local lI11I1IIl111l={};
for lIIllIl11=1,select(lIIl1I1II("\246",164),...) do 
lI11I1IIl111l[lIIllIl11]=tostring(select(lIIllIl11,...)) end;

table.insert(lIll11lIlI1II,table.concat(lI11I1IIl111l,lIIl1I1II("\59",220))) end,warn=function(...) 


local l1ll1lI1Il1={};
for l1Il1111ll=1,select(lIIl1I1II("\54",100),...) do 
l1ll1lI1Il1[l1Il1111ll]=tostring(select(l1Il1111ll,...)) end;

table.insert(lIll11lIlI1II,lIIl1I1II("\139\137\48\34\51\208\156",39) .. table.concat(l1ll1lI1Il1,lIIl1I1II("\72",184))) end},{__index=getfenv(0)});


pcall(setfenv,lIlI11lIl,lII1l1I1l1lIl);
local l11111I1I,l1I11Il11Il,llIIl111l=false,nil,nil;
task.spawn(function() 
l1I11Il11Il,llIIl111l=xpcall(lIlI11lIl,function(llIl1II1l) 
return tostring(llIl1II1l) .. (lIIl1I1II("\195",51) .. llI11lllI(debug.traceback(lIIl1I1II("",142),2),600)) end);

l11111I1I=true end);

local l1II1ll1I1=os.clock();
while ((not l11111I1I) and (not lI11I1llllII1.stopped)) and ((os.clock() - l1II1ll1I1) < 20) do 
task.wait(0.05) end;

l1l1l1lIII1I1.stopAll();
local lIlII1II={finished=l11111I1I,ok=l1I11Il11Il,output=llI11lllI(table.concat(lIll11lIlI1II,lIIl1I1II("\250",69)),5000)};
if not l11111I1I then 
lIlII1II.note=lIIl1I1II("\232\250\41\21\191\97\150\2\139\64\30\48\7\243\179\189\127\91\130\201\113\225\180\116\85\150\178\157\149\99\54\74\136\197\78\42\131\0\115\249\37\168\56\12\96\159\157\213\12\126\252\166\12\129\199\14",92) elseif l1I11Il11Il then 

lIlII1II.returned=((llIIl111l ~= nil) and llI11lllI(tostring(llIIl111l),400)) or nil else 

lIlII1II.error=llI11lllI(tostring(llIIl111l),1200) end;

return lIlII1II end;

function lIl11lI111l1.wait(lI11I111Il1II) 
local l1lIlI1IIII=math.clamp(tonumber(lI11I111Il1II.seconds) or 1,0.1,30);
local ll1lllI11ll1=os.clock();
while (not lI11I1llllII1.stopped) and ((os.clock() - ll1lllI11ll1) < l1lIlI1IIII) do 
task.wait(0.1) end;

return {waited=l1lIlI1IIII} end;



local function ll11l11111lII(lI11111l) 
local l11IlIll11=llIII1lI1llIl();
if (not l11IlIll11) or (not lII1ll1lIl) then 
return {error=lIIl1I1II("\185\188\105\93\244\100\4\217\74\154\151\236\213\125\124\242\37\25",28)} end;

lI11111l.place=tostring(game.PlaceId);
local lI11lllII1lI,llllllIIIIIl=pcall(lII1ll1lIl,{Url=l11IlIll11 .. lIIl1I1II("\246\58\237",35),Method=lIIl1I1II("\208\225\178\180",119),Headers={[lIIl1I1II("\243\241\95\68\24\195\232\127\35\84\195\147",71)]=lIIl1I1II("\234\206\0\5\170\50\117\243\156\81\41\65\26\176\173\197",76)},Body=lllllIII11I(lI11111l)});
if (not lI11lllII1lI) or (not llllllIIIIIl) then 
return {error=lIIl1I1II("\155\90\52\75\97\214\92\27\171",235)} end;

local llI1lll1l,l1l1I111=pcall(l1I1lllII.JSONDecode,l1I1lllII,llllllIIIIIl.Body or lIIl1I1II("",111));
return (llI1lll1l and l1l1I111) or {error=lIIl1I1II("\65\107\176\79\31\105\148\189\97\79",246)} end;

function lIl11lI111l1.remember(lllll11I111) 
return ll11l11111lII({op=lIIl1I1II("\89\220\129\10\128\116\26\52",128),text=lllll11I111.text,all_games=lllll11I111.all_games == true}) end;

function lIl11lI111l1.forget(lll1I1l1Il1) 
return ll11l11111lII({op=lIIl1I1II("\213\245\214\120\139\227",102),id=lll1I1l1Il1.id}) end;

function lIl11lI111l1.save_code(l1ll1IIIl1I1l) 
return ll11l11111lII({op=lIIl1I1II("\211\239\119\101\50\222\3\198\226",87),name=l1ll1IIIl1I1l.name,about=l1ll1IIIl1I1l.about,code=l1ll1IIIl1I1l.code,all_games=l1ll1IIIl1I1l.all_games == true}) end;

function lIl11lI111l1.get_code(ll1II11l1l1l) 
return ll11l11111lII({op=lIIl1I1II("\55\166\69\173\248\205\232\98",50),name=ll1II11l1l1l.name,part=ll1II11l1l1l.part}) end;

function lIl11lI111l1.delete_code(lll1I11I) 
return ll11l11111lII({op=lIIl1I1II("\52\166\93\151\239\199\211\100\105\11\218",50),name=lll1I11I.name}) end;


function lIl11lI111l1.code_team(lIlll1IlII) 
local l1lI111Il=llIII1lI1llIl();
if (not l1lI111Il) or (not lII1ll1lIl) then 
return {error=lIIl1I1II("\113\72\109\219\233\146\23\116\187\121\135\95\13\181\55\243\141\173",198)} end;

local llIlII11I11I1,lI1IIlllII11l=pcall(lII1ll1lIl,{Url=l1lI111Il .. lIIl1I1II("\182\122\173",99),Method=lIIl1I1II("\21\193\196\234",52),Headers={[lIIl1I1II("\90\244\42\89\109\184\29\85\81\156\180\127",227)]=lIIl1I1II("\41\139\186\223\26\53\137\181\18\134\210\48\247\53\64\152",152)},Body=lllllIII11I({op=lIIl1I1II("\225\48\21\231",139),task=lIlll1IlII.task,context=lIlll1IlII.context})});
if (not llIlII11I11I1) or (not lI1IIlllII11l) then 
return {error=lIIl1I1II("\103\228\148\188\150\181\14\45\71",243)} end;

local l1lIlllII1I,lI1lIll11llI=pcall(l1I1lllII.JSONDecode,l1I1lllII,lI1IIlllII11l.Body or lIIl1I1II("",97));
return (l1lIlllII1I and lI1lIll11llI) or {error=lIIl1I1II("\130\95\119\169\118\60\190\56\149\235",13)} end;


function lIl11lI111l1.see(lII1I1ll1II1) 
local llIlI1IIl1l1=(((lII1I1ll1II1.kind == lIIl1I1II("\86\200\140",144)) or (lII1I1ll1II1.kind == lIIl1I1II("\23\12\170\40\106\26",94))) and lII1I1ll1II1.kind) or lIIl1I1II("\19\106\102\95\240\250",213);
local lll11ll1l1={op=lIIl1I1II("\23\56\146",78),kind=llIlI1IIl1l1,question=lII1I1ll1II1.question,range=lII1I1ll1II1.range};
local l1l1lIlllIl=getgenv and getgenv().B;
if type(l1l1lIlllIl) == lIIl1I1II("\71\123\70\243\11",230) then 
local lI1IllIlI11,lI1lI1IlI11Il=pcall(function() 
if llIlI1IIl1l1 == lIIl1I1II("\59\152\184\214\22\56",152) then 
return l1l1lIlllIl.uiData({hub=false}) elseif llIlI1IIl1l1 == lIIl1I1II("\183\108\202\72\10\186",254) then 

return l1l1lIlllIl.cameraData(160,90) end;

return l1l1lIlllIl.mapData(math.clamp(tonumber(lII1I1ll1II1.range) or 120,30,400),{trail=30}) end);

if (lI1IllIlI11 and lI1lI1IlI11Il) and ((# lllllIII11I(lI1lI1IlI11Il)) < 100000) then 
lll11ll1l1.data=lI1lI1IlI11Il end end;


return ll11l11111lII(lll11ll1l1) end;


function lIl11lI111l1.learn_game() 
local ll1II1I1llII={};
local ll1III11,l1111l11lI=pcall(lIl11lI111l1.scan_game,{});
ll1II1I1llII.overview=(ll1III11 and l1111l11lI) or nil;
local lIIlllll11l1I=lll1ll111I.LocalPlayer;
local l1lI11l1I1lIl={};
local l11lll1III1=lIIlllll11l1I:FindFirstChild(lIIl1I1II("\233\0\37\254\218\103\136\218\72\223\39",155));
if l11lll1III1 then 
for lII11lI1,lll1I1l1llIII in ipairs(l11lll1III1:GetChildren()) do 
l1lI11l1I1lIl[lll1I1l1llIII.Name]=tostring(lll1I1l1llIII.Value) end end;


ll1II1I1llII.leaderstats=l1lI11l1I1lIl;
local llIlll111Il={};
for ll1Il1IlI11,lI1II1III1I in ipairs(game:GetService(lIIl1I1II("\226\251\65\92\20\206\253\38\18\73\224\130\14\161\125\2\37",71)):GetDescendants()) do 
if (lI1II1III1I:IsA(lIIl1I1II("\98\171\142\54\179\7\184\9\197\167\160",221)) or lI1II1III1I:IsA(lIIl1I1II("\153\155\93\70\247\116\18\178\91\157\243\199\223\109",12))) and ((# llIlll111Il) < 160) then 
table.insert(llIlll111Il,lI1II1III1I:GetFullName() .. (lIIl1I1II("\240\214",39) .. (lI1II1III1I.ClassName .. lIIl1I1II("\73",151)))) end end;


ll1II1I1llII.remotes=llIlll111Il;
local llI1IIIll11={};
for lIl111Il,ll1IllIll in ipairs(lIIlllll11l1I:WaitForChild(lIIl1I1II("\230\147\78\123\185\135\232\64\25",218)):GetChildren()) do 
if ll1IllIll:IsA(lIIl1I1II("\149\204\13\55\137\171\56\144\233",170)) then 
table.insert(llI1IIIll11,ll1IllIll.Name .. ((ll1IllIll.Enabled and lIIl1I1II("",212)) or lIIl1I1II("\37\230\56\24\38\218",116))) end end;


ll1II1I1llII.screens=llI1IIIll11;
local lIIII11ll11ll={};
for lll1l1lIIl,llI1l1IIIl in ipairs(workspace:GetChildren()) do 
if ((# lIIII11ll11ll) < 80) and (not lll1ll111I:GetPlayerFromCharacter(llI1l1IIIl)) then 
table.insert(lIIII11ll11ll,llI1l1IIIl.Name .. (lIIl1I1II("\16\139",82) .. (llI1l1IIIl.ClassName .. (lIIl1I1II("\197\75",19) .. ((# llI1l1IIIl:GetChildren()) .. lIIl1I1II("\12",59)))))) end end;


ll1II1I1llII.workspace=lIIII11ll11ll;
return ll11l11111lII({op=lIIl1I1II("\87\239\108\64\216\79\137",47),scan=llI11lllI(lllllIII11I(ll1II1I1llII),28000),game=l1llIl11.GameName}) end;

function lIl11lI111l1.list_memory() 
return ll11l11111lII({op=lIIl1I1II("\220\176\151\190",5)}) end;


function lIl11lI111l1.inspect(ll1IIl1Il11) 
local lIlIIIIl1=lI1IIlIlII11l(ll1IIl1Il11.path);
if not lIlIIIIl1 then 
return {error=lIIl1I1II("\158\177\5\80\91\130\169\124\83",7)} end;

local l1lIIIIII1lI1={class=lIlIIIIl1.ClassName,name=lIlIIIIl1.Name,path=lIlIIIIl1:GetFullName()};
local lllI1Ill1IllI={};
for lIlIIlII,lIIll1Il1ll1 in ipairs({lIIl1I1II("\70\79\111\204\66",253),lIIl1I1II("\180\236\236\206",85),lIIl1I1II("\122\4\148\5\196\148\184",1),lIIl1I1II("\178\180\4\180\234\103\236",206),lIIl1I1II("\213\33\164\151\180\26\29\85",244),lIIl1I1II("\24\23\202\204",140),lIIl1I1II("\13\169\101\3\59\102\200\202\160\75\103\163",163),lIIl1I1II("\145\215\231\194\138\150\244\53",101),lIIl1I1II("\197\142\81\81\67\105\211\76\36\182",234),lIIl1I1II("\36\205\131\183\143\61\6\62\243\202",20),lIIl1I1II("\47\145\11\199\168\166\168\50\46\43",2),lIIl1I1II("\45\193\155\186\164\38\32\58\255\215\31\7",20),lIIl1I1II("\189\248\220\203\102\112\24\199\241\218\234\86\201\134\52\172\116\8\90\121\208",69),lIIl1I1II("\63\72\210\154\21\187",127),lIIl1I1II("\2\123\253\191\93\32\0\6\165",113),lIIl1I1II("\82\175\59\21\19\131\151\222\15",116),lIIl1I1II("\19\174\105\29\24\121\222\221\183",163),lIIl1I1II("\194\134\76\115\78\105\218\65",234),lIIl1I1II("\50\134\15\225\164\188\136\50\46\43",2)}) do 
local l1I11ll11I,ll1II11l1I1I=pcall(function() 
return lIlIIIIl1[lIIll1Il1ll1] end);

if (l1I11ll11I and (ll1II11l1I1I ~= nil)) and (typeof(ll1II11l1I1I) ~= lIIl1I1II("\17\133\137\247\2\40\251\212",136)) then 
lllI1Ill1IllI[lIIll1Il1ll1]=llI11lllI(tostring(ll1II11l1I1I),120) end end;


l1lIIIIII1lI1.props=lllI1Ill1IllI;
local l1II1lI11={};
for l11111ll1I1,ll1llI1l1l1 in pairs(lIlIIIIl1:GetAttributes()) do 
l1II1lI11[l11111ll1I1]=llI11lllI(tostring(ll1llI1l1l1),120) end;

l1lIIIIII1lI1.attributes=l1II1lI11;
local l11lllI1lIl,l1I1lII1IlI1={},0;
for lIlIII11III1I,l1I1lIll1 in ipairs(lIlIIIIl1:GetChildren()) do 
l1I1lII1IlI1=l1I1lII1IlI1 + 1;
if l1I1lII1IlI1 <= math.clamp(tonumber(ll1IIl1Il11.limit) or 60,1,150) then 
table.insert(l11lllI1lIl,l1I1lIll1.Name .. (lIIl1I1II("\176\43",242) .. (l1I1lIll1.ClassName .. (lIIl1I1II("\122\127",58) .. ((# l1I1lIll1:GetChildren()) .. lIIl1I1II("\198",209)))))) end end;


l1lIIIIII1lI1.children,l1lIIIIII1lI1.childCount=l11lllI1lIl,l1I1lII1IlI1;
return l1lIIIIII1lI1 end;


local function l1l1Il11ll(lll1lI11I1I) 
local lIIII1I1ll={};
local l1Il1llIlI1lI=(lll1lI11I1I and string.lower(lll1lI11I1I)) or nil;
local function ll11lIl1ll(llII1lll) 
for ll1lIlIlIl,lI111ll1II in ipairs(llII1lll:GetDescendants()) do 
if (lI111ll1II:IsA(lIIl1I1II("\44\209\240\104\251\129\46\189\25\105\80",141)) or lI111ll1II:IsA(lIIl1I1II("\91\240\43\23\208\240\92\246\162\42\193\6",122))) or (lI111ll1II:IsA(lIIl1I1II("\56\61\226\160\19\133",172)) and (lI111ll1II.RunContext == Enum.RunContext.Client)) then 
local ll11ll1l1=lI111ll1II:GetFullName();
if (not l1Il1llIlI1lI) or string.find(string.lower(ll11ll1l1),l1Il1llIlI1lI,1,true) then 
table.insert(lIIII1I1ll,lI111ll1II) end end end end;




for l1IIlIll,lllIllIIIll in ipairs({game:GetService(lIIl1I1II("\22\24\167\209\129\8\136\94\22\62\55\171\193\165\118\93\145",110)),game:GetService(lIIl1I1II("\9\43\240\213\122\226\197\67\192\10\113\119\82\224\230",156)),game:GetService(lIIl1I1II("\110\120\24\219\236\51\249\113\195\155\28\178\106",89)),lll1ll111I.LocalPlayer,workspace}) do 
pcall(ll11lIl1ll,lllIllIIIll) end;

return lIIII1I1ll end;

function lIl11lI111l1.list_scripts(l1IlIlIIlIlI) 
local l11l1Ill11=l1l1Il11ll(l1IlIlIIlIlI.filter);
local llIIl1I111l={};
for l1111llI1I1I,lIII11II in ipairs(l11l1Ill11) do 
if l1111llI1I1I > 120 then 
break end;

table.insert(llIIl1I111l,lIII11II:GetFullName() .. (lIIl1I1II("\45\52",105) .. (lIII11II.ClassName .. lIIl1I1II("\241",8)))) end;

return {count=# l11l1Ill11,scripts=llIIl1I111l} end;


function lIl11lI111l1.search_scripts(ll1l1IlI) 
local lI1ll1lII1I=tostring(ll1l1IlI.text or lIIl1I1II("",252));
if lI1ll1lII1I == lIIl1I1II("",197) then 
return {error=lIIl1I1II("\9\41\65\157\248\120\46\132\11\95\193",25)} end;

if type(decompile) ~= lIIl1I1II("\178\120\201\78\12\178\54\244",254) then 
return {error=lIIl1I1II("\44\131\147\240\67\35\224\212\8\140\216\64\223\118\92\103\70\188\30\51\183\147\107\78\246\121\53\211\88",136)} end;

local l1III1III1I,l1lII1IlI1I={},0;
local l1I1lllIllIl=os.clock();
for l11llIIlI,l1llI1ll1lI in ipairs(l1l1Il11ll(ll1l1IlI.filter)) do 
if ((l1lII1IlI1I >= 40) or ((os.clock() - l1I1lllIllIl) > 12)) or lI11I1llllII1.stopped then 
break end;

l1lII1IlI1I=l1lII1IlI1I + 1;
local l111l1I11II1,lIIIl1Il=pcall(decompile,l1llI1ll1lI);
if l111l1I11II1 and (type(lIIIl1Il) == lIIl1I1II("\60\110\247\158\86\38",113)) then 
local ll11lI1ll1=0;
for lll1I1l1 in string.gmatch(lIIIl1Il,lIIl1I1II("\173\225\101\31\183",154)) do 
ll11lI1ll1=ll11lI1ll1 + 1;
if string.find(lll1I1l1,lI1ll1lII1I,1,true) then 
table.insert(l1III1III1I,l1llI1ll1lI:GetFullName() .. (lIIl1I1II("\169",70) .. (ll11lI1ll1 .. (lIIl1I1II("\99\251",163) .. llI11lllI(lll1I1l1:gsub(lIIl1I1II("\107\219\244\133",68),lIIl1I1II("",123)),160)))));
if (# l1III1III1I) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=l1lII1IlI1I,hits=l1III1III1I} end;


local function llI1ll1II1(l11ll11lI1I,ll11llIl1l) 
return {type=lIIl1I1II("\102\233\30\120\91\114",211),properties=l11ll11lI1I,required=ll11llIl1l} end;

local ll11llI1I1ll={type=lIIl1I1II("\148\41\177\207\95\196",207)};
local lI1I1I11={type=lIIl1I1II("\137\40\174\196\84\209",207)};
local l1I11IlIIl1={x=lI1I1I11,y=lI1I1I11,z=lI1I1I11,path={type=lIIl1I1II("\83\199\83\139\229\53",98),description=lIIl1I1II("\225\72\207\170\113\179\109\97\88\62\221\217\150\72\60\133\152\223\88\5\145\50\255\128\238\189\73\79\61\179\200\45\8\175",143)}};
local l11IlIl111={{name=lIIl1I1II("\71\44\32\37\166\160\192\117\69",149),description=lIIl1I1II("\191\224\42\0\172\198\119\228\210\82\194\22\110\96\16\183\254\122\174\142\72\125\163\53\32\172\66\155\239\203\227\105\42\79\211\247\205\225\90\215\179\39\160\118\24\18\125\217\210\223\88\106\181\150\199\21\24\150\51\178\157\167\141\83\83\61\250\193\108\4\173\32\192\28\143\12",138)},{name=lIIl1I1II("\118\134\165\116\96\242\26\67\204",27),description=lIIl1I1II("\105\57\250\192\58\12\186\50\192\28\135\2\63\58\25\247\177\190\98\71\198\245\61\176\253\108\5\215\168\206\236\41\35\78\141\176\21\101\143\23\111\254\113\182\216\94\124\129\159\204\6\32\240\208\79\178\229\106\177\48\78\118\88\8\8\124\243\210\124\73\254\124\69\193\1\131\255\230\206\126\116\234\59\7\207\185\47\225\191\51\156\30\126\84\105\235\166\152\80\96\71\118\207\68\35\182\111",74)},{name=lIIl1I1II("\150\10\191\118",146),description=lIIl1I1II("\102\103\239\228\205\82\142\72\98\222\87\53\241\42\226\181\196\246\84\16\10\194\238\57\4\93\210\149\4\243\126\28\96\30\192\210\185\61\99\164\199\41\171\3\152\17\140\155\177\147\52\124\125\227\217\19\37\168\32\98\161\149\85\55\19\58\239",215),parameters=llI1ll1II1({name=ll11llI1I1ll,limit=lI1I1I11},{lIIl1I1II("\53\168\241\154",240)})},{name=lIIl1I1II("\71\175\143\50\152\22\146",221),description=lIIl1I1II("\183\175\45\43\13\132\195\23\53\221\0\110\240\113\173\54\4\59\131\208\201\2\124\243\151\29\156\197\72\231\53\74\110\14\14\18\45\188\162\34\72\255\105\67\210\87\204\197\241\202\121\62",23),parameters=llI1ll1II1(l1I11IlIIl1)},{name=lIIl1I1II("\33\240\216\47\31\170\57\106",75),description=lIIl1I1II("\1\251\139\171\224\76\80\63\187\247\47\12\161\97\135\31\132\92\22\61\20\182\160\251\127\81\208\136\99\161\251\116\28\202\174\129\158\99\45\89\219\193\2\51\150\2\112\183\117\175\35\22\96\219\129\212\6\59\176\174\2\156\209\84\181\46\82\98\188\67\11\127\251\172\97\90\248\40\10",36),parameters=llI1ll1II1(l1I11IlIIl1)},{name=lIIl1I1II("\62\248\74\221",126),description=lIIl1I1II("\14\11\31\170\254\222\104\95\150\253\20\181\233\121\232\41\167\159\182\95\36\66\154\170\58",150)},{name=lIIl1I1II("\101\240\148\109\43\16\35\170\182\219",114),description=lIIl1I1II("\109\248\255\195\162\198\72\99\228\97\37\162\36\130\230\134\248\73\101\30\195\226\136\169\75\219\153\44\174\38\42\31\56\201\195\227\83\103\172\153\135\25\3\157\77\226\151\163\200\53\79\50\225\211\59\21\251\38\114\26\221\75\46\34\27\163\179\205\100\6\140\180\51\173\162\47\195\211\169\131\186\91\58\82\154\178\72\46\149\12\79\177",232),parameters=llI1ll1II1({path=ll11llI1I1ll,text=ll11llI1I1ll})},{name=lIIl1I1II("\112\172\150\218\68\45\143\26\228\141\171\132",237),description=lIIl1I1II("\229\7\49\153\188\69\138\158\126\250\41\72\40\145\60\49\37\135\177\110\75\250\21\14\203\82\244\205\249\210\113\200\250\39\84\232\214\37\226\170\74\155\16\104\80\66\167\184\171\160\146\95\109\149\107\47\160\47\212\242\214\227\74\38",171),parameters=llI1ll1II1({path=ll11llI1I1ll,text=ll11llI1I1ll})},{name=lIIl1I1II("\172\135\82\84\18\251\233\35\19\168\49\131\2",55),description=lIIl1I1II("\59\68\192\130\65\157\83\38\20\59\243\238\136\61\100\183\133\125\165\3\144\23\217\135\181\141\113\120\59\225\221\21\123\237\61\119\236\150\16\101\20\55\177\165\129\93\90\131\171\8\134\175\61\163\35\165\132\183\30\30\92\129\176\107\23\139\26\90\213\118\174\192\228\128",127),parameters=llI1ll1II1({search=ll11llI1I1ll})},{name=lIIl1I1II("\107\206\206\156\69\99\185\133\222\75\9",200),description=lIIl1I1II("\50\122\173\156\44\68\191\109\85\209\1\132\238\243\200\98\100\250\111\13\210\186\96\243\182\99\222\0\59\81\105\243\166\134\75\97\12\115\222\73\53\182\109\162\137\203\188\81\90\30\200\172",10),parameters=llI1ll1II1({flag=ll11llI1I1ll,value=ll11llI1I1ll},{lIIl1I1II("\134\162\32\39",23),lIIl1I1II("\187\189\197\12\77",169)})},{name=lIIl1I1II("\242\59\18\77\232\145\2\129\99\22\40\15",109),description=lIIl1I1II("\201\4\55\238\159\121\146\192\76\216\116\82\126\6\237\0\112\245\147\107\66\224\44\45\153\88\139\227\219\217\101\125\69\109\1\200\237\90\233\189\105\170\26\121\24\118\203\225\155\65\103\3\33",155),parameters=llI1ll1II1({lines=lI1I1I11})},{name=lIIl1I1II("\34\139\162\29\184\241\126\237\41\89\128",189),description=lIIl1I1II("\68\75\2\15\96\173\165\110\66\189\98\6\214\66\129\208\176\205\114\98\244\61\8\146\245\116\179\166\32\199\20\37\84\97\161\242\136\92\136\2\111\210\84\102\162\44\225\240\196\246\88\94\26\141\235\61\5\70\192\216",247),parameters=llI1ll1II1({path=ll11llI1I1ll},{lIIl1I1II("\101\191\211\230",100)})},{name=lIIl1I1II("\1\47\10\128\194\162\118",166),description=lIIl1I1II("\66\91\109\153\107\55\188\42\160\138\219\254\80\20\40\207\160\42\27\76\151\145\1\134\117\23\48\74\141\193\169\116\83\187\151\54\181\66\154\19\207\171\181\150\38\116\64\247\193\23\63\168\53\126\232\38\30\121\20\56\172\170\197\89\121\206\180\17\134\246\61\230\47\92\212\180\16\17\101\207\224\83\82\144\87\92\200\74\180\153\240\194\128\196\254\38\30\235\209\62\244\130\92\207\16\123\123\76\244\248\207",253),parameters=llI1ll1II1({code=ll11llI1I1ll},{lIIl1I1II("\85\16\203\231",90)})},{name=lIIl1I1II("\119\191\154\221",237),description=lIIl1I1II("\110\218\13\121\8\69\230\245\128\229\151\95\124\218\117\42\186\107\220\240\217\254\25\59\69\156\180\200\234\67\196\140\60\251\103\5\45\117\194\209\171\66\36\187\152\52\82\0\199",195),parameters=llI1ll1II1({seconds=lI1I1I11},{lIIl1I1II("\236\175\54\168\102\117\79",161)})},{name=lIIl1I1II("\116\130\234\57\29\213\223",121),description=lIIl1I1II("\204\124\238\41\11\147\168\87\25\81\138\226\115\87\133\16\83\215\49\176\194\162\220\134\146\231\101\82\239\201\126\246\211\31\129\9\110\107\28\231\228\112\191\135\78\97\230\112\35\239\17\147\239\214\254\110\100\26\203\247\223\165\94\203\164\115\162\106\2\94\120\197\211\145\1",226),parameters=llI1ll1II1({path=ll11llI1I1ll,limit=lI1I1I11},{lIIl1I1II("\96\226\133\90",114)})},{name=lIIl1I1II("\136\180\4\169\215\120\234\56\186\138\176\12",206),description=lIIl1I1II("\101\194\39\73\56\82\241\13\53\178\149\103\74\162\120\126\218\87\141\232\198\194\41\107\6\55\13\202\235\70\187\230\5\164\23\124\84\85\218\250\156\69\96\5\66\202\79\11\181\62\215\142\186\255\89\76\108\133\243\50\16\166\222\206\25\138\96\21\120\5\182\198\161\116\93\164\156\101\173\247\149\15\193\191\198",211),parameters=llI1ll1II1({filter=ll11llI1I1ll})},{name=lIIl1I1II("\184\60\109\253\110\94\0\21\43\137\163\195\7\37",96),description=lIIl1I1II("\101\26\206\240\63\29\15\209\149\0\190\127\11\43\0\194\194\239\120\83\161\128\127\182\3\129\8\210\191\161\220\49\57\45\175\214\25\45\187\117\56\241\148\95\52\22\41\231\168\206\18\55\159\233\95\147\225\127\244\39\88\222\252\17\3\81\140\182\117\90\129\6\25\141\49\180\210\238\216\130\148\175\49\19\254\215\112\242\211\19\214\10\98\113\84\183\229\124\189\139\76\97\252\59",90),parameters=llI1ll1II1({text=ll11llI1I1ll,filter=ll11llI1I1ll},{lIIl1I1II("\157\14\236\137",19)})},{name=lIIl1I1II("\100\250\34\7\209\247\106\231",122),description=lIIl1I1II("\99\194\103\183\155\227\140\148\142\224\45\6\172\203\112\241\197\19\192\0\100\103\72\183\226\119\166\145\28\114\238\120\53\227\87\157\233\130\234\114\114\26\205\247\140\230\87\196\180\32\225\42\10\94\112\232\209\158\66\103\175\200\219\71\5\134\113\244\148\176\204\73\73\59\250\193\108\17\183\36\148\83\128\82\59\62\5\247\179\169\106\80\133\162\39\176\226\102\88\156",82),parameters=llI1ll1II1({text=ll11llI1I1ll,all_games={type=lIIl1I1II("\162\198\219\246\80\85\47",85)}},{lIIl1I1II("\220\126\146\231",120)})},{name=lIIl1I1II("\38\188\51\229\142\198",34),description=lIIl1I1II("\178\218\3\39\232\208\79\148\144\80\240\36\94\102\12\9\9\123\186\210\110\92\191\108\84\192\1\139\239\188",154),parameters=llI1ll1II1({id=lI1I1I11},{lIIl1I1II("\154\190",38)})},{name=lIIl1I1II("\20\188\53\131\46\128\67\17\53",111),description=lIIl1I1II("\220\187\51\210\88\118\67\64\230\245\135\94\200\106\110\208\106\106\182\40\236\244\156\247\83\104\28\219\184\55\171\79\206\151\0\247\126\14\62\50\223\217\188\106\109\230\146\63\31\6\148\19\205\131\252\129\53\77\45\250\150",177),parameters=llI1ll1II1({name=ll11llI1I1ll,about=ll11llI1I1ll,code=ll11llI1I1ll,all_games={type=lIIl1I1II("\7\234\203\22\58\148\245",91)}},{lIIl1I1II("\187\116\89\175",203),lIIl1I1II("\161\124\92\156\3",45),lIIl1I1II("\196\114\231\195",175)})},{name=lIIl1I1II("\7\108\96\101\246\251\133\164",213),description=lIIl1I1II("\155\34\178\242\33\0\221\179\133\170\97\35\66\153\201\66\40\143\67\103\177\116\163\39\27\55\159\151\157\30\63\224\222\29\135\150\67\234\124\75\97\67\4\64\37\177\163\108\64\189\108\72\212\80\204\214\255\211\116\48\244\35\92\194\246\127\231\165\123\147\12\100\82\122\161\177\193\29\222\12\41\147\10\104\241\17\249\251\144\247\69\16\10\196\232\58\87\95\198\152\62\191\105\4\96\1\211\128\161\120\109\176\137\125\165\20\158\14\140\156\164\208",223),parameters=llI1ll1II1({name=ll11llI1I1ll,part=lI1I1I11},{lIIl1I1II("\94\127\220\213",199)})},{name=lIIl1I1II("\33\192\232\63\11\176\228\141\6\143\113",91),description=lIIl1I1II("\225\96\72\159\171\16\251\253\104\253\209\185\216\165\22\44\80\213\182\19\111\139\10\83\252\53",187),parameters=llI1ll1II1({name=ll11llI1I1ll},{lIIl1I1II("\14\223\254\108",141)})},{name=lIIl1I1II("\215\7\211\237\108\204\161\58\170\124\110",124),description=lIIl1I1II("\250\2\204\185\64\192\178\50\161\46\121\81\116\214\193\219\74\112\180\41\192\94\16\130\117\240\134\163\245\80\2\45\244\252\96\13\187\40\151\87\130\79\26\59\78",124)},{name=lIIl1I1II("\55\24\178",110),description=lIIl1I1II("\57\209\168\133\208\34\54\11\143\198\5\121\148\0\105\242\37\175\36\94\33\211\130\210\8\42\229\187\6\221\148\67\240\45\68\124\185\1\7\111\251\168\111\75\179\120\75\194\11\206\220\247\206\119\40\187\56\29\194\204\102\255\244\111\215\11\115\90\95\237\241\196\86\139\78\108\192\14\52\184\53\251\231\205\169\31\18\22\202\238\112\161\87\222\132\74\177\113\16\32\48\194\208\164\110\96\164\217\42\174\17\222\73\142\148\191\141\54\32\58\171\150\7\1\162\37\52\243\157\91\103\13\17\174\167\217\26\14\147\188\22\146\173\57\165\63\162\155\179\7\27\84\133\228\48\62\139\16\64\135\97\177\135\226\63\140\137\171\61\33\242\151",4),parameters=llI1ll1II1({kind=ll11llI1I1ll,question=ll11llI1I1ll,range=lI1I1I11})},{name=lIIl1I1II("\3\95\196\101\182\254\235\51\128\153",81),description=lIIl1I1II("\224\249\197\113\206\227\63\19\199\141\96\236\181\94\153\21\109\73\81\175\255\137\163\202\87\124\193\120\104\170\105\250\225\213\226\86\98\18\151\178\60\226\80\141\145\47\249\109\12\56\127\220\146\231\84\126\165\137\36\17\72\155\5\203\144\191\151\115\14\37\242\215\27\25\162\62\49\91\159\85\49\74\17\185\187\213\126\10\136\188\3\184\250\43\234\34\178\142\228\23\43\69\146\244",102)},{name=lIIl1I1II("\112\85\96\218\209\131\82\123\185",198),description=lIIl1I1II("\77\81\130\201\43\176\230\99\85\221\168\138\153\45\37\11\145\193\2\42\201\65\119\242\115\171\37\31\44\211\179\242\24\126\231\187\10\133\209\7\225\54\66\46\179\12\6\110\251\175\116\25\252\111\71\210\5\143\217\250\128\106\125\238\107\25\213\221\35\244\162\34\199\7\39\88\85\241\241\130\84\128\14\57\231\68\55\163\101\250\255\219\237\19\69\18\223\246\112\251\86\223\171\11\160\127\71\47\126\199\130\160\126\107\176\217\39\169\1\215\7\203\132\170\206",204),parameters=llI1ll1II1({task=ll11llI1I1ll,context=ll11llI1I1ll},{lIIl1I1II("\127\95\131\130",204)})}};





























local l1III1l1II;
local function l111lIlIl1(lll11l11) 
if (type(lll11l11) == lIIl1I1II("\27\91\199\123\189",81)) and l1III1l1II then 
l1III1l1II:Set(string.format(lIIl1I1II("\235\133\17\134\81\75\124\37\184\193\176\103\81\214\206\37\239\186\199\192\152\225\171\128\34\45\9\220\204\70\123\51\232\42\181\72\184\52\18\16\146\185\205\12\42\182\238\5\207\154\231\32\120\1\79\190\2\9\109\191\164\103\73\244\95\15\209",129),((lll11l11.gemini or 0) + (lll11l11.flash or 0)) + (lll11l11.lite or 0),lll11l11.groq or 0,lll11l11.openrouter or 0,lll11l11.cloudflare or 0)) end end;


local function llllIII1IIl1I(ll1IIl1II1I) 
local lIII11I1I1=llIII1lI1llIl();
if not lIII11I1I1 then 
return nil,lIIl1I1II("\39\50\1\255\204\165\126\94\147\136\103\164\235\149\94\206\227\152\129\33\48\78\233\205\68\50\153\125\124\227\96\185\115\10\44\144\160\210\91\122\231\162\71\153\208\126\185\27\106\42\183\14\16\32\147\234\118\88\246\30\64\139\93\130\214\186\205\113\154\242\37\20\209\217\41",166) end;

if not lII1ll1lIl then 
return nil,lIIl1I1II("\41\36\80\154\248\115\51\132\12\79\209\120\170\129\239\51\131\219\253\121\37\231\208\116\223\221\80\197\72\67\121\83\232\9\106\189\139\24",25) end;

local l11l1lll,lI1II1ll1=pcall(lII1ll1lIl,{Url=lIII11I1I1 .. lIIl1I1II("\223\248\205",69),Method=lIIl1I1II("\21\234\215\14",91),Headers={[lIIl1I1II("\35\102\122\78\240\250\149\236\180\71\99\236",213)]=lIIl1I1II("\92\124\9\197\241\53\234\85\198\149\11\248\114\18\35\124",89)},Body=lllllIII11I(ll1IIl1II1I)});
if (not l11l1lll) or (not lI1II1ll1) then 
return nil,lIIl1I1II("\225\149\69\182\118\18\59\119\223\156\175\107\103\171\219\37\87\15\213\5\218\152\184\133\56\2",145) end;

local l11lI1I11lIlI,l1II1lI1=pcall(l1I1lllII.JSONDecode,l1I1lllII,lI1II1ll1.Body or lIIl1I1II("",223));
if not l11lI1I11lIlI then 
return nil,lIIl1I1II("\66\242\101\226\202\28\47\128\147\205\79\106",98) .. (tostring(lI1II1ll1.StatusCode) .. lIIl1I1II("\76\128",20)) end;

l111lIlIl1(l1II1lI1.usage);
if l1II1lI1.error then 
if l1II1lI1.error == lIIl1I1II("\123\186\171\97\74\252",11) then 
return nil,lIIl1I1II("\81\37\245\0\237\252\213\236\84\44\18\204\225\118\242\68\219\212\69\131\121\17\108\48\234\217\164\112\102\175\219\58\90\19\215\71\202\148\176\141\42\0\121\230\200\19\5\225\59\114\224\215\84\40\2\25\237\181\199\89\123\135\189\16\173\227\53\230\38\181\220\178\28\63\77\140\248\111\36\148\29\26\206\114\161\143",33) end;

return nil,lIIl1I1II("\169\18\10\54\225\196\39\19\225\105",56) .. (tostring(l1II1lI1.message or l1II1lI1.error) .. (((l1II1lI1.status == 429) and lIIl1I1II("\245\61\82\184\138\32\235\242\144\22\205\185\200\132\44\57\70\237\193\30\115\213\47\124\240\43\120\52\12\35\217\167\199\85\35\139\166\17\194",203)) or lIIl1I1II("",96))) end;

return l1II1lI1 end;


local function lIl1Ill1lll1l() 
while ((# lI11I1llllII1.history) > 4) and ((# lllllIII11I(lI11I1llllII1.history)) > 90000) do 
table.remove(lI11I1llllII1.history,1);
while lI11I1llllII1.history[1] and (not (((lI11I1llllII1.history[1].role == lIIl1I1II("\78\157\69\107",252)) and lI11I1llllII1.history[1].parts[1]) and lI11I1llllII1.history[1].parts[1].text)) do 
table.remove(lI11I1llllII1.history,1) end end end;



local function lIII1IlIl1(l1l1llIII1l11) 
for lIIl1I11I1lI,ll1lIlI1l11l1 in ipairs(l1l1llIII1l11 or {}) do 
if (ll1lIlI1l11l1.functionCall and (type(ll1lIlI1l11l1.functionCall.args) == lIIl1I1II("\210\174\125\94\169",202))) and (next(ll1lIlI1l11l1.functionCall.args) == nil) then 
ll1lIlI1l11l1.functionCall.args=nil end end;


return l1l1llIII1l11 end;

local function ll1l1ll11(lIII1l11) 
if lI11I1llllII1.running then 
llI11l11ll1I(lIIl1I1II("\107\255\243\143\175\198\79\126\249\114\37\161\42\214\240\200\168\79\98\22\147\250\201\242\79\137\147\49\184\40\79\98\121\219\154\144\87\105\168\209\205\80\30\156\25\184",232));
return  end;

lI11I1llllII1.running,lI11I1llllII1.stopped=true,false;
if not lI11I1llllII1.keepApproved then 
lI11I1llllII1.jobApproved=false end;

lllIl11I(lIIl1I1II("\70\5\128",1),lIII1l11);
table.insert(lI11I1llllII1.history,{role=lIIl1I1II("\97\62\130\31",62),parts={{text=lIII1l11}}});
lI1l1I11111();
ll11I1II1(true);
local l1IlIlll=0;
local lIIllllIIII=lI1II111.aiSteps or 12;
while not lI11I1llllII1.stopped do 
l1IlIlll=l1IlIlll + 1;
if l1IlIlll > lIIllllIIII then 
llI11l11ll1I(lIIl1I1II("\179\186\46\48\93\152\200\66\38\155\23\99\227\35",23) .. (lIIllllIIII .. lIIl1I1II("\0\141\167\44\167\225\35\175\227\184\157\234\103\39\94\159\164\7\45\140\2\32\189\107\175\137\31\63\144\132\161\6\47\247\221\14\217",205)));
break end;

lIl1Ill1lll1l();
local llIIllIl,lI11IlII1II=llllIII1IIl1I({contents=lI11I1llllII1.history,tools=l11IlIl111,model=string.lower(tostring(lI1II111.aiBrain or lIIl1I1II("\105\238\30\124",248))),race=lI1II111.aiRace ~= false,place=tostring(game.PlaceId),game=l1llIl11.GameName});
if lI11I1llllII1.stopped then 
break end;

if ((not llIIllIl) and (not lI11I1llllII1.retried)) and string.find(tostring(lI11IlII1II),lIIl1I1II("\226\43\0\80",109),1,true) then 

lI11I1llllII1.retried=true;
ll11I1II1(true,lIIl1I1II("\215\115\163\194\125\92\252\53\50\182\66\139\183\130\248\117\127\6\209\245\140\228\88\196\169\61\239\44\69",250));
local ll1l1I1IIll=os.clock();
while (not lI11I1llllII1.stopped) and ((os.clock() - ll1l1I1IIll) < 8) do 
task.wait(0.2) end;

l1IlIlll=l1IlIlll - 1;
llIIllIl,lI11IlII1II=llllIII1IIl1I({contents=lI11I1llllII1.history,tools=l11IlIl111,model=string.lower(tostring(lI1II111.aiBrain or lIIl1I1II("\113\107\197\223",199))),race=lI1II111.aiRace ~= false,place=tostring(game.PlaceId),game=l1llIl11.GameName}) end;

if not llIIllIl then 
llI11l11ll1I(lI11IlII1II);
break end;

lI11I1llllII1.retried=false;
if llIIllIl.model then 
ll11I1II1(true,lIIl1I1II("\203\162\60\169\99\120\82\101\147\162\215\9\56\20\188\129\15",161) .. tostring(llIIllIl.model)) end;

local lII1IIIIl=llIIllIl.content or {role=lIIl1I1II("\189\1\39\156\11",61),parts={}};
lII1IIIIl.role=lIIl1I1II("\134\22\72\202\65",64);
lII1IIIIl.parts=lIII1IlIl1(lII1IIIIl.parts or {});
table.insert(lI11I1llllII1.history,lII1IIIIl);
local lI1Il1llI1l={};
for lI1II111lllII,lllI11llIlI in ipairs(lII1IIIIl.parts) do 
if (lllI11llIlI.text and (lllI11llIlI.text ~= lIIl1I1II("",171))) and (not lllI11llIlI.thought) then 
lllIl11I(lIIl1I1II("\156\165",153),lllI11llIlI.text) elseif lllI11llIlI.functionCall then 

table.insert(lI1Il1llI1l,lllI11llIlI.functionCall) end end;


if (# lI1Il1llI1l) == 0 then 
break end;

local l1lll1l11I1={};
for l1II1lI1I1l1,lllIlllI1I in ipairs(lI1Il1llI1l) do 
if lI11I1llllII1.stopped then 
break end;

local ll11lIlIIllI=((type(lllIlllI1I.args) == lIIl1I1II("\143\207\2\53\150",60)) and lllIlllI1I.args) or {};
lll1I1Il(tostring(lllIlllI1I.name),ll11lIlIIllI);
ll11I1II1(true,(lllIIIllIll[lllIlllI1I.name] or tostring(lllIlllI1I.name)) .. lIIl1I1II("\137\51\173",175));
local lll1I1lIlIlI=lIl11lI111l1[lllIlllI1I.name];
local llIl11II1,l1IIIlll;
if lll1I1lIlIlI then 
llIl11II1,l1IIIlll=pcall(lll1I1lIlIlI,ll11lIlIIllI);
if not llIl11II1 then 
l1IIIlll={error=tostring(l1IIIlll)} end else 


l1IIIlll={error=lIIl1I1II("\101\80\250\254\114\186\146\18\99\226\124\58",231)} end;

table.insert(l1lll1l11I1,{functionResponse={name=lllIlllI1I.name,response={result=llI11lllI(lllllIII11I(l1IIIlll),7000)}}}) end;

table.insert(lI11I1llllII1.history,{role=lIIl1I1II("\14\93\133\171",188),parts=l1lll1l11I1}) end;

lI11I1llllII1.running=false;
ll11I1II1(false,(lI11I1llllII1.stopped and lIIl1I1II("\128\142\171\15\62\82\147",6)) or lIIl1I1II("\2\27\176\180\164",167));
lI1l1I11111();
if lI11I1llllII1.saveChat then 
lI11I1llllII1.saveChat() end end;



do 
local l1ll1l11I1l1=lIIl1I1II("\154\98\196\89\13\169\55\255\204\171\253\112\93\47\198\254\106\23\164\210\134",254);
function lI11I1llllII1.saveChat() 
if lI1II111.aiKeepChat == false then 
return  end;

local lIl1llI1=lI11I1llllII1.history;

local lIIll11Il1I=1;
while (lIIll11Il1I < (# lIl1llI1)) and ((# lllllIII11I({table.unpack(lIl1llI1,lIIll11Il1I)})) > 60000) do 
lIIll11Il1I=lIIll11Il1I + 1;
while lIl1llI1[lIIll11Il1I] and (not (((lIl1llI1[lIIll11Il1I].role == lIIl1I1II("\117\93\4\18",247)) and lIl1llI1[lIIll11Il1I].parts[1]) and lIl1llI1[lIIll11Il1I].parts[1].text)) do 
lIIll11Il1I=lIIll11Il1I + 1 end end;


local llI11II1I1l1={};
for lIIll1IlI=lIIll11Il1I,# lIl1llI1 do 
table.insert(llI11II1I1l1,lIl1llI1[lIIll1IlI]) end;

pcall(function() 
if writefile then 
writefile(l1ll1l11I1l1,lllllIII11I({v=1,saved=os.time(),history=llI11II1I1l1})) end end) end;



function lI11I1llllII1.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(l1ll1l11I1l1) then 
delfile(l1ll1l11I1l1) end end) end;



task.delay(1,function() 
if (lI1II111.aiKeepChat == false) or ((# lI11I1llllII1.history) > 0) then 
return  end;

local lllI1llII11I,l1IIll1l=pcall(function() 
return ((isfile and isfile(l1ll1l11I1l1)) and readfile(l1ll1l11I1l1)) or nil end);

if not (lllI1llII11I and l1IIll1l) then 
return  end;

local lIIl1IlI,lllII1l11llI1=pcall(l1I1lllII.JSONDecode,l1I1lllII,l1IIll1l);
if not (((lIIl1IlI and (type(lllII1l11llI1) == lIIl1I1II("\4\63\147\156\216",135))) and (type(lllII1l11llI1.history) == lIIl1I1II("\108\202\216\175\70",200))) and ((# lllII1l11llI1.history) > 0)) then 
return  end;

lI11I1llllII1.history=lllII1l11llI1.history;
local l1l1llI1lI1l=math.floor((os.time() - (tonumber(lllII1l11llI1.saved) or os.time())) / 60);
llI11l11ll1I(lIIl1I1II("\210\108\225\186\40\214\14\37\67\102\224\244\205\79\137\81\115\210\81\35\181\99\164",159) .. ((((l1l1llI1lI1l < 60) and (l1l1llI1lI1l .. lIIl1I1II("\131\231\61\129",118))) or (math.floor(l1l1llI1lI1l / 60) .. lIIl1I1II("\32\70",247))) .. lIIl1I1II("\159\139\18\136\1\95\124\54\188\220\249\34\24\144\132\51\239\251\37\25\221\182\204\157\35\57\7",129)));
local llI111lIlllI=0;
for ll1l111l=math.max(1,(# lI11I1llllII1.history) - 40),# lI11I1llllII1.history do 
local l11Il1Il=lI11I1llllII1.history[ll1l111l];
for lI11lI1I1I,l1Illll1Il in ipairs(l11Il1Il.parts or {}) do 
if ((l1Illll1Il.text and (l1Illll1Il.text ~= lIIl1I1II("",53))) and (not l1Illll1Il.thought)) and (llI111lIlllI < 30) then 
llI111lIlllI=llI111lIlllI + 1;
lllIl11I(((l11Il1Il.role == lIIl1I1II("\213\186\177\136",21)) and lIIl1I1II("\98\230\169",176)) or lIIl1I1II("\212\23",196),l1Illll1Il.text) end end end end) end;







local lI11lI11l1={scripts={},rows={},auto=nil};
local function lllllII11(l11IlllIl11) 
return string.lower(tostring(l11IlllIl11 or lIIl1I1II("",125))) end;

local function l1l1I11I(lI111ll111I1l) 
return tostring(lI111ll111I1l or lIIl1I1II("",2)):gsub(lIIl1I1II("\241\223\22\252",145),lIIl1I1II("",232)):gsub(lIIl1I1II("\48\166\223\46",11),lIIl1I1II("",128)) end;

local function ll1IllIl(lIl1Il11IIII1) 
local l1Il1Il1Il={};
for llI11IllI1 in string.gmatch(lllllII11(lIl1Il11IIII1),lIIl1I1II("\203\240\175\100\140",125)) do 
llI11IllI1=l1l1I11I(llI11IllI1);
if llI11IllI1 ~= lIIl1I1II("",33) then 
table.insert(l1Il1Il1Il,llI11IllI1) end end;


return l1Il1Il1Il end;

local function lIll11I1III(lI111l11II1l,lIl11l11I) 
for l1l1ll11lI,l1IlIl111l1 in ipairs(lIl11l11I) do 
if string.find(lI111l11II1l,l1IlIl111l1,1,true) then 
return true end end;


return false end;


lI11lI11l1.lower,lI11lI11l1.trim=lllllII11,l1l1I11I;
do 

local ll1llll1III=lIIl1I1II("\27\250\215\62\26\183\37\123\86\154\77\18\27\21\187\177\213\113\87\212\181\6\180\224",75);
local function l11lI1I1l() 
local llII1lll1ll,llI1IIl11=pcall(function() 
return ((isfile and isfile(ll1llll1III)) and readfile(ll1llll1III)) or nil end);

if llII1lll1ll and llI1IIl11 then 
local llII11l1IlIl,ll1l11l11Il=pcall(l1I1lllII.JSONDecode,l1I1lllII,llI1IIl11);
if llII11l1IlIl and (type(ll1l11l11Il) == lIIl1I1II("\191\56\110\227\104",96)) then 
return ll1l11l11Il end end;


return {} end;

local function lII1l111II() 
pcall(function() 
if writefile then 
writefile(ll1llll1III,lllllIII11I(lI11lI11l1.scripts)) end end) end;



local function llIl1lIlIll(lll1I1ll1Il) 
local llI1ll1l=lllllII11(lll1I1ll1Il);
for ll1Ill1Il1I1,lIl1l1l1 in ipairs(lll1lI11II) do 
if string.find(llI1ll1l,lIl1l1l1,1,true) then 
return false,lIl1l1l1 end end;


return true end;

local function llII11lllI(lllIlI1l11) 
local l1llll1lI=lIlI1IIl();
local l1lIl1I1l1ll,l11l11111111=loadstring(lIIl1I1II("\223\245\199\126\130\183\36\14\219\221\119\232\188\23\153\21\109\121\64\224\238\203\231\129\65\120\199\61\117\235\103\164\189\129\164",102) .. lllIlI1l11.code,lIIl1I1II("\221\175\40\51\78\143\243",23) .. lllIlI1l11.id);
if not l1lIl1I1l1ll then 
lIl11IlI:Notify({Title=lllIlI1l11.name,Content=lIIl1I1II("\85\240\43\7\156\240\125\231\191\49\139\82",122) .. llI11lllI(l11l11111111,140),Type=lIIl1I1II("\95\250\24\125\186\152\111",248)});
return nil end;



local function ll1llIllllI(llI1Il1ll1lIl) 
if not l1llll1lI.stopped() then 
lI11lI11l1.onErr(lllIlI1l11.id,tostring(llI1Il1ll1lIl)) end end;


local function lIIlll111I(lIlll11IllIl1) 
if type(lIlll11IllIl1) ~= lIIl1I1II("\131\176\138\89\107\220\116\32",251) then 
return lIlll11IllIl1 end;

return function(...) 
local lIl1lIII1I1=table.pack(xpcall(lIlll11IllIl1,function(l111lll1IIl1) 
return tostring(l111lll1IIl1) .. (lIIl1I1II("\110",78) .. debug.traceback(nil,2)) end,...));

if not lIl1lIII1I1[1] then 
ll1llIllllI(lIl1lIII1I1[2]);
return  end;

return table.unpack(lIl1lIII1I1,2,lIl1lIII1I1.n) end end;


local lIIIIIl1=setmetatable({spawn=function(l11IlI1lI,...) 

return task.spawn(lIIlll111I(l11IlI1lI),...) end,defer=function(l1I11111lI,...) 


return task.defer(lIIlll111I(l1I11111lI),...) end,delay=function(lII1Il11,lIIlI111,...) 


return task.delay(lII1Il11,lIIlll111I(lIIlI111),...) end},{__index=task});


local l1lll111l=getfenv(0);
pcall(setfenv,l1lIl1I1l1ll,setmetatable({task=lIIIIIl1,safe=lIIlll111I,spawn=lIIIIIl1.spawn,delay=lIIIIIl1.delay},{__index=l1lll111l,__newindex=l1lll111l}));
local lllI1llIl1I=task.spawn(function() 
local lllIll1II1l,lll111IlI11l=pcall(l1lIl1I1l1ll,l1llll1lI.stopped,l1llll1lI.onStop,l1llll1lI.keep);
if (not lllIll1II1l) and (not l1llll1lI.stopped()) then 
lI11lI11l1.onErr(lllIlI1l11.id,tostring(lll111IlI11l)) end end);


return function() 
l1llll1lI.stopAll();
pcall(task.cancel,lllI1llIl1I) end end;


local lllllII1lI1II=l1lll1lI1lll:Section(lIIl1I1II("\75\22\159\225\207\247\86\213\180\32",106));
lI11lI11l1.hint=lllllII1lI1II:Label(lIIl1I1II("\244\6\63\202\187\13\142\158\88\210\100\89\103\246\4\25\110\128\228\105\80\248\30\90\193\66\186\218\180\134\109\128\240\59\84\249\206\124\171\252\84\218\15\104\8\95\253\184\132\229\134\79\107\193\116\32\235\101\212\201\208\227\25\123\2\220\224\201\231\5\204\145\60\168\36\4\38\54\221\208\160\5\67\187\146\48\27\26\136\9\175\221\181\135\55\73\50\240\148\62\7\160\38\62\17\158\86\40\70",171));
lI11lI11l1.gameSec=l1I1IIIl11I:Section(lIIl1I1II("\162\219\65\242\120\67\117\242\44\53",209));
lI11lI11l1.gameKey=tostring(game.GameId);
local function l1I1lIIl111I1(lIl11I1l1IlI) 
return ((lIl11I1l1IlI.place == lIIl1I1II("\234",55)) or (lIl11I1l1IlI.place == lI11lI11l1.gameKey)) or (lIl11I1l1IlI.place == tostring(game.PlaceId)) end;

local function l1l1lllI111l(lII11l1ll1l) 
local l11lll1III=lIIl1I1II("\134\52\176\5\131\60",239) .. lII11l1ll1l.id;
local l1Il1IlIlIl1;
local l1IIIIlI=0;
local l1IIlI1lllll1;
l1IIlI1lllll1=lI11lI11l1.gameSec:Toggle({Name=lII11l1ll1l.name,Flag=l11lll1III,Callback=function(lI11II11l11) 
if l1Il1IlIlIl1 then 
l1Il1IlIlIl1();
l1Il1IlIlIl1=nil end;

if lI11II11l11 then 
local l1l1II1Ill,lII11lII11=llIl1lIlIll(lII11l1ll1l.code);
if not l1l1II1Ill then 
lIl11IlI:Notify({Title=lII11l1ll1l.name,Content=lIIl1I1II("\87\128\162\111\76\240\31\20\137\72\187\217\253\134\109\135\224\54\28\239\220\37",27) .. lII11lII11,Type=lIIl1I1II("\58\61\91\151\193\8\60",41)});
return  end;

l1Il1IlIlIl1=llII11lllI(lII11l1ll1l) end end});


local ll1111l1II1I=l1IIlI1lllll1:Panel();
ll1111l1II1I:Label(((lII11l1ll1l.about ~= lIIl1I1II("",134)) and lII11l1ll1l.about) or lIIl1I1II("\56\212\240\207\175\71\210\222\45\179\97\77\9\95\135",107));
if lII11l1ll1l.proof then 
ll1111l1II1I:Label(lIIl1I1II("\231\31\156\217\71\169\124",191) .. llI11lllI(lII11l1ll1l.proof,160)) end;

ll1111l1II1I:Button({Name=lIIl1I1II("\164\50\179\31\209\0\195\145\181",239),Action=lIIl1I1II("\59\164\170\218",168),Callback=function() 
if setclipboard then 
setclipboard(lII11l1ll1l.code) end;

lIl11IlI:Notify({Title=lII11l1ll1l.name,Content=lIIl1I1II("\115\113\213\213\221\78\115\162\158\200\87\88",199)}) end});

ll1111l1II1I:Button({Name=lIIl1I1II("\131\24\143\227\101\230\108\161\152\183\2\80\95\152\168\102\88\131",207),Action=lIIl1I1II("\147\40\191\243\117\22",223),Danger=true,Callback=function() 
if (os.clock() - l1IIIIlI) > 4 then 
l1IIIIlI=os.clock();
lIl11IlI:Notify({Title=lII11l1ll1l.name,Content=lIIl1I1II("\12\138\138\163\39\35\244\212\31\156\140\78\202\55\86\104\8\236\3\103\187\159\102\1\175\41\47\218\94\137\225\242\203\43\110\12\99\20\221\252\100\239\169\111\164\2\49",136),Type=lIIl1I1II("\119\242\115\172\194\28\59",98)});
return  end;

lI11lI11l1.removeById(lII11l1ll1l.id);
pcall(function() 
l1llIl11:ClosePanel() end) end});


local lIl1l1II=0;
local l1111I111l1l1=lllllII1lI1II:Button({Name=lII11l1ll1l.name .. (((lII11l1ll1l.place == lIIl1I1II("\18",232)) and lIIl1I1II("\101\174\191\223\236\95\18\28\202\243\53\250\10",52)) or lIIl1I1II("",195)),Action=lIIl1I1II("\82\250\35\7\200\240",122),Danger=true,Callback=function() 
if (os.clock() - lIl1l1II) > 4 then 
lIl1l1II=os.clock();
lIl11IlI:Notify({Title=lII11l1ll1l.name,Content=lIIl1I1II("\210\142\79\50\104\96\211\64\52\182\97\227\140\211\245\89\22\8\198\246\52\28\65\149\196\67\162\119\24\45\2\195\213\239\107\93\236\151\58\168\15\133\4\130\162\166\210",234),Type=lIIl1I1II("\126\234\198\179\145\168\30",243)});
return  end;

lI11lI11l1.removeById(lII11l1ll1l.id) end});

lI11lI11l1.rows[lII11l1ll1l.id]={row=l1IIlI1lllll1,name=lII11l1ll1l.name,manage=l1111I111l1l1._frame,flag=l11lll1III,stop=function() 
if l1Il1IlIlIl1 then 
l1Il1IlIlIl1();
l1Il1IlIlIl1=nil end end} end;



local function lIll1IIl11lIl(ll1I1l1I11l1) 
local llIIlIIIII1l=lI11lI11l1.rows[ll1I1l1I11l1];
if llIIlIIIII1l then 
pcall(function() 
lIllllllI1111[llIIlIIIII1l.flag]:Set(false) end);

llIIlIIIII1l.stop();
if llIIlIIIII1l.row._frame then 
llIIlIIIII1l.row._frame:Destroy() end;

if llIIlIIIII1l.manage then 
llIIlIIIII1l.manage:Destroy() end;

if llIIlIIIII1l.fix then 
llIIlIIIII1l.fix:Destroy() end;

lI11lI11l1.rows[ll1I1l1I11l1]=nil end;

lI11lI11l1.err[ll1I1l1I11l1]=nil end;



lI11lI11l1.err,lI11lI11l1.fixing={},{};
function lI11lI11l1.fix(l1Il1l11I) 
local l1I1Il11111lI;
for lI1Ill1IIll,lII1ll1Il in ipairs(lI11lI11l1.scripts) do 
if lII1ll1Il.id == l1Il1l11I then 
l1I1Il11111lI=lII1ll1Il end end;


local l11IlII1lIl1=lI11lI11l1.err[l1Il1l11I];
if (not l1I1Il11111lI) or (not l11IlII1lIl1) then 
return  end;

if lI11I1llllII1.running then 
lIl11IlI:Notify({Title=l1I1Il11111lI.name,Content=lIIl1I1II("\129\118\2\110\81\234\130\162\104\46\162\140\32\184\74\215\49\220\142\254\166\58\42\123\234\217\17\0\173\113\125\233\213\95\103\3\31\174\167\197\15\0",164)});
return  end;

lI11lI11l1.fixing[l1Il1l11I]=true;
pcall(function() 
lIllllllI1111[lIIl1I1II("\246\100\224\181\51\236",159) .. l1Il1l11I]:Set(false) end);

pcall(function() 
l1llIl11:SelectTab(l1lll1lI1lll) end);

task.spawn(ll1l1ll11,lIIl1I1II("\160\198\7\82\193\252\63\214\247\122\245\33\67\50\30",138) .. (l1I1Il11111lI.name .. (lIIl1I1II("\178\128\163\112\211\226\63\173\111\2\81\58\194\221\181\73\32\170\155\192\68\82\136\29\226\150\182\202\13",125) .. (l11IlII1lIl1.n .. (lIIl1I1II("\44\164\29\141",126) .. (llI11lllI(l11IlII1lIl1.msg,600) .. (lIIl1I1II("\178\71\115\13\38\70\214\228\102\251\169\61\190\86\118\72\40\207\226\150\19\115\90\115\212\91\92\178\60\242\140\222\184\95\82\38\131\229\55\21\78\153\128\6\131\115\12\102\10\190\198\188\100\24\232\181\51\172\188\152\28\203\170\246\149\42\35\3\235\199\14\52\235\44\124\235\108\66\58\2\114\219\169\219\22\53\131\225\11\136\200\119\238\105\93\147\181\4\14\102\144\230\111\88\159\17\12\201\68\184\219\170\136\114\132\224\35\19\235\213\59\230\174\31\206\3\110\100\91\227\197\144\160\148\81\97\255\106\108\173\40\144\240\212\237\27\109\6\214\229\219\232\85\206\210",104) .. (lIIl1I1II("\51\124\109\199\174\158\67\54\244\121\194\94\12\251\45\242\134\234\242\70\70\34\195\170\39\18\179\216\200\28\128\94\27\122\22\170\192\136\123\79\149\205\111\190\240\148\11\206\227\158\145\60\42\14\171\138\16\53\146\51\40\232\104\166\63\90\41\158\165\210\40\56\225\185\19\130\214\59\238\51\87\98\244\27\22\98\199\153\69\112\210\93\70\202\68\143\147\184",198) .. (l1I1Il11111lI.name .. (lIIl1I1II("\38\29\227\18\8\217\76\154\223\251\199\122\206\254\35\84\148\249\111\232\182\27\205\31\111\70\20\226\251\199\174\132\4\114\217\120\104\167\32\228\246\154\243\87\111\3\151\237\53\254\7\218\138\52\183\125\77\64\87\192\218\162\29\0",46) .. llI11lllI(l1I1Il11111lI.code,9000))))))))))) end;



function lI11lI11l1.onErr(lIl1lIlI1l1,ll1lllll) 
local l1I1III11I1l1=lI11lI11l1.rows[lIl1lIlI1l1];
if not l1I1III11I1l1 then 
return  end;

local lII11lI11l11=lI11lI11l1.err[lIl1lIlI1l1] or {n=0};
lI11lI11l1.err[lIl1lIlI1l1]=lII11lI11l11;
lII11lI11l11.n,lII11lI11l11.msg,lII11lI11l11.at=lII11lI11l11.n + 1,ll1lllll,os.clock();
if lII11lI11l11.n > 1 then 
return  end;

local llI1lI1ll11=l1I1III11I1l1.name or lIIl1I1II("\163\121\74\237\100\74",29);
if not l1I1III11I1l1.fix then 
local llIIlIllII=lllllII1lI1II:Button({Name=lIIl1I1II("\197\195\204\47",86) .. llI1lI1ll11,Action=lIIl1I1II("\64\6\199",106),Callback=function() 
lI11lI11l1.fix(lIl1lIlI1l1) end});

l1I1III11I1l1.fix=llIIlIllII._frame end;

if ((lI1II111.aiAutoFix and (not lI11lI11l1.fixing[lIl1lIlI1l1])) and (not lI11I1llllII1.running)) and (not lI11lI11l1.auto) then 
lIl11IlI:Notify({Title=llI1lI1ll11 .. lIIl1I1II("\4\127\197\114\35\174",14),Content=lIIl1I1II("\192\165\2\205\249\82\185\51\80\42\178\6\6\110\137\173\36\84\227\93\70\196\94\196",190),Type=lIIl1I1II("\140\8\78\241\116\168\200",80)});
lI11lI11l1.fix(lIl1lIlI1l1) else 

lIl11IlI:Notify({Title=llI1lI1ll11 .. lIIl1I1II("\51\88\118\208\229\146",198),Content=llI11lllI(ll1lllll,90) .. lIIl1I1II("\99\74\89\239\254\230\78\10\144\188\21\253\182\43\196\51\243\137\167\13\39\71\131\169\52\115\199\43\81\227",150),Type=lIIl1I1II("\49\78\141\188\5\43\152",42)}) end end;


lI11lI11l1.logConn=l1lI11l11.MessageOut:Connect(function(lII1IIIlIl,lII1IllIIl1) 
if lII1IllIIl1 == Enum.MessageType.MessageError then 
local l11l1l1Il1I=string.match(tostring(lII1IIIlIl),lIIl1I1II("\168\34\135\254\202\217\17\45\17\158\189",51));
if l11l1l1Il1I and lI11lI11l1.rows[l11l1l1Il1I] then 
lI11lI11l1.onErr(l11l1l1Il1I,tostring(lII1IIIlIl)) end end end);



lIl11IlI:OnUnload(function() 
lI11lI11l1.logConn:Disconnect();

for l1lllllI,llll1llIlllll in pairs(lI11lI11l1.rows) do 
pcall(llll1llIlllll.stop) end end);


lllllII1lI1II:Toggle({Name=lIIl1I1II("\205\215\8\73\161\35\123\236\144\80\103\29\7\170\182\200\19\75\147\249\17\152\164\126\241\61\178\146\166",76),Flag=lIIl1I1II("\8\130\85\8\44\9\159\193\173",147),Default=false});
local function l1llllIIl1(l1lllI1l1lI1,lIl1llIll1,l1l1l1lII11,lIllIllllll1) 
l1lllI1l1lI1=l1l1I11I(l1lllI1l1lI1);
l1l1l1lII11=tostring(l1l1l1lII11 or lIIl1I1II("",8));
if ((# l1lllI1l1lI1) < 2) or ((# l1lllI1l1lI1) > 40) then 
return nil,lIIl1I1II("\115\141\244\44\88\219\222\114\251\250\39\210\88\51\12\70\226\188\221\9\200\69\115\208\109\43\182\51\237\227\207",121) end;

if ((# l1l1l1lII11) < 10) or ((# l1l1l1lII11) > 30000) then 
return nil,lIIl1I1II("\64\101\176\10\94\110\148\234\97\80\231\9\81\139\70\152\147\238\203\112\206\251\56\20\211",246) end;

local lIll1II1II11,l11II11I1II=llIl1lIlIll(l1l1l1lII11);
if not lIll1II1II11 then 
return nil,lIIl1I1II("\194\70\247\39\72\103\72\93\70\108\176\150\105\5\235\106\85\208\73\135\248\178",210) .. l11II11I1II end;

local lII1lIl1lII,l1IlI1lII=loadstring(lIIl1I1II("\233\33\180\159\172\83\1\79\132\174\96\44\135\93\20\200\123\141\211\225\32\207\194\224\62\43\240\153\46\161\138\25\139\85\23",244) .. l1l1l1lII11);
if not lII1lIl1lII then 
return nil,lIIl1I1II("\134\65\19\59\64\183\189\190\120\30\158\134\55\241\247\104\24\206\174\130\149\121\98",148) .. tostring(l1IlI1lII) end;

local l1llIIIl=(lIllIllllll1 and lIIl1I1II("\77",111)) or lI11lI11l1.gameKey;
local llIIllllll;
for ll1lI1ll1I111,lIlI1lI11ll in ipairs(lI11lI11l1.scripts) do 
if (lIlI1lI11ll.name == l1lllI1l1lI1) and ((lIlI1lI11ll.place == l1llIIIl) or ((l1llIIIl == lI11lI11l1.gameKey) and (lIlI1lI11ll.place == tostring(game.PlaceId)))) then 
lIlI1lI11ll.place=l1llIIIl;
llIIllllll=lIlI1lI11ll end end;


if llIIllllll then 
lIll1IIl11lIl(llIIllllll.id);
llIIllllll.about,llIIllllll.code=l1l1I11I(lIl1llIll1),l1l1l1lII11 else 

llIIllllll={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=l1lllI1l1lI1,about=l1l1I11I(lIl1llIll1),code=l1l1l1lII11,place=l1llIIIl};
table.insert(lI11lI11l1.scripts,llIIllllll) end;

lII1l111II();
l1l1lllI111l(llIIllllll);
task.spawn(ll11l11111lII,{op=lIIl1I1II("\138\24\214\164\152\130\22\40\80\241",3),script=llIIllllll});
return llIIllllll end;



lI11lI11l1.proofs={};
local function llIllII11l1I1(lIll1lI1IlI1) 
local l11lll111Il1={};
local l1Ill1lIllI=llIlI1l11:FindFirstChild(lIIl1I1II("\143\175\245\75\91\53\212\254\37\9\164",54));
for lllI1IIl11l,l1I1IllI in ipairs((l1Ill1lIllI and l1Ill1lIllI:GetChildren()) or {}) do 
if l1I1IllI:IsA(lIIl1I1II("\134\216\232\223\128\166\240\34\21",101)) then 
l11lll111Il1[lIIl1I1II("\14\56\88\157\248",25) .. l1I1IllI.Name]=l1I1IllI.Value end end;


for lIl1lIl111,l111l1ll1 in pairs(llIlI1l11:GetAttributes()) do 
if ((type(l111l1ll1) == lIIl1I1II("\41\136\14\100\244\113",79)) or (type(l111l1ll1) == lIIl1I1II("\51\167\51\235\133\213",34))) or (type(l111l1ll1) == lIIl1I1II("\61\101\250\107\173\48\18",97)) then 
l11lll111Il1[lIIl1I1II("\1\125\96\72\181",213) .. lIl1lIl111]=l111l1ll1 end end;


local lI11lII1lI1I1=llIlI1l11:FindFirstChildOfClass(lIIl1I1II("\5\156\0\109\225\98\175\62",79));
l11lll111Il1[lIIl1I1II("\193\17\104\66\67\163\235\133\27\140\65\122\216\81\37\180\46",196)]=(lI11lII1lI1I1 and (# lI11lII1lI1I1:GetChildren())) or 0;
local l11I1I111II=llIlI1l11.Character;
local llI1IlllI11,lI1Ill1111I=l11I1I111II and l11I1I111II:FindFirstChild(lIIl1I1II("\139\159\153\46\48\72\238\206\54\50\152\41\88\234\123\190",22)),l11I1I111II and l11I1I111II:FindFirstChildOfClass(lIIl1I1II("\195\203\29\8\173\62\125\227",76));
if lI1Ill1111I then 
l11lll111Il1[lIIl1I1II("\192\126\139\255\39\30",120)]=math.floor(lI1Ill1111I.Health) end;

l11lll111Il1._pos=(llI1IlllI11 and llI1IlllI11.Position) or nil;
if lIll1lI1IlI1 then 
local ll1IIl1l1l11l,lIIl111l1l11l=pcall(lIll1lI1IlI1);
if ll1IIl1l1l11l then 
if type(lIIl111l1l11l) == lIIl1I1II("\7\59\6\179\203",166) then 
for lIl11III1I1,llI1III1 in pairs(lIIl111l1l11l) do 
l11lll111Il1[lIIl1I1II("\77\44\53\9\160\166\196\33",149) .. tostring(lIl11III1I1)]=llI1III1 end else 


l11lll111Il1[lIIl1I1II("\126\95\101\204\251\133\82",198)]=lIIl111l1l11l end else 


l11lll111Il1[lIIl1I1II("\237\59\18\90\194\128\8\207\117\11\54\5\215",109)]=tostring(lIIl111l1l11l) end end;


return l11lll111Il1 end;

function lIl11lI111l1.verify(lIIIlIlll) 
local ll11llllII1I1=tostring(lIIIlIlll.code or lIIl1I1II("",77));
if (ll11llllII1I1 == lIIl1I1II("",16)) and lIIIlIlll.name then 
for ll1I1lI1IlllI,lII1IlIIl in ipairs(lI11lI11l1.scripts) do 
if lllllII11(lII1IlIIl.name) == lllllII11(lIIIlIlll.name) then 
ll11llllII1I1=lII1IlIIl.code end end end;



if ll11llllII1I1 == lIIl1I1II("",131) then 
return {error=lIIl1I1II("\132\163\226\74\30\36\200\238\33\93\184\207\200\31\129\79\83\52\5\178\203\247\120\92\212\140\103\190\249\141\28\222\227\153\131\38\42\68\239",54)} end;

local lllIIIl11ll,ll1111I11l1=llIl1lIlIll(ll11llllII1I1);
if not lllIIIl11ll then 
return {error=lIIl1I1II("\121\252\170\58\190\19\123\28\40\216\229\151\86\54\92\110\206\74\20\186\46\166",160) .. ll1111I11l1} end;

if lI11I1llllII1.noCode then 
return {error=lIIl1I1II("\115\131\185\57\29\196\198\104\252\169\44\216\22\33\88\93\173\238\156\87\200\69\110\194\107\37\184\103\235\254\216\231\29\101\23\137\236\62\226\82\143\144\10\181",121)} end;

local lIlI11Ill1I=lI1II111.aiApprove or lIIl1I1II("\104\243\96\67\145\83\137\199\176\212\126\114",47);
if (lIlI11Ill1I == lIIl1I1II("\124\205\1\127\81\22\234\247\129\160",195)) or ((lIlI11Ill1I == lIIl1I1II("\123\67\228\104\120\203\92\136\163\192\219\109",30)) and (not lI11I1llllII1.jobApproved)) then 
if not l1IlIIll(ll11llllII1I1,lIIl1I1II("\140\14\9\119\195\178\112\88\152\89\74\192\95\246\222\166\206\126\157\179\32\19\235\206\117\237\175\31\201\9\47\102\74\228\236\134\227\143\76\49\252\118\62\164\62\201",8)) then 
return {error=lIIl1I1II("\68\203\116\242\212\245\194\130\148\175\44\25\229\213\111\224\196\19\213\10\110\50\72\242\229\107",82)} end;

lI11I1llllII1.jobApproved=true end;

local llIl11llI1III;
if lIIIlIlll.measure and (lIIIlIlll.measure ~= lIIl1I1II("",24)) then 
llIl11llI1III=loadstring(lIIl1I1II("\148\234\43\7\254\203\63",138) .. lIIIlIlll.measure) or loadstring(lIIIlIlll.measure) end;

local lIl1ll11l11l=math.clamp(tonumber(lIIIlIlll.seconds) or 12,3,60);

ll11I1II1(true,lIIl1I1II("\16\156\23\101\249\106\162\50\80\42\153\149\157\10\61\255\210\77\149\217\83\179\61\5\109\65\12\5\99\169\226\44\9",79));
local lIl1IllIlIIlI=llIllII11l1I1(llIl11llI1III);
local lIIlll1lII1I=os.clock();
task.wait(math.min(4,lIl1ll11l11l));
local lll1llllIll=llIllII11l1I1(llIl11llI1III);
local lI1Illl11I=math.max(0.5,os.clock() - lIIlll1lII1I);
local lI1llI1Il1ll={};
for l111II11,l1IllIll1I11l in pairs(lll1llllIll) do 
local lI1I11llI=lIl1IllIlIIlI[l111II11];
if (l111II11 ~= lIIl1I1II("\255\14\60\186",77)) and (lI1I11llI ~= l1IllIll1I11l) then 
lI1llI1Il1ll[l111II11]=(((type(l1IllIll1I11l) == lIIl1I1II("\73\232\110\68\212\81",47)) and (type(lI1I11llI) == lIIl1I1II("\235\16\41\248\218\103",155))) and ((l1IllIll1I11l - lI1I11llI) / lI1Illl11I)) or true end end;


local lI1lI1IIlI={id=lIIl1I1II("\246\157\80\125\74",234) .. tostring(math.floor(os.clock() * 1000)),name=lIIl1I1II("\213\23\43\245\217\53\143\203\90\223",155),code=ll11llllII1I1};
local llllIIIII={};
local lIlIllllIl1I1=lI11lI11l1.onErr;
lI11lI11l1.onErr=function(l11l1l11lI,llI11l1I1I1Il) 
if l11l1l11lI == lI1lI1IIlI.id then 
table.insert(llllIIIII,llI11lllI(llI11l1I1I1Il,300)) else 

lIlIllllIl1I1(l11l1l11lI,llI11l1I1I1Il) end end;


local lIl1l111l=llII11lllI(lI1lI1IIlI);
local l1111I11l111=os.clock();
ll11I1II1(true,lIIl1I1II("\151\143\135\59\55\73\224\138\2\50\133\125",22) .. (lIl1ll11l11l .. lIIl1I1II("\45\111\71\151\70",105)));
while ((lIl1l111l and ((os.clock() - l1111I11l111) < lIl1ll11l11l)) and (not lI11I1llllII1.stopped)) and ((# llllIIIII) == 0) do 
task.wait(0.25) end;

if lIl1l111l then 
lIl1l111l() end;

lI11lI11l1.onErr=lIlIllllIl1I1;
task.wait(0.3);
local l11I1II1I1111=llIllII11l1I1(llIl11llI1III);
local llI1ll111lI={};
local lIIIII11l1lI=math.max(0.5,os.clock() - l1111I11l111);
for llIIIIIll,llII1I1I1 in pairs(l11I1II1I1111) do 
local llIlllIl=lll1llllIll[llIIIIIll];
local llIl11lll=false;
if ((llIIIIIll ~= lIIl1I1II("\154\126\120\77",180)) and (llIlllIl ~= llII1I1I1)) and (lI1llI1Il1ll[llIIIIIll] ~= nil) then 

if ((type(lI1llI1Il1ll[llIIIIIll]) == lIIl1I1II("\158\171\28\18\88\159",7)) and (type(llII1I1I1) == lIIl1I1II("\14\124\121\88\240\230",213))) and (type(llIlllIl) == lIIl1I1II("\71\222\57\95\125\84",211)) then 
local lIlI11l1lI1lI=(llII1I1I1 - llIlllIl) / lIIIII11l1lI;
llIl11lll=math.abs(lIlI11l1lI1lI - lI1llI1Il1ll[llIIIIIll]) <= math.max(0.5,math.abs(lI1llI1Il1ll[llIIIIIll]) * 0.5) else 

llIl11lll=true end end;


if ((llIIIIIll ~= lIIl1I1II("\247\107\133\224",120)) and (llIlllIl ~= llII1I1I1)) and (not llIl11lll) then 
if (type(llII1I1I1) == lIIl1I1II("\59\235\138\172\245\81",36)) and (type(llIlllIl) == lIIl1I1II("\184\170\98\64\153\167",186)) then 
table.insert(llI1ll111lI,string.format(lIIl1I1II("\133\186\244\223\38\116\12\191\128\91\32\233\127\55\166\104\25",21),llIIIIIll,tostring(llIlllIl),tostring(llII1I1I1),llII1I1I1 - llIlllIl)) else 

table.insert(llI1ll111lI,llIIIIIll .. (lIIl1I1II("\186\126",109) .. (tostring(llIlllIl) .. (lIIl1I1II("\237\241\151\89",169) .. tostring(llII1I1I1))))) end end end;



local ll1l11I1II=((lll1llllIll._pos and l11I1II1I1111._pos) and math.floor((l11I1II1I1111._pos - lll1llllIll._pos).Magnitude)) or 0;
if ll1l11I1II > 5 then 
table.insert(llI1ll111lI,lIIl1I1II("\196\68\162\216\252\134",83) .. (ll1l11I1II .. lIIl1I1II("\16\189\151\44\163\17",221))) end;

local l1lI1lI1l11;
if not lIl1l111l then 
l1lI1lI1l11=lIIl1I1II("\240\213\224\90\46\19\222\254\116\227\72\217\216\56\182\119\19\35\120\202",70) elseif (# llllIIIII) > 0 then 

l1lI1lI1l11=lIIl1I1II("\86\104\86\240\220\215\64\114\189\97\194\13\10\174\55\244\138\164\243",198) elseif (# llI1ll111lI) > 0 then 

l1lI1lI1l11=lIIl1I1II("\227\162\21\134\221\127\163\122",190) .. table.concat(llI1ll111lI,lIIl1I1II("\73\142",20)) else 

l1lI1lI1l11=lIIl1I1II("\103\228\148\176\157\167\10\61\71\148\182\6\42\197\8\86\248\117\163\200",243) end;

lI11lI11l1.proofs[ll11llllII1I1]={verdict=l1lI1lI1l11,ok=((lIl1l111l ~= nil) and ((# llllIIIII) == 0)) and ((# llI1ll111lI) > 0),clean=(lIl1l111l ~= nil) and ((# llllIIIII) == 0)};
llI11l11ll1I(lIIl1I1II("\187\11\67\192\75\236\159",64) .. llI11lllI(l1lI1lI1l11,120));
return {seconds=math.floor(os.clock() - l1111I11l111),verdict=l1lI1lI1l11,changes=llI1ll111lI,errors=llllIIIII,note=(((# llI1ll111lI) == 0) and lIIl1I1II("\218\162\19\133\209\117\254\122\64\98\181\1\25\98\131\228\36\116\241\93\92\195\76\202\214\252\194\122\141\227\119\19\199\141\102\173\182\78\212\24\102\88\20\224\240\199\180\137\86\120\210\115\100\235\57\235\224\201\164\82\107\22\196\239\38\232\7\133\153\123\149\111\2\106\113\215\206\181\66\121\183\148\56\83\72\153\12\222\134\168\138\54\64\48\183\211\0\68\231\44\118\31\217\78\38\25\0\239\191\192\102\67\138\243",190)) or nil} end;

function lIl11lI111l1.make_button(lI11IIl1II1lI) 
local llI1I1II=tostring(lI11IIl1II1lI.code or lIIl1I1II("",36));

local lI1I1III=lI11IIl1II1lI.visual == true;
local lIII111llIll=lI11lI11l1.proofs[llI1I1II];
if (not lIII111llIll) and (not lI1I1III) then 
local l1lIl1Il=lIl11lI111l1.verify({code=llI1I1II,seconds=lI11IIl1II1lI.seconds or 12,measure=lI11IIl1II1lI.measure});
if l1lIl1Il.error then 
return {error=lIIl1I1II("\5\199\251\197\233\5\223\155\42\175\36\3\39\98\137\202\176\75\62\250",107) .. l1lIl1Il.error} end;

lIII111llIll=lI11lI11l1.proofs[llI1I1II] end;

if lIII111llIll and (not lIII111llIll.clean) then 
return {error=lIIl1I1II("\88\16\219\162\47\20\89\208\148\89\241\102\19\39\76\215\212\160\112\84\236\145\58\182\20\211\7\195\162\190\153\51\118\119",90) .. (lIII111llIll.verdict .. lIIl1I1II("\121\23\36\108\12\28\49\184\132\46\66\247\99\2\201\77\153\169\245\221\116\125\15\111",229))} end;

if (lIII111llIll and (not lIII111llIll.ok)) and (not lI1I1III) then 
return {error=lIIl1I1II("\213\1\212\185\64\192\178\50\161\52\55\74\104\214\146\139\89\113\191\111\131\69\17\148\33\190\138\171\241\80\87\57\254\234\96\23\188\97\135\31\132\64\16\59\64\251",124) .. (lIII111llIll.verdict .. lIIl1I1II("\92\155\180\236\230\93\139\151\45\247\36\10\33\96\204\152\168\64\101\169\138\39\94\78\193\10\180\177\173\135\121\77\45\229\198\47\28\182\34\113\23\219\86\40\28\3\187\182\204\107\67\218\171\29\190\174\103\254\217\191\157\180\89\60\93\148\160\74\60\141\4\75\245\127\228\206\224\55\135\159\224\76\104\186\208\103\219\221\76\223\116\75\113\85\236\9\121\232\128\120\90\224\43\55\223\27\141\249\136\217\103\116\28\101\7\210\254\91\252\171\58\235\3\117\89\114\153\241\154\64\52\89\106\192\11\81\249\41\241\131\187\182\70\86\38\192\170",107))} end;

local l1Ill11I1,lIl1Il111I1=l1llllIIl1(lI11IIl1II1lI.name,lI11IIl1II1lI.about,llI1I1II,lI11IIl1II1lI.all_games == true);
if not l1Ill11I1 then 
return {error=lIl1Il111I1} end;

l1Ill11I1.proof=(lIII111llIll and lIII111llIll.verdict) or lIIl1I1II("\134\10\162\103\26\46\76\211\201\160\115\18\228\139\48\229\19\135\0\214\184\242\136\56\118\50\234\195\15\32\189\48\57",146);
lII1l111II();
llI11l11ll1I(lIIl1I1II("\51\41\78\201\171\97\34\149\12\82\159\55",25) .. (l1Ill11I1.name .. (lIIl1I1II("\48\81\3\11\200\193\241\101\81\172\195\103\231\47\156\27\197\233\182\131\117\21\104\168\128\94\145\126\119\50",165) .. llI11lllI(l1Ill11I1.proof,80))));
return {ok=true,proof=l1Ill11I1.proof,where=lIIl1I1II("\111\250\7\118\243\130\105\67\187\55\124\242\92\130\234\182\218\114\58\34\10\70\144\226\106\239\169\43\237\16\112\84\40\207\226\154\64\54\79\96\214\76\80\255\62\233\130\211\235\11\88\34\192\237\120\16\77\205\137\29\205\119\95\52\13\177\197\186\125\31",248),note=lIIl1I1II("\208\245\82\189\167\60\167\111\97\26\112\202\252\153\68\58\189\121\135\66\22\251\46\243\151\162\180\91\86\34\135\249\51\20\163\222\128\80\201\67\7\122\23\171\207\165\99\73\212\130\33\171",142)} end;

function lIl11lI111l1.list_buttons() 
local lIlIIl1lIllI={};
for lI1llIII,l1I11I11IIII in ipairs(lI11lI11l1.scripts) do 
table.insert(lIlIIl1lIllI,{name=l1I11I11IIII.name,about=l1I11I11IIII.about,where=((l1I11I11IIII.place == lIIl1I1II("\167",233)) and lIIl1I1II("\55\51\227\130\27\52\162\48\99",58)) or lIIl1I1II("\20\155\8\209\235\181\157\58\51",2),code=llI11lllI(l1I11I11IIII.code,1500)}) end;

return {buttons=lIlIIl1lIllI} end;

function lI11lI11l1.removeById(lllI111llI) 
task.spawn(ll11l11111lII,{op=lIIl1I1II("\135\142\53\164\232\143\38\222\166\134",222),id=lllI111llI});
lIll1IIl11lIl(lllI111llI);
for l111Il1lIlll1,lll11lIl in ipairs(lI11lI11l1.scripts) do 
if lll11lIl.id == lllI111llI then 
table.remove(lI11lI11l1.scripts,l111Il1lIlll1);
break end end;


lII1l111II() end;

function lIl11lI111l1.remove_button(lll11III) 
for lllI1III11I,ll11IllIIl1 in ipairs(lI11lI11l1.scripts) do 
if lllllII11(ll11IllIIl1.name) == lllllII11(lll11III.name) then 
lI11lI11l1.removeById(ll11IllIIl1.id);
return {removed=ll11IllIIl1.name} end end;


return {error=lIIl1I1II("\215\84\196\239\221\194\125\119\11\101\19\211\235\93\187\186\33\170\0\61\86\103\212\237",67)} end;

for lIIlIlIII,l1lIll111 in ipairs(l11lI1I1l()) do 
if ((((type(l1lIll111) == lIIl1I1II("\221\74\182\209\253",83)) and l1lIll111.id) and l1lIll111.name) and l1lIll111.code) and l1I1lIIl111I1(l1lIll111) then 
table.insert(lI11lI11l1.scripts,l1lIll111) end end;



do 
local l1III1ll1I11=l11lI1I1l();
lI11lI11l1.others={};
for llI1l1llll,lll1lIl1 in ipairs(l1III1ll1I11) do 
if (type(lll1lIl1) == lIIl1I1II("\60\154\168\223\22",152)) and (not l1I1lIIl111I1(lll1lIl1)) then 
table.insert(lI11lI11l1.others,lll1lIl1) end end;


lII1l111II=function() 
local lIIlI1IlllII={};
for lIl11IIIIlI1l,lI1ll1Il1l1 in ipairs(lI11lI11l1.others) do 
table.insert(lIIlI1IlllII,lI1ll1Il1l1) end;

for llIlIllII,l1IIII11 in ipairs(lI11lI11l1.scripts) do 
table.insert(lIIlI1IlllII,l1IIII11) end;

pcall(function() 
if writefile then 
writefile(ll1llll1III,lllllIII11I(lIIlI1IlllII)) end end) end end;




for lIll11llll1ll,lIl1Il1II in ipairs(lI11lI11l1.scripts) do 
if (lIl1Il1II.place == tostring(game.PlaceId)) and (lIl1Il1II.place ~= lI11lI11l1.gameKey) then 
lIl1Il1II.place=lI11lI11l1.gameKey end;

l1l1lllI111l(lIl1Il1II) end;

lII1l111II();


lI11lI11l1.cloud=lllllII1lI1II:Label(lIIl1I1II("\216\101\51\202\89\198\237\247\219\96\111\19\121\70\219\249\110\250\167\38\163\17\49\8\38",48));
function lI11lI11l1.sync() 
local llll1I11=ll11l11111lII({op=lIIl1I1II("\30\31\123\176\184\114\100\253\22\89\193",9)});
if (type(llll1I11) ~= lIIl1I1II("\153\157\235\53\45",137)) or (type(llll1I11.scripts) ~= lIIl1I1II("\175\40\126\19\152",112)) then 
lI11lI11l1.cloud:Set(lIIl1I1II("\67\178\156\220\83\82\143\14\243\146\177\154\31\4\62\247\214\34\10\183\34\194\85",237) .. (tostring((llll1I11 and llll1I11.error) or lIIl1I1II("\222\182\196\171\43\55\70\148\162",5)) .. lIIl1I1II("\164\178\201\106\137\80\126\213\63\37\187\103\252\249\213\241\29\124\17\198\246\51\165",233)));
return  end;

local llll1I1I,lI111ll11Il1={},{};
for lllII11ll,l1Il1l11lll in ipairs(llll1I11.deleted or {}) do 
llll1I1I[tostring(l1Il1l11lll)]=true end;

for l1lllll1ll1,lIIllII11l in ipairs({lI11lI11l1.scripts,lI11lI11l1.others}) do 
for lIl1II1l1=# lIIllII11l,1,- 1 do 
local l1IlIII11=lIIllII11l[lIl1II1l1];
if llll1I1I[l1IlIII11.id] then 
if lIIllII11l == lI11lI11l1.scripts then 
lIll1IIl11lIl(l1IlIII11.id) end;

table.remove(lIIllII11l,lIl1II1l1) else 

lI111ll11Il1[l1IlIII11.id]=true end end end;



local llIl1Illl,l1lIIllI1lI1I={},0;
for ll1I1llIIl,lIIIII1l11IlI in ipairs(llll1I11.scripts) do 
if (((type(lIIIII1l11IlI) == lIIl1I1II("\49\239\245\210\229",52)) and lIIIII1l11IlI.id) and lIIIII1l11IlI.name) and lIIIII1l11IlI.code then 
llIl1Illl[lIIIII1l11IlI.id]=true;
if not lI111ll11Il1[lIIIII1l11IlI.id] then 
l1lIIllI1lI1I=l1lIIllI1lI1I + 1;
if l1I1lIIl111I1(lIIIII1l11IlI) then 
table.insert(lI11lI11l1.scripts,lIIIII1l11IlI);
l1l1lllI111l(lIIIII1l11IlI) else 

table.insert(lI11lI11l1.others,lIIIII1l11IlI) end end end end;




local lI1IIIIlll1=0;
for lII1IlIl,lI11l11l in ipairs({lI11lI11l1.scripts,lI11lI11l1.others}) do 
for ll1llII11l1,lllI1lIl in ipairs(lI11l11l) do 
if not llIl1Illl[lllI1lIl.id] then 
lI1IIIIlll1=lI1IIIIlll1 + 1;
ll11l11111lII({op=lIIl1I1II("\172\233\103\238\56\165\163\178\8\56",225),script=lllI1lIl}) end end end;



lII1l111II();
lI11lI11l1.cloud:Set(lIIl1I1II("\230\105\75\143\187\85\185\239\106\224\193\173\194\230\22\38\21\213\22\221\111\197",187) .. (((# lI11lI11l1.scripts) + (# lI11lI11l1.others)) .. (lIIl1I1II("\8\232\11\101\182\146",248) .. ((((l1lIIllI1lI1I > 0) and (lIIl1I1II("\74\47",10) .. (l1lIIllI1lI1I .. lIIl1I1II("\208\1\163\125\14\37\4\211\134\173\126\81\167",146)))) or lIIl1I1II("",254)) .. (((lI1IIIIlll1 > 0) and (lIIl1I1II("\27\205",63) .. (lI1IIIIlll1 .. lIIl1I1II("\248\30\10\111\140\167\124\84\143",8)))) or lIIl1I1II("",251)))))) end;

task.delay(4,function() 
pcall(lI11lI11l1.sync) end);



lI11lI11l1.verFile=lIIl1I1II("\153\34\176\226\116\1\210\160\207\169\32\45\72\139\201\16\104",223) .. (tostring(game.GameId) .. lIIl1I1II("\135\65\167\210\246",83));
function lI11lI11l1.remoteList() 
local l1I1lIIll={};
for llII11I111IlI,lI11lIllI11l in ipairs(l1lIIlll11:GetDescendants()) do 
if ((lI11lIllI11l:IsA(lIIl1I1II("\57\59\253\166\23\148\241\81\240\48\83",172)) or lI11lIllI11l:IsA(lIIl1I1II("\249\251\61\230\87\212\178\18\187\125\19\39\127\205",108))) or lI11lIllI11l:IsA(lIIl1I1II("\77\197\200\166\79\111\185\147\199\92\62\138\0\249\139\163\173\45\79\61\231",200))) and ((# l1I1lIIll) < 1500) then 
local l11IlI1l1IlIl=lI11lIllI11l.Name;

if not ((((# l11IlI1l1IlIl) >= 16) and (not l11IlI1l1IlIl:find(lIIl1I1II("\197\189",23)))) and l11IlI1l1IlIl:find(lIIl1I1II("\154\142",129))) then 
table.insert(l1I1lIIll,lI11lIllI11l:GetFullName()) end end end;



table.sort(l1I1lIIll);
return l1I1lIIll end;

function lI11lI11l1.checkUpdate(lI111l1Il1) 
if lI11I1llllII1.running then 
lIl11IlI:Notify({Title=lIIl1I1II("\99\15\203\227\40\16\15\214\152\6\178\121",90),Content=lIIl1I1II("\244\161\177\218\20\29\1\232\211\94\49\188\36\107\163\47\100\43\29\106\164\163\208\24\62\206\170\23\199\227\61\242\47\68\145\180\1\90",21)});
return  end;

local l1II1IlIIllI1={};
for lII111l1,lII1l11l in ipairs(lI11lI11l1.scripts) do 
table.insert(l1II1IlIIllI1,lII1l11l.name) end;

if (# l1II1IlIIllI1) == 0 then 
lIl11IlI:Notify({Title=lIIl1I1II("\152\172\205\24\92\131\251\18\183\239\118\236",169),Content=lIIl1I1II("\29\18\162\157\128\10\159\79\83\52\11\255\239\158\55\73\131\132\51\174\240\158\10\154\170\132\212\59\54\78\244\138\3\60\154\56\40\242\108\190\125",110)});
return  end;

local lIlllllI=lI11lI11l1.update;
local l1I1ll11ll;
if lIlllllI then 
l1I1ll11ll=lIIl1I1II("\7\47\236\229\237\72\92\134\166\9\134\70\178\43\233\182\155\208\113\4\53\228\207\82\48\172\62\115\161\134\76\33\1\58\164\164\141\85\90\135\181\14\138\233\127\163",183) .. (tostring(lIlllllI.from) .. (lIIl1I1II("\86\18\209\226",26) .. (tostring(lIlllllI.to) .. (lIIl1I1II("\46\147\41\20\180\46\227\225\213\237\17\66\24\192\243\36\18\73\137\214",15) .. (((((# lIlllllI.removed) > 0) and llI11lllI(table.concat(lIlllllI.removed,lIIl1I1II("\124\206",189)),1500)) or lIIl1I1II("\39\164\26\120",179)) .. (lIIl1I1II("\154\171\161\135\74\80\52\226\144\47\7\189\34\134\71\223",37) .. (((((# lIlllllI.added) > 0) and llI11lllI(table.concat(lIlllllI.added,lIIl1I1II("\7\62",236)),1500)) or lIIl1I1II("\158\12\191\119",146)) .. ((((# lIlllllI.affected) > 0) and (lIIl1I1II("\47\214\211\19\43\150\51\107\250\43\67\53\23\53\156\232\214\26\48\143\239\11\138\211\124\232\100\76\40\164\12\21\106\147\161\126\31\231\30\67\198\95\177\135\184",59) .. table.concat(lIlllllI.affected,lIIl1I1II("\69\203",147)))) or lIIl1I1II("",23))))))))) else 



l1I1ll11ll=lIIl1I1II("\211\249\168\180\206\21\108\193\239\88\192\237\17\139\13\70\123\91\245\176\127\180\220\95\114",119) .. (((lI111l1Il1 and lIIl1I1II("",66)) or lIIl1I1II("\201\14\25\49\64\166\162\191\106\74\149\201\48\180\241\105",148)) .. lIIl1I1II("\252\48",164)) end;

pcall(function() 
l1llIl11:SelectTab(l1lll1lI1lll) end);

task.spawn(ll1l1ll11,l1I1ll11ll .. (lIIl1I1II("\175\72\93\218\172\2\178\250\106\227\209\174\216\175\23\104\65\157\189\25\111\130\10\83\252\33\228",187) .. (table.concat(l1II1IlIIllI1,lIIl1I1II("\152\141",158)) .. lIIl1I1II("\74\111\155\168\85\17\96\130\168\62\92\135\18\18\133\67\185\202\240\245\135\145\229\37\31\224\208\57\239\195\78\159\20\97\113\26\246\251\133\164\201\4\51\224\113\114\164\59\208\236\215\239\118\36\2\222\253\203\247\81\206\172\58\255\116\1\85\110\149\221\178\1\103\177\157\204\23\29\159\79\226\156\170\139\72\65\53\189\144\40\10\183\35\194\9\151\69\105\58\31\162\244\206\111\69\222\251\46\182\255\104\208\221\188\137\165\55\61\29\209\163\11\34\139\4\106\194\108\163\219\29\42\129\135\173\65\38\247\221\13\219\146\68\193\35\73\97\73\17\77\61\241\150\103\91\185\110\86\157\94\142\237\180\201\116\98\4\97\9\202\179\126\254\166\37\239\29\120\79\111\218\230\132\69\100\65\109\153\82\44\185\58\242\201\192\242\80\20\18\224\205\27\83\71\214\159\8\207\56\13\44\11\209\132\163\100\94\189\195\45\175\7\221\15\210\166\187\156\117\32\68\242\212\87\125\233\17\125\255\47\68\49\1\106\170\176\217\20\34\157\227\11\146\236\61\233\37\91\157\188\12\84\103\142\178\62\5\201\4\18\217\64\240\201\246\197\147\129\177\37\24\235\218\57\244\214\84\211\12\41\99\85\231\255\207\225\182\87\96\252\118\62\237\59\159\246\200\249\63\36\27\196\227\218\163\90\207\167\62\180\32\29\92\127\149\196\160\85\104\173\211\221\95\23\148\79\229\138\161\202\86\80\56\253\220\110\6\161\46\145\9\209\0\6\58\22\172\244\194\96\76\146\243\40\247\225\122\230\196\186\140\234\42\47\17\134\184\11\45\217\17\103\239\118\166\208\84\55\144\149\242\20\50\251\215\73\150\146\78\199\49\87\99\79\69\76\126\163\208\103\87\185\110\81\157\73\137\250\225\219\121\52\0\47\4\158\250\125\228\242\61\174\4\113\87\42\224\252\152\66\100\7\56\153\73\45\253\50\229\136\199\239\71\85\35\205\229\126\16\65\214\156\10\138\48\20\33\11\203\215\241\127\95\186\195\41\181\13\139\26\206\233\252\137\52\45\1\246\200\7\127\233\50\60\234\33\16\16\68\61\164\183\145\24\62\206\162\89\132\227\111\182\110\9\178\179\27\29\114\137\224\105\90\157\31\18\204\15\163\209\235\216\145\196\253\56\3\250\153\57\233\195\80\218\64\36\52\85\254\180\206\225\134\87\107\236\115\114\226\111\158\246\208\170\117\118\30\199\245\192\163\22\135\160\47\176\107\12\90\58\157\195\169\88\41\240",245)))) end;


task.delay(8,function() 
local llll111l1,llllIIlI=pcall(function() 
return ((isfile and isfile(lI11lI11l1.verFile)) and readfile(lI11lI11l1.verFile)) or nil end);

local ll1I1llI;
if llll111l1 and llllIIlI then 
local lI1IlII11II,lll11l1II1=pcall(l1I1lllII.JSONDecode,l1I1lllII,llllIIlI);
ll1I1llI=((lI1IlII11II and (type(lll11l1II1) == lIIl1I1II("\47\47\226\213\118",156))) and lll11l1II1) or nil end;

local l1lI1II1=lI11lI11l1.remoteList();
local lIllll1IlI111={ver=game.PlaceVersion,remotes=l1lI1II1,at=os.time()};
if ((ll1I1llI and ll1I1llI.ver) and (ll1I1llI.ver ~= lIllll1IlI111.ver)) and (type(ll1I1llI.remotes) == lIIl1I1II("\20\47\163\172\200",151)) then 
local lIIIIIIlII,llllllI11l1ll={},{};
for lI111Il1l11l,lIlIlIIIlI1I in ipairs(ll1I1llI.remotes) do 
lIIIIIIlII[lIlIlIIIlI1I]=true end;

for llII1lIlII,llII1l1l in ipairs(l1lI1II1) do 
llllllI11l1ll[llII1l1l]=true end;

local l11lIlII1I={from=ll1I1llI.ver,to=lIllll1IlI111.ver,added={},removed={},affected={}};
for ll1Ill1IlI,lllll1IIlIIII in ipairs(l1lI1II1) do 
if not lIIIIIIlII[lllll1IIlIIII] then 
table.insert(l11lIlII1I.added,lllll1IIlIIII) end end;


for lIllIII11l,lIIII1l11 in ipairs(ll1I1llI.remotes) do 
if not llllllI11l1ll[lIIII1l11] then 
table.insert(l11lIlII1I.removed,lIIII1l11) end end;


for llllll1I,lllIl11I1I1 in ipairs(lI11lI11l1.scripts) do 
for l1IIII1ll,ll1lIl1lI in ipairs(l11lIlII1I.removed) do 
local lllI1lI1llI11=string.match(ll1lIl1lI,lIIl1I1II("\248\226\218\143\203\185\186\120\84",101));
if lllI1lI1llI11 and string.find(lllIl11I1I1.code,lllI1lI1llI11,1,true) then 
table.insert(l11lIlII1I.affected,lllIl11I1I1.name);
break end end end;



lI11lI11l1.update=l11lIlII1I;
if (# lI11lI11l1.scripts) > 0 then 
if lI11lI11l1.updBtn == nil then 
lI11lI11l1.updBtn=lllllII1lI1II:Button({Name=lIIl1I1II("\191\42\55\70\163\211\8\53\170\45\105\235\55\22\60\14\45\152\161\147\30\47\200\178\12\128\200\124\245\35\92",40),Action=lIIl1I1II("\179\11\180\113\16",146),Callback=function() 
lI11lI11l1.checkUpdate(true) end}) end;


lIl11IlI:Notify({Title=lIIl1I1II("\82\180\153\111\15\240\123\58\216\79\129\233",11),Content=((((# l11lIlII1I.affected) > 0) and ((# l11lIlII1I.affected) .. lIIl1I1II("\205\147\239\121\49\233\206\99\223\217\66\206\28\82\116\71\238\76\108\186\157\22\89\228\98\53\179\82\156\161\222\215\96\115\29\220\27\136\187",137))) or lIIl1I1II("",69)) .. lIIl1I1II("\113\16\68\62\164\166\145\79\112\163\186\89\148\225\111\246\48\93\135\250\75\84\66\137\165\125\88\199",133),Type=lIIl1I1II("\64\140\1\88\200\125\187",63)});
if lI1II111.aiAutoFix and (not lI11lI11l1.auto) then 
lI11lI11l1.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(lIIl1I1II("\41\178\32\146\4\145\66\16\127\25\176\189\184\123\89\128",111))) then 
makefolder(lIIl1I1II("\11\225\244\202\245\65\92\30\132\249\49\228\70\199\145\21",52)) end;

writefile(lI11lI11l1.verFile,lllllIII11I(lIllll1IlI111)) end) end);


lllllII1lI1II:Button({Name=lIIl1I1II("\202\99\81\62\19\102\152\164\217\85\57\147\239\22\156\215\109\248\44\72\123",115),Action=lIIl1I1II("\166\70\18\61\11",148),Callback=function() 
lI11lI11l1.checkUpdate(true) end}) end;




do 

local function ll1II1l1lIl() 
for l1IlIlIIllIll=# lI11I1llllII1.history,1,- 1 do 
local lIIIllI1I=lI11I1llllII1.history[l1IlIlIIllIll];
if lIIIllI1I.role == lIIl1I1II("\77\97\229\229\129",215) then 
local lllllll1I11={};
for lI11ll1lIll1l,lI11Illl1l in ipairs(lIIIllI1I.parts or {}) do 
if lI11Illl1l.text and (not lI11Illl1l.thought) then 
table.insert(lllllll1I11,lI11Illl1l.text) end end;


if (# lllllll1I11) > 0 then 
return table.concat(lllllll1I11,lIIl1I1II("\234",85)) end end end;



return lIIl1I1II("",36) end;

local function l1IIIIIlIIl1(l11IlI11III) 
if lI11lI11l1.autoLabel then 
lI11lI11l1.autoLabel:Set(l11IlI11III) end end;


local function lI1l1II1l11(l1IllIllll1I) 
local lIl1111ll1I=lI11lI11l1.auto;
if lIl1111ll1I and (not lIl1111ll1I.stop) then 
lIl1111ll1I.stop,lIl1111ll1I.reason=true,l1IllIllll1I;
lI11I1llllII1.stopped=true end end;


local function l1l1II1l(l1lI1l1ll1,lllI11IIll,ll11ll11l11) 
if lI11lI11l1.auto then 
llI11l11ll1I(lIIl1I1II("\44\9\125\182\184\111\87\254\11\10\220\84\200\208\240\208\120\141\253\48\88\196\222\111\225\179\43\208\86\33\127\70\226\236\201\80\156\6\125\216\109\57\161\105",9));
return  end;

if lI11I1llllII1.running then 
llI11l11ll1I(lIIl1I1II("\68\70\102\153\102\11\253\54\243\201\214\239\70\77\111\129\215\63\26\93\151\148\2\157\48\16\48\74\202\214\241\101\81\190\195\10\179\13\141\95\198\160\166\137\33\122",253));
return  end;

l1lI1l1ll1=l1l1I11I(l1lI1l1ll1);
if l1lI1l1ll1 == lIIl1I1II("",163) then 
lIl11IlI:Notify({Title=lIIl1I1II("\1\166\53\237\155\219\240\88\66",34),Content=lIIl1I1II("\144\132\39\88\72\138\73\205\156\187\136\127\72\62\229\201\0\67",238),Type=lIIl1I1II("\136\203\71\201\1\95\123",193)});
return  end;

local lIl1lII11ll={goal=l1lI1l1ll1,ends=os.clock() + (lllI11IIll * 60),n=0,deaths=0};
lI11lI11l1.auto=lIl1lII11ll;
task.spawn(function() 
llI11l11ll1I(lIIl1I1II("\138\139\68\70\243\120\56\168\65\196\167",12) .. (l1lI1l1ll1 .. (lIIl1I1II("\198\167",138) .. (lllI11IIll .. lIIl1I1II("\182\114\166\140\21",250)))));
local lIIlll11=(lI1II111.aiApprove == lIIl1I1II("\90\40\145\8\74\187\120\169\200",62)) or l1IlIIll(lIIl1I1II("\228\229\53\131\196\167",118) .. (l1lI1l1ll1 .. (lIIl1I1II("\55\88\16\196\253\108\171",89) .. (lllI11IIll .. (lIIl1I1II("\112\131\170\23\203\162\126\247\37\74\159\247\28\26\33\132\182\123\65\144\87",189) .. (ll11ll11l11 .. lIIl1I1II("\196\174",206)))))),lIIl1I1II("\67\247\144\64\47\66\13\178\178\192\15\59\128\170\11\218\160\65\244\44\11\158\185\3\5\31\134\182\60\71\154\27\16\202\101\161\155\237\219\137\198\236\48\22\233\133\121\234\210\19\213\10\98\97\28\224\254\112\163\135\28\127\224\119\126\227\98\153\242\210\172\58\38\28\222\244\201\165\75\202\175\63\178\34\4\92\112\206\154\223\65\109\252\150\218\70\4\140\60\178\152\173\136\66\8",114));
lI11I1llllII1.noCode=not lIIlll11;
lI11I1llllII1.keepApproved,lI11I1llllII1.jobApproved=lIIlll11,lIIlll11;
local lIIl1I111l1l;
local function lIl1II1lllIII() 
local lI1I1l1l11I11=llIlI1l11.Character and llIlI1l11.Character:FindFirstChildOfClass(lIIl1I1II("\120\187\142\56\169\13\148\27",221));
if lI1I1l1l11I11 then 
lIIl1I111l1l=lI1I1l1l11I11.Died:Connect(function() 
lIl1lII11ll.deaths=lIl1lII11ll.deaths + 1;
lIl1lII11ll.since=(lIl1lII11ll.since or 0) + 1 end) end end;



lIl1II1lllIII();
local lIIl11111IlI=llIlI1l11.CharacterAdded:Connect(function() 
task.wait(1);
if lIIl1I111l1l then 
lIIl1I111l1l:Disconnect() end;

lIl1II1lllIII() end);

local lII11I1II=true;
while (not lIl1lII11ll.stop) and (os.clock() < lIl1lII11ll.ends) do 
lIl1lII11ll.n=lIl1lII11ll.n + 1;
while lI11I1llllII1.running and (not lIl1lII11ll.stop) do 
task.wait(0.5) end;

if lIl1lII11ll.stop then 
break end;

local lllII1IIlI=math.max(0,math.floor((lIl1lII11ll.ends - os.clock()) / 60));
local l111IlIllllll;
if lII11I1II then 
l111IlIllllll=lIIl1I1II("\113\246\69\157\235\203\224\168\178\175\12\38\205\247\75\171\128\116\206\3\103\40\28",82) .. (l1lI1l1ll1 .. (lIIl1I1II("\19\194\43\88\40\190\8\14\96\197",227) .. (lllI11IIll .. (lIIl1I1II("\64\35\168\174\216\9\73\145\231\28\141\226\49\202\108\182\152\187\18\27\29\132\178\50\82\155\22\68\216\51",151) .. (ll11ll11l11 .. lIIl1I1II("\112\176\31\210\220\199\248\39\111\27\159\245\195\236\81\194\250\115\178\103\31\18\105\199\150\136\71\99\168\213\214\90\5\195\63\247\158\166\204\15\68\46\252\217\43\23\176\48\142\23\193\78\36\61\12\164\246\168\102\86\148\245\46\245\247\102\5\213\190\140\186\111\111\15\140\166\3\53\223\3\108\242\102\238\139\29\46\215\158\202\13\98\250\208\14\129\197\81\244\33\27\117\69\19\14\47\172\151\120\122\249\96\65\199\84\144\238\187\144\55\125\250\42\18\156\240\121\240\162\58\145\19\120\86\101\232\232\207\72\123\88\109\214\75\96\167\41\231\203\218\253\69\82\95\195\235\49\28\91\198\208\2\191\118\91\44\9\209\195\189\63\65\188\132\50\235\64\164\9\199\165\242\136\63\51\127\232\205\29\57\239\60\99\163\131\87\58\1\36\162\162\143\16\32\204\172\18\149\239\96\242\43\73\158\185\87\4\90\159\174\101\21\156\1\81\209\101\187\213\229\140\144\143\251\55\82\200\234\81\192\154\19\192\12\111\50\93\183\229\119\160\144\72\53\253\112\32\172\67\134\181\130\195\115\110\10\205\229\197\246\90\133\178\54\177\110\18\18\107\222\194\151\15\99\252\154\193\80\93\143\56\252\158\226\159\83\71\59\234\193\98",50)))))) else 

l111IlIllllll=string.format(lIIl1I1II("\184\46\240\130\184\191\5\23\113\165\199\18\58\150\48\35\224\101\20\126\93\34\217\224\144\17\116\135\166\11\203\210\124\253\48\4\38\246\46\23\100\137\254\58\26\230\85\14\237\66\177\217\184\213\112\134\246\48\84\254\199\96\171\178\88\200\16\45\75\94\236\251\142\255\196\31\123\155\59\2\166\36\159\189\222\239\75\123\1\149\188\205\234\81\244\141\45\186\112\8\97\58\137\222\172\93\36\173\151\52\79\78\139\25\251\150\189\202\121\67\48\240\196\106\6\177\107\121\22\146\74\42\70\86\155\189\213\105\93\218\155\58\149\203\51\171\136\175\157\182\22\58\65\203\244\29\39\128\5\30\255\114\170\196\251\62\140\156\169\69\43\238\215\112\137\217\64\216\49\29\119\72\252\72\102\161\149\126\90\246\43\50\208\85\129\163",3),lIl1lII11ll.n,lllII1IIlI,l1lI1l1ll1,lIl1lII11ll.since or 0) end;

lII11I1II=false;
lIl1lII11ll.since=0;
ll1l1ll11(l111IlIllllll);
if lIl1lII11ll.stop then 
break end;

local lIIIIlll=ll1II1l1lIl();
if string.find(string.upper(string.sub(lIIIIlll,1,14)),lIIl1I1II("\1\193\217\251",52),1,true) then 
lIl1lII11ll.stop,lIl1lII11ll.reason=true,lIIl1I1II("\245\211\234\86\125\31\210\254",70);
break end;

if lIl1lII11ll.deaths >= 4 then 
lIl1lII11ll.stop,lIl1lII11ll.reason=true,lIIl1I1II("\44\241\146\238\244\74\71\47\187\186\96\13\186\44\129\4",36);
break end;

local ll1ll1l1II1I=os.clock();
while ((not lIl1lII11ll.stop) and ((os.clock() - ll1ll1l1II1I) < ll11ll11l11)) and (os.clock() < lIl1lII11ll.ends) do 
l1IIIIIlIIl1(string.format(lIIl1I1II("\76\105\29\214\24\207\247\94\235\240\117\226\123\49\28\192\10\172\217\74\112\179\104\202\2\19\139\119\189\133\236\178\239\139\105\185\173\34\91\188\214\132\85\139\77\23\40",105),llI11lllI(l1lI1l1ll1,26),lIl1lII11ll.n,math.max(0,math.floor((lIl1lII11ll.ends - os.clock()) / 60))));
task.wait(2) end end;


lIIl11111IlI:Disconnect();
if lIIl1I111l1l then 
lIIl1I111l1l:Disconnect() end;

local ll111llll11=lIl1lII11ll.reason or lIIl1I1II("\100\16\41\15\133\205\162\49\69\190",165);
l1IIIIIlIIl1(lIIl1I1II("\72\254\192\178\136\175\21\39\65\213\178\3\33\140\24\86\252\127\228\133",243) .. (ll111llll11 .. lIIl1I1II("\217",146)));
if ll111llll11 ~= lIIl1I1II("\115\123\162\217\48\173\11\132\0\202",220) then 
lI11I1llllII1.stopped=false;
while lI11I1llllII1.running do 
task.wait(0.3) end;

ll1l1ll11(lIIl1I1II("\152\14\208\162\152\223\101\119\17\133\193\20\59\245\147",35) .. (ll111llll11 .. lIIl1I1II("\128\5\244\238\236\201\105\200\240\35\17\248\214\113\227\183\87\220\68\116\71\67\169\235\145\164\150\78\122\209\59\102\186\63\155\237\152\224\85\105\18\198\184\138\231\80\201\222\63\190\101\25\61\100\204\203\229\92\107\175\223\33\78\28\135\14\240\221\183\136\112\4\117\225\220\47\1\229\44\119\15\158\4\44\72\69\233\180\204\107\65\218\173\16\171\225\123\255\142\253\143\174\24\60\21\140\187\31\111\129\2\90\181\59\176\197\237\118\135\141\232\7\33\232\204\53\149\193\94\139\124\90\125\82\198\27\97\180\128\111\6\169\43\63\215\66\196\253\218\217\107\116\0\40\23\148",83)));
lIl11IlI:Notify({Title=lIIl1I1II("\185\62\46\76\243\207\20\62\191\121\104\224\99\83",40),Content=llI11lllI(ll1II1l1lIl(),110)}) end;

lI11I1llllII1.noCode,lI11I1llllII1.keepApproved,lI11I1llllII1.jobApproved=false,false,false;
lI11lI11l1.auto=nil end) end;


lI11lI11l1.stopAuto,lI11lI11l1.startAuto=lI1l1II1l11,l1l1II1l;

function lI11lI11l1.autoUI(ll1IIll1lII1) 
local l1lIlII1I=ll1IIll1lII1:Section(lIIl1I1II("\56\142\80\34\24\31\165\183\209",131));
lI11lI11l1.autoLabel=l1lIlII1I:Label(lIIl1I1II("\128\47\152\248\150\166\126\97\3\208\180\195\251\5\202\222\62\180\101\1\104\119\199\220\229\68\36\174\150\56\94\64",51));
l1lIlII1I:Input({Name=lIIl1I1II("\100\101\181\3",246),Placeholder=lIIl1I1II("\98\147\68\104\241\32\227\249\220\251\82\68\93\206\243\59\25\94\147\151\15\183\60\14\37\11\209\128\160\120\44\163\139\52\181\3",15),Flag=lIIl1I1II("\133\180\48\178\233\103",206),Callback=function()  end});
l1lIlII1I:Chips({Name=lIIl1I1II("\208\112\189\194\84\122\248\53\60\172\95\149",250),Flag=lIIl1I1II("\183\182\78\87\136\186\27\188\253\102",186),Options={lIIl1I1II("\39\175\111\15\213\251",122),lIIl1I1II("\165\47\239\143\85\123",250),lIIl1I1II("\53\26\20\226\247\137",214),lIIl1I1II("\248\121\196\189\213\239\87",51)},Default=lIIl1I1II("\35\30\35\212\78\44",253)});
l1lIlII1I:Slider({Name=lIIl1I1II("\228\117\230\197\90\131\5\91\48\91\231\245\111\180\220\26\100\232\112\57\175\87\143\172",175),Flag=lIIl1I1II("\50\19\5\138\186\216\50\44\241\191\30",134),Min=60,Max=300,Increment=15,Default=120});
l1lIlII1I:Button({Name=lIIl1I1II("\214\58\182\140\180\83\19\78\159\177\96\32\143\30\64",244),Action=lIIl1I1II("\23\9\182\207\156",110),Callback=function() 
local l1lIll1lI1I=tonumber(string.match(tostring(lI1II111.aiAutoTime or lIIl1I1II("\184\41\108\162\36\152",32)),lIIl1I1II("\206\186\59",44))) or 30;
task.spawn(l1l1II1l,lI1II111.aiGoal,l1lIll1lI1I,lI1II111.aiAutoEvery or 120) end});

l1lIlII1I:Button({Name=lIIl1I1II("\238\248\150\89\56\183\126\213\64\10\140\59\247\149",217),Action=lIIl1I1II("\165\203\0\50",154),Danger=true,Callback=function() 
if lI11lI11l1.auto then 
lI1l1II1l11(lIIl1I1II("\201\241\68\16\14\217\243\34\7\72\215\214\8\167",71)) else 

lIl11IlI:Notify({Title=lIIl1I1II("\39\122\171\157\124\76\243\106\84",10),Content=lIIl1I1II("\73\90\65\9\126\179\235\118\7\239\118\72\223\74\130\210\190",247)}) end end}) end;



lIl11IlI:OnUnload(function() 
lI1l1II1l11(lIIl1I1II("\187\143\166\95\45\91\152\169\113\41",6)) end) end;



do 

local l1IIIllll=l1llIl11:Tab({Name=lIIl1I1II("\146\35\180\255\111\22",223),Icon=lIl11IlI.IconIds.wand,Hint=lIIl1I1II("",144)});
local llI1I1I1l1II={rows={},run={},shown={},last={},bad={},def={}};
local llllIIlI1=game:GetService(lIIl1I1II("\123\108\191\113\202\92\29\147\44\206\149\161\253\83\86\24\254\252\54\16\176\36",236));
local lI1Illll=lIIl1I1II("\170\14\51\31\131\163\26\34\147\8\79\250\49\180\192\20\45\147\214\228\2\43\253\193\10\138\223\3\202\55\82\99\8\235\11\96\160\218\120\83\254\100\53\202\80\202\249\255\200\39\105\11\44\22\148\226\127\246\190\42\225\2\109\71\108\222\166\148\90\112\92\45\207\76\16\186\45\233\157\194\180\79\85\45\194\242\61\93\91\203\131\11\152\117\11\106\10\174\196\183\127\83\228\146\46\171\239\156\15\207\173\179",24);
local function lIlIIl11Il1(l1I11l1I1lIIl) 
local l1lllI1IlIII1=lI1II111[l1I11l1I1lIIl];
if (l1lllI1IlIII1 == nil) or (l1lllI1IlIII1 == lIIl1I1II("",198)) then 
l1lllI1IlIII1=llI1I1I1l1II.def[l1I11l1I1lIIl] end;

return l1lllI1IlIII1 end;

local function l1I11IIl(lI11I11IllIl) 
local lI1ll1IIlIll1=lI11I11IllIl.Parent;
return lllllII11(lI11I11IllIl.ActionText .. (lIIl1I1II("\163",86) .. (lI11I11IllIl.ObjectText .. (lIIl1I1II("\88",168) .. (((lI1ll1IIlIll1 and lI1ll1IIlIll1.Name) or lIIl1I1II("",12)) .. (lIIl1I1II("\48",114) .. (((lI1ll1IIlIll1 and lI1ll1IIlIll1.Parent) and lI1ll1IIlIll1.Parent.Name) or lIIl1I1II("",61)))))))) end;

local function ll1ll11III() 
local lII1lllIlI=llIlI1l11.Character;
return lII1lllIlI and lII1lllIlI:FindFirstChild(lIIl1I1II("\179\28\81\254\115\169\198\18\10\132\149\247\51\39\234\197",80)),lII1lllIlI and lII1lllIlI:FindFirstChildOfClass(lIIl1I1II("\37\9\100\184\166\105\82\245",9)),lII1lllIlI end;

llI1I1I1l1II.kinds={};
llI1I1I1l1II.kinds.prompts=function(lllIIIl1I11l,lIlllIIl) 
local l1IIIl111l=llllIIlI1.PromptShown:Connect(function(lll1IIl1I) 
llI1I1I1l1II.shown[lll1IIl1I]=true end);

local llll1IIl=llllIIlI1.PromptHidden:Connect(function(ll1IllIIl11Il) 
llI1I1I1l1II.shown[ll1IllIIl11Il]=nil end);

task.spawn(function() 
while lIlllIIl() do 
local lI11I1IlI=ll1IllIl(lIlIIl11Il1(lllIIIl1I11l .. lIIl1I1II("\118\220\59\79\124\85",211)));
local lI111ll1l=ll1IllIl(lI1Illll .. (lIIl1I1II("\186",250) .. tostring(lIlIIl11Il1(lllIIIl1I11l .. lIIl1I1II("\58\39\8\213\252\94",123)) or lIIl1I1II("",54))));
for l111llllllIl in pairs(llI1I1I1l1II.shown) do 
if not l111llllllIl.Parent then 
llI1I1I1l1II.shown[l111llllllIl]=nil elseif l111llllllIl.Enabled and ((llI1I1I1l1II.last[l111llllllIl] or 0) < (os.clock() - 1.5)) then 

local lI1lI1lI=l1I11IIl(l111llllllIl);
if (((# lI11I1IlI) == 0) or lIll11I1III(lI1lI1lI,lI11I1IlI)) and (not lIll11I1III(lI1lI1lI,lI111ll1l)) then 
llI1I1I1l1II.last[l111llllllIl]=os.clock();
if l111llllllIl.HoldDuration > 0 then 
pcall(function() 
l111llllllIl:InputHoldBegin() end);

task.wait(l111llllllIl.HoldDuration + 0.1);
pcall(function() 
l111llllllIl:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,l111llllllIl) end;

break end end end;



task.wait(0.3) end;

l1IIIl111l:Disconnect();
llll1IIl:Disconnect() end) end;


llI1I1I1l1II.kinds.click=function(lI1l11I11,lIl1lIIII1I1l) 
task.spawn(function() 
while lIl1lIIII1I1l() do 
local lIl1I11I,ll1ll1Il1I1II,l1I1I11ll1I=ll1ll11III();
local lll11IIl11III=l1I1I11ll1I and l1I1I11ll1I:FindFirstChildOfClass(lIIl1I1II("\52\156\14\206",2));

local lIIlIl1l1lI=false;
for l1II11lI1,l1IlI1lIllIll in ipairs(lll1ll111I:GetPlayers()) do 
local l1lI1I1lll1I1=((l1IlI1lIllIll ~= llIlI1l11) and l1IlI1lIllIll.Character) and l1IlI1lIllIll.Character:FindFirstChild(lIIl1I1II("\125\139\234\207\222\108\107\15\233\1\207\237\99\192\182\35",68));
if (l1lI1I1lll1I1 and lIl1I11I) and ((l1lI1I1lll1I1.Position - lIl1I11I.Position).Magnitude < 35) then 
lIIlIl1l1lI=true end end;


if lll11IIl11III and (not lIIlIl1l1lI) then 
pcall(function() 
lll11IIl11III:Activate() end) end;


task.wait(1 / math.clamp(tonumber(lIlIIl11Il1(lI1l11I11 .. lIIl1I1II("\32\88\212\83\141",65))) or 6,1,10)) end end) end;



llI1I1I1l1II.kinds.collect=function(l1l1lI1llI,l1Illl11lI1I) 
task.spawn(function() 
local l1l1l1IlI1Il,l1l11lIIll;
while l1Illl11lI1I() do 
local lIl1lI1I,lI111III1ll,ll1lI1lll1I=ll1ll11III();
if (lIl1lI1I and lI111III1ll) and (lI111III1ll.Health > 0) then 
if l1l1l1IlI1Il and ((not l1l1l1IlI1Il.Parent) or ((l1l1l1IlI1Il.Position - lIl1lI1I.Position).Magnitude < 4)) then 
llI1I1I1l1II.bad[l1l1l1IlI1Il]=os.clock() + 3;
l1l1l1IlI1Il=nil elseif l1l1l1IlI1Il and ((os.clock() - l1l11lIIll) > 5) then 

llI1I1I1l1II.bad[l1l1l1IlI1Il]=os.clock() + 25;
l1l1l1IlI1Il=nil end;

if not l1l1l1IlI1Il then 
local l11lll11Il=ll1IllIl(lIlIIl11Il1(l1l1lI1llI .. lIIl1I1II("\48\77\202\101\188\210",81)));
local l1I1lIll=tonumber(lIlIIl11Il1(l1l1lI1llI .. lIIl1I1II("\191\76\114\231\112\55",13))) or 60;
local l1I111I1Illl1,l1I11IIlI=pcall(workspace.GetPartBoundsInRadius,workspace,lIl1lI1I.Position,l1I1lIll,OverlapParams.new());
local llIllllIlII,llllII1l1III=nil,math.huge;
for ll1l1ll1,lIl1l1Il in ipairs((l1I111I1Illl1 and l1I11IIlI) or {}) do 
if ll1l1ll1 > 1500 then 
break end;

if ((llI1I1I1l1II.bad[lIl1l1Il] or 0) < os.clock()) and (not lIl1l1Il:IsDescendantOf(ll1lI1lll1I)) then 
local lI1I1I11ll=lIl1l1Il:FindFirstAncestorOfClass(lIIl1I1II("\216\49\67\107\188",228));
if not (lI1I1I11ll and lI1I1I11ll:FindFirstChildOfClass(lIIl1I1II("\119\31\152\6\198\158\181\134",1))) then 
local lIll11llII=lllllII11(lIl1l1Il.Name .. (lIIl1I1II("\39",15) .. ((lIl1l1Il.Parent and lIl1l1Il.Parent.Name) or lIIl1I1II("",161))));
if lIll11I1III(lIll11llII,l11lll11Il) then 
local l1IlIll1I=(lIl1l1Il.Position - lIl1lI1I.Position).Magnitude;
if (l1IlIll1I > 4) and (l1IlIll1I < llllII1l1III) then 
llIllllIlII,llllII1l1III=lIl1l1Il,l1IlIll1I end end end end end;





l1l1l1IlI1Il,l1l11lIIll=llIllllIlII,os.clock() end;

if l1l1l1IlI1Il then 
lI111III1ll:MoveTo(l1l1l1IlI1Il.Position) end end;


task.wait(0.3) end end) end;



llI1I1I1l1II.kinds.heal=function(l1lIIlIl1I,l1lIlIIIIl) 
task.spawn(function() 
local lIllIIl1=0;
while l1lIlIIIIl() do 
local llII1I1l1l1l,lIll1l1IIl1l,llI1lII1I1=ll1ll11III();
if ((lIll1l1IIl1l and (lIll1l1IIl1l.Health > 0)) and ((lIll1l1IIl1l.Health / math.max(1,lIll1l1IIl1l.MaxHealth)) < ((tonumber(lIlIIl11Il1(l1lIIlIl1I .. lIIl1I1II("\255\254\98\116",87))) or 40) / 100))) and ((os.clock() - lIllIIl1) > 4) then 
local lI1llII111II=ll1IllIl(lIlIIl11Il1(l1lIIlIl1I .. lIIl1I1II("\214\124\91\47\28\53",115)));
local ll11I111111I;
for llIl1l1lll,ll1Illll in ipairs({llIlI1l11:FindFirstChildOfClass(lIIl1I1II("\242\66\242\57\75\99\79\12",210)),llI1lII1I1}) do 
for lIII11llI,l1l11I1IIIIl1 in ipairs((ll1Illll and ll1Illll:GetChildren()) or {}) do 
if ((not ll11I111111I) and l1l11I1IIIIl1:IsA(lIIl1I1II("\244\17\60\165",77))) and lIll11I1III(lllllII11(l1l11I1IIIIl1.Name),lI1llII111II) then 
ll11I111111I=l1l11I1IIIIl1 end end end;



if ll11I111111I then 
lIllIIl1=os.clock();
pcall(function() 
lIll1l1IIl1l:EquipTool(ll11I111111I) end);

task.wait(0.25);
pcall(function() 
ll11I111111I:Activate() end) end end;



task.wait(0.8) end end) end;



local function l1III11l1(lIIII11l1I1,l1l1I1lII1I1l,l1111IlIlll) 
task.spawn(function() 
local lI1lI11l1l={};
local l1llll1lI1=Instance.new(lIIl1I1II("\182\12\189\118\30\48",146));
l1llll1lI1.Name=lIIl1I1II("\101\144\180\32\185\247\69\195",205);
l1llll1lI1.Parent=(gethui and gethui()) or game:GetService(lIIl1I1II("\60\69\199\66\175\196\245",65));
while lIIII11l1I1() do 
local l1I1lII1=l1111IlIlll();
for l11I11I1IlIll,l111IlI1ll1I in pairs(lI1lI11l1l) do 
if (not l1I1lII1[l11I11I1IlIll]) or (not l11I11I1IlIll.Parent) then 
l111IlI1ll1I:Destroy();
lI1lI11l1l[l11I11I1IlIll]=nil end end;


local l11lIlI11=0;
for lIlIII1lIl in pairs(l1I1lII1) do 
l11lIlI11=l11lIlI11 + 1;
if (l11lIlI11 <= 40) and (not lI1lI11l1l[lIlIII1lIl]) then 
local lI11lI1ll11Il=Instance.new(lIIl1I1II("\136\135\70\72\33\244\235\42\19",55));
lI11lI1ll11Il.Adornee=lIlIII1lIl;
lI11lI1ll11Il.FillTransparency=0.65;
lI11lI1ll11Il.FillColor,lI11lI1ll11Il.OutlineColor=l1l1I1lII1I1l,l1l1I1lII1I1l;
lI11lI1ll11Il.Parent=l1llll1lI1;
lI1lI11l1l[lIlIII1lIl]=lI11lI1ll11Il end end;


task.wait(1.5) end;

l1llll1lI1:Destroy() end) end;


llI1I1I1l1II.kinds.items=function(l1I1I11ll,ll1lIIl1) 
l1III11l1(ll1lIIl1,Color3.fromRGB(80,220,140),function() 
local llI11l1lI11={};
local lIll1llI1=ll1ll11III();
if lIll1llI1 then 
local ll1I11l1II1=ll1IllIl(lIlIIl11Il1(l1I1I11ll .. lIIl1I1II("\234\2\59\152\171\22",171)));
local lll111llIlIll,ll11III1lI1l=pcall(workspace.GetPartBoundsInRadius,workspace,lIll1llI1.Position,220,OverlapParams.new());
for lII11I1IIl,l1l111l1Il in ipairs((lll111llIlIll and ll11III1lI1l) or {}) do 
if lII11I1IIl > 2500 then 
break end;

local l1l11llllI1I=l1l111l1Il:FindFirstAncestorOfClass(lIIl1I1II("\200\10\32\255\211",155));
if (not (l1l11llllI1I and l1l11llllI1I:FindFirstChildOfClass(lIIl1I1II("\159\56\190\247\111\28\213\161",223)))) and lIll11I1III(lllllII11(l1l111l1Il.Name .. (lIIl1I1II("\116",126) .. ((l1l111l1Il.Parent and l1l111l1Il.Parent.Name) or lIIl1I1II("",68)))),ll1I11l1II1) then 
llI11l1lI11[((l1l11llllI1I and (l1l11llllI1I ~= workspace)) and l1l11llllI1I) or l1l111l1Il]=true end end end;



return llI11l1lI11 end) end;


llI1I1I1l1II.kinds.monsters=function(lII11111IlI1I,l1IIlIlIl11) 
l1III11l1(l1IIlIlIl11,Color3.fromRGB(255,90,90),function() 
local l1lI111l1I1I={};
local lllIlllI1l=ll1ll11III();
if lllIlllI1l then 
local ll1111lI1II,l111II11l=pcall(workspace.GetPartBoundsInRadius,workspace,lllIlllI1l.Position,200,OverlapParams.new());
for lllIIlI11ll1,l1Il1l11 in ipairs((ll1111lI1II and l111II11l) or {}) do 
if lllIIlI11ll1 > 2500 then 
break end;

local l1ll1lI11=l1Il1l11:FindFirstAncestorOfClass(lIIl1I1II("\24\241\131\171\252",36));

if (l1ll1lI11 and l1ll1lI11:FindFirstChildOfClass(lIIl1I1II("\200\102\236\35\69\157\181\19",226))) and (not lll1ll111I:GetPlayerFromCharacter(l1ll1lI11)) then 
l1lI111l1I1I[l1ll1lI11]=true end end end;



return l1lI111l1I1I end) end;


llI1I1I1l1II.toggle=function(l11I11II,lIlI1I1II1lI,l1IIIlIllI) 
local l1l1lI1l111=(l1IIIlIllI and {}) or nil;
llI1I1I1l1II.run[lIlI1I1II1lI]=l1l1lI1l111;
if l1IIIlIllI and llI1I1I1l1II.kinds[l11I11II] then 
llI1I1I1l1II.kinds[l11I11II](lIlI1I1II1lI,function() 
return (llI1I1I1l1II.run[lIlI1I1II1lI] == l1l1lI1l111) and (lI1II111[lIlI1I1II1lI] == true) end) end end;





llI1I1I1l1II.TEMPLATES={Clicker={{lIIl1I1II("\21\83\134\161\119",26),lIIl1I1II("\220\25\109\166\216\85\71\232\108\49\229\31\157\240\217\219\125\108\12\221\72\210\244\94\243\227",249)},{lIIl1I1II("\121\249\219\176\136\178\10",243),lIIl1I1II("\202\203\4\6\227\50\120\230\156\83",76),lIIl1I1II("\202\71\181\212\245\138\122\135\249\57\17\233\219\41\228\174\92\213\72\107\90\83\236\180\151\160\147\91\109\209\55\58\168\59",83)},{lIIl1I1II("\148\194\95\26\132\48\232",255),lIIl1I1II("\22\250\216\38\10\166\63\62\29\137\75\61\27",75),lIIl1I1II("\16\53\13\177\130\180\118\73\156\193\32\168\245\215\22\200\161\198\135\59\63\85",166)},{lIIl1I1II("\5\9\107",9),lIIl1I1II("\38\147\23\111\208\101\167",79)}},Simulator={{lIIl1I1II("\245\60\184\147\176\7\1",244),lIIl1I1II("\129\155\85\79\109\254\227\46\11\184\32\146",55),lIIl1I1II("\252\165\57\171\109\114\72\46\222\224\152\64\117\250\123\200\76\17\201\56\232\132\162\190\69\93\59\239\237\53\15\253\203\139\30\130\4\28\53\12\184\128\190\123\89\148",161)},{lIIl1I1II("\101\0\211\254\201\230\75",106),lIIl1I1II("\10\164\24\113\93\101\205\168\145\71\123\90\124",179),lIIl1I1II("\44\117\236\153\20\34\13\1\165\240\206\28\69\202\180\3\189\166\118\245\49\162\136\163\17\96\74\157\185\100\103\133\29\85\213\59\168\200\239\57\152\140\165\58\41\232\223\104",113)},{lIIl1I1II("\188\230\124\228\35",225),lIIl1I1II("\92\153\237\38\88\213\199\104\236\177\101\159\29\112\89\91\253\236\140\93\200\82\116\222\115\99",121)},{lIIl1I1II("\144\62\56",40),lIIl1I1II("\196\0\67\119\97\245\249",212)}},Survival={{lIIl1I1II("\205\11\86\114",212),lIIl1I1II("\170\12\88\192\13\190\218\231\196",64),lIIl1I1II("\59\67\54\237\148\30\14\160\35\54\232\146\92\109\14\19\163\184\200\30\77\202\171\30\171\227\122\233\100\176\140\178\17\41\21\154\183\114\42\205\13\72\192\118\188\141\232\32\132\146\226\117\43\233\215\112\211\194\80\198\4\69\116\14\255\9\107\187\129",57)},{lIIl1I1II("\198\1\91\114\69\240\230",212),lIIl1I1II("\110\202\32\85\125\84\185\6\112\180\134\104\86",211),lIIl1I1II("\156\22\67\203\1\165\203\233\198\126\198\225\60\21\227\141\121\236\174\77\196\74\105\121\87\239\182\133\177\147\81\101\167\106\47\189\44\134\179\214\228\90\100\7\159\254\205\243\89\133\147\45\184\42\6\66\125\198",64)},{lIIl1I1II("\9\125\113\87\230",213),lIIl1I1II("\163\16\75\199\65\191\216\238\220\59\152\246\32\25\253\211\120\236\175",64),lIIl1I1II("\105\158\252\44\84\196\196\98\228\246\42\197\29\45\78\87\255\238\144\21\139\78\126\194\107\102\182\53\233\229\217\174\81\99\22\221",121)},{lIIl1I1II("\157\12\191\97\15\39\30\212",146),lIIl1I1II("\227\247\55\225\79\216\147\15\161\62\2\32\117\206\203\174\104",108)},{lIIl1I1II("\241\110\166",99),lIIl1I1II("\47\190\24\113\90\116\208\239\157\65",179)},{lIIl1I1II("\143\40\161",239),lIIl1I1II("\6\179\55\143\48\133\71",111)}},Steal={{lIIl1I1II("\120\201\229\158\67\98\91",216),lIIl1I1II("\146\143\176\16\110\80\133\187\118",6),lIIl1I1II("\115\65\111\213\66\33\169\115\227\133\213\243\88\24\38\211\225\60\95\93\214\153\8\195\96\16\39\1\137\203\161\116\94",253)},{lIIl1I1II("\225\79\111\30\192",88),lIIl1I1II("\17\178\99\5\36\127\206\208\177\5\104\181\144\33",163),lIIl1I1II("\66\124\224\233\131\79\131\86\43\208\76\40\180\58\160\246\209\237\89\28\17\194\243\38\91\78\219\147\18\167\48\6\50\15\213\197",215)},{lIIl1I1II("\147\219\2",60),lIIl1I1II("\102\211\87\47\144\37\231",15)}},Horror={{lIIl1I1II("\102\81\158\154\55\180\230\116",204),lIIl1I1II("\110\38\248\218\32\12\184\45\148\83\140\77\37\33\8\178\164\172",74)},{lIIl1I1II("\137\253\241\215\102",85),lIIl1I1II("\251\243\195\119\130\254\48\18\192\141\108\232\161\72\153\27\109\78\20\230\234\130\170\153",102),lIIl1I1II("\239\216\110\209\204\68\198\24\31\124\81\236\11\59\181\155\64\89\226\127\33\151\80\142\230\199\152\97\113\19\34\70\200\248\65\248\186",174)},{lIIl1I1II("\211\248\59\130\142\243\20",118),lIIl1I1II("\68\144\176\117\31\229\18\77\194\11\161\205",27),lIIl1I1II("\13\37\90\130\244\98\42\138\10\22\194\101\185\195\160\49\130\144\229\60\43\242\151\126\143\207\91\139\29\66\121",25)},{lIIl1I1II("\168\123\82\133",45),lIIl1I1II("\229\232\67\242\232\35\172\107\127",142),lIIl1I1II("\134\28\142\70\103\58\25\182\186\243\98\71\152\249\45\180\254\103\16\213\190\206\188\40\50\70\144\188\64\36\143\21\108\246\45\177\196\22\61\219\158\218\14\46\232\221",130)},{lIIl1I1II("\254\106\173",250),lIIl1I1II("\178\120\203\65\26\169\48\253\139\190",254)},{lIIl1I1II("\1\158\118",147),lIIl1I1II("\56\14\213\204\103\222\186",140)}},Throwing={{lIIl1I1II("\51\18\184\179\182",167),lIIl1I1II("\17\76\112\69\69\16\121\163\159\121\3\177\98\83\200\86\144\249\241\222\53\96\14\46\12\151",229)},{lIIl1I1II("\189\121\194\64\11",254),lIIl1I1II("\104\151\180\33\187\251\106\231\196\249\148\163\38\47\68\129\163",205),lIIl1I1II("\4\110\179\158\32\74\237\103\12\195\78\149\238\224\144\117\121\240\60\22\144\242\102\243\164",10)},{lIIl1I1II("\215\159\23",129),lIIl1I1II("\100\139\176\115\126\243\16",27)}},[lIIl1I1II("\150\189\217\122\104\179\110\197",217)]={{lIIl1I1II("\179\1\47\149\2\97\233",61),lIIl1I1II("\56\134\208\115\248\37\91\214\188\25\21\115\144",208),lIIl1I1II("\68\242\106\72\157\68\137\216\188\209\99\114\177\62\8\211\229\33\224\166\36\214\24",47)},{lIIl1I1II("\0\107\75\103\245\240\130",197),lIIl1I1II("\20\235\147\161\176\64\78\42\242\227",36),lIIl1I1II("\200\242\49\224\78\157\151\8\185\114\2\45\100\143\205\187\126\96\236\159\33\164\1\219\23\203\128\191\146\55",108)},{lIIl1I1II("\103\47\167",49),lIIl1I1II("\179\110\86\140\19\125\195",45)},{lIIl1I1II("\152\123\65",29),lIIl1I1II("\7\97\171\155\77\67\244",10)}},Obby={{lIIl1I1II("\0\159\113\16\43",147),lIIl1I1II("\97\194\51\85\116\79\254\0\97\245\151\98\74\230\96\46\214\82\138\249\219",211),lIIl1I1II("\227\54\22\74\220\130\2\134\126\13\104\25\209\197\182\116\28\189\147\56\176\12\209\25\201\167\189\137\61\120\86\232\206\82\52\166\54\126",109)},{lIIl1I1II("\159\216\81",255),lIIl1I1II("\192\163\102",202)},{lIIl1I1II("\120\12\38",165),lIIl1I1II("\129\213\70\251\49\81",209)},{lIIl1I1II("\59\15\38",134),lIIl1I1II("\118\36\179\13\253\252\204",33)},{lIIl1I1II("\197\201\171",201),lIIl1I1II("\90\128\84\112\242\71\47",252)}},Tycoon={{lIIl1I1II("\165\192\19\62\137\166\11",170),lIIl1I1II("\37\96\179\158\105\70\235\37\67\210\82\138",10),lIIl1I1II("\3\104\103\82\185\247\142\173\140\91\112\253\59\63\162\33\149\224\136\233\106\109\31\157\244\220\236\73",213)},{lIIl1I1II("\152\41\69\62\227\194\59",56),lIIl1I1II("\28\89\45\230\152\21\7\160\38\119",57),lIIl1I1II("\183\98\203\65\29\184\45\182\128\166\245\70\83\107\211\235\47\24\251\210\152\14\135\6\21\40\1\186",254)},{lIIl1I1II("\29\203\165",4),lIIl1I1II("\20\219\224\195\206\67\192",107)}},Fighting={{lIIl1I1II("\146\218\5\52\128",60),lIIl1I1II("\208\66\93\43\207\239\63\25\95\153\156\6\142\125\10\54\27",72),lIIl1I1II("\227\213\243\90\124\91\213\245\59\254\83\129\144\62\184\118\23\34\56\199\219\166\75\38\180\148\52\86\29\155\69\205\154\188\144\115\77\63\242\201\0\65\171\34\119\15",70)},{lIIl1I1II("\176\108\92\132\7\70\222",45),lIIl1I1II("\129\38\181\109\75\66\117\212\221\223\90\114",162),lIIl1I1II("\102\246\44\9\144\225\110\254\181\111\214\0\122\64\32\228\233\131\83\119\79\113\147\74\48\182\47",122)},{lIIl1I1II("\253\59\70\98",228),lIIl1I1II("\145\204\240\197\197\140\244\48\28",101),lIIl1I1II("\101\69\91\235\178\143\162\139\72\49\218\120\44\231\43\235\253\222\229\88\107\91\199\245\32\228\72\195\212\51\188\123\15\62\124",214)},{lIIl1I1II("\216\172\134",5),lIIl1I1II("\158\195\85\60\148\62\236",255)},{lIIl1I1II("\8\134\3",2),lIIl1I1II("\118\227\103\63\128\85\151",31)}},Driving={{lIIl1I1II("\4\8\108\180\187",9),lIIl1I1II("\104\103\230\232\129\84\139\74\115\157\83\42\176\32\233\230",215),lIIl1I1II("\65\214\142\67\137\115\19\47\30\190\216\170\63\68\169\130\62\229\251\158\15\199\168\179\212\42\46\78\175\214\25\53",128)},{lIIl1I1II("\0\252\204\116\247\214\78",157),lIIl1I1II("\158\255\97\232\104\184\146\182\24\62\88\138\172",225),lIIl1I1II("\26\159\117\15\44\74\189\205\185\124\66\175\157\105\168\241\149\23\193\174\156\218\42\52\68\236\201\86\48\133\62\96\165\123\93\62\19",147)},{lIIl1I1II("\76\104\213",14),lIIl1I1II("\66\100\160\6\63\97\140",246)}},Other={{lIIl1I1II("\219\236\63\228\83\197\135",108),lIIl1I1II("\145\54\197\29\59\75\98\243\227\157\94\113\88",178),lIIl1I1II("\182\122\88\166\138\38\191\178\154\23\197\164\133\218\57\49\70\238\136\21\47\144\53\34\253\106\95\56\84\33\139\169\215",203)},{lIIl1I1II("\139\52\70\63\246\213\60",56),lIIl1I1II("\163\230\248\214\112\119\21\97\4\204\252\121\228",85),lIIl1I1II("\70\234\205\20\115\150\58\125\225\39\83\56\21\106\150\186\215\89\39\158\174\23\199\218\107\244\52\1\120\191\10\19\112\149",59)},{lIIl1I1II("\78\233\102\75\194",47),lIIl1I1II("\131\48\107\231\97\95\56\14\60\219\163\199\22\59\155",96),lIIl1I1II("\187\3\31\112\151\234\123\67\138\13\73\131\65\185\208\242\132\114\158\246\62\90\248\200\120\226\169\79",8)},{lIIl1I1II("\161\62\150",51),lIIl1I1II("\88\213\16\100\105\80\226",195)}}};













llI1I1I1l1II.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[lIIl1I1II("\88\107\68\140\222\178\114\94",166)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












llI1I1I1l1II.ORDER={lIIl1I1II("\131\63\168\97\0\87\110",162),lIIl1I1II("\247\244\90\232\164\42\189\101\97",142),lIIl1I1II("\87\72\229\11\65\221\72\134",46),lIIl1I1II("\231\217\98\236\180",158),lIIl1I1II("\120\54\22\56\170\182",133),lIIl1I1II("\91\50\183\88\143\232\194\213",49),lIIl1I1II("\235\47\19\186\7\87\200\75",45),lIIl1I1II("\183\41\56\90",40),lIIl1I1II("\239\80\31\176\50\232",16),lIIl1I1II("\66\84\240\21\92\194\71\141",46),lIIl1I1II("\81\172\206\248\57\141\133",100)};
llI1I1I1l1II.HINTS={rebirth=lIIl1I1II("\61\95\199\126\170\213\228",81),sell=lIIl1I1II("\120\123\188\101",236),collect=lIIl1I1II("\196\82\207\170\52\160\120",143),claim=lIIl1I1II("\196\81\194\175\60",143),upgrade=lIIl1I1II("\85\227\102\176\202\22\57",98),hatch=lIIl1I1II("\143\28\151\229\121\163\41\178\151\173",207),craft=lIIl1I1II("\251\121\123\5\55",104),equip=lIIl1I1II("\213\207\100\121\237",103),train=lIIl1I1II("\115\239\98\79\223",47),spin=lIIl1I1II("\228\29\154\216",191),reward=lIIl1I1II("\2\92\115\75\23\0",229),daily=lIIl1I1II("\130\206\22\62\149\229\13\128\247\114\243\38",170),mission=lIIl1I1II("\125\167\144\42\174\13\147",221),egg=lIIl1I1II("\49\10\160",94),pickup=lIIl1I1II("\147\131\151\36\126\82\247",22),gather=lIIl1I1II("\156\40\104\23\152\84",112),harvest=lIIl1I1II("\117\109\11\223\253\37\255",89),mine=lIIl1I1II("\134\48\98\234",96),fish=lIIl1I1II("\102\151\160\33",205),throw=lIIl1I1II("\225\22\117\65\71",196),checkpoint=lIIl1I1II("\51\230\198\122\236\210\82\214\14\125",157),heal=lIIl1I1II("\40\43\160\172",151),consume=lIIl1I1II("\99\38\58\9\160\185\196",149),plant=lIIl1I1II("\71\225\114\56\181",31),farm=lIIl1I1II("\240\158\93\111",218)};
llI1I1I1l1II.NOHINT={lIIl1I1II("\217\94\166\222\240\199\106\141",83),lIIl1I1II("\61\117\231\130\64",113),lIIl1I1II("\175\248\122\227\61\178\136",225),lIIl1I1II("\60\168\241\154\13\199\188\165",240),lIIl1I1II("\43\187\249\146\20\211\162",240),lIIl1I1II("\149\216\74",255),lIIl1I1II("\178\204\234\206\137\129",101),lIIl1I1II("\9\19\103\184\188\99",9),lIIl1I1II("\204\159\23\148\75\3\53\0\184",129)};

function llI1I1I1l1II.scan() 
local lII1IlllII111={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local lI1lIIIl1=llIlI1l11:FindFirstChild(lIIl1I1II("\183\171\97\93\246\115\87\195\68\154\196",28));
for lI1I1111,l1III11II in ipairs((lI1lIIIl1 and lI1lIIIl1:GetChildren()) or {}) do 
table.insert(lII1IlllII111.stats,l1III11II.Name) end;

for l1I1lI1l1,l11Illl11lIl1 in ipairs({llIlI1l11:FindFirstChildOfClass(lIIl1I1II("\66\8\87\113\197\213\162\74",181)),llIlI1l11.Character}) do 
for lIIlI1l1llI,l1l1I1lIl11 in ipairs((l11Illl11lIl1 and l11Illl11lIl1:GetChildren()) or {}) do 
if l1l1I1lIl11:IsA(lIIl1I1II("\244\17\60\165",77)) then 
table.insert(lII1IlllII111.tools,l1l1I1lIl11.Name) end end end;



local lIl1lIll1I1=0;
for lIIlI1ll1,lIl11ll1l in ipairs(workspace:GetDescendants()) do 
lIl1lIll1I1=lIl1lIll1I1 + 1;
if (lIl1lIll1I1 % 700) == 0 then 
task.wait() end;

if lIl11ll1l:IsA(lIIl1I1II("\224\236\94\72\20\192\245\38\14\125\193\153\12\163\104",71)) then 
local l1lI111I11I=lllllII11(((lIl11ll1l.ActionText ~= lIIl1I1II("",54)) and lIl11ll1l.ActionText) or lIl11ll1l.ObjectText);
if l1lI111I11I ~= lIIl1I1II("",247) then 
lII1IlllII111.prompts[l1lI111I11I]=(lII1IlllII111.prompts[l1lI111I11I] or 0) + 1 end elseif lIl11ll1l:IsA(lIIl1I1II("\195\98\230\181\41\231\14\100\78\125\236\233\153\73\137\80",159)) then 


local l1IlIllIll=lIl11ll1l.Parent;
if l1IlIllIll then 
local lII111IlI1=lllllII11(l1IlIllIll.Name);
lII1IlllII111.touch[lII111IlI1]=(lII1IlllII111.touch[lII111IlI1] or 0) + 1 end elseif lIl11ll1l:IsA(lIIl1I1II("\49\184\43\143\18\143\73\38\53\31\165",111)) then 


lII1IlllII111.seats=lII1IlllII111.seats + 1 elseif lIl11ll1l:IsA(lIIl1I1II("\0\142\167\210\29\57\129\165",152)) then 

local lI1lIIII11=lIl11ll1l.Parent;
if lI1lIIII11 and (not lll1ll111I:GetPlayerFromCharacter(lI1lIIII11)) then 
lII1IlllII111.npcs=lII1IlllII111.npcs + 1 end end end;



lIl1lIll1I1=0;
for l1lII1ll11,lllIIll1l in ipairs(l1lIIlll11:GetDescendants()) do 
lIl1lIll1I1=lIl1lIll1I1 + 1;
if (lIl1lIll1I1 % 700) == 0 then 
task.wait() end;

if (lllIIll1l:IsA(lIIl1I1II("\9\43\237\214\103\228\225\65\192\0\67",156)) or lllIIll1l:IsA(lIIl1I1II("\9\43\237\214\103\228\226\66\203\13\67\119\79\253",156))) and ((# lII1IlllII111.remotes) < 200) then 
local l111IIIIIIIl=lllIIll1l.Name;
if not ((((# l111IIIIIIIl) >= 16) and (not l111IIIIIIIl:find(lIIl1I1II("\179\108",250)))) and l111IIIIIIIl:find(lIIl1I1II("\61\207",200))) then 
table.insert(lII1IlllII111.remotes,{name=l111IIIIIIIl,path=lllIIll1l:GetFullName(),class=lllIIll1l.ClassName}) end end end;



local lllI1I11l11=llIlI1l11:FindFirstChildOfClass(lIIl1I1II("\171\194\1\32\150\19\67\226\108",60));
lIl1lIll1I1=0;
for llII1ll11I1I,l1I1lll1lll1 in ipairs((lllI1I11l11 and lllI1I11l11:GetDescendants()) or {}) do 
lIl1lIll1I1=lIl1lIll1I1 + 1;
if (lIl1lIll1I1 % 700) == 0 then 
task.wait() end;

if ((((# lII1IlllII111.guis) < 250) and (l1I1lll1lll1:IsA(lIIl1I1II("\52\43\185\180\239\8\88\150\168\19",151)) or l1I1lll1lll1:IsA(lIIl1I1II("\116\214\89\150\199\243\222\114\122",66)))) and (l1I1lll1lll1.Text ~= lIIl1I1II("",198))) and ((# l1I1lll1lll1.Text) < 40) then 
table.insert(lII1IlllII111.guis,lllllII11(l1I1lll1lll1.Text)) end end;


for lIIIIl111llll,l1IIIIIl11l11 in ipairs(workspace:GetChildren()) do 
if ((# lII1IlllII111.top) < 300) and (not lll1ll111I:GetPlayerFromCharacter(l1IIIIIl11l11)) then 
table.insert(lII1IlllII111.top,lllllII11(l1IIIIIl11l11.Name));
for lIIll1l11l11,ll1IIlIl11ll in ipairs(l1IIIIIl11l11:GetChildren()) do 
if (# lII1IlllII111.top) < 300 then 
table.insert(lII1IlllII111.top,lllllII11(ll1IIlIl11ll.Name)) end end end end;




return lII1IlllII111 end;

function llI1I1I1l1II.classify(llI1l1I1l) 
local llIIlIlI1l={};
local function l11llllI1(lI1Il111Il111) 
for ll1III111l11,ll1IllI1l11lI in ipairs(lI1Il111Il111) do 
table.insert(llIIlIlI1l,lllllII11(((type(ll1IllI1l11lI) == lIIl1I1II("\63\184\238\99\232",224)) and ll1IllI1l11lI.name) or ll1IllI1l11lI)) end end;


l11llllI1(llI1l1I1l.stats);
l11llllI1(llI1l1I1l.tools);
l11llllI1(llI1l1I1l.remotes);
l11llllI1(llI1l1I1l.guis);
l11llllI1(llI1l1I1l.top);
for lIl1l1lIlI in pairs(llI1l1I1l.prompts) do 
table.insert(llIIlIlI1l,lIl1l1lIlI) end;

for llIlI1IIl1l in pairs(llI1l1I1l.touch) do 
table.insert(llIIlIlI1l,llIlI1IIl1l) end;

local lllIII11lI=table.concat(llIIlIlI1l,lIIl1I1II("\168",88));
local l11lIll11lll,lI1I1I1l1ll={},0;
for l1I11IlIIl,l11ll1l1II1ll in ipairs(llI1I1I1l1II.ORDER) do 
local l1l1I1II11Il=0;
for lI1lIlll1I,l1llIII1III in pairs(llI1I1I1l1II.KW[l11ll1l1II1ll]) do 
local lI11IIlI1l,lI11llll1I=string.gsub(lllIII11lI,lI1lIlll1I,lIIl1I1II("",40));
l1l1I1II11Il=l1l1I1II11Il + (l1llIII1III * math.min(lI11llll1I,6)) end;

l11lIll11lll[l11ll1l1II1ll]=l1l1I1II11Il end;

if llI1l1I1l.seats > 0 then 
l11lIll11lll.Driving=l11lIll11lll.Driving + 5 end;

local lI11I1IIll=lllllII11(table.concat(llI1l1I1l.stats,lIIl1I1II("\85",4)));
if string.find(lI11I1IIll,lIIl1I1II("\154\27\241\152\188",19),1,true) and string.find(lI11I1IIll,lIIl1I1II("\60\23\222",140),1,true) then 
l11lIll11lll[lIIl1I1II("\240\120\60\44\141\67\42\50",112)]=l11lIll11lll[lIIl1I1II("\235\152\84\9\133\145\228\5",117)] + 6 end;

if llI1l1I1l.npcs > 5 then 
l11lIll11lll.Survival=l11lIll11lll.Survival + 1;
l11lIll11lll.Horror=l11lIll11lll.Horror + 1 end;

for l1llIl111I,llll1IlI in ipairs(llI1I1I1l1II.ORDER) do 
lI1I1I1l1ll=lI1I1I1l1ll + l11lIll11lll[llll1IlI] end;

local l1I1I1II1={};
for llIIIIl1,l1I11Il1l1II in ipairs(llI1I1I1l1II.ORDER) do 
table.insert(l1I1I1II1,{l1I11Il1l1II,l11lIll11lll[l1I11Il1l1II]}) end;

table.sort(l1I1I1II1,function(l111lI111,llI11llIl) 
return l111lI111[2] > llI11llIl[2] end);

if (lI1I1I1l1ll == 0) or (l1I1I1II1[1][2] < 3) then 
return lIIl1I1II("\255\58\11\188\53",93),l1I1I1II1,0 end;

return l1I1I1II1[1][1],l1I1I1II1,math.floor(((l1I1I1II1[1][2] / lI1I1I1l1ll) * 100) + 0.5) end;

local function l1ll1lI1ll1(lIl1l1lI,llI11IIll11,l11l1IIll1l) 
local lI1II111Il1l={};
for ll1II1II1I1,l11Il1IIIll in pairs(lIl1l1lI) do 
if not (l11l1IIll1l and lIll11I1III(ll1II1II1I1,l11l1IIll1l)) then 
table.insert(lI1II111Il1l,{ll1II1II1I1,l11Il1IIIll}) end end;


table.sort(lI1II111Il1l,function(l11IIllI1lI,ll1I1II11) 
return l11IIllI1lI[2] > ll1I1II11[2] end);

local ll11II1IIllI={};
for lIIl1lll11ll=1,math.min(llI11IIll11,# lI1II111Il1l) do 
table.insert(ll11II1IIllI,lI1II111Il1l[lIIl1lll11ll][1]) end;

return ll11II1IIllI end;



local lllIII1I=l1IIIllll:Section(lIIl1I1II("\164\102\74\234\39\69\220\82\133",29));
llI1I1I1l1II.label=lllIII1I:Label(lIIl1I1II("\234\242\67\189\187\40\168\100\125\95\96\159\247\146\67\52\244\89\198\93\88\175\49\255\195\168\225\91\74\40\201\170\38\24\187\210\159\69",142));
llI1I1I1l1II.label2=lllIII1I:Label(lIIl1I1II("",186));
local l1l11IlI11=l1IIIllll:Section(lIIl1I1II("\184\187\100\60\147",44));
local lllIlIl1IlllI=l1IIIllll:Section(lIIl1I1II("\94\230\148\86\40\66\45\231\170\192\16\57",114));
lI11lI11l1.autoUI(l1IIIllll);
llI1I1I1l1II.sec=l1l11IlI11;
function llI1I1I1l1II.clear() 
for lIlll111,lI11I1IIl11 in ipairs(llI1I1I1l1II.rows) do 
if lI11I1IIl11.flag and lIllllllI1111[lI11I1IIl11.flag] then 
pcall(function() 
lIllllllI1111[lI11I1IIl11.flag]:Set(false) end) end;


if lI11I1IIl11.flag then 
llI1I1I1l1II.run[lI11I1IIl11.flag]=nil end;

if lI11I1IIl11.frame then 
lI11I1IIl11.frame:Destroy() end end;


llI1I1I1l1II.rows={};
pcall(function() 
l1llIl11:ClosePanel() end) end;


function llI1I1I1l1II.build(llI1I11I11,l1llIIll) 
llI1I1I1l1II.clear();
local lIIIlIIllIl1I=llI1I1I1l1II.TEMPLATES[llI1I11I11] or llI1I1I1l1II.TEMPLATES.Other;
local ll111lllll11l={};
local llIIIl111II=l1ll1lI1ll1(l1llIIll.prompts,3,ll1IllIl(lI1Illll));
local lI1I1ll1I1IlI=l1ll1lI1ll1(l1llIIll.touch,3,{lIIl1I1II("\8\153\221\104\243",208),lIIl1I1II("\185\40\111\26\141\74\46\34\29",112),lIIl1I1II("\237\117\35\160\63",32),lIIl1I1II("\110\250\40\65",227),lIIl1I1II("\149\79\5\42",148),lIIl1I1II("\65\155\245\220\209\106\108",68),lIIl1I1II("\8\35\120\195",182),lIIl1I1II("\132\58\92\50",56),lIIl1I1II("\195\230\100\99\6\205\3\203\233\73",87),lIIl1I1II("\6\84\211\126\171\200\238\62\136",81),lIIl1I1II("\203\74\166\207\241\195\107",83),lIIl1I1II("\189\229\103\227\45\163",225)});
for l11llI1I1l,lIIl1l1I11III in ipairs(lIIIlIIllIl1I) do 
local lIll1l1l11I=lIIl1l1I11III[1];
if lIll1l1l11I == lIIl1I1II("\136\187\35",23) then 
local lll1Il111IIl=lIllllllI1111[lIIl1l1I11III[2]];
if lll1Il111IIl then 
local llII1lIIlI1=lIIl1I1II("\88\98\30\246\240\35\233\126",89) .. lIIl1l1I11III[2];
local ll1Il1lI1II1l=l1l11IlI11:Toggle({Name=tostring(lll1Il111IIl.Title or lIIl1l1I11III[2]) .. lIIl1I1II("\197\14\95\54\21\177\251",148),Flag=llII1lIIlI1,Callback=function(l111I11llI1) 
pcall(function() 
lIllllllI1111[lIIl1l1I11III[2]]:Set(l111I11llI1) end) end});


table.insert(llI1I1I1l1II.rows,{flag=llII1lIIlI1,frame=ll1Il1lI1II1l._frame});
table.insert(ll111lllll11l,tostring(lll1Il111IIl.Title or lIIl1l1I11III[2])) end else 


local lI111llIIIlI1=lIIl1I1II("\83\17\200\221",90) .. (lIll1l1l11I .. l11llI1I1l);
local llIlIIllIII1I=lIIl1l1I11III[3] or lIIl1I1II("",75);
if (lIll1l1l11I == lIIl1I1II("\117\188\56\19\48\135\129",116)) and ((# llIIIl111II) > 0) then 
llIlIIllIII1I=llIlIIllIII1I .. (lIIl1I1II("\204",13) .. table.concat(llIIIl111II,lIIl1I1II("\215",80))) elseif (lIll1l1l11I == lIIl1I1II("\76\21\137\59\253\130\184",17)) and ((# lI1I1ll1I1IlI) > 0) then 

llIlIIllIII1I=llIlIIllIII1I .. (lIIl1I1II("\185",228) .. table.concat(lI1I1ll1I1IlI,lIIl1I1II("\9",84))) end;

llI1I1I1l1II.def[lI111llIIIlI1 .. lIIl1I1II("\217\152\80\96\72\118",234)]=llIlIIllIII1I;
llI1I1I1l1II.def[lI111llIIIlI1 .. lIIl1I1II("\164\27\93\235\120",80)],llI1I1I1l1II.def[lI111llIIIlI1 .. lIIl1I1II("\228\28\193\247\84\196",124)],llI1I1I1l1II.def[lI111llIIIlI1 .. lIIl1I1II("\108\106\71\235",230)]=6,60,40;
local llI11I1l11lI=l1l11IlI11:Toggle({Name=lIIl1l1I11III[2],Flag=lI111llIIIlI1,Callback=function(l11Il1l1l1) 
llI1I1I1l1II.toggle(lIll1l1l11I,lI111llIIIlI1,l11Il1l1l1) end});

local l1lI11l1Ill=llI11I1l11lI:Panel();
if (((lIll1l1l11I == lIIl1I1II("\93\78\38\244\248\50\8",73)) or (lIll1l1l11I == lIIl1I1II("\163\129\77\76\40\254\248",55))) or (lIll1l1l11I == lIIl1I1II("\89\186\134\52\180",221))) or (lIll1l1l11I == lIIl1I1II("\189\112\85\166",203)) then 
l1lI11l1Ill:Input({Name=lIIl1I1II("\252\86\30\139\30\182\139\169\200\54\75\39\240\222",0),Flag=lI111llIIIlI1 .. lIIl1I1II("\139\122\200\95\28\168",254),Default=llIlIIllIII1I,Placeholder=lIIl1I1II("\44\117\232\154\89\97\31\23\189\189\219\24\92\131\191",113),Callback=function()  end}) end;

if lIll1l1l11I == lIIl1I1II("\109\158\246\36\8\194\216",121) then 
l1lI11l1Ill:Input({Name=lIIl1I1II("\161\223\83\242\42\1\120\189\24\31\97",209),Flag=lI111llIIIlI1 .. lIIl1I1II("\57\109\179\157\111\78",10),Default=lIIl1I1II("",104),Placeholder=lIIl1I1II("\76\211\32\79\121\6\238\7\103\177\135\42\91\234\43\45\210\82\148",211),Callback=function()  end});
l1lI11l1Ill:Label(lIIl1I1II("\153\42\157\249\148\166\74\96\26\197\180\203\225\65\139\138\60\183\97\29\39\100\221\152\181\87\107\183\143\33\72\78\136\25\241\221\185\138\46\73\44\230\148\57\4\172\59\110\28\159\10",51)) elseif lIll1l1l11I == lIIl1I1II("\84\129\26\85\202",63) then 

l1lI11l1Ill:Slider({Name=lIIl1I1II("\108\22\140\52\243\146\236\226\72\78\105\234\237\37\20\191\219",17),Flag=lI111llIIIlI1 .. lIIl1I1II("\135\25\27\119\134",8),Min=1,Max=10,Default=6});
l1lI11l1Ill:Label(lIIl1I1II("\9\186\113\30\45\101\137\207\173\64\106\250\158\59\84\26\129\14\230\221\168\138\56\81\48\231\148\35\28\229\60\119\13\147\77\35\72\69\252\248\214\113\81\158\172\91",163)) elseif lIll1l1l11I == lIIl1I1II("\69\32\243\222\41\6\171",74) then 

l1lI11l1Ill:Slider({Name=lIIl1I1II("\77\43\187\32\237",33),Flag=lI111llIIIlI1 .. lIIl1I1II("\88\207\66\40\182\38",15),Min=15,Max=150,Default=60});
l1lI11l1Ill:Label(lIIl1I1II("\55\146\13\201\184\242\136\56\118\50\238\214\31\61\166\59\119\163\129\83\41\22\63\233\230\225\26\36\137\183\95\130\239\118\242\98\77\157\174\87\6\83\142\187\121\71\156\91",2)) elseif lIll1l1l11I == lIIl1I1II("\174\202\30\62",170) then 

l1lI11l1Ill:Slider({Name=lIIl1I1II("\220\168\6\129\152\121\252\54\76\125\244\71\91\46",190),Flag=lI111llIIIlI1 .. lIIl1I1II("\235\221\100\249",158),Min=10,Max=90,Default=40}) elseif lIll1l1l11I == lIIl1I1II("\26\66\221\133\21\182\110\22",127) then 

l1lI11l1Ill:Label(lIIl1I1II("\29\162\67\153\232\130\226\104\104\66\207\254\205\252\90\215\224\48\169\99\25\83\127\195\211\141\92\34\179\155\195\76\80\203\52\252\158\175\133\66\85\99\191\252\28\38\172\108\206\83\175\71\61\55\14\247\185\171\103\71\142\245\63\185\241\122\20\192\168\204",50)) end;

table.insert(llI1I1I1l1II.rows,{flag=lI111llIIIlI1,frame=llI11I1l11lI._frame});
table.insert(ll111lllll11l,lIIl1l1I11III[2]) end end;



local lII1l111lI1={};
for lIl11lll1Il,llIIl11111111 in ipairs(l1llIIll.remotes) do 
local lllll11II1Ill=lllllII11(llIIl11111111.name);
if not lIll11I1III(lllll11II1Ill,llI1I1I1l1II.NOHINT) then 
for ll1lIlllll1,lI1I111I1I in pairs(llI1I1I1l1II.HINTS) do 
if string.find(lllll11II1Ill,ll1lIlllll1,1,true) and ((# lII1l111lI1) < 14) then 
table.insert(lII1l111lI1,{r=llIIl11111111,label=lI1I111I1I});
break end end end end;




for l111IlIl1lI1I,l1ll111l1l in ipairs(lII1l111lI1) do 
local llI1lIl1l=lllIlIl1IlllI:Button({Name=l1ll111l1l.r.name .. (lIIl1I1II("\109\124\1",41) .. (l1ll111l1l.label .. lIIl1I1II("\185\198",234))),Action=lIIl1I1II("\135\220\20\114\173\140",170),Callback=function() 
pcall(function() 
l1llIl11:SelectTab(l1lll1lI1lll) end);

task.spawn(ll1l1ll11,lIIl1I1II("\153\113\8\37\48\194\214\235\111\102\165\217\33\164\9\152\17\203\215",164) .. (l1ll111l1l.r.path .. lIIl1I1II("\91\158\129\135\158\39\98\95\147\203\64\42\144\19\109\231\113\189\119\10\40\146\134\155\13\55\226\172\67\152\192\7\189\45\66\111\162\0\10\84\168\173\114\80\227\117\87\158\9\206\195\251\204\127\50\246\46\94\199\193\98\229\244\46\193\94\99\65\85\240\174\203\76\134\65\109\147\64\54\176\48\227\242\208\244\64\18\18\223\190\53\241\83\212\151\19\166\62\6\32\116\131\213\163\126\122\168\156\33\225\13\131\69\199\132\254\147\50\52\62\171\202\31\73\182\34\113\169\213\122\40\0\87\183\226\205\18\92\133\249\26\149\164\110\224\58\249",4))) end});

table.insert(llI1I1I1l1II.rows,{frame=llI1lIl1l._frame}) end;

if (# lII1l111lI1) == 0 then 
local l1lIIlIIIl=lllIlIl1IlllI:Label(lIIl1I1II("\165\22\12\218\67\181\211\227\201\105\202\225\54\27\231\213\126\250\252\89\210\19\97\114\22",64));
table.insert(llI1I1I1l1II.rows,{frame=l1lIIlIIIl._frame}) end;

return ll111lllll11l,lII1l111lI1 end;

function llI1I1I1l1II.go(l1I11lllII1) 
if llI1I1I1l1II.busy then 
return nil,lIIl1I1II("\161\114\65\140\22\86\212\15\163\218\229\196\139\141\255\54",45) end;

llI1I1I1l1II.busy=true;
llI1I1I1l1II.label:Set(lIIl1I1II("\19\74\149\180\27\29\111\134\224",245) .. (tostring(l1llIl11.GameName):sub(1,30) .. lIIl1I1II("\72\33\241",10)));
local lIllIlllI,lII11ll1Il=pcall(llI1I1I1l1II.scan);
if not lIllIlllI then 
llI1I1I1l1II.busy=false;
llI1I1I1l1II.label:Set(lIIl1I1II("\38\214\245\196\175\67\202\151\53\190\96\87\104",107) .. llI11lllI(lII11ll1Il,80));
return nil,tostring(lII11ll1Il) end;

llI1I1I1l1II.facts=lII11ll1Il;
local l1IlIllIII,l1111ll1II1,lI1II11l111=llI1I1I1l1II.classify(lII11ll1Il);
if l1I11lllII1 and (l1I11lllII1 ~= lIIl1I1II("\1\27\213\207",183)) then 
l1IlIllIII,lI1II11l111=l1I11lllII1,nil end;

llI1I1I1l1II.type=l1IlIllIII;
local lII11llllIl,llIIlllIlII1I=llI1I1I1l1II.build(l1IlIllIII,lII11ll1Il);
llI1I1I1l1II.label:Set(lIIl1I1II("\116\202\81\135\177\178",66) .. (l1IlIllIII .. ((((lI1II11l111 and (lI1II11l111 > 0)) and (lIIl1I1II("\255\162",225) .. (lI1II11l111 .. lIIl1I1II("\6\35",246)))) or lIIl1I1II("",148)) .. (lIIl1I1II("\213\21\214\157\47\133",235) .. ((# lII11llllIl) .. (lIIl1I1II("\191\172\48\166\124\100\78\103\206\160\217",161) .. ((# llIIlllIlII1I) .. lIIl1I1II("\43\235\169\34\162\2\122\85\40\207\229\211\80\126\77\98\208",160))))))));
llI1I1I1l1II.label2:Set(lIIl1I1II("\98\102\167\0\68\39",246) .. (((l1111ll1II1[1][2] > 0) and (l1111ll1II1[1][1] .. (lIIl1I1II("\160",226) .. (l1111ll1II1[1][2] .. (((l1111ll1II1[2] and (l1111ll1II1[2][2] > 0)) and (lIIl1I1II("\138\239",202) .. (l1111ll1II1[2][1] .. (lIIl1I1II("\199",239) .. l1111ll1II1[2][2])))) or lIIl1I1II("",246)))))) or lIIl1I1II("\173\133\128\39\55\73\224\138\7\49\146\60\122",22)));
llI1I1I1l1II.busy=false;
local l1llllll={};
for lIlII1II1,l1I1II11I1lII in ipairs(llIIlllIlII1I) do 
table.insert(l1llllll,l1I1II11I1lII.r.path .. (lIIl1I1II("\165\102",244) .. (l1I1II11I1lII.label .. lIIl1I1II("\188\131",86)))) end;

return {type=l1IlIllIII,confidence=lI1II11l111,features=lII11llllIl,unclear_remotes=l1llllll,stats=lII11ll1Il.stats,tools=lII11ll1Il.tools} end;

lllIII1I:Chips({Name=lIIl1I1II("\51\164\51\131",111),Flag=lIIl1I1II("\124\245\35\68\102\179\61\1\117\128",227),Options={lIIl1I1II("\88\238\48\66",227),lIIl1I1II("\115\162\138\58\172\7\143",221),lIIl1I1II("\236\131\24\146\68\16\40\13\175",129),lIIl1I1II("\243\70\211\20\98\100\93\251",194),lIIl1I1II("\122\223\49\92\116",211),lIIl1I1II("\158\176\125\80\147\167",186),lIIl1I1II("\156\19\56\92\132\191\6\38",24),lIIl1I1II("\240\255\32\106\227\100\65\211",28),lIIl1I1II("\102\201\54\68",211),lIIl1I1II("\77\226\39\66\103\184",227),lIIl1I1II("\155\197\190\97\76\159\133\38",185),lIIl1I1II("\123\24\156\17\193\159\187",1)},Default=lIIl1I1II("\252\249\141\70",217),Callback=function(lI1IlI1I1l1l) 
if llI1I1I1l1II.facts and (not llI1I1I1l1II.busy) then 
task.spawn(function() 
local ll1lIIIl1=lI1IlI1I1l1l;
if lI1IlI1I1l1l == lIIl1I1II("\26\188\232\144",240) then 
ll1lIIIl1=llI1I1I1l1II.classify(llI1I1I1l1II.facts) end;

llI1I1I1l1II.type=ll1lIIIl1;
llI1I1I1l1II.build(ll1lIIIl1,llI1I1I1l1II.facts);
llI1I1I1l1II.label:Set(lIIl1I1II("\84\234\113\167\145\82",98) .. (ll1lIIIl1 .. lIIl1I1II("\95\10\157\84\141\197\188\192\100\204\224\38\13\159",65))) end) end end});



lllIII1I:Button({Name=lIIl1I1II("\92\57\164\89\216\224\194\214\45\111\12\205\72\211\235\17\235\162\60\180\40\118\93\111\216",49),Action=lIIl1I1II("\56\154\205\65",192),Callback=function() 
task.spawn(llI1I1I1l1II.go,lI1II111.engineType) end});

lllIII1I:Button({Name=lIIl1I1II("\215\108\164\194\72\125\234\53\17\138\17\133\243\195\248\39\99\3\204\247\140\242\80\208\172\55\225\106\14\94\108",250),Action=lIIl1I1II("\120\200\15\45\105\127",195),Callback=function() 
if not llI1I1I1l1II.facts then 
lIl11IlI:Notify({Title=lIIl1I1II("\208\59\19\227\193\96",139),Content=lIIl1I1II("\80\73\85\225\190\147\175\143\4\122\214\112\45\235\47\227\225\201\240\17",214),Type=lIIl1I1II("\12\79\146\183\26\143\227",188)});
return  end;

pcall(function() 
l1llIl11:SelectTab(l1lll1lI1lll) end);

task.spawn(ll1l1ll11,lIIl1I1II("\148\193\17\122\178\149\236\4\96\219\221\14\158\220\72\143\35\90\101\68\11\1\117\241\132\102\74\234\39\69\220\82\133\169\245\212\113\52\18\46\18\202\246\109\183\187\57\239\17\106\4",117) .. (tostring(llI1I1I1l1II.type) .. (lIIl1I1II("\49\106\134\51\233\229\207\184\29",33) .. (table.concat(llI1I1I1l1II.facts.stats,lIIl1I1II("\220\185",69)) .. (lIIl1I1II("\177\234\1\168\103\125\79\56\157",161) .. (table.concat(llI1I1I1l1II.facts.tools,lIIl1I1II("\185\126",228)) .. lIIl1I1II("\88\31\163\173\115\94\207\20\68\131\101\186\222\162\203\134\139\234\127\90\224\192\126\247\206\108\198\3\102\119\16\183\229\122\170\203\28\116\225\113\112\183\84\158\247\130\225\98\38\24\215\243\216\165\90\201\179\54\225\117\4\71\112\211\150\151\74\110\172\213\194\80\80\139\52\224\158\236\204\110\64\111\230\221\57\69\189\48\137\31\133\2\56\61\17\178\162\183\102\76\155\245\58\166\245\101\4\222\247\194\184\34\53\91\223\187\24\101\158\11\100\179\116\177\206\82\49\150\157\218\48\32\233\193\27\154\222\13",26))))))) end});

lllIII1I:Toggle({Name=lIIl1I1II("\163\107\87\185\114\82\157\94\149\253\251\215\116\96\8\34\1\210\255\112\183\165\37\170\30\57\109\42\239\235\152\95",29),Flag=lIIl1I1II("\254\103\59\214\83\131\206\227\204\100",48),Default=false});
task.delay(12,function() 
if lI1II111.engineAuto and (not llI1I1I1l1II.facts) then 
llI1I1I1l1II.go(lI1II111.engineType) end end);


function lIl11lI111l1.engine_setup(llllII1II) 
local l11lI1IlIl,ll11II1IIIl11=llI1I1I1l1II.go(llllII1II.type);
return l11lI1IlIl or {error=ll11II1IIIl11} end;







lI11lI11l1.buildGM=function() 
local l1l1l1lI1l1={entries={},count=0,Q={},dirty=false,lastAct=nil};
lI11lI11l1.gm=l1l1l1lI1l1;
local lIlI1IllIlI1I=game:GetService(lIIl1I1II("\21\29\196\210\132\115\124\183\147\14\166\20\135\10\207\144",183));
local l1l1lIIIl1ll,ll1IIIIllIl11,lIlI1lI11l=300,8,8;
local llIIIIll=lIIl1I1II("\51\35\90\157\173\100\37\132\64\93\196\122\189\204\233\63\194",25) .. (tostring(game.GameId) .. lIIl1I1II("\206\84\96\230\121",13));
local l11IlIl1={lIIl1I1II("\165\190\118\79\153\166\60\180\247\102",186),lIIl1I1II("\199\245\86\233",142),lIIl1I1II("\199\38\10\170\55\135\15",93),lIIl1I1II("\81\139\207\234\195\123\115\239",84),lIIl1I1II("\27\190\196\183\126\83\187\146\58\174\249",184)};
local llIl111Il={lIIl1I1II("\192\235\67\83\21\204\239\55",71),lIIl1I1II("\175\195\187\124\64",185),lIIl1I1II("\130\79\26\59\16\178\161\168",148),lIIl1I1II("\253\126\178\221\250\57\141\141\230\17",99),lIIl1I1II("\195\232\203\114\158\227\39\8\219\201\114\238\172",102),lIIl1I1II("\112\225\100\175\194\7\49",98)};
local l1l1IIlIlIIl=lIIl1I1II("\203\33\180\138\181\1\28\94\196\189\127\39\144\20\90\211\59\180\212\225\62",244);

local function lIIIlIlI(llIIllll1lIIl,lI1l11lIII1l1) 
local l11IlIlI1lIl=typeof(llIIllll1lIIl);
if l11IlIlI1lIl == lIIl1I1II("\231\126\89\63\29\52",115) then 
local lIlIlIlI111=tonumber(llIIllll1lIIl) or 0;
if lIlIlIlI111 == math.floor(lIlIlIlI111) then 
return tostring(lIlIlIlI111) end;

return string.format(lIIl1I1II("\65\115\197\59",78),lIlIlIlI111) elseif l11IlIlI1lIl == lIIl1I1II("\19\135\19\203\165\181",2) then 

local ll1IlIIl111=tostring(llIIllll1lIIl);
return string.format(lIIl1I1II("\48\164",11),(((# ll1IlIIl111) > 80) and (string.sub(ll1IlIIl111,1,80) .. lIIl1I1II("\14\103\122",149))) or ll1IlIIl111) elseif (l11IlIlI1lIl == lIIl1I1II("\242\193\236\85\194\163\51",125)) or (l11IlIlI1lIl == lIIl1I1II("\86\226\246",232)) then 

return tostring(llIIllll1lIIl) elseif l11IlIlI1lIl == lIIl1I1II("\95\241\60\22\221\251\108\240",122) then 

if llIIllll1lIIl == llIlI1l11 then 
return lIIl1I1II("\91\176\38\216",111) end;

local llIIllI1I11,lI1Il1l1l1l=pcall(function() 
local l111II1ll1l=(llIIllll1lIIl:IsA(lIIl1I1II("\196\161\6\148\221\105",190)) and llIIllll1lIIl) or lll1ll111I:GetPlayerFromCharacter(llIIllll1lIIl:FindFirstAncestorOfClass(lIIl1I1II("\121\66\227\104\52",30)) or llIIllll1lIIl);
return l111II1ll1l end);

if llIIllI1I11 and lI1Il1l1l1l then 

return ((lI1Il1l1l1l == llIlI1l11) and lIIl1I1II("\5\214\29\45\75\94\232\234\132\166\144\95\109\139",195)) or lIIl1I1II("\140\255\17\64\17\204\229\55\5\19",71) end;

local l1lIll1Illll,l1lIIIIl1l=pcall(llIIllll1lIIl.GetFullName,llIIllll1lIIl);
return (l1lIll1Illll and string.sub(tostring(l1lIIIIl1l),1,100)) or lIIl1I1II("\199\199\14\42\135\0\106\244\96\240",60) elseif l11IlIlI1lIl == lIIl1I1II("\246\86\194\22\100\96\15",194) then 

return string.format(lIIl1I1II("\115\221\159\187\196\63\55\255\103\91\212\128",84),llIIllll1lIIl.X,llIIllll1lIIl.Y,llIIllll1lIIl.Z) elseif l11IlIlI1lIl == lIIl1I1II("\216\200\50\24\190\36",92) then 

return string.format(lIIl1I1II("\85\217\103\71\216\185\42\241\252\102\213\91",122),llIIllll1lIIl.X,llIIllll1lIIl.Y,llIIllll1lIIl.Z) elseif l11IlIlI1lIl == lIIl1I1II("\126\199\137\50\148\114\10\91",144) then 

return tostring(llIIllll1lIIl) elseif l11IlIlI1lIl == lIIl1I1II("\52\255\209\5\146",173) then 

if (lI1l11lIII1l1 or 0) >= 2 then 
return lIIl1I1II("\3\229\244\141\126",168) end;

local ll1Ill1111,l1IlI11I1I={},0;
for lIlII1Il,lIlII111I1ll1 in pairs(llIIllll1lIIl) do 
l1IlI11I1I=l1IlI11I1I + 1;
if l1IlI11I1I > 8 then 
table.insert(ll1Ill1111,lIIl1I1II("\35\50\71",105));
break end;

table.insert(ll1Ill1111,(((type(lIlII1Il) == lIIl1I1II("\83\61\38\19\187\179",149)) and (lIlII1Il .. lIIl1I1II("\104",36))) or lIIl1I1II("",200)) .. lIIIlIlI(lIlII111I1ll1,(lI1l11lIII1l1 or 0) + 1)) end;

return string.sub(lIIl1I1II("\227",72) .. (table.concat(ll1Ill1111,lIIl1I1II("\204",130)) .. lIIl1I1II("\185",238)),1,200) end;

return lIIl1I1II("\247",96) .. (l11IlIlI1lIl .. lIIl1I1II("\62",247)) end;

local function lIIll1IIl1(l1I11lI11) 
local lI1I1lIl1={};
for l1l111lII=1,math.min(l1I11lI11.n or (# l1I11lI11),lIlI1lI11l) do 
lI1I1lIl1[l1l111lII]=typeof(l1I11lI11[l1l111lII]) end;

return table.concat(lI1I1lIl1,lIIl1I1II("\47",214)) end;



local function l11ll1IlI(l111l1111) 
l1l1l1lI1l1.lastAct={text=l111l1111,t=os.clock()};
if l1l1l1lI1l1.rec then 
l1l1l1lI1l1.rec.step(lIIl1I1II("\200\72\160",83),l111l1111) end end;


l1l1l1lI1l1.conns={};
table.insert(l1l1l1lI1l1.conns,llllIIlI1.PromptTriggered:Connect(function(lIlIl1ll11,lIl1lII1I111) 
if lIl1lII1I111 == llIlI1l11 then 
local llI1llll1lI1=lIlIl1ll11.Parent;
local ll11llIl,llIlllI1=pcall(function() 
return llI1llll1lI1:GetFullName() end);

l11ll1IlI(lIIl1I1II("\133\76\40\3\0\183\226\137",132) .. ((((lIlIl1ll11.ActionText ~= lIIl1I1II("",91)) and lIlIl1ll11.ActionText) or lIlIl1ll11.Name) .. (lIIl1I1II("\29\74\154\9\136",1) .. (((ll11llIl and llIlllI1) or ((llI1llll1lI1 and llI1llll1lI1.Name) or lIIl1I1II("\202",235))) .. (((lIlIl1ll11.HoldDuration > 0) and (lIIl1I1II("\192\161\252\213\121\112\65",85) .. (lIlIl1ll11.HoldDuration .. lIIl1I1II("\217\8\141",3)))) or lIIl1I1II("",22)))))) end end));


table.insert(l1l1l1lI1l1.conns,lIlI1IllIlI1I.InputBegan:Connect(function(lI1llI1l,l1I1Il1I1I) 
local l1lllIlIIII1I=lI1llI1l.UserInputType;
if l1lllIlIIII1I == Enum.UserInputType.Keyboard then 
if not l1I1Il1I1I then 
l11ll1IlI(lIIl1I1II("\91\198\104\242",82) .. lI1llI1l.KeyCode.Name) end elseif (l1lllIlIIII1I == Enum.UserInputType.Touch) or (l1lllIlIIII1I == Enum.UserInputType.MouseButton1) then 


local llll11IlI=llIlI1l11:FindFirstChildOfClass(lIIl1I1II("\176\229\245\195\112\102\38\52\9",85));
local l1III1111I=lI1llI1l.Position;
local llllII11III;
if llll11IlI then 
local lI1III1lI1,lI1II11l1I=pcall(llll11IlI.GetGuiObjectsAtPosition,llll11IlI,l1III1111I.X,l1III1111I.Y);
for l1111II11I1l1,l1l1lI1lII1I in ipairs((lI1III1lI1 and lI1II11l1I) or {}) do 
if ((not llllII11III) and l1l1lI1lII1I:IsA(lIIl1I1II("\103\198\72\160\254\230\200\120\120",66))) and l1l1lI1lII1I.Visible then 
llllII11III=l1l1lI1lII1I end end end;



if llllII11III then 
local l1l11I111l1=((llllII11III:IsA(lIIl1I1II("\15\43\248\205\81\244\208\67\202\0",156)) and (llllII11III.Text ~= lIIl1I1II("",143))) and llllII11III.Text) or llllII11III.Name;
l11ll1IlI(lIIl1I1II("\43\107\229\39\234",97) .. (string.sub(l1l11I111l1,1,30) .. (lIIl1I1II("\210",69) .. (((llllII11III.Parent and (lIIl1I1II("\77\21\103\249",9) .. llllII11III.Parent.Name)) or lIIl1I1II("",152)) .. ((l1l1l1lI1l1.rec and (lIIl1I1II("\253\247",185) .. (llllII11III:GetFullName() .. lIIl1I1II("\80",105)))) or lIIl1I1II("",109)))))) elseif not l1I1Il1I1I then 

local llII1I1lII1Il=llIlI1l11.Character and llIlI1l11.Character:FindFirstChildOfClass(lIIl1I1II("\114\32\240\222",74));
l11ll1IlI((llII1I1lII1Il and (lIIl1I1II("\197\237\84\16\9\194\243\62\87\15",71) .. (llII1I1lII1Il.Name .. lIIl1I1II("\73",192)))) or lIIl1I1II("\177\111\103\30\116\219\215\219\92\113\162\101\199",180)) end end end));





local lIl11I1l=(getgenv and getgenv()) or {};
lIl11I1l.NOCTURNE_GMH=lIl11I1l.NOCTURNE_GMH or {pend={}};
local l1I1lIllIl=lIl11I1l.NOCTURNE_GMH;
local function llI1l1II11Il() 
if l1I1lIllIl.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local l111llIl1I;

local l11lllII1lI=function(l11I1lll1l,...) 
local lI1lI11lI1=l1I1lIllIl.sink;
if lI1lI11lI1 then 
local lI11l1Il1l=getnamecallmethod();
if (lI11l1Il1l == lIIl1I1II("\118\202\99\183\232\231\222\145\131\253",82)) or (lI11l1Il1l == lIIl1I1II("\175\225\41\29\231\192\76\224\210\69\196\16",138)) then 
local lIll1lII1=(checkcaller and checkcaller()) or false;
local lIll1Il1l1=l1I1lIllIl.pend;
local ll1Ill1lIl111=lIll1Il1l1[l11I1lll1l];
if not ll1Ill1lIl111 then 
ll1Ill1lIl111={c=0,q=0};
lIll1Il1l1[l11I1lll1l]=ll1Ill1lIl111 end;

ll1Ill1lIl111.c=ll1Ill1lIl111.c + 1;
local lI11l111III=os.clock();
if (lI11l111III - ll1Ill1lIl111.q) > 0.25 then 
ll1Ill1lIl111.q=lI11l111III;
local l11l1lI1=ll1Ill1lIl111.c;
ll1Ill1lIl111.c=0;
lI1lI11lI1(l11I1lll1l,lIIl1I1II("\119\222\206",200),table.pack(...),l11l1lI1,lIll1lII1) end end end;



return l111llIl1I(l11I1lll1l,...) end;

l111llIl1I=hookmetamethod(game,lIIl1I1II("\63\86\122\91\248\241\130\160\140\82",213),(newcclosure and newcclosure(l11lllII1lI)) or l11lllII1lI);
l1I1lIllIl.hooked=true;
return true end;


local function llI11llI1111l(ll11lIll1l) 
if l1l1l1lI1l1.inCount and (l1l1l1lI1l1.inCount >= 400) then 
return  end;

if ll11lIll1l:IsA(lIIl1I1II("\11\190\105\2\60\115\236\206\160\75\112",163)) or ll11lIll1l:IsA(lIIl1I1II("\1\227\85\200\148\50\184\120\15\47\70\202\211\168\83\111\129\139\50\83\28",126)) then 
l1l1l1lI1l1.inCount=(l1l1l1lI1l1.inCount or 0) + 1;
local lll11II1ll={c=0,q=0};
table.insert(l1l1l1lI1l1.conns,ll11lIll1l.OnClientEvent:Connect(function(...) 
if not (lI1II111.gmOn and (lI1II111.gmIncoming ~= false)) then 
return  end;

lll11II1ll.c=lll11II1ll.c + 1;
local l111IIl1=os.clock();
if (l111IIl1 - lll11II1ll.q) > 0.25 then 
lll11II1ll.q=l111IIl1;
local lIIlIl1I=lll11II1ll.c;
lll11II1ll.c=0;
l1l1l1lI1l1.push(ll11lIll1l,lIIl1I1II("\255\113",250),table.pack(...),lIIlIl1I,false) end end)) end end;





function l1l1l1lI1l1.push(lIll11111I,llIlIIlII,lIIIlll1Il,lll1Illlll1,llIIll1l1I) 
local ll1lIIIII11l=l1l1l1lI1l1.Q;
if (# ll1lIIIII11l) < 5000 then 
ll1lIIIII11l[(# ll1lIIIII11l) + 1]={r=lIll11111I,d=llIlIIlII,a=lIIIlll1Il,c=lll1Illlll1,mine=llIIll1l1I,t=os.clock()} end end;


local function lIIIl11l(l1I1lII1l,lIII1lIl) 
l1I1lII1l=string.lower(l1I1lII1l);
for l1lIl11111,lIlI1lIll in ipairs(lIII1lIl) do 
if string.find(l1I1lII1l,lIlI1lIll,1,true) then 
return true end end;


return false end;

local function l11lIIIIl() 
local lIII111l,ll1I1lllIl11I;
for l1I1I11lIl1,lII1I1lI1l1 in pairs(l1l1l1lI1l1.entries) do 
local llIIIl1ll1lll=lII1I1lI1l1.n + ((lII1I1lI1l1.last or 0) / 1e6);
if (not lIII111l) or (llIIIl1ll1lll < lIII111l) then 
lIII111l,ll1I1lllIl11I=llIIIl1ll1lll,l1I1I11lIl1 end end;


if ll1I1lllIl11I then 
l1l1l1lI1l1.entries[ll1I1lllIl11I]=nil;
l1l1l1lI1l1.count=l1l1l1lI1l1.count - 1 end end;


local function l1Il1l1l(l11l11IlI11) 
local l1l1I1Ill11ll,llllIlIIlI1l1=pcall(l11l11IlI11.r.GetFullName,l11l11IlI11.r);
if not l1l1I1Ill11ll then 
return  end;

if lIIIl11l(l11l11IlI11.r.Name,l11IlIl1) then 
return  end;

local lIIlI11Il=lIIIl11l(l11l11IlI11.r.Name,llIl111Il);
if (l1l1l1lI1l1.rec and (not lIIlI11Il)) and (not l11l11IlI11.mine) then 
l1l1l1lI1l1.recRemote(l11l11IlI11,llllIlIIlI1l1) end;

local lllI111l11IlI=l11l11IlI11.d .. (lIIl1I1II("\76",82) .. (llllIlIIlI1l1 .. (lIIl1I1II("\154",138) .. ((lIIlI11Il and lIIl1I1II("",222)) or lIIll1IIl1(l11l11IlI11.a)))));
local lIIIlIIIII1I=l1l1l1lI1l1.entries[lllI111l11IlI];
local lll111lII1l=os.time();
if not lIIIlIIIII1I then 
if l1l1l1lI1l1.count >= l1l1lIIIl1ll then 
l11lIIIIl() end;

lIIIlIIIII1I={path=llllIlIIlI1l1,dir=l11l11IlI11.d,class=l11l11IlI11.r.ClassName,n=0,first=lll111lII1l,args={},causes={},paid=lIIlI11Il or nil};
l1l1l1lI1l1.entries[lllI111l11IlI]=lIIIlIIIII1I;
l1l1l1lI1l1.count=l1l1l1lI1l1.count + 1;
l1l1l1lI1l1.newCount=(l1l1l1lI1l1.newCount or 0) + 1 end;

lIIIlIIIII1I.n=lIIIlIIIII1I.n + (l11l11IlI11.c or 1);
lIIIlIIIII1I.last=lll111lII1l;
local lIlIllIl1II=lIIl1I1II("\81\187\151\54",221);
if l11l11IlI11.mine then 
lIlIllIl1II=lIIl1I1II("\132\229\151\89\109\220\107\58\233\99\156\232\218\169\92\112\16\214\225\222\224\87\130",251) elseif (((l11l11IlI11.d == lIIl1I1II("\23\190\174",168)) and l1l1l1lI1l1.lastAct) and (l11l11IlI11.t >= l1l1l1lI1l1.lastAct.t)) and ((l11l11IlI11.t - l1l1l1lI1l1.lastAct.t) < 1.5) then 

lIlIllIl1II=l1l1l1lI1l1.lastAct.text elseif l11l11IlI11.d == lIIl1I1II("\212\226",217) then 

lIlIllIl1II=nil end;

if lIlIllIl1II then 
lIIIlIIIII1I.causes[lIlIllIl1II]=(lIIIlIIIII1I.causes[lIlIllIl1II] or 0) + 1;
local l11Ill11Il=0;
for lI1Il1IlllI11 in pairs(lIIIlIIIII1I.causes) do 
l11Ill11Il=l11Ill11Il + 1 end;

if l11Ill11Il > 6 then 
local ll11Il1llll,ll1lIl1I1I;
for lI1l1III,llI11lII1 in pairs(lIIIlIIIII1I.causes) do 
if (not ll1lIl1I1I) or (llI11lII1 < ll1lIl1I1I) then 
ll11Il1llll,ll1lIl1I1I=lI1l1III,llI11lII1 end end;


lIIIlIIIII1I.causes[ll11Il1llll]=nil end end;


if not lIIlI11Il then 
for lIII1llIII=1,math.min(l11l11IlI11.a.n or (# l11l11IlI11.a),lIlI1lI11l) do 
local ll11lIlIIll=l11l11IlI11.a[lIII1llIII];
local lIIIl1IIlIlIl=lIIIlIIIII1I.args[lIII1llIII];
if not lIIIl1IIlIlIl then 
lIIIl1IIlIlIl={t=typeof(ll11lIlIIll),ex={}};
lIIIlIIIII1I.args[lIII1llIII]=lIIIl1IIlIlIl end;

local l1l1IllIlll=lIIIlIlI(ll11lIlIIll,0);
if type(ll11lIlIIll) == lIIl1I1II("\88\10\194\224\57\7",90) then 
lIIIl1IIlIlIl.min=math.min(lIIIl1IIlIlIl.min or ll11lIlIIll,ll11lIlIIll);
lIIIl1IIlIlIl.max=math.max(lIIIl1IIlIlIl.max or ll11lIlIIll,ll11lIlIIll) end;

lIIIl1IIlIlIl.last=l1l1IllIlll;
if (not lIIIl1IIlIlIl.varies) and (not table.find(lIIIl1IIlIlIl.ex,l1l1IllIlll)) then 
if (# lIIIl1IIlIlIl.ex) < ll1IIIIllIl11 then 
table.insert(lIIIl1IIlIlIl.ex,l1l1IllIlll) else 

lIIIl1IIlIlIl.varies=true end end end end;




l1l1l1lI1l1.dirty=true end;


function l1l1l1lI1l1.flush() 
local lIIIIl1lII=l1l1l1lI1l1.Q;
if (# lIIIIl1lII) > 0 then 
l1l1l1lI1l1.Q={};
for l1l11IlIIlI,lIIl1II1I1II in ipairs(lIIIIl1lII) do 
pcall(l1Il1l1l,lIIl1II1I1II);
if (l1l11IlIIlI % 150) == 0 then 
task.wait() end end end end;




function l1l1l1lI1l1.act(l1IIll1IIIl) 
l11ll1IlI(l1IIll1IIIl) end;


local function lllllII1() 
local ll111lII1lIII,lI1l111I=pcall(function() 
return ((isfile and isfile(llIIIIll)) and readfile(llIIIIll)) or nil end);

local lI1IlII1l;
if ll111lII1lIII and lI1l111I then 
local lllllIlI1l1,lIlIIlll=pcall(l1I1lllII.JSONDecode,l1I1lllII,lI1l111I);
lI1IlII1l=(lllllIlI1l1 and lIlIIlll) or nil end;

if not lI1IlII1l then 
local ll11IIIl11Il1=ll11l11111lII({op=lIIl1I1II("\200\151\58\176\125\21",145),game=tostring(game.GameId)});
if (type(ll11IIIl11Il1) == lIIl1I1II("\178\206\29\62\137",170)) and (type(ll11IIIl11Il1.data) == lIIl1I1II("\245\155\77\123\66\98",234)) then 
local ll1II1II,lIll11IllII1I=pcall(l1I1lllII.JSONDecode,l1I1lllII,ll11IIIl11Il1.data);
lI1IlII1l=(ll1II1II and lIll11IllII1I) or nil end end;


if (type(lI1IlII1l) == lIIl1I1II("\59\123\231\155\93",113)) and (type(lI1IlII1l.entries) == lIIl1I1II("\13\154\70\33\13",131)) then 
for lIl1I1l11lI1,ll1IIIIl1l1l in pairs(lI1IlII1l.entries) do 
if (type(ll1IIIIl1l1l) == lIIl1I1II("\227\108\241\186\36",159)) and ll1IIIIl1l1l.path then 
ll1IIIIl1l1l.args,ll1IIIIl1l1l.causes=ll1IIIIl1l1l.args or {},ll1IIIIl1l1l.causes or {};
l1l1l1lI1l1.entries[lIl1I1l11lI1]=ll1IIIIl1l1l;
l1l1l1lI1l1.count=l1l1l1lI1l1.count + 1 end end end end;




function l1l1l1lI1l1.encode() 
return lllllIII11I({v=1,game=tostring(game.GameId),name=tostring(l1llIl11.GameName),updated=os.time(),entries=l1l1l1lI1l1.entries}) end;

function l1l1l1lI1l1.save(l1llIIll1) 
if (not l1l1l1lI1l1.dirty) and (not l1llIIll1) then 
return  end;

l1l1l1lI1l1.dirty=false;
l1l1l1lI1l1.cloudDirty=true;
local llIll1lIl=l1l1l1lI1l1.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lIIl1I1II("\137\18\128\242\100\241\34\176\223\185\16\29\88\128\185\127",207))) then 
makefolder(lIIl1I1II("\177\197\86\211\29\67\114\71\178\11\120\164\157\91\78\236",193)) end;

if writefile then 
writefile(llIIIIll,llIll1lIl) end end);


if l1llIIll1 and l1l1l1lI1l1.cloudDirty then 
l1l1l1lI1l1.cloudDirty=false;

local l111lIIl111,llI1II1ll11=llIll1lIl,l1l1l1lI1l1.count;
while ((# l111lIIl111) > 70000) and (llI1II1ll11 > 20) do 
llI1II1ll11=math.floor(llI1II1ll11 * 0.7);
local llI111lI1ll={};
for lIlI1II1llIl,l1IIl11ll111 in pairs(l1l1l1lI1l1.entries) do 
table.insert(llI111lI1ll,{k=lIlI1II1llIl,e=l1IIl11ll111}) end;

table.sort(llI111lI1ll,function(lIlIlIllllIII,lI1IlIIlll1I) 
return lIlIlIllllIII.e.n > lI1IlIIlll1I.e.n end);

local l1lllllIlIIl={};
for lIlI11I11l1I=1,math.min(llI1II1ll11,# llI111lI1ll) do 
l1lllllIlIIl[llI111lI1ll[lIlI11I11l1I].k]=llI111lI1ll[lIlI11I11l1I].e end;

l111lIIl111=lllllIII11I({v=1,game=tostring(game.GameId),name=tostring(l1llIl11.GameName),updated=os.time(),entries=l1lllllIlIIl,trimmed=true}) end;

task.spawn(ll11l11111lII,{op=lIIl1I1II("\88\7\170\23\221\133",1),game=tostring(game.GameId),data=l111lIIl111}) end end;


function l1l1l1lI1l1.clear() 
l1l1l1lI1l1.entries,l1l1l1lI1l1.count,l1l1l1lI1l1.Q,l1l1l1lI1l1.dirty={},0,{},true;
l1l1l1lI1l1.save(true) end;



local function lI11l11l1l1() 
local lI1ll1IlIIIl,lII1lI1lIIl11=pcall(function() 
return ((isfile and isfile(l1l1IIlIlIIl)) and readfile(l1l1IIlIlIIl)) or nil end);

local llI1IlIllI1,l111I1l1Il1I=pcall(l1I1lllII.JSONDecode,l1I1lllII,(lI1ll1IlIIIl and lII1lI1lIIl11) or lIIl1I1II("",43));
return ((llI1IlIllI1 and (type(l111I1l1Il1I) == lIIl1I1II("\240\220\117\145\205",174))) and l111I1l1Il1I) or {} end;

function l1l1l1lI1l1.start() 
if l1l1l1lI1l1.running then 
return  end;

l1l1l1lI1l1.running=true;
if not l1l1l1lI1l1.loaded then 
l1l1l1lI1l1.loaded=true;
lllllII1() end;

local lIlIII1l=lI11l11l1l1();
local lll1I1111=lIIl1I1II("\2\40\94",123) .. llIlI1l11.Name;
if lIlIII1l[lll1I1111] == nil then 
pcall(function() 
l1llIl11:SelectTab(l1lll1lI1lll) end);

local llIll1Il111l=l1IlIIll(lIIl1I1II("\44\63\253\172\67\156\209\74\250\44\94\46\162\6\1\100\169\170\115\25\228\105\77\212\77\206\197\251\205\124\102\254\56\94\196\193\106\226\244\32\212\19\98\14\86\234\240\142\72\206\87\113\218\77\33\247\60\225\226\158\240\95\83\2\139\182\63\231\64\212\212\2\180\125\15\98\48\209\199\187\126\111\180\138\115\174\10\155\28\142\148\177\149\61\38\62\239\151\92\73\176\62\52\243\157\91\103\47\57\227\169\197\20\89\147\249\27\142\243\55\241\38\178\222\167\18\31\94\203\169\127\59\136\2\26\173\83\171\203\226\112\142\141\239\62\110\232\214\124\234\215\23\209\6\82\62\71\242\255\126\236\141\16\74\226\125\56\180\15\222\230\142\214\102\117\75\220\15\205\252\64\129\179\62\177\102\55\77\116\193\221\149\76\62\177\103\215\88\89\132\61\251\134\186\176\64\67\37\187\224\47\13\186\34\129\87\145\70\22\42\64\251\176\186\101\30\130\128\48\186\189\41\85\240\168\206\205\99\49\74\157\203\64\52\156\5\97\173\37\167\35\94\47\157\158\194\75\44\245\170\12\131\208\84\181\41\79\111\164\67\22\99\190\238\115\92\225\119\65\197\5\157\210\240\196\96\60",172),lIIl1I1II("\193\50\31\70\192\210\43\186\92\53\100\13\196\201\180\49\93\171\142\54\181\27\221\16\206\233",109) .. (llIlI1l11.Name .. lIIl1I1II("\40",31)),{yes=lIIl1I1II("\105\171\144",221),no=lIIl1I1II("\206\124\173\98\88\147\186\18\86\82\128\166\121",226),yesText=lIIl1I1II("\121\31\153\11\136\156\179\134\56\12\54\231\152\16\4\179\111",1) .. llIlI1l11.Name,noText=lIIl1I1II("\119\124\209\120\104\166\38\238\246\154\226\80\124\87",14) .. llIlI1l11.Name,idle=not lI11I1llllII1.running});
lIlIII1l[lll1I1111]=llIll1Il111l;
pcall(function() 
writefile(l1l1IIlIlIIl,lllllIII11I(lIlIII1l)) end) end;


l1l1l1lI1l1.full=(lIlIII1l[lll1I1111] == true) and llI1l1II11Il();
if l1l1l1lI1l1.full then 
l1I1lIllIl.sink=function(l11I11lllll1l,lII1lII1II1,lll1II1I11,l1ll1l11I11II,ll1IllIIIIlIl) 
if lI1II111.gmOn or l1l1l1lI1l1.rec then 
l1l1l1lI1l1.push(l11I11lllll1l,lII1lII1II1,lll1II1I11,l1ll1l11I11II,ll1IllIIIIlIl) end end end;



if not l1l1l1lI1l1.inWatched then 
l1l1l1lI1l1.inWatched=true;
for l1IlI1I11Il,llII11ll in ipairs(l1lIIlll11:GetDescendants()) do 
llI11llI1111l(llII11ll) end;

table.insert(l1l1l1lI1l1.conns,l1lIIlll11.DescendantAdded:Connect(llI11llI1111l)) end;

task.spawn(function() 
local l1IIl1IlII1I1,lll1IIIl111=os.clock(),os.clock();
while l1l1l1lI1l1.running do 
l1l1l1lI1l1.flush();
if (os.clock() - l1IIl1IlII1I1) > 30 then 
l1IIl1IlII1I1=os.clock();
local l1Il1I11I1l=(os.clock() - lll1IIIl111) > 180;
if l1Il1I11I1l then 
lll1IIIl111=os.clock() end;

l1l1l1lI1l1.save(l1Il1I11I1l) end;

task.wait(0.2) end end) end;



function l1l1l1lI1l1.stop() 
l1l1l1lI1l1.running=false;
l1I1lIllIl.sink=nil;
l1l1l1lI1l1.save(true) end;

lIl11IlI:OnUnload(function() 
l1I1lIllIl.sink=nil;
l1l1l1lI1l1.running=false;
for ll11ll1I,lll11l11IIl1I in ipairs(l1l1l1lI1l1.conns) do 
lll11l11IIl1I:Disconnect() end;

l1l1l1lI1l1.save(true) end);



function l1l1l1lI1l1.lines(l1l1lI11l1,ll1I1IlllllI1) 
local lII11IIl1IIl={};
l1l1lI11l1=(l1l1lI11l1 and string.lower(l1l1lI11l1)) or nil;
for l11II1lIlI1l,lIl1lI11l1l in pairs(l1l1l1lI1l1.entries) do 
if (not l1l1lI11l1) or string.find(string.lower(lIl1lI11l1l.path),l1l1lI11l1,1,true) then 
table.insert(lII11IIl1IIl,lIl1lI11l1l) end end;


table.sort(lII11IIl1IIl,function(l1I1llll1lII1,lllIl11llllll) 
return l1I1llll1lII1.n > lllIl11llllll.n end);

local lllIII1I1={};
for lIIlIl111=1,math.min(# lII11IIl1IIl,ll1I1IlllllI1 or 40) do 
local l1lI111l=lII11IIl1IIl[lIIlIl111];
local l1lIlIII1II=math.max(1,(l1lI111l.last or 0) - (l1lI111l.first or 0));
local lI1II1l11={};
for lll11Il1Il1ll,ll1l11IllIl in ipairs(l1lI111l.args) do 
local l1llll11lII11;
if ll1l11IllIl.varies then 
l1llll11lII11=(ll1l11IllIl.min and string.format(lIIl1I1II("\238\74\72\42\198\245\120\84\88\151\194\74\158\58\95\42\9\168\222\243\54\69",72),tostring(ll1l11IllIl.min),tostring(ll1l11IllIl.max),ll1l11IllIl.last)) or (lIIl1I1II("\238\74\72\42\198\245\116\81\71\216\159\27\205",72) .. tostring(ll1l11IllIl.last)) else 

l1llll11lII11=table.concat(ll1l11IllIl.ex,lIIl1I1II("\96\226\147",173)) end;

table.insert(lI1II1l11,lll11Il1Il1ll .. (lIIl1I1II("\9\147",66) .. (ll1l11IllIl.t .. (lIIl1I1II("\7\44",89) .. l1llll11lII11)))) end;

local ll1l1111lIl={};
for lIllll1lII,lll11l1Ill in pairs(l1lI111l.causes) do 
table.insert(ll1l1111lIl,lIllll1lII .. (lIIl1I1II("\171\198",76) .. lll11l1Ill)) end;

local l1ll111II=math.floor((((tonumber(l1lI111l.n) or 0) / l1lIlIII1II) * 100) + 0.5) / 100;
table.insert(lllIII1I1,(((l1lI111l.dir == lIIl1I1II("\143\225",138)) and lIIl1I1II("\9\157\97\162",34)) or lIIl1I1II("\58\224\192\138",107)) .. ((((l1lI111l.class == lIIl1I1II("\193\223\233\80\122\18\241\239\58\238\83\196\151\53",70)) and lIIl1I1II("\46\211\250\247\175",107)) or lIIl1I1II("",154)) .. (tostring(l1lI111l.path) .. (lIIl1I1II("\104\131",152) .. (tostring(l1lI111l.n) .. (lIIl1I1II("\224\198",55) .. (tostring(l1ll111II) .. (lIIl1I1II("\32\41\236",49) .. (((l1lI111l.paid and lIIl1I1II("\228\221\7\124\33\175\83\138\157\191\146\58\92\119\241\211\6\8",238)) or lIIl1I1II("",204)) .. (((((# lI1II1l11) > 0) and (lIIl1I1II("\162\59\202\179\50\4\239\210\59",120) .. table.concat(lI1II1l11,lIIl1I1II("\156\61",175)))) or lIIl1I1II("",245)) .. ((((# ll1l1111lIl) > 0) and (lIIl1I1II("\154\142\163\25\196\163\40\172\101\13\20\120\204\148",125) .. table.concat(ll1l1111lIl,lIIl1I1II("\195\154",209)))) or lIIl1I1II("",87)))))))))))) end;


return lllIII1I1,# lII11IIl1IIl end;

function lIl11lI111l1.game_memory(lI111I1I1) 
local lI1IllIlI1lI,l1l11l1I=l1l1l1lI1l1.lines(lI111I1I1.search,tonumber(lI111I1I1.limit) or 40);
return {mode=((not lI1II111.gmOn) and lIIl1I1II("\47\79\146",245)) or ((l1l1l1lI1l1.full and lIIl1I1II("\93\220\144\51\253\46\0\67\108\204\213\170\77\97\248\218\139\80\2\140\2\251\150\168\143\114",144)) or lIIl1I1II("\187\26\44\86\211\254\1\47\152\6\81\246\115\161\143\25\54\135\131\170",24)),remotes_known=l1l1l1lI1l1.count,matching=l1l11l1I,list=llI11lllI(table.concat(lI1IllIlI1lI,lIIl1I1II("\142",174)),9000),note=lIIl1I1II("\9\122\171\242\81\101\139\13\101\179\102\163\198\23\123\132\214\208\24\44\188\198\12\135\217\83\229\33\27\97\77\11\10\106\187\210\101\81\191\45\87\219\64\150\171\235\211\98\54\252\46\12\156\246\96\229\169\106\138\82\82\108\44\186\166\155\87\119\12\118\218\87\54\182\51\162\152\215\242\67\22\22\219\172\124\59\74\195\149\17\241\116\18\48\9\135\246\142\86\118\236\138\49\160\19\221",42)} end;

lllIIIllIll.game_memory=lIIl1I1II("\130\220\229\206\140\138\246\113\23\239\206\124\167\207\88\210\15\123\109",101);
table.insert(l11IlIl111,{name=lIIl1I1II("\236\223\29\12\156\60\113\234\154\76\62",76),description=lIIl1I1II("\40\66\212\83\200\197\244\203\110\204\254\40\21\211\140\114\175\168\32\218\23\117\73\65\173\253\155\92\200\71\117\213\63\34\186\48\168\229\212\231\68\44\24\219\253\118\254\82\202\158\73\247\106\4\47\125\223\216\172\125\40\177\147\56\83\15\213\19\192\148\252\141\42\66\60\251\152\6\7\160\54\127\225\205\24\36\13\17\165\252\205\16\78\128\190\3\186\228\97\167\43\176\144\174\93\35\87\138\189\54\60\136\27\82\133\118\248\194\227\39\131\136\165\121\45\254\218\124\143\198\80\135\30\80\112\87\248\31\57\225\151\68\11\245\103\63\229\69\153\239\203\215\45\107\1\220\6\134\250\17\233\171\57\178\109\49\87\103\216\252\138\9\123\190\106\207\72\19\139\48\177\193\173\252\73\28\62\241\233\50\91\178\222\159\6\130\76\81\53\22\253\132\187\124\76\130\132\47\239\238\100\7\200\164\136\222\109\44\91\150\197\22\47\221\127\126\250\104\164\120\82\98\190\164\220\10\51\182\191\9\134\201\5\213\29\103\67\128\40\92\110\172\173\117\72\248\17\77\149\85\141\220\243\214\120\159\185\38\10\150\202\115\232\175\40\210\22\117\95\28\173\239\140\88\154\69\115\145\121\35\185\51\237\227\207\162\95\117\89\217\249\34\227\15",65),parameters=llI1ll1II1({search=ll11llI1I1ll,limit={type=lIIl1I1II("\155\75\42\12\85\241",164)}})});




local function lI1IlIIIl11lI() 
local lllI1l1llll={};
local lIll1l1IlII=llIlI1l11:FindFirstChild(lIIl1I1II("\73\224\197\30\58\135\40\122\232\127\71",59));
for lIl111111,llIl11l1 in ipairs((lIll1l1IlII and lIll1l1IlII:GetChildren()) or {}) do 
if llIl11l1:IsA(lIIl1I1II("\233\139\25\146\77\51\61\17\184",129)) then 
lllI1l1llll[llIl11l1.Name]=llIl11l1.Value end end;


return lllI1l1llll end;

local function lIIIllII11(lIll11l11) 
return string.format(lIIl1I1II("\195\92\72\131\13\243\219\170\136\62\142\186",64),lIll11l11.X,lIll11l11.Y,lIll11l11.Z) end;

function l1l1l1lI1l1.recStart() 
if l1l1l1lI1l1.rec then 
return  end;

local lIlIl11IlII1l={t0=os.clock(),steps={},remotes={},stats0=lI1IlIIIl11lI(),conns={},wasRunning=l1l1l1lI1l1.running};
l1l1l1lI1l1.rec=lIlIl11IlII1l;
if not l1l1l1lI1l1.running then 
task.spawn(l1l1l1lI1l1.start) end;

local function llII1Il11I111(l1Il11II,lI11IlIII11) 
if (# lIlIl11IlII1l.steps) < 400 then 
table.insert(lIlIl11IlII1l.steps,{t=os.clock() - lIlIl11IlII1l.t0,kind=l1Il11II,text=lI11IlIII11}) end end;


lIlIl11IlII1l.step=llII1Il11I111;
local l11II1I1l11Il=ll1ll11III();
if l11II1I1l11Il then 
llII1Il11I111(lIIl1I1II("\99\247\144\64\47",114),lIIl1I1II("\227\141\165\132\65\77\63\246\144\47\23\249",37) .. lIIIllII11(l11II1I1l11Il.Position)) end;


local lll1IIllllI=llIlI1l11:FindFirstChild(lIIl1I1II("\39\188\237\107\232\196\172\146\169\15\57",224));
for lII1llII1l11l,lllIIllI1lIl in ipairs((lll1IIllllI and lll1IIllllI:GetChildren()) or {}) do 
if lllIIllI1lIl:IsA(lIIl1I1II("\125\216\128\26\136\84\30\53\13",128)) then 
local ll111lIl1lIIl=lllIIllI1lIl.Value;
table.insert(lIlIl11IlII1l.conns,lllIIllI1lIl.Changed:Connect(function(llI1I11l1II) 
local lIII1Il1lI1II=(((type(llI1I11l1II) == lIIl1I1II("\120\234\34\0\217\231",122)) and (type(ll111lIl1lIIl) == lIIl1I1II("\56\42\226\192\25\39",58))) and (llI1I11l1II - ll111lIl1lIIl)) or nil;
llII1Il11I111(lIIl1I1II("\240\222\213\123",86),lllIIllI1lIl.Name .. (lIIl1I1II("\128",77) .. (tostring(ll111lIl1lIIl) .. (lIIl1I1II("\72\246\148\243",184) .. (tostring(llI1I11l1II) .. ((lIII1Il1lI1II and string.format(lIIl1I1II("\240\107\148\89\127\11",178),lIII1Il1lI1II)) or lIIl1I1II("",141)))))));
ll111lIl1lIIl=llI1I11l1II end)) end end;




task.spawn(function() 
local lllI11l1ll,l11I1I11;
while l1l1l1lI1l1.rec == lIlIl11IlII1l do 
local lI1l111lII1ll,l11Il1lIl1I1I=ll1ll11III();
if lI1l111lII1ll and l11Il1lIl1I1I then 
local lllI1III1=l11Il1lIl1I1I.SeatPart;
if lllI1III1 ~= l11I1I11 then 
llII1Il11I111(lIIl1I1II("\252\191\36\195",177),(lllI1III1 and (lIIl1I1II("\135\140\51\237\241\149\89",222) .. lllI1III1:GetFullName())) or lIIl1I1II("\143\52\94\115\230\198",56));
l11I1I11=lllI1III1 end;

if (not lllI11l1ll) or ((lI1l111lII1ll.Position - lllI11l1ll).Magnitude > 8) then 
if lllI11l1ll then 
llII1Il11I111(lIIl1I1II("\72\234\210\31",59),((lllI1III1 and lIIl1I1II("\127\124\175\143\54\225\16\152\69",220)) or lIIl1I1II("\104\43\185\44\237\245\156\246\82\44",33)) .. lIIIllII11(lI1l111lII1ll.Position)) end;

lllI11l1ll=lI1l111lII1ll.Position end end;


if (os.clock() - lIlIl11IlII1l.t0) > 300 then 
task.spawn(l1l1l1lI1l1.recStop);
break end;

task.wait(0.5) end end) end;



function l1l1l1lI1l1.recStop(lI1l11l1I1) 
local ll1Il111=l1l1l1lI1l1.rec;
if not ll1Il111 then 
return  end;

l1l1l1lI1l1.rec=nil;
for lIl11l1l1lI,ll1ll1llI in ipairs(ll1Il111.conns) do 
ll1ll1llI:Disconnect() end;

if (not ll1Il111.wasRunning) and (not lI1II111.gmOn) then 
task.delay(1,function() 
if (not lI1II111.gmOn) and (not l1l1l1lI1l1.rec) then 
l1l1l1lI1l1.stop() end end) end;



if lI1l11l1I1 then 
return  end;


local lI1IllI1={};
for l1111Il1II,lll111lll in ipairs(ll1Il111.steps) do 
table.insert(lI1IllI1,lll111lll) end;

local l1llII1lI11,l11IIlll;
for lII1IllI,lI11IIl1 in ipairs(ll1Il111.remotes) do 
local llllII111=lI11IIl1.path .. lI11IIl1.args;
if (llllII111 == l1llII1lI11) and l11IIlll then 
l11IIlll.n=l11IIlll.n + 1 else 

l11IIlll={t=lI11IIl1.t,kind=lIIl1I1II("\202\110\119\12\55\3",104),text=lIIl1I1II("\223\86\37\146",242) .. (lI11IIl1.path .. (lIIl1I1II("\255",223) .. (lI11IIl1.args .. lIIl1I1II("\73",151)))),n=1};
table.insert(lI1IllI1,l11IIlll);
l1llII1lI11=llllII111 end end;


table.sort(lI1IllI1,function(llllI1ll1lI,lll11IIIl1II) 
return llllI1ll1lI.t < lll11IIIl1II.t end);

local lll11I11l1={};
for lIIIIIIll,lI1lIIllI in ipairs(lI1IllI1) do 
if (# lll11I11l1) >= 160 then 
table.insert(lll11I11l1,lIIl1I1II("\229\208\30\9\171\114\33\179\28",12));
break end;

table.insert(lll11I11l1,string.format(lIIl1I1II("\158\91\41\31\86\240\162\203",196),lI1lIIllI.t) .. ((((lI1lIIllI.kind == lIIl1I1II("\105\107\173\150\39\164",220)) and lIIl1I1II("\48\30\177\189\35\237",231)) or lIIl1I1II("",157)) .. (lI1lIIllI.text .. ((((lI1lIIllI.n or 1) > 1) and (lIIl1I1II("\160\214",119) .. lI1lIIllI.n)) or lIIl1I1II("",110))))) end;

local lI11IlIlIII1,l1Illl11l=lI1IlIIIl11lI(),{};
for l1l11llIIll1I,lll1I1l1ll1l in pairs(lI11IlIlIII1) do 
local l1lI1111I1Il1=ll1Il111.stats0[l1l11llIIll1I];
if (l1lI1111I1Il1 ~= nil) and (l1lI1111I1Il1 ~= lll1I1l1ll1l) then 
table.insert(l1Illl11l,l1l11llIIll1I .. (lIIl1I1II("\17\153",128) .. (tostring(l1lI1111I1Il1) .. (lIIl1I1II("\43\19\206\201",204) .. tostring(lll1I1l1ll1l))))) end end;


local l1ll1lIlIlIl=math.floor(os.clock() - ll1Il111.t0);
l1l1l1lI1l1.lastRecording=table.concat(lll11I11l1,lIIl1I1II("\195",51));
if ((# ll1Il111.steps) + (# ll1Il111.remotes)) <= 1 then 
lIl11IlI:Notify({Title=lIIl1I1II("\39\63\133\147\213\77\61\252\211\77\159\211\64\225\50",135),Content=lIIl1I1II("\238\225\117\104\4\211\11\130\240\92\208\230\35\166\111\122\66\122\212\212\211\13\79\166\150\223\71\86\128\52\253\140\174\206\64\78\41\189\252\46\6\164\99\135\81\143\69\1\36\18\180\254",87),Type=lIIl1I1II("\110\250\54\67\97\184\14",227)});
return  end;

pcall(function() 
l1llIl11:SetVisible(true);
l1llIl11:SelectTab(l1lll1lI1lll) end);

local llIlII1lIIIII=lIIl1I1II("\146\100\80\153\183\117\122\32\173\75\216\184\153\180\23\6\117\220\148\32\26\182\63\62\10\147\75\58\13\18\233\161\202\112\4\137\176\24\190\250\97\226\218\186\216\169\23\43\80\213\252",219) .. (l1ll1lIlIlIl .. (lIIl1I1II("\171\106\101\225\109\190\250\212\237\27\99\0\147\243\222\228\73\208\136\55\180\104\8\22\81\139\222\170\71\42\248\133\195\92\76\157\8\251\144\178\141\40\10\58\231\150\43\0\174\58\121\27\221\14\98\104\88\132\143\247\42\6\153\191\47\249\228\96\250\150\178\159\232\8\62\82\135\165\72\34\147\8\82\248\120\162\149\124",32) .. (llI11lllI(l1l1l1lI1l1.lastRecording,7000) .. (lIIl1I1II("\170\221\117\97\25\206\76\205\241\88\209\230\37\171\105\53\71\118\222\220\152\13\110\183\148\194\65\18\136\61\251\223\224",87) .. (((((# l1Illl11l) > 0) and table.concat(l1Illl11l,lIIl1I1II("\241\140",185))) or lIIl1I1II("\198\116\202\255\54\23\236\196\105\250\168\94\201\21\47\117\80\234\244\132\166\130",120)) .. lIIl1I1II("\202\253\1\40\155\212\245\9\41\237\147\0\153\198\66\143\31\119\65\10\13\17\115\241\131\121\74\237\100\74\157\75\136\232\224\154\113\123\4\50\64\201\251\104\227\242\4\239\20\112\64\42\173\243\144\93\123\1\115\203\72\47\173\43\175\157\213\234\26\70\36\204\239\42\22\9\195\154\8\207\99\24\41\15\133\211\176\104\11\238\150\42\162\66\137\23\197\233\166\159\56\59\85\228\211\94\50\167\51\50\236\125\87\44\9\47\171\176\194\81\53\150\162\26\147\238\100\191\33\90\212\168\16\23\110\147\164\123\87\192\89\18\254\68\185\201\164\216\128\137\254\37\21\253\131\109\239\195\73\159\15\103\120\67\181\230\132\177\143\76\103\169\66\27\237\44\156\240\199\225\118\40\81\208\254\207\239\64\211\171\62\172\44\73\64\127\217\209\172\68\116\172\138\133\23\0\136\31\252\144\167\139\81\77\62\255\144\33\17\249\36\131\16\154\82\40\122\90\156\178\129\104\84\222\180\32\161\247\126\175\195\182\137\175\49\44\88\159\183\78\34\158\6\107\243\63\161\199\16\122\148\147\224\8\46\190\155\10\152\222\65\202\51\77\40\10\22\1\125\189\220\46\87\235\102\75\211\19\192\234\248\219\124\121\72\109\64\210\252\102\231\242\36\187\80\110\77\126\237\164\144\69\48\66\102\216\84\54\253\110\160\154\148\248\80\64\54\196\229\48\83\90\210\128\27\138\98\89\39\11\201\200\162\42\16\167\133\121\174\22\221\22\211\233\181\218\58\58\68\172\212\23\62\172\119\115\238\123\89\54\10\106\237\183\193\16\39\128\239\89\130\243\104\246\48\5\212\181\5\17\111\205\224\106\86\133\18\66\194\93\164\144\168\138\129\139\177\56\4\174\236\87\196\231\29\200\8\108\122\26\225\252\132\225\147\73\122\253\116\58\237\59\133\235\202\249\37\107\31\159\176\237\235\92\196\169\125\184\97\4\81\69\216\209\172\78\114\167\211\192\81\82\140\1\176\152\182\141\80\73\52\255\196\110\10\170\103\151\19\156\76\44\53\8\251\244\245\105\69\144\243\36\182\249\104\208\210\172\144\190\42\42\17\134\185\26\43\217\6\34\254\115\165\200\6\122\155\149\236\4\96\255\221\13\215\211\13\192\62\92\41\70\12\10\116\241\145\108\76\236\115\24\157\86\148\169\230\207\123\103\65\32\64\206\225\102\248\180\109\187\21\106\80\42\228\234\149\17\98\75\101\204\84\39\174\127\227\134\208\255\21\64\41\192\244\126\16\65\214\156\10\138\99\89\42\5\209\204\184\127\87\238\203\62\174\20\152\95\205\172\181\137\32\38\68\161\201\24\115\189\63\119\173\104\81\48\10\106\172\183\145\31\63\154\227\16\137\162\113\250\33\77\145\168\6\0\96\149\179\55\29\201\35\87\193\67\240\212\225\138\146\140\240\37\80\250\203\124\167\210\79\208\15\111\52\87\240\245\146\180\146\91\119\167\55\28\168\57\149\235\132\236\108\118\20\145\241\192\250\77\207\171\51\184\32\25\85\115\209\154",117))))));



if lI11I1llllII1.running then 
lIl11IlI:Notify({Title=lIIl1I1II("\222\106\64\62\16\102\152\166\209\85\56\143\174\23\133",115),Content=lIIl1I1II("\68\17\33\74\228\237\241\120\67\238\129\44\180\27\211\95\249\166\161\136\117\38\68\226\207\12\55\160\57\117\173\102\67\121\15\47\181\176\139\81\36\143\179\89\197\192\104\246\44\77\212\188\7\27\108\193\172\127\64\157\87\64\200\76\191\203\224\195\139\131\179\127",165),Type=lIIl1I1II("\208\124\241\200\88\205\11",175)});
l1l1l1lI1l1.pending=llIlII1lIIIII;
return  end;

task.spawn(ll1l1ll11,llIlII1lIIIII) end;


function l1l1l1lI1l1.recRemote(l1llIlI1I11II,l111ll1l1ll) 
local l1ll11l11=l1l1l1lI1l1.rec;
if ((not l1ll11l11) or (l1llIlI1I11II.d ~= lIIl1I1II("\105\26\203",106))) or ((# l1ll11l11.remotes) >= 300) then 
return  end;

local lIl1II1l11=string.lower(tostring(l111ll1l1ll));
for l11II11llll,llII1Il11lI in ipairs({lIIl1I1II("\29\142\120\24\53\3\173\218\172",147),lIIl1I1II("\162\220\244\198\140\135\240\37\25\225\205",101),lIIl1I1II("\241\3\125",249),lIIl1I1II("\116\201\81\35\176\46",15),lIIl1I1II("\248\104\49\218\79\135",48),lIIl1I1II("\122\231\189\83\196\18\102\117\75",176),lIIl1I1II("\37\170\88\156\239\199\254\102\101\27\214\253\194",50),lIIl1I1II("\102\95\130\130\32\163\225\106\23",204),lIIl1I1II("\171\255\97\232\58\184\157\174",225),lIIl1I1II("\48\186\47\229",34),lIIl1I1II("\110\10\222\224\216\231\90\196\180",106),lIIl1I1II("\146\197\64\212\13",193),lIIl1I1II("\99\53\170\92",49)}) do 
if string.find(lIl1II1l11,llII1Il11lI,1,true) then 
return  end end;


local lI1II11II1={};
for lI1l1lI111Il1=1,math.min(l1llIlI1I11II.a.n or (# l1llIlI1I11II.a),6) do 
lI1II11II1[lI1l1lI111Il1]=lIIIlIlI(l1llIlI1I11II.a[lI1l1lI111Il1],0) end;

table.insert(l1ll11l11.remotes,{t=l1llIlI1I11II.t - l1ll11l11.t0,path=l111ll1l1ll,args=string.sub(table.concat(lI1II11II1,lIIl1I1II("\245\123",35)),1,160)}) end;



local llIIlI1l1;
local function lIl11llI1Il1(l1lIllII1I1) 
if llIIlI1l1 then 
llIIlI1l1:Destroy();
llIIlI1l1=nil end;

if not l1lIllII1I1 then 
return  end;

llIIlI1l1=Instance.new(lIIl1I1II("\47\140\196\107\223\51\91\130\183\5",208));
llIIlI1l1.Name=lIIl1I1II("\102\244\9\103\166\132\102\68\201\108\63",248);
llIIlI1l1.AnchorPoint=Vector2.new(0.5,0);
llIIlI1l1.Position=UDim2.new(0.5,0,0,8);
llIIlI1l1.Size=UDim2.new(0,190,0,36);
llIIlI1l1.BackgroundColor3=Color3.fromRGB(20,20,24);
llIIlI1l1.BackgroundTransparency=0.15;
llIIlI1l1.AutoButtonColor=false;
llIIlI1l1.Font=Enum.Font.GothamBold;
llIIlI1l1.TextSize=13;
llIIlI1l1.TextColor3=Color3.new(1,1,1);
llIIlI1l1.ZIndex=50;
llIIlI1l1.Parent=lIl11IlI.Gui;
local ll1IllI1IIlll=Instance.new(lIIl1I1II("\242\84\192\201\67\205\9\71",175));
ll1IllI1IIlll.CornerRadius=UDim.new(1,0);
ll1IllI1IIlll.Parent=llIIlI1l1;
local lIIIl111l11=Instance.new(lIIl1I1II("\157\50\25\71\129\185\3\36",24));
lIIIl111l11.Color=Color3.fromRGB(235,60,60);
lIIIl111l11.Thickness=1.5;
lIIIl111l11.Parent=llIIlI1l1;
local l1lI11I1=llIIlI1l1;
task.spawn(function() 
while (llIIlI1l1 == l1lI11I1) and l1l1l1lI1l1.rec do 
local l1II11II11I=math.floor(os.clock() - l1l1l1lI1l1.rec.t0);
l1lI11I1.Text=string.format(lIIl1I1II("\134\72\228\13\88\254\61\160\198\250\166\75\30\103\135\254\37\13\247\201\135\75\154\94\28\42",254),math.floor(l1II11II11I / 60),l1II11II11I % 60);
task.wait(0.5) end end);


llIIlI1l1.MouseButton1Click:Connect(function() 
lIl11llI1Il1(false);
l1l1l1lI1l1.recStop() end) end;


l1l1l1lI1l1.showPill=lIl11llI1Il1;
lIl11IlI:OnUnload(function() 
lIl11llI1Il1(false);
if l1l1l1lI1l1.rec then 
l1l1l1lI1l1.recStop(true) end end);




local l1II111llI11I=l1IIIllll:Section(lIIl1I1II("\119\56\9\47\229\169\212\28\63\156\186",133));
l1l1l1lI1l1.label=l1II111llI11I:Label(lIIl1I1II("\90\179\146\36\15\209\126\44\215\27\141\249\136\217\103\56\4\43\0\154\245\64\232\186\105\187\24\124\65\60\153\225\129\21\120\79\110\215\69\13\249\47\236\132\187\182\78\89\40\192\164\51\17\245\207\134\12\203\118\28\59\13\190\218\186\96\90\174\193",11));
local lIIllll1IlIl=l1II111llI11I:Toggle({Name=lIIl1I1II("\114\155\190\44\186\240\104\253\144\173\140\163\54\100\86\144\189\11",205),Flag=lIIl1I1II("\176\32\156\248",223),Default=false,Callback=function(l1IlI1llll11) 
if l1IlI1llll11 then 
task.spawn(l1l1l1lI1l1.start) elseif l1l1l1lI1l1.running then 

l1l1l1lI1l1.stop() end end});


local lllII1Ill=lIIllll1IlIl:Panel();
lllII1Ill:Toggle({Name=lIIl1I1II("\26\34\243\214\51\243\193\84\202\28\83\62\87\251\243\111\235\138\88\76\163\98\49\181\67\155\245\142\195\102\108\15\200",156),Flag=lIIl1I1II("\252\227\9\23\176\46\137\30\139\73",92),Default=true});
lllII1Ill:Label(lIIl1I1II("\138\251\102\31\152\165\133\148\43\57\91\156\198\18\123\146\62\102\249\39\161\34\92\49\156\186\220\13\120\249\165\2\138\129\5\229\61\81\105\179\25\15\41\184\186\99\27\254\17\70\204\7\139\222\233\204\105\137\253\103\88\245\195\96\251\250\44\196\88\111\73\68\232\238\201\74\137\80\126\213\49\106\133\38\225\245\156\240\88\97\22\221\253\37\171\64\221\159\69\186\121\19\39\119\201\156\168\119\108\230\149\52\73\15\135\71\221\130\185\134\115",241));
lllII1Ill:Button({Name=lIIl1I1II("\133\192\15\43\204\168\26\136\239\97\248",170),Action=lIIl1I1II("\196\82\211\191",143),Callback=function() 
local lllI1lIlII11l=l1l1l1lI1l1.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(lllI1lIlII11l,lIIl1I1II("\225",44))) end;

lIl11IlI:Notify({Title=lIIl1I1II("\111\250\7\118\243\155\109\76\244\123\37",248),Content=(# lllI1lIlII11l) .. lIIl1I1II("\185\105\161\192\231\34\140\139\165\6\43\234\214\112\159\128",99)}) end});

local l1llI11I11=0;
lllII1Ill:Button({Name=lIIl1I1II("\211\111\20\211\169\194\184\47\47\92\223\181\13\40\154",242),Action=lIIl1I1II("\155\7\31\98\145",8),Danger=true,Callback=function() 
if (os.clock() - l1llI11I11) > 4 then 
l1llI11I11=os.clock();
lIl11IlI:Notify({Title=lIIl1I1II("\247\184\137\175\101\41\84\156\191\28\58",5),Content=lIIl1I1II("\68\79\115\153\100\46\184\62\242\201\213\253\84\93\47\129\247\55\7\65\222\156\77\219\48\10\33\9\202\202\181\98\30",253),Type=lIIl1I1II("\238\122\182\195\225\56\142",99)});
return  end;

l1l1l1lI1l1.clear();
lIl11IlI:Notify({Title=lIIl1I1II("\34\36\9\223\191\88\254\163\38\185\13",123),Content=lIIl1I1II("\149\179\106\67\142\176\43\245\246\108\3\146\175\138\165\52\102\72\158\191\9\107",186)}) end});

local llIIIIIlI11=l1IIIllll:Section(lIIl1I1II("\179\188\3\190\224\43\232\36\183\218\168\26\47\69\153",206));
llIIIIIlI11:Label(lIIl1I1II("\114\46\239\146\30\0\188\42\146\23\205\2\47\61\92\163\190\186\47\86\148\188\33\178\176\108\31\209\190\194\228\48\39\67\148\254\76\53\141\0\115\224\45\226\200\29\48\155\147\220\27\110\188\198\10\153\220\13\191\124\18\46\12\19\14\106\177\210\120\68\239\37\84\219\68\194\249\247\216\55\68\218\12\66\222\244\125\187\240\23\217\23\59\99\69\167\228\154\86\126\72\118\159\68\96\160\54\235\159\209\244\23\66\23\206\246\124\7\74\197\149\2\165\97\91\43\24\137",74));
llIIIIIlI11:Button({Name=lIIl1I1II("\61\95\198\120\170\197",81),Action=lIIl1I1II("\253\159\6\184\106\5",145),Callback=function() 
if l1l1l1lI1l1.rec then 
return  end;

l1l1l1lI1l1.recStart();
lIl11llI1Il1(true);
pcall(function() 
l1llIl11:SetVisible(false) end) end});


llIIIIIlI11:Button({Name=lIIl1I1II("\210\203\120\124\249\109\26\192\248\96\179\186\32\192\8\37\82\107\226\239\159\89\133\76\96",103),Action=lIIl1I1II("\26\158\147\239\7",136),Callback=function() 
if l1l1l1lI1l1.pending and (not lI11I1llllII1.running) then 
local lI1llll1IlI1I=l1l1l1lI1l1.pending;
l1l1l1lI1l1.pending=nil;
pcall(function() 
l1llIl11:SelectTab(l1lll1lI1lll) end);

task.spawn(ll1l1ll11,lI1llll1IlI1I) else 

lIl11IlI:Notify({Title=lIIl1I1II("\255\122\158\240\59\86\233\207\127\169\176\90\220\20\97",120),Content=(l1l1l1lI1l1.pending and lIIl1I1II("\212\129\209\186\116\125\97\200\243\126\17\92\196\139\67",53)) or lIIl1I1II("\110\97\161\247\140\84\152\75\105\218\3\52\180\32\227\231\212\247\95\87\83",215)}) end end});


l1II111llI11I:Button({Name=lIIl1I1II("\36\221\156\254\148\59\55\123\202\247\80\30\171\48\96\167\156\74\103\2\21\162\176\197\30\74",20),Action=lIIl1I1II("\84\173\204\174\17\170",100),Callback=function() 
pcall(function() 
l1llIl11:SelectTab(l1lll1lI1lll) end);

task.spawn(ll1l1ll11,lIIl1I1II("\61\95\196\115\248\198\237\63\136\163\228\60\37\233\201\104\223\203\91\195\72\84\100\82\241\13\112\167\216\95\69\161\127\54\164\94\150\161\219\221\127\120\26\153\0\201\236\17\235\162\60\180\40\118\93\111\216\172\142\70\106\189\120\155\15\13\141\54\236\193\169\243\78\84\105\240\229\54\20\163\203\139\27\147\8\3\57\15\178\216\188\41\92\153\142\50\227\186\114\31\217\181\204\134\63\53\78\158\205\20\40\209\54\126\185\39\169\63\24\98\138\164\216\29\120\245\164\20\131\222\5\245\61\1\109\167\25\19\100\184\188\99\95\177\12\75\211\66\132\200\178\130\78\132\246\59\12\150\199\104\252\174\107",81)) end});

task.spawn(function() 
while not l1l1l1lI1l1.dead do 
if lI1II111.gmOn and l1l1l1lI1l1.running then 
local lllll11IllII=0;
for llI1llIll1I,lll1lI11l in pairs(l1l1l1lI1l1.entries) do 
lllll11IllII=lllll11IllII + lll1lI11l.n end;

l1l1l1lI1l1.label:Set(((l1l1l1lI1l1.full and lIIl1I1II("\182\22\189\126\91\47\3\195\195",146)) or lIIl1I1II("\67\79\101\220\7\47\178\59\229",253)) .. (lIIl1I1II("\103\221\161\177\177\35",79) .. (l1l1l1lI1l1.count .. (lIIl1I1II("\128\187\177\151\58\32\68\242\128\94\145\126\119\50",21) .. (lllll11IllII .. lIIl1I1II("\64\106\117\86\249\231",213)))))) end;

task.wait(3) end end);


lIl11IlI:OnUnload(function() 
l1l1l1lI1l1.dead=true end) end;


lI11lI11l1.buildGM();


function lIl11lI111l1.research(l111l1l1) 
local llIl1lIl111=ll11l11111lII({op=lIIl1I1II("\9\75\147\188\18\147\231\127",188),game=tostring(l111l1l1.query or l1llIl11.GameName),query=l111l1l1.query,fresh=l111l1l1.fresh == true});
if (type(llIl1lIl111) ~= lIIl1I1II("\212\82\195\14\110",194)) or (not llIl1lIl111.text) then 
return {error=(llIl1lIl111 and llIl1lIl111.error) or lIIl1I1II("\229\118\108\174\35\133\232\195\250",32)} end;

return {cached=llIl1lIl111.cached,results=llI11lllI(llIl1lIl111.text,9000),rules=lIIl1I1II("\28\218\162\143\131\99\45\69\151\215\91\121\157\4\114\242\119\238\37\11\46\211\130\206\9\50\249\170\67\130\215\85\252\46\83\125\235\67\17\96\178\190\32\105\229\81\11\214\76\131\152\238\204\114\107\254\57\94\245\250\83\190\160\38\199\25\98\90\89\237\229\199\27\188\79\123\198\89\104\247\33\251\231\219\243\31\18\8\206\236\38\236\81\145\135\23\180\115",4)} end;

lllIIIllIll.research=lIIl1I1II("\139\62\247\136\169\228\74\80\44\203\227\122\11\189\210\157\73\140\117\16\61",35);
table.insert(l11IlIl111,{name=lIIl1I1II("\196\154\92\103\189\135\204\93",218),description=lIIl1I1II("\56\2\168\38\56\14\137\26\51\31\22\163\183\196\39\89\135\175\30\173\252\120\169\44\188\136\228\11\38\94\132\250\115\44\138\8\24\244\119\250\240\233\38\134\142\243\37\38\235\197\55\156\198\79\137\56\64\121\86\246\30\99\164\192\20\89\238\121\52\222\74\214\163\206\213\123\123\20\107\74\212\252\67\254\160\46\173\42\117\86\101\216\253\215\86\116\176\45\211\69\29\178\43\186\165\143\213\123\107\21\226\170\8\52\132\233\187\75\193\68\22\44\1\173\142\180\120\94\145\196\105\237\222\148\11\154\170\142\145\46\45\7\232\204\68\42\159\60\124\171\96\185\115\15\55\154\168\194\27\122\253\163\71\153\208\114\234\122\68\107\185\10\80\39\150\191\97\79\238\93\21\139\78\139\222\255\132\113\143\250\50\90\156\201\98\235\185\78\213\14\57\10\64\231\247\148\231\141\69\112\210\52\102\235\10\235\240\210\225\91\46\22\151\237\49\232\76\150\216\61\171\127\16\34\41\219\204\178\66\42\176\146\119\79\13\141\27\207\128\178\202",94),parameters=llI1ll1II1({query=ll11llI1I1ll,fresh={type=lIIl1I1II("\43\164\91\49\29\39\151",147)}})});
lI11lI11l1.researchMsg=lIIl1I1II("\103\176\135\47\14\183\40\118\185\79\140\228\219\118\174\185\200\32\106\186\252\116\151\194\9\217\49\78\125\71\235\11\125\249\212\126\71\224\101\126\222\82\146\232\136\219\108\56\4\101\10\207\242\87\254\188\44\175\84\113\81\117\205\168\154\83\52\94\103\192\11\70\249\47\235\205\249\164\9\85\42\214\240\122\10\166\222\136\28\135\52\27\61\7\173\221\167\112\71\234\159\48\169\242\144\24\132\190\139\132\32\40\81\246\132\18\62\131\62\46\239\100\70\125\12\46\144\187\149\18\53\135\170\75\203\250\107\244\52\13\105\184\16\12\109\140\170\125\31\244\28\79\192\69\167\201\184\203\96\200\231\32\24\239\220\37\163\142\79\235\72\45\73\95\228\250\138\177\200\26\90\230\75\110\166\57\212\233\202\231\90\99\28\219\243\138\224\67\139\142\53\186\125\8\58\101\133\152\151\74\102\175\135\121\27\10\156\27\241\142\244\198\42\77\39\227\209\56\79\182\59\127\20\210\10\109\46\25\187\248\192\100\71\146\229\85\180\224\108\171\199\181\151\180\13\104\89\156\186\15\99\197\10\80\253\59\183\204\241\118\128\158\165\44\100\251\211\103\158\207\77\210\116\85\121\80\252\72\124\161\212\34\67\236\120\42\230\93\129\236\220\195\123\125\22\101\2\213\237\21\243\187\43\235\18\120\89\114\204\250\144\70\56\10\99\204\88\10\134\57\241\153\188\249\71\75\101\195\235\40\95\184\194\206\26\156\125\9\59\14\188\219\249\53\83\171\130\32\148\243\156\22\203\191\145\214\32\62\5\252\203\15\127\150\58\96\169\120\81\56\88\50\145\173\149\7\49\135\160\17\142\158\112\239\100\90\103\163\5\28\37\144\183\127\22\187\91\107\199\79\244\202\241\210\113\210\181\34\28\227\204\109\171\176\76\214\6\104\90\69\169\235\141\170\145\86\123\149\82\110\171\62\157\241\220\185\25\76\26\219\179\222\175\71\222\151\53\191\36\12\38\111\221\208\172\75\99\250\134\48\79\64",43);
local l1lI1I1ll111l=l1IIIllll:Section(lIIl1I1II("\167\80\103\79\110\215\72\22",235));
l1lI1I1ll111l:Label(lIIl1I1II("\84\251\100\226\234\59\124\155\153\208\4\49\188\212\27\213\199\75\240\38\27\114\89\5\10\102\188\210\127\70\237\108\80\199\82\194\228\244\218\114\100\191\41\13\206\181\123\253\185\48\145\21\122\79\105\167\231\129\91\50\95\112\216\66\37\160\53\241\203\212\249\86\66\10\221\231\47\91\15\236\159\22\241\98\18\33\7\139\134\166\107\18\174\144\54\169\4\128\79",98));
l1lI1I1ll111l:Button({Name=lIIl1I1II("\98\123\194\213\156\95\127\186\215\217\91\31\146\115\251\132\173\139",199),Action=lIIl1I1II("\25\188\255\106\236\196\188\142",224),Callback=function() 
if lI11I1llllII1.running then 
lIl11IlI:Notify({Title=lIIl1I1II("\137\44\111\26\156\84\44\62",112),Content=lIIl1I1II("\108\227\255\195\130\175\24\120\248\57\46\186\62\143\177\134\220\73\115\83\210\241\201\232\85\137\149\49\253\103\79\91\119\198\223\173\87\40",232)});
return  end;

pcall(function() 
l1llIl11:SelectTab(l1lll1lI1lll) end);

task.spawn(ll1l1ll11,lI11lI11l1.researchMsg) end});

l1lI1I1ll111l:Toggle({Name=lIIl1I1II("\4\58\252\199\29\39\172\61\48\237\148\69\123\5\45\170\163\220\95\37\132\160\17\197\201\51\235\45\66\156",58),Flag=lIIl1I1II("\58\160\206\154\14\195\174\164\155\35\16\76\234\200",240),Default=false});
task.delay(15,function() 
if not lI1II111.aiResearchJoin then 
return  end;

local lllIl11I1I=lIIl1I1II("\193\181\38\195\13\115\66\87\162\238\140\74\141\71\105\210\119\47\177\105\226\226\211\236",177);
local ll11I11llI11l,ll1ll111IllI1=pcall(function() 
return ((isfile and isfile(lllIl11I1I)) and readfile(lllIl11I1I)) or nil end);

local lI1l1Il11,l1ll11Il=pcall(l1I1lllII.JSONDecode,l1I1lllII,(ll11I11llI11l and ll1ll111IllI1) or lIIl1I1II("",132));
l1ll11Il=((lI1l1Il11 and (type(l1ll11Il) == lIIl1I1II("\159\24\78\195\72",64))) and l1ll11Il) or {};
local lIlI1Ill=tostring(game.GameId);
if l1ll11Il[lIlI1Ill] or lI11I1llllII1.running then 
return  end;

l1ll11Il[lIlI1Ill]=os.time();
pcall(function() 
writefile(lllIl11I1I,lllllIII11I(l1ll11Il)) end);

lIl11IlI:Notify({Title=lIIl1I1II("\229\251\39\169\68\208\153\2",108),Content=lIIl1I1II("\255\81\9\207\44\223\223\175\155\123\70\60\252\221\33\15\188\105\105\15\221\83\60\51\30\190\182\131\101\67\153\165\62\171\233\124\173\208\176\148\232\15\34\90\128\246\15\32\150\12\28\183\92\143\143\2\57\137\211\173",0)});
task.spawn(ll1l1ll11,lI11lI11l1.researchMsg) end);



lllIIIllIll.make_button,lllIIIllIll.list_buttons,lllIIIllIll.remove_button,lllIIIllIll.engine_setup=lIIl1I1II("\84\250\47\68\102\177\73\25\37\135\177\110\75\250\21",227),lIIl1I1II("\50\108\117\94\252\250\134\225\153\81\102\251\55\48\184\59\132\246\202\249",213),lIIl1I1II("\89\252\161\32\187\31\113\65\40\218\170\145\70\98\92\110\213",160),lIIl1I1II("\14\73\45\253\209\24\12\225\58\106\165\131\80\40\31\82\170\189\196\28",57);
table.insert(l11IlIl111,{name=lIIl1I1II("\13\223\248\108\200\176\56\187\4\118\74",141),description=lIIl1I1II("\125\222\38\83\56\113\214\58\94\156\186\77\15\230\100\58\220\27\141\227\220\217\41\121\69\54\19\211\235\86\243\238\32\165\84\105\80\99\153\207\148\88\113\10\123\196\73\94\241\40\225\142\188\255\70\86\101\232\229\62\26\245\217\151\73\170\93\84\116\70\170\201\163\112\80\234\137\42\185\190\141\19\205\190\200\145\40\53\64\165\197\20\59\213\55\97\232\111\81\57\88\41\151\232\208\3\49\152\182\69\153\219\115\244\45\67\38\246\58\25\104\128\228\116\94\248\30\14\148\11\161\205\252\199\109\141\181\33\28\235\219\37\248\169\80\207\7\101\6\22\221\240\128\229\139\77\113\208\105\110\189\62\134\243\203\166\80\124\85\218\250\133\224\67\205\208\121\146\106\30\33\114\204\152\177\77\97\250\156\58\95\11\201\18\251\136\248\142\56\94\48\181\199\62\0\181\59\123\29\211\13\109\64\2\187\173\192\37\69\156\171\16\169\174\96\255\148\180\139\230\10\63\92\129\183\2\42\129\75\81\255\125\237\129\168\57\135\171\241\10\52\178\217\123\210\142\72\197\48\29\115\67\252\24\61\173\221\42\7\225\110\45\205\73\139\244\219\150\102\106\69\33\13\201\252\90\245\160\44\168\0\110\24\126\153\231\155\21\103\93\102\209\72\22\249\52\226\139\225\184\9\116\42\202\244\41\69\245\207\143\26\128\58\14\40\7\174\198\253\115\65\164\140\49\162\241\151\83\141\237\159\158\32\52\64\165\202\21\43\213\40\122\230\123\68\56\28\110\208\232\209\26\116\196\225\75\203\202\120\232\47\3\127\183\0\12\45\213\234\40\22\181\30\64\205\11\177\211\252\143\55\200\194\39\21\250\143\96\253\187\87\207\68\101\73\88\237\244\128\183\151\26\118\219\59\61\168\45\145\181\145\188\25\99\16\208\228\130\252\76\204\196\26\180\106\3\45\117\221\144\182\68\98\191\215\51\78\0\138\31\253\146\182\206\112\8\123\187\154\106\10\171\47\55\80\210\4\62\7\86\172\170\215\106\86\137\255\20\169\235\41\249\209\173\151\180\13\45\81\213\181\4\43\197\18\81\236\59\167\204\230\118\143\145\253\69\48\242\218\53\136\217\64\223\55\85\56\74\248\28\112\167\218\42\124\228\125\55\215\92\196\255\221\216\122\56\4\101\20\200\240\90\253\238\61\174\7\105\24\46\205\224\144\21\119\69\107\192\11\12\172\53\247\205\164\255\66\93\101\196\164\41\8\188\207\141\1\203\114\18\42\70\167\153\231\53\71\234\142\43\175\190\138\15\197\185\155\217\40\44\81\247\205\24\42\129\62\125\166\98\64\56\21\53\214\160\208\20\56\158\167\74\155\209\106\242\48\68\103\184\73\25\119\128\228\121\80\248\11\79\219\78\176\148\162\134\112\156\181\60\7\170\221\96\237\171\74\222\0\45\65\80\169\246\138\177\140\83\113\210\59\45\161\42\154\250\221\226\23\40\37\212\231\217\175\72\206\159\42\174\118\8\104\62\229\205\164\5\97\162\143\39\94\29\154\2\251\147\248\148\60\92\32\231\218\35\1\162\107\106\17\158\4\35\29\27\171\189\215\37\80\146\190\1\251\253\97\228\193\177\156\230\26\32\84\155\179\15\102\197\28\86\252\117\228\217\224\51\201\157\227\3\33\249\203\53\146\221\9\206\56\78\125\81\241\13\103\176\216\42\64\247\43\40\208\72\145\236\196\139\125\106\16\32\68\220\240\71\187\170\32\184\4\113\89\127\150\229\154\67\113\71\106\203\95\81\182\53\225\192\188\255\68\93\101\209\235\53\19\166\149",211),parameters=llI1ll1II1({name=ll11llI1I1ll,about=ll11llI1I1ll,code=ll11llI1I1ll,all_games={type=lIIl1I1II("\50\86\107\70\192\197\191",197)},visual={type=lIIl1I1II("\207\211\166\117\173\103\85",233)},measure=ll11llI1I1ll,seconds={type=lIIl1I1II("\74\104\218\63\109\249",46)}},{lIIl1I1II("\141\171\249\74",54),lIIl1I1II("\40\17\212\204",140)})});
table.insert(l11IlIl111,{name=lIIl1I1II("\125\91\130\128\37\168",204),description=lIIl1I1II("\51\56\123\192\216\231\83\111\183\137\109\29\26\158\7\138\144\181\128\58\14\127\248\200\84\12\231\62\121\13\156\94\99\25\3\166\170\196\111\10\134\164\87\179\233\102\236\99\243\150\173\20\43\23\150\250\124\56\133\77\75\236\112\174\192\226\116\137\145\245\71\57\235\208\114\221\219\78\202\5\93\126\87\191\70\115\178\156\85\88\235\121\120\138\11\214\163\199\213\119\62\81\119\67\132\252\89\249\232\57\172\122\124\72\112\159\249\159\86\110\244\110\207\76\22\188\60\254\217\234\248\74\95\35\194\248\55\9\182\201\155\71\201\90\31\59\29\186\220\247\118\78\128\159\46\175\237\143\28\201\239\202\150\46\61\76\247\203\7\54\215\52\124\238\100\185\127\90\44\154\175\219\3\50\184\237\23\130\203\114\237\51\76\100\248\79\14\107\146\185\36\80\242\28\91\222\91\143\147\178\203\111\154\254\56\20\213\193\39\193\173\90\153\31\123\90\70\234\237\148\174\133\74\61\197\120\60\190\59\228\250\212\227\31\111\87\217\239\57\239\66\223\216\52\171\58\23\43\118\195\219\238\9\42\145\142\50\29\1\159\73\222\156\250\135\55\75\52\252\154\21\77\171\34\119\11\217\72\38\11\24\163\167\135\98\75\150\179\4\242\235\100\229\38\182\153\176\12\110\85\146\188\123\63\130\77\75\250\111\179\205\237\122",182),parameters=llI1ll1II1({code=ll11llI1I1ll,name=ll11llI1I1ll,seconds={type=lIIl1I1II("\46\235\222\75\210\128",141)},measure=ll11llI1I1ll})});
lllIIIllIll.verify=lIIl1I1II("\252\126\153\231\58\24\239\129\114\239\252\86\201\70\120\121\74\224\233",120);
table.insert(l11IlIl111,{name=lIIl1I1II("\5\130\103\9\7\4\172\220\161\122\90\185",147),description=lIIl1I1II("\220\215\98\100\189\57\20\215\183\126\228\191\53\208\20\96\83\46\224\236\159\88\141\70\126\157\78\39\181\38\172\243\223\236\17\68\21\196\239\114\16\76\222\147\65\251\107\12\52\6\129\212\165\120\101\176\199\62\172\2\148\74\130\213\147\150\52\51\54\173\200\26\62\190\115\116\228\149\83\55\5\110\163\181\196\17\72\139\169\26\195\245\126\238\41\161\152\183\31\23\29\158\179\50\78\130\6\22\200\126\172\215\239\216\132\192\250\53\45\246\135\120\251\207\66\215\31\21\121\80\226\228\120\172\152\18\120\235\51\37\181\82\142\241\201\224\102\32\2\203\9\208\169",103)});
table.insert(l11IlIl111,{name=lIIl1I1II("\130\252\201\229\115\97\46\211\229\218\247\86\201",69),description=lIIl1I1II("\116\123\221\213\137\72\60\179\215\222\82\0\132\55\188\141\181\140\1\66\56\233\248\45\9\253\33\159\81\141\77\24\53\80",199),parameters=llI1ll1II1({name=ll11llI1I1ll},{lIIl1I1II("\203\15\90\123",212)})});
table.insert(l11IlIl111,{name=lIIl1I1II("\21\224\196\112\233\199\98\204\5\125\97\74",157),description=lIIl1I1II("\76\95\157\140\99\148\250\96\28\208\162\212\208\48\33\74\149\142\20\49\154\18\36\240\100\163\50\82\96\128\157\201\31\126\249\189\16\209\192\94\229\59\7\38\179\15\11\104\176\171\114\21\179\114\77\218\80\130\214\234\207\97\62\187\56\11\194\223\106\231\181\43\153\94\116\90\85\226\238\199\27\134\79\107\193\78\54\251\101\250\255\204\239\68\91\21\204\178\112\162\18\145\135\23\176\123\3\98\48\204\192\169\98\34\224\141\42\162\11\152\11\130\215\184\137\52\58\47\226\208\23\69\227\53\102\238\131\87\41\9\89\227\163\197\31\14\130\172\26\141\224\55\228\110\164\138\161\1\6\94\153\254\99\44\151\4\68\135\124\176\135\250\56\134\194\206\53\41\233\215\118\161\208\86\199\64\23\106\89\227\247\59\164\142\68\64\236\127\53\171\21\214\232\216\213\113\112\2\223\11\137\183",204),parameters=llI1ll1II1({type=ll11llI1I1ll})}) end;



local function l11l11l1III1() 
if lI11I1llllII1.running then 
lI11I1llllII1.stopped=true;
if lI11lI11l1.auto then 
lI11lI11l1.stopAuto(lIIl1I1II("\158\50\182\70\130\23\195\133\160\155\53\112\52\249",239)) end;

ll11I1II1(false,lIIl1I1II("\108\30\154\23\216\152\178\133\115\2\119",1));
return  end;

local lI1IIl1l1l=l11I1llIl.box.Text:gsub(lIIl1I1II("\17\63\246\220",113),lIIl1I1II("",133)):gsub(lIIl1I1II("\214\169\207\123",38),lIIl1I1II("",78));
if lI1IIl1l1l == lIIl1I1II("",179) then 
return  end;

l11I1llIl.box.Text=lIIl1I1II("",193);
pcall(function() 
l11I1llIl.box:ReleaseFocus() end);

task.spawn(ll1l1ll11,lI1IIl1l1l) end;

l11I1llIl.send.MouseButton1Click:Connect(l11l11l1III1);
l11I1llIl.newBtn.MouseButton1Click:Connect(function() 
lI11I1llllII1.stopped=true;
lI11I1llllII1.history={};
lI11I1llllII1.clearChat();
for lllIllI1II,lIIIIl1I in ipairs(llIIll1IIIl:GetChildren()) do 
if (lIIIIl1I:IsA(lIIl1I1II("\128\8\138\201\115\233\41\182\132",207)) and (lIIIIl1I ~= l11I1llIl.empty)) and (lIIIIl1I ~= l11I1llIl.typing) then 
lIIIIl1I:Destroy() end end;


l11I1llIl.empty.Visible=true;
ll11I1II1(false,lIIl1I1II("\21\152\2\98\232",79));
lI1l1I11111() end);

for llI11Il1l11I,l1l1II1IIl in ipairs({lIIl1I1II("\231\38\2\173\103\129\28\145\0\48\59\15\245\176\206\33\72\155\161\44\232",93),lIIl1I1II("\248\253\49\231\3\197\156\14\166\62\0\47\125\198\130\173\116\124\224\148\54",108),lIIl1I1II("\214\239\43\28\243\44\129\87\132\14\4\46\5\182\182\180\102\91\132\140\49",92),lIIl1I1II("\47\130\122\25\120\18\177\205\245\123\81\171\157\32\184\234\217\8\204\162\152",147)}) do 
local lIl1I111l11=l1IlII1l11(lIIl1I1II("\89\121\17\205\42\211\239\69\240\164",105),{Text=lIIl1I1II("",149),AutoButtonColor=false,BackgroundColor3=lI1ll1IIlIIl1,LayoutOrder=llI11Il1l11I,Parent=l11I1llIl.ideas});
l11l1l11I(lIl1I111l11,lIIl1I1II("\36\110\188\153\107\87\240\112\78\215\98\141\231\253\206\36",10),lIIl1I1II("\179\75\97\239\118\49\168",13));
llIllll1l11(lIl1I111l11,12);
llIIll11I11({Parent=lIl1I111l11,Text=l1l1II1IIl,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
lIl1I111l11.MouseButton1Click:Connect(function() 
if not lI11I1llllII1.running then 
task.spawn(ll1l1ll11,l1l1II1IIl) end end) end;



lI1l1I11111();
local l11l11lI1IlII=l1lll1lI1lll:Section(lIIl1I1II("\226\195\116\156\155\243\19\35\234\218\100",118));
l1III1l1II=l11l11lI1IlII:Label(lIIl1I1II("\146\192\27\51\149\255\95\200\173",170));
l11l11lI1IlII:Chips({Name=lIIl1I1II("\132\18\135\227\49\226\60\165\130\177\7\17\81",207),Flag=lIIl1I1II("\209\74\208\34\75\112\67\17\3",210),Options={lIIl1I1II("\250\156\16\149\81\81\63\13\185\201",129),lIIl1I1II("\255\77\242\55\27\114\73\21\70\101\176\144",210),lIIl1I1II("\197\124\58\170\63\214\254\213\227",32)},Default=lIIl1I1II("\154\112\4\43\48\211\199\185\59\100\175\155",164)});
l11l11lI1IlII:Chips({Name=lIIl1I1II("\182\228",255),Flag=lIIl1I1II("\206\147\39\165\121\8\34",145),Options={lIIl1I1II("\210\207\240\80",70),lIIl1I1II("\167\91\126\224\121\59",13),lIIl1I1II("\96\239\108\87",47),lIIl1I1II("\167\43\79\61\193\217\61\21\190\59",56),lIIl1I1II("\180\193\92\3\133\53\240\132\178\139",255)},Default=lIIl1I1II("\113\44\16\37",133)});
l11l11lI1IlII:Toggle({Name=lIIl1I1II("\2\31\178\181\253\107\83\128\247\62\163\243\100\23",167),Flag=lIIl1I1II("\188\197\139\104\91\147",185),Default=true});
l11l11lI1IlII:Toggle({Name=lIIl1I1II("\139\62\233\136\165\244\76\74\101\198\236\59\11\245\218\136\29\142\102\93\42\3\179\199\188\123",35),Flag=lIIl1I1II("\2\35\95\202\219\183\100\98\165\137",182),Default=true,Callback=function(llIIlIlII) 
if not llIIlIlII then 
lI11I1llllII1.clearChat() end end});


l11l11lI1IlII:Slider({Name=lIIl1I1II("\32\29\113\249\187\114\94\225\12",9),Flag=lIIl1I1II("\170\48\95\251\104\70\44",96),Min=3,Max=30,Default=12});
l11l11lI1IlII:Button({Name=lIIl1I1II("\82\187\202\231\62\138\194\224\62\55",100),Action=lIIl1I1II("\231\247\62\226",108),Callback=function() 
local ll111lll1=llIII1lI1llIl();
if not ll111lll1 then 
lIl11IlI:Notify({Title=lIIl1I1II("\82\115",198),Content=lIIl1I1II("\163\197\86\86\131\33\245\129\167\139\1\73\62\243\171\54\71\175\54\136\31\138\66\18\112\17\191\240\169\101\85\129\247\61\187\249\111\22\146",255),Type=lIIl1I1II("\156\191\98\39\138\31\83",44)});
return  end;

if type(setclipboard) == lIIl1I1II("\19\192\250\201\251\76\196\144",107) then 
setclipboard(ll111lll1 .. lIIl1I1II("\82\45\80\130\189\111",25));
lIl11IlI:Notify({Title=lIIl1I1II("\199\215\30\2\227\50\123\247\156\91\35",76),Content=lIIl1I1II("\170\94\18\48\64\186\166\251\98\80\208\186\34\183\245\117\28\158\166\128\148\99\50\74\136\218\5\121\138\14\113\229\37\137\50\19\41\157\155\155\0\59\233\233\23\153\209\85\240\112",148)}) else 

lIl11IlI:Notify({Title=lIIl1I1II("\254\163\85\140\77\8\124\18\188\203\188",129),Content=ll111lll1 .. lIIl1I1II("\52\232\181\84\216\31",176)}) end end});


task.spawn(function() 
task.wait(3);
if llIII1lI1llIl() then 
local lIIIllIII=llllIII1IIl1I({usage=true});
if lIIIllIII then 
l111lIlIl1(lIIIllIII.usage) end end end);



if not llIII1lI1llIl() then 
l11I1llIl.emptySub.Text=lIIl1I1II("\156\19\47\19\145\164\1\37\156\12\28\246\110\168\136\2\120\153\143\237\13\47\246\214\75\150\194\15\217\62\86\117\8\235\2\124\189\147\36\1\232\102\124\203\85\131\175\215\241\43\121\2\45\65\204\177\104\246\162\33\168\21\107\8",24) end;

lIl11IlI:OnUnload(function() 
lI11I1llllII1.stopped=true end);

getgenv().NOCTURNE_AI={run=ll1l1ll11,tools=lIl11lI111l1,state=lI11I1llllII1,builder=lI11lI11l1} end;






local lII1lll1I1l11=l1llIl11:Tab({Name=lIIl1I1II("\115\155\167\61\190\252\106\252",205),Hint=lIIl1I1II("",47),Settings=true});
local lIlIl1lIII1={};
local l11IIll1I;
do 

local l1Il11l11=lII1lll1I1l11:Section(lIIl1I1II("\132\6\38\148\2",61));
local lII11I1I={};
local l1llll1Il={};
for ll11IIlI,l11Ill1IlIII in ipairs(lIl11IlI.ThemeGroups) do 
table.insert(l1llll1Il,l11Ill1IlIII[1]);
for lI1IllIl11,lI1II1II1l in ipairs(l11Ill1IlIII[2]) do 
lII11I1I[lI1II1II1l]=l11Ill1IlIII[1] end end;


local l1I111I1Il={};
local l1II1I11I=l1Il11l11:Segmented({Name=lIIl1I1II("\14\88\32\229\221",57),Options=l1llll1Il,Default=lII11I1I[lIl11IlI.ThemeName] or lIIl1I1II("\65\132\182\113",27),Callback=function(ll1IlllI) 
for lll1lIII1lll,l1lI1IIIl in pairs(l1I111I1Il) do 
l1lI1IIIl.Visible=lll1lIII1lll == ll1IlllI end end});


for ll1I1lI1l1l1,l11lI1II11IlI in ipairs(lIl11IlI.ThemeGroups) do 

if l1llIl11._phone and (l11lI1II11IlI[1] == lIIl1I1II("\156\151\54\56\41",39)) then 
l1I111I1Il[l11lI1II11IlI[1]]=l1Il11l11:Custom();
l1I111I1Il[l11lI1II11IlI[1]].Visible=false else 

local l1ll111l1lI=l1Il11l11:Custom();
l1ll111l1lI.Visible=false;
l1I111I1Il[l11lI1II11IlI[1]]=l1ll111l1lI;
l1IlII1l11(lIIl1I1II("\193\132\32\159\209\127\213\59\90\101\161\27",190),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1ll111l1lI});





for lIllII1I1I11,l11I1ll11Ill1 in ipairs(l11lI1II11IlI[2]) do 
local l1I1I1I1Il1=lIl11IlI.Themes[l11I1ll11Ill1];
local lIIl1Ill1llI=l1IlII1l11(lIIl1I1II("\68\230\137\70\25\23\56\179\169\193",114),{Text=lIIl1I1II("",129),AutoButtonColor=false,BackgroundColor3=l1I1I1I1Il1.Background,ClipsDescendants=true,LayoutOrder=lIllII1I1I11,Parent=l1ll111l1lI});
llIllll1l11(lIIl1Ill1llI,12);
local ll1lllII=l1IlII1l11(lIIl1I1II("\125\210\57\103\161\153\99\68",248),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIl1Ill1llI});

local l11IlIIl11=l1IlII1l11(lIIl1I1II("\54\252\194\116\226",157),{BorderSizePixel=0,BackgroundColor3=l1I1I1I1Il1.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lIIl1Ill1llI});
l1IlII1l11(lIIl1I1II("\89\56\180\42\237",33),{BorderSizePixel=0,BackgroundColor3=l1I1I1I1Il1.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=l11IlIIl11}).Name=lIIl1I1II("\249\227\141",217);
local lI111111I11l=l1IlII1l11(lIIl1I1II("\130\143\54\80\13",238),{BackgroundColor3=l1I1I1I1Il1.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lIIl1Ill1llI});
llIllll1l11(lI111111I11l,4);
l1IlII1l11(lIIl1I1II("\130\4\128\226\115\28\215\160",223),{Color=l1I1I1I1Il1.Stroke,Thickness=1,Parent=lI111111I11l});
local lIIll1II1I1I1=l1IlII1l11(lIIl1I1II("\107\78\40\244\237",73),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lI111111I11l});
llIllll1l11(lIIll1II1I1I1,2);
l1IlII1l11(lIIl1I1II("\133\183\22\34\60\233\213\23\57\185",39),{Color=ColorSequence.new(l1I1I1I1Il1.Accent,l1I1I1I1Il1.Accent2),Parent=lIIll1II1I1I1});
local l1ll1lIII1I1l=l1IlII1l11(lIIl1I1II("\78\201\235\158\86",216),{BackgroundColor3=l1I1I1I1Il1.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lIIl1Ill1llI});
llIllll1l11(l1ll1lIII1I1l,4);
l1IlII1l11(lIIl1I1II("\133\10\226\6\105\77\103\226",178),{Color=l1I1I1I1Il1.Stroke,Thickness=1,Parent=l1ll1lIII1I1l});
local l1ll11lIl1l11=l1IlII1l11(lIIl1I1II("\77\76\145\132\38",204),{BackgroundColor3=l1I1I1I1Il1.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=l1ll1lIII1I1l});
llIllll1l11(l1ll11lIl1l11,3);
l1IlII1l11(lIIl1I1II("\20\76\140\174\57\21\99\132\172",245),{BackgroundTransparency=1,Text=l11I1ll11Ill1,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1I1I1I1Il1.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lIIl1Ill1llI});
local lIIIIIII=l1IlII1l11(lIIl1I1II("\121\115\208\215\152\97\125\176\146\193",199),{BackgroundTransparency=1,Image=lIl11IlI.IconIds.check,ImageColor3=l1I1I1I1Il1.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lIIl1Ill1llI});
local lI111IIII1=l1IlII1l11(lIIl1I1II("\218\147\22\212\25\109\73",177),{Parent=lIIl1Ill1llI});
lIIl1Ill1llI.MouseButton1Click:Connect(function() 
lIl11IlI.Press(lI111IIII1);
lIl11IlI:SetTheme(l11I1ll11Ill1);
l11IIll1I();
l1II11lIl1III();
l1llIl11:_queueSave() end);

lIlIl1lIII1[l11I1ll11Ill1]={ring=ll1lllII,check=lIIIIIII} end end end;



l1I111I1Il[l1II1I11I.Value or lIIl1I1II("\196\207\147\139",119)].Visible=true;


local l11llllI=lII1lll1I1l11:Section(lIIl1I1II("\244\29\100\75\94\247",196));
local l11l11lll=l11llllI:Custom();
l1IlII1l11(lIIl1I1II("\30\144\203\125\228\210\147\135\177\20\63\71",224),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11l11lll});





local l1ll1llIIlII={};
local function l1l1Il1l() 
for lIIIII1lIl1,l1lIllIIIl11I in ipairs(l1ll1llIIlII) do 
l1lIllIIIl11I.Transparency=1 end end;


for llI11llI,lIl1lll1I1 in ipairs(lIl11IlI.Swatches) do 
local lI1l1II1l=l1IlII1l11(lIIl1I1II("\116\214\89\150\201\231\200\99\121\241",66),{Text=lIIl1I1II("",140),BackgroundTransparency=1,LayoutOrder=llI11llI,Parent=l11l11lll});
llIllll1l11(lI1l1II1l,20);
local l11llI111=l1IlII1l11(lIIl1I1II("\144\108\87\174\141\58\80\11",219),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=lI1l1II1l});
local lll1llI1IlII1=l1IlII1l11(lIIl1I1II("\29\187\253\146\24",240),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIl1lll1I1[2],Parent=lI1l1II1l});
llIllll1l11(lll1llI1IlII1,13);
lI1l1II1l.MouseButton1Click:Connect(function() 
if lIllllllI1111.ui_rainbow and lIllllllI1111.ui_rainbow.Value then 
lIllllllI1111.ui_rainbow:Set(false) end;

lIl11IlI:SetAccent(lIl1lll1I1[2]);
l1l1Il1l();
l11llI111.Transparency=0;
l11IIll1I();
l1II11lIl1III();
l1llIl11:_queueSave() end);

table.insert(l1ll1llIIlII,l11llI111) end;


local l1l1lI1l1l={};
local function lIl1Il1Il11l(llIl1lIlI1,lllIIl1I) 
l1l1lI1l1l[llIl1lIlI1]=(l1l1lI1l1l[llIl1lIlI1] or 0) + 1;
local llIIIIlI1=l1l1lI1l1l[llIl1lIlI1];
task.delay(0.25,function() 
if l1l1lI1l1l[llIl1lIlI1] == llIIIIlI1 then 
lllIIl1I() end end) end;




l11llllI:ColorPicker({Name=lIIl1I1II("\246\11\116\90\95\238\162\138\88\141\69\119\199",196),Flag=lIIl1I1II("\37\135\156\24\132\225\120\241\52\121\157\185\30",189),Default=Color3.fromRGB(61,220,151),Callback=function() 
if l1llIl11._loading then 
return  end;

if lIllllllI1111.ui_rainbow and lIllllllI1111.ui_rainbow.Value then 
lIllllllI1111.ui_rainbow:Set(false) end;

local llIlIllIlI1I=lIllllllI1111.ui_accentPick:GetColor();
lIl11IlI:SetAccent(llIlIllIlI1I,true);
lIl1Il1Il11l(lIIl1I1II("\82\121\71\250\0\99",230),function() 
lIl11IlI:SetAccent(llIlIllIlI1I);
l1l1Il1l();
l11IIll1I();
l1II11lIl1III();
l1llIl11:_queueSave() end) end});


l11llllI:ColorPicker({Name=lIIl1I1II("\248\92\15\128\3\242\223\165\135\55\69\33",0),Flag=lIIl1I1II("\69\202\78\179\216\225\201\137\146\189\15\27\239\206",82),Default=Color3.fromRGB(43,181,200),Callback=function() 
if l1llIl11._loading then 
return  end;

lIl1Il1Il11l(lIIl1I1II("\148\86\119\79\97\209\25",235),function() 
lIl11IlI:SetAccent2(lIllllllI1111.ui_accent2Pick:GetColor());
l11IIll1I();
l1II11lIl1III();
l1llIl11:_queueSave() end) end});


l11llllI:Toggle({Name=lIIl1I1II("\25\184\229\97\239\217\168\198\169\24\41\86\157\162",224),Flag=lIIl1I1II("\50\148\60\116\240\106\162\55\31\41",79)});
l11llllI:Button({Name=lIIl1I1II("\21\160\36\162\159\218\249\90\83\88\220\162\51\2\65\149\145\0\178\119\21\54",34),Action=lIIl1I1II("\214\216\100\152\220",174),Callback=function() 
if lIllllllI1111.ui_rainbow and lIllllllI1111.ui_rainbow.Value then 
lIllllllI1111.ui_rainbow:Set(false) end;

lIl11IlI:SetTheme(lIl11IlI.ThemeName);
l1l1Il1l();
l11IIll1I();
l1II11lIl1III();
l1llIl11:_queueSave() end});

task.spawn(function() 
while lIl11IlI.Window == l1llIl11 do 
if lI1II111.ui_rainbow then 
lIl11IlI:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local lIlIIIIllIl=lII1lll1I1l11:Section(lIIl1I1II("\245\84\139\230",67));
if not l1llIl11._phone then 
lIlIIIIllIl:Toggle({Name=lIIl1I1II("\120\6\148\20\219\209\176\141\50\71",1),Flag=lIIl1I1II("\54\3\43\168\178\198\116\89",150),Callback=function(lllII1lI11I) 
l1llIl11:SetGlass(lllII1lI11I,(lI1II111.ui_glassStrength or 70) / 100) end});

lIlIIIIllIl:Slider({Name=lIIl1I1II("\44\50\241\186\16\209\199\83\231\59\73\105\164\11",172),Flag=lIIl1I1II("\166\147\155\24\34\86\132\169\71\57\149\8\86\252\109\178",6),Min=30,Max=100,Default=70,Suffix=lIIl1I1II("\37",237),Callback=function(lII1l1ll) 
if lI1II111.ui_glass then 
l1llIl11:SetGlass(true,lII1l1ll / 100) end end}) end;



lIlIIIIllIl:Toggle({Name=lIIl1I1II("\196\142\92\121\75\119\208\80\46\183\97\224\135\199\238",234),Flag=lIIl1I1II("\61\146\149\209\31\35\154",152),Callback=function(lIl11l1I1lII) 
l1llIl11:SetBlur(lIl11l1I1lII) end});

lIlIIIIllIl:Slider({Name=lIIl1I1II("\228\243\202\123\129\224\119\21\196\204\100\228\172\66",102),Flag=lIIl1I1II("\189\18\21\92\131\183\11\40\143\16",24),Min=60,Max=100,Default=97,Suffix=lIIl1I1II("\205",56),Callback=function(llIlll1I11Il1) 
l1llIl11:SetOpacity(llIlll1I11Il1 / 100) end});

local lIlI1l1Il={Small=0.88,Normal=1,Large=1.1};
lIlIIIIllIl:Segmented({Name=lIIl1I1II("\136\229\249\122\81\140\142",185),Flag=lIIl1I1II("\165\42\238\1\120\67\96\226",178),Options={lIIl1I1II("\0\23\37\147\162",134),lIIl1I1II("\94\65\113\212\70\46",253),lIIl1I1II("\251\12\129\209\68",191)},Default=lIIl1I1II("\229\86\30\130\12\250",0),Callback=function(l1Il1lI11I1ll) 
l1llIl11:SetScale(lIlI1l1Il[l1Il1lI11I1ll] or 1) end});

lIlIIIIllIl:Slider({Name=lIIl1I1II("\105\89\57\237\224",73),Flag=lIIl1I1II("\158\183\79\45\134\1\64\207",44),Min=0,Max=100,Default=0,Increment=5,Suffix=lIIl1I1II("\152",217),Callback=function(lI1lI1I1Il) 
lIl1Il1Il11l(lIIl1I1II("\77\206\36\73\112",211),function() 
lIl11IlI:SetDepth(lI1lI1I1Il);
l1II11lIl1III() end) end});


lIlIIIIllIl:Slider({Name=lIIl1I1II("\94\247\43\90",227),Flag=lIIl1I1II("\178\20\188\225\125\236\59",207),Min=0,Max=300,Default=100,Increment=10,Suffix=lIIl1I1II("\245",178),Callback=function(l11lI1I1II1ll) 
lIl11IlI:SetGlow(l11lI1I1II1ll) end});

local l1l111IlI={Smooth=1,Fast=0.5,Off=0};
lIlIIIIllIl:Segmented({Name=lIIl1I1II("\129\199\29\55\148\128\232\14\46\237",117),Flag=lIIl1I1II("\126\87\175\132\44\165\253\104\27",204),Options={lIIl1I1II("\22\227\248\209\244\91",52),lIIl1I1II("\227\15\68\106",212),lIIl1I1II("\57\89\137",26)},Default=lIIl1I1II("\12\103\250\104\188\57",97),Callback=function(l11IlI1l1l1) 
lIl11IlI.MotionScale=l1l111IlI[l11IlI1l1l1] or 1 end});



local lllIl1I1=lII1lll1I1l11:Section(lIIl1I1II("\124\204\146\58\175\103\3",144));
lllIl1I1:Segmented({Name=lIIl1I1II("\50\60\92\135\248\116\62\149\27\85\203\55\171\200\232\55",25),Flag=lIIl1I1II("\117\183\172\218\94\22\136",237),Options={lIIl1I1II("\213\126\162\217",99),lIIl1I1II("\217\112\43\167\57",32),lIIl1I1II("\239\1\208",124),lIIl1I1II("\41\49\228\189\12\156",172)},Default=lIIl1I1II("\239\239\50\155",118),Callback=function(l1l11I1I) 
l1llIl11:SetButtonSide(l1l11I1I) end});

lllIl1I1:Toggle({Name=lIIl1I1II("\101\214\152\6\139\127\28\39\28\178\197\189\96",128),Flag=lIIl1I1II("\81\116\232\115\39\191\32\236\234",14),Default=true,Callback=function(lIll1l1I111) 
l1llIl11.Settings.notifications=lIll1l1I111 end});

lllIl1I1:Segmented({Name=lIIl1I1II("\16\188\49\175\158\194\239",34),Flag=lIIl1I1II("\133\240\251\228\106\112\24\215\233\254\236\74",69),Options={lIIl1I1II("\68\22\52",165),lIIl1I1II("\212\134\88\122\88",234),lIIl1I1II("\143\179\221\13\71\139",169)},Default=lIIl1I1II("\212\124\241",226),Callback=function(lII1IIIll111) 
l1llIl11:SetNotifyPosition(lII1IIIll111);
if not l1llIl11._loading then 
lIl11IlI:Notify({Title=lIIl1I1II("\48\156\17\143\190\162\143\119\37\55\224\213\92\61\170\39\117",2),Type=lIIl1I1II("\186\148\162\16",6)}) end end});


lllIl1I1:Toggle({Name=lIIl1I1II("\9\43\243\205\124\243\193\23\202\0\23\114\65\230\252\120\163",156),Flag=lIIl1I1II("\92\194\11\79\125\85\237\7\103\176\181\102\67",211)});
if not l1ll1I1II then 
lllIl1I1:Keybind({Name=lIIl1I1II("\93\75\109\204\7\41\184\38",253),Flag=lIIl1I1II("\83\38\192\223\41\11\170\14\133\10",74),Default=Enum.KeyCode.RightShift,Changed=function(lIllIIIIlIll) 
if Enum.KeyCode[lIllIIIIlIll] then 
l1llIl11.ToggleKey=Enum.KeyCode[lIllIIIIlIll] end end}) end;



lllIl1I1:Button({Name=lIIl1I1II("\231\16\39\143\187\69\135\209\118\240",171),Action=lIIl1I1II("\59\142\103\24\44",147),Callback=function() 
l1llIl11:Confirm(lIIl1I1II("\103\144\167\15\59\197\31\86\252\59\168\194\231\61\214",43),lIIl1I1II("\20\6\196\205\168\49\44\163\132\62\166\8\133\79\140\146\188\159\34\35\113\173\222\30\34\191\127\54\242\154\70\32\64\47\175\164\141\28\66\139\170\28\151\239\126\237\63\245\151\177\81\18\92\142\183\50\67\130\83\82\196\117\189\208\236\218\207",183),lIIl1I1II("\77\47\166\34\252",33),function() 
for llll11ll1IIl,ll1llI1Il in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=lIIl1I1II("\161\213\87\250\57\77",209),ui_motion=lIIl1I1II("\150\99\120\81\116\219",180),ui_depth=0,ui_glow=100}) do 
if lIllllllI1111[llll11ll1IIl] then 
lIllllllI1111[llll11ll1IIl]:Set(ll1llI1Il) end end;


lIl11IlI:SetTheme(lIIl1I1II("\110\38\55\14\160\166\207\100",149));
l1l1Il1l();
l11IIll1I();
l1II11lIl1III();
l1llIl11:_queueSave() end) end});



function l11IIll1I() 
for lI1Il1111,lll11I1II in pairs(lIlIl1lIII1) do 
local l11lI1I1I1I=lI1Il1111 == lIl11IlI.ThemeName;
lll11I1II.ring.Color=(l11lI1I1I1I and lIl11IlI.Theme.Accent) or lIl11IlI.Theme.Stroke;
lll11I1II.ring.Thickness=(l11lI1I1I1I and 2) or 1;
lll11I1II.check.Visible=l11lI1I1I1I end;

local llIlIIlIl=lII11I1I[lIl11IlI.ThemeName];
if llIlIIlIl and (l1II1I11I.Value ~= llIlIIlIl) then 
l1II1I11I:Set(llIlIIlIl) end end end;





local l1I1l111=lII1lll1I1l11:Section(lIIl1I1II("\86\7\208\252\201",106));
l1I1l111:Toggle({Name=lIIl1I1II("\15\98\250\105\173\113\16\35\132\163\204\29",97),Description=lIIl1I1II("\227\241\61\236\3\194\151\21\176\123\9\110\127\197\130\170\107\126\179\217\58\175\23\131\0\207\147\254\143\53\114\47\227\219\80\10\175\48\103\244\156\93\103\25\25\173\166\196\12\0\192\152\3\145\232\126\224\61\247\138\168\22\82\85\142\166\100\105\151\24\89\194\53\167\200\251\112\145\151\229\123\39\244",108),Flag=lIIl1I1II("\99\246\16\18\212\250\97\240\156\34\200\29\110\86",122),Default=false});
do 

local l1llI1I1I1I1l=l1I1l111:Custom();
local lIIlllllll1=l1IlII1l11(lIIl1I1II("\166\251\245\215\112",85),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=l1llI1I1I1I1l});
l11l1l11I(lIIlllllll1,lIIl1I1II("\25\47\227\210\116\243\203\66\203\10\116\113\76\252\224\40",156),lIIl1I1II("\168\28\78\249\124\165\202",80));
llIllll1l11(lIIlllllll1,14);
lIl11IlI.Pad(lIIlllllll1,12,12,10,12);
llIllI1I(lIIlllllll1,8);
llIIll11I11({Parent=lIIlllllll1,Text=lIIl1I1II("\55\104\120\86\229\245\145\164\146",213),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local l11lIIl1=l1IlII1l11(lIIl1I1II("\190\57\59\78\230",40),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=lIIlllllll1});
l1IlII1l11(lIIl1I1II("\34\100\244\132\8\183\80\4\57\1\212\212",127),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l11lIIl1});
local llIllIIlll={};
for ll1lllIlI,ll1IIlIlI in ipairs(lIl11IlI.PhoneWalls) do 
local llllII11IlI=lIl11IlI.PhoneWallColors[ll1IIlIlI];
local l1l1111ll1I=l1IlII1l11(lIIl1I1II("\169\169\193\29\26\227\191\21\128\212",153),{Text=lIIl1I1II("",235),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=ll1lllIlI,Parent=l11lIIl1});
llIllll1l11(l1l1111ll1I,10);
l1IlII1l11(lIIl1I1II("\165\71\100\235\102\70\212\90\142\253",29),{Color=ColorSequence.new(llllII11IlI[1],llllII11IlI[2]),Rotation=90,Parent=l1l1111ll1I});
local lllll1ll=l1IlII1l11(lIIl1I1II("\94\208\159\59\191\25\116\67",160),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1l1111ll1I});
l1IlII1l11(lIIl1I1II("\185\153\241\45\4\231\217\116\147",137),{BackgroundTransparency=1,Text=ll1IIlIlI,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=l1l1111ll1I});
llIllIIlll[ll1IIlIlI]=lllll1ll;
l1l1111ll1I.MouseButton1Click:Connect(function() 
l1llIl11:SetPhoneWall(ll1IIlIlI);
l1llIl11:_queueSave() end) end;


l1llIl11.OnWallpaper=function(lII1l1Ill) 
for ll1lII1I1,lllIIII1Ill in pairs(llIllIIlll) do 
lllIIII1Ill.Transparency=((ll1lII1I1 == lII1l1Ill) and 0) or 1 end end;


l1llIl11.OnWallpaper(l1llIl11.Settings.phoneWall or lIIl1I1II("\6\238\143\171\226\70\81",36)) end;

l1I1l111:Segmented({Name=lIIl1I1II("\121\192\126\188\155\241\216\158\138\234",82),Flag=lIIl1I1II("\0\220\203\218\231\74\197\155\13\178\104\8\59",107),Options={lIIl1I1II("\99\97\237\239\159\88\136",215),lIIl1I1II("\99\113\214\110\59",14),lIIl1I1II("\215\124\172\135\82\97",250)},Default=lIIl1I1II("\252\133\25\136\90\20\56",129),Callback=function(lI1lll1Il1I1I) 
l1llIl11:SetPhoneTiles(lI1lll1Il1I1I) end});

l1I1l111:Segmented({Name=lIIl1I1II("\114\141\79\119\147\82\45\173\32",252),Flag=lIIl1I1II("\85\151\140\57\191\253\99\234\228\176\136\175\22\45\75\148",205),Options={lIIl1I1II("\75\198\219\175\79",200),lIIl1I1II("\74\82\229\16\73\199",46),lIIl1I1II("\193\253\155\94\141",233)},Default=lIIl1I1II("\78\6\70\119\212\216",181),Callback=function(lIllII1l1lI1l) 
l1llIl11:SetPhoneTileSize(lIllII1l1lI1l) end});

l1I1l111:Toggle({Name=lIIl1I1II("\76\47\180\53\235\249\156\224\92\126",33),Description=lIIl1I1II("\238\233\152\91\123\190\43\196\89\31\151\46\184\135\169\243\89\73\59\252\168\32\9\190\210\202\1\143\77\81\52\13\176\201\249\122\91\132\142\36\161",217),Flag=lIIl1I1II("\133\103\124\233\111\77\211\90\179\236\245\200\118\124",29),Default=true,Callback=function(lIIl1l1lI1I) 
l1llIl11:SetPhoneSearch(lIIl1l1lI1I) end});

l1I1l111:Toggle({Name=lIIl1I1II("\215\231\54\28\243\8\151\27\132\64\19",92),Description=lIIl1I1II("\91\211\229\132\64\54\95\105\218\93\92\182\46\166\128\216\184\66\84\99\215\238\61\81\66\202\128\14\131\114",216),Flag=lIIl1I1II("\238\231\31\9\187\46\138\18\172\93\27\63\14\183",92),Default=true,Callback=function(lI1111llII1) 
l1llIl11.Settings.phoneIsland=lI1111llII1;
l1llIl11:_phoneIsland() end});

l1I1l111:Toggle({Name=lIIl1I1II("\69\0\209\230\222\234\83\133\131\54\175\118\14\64",106),Description=lIIl1I1II("\212\136\196\186\65\92\36\129\233\45\31\72\217\150\77\137\127\11\100\27\208\205\178\122\16\189\148\48\179\1\149\26\211",53),Flag=lIIl1I1II("\222\247\15\249\75\222\154\2\150\93",108),Default=true,Callback=function(lllI1llllI11I) 
l1llIl11.Settings.phoneCC=lllI1llllI11I end});

local llllIIII1I111={{lIIl1I1II("\181\150\189",6),lIIl1I1II("\214\210\104",103),lIIl1I1II("\224\194\226\87\194",125)},{lIIl1I1II("\7\132\119\17\49\22",147),lIIl1I1II("\158\44\210\30\114\82",178),lIIl1I1II("\76\209\131\28\153",128)},{lIIl1I1II("\124\176\193\196\37\142\146",100),lIIl1I1II("\142\19\133\166\91\246\33\165",207),lIIl1I1II("\23\5\162\59\106\20\151\73\110\31\4",94)},{lIIl1I1II("\163\51\212\23\127\109\98",178),lIIl1I1II("\87\77\242\24\76",46),lIIl1I1II("\199\31\38\174\50",77)},{lIIl1I1II("\96\29\218\247\207\228\82",106),lIIl1I1II("\117\104\65\250\13\118\186",230),lIIl1I1II("\165\147\160\26\33",6)},{lIIl1I1II("\116\1\93\104\209\228\164\83\115\177\157",181),lIIl1I1II("\24\203\136\79\189\115\13\53\7\181",128),lIIl1I1II("\78\218\153\45",144)},{lIIl1I1II("\6\214\174\136\132\15\45\72\144",4),lIIl1I1II("\3\171\88\148\239\130\192\104\101\4",50),lIIl1I1II("\7\47\152\46\123\227\104\163\33",78)},{lIIl1I1II("\185\255\121\235\42\163\149\165\21\56",225),lIIl1I1II("\19\235\139\162\242\81\75\44\243\250",36),lIIl1I1II("\44\127\251",97)},{lIIl1I1II("\200\94\160\210\207\199\117\131",83),lIIl1I1II("\231\186\107\93\236\146\62\169\11",202),lIIl1I1II("\204\15\204\242",124)},{lIIl1I1II("\116\171\211\225\19\143\139\232\48",100),lIIl1I1II("\169\46\94\60\179\213\36\8\184\34",56),lIIl1I1II("\229\49\78\96\164\6\16",228)}};




local llIIII1I111={};
for l11I1l11IIlI,ll11IIIl in ipairs(llllIIII1I111) do 
table.insert(llIIII1I111,ll11IIIl[2]) end;

local function l111lIIllI1I(l1llIlIl1II) 
local lII1lll11={};
for lIII1I1IlIll,lllII1l1 in ipairs(llllIIII1I111) do 
for l1l11lll,llII1IlII in ipairs(l1llIlIl1II or {}) do 
if llII1IlII == lllII1l1[2] then 
table.insert(lII1lll11,lllII1l1) end end end;



l1llIl11:SetPhoneFavorites(lII1lll11) end;

l1I1l111:Dropdown({Name=lIIl1I1II("\2\28\161\210\154\2\157\79\0",110),Description=lIIl1I1II("\160\178\139\40\64\119\248\212\84\57\168\41\121\2\217\91\45\14\84\166\176\135\68\69\138\169\5\178\228\43\202\47\189\142\161\13",38),Flag=lIIl1I1II("\204\82\187\235\201\192\122",67),Options=llIIII1I111,Multi=true,Default={lIIl1I1II("\198\50\10",109),lIIl1I1II("\222\193\224\85\206\178",125),lIIl1I1II("\222\236\140\92\140",233),lIIl1I1II("\207\129\89\50\102\112\210\85",234),lIIl1I1II("\3\252\242\219\227\82\95",52),lIIl1I1II("\163\91\27\50\2\161\187\188\99\74",148)},Callback=l111lIIllI1I});
l111lIIllI1I({lIIl1I1II("\51\217\237",107),lIIl1I1II("\166\52\73\63\250\198",56),lIIl1I1II("\96\106\65\250\10",230),lIIl1I1II("\32\133\114\93\18\19\180\216",147),lIIl1I1II("\63\137\65\40\11\23\164",131),lIIl1I1II("\205\203\28\5\161\35\125\224\157\74",76)});
l1I1l111:Button({Name=lIIl1I1II("\21\26\184\164\253\101\83\159\178\109\160\245\115\22\217\171",167),Description=lIIl1I1II("\107\111\151\117\39\167\45\170\242\212\253\31\103\20\216\244",14),Action=lIIl1I1II("\161\185\30\169",206),Callback=function() 
l1llIl11:StartPhoneEdit() end});

l1I1l111:Segmented({Name=lIIl1I1II("\130\58\99\225\45\69\55\7\56\158",96),Flag=lIIl1I1II("\78\135\127\105\219\78\42\178\22\230\246\206\229",252),Options={lIIl1I1II("\2\86\113\68\1\1\117",229),lIIl1I1II("\67\183\129\202\91\23",237)},Default=lIIl1I1II("\141\229\96\233\44\180\152",225),Callback=function(l1llIIll1111I) 
l1llIl11:SetPhoneShape(l1llIIll1111I) end});

l1I1l111:Toggle({Name=lIIl1I1II("\97\57\36\90\187\181\204\100\83",149),Description=lIIl1I1II("\110\159\190\44\164\178\120\225\212\188\150\234\49\44\84\209\185\13\44\151\20",205),Flag=lIIl1I1II("\94\208\179\31\133\121\17\35\38\186\199\182\96",128),Default=true,Callback=function(lII11111II) 
l1llIl11:SetPhoneNames(lII11111II) end});

l1I1l111:Toggle({Name=lIIl1I1II("\220\106\7\215\251\145\184\38\50\90\140\242\14\36\141",242),Description=lIIl1I1II("\90\69\65\253\190\161\151\185\4\124\217\121\104\187\32\228\244\154\229\75\46\3\223\255\116\249\72\221\216\52\191\58\23\34\113\143\206\175\72\100\161",214),Flag=lIIl1I1II("\44\178\91\29\32\121\199\221\150\81\101\174\138\38",163),Callback=function(l11lIllI1ll1I) 
l1llIl11:SetPhoneStatus(l11lIllI1ll1I) end});

l1I1l111:Toggle({Name=lIIl1I1II("\116\159\163\105\177\247\104\235\210\184\135\161",205),Description=lIIl1I1II("\4\63\70\151\219\70\58\159\59\42\230\112\161\37\31\42\152\191\153\27\61\247\168\21\207\205\77\242\54\1\124\160\8\15\122\188\172",41),Flag=lIIl1I1II("\104\133\198\57\16\217\197\100\199\187\53\195\17\98",121),Default=true,Callback=function(llIIlllII1II) 
l1llIl11.Settings.phoneHaptic=llIIlllII1II end});

l1I1l111:Toggle({Name=lIIl1I1II("\144\135\149\61\42\7\227\197\7\54",22),Description=lIIl1I1II("\52\148\87\57\72\3\186\189\193\37\69\138\175\6\251\231\103\171\209\188\155\174\89\47\84\152\177",131),Flag=lIIl1I1II("\28\130\75\13\48\9\183\205\134\120\85\184\155\1\164\253\146",147),Callback=function(l1IlllIll) 
l1llIl11.Settings.phoneSmartDock=l1IlllIll;
l1llIl11:_queueTiles() end});

l1I1l111:Toggle({Name=lIIl1I1II("\169\170\147\26\122\211\125\43\170\63\135\189\213\233\93\109",251),Description=lIIl1I1II("\100\214\99\188\200\162\195\129\128\175\43\26\233\133\112\245\197\93\129\3\101\123\81\246\226\118\160\140\28\116\225\113\112\183\89\151\187\206\229\113\99\79\200\251\200\226\90\209",82),Flag=lIIl1I1II("\53\247\236\25\159\221\67\202\28\86\115\108\29",173),Callback=function(l1l11I11ll) 
l1llIl11.Settings.phoneLowFx=l1l11I11ll end});


local l11II1IIllIl=lII1lll1I1l11:Section(lIIl1I1II("\251\75\9\156\8\226\140",0));
local llIlI1IlII1I=l11II1IIllIl:Input({Name=lIIl1I1II("\23\186\105\8",163),Placeholder=lIIl1I1II("\87\72\109\201\231\153\80",198)});
l11II1IIllIl:Button({Name=lIIl1I1II("\118\228\210\31\127\150\46\124\251\110\90\41\88\53\142\161\193\22\60\143\188",59),Action=lIIl1I1II("\62\29\127\188",9),Callback=function() 
if not l1llIl11:SavePhonePreset(llIlI1IlII1I:Get()) then 
lIl11IlI:Notify({Title=lIIl1I1II("\54\125\186\129\105\81\236",10),Content=lIIl1I1II("\27\99\245\146\24\32\76\28\172\177\204\89\78\143\169\2\171\164",113),Type=lIIl1I1II("\0\76\193\152\8\189\123",127)}) end end});


local l1I1II11=l11II1IIllIl:Dropdown({Name=lIIl1I1II("\112\124\228\243\136\73",215),Options=l1llIl11:PhonePresetNames()});
l1llIl11.OnPresetsChanged=function(llIII1111) 
l1I1II11:Refresh(llIII1111) end;

l11II1IIllIl:Button({Name=lIIl1I1II("\180\78\55\2\9\227\178\217\30\93\133\173",132),Action=lIIl1I1II("\22\189\35\122\248",95),Callback=function() 
local llllIl1I=l1I1II11:Get();
if llllIl1I then 
l1llIl11:ApplyPhonePreset(llllIl1I) end end});


l11II1IIllIl:Button({Name=lIIl1I1II("\25\73\53\236\204\19\75\177\61\127\246\146\76",57),Action=lIIl1I1II("\47\59\252\172\23\148",172),Danger=true,Callback=function() 
local llIIIIII1IllI=l1I1II11:Get();
if llIIIIII1IllI then 
l1llIl11:DeletePhonePreset(llIIIIII1IllI) end end});



local llIl11I1llI1=lII1lll1I1l11:Section(lIIl1I1II("\134\74\106\188\150\50\27\30\155\4\242\148\180\131\42",219));
if lIl11IlI.CanSave then 
local llI1l1II11l=llIl11I1llI1:Input({Name=lIIl1I1II("\219\107\35\169\36\154\250\134\230\90\103\22",32),Placeholder=lIIl1I1II("\226\19\196\232\113\132\126\124\94\122\216\222\154",143)});
local ll1lIIl1Il=llIl11I1llI1:Dropdown({Name=lIIl1I1II("\96\188\140\63\174\14\152",221),Options=l1llIl11:ListConfigs()});
llIl11I1llI1:Button({Name=lIIl1I1II("\232\72\10\186\125\246\157\217\254\66\86\38",16),Description=lIIl1I1II("\135\108\209\72\11\251\60\236\134\184\237\15\77\34\211\254\45\19\176\157\157\5\141\79\1\122\16\183\199\164\55\84\149\128\34",254),Action=lIIl1I1II("\232\72\10\186",16),Callback=function() 
local lllI11I1lllIl=llI1l1II11l:Get();
if lllI11I1lllIl == lIIl1I1II("",83) then 
lllI11I1lllIl=ll1lIIl1Il:Get() or (lIIl1I1II("\101\140\232\200\217\111\103\75",68) .. ((# l1llIl11:ListConfigs()) + 1)) end;

lllI11I1lllIl=string.gsub(lllI11I1lllIl,lIIl1I1II("\14\192\194\185\181\80\7\102\196\211",36),lIIl1I1II("",222));
l1llIl11:SaveConfig(lllI11I1lllIl);
ll1lIIl1Il:Refresh(l1llIl11:ListConfigs());
ll1lIIl1Il:Set(lllI11I1lllIl,true);
lIl11IlI:Notify({Title=lIIl1I1II("\53\220\152\184\137\63\55\123\248\223\6\12\167",20),Content=lllI11I1lllIl}) end});

llIl11I1llI1:Button({Name=lIIl1I1II("\138\192\30\54\204\181\13\138\230\122\237\39",170),Action=lIIl1I1II("\81\131\248\45",121),Callback=function() 
local ll1Il1lII=ll1lIIl1Il:Get();
if ll1Il1lII and l1llIl11:LoadConfig(ll1Il1lII) then 
l11IIll1I();
lIl11IlI:Notify({Title=lIIl1I1II("\199\127\252\176\40\223\25\37\76\97\224\228\136\89",159),Content=ll1Il1lII}) end end});


llIl11I1llI1:Button({Name=lIIl1I1II("\57\41\85\140\172\115\107\145\29\85\195\126\180\196",25),Action=lIIl1I1II("\175\28\64\202\89\179",64),Danger=true,Callback=function() 
local llIlIl1I1Il1=ll1lIIl1Il:Get();
if llIlIl1I1Il1 then 
l1llIl11:Confirm(lIIl1I1II("\148\155\61\53\41\232\156",39) .. (llIlIl1I1Il1 .. lIIl1I1II("\68",208)),lIIl1I1II("\237\83\141\254\136\198\123\119\3\44\8\223\191\66\242\162\37\235\22\120\24\116\220\229\154\67\113\78\33",67),lIIl1I1II("\146\186\99\71\136\176",186),function() 
l1llIl11:DeleteConfig(llIlIl1I1Il1);
ll1lIIl1Il:Refresh(l1llIl11:ListConfigs()) end) end end}) else 




llIl11I1llI1:Paragraph(lIIl1I1II("\168\207\22\48\157\6\36\254\118\160\112\10\96\146\132\218\2\50\241\171\15\148",60),lIIl1I1II("\79\102\169\138\115\164\28\146\6\219\131\177\146\115\49\58\229\153\4\73\180\35\125\243\144\30\33\7\28\166\177\135\91\93\143\249\0\132\240\99\236\32\176\141\224\1\23\72\142\170\48\44\130\18\92\135\97\183\202\235\112\154\141\254\123\60\245\215\51\245\204\82\133\6\66\124\14",220)) end;


local llI1Il111l=lII1lll1I1l11:Section(lIIl1I1II("\65\11\91\111\193",181));
llI1Il111l:Paragraph(lIIl1I1II("\29\53\7\171\155\229\57\31\180",134) .. lIl11IlI.Version,lIIl1I1II("",243));
llI1Il111l:Button({Name=lIIl1I1II("\226\170\108\70\190\138\38\229\39\166\40",202),Description=lIIl1I1II("\4\76\118\68\22\68\116\167\149\124\90\237\111\75\211\88\192\230\242\220\53\117\15\37\64\204\246\100\248\164\40\188\80\109\76\111\165\236\132\83",229),Action=lIIl1I1II("\119\127\87\235\28\120\174",230),Danger=true,Callback=function() 
l1llIl11:Confirm(lIIl1I1II("\212\219\98\100\239\34\5\146\227\101\246\246\6\230\53\58",103),lIIl1I1II("\169\185\203\7\43\182\174\23\138\200\92\183\62\68\109\166\24\14\108\249\167\96\93\177\30\68\209\7\154\212\241\205\107\137\234\105\12\222\206\33\226\191\43\194\86",153),lIIl1I1II("\15\188\255\123\255\217\166",224),function() 
lIl11IlI:Unload() end) end});







local lIIIII1lI1Il={};
local function lIIIllI1lll1(ll1IlIIIIl) 
for lIIIIIll11ll,l1III1III in ipairs(lIIIII1lI1Il) do 
l1III1III:Disconnect() end;

lIIIII1lI1Il={};
llI1l1Il={};
l11l1llIlII,ll1lI1lIl1III,lllIIlllII=nil,nil,nil;
l1lIlII11I,lllIll111l=false,false;
local lI1lIIlllI1l=ll1IlIIIIl:WaitForChild(lIIl1I1II("\216\203\124\113\243\34\21\214",103),10);
if not lI1lIIlllI1l then 
return  end;

if not lI1II111.speedOn then 
l1l1II1Il.walkSpeed=lI1lIIlllI1l.WalkSpeed end;

if (not lI1II111.jumpOn) and lI1lIIlllI1l.UseJumpPower then 
l1l1II1Il.jumpPower=lI1lIIlllI1l.JumpPower end;

l1I111111Illl();
table.insert(lIIIII1lI1Il,lI1lIIlllI1l:GetPropertyChangedSignal(lIIl1I1II("\210\47\187\149\147\3\23\94\143",244)):Connect(function() 
local llIIII1I11=lIllIlIlII(lIIl1I1II("\19\62\164\165\201",151),l1l1111I1I1l());
if (lI1II111.speedOn and (lI1II111.speedMode == lIIl1I1II("\209\110\169\204\230\57\128\156",99))) and (lI1lIIlllI1l.WalkSpeed ~= llIIII1I11) then 
lI1lIIlllI1l.WalkSpeed=llIIII1I11 end end));


table.insert(lIIIII1lI1Il,lI1lIIlllI1l:GetPropertyChangedSignal(lIIl1I1II("\29\184\62\102\209\156\75\32\18",95)):Connect(function() 
local l1lIl1ll1lIIl=lIllIlIlII(lIIl1I1II("\122\75\252\224",231),lI1II111.jump);
if lI1II111.jumpOn and (lI1lIIlllI1l.JumpPower ~= l1lIl1ll1lIIl) then 
lI1lIIlllI1l.JumpPower=l1lIl1ll1lIIl end end));


if lI1II111.freeze then 
local llllll1I11II=ll1IlIIIIl:WaitForChild(lIIl1I1II("\205\16\41\251\209\122\146\202\123\196\59\73\72\71\235\28",155),5);
if llllll1I11II then 
llllll1I11II.Anchored=true end end end;



ll1llIlI11111(llIlI1l11.CharacterAdded:Connect(lIIIllI1lll1));
if llIlI1l11.Character then 
task.spawn(lIIIllI1lll1,llIlI1l11.Character) end;



task.spawn(function() 
local llI1IIIIIll=ll1I1ll1IIII .. (lIIl1I1II("\216\253\34\224\83\197\135\72\178\127\10\43\99\140",108) .. (tostring(game.GameId) .. lIIl1I1II("\107\201\241\59",91)));
local lIl11IlII1lll,llIIIllI=pcall(game.HttpGet,game,lI11I1lI1ll1l(llI1IIIIIll));
if (((not lIl11IlII1lll) or (type(llIIIllI) ~= lIIl1I1II("\140\222\71\206\6\86",193))) or (llIIIllI == lIIl1I1II("",238))) or string.find(llIIIllI,lIIl1I1II("\193\254\101\243",161)) then 
lIIl1l111:Set(lIIl1I1II("\201\82\131\171\62\167\121\121\85\62\215\223\143\13\104\186\158\222\19\17\128\62\249\197\185\139\85",143),lIIl1I1II("\186\212\76\225\61\83\127\179\1\92\111\188\169\114\78\227\26\89\149\80\135\195\247\130\120\154\252\59\1\193\195\100\253\191\107\151\63\96\65\87\173\213\173\3\200",209) .. game.GameId);
return  end;

local l11I1II1lll11,lIl1I1l1=loadstring(llIIIllI);
if not l11I1II1lll11 then 
lIIl1l111:Set(lIIl1I1II("\152\122\80\191\131\32\235\248\152\18\200\168\140\214\61\55\5\233\203\27\59",203),tostring(lIl1I1l1));
return  end;

local ll1IIIIl1I,lll1lI1Ill1=pcall(l11I1II1lll11);
if ll1IIIIl1I and (type(lll1lI1Ill1) == lIIl1I1II("\166\155\79\67\57\244\227\44",55)) then 
local l1I11I111I,lIllIlI1=pcall(lll1lI1Ill1,{UI=lIl11IlI,Window=l1llIl11,Tab=l1I1IIIl11I,Flags=lI1II111,Options=lIllllllI1111,getHumanoid=l1lI111IIII,getRoot=lllI11llI,teleportTo=lll1111I11});









if l1I11I111I then 
lIIl1l111:Set(lIIl1I1II("\162\213\65\226\52\68\44\190\2\29\109\188\172",209),l1Illlll1111 .. lIIl1I1II("\48\72\102\216\83\55\175\58\243\201\213\232\80\20\35\196\236\49\4\7",253));
lIl11IlI:Notify({Title=lIIl1I1II("\215\98\28\215\251\143\163\35\51\67\154",242),Content=l1Illlll1111 .. lIIl1I1II("\38\9\218\243\216\240\77\192\179\115\173\109\10\86\121\211\152",106)}) else 

lIIl1l111:Set(lIIl1I1II("\86\97\164\140\63\164\68\146\23\220\152\172",220),tostring(lIllIlI1)) end else 


lIIl1l111:Set(lIIl1I1II("\10\146\7\115\253\102\236\48\2\44\158\130",79),tostring(lll1lI1Ill1)) end end);



lIl11IlI:OnUnload(function() 
for l1IIII1lIIlI,llIII1I1 in ipairs(lIIIII1lI1Il) do 
llIII1I1:Disconnect() end;

lIIIIl11I1I1I();
if lI1II111.freecam then 
llI1IIlIl() end;

lllll11Il();
lI1II111.fullbright,lI1II111.noFog,lI1II111.timeOn=false,false,false;
lll1Illll11();
workspace.Gravity=l1l1II1Il.gravity;
llIlI1l11.CameraMaxZoomDistance=l1l1II1Il.maxZoom;
if lI1II111.hideUi then 
for lllI1II1lII,lIIllll1I1Il in pairs(lllII1lI.coreSaved or {}) do 
pcall(lI1l1l11.SetCoreGuiEnabled,lI1l1l11,lllI1II1lII,lIIllll1I1Il) end;

for l1III11lll,lIl11ll1l1lI in ipairs(lllII1lI) do 
if lIl11ll1l1lI.Parent then 
lIl11ll1l1lI.Enabled=true end end end;



local ll111IlIll=workspace.CurrentCamera;
if ll111IlIll then 
ll111IlIll.FieldOfView=l1l1II1Il.fov end;

local l111IlI1ll=lllI11llI();
if l111IlI1ll and lI1II111.freeze then 
l111IlI1ll.Anchored=false end;

local l11Il1lII=l1lI111IIII();
if l11Il1lII then 
l11Il1lII.WalkSpeed=l1l1II1Il.walkSpeed;
if l11Il1lII.UseJumpPower then 
l11Il1lII.JumpPower=l1l1II1Il.jumpPower end end end);






local l111lI1ll1={lIIl1I1II("\141\21\85",64),lIIl1I1II("\222\241\82\92\20\221",71),lIIl1I1II("\204\154\16\130\76\62\50",129),lIIl1I1II("\47\251\250\206\207\93",52),lIIl1I1II("\193\117\140\217\38\27\248",120),lIIl1I1II("\220\91\29\169\52\242\150\249\246",16),lIIl1I1II("\210\223\98\232\162\94",158),lIIl1I1II("\18\110\175\166\124",10),lIIl1I1II("\41\146\184\228\18\58\131",152),lIIl1I1II("\129\47\166\3\146\2\193",239),lIIl1I1II("\68\155\195\241\227\127\123\248\32",84),lIIl1I1II("\161\155\85\79\30\237\254\43\9\169",55),lIIl1I1II("\237\115\173\223\236\6\140\138\246\10\42",99),lIIl1I1II("\55\21\190\219\156\39\134\73\24",110),lIIl1I1II("\168\62\117\18",112),lIIl1I1II("\168\190\105\87",28),lIIl1I1II("\5\109\115\95\223\225\140\177",213),lIIl1I1II("\76\128\196\234\193\125\102\203\57\17\221\217\119\226",84),lIIl1I1II("\124\72\102\214\250",198),lIIl1I1II("\231\219\244\104\111\27\220",70),lIIl1I1II("\172\27\46\108\140\170",8),lIIl1I1II("\34\92\119\90\4\19\127\144\132\74\70\248\115\74",229),lIIl1I1II("\76\114\185\109\198",236),lIIl1I1II("\98\180\152\102\108\233\98\51\219",11),lIIl1I1II("\145\247\208\227\67\104\24\223\247",69),lIIl1I1II("\4\209\230\107\251\183\7\186\29\105",141),lIIl1I1II("\248\125\175\224\231\50\140",99),lIIl1I1II("\124\95\132\140\49\134\245\107\30",204),lIIl1I1II("\220\249\141\70\79\183\103\202",217),lIIl1I1II("\147\171\224\93\81\43",54),lIIl1I1II("\93\196\36\121\119\81\247",211),lIIl1I1II("\145\223\86\19\155\54\204\138\179\139",255),lIIl1I1II("\137\160\55\41\94\148\206\14\34",23),lIIl1I1II("\128\50\167\43\158\7\201",239),lIIl1I1II("\245\205\97\95\243",103),lIIl1I1II("\158\187\135\45\65\7\251\219\13",38),lIIl1I1II("\68\120\181\31\14\107\130",246),lIIl1I1II("\54\136\10\101\250\79\163\52\20\17\159\180\216\12\40\250",79),lIIl1I1II("\120\211\229\135\92\91\71\101\222",216)};




do 
local lIlI11I1=l1llIl11:_configPath(lIIl1I1II("\145\236\208\229\118\101\7\212",69));
local l1I1IIl1=lIl11IlI:ReadJSON(lIlI11I1);
if ((type(l1I1IIl1) == lIIl1I1II("\103\91\102\211\235",198)) and (type(l1I1IIl1.flags) == lIIl1I1II("\32\236\69\193\157",126))) and (not l1I1IIl1.flags.ui_restoreAll) then 
for lIllI111l,ll1I11lll1 in ipairs(l111lI1ll1) do 
l1I1IIl1.flags[ll1I11lll1]=nil end;

lIl11IlI:WriteJSON(lIlI11I1,l1I1IIl1) end end;



if l1llIl11:LoadConfig(lIIl1I1II("\206\143\17\184\107\0\58\119",145)) then 
l11IIll1I();
task.delay(1.6,function() 
lIl11IlI:Notify({Title=lIIl1I1II("\143\14\22\96\140\171\125\17\137\24\79\196",8)}) end) else 


l11IIll1I();
task.delay(1.6,function() 
lIl11IlI:Notify({Title=lIIl1I1II("\218\130\36\185\237\73\215\31",190),Content=(l1ll1I1II and lIIl1I1II("\196\152\180\202\81\76\52\177\214\34\12\184\51\139\19\152\0\43\33\14\161\187\207\33\84\145\243\33\190\246\104\175\223\171\196\185\45\43\70\223",37)) or lIIl1I1II("\55\199\144\182\148\0\58\50\237\202\80\1\170\53\113\244\213\95\41\10\80\176\170\196\12\93\192\173\27\132\164\122\224\32\162\208",20)}) end) end;


l1llIl11:_refreshBadges();






local l1lIIlII11l11={[9774451882]={name=lIIl1I1II("\121\108\211\69\120\249\107\179\199\237\241",30),file=lIIl1I1II("\8\138\206\118\237\50\92\217\181\10\14\107\188\161\116\80\152\10\115\205\95\191\219\225\205\53\134\230\50",208)},[10771421858]={name=lIIl1I1II("\155\197\91\160\28\241\175\146\49\13\106\161",225),file=lIIl1I1II("\180\30\145\239\97\247\63\250\148\177\31\4\98\158\172\126\86\158\27\24\205\102\189",207)},[1202096104]={name=lIIl1I1II("\115\94\206\207\166\123\169\113\83",215),file=lIIl1I1II("\55\30\165\212\152\31\154\5\0\42\11\176\197\177\114\73\128\195\43\184\249",110)}};




do 
local lIlIIllI1I1Il=l1lIIlII11l11[game.GameId];
local ll1I11II=l1I1IIIl11I:Section(lIIl1I1II("\98\228\201\31\127\134\56\124\224\123\64",59));
local function l11I1II1IlI() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

lIl11IlI:Notify({Title=lIIl1I1II("\104\114\214\121\33\165\46\170",14) .. lIlIIllI1I1Il.name,Content=lIIl1I1II("\160\31\180\143\189\150\53\73\54\240\199\106\27\173\34\109\89\150\65\35\29\88\233\138\208\107\4\180\144\54\143\219\91\197\241\253\153\161\24\33\91\213\160\5\111\134\4\83\252\59\166\204\235\61\199",19),Type=lIIl1I1II("\132\146\239\54",137)});
task.delay(0.8,function() 
local ll1IIIlI1lll,lIlIl1lI111l=pcall(function() 
loadstring(game:HttpGet(lI11I1lI1ll1l(ll1I1ll1IIII .. lIlIIllI1I1Il.file)))() end);

if not ll1IIIlI1lll then 
warn(lIIl1I1II("\107\23\43\9\145\145\227\63\21\179\227\30\134\239\120\191\51\74\134\179\5\0\33\135\161\119\95\140\19\8\141",133) .. tostring(lIlIl1lI111l)) end end) end;



if lIlIIllI1I1Il then 
ll1I11II:Paragraph(lIlIIllI1I1Il.name .. lIIl1I1II("\118\54\252\130\29\35\174\60\124\226\147\94\62",58),lIIl1I1II("",145));
ll1I11II:Button({Name=lIIl1I1II("\42\96\190\150\44",10) .. lIlIIllI1I1Il.name,Action=lIIl1I1II("\41\193\150\186",20),Callback=l11I1II1IlI}) else 

ll1I11II:Paragraph(lIIl1I1II("\51\35\25\142\185\123\46\193\28\89\215\126\168\213\172\43\136\136",25),lIIl1I1II("",120)) end;

ll1I11II:Toggle({Name=lIIl1I1II("\241\172\144\165\104\40\94\144\180\78\36\152\10\103\189\108\163\219\29\42\129\135",5),Description=lIIl1I1II("\231\107\143\253\32\86\252\201\126\169\187\94\208\3\40\101\24\228\237\141\227\149\91\99\226\105\56\239\44\131\235\201\229\90\126\26\208\247\196\237\66\137\139\55\184\104\79\66\112\206\200\166\3\111\171\209\196\87\9",120),Flag=lIIl1I1II("\33\166\53\237\172\211\241\82\101\28\221\235\44\1",34)});
if (lIlIIllI1I1Il and lI1II111.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
l11I1II1IlI() end end;




do 
local llIlIllI11II=lI1II1l1:Section(lIIl1I1II("\168\203\18\47\150\19\36\255\106\190\36",60));
llIlIllI11II:Toggle({Name=lIIl1I1II("\33\63\8\176\207\179\55\91\146\153\34\191\184\143\28\214\166\154\155\61\42",166),Description=lIIl1I1II("\130\118\2\32\48\218\205\190\59\124\165\147\60\168\10\219\69\198\152\174\192\60\32\123\236\219\4\73\183\52\120\226\133\81\53\26\21\167\238\139\53\97\163\141\38\179\202\82\165\61\163\159\178\7\1\27\138\185\113\32\141\81\86\222\53\183\211\253\53\143\132",164),Flag=lIIl1I1II("\187\11\38\137\40\108\201\122\172\204\4\53\135\128",61),Default=true});
llIlIllI11II:Toggle({Name=lIIl1I1II("\114\214\82\151\230\247\156\116\122\246\44\9\217\231\47\179\240\46\208\17\105\77",66),Description=lIIl1I1II("\61\158\102\19\43\70\173\192\176\53\117\191\155\42\235\253\149\18\199\166\141\132\105\57\75\225\132\55\62\150\41\97\169\121\81\45\20\39\128\232\215\20\55\129\239\10\133\158\112\245\100\89\96\179\73\22\96\146\228\105\90\231\13\75\219",147),Flag=lIIl1I1II("\114\75\18\21\96\184\138\99\85\240",247),Default=true});
local llII1lll1=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local l111lllll1I=false;
ll1llIlI11111(llIlI1l11.OnTeleport:Connect(function(ll11IIIllI) 
if (((ll11IIIllI ~= Enum.TeleportState.Started) or l111lllll1I) or (not lI1II111.keepOnTeleport)) or (not llII1lll1) then 
return  end;

l111lllll1I=true;
local ll1ll1111I1I1={};
if lI1II111.resumeFarm then 
for lI1Il1lIl11II,lIll11l1l in ipairs({lIIl1I1II("\215\138\91\109\159\153\198\86\27",218),lIIl1I1II("\166\56\111\253\98\102\51\7\49",96)}) do 
if lI1II111[lIll11l1l] then 
table.insert(ll1ll1111I1I1,string.format(lIIl1I1II("\202\203",209),lIll11l1l)) end end end;



pcall(llII1lll1,string.format(lIIl1I1II("\143\169\201\12\57\226\235\21\142\201\78\185\47\64\101\166\69\85\41\172\166\114\82\253\95\77\212\74\141\139\213\209\81\131\248\45\29\210\131\40\175\174\36\196\19\47\91\83\228\232\193\11\193\6\124\212\107\45\176\41\254\185\149\172\115\67\58\253\205\4\197\100\240\168\32\132\77\44\9\50\144\156\178\60\123\187\219\61\80\11\145\20\220\131\181\140\58\4\62\232\213\19\81\137\59\110\245\176\93\53\68\87\188\245\128\81\1",153),table.concat(ll1ll1111I1I1,lIIl1I1II("\68",184)),ll1I1ll1IIII .. lIIl1I1II("\117\12\205\251\220\241\76\138\174\60\162\118\30\64\114\210\152\147\90\99",106))) end));





if not llII1lll1 then 
llIlIllI11II:Paragraph(lIIl1I1II("\251\17\115\14\67\246\242\155\84\156\84\124\215\1\44\178\55\235",196),lIIl1I1II("\167\178\141\44\14\50\239\223\23\24\179\34\106\91\154\91\45\77\0\239\175\210\98\95\129\253\4\190\250\98\249\62\160\218\165\28\60\88\132\169\52\57\130\1\93\235\118\168\215\249\122",38)) end;

local llI1lIll1I1=(getgenv and getgenv()) or {};
if type(llI1lIll1I1.NOCTURNE_RESUME) == lIIl1I1II("\1\223\165\130\149",4) then 
local lIl1ll1llI11=llI1lIll1I1.NOCTURNE_RESUME;
llI1lIll1I1.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for l1III111Ill,l11IIl1Il1l1 in ipairs(lIl1ll1llI11) do 
if lIllllllI1111[l11IIl1Il1l1] then 
lIllllllI1111[l11IIl1Il1l1]:Set(true) end end;


if (# lIl1ll1llI11) > 0 then 
lIl11IlI:Notify({Title=lIIl1I1II("\87\171\36\11\45\150\150",116),Content=lIIl1I1II("\11\39\227\210\118\229\132\66\213\78\64\118\69\225\247\59\178\145\69\9\239\116\50\179\21\145\225\200\158",156),Type=lIIl1I1II("\164\56\176\245\100\0\207",223)}) end end) end end;






do 
local l1llllI1I1=lII1lll1I1l11:Section(lIIl1I1II("\96\171\145\116\160\3\144\26\128\185\166\159\38\49\85\242",221));
local l1lIl1IIIII11=lIIl1I1II("\167\143\76\69\18",55) .. tostring(game.GameId);
local lllI1llIl=lIl11IlI:ReadJSON(l1llIl11:_configPath(l1lIl1IIIII11)) ~= nil;
local l1lIl111I=l1llllI1I1:Paragraph((lllI1llIl and lIIl1I1II("\95\86\153\154\99\182\245\106\16\158\175\143\131\99\35\11\139\220\5\42\150\21",204)) or lIIl1I1II("\203\33\247\142\178\22\1\94\159\254\118\38\145\81\64\207\124\173\135\233\49\142\135",244),lIIl1I1II("",179));
l1llllI1I1:Toggle({Name=lIIl1I1II("\17\155\183\22\202\238\114\254\36\9\132\168\16\7\100\149",189),Flag=lIIl1I1II("\163\182\80\82\153\167\8\180\253\102",186),Default=true});
l1llllI1I1:Button({Name=lIIl1I1II("\154\42\130\248\152\225\88\101\16\149\228\216\234\86\206\138",51),Action=lIIl1I1II("\55\60\129\56",78),Callback=function() 
l1llIl11:SaveConfig(l1lIl1IIIII11);
l1lIl111I:Set(lIIl1I1II("\19\149\10\117\177\100\173\56\21\126\153\145\206\77\61\178\199\31\150\197\68\231",79),lIIl1I1II("\215\220\97\152\204\5\137\35\71\58\72\240\15\115\164\218\67\69\226\99\120\194\86\143\163\192\219\102\112\71",174) .. (l1Illlll1111 .. lIIl1I1II("\14",66)));
lIl11IlI:Notify({Title=lIIl1I1II("\64\11\33\25\192\208\241\98\81\184\134\61",165),Content=l1Illlll1111}) end});

l1llllI1I1:Button({Name=lIIl1I1II("\41\25\101\188\188\99\27\246\30\71\208\7\152\195\249\209\120\152",9),Action=lIIl1I1II("\228\235\109\101\25\216",87),Danger=true,Callback=function() 
l1llIl11:DeleteConfig(l1lIl1IIIII11);
l1lIl111I:Set(lIIl1I1II("\21\166\188\143\15\195\188\179\140\107\60\76\241\134\12\57\162\42\44\232\108\91\58",240),lIIl1I1II("\9\57\69\156\220\3\63\223",41)) end});

if lllI1llIl and lI1II111.ui_perGame then 
task.delay(0.5,function() 
l1llIl11:LoadConfig(l1lIl1IIIII11);
l11IIll1I();
lIl11IlI:Notify({Title=lIIl1I1II("\59\44\245\186\6\133\148\75\250\63\67\107\180",172),Content=lIIl1I1II("\179\22\149\86\34\60\27\164\246\185\96\80\220",130) .. l1Illlll1111}) end) end end;









local l1I1l1lI={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lIIlllIllll() 
l1I1llII1=l1I1llII1 + 1;
for llIl1III1,lIlIlIlI1l in pairs(lIllllllI1111) do 
if (((lIlIlIlI1l.Type == lIIl1I1II("\173\20\195\170\132\147",3)) and (lIlIlIlI1l.Value == true)) and (not l1I1l1lI[llIl1III1])) and (string.sub(llIl1III1,1,3) ~= lIIl1I1II("\21\96\75",213)) then 
pcall(lIlIlIlI1l.Set,lIlIlIlI1l,false) end end;


local l1IlI1llI,ll11Il11111=l1lI111IIII(),lllI11llI();
if l1IlI1llI then 
l1IlI1llI.PlatformStand=false;
if ll11Il11111 then 
ll11Il11111.Anchored=false;
ll11Il11111.AssemblyLinearVelocity=Vector3.zero;
l1IlI1llI:MoveTo(ll11Il11111.Position) end end;


workspace.Gravity=l1l1II1Il.gravity;
l1llIl11:SetVisible(false);
lIl11IlI:Notify({Title=lIIl1I1II("\228\204\105\228\187",158),Content=lIIl1I1II("\85\88\102\203\94\54\181\54\238\142\148\243\70\20\46\199\230\126\18\71\211\210\20\128\101\94\54\15\133\198\176\114\91\238\151\54\231\12\146\13\205\168\184\212",253),Type=lIIl1I1II("\17\110\173\156\101\75\248",10),Force=true}) end;

local lIlIlIl1Ill1=l1ll1II1II:Section(lIIl1I1II("",239));
if not l1ll1I1II then 
lIlIlIl1Ill1:Keybind({Name=lIIl1I1II("\213\4\42\243\220",155),Description=lIIl1I1II("\52\203\225\103\228\242\40\185\21\107\93\42\227\225\144\69\101\92\102\153\72\36\187\127\225\135\208\186\93\93\37\196\243\126\7\65\210\210\0\138\126\12\100\66\196\200\162\126\16\161\141\121\179\10\152\95\196\166\183\145\124",141),Flag=lIIl1I1II("\111\43\187\46\235\218\217\251",33),Default=Enum.KeyCode.P,Callback=function() 
lIIlllIllll() end}) end;


lIlIlIl1Ill1:Button({Name=lIIl1I1II("\0\143\173\16\132",189),Description=lIIl1I1II("\149\53\212\0\98\86\100\238\232\136\31\125\74\99\147\5\35\187\32\240\138\209\232\82\68\95\205\227\63\30\15\193\159\67\191\125\9\47\13\203\138\239\114\87\162\144\127\173\9\151\5\199\165",178),Action=lIIl1I1II("\165\84\122\67\108",235),Danger=true,Callback=function() 
lIIlllIllll() end});






do 
local function lI1lII1IIIl(lI1lIII1) 
return string.lower(tostring(lI1lIII1):gsub(lIIl1I1II("\235\135\193\189\96\55\108",5),lIIl1I1II("\171",76)):gsub(lIIl1I1II("\176\45\12",228),lIIl1I1II("\247",223)):gsub(lIIl1I1II("\243\156",201),lIIl1I1II("",179)):gsub(lIIl1I1II("\21\218",68),lIIl1I1II("",70))) end;


local function l1l1I1I1I11(lllIl1lI1l,llII1lIl) 
local ll1II1l11l=lI1lII1IIIl(lllIl1lI1l);
if ll1II1l11l == lIIl1I1II("",214) then 
return nil end;

local llIlI1Il1II,lIlI1ll1llll1;
for l11l1lIII11,l11I1lIll1 in pairs(lIllllllI1111) do 
if ((llII1lIl[l11I1lIll1.Type] and l11I1lIll1.Name) and (l11I1lIll1.Name ~= lIIl1I1II("",180))) and (string.sub(l11l1lIII11,1,3) ~= lIIl1I1II("\21\39\158",151)) then 
local lll11III1lII=lI1lII1IIIl(l11I1lIll1.Name);
local l111II11II11;
if (lll11III1lII == ll1II1l11l) or (lI1lII1IIIl(l11l1lIII11) == ll1II1l11l) then 
l111II11II11=100 elseif string.sub(lll11III1lII,1,# ll1II1l11l) == ll1II1l11l then 

l111II11II11=80 - ((# lll11III1lII) * 0.1) elseif string.find(lll11III1lII,ll1II1l11l,1,true) then 

l111II11II11=60 - ((# lll11III1lII) * 0.1) else 

local lllIII11l=0;
for l1Il11lI1lI1I in string.gmatch(ll1II1l11l,lIIl1I1II("\213\93\8",29)) do 
if string.find(lll11III1lII,l1Il11lI1lI1I,1,true) then 
lllIII11l=lllIII11l + 1 end end;


l111II11II11=((lllIII11l > 0) and ((lllIII11l * 15) - ((# lll11III1lII) * 0.1))) or nil end;

if l111II11II11 and ((not lIlI1ll1llll1) or (l111II11II11 > lIlI1ll1llll1)) then 
llIlI1Il1II,lIlI1ll1llll1=l11I1lIll1,l111II11II11 end end end;



return llIlI1Il1II end;

local function lI1lI1l1I1l11(lI11I1l1,lI111l11II) 
local ll1IlllI1=lllI11llI();
if (not ll1IlllI1) or (lI11I1l1 == lIIl1I1II("",102)) then 
return false end;

local lII1Il11II,l1I1l1lI11;
for llIIIl1II,lll11111l1 in ipairs(workspace:GetDescendants()) do 
if (lll11111l1:IsA(lIIl1I1II("\34\104\103\95\197\245\147\181",213)) and string.find(string.lower(lll11111l1.Name),lI11I1l1,1,true)) and (not lll11111l1:IsDescendantOf(llIlI1l11.Character)) then 
local l1IIl11II1l=lll11111l1:FindFirstAncestorOfClass(lIIl1I1II("\137\146\51\88\4",238));
if not (l1IIl11II1l and lll1ll111I:GetPlayerFromCharacter(l1IIl11II1l)) then 
local l1l11I1l1Il1I=(lll11111l1.Position - ll1IlllI1.Position).Magnitude;
if (not l1I1l1lI11) or (l1l11I1l1Il1I < l1I1l1lI11) then 
lII1Il11II,l1I1l1lI11=lll11111l1,l1l11I1l1Il1I end end end end;




if lII1Il11II then 
lll1111I11(lII1Il11II.Position + Vector3.new(0,lII1Il11II.Size.Y / 2,0),lI111l11II);
return true,lII1Il11II.Name,l1I1l1lI11 end;

return false end;


local lII1IlIlI11={help=function() 

return lIIl1I1II("\180\76\106\179\55\52\161\54\208\91\19\170\99\104\8\145\168\158\163\251\16\226\46\175\101\12\80\58\129\132\225\227\183\254\157\198\84\30\132\31\176\150\162\140\5\230\230\177\196\62\67\186\47\135\14\139\0\139\227\90\162\181\205\106\0\141\187\38\167\178\207\56\144\183\141\173\45\48\17\51\103\78\39\152\30\34\95\168\224\206\27\62\213\54\54\65\41\240\197\0\132\219\79\195\53\25\198\157\69\20\112\191\153\109\3\91\176\2\207\90\138\230\253\212\53\214\214\97\8\209\227",13) end,panic=function() 


lIIlllIllll();
return lIIl1I1II("\249\74\186\212\251\156\57\141\227\48\6\243\219\109\226\176\94\155\11\107\78",83) end,night=function() 


lIllllllI1111.timeOn:Set(true);
lIllllllI1111.clockTime:Set(0);
return lIIl1I1II("\255\80\1\138\77\116\121\84\200\53\67\52\251\194",0) end,day=function() 


lIllllllI1111.timeOn:Set(true);
lIllllllI1111.clockTime:Set(14);
return lIIl1I1II("\100\167\142\60\231\128\123\237\128\173\181\131",221) end,rejoin=function() 


l1l1II1lII:Teleport(game.PlaceId,llIlI1l11);
return lIIl1I1II("\66\230\155\93\50\12\37\169\161\129\81\124",114) end,hop=function() 


lIllIl11llI1(false);
return lIIl1I1II("\107\101\164\31\23\105\128\234\119\88\229\11\77\217\90\196\157\180",246) end};



local function ll1IIII1(l1Illl1IIll) 
local l1l1Il1Il11=lI1lII1IIIl(l1Illl1IIll);
if l1l1Il1Il11 == lIIl1I1II("",201) then 
return nil end;

local llI111Il1I1l,ll1lIIlIl11=string.match(l1l1Il1Il11,lIIl1I1II("\142\70\102\170\76\43\184\108\234\129\90\112\220\208",61));
if lII1IlIlI11[llI111Il1I1l] and (ll1lIIlIl11 == lIIl1I1II("",127)) then 
return lII1IlIlI11[llI111Il1I1l]() end;

if ((llI111Il1I1l == lIIl1I1II("\4\254",157)) or (llI111Il1I1l == lIIl1I1II("\234\243\157\86",233))) or (llI111Il1I1l == lIIl1I1II("\2\223\171\133",4)) then 
local l1IIl1l1I,lll11I1llIIl1,lII1IllI11lIl=lI1lI1l1I1l11(ll1lIIlIl11,((llI111Il1I1l == lIIl1I1II("\92\127\188\98",236)) and lIIl1I1II("\177\238\51\25",138)) or (((llI111Il1I1l == lIIl1I1II("\226\111",250)) and lIIl1I1II("\246\132\6\147\73\31\40",129)) or nil));
return (l1IIl1l1I and string.format(lIIl1I1II("\33\96\182\156\107\5\235\106\0\150\82\194\163\183\216\55\101\235\58\6\207\188",10),lll11I1llIIl1,math.floor(lII1IllI11lIl))) or (lIIl1I1II("\121\130\7\94\200\125\187\133\238\207\140\133\233\125\110",63) .. (ll1lIIlIl11 .. lIIl1I1II("\90",168))) end;


local l11lllIlI=tonumber(string.match(l1l1Il1Il11,lIIl1I1II("\159\72\222\137\4\247\119\0\46\17\68\4\39\244\233\113\13\185",191)));
local lllII11l1II1=l1l1Il1Il11:gsub(lIIl1I1II("\125\152\208\166\78\121\189\213\64\220\130\16\136\50\21\35\91\177\78",136),lIIl1I1II("",221));
local l11lIl1lI=string.match(lllII11l1II1,lIIl1I1II("\51\236\103\13\210\188\43",122)) or string.match(lllII11l1II1,lIIl1I1II("\147\140\7\109\186\147\134\17",218));
if l11lIl1lI then 
lllII11l1II1=lllII11l1II1:gsub(lIIl1I1II("\96\253",52) .. (l11lIl1lI .. lIIl1I1II("\180",103)),lIIl1I1II("",82)) end;

if l11lllIlI then 

local lllI1lIlllI=l1l1I1I1I11(lllII11l1II1,{Slider=true});
if lllI1lIlllI then 
lllI1lIlllI:Set(l11lllIlI);

local l1ll1IlIlIll=l1l1I1I1I11(lllII11l1II1,{Toggle=true});
if l1ll1IlIlIll and (not l1ll1IlIlIll.Value) then 
l1ll1IlIlIll:Set(true) end;

return lllI1lIlllI.Name .. (lIIl1I1II("\144\193\23\192\27",210) .. tostring(lllI1lIlllI.Value)) end end;


local lI111I11l=l1l1I1I1I11(lllII11l1II1,{Toggle=true});
if lI111I11l then 
local ll11I1ll=(l11lIl1lI == lIIl1I1II("\100\247",160)) or ((l11lIl1lI == nil) and (not lI111I11l.Value));
lI111I11l:Set(ll11I1ll);
return lI111I11l.Name .. (lIIl1I1II("\169\233\178\207\88",115) .. ((ll11I1ll and lIIl1I1II("\159\96",29)) or lIIl1I1II("\20\143\218",208))) end;

local l1Il1IIl=l1l1I1I1I11(lllII11l1II1,{Segmented=true});
if l1Il1IIl then 
return l1Il1IIl.Name .. (lIIl1I1II("\207\30",132) .. table.concat(l1Il1IIl.Options or {},lIIl1I1II("\163\133\148",86))) end;

return lIIl1I1II("\212\144\160\132\2\80\113\246\213\58\67\173\47\131\9\209\0\29\45\10\176\244\201\100\76\142\243\47\184\224\45\234\200\184\137\186\41\33\66\223",37) end;


local llI1l1l1lI=l1ll1II1II:Section(lIIl1I1II("\126\99\20\196\249\56\239",89));
local l111l1I11IIII;
l111l1I11IIII=llI1l1l1lI:Input({Name=lIIl1I1II("\19\129\174\20\134\236\121",189),Placeholder=lIIl1I1II("\57\102\236\39\240\97\80\98\137\188\153\10\48\243\184\21\195\154\75\254\63\73\120\252\67\82",97),Callback=function(ll11II1llIl11) 
if ll11II1llIl11 == lIIl1I1II("",80) then 
return  end;

task.defer(function() 
l111l1I11IIII:Set(lIIl1I1II("",123),true) end);

local l11lI1llIllIl,lIIlll1l1l1I=pcall(ll1IIII1,ll11II1llIl11);
lIIlll1l1l1I=(l11lI1llIllIl and lIIlll1l1l1I) or (lIIl1I1II("\254\28\210\246\65\155\228",124) .. tostring(lIIlll1l1l1I));
if lIIlll1l1l1I then 
lIl11IlI:Notify({Title=lIIl1I1II("\19\129\174\20\134\236\121",189),Content=lIIlll1l1l1I}) end end});


getgenv().NocturneCommand=ll1IIII1 end end)(...)
