-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local l111lllII1={};local lI111III1lII={39,124,193,247,64,216,242,211,162,97,107,246,88,232,206,68};local function ll11I1I1II(l1IIllI1,lIlIlIIII) local ll1lllII=l1IIllI1..lIlIlIIII;local llIlIlll11=l111lllII1[ll1lllII];if llIlIlll11 then return llIlIlll11 end;llIlIlll11={};for ll1lI1II11l=1,#l1IIllI1 do local lIII1l11II=string.byte(l1IIllI1,ll1lI1II11l);llIlIlll11[ll1lI1II11l]=string.char(bit32.bxor(bit32.bxor(lIII1l11II,lI111III1lII[((ll1lI1II11l-1+lIlIlIIII)%16)+1]),((ll1lI1II11l-1)*7+lIlIlIIII)%256)) end;llIlIlll11=table.concat(llIlIlll11);l111lllII1[ll1lllII]=llIlIlll11;return llIlIlll11 end;









local lIII1111lI1II={};

local llll11lII1=ll11I1I1II("\44\72\176\183\54\216\6\41\249\144\214\11\123\219\85\154\161\206\1\4\176\0\186\153\21\21\84\251\216\12\210\237\201\243\165\161\34\239\4\7\152\229\164\119\19\220\110\113\64\62\225\249\144\125\155\176\61\100\48\199\249\53\244\148\226\202\55\99\224\20\92\36\255\210\210\83\109\145\5\80\119\13\140\209\33\134\41\80\141\19\18\228\141\6\222",151);

local function lI1lII1l1lIlI(l111l111) 
return l111l111 .. (ll11I1I1II("\94\137\35\202",10) .. tostring(math.floor(os.clock() * 1000))) end;

local llIII1I1lI=loadstring(game:HttpGet(lI1lII1l1lIlI(llll11lII1 .. ll11I1I1II("\174\9\163\231\115\29\90\178\248\67\203\165\226\75\143\139\24\136\47\27\221\245\204\108",43))))();

local lIIlll11I=game:GetService(ll11I1I1II("\148\63\1\51\103\180\182",132));
local ll1I1IlII1I1I=game:GetService(ll11I1I1II("\150\155\136\121\92\221\78\230\195\84",54));
local l1I11lI1=game:GetService(ll11I1I1II("\238\82\20\167\165\12\129\183\144\207\65\85\211\107\234\195",255));
local lIIl1111Illl1=game:GetService(ll11I1I1II("\145\0\63\158\17\95\118\23",161));
local lI1I1II11I=game:GetService(ll11I1I1II("\0\158\184\0\127\60\133\190\87\246\210\252\171\101\96",12));
local l1lIlIlll1=game:GetService(ll11I1I1II("\181\61\12\166\22\51\10\102\177\200\84",129));
local l1Il11I11l11l=game:GetService(ll11I1I1II("\122\10\173\185\9\159\184\254\139\77\88\248\89\241\202\84\196\158",16));
local l1IIII1III=game:GetService(ll11I1I1II("\146\34\22\129\234\162\107\111\231\102\98",156));
local lllll1111l=game:GetService(ll11I1I1II("\211\153\93\100\240\64\239\223\88\196",71));
local l1II1lIII=game:GetService(ll11I1I1II("\226\99\209\117\76\220\81\48\166\135",218));
local l11llII1111=game:GetService(ll11I1I1II("\208\202\113\251\223",66));

local l1Ill1IIl1=lIIlll11I.LocalPlayer;
local lI1lIIl111l,ll1IllI1I,llIlI1lIIII=llIII1I1lI.Track,llIII1I1lI.Flags,llIII1I1lI.Options;

if getgenv then 
getgenv().NOCTURNE={UI=llIII1I1lI,Flags=ll1IllI1I,Options=llIlI1lIIII} end;

local lII111ll,lIlIIIll11,lI1lllI1IlI,l111l1lllIll=llIII1I1lI.Create,llIII1I1lI.Corner,llIII1I1lI.Label,llIII1I1lI.List;
local lIIIII1II1I11,lllllI11l=llIII1I1lI.Themed,llIII1I1lI.Tween;

local function lIIlIIIllI() 
local lI1IIlI1llI=l1Ill1IIl1.Character;
return lI1IIlI1llI and lI1IIlI1llI:FindFirstChildOfClass(ll11I1I1II("\240\254\124\215\115\93\46\73",217)) end;

local function lII1Ill1I1() 
local lIIlIIll=l1Ill1IIl1.Character;
return lIIlIIll and lIIlIIll:FindFirstChild(ll11I1I1II("\3\68\12\132\178\29\136\214\198\131\91\67\197\83\235\194",15)) end;


local l1ll1Il1IlI=ll11I1I1II("\1\149\191\11\96\36\153\234\99\242\205\239",12);
pcall(function() 
l1ll1Il1IlI=l1Il11I11l11l:GetProductInfo(game.PlaceId).Name end);

local l1llIl1111lIl=ll11I1I1II("\241\114\236\201\249\176\99\109",67);
pcall(function() 
if identifyexecutor then 
l1llIl1111lIl=identifyexecutor() end end);


local llIIl1l1Il1=llIII1I1lI.IsMobile;

local lll1IIll11I=llIII1I1lI:CreateWindow({Name=ll11I1I1II("\10\132\167\33\74\17\201\255",28),Tag=ll11I1I1II("\222\136\15\182",201),ConfigFolder=ll11I1I1II("\104\228\88\88\198\187\250\92\152",203),Theme=ll11I1I1II("\90\3\215\195\96\192\119\83",199),Whitelist=lIII1111lI1II,SplashText=ll11I1I1II("\97\97\177\204\25\29\142\94",245) .. l1ll1Il1IlI:gsub(ll11I1I1II("\22\244\194\91\190",49),ll11I1I1II("\55",48)):gsub(ll11I1I1II("\15\26\68\190\49\63\44\146\146\231\90\190\158\102\36\150\100\119\70\135",163),ll11I1I1II("",217)):gsub(ll11I1I1II("\182\119\108\218\202\175\2\246\214\94\236",135),ll11I1I1II("",76)):gsub(ll11I1I1II("\178\184\84",176),ll11I1I1II("\81",26)):gsub(ll11I1I1II("\255\2\243\28",202),ll11I1I1II("",172)):gsub(ll11I1I1II("\209\173\157\94",6),ll11I1I1II("",236))});









lll1IIll11I.GameName=l1ll1Il1IlI;
local lI1llIII;
lll1IIll11I.OnPanic=function() 
if lI1llIII then 
lI1llIII() end end;



local lll11IlI1lII1={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=l1Ill1IIl1.CameraMaxZoomDistance};






local lIlI1lII11I=os.clock();

local lllI1Ill={};

local l1I1l11I1Ill1={boost=false};





local ll1I1IlI=lll1IIll11I:Tab({Name=ll11I1I1II("\219\193\77\218",82),Icon=ll11I1I1II("\236\85\52\31",115),Hint=ll11I1I1II("",205)});

do 
local lIII1l1lIl1I=ll1I1IlI:Section(ll11I1I1II("",57));
lIII1l1lIl1I:Banner({Title=ll11I1I1II("\35\1\83\60\229\225\103\251",181),Subtitle=ll11I1I1II("\201\193\80\143\215\79\188\61\9\135\254\145\43\99\224\119\120\81\36\255\71\223\104\61\103\65\43",118) .. l1ll1Il1IlI});
local function lI11I1ll1l(lll1l1I1II1) 
return function() 
for l11l11Il1I11I,l1lI11IlIIl in ipairs(lll1IIll11I.Tabs) do 
if l1lI11IlIIl.Name == lll1l1I1II1 then 
lll1IIll11I:SelectTab(l1lI11IlIIl) end end end end;




lIII1l1lIl1I:Chips({{Name=ll11I1I1II("\205\213\82\192",109)},{Name=ll11I1I1II("\91\29\64\220\249\64",79),Callback=lI11I1ll1l(ll11I1I1II("\67\66\193\70\121\84",210))},{Name=ll11I1I1II("\206\14\153\63\158\190\2",249),Callback=lI11I1ll1l(ll11I1I1II("\98\239\97\67\111\40\233",195))},{Name=ll11I1I1II("\128\201\24\18\165\29\171\130",7),Callback=lI11I1ll1l(ll11I1I1II("\169\44\20\179\53\57\10\100",129))},{Name=ll11I1I1II("\87\238\83\226\41\165",106),Callback=lI11I1ll1l(ll11I1I1II("\13\104\34\128\173\110",31))},{Name=ll11I1I1II("\131\48\86\58\153\167",14),Callback=lI11I1ll1l(ll11I1I1II("\110\219\108\91\193\184",219))},{Name=ll11I1I1II("\222\199\83\220",82),Callback=lI11I1ll1l(ll11I1I1II("\160\19\178\157",27))}}) end;









local lIllII1II=ll1I1IlI:Section(ll11I1I1II("",248));


local ll1lI11IlII1l=lIllII1II:Custom(76);
local l1IIIII111=lII111ll(ll11I1I1II("\98\193\225\199\71",100),{Size=UDim2.new(1,0,1,0),Parent=ll1lI11IlII1l});
lIIIII1II1I11(l1IIIII111,ll11I1I1II("\127\127\67\51\7\17\150\59\155\142\44\122\41\238\194\61",229),ll11I1I1II("\247\251\180\108\120\236\189",86));
lIlIIIll11(l1IIIII111,14);
llIII1I1lI.Stroke(l1IIIII111);
local l11lIll1III1=lII111ll(ll11I1I1II("\29\150\181\2\106\31\150\168\97\255",12),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=l1IIIII111});




lIIIII1II1I11(l11lIll1III1,ll11I1I1II("\102\10\39\190\216\145\8\47\154\7\115\117\30\217\199\32",124),ll11I1I1II("\155\12\143",35));
lIlIIIll11(l11lIll1III1,24);
local l11Il1lll1l=lII111ll(ll11I1I1II("\182\151\35\155\190\249\133\87",34),{Thickness=2,Color=Color3.new(1,1,1),Parent=l11lIll1III1});
llIII1I1lI.AccentGradient(l11Il1lll1l,45);
task.spawn(function() 
local lI1IIIllIlIl,lI1I1ll1llI1l=pcall(function() 
return lIIlll11I:GetUserThumbnailAsync(l1Ill1IIl1.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lI1IIIllIlIl then 
l11lIll1III1.Image=lI1I1ll1llI1l end end);


local lIllI1Il11ll1=lI1lllI1IlI({Parent=l1IIIII111,Text=l1Ill1IIl1.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lll1IIll11I._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lI1lllI1IlI({Parent=l1IIIII111,Text=l1ll1Il1IlI,Font=Enum.Font.Gotham,TextSize=11,Color=ll11I1I1II("\183\187\228\30\60\183\108",22),Position=UDim2.new(0,74,0,40),Size=(lll1IIll11I._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function l11lI11I(lIl1I1llIIIIl,l1l1l1lll,l11lII11Illl) 
local lI1I11lIII=lII111ll(ll11I1I1II("\190\185\48\155\56",153),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,l11lII11Illl,0.5,0),Parent=lIl1I1llIIIIl});
lIIIII1II1I11(lI1I11lIII,ll11I1I1II("\50\224\136\196\124\100\199\66\106\74\229\5\21\128\10\252",190),ll11I1I1II("\153\15\120\42\143",30));
lIlIIIll11(lI1I11lIII,10);
lI1lllI1IlI({Parent=lI1I11lIII,Text=l1l1l1lll,Font=Enum.Font.GothamBold,TextSize=9,Color=ll11I1I1II("\135\123\105\238\184",104),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lI1lllI1IlI({Parent=lI1I11lIII,Text=ll11I1I1II("\240\71",43),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local ll1lIIl111I1I=l11lI11I(l1IIIII111,ll11I1I1II("\206\108\75\229\108\185\150",225),- 96);
local llII11I11=l11lI11I(l1IIIII111,ll11I1I1II("\245\88\96\12\121\54",236),- 14);
llII11I11.TextColor3=Color3.new(1,1,1);
llIII1I1lI.AccentGradient(llII11I11);
if lll1IIll11I._phone then 

ll1lIIl111I1I.Parent.Visible,llII11I11.Parent.Visible=false,false end;



local llIIII11l1ll1=lIllII1II:Custom(52);
lII111ll(ll11I1I1II("\129\229\51\5\188\22\149\151\2\14\68\225",7),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIII11l1ll1});





local function l1lII11l1lII1(ll1l11Il1l1,lI1lI11l) 
local lI11lllIll=lII111ll(ll11I1I1II("\66\200\184\151\185",243),{LayoutOrder=lI1lI11l,Parent=llIIII11l1ll1});
lIIIII1II1I11(lI11lllIll,ll11I1I1II("\182\191\213\17\46\173\7\170\158\101\40\64\247\249\90\132",6),ll11I1I1II("\112\107\194\73\109\181\203",226));
lIlIIIll11(lI11lllIll,12);
llIII1I1lI.Stroke(lI11lllIll);
lI1lllI1IlI({Parent=lI11lllIll,Text=ll1l11Il1l1,Font=Enum.Font.GothamBold,TextSize=9,Color=ll11I1I1II("\199\59\41\174\120",40),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lI1lllI1IlI({Parent=lI11lllIll,Text=ll11I1I1II("\246\172",159),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local l11llI11=l1lII11l1lII1(ll11I1I1II("\125\241\162",127),1);
local lIl1l11l=l1lII11l1lII1(ll11I1I1II("\138\87\163\60",120),2);
local l1II1ll1II=l1lII11l1lII1(ll11I1I1II("\244\194\135\83\92\221\139",86),3);
local l1llI1Il1I1=l1lII11l1lII1(ll11I1I1II("\36\110\205\196\105\249\168\19\109\171",80),4);
if lll1IIll11I._phone then 
llIIII11l1ll1.Visible=false;
llIIII11l1ll1.Size=UDim2.new(1,0,0,0) end;



local lll11l1I1l=ll1I1IlI:Section(ll11I1I1II("\43\197\164\123\16\84",60));
do 
local ll1I1Il11l=Color3.new(1,1,1);
local l1l1Il1111l=lII111ll(ll11I1I1II("\119\249\75\117\80\56\245\1\154\12\131\143\14\108",211),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=lll11l1I1l:Custom(34)});









llIII1I1lI.List(l1l1Il1111l,6,true);
lll11l1I1l.Container.Visible=false;
local lIl111II1I;
local function ll11lI111IlI(ll1ll11l1III1) 
local l1l1lIIlIlI={};
for l11l1III1111,lIll1111l in ipairs(ll1ll11l1III1) do 
table.insert(l1l1lIIlIlI,tostring(lIll1111l.Flag)) end;

local lI1llll1IIlII=table.concat(l1l1lIIlIlI,ll11I1I1II("\25",221));
if lI1llll1IIlII == lIl111II1I then 
return  end;

lIl111II1I=lI1llll1IIlII;
for l1llIl11,l1II11l1 in ipairs(l1l1Il1111l:GetChildren()) do 
if l1II11l1:IsA(ll11I1I1II("\163\187\239\5\59\165\125\204\244",22)) then 
l1II11l1:Destroy() end end;


lll11l1I1l.Container.Visible=(# ll1ll11l1III1) > 0;
local l111I1Ill1I={};
for lIIl11lll,llIllllI in ipairs(ll1ll11l1III1) do 
l111I1Ill1I[llIllllI.Name]=(l111I1Ill1I[llIllllI.Name] or 0) + 1 end;

for llI1111IIIlI1,lI1lI11I in ipairs(ll1ll11l1III1) do 
local lII1lIllI11=lI1lI11I.Name;
if l111I1Ill1I[lI1lI11I.Name] > 1 then 
local l1ll1ll11I=lI1lI11I._tab and (lI1lI11I._tab.Owner or lI1lI11I._tab);
lII1lIllI11=lII1lIllI11 .. (ll11I1I1II("\42\12\106\107",168) .. ((l1ll1ll11I and l1ll1ll11I.Name) or ll11I1I1II("",40))) end;

local lIlllI1I=lII111ll(ll11I1I1II("\101\242\72\243\250\76\215\131\60\0",90),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=ll11I1I1II("",170),AutoButtonColor=false,LayoutOrder=llI1111IIIlI1,Parent=l1l1Il1111l});
lIIIII1II1I11(lIlllI1I,ll11I1I1II("\86\95\53\241\14\141\39\138\190\5\72\32\151\217\122\164",230),ll11I1I1II("\55\59\116\172\184\44\253",150));
lIlIIIll11(lIlllI1I,16);
llIII1I1lI.Stroke(lIlllI1I,ll11I1I1II("\220\74\123\211\75\130",225),0.45);
llIII1I1lI.Pad(lIlllI1I,12,10);
llIII1I1lI.List(lIlllI1I,6,true);
lI1lllI1IlI({Parent=lIlllI1I,Text=lII1lIllI11,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local lI1Il1lI11=lII111ll(ll11I1I1II("\125\33\245\240\144\30\152\180\62\109",231),{BackgroundTransparency=1,Image=llIII1I1lI.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=lIlllI1I});
lIIIII1II1I11(lI1Il1lI11,ll11I1I1II("\189\14\81\125\23\245\218\127\219\105\7",180),ll11I1I1II("\110\252\218\66\224\238\204",65));
local l11I1lIl=lII111ll(ll11I1I1II("\29\18\146\5\204\238\114",41),{Parent=lIlllI1I});
lIlllI1I.MouseButton1Click:Connect(function() 
llIII1I1lI.Press(l11I1lIl);
lI1lI11I:Set(false) end) end end;




l1I1l11I1Ill1.rebuildChips=ll11lI111IlI end;




local lIlI11I1I=ll1I1IlI:Section(ll11I1I1II("\197\118\121\89\57\182\225\156\51\156\184\0\124",212));
local lIlIl1I1IlI1l=lIlI11I1I:Custom(72);
lII111ll(ll11I1I1II("\33\131\14\24\37\96\128\190\52\245\84\106",131),{CellSize=(lll1IIll11I._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIlIl1I1IlI1l});





lIlI11I1I:Label(ll11I1I1II("\9\139\33\46\247\134\137\110\99\195\93\105\68\138\76\55\130\22\165\222\18\57\77\228\200\127\153\252\211\166\60\134\9\185\81\29\134\253\189\20\90\237\122\4\44\12\227\243\105\122\128\176\42\25\42\154\173\14\250\210\188\157\82\47\233\66\244\110\174\204\135\40\116\158\6\106\28\13\194\159\68\206\33\86\214\171\28\227",171));
local ll11I11II={};
local lIlIl1lIlIIl=function()  end;
local function lIll111lI(ll1I11lII1,lllI1111I11I) 
local lI1III11l=lII111ll(ll11I1I1II("\133\82\232\83\90\236\183\227\92\96",186),{Text=ll11I1I1II("",21),AutoButtonColor=false,LayoutOrder=lllI1111I11I,Parent=lIlIl1I1IlI1l});
lIIIII1II1I11(lI1III11l,ll11I1I1II("\143\24\43\237\114\84\103\53\230\255\66\201\129\173\37\14",177),ll11I1I1II("\231\110\70\35\78\16\178",236));
lIlIIIll11(lI1III11l,12);
llIII1I1lI.Stroke(lI1III11l);
local lI1I1l11l1I=lII111ll(ll11I1I1II("\146\9\53\136\234",140),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1III11l});
lIlIIIll11(lI1I1l11l1I,12);
llIII1I1lI.AccentGradient(lI1I1l11l1I,45);
local l1IlII1II1=lII111ll(ll11I1I1II("\56\186\17\160\157\53\2\85\246\194",26),{BackgroundTransparency=1,Image=ll1I11lII1.icon or ll11I1I1II("",78),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lI1III11l});
local l111lI1lI11l=lI1lllI1IlI({Parent=lI1III11l,Text=ll1I11lII1.title or ll1I11lII1.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
l111lI1lI11l.TextTruncate=Enum.TextTruncate.AtEnd;
local llIlIII1l1l=lII111ll(ll11I1I1II("\248\80\123\197\84\106\77",209),{Parent=lI1III11l});
local l1II1lIll=false;
lI1III11l.MouseButton1Click:Connect(function() 
if l1II1lIll then 
return  end;

llIII1I1lI.Press(llIlIII1l1l);
if ll1I11lII1.flag and llIlI1lIIII[ll1I11lII1.flag] then 
llIlI1lIIII[ll1I11lII1.flag]:Set(not llIlI1lIIII[ll1I11lII1.flag].Value) elseif ll1I11lII1.press then 

ll1I11lII1.press() end end);


lI1III11l.InputBegan:Connect(function(l1lIl1I11Il1I) 
if (l1lIl1I11Il1I.UserInputType ~= Enum.UserInputType.Touch) and (l1lIl1I11Il1I.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1II1lIll=false;
local l1IIlII1l111I=Vector2.new(l1lIl1I11Il1I.Position.X,l1lIl1I11Il1I.Position.Y);
task.delay(0.45,function() 
if ((l1lIl1I11Il1I.UserInputState ~= Enum.UserInputState.End) and (l1lIl1I11Il1I.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(l1lIl1I11Il1I.Position.X,l1lIl1I11Il1I.Position.Y) - l1IIlII1l111I).Magnitude < 10) then 

l1II1lIll=true;
llIII1I1lI.Press(llIlIII1l1l);
lIlIl1lIlIIl(ll1I11lII1) end end) end);



lI1III11l.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1II1lIll=false end) end);


return {btn=lI1III11l,entry=ll1I11lII1,fill=lI1I1l11l1I,glyph=l1IlII1II1,name=l111lI1lI11l} end;



local function llI1l11l(lIllI1lll1II) 
for l1ll1lIlII11,lIlI1l1I1I in ipairs(ll11I11II) do 
lIlI1l1I1I.btn:Destroy() end;

ll11I11II={};
local l11Il1IlI=0;
for l1IIlIIl1,lllIIII1l1 in ipairs(lIllI1lll1II) do 
if not lllIIII1l1.hold then 
l11Il1IlI=l11Il1IlI + 1;
ll11I11II[l11Il1IlI]=lIll111lI(lllIIII1l1,l11Il1IlI) end end;


lIlIl1I1IlI1l.Size=UDim2.new(1,0,0,math.max(1,math.ceil(l11Il1IlI / ((lll1IIll11I._phone and 3) or 4))) * 72) end;


local function lIIII1ll1l() 
for l1lII1llI1ll,l1ll1I11 in ipairs(ll11I11II) do 
local lIIlII11=(l1ll1I11.entry.flag ~= nil) and (ll1IllI1I[l1ll1I11.entry.flag] == true);
l1ll1I11.fill.BackgroundTransparency=(lIIlII11 and 0) or 1;
local lIll1llllll=(lIIlII11 and llIII1I1lI.Theme.OnAccent) or llIII1I1lI.Theme.Text;
l1ll1I11.glyph.ImageColor3=lIll1llllll;
l1ll1I11.name.TextColor3=lIll1llllll end end;



lll1IIll11I.OnActiveChanged=function(l11Il1IlII1) 
llII11I11.Text=tostring(# l11Il1IlII1);
l1I1l11I1Ill1.rebuildChips(l11Il1IlII1);
lIIII1ll1l() end;



task.spawn(function() 
local llII1ll1,l111I1IlI=0,os.clock();
local llI1l11III1II=lI1lIIl111l(ll1I1IlII1I1I.RenderStepped:Connect(function() 
llII1ll1=llII1ll1 + 1 end));

while llIII1I1lI.Window == lll1IIll11I do 
task.wait(0.5);
local lIII1llI1I1=os.clock();
local lIlI1I1ll=math.floor((llII1ll1 / (lIII1llI1I1 - l111I1IlI)) + 0.5);
llII1ll1,l111I1IlI=0,lIII1llI1I1;
l11llI11.Text=tostring(lIlI1I1ll);
pcall(function() 
lIl1l11l.Text=string.format(ll11I1I1II("\65\120\132\202\86",183),math.floor(l11llII1111.Network.ServerStatsItem[ll11I1I1II("\128\143\146\75\25\255\81\225\199",54)]:GetValue())) end);

l1II1ll1II.Text=(# lIIlll11I:GetPlayers()) .. (ll11I1I1II("\42",237) .. lIIlll11I.MaxPlayers);
local lIll1l1I1I1=math.floor(workspace.DistributedGameTime);
l1llI1Il1I1.Text=string.format(ll11I1I1II("\177\136\92\23\176\2\171\210\86",71),math.floor(lIll1l1I1I1 / 3600),math.floor((lIll1l1I1I1 % 3600) / 60));
local l1lIlIIl=math.floor(lIII1llI1I1 - lIlI1lII11I);
ll1lIIl111I1I.Text=string.format(ll11I1I1II("\148\39\130\99\2\156\19\69\183",218),math.floor(l1lIlIIl / 60),l1lIlIIl % 60);
lIllI1Il11ll1.Text=(ll1IllI1I.streamer and ll11I1I1II("\105\206\100\211\205\71",74)) or l1Ill1IIl1.DisplayName;
l11lIll1III1.ImageTransparency=(ll1IllI1I.streamer and 1) or 0 end;

llI1l11III1II:Disconnect() end);








local lIlI11lI11l={api={}};
lIlI11lI11l.tab=lll1IIll11I:Tab({Name=ll11I1I1II("\21\143\112\89\119",179),Icon=ll11I1I1II("\183\130\143\78\92\221\75",54),Hint=ll11I1I1II("",144)});
lIlI11lI11l.layout=lIlI11lI11l.tab:Section(ll11I1I1II("\17\139\40\97\246\157",171));
lIlI11lI11l.screen=lIlI11lI11l.tab:Section(ll11I1I1II("\168\213\47\81\255\73\125\71\52",192));
lIlI11lI11l.fav=lIlI11lI11l.tab:Section(ll11I1I1II("\146\11\159\165\153\150\69\75\200\73",35));
lIlI11lI11l.look=lIlI11lI11l.tab:Section(ll11I1I1II("\199\158\206\78",207));
lIlI11lI11l.all=lIlI11lI11l.tab:Section(ll11I1I1II("\101\7\40\245\204\148\14\46\151\11\85\105",124));

local lIlII11Il111l=lll1IIll11I:Tab({Name=ll11I1I1II("\52\34\103\179\188\61",150),Icon=ll11I1I1II("\52\2\7\211\220\93",182),Hint=ll11I1I1II("",178)});
local l111111l1=lIlII11Il111l:Section(ll11I1I1II("\137\60\22\47\111\163\171\55",132));


local function lI111l111(llI11111,lIIIlll1lII11) 
if not ll1IllI1I.safeLimits then 
return lIIIlll1lII11 end;

if llI11111 == ll11I1I1II("\247\222\67\143\157",118) then 
return math.min(lIIIlll1lII11,math.max(lll11IlI1lII1.walkSpeed * 1.35,21)) elseif llI11111 == ll11I1I1II("\14\105\201\215",183) then 

return math.min(lIIIlll1lII11,math.max(lll11IlI1lII1.jumpPower * 1.25,60)) elseif llI11111 == ll11I1I1II("\130\240\93",55) then 

return math.min(lIIIlll1lII11,40) end;

return lIIIlll1lII11 end;




local l1l1llI1,lII11l1111l1I=false,false;

function l1I1l11I1Ill1.upright(lI11III1) 
local llIl11ll=lI11III1.CFrame.LookVector;
local l1Il11ll1l1=Vector3.new(llIl11ll.X,0,llIl11ll.Z);
if l1Il11ll1l1.Magnitude < 0.05 then 
local lll1111I=lI11III1.CFrame.UpVector;
l1Il11ll1l1=Vector3.new(lll1111I.X,0,lll1111I.Z) end;

if l1Il11ll1l1.Magnitude < 0.05 then 
l1Il11ll1l1=Vector3.new(0,0,- 1) end;

lI11III1.CFrame=CFrame.lookAt(lI11III1.Position,lI11III1.Position + l1Il11ll1l1.Unit) end;



function l1I1l11I1Ill1.flip(llIlll1IIlI,lIIIIllI11IIl) 
if l1I1l11I1Ill1.flipping then 
return  end;

l1I1l11I1Ill1.flipping=true;
task.spawn(function() 
local l111IlllIII11=lIIIIllI11IIl.CFrame.LookVector;
local l11I11l1lI=Vector3.new(l111IlllIII11.X,0,l111IlllIII11.Z);
llIlll1IIlI.PlatformStand=true;
local llI11llllII1l,lIlIlll1I,lIIIlIlI1=os.clock(),os.clock(),0.45;
while ((os.clock() - llI11llllII1l) < lIIIlIlI1) and lIIIIllI11IIl.Parent do 
ll1I1IlII1I1I.Heartbeat:Wait();
local lIl1IIlIIlI1l=os.clock();
lIIIIllI11IIl.CFrame=lIIIIllI11IIl.CFrame * CFrame.Angles((((- (lIl1IIlIIlI1l - lIlIlll1I)) / lIIIlIlI1) * math.pi) * 2,0,0);
lIlIlll1I=lIl1IIlIIlI1l end;

if lIIIIllI11IIl.Parent then 
if l11I11l1lI.Magnitude > 0.05 then 
lIIIIllI11IIl.CFrame=CFrame.lookAt(lIIIIllI11IIl.Position,lIIIIllI11IIl.Position + l11I11l1lI.Unit) else 

l1I1l11I1Ill1.upright(lIIIIllI11IIl) end end;


llIlll1IIlI.PlatformStand=false;
l1I1l11I1Ill1.flipping=false end) end;




function l1I1l11I1Ill1.airJump(lI1l111I,ll1IllI1111,lI111II11lI11) 
local llI1Illl=lII1Ill1I1();
if not llI1Illl then 
return  end;

local lI1ll1IllII1=({High=1.6,Huge=2.4})[ll1IllI1111];
if lI1ll1IllII1 then 
task.defer(function() 
local lIlllIll1I1Il=(lI1l111I.UseJumpPower and lI1l111I.JumpPower) or math.sqrt((2 * workspace.Gravity) * lI1l111I.JumpHeight);
local ll1l1llIl1=llI1Illl.AssemblyLinearVelocity;
llI1Illl.AssemblyLinearVelocity=Vector3.new(ll1l1llIl1.X,lIlllIll1I1Il * lI1ll1IllII1,ll1l1llIl1.Z) end) end;


if lI111II11lI11 then 
l1I1l11I1Ill1.flip(lI1l111I,llI1Illl) end end;



local function l1IlI1I11() 
if ll1IllI1I.sprintOn and ll1IllI1I.autoSprint then 
return ll1IllI1I.sprintSpeed or ll1IllI1I.speed end;

return ll1IllI1I.speed end;


local function l1llII11II() 
local lIlIllll=lIIlIIIllI();
if not lIlIllll then 
return  end;

if ll1IllI1I.speedOn and (ll1IllI1I.speedMode == ll11I1I1II("\53\188\149\55\171\185\145\244",1)) then 
lIlIllll.WalkSpeed=lI111l111(ll11I1I1II("\94\202\100\91\215",219),l1IlI1I11());
l1l1llI1=true elseif l1l1llI1 then 

lIlIllll.WalkSpeed=lll11IlI1lII1.walkSpeed;
l1l1llI1=false end;

if ll1IllI1I.jumpOn then 
lIlIllll.UseJumpPower=true;
lIlIllll.JumpPower=lI111l111(ll11I1I1II("\142\94\105\229",188),ll1IllI1I.jump);
lII11l1111l1I=true elseif lII11l1111l1I then 

if lIlIllll.UseJumpPower then 
lIlIllll.JumpPower=lll11IlI1lII1.jumpPower end;

lII11l1111l1I=false end end;



l111111l1:Toggle({Name=ll11I1I1II("\7\162\182\159\178\58\60\222\125\207\231",20),Description=ll11I1I1II("\46\155\49\13\211\234\201\104\65\254\21\58\86\33\241\31\221\43\159\138\67\111\37\132\148\100\236\203\254\228\98\112\255\183\0\50\243\207\184\1\49\159\106\22\60\21\210\235\61\199\112\165\38\90\73\169\177\6\140\186\131\150\88\76\141\77\224\210\88\121\141\37\1\168\28\122\21\122\175\219\88\235\85",155),Flag=ll11I1I1II("\176\159\54\170\160\159\227\59\37\196",2),Callback=l1llII11II});






do 
local lllI1llll1=l111111l1:Toggle({Name=ll11I1I1II("\36\78\252\214\115\214\184\213\187\114\134\91\191\3\9\136\243",64),Description=ll11I1I1II("\3\62\164\22\222\162\110\18\104\219\184\69\213\19\61\84\216\174\39\147\51\82\238\139\141\109\64\195\21\97\73\205\13\91\147\35\190\135\3\110\29\224\204",41),Flag=ll11I1I1II("\142\174\133\253\68\108\215",37),Callback=l1llII11II}):Panel();
lllI1llll1:Slider({Name=ll11I1I1II("\207\10\157\61\221\161\23\104\40\157",249),Flag=ll11I1I1II("\131\113\14\74\255",62),Min=16,Max=300,Default=60,Callback=l1llII11II});
lllI1llll1:Segmented({Name=ll11I1I1II("\168\145\212\112\72\130\92\103\80\52\11\3",191),Description=ll11I1I1II("\144\168\18\158\177\131\190\85\78\213\107\196\136\64\61\39\36\31\189\42\31\86\122\186\176\67\176\75\119\250\168\183\100\111\44\180\175\182\219\39\37",18),Flag=ll11I1I1II("\182\138\26\0\81\220\207\122\216",45),Options={ll11I1I1II("\105\210\109\214\198\70\58\99",74),ll11I1I1II("\183\37\66\123\31\211",180)},Default=ll11I1I1II("\249\98\221\102\86\214\74\19",218),Callback=l1llII11II});







lllI1llll1:Toggle({Name=ll11I1I1II("\126\202\115\87\221\173\89\190\148\63\156\190",219),Flag=ll11I1I1II("\83\193\169\22\165\146\23\169",238),Callback=l1llII11II});
lllI1llll1:Slider({Name=ll11I1I1II("\147\33\73\54\133\178",14),Flag=ll11I1I1II("\247\74\43\19\50\64\175\191\56\143\53",115),Min=16,Max=300,Default=90,Callback=l1llII11II}) end;

l111111l1:Toggle({Name=ll11I1I1II("\75\110\242\82\2\47\247\215\168\4\40\214\21\89\111\21\202",105),Description=ll11I1I1II("\174\94\105\229\223\203\78\125\220\70\130",188),Flag=ll11I1I1II("\208\11\32\171\35\189",24),Callback=l1llII11II}):Panel():Slider({Name=ll11I1I1II("\34\14\140\54\237\146\24\106\88\251",9),Flag=ll11I1I1II("\2\14\140\54",9),Min=50,Max=500,Default=120,Increment=5,Callback=l1llII11II});
do 
local l1l11IIIll=l111111l1:Toggle({Name=ll11I1I1II("\29\149\178\12\97\58\131\175\36\249\213\231\178",12),Description=ll11I1I1II("\238\111\212\234\156\181\123\142\20\164\81\7\141\169\164\20\80\167\104\67\126",83),Flag=ll11I1I1II("\173\210\34\13\176\15\217",23)}):Panel();
l1l11IIIll:Chips({Name=ll11I1I1II("\249\226\99\150\119\71\42\93\77\177\141\15\146\174\156",217),Flag=ll11I1I1II("\88\249\86\205\205\84\211\191\54\7\135\23\40",90),Options={ll11I1I1II("\58\140\194\247\147\90",52),ll11I1I1II("\21\131\54\102",171),ll11I1I1II("\251\251\167\58",114)},Default=ll11I1I1II("\214\4\131\59\156\190",249)});
l1l11IIIll:Toggle({Name=ll11I1I1II("\19\102\230\133\133\78\126\142\76\103\162\136\26\6\132\14\182",189),Flag=ll11I1I1II("\205\133\162\31\74\14\151\156\24\138\192",252)}) end;


lI1lIIl111l(l1I11lI1.JumpRequest:Connect(function() 
if ll1IllI1I.infJump then 
local l1I1l1I1I=lIIlIIIllI();
if l1I1l1I1I then 
local llllII1I111=l1I1l1I1I.FloorMaterial == Enum.Material.Air;
l1I1l1I1I:ChangeState(Enum.HumanoidStateType.Jumping);
if llllII1I111 then 
l1I1l11I1Ill1.airJump(l1I1l1I1I,ll1IllI1I.infJumpHeight,ll1IllI1I.infJumpFlip) end end end end));





do 
local lllll1ll=l111111l1:Toggle({Name=ll11I1I1II("\249\101\196\204\79\44\41\215\1\167\57",75),Description=ll11I1I1II("\140\58\210\251\103\89\119\216\233\88\60\8\124\91\154\239\56\146\37\124\226\201\195\104\121\218\90\42\69\202\76\18\132\30\236\159\26\107",59),Flag=ll11I1I1II("\95\206\132\55\0\135\59\55\9\108",127)}):Panel();
lllll1ll:Slider({Name=ll11I1I1II("\104\118\164\218\17\83\131\11\168\138\12",245),Flag=ll11I1I1II("\146\211\107\96\205\97\125\191\218\29",208),Min=1,Max=5,Default=1});
lllll1ll:Chips({Name=ll11I1I1II("\229\90\114\10\200\19\8\147\100\163\129\28\120\43\243",228),Flag=ll11I1I1II("\176\206\24\61\160\31\169\190\30\8\86\253\216",7),Options={ll11I1I1II("\243\101\195\195\66\37",75),ll11I1I1II("\168\24\124\87",46),ll11I1I1II("\239\142\40\7",128)},Default=ll11I1I1II("\35\33\98\5\209\223",181)});
lllll1ll:Toggle({Name=ll11I1I1II("\39\139\41\135\200\6\125\103\226\215\98\175\198\195\163\98\98",10),Flag=ll11I1I1II("\32\12\10\224\204\66\200\73\76\216\171",182)});
local llI11l1l1l1ll,lI11l1III1l=0,0;
lI1lIIl111l(l1I11lI1.JumpRequest:Connect(function() 
local l1Ill11l11lIl=lIIlIIIllI();
if (((not ll1IllI1I.doubleJump) or ll1IllI1I.infJump) or (not l1Ill11l11lIl)) or ((os.clock() - lI11l1III1l) < 0.2) then 
return  end;

if (l1Ill11l11lIl.FloorMaterial == Enum.Material.Air) and (llI11l1l1l1ll < (ll1IllI1I.extraJumps or 1)) then 
llI11l1l1l1ll=llI11l1l1l1ll + 1;
lI11l1III1l=os.clock();
l1Ill11l11lIl:ChangeState(Enum.HumanoidStateType.Jumping);
l1I1l11I1Ill1.airJump(l1Ill11l11lIl,ll1IllI1I.dblJumpHeight,ll1IllI1I.dblJumpFlip) end end));


lI1lIIl111l(ll1I1IlII1I1I.Heartbeat:Connect(function() 
local lIl11l1ll=lIIlIIIllI();
if ((llI11l1l1l1ll > 0) and lIl11l1ll) and (lIl11l1ll.FloorMaterial ~= Enum.Material.Air) then 
llI11l1l1l1ll=0 end end)) end;




lI1lIIl111l(ll1I1IlII1I1I.Heartbeat:Connect(function(ll1l1111lII1l) 
if not (ll1IllI1I.speedOn and (ll1IllI1I.speedMode == ll11I1I1II("\215\108\219\235\193\65",99))) then 
return  end;

local l1ll1III1,l11IllI11I=lIIlIIIllI(),lII1Ill1I1();
if ((l1ll1III1 and l11IllI11I) and (l1ll1III1.MoveDirection.Magnitude > 0)) and (not ll1IllI1I.fly) then 
l11IllI11I.CFrame=l11IllI11I.CFrame + ((l1ll1III1.MoveDirection * math.max(lI111l111(ll11I1I1II("\7\186\44\15\40",131),l1IlI1I11()) - l1ll1III1.WalkSpeed,0)) * ll1l1111lII1l) end end));





local l1l11I1ll=lIlII11Il111l:Section(ll11I1I1II("\66\214\176\157\180\192",243));
local l1l1I1IllI1Il,llIIl1II111;
local lIIlIIII1I,llll1Il1111Il=false,false;

local function ll11Il11llIl() 
if l1l1I1IllI1Il then 
l1l1I1IllI1Il:Destroy();
l1l1I1IllI1Il=nil end;

if llIIl1II111 then 
llIIl1II111:Destroy();
llIIl1II111=nil end;

local ll1l1111II=lIIlIIIllI();
if ll1l1111II then 
ll1l1111II.PlatformStand=false end end;



local function l1IlI11III() 
ll11Il11llIl();
local ll11ll11,lllll11II=lII1Ill1I1(),lIIlIIIllI();
if (not ll11ll11) or (not lllll11II) then 
return  end;

if ll1IllI1I.flyMethod ~= ll11I1I1II("\3\168\4\174\168\100\28\81\198\236\67",42) then 

return  end;

l1l1I1IllI1Il=lII111ll(ll11I1I1II("\178\110\15\86\205\243\68\216\231\199\82\147",62),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=ll11ll11});
llIIl1II111=lII111ll(ll11I1I1II("\150\44\52\3\85\175\167\92",148),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=ll11ll11.CFrame,Parent=ll11ll11});
lllll11II.PlatformStand=true end;


local function l1lllI11I(llIll1I1lI1,l11ll1l111I11) 
local lI1I11IIllll=llIll1I1lI1.MoveDirection;
local lll111Il1I=Vector3.zero;
if lI1I11IIllll.Magnitude > 0 then 
local llIlllIII=l11ll1l111I11.CFrame.LookVector;
local lll1IlIlI=Vector3.new(llIlllIII.X,0,llIlllIII.Z);
if lll1IlIlI.Magnitude > 0.01 then 
local lIl11l1lI=CFrame.lookAt(Vector3.zero,lll1IlIlI):VectorToObjectSpace(lI1I11IIllll);
lll111Il1I=(l11ll1l111I11.CFrame.RightVector * lIl11l1lI.X) + (l11ll1l111I11.CFrame.LookVector * (- lIl11l1lI.Z)) else 

lll111Il1I=lI1I11IIllll end end;


local l1l11IllI11I1=0;
if l1I11lI1:IsKeyDown(Enum.KeyCode.Space) or lIIlIIII1I then 
l1l11IllI11I1=l1l11IllI11I1 + 1 end;

if l1I11lI1:IsKeyDown(Enum.KeyCode.LeftControl) or llll1Il1111Il then 
l1l11IllI11I1=l1l11IllI11I1 - 1 end;

lll111Il1I=lll111Il1I + Vector3.new(0,l1l11IllI11I1,0);
if lll111Il1I.Magnitude > 1 then 
lll111Il1I=lll111Il1I.Unit end;

return lll111Il1I end;



local l1ll1lIl=lII111ll(ll11I1I1II("\130\206\37\42\160",23),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=llIII1I1lI.Gui});








l111l1lllIll(l1ll1lIl,12);
local function lllI1IlIIIll(llIIlI1Il1I1l,lIIIllI1I1) 
local lIIIIIIl11=lII111ll(ll11I1I1II("\185\171\232\156\114\70\221\74\234\212",53),{Size=UDim2.new(0,56,0,56),Text=llIIlI1Il1I1l,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1ll1lIl});
lIIIII1II1I11(lIIIIIIl11,ll11I1I1II("\207\88\107\45\178\148\167\245\38\63\130\9\193\237\101\78",241),ll11I1I1II("\248\31\46\176\11\161\227\120\25\79",24));
lIIIII1II1I11(lIIIIIIl11,ll11I1I1II("\124\94\217\114\206\205\91\50\143\122",73),ll11I1I1II("\54\72\252\247\66\223",80));
lIlIIIll11(lIIIIIIl11,28);
llIII1I1lI.Stroke(lIIIIIIl11,ll11I1I1II("\105\138\191\52\135\54",152));
lIIIIIIl11.InputBegan:Connect(function(lI1I1II1l) 
if (lI1I1II1l.UserInputType == Enum.UserInputType.Touch) or (lI1I1II1l.UserInputType == Enum.UserInputType.MouseButton1) then 
lIIIllI1I1(true) end end);


lIIIIIIl11.InputEnded:Connect(function(l11lIlII1II) 
if (l11lIlII1II.UserInputType == Enum.UserInputType.Touch) or (l11lIlII1II.UserInputType == Enum.UserInputType.MouseButton1) then 
lIIIllI1I1(false) end end) end;



lllI1IlIIIll(ll11I1I1II("\54\213\226",148),function(ll11I1l1lll11) 
lIIlIIII1I=ll11I1l1lll11 end);

lllI1IlIIIll(ll11I1I1II("\161\232\108",130),function(lI1I1l111ll) 
llll1Il1111Il=lI1I1l111ll end);



do 
local l1Illlll=lII111ll(ll11I1I1II("\48\121\220\211\103\247\125\82\196\191",183),{Size=UDim2.new(0,56,0,56),Text=ll11I1I1II("\47\70",197),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=l1ll1lIl});
lIlIIIll11(l1Illlll,28);
llIII1I1lI.Stroke(l1Illlll,ll11I1I1II("\94\205\250\169\62\3",113));
l1I1l11I1Ill1.boostButton=l1Illlll;
function l1I1l11I1Ill1.paintBoost() 
l1Illlll.Text=string.format(ll11I1I1II("\129\140\188",252),ll1IllI1I.flyBoostPower or 2);
l1Illlll.BackgroundColor3=(l1I1l11I1Ill1.boost and llIII1I1lI.Theme.Accent) or llIII1I1lI.Theme.Background;
l1Illlll.TextColor3=(l1I1l11I1Ill1.boost and llIII1I1lI.Theme.OnAccent) or llIII1I1lI.Theme.Accent end;

l1I1l11I1Ill1.paintBoost();
l1Illlll.MouseButton1Click:Connect(function() 
l1I1l11I1Ill1.boost=not l1I1l11I1Ill1.boost;
l1I1l11I1Ill1.paintBoost() end) end;


function l1I1l11I1Ill1.flySpeed() 
return lI111l111(ll11I1I1II("\82\247\205",108),(ll1IllI1I.flySpeed or 70) * ((l1I1l11I1Ill1.boost and (ll1IllI1I.flyBoostPower or 2)) or 1)) end;

function l1I1l11I1Ill1.bob(l1IIIIlII) 
if ll1IllI1I.flyBob and (l1IIIIlII.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function l1I1l11I1Ill1.flyTarget(llll1l11I,llI1lIllll1I1,l1lIIll1IIIll) 
local l1l1Ill1=ll1IllI1I.flyStyle or ll11I1I1II("\228\151\46\17\175\18\59",128);
if l1l1Ill1 == ll11I1I1II("\0\18\177\60\31\31\109",130) then 
return nil end;

local ll1IIll1Ill1l=llll1l11I.Position;
local llIIII11=llI1lIllll1I1.CFrame.LookVector;
local lII1I1I11IllI=Vector3.new(llIIII11.X,0,llIIII11.Z);
if lII1I1I11IllI.Magnitude < 0.01 then 
lII1I1I11IllI=Vector3.new(llll1l11I.CFrame.LookVector.X,0,llll1l11I.CFrame.LookVector.Z) end;

if lII1I1I11IllI.Magnitude < 0.01 then 
lII1I1I11IllI=Vector3.new(0,0,- 1) end;

lII1I1I11IllI=lII1I1I11IllI.Unit;
local lIll11Il=Vector3.new(l1lIIll1IIIll.X,0,l1lIIll1IIIll.Z);
if (l1l1Ill1 == ll11I1I1II("\103\238\196\160\221\155\50\24\139",108)) and (l1lIIll1IIIll.Magnitude > 4) then 

local lI1IlI1l=l1lIIll1IIIll.Unit;
local l1IIIll111l=Vector3.new(0,- 1,0) - (lI1IlI1l * (- lI1IlI1l.Y));
if l1IIIll111l.Magnitude < 0.1 then 
l1IIIll111l=lII1I1I11IllI - (lI1IlI1l * lII1I1I11IllI:Dot(lI1IlI1l)) end;

return CFrame.lookAt(ll1IIll1Ill1l,ll1IIll1Ill1l + l1IIIll111l.Unit,lI1IlI1l) elseif l1l1Ill1 == ll11I1I1II("\206\202\225\150\100\106\247\73",69) then 

local lIlII111l=CFrame.lookAt(Vector3.zero,lII1I1I11IllI):VectorToObjectSpace(lIll11Il);
local lllIl1lIIl111=math.max(ll1IllI1I.flySpeed or 70,1);
return CFrame.lookAt(ll1IIll1Ill1l,ll1IIll1Ill1l + lII1I1I11IllI) * CFrame.Angles(math.clamp(lIlII111l.Z / lllIl1lIIl111,- 1,1) * 0.35,0,(- math.clamp(lIlII111l.X / lllIl1lIIl111,- 1,1)) * 0.3) elseif l1l1Ill1 == ll11I1I1II("\103\238\198\163",108) then 

local llIIII1l1I1=((lIll11Il.Magnitude > 2) and lIll11Il.Unit) or lII1I1I11IllI;
local l1I1IllI=math.clamp(lIll11Il.Magnitude / 150,0,0.3);
return (CFrame.lookAt(ll1IIll1Ill1l,ll1IIll1Ill1l + llIIII1l1I1) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- l1I1IllI) end;

return CFrame.lookAt(ll1IIll1Ill1l,ll1IIll1Ill1l + lII1I1I11IllI) end;

function l1I1l11I1Ill1.unpose(lIlIIl11I1I) 
if l1I1l11I1Ill1.posed then 
l1I1l11I1Ill1.posed=false;
lIlIIl11I1I.PlatformStand=false;
if lIlIIl11I1I.Sit then 
lIlIIl11I1I.Sit=false end;

local llIIlI111=lII1Ill1I1();
if llIIlI111 then 
l1I1l11I1Ill1.upright(llIIlI111) end end end;



function l1I1l11I1Ill1.flyPose(lIII1llll1,lIll1lIlll1,lIl1Illl1IlII,lIIIIl11Il111,lII1l11lllllI) 
local lIl1IIIIlll=l1I1l11I1Ill1.flyTarget(lIll1lIlll1,lIl1Illl1IlII,lIIIIl11Il111);
if not lIl1IIIIlll then 
l1I1l11I1Ill1.unpose(lIII1llll1);
return  end;

local l1lIll1llI=lIll1lIlll1.CFrame;
lIll1lIlll1.CFrame=CFrame.new(l1lIll1llI.Position) * l1lIll1llI.Rotation:Lerp(lIl1IIIIlll.Rotation,math.min(lII1l11lllllI * 8,1));
l1I1l11I1Ill1.posed=true;
if ll1IllI1I.flyStyle == ll11I1I1II("\39\187\11\42\25\96",147) then 
if lIII1llll1.PlatformStand then 
lIII1llll1.PlatformStand=false end;

if not lIII1llll1.Sit then 
lIII1llll1.Sit=true end elseif not lIII1llll1.PlatformStand then 


lIII1llll1.PlatformStand=true end end;



do 
local lll11111=l1l11I1ll:Toggle({Name=ll11I1I1II("\98\48\29",247),Description=(llIIl1l1Il1 and ll11I1I1II("\254\116\77\54\91\26\180\129\68\135\175\202\143\73\83\198\40\171\197\92\50\35\48\19\160\43\112\14\122\179\245\80\245\86\113\215\174\191\23\232\210\97\2\92\62\102\49\172\68\200\232\124\18\65",236)) or ll11I1I1II("\37\194\233\53\8\74\211\242\20\215\24\63\18\149\148\62\145\41\21\171\207\224\103\75\199\86\32\95\210\74\69\160\48\185\136\85\123\44\240\212",60),Flag=ll11I1I1II("\133\178\9",34),Keybind=Enum.KeyCode.F,Callback=function(llIllll1IllI) 





l1ll1lIl.Visible=llIllll1IllI and l1I11lI1.TouchEnabled;
l1I1l11I1Ill1.boostButton.Visible=ll1IllI1I.flyBoostBtn == true;
if llIllll1IllI then 
l1IlI11III() else 

ll11Il11llIl();
local lIIl11lI11l1=lIIlIIIllI();
if lIIl11lI11l1 then 
l1I1l11I1Ill1.unpose(lIIl11lI11l1) end;

l1I1l11I1Ill1.boost=false;
l1I1l11I1Ill1.paintBoost();
lIIlIIII1I,llll1Il1111Il=false,false end end}):Panel();



lll11111:Slider({Name=ll11I1I1II("\145\231\70\210\63\187\141\151\238",240),Flag=ll11I1I1II("\210\119\77\22\95\22\178\142",236),Min=10,Max=400,Default=70,Increment=5});
lll11111:Segmented({Name=ll11I1I1II("\178\55\13\165\130\214\99\66\203\87",172),Description=ll11I1I1II("\197\203\76\208\255\207\170\155\193\6\164\19\27\201\253\168\119\86\249\97\75\22\58\253\177\142\63\146\170\121\96\63\146\188\97\252\200\227\140\46\33\244\79\183\33\189\148\148\67\54\145\29\40\115\28\146\215\120\194\39\95\216\78\18\160\206\20\144\252\149\238\77\85",82),Flag=ll11I1I1II("\76\130\132\38\153\55\20\146\131",136),Options={ll11I1I1II("\76\187\193\84\239\90\88\212",184),ll11I1I1II("\114\46\79\22\251\187\7\129\161\156\149",254)},Default=ll11I1I1II("\83\95\211\74\22\184\148\39",237),Callback=function() 






if ll1IllI1I.fly then 
l1IlI11III() end end});



lll11111:Chips({Name=ll11I1I1II("\102\94\214\185\224",221),Flag=ll11I1I1II("\179\230\118\38\81\216\252\75",61),Options={ll11I1I1II("\35\157\250\204\120\79\251",174),ll11I1I1II("\62\172\152\3\135\174\141\146\71",17),ll11I1I1II("\23\167\129\164\230\47\43\164",4),ll11I1I1II("\55\63\68\138\172\43",134),ll11I1I1II("\30\239\83\120",187)},Default=ll11I1I1II("\39\159\161\153\145\79\70",36),Callback=function() 
local llIIII1lI1=lIIlIIIllI();
if llIIII1lI1 then 
l1I1l11I1Ill1.unpose(llIIII1lI1) end end});


lll11111:Toggle({Name=ll11I1I1II("\223\164\9\87\254\43\74\93\40",176),Flag=ll11I1I1II("\98\255\217\200\173\100",68)});
lll11111:Toggle({Name=ll11I1I1II("\207\181\14\45\167\153\187\24\48\142\118\84",123),Flag=ll11I1I1II("\81\7\166\144\3\132\187\230\168\90\83",16),Callback=function(lllIlI11) 
l1I1l11I1Ill1.boostButton.Visible=lllIlI11;
if not lllIlI11 then 
l1I1l11I1Ill1.boost=false end;

l1I1l11I1Ill1.paintBoost() end});

lll11111:Slider({Name=ll11I1I1II("\169\254\174\118\72\178\113\125\67\41\230",175),Flag=ll11I1I1II("\94\103\232\116\242\221\180\217\189\54\31\131\7",89),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=ll11I1I1II("\155",34),Callback=function() 
l1I1l11I1Ill1.paintBoost() end}) end;



local ll1IlI1lIl=Vector3.zero;
lI1lIIl111l(ll1I1IlII1I1I.RenderStepped:Connect(function(lIlIll1I) 
if not ll1IllI1I.fly then 
ll1IlI1lIl=Vector3.zero;
return  end;

local llI1lI1l,l1l1ll1I=lIIlIIIllI(),workspace.CurrentCamera;
if (not llI1lI1l) or (not l1l1ll1I) then 
return  end;

if ll1IllI1I.flyMethod ~= ll11I1I1II("\57\14\85\236\140\79\222\244\193\174\151",63) then 
local lllll111lll=lII1Ill1I1();
if lllll111lll then 

ll1IlI1lIl=ll1IlI1lIl:Lerp(l1lllI11I(llI1lI1l,l1l1ll1I) * l1I1l11I1Ill1.flySpeed(),math.min(lIlIll1I * 12,1));
lllll111lll.AssemblyLinearVelocity=ll1IlI1lIl + l1I1l11I1Ill1.bob(ll1IlI1lIl);
l1I1l11I1Ill1.flyPose(llI1lI1l,lllll111lll,l1l1ll1I,ll1IlI1lIl,lIlIll1I) end;

return  end;

if not (l1l1I1IllI1Il and l1l1I1IllI1Il.Parent) then 
l1IlI11III();
if not l1l1I1IllI1Il then 
return  end end;


local lII1lII11=l1lllI11I(llI1lI1l,l1l1ll1I) * l1I1l11I1Ill1.flySpeed();
l1l1I1IllI1Il.Velocity=lII1lII11 + l1I1l11I1Ill1.bob(lII1lII11);
local l1lIllIIIIl=lII1Ill1I1();
llIIl1II111.CFrame=(l1lIllIIIIl and l1I1l11I1Ill1.flyTarget(l1lIllIIIIl,l1l1ll1I,lII1lII11)) or l1l1ll1I.CFrame end));




local l1Il1I1l=lIlII11Il111l:Section(ll11I1I1II("\138\118\148\8\165\16\31",120));
local l1lIIl1111={};
local function llI1llIlI1I1() 
for llIIIIII1llI,l1I1Il1l in pairs(l1lIIl1111) do 
if llIIIIII1llI.Parent then 
llIIIIII1llI.CanCollide=l1I1Il1l end end;


l1lIIl1111={} end;


l1Il1I1l:Toggle({Name=ll11I1I1II("\134\180\34\138\68\114",169),Description=ll11I1I1II("\52\63\156\4\108\98\6\192\222\98\215\111\24\206\66\27\191\157",162),Flag=ll11I1I1II("\166\180\34\138\68\114",169),Keybind=Enum.KeyCode.N,Callback=function(l1llIlllI1l1l) 





if not l1llIlllI1l1l then 
llI1llIlI1I1() end end}):Panel():Toggle({Name=ll11I1I1II("\79\238\193\69\127\101\43\21\187\49",92),Flag=ll11I1I1II("\26\180\151\105\6\67\209\198\75\220\242",44),Default=true});



lI1lIIl111l(ll1I1IlII1I1I.Stepped:Connect(function() 
if not ll1IllI1I.noclip then 
return  end;

local lIIII11lI1=l1Ill1IIl1.Character;
if not lIIII11lI1 then 
return  end;

for lI1lllll,l1IlII1IlIlIl in ipairs(lIIII11lI1:GetDescendants()) do 
if l1IlII1IlIlIl:IsA(ll11I1I1II("\18\128\248\170\43\87\250\99",158)) and l1IlII1IlIlIl.CanCollide then 
if l1lIIl1111[l1IlII1IlIlIl] == nil then 
l1lIIl1111[l1IlII1IlIlIl]=true end;

l1IlII1IlIlIl.CanCollide=false end end;



local l1111lI1IIl1=lIIII11lI1:FindFirstChild(ll11I1I1II("\252\86\157\187\220\25\28\183\38\180\155\113\63\82\229\222",244));
local lIIlIIllI=lIIII11lI1:FindFirstChildOfClass(ll11I1I1II("\77\79\210\68\27\190\137\58",237));
if (((ll1IllI1I.noclipFloor ~= false) and l1111lI1IIl1) and lIIlIIllI) and (not ll1IllI1I.fly) then 
local l11llI1l1Illl=l1111lI1IIl1.AssemblyLinearVelocity;
if (l11llI1l1Illl.Y < (- 2)) and (not l1I11lI1:IsKeyDown(Enum.KeyCode.LeftControl)) then 
l1I1l11I1Ill1.floorParams=l1I1l11I1Ill1.floorParams or RaycastParams.new();
l1I1l11I1Ill1.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
l1I1l11I1Ill1.floorParams.FilterDescendantsInstances={lIIII11lI1,workspace.CurrentCamera};
local l1Il11111lI11=lIIlIIllI.HipHeight + (l1111lI1IIl1.Size.Y / 2);
local lIll1I1I1l1l1=workspace:Raycast(l1111lI1IIl1.Position + Vector3.new(0,2,0),Vector3.new(0,- (l1Il11111lI11 + 3),0),l1I1l11I1Ill1.floorParams);
if lIll1I1I1l1l1 and lIll1I1I1l1l1.Instance.CanCollide then 
l1111lI1IIl1.AssemblyLinearVelocity=Vector3.new(l11llI1l1Illl.X,0,l11llI1l1Illl.Z);
local lI1l11IIllI=lIll1I1I1l1l1.Position.Y + l1Il11111lI11;
if l1111lI1IIl1.Position.Y < lI1l11IIllI then 
l1111lI1IIl1.CFrame=l1111lI1IIl1.CFrame + Vector3.new(0,lI1l11IIllI - l1111lI1IIl1.Position.Y,0) end end end end end));






l1Il1I1l:Toggle({Name=ll11I1I1II("\206\175\18\42\188\212\249\10\54\155\111\83\104\13",123),Description=ll11I1I1II("\40\185\20\29\195\253\161\24\20\249\101\67\104\33\254\191\111\63\141\177\36\23\121\162\162\28\185\202\233\128\79\47\233\66\244\110\164\200\132\56\115\153\73\45\30\5\218\214\89\195\33\92\210\186\18",139),Flag=ll11I1I1II("\35\28\7\220\208\91\193\64\78",182),Callback=function(lIll1IlI1I1) 




workspace.Gravity=(lIll1IlI1I1 and (ll1IllI1I.gravity or lll11IlI1lII1.gravity)) or lll11IlI1lII1.gravity end}):Panel():Slider({Name=ll11I1I1II("\83\241\241\204\187\98\108",84),Flag=ll11I1I1II("\154\56\144\152\10\125\48",11),Min=0,Max=400,Default=math.floor(lll11IlI1lII1.gravity),Callback=function(l1ll1II11lll) 








if ll1IllI1I.gravityOn then 
workspace.Gravity=l1ll1II11lll end end});



l1Il1I1l:Toggle({Name=ll11I1I1II("\60\48\20\113\141\213\86\231\81",165),Description=ll11I1I1II("\116\30\48\166\159\154\8\47\212\1\81\121\25\150\220\117\148\98\91\48\15\21\182\134\8\211\175\140\132\6\81\203\97\171\201\84\47",124),Flag=ll11I1I1II("\252\71\108\223\115\153\177\212",225)}):Panel():Chips({Name=ll11I1I1II("\181\175\43\37\56\148\224\28\252\221\235\216\97\119",13),Flag=ll11I1I1II("\149\13\68\115\36\217\220\119\224\116",180),Options={ll11I1I1II("\72\219\170\142\252\199\12\32\169",243),ll11I1I1II("\39\147\209\237\156",52),ll11I1I1II("\105\159\187\62\136\115\127\253\152\223",152)},Default=ll11I1I1II("\86\191\222\79\172\64\92\194\163",184)});
l1Il1I1l:Toggle({Name=ll11I1I1II("\2\185\129\16\101\38\167\217\124\226\226\219\177\98\112\1",28),Description=ll11I1I1II("\63\33\227\116\79\38\7\237\244\39\201\121\232\57\95\6\128\187",178),Flag=ll11I1I1II("\146\254\49\50\207\119",39),Callback=function(lIIIll1l11I1I) 




local llI1llI1l1=lII1Ill1I1();
if llI1llI1l1 then 
llI1llI1l1.Anchored=lIIIll1l11I1I end end});




local l1IIl1III;
lI1lIIl111l(ll1I1IlII1I1I.Heartbeat:Connect(function() 
if not ll1IllI1I.antiVoid then 
return  end;

local lllIllllII,lll1ll1II11I=lIIlIIIllI(),lII1Ill1I1();
if (not lllIllllII) or (not lll1ll1II11I) then 
return  end;

if lllIllllII.FloorMaterial ~= Enum.Material.Air then 
l1IIl1III=lll1ll1II11I.CFrame elseif l1IIl1III and (lll1ll1II11I.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lll1ll1II11I.AssemblyLinearVelocity=Vector3.zero;
local lll1111l=l1IIl1III + Vector3.new(0,4,0);
if (ll1IllI1I.antiVoidTo == ll11I1I1II("\89\175\171\46\248\3\111\237\168\239",168)) and l1I1l11I1Ill1.quickSpot then 
lll1111l=l1I1l11I1Ill1.quickSpot elseif ll1IllI1I.antiVoidTo == ll11I1I1II("\185\94\92\220\82",72) then 

local lI1IlllI1I1I1=l1Ill1IIl1.RespawnLocation or workspace:FindFirstChildWhichIsA(ll11I1I1II("\176\174\17\152\162\218\129\81\80\227\89\232\214",34),true);
if lI1IlllI1I1I1 then 
lll1111l=lI1IlllI1I1I1.CFrame + Vector3.new(0,5,0) end end;


lll1ll1II11I.CFrame=lll1111l;
llIII1I1lI:Notify({Title=ll11I1I1II("\149\194\0\30\248\4\182\159\31",7),Content=ll11I1I1II("\30\31\53\95\168\183\121\151\58\127\161\213\231\64\115\197\13\97\190\136\3\28\133\23\161\218\24\23\90\228\206\122\147",133),Type=ll11I1I1II("\132\160\246\135",53)}) end end));



l1Il1I1l:Button({Name=ll11I1I1II("\166\187\208\8\44\172\0\255\147\105\10\93\250\245\92\210\246",6),Description=ll11I1I1II("\230\111\250\218\237\179\98\108\173\163\14\43\243\206\177\8\54\159\57\67\115\1\156\238\111\207\49\189\55\72\7\185\189\4\142",67),Action=ll11I1I1II("\162\100\13\93\254\229\64",62),Callback=function() 




local lII11llII,lll1111l1=lII1Ill1I1(),lIIlIIIllI();
if (not lII11llII) or (not lll1111l1) then 
return  end;

local lI1lIII1IlIIl=lII11llII.CFrame;
lll1111l1.Health=0;
local llI1l1llI=l1Ill1IIl1.CharacterAdded:Wait();
local lI1lllII1=llI1l1llI:WaitForChild(ll11I1I1II("\171\171\29\142\162\249\135\86\99\248\95\243\232\88\209\131",34),10);
if lI1lllII1 then 
task.wait(0.2);
lI1lllII1.CFrame=lI1lIII1IlIIl end end});



l1Il1I1l:Button({Name=ll11I1I1II("\133\238\76\151\56\235\143\128\235\56\52\191\101",240),Action=ll11I1I1II("\22\11\21\207\205",182),Callback=function() 



llIlI1lIIII.gravityOn:Set(false);
llIlI1lIIII.gravity:Set(math.floor(lll11IlI1lII1.gravity)) end});





local l1I1lIIlI;
do 
local lII111I1II=lIlII11Il111l:Section(ll11I1I1II("\64\66\203\87\20\162",237));
local function lIlIIII111l() 
if l1I1lIIlI then 
l1I1lIIlI:Destroy();
l1I1lIIlI=nil end end;


lII111I1II:Toggle({Name=ll11I1I1II("\25\66\195\54\202\243\75\38",57),Description=ll11I1I1II("\1\191\155\182\5\48\145\20\93\124\26\223\169\121\196\112\95\51\11\26\181\178\13\133\228\151\137\95\75\143\94\234\197\69\123\139\35\7\172\103\59\16\122\163\137\70\231\74\48\201\170\249\94\216\104\159\139\162\226\57\121\182\119\218\242\49\19\122\194\225\80\211",142),Flag=ll11I1I1II("\230\178\29\21\157\119\83",160),Callback=function(lI11llll1llI1) 




lIlIIII111l();
if lI11llll1llI1 then 
local lIIll1l1IlI1=lII1Ill1I1();
if not lIIll1l1IlI1 then 
return  end;

local lIl11l11I=ll1IllI1I.airSize or 8;
l1I1lIIlI=lII111ll(ll11I1I1II("\129\86\226\83",186),{Name=l1lIlIlll1:GenerateGUID(false),Size=Vector3.new(lIl11l11I,1,lIl11l11I),Anchored=true,Transparency=(ll1IllI1I.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=llIII1I1lI.Theme.Accent,CanQuery=false,CFrame=CFrame.new(lIIll1l1IlI1.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











l1I1l11I1Ill1.airPad.Visible=lI11llll1llI1 and (ll1IllI1I.airPad == true) end});


do 

local lIllIIl11l=lII111ll(ll11I1I1II("\178\172\215\23\44",6),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=llIII1I1lI.Gui});
l111l1lllIll(lIllIIl11l,12);
l1I1l11I1Ill1.airPad=lIllIIl11l;
for lII1II1Ill1I,l1ll1IlI1llI in ipairs({{ll11I1I1II("\118\122\134",71),3},{ll11I1I1II("\166\170\120",151),- 3}}) do 
local l1l1IllIIl=lII111ll(ll11I1I1II("\97\79\215\161\199\180\132\58\162\128",221),{Size=UDim2.new(0,56,0,56),Text=l1ll1IlI1llI[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=lIllIIl11l});
lIIIII1II1I11(l1l1IllIIl,ll11I1I1II("\72\175\190\32\251\81\115\232\169\255\108\109\208\180\138\241",168),ll11I1I1II("\24\255\14\144\43\129\131\24\121\47",248));
lIIIII1II1I11(l1l1IllIIl,ll11I1I1II("\105\236\192\98\198\249\212\191\106\216",65),ll11I1I1II("\162\189\19\138\162\226",34));
lIlIIIll11(l1l1IllIIl,28);
llIII1I1lI.Stroke(l1l1IllIIl,ll11I1I1II("\48\42\130\0\39\115",162));
local ll1IIlIIII=lII111ll(ll11I1I1II("\224\227\124\54\100\45\21",93),{Parent=l1l1IllIIl});
l1l1IllIIl.MouseButton1Click:Connect(function() 
llIII1I1lI.Press(ll1IIlIIII);
if l1I1lIIlI then 
l1I1lIIlI.CFrame=l1I1lIIlI.CFrame + Vector3.new(0,l1ll1IlI1llI[2],0) end end) end;



local l1l1IIIIll1ll=llIlI1lIIII.airWalk:Panel();
l1l1IIIIll1ll:Slider({Name=ll11I1I1II("\238\215\78\233\127\2\196\180\7\172",201),Flag=ll11I1I1II("\130\183\2\188\165\236\139",34),Min=4,Max=40,Default=8,Suffix=ll11I1I1II("\164\221\82",118),Callback=function(lIlIII1l1111l) 
if l1I1lIIlI then 
l1I1lIIlI.Size=Vector3.new(lIlIII1l1111l,1,lIlIII1l1111l) end end});


l1l1IIIIll1ll:Toggle({Name=ll11I1I1II("\233\22\34\172\76\167\228\104\87\77\243\253\67\217",24),Flag=ll11I1I1II("\236\80\122\21\189\137\191",241),Callback=function(l1Il11l11111l) 
if l1I1lIIlI then 
l1I1lIIlI.Transparency=(l1Il11l11111l and 0.6) or 1 end end});


l1l1IIIIll1ll:Toggle({Name=ll11I1I1II("\150\142\112\224\204\146\225\37\63\151\114\210\236\109\44\121\192",2),Flag=ll11I1I1II("\137\146\19\150\44\6",137),Callback=function(lI1Il11I1I11) 
lIllIIl11l.Visible=lI1Il11I1I11 and (ll1IllI1I.airWalk == true) end});

llIII1I1lI:OnUnload(function() 
lIllIIl11l:Destroy() end) end;


lI1lIIl111l(ll1I1IlII1I1I.Heartbeat:Connect(function() 
if not l1I1lIIlI then 
return  end;

local l1llI1Il11ll=lII1Ill1I1();
if l1llI1Il11ll then 
local lI11llI1l1l=l1I1lIIlI.Position.Y;
if l1I11lI1:IsKeyDown(Enum.KeyCode.LeftControl) or llll1Il1111Il then 
lI11llI1l1l=lI11llI1l1l - 0.4 end;

l1I1lIIlI.CFrame=CFrame.new(l1llI1Il11ll.Position.X,lI11llI1l1l,l1llI1Il11ll.Position.Z) end end));



llIII1I1lI:OnUnload(function() 
lIlIIII111l();
if ll1IllI1I.autoSprint then 
pcall(function() 
game:GetService(ll11I1I1II("\242\90\114\94\215\7\9\170\42\187\145\1\82\34\233\219\115\230\226",228)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not llIII1I1lI.IsTouch then 
lII111I1II:Toggle({Name=ll11I1I1II("\229\158\176\58\31\16\151\168\29\141\196",252),Description=ll11I1I1II("\69\65\92\44\227\179\90\54\140\188\43\37\51\158\178\94\250\223\237\157\115\35\237\70\244\62\239\198\149\19\57\128\25\110\127\6\144\224\65\215\99\78",213),Flag=ll11I1I1II("\58\116\37\154\159\114\227\203\234\136",31),Callback=function(l111l111I) 
pcall(function() 
game:GetService(ll11I1I1II("\125\56\115\49\9\179\45\27\26\124\161\163\120\243\87\119\252\164\227",111)):SendKeyEvent(l111l111I,Enum.KeyCode.LeftShift,false,game) end);

l1llII11II() end}) end end;






do 
local l1Il1IlII=lIlII11Il111l:Section(ll11I1I1II("\93\191\201\92\233\71\95",184));
local function lIII111I(l1lll1IlIl11,l1lII1IlllI,l11llI1l1) 
local lIl11I11=lII111ll(ll11I1I1II("\141\11\163\250",43),{Name=l1lIlIlll1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=l1lll1IlIl11,Size=l1lII1IlllI,CFrame=l11llI1l1,Transparency=0.25,Parent=workspace.CurrentCamera});
return lIl11I11 end;



local lll1llIIII1II,lII11II1l1Il1,ll1lII1Il=nil,nil,0;
local function lIlllIII(llI1II1IlIl) 
local l1IIIII1,lIl111lIlIIl=lII1Ill1I1(),lIIlIIIllI();
if (not l1IIIII1) or (not lIl111lIlIIl) then 
return  end;

local lllllllIIll=l1IIIII1.Position - Vector3.new(0,(lIl111lIlIIl.HipHeight + (l1IIIII1.Size.Y / 2)) - 0.2,0);
local ll11lIlIlI1=CFrame.new(lllllllIIll) * CFrame.Angles(0,0,math.rad(90));
local l1l1I1III=((llI1II1IlIl == ll11I1I1II("\225",110)) and ((llIlI1lIIII.portalColorA and llIlI1lIIII.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((llIlI1lIIII.portalColorB and llIlI1lIIII.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if llI1II1IlIl == ll11I1I1II("\132",45) then 
if lll1llIIII1II then 
lll1llIIII1II:Destroy() end;

lll1llIIII1II=lIII111I(l1l1I1III,Vector3.new(0.4,7,7),ll11lIlIlI1);
lll1llIIII1II.Shape=Enum.PartType.Cylinder else 

if lII11II1l1Il1 then 
lII11II1l1Il1:Destroy() end;

lII11II1l1Il1=lIII111I(l1l1I1III,Vector3.new(0.4,7,7),ll11lIlIlI1);
lII11II1l1Il1.Shape=Enum.PartType.Cylinder end;

ll1lII1Il=os.clock() + 1.5;
llIII1I1lI:Notify({Title=ll11I1I1II("\151\244\93\118\221\183\216",224) .. llI1II1IlIl,Content=((lll1llIIII1II and lII11II1l1Il1) and ll11I1I1II("\233\190\245\173\220\34\174\160\128\237\56\36\149\115\203\243\59\52\97\155\172\149\48\14\47\28\173\169\49\141\9\105\229\148\143",239)) or ll11I1I1II("\10\164\147\85\111\47\230\217\113\163\228\210\183\54\122\7\188\30\38\197\255\188\5\62\229\127\14",28),Type=ll11I1I1II("\237\146\98\104",87)}) end;

do 
local lIl1l1l1=l1Il1IlII:Button({Name=ll11I1I1II("\197\38\174\214\128\65\32\129\31\58\113\4\144\242",125),Description=ll11I1I1II("\74\119\244\67\77\50\184\207\169\8\52\214\18\94\125\2\221\171\104\217\104\18\52\89\12\183\140",105),Action=ll11I1I1II("\211\210\113\236\201",66),Callback=function() 
lIlllIII(ll11I1I1II("\53",134)) end}):Panel();

lIl1l1l1:ColorPicker({Name=ll11I1I1II("\197\37\189\193\132\13\112\175\77\45\127\4\223\193",125),Flag=ll11I1I1II("\180\211\54\51\164\14\234\233\103\30\83\228",23),Default=Color3.fromRGB(80,170,255),Callback=function() 
if lll1llIIII1II then 
lll1llIIII1II.Color=llIlI1lIIII.portalColorA:GetColor() end end});


lIl1l1l1:ColorPicker({Name=ll11I1I1II("\84\213\171\142\189\216\92\13\253\9\190\226\108\27",243),Flag=ll11I1I1II("\84\4\54\161\222\143\36\53\152\12\66\88",124),Default=Color3.fromRGB(255,150,60),Callback=function() 
if lII11II1l1Il1 then 
lII11II1l1Il1.Color=llIlI1lIIII.portalColorB:GetColor() end end}) end;



l1Il1IlII:Button({Name=ll11I1I1II("\179\178\17\140\169\182\158\93\67\227\81\235\152\123",34),Description=ll11I1I1II("\27\177\177\148\245\51\117\195\123\201\224\68\35\51\192\226\161\33\5\106\123\169\176\99\151\95\101\251\155\141\7\77\213\79\155\250\219\24\1\188\84\190\157\113\7\86\229\138\80\220\160\192\87\139\149\67\176\36\68\129\247\166\39\85\224\107\117\72",20),Action=ll11I1I1II("\4\175\177\153\247",20),Callback=function() 
lIlllIII(ll11I1I1II("\150",148)) end});



local ll11lIllI={};
do 
local llIl1lIll11=l1Il1IlII:Button({Name=ll11I1I1II("\4\134\8\41\9\68\198\202\64\202\33\78\210\189",163),Description=ll11I1I1II("\197\26\41\27\56\20\136\167\60\158\113\98\226\156\199\126\124\207\90\42\85\203\25\95\132\20\181\145\83\109\81\232\132\123\208\232",115),Action=ll11I1I1II("\20\150\120\89\121",179),Callback=function() 
local l1lI1IlII,l1l1lll1Il=lII1Ill1I1(),lIIlIIIllI();
if (not l1lI1IlII) or (not l1l1lll1Il) then 
return  end;

local lII1Ill1=(l1lI1IlII.Position.Y - l1l1lll1Il.HipHeight) - (l1lI1IlII.Size.Y / 2);
local l11IlIlII1I1=ll1IllI1I.padSize or 6;
table.insert(ll11lIllI,lIII111I((llIlI1lIIII.padColor and llIlI1lIIII.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(l11IlIlII1I1,0.4,l11IlIlII1I1),CFrame.new(l1lI1IlII.Position.X,lII1Ill1 + 0.2,l1lI1IlII.Position.Z) + (l1lI1IlII.CFrame.LookVector * ((l11IlIlII1I1 / 2) + 4)))) end}):Panel();

llIl1lIll11:Slider({Name=ll11I1I1II("\9\11\189\63\76\6\111\182\241\71\255\80\125\235",130),Flag=ll11I1I1II("\196\122\80\21\64\4\178\152",236),Min=40,Max=300,Default=120});
llIl1lIll11:Slider({Name=ll11I1I1II("\176\16\127\31\248\207\98\226",46),Flag=ll11I1I1II("\68\235\109\121\101\62\233",195),Min=3,Max=20,Default=6,Suffix=ll11I1I1II("\21\89\219",221)});
llIl1lIll11:ColorPicker({Name=ll11I1I1II("\148\221\32\103\166\13\197\233\121",23),Flag=ll11I1I1II("\132\43\173\169\163\232\35\45",3),Default=Color3.fromRGB(61,220,151),Callback=function() 
for ll1l1llllll,ll1II1III in ipairs(ll11lIllI) do 
ll1II1III.Color=llIlI1lIIII.padColor:GetColor() end end}) end;



l1Il1IlII:Button({Name=ll11I1I1II("\86\223\180\149\170\209\92\40\188\14\182\235\119\26",243),Description=ll11I1I1II("\84\39\154\211\126\248\136\194\165\124\105\234\176\16\124\188\233\191\79\40\137\118\72\34\10\223\233\104",48),Action=ll11I1I1II("\55\143\213\251\128",52),Danger=true,Callback=function() 
for l1IIlIl1l11l,l1II1lII in ipairs(ll11lIllI) do 
l1II1lII:Destroy() end;

ll11lIllI={};
if lll1llIIII1II then 
lll1llIIII1II:Destroy() end;

if lII11II1l1Il1 then 
lII11II1l1Il1:Destroy() end;

lll1llIIII1II,lII11II1l1Il1=nil,nil end});



do 
local llIIlllllllII=l1Il1IlII:Toggle({Name=ll11I1I1II("\111\73\192\118\253\206\82",73),Description=(llIIl1l1Il1 and ll11I1I1II("\31\80\17\197\189\82\150\211\248\128\20\88\231\18\235\217\84\199\209\33\3\194\2\53\13\114\195\135\81\237\41\79\223",15)) or ll11I1I1II("\105\87\213\45\238\206\94\62\150\105\25\246\50\55\20\124\248\196\67\182\79\125\200\171\173\77\103\102\166\145\161\238\47\123\181\9\141\235\99",73),Flag=ll11I1I1II("\147\41\21\245\159\223\114",172)}):Panel();
llIIlllllllII:Chips({Name=ll11I1I1II("\158\154\137\228\53",21),Flag=ll11I1I1II("\64\9\174\146\44\151\189\177\238\39\65\222",0),Options={ll11I1I1II("\20\27\10\198",182),ll11I1I1II("\55\220\237\123\24",60)},Default=ll11I1I1II("\3\27\140\19",146)});
llIIlllllllII:Slider({Name=ll11I1I1II("\200\30\157\58\221\161\19\127\40\151\175\114\253",249),Flag=ll11I1I1II("\163\57\5\133\239\175\98\106\225\111\124",156),Min=40,Max=250,Default=110});
llIIlllllllII:ColorPicker({Name=ll11I1I1II("\90\116\241\67\77\33\184\209\178\27",105),Flag=ll11I1I1II("\154\59\25\166\53\58\29\83\183\199\94\228",129),Default=Color3.fromRGB(61,220,151)}) end;

local lIIlIII11Il,llI1l1III1llI,llI1l11I1l1,l1I1IIlIl1I,lIIllII1ll1;
local function l1l1l1I1I1llI() 
l1I1IIlIl1I=nil;
if lIIllII1ll1 then 
lIIllII1ll1:Destroy();
lIIllII1ll1=nil end;

for l1I1llIl11l,l1l1I1Il1Il1 in ipairs({lIIlIII11Il,llI1l1III1llI,llI1l11I1l1}) do 
if l1l1I1Il1Il1 then 
l1l1I1Il1Il1:Destroy() end end;


lIIlIII11Il,llI1l1III1llI,llI1l11I1l1=nil,nil,nil end;

local function ll111l11I(lI1l1llll1IIl) 
local l1lIlI1l1,l1IIII11l=workspace.CurrentCamera,lII1Ill1I1();
if (not l1lIlI1l1) or (not l1IIII11l) then 
return  end;

local lI1llIlI1111I=l1lIlI1l1:ViewportPointToRay(lI1l1llll1IIl.X,lI1l1llll1IIl.Y);
local ll1ll1I1=RaycastParams.new();
ll1ll1I1.FilterType=Enum.RaycastFilterType.Exclude;
ll1ll1I1.FilterDescendantsInstances={l1Ill1IIl1.Character,l1lIlI1l1};
local lIIllIll=workspace:Raycast(lI1llIlI1111I.Origin,lI1llIlI1111I.Direction * 300,ll1ll1I1);
if not lIIllIll then 
return  end;

l1l1l1I1I1llI();
local l1lllIIIll=lIII111I(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(lIIllIll.Position));
local lll1Il1l1l=lII111ll(ll11I1I1II("\197\218\82\139\154\7\149\42\14\133",118),{Parent=l1lllIIIll});
llI1l1III1llI=lII111ll(ll11I1I1II("\129\37\79\62\136\174\21\130\218\234",14),{Name=l1lIlIlll1:GenerateGUID(false),Parent=l1IIII11l});
lIIlIII11Il=lII111ll(ll11I1I1II("\150\15\136\167",35),{Attachment0=llI1l1III1llI,Attachment1=lll1Il1l1l,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((llIlI1lIIII.grappleColor and llIlI1lIIII.grappleColor:GetColor()) or llIII1I1lI.Theme.Accent),LightEmission=1,Parent=l1lllIIIll});
llI1l11I1l1=l1lllIIIll;
if ll1IllI1I.grappleStyle == ll11I1I1II("\235\252\120\216\122",217) then 

lIIllII1ll1=lII111ll(ll11I1I1II("\182\53\137\191\191\251\50\92\201\120\208\199\77\61",19),{Attachment0=llI1l1III1llI,Attachment1=lll1Il1l1l,Length=math.max((lIIllIll.Position - l1IIII11l.Position).Magnitude * 0.85,4),Visible=false,Parent=l1lllIIIll}) else 

l1I1IIlIl1I=lIIllIll.Position end end;


lI1lIIl111l(l1I11lI1.JumpRequest:Connect(function() 
if lIIllII1ll1 then 
l1l1l1I1I1llI() end end));


lI1lIIl111l(l1I11lI1.TouchTap:Connect(function(l1111111ll11,lll11l1IlIl) 
if (ll1IllI1I.grapple and (not lll11l1IlIl)) and l1111111ll11[1] then 
ll111l11I(l1111111ll11[1] + lllll1111l:GetGuiInset()) end end));


lI1lIIl111l(l1I11lI1.InputBegan:Connect(function(lIIIl11I,l1l1lI1l11) 
if ((ll1IllI1I.grapple and (not l1l1lI1l11)) and (lIIIl11I.UserInputType == Enum.UserInputType.MouseButton1)) and l1I11lI1:IsKeyDown(Enum.KeyCode.LeftAlt) then 
ll111l11I(l1I11lI1:GetMouseLocation()) end end));



lI1lIIl111l(ll1I1IlII1I1I.Heartbeat:Connect(function() 
local l111I1lIl1I=lII1Ill1I1();
if not l111I1lIl1I then 
return  end;


if (lll1llIIII1II and lII11II1l1Il1) and (os.clock() > ll1lII1Il) then 
local function llll111l(lI1IIlI1Il) 
return (lI1IIlI1Il.Position - l111I1lIl1I.Position).Magnitude < 4.5 end;

local llIll1II1111=(llll111l(lll1llIIII1II) and lII11II1l1Il1) or (llll111l(lII11II1l1Il1) and lll1llIIII1II);
if llIll1II1111 then 
ll1lII1Il=os.clock() + 1.5;
l111I1lIl1I.CFrame=CFrame.new(llIll1II1111.Position + Vector3.new(0,3.5,0)) * l111I1lIl1I.CFrame.Rotation end end;



for lII1llI1lIl11,lI1lIl11 in ipairs(ll11lIllI) do 
local lI11I1ll=l111I1lIl1I.Position - lI1lIl11.Position;
local l1IllIl11=(lI1lIl11.Size.X / 2) + 0.5;
if ((((math.abs(lI11I1ll.X) < l1IllIl11) and (math.abs(lI11I1ll.Z) < l1IllIl11)) and (lI11I1ll.Y > 0)) and (lI11I1ll.Y < 5)) and (l111I1lIl1I.AssemblyLinearVelocity.Y < 20) then 
local lII1111Ill=l111I1lIl1I.AssemblyLinearVelocity;
l111I1lIl1I.AssemblyLinearVelocity=Vector3.new(lII1111Ill.X,ll1IllI1I.padPower or 120,lII1111Ill.Z) end end;



if l1I1IIlIl1I then 
local l1ll1Il1II1l=l1I1IIlIl1I - l111I1lIl1I.Position;
if (l1ll1Il1II1l.Magnitude < 5) or (not ll1IllI1I.grapple) then 
l1l1l1I1I1llI() else 

l111I1lIl1I.AssemblyLinearVelocity=l1ll1Il1II1l.Unit * math.min(ll1IllI1I.grapplePull or 110,30 + (l1ll1Il1II1l.Magnitude * 1.5)) end end end));



llIII1I1lI:OnUnload(function() 
l1l1l1I1I1llI();
for l1lI1I11II,ll1Il11l11I in ipairs(ll11lIllI) do 
ll1Il11l11I:Destroy() end;

if lll1llIIII1II then 
lll1llIIII1II:Destroy() end;

if lII11II1l1Il1 then 
lII11II1l1Il1:Destroy() end end) end;






do 
local l1lI1lII1=lIlII11Il111l:Section(ll11I1I1II("\180\191\28\132\165\248\137",34));
do 
local ll11I1llIl=l1lI1lII1:Toggle({Name=ll11I1I1II("\214\102\204\124\232\38\93\71\148\191\4\138\190",234),Description=ll11I1I1II("\115\61\16\2\151\98\168\133\31\98\97\233\213\121\228\178\199\163\120\126\17\242\30\36\180\244\191\17\108\228\126\80\36\5\235\242",247),Flag=ll11I1I1II("\141\95\121\254\94\196\45\161\220",88)}):Panel();
ll11I1llIl:Toggle({Name=ll11I1I1II("\172\16\109\94\171\210\119\232",46),Flag=ll11I1I1II("\22\134\52\146\154\37\114\49\226",10)});
ll11I1llIl:Toggle({Name=ll11I1I1II("\70\186\35\84\22\137\240\11\139\168\245\139\68",253),Flag=ll11I1I1II("\99\13\192\210\103\225\105\90\218\82\25",199)});
local llIlIllI1I=l1lI1lII1:Toggle({Name=ll11I1I1II("\44\172\156\9\213\177\137\140\67",17),Description=ll11I1I1II("\28\110\218\2\191\107\31\19\102\165\180\37\251\3\107\245\162\233\74\34\200\179\157\226\217\31\32\190\30\178\172\107\22\72\250\225\0\139\230\61\10\154\149\30\145\33\92\147\130\222\107\71\248",112),Flag=ll11I1I1II("\134\206\123\77\203\90\116\73",192),Keybind=Enum.KeyCode.V}):Panel();
llIlIllI1I:Slider({Name=ll11I1I1II("\99\235\101\65\44\55\252\250\104\62",195),Flag=ll11I1I1II("\107\187\169\36\203\66\112\246\148\235\74\103\216",168),Min=0,Max=120,Default=0,Suffix=ll11I1I1II("\109\138\188\41\230",49)});
llIlIllI1I:Toggle({Name=ll11I1I1II("\32\58\239\111\28\103\10\162\246\102\204\123\187",178),Flag=ll11I1I1II("\91\139\185\52\187\50\96\230\164\223\112\98",152)}) end;

local llIIIl1111l;
local lIl1I1l1I1=RaycastParams.new();
lIl1I1l1I1.FilterType=Enum.RaycastFilterType.Exclude;
lIl1I1l1I1.IgnoreWater=false;
lI1lIIl111l(ll1I1IlII1I1I.Heartbeat:Connect(function() 
local ll1l1I11lI1,lIl1II1l1l1II=lIIlIIIllI(),lII1Ill1I1();
if ll1IllI1I.waterWalk and lIl1II1l1l1II then 
lIl1I1l1I1.FilterDescendantsInstances={l1Ill1IIl1.Character,workspace.CurrentCamera};
local l1l1lIll=workspace:Raycast(lIl1II1l1l1II.Position,Vector3.new(0,- 12,0),lIl1I1l1I1);
local l11l1lIl1Il1I=((l1l1lIll and l1l1lIll.Instance) and l1l1lIll.Instance.Name:lower()) or ll11I1I1II("",86);
local lI1III1l11=l1l1lIll and (((l1l1lIll.Material == Enum.Material.Water) or l11l1lIl1Il1I:find(ll11I1I1II("\125\175\169\46\238",168))) or (ll1IllI1I.waterLava and ((l1l1lIll.Material == Enum.Material.CrackedLava) or l11l1lIl1Il1I:find(ll11I1I1II("\152\58\2\228",172)))));

if lI1III1l11 and (not l1I11lI1:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not llIIIl1111l then 
llIIIl1111l=lII111ll(ll11I1I1II("\245\251\109\49",77),{Name=l1lIlIlll1:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

llIIIl1111l.CFrame=CFrame.new(lIl1II1l1l1II.Position.X,l1l1lIll.Position.Y - 0.5,lIl1II1l1l1II.Position.Z);

local l11llI1l=llIIIl1111l:FindFirstChild(ll11I1I1II("\78\218\99\175\58",235));
if ll1IllI1I.waterSplash and (not l11llI1l) then 
local l1IIll1I1I=lII111ll(ll11I1I1II("\52\30\155\244\166\105\93\235\99\90",157),{Name=ll11I1I1II("\119\27\54\180\198",124),Position=Vector3.new(0,0.6,0),Parent=llIIIl1111l});
lII111ll(ll11I1I1II("\154\111\111\255\181\0\48\184\194\182\6\54\136\126\74",104),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=l1IIll1I1I});
l11llI1l=l1IIll1I1I end;

if l11llI1l then 
local lIIlllll=l11llI1l:FindFirstChildOfClass(ll11I1I1II("\84\29\246\243\108\193\133\163\14\92\8\145\168\23\147",215));
lIIlllll.Rate=(((ll1IllI1I.waterSplash and ll1l1I11lI1) and (ll1l1I11lI1.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif llIIIl1111l then 


llIIIl1111l:Destroy();
llIIIl1111l=nil end elseif llIIIl1111l then 


llIIIl1111l:Destroy();
llIIIl1111l=nil end end));



lI1lIIl111l(ll1I1IlII1I1I.Stepped:Connect(function() 
local l1I1lIll1I=lIIlIIIllI();
if (ll1IllI1I.autoWalk and l1I1lIll1I) and (not ll1IllI1I.freecam) then 
local lII11Ill1l111=workspace.CurrentCamera.CFrame.LookVector;
local lll1IlIIIIIll=Vector3.new(lII11Ill1l111.X,0,lII11Ill1l111.Z);
if lll1IlIIIIIll.Magnitude > 0.01 then 
local lI1l1lll=lII1Ill1I1();
local lI11l1l11l=false;
if ll1IllI1I.autoWalkStop and lI1l1lll then 
lIl1I1l1I1.FilterDescendantsInstances={l1Ill1IIl1.Character,workspace.CurrentCamera};
local llIlIl1II1l1I=workspace:Raycast(lI1l1lll.Position,lll1IlIIIIIll.Unit * 3,lIl1I1l1I1);
lI11l1l11l=((llIlIl1II1l1I ~= nil) and llIlIl1II1l1I.Instance.CanCollide) and (math.abs(llIlIl1II1l1I.Normal.Y) < 0.5) end;

if not lI11l1l11l then 
l1I1lIll1I:Move(lll1IlIIIIIll.Unit,false);
local llIII11Il1=ll1IllI1I.autoWalkSpeed or 0;
if lI1l1lll and (llIII11Il1 > l1I1lIll1I.WalkSpeed) then 
lI1l1lll.CFrame=lI1l1lll.CFrame + ((lll1IlIIIIIll.Unit * (llIII11Il1 - l1I1lIll1I.WalkSpeed)) / 60) end end end end end));





llIII1I1lI:OnUnload(function() 
if llIIIl1111l then 
llIIIl1111l:Destroy() end end) end;





local lIII1lll;





do 
local l11l1IIlI1l1=lIlII11Il111l:Section(ll11I1I1II("\132\23\62\239\102\79\106\44\237\187\39\134\170\173\51",177));
local llIllIIlII11I=l11l1IIlI1l1:Paragraph(ll11I1I1II("\116\228\71\71\208\160\235\81\145\112\233\133\170\226\108\157\122\58\230\241\119\67\57\194\226\92",203),ll11I1I1II("",167));
local lI1lllII1lI,l111IlIIlI=ll11I1I1II("\34\252\71",187),ll11I1I1II("\34\159\174",49);
local function ll11IlIl11l1() 
llIllIIlII11I:Set(ll11I1I1II("\45\32\112\163\170\38\250\67\101\171\219",150) .. (lI1lllII1lI .. (ll11I1I1II("\93\11\79\118\130\185\156\170\120",1) .. l111IlIIlI))) end;

local ll111I11I1I1={};
local llIlIIl1;
local lIIIIl11l1=0;
local function lI11ll1I() 
if llIlIIl1 then 
llIlIIl1:Disconnect();
llIlIIl1=nil end;

local l1II1lIlIl,lIllIIlI1l=ll111I11I1I1.real,ll111I11I1I1.copy;
ll111I11I1I1.real,ll111I11I1I1.copy=nil,nil;
if not l1II1lIlIl then 
return  end;

local lllIllI11llll=(lIllIIlI1l and lIllIIlI1l:FindFirstChild(ll11I1I1II("\252\127\228\203\226\171\101\123\223\181\14\42\131\216\171\25",67))) and lIllIIlI1l.HumanoidRootPart.CFrame;
if l1II1lIlIl.Parent then 
l1Ill1IIl1.Character=l1II1lIlIl;
local lllI1IIIll=l1II1lIlIl:FindFirstChild(ll11I1I1II("\153\66\253\70\118\246\170\243\97\97\47\171\172\167\204\54",186));
if lllI1IIIll then 
lllI1IIIll.Anchored=false;
lllI1IIIll.AssemblyLinearVelocity=Vector3.zero;
if lllIllI11llll then 
lllI1IIIll.CFrame=lllIllI11llll end end;


local llIIlI1II1l11=l1II1lIlIl:FindFirstChildOfClass(ll11I1I1II("\172\47\148\187\146\251\53\75",19));
if llIIlI1II1l11 then 
workspace.CurrentCamera.CameraSubject=llIIlI1II1l11 end end;


if lIllIIlI1l then 
lIllIIlI1l:Destroy() end;

lIIIIl11l1=0;
if lI1lllII1lI ~= ll11I1I1II("\137\253\174\102\87\247\101\50\86\53\180\227\157\59\138\246\60\96\60\144",175) then 
lI1lllII1lI=ll11I1I1II("\107\72\192",246) end;

ll11IlIl11l1() end;


local function lllI11Il(l1l1l11ll) 
if not ll111I11I1I1.real then 
return  end;

lIIIIl11l1=lIIIIl11l1 + 1;
lI1lllII1lI=ll11I1I1II("\145\2\165\28\1\135\244\231\43\72\249\124\69\84\34\247\184",138);
ll11IlIl11l1();
task.delay(l1l1l11ll,function() 
lIIIIl11l1=math.max(lIIIIl11l1 - 1,0);
if ll111I11I1I1.real and (lIIIIl11l1 == 0) then 
lI1lllII1lI=ll11I1I1II("\204\231\162\110\124\225",86);
ll11IlIl11l1() end end) end;



lIII1lll=function(lll1l1l111) 
if lll1l1l111 then 
lIIIIl11l1=lIIIIl11l1 + 1;
lI1lllII1lI=(ll111I11I1I1.real and ll11I1I1II("\251\148\196\78\117\220\70\210\252\218\29\4\188\16\181\147\82",207)) or lI1lllII1lI else 

lIIIIl11l1=math.max(lIIIIl11l1 - 1,0);
lI1lllII1lI=(ll111I11I1I1.real and (((lIIIIl11l1 > 0) and ll11I1I1II("\231\174\26\89\229\101\79\18\98\248\244\120\53\129\176\56\46",176)) or ll11I1I1II("\44\186\132\174\231\40",4))) or lI1lllII1lI end;

ll11IlIl11l1() end;

local function l11ll1II1() 
local l1Ill11l=l1Ill1IIl1.Character;
local l111II11l=l1Ill11l and l1Ill11l:FindFirstChildOfClass(ll11I1I1II("\29\127\226\148\203\78\121\202",189));
local lI1II1Ill1ll1=l1Ill11l and l1Ill11l:FindFirstChild(ll11I1I1II("\15\110\194\227\82\52\17\38\104\145\162\47\188\50\126\249",96));
if ((not l111II11l) or (not lI1II1Ill1ll1)) or (l111II11l.Health <= 0) then 
return false end;

local lII1l11l1=lI1II1Ill1ll1.CFrame;
l1Ill11l.Archivable=true;
local ll1lI1II,l1I1II11I=pcall(l1Ill11l.Clone,l1Ill11l);
if (not ll1lI1II) or (not l1I1II11I) then 
llIII1I1lI:Notify({Title=ll11I1I1II("\98\63\119\44\15\187\35\62\17",111),Content=ll11I1I1II("\105\118\73\43\64\4\152\35\144\202\24\122\43\166\196\46\225\203\196\232\105\124\252\172\69\57\183\228\167\16\35\138\120\76\32\26\229\163\122\193\101\163\42\81\75",229),Type=ll11I1I1II("\149\115\25\64\233",62)});
return false end;


local lIll1IIl=CFrame.new(lII1l11l1.Position.X,lII1l11l1.Position.Y + 9000,lII1l11l1.Position.Z);
lI1II1Ill1ll1.CFrame=lIll1IIl;
lI1II1Ill1ll1.Anchored=true;
local lIIllIl1={};
llIlIIl1=ll1I1IlII1I1I.Heartbeat:Connect(function() 
if not lI1II1Ill1ll1.Parent then 
return  end;

local llllll1I1I1l=ll111I11I1I1.copy and ll111I11I1I1.copy:FindFirstChild(ll11I1I1II("\31\126\210\19\162\36\1\22\88\161\178\63\204\66\110\233",112));
if (lIIIIl11l1 > 0) and llllll1I1I1l then 

lI1II1Ill1ll1.CFrame=llllll1I1I1l.CFrame;
return  end;


if (lI1II1Ill1ll1.Position - lIll1IIl.Position).Magnitude > 20 then 
table.insert(lIIllIl1,os.clock());
while lIIllIl1[1] and ((os.clock() - lIIllIl1[1]) > 5) do 
table.remove(lIIllIl1,1) end;

if (# lIIllIl1) >= 4 then 
lI1lllII1lI=ll11I1I1II("\230\127\79\105\41\227\225\35\198\146\228\33\87\10\148\250\19\130\221\255",196);
ll11IlIl11l1();
llIII1I1lI:Notify({Title=ll11I1I1II("\84\80\118\17\243\234\123\194\112",197),Content=ll11I1I1II("\160\182\223\9\105\184\9\178\149\33\0\74\254\230\91\151\244\219\74\134\144\1\159\111\25\158\238\205\43\69\240\102\102\95\53\238\12\141\104\157\177\2\96\99\219\197\103\183\237\224\176\99\106\230\186\3\37\241\204\190\24\102\140\18\70\112\19\222\169\112\206\121\30",6),Type=ll11I1I1II("\156\240\179\107\85\252\102",175)});
task.defer(function() 
if llIlI1lIIII.invisible then 
llIlI1lIIII.invisible:Set(false) end end);


return  end end;


lI1II1Ill1ll1.CFrame=lIll1IIl end);


l1I1II11I.Name=l1Ill11l.Name;
for ll1lIlII1I,lI11II11llIll in ipairs(l1I1II11I:GetDescendants()) do 
if lI11II11llIll:IsA(ll11I1I1II("\56\223\254\126\252\114\190\57",216)) and (lI11II11llIll.Name ~= ll11I1I1II("\140\201\41\38\171\13\192\226\89\30\78\209\204\83\211\6",23)) then 
lI11II11llIll.Transparency=math.max(lI11II11llIll.Transparency,0.5) end end;


l1I1II11I.Parent=workspace;
l1I1II11I:PivotTo(lII1l11l1);
l1Ill1IIl1.Character=l1I1II11I;
local lIIIl11II=l1I1II11I:FindFirstChildOfClass(ll11I1I1II("\108\239\84\123\82\59\245\11",211));
workspace.CurrentCamera.CameraSubject=lIIIl11II;
ll111I11I1I1.real,ll111I11I1I1.copy=l1Ill11l,l1I1II11I;
lI1lllII1lI=ll11I1I1II("\37\144\172\98\240\200",49);
ll11IlIl11l1();
l111II11l.Died:Once(function() 
if llIlI1lIIII.invisible and ll1IllI1I.invisible then 
llIlI1lIIII.invisible:Set(false) end end);


return true end;

local l1111lIl=game:GetService(ll11I1I1II("\116\193\239\210\75\139\140\23\189\27\22\154\242\179\115\105\241\113\102\83\49\243",100));
lI1lIIl111l(l1111lIl.PromptButtonHoldBegan:Connect(function() 
if ll1IllI1I.invisible and ll1IllI1I.invisPeek then 
lllI11Il(2) end end));


lI1lIIl111l(l1111lIl.PromptTriggered:Connect(function() 
if ll1IllI1I.invisible and ll1IllI1I.invisPeek then 
lllI11Il(1.2) end end));


local lll1l1lIl=l11l1IIlI1l1:Toggle({Name=ll11I1I1II("\237\224\176\99\106\230\186\3\37",86),Description=ll11I1I1II("\93\54\128\167\54\75\42\205\165\20\253\154\210\164\127\124\189\73\240\32\228\221\201\46\49\143\73\37\30\68\207\215\76\201\100\30\202\182\12\227\196\3\150\175\220\247\61\65\154\126\145\218\76\60\106\213\88\234\42\5\32\104\169\188\57\186\78\108\179\140\234\72\36\206\182\149\176\199\92\56\181\3\189\235\35\1\64\249\240\79\199",251),Flag=ll11I1I1II("\77\96\48\227\234\102\58\131\165",214),Keybind=Enum.KeyCode.I,Callback=function(l1II1Il1l) 





if l1II1Il1l then 
if (not l11ll1II1()) and llIlI1lIIII.invisible then 
llIlI1lIIII.invisible:Set(false) end else 


lI11ll1I() end end}):Panel();



lll1l1lIl:Slider({Name=ll11I1I1II("\224\235\132\84\41\240\78\249\144\160\205\155\62\36",70),Flag=ll11I1I1II("\226\159\215\76\111\230\72\159\177\222",207),Min=0,Max=30,Default=0,Suffix=ll11I1I1II("\71\86\230\204",64)});
lll1l1lIl:Toggle({Name=ll11I1I1II("\33\132\239\208\38\86\253\98\127\30\48\245\27\223\56\141\191\12\123\59\136",174),Description=ll11I1I1II("\161\37\149\52\11\144\141\208\51\79\206\31\89\11\46\16\14\138\48\131\200\30\123\46\239\219\48\231\197\210\170\119\127\87\178\21\49\188\229\187\10\110\226\109\85\104\25\241\161\126\207\98\186\105\65\2\130\178\80\140\164\247\156\83\82\227\85\245\152\77\204\215\42\1\149\95\47\9\62\203\213\7\247\88\90\194\160",154),Flag=ll11I1I1II("\13\32\112\163\170\31\253\74\107",150),Default=true});


local lllIIIIlIIl;
local ll1IIIlIl11I=false;
local ll11III1I,l1IIl11l1lIl=0,0;
local ll1IlII1,l1IllII11lI=nil,0;
local function l1I111lIlIll() 
if lllIIIIlIIl then 
lllIIIIlIIl:Disconnect();
lllIIIIlIIl=nil end;

l111IlIIlI=ll11I1I1II("\187\202\18",7);
ll11IlIl11l1();
local llIllI111=lIIlIIIllI();
if llIllI111 then 
pcall(llIllI111.SetStateEnabled,llIllI111,Enum.HumanoidStateType.Dead,true) end;

if ll1IIIlIl11I then 
ll1IIIlIl11I=false;
llIII1I1lI:Notify({Title=ll11I1I1II("\230\72\228\23\69\198\183\226",202),Content=ll11I1I1II("\239\108\75\230\100\97\86\57\246\12\209\34\146\242\18\99\41\150\232\114\253\195\168\168\125\118\224\72\2\43\179\157\174\30\57\134\75",193),Type=ll11I1I1II("\228\87\110\41",241)});
local l1IlIlll=l1Ill1IIl1.Character;
if l1IlIlll then 
l1IlIlll:BreakJoints() end end end;



local function ll11ll1l1ll() 
l1I111lIlIll();
local llIllI1Illl=lIIlIIIllI();
if not llIllI1Illl then 
return  end;

ll11III1I,l1IIl11l1lIl=0,0;
if ll1IllI1I.godStyle == ll11I1I1II("\236\111\212\251\210\187\117\139\93\185\6\15\147",83) then 

local lIlII1l1=workspace.CurrentCamera;
local lll1ll1I1l11,lIl1l1IlI=lIlII1l1.CFrame,l1Ill1IIl1.Character;
local ll1IlIIIIllI=llIllI1Illl:Clone();
ll1IlIIIIllI.Parent=lIl1l1IlI;
l1Ill1IIl1.Character=nil;
ll1IlIIIIllI:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
ll1IlIIIIllI:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
ll1IlIIIIllI:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
ll1IlIIIIllI.BreakJointsOnDeath=false;
llIllI1Illl:Destroy();
l1Ill1IIl1.Character=lIl1l1IlI;
lIlII1l1.CameraSubject=ll1IlIIIIllI;
task.wait();
lIlII1l1.CFrame=lll1ll1I1l11;
ll1IlIIIIllI.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local l1Il1lIIl=lIl1l1IlI:FindFirstChild(ll11I1I1II("\172\20\168\147\18\109\92",27));
if l1Il1lIIl then 
l1Il1lIIl.Disabled=true;
task.wait();
l1Il1lIIl.Disabled=false end;

ll1IlIIIIllI.Health=ll1IlIIIIllI.MaxHealth;
ll1IIIlIl11I=true;
l111IlIIlI=ll11I1I1II("\64\78\204\103\227\205\94\57\221\58\15\183\53",73);
ll11IlIl11l1() else 



pcall(llIllI1Illl.SetStateEnabled,llIllI1Illl,Enum.HumanoidStateType.Dead,false);
l111IlIIlI=((ll1IllI1I.godStyle == ll11I1I1II("\100\111\235\170",205)) and ll11I1I1II("\229\126\80\218\255\65\112\218\60\166\177\150\230\62\117\223\123\216\255",220)) or ll11I1I1II("\136\20\122\83\255\206\56\235\251\221\189",46);
ll11IlIl11l1();
local l111II1II1II1=llIllI1Illl.Health;
lllIIIIlIIl=ll1I1IlII1I1I.Heartbeat:Connect(function(l11111111I1) 
local l11llIIIIl1l1,lIIlIl11ll1=lIIlIIIllI(),lII1Ill1I1();
if not l11llIIIIl1l1 then 
return  end;


if (lIIlIl11ll1 and (l11llIIIIl1l1.FloorMaterial ~= Enum.Material.Air)) and (l11llIIIIl1l1.Health >= (l11llIIIIl1l1.MaxHealth * 0.9)) then 
l1IllII11lI=l1IllII11lI + l11111111I1;
if l1IllII11lI > 1 then 
ll1IlII1,l1IllII11lI=lIIlIl11ll1.CFrame,0 end end;


if l11llIIIIl1l1.Health < (l111II1II1II1 - 0.5) then 
local lIlII11IlI=l111II1II1II1 - l11llIIIIl1l1.Health;
if lIlII11IlI >= (l11llIIIIl1l1.MaxHealth * 0.15) then 
l1IIl11l1lIl=l1IIl11l1lIl + 1 end;

ll11III1I=ll11III1I + lIlII11IlI end;

if (l11llIIIIl1l1.Health > 0) and (l11llIIIIl1l1.Health < l11llIIIIl1l1.MaxHealth) then 
l11llIIIIl1l1.Health=l11llIIIIl1l1.MaxHealth end;

l111II1II1II1=l11llIIIIl1l1.Health;
if (((ll1IllI1I.godLowEscape and lIIlIl11ll1) and ll1IlII1) and (l11llIIIIl1l1.Health > 0)) and (l11llIIIIl1l1.Health < (l11llIIIIl1l1.MaxHealth * 0.25)) then 
lIIlIl11ll1.AssemblyLinearVelocity=Vector3.zero;
lIIlIl11ll1.CFrame=ll1IlII1 end;

if ((ll1IllI1I.godStyle == ll11I1I1II("\12\239\85\113",187)) and (l1IIl11l1lIl >= 3)) and (not ll1IIIlIl11I) then 
llIII1I1lI:Notify({Title=ll11I1I1II("\234\118\76\134\88\105\76\197",209),Content=ll11I1I1II("\131\250\66\99\219\190\216\171\201\94\46\180\1\186\226\106\87\77\237\253\65\139\252\58\79\206\142\14\142\53\25\143\199\211\106\80\249\21\56\113\45\247\25\152\36\154\130\10\55\63\144\146\68\254\197\211\164\97\116\239\252\16\43\188\247\245",224),Type=ll11I1I1II("\29\141\214\245",52)});
task.defer(function() 
llIlI1lIIII.godStyle:Set(ll11I1I1II("\156\217\25\22\187\29\176\146\91\18\70\244\220",7)) end);

l1IIl11l1lIl=- 1000 end end);


task.spawn(function() 
while lllIIIIlIIl and lllIIIIlIIl.Connected do 
l111IlIIlI=string.format(ll11I1I1II("\196\20\224\181\223\201\241\171\108\93\251\106\72\22\107\246\177\147\49\138\185\62\102",138),((ll1IllI1I.godStyle == ll11I1I1II("\170\228\181\106",175)) and ll11I1I1II("\60\11\52\87\224\1\238\206\61\111\238\153\209\73\48\194\66\109\187",133)) or ll11I1I1II("\124\9\213\219\97\218\57\90\212\66\26",199),math.floor(ll11III1I));
ll11IlIl11l1();
task.wait(1) end end) end end;




local l1IlI1lIII1Il=l11l1IIlI1l1:Toggle({Name=ll11I1I1II("\163\53\157\250\145\251\56\74",19),Description=ll11I1I1II("\106\116\243\188\181\70\111\204\182\141\224\209\46\99\170\1\184\239\47\18\68\204\245\93\131\174\24\77\145\159\29\150\101\22\144\134\222\49\82\251\91\119\76\52\19\67\128\33\128\152\79\125\32\224\220\122\229\149\144\128\101\126\232\176\10\51\187\165\166\6\33\142\61\87\115\88\244\235\124\142\118\166\46\70\22\136\179\78\171\139\176\143\95\87\137\22\241\207\77\203\156\63\7\254\20\42\64\119\198\197\25\252\80\89\223\180\242\175\131\110\180\129\133\161",205),Flag=ll11I1I1II("\237\33\57\134\115\199\249",40),Callback=function(lllllI11lI11l) 




if lllllI11lI11l then 
ll11ll1l1ll() else 

l1I111lIlIll();
if (ll1IllI1I.godStyle == ll11I1I1II("\21\11\45\89\174\172\48\138\117\121\248\148\213",133)) and llIlI1lIIII.godStyle then 
llIlI1lIIII.godStyle:Set(ll11I1I1II("\169\142\21\169",137),true) end end end}):Panel();




l1IlI1lIII1Il:Toggle({Name=ll11I1I1II("\113\63\247\246\133\55\217\161\51\100\63\213\160\109\230",231),Description=ll11I1I1II("\147\120\205\2\163\6\30\205\255\174\30\94\248\99\8\65\62\231\241\103\124\135\174\50\119\40\207\183\18\255\221\240\218\12\56\190\0\179\60\162\199\152\127\43\131\30\104\112\11\205\214\11\200\108\28\202\79\30\189\135\124\130\183\151\186\50\76\200\120\147\223\89\56\100\219\82\191\42\14\23\102\183",120),Flag=ll11I1I1II("\32\116\203\206\83\44\61\49\89\159\189\62",96),Default=true});
l1IlI1lIII1Il:Slider({Name=ll11I1I1II("\179\206\125\76\188\84\126\68\122\255\11\143\41\129",192),Flag=ll11I1I1II("\70\200\100\227\193\68\54\117",74),Min=0,Max=30,Default=0,Suffix=ll11I1I1II("\116\19\127\180",166)});

task.spawn(function() 
local lIll1l1lIIl={};
while llIII1I1lI.Window == lll1IIll11I do 
for l1ll11ll11I,l1I1IIll in ipairs({{ll11I1I1II("\157\53\2\236\156\218\117\70\193",172),ll11I1I1II("\228\192\198\161\99\71\224\179\0\40",85)},{ll11I1I1II("\134\8\164\58\7\141\246",138),ll11I1I1II("\202\118\76\242\92\107\77\210",209)}}) do 
local lII1I1l1I11Il,ll1llI111IlI=l1I1IIll[1],l1I1IIll[2];
if ll1IllI1I[lII1I1l1I11Il] then 
lIll1l1lIIl[lII1I1l1I11Il]=lIll1l1lIIl[lII1I1l1I11Il] or os.clock();
local lIIIIIIIl11I=ll1IllI1I[ll1llI111IlI] or 0;
if ((lIIIIIIIl11I > 0) and ((os.clock() - lIll1l1lIIl[lII1I1l1I11Il]) >= (lIIIIIIIl11I * 60))) and llIlI1lIIII[lII1I1l1I11Il] then 
llIlI1lIIII[lII1I1l1I11Il]:Set(false);
llIII1I1lI:Notify({Title=llIlI1lIIII[lII1I1l1I11Il].Name .. ll11I1I1II("\228\211\34\33",23),Content=ll11I1I1II("\29\188\149\184\162",4) .. (lIIIIIIIl11I .. ll11I1I1II("\93\164\145\56\229\162\145\253\61\89\145\100\220\252\7\34\120\205\166",1)),Type=ll11I1I1II("\174\245\73\109",224)}) end else 


lIll1l1lIIl[lII1I1l1I11Il]=nil end end;


task.wait(1) end end);


l1IlI1lIII1Il:Segmented({Name=ll11I1I1II("\66\85\219\5\6\165\153\50\152",237),Description=ll11I1I1II("\38\78\251\205\60\200\236\195\168\106\158\91\187\26\24\133\183\131\26\83\224\127\64\18\38\225\254\96\124\130\178\57\39\40\152\171\8\248\208\231\137\30\121\244\12\231\36\168\151\152\40\51\156\75\33\116\74\202\220\70\221\100\89\157\84\15\166\142\48\219\191\135\238\45\13\207\100\193\195\88\48\99",64),Flag=ll11I1I1II("\131\161\226\25\45\182\116\202",22),Options={ll11I1I1II("\197\126\80\218",220),ll11I1I1II("\176\174\48\154\41\26\167\129\194\122\67",153),ll11I1I1II("\15\110\194\227\82\52\17\38\26\141\186\58\156",96)},Default=ll11I1I1II("\85\206\224\74",76),Callback=function() 
if ll1IllI1I.godMode then 
ll11ll1l1ll() end end});


lI1lIIl111l(l1Ill1IIl1.CharacterAdded:Connect(function(l11lI1IIllI) 
if ll111I11I1I1.copy and (l11lI1IIllI == ll111I11I1I1.copy) then 
return  end;

if ll1IllI1I.godMode and (not ll1IIIlIl11I) then 
l11lI1IIllI:WaitForChild(ll11I1I1II("\188\171\219\27\39\176\1\187",6),10);
ll11ll1l1ll() end end));


llIII1I1lI:OnUnload(function() 
lI11ll1I();
if lllIIIIlIIl then 
lllIIIIlIIl:Disconnect() end end) end;






do 
local l1I111I111Il=lIlII11Il111l:Section(ll11I1I1II("\13\152\62\122\230\138\221\116\123\196",171));
local l1IlllI1I11={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lIIl11l11;
local function lI11l111(l1I1IIIIIII11,l1I11I1l1I1l1) 
for l1l1I1l1III1,l1l1lIl1lll1 in ipairs(l1IlllI1I11) do 
l1I1IIIIIII11:SetStateEnabled(l1l1lIl1lll1,l1I11I1l1I1l1) end end;


l1I111I111Il:Toggle({Name=ll11I1I1II("\236\224\36\65\221\129\8\153\33\21\147\137",117),Description=ll11I1I1II("\14\100\202\82\175\42\6\85\126\238\191\46\188\72\114\242\164\240\74\102\156\180\142\167\200\94\34\169\76\161\237\106\19\68\243\254\73\207",112),Flag=ll11I1I1II("\171\96\105\226\142\2\59\185\232\183\3",104),Callback=function(l1l1l11IIII) 




if (not l1l1l11IIII) and lIIl11l11 then 
lI11l111(lIIl11l11,true);
lIIl11l11=nil end end});



l1I111I111Il:Toggle({Name=ll11I1I1II("\73\117\245\79\64\36\187\212\179\14",105),Description=ll11I1I1II("\155\138\254\63\91\159\120\211\241\88\46\125\200\86\171\54\10\105\114\234\169\58\235\71\32\254\137\191\77\106\209\73\147\254\207\21\60",38),Flag=ll11I1I1II("\69\50\16\14\163\46\160\136\12",247)}):Panel():Chips({Name=ll11I1I1II("\195\85\57\106\213\17\188\63",94),Flag=ll11I1I1II("\108\52\149\183\21\85\48\131\163\55\246\222\249",251),Options={ll11I1I1II("\74\213\171\151\189\216",243),ll11I1I1II("\114\211\114\216\198\78",74)},Default=ll11I1I1II("\19\134\170\27\132\218",33)});


local lII111l1I11II=RaycastParams.new();
lII111l1I11II.FilterType=Enum.RaycastFilterType.Exclude;
l1I111I111Il:Toggle({Name=ll11I1I1II("\43\53\255\227\180\29\44\222\121\95\109\25\231\230",141),Flag=ll11I1I1II("\234\85\31\27\48\88\184\174\48\139\54\107",115)}):Panel():Slider({Name=ll11I1I1II("\152\205\26\19\188\28\190\214\8\17\84\240\200",7),Flag=ll11I1I1II("\98\24\182\19\20\184\237\179\26\32\231",122),Min=0,Max=40,Default=10,Suffix=ll11I1I1II("\234\125\105\164\175",104)});
lI1lIIl111l(ll1I1IlII1I1I.Heartbeat:Connect(function() 
if (not ll1IllI1I.noFallDamage) or ll1IllI1I.fly then 
return  end;

local lll1I1lI,lll111lllll11=lIIlIIIllI(),lII1Ill1I1();
if ((not lll1I1lI) or (not lll111lllll11)) or lll1I1lI.SeatPart then 
return  end;

local lIII1I11I1llI=lll111lllll11.AssemblyLinearVelocity;
if lIII1I11I1llI.Y < (- 45) then 
lII111l1I11II.FilterDescendantsInstances={l1Ill1IIl1.Character,workspace.CurrentCamera};
local lIIlll1l=(lll1I1lI.HipHeight + (lll111lllll11.Size.Y / 2)) + math.clamp((- lIII1I11I1llI.Y) * 0.12,4,30);
local llllIlIl111ll=workspace:Raycast(lll111lllll11.Position,Vector3.new(0,- lIIlll1l,0),lII111l1I11II);
if llllIlIl111ll and llllIlIl111ll.Instance.CanCollide then 
lll111lllll11.AssemblyLinearVelocity=Vector3.new(lIII1I11I1llI.X,- (ll1IllI1I.softLanding or 10),lIII1I11I1llI.Z) end end end));






local l1l1IIll1I11={ll11I1I1II("\72\119\220\67",226),ll11I1I1II("\137\187\41\100",13),ll11I1I1II("\227\190\14\54\148",160),ll11I1I1II("\185\15\176\234",43),ll11I1I1II("\132\185\54\97",13),ll11I1I1II("\142\57\17\189\32",129),ll11I1I1II("\208\104\216\234",83),ll11I1I1II("\135\191\29\142\171\243",34),ll11I1I1II("\21\43\18\108",165),ll11I1I1II("\160\20\44\140\236",140),ll11I1I1II("\33\251\82\123\225",187)};
local lI1ll1lIIl1={};
local function lIl11lIlI() 
local lIlIII11l1={};
for l1I1l11l1 in string.gmatch(string.lower(ll1IllI1I.shieldWords or ll11I1I1II("",85)),ll11I1I1II("\195\53\221\115\142\143\76",249)) do 
table.insert(lIlIII11l1,l1I1l11l1) end;

return lIlIII11l1 end;

local function l1IIIllIIlI1l(llIIlll1I,lI1Il1IllI1) 
if (not llIIlll1I:IsA(ll11I1I1II("\102\251\74\127\108\53\238\27",211))) or (l1Ill1IIl1.Character and llIIlll1I:IsDescendantOf(l1Ill1IIl1.Character)) then 
return false end;

local lI1l1IIIlIII1=string.lower(llIIlll1I.Name);
local lIl1IlI11=(llIIlll1I.Parent and string.lower(llIIlll1I.Parent.Name)) or ll11I1I1II("",146);
for lIllIlIl11l,lIlllIl1l in ipairs(l1l1IIll1I11) do 
if string.find(lI1l1IIIlIII1,lIlllIl1l,1,true) or string.find(lIl1IlI11,lIlllIl1l,1,true) then 
return true end end;


for lIlIlIlI,llI1ll1llI in ipairs(lI1Il1IllI1) do 
if string.find(lI1l1IIIlIII1,llI1ll1llI,1,true) or string.find(lIl1IlI11,llI1ll1llI,1,true) then 
return true end end;


return false end;

local function lI1Ill1l11II(lIlI1ll11l1) 
if (lI1ll1lIIl1[lIlI1ll11l1] == nil) and lIlI1ll11l1.CanTouch then 
lI1ll1lIIl1[lIlI1ll11l1]=true;
lIlI1ll11l1.CanTouch=false end end;


local function lIl11lIlllI() 
for lIlI1II11lIl in pairs(lI1ll1lIIl1) do 
if lIlI1II11lIl.Parent then 
lIlI1II11lIl.CanTouch=true end end;


lI1ll1lIIl1={} end;

local function l1l1111II1l() 
lIl11lIlllI();
if not ll1IllI1I.killShield then 
return  end;

local lI11lII1l11I=lIl11lIlI();
local llIllIlll=0;
for lIl1lI1lI1I1I,ll1llIl1IIll in ipairs(workspace:GetDescendants()) do 
if l1IIIllIIlI1l(ll1llIl1IIll,lI11lII1l11I) then 
lI1Ill1l11II(ll1llIl1IIll);
llIllIlll=llIllIlll + 1 end end;


llIII1I1lI:Notify({Title=ll11I1I1II("\16\104\61\153\225\114\240\208\240\220\119\111\236\71\5\34",31),Content=llIllIlll .. ll11I1I1II("\212\232\53\57\210\119\203\249\110\50\49\197\237\176\37\17\100\95\165\169\98\150\9\114\228\132\194\77\60\203\78\135\244\194\27\0\251",39),Type=ll11I1I1II("\8\137\38\152",10)}) end;

l1I111I111Il:Toggle({Name=ll11I1I1II("\118\119\76\52\77\19\152\60\129\202\28\125\44\228\220\106",229),Flag=ll11I1I1II("\209\23\33\183\63\187\229\104\27\79",24),Callback=l1l1111II1l}):Panel():Input({Name=ll11I1I1II("\129\51\16\135\254\227\105\91\249\102\99",156),Flag=ll11I1I1II("\147\25\114\90\231\194\79\232\230\218\165",46),Placeholder=ll11I1I1II("\182\192\7\209\252\128\247\80\68\139\32\196\201\94",18),Callback=function() 
if ll1IllI1I.killShield then 
l1l1111II1l() end end});


lI1lIIl111l(workspace.DescendantAdded:Connect(function(ll1I11l1) 
if ll1IllI1I.killShield and ll1I11l1:IsA(ll11I1I1II("\6\170\151\16\79\34\245\206",28)) then 
task.defer(function() 
if ll1I11l1.Parent and l1IIIllIIlI1l(ll1I11l1,lIl11lIlI()) then 
lI1Ill1l11II(ll1I11l1) end end) end end));




llIII1I1lI:OnUnload(lIl11lIlllI);


local llI1lllIl={};
local function ll11l11I(lI1lIIIIIIl) 
task.wait(1);
if lI1lIIIIIIl.Parent then 
llI1lllIl.hum=lI1lIIIIIIl;
llI1lllIl.walk=math.max(lI1lIIIIIIl.WalkSpeed,16);
llI1lllIl.jump=(lI1lIIIIIIl.UseJumpPower and math.max(lI1lIIIIIIl.JumpPower,50)) or nil;
llI1lllIl.height=((not lI1lIIIIIIl.UseJumpPower) and math.max(lI1lIIIIIIl.JumpHeight,7.2)) or nil end end;


l1I111I111Il:Toggle({Name=ll11I1I1II("\105\85\213\111\160\209\91\50\138",73),Flag=ll11I1I1II("\89\101\229\95\206\222\168\218",89),Callback=function(l1l1IIII1) 
local ll11llII=lIIlIIIllI();
if (l1l1IIII1 and ll11llII) and (llI1lllIl.hum ~= ll11llII) then 
ll11l11I(ll11llII) end end});


lI1lIIl111l(l1Ill1IIl1.CharacterAdded:Connect(function(lII1Il11I) 
local llI11lI1lllIl=lII1Il11I:WaitForChild(ll11I1I1II("\59\59\237\126\82\105\23\230",178),10);
if llI11lI1lllIl then 
ll11l11I(llI11lI1lllIl) end end));


local function l1l1lllll1() 
return (((((((ll1IllI1I.fly or ll1IllI1I.swim) or ll1IllI1I.freeze) or ll1IllI1I.invisible) or l1I1l11I1Ill1.posed) or l1I1l11I1Ill1.spinStand) or l1I1l11I1Ill1.glideStand) or l1I1l11I1Ill1.swimStand) or l1I1l11I1Ill1.flipping end;


lI1lIIl111l(ll1I1IlII1I1I.Heartbeat:Connect(function() 
if not ll1IllI1I.antiSlow then 
return  end;

local l1l11llll1,l1IllIIIIl1l=lIIlIIIllI(),lII1Ill1I1();
if (((not l1l11llll1) or (not l1IllIIIIl1l)) or l1l11llll1.SeatPart) or (llI1lllIl.hum ~= l1l11llll1) then 
return  end;

if (not ll1IllI1I.speedOn) and (l1l11llll1.WalkSpeed < llI1lllIl.walk) then 
l1l11llll1.WalkSpeed=llI1lllIl.walk end;

if not ll1IllI1I.jumpOn then 
if llI1lllIl.jump and (l1l11llll1.JumpPower < llI1lllIl.jump) then 
l1l11llll1.JumpPower=llI1lllIl.jump elseif llI1lllIl.height and (l1l11llll1.JumpHeight < llI1lllIl.height) then 

l1l11llll1.JumpHeight=llI1lllIl.height end end;


if not l1l1lllll1() then 
if l1l11llll1.PlatformStand then 
l1l11llll1.PlatformStand=false end;

if l1IllIIIIl1l.Anchored then 
l1IllIIIIl1l.Anchored=false end end end));





local function l11IlI1l1l1Il() 
local l1IIlI1l,lIlllIl11II1I=lIIlIIIllI(),l1Ill1IIl1.Character;
if (not l1IIlI1l) or (not lIlllIl11II1I) then 
return  end;

l1IIlI1l.Health=0;
task.delay(0.6,function() 
if ((l1Ill1IIl1.Character == lIlllIl11II1I) and l1IIlI1l.Parent) and (l1IIlI1l.Health > 0) then 
pcall(lIlllIl11II1I.BreakJoints,lIlllIl11II1I) end end) end;



l1I111I111Il:Button({Name=ll11I1I1II("\114\113\4\217\236\63\218\122\67\36\95",198),Action=ll11I1I1II("\82\244\136\250\95",206),Callback=l11IlI1l1l1Il}):Panel():Toggle({Name=ll11I1I1II("\42\9\136\40\170\194\21\124\94\226\152\98\237\243\152\189\125\133\4\241\14\114\149\232\190\28\60\166\119\83\124\52\231\245",9),Flag=ll11I1I1II("\86\57\23\2\145\0\188\146\31\126\47\199\221\113\234",247),Callback=function(lIlI1I1lI1l) 
if lIlI1I1lI1l then 
pcall(function() 
game:GetService(ll11I1I1II("\75\159\16\164\9\55\149\202\184\16",121)):SetCore(ll11I1I1II("\133\238\76\151\56\137\157\134\254\33\51\136\125\207\240\127\38\120\196",240),true) end) end end});



task.spawn(function() 

while llIII1I1lI.Window == lll1IIll11I do 
if ll1IllI1I.resetButtonBack then 
pcall(function() 
game:GetService(ll11I1I1II("\142\29\57\132\17\83\106\55\205\226",161)):SetCore(ll11I1I1II("\119\127\236\160\225\115\117\202\169\145\174\251\33\47\181\12\180\233\100",205),true) end) end;


task.wait(5) end end);



lI1lIIl111l(ll1I1IlII1I1I.Stepped:Connect(function() 
local l11I111llIII1,ll11llI1IIII=lIIlIIIllI(),lII1Ill1I1();
if (ll1IllI1I.antiRagdoll and l11I111llIII1) and (lIIl11l11 ~= l11I111llIII1) then 
lIIl11l11=l11I111llIII1;
lI11l111(l11I111llIII1,false);
if (l11I111llIII1:GetState() == Enum.HumanoidStateType.FallingDown) or (l11I111llIII1:GetState() == Enum.HumanoidStateType.Ragdoll) then 
l11I111llIII1:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if ll1IllI1I.antiFling then 

for lIIII11l1,l1ll11l11ll1l in ipairs(lIIlll11I:GetPlayers()) do 
if (l1ll11l11ll1l ~= l1Ill1IIl1) and l1ll11l11ll1l.Character then 
for lIII1II1I,l111111ll1lll in ipairs(l1ll11l11ll1l.Character:GetChildren()) do 
if l111111ll1lll:IsA(ll11I1I1II("\159\159\179\221\16\34\171\26",5)) and l111111ll1lll.CanCollide then 
l111111ll1lll.CanCollide=false end end end end;




if ll11llI1IIII and (ll11llI1IIII.AssemblyAngularVelocity.Magnitude > 40) then 
ll11llI1IIII.AssemblyAngularVelocity=Vector3.zero end;


if ll11llI1IIII and (ll1IllI1I.antiFlingMode == ll11I1I1II("\62\173\154\9\155\161",17)) then 
local l1ll1I11IlI=ll11llI1IIII.AssemblyLinearVelocity;
local lll1lI1IlI1l=l1I1l11I1Ill1.lastVel or l1ll1I11IlI;
if ((l1ll1I11IlI.Magnitude > 150) and ((l1ll1I11IlI - lll1lI1IlI1l).Magnitude > 120)) and (not (((ll1IllI1I.fly or ll1IllI1I.swim) or ll1IllI1I.grapple) or ll1IllI1I.glide)) then 
ll11llI1IIII.AssemblyLinearVelocity=lll1lI1IlI1l else 

l1I1l11I1Ill1.lastVel=l1ll1I11IlI end end end end)) end;








do 
local ll1ll1lI1II=lIlII11Il111l:Section(ll11I1I1II("\192\181\23\59\160",123));
local llIlllIllIl={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local lIllI1l11;
local function l1lII1Illl() 
if l1I1l11I1Ill1.swimStand and lIllI1l11 then 
l1I1l11I1Ill1.swimStand=false;
lIllI1l11.PlatformStand=false end;

if lIllI1l11 then 
for l11IIll1l1,lI1I1lIl1l in ipairs(llIlllIllIl) do 
lIllI1l11:SetStateEnabled(lI1I1lIl1l,true) end;

lIllI1l11:ChangeState(Enum.HumanoidStateType.Freefall);
lIllI1l11=nil end;

workspace.Gravity=(ll1IllI1I.gravityOn and ll1IllI1I.gravity) or lll11IlI1lII1.gravity end;

ll1ll1lI1II:Toggle({Name=ll11I1I1II("\203\28\152\59\221\187\9\45\44\144\186",249),Description=ll11I1I1II("\103\212\25\55\18\151\155\42\131\51\17\247\138\157\55\103\203\69\101\10\213\14\0\145\33\235\144\29\122\99\228\219\121\230\226\219\242\122\122\28\191\8",116),Flag=ll11I1I1II("\231\116\121\87",212),Callback=function(lI1IIlll1I11) 




if not lI1IIlll1I11 then 
l1lII1Illl() end end});



do 
local l11I1I11IIII=llIlI1lIIII.swim:Panel();
l11I1I11IIII:Slider({Name=ll11I1I1II("\94\45\136\179\115\74\41\136\161\30",251),Flag=ll11I1I1II("\148\204\102\79\207\75\125\71\62",192),Min=0,Max=150,Default=0,Suffix=ll11I1I1II("\36\93\210\69\10",246)});
l11I1I11IIII:Chips({Name=ll11I1I1II("\43\14\66\240",63),Flag=ll11I1I1II("\62\237\72\115\195\150\234\72",187),Options={ll11I1I1II("\83\230\146\242",206),ll11I1I1II("\175\27\162\149\83\127\85\226\197\110",27)},Default=ll11I1I1II("\130\64\249\74",186),Callback=function() 
local l11III11=lIIlIIIllI();
if l11III11 and l1I1l11I1Ill1.swimStand then 
l1I1l11I1Ill1.swimStand=false;
l11III11.PlatformStand=false end end}) end;



ll1ll1lI1II:Toggle({Name=ll11I1I1II("\161\248\67\66\133\104\252\203\91",55),Description=ll11I1I1II("\46\175\20\42\15\52\186\192\79\170\72\65\214\233\251\84\147\34\189\202\173\247\108\38\162\111\129\233\114\21\114\141\235\92\63\90\61\20\144\170\57\141\52",147),Flag=ll11I1I1II("\66\31\168\135\22\142\181\146",0)});
function l1I1l11I1Ill1.unspin() 
if l1I1l11I1Ill1.spinStand then 
l1I1l11I1Ill1.spinStand=false;
local lll1l1IlIl1,lIl11I1II1=lIIlIIIllI(),lII1Ill1I1();
if lll1l1IlIl1 then 
lll1l1IlIl1.PlatformStand=false end;

if lIl11I1II1 then 
l1I1l11I1Ill1.upright(lIl11I1II1) end end end;



do 
local l1ll11I1l111I=ll1ll1lI1II:Toggle({Name=ll11I1I1II("\75\155\24\184",121),Description=ll11I1I1II("\103\235\221\171\220\211\46\5\145\1\96\9\10\199\215\66\231\127\65\199",108),Flag=ll11I1I1II("\242\119\201\121",234),Callback=function(l1lIlllIIlI) 
if not l1lIlllIIlI then 
l1I1l11I1Ill1.unspin() end end}):Panel();


l1ll11I1l111I:Slider({Name=ll11I1I1II("\22\10\150\139\149\98\80\251\88\122",173),Flag=ll11I1I1II("\110\78\105\22\211\243\124\203\113",197),Min=1,Max=40,Default=12});
l1ll11I1l111I:Chips({Name=ll11I1I1II("\44\54\121\27",181),Flag=ll11I1I1II("\66\231\89\233\249\65\202\132",90),Options={ll11I1I1II("\99\118\254\177",205),ll11I1I1II("\76\162\180\59",168),ll11I1I1II("\62\147\37\27",155)},Default=ll11I1I1II("\69\82\241\123",194),Callback=function() 
l1I1l11I1Ill1.unspin() end});

l1ll11I1l111I:Segmented({Name=ll11I1I1II("\174\71\79\206\95\247\213\82\201",72),Flag=ll11I1I1II("\203\251\120\216\89\91\53",217),Options={ll11I1I1II("\248\126\82\49",236),ll11I1I1II("\161\167\103\247\200",50)},Default=ll11I1I1II("\215\164\247\65",223)});
l1ll11I1l111I:Toggle({Name=ll11I1I1II("\180\143\221\108\12\213\89\107\72\57\68\10\138\52\160\136\12",191),Flag=ll11I1I1II("\2\167\25\169\181\22\21\94\253\201",26)}) end;

ll1ll1lI1II:Toggle({Name=ll11I1I1II("\140\116\200\243\114\13\112\194\234\26\42\10\57\81\152",59),Description=ll11I1I1II("\114\215\101\210\204\90\115\114\51\94\191\61\76\5\98\189\166\68\176\67\119\238\173\183\74\97\53\173\220\169\201\44\97\166\14\190\229\104\7\78\204\240\67",74),Flag=ll11I1I1II("\213\240\159\87\90\239\77\250\212\142\197",70)}):Panel():Slider({Name=ll11I1I1II("\146\55\133\50\108",170),Flag=ll11I1I1II("\76\247\193\75\230\246\205\69\140",81),Min=0,Max=300,Default=100,Increment=5,Suffix=ll11I1I1II("\49",230)});
function l1I1l11I1Ill1.unglide() 
if l1I1l11I1Ill1.glideStand then 
l1I1l11I1Ill1.glideStand=false;
local l1lI1I11IIlI,l1lIlII1l=lIIlIIIllI(),lII1Ill1I1();
if l1lI1I11IIlI then 
l1lI1I11IIlI.PlatformStand=false end;

if l1lIlII1l then 
l1I1l11I1Ill1.upright(l1lIlII1l) end end end;



do 
local l1Ill1I1=ll1ll1lI1II:Toggle({Name=ll11I1I1II("\83\215\253\65\42",76),Description=ll11I1I1II("\34\47\106\166\249\60\244\64\119\253\130\179\11\106\209\76\145\254\215\90\57\190\26\190\147\105\30\91\254",150),Flag=ll11I1I1II("\138\162\249\140\85",53),Callback=function(ll1IlllllIl1) 
if not ll1IlllllIl1 then 
l1I1l11I1Ill1.unglide() end end}):Panel();


l1Ill1I1:Slider({Name=ll11I1I1II("\226\239\170\102\57\252\168\10\37\181",86),Flag=ll11I1I1II("\242\38\166\209\128\50\32\139\8\42",125),Min=2,Max=40,Default=8,Suffix=ll11I1I1II("\84\45\66\213\186",134)});
l1Ill1I1:Slider({Name=ll11I1I1II("\50\165\59\29\45\118\168\255\62\234\68\123\247",131),Flag=ll11I1I1II("\122\82\105\28\229\197\118\220\98\171\61\81",197),Min=0,Max=120,Default=0,Suffix=ll11I1I1II("\180\205\162\53\154",102)});
l1Ill1I1:Toggle({Name=ll11I1I1II("\60\120\47\226\207\103\232\230\148\188\123\100\16",47),Flag=ll11I1I1II("\112\39\150\214\105\219\199\193\175",48),Callback=function(lIl11lIll1lI) 
if not lIl11lIll1lI then 
l1I1l11I1Ill1.unglide() end end}) end;



do 
local l1l11l1lllI=ll1ll1lI1II:Toggle({Name=ll11I1I1II("\36\47\236\115\28\101\18\235\236\101",178),Description=ll11I1I1II("\16\122\195\233\28\50\22\54\85\222\172\123\155\50\96\225\215\223\112\50\207\71\97\191\200\78\14\159\14\162\149\26\15\79\175\215\108\155\241\214",96),Flag=ll11I1I1II("\211\138\168\57\124\15\142\183\22",252)}):Panel();
l1l11l1lllI:Slider({Name=ll11I1I1II("\246\198\70\56\103\97\3\190\40\11\20",93),Flag=ll11I1I1II("\166\150\22\8\87\194\208\123\216\250",45),Min=8,Max=100,Default=20,Suffix=ll11I1I1II("\100\79\176\232\54",151)});
l1l11l1lllI:Toggle({Name=ll11I1I1II("\215\70\192\231\206\77\130\152\77\138\46\13\150",99),Flag=ll11I1I1II("\32\18\185\34\14\38\97\161\180",130)}) end;

local l1Il1ll111=RaycastParams.new();
l1Il1ll111.FilterType=Enum.RaycastFilterType.Exclude;
lI1lIIl111l(ll1I1IlII1I1I.Heartbeat:Connect(function() 
local l1Il1lIllI,lIll11IllII=lIIlIIIllI(),lII1Ill1I1();
if (((not l1Il1lIllI) or (not lIll11IllII)) or ll1IllI1I.fly) or ll1IllI1I.swim then 
return  end;

local lIIlI1lIIl=l1Il1lIllI.MoveDirection.Magnitude > 0;
local lII1ll1IIIlI=lIll11IllII.AssemblyLinearVelocity;
l1Il1ll111.FilterDescendantsInstances={l1Ill1IIl1.Character,workspace.CurrentCamera};
if ll1IllI1I.glide and (lII1ll1IIIlI.Y < (- (ll1IllI1I.glideSpeed or 8))) then 
local l11II11I1ll=ll1IllI1I.glideForward or 0;
local ll1l11IlIl1=((l11II11I1ll > 0) and (l1Il1lIllI.MoveDirection * l11II11I1ll)) or Vector3.new(lII1ll1IIIlI.X,0,lII1ll1IIIlI.Z);
lIll11IllII.AssemblyLinearVelocity=Vector3.new(ll1l11IlIl1.X,- (ll1IllI1I.glideSpeed or 8),ll1l11IlIl1.Z);
if ll1IllI1I.glidePose and (not workspace:Raycast(lIll11IllII.Position,Vector3.new(0,- 6,0),l1Il1ll111)) then 

local lIIIIl1I1=(lIIlI1lIIl and l1Il1lIllI.MoveDirection) or Vector3.new(lIll11IllII.CFrame.LookVector.X,0,lIll11IllII.CFrame.LookVector.Z);
if lIIIIl1I1.Magnitude > 0.05 then 
lIll11IllII.CFrame=CFrame.lookAt(lIll11IllII.Position,lIll11IllII.Position + lIIIIl1I1.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not l1Il1lIllI.PlatformStand then 
l1Il1lIllI.PlatformStand=true;
l1I1l11I1Ill1.glideStand=true end end end;



if l1I1l11I1Ill1.glideStand and (((not ll1IllI1I.glide) or (lII1ll1IIIlI.Y > (- 1))) or workspace:Raycast(lIll11IllII.Position,Vector3.new(0,- 5,0),l1Il1ll111)) then 
l1I1l11I1Ill1.unglide() end;

if ll1IllI1I.wallClimb and lIIlI1lIIl then 
local lIllll11=workspace:Raycast(lIll11IllII.Position,l1Il1lIllI.MoveDirection * 2.6,l1Il1ll111);
if lIllll11 and lIllll11.Instance.CanCollide then 
lIll11IllII.AssemblyLinearVelocity=Vector3.new(lII1ll1IIIlI.X,ll1IllI1I.climbSpeed or math.max(l1Il1lIllI.WalkSpeed,16),lII1ll1IIIlI.Z);
if ll1IllI1I.climbPose and (l1Il1lIllI:GetState() ~= Enum.HumanoidStateType.Climbing) then 
l1Il1lIllI:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local lll1Il11;
lI1lIIl111l(ll1I1IlII1I1I.Heartbeat:Connect(function(lIIIllI1IIl) 
local l1111ll1111,lII1Ill1IIlI1=lIIlIIIllI(),lII1Ill1I1();
if (not l1111ll1111) or (not lII1Ill1IIlI1) then 
return  end;

if ll1IllI1I.swim and (not ll1IllI1I.fly) then 
if lIllI1l11 ~= l1111ll1111 then 
lIllI1l11=l1111ll1111;
for lIIIlll1lI1I,l1l1ll111 in ipairs(llIlllIllIl) do 
l1111ll1111:SetStateEnabled(l1l1ll111,false) end end;


workspace.Gravity=0;
if l1111ll1111:GetState() ~= Enum.HumanoidStateType.Swimming then 
l1111ll1111:ChangeState(Enum.HumanoidStateType.Swimming) end;

local l1lllIII=workspace.CurrentCamera;
local lI111l111Il=ll1IllI1I.swimSpeed or 0;
local l1ll111lllI1=l1111ll1111.MoveDirection;
if ((lI111l111Il > 0) and (l1ll111lllI1.Magnitude > 0)) and l1lllIII then 
local lIIIllIl=l1lllIII.CFrame.LookVector;
local lIII1I11=Vector3.new(lIIIllIl.X,0,lIIIllIl.Z);
local l1llIIIlII=l1ll111lllI1;
if lIII1I11.Magnitude > 0.01 then 
local l1llIl111I1Il=CFrame.lookAt(Vector3.zero,lIII1I11):VectorToObjectSpace(l1ll111lllI1);
l1llIIIlII=(l1lllIII.CFrame.RightVector * l1llIl111I1Il.X) + (lIIIllIl * (- l1llIl111I1Il.Z)) end;

if l1llIIIlII.Magnitude > 0.01 then 
lII1Ill1IIlI1.AssemblyLinearVelocity=l1llIIIlII.Unit * lI111l111Il end end;


if ll1IllI1I.swimPose == ll11I1I1II("\37\90\236\201\60\221\244\205\187\106",64) then 

local lIIII111lI=((l1ll111lllI1.Magnitude > 0) and l1ll111lllI1) or Vector3.new(lII1Ill1IIlI1.CFrame.UpVector.X,0,lII1Ill1IIlI1.CFrame.UpVector.Z);
if lIIII111lI.Magnitude < 0.05 then 
lIIII111lI=Vector3.new(0,0,- 1) end;

lII1Ill1IIlI1.CFrame=CFrame.lookAt(lII1Ill1IIlI1.Position,lII1Ill1IIlI1.Position + Vector3.new(0,1,0),lIIII111lI.Unit);
if not l1111ll1111.PlatformStand then 
l1111ll1111.PlatformStand=true;
l1I1l11I1Ill1.swimStand=true end end end;



local l1I1I1II1I=l1111ll1111:GetState();
if (ll1IllI1I.edgeJump and (l1I1I1II1I == Enum.HumanoidStateType.Freefall)) and ((lll1Il11 == Enum.HumanoidStateType.Running) or (lll1Il11 == Enum.HumanoidStateType.RunningNoPhysics)) then 
l1111ll1111:ChangeState(Enum.HumanoidStateType.Jumping) end;

lll1Il11=l1I1I1II1I;
if ll1IllI1I.spin and (not ll1IllI1I.shiftLock) then 
local llIlIllIl1I=ll1IllI1I.spinAxis or ll11I1I1II("\62\39\176\2",25);
if ll1IllI1I.spinMoving and (l1111ll1111.MoveDirection.Magnitude == 0) then 
l1I1l11I1Ill1.unspin() else 

local ll1l1II1=((ll1IllI1I.spinSpeed or 12) * lIIIllI1IIl) * (((ll1IllI1I.spinDir == ll11I1I1II("\191\19\166\150\7",27)) and (- 1)) or 1);
if llIlIllIl1I == ll11I1I1II("\162\31\33\30",164) then 
lII1Ill1IIlI1.CFrame=lII1Ill1IIlI1.CFrame * CFrame.Angles(0,ll1l1II1,0) else 

if not l1111ll1111.PlatformStand then 
l1111ll1111.PlatformStand=true;
l1I1l11I1Ill1.spinStand=true end;

lII1Ill1IIlI1.CFrame=lII1Ill1IIlI1.CFrame * (((llIlIllIl1I == ll11I1I1II("\198\125\18\111",78)) and CFrame.Angles(ll1l1II1,0,0)) or CFrame.Angles(0,0,ll1l1II1)) end end end end));




task.spawn(function() 
local l111I111I11I1=false;
while llIII1I1lI.Window == lll1IIll11I do 
local llIII1l1I11=lIIlIIIllI();
local llllllIIl1Il=llIII1l1I11 and llIII1l1I11:FindFirstChildOfClass(ll11I1I1II("\185\165\56\155\60\6\232\159",153));
if llllllIIl1Il and (ll1IllI1I.animSpeedOn or l111I111I11I1) then 
local l11II11Illl=(ll1IllI1I.animSpeedOn and ((ll1IllI1I.animSpeed or 100) / 100)) or 1;
for l11l1lI1ll,l11lIll1IlIII in ipairs(llllllIIl1Il:GetPlayingAnimationTracks()) do 
l11lIll1IlIII:AdjustSpeed(l11II11Illl) end;

l111I111I11I1=ll1IllI1I.animSpeedOn == true end;

task.wait(0.15) end end);


llIII1I1lI:OnUnload(function() 
if ll1IllI1I.swim then 
l1lII1Illl() end end) end;













do 
local function lII1111IlI1() 
local lI1II1lIll=lll1IIll11I:Tab({Name=ll11I1I1II("\177\222\103\75\255\87\125",192),Icon=llIII1I1lI.IconIds.navigation,Hint=ll11I1I1II("",200)});
local lIIIllI1lI=llIII1I1lI.IconIds;
local lllIl1III=Color3.new(1,1,1);




local lll1I1IIIll={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function lI1I111ll(lII1l1lI1II) 
local llI1I111lII=Vector3.new(lII1l1lI1II.X,0,lII1l1lI1II.Z);
return ((llI1I111lII.Magnitude > 0.01) and llI1I111lII.Unit) or Vector3.new(0,0,- 1) end;

local function lll1II1I(l1I1II1I1l1l) 
local ll111II11Il=l1I1II1I1l1l:FindFirstAncestorOfClass(ll11I1I1II("\105\4\32\176\211",124)) or l1I1II1I1l1l.Parent;

while (((ll111II11Il and ll111II11Il.Parent) and (ll111II11Il.Parent ~= workspace)) and ll111II11Il.Parent:IsA(ll11I1I1II("\156\88\244\66\116",186))) and ((# ll111II11Il.Parent:GetChildren()) <= 40) do 
ll111II11Il=ll111II11Il.Parent end;

return ll111II11Il end;

local function l1Il1I1l11l1I() 
local lIIIl1I1Il1=lIIlIIIllI();
local l11IIlIl11l=lIIIl1I1Il1 and lIIIl1I1Il1.SeatPart;
if not (l11IIlIl11l and l11IIlIl11l:IsDescendantOf(workspace)) then 
lll1I1IIIll.seat,lll1I1IIIll.model,lll1I1IIIll.root,lll1I1IIIll.loose,lll1I1IIIll.all=nil,nil,nil,{},{};
return nil end;

if (l11IIlIl11l ~= lll1I1IIIll.seat) or ((os.clock() - lll1I1IIIll.refreshed) > 2) then 
lll1I1IIIll.seat,lll1I1IIIll.refreshed=l11IIlIl11l,os.clock();
lll1I1IIIll.model=lll1II1I(l11IIlIl11l);
lll1I1IIIll.root=l11IIlIl11l.AssemblyRootPart or l11IIlIl11l;
local lll1lI1lI111,lI1ll11III={},{};
if lll1I1IIIll.model then 
for l11IIIlIlI1,l11111l1l in ipairs(lll1I1IIIll.model:GetDescendants()) do 
if l11111l1l:IsA(ll11I1I1II("\191\191\147\253\112\66\203\122",37)) then 
if (# lI1ll11III) < 500 then 
table.insert(lI1ll11III,l11111l1l) end;

if ((not l11111l1l.Anchored) and (l11111l1l.AssemblyRootPart ~= lll1I1IIIll.root)) and ((# lll1lI1lI111) < 60) then 
table.insert(lll1lI1lI111,l11111l1l) end end end end;




lll1I1IIIll.loose,lll1I1IIIll.all=lll1lI1lI111,lI1ll11III end;

return l11IIlIl11l end;




local ll1lIlIlI={ll11I1I1II("\92\164\63\64\17\181\184\28\130\186\228\132\85",253),ll11I1I1II("\121\241\218\73\193\242\196\69",81),ll11I1I1II("\35\187\10",147),ll11I1I1II("\32\22\100\181\221\75\228\90",166)};
local l1l1IIII1I1l={ll11I1I1II("\13\82\180\178\49\177\93\99\238\131",151),ll11I1I1II("\22\14\154\128\199",173),ll11I1I1II("\238\94\244\43\177",107)};
local function l11l1II11Il1l(llI1llII1I) 
local lIII11IIII1l=lll1I1IIIll.model;
if not lIII11IIII1l then 
return 0 end;

for lII1III11l1l,l1111Ill1 in ipairs(llI1llII1I) do 
local lIIl11lII=lIII11IIII1l:GetAttribute(l1111Ill1);
if (type(lIIl11lII) == ll11I1I1II("\179\28\53\148\0\68",161)) and (math.abs(lIIl11lII) > 0.05) then 
return math.clamp(lIIl11lII,- 1,1) end end;


local ll11lIIlll=lIII11IIII1l:FindFirstChild(ll11I1I1II("\145\250\67\119\217\168",224)) or lIII11IIII1l;
for lIl11IIIll,l11IlI1l1l1 in ipairs(llI1llII1I) do 
local lIll11l1=ll11lIIlll:FindFirstChild(l11IlI1l1l1);
if (lIll11l1 and lIll11l1:IsA(ll11I1I1II("\74\254\201\87\58\113\17\27\184\54\53",92))) and (math.abs(lIll11l1.Value) > 0.05) then 
return math.clamp(lIll11l1.Value,- 1,1) end end;


return 0 end;

local function l11I11I11I() 
return (not l1I11lI1:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function l1llI1I1lI111(lll11Il1l,l1I111I11l1l) 
local lllIll1I1l1l,lllIIII1111II=0,0;
if lll11Il1l:IsA(ll11I1I1II("\59\159\41\23\144\245\220\94\65\251\77",155)) then 
lllIll1I1l1l,lllIIII1111II=lll11Il1l.ThrottleFloat,lll11Il1l.SteerFloat end;

if math.abs(lllIll1I1l1l) < 0.05 then 
lllIll1I1l1l=l11l1II11Il1l(ll1lIlIlI);
if (lll1I1IIIll.model and (lll1I1IIIll.model:GetAttribute(ll11I1I1II("\177\187\6\138\190\229\139",34)) == true)) and (lllIll1I1l1l > 0) then 
lllIll1I1l1l=- lllIll1I1l1l end end;


if math.abs(lllIIII1111II) < 0.05 then 
lllIIII1111II=l11l1II11Il1l(l1l1IIII1I1l) end;

local lIllllllI=lll1I1IIIll.model;
lll1I1IIIll.steerKnown=(lll11Il1l:IsA(ll11I1I1II("\162\6\88\115\17\218\208\64\209\122\64",180)) or (lIllllllI and (((lIllllllI:GetAttribute(ll11I1I1II("\199\152\81\82\231",71)) ~= nil) or (lIllllllI:GetAttribute(ll11I1I1II("\188\132\31\96\49\210\196\107\232\220",29)) ~= nil)) or (lIllllllI:FindFirstChild(ll11I1I1II("\59\47\124\29\213\192",181)) and (lIllllllI.Values:FindFirstChild(ll11I1I1II("\169\74\104\254\94",88)) ~= nil))))) or false;

if l1I111I11l1l.MoveDirection.Magnitude > 0.1 then 
local lIlIIlll11ll,lI1l111l1=lI1I111ll(lll11Il1l.CFrame.LookVector),lI1I111ll(lll11Il1l.CFrame.RightVector);
if math.abs(lllIll1I1l1l) < 0.05 then 
lllIll1I1l1l=math.clamp(l1I111I11l1l.MoveDirection:Dot(lIlIIlll11ll),- 1,1) end;

if (math.abs(lllIIII1111II) < 0.05) and (math.abs(l1I111I11l1l.MoveDirection:Dot(lI1l111l1)) > 0.3) then 
lllIIII1111II=l1I111I11l1l.MoveDirection:Dot(lI1l111l1) end end;


if l11I11I11I() then 
if math.abs(lllIll1I1l1l) < 0.05 then 
if l1I11lI1:IsKeyDown(Enum.KeyCode.W) or l1I11lI1:IsKeyDown(Enum.KeyCode.Up) then 
lllIll1I1l1l=1 elseif l1I11lI1:IsKeyDown(Enum.KeyCode.S) or l1I11lI1:IsKeyDown(Enum.KeyCode.Down) then 

lllIll1I1l1l=- 1 end end;


if math.abs(lllIIII1111II) < 0.05 then 
if l1I11lI1:IsKeyDown(Enum.KeyCode.D) or l1I11lI1:IsKeyDown(Enum.KeyCode.Right) then 
lllIIII1111II=1 elseif l1I11lI1:IsKeyDown(Enum.KeyCode.A) or l1I11lI1:IsKeyDown(Enum.KeyCode.Left) then 

lllIIII1111II=- 1 end end end;



return lllIll1I1l1l,lllIIII1111II end;

local lI1lIl1l=RaycastParams.new();
lI1lIl1l.FilterType=Enum.RaycastFilterType.Exclude;
local function l11I1I1lIl11(l11l1lll1I1Il,lIlIl111lIl1l) 
lI1lIl1l.FilterDescendantsInstances={lll1I1IIIll.model,l1Ill1IIl1.Character};
local lIIl1l11I=workspace:Raycast(l11l1lll1I1Il.Position,Vector3.new(0,- (lIlIl111lIl1l or 400),0),lI1lIl1l);
return (lIIl1l11I and (l11l1lll1I1Il.Position.Y - lIIl1l11I.Position.Y)) or (lIlIl111lIl1l or 400) end;





local l1IllI111Il,ll1l1IIl111,lIIl11lIl1111;
local function l11l111II() 
for lI1I11llIll1I,ll1III1Il in ipairs({ll1l1IIl111,lIIl11lIl1111,l1IllI111Il}) do 
if ll1III1Il then 
pcall(ll1III1Il.Destroy,ll1III1Il) end end;


l1IllI111Il,ll1l1IIl111,lIIl11lIl1111=nil,nil,nil end;

local function ll1l11IlI(llllll11I) 
l11l111II();
l1IllI111Il=lII111ll(ll11I1I1II("\12\26\4\105\179\187\36\251\75\110",149),{Name=ll11I1I1II("\42\33\101\156\188\39\217\91\116",150),Parent=llllll11I});
ll1l1IIl111=lII111ll(ll11I1I1II("\199\152\207\64\125\192\119\151\184\195\23\30\161\11",207),{Attachment0=l1IllI111Il,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=llllll11I.AssemblyLinearVelocity,Parent=llllll11I});







lIIl11lIl1111=lII111ll(ll11I1I1II("\140\118\200\249\125\54\107\196\225\84\45\27\40\93\147\161",59),{Attachment0=l1IllI111Il,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,lI1I111ll(llllll11I.CFrame.LookVector)),Parent=llllll11I}) end;











local function llI1IIIlll(l1IlIIIII) 
if not (((ll1l1IIl111 and ll1l1IIl111.Parent) and l1IllI111Il) and (l1IllI111Il.Parent == l1IlIIIII)) then 
ll1l11IlI(l1IlIIIII) end end;



local ll11IlIIllI=game:GetService(ll11I1I1II("\21\23\162\59\25\23\98\155\191\71\229\83\85\248\173\246\84\107\50",130));
local function lllI1I11II1I(lI1IlI1l111l1) 
if not lI1IlI1l111l1.Anchored then 
return true end;

pcall(function() 
ll11IlIIllI:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local l1l11I1l111=os.clock();
while lI1IlI1l111l1.Anchored and ((os.clock() - l1l11I1l111) < 1.5) do 
task.wait() end;

pcall(function() 
ll11IlIIllI:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not lI1IlI1l111l1.Anchored end;

local function l11lI11IIllI() 
for l1IIIIIlll11,llllI1lII1Il in ipairs(lll1I1IIIll.loose) do 
if llllI1lII1Il.Parent then 
llllI1lII1Il.AssemblyAngularVelocity=Vector3.zero end end end;







local lIIII1llI1IIl=getmetatable(lI1II1lIll);
local llIl1llIlI;
local lll1I1lI11={};
local function lIIllIlll() 
if llIl1llIlI then 
llIl1llIlI.Visible=false;
llIl1llIlI=nil end end;


local function lllIl11I1lIl(lIIIllII11I1,lIl1I1IlI1IlI,l111llII,l11IIIIIl) 
local l1IIll11=lII111ll(ll11I1I1II("\20\132\185\17\128\250\249\146\93\103",33),{BackgroundTransparency=1,Image=lIl1I1IlI1IlI,Size=UDim2.new(0,l111llII,0,l111llII),ScaleType=Enum.ScaleType.Fit,Parent=lIIIllII11I1});
lIIIII1II1I11(l1IIll11,ll11I1I1II("\148\7\176\233\102\42\70\241\251\88\154",43),l11IIIIIl or ll11I1I1II("\53\130\56\131",10));
return l1IIll11 end;

local function l1IIllII(l1I11lIlIIlI,llIlIIII1) 
local llIllI111l=workspace.CurrentCamera.ViewportSize;
local llIIll1l1I1=math.min(330,llIllI111l.Y - 70);
local lIlIlIIl=lII111ll(ll11I1I1II("\203\168\0\51\182",123),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,llIllI111l.X - 40),0,llIIll1l1I1),BackgroundTransparency=0.08,Visible=false,Parent=llIII1I1lI.Gui});







lIIIII1II1I11(lIlIlIIl,ll11I1I1II("\150\205\23\28\178\0\182\131\21\5\114\250\192\77\195\177",7),ll11I1I1II("\233\176\226\174\155\32\174\167\154\232",239));
lIlIIIll11(lIlIlIIl,18);
lII111ll(ll11I1I1II("\22\55\131\59\30\25\101\183",130),{Thickness=1,Color=lllIl1III,Transparency=0.78,Parent=lIlIlIIl});
local lII1II1ll=lII111ll(ll11I1I1II("\25\255\89\106\209\140\237\89\107\212",187),{Size=UDim2.new(1,0,0,46),Text=ll11I1I1II("",200),AutoButtonColor=false,BackgroundTransparency=1,Parent=lIlIlIIl});
local lI11l1IIlIl1l=lllIl11I1lIl(lII1II1ll,llIlIIII1,18,ll11I1I1II("\48\180\19\162\150\13",26));
lI11l1IIlIl1l.Position=UDim2.new(0,16,0.5,- 9);
local lI1I1IllllI1l=lII111ll(ll11I1I1II("\207\164\233\65\64\35\179\135\168",223),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=l1I11lIlIIlI,Parent=lII1II1ll});
lIIIII1II1I11(lI1I1IllllI1l,ll11I1I1II("\148\52\67\43\168\169\20\136\198\173",14),ll11I1I1II("\52\148\227\203",174));
local lIIl1I1IIl1=lII111ll(ll11I1I1II("\60\30\153\50\143\151\3\105\82\231",9),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=ll11I1I1II("",47),AutoButtonColor=false,Parent=lII1II1ll});
lIIIII1II1I11(lIIl1I1IIl1,ll11I1I1II("\233\176\226\174\155\32\174\167\154\232\23\56\217\125\203\165",239),ll11I1I1II("\96\123\50\185\157\165\219",242));
lIlIIIll11(lIIl1I1IIl1,17);
local lIIIIllIl11I=lllIl11I1lIl(lIIl1I1IIl1,lIIIllI1lI.x,16,ll11I1I1II("\39\191\43\62\41\124\184",131));
lIIIIllIl11I.Position=UDim2.new(0.5,- 8,0.5,- 8);
lIIl1I1IIl1.MouseButton1Click:Connect(lIIllIlll);
lIIIII1II1I11(lII111ll(ll11I1I1II("\194\72\56\23\57",115),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=lIlIlIIl}),ll11I1I1II("\40\207\222\64\219\113\83\200\73\31\140\141\48\148\170\209",200),ll11I1I1II("\214\206\77\202\158\52",109));
local lIlI1I1II=lII111ll(ll11I1I1II("\131\2\121\32\151\218\97\249\195\200\180\107\116\234",30),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lIlIlIIl});









lIIIII1II1I11(lIlI1I1II,ll11I1I1II("\201\61\95\212\96\223\238\76\37\66\210\19\171\46\43\29\102\161\175\120",56),ll11I1I1II("\36\119\39",47));
l111l1lllIll(lIlI1I1II,6);
llIII1I1lI.Pad(lIlI1I1II,10,12,2,14);
llIII1I1lI.Draggable(lII1II1ll,lIlIlIIl);
local llIlI1III=setmetatable({Window=lll1IIll11I,Name=l1I11lIlIIlI,Hint=ll11I1I1II("",64),_sections={},_page=lIlI1I1II,Owner=lI1II1lIll},lIIII1llI1IIl);
lll1I1lI11[l1I11lIlIIlI]=lIlIlIIl;
return llIlI1III,lIlIlIIl end;

local function l11IIII1l1(lIlllIIl1lII) 
if llIl1llIlI == lIlllIIl1lII then 
lIIllIlll();
return  end;

lIIllIlll();
llIl1llIlI=lIlllIIl1lII;
lIlllIIl1lII.Visible=true;
local lI1IlIIl1=lIlllIIl1lII:FindFirstChildOfClass(ll11I1I1II("\81\194\247\86\62\111\34",92)) or lII111ll(ll11I1I1II("\97\87\37\217\232\115\205",198),{Parent=lIlllIIl1lII});
lI1IlIIl1.Scale=0.92;
llIII1I1lI.Tween(lI1IlIIl1,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local l1I111II=lI1II1lIll:Section(ll11I1I1II("",182));
local llII1lIII=l1I111II:Paragraph(ll11I1I1II("\158\14\43\57\158\222\97\244\200\235",30),ll11I1I1II("",1));
local lI1ll1lll11I=lI1II1lIll:Section(ll11I1I1II("\130\139\135\94\76\221\93\252",54));
local l111lIlI1ll1=lI1ll1lll11I:Custom(0);
local llIIll1I1Il1I=lII111ll(ll11I1I1II("\152\83\230\236\122\29\85\204\253\85\44\14",59),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l111lIlI1ll1});
l111lIlI1ll1.AutomaticSize=Enum.AutomaticSize.Y;
local l1l11lI1Il={};
local function lIll1ll1(llIll1lII,lIl11I1Il1I1,l11I11lIl,lII1lIIIIIl,lIllllIIl11,l11l1lll1I1) 
local llII1l1l111l=lII111ll(ll11I1I1II("\206\59\85\207\78\198\216\89\56\101",56),{Text=ll11I1I1II("",143),AutoButtonColor=false,LayoutOrder=lIl11I1Il1I1,Parent=llIll1lII});
lIIIII1II1I11(llII1l1l111l,ll11I1I1II("\243\118\211\108\95\203\76\2\189\138\35\144\176\137\236\17",218),ll11I1I1II("\176\171\2\137\173\245\139",34));
lIlIIIll11(llII1l1l111l,14);
local lIllI1111=llIII1I1lI.Stroke(llII1l1l111l,ll11I1I1II("\195\85\57\96\208\19",94));
local lIllIlIlIIl=lllIl11I1lIl(llII1l1l111l,lII1lIIIIIl,20,ll11I1I1II("\136\244\179\33\41\250\101",159));
lIllIlIlIIl.Position=UDim2.new(0,12,0,12);
local llll11l11=lII111ll(ll11I1I1II("\144\54\24\62\78\167\167\38\136",132),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=l11I11lIl,Parent=llII1l1l111l});
lIIIII1II1I11(llll11l11,ll11I1I1II("\193\47\183\193\166\14\60\129\31\125",125),ll11I1I1II("\172\174\41\130",153));
local ll1I1I1lI111l=lII111ll(ll11I1I1II("\174\91\117\239\96\242\46\168\219",88),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=ll11I1I1II("\235\186\130",119),Parent=llII1l1l111l});
lIIIII1II1I11(ll1I1I1lI111l,ll11I1I1II("\175\132\201\97\111\205\93\109\86\111",191),ll11I1I1II("\236\82\244\82\76",202));

local llll1I1ll=lII111ll(ll11I1I1II("\80\25\252\243\71\215\157\178\36\95",215),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=ll11I1I1II("",34),AutoButtonColor=false,Parent=llII1l1l111l});
lIIIII1II1I11(llll1I1ll,ll11I1I1II("\133\250\76\105\219\169\151\183\212\26\14\180\0\188\254\62",224),ll11I1I1II("\226\127\78",209));
lIlIIIll11(llll1I1ll,10);
local lIl1111IIlI1=lII111ll(ll11I1I1II("\194\220\71\135\156",118),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=lllIl1III,Parent=llll1I1ll});
lIlIIIll11(lIl1111IIlI1,8);
local l1II1llI11=lII111ll(ll11I1I1II("\98\232\88\119\89",211),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIl1III,BackgroundTransparency=1,Parent=llll1I1ll});
lIlIIIll11(l1II1llI11,10);
llIII1I1lI.AccentGradient(l1II1llI11);
lIl1111IIlI1.ZIndex=2;
llll1I1ll.Visible=lIllllIIl11 ~= nil;
llII1l1l111l.MouseButton1Click:Connect(function() 
l11IIII1l1(l11l1lll1I1) end);

llll1I1ll.MouseButton1Click:Connect(function() 
if lIllllIIl11 and llIlI1lIIII[lIllllIIl11] then 
llIlI1lIIII[lIllllIIl11]:Set(not ll1IllI1I[lIllllIIl11]) end end);


local ll11II1IIlII={flag=lIllllIIl11,sub=ll1I1I1lI111l,ic=lIllIlIlIIl,fill=l1II1llI11,knob=lIl1111IIlI1,stroke=lIllI1111,on=nil};
table.insert(l1l11lI1Il,ll11II1IIlII);
return llII1l1l111l end;

local function l1I1llIII() 
for l111llI1l1ll,l11III1Il1 in ipairs(l1l11lI1Il) do 
if l11III1Il1.flag then 
local lIIllIl1l=ll1IllI1I[l11III1Il1.flag] == true;
if lIIllIl1l ~= l11III1Il1.on then 
l11III1Il1.on=lIIllIl1l;
llIII1I1lI.Tween(l11III1Il1.fill,nil,{BackgroundTransparency=(lIIllIl1l and 0) or 1});
llIII1I1lI.Tween(l11III1Il1.knob,nil,{Position=(lIIllIl1l and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
l11III1Il1.ic.ImageColor3=(lIIllIl1l and llIII1I1lI.Theme.Accent) or llIII1I1lI.Theme.SubText;
l11III1Il1.sub.Text=(lIIllIl1l and ll11I1I1II("\236\240",98)) or ll11I1I1II("\63\231\141",190);
l11III1Il1.sub.TextColor3=(lIIllIl1l and llIII1I1lI.Theme.Accent) or llIII1I1lI.Theme.Muted end end end end;








local lI11Illl1Il,llIl1lIlIlI=l1IIllII(ll11I1I1II("\91\82\121",197),lIIIllI1lI.plane);
local lIIIII1Il11lI=lI11Illl1Il:Section(ll11I1I1II("",136));
lIIIII1Il11lI:Toggle({Name=ll11I1I1II("\23\219\105",58),Description=ll11I1I1II("\245\127\80\54\15\7\191\143\68\181\140\179\206\6\119\236\71\192\225\97\127\98\41\30\244\54\32\85\118\185\162\93\180\89\97\209\187\252\89\121\100\164\136\163\238\35\101\167\22\194\242\124\17\68",236),Flag=ll11I1I1II("\215\66\232\113\68\208\156\233",202)});
lIIIII1Il11lI:Slider({Name=ll11I1I1II("\27\18\57\24\179\179\60\139\49",133),Flag=ll11I1I1II("\6\228\131\233\119\111\251\71\97\75\194",190),Min=10,Max=1000,Default=150,Increment=10});
local lI1I11111I1=lI11Illl1Il:Section(ll11I1I1II("\150\211\39\44\160\22",23));
lI1I11111I1:Slider({Name=ll11I1I1II("\177\177\19\132\169\226\206\80\94\248\67\243",34),Description=ll11I1I1II("\51\14\70\181\193\87\210\234\132\186\133\148\17\167\59\70\185\222\130\78\121\198\33\127\85\39\241\228\213\43\150\163\123\103\61\140",63),Flag=ll11I1I1II("\179\159\23\55\90\242\203\123\201",45),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=ll11I1I1II("\239",176)});
lI1I11111I1:Slider({Name=ll11I1I1II("\111\229\82\69\198\189\169\78\153\37\166\158\164\234\41\44\190",203),Description=ll11I1I1II("\107\113\199\15\125\163\199\17\26\187\9\231\140\17\6\23\225\193\67\212\249\210\254\137\136\4\171\4\72\128\253",226),Flag=ll11I1I1II("\219\124\64\244\90\101\67\197\28\41\128\43\189",209),Min=1,Max=10,Default=4});
local lIl1Il1IlI1=lI11Illl1Il:Section(ll11I1I1II("\79\225\143\246\68\104\203",206));
lIl1Il1IlI1:Segmented({Name=ll11I1I1II("\105\255\67\64\131\190\224\73\156",203),Description=ll11I1I1II("\128\22\62\227\120\67\102\52\178\187\103\199\142\167\36\29\42\129\189\4\128\150\225\159\77\43\247\90\228\156\231\238\140\52\13\148\20\124\72\6\201\216\68\245\45\85\223\184\15\172\216\47\170\163\216\252\55\68\218",177),Flag=ll11I1I1II("\18\121\204\225\73\251\93\83\217\191",183),Options={ll11I1I1II("\112\113\86\61\13\6\151\58",229),ll11I1I1II("\68\58\130\167\14\250",32)},Default=ll11I1I1II("\105\4\50\176\210\134\9\46",124)});
lIl1Il1IlI1:Toggle({Name=ll11I1I1II("\215\215\124\251\140\193\166\119\127\87\179\11\49\180\225\190\29\41",66),Flag=ll11I1I1II("\27\159\41\56\159\224\237\100\72\238",155),Default=true});
lIl1Il1IlI1:Toggle({Name=ll11I1I1II("\243\241\195\180\137\147\89\185\29\3\131\240\229\103\92\247\100\64\87",101),Description=ll11I1I1II("\209\167\6\18\248\99\90\93\63\233\245\43\43\130\176\49\116\123\142\172\24\187\218\247\147\82\105\242\66\244\63\237\159\132\49\62\149\75\33\124\74\218\213\78\156\98\85\207\14",176),Flag=ll11I1I1II("\166\4\99\1\148\213\100\254\212",30)});




local l1I11II1l1,l11lIllI1l11=l1IIllII(ll11I1I1II("\151\10\252\223\248\212\26\47\211\67\229\60\172",51),lIIIllI1lI.gauge);
local lllllII1IIIl1=l1I11II1l1:Section(ll11I1I1II("",248));
lllllII1IIIl1:Toggle({Name=ll11I1I1II("\39\186\44\15\40\36\234\255\3\243\85\108\252",131),Description=ll11I1I1II("\117\122\18\201\169\93\231\80\99\21\7\79\149\159\60\165\139\194\198\104\107\238\115\202\128\80\53\155\107\37\138\18\29\45\83\250\203\74\252\75\127\207\184",198),Flag=ll11I1I1II("\81\30\167\177\44\158\189\134\213\48",0)});
local lIl11IIl=l1I11II1l1:Section(ll11I1I1II("\245\132\48\33\152",144));
lIl11IIl:Slider({Name=ll11I1I1II("\60\20\145\102\190\146\18\120\89",9),Description=ll11I1I1II("\249\78\30\166\152\66\144\166\128\239\4\84\213\103\236\194\11\36\113\101\8\189\97\38\28\101\167",255),Flag=ll11I1I1II("\28\203\213\102\221\123",200),Min=50,Max=1500,Default=450,Increment=10});
lIl11IIl:Slider({Name=ll11I1I1II("\107\141\158\14\144\38\14\156\147\210\96\76",136),Flag=ll11I1I1II("\195\207\71\20\102\34\21\162",93),Min=10,Max=400,Default=70,Increment=10});
lIl11IIl:Toggle({Name=ll11I1I1II("\149\14\32\138\175\183\18\62\225\112\84\42\37\231\246",140),Description=ll11I1I1II("\130\60\18\106\101\167\168\38\151\11\115\253\144\208\66\58\211\66\131\250\194\19\17\178\24\251\151\100\1\20\227\138\70\214\160\216\71\135\129",132),Flag=ll11I1I1II("\123\75\88\9\229\231\102\25\132\169",213),Default=true});
local lI11II1I=l1I11II1l1:Section(ll11I1I1II("\10\162\144\7\112",28));
lI11II1I:Slider({Name=ll11I1I1II("\37\120\53\247\211\50\241\253\195\169\102",47),Flag=ll11I1I1II("\219\235\56\102\153\135\27\145\21\21\136\128\199",117),Min=120,Max=400,Default=200,Suffix=ll11I1I1II("\241",148),Increment=10});
local l1lII1ll=l1I11II1l1:Section(ll11I1I1II("\165\201\110\73\249\72",192));
l1lII1ll:Toggle({Name=ll11I1I1II("\202\254\117\210\136\176\119\95\47\136\179\19\150",233),Description=ll11I1I1II("\151\200\43\55\182\66\196\243\104\25\1\195\253\65\213\23\38\12\131\159\48\156\121\15\148\148\145\121\73\214\17\101\75\124\11\21\197\48\172\144\14\99\50\224",23),Flag=ll11I1I1II("\149\187\24\173\190\247\133\87",34)});




local lI1I11Il1II,lII1l1Ill=l1IIllII(ll11I1I1II("\94\67\95\35\245\179\47\126\177\175\45\107\38",213),lIIIllI1lI.wind);
local lI1lIIll=lI1I11Il1II:Section(ll11I1I1II("",58));
lI1lIIll:Toggle({Name=ll11I1I1II("\34\186\31\172\157\89\69\23\199\219\82\209\239",26),Description=ll11I1I1II("\27\250\9\136\108\135\132\8\55\24\178\253\71\206\136\208\191\122\105\228\178\67\61\179\227\251\27\42\153\59\76\119\8\208\228\117\203\51\164\40\91\27\186\160\31\203\170\247\134\65\74",248),Flag=ll11I1I1II("\146\63\145\158\142\253\58\91\242\100",19)});
local l111Il11II=lI1I11Il1II:Section(ll11I1I1II("\103\231\102\65\105\100\170\191\105\47\146\170",195));
l111Il11II:Toggle({Name=ll11I1I1II("\251\214\78\237\104\2\145\253\25\188\139\34",201),Description=ll11I1I1II("\10\78\208\122\157\240\82\63\99\214\253\178\111\70\60\104\173\251\34\135\95\34\255\146\241\77\107\150\86\130\177\220\20\107\176\24\185\210\116\29\68\247\219\6\220\242\219\0\159\147\4\163\33\17\219\189\206\102\24\226\109\115\24\55\249\6\148\118\144\179\12\104\62\217\161\114\230\134\231\183\102\59\242\75\2\41\178\157\169\1\57\130\69\83\110\21\202\242\126\216\120\18\52\72\8\170\200\78\134\167\133\133\8\90\210\38\249\202\82\125\174\4\55\157\0\118\26\101\172\223\94\248\20",57),Flag=ll11I1I1II("\107\91\104\43\237\236\114\203\90\164",197)});
l111Il11II:Slider({Name=ll11I1I1II("\247\227\169\97\124\175\185\2\47\164\213\171",86),Description=ll11I1I1II("\95\65\215\31\104\73\126\10\8\128\40\215\192\1\124\48\163\214\113\253\200\150\186\122\116\87\167\15\61\188\239\164\83\61\240\118\82\47",210),Flag=ll11I1I1II("\162\30\60\182\226\188\28\47\200\118\86\111\46",140),Min=1,Max=10,Default=6});
l111Il11II:Toggle({Name=ll11I1I1II("\40\2\67\240\201\76\156\237\202\176\157\199\22\175\38\13\142",63),Description=ll11I1I1II("\114\98\51\176\220\178\203\48\47\180\64\162\248\41\7\79\198\190\83\206\254\113\93\210\130\58\159\44\29\217\134\209\117\75\195\75\111\6\49\12\65\158\47\130\154\73\96\36\241\219\117\225\140\217\160\126\104\87\248\8\44\177\230\165\0\110\228\112\82\33\10\162\242\98\197\55\188\33\90\20\195\174\17\157\184\191",242),Flag=ll11I1I1II("\99\175\39\102\8\142\187\11\161\161\243\137\92",253)});
local lI1llIl1llI=lI1I11Il1II:Section(ll11I1I1II("\223\132\211\75\111",207));
lI1llIl1llI:Toggle({Name=ll11I1I1II("\88\25\64\215\236\18\213\7\38\66\135",79),Description=ll11I1I1II("\160\63\187\132\191\164\56\54\170\114\213\251\97\89\120\195\224\26\61\21\57\71\146\232\41\202\34\98\234\141\204\61\99\195\77\111\12\205\2\95\142\21\179\144\22\107\74",3),Flag=ll11I1I1II("\66\123\30\233\225\126\218\111",198)});
lI1llIl1llI:Slider({Name=ll11I1I1II("\23\163\133\7\111\99\243\207\102\237\176\201\166\100\112\29\179\15\60",28),Flag=ll11I1I1II("\206\238\121\229\117\83\53\93\61\182\159\3\135",217),Min=10,Max=100,Default=50,Suffix=ll11I1I1II("\180",250)});
lI1llIl1llI:Toggle({Name=ll11I1I1II("\160\177\2\129\169\228\206\80\67\246\91\226",34),Description=ll11I1I1II("\142\146\175\207\51\99\189\1\162\228\47\20\5\195\249\90\141\231\62\8\132\154\14\150\49\90\139\144\199\127\83\190\73\127\75\61\14\67\141\33\154\202\9\116\54\245",5),Flag=ll11I1I1II("\34\158\188\38\96\33\153\175\118\209\210\235\169\99",12)});
lI1llIl1llI:Slider({Name=ll11I1I1II("\247\241\132\84\108\237\8\236\192\164\206\139",70),Flag=ll11I1I1II("\2\134\216\217\157\68\91\246\70\200\196\160\202\151",52),Min=40,Max=400,Default=120,Increment=10});
local ll11IlII1I=lI1I11Il1II:Section(ll11I1I1II("\219\207\78\219\240\207\176\133",82));
ll11IlII1I:Toggle({Name=ll11I1I1II("\67\92\207\26\89\142\11\188\137\2\111",246),Description=ll11I1I1II("\205\209\48\252\197\210\171\101\112\14\163\71\43\181\234\179\26\32\231\63\93\114\94\234\232\96\200\55\187\57\86\2\135",66),Flag=ll11I1I1II("\194\111\225\237\254\173\124",67)});
ll11IlII1I:Toggle({Name=ll11I1I1II("\215\218\67\143\139\6\150\40\64\144\232\204\98\85\236",118),Description=ll11I1I1II("\87\90\201\26\10\207\11\191\137\31\54\80\254\210\107\167\227\214\179\116\201\6\167\10\112\141\238\187\91\81\231\55\75\104\102\249\237\106\61\157\169\63\92",246),Flag=ll11I1I1II("\145\222\103\113\232\94\125\80\27\237\30\146\63\135",192)});
ll11IlII1I:Toggle({Name=ll11I1I1II("\227\181\202\141\50\58\129\3\61",126),Description=ll11I1I1II("\33\159\50\13\211\235\214\97\72\243\87\125\28\53\242\11\221\40\158\155\13\106\32\147\211",155),Flag=ll11I1I1II("\147\191\55\86\33\144\162\18\248",13)});
ll11IlII1I:Toggle({Name=ll11I1I1II("\12\239\85\113\179\159\245\68\116",187),Description=ll11I1I1II("\84\91\210\25\89\155\16\170\192\18\122\77\171\196\121\228\255\158\185\116\201\22\188\12\112\150\227\170\30\90\251",246),Flag=ll11I1I1II("\226\219\190\79\153\13\161\24\56\149",102)});




local lI1IlII1lII,lIIlIlI1l=l1IIllII(ll11I1I1II("\22\1\7\206\202\91\221\125",182),lIIIllI1lI.rocket);
local l1llllIIll1l1=lI1IlII1lII:Section(ll11I1I1II("",84));
l1llllIIll1l1:Toggle({Name=ll11I1I1II("\239\102\89\242\118\98\93\34",193),Description=ll11I1I1II("\37\50\137\6\34\113\78\209\208\101\138\39\108\248\104\50\243\161\38\185\240\198\202\106\115\242\83\227\132\9\1\72\15\50\252\111\36\57\88\151\131\23\241\73\124\185\176\248\85\122\96\179\157\168\218\43\47\160",162),Flag=ll11I1I1II("\18\206\236\71\16\66\195\233\64\198\2",60)});
local lIl1lllIII=lI1IlII1lII:Section(ll11I1I1II("\251\242\201\191\136\151",101));
lIl1lllIII:Slider({Name=ll11I1I1II("\43\9\148\47\190\135\87\110\77\236\221\114",9),Flag=ll11I1I1II("\42\79\226\102\216\247\67",57),Min=40,Max=1000,Default=160,Increment=10});
lIl1lllIII:Slider({Name=ll11I1I1II("\18\170\15\184\252\97\29\66\208\237",42),Description=ll11I1I1II("\45\136\55\215\213\73\117\43\236\223\100\246\128\150\166\123\118\31\240\90\120\170\237\182\3\62\249",10),Flag=ll11I1I1II("\15\174\48\13\128\236\165",139),Min=10,Max=200,Default=50,Increment=5});
lIl1lllIII:Slider({Name=ll11I1I1II("\220\84\98\192\189\179\95\111\45\180\136\190",204),Flag=ll11I1I1II("\197\143\23\61\154\14\58",144),Min=3,Max=80,Default=12});
lIl1lllIII:Slider({Name=ll11I1I1II("\153\17\58\243\102\82\40\48\231\236\100\212",177),Flag=ll11I1I1II("\193\234\148\55\14\51\77\182",114),Min=120,Max=500,Default=220,Suffix=ll11I1I1II("\212",154),Increment=10});
lIl1lllIII:Slider({Name=ll11I1I1II("\162\16\117\84\226\200\127",46),Flag=ll11I1I1II("\40\250\47\154\34\152",248),Min=0,Max=60,Default=28,Suffix=ll11I1I1II("\22\218",35)});
local l1I11lI11=lI1IlII1lII:Section(ll11I1I1II("\50\186\5\7\140\231\186",139));
l1I11lI11:Toggle({Name=ll11I1I1II("\77\85\211\65\85\185\133\55\154\182\148",237),Description=ll11I1I1II("\191\62\17\245\156\147\126\94\215\19\104\79\203\1\13\151\100\170\134\26\105\38\167\206\124\230\176\221\160\121\96\29\176",172),Flag=ll11I1I1II("\23\62\151\234\163\20\50\182\114\82\100",141),Default=true});
l1I11lI11:Toggle({Name=ll11I1I1II("\131\222\151\0\46\210\7\94\123\13\192",143),Flag=ll11I1I1II("\102\223\214\74\45",76),Default=true});
l1I11lI11:Segmented({Name=ll11I1I1II("\212\100\9\113\139\241\81\211\28",78),Flag=ll11I1I1II("\129\170\84\234\206\232",50),Options={ll11I1I1II("\237\94\45\154\38\3\182\51",110),ll11I1I1II("\66\230\77\242\58\168",106)},Default=ll11I1I1II("\201\147\114\98\232\71\7\50",87)});




local l11IIII1I,llIl1II1I1II=l1IIllII(ll11I1I1II("\140\12\60\233\101\79\100\47\252",177),lIIIllI1lI.navigation);
local l1llI1Ill=l11IIII1I:Section(ll11I1I1II("",191));
l1llI1Ill:Toggle({Name=ll11I1I1II("\208\130\36\136\168\48\111\56\135",250),Description=ll11I1I1II("\220\78\245\61\227\251\172\30\116\139\7\46\76\52\224\254\116\154\99\75\199\173\22\163\151\116\217\136\153\247\51\93\217\42\208\142\81\38\124\201\17\230\105\30\36\97\162\255\57\242\68\62\240\152\235\13\118\223\169\159\189\192\15\111\180\30",107),Flag=ll11I1I1II("\50\89\172\134\48\150\70\73\229",151)});
local lIllI1IIl11l=l1llI1Ill:Paragraph(ll11I1I1II("\221\193\0\205\243\211\170\135",82),ll11I1I1II("",32));
local lI11I1lI11=l11IIII1I:Section(ll11I1I1II("\170\164\36\130\56\1",153));
local llII1I1I1=lI11I1lI11:Dropdown({Name=ll11I1I1II("\249\190\244\177\153",239),Flag=ll11I1I1II("\172\106\243\241\102\13\124",59),Options={},Default=nil});
local l1I1lll1=lI11I1lI11:Input({Name=ll11I1I1II("\88\171\179\42\241\70\60\233\168",168),Flag=ll11I1I1II("\156\57\42\179\43\55\21\117",129),Placeholder=ll11I1I1II("\24\112\7\54\128\225\88\224\94\10\195\186\234\177",165)});
local llIIII1l1III1=l11IIII1I:Section(ll11I1I1II("\103\235\209\160\203",108));
llIIII1l1III1:Segmented({Name=ll11I1I1II("\224\254\165\58\24\102\83\173\165\34",114),Description=ll11I1I1II("\112\97\48\166\198\230\199\45\52\181\64\165\237\106\28\85\199\251\84\143\255\38\75\151\149\121\208\1\17\129\134\211\41\14\211\94\113\67\126\17\17\130\37\147\200\12\101\34\241\199\103\231\201\196\171\60\49\52\191\23\33\249\251\237\83\55\239\106\78\38\13\242\228\98\196\55\188\32\94\2\144\254\4\135\169\182\131\71\93\227\89\247\212\80\198\133",242),Flag=ll11I1I1II("\133\190\213\58\60\170\124\226\239\117\30",22),Options={ll11I1I1II("\7\149\105\67",179),ll11I1I1II("\174\146\25\163\41",137),ll11I1I1II("\151\195\4\14\245\10",7)},Default=ll11I1I1II("\96\113\192\86",226)});
llIIII1l1III1:Slider({Name=ll11I1I1II("\67\83\199\64\17\241\147\46\152\187\132",237),Flag=ll11I1I1II("\101\251\226\92\39\102\35",92),Min=20,Max=1000,Default=150,Increment=10});
llIIII1l1III1:Slider({Name=ll11I1I1II("\138\238\67\118\213\171\148\171\223\12",224),Flag=ll11I1I1II("\84\90\226\160\233\181",221),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=ll11I1I1II("\144",137)});
llIIII1l1III1:Toggle({Name=ll11I1I1II("\72\49\116\208\232\226\61\11\41\85\176",95),Flag=ll11I1I1II("\82\126\12\182\145\175\202\13\47",242)});
llIIII1l1III1:Slider({Name=ll11I1I1II("\73\29\252\167\118\210\140\163\47",215),Flag=ll11I1I1II("\60\14\12\81\173\170\45",133),Min=30,Max=1000,Default=300,Increment=10});
local l1lI1l1I=l11IIII1I:Section(ll11I1I1II("\11\116\192\242",96));
l1lI1l1I:Segmented({Name=ll11I1I1II("\7\137\238\161\91\66\224\114\4\124\41\255\237\106\120\138\174\53\72",158),Flag=ll11I1I1II("\181\220\56\24\186\2",7),Options={ll11I1I1II("\107\127\254\70",89),ll11I1I1II("\20\162\138\18\50\51\232\212\115",28),ll11I1I1II("\207\219\240\157\97\119",69)},Default=ll11I1I1II("\25\250\242\123",232)});
l1lI1l1I:Segmented({Name=ll11I1I1II("\200\59\93\222\109\199\150\13\53\106\220\25\236\63\7\82\121\186\188\57\232\3\126\228",56),Flag=ll11I1I1II("\108\42\179\187\39\76\43\131",251),Options={ll11I1I1II("\0\136\112\76\117\26\219",179),ll11I1I1II("\191\244\173\96\76\253\115\102",175)},Default=ll11I1I1II("\128\156\143\92\80\193\95",54)});
l1lI1l1I:Toggle({Name=ll11I1I1II("\214\102\201\99\232\40\71\71\151\182\21\207\169\248\138",234),Flag=ll11I1I1II("\100\74\232\68\28\165\175\48",237)});
l1lI1l1I:Slider({Name=ll11I1I1II("\220\144\200\81\60\198\72\159\177",207),Flag=ll11I1I1II("\140\190\199\137\89\71",53),Min=1,Max=60,Default=3,Suffix=ll11I1I1II("\157\122",193)});
l1lI1l1I:Toggle({Name=ll11I1I1II("\88\87\59\243\29\223\36\144\191\17\120",230),Flag=ll11I1I1II("\57\91\253\121\210\226\84\2\99",57)});
l1lI1l1I:Slider({Name=ll11I1I1II("\155\228\80\130\63",240),Flag=ll11I1I1II("\73\75\237\105\226\210\68",73),Min=1,Max=200,Default=10});
l1lI1l1I:Toggle({Name=ll11I1I1II("\7\88\155\135\117\147\63\2\158\147\145\97\69\207\84",135),Flag=ll11I1I1II("\224\119\244\126\165\44\124\9",234)});
l1lI1l1I:Slider({Name=ll11I1I1II("\48\160\150\35\177\179\139",1),Flag=ll11I1I1II("\229\140\80\110\232\71",87),Min=1,Max=240,Default=30});
local lIl1lIIll1Il=l11IIII1I:Section(ll11I1I1II("\126\231\68\238\215\87\208",90));
lIl1lIIll1Il:Toggle({Name=ll11I1I1II("\101\123\50\229\233\102\52\128\180\113\85\48\136\170\17\151",214),Description=ll11I1I1II("\57\44\9\110\197\208\25\250\93\88\192\160\226\169\208\47\163\151\132\224\57\61\174\62\204\244\63\49\125\212\160\73\60\7",165),Flag=ll11I1I1II("\37\187\170\26\124\47\238\202",28),Default=true});
lIl1lIIll1Il:Toggle({Name=ll11I1I1II("\140\222\193\17\51\210\21\90\113\76\199\195\116\192\109\22\221\72\3\166\152",143),Description=ll11I1I1II("\93\88\118\227\6\138\111\141\181\65\109\46\137\150\110\229\203\227\230\125\113\234\170\10\96\165\211\186\75\52\151\18\64\123\86\216\236\120\193\113\67",230),Flag=ll11I1I1II("\197\155\131\58\108\23\134\168\0",252),Default=true});
lIl1lIIll1Il:Toggle({Name=ll11I1I1II("\55\63\155\10\108\121\24\215\195\55\196\104\24\202\87\24\163",162),Description=ll11I1I1II("\50\36\168\5\169\155\100\6\1\185\207\71\198\166\199\82\200\185\51\135\6\39\215\238\201\102\72\229\37\98\80\53\184\10\132\34\146\162\14\97\34\141\232\46\249\207\227\165\40\122\161\114\8\49\187\220\244",25),Flag=ll11I1I1II("\60\153\140\23\142\211\247\134\93\121",33),Default=true});
lIl1lIIll1Il:Toggle({Name=ll11I1I1II("\126\102\191\223\80\1\134\11\177\159\95\9\92\255\197",245),Description=ll11I1I1II("\106\113\102\41\19\165\40\60\19\44\184\190\91\247\25\119\247\174\255\82\44\54\185\135\228\206\43\50\177\7\137\174\100\31\77\220\188\75\206\7\116\95\145\146\117\155\45\95",111),Flag=ll11I1I1II("\117\243\192\200\183\96\124\22\163",84)});




local lIl1Il11,l1IIIlI1I=l1IIllII(ll11I1I1II("\39\33\104\190\171\32\244\92",150),lIIIllI1lI.sliders);
local ll11lIl1IIl1I=lIl1Il11:Section(ll11I1I1II("\63\43\20\108\207\205\74",165));
ll11lIl1IIl1I:Toggle({Name=ll11I1I1II("\1\8\150\147\220\127\71\190\95\107\84\44\15\13\138",173),Description=ll11I1I1II("\126\233\205\67\209\166\204\73\155\139\13\167\52\66\150\243\217\41\74\249\112\120\92\112\250\30\133\34\146\188\20\45\58\145\161\106\240\134\236\178\97\109\232\72\10",81),Flag=ll11I1I1II("\190\190\41\182\76\102",169),Default=true});
ll11lIl1IIl1I:Toggle({Name=ll11I1I1II("\55\14\82\254\140\64\196\246\208\179\138\148",63),Description=ll11I1I1II("\142\33\134\109\40\237\129\198\68\62\209\65\117\246\202\0\24\161\25\169\159\89\1\66\231\218\79\209\188\210\177\194\140\8\182\18\72\128\231",170),Flag=ll11I1I1II("\77\196\153\5\13\134\61\45\7\119\193\195",127),Default=true});
ll11lIl1IIl1I:Toggle({Name=ll11I1I1II("\67\86\214\66\29\165\192\61\146\176\148\234\79\79\202",237),Description=ll11I1I1II("\176\211\102\78\249\27\126\78\35\247\3\156\96\211\152\5\114\107\152\211\97\238\143\193\234\105\124\248\240\67\62\175\230\176\10\98\157\117\92\34\9\202\232\126\222\122\162\42\23\3\182\182\9\203\169\252\142\14\115\228\127\215\233\111\233\190\104\17\252\17\55\27\105\170\196\88\231\19\77\195\179\171\93\135\56\191\135\156\249\110\41\170\119\198\188\105\47\126\198\240\28\43\20\35\89\155",192),Flag=ll11I1I1II("\76\155\165\29\128\58\107\229\131\254\86",152),Default=true});
ll11lIl1IIl1I:Toggle({Name=ll11I1I1II("\185\133\12\126\101\251\223\97\224\142\199\160\117\125\169\184\9\35\182\235\178",29),Description=ll11I1I1II("\231\87\159\170\193\86\1\187\17\251\151\100\2\86\229\203\4\217\245\199\82\143\139\4\228\63\11\213\249\170\117\73\224\35\96\95\32\229\250\157\116\140\188\0\97\115\142\165\113\179\213\249\167\38\113\235\65\75\46\186\198\144\19\51\151\8\16\123\28\210\149\114\148\121\65\49\91\28\185\202\16\156\167\143\150\78\64\209",244),Flag=ll11I1I1II("\65\14\183\136\3\132\165\222\133\77\86",16),Default=true});
ll11lIl1IIl1I:Toggle({Name=ll11I1I1II("\54\42\186\224\177\81\36\151\110\78\108\25\249",141),Description=ll11I1I1II("\185\94\88\206\88\175\156\90\194\154\61\66\189\21\60\66\123\178\217\82\248\70\72\200\247\233\80\138\108\227\135\148\236\110\52\173\60\215\244\120\103\124\206\239\89\123\25\46\72\155\172\63\149\115\127\229\152\220\108\50\213\68\125\160\138\29\13\142\25\167\213",72),Flag=ll11I1I1II("\146\171\238\25\49\160\111\236\236\100\8\107\206\244",22)});
ll11lIl1IIl1I:Segmented({Name=ll11I1I1II("\214\153\64\67\250\92\185\197\82\219\148",71),Flag=ll11I1I1II("\203\111\217\254\66\45\90\212\14\175",75),Options={ll11I1I1II("\212\182\14\46\144",160),ll11I1I1II("\122\244\198\168\206\159",108),ll11I1I1II("\13\166\18\176\237",42)},Default=ll11I1I1II("\74\213\171\151\189\216",243)});
local l1lI1lIl111=lIl1Il11:Section(ll11I1I1II("\208\147\107\107\246",87));
l1lI1lIl111:Toggle({Name=ll11I1I1II("\72\36\112\193\172\174\62\1\47",95),Description=ll11I1I1II("\77\236\229\154\177\119\123\84\160\91\62\144\226\163\87\37\241\103\0\101\36\166\241\107\193\203\167\52\77\67\133\163\84\130\211\249\155\82\80\253\64\187\156\177\199\150\119\13\133\30\37\77\17\134\224\91\237\127\4\215\170\247\179\149\58\227\163\142\251\58\57\147\99\212\230\78\60\58",84),Flag=ll11I1I1II("\117\91\248\92\73\87\58\222\254\148\59",194),Default=true});
local l1l1I1lIIlI11=lIl1Il11:Section(ll11I1I1II("\168\140\208\103\88\130\66\103\80\41\20",191));




local l1lI11IIll,lIllII111=l1IIllII(ll11I1I1II("\27\31\50\85\169\173\62\206\33\101\224\153\214",133),lIIIllI1lI.layers);
local lIIl1I1I1I1l=l1lI11IIll:Section(ll11I1I1II("",87));
lIIl1I1I1I1l:Toggle({Name=ll11I1I1II("\107\111\162\197\25\29\142\94\177\149\16\9\70",245),Description=ll11I1I1II("\245\110\237\217\172\165\44\82\204\136\42\126\177\204\173\25\43\148\57\77\116\29\208\234\61\216\116\173\44\91\13\180\186\13\201\171\204\150\67\74\217\95",67),Flag=ll11I1I1II("\227\47\167\243\132\19\61\161\3",125)});
local lIl111II111ll=l1lI11IIll:Section(ll11I1I1II("\5\142\57\95\125\23\212\175\112\203\99\165",179));
lIl111II111ll:Slider({Name=ll11I1I1II("\34\163\31\183\216\31\12\69",26),Flag=ll11I1I1II("\75\99\135\201\25\7",245),Min=0,Max=30,Default=3,Suffix=ll11I1I1II("\129\84",202)});
lIl111II111ll:Toggle({Name=ll11I1I1II("\120\73\196\117\254\130\89\56\156\59\26\175\101\38\10\127\181\219\69",73),Description=ll11I1I1II("\196\113\117\73\33\243\230\211\32\147\177\69\108\63\152\185\97\224\212\170\135\38\42\163\77\5\48\176\205\130\4\46\212\19\66\117\31\198\193",212),Flag=ll11I1I1II("\135\10\137\25\28\140\225\166\96\74",138),Default=true});
lIl111II111ll:Slider({Name=ll11I1I1II("\116\193\239\199\82\146\197\17\165\37\3\144",100),Flag=ll11I1I1II("\114\238\194\219\188\113\112",84),Min=5,Max=60,Default=20,Suffix=ll11I1I1II("\184\24\133\35\153\161",249)});


lIll1ll1(l111lIlI1ll1,1,ll11I1I1II("\213\194\89",82),lIIIllI1lI.plane,ll11I1I1II("\146\22\40\44\14\223\234\77",164),llIl1lIlIlI);
lIll1ll1(l111lIlI1ll1,2,ll11I1I1II("\247\67\101\79\198\70\67\195\10\162\144\7\112",228),lIIIllI1lI.gauge,ll11I1I1II("\11\172\144\5\181\179\157\244\23\69",1),l11lIllI1l11);
lIll1ll1(l111lIlI1ll1,3,ll11I1I1II("\180\214\96\73\249\27\62\2\14\235\31\149\63",192),lIIIllI1lI.wind,ll11I1I1II("\66\254\220\129\221\154\49\30\171\29",108),lII1l1Ill);
lIll1ll1(l111lIlI1ll1,4,ll11I1I1II("\89\30\64\193\239\70\196\0",79),lIIIllI1lI.rocket,ll11I1I1II("\155\171\248\186\95\82\205\77\241\223\77",53),lIIlIlI1l);
lIll1ll1(l111lIlI1ll1,5,ll11I1I1II("\107\155\137\4\140\42\16\146\147",136),lIIIllI1lI.navigation,ll11I1I1II("\39\210\120\230\237\109\44\88\221",58),llIl1II1I1II);
lIll1ll1(l111lIlI1ll1,6,ll11I1I1II("\71\65\200\30\11\128\20\188",246),lIIIllI1lI.sliders,nil,l1IIIlI1I);
local lI11III1lIII=lI1II1lIll:Section(ll11I1I1II("\152\18\165\252\98\26",43));
local l1I1lllll=lI11III1lIII:Custom(0);
lII111ll(ll11I1I1II("\49\186\135\152\139\66\105\194\125\228\209\65",36),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1I1lllll});
l1I1lllll.AutomaticSize=Enum.AutomaticSize.Y;
lIll1ll1(l1I1lllll,1,ll11I1I1II("\67\91\205\72\28\191\135\126\137\177\143\244\83",237),lIIIllI1lI.layers,ll11I1I1II("\150\20\115\121\234\212\117\200\250",46),lIllII111);


do 
local lI11ll1l={};
for lI1llIIlI1,l1I11ll1I11I in ipairs(lll1IIll11I._index) do 
local lI1Il1l1lI=false;
for l1IlIl1IIIl1,lIlIIIlI1Il1 in pairs(lll1I1lI11) do 
if l1I11ll1I11I.Frame:IsDescendantOf(lIlIIIlI1Il1) then 
lI1Il1l1lI=true end end;


if lI1Il1l1lI then 
table.insert(lI11ll1l,{Name=l1I11ll1I11I.Name,Tab=lI1II1lIll,Section=(l1I11ll1I11I.Tab and l1I11ll1I11I.Tab.Name) or ll11I1I1II("\123\107\184\193\19\31\140",245),Frame=l111lIlI1ll1,El=l1I11ll1I11I.El}) else 

table.insert(lI11ll1l,l1I11ll1I11I) end end;


lll1IIll11I._index=lI11ll1l end;





local l1IllIlI={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local lII1I1I1I1I1I=llIII1I1lI.Folder .. ll11I1I1II("\139\157\161\61\86\0\139\191\43\143\209\227\157\67\65\189\94\232\219\171",252);
local l1IIllI1ll=llIII1I1lI:ReadJSON(lII1I1I1I1I1I);
if type(l1IIllI1ll) ~= ll11I1I1II("\87\127\210\67\105",226) then 
l1IIllI1ll={} end;

local llIl1IIlI=false;
local l111I1111=ll11I1I1II("",207);
local l1lI11ll1l=lII111ll(ll11I1I1II("\75\40\128\179\54",251),{Name=ll11I1I1II("\117\229\89\241\221\113\214\147",90),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=llIII1I1lI.Gui});
local l1l1Il11lll={};
local lIl111I11=1;
local lIlllll111ll={};
local function lllIIlI1() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local l1llllllIIlI1=false;
local function lllIll11l(lI11I1Il1IlI1) 
return (l1llllllIIlI1 and (lI11I1Il1IlI1 .. ll11I1I1II("\116\42",231))) or lI11I1Il1IlI1 end;

local function lI11111lI(l1Ill1lll) 
local lll1I1111l1=l1l1Il11lll[l1Ill1lll];
local lIlIl1IlIll=l1IIllI1ll[lllIll11l(l1Ill1lll)];
if ((type(lIlIl1IlIll) == ll11I1I1II("\16\125\198\203\64",183)) and tonumber(lIlIl1IlIll[1])) and tonumber(lIlIl1IlIll[2]) then 
local llll1I11llI=lllIIlI1();
lll1I1111l1.gui.Position=UDim2.new(0,math.clamp(lIlIl1IlIll[1],20,llll1I11llI.X - 20),0,math.clamp(lIlIl1IlIll[2],20,llll1I11llI.Y - 20)) else 

lll1I1111l1.gui.Position=(l1llllllIIlI1 and lll1I1111l1.fdefault) or lll1I1111l1.default end end;



local function lIll1lllII(l1111l1lII1I,lI1lI1IllI1,l1lII1I1II,l1llI1l1l1IlI) 
lI1lI1IllI1.AnchorPoint=Vector2.new(0.5,0.5);
local lIlIl1Ill11ll=lII111ll(ll11I1I1II("\177\98\87\225\141\204\76\127",188),{Thickness=2,Color=lllIl1III,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1lI1IllI1});
l1l1Il11lll[l1111l1lII1I]={gui=lI1lI1IllI1,default=l1lII1I1II,editStroke=lIlIl1Ill11ll,show=l1llI1l1l1IlI};
lI11111lI(l1111l1lII1I);
local lI1I1llII,llI1Il1lIlI1,l1IIIll111I;
lI1lI1IllI1.InputBegan:Connect(function(l1l11lIl) 
if llIl1IIlI and ((l1l11lIl.UserInputType == Enum.UserInputType.Touch) or (l1l11lIl.UserInputType == Enum.UserInputType.MouseButton1)) then 
local l1l11l11l=lllIIlI1();
local llI1I1ll111lI=lI1lI1IllI1.Position;
lI1I1llII,llI1Il1lIlI1=l1l11lIl,l1l11lIl.Position;
l1IIIll111I=Vector2.new((llI1I1ll111lI.X.Scale * l1l11l11l.X) + llI1I1ll111lI.X.Offset,(llI1I1ll111lI.Y.Scale * l1l11l11l.Y) + llI1I1ll111lI.Y.Offset) end end);


lI1lIIl111l(l1I11lI1.InputChanged:Connect(function(llll1ll1I) 
if lI1I1llII and ((llll1ll1I == lI1I1llII) or (llll1ll1I.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lllIII1llIIl1=lllIIlI1();
local lIIl11Illlll=l1IIIll111I + Vector2.new(llll1ll1I.Position.X - llI1Il1lIlI1.X,llll1ll1I.Position.Y - llI1Il1lIlI1.Y);
lI1lI1IllI1.Position=UDim2.new(0,math.clamp(lIIl11Illlll.X,20,lllIII1llIIl1.X - 20),0,math.clamp(lIIl11Illlll.Y,20,lllIII1llIIl1.Y - 20)) end end));


lI1lIIl111l(l1I11lI1.InputEnded:Connect(function(llIIIIII1l1l) 
if lI1I1llII and ((llIIIIII1l1l == lI1I1llII) or (llIIIIII1l1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1I1llII=nil;
local lII1l1IIll=lllIIlI1();
local lIll1ll1llIll=lI1lI1IllI1.Position;
local lIl11II11ll=Vector2.new((lIll1ll1llIll.X.Scale * lII1l1IIll.X) + lIll1ll1llIll.X.Offset,(lIll1ll1llIll.Y.Scale * lII1l1IIll.Y) + lIll1ll1llIll.Y.Offset);
if (lIl11II11ll - l1IIIll111I).Magnitude > 4 then 
l1IIllI1ll[lllIll11l(l1111l1lII1I)]={math.floor(lIl11II11ll.X),math.floor(lIl11II11ll.Y)};
llIII1I1lI:WriteJSON(lII1I1I1I1I1I,l1IIllI1ll) else 

lI1lI1IllI1.Position=UDim2.new(0,l1IIIll111I.X,0,l1IIIll111I.Y) end end end));



return lI1lI1IllI1 end;

local function lI1ll11lIll1(ll1IlI1llIIl) 
local l1I11111llIl=lII111ll(ll11I1I1II("\32\105\172\163\119\231\77\98\244\175",167),{Size=UDim2.new(0,ll1IlI1llIIl,0,ll1IlI1llIIl),Text=ll11I1I1II("",115),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=l1lI11ll1l});
lIIIII1II1I11(l1I11111llIl,ll11I1I1II("\227\70\227\92\79\219\188\242\173\154\19\160\128\153\252\97",202),ll11I1I1II("\6\155\122\81\123\6\211\250\115\206",179));
lIlIIIll11(l1I11111llIl,ll1IlI1llIIl / 2);
lII111ll(ll11I1I1II("\164\30\163\51\10\150\136\210",154),{Thickness=1,Color=lllIl1III,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I11111llIl});
local lll111lll1lI=lII111ll(ll11I1I1II("\18\152\8\39\9",163),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIl1III,BorderSizePixel=0,Parent=l1I11111llIl});
lIlIIIll11(lll111lll1lI,ll1IlI1llIIl / 2);
lII111ll(ll11I1I1II("\241\83\254\232\221\176\117\138\19\190",83),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=lll111lll1lI});
table.insert(lIlllll111ll,lII111ll(ll11I1I1II("\216\112\91\37\180\138\173",241),{Parent=l1I11111llIl}));
return l1I11111llIl end;



local llI1IIl11=lII111ll(ll11I1I1II("\130\57\5\152\250",156),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=l1lI11ll1l});
lIIIII1II1I11(llI1IIl11,ll11I1I1II("\5\122\204\233\91\41\23\55\84\154\142\52\128\60\126\190",96),ll11I1I1II("\73\16\66\206\251\64\206\7\58\72",79));
lIlIIIll11(llI1IIl11,28);
lII111ll(ll11I1I1II("\210\146\60\54\142\116\83\103",160),{Thickness=1,Color=lllIl1III,Transparency=0.72,Parent=llI1IIl11});
table.insert(lIlllll111ll,lII111ll(ll11I1I1II("\24\39\35\107\177\191\44",149),{Parent=llI1IIl11}));
local lIlIIIlII1ll=lII111ll(ll11I1I1II("\128\201\12\3\153\19\187\147\23",7),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=ll11I1I1II("\58",168),Parent=llI1IIl11});
lIIIII1II1I11(lIlIIIlII1ll,ll11I1I1II("\0\73\140\131\22\157\53\25\137\210",135),ll11I1I1II("\32\134\200\238",52));
local l1Ill11Il=lII111ll(ll11I1I1II("\197\146\40\147\148\56\97\50\159",250),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=ll11I1I1II("\38\148\199\46",17),Parent=llI1IIl11});
lIIIII1II1I11(l1Ill11Il,ll11I1I1II("\144\54\24\62\65\169\169\44\150\24",132),ll11I1I1II("\39\150\210\206\151\78\65",52));
local l1llIII1lll=lII111ll(ll11I1I1II("\41\175\9\26\175\232\171\24\88",139),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=ll11I1I1II("",119),Parent=llI1IIl11});
lIIIII1II1I11(l1llIII1lll,ll11I1I1II("\208\118\88\126\1\233\233\108\214\216",196),ll11I1I1II("\101\249\90\127\82\32",211));
local l1I11lI11llI1={};
for lI1I1IIl11II,lIII1llIIll11 in ipairs({ll11I1I1II("\199",176),ll11I1I1II("\182",19),ll11I1I1II("\214",249),ll11I1I1II("\207",207)}) do 
local l1lll111Il=lII111ll(ll11I1I1II("\76\142\9\162\49\51\133\232\161",121),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((lI1I1IIl11II - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lIII1llIIll11,Parent=llI1IIl11});
l1lll111Il.TextColor3=Color3.fromRGB(105,109,122);
l1I11lI11llI1[lIII1llIIll11]=l1lll111Il end;

local l1I1I11lIlI;
local function llIlIllI(l1IlIIl1111) 
if l1IlIIl1111 == l1I1I11lIlI then 
return  end;

l1I1I11lIlI=l1IlIIl1111;
for lll1II11,lll1I1I1I in pairs(l1I11lI11llI1) do 
lll1I1I1I.TextColor3=((lll1II11 == l1IlIIl1111) and llIII1I1lI.Theme.Text) or Color3.fromRGB(105,109,122);
lll1I1I1I.TextSize=((lll1II11 == l1IlIIl1111) and 14) or 12 end end;




local l1lI1llIl={};
local function l11111lIl(llIl1l1Il,lIlIIl1I1l1,lll11III1l11,ll111ll1I,l1111ll1,l1l1l1111,ll1lIlIl1l1l1) 
local lI11ll1lIlIl1=lI1ll11lIll1(62);
local llIl11lIl1I=lII111ll(ll11I1I1II("\142\169\32\139\72",169),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lllIl1III,BackgroundTransparency=1,ZIndex=2,Parent=lI11ll1lIlIl1});
lIlIIIll11(llIl11lIl1I,31);
llIII1I1lI.AccentGradient(llIl11lIl1I,45);
local llI111Il=lII111ll(ll11I1I1II("\162\40\152\183\153",19),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=lI11ll1lIlIl1});
local lIlll1II={};
if type(lIlIIl1I1l1) == ll11I1I1II("\107\91\94\43\228\250\102\48",213) then 
lIlll1II=lIlIIl1I1l1(llI111Il) or {} else 

local lllI1I11Il1=lII111ll(ll11I1I1II("\10\19\177\40\9\58\111\176\180\91",130),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=lIlIIl1I1l1,ZIndex=3,Parent=llI111Il});
lllI1I11Il1.ImageColor3=llIII1I1lI.Theme.Text;
lIlll1II={lllI1I11Il1} end;

local lII1I1Il=lII111ll(ll11I1I1II("\144\139\158\94\117\206\90\234\204",54),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=lll11III1l11,ZIndex=3,Parent=lI11ll1lIlIl1});
lIIIII1II1I11(lII1I1Il,ll11I1I1II("\85\226\88\227\11\166\223\136\17\109",106),ll11I1I1II("\167\22\82\78\23\206\193",180));
local ll11Il1ll11Il=lI11ll1lIlIl1:FindFirstChildOfClass(ll11I1I1II("\72\224\203\85\196\26\61",97));
local lll11l1llI=false;
local function lllI1lllIlllI(l1l1lll1) 
local l11I1llI=(l1l1lll1 and llIII1I1lI.Theme.OnAccent) or llIII1I1lI.Theme.Text;
for l1Illl1l1,l1III1111I in ipairs(lIlll1II) do 
if l1III1111I:IsA(ll11I1I1II("\14\118\206\229\89\23\25\32\95\146",96)) then 
l1III1111I.ImageColor3=l11I1llI elseif l1III1111I:IsA(ll11I1I1II("\248\199\3\92\130\156\2\155",117)) then 

l1III1111I.Color=l11I1llI elseif l1III1111I:IsA(ll11I1I1II("\163\6\41\37\0\204\192\64\240",164)) and (l1III1111I:GetAttribute(ll11I1I1II("\230\235\53\88",117)) ~= true) then 

l1III1111I.BackgroundColor3=l11I1llI end end;


lII1I1Il.TextColor3=(l1l1lll1 and llIII1I1lI.Theme.OnAccent) or llIII1I1lI.Theme.SubText end;

lllI1lllIlllI(false);
l1lI1llIl[llIl1l1Il]=function(lIll1l11I1l1l) 
if lIll1l11I1l1l == lll11l1llI then 
return  end;

lll11l1llI=lIll1l11I1l1l;
llIII1I1lI.Tween(llIl11lIl1I,nil,{BackgroundTransparency=(lIll1l11I1l1l and 0) or 1});
lllI1lllIlllI(lIll1l11I1l1l) end;

local l1lIlll1lI;
local lIlIlIlll=0;
lI11ll1lIlIl1.InputBegan:Connect(function(ll11lIllI1II) 
if llIl1IIlI then 
return  end;

if (ll11lIllI1II.UserInputType == Enum.UserInputType.Touch) or (ll11lIllI1II.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - lIlIlIlll) < 0.25 then 
return  end;

lIlIlIlll=os.clock();
l1lIlll1lI=ll11lIllI1II;
llIII1I1lI.Tween(ll11Il1ll11Il,TweenInfo.new(0.06),{Scale=lIl111I11 * 0.9});
l1l1l1111() end end);



lI1lIIl111l(l1I11lI1.InputEnded:Connect(function(llllII1l1ll) 
if l1lIlll1lI and ((llllII1l1ll == l1lIlll1lI) or ((llllII1l1ll.UserInputType == Enum.UserInputType.MouseButton1) and (l1lIlll1lI.UserInputType == Enum.UserInputType.MouseButton1))) then 
l1lIlll1lI=nil;
llIII1I1lI.Tween(ll11Il1ll11Il,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lIl111I11});
if ll1lIlIl1l1l1 then 
ll1lIlIl1l1l1() end end end));



lIll1lllII(llIl1l1Il,lI11ll1lIlIl1,ll111ll1I,l1111ll1);
return lI11ll1lIlIl1 end;


local function ll1I1I11(ll1ll1I1II) 
return function(ll11Il1II11l) 
local l1l11ll1ll11=lII111ll(ll11I1I1II("\114\248\104\71\105",195),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll1ll1I1II,ZIndex=4,Parent=ll11Il1II11l});
l1l11ll1ll11:SetAttribute(ll11I1I1II("\28\110\218\2",112),true);
lIlIIIll11(l1l11ll1ll11,7);
return {} end end;


local function l11ll1I1IlI(ll1111IIl1) 
local l1llIll1lIll=lII111ll(ll11I1I1II("\35\40\190\232\176",141),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=ll1111IIl1});
lIlIIIll11(l1llIll1lIll,3);
return {l1llIll1lIll} end;



local function ll1l1lI1Ill() 
return (((ll1IllI1I.vehFlyOn or ll1IllI1I.vehSpeedOn) or ll1IllI1I.vehDriftOn) or ll1IllI1I.vehRoadster) or ll1IllI1I.vehAutoOn end;

local ll11I1Il={flying=false,rd=nil,ap=nil,recording=false};
local function llI111l1II() 
return (ll11I1Il.flying or (ll11I1Il.rd and ll11I1Il.rd.flying)) or false end;



local function llIlllll1Il(l1Illl11lIlI1) 
return UDim2.new(1,- 40,0,92 + ((l1Illl11lIlI1 - 1) * 68)) end;

local function lIlI11I1l(llIIIll1I1I) 
return UDim2.new(1,- 112,0,92 + ((llIIIll1I1I - 1) * 68)) end;

local lI1IlIllI11,lIlIII111I1l,lIll11IllI,l11IIl1I,lI1lll1lI;
l11111lIl(ll11I1I1II("\59\134\40",171),lIIIllI1lI.plane,ll11I1I1II("\130\7\61",156),llIlllll1Il(1),function() return ll1IllI1I.vehFlyOn end,function() 
if lI1IlIllI11 then 
lI1IlIllI11() end end);


l11111lIl(ll11I1I1II("\54\149\122\81\121\0",179),lIIIllI1lI.flame,ll11I1I1II("\89\62\98\238\217\102",79),llIlllll1Il(2),function() return ll1IllI1I.vehFlyOn and ll11I1Il.flying end,function() l1IllIlI.rocket=true end,function() l1IllIlI.rocket=false end);
l11111lIl(ll11I1I1II("\237\140\127",66),lIIIllI1lI.wind,ll11I1I1II("\95\62\132\53\23",122),llIlllll1Il(2),function() return ll1IllI1I.vehSpeedOn and (not llI111l1II()) end,function() l1IllIlI.n2o=true end,function() l1IllIlI.n2o=false end);
l11111lIl(ll11I1I1II("\143\54\7\149\1",145),lIIIllI1lI[ll11I1I1II("\226\111\197\97\186\38\93\20\206\171\0",234)],ll11I1I1II("\147\120\223\116\76",186),llIlllll1Il(3),function() return ll1IllI1I.vehSpeedOn and (not llI111l1II()) end,function() 
llIlI1lIIII.vehBoost:Set(not ll1IllI1I.vehBoost) end);

l11111lIl(ll11I1I1II("\34\163\218\180\14",142),l11ll1I1IlI,ll11I1I1II("\149\217\126\185\9",240),llIlllll1Il(4),function() return (ll1IllI1I.vehSpeedOn and (not llI111l1II())) or llI111l1II() end,function() l1IllIlI.brake=true end,function() l1IllIlI.brake=false end);
l11111lIl(ll11I1I1II("\144\188\117\246\207\227",50),lIIIllI1lI.timer,ll11I1I1II("\184\179\228\92\127\231",191),lIlI11I1l(4),function() return ll1IllI1I.vehSpeedOn and (not llI111l1II()) end,function() 
ll11I1Il.cruise=not ll11I1Il.cruise;
ll11I1Il.cruiseSpeed=0 end);


l11111lIl(ll11I1I1II("\59\54\174\13\200",41),lIIIllI1lI.cloud,ll11I1I1II("\226\90\255\76\125",218),lIlI11I1l(5),function() return ll1IllI1I.vehDriftOn and (not llI111l1II()) end,function() 
llIlI1lIIII.vehSmokeOn:Set(not ll1IllI1I.vehSmokeOn) end);

l11111lIl(ll11I1I1II("\145\42",19),lIIIllI1lI[ll11I1I1II("\94\225\221\96\247\249\214\253\109\155",65)],ll11I1I1II("\97\243",116),lIlI11I1l(1),function() return llI111l1II() end,function() l1IllIlI.up=true end,function() l1IllIlI.up=false end);
l11111lIl(ll11I1I1II("\19\68\232\252",80),lIIIllI1lI[ll11I1I1II("\232\153\196\83\110\221\79\223\176\195\3\25",207)],ll11I1I1II("\25\166\143\56",33),lIlI11I1l(2),function() return llI111l1II() end,function() l1IllIlI.down=true end,function() l1IllIlI.down=false end);
l11111lIl(ll11I1I1II("\133\244\121\126\213",208),lIIIllI1lI.rocket,ll11I1I1II("\80\111\237\47\89\160\62\137",246),llIlllll1Il(1),function() return ll1IllI1I.vehRoadster end,function() 
if lIlIII111I1l then 
lIlIII111I1l() end end);


l11111lIl(ll11I1I1II("\246\241\82\130\139\26\139\59",118),lIIIllI1lI.flame,ll11I1I1II("\128\51\6\176\220\135",140),llIlllll1Il(2),function() return (ll1IllI1I.vehRoadster and ll11I1Il.rd) and ll11I1Il.rd.flying end,function() l1IllIlI.thrust=true end,function() l1IllIlI.thrust=false end);
l11111lIl(ll11I1I1II("\86\197\75\117\80\56",211),lIIIllI1lI[ll11I1I1II("\197\132\43\51\152\14\101\113\29",144)],ll11I1I1II("\111\197\125\98",203),llIlllll1Il(3),function() return (ll1IllI1I.vehRoadster and ll11I1Il.rd) and ll11I1Il.rd.flying end,function() 
local ll1IIIIl1IlI=ll11I1Il.rd;
if (ll1IIIIl1IlI and ll1IIIIl1IlI.flying) and (not ll1IIIIl1IlI.rollStart) then 
ll1IIIIl1IlI.rollStart=os.clock();
ll1IIIIl1IlI.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


l11111lIl(ll11I1I1II("\38\164\188\10\121\54\133",12),lIIIllI1lI.anchor,ll11I1I1II("\117\197\103\107\241",203),lIlI11I1l(4),function() return (ll1IllI1I.vehRoadster and ll11I1Il.rd) and ll11I1Il.rd.flying end,function() 
llIlI1lIIII.rdHoverHold:Set(not ll1IllI1I.rdHoverHold) end);

local function llll1IllI(lIlIIl1lllI) 
local llI11II11IlIl=ll11I1Il.rd;
if ((llI11II11IlIl and llI11II11IlIl.flying) and (not llI11II11IlIl.flipStart)) and (not llI11II11IlIl.rollStart) then 
llI11II11IlIl.flipStart,llI11II11IlIl.flipDir=os.clock(),lIlIIl1lllI end end;


l11111lIl(ll11I1I1II("\150\116\98\249\150\211\65",188),lIIIllI1lI[ll11I1I1II("\51\162\6\165\237\122\27\10\192\233",42)],ll11I1I1II("\247\69\255\73\108\153\101\59\154\190",218),lIlI11I1l(5),function() return (ll1IllI1I.vehRoadster and ll11I1Il.rd) and ll11I1Il.rd.flying end,function() 
llll1IllI(- 1) end);

l11111lIl(ll11I1I1II("\54\99\162\171\44\146\75",151),lIIIllI1lI[ll11I1I1II("\103\175\63\80\4\149",253)],ll11I1I1II("\150\58\23\174\175\149\59\3\212",140),llIlllll1Il(5),function() return (ll1IllI1I.vehRoadster and ll11I1Il.rd) and ll11I1Il.rd.flying end,function() 
llll1IllI(1) end);



local l1llIIIIllI={vec=Vector2.zero,input=nil};
local lII1ll1ll=130;

local l1I1l1llIlll=lII111ll(ll11I1I1II("\0\158\172\17\77\38\131\190\107\253",12),{Size=UDim2.new(0,lII1ll1ll,0,lII1ll1ll),Text=ll11I1I1II("",221),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=l1lI11ll1l});
lIIIII1II1I11(l1I1l1llIlll,ll11I1I1II("\175\27\162\149\20\107\86\248\202\126\250\245\208\187\110\220",27),ll11I1I1II("\129\159\51\164\139\132\225\39\63\211",2));
lIlIIIll11(l1I1l1llIlll,lII1ll1ll / 2);
lII111ll(ll11I1I1II("\145\2\55\129\237\172\108\95",156),{Thickness=1,Color=lllIl1III,Transparency=0.7,Parent=l1I1l1llIlll});
local ll11lI1lIIII=lII111ll(ll11I1I1II("\146\9\53\136\234",140),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=l1I1l1llIlll});
lIlIIIll11(ll11lI1lIIII,lII1ll1ll);
lII111ll(ll11I1I1II("\17\179\74\78\110\27\215\234",179),{Thickness=1,Color=lllIl1III,Transparency=0.85,Parent=ll11lI1lIIII});
local lI1Ill1I1111=lII111ll(ll11I1I1II("\230\67\58\146\46",110),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lllIl1III,ZIndex=2,Parent=l1I1l1llIlll});
lIlIIIll11(lI1Ill1I1111,27);
llIII1I1lI.AccentGradient(lI1Ill1I1111,45);
table.insert(lIlllll111ll,lII111ll(ll11I1I1II("\141\226\98\245\92\126\194",185),{Parent=l1I1l1llIlll}));
l1I1l1llIlll.InputBegan:Connect(function(l1IIl1III1ll) 
if (not llIl1IIlI) and ((l1IIl1III1ll.UserInputType == Enum.UserInputType.Touch) or (l1IIl1III1ll.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1llIIIIllI.input=l1IIl1III1ll end end);


lI1lIIl111l(l1I11lI1.InputChanged:Connect(function(lII11lI1ll) 
if l1llIIIIllI.input and ((lII11lI1ll == l1llIIIIllI.input) or ((lII11lI1ll.UserInputType == Enum.UserInputType.MouseMovement) and (l1llIIIIllI.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local lI1IIIl1II1=l1I1l1llIlll.AbsolutePosition + (l1I1l1llIlll.AbsoluteSize / 2);
local lIlIll11ll=Vector2.new(lII11lI1ll.Position.X,lII11lI1ll.Position.Y) - lI1IIIl1II1;
local llIl11l1I=l1I1l1llIlll.AbsoluteSize.X / 2;
if lIlIll11ll.Magnitude > llIl11l1I then 
lIlIll11ll=lIlIll11ll.Unit * llIl11l1I end;

l1llIIIIllI.vec=lIlIll11ll / llIl11l1I;
lI1Ill1I1111.Position=UDim2.new(0.5,lIlIll11ll.X,0.5,lIlIll11ll.Y) end end));


lI1lIIl111l(l1I11lI1.InputEnded:Connect(function(ll11II1lI1l1) 
if l1llIIIIllI.input and ((ll11II1lI1l1 == l1llIIIIllI.input) or (ll11II1lI1l1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1llIIIIllI.input=nil;
l1llIIIIllI.vec=Vector2.zero;
llIII1I1lI.Tween(lI1Ill1I1111,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


lIll1lllII(ll11I1I1II("\237\180\22",160),l1I1l1llIlll,UDim2.new(0,115,1,- 100),function() return l1llllllIIlI1 end);
l11111lIl(ll11I1I1II("\97\75\195",210),ll1I1I11(Color3.fromRGB(255,72,88)),ll11I1I1II("\118\246\195",100),UDim2.new(0.5,- 130,0,104),function() return ll1IllI1I.vehAutoOn and (not (ll11I1Il.ap and ll11I1Il.ap.playing)) end,function() 
if lIll11IllI then 
lIll11IllI() end end);


l11111lIl(ll11I1I1II("\184\183\32\159",169),lIIIllI1lI[ll11I1I1II("\172\156\130\231\39\126\187\119\194\242\107",21)],ll11I1I1II("\11\77\16\172",31),UDim2.new(0.5,- 198,0,104),function() return ll1IllI1I.vehAutoOn and (not ll11I1Il.recording) end,function() 
if l11IIl1I then 
l11IIl1I() end end);


l11111lIl(ll11I1I1II("\93\32\89\4",254),lIIIllI1lI[ll11I1I1II("\55\255\29\214\60\154\130",248)],ll11I1I1II("\86\0\67\254",95),UDim2.new(0.5,- 266,0,104),function() return (ll1IllI1I.vehAutoOn and ll1IllI1I.vehFarmOn) and ll11I1Il.recording end,function() 
if lI1lll1lI then 
lI1lll1lI() end end);


lIll1lllII(ll11I1I1II("\231\194\83\153\141\10\138",118),llI1IIl11,UDim2.new(0.5,0,0,104),function() return ll1IllI1I.vehShowCluster == true end);

local lIlIl1lIl={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lIl1Illl1l,ll1IIIII in pairs(lIlIl1lIl) do 
if l1l1Il11lll[lIl1Illl1l] then 
l1l1Il11lll[lIl1Illl1l].fdefault=ll1IIIII end end;


for l1lI1IIlI1,ll11I1l1lll in ipairs({ll11I1I1II("\248\17\41\163\110\214\239\105",40),ll11I1I1II("\195\120\211\108\93\205",218)}) do 
local lI1IlIlI=l1l1Il11lll[ll11I1l1lll] and l1l1Il11lll[ll11I1l1lll].gui;
if lI1IlIlI then 
lI1IlIlI.Size=UDim2.new(0,80,0,80);
for l1IlIII111l,l1lI1llII1 in ipairs(lI1IlIlI:GetDescendants()) do 
if l1lI1llII1:IsA(ll11I1I1II("\53\184\216\208\121\72\253\117",174)) and (l1lI1llII1.CornerRadius.Offset >= 20) then 
l1lI1llII1.CornerRadius=UDim.new(0.5,0) end end;


local llIl1lIII=lI1IlIlI:FindFirstChildOfClass(ll11I1I1II("\80\115\252\74\7\191\133\44",237));
if llIl1lIII then 
llIl1lIII.CornerRadius=UDim.new(0.5,0) end end end;





local lllIl1lI=lI1ll11lIll1(38);
local lll1l11lll=lII111ll(ll11I1I1II("\54\243\138\194\126",190),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=lllIl1lI});
lIIIII1II1I11(lll1l11lll,ll11I1I1II("\6\178\131\161\229\52\42\182\10\207\199\122\19\76\213\169",4),ll11I1I1II("\206\59\85\207",56));
lIlIIIll11(lll1l11lll,3);
local lIIl11l1lIlII=lII111ll(ll11I1I1II("\139\11\41\235\112",177),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=lllIl1lI});
lIlIIIll11(lIIl11l1lIlII,5);
local lI1I1Ill1II=lII111ll(ll11I1I1II("\228\94\227\115\74\214\72\18",218),{Thickness=2,Parent=lIIl11l1lIlII});
lIIIII1II1I11(lI1I1Ill1II,ll11I1I1II("\148\228\83\157\62",240),ll11I1I1II("\31\84\25\145",15));
lIll1lllII(ll11I1I1II("\233\213\92\206",109),lllIl1lI,UDim2.new(1,- 112,0,92),function() return true end);
l1l1Il11lll.lock.fdefault=UDim2.new(1,- 182,0,200);
local function llIIII1IlI1(lI1IllIIl1lll,llll11Il) 
llIl1IIlI=lI1IllIIl1lll;
llIII1I1lI.Tween(lIIl11l1lIlII,nil,{Position=(lI1IllIIl1lll and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
lll1l11lll.BackgroundColor3=(lI1IllIIl1lll and llIII1I1lI.Theme.Accent) or llIII1I1lI.Theme.Text;
for lIlIllll1lIlI,lI11l1I1 in pairs(l1l1Il11lll) do 
lI11l1I1.editStroke.Transparency=(lI1IllIIl1lll and 0.15) or 1;
lI11l1I1.editStroke.Color=llIII1I1lI.Theme.Accent end;

if lI1IllIIl1lll and (not llll11Il) then 
llIII1I1lI:Notify({Title=ll11I1I1II("\105\97\48\239\185\109\45\155\180\62\85\44",214),Content=ll11I1I1II("\231\236\81\200\172\55\64\139\209\53\133\51\12\150\141\153\51\122\193\79\60\82\54\7\65\139\47\148\131\73\114\32\226\215\126\175\219\222\171\124\49\14\191\18\127\171\230\247\23\33\238\122\18",98),Type=ll11I1I1II("\68\247\206\73",81),Force=true}) end;

if llIlI1lIIII.vehPadLocked and (llIlI1lIIII.vehPadLocked.Value == lI1IllIIl1lll) then 
llIlI1lIIII.vehPadLocked:Set(not lI1IllIIl1lll,true);
ll1IllI1I.vehPadLocked=not lI1IllIIl1lll;
lll1IIll11I:_queueSave() end end;


lllIl1lI.MouseButton1Click:Connect(function() 
llIIII1IlI1(not llIl1IIlI) end);

llIlI1lIIII.vehPadLocked.Callback=function(ll1Il11l11II) 
if llIl1IIlI == ll1Il11l11II then 
llIIII1IlI1(not ll1Il11l11II,true) end end;


llIlI1lIIII.vehPadSize.Callback=function(lIIl1l11) 
lIl111I11=({Small=0.82,Normal=1,Large=1.18})[lIIl1l11] or 1;
for l1ll1IlI11,l11111llII in ipairs(lIlllll111ll) do 
l11111llII.Scale=lIl111I11 end end;


ll11lIl1IIl1I:Button({Name=ll11I1I1II("\54\191\10\63\8\52\190\218\73\254\94\64\131\165\232\68\155\63\189",147),Action=ll11I1I1II("\231\207\92\48\113",93),Callback=function() 
l1IIllI1ll={};
llIII1I1lI:WriteJSON(lII1I1I1I1I1I,l1IIllI1ll);
for lI1llI111llI in pairs(l1l1Il11lll) do 
lI11111lI(lI1llI111llI) end;

l111I1111=ll11I1I1II("",82) end});



local l1Il1IIl1I=lII111ll(ll11I1I1II("\132\4\115\59\183\215\106\242\200",30),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=ll11I1I1II("",73),Visible=false,Parent=llIII1I1lI.Gui});
lIIIII1II1I11(l1Il1IIl1I,ll11I1I1II("\115\246\83\236\223\75\204\130\61\10\163\16\48\9\108\145",90),ll11I1I1II("\7\27\156\142\210\99\79\235\83\122",173));
lIIIII1II1I11(l1Il1IIl1I,ll11I1I1II("\65\175\55\65\38\142\188\1\159\253",253),ll11I1I1II("\121\223\121\74",219));
lIlIIIll11(l1Il1IIl1I,17);
llIII1I1lI.Stroke(l1Il1IIl1I,ll11I1I1II("\98\227\66\232\211\92",90));



local l1II1lI1Il11=game:GetService(ll11I1I1II("\119\52\66\60\190\164\30\158\167\139",254));
local function llI11IlII1I1I(lllIIll1,lll1l11l) 
local lIII1llI=l1II1lI1Il11:GetGuiInset();
local l1l11llll,lI1ll1l1llI=pcall(function() 
return l1Ill1IIl1.PlayerGui:GetGuiObjectsAtPosition(lllIIll1,lll1l11l - lIII1llI.Y) end);

if not l1l11llll then 
return false end;

local lI11IIllIl1=lllIIlI1();
for llI1IIIll,llII1l1lII in ipairs(lI1ll1l1llI) do 
local lI111lIllll=llII1l1lII.AbsoluteSize;

if (llII1l1lII.Visible and (lI111lIllll.X < (lI11IIllIl1.X * 0.5))) and (lI111lIllll.Y < (lI11IIllIl1.Y * 0.6)) then 
if llII1l1lII:IsA(ll11I1I1II("\151\20\98\13\142\194\124\248\202",30)) then 
return true end;

local l1l1lI1l1lI=llII1l1lII.BackgroundTransparency < 0.6;
if ((llII1l1lII:IsA(ll11I1I1II("\132\131\145\239\53\31\168\124\192\246",21)) or llII1l1lII:IsA(ll11I1I1II("\115\147\172\60\137\17\121\249\131\196\113",152))) and (llII1l1lII.Image ~= ll11I1I1II("",237))) and (llII1l1lII.ImageTransparency < 0.6) then 
l1l1lI1l1lI=true end;

if ((llII1l1lII:IsA(ll11I1I1II("\156\190\57\146\97\99\245\152\241",169)) or llII1l1lII:IsA(ll11I1I1II("\9\27\56\76\130\182\45\154\58\100",133))) and (llII1l1lII.Text ~= ll11I1I1II("",105))) and (llII1l1lII.TextTransparency < 0.6) then 
l1l1lI1l1lI=true end;

if l1l1lI1l1lI then 
return true end end end;



return lll1l11l < (lIII1llI.Y + 8) end;

local function lllll1I111(lII11l1l,l1IIl1lI1ll1l,lIIl111lIII,lllll1lIIlIl) 
for l1l1IIlI1l,ll11lllIl11l in ipairs(lllll1lIIlIl) do 
if (Vector2.new(lII11l1l,l1IIl1lI1ll1l) - ll11lllIl11l).Magnitude < ((lIIl111lIII * 2) + 4) then 
return false end end;


for lI11l11IIIl,lIllIllII in ipairs({Vector2.new(0,0),Vector2.new(- lIIl111lIII,- lIIl111lIII),Vector2.new(lIIl111lIII,- lIIl111lIII),Vector2.new(- lIIl111lIII,lIIl111lIII),Vector2.new(lIIl111lIII,lIIl111lIII)}) do 
if llI11IlII1I1I(lII11l1l + (lIllIllII.X * 0.8),l1IIl1lI1ll1l + (lIllIllII.Y * 0.8)) then 
return false end end;


return true end;

local l1llIIl1={ll11I1I1II("\27\184\9",26),ll11I1I1II("\169\98\104\248\168\6\46",104),ll11I1I1II("\216\101\234\193",67),ll11I1I1II("\166\61\66",14),ll11I1I1II("\214\180\162\57\70",252),ll11I1I1II("\70\204\19\49\87\130",116),ll11I1I1II("\142\67\116",46),ll11I1I1II("\22\244\240\125\13\86\212\238",60),ll11I1I1II("\25\14\94\230\216",63),ll11I1I1II("\38\181\27\37\0\8",163),ll11I1I1II("\193\209\166\51\21\54\88",114),ll11I1I1II("\166\161\240\54\64\207\106",38),ll11I1I1II("\182\24\136\161\137",35),ll11I1I1II("\215\227\169\97\124",86),ll11I1I1II("\30\44\21\113\211\198",165),ll11I1I1II("\135\181\7\122\51\228\194",29),ll11I1I1II("\209\254",86),ll11I1I1II("\244\78\60\97",94),ll11I1I1II("\70\198\19",116),ll11I1I1II("\64\45\74\22",254),ll11I1I1II("\72\123\237\174",205)};
local function llI1IlII1() 
local ll1lI1Ill111l=lllIIlI1();
local l1IlIIlll1I11={};

local l1I11IIl11=lll1IIll11I._float;
if l1I11IIl11 and l1I11IIl11.Visible then 
local llIlI111lI1I=l1I11IIl11.Position;
local lll11lI1=((llIlI111lI1I.X.Scale * ll1lI1Ill111l.X) + llIlI111lI1I.X.Offset) + (l1I11IIl11.AbsoluteSize.X / 2);
local lII1IlIllIlIl=((llIlI111lI1I.Y.Scale * ll1lI1Ill111l.Y) + llIlI111lI1I.Y.Offset) + (l1I11IIl11.AbsoluteSize.Y / 2);
table.insert(l1IlIIlll1I11,Vector2.new(lll11lI1,lII1IlIllIlIl));
table.insert(l1IlIIlll1I11,Vector2.new(lll11lI1,lII1IlIllIlIl + 20)) end;

for l1I1IlI11ll1,llllllll in ipairs(l1llIIl1) do 
local l1llI1ll=l1l1Il11lll[llllllll];
if l1llI1ll and (not l1llI1ll.gui.Visible) then 
l1llI1ll=nil end;

if l1llI1ll and (not l1IIllI1ll[lllIll11l(llllllll)]) then 
lI11111lI(llllllll);
local l1l11Illl11I=l1llI1ll.gui.Position;
local ll1lI11I1lI,llI111ll1Il=(l1l11Illl11I.X.Scale * ll1lI1Ill111l.X) + l1l11Illl11I.X.Offset,(l1l11Illl11I.Y.Scale * ll1lI1Ill111l.Y) + l1l11Illl11I.Y.Offset;
local l111111lI=math.max(l1llI1ll.gui.AbsoluteSize.X,l1llI1ll.gui.AbsoluteSize.Y) / 2;
if not lllll1I111(ll1lI11I1lI,llI111ll1Il,l111111lI,l1IlIIlll1I11) then 

local ll1l11IIIll;
for llI1l1111l1I=1,8 do 
for lI111IlllllIl=0,11 do 
local l11IIllIllII=((lI111IlllllIl / 12) * math.pi) * 2;
local ll11llIllI,lI1I1111lI111=ll1lI11I1lI + ((math.cos(l11IIllIllII) * llI1l1111l1I) * 34),llI111ll1Il + ((math.sin(l11IIllIllII) * llI1l1111l1I) * 34);
if ((((ll11llIllI > (l111111lI + 4)) and (ll11llIllI < ((ll1lI1Ill111l.X - l111111lI) - 4))) and (lI1I1111lI111 > (l111111lI + 4))) and (lI1I1111lI111 < ((ll1lI1Ill111l.Y - l111111lI) - 4))) and lllll1I111(ll11llIllI,lI1I1111lI111,l111111lI,l1IlIIlll1I11) then 
ll1l11IIIll=Vector2.new(ll11llIllI,lI1I1111lI111);
break end end;


if ll1l11IIIll then 
break end end;


if ll1l11IIIll then 
ll1lI11I1lI,llI111ll1Il=ll1l11IIIll.X,ll1l11IIIll.Y;
l1llI1ll.gui.Position=UDim2.new(0,ll1lI11I1lI,0,llI111ll1Il) end end;


table.insert(l1IlIIlll1I11,Vector2.new(ll1lI11I1lI,llI111ll1Il)) elseif l1llI1ll then 

local l1I1ll111=l1llI1ll.gui.Position;
table.insert(l1IlIIlll1I11,Vector2.new((l1I1ll111.X.Scale * ll1lI1Ill111l.X) + l1I1ll111.X.Offset,(l1I1ll111.Y.Scale * ll1lI1Ill111l.Y) + l1I1ll111.Y.Offset)) end end end;






local lI1IlllI1={ll11I1I1II("\105\194\99\161\55\93\5\184",235),ll11I1I1II("\255\88\240\37\166",107),ll11I1I1II("\163\208\143\1\62\128\0\89\113",143),ll11I1I1II("\131\59\138",19),ll11I1I1II("\182\31\239\223\238\135\89",51),ll11I1I1II("\10\219\233\122\192",216),ll11I1I1II("\192\250\165\58\14",114),ll11I1I1II("\112\177\212\72\248\90\79\198",184),ll11I1I1II("\165\37\5\153\240\164",156),ll11I1I1II("\213\120\87\32\67\22\165\139\16",236),ll11I1I1II("\74\218\244\216\77",100),ll11I1I1II("\230\85\54\9\40",115),ll11I1I1II("\245\133\57\129\172",250),ll11I1I1II("\161\247\86",224)};
local lI1I1IlIIl1l={ll11I1I1II("\163\57\90\44\152\175\11",14),ll11I1I1II("\187\139\152\225\51\63\172",21),ll11I1I1II("\213\101\217\113\93",218),ll11I1I1II("\176\222\29\1\188\28\190",7),ll11I1I1II("\100\58\157",32),ll11I1I1II("\23\99\186\163\71\253\85",167),ll11I1I1II("\242\119\197\114\172\38\94\2\151\187\2",234),ll11I1I1II("\217\26\24\142\14",8),ll11I1I1II("\244\95\61\27\48",115),ll11I1I1II("\45\190\217\182\7\35",142)};
local ll1I1l1lII={ll11I1I1II("\42\74\213\127\210",57),ll11I1I1II("\108\242\83\254\43",106),ll11I1I1II("\201\86\110\95",228),ll11I1I1II("\103\211\251\85",76),ll11I1I1II("\232\181\254\71\105",223),ll11I1I1II("\109\253\214\239\172\114\106\241\93",68),ll11I1I1II("\90\127\82\57\7\6",229),ll11I1I1II("\8\59\175",141),ll11I1I1II("\67\217\186\11",238),ll11I1I1II("\68\14\171\166\5\133\175",16),ll11I1I1II("\67\242\71\230\202\93",90),ll11I1I1II("\204\228\97\212\124\64",217),ll11I1I1II("\120\236\241\222\187\120\114",84),ll11I1I1II("\79\200\116\222\206",74),ll11I1I1II("\72\214\225\206\71\148",100),ll11I1I1II("\204\72\238\82\81",202),ll11I1I1II("\217\31\62\179",24),ll11I1I1II("\6\94\250\225\88",80),ll11I1I1II("\35\163\222\168",142),ll11I1I1II("\73\223\96\82\214\171",219),ll11I1I1II("\8\47\179\241\188\1\44\151\120\76",141)};
local l1lII1lII1={};
local llllIllIl111I={};
local function lIll1l1lIl1I1(lII1IlI1I11I1,l1Ill1I1l) 
for lIIlI111Il,lIl1llIllI1l in ipairs(l1Ill1I1l) do 
if string.find(lII1IlI1I11I1,lIl1llIllI1l,1,true) then 
return true end end;


return false end;

local function l11IlIIII(llll1I1llI) 
local l1llII1l=string.lower(llll1I1llI.Name);
local lIII1IllI1l1=string.lower(llll1I1llI:GetFullName());
if lIll1l1lIl1I1(lIII1IllI1l1,ll1I1l1lII) then 
return false end;

if lIll1l1lIl1I1(l1llII1l,lI1IlllI1) then 

if (((string.find(l1llII1l,ll11I1I1II("\175\129\159\251\36",21),1,true) or string.find(l1llII1l,ll11I1I1II("\161\247\86",224),1,true)) or string.find(l1llII1l,ll11I1I1II("\23\60\233\121\72",178),1,true)) and (not lIll1l1lIl1I1(lIII1IllI1l1,lI1I1IlIIl1l))) and (not llll1I1llI:IsA(ll11I1I1II("\19\142\189\39\122\39\131\165\106",12))) then 

return false end;

return true end;

if (((((l1llII1l == ll11I1I1II("\237\98\198\99",234)) or (l1llII1l == ll11I1I1II("\120\167\186\35\232",168))) or (l1llII1l == ll11I1I1II("\145\42",19))) or (l1llII1l == ll11I1I1II("\64\245\78\116",211))) and llll1I1llI:IsA(ll11I1I1II("\147\139\255\24\92\203\124\208\254",38))) and lIll1l1lIl1I1(lIII1IllI1l1,lI1I1IlIIl1l) then 
return true end;

return false end;

local function lIll11111() 
local l11lI11lIIII=l1Ill1IIl1:FindFirstChild(ll11I1I1II("\84\214\184\131\185\198\59\58\180",243));
if not l11lI11lIIII then 
return  end;

local ll11I111lI=lllIIlI1();
for ll1ll1l1,ll11l1II in ipairs(l11lI11lIIII:GetDescendants()) do 
if ((ll11l1II:IsA(ll11I1I1II("\15\46\168\41\207\232\114\30\105",41)) and ll11l1II.Visible) and (ll11l1II.AbsoluteSize.X < (ll11I111lI.X * 0.45))) and l11IlIIII(ll11l1II) then 
if l1lII1lII1[ll11l1II] == nil then 
l1lII1lII1[ll11l1II]=true end;

ll11l1II.Visible=false end end;


local lIIll111l=l11lI11lIIII:FindFirstChild(ll11I1I1II("\204\4\132\53\149\149\18\100",249));
if (lIIll111l and lIIll111l:IsA(ll11I1I1II("\87\217\171\159\185\218\59\58\180",243))) and lIIll111l.Enabled then 
llllIllIl111I[lIIll111l]=true;
lIIll111l.Enabled=false end end;


local function lIlllIl1() 
for lIll1IIll in pairs(l1lII1lII1) do 
if lIll1IIll.Parent then 
lIll1IIll.Visible=true end end;


for ll1IIllI1lII in pairs(llllIllIl111I) do 
if ll1IIllI1lII.Parent then 
ll1IIllI1lII.Enabled=true end end;


l1lII1lII1,llllIllIl111I={},{} end;



local llll1IIlIl=l1I11II1l1:Section(ll11I1I1II("\199\213\80\214\129\113\19\169\20\42\3\112",109));
llll1IIlIl:Toggle({Name=ll11I1I1II("\49\33\239\108\72\38\17\236",178),Description=ll11I1I1II("\242\70\237\82\8\200\160\167\183\150\53\239\174\185\193\1\5\151\114\210\236\109\44\121",202),Flag=ll11I1I1II("\210\185\140\165\10\173\58\18",119)});




l1lI1lIl111:Button({Name=ll11I1I1II("\145\37\23\129\234\160\108",156),Description=ll11I1I1II("\15\23\182\59\31\86\122\186\180\23\243\70\106\185\162\183\95\103\52\171\144\163\158\35\47\163\64\164\237\125\0\7\202\234\16\195\233\32\75\158",130),Action=ll11I1I1II("\225\100\250\222\249\167\103",67),Callback=function() 
local ll1II1l1III=l1Il1I1l11l1I();
local ll1I11l11=lll1I1IIIll.root;
if (ll1II1l1III and ll1I11l11) and (not ll1I11l11.Anchored) then 
local lIlI1ll1=lI1I111ll(ll1II1l1III.CFrame.LookVector);
ll1I11l11.AssemblyLinearVelocity,ll1I11l11.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
ll1I11l11.CFrame=CFrame.lookAt(ll1I11l11.Position + Vector3.new(0,6,0),(ll1I11l11.Position + Vector3.new(0,6,0)) + lIlI1ll1) else 

llIII1I1lI:Notify({Title=ll11I1I1II("\226\111\225\195\239\168\105",67),Content=ll11I1I1II("\215\149\112\39\236\76\73\39\235\210\128\23\124\134\9\83\96\76\221\196\123\149\109\22\203\64\3\190\137\6\209\164\141\238\87\83\139",87),Type=ll11I1I1II("\170\8\42\152\12\88\127",161)}) end end});


local lI1IIl11=l1l1I1lIIlI11:Paragraph(ll11I1I1II("\120\60\96\55\8\242\50\55\0\121\164",111),ll11I1I1II("",115));
local llIlllll11111;
l1l1I1lIIlI11:Button({Name=ll11I1I1II("\206\73\240\32\227\221\129\52\39\202\14\43\1\1\139\204\13\217\96\76",107),Action=ll11I1I1II("\6\105\238\155",189),Callback=function() 
local ll1II1lII1l1=l1Il1I1l11l1I();
local lIIIIlIIllllI,lIl1lIl1I11=lll1I1IIIll.model,lll1I1IIIll.root;
if not ((ll1II1lII1l1 and lIIIIlIIllllI) and lIl1lIl1I11) then 
lI1IIl11:Set(ll11I1I1II("\16\19\177\61\24\86\125\183\165\66\224",130),ll11I1I1II("\39\55\66\218\160\49\200\62\80\226\138\221\59\112\193\69\119\90\138\74\13\135\29\161\192\2\120\94\229\136",134));
return  end;

local lIIIl1IllI,lI11l1IIll={},{};
local lII11I1l=(lIIIIlIIllllI:GetAttribute(ll11I1I1II("\184\57\128\50\12\173\139\197\124\90\212\83\121",154)) ~= nil) or (lIIIIlIIllllI:GetAttribute(ll11I1I1II("\89\50\147\177\39\77\53\136",251)) ~= nil);
local l1lIll1I111=(lIIIIlIIllllI:FindFirstChild(ll11I1I1II("\91\59\141\171\54\74",251)) ~= nil) and (lIIIIlIIllllI.Values:FindFirstChild(ll11I1I1II("\217\178\19\49\167\205\181\8",123)) ~= nil);
local lI11l11II1II=false;
for l1I111I1l1l,lIl1Ill1l1 in ipairs(lIl1lIl1I11:GetChildren()) do 
if (lIl1Ill1l1:IsA(ll11I1I1II("\126\94\194\114\226\208\113\50\143\42\29",73)) or lIl1Ill1l1:IsA(ll11I1I1II("\241\225\164\38\42\35\82\173\162\46\148\46",114))) or lIl1Ill1l1:IsA(ll11I1I1II("\166\28\36\19\36\201\215\64\225",164)) then 
lI11l11II1II=true end end;


if lII11I1l then 
table.insert(lIIIl1IllI,ll11I1I1II("\189\36\185\159\184\164\63\43\162\104\196\250\51\22\119\141\240\82\60\90\63\85\142\239\117\174\35\103\245\128\199\122\52\239\68\122\69\214\9\95\158\14\184\146\22\48",3)) elseif l1lIll1I111 then 

table.insert(lIIIl1IllI,ll11I1I1II("\101\35\5\226\248\124\43\134\179\113\72\43\146\170\29\199\215\255\132",214)) elseif ll1II1lII1l1:IsA(ll11I1I1II("\238\238\121\223\126\94\34\126\8\184\156",217)) then 

table.insert(lIIIl1IllI,ll11I1I1II("\213\190\8\55\144\122\74\34\12\219\229\114\207\127\169\109\68\14\190\166",160)) else 

table.insert(lIIIl1IllI,ll11I1I1II("\2\178\19\163\231\100\83\84\198\255\68",42)) end;

if lI11l11II1II then 
table.insert(lIIIl1IllI,ll11I1I1II("\150\249\92\147\40\174\200\130\226\55\46\162\127\208\188\53\32\122\194\231\28\43\13\49\82\155\190\123\152\59\105\173\148\202\109\59",240)) end;

lI11l1IIll.vehAutoGas=not (lII11I1l or l1lIll1I111);
if not lI11l1IIll.vehAutoGas then 
table.insert(lIIIl1IllI,ll11I1I1II("\243\122\71\101\95\22\179\139\8\211\178\143\131\66\68\193\104\238\158\21\62\118\51\21\244\36\49\9\50\184\186\71\180\85\113\192\171\246\83",236)) else 

table.insert(lIIIl1IllI,ll11I1I1II("\54\182\3\231\136\28\7\86\255\142\72\214\248\194\187\140\219\71\161\2\28\134\179\160\98\77\176\125\73\85\33\255\252\146\62\131\189\61",26)) end;

local lIlIII1I=tonumber(lIIIIlIIllllI:GetAttribute(ll11I1I1II("\172\6\184\36\24\140\246\163",138)));
if lIlIII1I then 
lI11l1IIll.vehMax=math.clamp(math.floor((lIlIII1I * 1.5) / 10) * 10,50,1500);
table.insert(lIIIl1IllI,ll11I1I1II("\39\144\246\218\43\82\247\119\52\77\38\255\12\155\104",174) .. (lIlIII1I .. (ll11I1I1II("\206\67\82\117\29\197\193\51\192\116\20",180) .. lI11l1IIll.vehMax))) end;

if lIl1lIl1I11.Anchored then 
table.insert(lIIIl1IllI,ll11I1I1II("\7\106\205\25\169\47\72\17\107\188\174\107\253\81\121\189\161\233\64\120\217\181\194\226\222\12\36\173\9\243\238\104\17\68\237\247\12\205\228\43\67\128\154",112)) end;

local llI1I1lIIlI=ll11I1I1II("",7);
if isnetworkowner then 
local lI11l11ll1I1l,llIlllI1l1l1=pcall(isnetworkowner,lIl1lIl1I11);
llI1I1lIIlI=(lI11l11ll1I1l and ((llIlllI1l1l1 and ll11I1I1II("\228\102\77\182\102\121\86\36\234\4\157\118\148\166\20\45\61\145\177\117\252\197\251",193)) or ll11I1I1II("\151\243\86\113\213\184\139\226\200\11\35\251\3\189\172\121\31\78\191\225\73\217\254\55\88\212\221\9\147\44\15\137\148\155\98\67\229\27\118\77\46\190\26\148\62\152",224))) or ll11I1I1II("",106);
table.insert(lIIIl1IllI,llI1I1lIIlI) end;

lI11l1IIll.vehGrip=true;
llIlllll11111=lI11l1IIll;
lI1IIl11:Set(ll11I1I1II("\162\68\113\251\155",188),ll11I1I1II("\182\125\105",131) .. table.concat(lIIIl1IllI,ll11I1I1II("\247\136\70\206",11))) end});

l1l1I1lIIlI11:Button({Name=ll11I1I1II("\245\83\128\182\203\86\6\166\19\188\145\118\27\90\248\196\87",244),Action=ll11I1I1II("\220\89\104\218\92",225),Callback=function() 
if not llIlllll11111 then 
llIII1I1lI:Notify({Title=ll11I1I1II("\87\230\197\71\43\35\52\31\160\54\32",92),Content=ll11I1I1II("\55\45\103\164\249\41\241\93\115\229\213",150),Type=ll11I1I1II("\106\200\234\88\204\24\63",97)});
return  end;

for llII1ll11,ll1lI1lIlI in pairs(llIlllll11111) do 
if llIlI1lIIII[llII1ll11] then 
llIlI1lIIII[llII1ll11]:Set(ll1lI1lIlI) end end;


llIII1I1lI:Notify({Title=ll11I1I1II("\96\99\33\173\136\230\205\39\53\178\16",242),Content=ll11I1I1II("\216\148\213\81\117\220\70\129\244\205\4\7\185\27\188\146\91\7\94\231\140\86\217\235\215\252\131\134\8\167\103",207),Type=ll11I1I1II("\2\162\19\164\157\10\16",26)}) end});





local lIlIlI1llIl={vel=Vector3.zero,yaw=nil};
lI1IlIllI11=function() 
local llll1I111l=l1Il1I1l11l1I();
local lIlIlI1II=lll1I1IIIll.root;
if ll11I1Il.flying then 
ll11I1Il.flying=false;
l11l111II();
return  end;

if not (llll1I111l and lIlIlI1II) then 
return  end;

if not lllI1I11II1I(lIlIlI1II) then 
llIII1I1lI:Notify({Title=ll11I1I1II("\107\245\209",81),Content=ll11I1I1II("\50\147\33\133\156\73\119\53\234\200\121\225\203\150\168\123\99\4\164\93\120\173\235\190\0\110\231\126\81\99\94\228\243\98\197\109\173\58\19\23\130\172\27\138\168\182\141\83\67\228\30",10),Type=ll11I1I1II("\247\112\9\113\194\232\95",78),Force=true});
return  end;

ll11I1Il.flying=true;
lIlIlI1llIl.vel=lIlIlI1II.AssemblyLinearVelocity;
lIlIlI1llIl.yaw=lI1I111ll(lIlIlI1II.CFrame.LookVector);
lIlIlI1llIl.rocket=1;
ll1l11IlI(lIlIlI1II) end;

local function ll1Il1Ill1(lIII11Illll,lIlll1lIIIIll,l1I1lII11) 
local llI1Il1I1IIl=Vector3.zero;
local lIl1II1I,l1Illl111II=lI1I111ll(l1I1lII11.CFrame.LookVector),lI1I111ll(l1I1lII11.CFrame.RightVector);
if l1llIIIIllI.vec.Magnitude > 0.08 then 

local l1II1IlIIl=l1llIIIIllI.vec;
local llIlI1IIlIII1=math.clamp((l1II1IlIIl.Magnitude - 0.08) / 0.92,0,1);
llI1Il1I1IIl=((lIl1II1I * (- l1II1IlIIl.Y)) + (l1Illl111II * l1II1IlIIl.X)).Unit * llIlI1IIlIII1 elseif lIlll1lIIIIll.MoveDirection.Magnitude > 0.1 then 

llI1Il1I1IIl=lIlll1lIIIIll.MoveDirection else 

local lII1ll1l,l1lll1l1II11=l1llI1I1lI111(lIII11Illll,lIlll1lIIIIll);
if (math.abs(lII1ll1l) > 0.05) or (math.abs(l1lll1l1II11) > 0.05) then 
llI1Il1I1IIl=(lIl1II1I * lII1ll1l) + (l1Illl111II * l1lll1l1II11) end end;


local llIl11111Illl=0;
if ((l11I11I11I() and l1I11lI1:IsKeyDown(Enum.KeyCode.Space)) or lIIlIIII1I) or l1IllIlI.up then 
llIl11111Illl=llIl11111Illl + 1 end;

if ((l11I11I11I() and l1I11lI1:IsKeyDown(Enum.KeyCode.LeftControl)) or llll1Il1111Il) or l1IllIlI.down then 
llIl11111Illl=llIl11111Illl - 1 end;

llI1Il1I1IIl=llI1Il1I1IIl + Vector3.new(0,llIl11111Illl,0);
return ((llI1Il1I1IIl.Magnitude > 1) and llI1Il1I1IIl.Unit) or llI1Il1I1IIl end;

local function lIII111I1ll(ll1lllI1llI1,lllI11llI1lI,llIllllIIlll,lII1l11ll1l) 
llI1IIIlll(lII1l11ll1l);
local lIllI1I111lI1=workspace.CurrentCamera;
local lIlI1llIIl1=ll1Il1Ill1(lllI11llI1lI,llIllllIIlll,lIllI1I111lI1);
local lll1II11I1l=l1IllIlI.rocket or (l11I11I11I() and l1I11lI1:IsKeyDown(Enum.KeyCode.LeftShift));
local l1lIllIlI1I1l=(lll1II11I1l and (ll1IllI1I.vehRocket or 2)) or 1;
lIlIlI1llIl.rocket=(lIlIlI1llIl.rocket or 1) + ((l1lIllIlI1I1l - (lIlIlI1llIl.rocket or 1)) * math.min(ll1lllI1llI1 * (ll1IllI1I.vehRocketRamp or 4),1));
local l11IlIlII=(ll1IllI1I.vehFlySpeed or 150) * lIlIlI1llIl.rocket;
if l1IllIlI.brake then 
lIlI1llIIl1=Vector3.zero end;

lIlIlI1llIl.vel=lIlIlI1llIl.vel:Lerp(lIlI1llIIl1 * l11IlIlII,math.min(ll1lllI1llI1 * ((l1IllIlI.brake and 8) or 5),1));
ll1l1IIl111.VectorVelocity=lIlIlI1llIl.vel;
local lI111I1l1l1II=Vector3.new(lIlI1llIIl1.X,0,lIlI1llIIl1.Z);
if ll1IllI1I.vehFlyTurn == ll11I1I1II("\196\186\2\39\142\122",160) then 
lIlIlI1llIl.yaw=lI1I111ll(lIllI1I111lI1.CFrame.LookVector) elseif lI111I1l1l1II.Magnitude > 0.15 then 

lIlIlI1llIl.yaw=lI1I111ll((lIlIlI1llIl.yaw or lI111I1l1l1II.Unit):Lerp(lI111I1l1l1II.Unit,math.min(ll1lllI1llI1 * 4,1))) end;

local l1111l1IlIll=((ll1IllI1I.vehFlyTilt ~= false) and (math.clamp(lIlIlI1llIl.vel.Y / math.max(l11IlIlII,1),- 1,1) * math.rad(25))) or 0;
lIIl11lIl1111.CFrame=CFrame.lookAt(Vector3.zero,lIlIlI1llIl.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(l1111l1IlIll,0,0);
l11lI11IIllI();
l1llIII1lll.Text=((lIlIlI1llIl.rocket > 1.05) and string.format(ll11I1I1II("\102\236\51\17\119\162\213\118\218\106\18\253",116),lIlIlI1llIl.rocket)) or ll11I1I1II("",31) end;





local ll1I11llIIll1={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
ll11I1Il.rd=ll1I11llIIll1;
lIlIII111I1l=function() 
local llIII1llIlI=l1Il1I1l11l1I();
local l11II1lllI1=lll1I1IIIll.root;
if not (llIII1llIlI and l11II1lllI1) then 
return  end;

if ll1I11llIIll1.flying then 
ll1I11llIIll1.phase=ll11I1I1II("\251\170\17\86\229\101\79",176);
return  end;

if not lllI1I11II1I(l11II1lllI1) then 
llIII1I1lI:Notify({Title=ll11I1I1II("\149\244\78\102\207\175\157\176",224),Content=ll11I1I1II("\219\239\96\212\153\226\51\79\52\159\177\24\130\150\254\153\74\120\229\12\189\198\175\196\158\121\15\135\24\35\72\6\218\222\68\252\104\81\151\173\28\187\147\51\161\246\155\241\42\88\159",233),Type=ll11I1I1II("\208\154\61\12\181\21\63",128),Force=true});
return  end;

ll1I11llIIll1.rest=math.clamp(l11I1I1lIl11(l11II1lllI1),0.5,8);
ll1I11llIIll1.flying,ll1I11llIIll1.phase=true,ll11I1I1II("\96\95\61\255\6\153\46",230);
ll1I11llIIll1.targetH=ll1I11llIIll1.rest + (ll1IllI1I.rdHover or 12);
ll1I11llIIll1.vel=l11II1lllI1.AssemblyLinearVelocity;
ll1I11llIIll1.yaw=lI1I111ll(l11II1lllI1.CFrame.LookVector);
ll1I11llIIll1.bank,ll1I11llIIll1.rollStart=0,nil;
ll1l11IlI(l11II1lllI1) end;

local function llII1Ill(llllI11II1,ll1llII1,llIllIll,llll1111) 
llI1IIIlll(llll1111);
local lI1Il11lII=workspace.CurrentCamera;
local ll11IIlI1lII=l11I1I1lIl11(llll1111);
local lIIlIlIl=ll1Il1Ill1(ll1llII1,llIllIll,lI1Il11lII);
local l1IlllIIII1=Vector3.new(lIIlIlIl.X,0,lIIlIlIl.Z);
local lllI1l1lllIll=l1IllIlI.thrust or (l11I11I11I() and l1I11lI1:IsKeyDown(Enum.KeyCode.LeftShift));
local l11IlI1I11=(ll1IllI1I.rdSpeed or 160) * ((lllI1l1lllIll and ((ll1IllI1I.rdThrust or 220) / 100)) or 1);
local l11lIlI1Il1=((ll1IllI1I.rdAccel or 50) * ((lllI1l1lllIll and 2) or 1)) * ((l1IllIlI.brake and 2.5) or 1);
if ll1I11llIIll1.phase == ll11I1I1II("\109\230\78\243\33\167\212",106) then 
l1IlllIIII1=l1IlllIIII1 * 0.35 end;

local lIlI11l1IlIl=(l1IllIlI.brake and Vector3.zero) or (l1IlllIIII1 * l11IlI1I11);
local lI1lIlI11I1=Vector3.new(ll1I11llIIll1.vel.X,0,ll1I11llIIll1.vel.Z);
local l1lIl1llII=lIlI11l1IlIl - lI1lIlI11I1;
local l11111lIIl=l11lIlI1Il1 * llllI11II1;
lI1lIlI11I1=((l1lIl1llII.Magnitude <= l11111lIIl) and lIlI11l1IlIl) or (lI1lIlI11I1 + (l1lIl1llII.Unit * l11111lIIl));
local lI1IlIl1;
if ll1I11llIIll1.phase == ll11I1I1II("\93\246\94\227\209\87\196",90) then 
lI1IlIl1=- math.clamp((ll11IIlI1lII - ll1I11llIIll1.rest) * 1.4,4,40);
if ll11IIlI1lII <= (ll1I11llIIll1.rest + 0.6) then 
ll1I11llIIll1.flying,ll1I11llIIll1.phase=false,nil;
l11l111II();
local lIll1Il1lI11=ll1I11llIIll1.yaw or lI1I111ll(llll1111.CFrame.LookVector);
llll1111.AssemblyAngularVelocity=Vector3.zero;
llll1111.AssemblyLinearVelocity=Vector3.new(lI1lIlI11I1.X,0,lI1lIlI11I1.Z) * 0.5;
llll1111.CFrame=CFrame.lookAt(llll1111.Position,llll1111.Position + lIll1Il1lI11);
return  end elseif ll1IllI1I.rdHoverHold ~= false then 


ll1I11llIIll1.targetH=math.clamp(ll1I11llIIll1.targetH + ((lIIlIlIl.Y * 30) * llllI11II1),ll1I11llIIll1.rest + 2,3000);
local lI1l1I1lIIlI=(((ll1IllI1I.rdBob ~= false) and (ll1I11llIIll1.phase ~= ll11I1I1II("\144\253\79\66\202\100\239",55))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
lI1IlIl1=math.clamp(((ll1I11llIIll1.targetH + lI1l1I1lIIlI) - ll11IIlI1lII) * 2.4,- 70,70);
if (ll1I11llIIll1.phase == ll11I1I1II("\176\42\15\144\240\165\97",156)) and (math.abs(ll1I11llIIll1.targetH - ll11IIlI1lII) < 1.5) then 
ll1I11llIIll1.phase=ll11I1I1II("\178\47\41",148) end else 


lI1IlIl1=(lIIlIlIl.Y * l11IlI1I11) * 0.6;
ll1I11llIIll1.targetH=ll11IIlI1lII;
ll1I11llIIll1.phase=ll11I1I1II("\66\48\29",247) end;

local lI1IIllII1=ll1I11llIIll1.vel.Y + ((lI1IlIl1 - ll1I11llIIll1.vel.Y) * math.min(llllI11II1 * 4,1));
ll1I11llIIll1.vel=Vector3.new(lI1lIlI11I1.X,lI1IIllII1,lI1lIlI11I1.Z);
ll1l1IIl111.VectorVelocity=ll1I11llIIll1.vel;
local l1l1Illl1=ll1I11llIIll1.yaw or lI1I111ll(llll1111.CFrame.LookVector);
local l1IIIlIIlI11=l1l1Illl1;
if ll1IllI1I.rdTurn == ll11I1I1II("\215\223\187\127\155\30",102) then 
l1IIIlIIlI11=lI1I111ll(lI1Il11lII.CFrame.LookVector) elseif lI1lIlI11I1.Magnitude > 4 then 

l1IIIlIIlI11=lI1I111ll(l1l1Illl1:Lerp(lI1lIlI11I1.Unit,math.min(llllI11II1 * 3,1))) end;

ll1I11llIIll1.yaw=l1IIIlIIlI11;
local l1I1I1I1=math.asin(math.clamp(l1l1Illl1:Cross(l1IIIlIIlI11).Y,- 1,1)) / math.max(llllI11II1,1 / 240);
local lll1I11II=math.rad(ll1IllI1I.rdBank or 28);
ll1I11llIIll1.bank=ll1I11llIIll1.bank + ((math.clamp((- l1I1I1I1) * 0.35,- lll1I11II,lll1I11II) - ll1I11llIIll1.bank) * math.min(llllI11II1 * 4,1));
local l1l1l1lI1I1=(math.clamp(ll1I11llIIll1.vel.Y / math.max(l11IlI1I11,40),- 1,1) * math.rad(16)) + (math.clamp(l1lIl1llII:Dot(l1IIIlIIlI11) / math.max(l11IlI1I11,40),- 1,1) * math.rad(4));

local l1I1II1l=0;
if ll1I11llIIll1.rollStart then 
local lll1IIlll1ll=(os.clock() - ll1I11llIIll1.rollStart) / 0.9;
if lll1IIlll1ll >= 1 then 
ll1I11llIIll1.rollStart=nil else 

local lll1Ill11lI=((lll1IIlll1ll < 0.5) and ((2 * lll1IIlll1ll) * lll1IIlll1ll)) or (1 - (((((- 2) * lll1IIlll1ll) + 2) ^ 2) / 2));
l1I1II1l=((lll1Ill11lI * math.pi) * 2) * (ll1I11llIIll1.rollDir or 1) end end;


local l1lIIIII11I=0;
if ll1I11llIIll1.flipStart then 
local lI1111ll11Il=(os.clock() - ll1I11llIIll1.flipStart) / 1.0;
if lI1111ll11Il >= 1 then 
ll1I11llIIll1.flipStart=nil else 

local l1II1I1l1l=((lI1111ll11Il < 0.5) and ((2 * lI1111ll11Il) * lI1111ll11Il)) or (1 - (((((- 2) * lI1111ll11Il) + 2) ^ 2) / 2));
l1lIIIII11I=((l1II1I1l1l * math.pi) * 2) * (ll1I11llIIll1.flipDir or 1) end end;


lIIl11lIl1111.CFrame=(CFrame.lookAt(Vector3.zero,l1IIIlIIlI11) * CFrame.Angles(l1l1l1lI1I1 + l1lIIIII11I,0,0)) * CFrame.Angles(0,0,ll1I11llIIll1.bank + l1I1II1l);
l11lI11IIllI();
l1llIII1lll.Text=string.format(ll11I1I1II("\124\198\101\14\134\173\228",203),math.floor((math.max(ll11IIlI1lII - ll1I11llIIll1.rest,0) * 0.28) + 0.5)) end;





local lIII1lIl=llIII1I1lI.Folder .. (ll11I1I1II("\245\108\130\14\184\22\31\194",120) .. (tostring(game.PlaceId) .. ll11I1I1II("\218\180\197\21\39",6)));
local l1l1llI1lI1=llIII1I1lI:ReadJSON(lIII1lIl);
if type(l1l1llI1lI1) ~= ll11I1I1II("\21\134\34\155\141",10) then 
l1l1llI1lI1={} end;

local function lIll1l1l() 
local ll1IlIlI={};
for lI1l1Illl in pairs(l1l1llI1lI1) do 
table.insert(ll1IlIlI,lI1l1Illl) end;

table.sort(ll1IlIlI);
return ll1IlIlI end;

local function lI1l1lI1l1IIl() 
llIII1I1lI:WriteJSON(lIII1lIl,l1l1llI1lI1) end;

local function l11lIll1llII1() 
return ll1IllI1I.apRoute and l1l1llI1lI1[ll1IllI1I.apRoute] end;

local function l1III11lllII1(l11I111ll) 
local lI1lI11ll1=l1l1llI1lI1[l11I111ll];
if not lI1lI11ll1 then 
return ll11I1I1II("\141\145\112\189\131\131\250\55",2),ll11I1I1II("",215) end;

local llIIll1II=# lI1lI11ll1.p;
local llIII11II=0;
for ll1I1I11Il=2,llIIll1II do 
local l11l1lIll1l,llII11llI=lI1lI11ll1.p[ll1I1I11Il - 1],lI1lI11ll1.p[ll1I1I11Il];
llIII11II=llIII11II + Vector3.new(llII11llI[1] - l11l1lIll1l[1],llII11llI[2] - l11l1lIll1l[2],llII11llI[3] - l11l1lIll1l[3]).Magnitude end;

return l11I111ll,string.format(ll11I1I1II("\177\103\48\74\61\255\251\135\39\219\22\210\47\118\147\234\105\179\98\61\226\35\97\163\73\10\54\190\204\195\165\237\212\70\84\105\82\218\218\125\211",212),llIIll1II,math.floor(llIII11II * 0.28),# (lI1lI11ll1.m or {}),math.floor(llIIll1II * 0.1)) end;

local function l11Illl1() 
llII1I1I1:Refresh(lIll1l1l(),true);
lIllI1IIl11l:Set(l1III11lllII1(ll1IllI1I.apRoute)) end;

llII1I1I1.Callback=function() 
lIllI1IIl11l:Set(l1III11lllII1(ll1IllI1I.apRoute)) end;

lI11I1lI11:Button({Name=ll11I1I1II("\72\187\195\90\225\86",184),Action=ll11I1I1II("\152\107\115\234\177\6",104),Callback=function() 
local llI1lll1lI=ll1IllI1I.apRename;
local l1Il11IIIII1I=ll1IllI1I.apRoute;
if (((l1Il11IIIII1I and l1l1llI1lI1[l1Il11IIIII1I]) and llI1lll1lI) and (llI1lll1lI ~= ll11I1I1II("",123))) and (not l1l1llI1lI1[llI1lll1lI]) then 
l1l1llI1lI1[llI1lll1lI],l1l1llI1lI1[l1Il11IIIII1I]=l1l1llI1lI1[l1Il11IIIII1I],nil;
lI1l1lI1l1IIl();
l11Illl1();
llII1I1I1:Set(llI1lll1lI) end end});


lI11I1lI11:Button({Name=ll11I1I1II("\160\171\234\47\45\170\56\221\239\100\15\122",22),Action=ll11I1I1II("\7\27\188\42\24\19",130),Danger=true,Callback=function() 
local lI11ll1ll1=ll1IllI1I.apRoute;
if lI11ll1ll1 and l1l1llI1lI1[lI11ll1ll1] then 
l1l1llI1lI1[lI11ll1ll1]=nil;
lI1l1lI1l1IIl();
l11Illl1() end end});



local lIIlIlII={points=nil,marks=nil,last=0};
lIll11IllI=function() 
if ll11I1Il.recording then 
ll11I1Il.recording=false;
local l11lII1II1II1=lIIlIlII.points;
if l11lII1II1II1 and ((# l11lII1II1II1) >= 5) then 
local l1llllI1IllIl=1;
while l1l1llI1lI1[ll11I1I1II("\6\172\165\142\247\118",20) .. l1llllI1IllIl] do 
l1llllI1IllIl=l1llllI1IllIl + 1 end;

local ll1IlIIll1Ill=ll11I1I1II("\255\118\93\210\80\38",209) .. l1llllI1IllIl;
l1l1llI1lI1[ll1IlIIll1Ill]={p=l11lII1II1II1,m=lIIlIlII.marks};
lI1l1lI1l1IIl();
l11Illl1();
llII1I1I1:Set(ll1IlIIll1Ill);
llIII1I1lI:Notify({Title=ll11I1I1II("\100\111\235\170\229\88\108\209\169",205),Content=ll1IlIIll1Ill .. (ll11I1I1II("\189\90\121\192\64\146\248\152",225) .. ((# l11lII1II1II1) .. ll11I1I1II("\218\78\98\242\66\231\63\228\153",88))),Type=ll11I1I1II("\103\25\215\212\112\193\106",199),Force=true}) else 

llIII1I1lI:Notify({Title=ll11I1I1II("\74\4\85\202\236\91\205\29\32",79),Content=ll11I1I1II("\199\37\186\193\128\65\36\129\2\110\99\0\223\193\93\146\37\84\208\81\85\162\129\40\152\186\206",125),Type=ll11I1I1II("\234\75\227\32\170\199\142",107),Force=true}) end;

lIIlIlII.points=nil;
return  end;

if not l1Il1I1l11l1I() then 
llIII1I1lI:Notify({Title=ll11I1I1II("\171\91\73\196\76\234\208\82\211",72),Content=ll11I1I1II("\200\168\229\21\101\44\241\131\228\223\37\53\229\4\192\244\120\5\15",223),Type=ll11I1I1II("\51\15\20\196\208\65\223",182),Force=true});
return  end;

lIIlIlII.points,lIIlIlII.marks,lIIlIlII.last={},{},0;
ll11I1Il.recording=true;
llIII1I1lI:Notify({Title=ll11I1I1II("\105\196\146\58\30\134\24\44\3",127),Content=ll11I1I1II("\108\73\200\112\232\130\78\50\136\59\88\164\42\35\12\117\246\139\101\247\77\50\245\136\206\25\105\33\180\143\166\160\60\52\225\21\217\237\103\93\124\199\252\22\214\23\46\85\214",73),Type=ll11I1I1II("\216\121\214\104",218),Force=true}) end;

lI1lll1lI=function() 
if (ll11I1Il.recording and lIIlIlII.points) and ((# lIIlIlII.points) > 0) then 
table.insert(lIIlIlII.marks,# lIIlIlII.points);
llIII1I1lI:Notify({Title=ll11I1I1II("\181\170\35\157",153),Content=ll11I1I1II("\14\10\47\72\224\224",133) .. ((# lIIlIlII.marks) .. ll11I1I1II("\17\250\81\245\211\92\199\217",90)),Type=ll11I1I1II("\13\197\226\122",60),Force=true}) end end;


local function ll1lIlll1(lIl1Il1I) 
if (os.clock() - lIIlIlII.last) < 0.1 then 
return  end;

lIIlIlII.last=os.clock();
local l1Ill11III,lII11IIlIll=lIl1Il1I.Position,lIl1Il1I.AssemblyLinearVelocity;
local lIIllll11Il=lIl1Il1I.CFrame.LookVector;
local l11l111111l=lIIlIlII.points;

local llI1IIIIlI11I=l11l111111l[# l11l111111l];
if (llI1IIIIlI11I and (lII11IIlIll.Magnitude < 0.5)) and (Vector3.new(l1Ill11III.X - llI1IIIIlI11I[1],l1Ill11III.Y - llI1IIIIlI11I[2],l1Ill11III.Z - llI1IIIIlI11I[3]).Magnitude < 0.3) then 
return  end;

if (# l11l111111l) < 9000 then 
table.insert(l11l111111l,{math.floor(l1Ill11III.X * 10) / 10,math.floor(l1Ill11III.Y * 10) / 10,math.floor(l1Ill11III.Z * 10) / 10,math.floor(lII11IIlIll.Magnitude),math.floor(lIIllll11Il.X * 100) / 100,math.floor(lIIllll11Il.Z * 100) / 100}) end end;




local lIIl1III;
local function l11Il11ll() 
if lIIl1III then 
lIIl1III:Destroy();
lIIl1III=nil end end;


local function lIIllIIl(llllll1Il) 
l11Il11ll();
if not llllll1Il then 
return  end;

lIIl1III=Instance.new(ll11I1I1II("\149\129\12\155\185\148",18));
lIIl1III.Name=ll11I1I1II("\211\209\227\170\111\118\237\75",69);
local l1llllII=math.max(1,math.floor((# llllll1Il.p) / 150));
for lI1l1l11lllII=1 + l1llllII,# llllll1Il.p,l1llllII do 
local l1IIl1I11,ll11I1l1I=llllll1Il.p[lI1l1l11lllII - l1llllII],llllll1Il.p[lI1l1l11lllII];
local ll111lII,lI1llI1IlII11=Vector3.new(l1IIl1I11[1],l1IIl1I11[2] - 1.5,l1IIl1I11[3]),Vector3.new(ll11I1l1I[1],ll11I1l1I[2] - 1.5,ll11I1l1I[3]);
local l1II1llIII=(lI1llI1IlII11 - ll111lII).Magnitude;
if l1II1llIII > 0.2 then 
lII111ll(ll11I1I1II("\53\59\173\241",141),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=llIII1I1lI.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,l1II1llIII),CFrame=CFrame.lookAt((ll111lII + lI1llI1IlII11) / 2,lI1llI1IlII11),Parent=lIIl1III}) end end;


lIIl1III.Parent=workspace end;

llIlI1lIIII.apPreview.Callback=function(l1llI11llI1) 
if l1llI11llI1 then 
lIIllIIl(l11lIll1llII1()) else 

l11Il11ll() end end;




local ll11III1lll={playing=false};
ll11I1Il.ap=ll11III1lll;
local function lIl11IlIl1I(lIIllI1l) 
if not ll11III1lll.playing then 
return  end;

ll11III1lll.playing=false;
l11l111II();

local l11llIIIl1l1=lll1I1IIIll.root;
if (l11llIIIl1l1 and l11llIIIl1l1.Parent) and (not l11llIIIl1l1.Anchored) then 
l11llIIIl1l1.AssemblyLinearVelocity=Vector3.new(0,math.min(l11llIIIl1l1.AssemblyLinearVelocity.Y,0),0);
l11llIIIl1l1.AssemblyAngularVelocity=Vector3.zero end;


if l11llIIIl1l1 and l11llIIIl1l1.Parent then 
if ll11III1lll.wasRoadster and ll1IllI1I.vehRoadster then 
ll1I11llIIll1.flying,ll1I11llIIll1.phase,ll1I11llIIll1.vel=true,ll11I1I1II("\50\64\141",135),Vector3.zero;
ll1I11llIIll1.rest=math.clamp(l11I1I1lIl11(l11llIIIl1l1),0.5,8);
ll1I11llIIll1.targetH=math.max(l11I1I1lIl11(l11llIIIl1l1),ll1I11llIIll1.rest + 2);
ll1l11IlI(l11llIIIl1l1) elseif ll11III1lll.wasFlying and ll1IllI1I.vehFlyOn then 

ll11I1Il.flying,lIlIlI1llIl.vel=true,Vector3.zero;
ll1l11IlI(l11llIIIl1l1) end end;


if lIIllI1l then 
llIII1I1lI:Notify({Title=ll11I1I1II("\165\187\242\37\41\166\116\192\244",22),Content=lIIllI1l,Type=ll11I1I1II("\60\100\233\154",189),Force=true}) end end;


local function l1l111llI1Il(l1Ill11Il1) 
local ll1I1l111Il,llIIlIl111II=nil,ll1IllI1I.fmRange or 20;
for lIlIII1IIll1,lll1Il1l1ll in ipairs(workspace:GetDescendants()) do 
if lll1Il1l1ll:IsA(ll11I1I1II("\36\184\38\18\37\105\165\171\52\202\83\113\254\137\237",131)) and lll1Il1l1ll.Enabled then 
local ll11IlIIlIl1=lll1Il1l1ll.Parent;
local llIIlIll11=ll11IlIIlIl1 and ((ll11IlIIlIl1:IsA(ll11I1I1II("\134\143\149\79\105\206\74\251",54)) and ll11IlIIlIl1.Position) or (ll11IlIIlIl1:IsA(ll11I1I1II("\160\19\180\22\11\129\254\162\109\74",138)) and ll11IlIIlIl1.WorldPosition));
if llIIlIll11 then 
local ll1I1l1I1lllI=(llIIlIll11 - l1Ill11Il1).Magnitude;
if ll1I1l1I1lllI < llIIlIl111II then 
ll1I1l111Il,llIIlIl111II=lll1Il1l1ll,ll1I1l1I1lllI end end end end;




if ll1I1l111Il and fireproximityprompt then 
pcall(fireproximityprompt,ll1I1l111Il);
return true end;

return false end;

l11IIl1I=function() 
if ll11III1lll.playing then 
lIl11IlIl1I(ll11I1I1II("\231\87\159\170\194\19\17\253",244));
return  end;

local lI1IIl11lIll=l11lIll1llII1();
if (not lI1IIl11lIll) or ((# lI1IIl11lIll.p) < 2) then 
llIII1I1lI:Notify({Title=ll11I1I1II("\145\20\127\32\139\223\100\248\208",30),Content=ll11I1I1II("\86\246\195\229\176\98\37\226\4\25\43\160\203\134\71\60\157\17\67\110\82\158\231\86\247\50\24\101\64\1\247\154\13\144\171\202\141\72\64\131\109\229\132\65\55\102\103\59\161\55\63\10\123\186\186\71\180\75\117\203\170\255\25",68),Type=ll11I1I1II("\108\32\99\219\229\172\54",95),Force=true});
return  end;

local ll11IllI11lI1=l1Il1I1l11l1I();
local lllI11I1II11=lll1I1IIIll.root;
if not (ll11IllI11lI1 and lllI11I1II11) then 
llIII1I1lI:Notify({Title=ll11I1I1II("\213\95\221\229\220\77\128\144\25",99),Content=ll11I1I1II("\174\35\133\206\10\103\105\156\148\105\232\216\172\162\101\109\254\174\79",11),Type=ll11I1I1II("\195\107\251\196\229\170\107",67),Force=true});
return  end;

if not lllI1I11II1I(lllI11I1II11) then 
llIII1I1lI:Notify({Title=ll11I1I1II("\244\223\91\58\117\40\28\161\57",93),Content=ll11I1I1II("\30\141\169\116\225\134\236\178\97\109\232\72\10\98\177\212\175\26\44\204\69\66\112\25\203\171\118\215\112\87\103\75\31\188\141\28\144\181\200\144\73\73\202\99\233\130\84\60\143\58\86",49),Type=ll11I1I1II("\106\95\114\22\233\237\126",197),Force=true});
return  end;

ll11III1lll.wasFlying=ll11I1Il.flying;
ll11III1lll.wasRoadster=ll1I11llIIll1.flying;
if ll11I1Il.flying then 
ll11I1Il.flying=false end;

if ll1I11llIIll1.flying then 
ll1I11llIIll1.flying,ll1I11llIIll1.phase=false,nil end;

ll11III1lll.route,ll11III1lll.i,ll11III1lll.dir,ll11III1lll.loops,ll11III1lll.started=lI1IIl11lIll,1,1,0,os.clock();
ll11III1lll.wait,ll11III1lll.vel=nil,lllI11I1II11.AssemblyLinearVelocity;
ll11III1lll.marks={};
for l11llIll1,l11l1Il11l in ipairs(lI1IIl11lIll.m or {}) do 
ll11III1lll.marks[l11l1Il11l]=true end;


local l1I1llIlIl1lI,l1I1I1lII1I=1,math.huge;
for l1IlI1II1l,ll1IIIIIl1I in ipairs(lI1IIl11lIll.p) do 
local ll1l1lI1=(Vector3.new(ll1IIIIIl1I[1],ll1IIIIIl1I[2],ll1IIIIIl1I[3]) - lllI11I1II11.Position).Magnitude;
if ll1l1lI1 < l1I1I1lII1I then 
l1I1llIlIl1lI,l1I1I1lII1I=l1IlI1II1l,ll1l1lI1 end end;



local l1lII111II1=l1I1llIlIl1lI > ((# lI1IIl11lIll.p) - math.max(3,math.floor((# lI1IIl11lIll.p) * 0.05)));
if (l1I1I1lII1I < 25) and (not l1lII111II1) then 
ll11III1lll.i,ll11III1lll.toStart=l1I1llIlIl1lI,false else 

ll11III1lll.i,ll11III1lll.toStart=1,(ll1IllI1I.apGoStart ~= false) or l1lII111II1 end;

ll11III1lll.playing=true;
ll1l11IlI(lllI11I1II11);
if ll1IllI1I.apPreview then 
lIIllIIl(lI1IIl11lIll) end end;


local function l1IlllIll1(l1l11IIl1l111) 
return Vector3.new(l1l11IIl1l111[1],l1l11IIl1l111[2],l1l11IIl1l111[3]) end;

local function l1IllIII1l1(l1ll1I1lll) 
local l1I1lIII1lII=ll1IllI1I.apSpeedMode or ll11I1I1II("\171\148\17\191",137);
local lII11I1l1;
if l1I1lIII1lII == ll11I1I1II("\194\122\88\111\38",196) then 
lII11I1l1=ll1IllI1I.apFixed or 150 elseif l1I1lIII1lII == ll11I1I1II("\243\174\219\150\123\46",126) then 

lII11I1l1=math.max(l1ll1I1lll[4],15) * (ll1IllI1I.apMult or 1.5) else 

lII11I1l1=math.max(l1ll1I1lll[4],15) end;

if ll1IllI1I.apLimitOn then 
lII11I1l1=math.min(lII11I1l1,ll1IllI1I.apLimit or 300) end;

return lII11I1l1 end;

local function ll1II1I1(l11Ill1IIl1I1) 
local lI11Il1IlII=ll11III1lll.route;
ll11III1lll.loops=ll11III1lll.loops + 1;
local lIl1ll1I1=ll1IllI1I.apLoop or ll11I1I1II("\176\170\31\159",34);
if (lIl1ll1I1 == ll11I1I1II("\62\173\135\22",17)) or (ll1IllI1I.apLoopsOn and (ll11III1lll.loops >= (ll1IllI1I.apLoops or 10))) then 
lIl11IlIl1I(ll11I1I1II("\217\158\212\81\121\146\71\155\186\197\7\31\176\22\247",207));
return  end;

if ll1IllI1I.apWaitOn then 
ll11III1lll.wait=os.clock() + (ll1IllI1I.apWait or 3) end;

if lIl1ll1I1 == ll11I1I1II("\241\78\238\80\5\217\188\233\164",202) then 
ll11III1lll.dir=- ll11III1lll.dir;
ll11III1lll.i=((ll11III1lll.dir == 1) and 1) or (# lI11Il1IlII.p) else 

ll11III1lll.dir=1;
if ll1IllI1I.apReturn == ll11I1I1II("\116\212\183\26\187\137\42\179",238) then 
local llI11llIlIII=lI11Il1IlII.p[1];
l11Ill1IIl1I1.CFrame=CFrame.lookAt(l1IlllIll1(llI11llIlIII),l1IlllIll1(llI11llIlIII) + Vector3.new(llI11llIlIII[5],0,llI11llIlIII[6]));
ll11III1lll.i=2 else 

ll11III1lll.i,ll11III1lll.toStart=1,true end end end;



local function lIII1lI11Il11(l1ll1l11IIII,l1lI1llII,ll11Ill1lI,lIll1Illll1I) 
llI1IIIlll(lIll1Illll1I);
local l1lIl1l1=ll11III1lll.route;
if ll1IllI1I.apTimeOn and ((os.clock() - ll11III1lll.started) > ((ll1IllI1I.apTime or 30) * 60)) then 
lIl11IlIl1I(ll11I1I1II("\225\195\66\48\37\45\25\163\36\26\80\122\181\178\42\246\64\126\177",93));
return  end;


if ll1IllI1I.apTakeover ~= false then 
local llllI11I11,lIllIII11lI=l1llI1I1lI111(l1lI1llII,ll11Ill1lI);
if ((l1IllIlI.brake or (ll11Ill1lI.MoveDirection.Magnitude > 0.3)) or (math.abs(llllI11I11) > 0.3)) or (math.abs(lIllIII11lI) > 0.5) then 
lIl11IlIl1I(ll11I1I1II("\13\133\28\106\24\11\195\212\13\213\119\91\193\247",163));
return  end end;


if ll11III1lll.wait then 
ll1l1IIl111.VectorVelocity=Vector3.zero;
ll11III1lll.vel=Vector3.zero;
l11lI11IIllI();
if os.clock() < ll11III1lll.wait then 
return  end;

ll11III1lll.wait=nil end;

local lI1Illll=l1lIl1l1.p[ll11III1lll.i];
local l1IllllIl=l1IlllIll1(lI1Illll);
local l11lII11lI=lIll1Illll1I.Position;
local lIll11l1I;
if ll11III1lll.toStart then 
lIll11l1I=math.max(ll1IllI1I.apFixed or 150,80);
if (l1IllllIl - l11lII11lI).Magnitude < 6 then 
ll11III1lll.toStart=false end else 


lIll11l1I=l1IllIII1l1(lI1Illll);

local l1I11IIl1I1lI=math.max(3,(lIll11l1I * l1ll1l11IIII) * 2.5);
local lllIIIllI1II=0;
while ((l1IllllIl - l11lII11lI).Magnitude < l1I11IIl1I1lI) and (lllIIIllI1II < 20) do 
lllIIIllI1II=lllIIIllI1II + 1;
if ll11III1lll.marks[ll11III1lll.i] and ll1IllI1I.vehFarmOn then 
ll11III1lll.marks[ll11III1lll.i]=nil;
if (ll1IllI1I.fmWait or 3) > 0 then 
ll11III1lll.wait=os.clock() + (ll1IllI1I.fmWait or 3) end;

if ll1IllI1I.fmInteract ~= false then 
l1l111llI1Il(l11lII11lI) end end;


local lllllIlIl=ll11III1lll.i + ll11III1lll.dir;
if (lllllIlIl < 1) or (lllllIlIl > (# l1lIl1l1.p)) then 
ll1II1I1(lIll1Illll1I);
return  end;

ll11III1lll.i=lllllIlIl;
lI1Illll=l1lIl1l1.p[ll11III1lll.i];
l1IllllIl=l1IlllIll1(lI1Illll) end end;


local lllI111111=l1IllllIl - l11lII11lI;
local l11I1IIl=((lllI111111.Magnitude > 0.01) and (lllI111111.Unit * lIll11l1I)) or Vector3.zero;
ll11III1lll.vel=ll11III1lll.vel:Lerp(l11I1IIl,math.min(l1ll1l11IIII * 6,1));
ll1l1IIl111.VectorVelocity=ll11III1lll.vel;
local lIll1IIIl=Vector3.new(ll11III1lll.vel.X,0,ll11III1lll.vel.Z);
local l1ll11Il=((lIll1IIIl.Magnitude > 2) and lIll1IIIl.Unit) or lI1I111ll(lIll1Illll1I.CFrame.LookVector);
if (ll11III1lll.dir == (- 1)) and lI1Illll[5] then 

l1ll11Il=lI1I111ll(Vector3.new(lI1Illll[5],0,lI1Illll[6])) end;

local l111l1ll=math.clamp(ll11III1lll.vel.Y / math.max(lIll11l1I,20),- 0.6,0.6) * 0.5;
lIIl11lIl1111.CFrame=CFrame.lookAt(Vector3.zero,l1ll11Il) * CFrame.Angles(l111l1ll,0,0);
l11lI11IIllI();
l1llIII1lll.Text=string.format(ll11I1I1II("\21\150\132\181\178\115\49\150\49",20),math.floor((ll11III1lll.i / (# l1lIl1l1.p)) * 100)) end;





local ll1l1ll1llI={};
local function l1II11lI() 
for l1l1lI1l1IIl,llIl1llIll111 in pairs(ll1l1ll1llI) do 
if l1l1lI1l1IIl.Parent then 
l1l1lI1l1IIl.CanCollide=llIl1llIll111 end end;


ll1l1ll1llI={} end;

lI1lIIl111l(ll1I1IlII1I1I.Stepped:Connect(function() 
local l1ll1I11llI1=(llI111l1II() and ll1IllI1I.vehNoclip) or (ll11III1lll.playing and (ll1IllI1I.apNoclip ~= false));
if l1ll1I11llI1 and lll1I1IIIll.all then 
for ll1l1llll1,l11lllIIlI1I in ipairs(lll1I1IIIll.all) do 
if l11lllIIlI1I.Parent and l11lllIIlI1I.CanCollide then 
if ll1l1ll1llI[l11lllIIlI1I] == nil then 
ll1l1ll1llI[l11lllIIlI1I]=true end;

l11lllIIlI1I.CanCollide=false end end elseif next(ll1l1ll1llI) then 



l1II11lI() end end));






local llIl1llll;



local llIIIIlI={ll11I1I1II("\231\71\198\225\201",99),ll11I1I1II("\84\51\66\9\175",254),ll11I1I1II("\233\53\68\223",56),ll11I1I1II("\52\184\201\186",142),ll11I1I1II("\252\226\115\195",233),ll11I1I1II("\127\52\98\193",95),ll11I1I1II("\80\202\2\46",116),ll11I1I1II("\191\31\163\224",43),ll11I1I1II("\155\154\15\162",137),ll11I1I1II("\169\38\4",132),ll11I1I1II("\42\139\169\112\240\202",49)};
local function lIllIlllI(lI1Il11II) 
lI1Il11II=string.lower(lI1Il11II);
for l1l1I1Il,llIIII1lll in ipairs(llIIIIlI) do 
if string.find(lI1Il11II,llIIII1lll,1,true) then 
return true end end;


return false end;

local function l1lIlII1I(llIlllIlI) 
local lllI11l11lIlI=string.lower(llIlllIlI.Name);
if (string.find(lllI11l11lIlI,ll11I1I1II("\55\185\222\186\7",142),1,true) or string.find(lllI11l11lIlI,ll11I1I1II("\217\112\90\195",209),1,true)) or string.find(lllI11l11lIlI,ll11I1I1II("\128\167\196\31",6),1,true) then 
return true end;

return ((((((((lllI11l11lIlI == ll11I1I1II("\94\103",89)) or (lllI11l11lIlI == ll11I1I1II("\61\115",31))) or (lllI11l11lIlI == ll11I1I1II("\198\102",67))) or (lllI11l11lIlI == ll11I1I1II("\175\27",161))) or (lllI11l11lIlI == ll11I1I1II("\88\42",231))) or (lllI11l11lIlI == ll11I1I1II("\54\8",182))) or (lllI11l11lIlI == ll11I1I1II("\8\60",150))) or (lllI11l11lIlI == ll11I1I1II("\4\25",9))) or (lllI11l11lIlI == ll11I1I1II("\120\172",168)) end;

local llll1IlIll={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local ll1I1l1I1lll;
local function lI1Ill1111l1() 
if ll1I1l1I1lll ~= nil then 
return ll1I1l1I1lll or nil end;

ll1I1l1I1lll=false;
for l11lIII1lI,llIlIl1111Il in ipairs({game:GetService(ll11I1I1II("\31\156\184\106\252\197\233\180\109\127\210\82\2\48\182\218\184",49)),game:GetService(ll11I1I1II("\227\114\192\107\81\218\66\3\182\138\38\150\174\149\234",218)),workspace}) do 
local ll11ll111llI,lIII1l1Il1I=pcall(llIlIl1111Il.GetDescendants,llIlIl1111Il);
if ll11ll111llI then 
for ll1llI11I1II,lIlI1II11 in ipairs(lIII1l1Il1I) do 
if (lIlI1II11:IsA(ll11I1I1II("\68\218\230\81\38\112\219\239\129\62\9\62\118\163\183",76)) and lIllIlllI(lIlI1II11.Name)) and (not lIlI1II11:IsDescendantOf(lll1I1IIIll.model or game)) then 
ll1I1l1I1lll=lIlI1II11;
return lIlI1II11 end end end end;




return nil end;


local function lI1llIII111(ll1IlIll1l,lIl1I1IIl) 
local ll11Il11ll1l,llllII1I={},{};
local function lll1Ill1IIIlI(l1IIl1ll1l) 
local lIl11lll1Il1I=l1IIl1ll1l.AssemblyRootPart;
if (((lIl11lll1Il1I and (lIl11lll1Il1I ~= lIl1I1IIl)) and (not llllII1I[lIl11lll1Il1I])) and (lIl11lll1Il1I.Size.Magnitude > 1)) and ((# ll11Il11ll1l) < 8) then 
llllII1I[lIl11lll1Il1I]=true;
table.insert(ll11Il11ll1l,lIl11lll1Il1I) end end;



for l11lIl111,lllIl1l1lll in ipairs(lll1I1IIIll.loose) do 
local l1l1llll11I1=string.lower(lllIl1l1lll.Name);
if lllIl1l1lll.Parent and ((string.find(l1l1llll11I1,ll11I1I1II("\12\9\84\240\192",63),1,true) or string.find(l1l1llll11I1,ll11I1I1II("\147\210\125\71",192),1,true)) or string.find(l1l1llll11I1,ll11I1I1II("\169\16\42\147",161),1,true)) then 
lll1Ill1IIIlI(lllIl1l1lll) end end;



if (# ll11Il11ll1l) == 0 then 
for lIIl1I11I,llIllI1ll11 in ipairs(ll1IlIll1l:GetDescendants()) do 
if llIllI1ll11:IsA(ll11I1I1II("\76\21\234\224\96\225\134\168\56\69\19\132\181\28\149",215)) or llIllI1ll11:IsA(ll11I1I1II("\179\120\7\70\245\242\90\222\231\207\74\169\150\1\139\59\18\144\242\209\127",62)) then 
for lI1llI111l,llI11IllIIll in ipairs({llIllI1ll11.Attachment0,llIllI1ll11.Attachment1}) do 
local lII1ll1llI1=llI11IllIIll and llI11IllIIll.Parent;
if lII1ll1llI1 and lII1ll1llI1:IsA(ll11I1I1II("\17\15\147\26\12\7\108\214",146)) then 
local l1I1Il1IIIl=lII1ll1llI1.Size;
local lI111lIl1l1=((math.abs(l1I1Il1IIIl.Y - l1I1Il1IIIl.Z) < 0.5) or (math.abs(l1I1Il1IIIl.X - l1I1Il1IIIl.Y) < 0.5)) or (math.abs(l1I1Il1IIIl.X - l1I1Il1IIIl.Z) < 0.5);
if lI111lIl1l1 then 
lll1Ill1IIIlI(lII1ll1llI1) end end end end end end;






return ll11Il11ll1l end;

local function lIlllI1l() 
for lllI111II1l11,lI1IIlll1II1 in ipairs(llll1IlIll.emitters) do 
local l1IlIIIll111=lI1IIlll1II1.obj;
if l1IlIIIll111.Parent then 
pcall(function() 
l1IlIIIll111.Enabled=lI1IIlll1II1.enabled;
if l1IlIIIll111:IsA(ll11I1I1II("\45\168\138\34\172\181\148\245\29\70\216\98\201\247\85",1)) then 
l1IlIIIll111.Rate=lI1IIlll1II1.rate end end) end end;




for lI1I1l1lII11,lIlI1lIII in ipairs(llll1IlIll.cloned) do 
pcall(lIlI1lIII.Destroy,lIlI1lIII) end;

local lll11l1I1lI=llll1IlIll.model;
if (lll11l1I1lI and lll11l1I1lI.Parent) and (lll11l1I1lI:GetAttribute(ll11I1I1II("\127\211\152\51\24",127)) ~= nil) then 
pcall(lll11l1I1lI.SetAttribute,lll11l1I1lI,ll11I1I1II("\213\133\57\129\172",250),false) end;

llll1IlIll.model,llll1IlIll.emitters,llll1IlIll.cloned,llll1IlIll.level=nil,{},{},nil end;

local function lI1I1Il111I(l11111II1l1l) 
lIlllI1l();
llll1IlIll.model=l11111II1l1l;
for lIlIl11II1l,ll1I1II11I1l1 in ipairs(l11111II1l1l:GetDescendants()) do 
if ((ll1I1II11I1l1:IsA(ll11I1I1II("\11\96\35\129\165\97\253\199\193\145\109\115\241\71\27",31)) or ll1I1II11I1l1:IsA(ll11I1I1II("\167\39\166\129\169",3))) and ll1I1II11I1l1.Parent) and ((lIllIlllI(ll1I1II11I1l1.Name) or lIllIlllI(ll1I1II11I1l1.Parent.Name)) or (ll1I1II11I1l1.Parent:IsA(ll11I1I1II("\218\10\130\51\173\179\21\121",249)) and l1lIlII1I(ll1I1II11I1l1.Parent))) then 
table.insert(llll1IlIll.emitters,{obj=ll1I1II11I1l1,enabled=ll1I1II11I1l1.Enabled,rate=(ll1I1II11I1l1:IsA(ll11I1I1II("\69\171\61\65\12\130\188\11\168\163\249\156\68\86\219",253)) and ll1I1II11I1l1.Rate) or 0}) end end;


if (# llll1IlIll.emitters) == 0 then 
local llIIll1II1=lI1Ill1111l1();
if llIIll1II1 then 
for l1ll111I,lIl1IIl1lI1 in ipairs(lll1I1IIIll.all) do 
if (lIl1IIl1lI1.Parent and l1lIlII1I(lIl1IIl1lI1)) and ((# llll1IlIll.cloned) < 6) then 
local lll1lllll1I=llIIll1II1:Clone();
lll1lllll1I.Enabled=false;
lll1lllll1I.Parent=lIl1IIl1lI1;
table.insert(llll1IlIll.cloned,lll1lllll1I);
table.insert(llll1IlIll.emitters,{obj=lll1lllll1I,enabled=false,rate=lll1lllll1I.Rate}) end end end end end;





local function ll1lllIIIlI(lllllIlIll,lllllIIl) 
if llll1IlIll.model ~= lllllIlIll then 
lI1I1Il111I(lllllIlIll) end;

if (lllllIlIll:GetAttribute(ll11I1I1II("\16\12\127\188\221",166)) ~= nil) and (lllllIlIll:GetAttribute(ll11I1I1II("\48\169\157\99\27",44)) ~= true) then 
pcall(lllllIlIll.SetAttribute,lllllIlIll,ll11I1I1II("\236\201\72\224\121",201),true) end;

local llll111Illl=(os.clock() - llll1IlIll.lastEmit) > 0.12;
if llll111Illl then 
llll1IlIll.lastEmit=os.clock() end;

for lllllllI,l1llIl1lI11l in ipairs(llll1IlIll.emitters) do 
local ll1I11IlIl1=l1llIl1lI11l.obj;
if ll1I11IlIl1.Parent then 
ll1I11IlIl1.Enabled=true;
if ll1I11IlIl1:IsA(ll11I1I1II("\24\58\179\18\196\225\123\24\88\196\241\66\209\19\42",41)) then 
ll1I11IlIl1.Rate=math.max(l1llIl1lI11l.rate,15) * (0.3 + (lllllIIl * 0.4));

if llll111Illl then 
pcall(ll1I11IlIl1.Emit,ll1I11IlIl1,lllllIIl) end end end end end;





local function lll11llIlIl() 
l1lI11ll1l.Visible,l1Il1IIl1I.Visible=false,false;
if llll1IlIll.model then 
lIlllI1l() end;

if l1llllllIIlI1 then 
l1llllllIIlI1=false;
lIlllIl1();
if ll11I1Il.zoomSaved then 
l1Ill1IIl1.CameraMaxZoomDistance=ll11I1Il.zoomSaved[2];
l1Ill1IIl1.CameraMinZoomDistance=ll11I1Il.zoomSaved[1];
ll11I1Il.zoomSaved=nil end;

for l1lllI1I1 in pairs(l1l1Il11lll) do 
lI11111lI(l1lllI1I1) end end end;



lI1lIIl111l(ll1I1IlII1I1I.Heartbeat:Connect(function(l1Il1IIIlll) 
l1I1llIII();
if not ll1l1lI1Ill() then 
if ll11I1Il.jumpLocked then 
pcall(function() 
ll11I1Il.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

ll11I1Il.jumpLocked=nil end;

lll11llIlIl();
if ll1l1IIl111 then 
l11l111II() end;

ll11I1Il.flying,ll1I11llIIll1.flying,ll11I1Il.recording=false,false,false;
if ll11III1lll.playing then 
lIl11IlIl1I() end;

return  end;

local l111l1llIllll=lIIlIIIllI();
local ll1ll11llI1=l111l1llIllll and l1Il1I1l11l1I();
local ll111IIII1=lll1I1IIIll.root;
if ll11I1Il.jumpLocked and (not ((ll1ll11llI1 and ll111IIII1) and ll111IIII1.Parent)) then 
pcall(function() 
ll11I1Il.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

ll11I1Il.jumpLocked=nil end;

if not ((ll1ll11llI1 and ll111IIII1) and ll111IIII1.Parent) then 
lll11llIlIl();
if ll1l1IIl111 then 
l11l111II() end;

ll11I1Il.flying,ll1I11llIIll1.flying,ll1I11llIIll1.phase,ll11I1Il.cruise=false,false,nil,false;
if ll11III1lll.playing then 
ll11III1lll.paused=true end;

return  end;

if ll11III1lll.paused and ll11III1lll.playing then 

ll11III1lll.paused=false;
ll1l11IlI(ll111IIII1) end;

local lIIlIII1l1l=ll111IIII1.AssemblyLinearVelocity;
local lIllI1I1lI1=Vector3.new(lIIlIII1l1l.X,0,lIIlIII1l1l.Z).Magnitude;

local lI1Ill1lIIll=ll1IllI1I.vehSeatLock ~= false;
if l111l1llIllll:GetStateEnabled(Enum.HumanoidStateType.Jumping) == lI1Ill1lIIll then 
l111l1llIllll:SetStateEnabled(Enum.HumanoidStateType.Jumping,not lI1Ill1lIIll);
ll11I1Il.jumpLocked=(lI1Ill1lIIll and l111l1llIllll) or nil end;



local l11Il1lI=(ll1IllI1I.vehPad ~= false) and l1I11lI1.TouchEnabled;
l1lI11ll1l.Visible=l11Il1lI == true;

if (((not l11Il1lI) and l1I11lI1.TouchEnabled) and ll1l1lI1Ill()) and (not ll11I1Il.padHint) then 
ll11I1Il.padHint=true;
llIII1I1lI:Notify({Title=ll11I1I1II("\96\124\47\252\240\97\63\207\162\36\79\43\132\168\11\199\213\236\147\26\102\249\78",214),Content=ll11I1I1II("\91\63\137\183\48\85\60\205\250\90\218\213\242\128\78\96\241\89\177\112\227\237\155\52\34\131\7\45\76\6\217\203\89\213\111\77",251),Type=ll11I1I1II("\13\114\194\200",183)}) end;

l1Il1IIl1I.Visible=not l11Il1lI;
if l11Il1lI then 
lIlIIIlII1ll.Text=tostring(math.floor(((lIllI1I1lI1 * 0.28) * 3.6) + 0.5));
local llII11l1l1ll=lIIlIII1l1l:Dot(lI1I111ll(ll1ll11llI1.CFrame.LookVector));
llIlIllI((((ll111IIII1.Anchored and ll11I1I1II("\77",197)) or (((llII11l1l1ll < (- 2)) and (not llI111l1II())) and ll11I1I1II("\151",45))) or (((lIllI1I1lI1 < 1) and (not llI111l1II())) and ll11I1I1II("\202",196))) or ll11I1I1II("\240",67));

local lI1lIllll1l=(ll1IllI1I.vehFlightUI ~= false) and (llI111l1II() == true);
if lI1lIllll1l ~= l1llllllIIlI1 then 
l1llllllIIlI1=lI1lIllll1l;
if l1llllllIIlI1 then 
lIll11111();

if ll1IllI1I.vehZoomLock ~= false then 
local llllIIlII1=workspace.CurrentCamera;
local llIII11lll=math.clamp((llllIIlII1.CFrame.Position - llllIIlII1.Focus.Position).Magnitude,12,80);
ll11I1Il.zoomSaved={l1Ill1IIl1.CameraMinZoomDistance,l1Ill1IIl1.CameraMaxZoomDistance};
l1Ill1IIl1.CameraMaxZoomDistance=math.max(llIII11lll,l1Ill1IIl1.CameraMinZoomDistance);
l1Ill1IIl1.CameraMinZoomDistance=llIII11lll;
l1Ill1IIl1.CameraMaxZoomDistance=llIII11lll end else 


lIlllIl1();
if ll11I1Il.zoomSaved then 
l1Ill1IIl1.CameraMaxZoomDistance=ll11I1Il.zoomSaved[2];
l1Ill1IIl1.CameraMinZoomDistance=ll11I1Il.zoomSaved[1];
ll11I1Il.zoomSaved=nil end end;


for l1l1llI1I1l1I in pairs(l1l1Il11lll) do 
lI11111lI(l1l1llI1I1l1I) end;

l111I1111=ll11I1I1II("",177) end;

if l1llllllIIlI1 and ((os.clock() - (ll11I1Il.lastHide or 0)) > 0.5) then 

ll11I1Il.lastHide=os.clock();
lIll11111() end;

for ll1I1I111Il11,l1IlI11l1IIl in pairs(l1l1Il11lll) do 
l1IlI11l1IIl.gui.Visible=l1IlI11l1IIl.show() == true end;


local llllllI1111I=ll11I1I1II("",74);
for l11IIIl1I1lI,llll1I1ll1l in ipairs(l1llIIl1) do 
if l1l1Il11lll[llll1I1ll1l] and l1l1Il11lll[llll1I1ll1l].gui.Visible then 
llllllI1111I=llllllI1111I .. (llll1I1ll1l .. ll11I1I1II("\205",138)) end end;




if (not llIl1IIlI) and ((llllllI1111I ~= l111I1111) or ((os.clock() - (ll11I1Il.lastPlace or 0)) > 3)) then 
l111I1111=llllllI1111I;
ll11I1Il.lastPlace=os.clock();
task.defer(llI1IlII1) end;

l1lI1llIl.fly(ll11I1Il.flying);
l1lI1llIl.rocket(l1IllIlI.rocket);
l1lI1llIl.n2o(l1IllIlI.n2o);
l1lI1llIl.boost(ll1IllI1I.vehBoost == true);
l1lI1llIl.brake(l1IllIlI.brake);
l1lI1llIl.cruise(ll11I1Il.cruise == true);
l1lI1llIl.smoke(ll1IllI1I.vehSmokeOn == true);
l1lI1llIl.up(l1IllIlI.up);
l1lI1llIl.down(l1IllIlI.down);
l1lI1llIl.r_fly(ll1I11llIIll1.flying);
l1lI1llIl.r_thrust(l1IllIlI.thrust);
l1lI1llIl.r_roll(ll1I11llIIll1.rollStart ~= nil);
l1lI1llIl.r_flipf((ll1I11llIIll1.flipStart ~= nil) and (ll1I11llIIll1.flipDir == (- 1)));
l1lI1llIl.r_flipb((ll1I11llIIll1.flipStart ~= nil) and (ll1I11llIIll1.flipDir == 1));
l1lI1llIl.r_hover(ll1IllI1I.rdHoverHold ~= false);
l1lI1llIl.rec(ll11I1Il.recording);
l1lI1llIl.play(ll11III1lll.playing);
if not (llI111l1II() or ll11III1lll.playing) then 
l1llIII1lll.Text=(ll11I1Il.recording and ll11I1I1II("\50\180\216",174)) or ll11I1I1II("",121) end else 


l1Il1IIl1I.Text=string.format(ll11I1I1II("\210\207\63\97\216\4\123\242\104\217\93\206\24\227\151\16\72\83",208),math.floor(lIllI1I1lI1 + 0.5),math.floor(((lIllI1I1lI1 * 0.28) * 3.6) + 0.5)) end;


local l11II1IlIl1=(ll1IllI1I.vehDriftOn and ll1IllI1I.vehSmokeOn) and (not llI111l1II());
if l11II1IlIl1 and lll1I1IIIll.model then 
if ll1IllI1I.vehSmokeLocal then 
ll1lllIIIlI(lll1I1IIIll.model,ll1IllI1I.vehSmokeLevel or 6) elseif llll1IlIll.model then 

lIlllI1l() end;



if (lIllI1I1lI1 < 8) and (not l1IllIlI.brake) then 
if ll111IIII1.Anchored then 
ll111IIII1.Anchored=false end;


if (not ll11I1Il.burnout) or (not ll11I1Il.burnoutAt) then 
ll11I1Il.burnoutAt=ll111IIII1.Position end;

local llll1l1lII=((ll11I1Il.burnoutAt - ll111IIII1.Position) * Vector3.new(1,0,1)) * 4;
if llll1l1lII.Magnitude > 6 then 
llll1l1lII=llll1l1lII.Unit * 6 end;

ll111IIII1.AssemblyLinearVelocity=Vector3.new(llll1l1lII.X,math.min(ll111IIII1.AssemblyLinearVelocity.Y,0),llll1l1lII.Z);
ll111IIII1.AssemblyAngularVelocity=Vector3.zero;
local ll11I111IIl1=ll1ll11llI1.CFrame.RightVector;
local l11l1IIl=30 + ((ll1IllI1I.vehSmokeLevel or 6) * 8);
local llIIIIII1ll=llll1IlIll.wheels;
if (not llIIIIII1ll) or (llll1IlIll.wheelsModel ~= lll1I1IIIll.model) then 

llIIIIII1ll=lI1llIII111(lll1I1IIIll.model,ll111IIII1);
llll1IlIll.wheels,llll1IlIll.wheelsModel=llIIIIII1ll,lll1I1IIIll.model end;

for lllIIl1Il,ll11I1Ill in ipairs(llIIIIII1ll) do 
if ll11I1Ill.Parent then 
ll11I1Ill.AssemblyAngularVelocity=ll11I111IIl1 * l11l1IIl end end;


ll11I1Il.burnout=true end elseif llll1IlIll.model or llll1IlIll.wheels then 


lIlllI1l();
llll1IlIll.wheels,llll1IlIll.wheelsModel=nil,nil end;

if ll11I1Il.burnout and (not (l11II1IlIl1 and (lIllI1I1lI1 < 8))) then 
ll11I1Il.burnout,ll11I1Il.burnoutAt=false,nil end;

if ll111IIII1.Anchored then 
if (ll11I1Il.flying or ll1I11llIIll1.flying) or ll11III1lll.playing then 


ll111IIII1.Anchored=false else 


return  end end;


if ll11I1Il.recording then 
ll1lIlll1(ll111IIII1) end;

if ll11III1lll.playing then 
lIII1lI11Il11(l1Il1IIIlll,ll1ll11llI1,l111l1llIllll,ll111IIII1);
return  end;

if ll1IllI1I.vehRoadster and ll1I11llIIll1.flying then 
llII1Ill(l1Il1IIIlll,ll1ll11llI1,l111l1llIllll,ll111IIII1);
return  end;

if ll11I1Il.flying then 
if ll1IllI1I.vehFlyOn then 
lIII111I1ll(l1Il1IIIlll,ll1ll11llI1,l111l1llIllll,ll111IIII1);
return  end;

ll11I1Il.flying=false end;

if ll1l1IIl111 then 
l11l111II() end;



local l1Il111l=lI1I111ll(ll1ll11llI1.CFrame.LookVector);
local lIIIIII1lll1=lI1I111ll(ll1ll11llI1.CFrame.RightVector);
local lIl1lllII,lllllll1=l1llI1I1lI111(ll1ll11llI1,l111l1llIllll);
local lll11ll1I1lI=lIIlIII1l1l:Dot(l1Il111l);
local lI1I11l1l=lIIlIII1l1l:Dot(lIIIIII1lll1);
local l1Ill1II=Vector3.zero;
local lll11lIl=lll1I1IIIll.model;

local l1IlIlIIIl1=(lll1I1IIIll.afterAlong and ((lll11ll1I1lI - lll1I1IIIll.afterAlong) / math.max(l1Il1IIIlll,1 / 240))) or 0;
lll1I1IIIll.acc=(lll1I1IIIll.acc or 0) + ((l1IlIlIIIl1 - (lll1I1IIIll.acc or 0)) * math.min(l1Il1IIIlll * 6,1));
local llI1III1lI=lll11lIl and (((lll11lIl:GetAttribute(ll11I1I1II("\102\193\225\193\75\136\130",100)) == true) or (lll11lIl:GetAttribute(ll11I1I1II("\207\220\209\163\117\96",85)) == true)) or (lll11lIl:GetAttribute(ll11I1I1II("\166\1\33\1\7",164)) == true));
if ((((math.abs(lIl1lllII) < 0.1) and (ll1IllI1I.vehAutoGas ~= false)) and (not llI1III1lI)) and (lll11ll1I1lI > 6)) and (lll1I1IIIll.acc > (- 4)) then 
lIl1lllII=1 end;

if llI1III1lI then 
lIl1lllII=0 end;

local l1I11IIl=l11I1I1lIl11(ll111IIII1,12) < 12;
local lI1lIlIll,lI11I1lI1I=ll1IllI1I.vehSpeedOn,ll1IllI1I.vehDriftOn;
local l1IlIlll1lI1I=lI1lIlIll and (l1IllIlI.n2o or (l11I11I11I() and l1I11lI1:IsKeyDown(Enum.KeyCode.LeftShift)));
local lII11lIlI=l1IllIlI.brake;

if lI1lIlIll then 
if l1IlIlll1lI1I and (math.abs(lIl1lllII) < 0.1) then 
lIl1lllII=((lll11ll1I1lI < (- 2)) and (- 1)) or 1 end;

if ((ll1IllI1I.vehBoost or l1IlIlll1lI1I) and (math.abs(lIl1lllII) > 0.1)) and (not lII11lIlI) then 
local llIIlll1IlllI=(ll1IllI1I.vehBoost and (ll1IllI1I.vehMax or 450)) or math.max(math.abs(lll11ll1I1lI),40);
local llll1lII=(ll1IllI1I.vehBoost and (ll1IllI1I.vehAccel or 70)) or 60;
if l1IlIlll1lI1I then 
local l1llIlI1IIIlI=(ll1IllI1I.vehNitroPower or 200) / 100;
llIIlll1IlllI,llll1lII=llIIlll1IlllI * l1llIlI1IIIlI,llll1lII * l1llIlI1IIIlI end;

if (lIl1lllII > 0) and (lll11ll1I1lI < llIIlll1IlllI) then 
l1Ill1II=l1Ill1II + (l1Il111l * math.min((llll1lII * l1Il1IIIlll) * lIl1lllII,llIIlll1IlllI - lll11ll1I1lI)) elseif (lIl1lllII < 0) and (lll11ll1I1lI > ((- llIIlll1IlllI) * 0.5)) then 

l1Ill1II=l1Ill1II + (l1Il111l * math.max((llll1lII * l1Il1IIIlll) * lIl1lllII,((- llIIlll1IlllI) * 0.5) - lll11ll1I1lI)) end end;


if ll11I1Il.cruise then 
if (lII11lIlI or (lIl1lllII < (- 0.1))) or llI1III1lI then 
ll11I1Il.cruise=false else 

if (ll11I1Il.cruiseSpeed or 0) <= 0 then 
ll11I1Il.cruiseSpeed=math.max(lll11ll1I1lI,10) end;

if lll11ll1I1lI < (ll11I1Il.cruiseSpeed - 0.5) then 
l1Ill1II=l1Ill1II + (l1Il111l * math.min(80 * l1Il1IIIlll,ll11I1Il.cruiseSpeed - lll11ll1I1lI)) end end end;



if ((ll1IllI1I.vehBrake and (not lII11lIlI)) and ((math.abs(lIl1lllII) < 0.1) or ((lIl1lllII * lll11ll1I1lI) < 0))) and (math.abs(lll11ll1I1lI) > 1) then 
l1Ill1II=l1Ill1II - ((l1Il111l * lll11ll1I1lI) * math.min(l1Il1IIIlll * ((((lIl1lllII * lll11ll1I1lI) < 0) and 3) or 1.2),1)) end end;


if lII11lIlI and (lIllI1I1lI1 > 0.5) then 
l1Ill1II=l1Ill1II - (Vector3.new(lIIlIII1l1l.X,0,lIIlIII1l1l.Z) * math.min(l1Il1IIIlll * 3.5,1)) end;



local lIlIlIlIl=0;
if lI11I1lI1I and l1I11IIl then 



local lIIlI11l1=ll111IIII1.CFrame:VectorToObjectSpace(ll111IIII1.AssemblyAngularVelocity).Y;
local lll1lIIl,l1llIlllI1l=((lllllll1 > 0) and 1) or (- 1),((lIIlI11l1 > 0) and 1) or (- 1);
if math.abs(lllllll1) <= 0.2 then 
lll1I1IIIll.sharpPair=nil elseif (lll1I1IIIll.sharpPair and (lll1I1IIIll.sharpPair[1] ~= lll1lIIl)) and (lll1I1IIIll.sharpPair[2] == l1llIlllI1l) then 


lIIlI11l1=0 elseif math.abs(lIIlI11l1) > 0.15 then 

lll1I1IIIll.sharpPair={lll1lIIl,l1llIlllI1l} end;

if ((ll1IllI1I.vehSharp and (math.abs(lllllll1) > 0.2)) and (lIllI1I1lI1 > 15)) and (math.abs(lIIlI11l1) > 0.15) then 
local lI1I1IIII1=(ll1IllI1I.vehSharpPower or 50) / 100;
local llI11llIllI1l=((lIIlI11l1 > 0) and 1) or (- 1);
lIlIlIlIl=llI11llIllI1l * math.max(math.abs(lIIlI11l1) * (1 + (lI1I1IIII1 * 0.9)),(1.2 + (lI1I1IIII1 * 2.4)) * math.abs(lllllll1));
l1Ill1II=l1Ill1II - ((lIIIIII1lll1 * lI1I11l1l) * math.min(l1Il1IIIlll * (3 + (6 * lI1I1IIII1)),1)) end;

if (ll1IllI1I.vehCornerBrake and (math.abs(lllllll1) > 0.6)) and (lll11ll1I1lI > (ll1IllI1I.vehCornerSpeed or 120)) then 
l1Ill1II=l1Ill1II - ((l1Il111l * (lll11ll1I1lI - (ll1IllI1I.vehCornerSpeed or 120))) * math.min(l1Il1IIIlll * 2,1)) end;

if (ll1IllI1I.vehGrip and (lIllI1I1lI1 > 25)) and (math.abs(lI1I11l1l) > 1) then 
l1Ill1II=l1Ill1II - ((lIIIIII1lll1 * lI1I11l1l) * math.min(l1Il1IIIlll * 5,1)) end end;


if l1Ill1II.Magnitude > 0 then 
ll111IIII1.AssemblyLinearVelocity=lIIlIII1l1l + l1Ill1II end;

lll1I1IIIll.afterAlong=lll11ll1I1lI + l1Ill1II:Dot(l1Il111l);


local llIlllI1llIl1=ll111IIII1.CFrame:VectorToObjectSpace(ll111IIII1.AssemblyAngularVelocity);
local lll1I11II1IIl=false;
if lIlIlIlIl ~= 0 then 
local ll1I11IlIlI=lIlIlIlIl;
llIlllI1llIl1=Vector3.new(llIlllI1llIl1.X,llIlllI1llIl1.Y + ((ll1I11IlIlI - llIlllI1llIl1.Y) * math.min(l1Il1IIIlll * 12,1)),llIlllI1llIl1.Z);
lll1I11II1IIl=true end;

if lI11I1lI1I and ll1IllI1I.vehStable then 
local l1llIl1lI=math.max(1 - (l1Il1IIIlll * 6),0);
llIlllI1llIl1=Vector3.new(llIlllI1llIl1.X * l1llIl1lI,llIlllI1llIl1.Y,llIlllI1llIl1.Z * l1llIl1lI);
lll1I11II1IIl=true end;

if ((((lI11I1lI1I and ll1IllI1I.vehSteerAssist) and lll1I1IIIll.steerKnown) and l1I11IIl) and (math.abs(lllllll1) < 0.1)) and (lIllI1I1lI1 > 20) then 
llIlllI1llIl1=Vector3.new(llIlllI1llIl1.X,llIlllI1llIl1.Y * math.max(1 - (l1Il1IIIlll * 5),0),llIlllI1llIl1.Z);
lll1I11II1IIl=true end;

if lll1I11II1IIl then 
ll111IIII1.AssemblyAngularVelocity=ll111IIII1.CFrame:VectorToWorldSpace(llIlllI1llIl1) end;

if lI11I1lI1I and ll1IllI1I.vehUpright then 
if (ll111IIII1.CFrame.UpVector.Y < 0.2) and (lIIlIII1l1l.Magnitude < 12) then 
llIl1llll=llIl1llll or os.clock();
if (os.clock() - llIl1llll) > 1 then 
llIl1llll=nil;
ll111IIII1.AssemblyLinearVelocity,ll111IIII1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
ll111IIII1.CFrame=CFrame.lookAt(ll111IIII1.Position + Vector3.new(0,4,0),(ll111IIII1.Position + Vector3.new(0,4,0)) + l1Il111l) end else 


llIl1llll=nil end end end));







task.spawn(function() 
local l1Il11l111=ll11I1I1II("",1);
l11Illl1();
while llIII1I1lI.Window == lll1IIll11I do 
local lll1lI1l=l1Il1I1l11l1I();
local lII11ll11lI,lIl1Il1IlllI;
if lll1lI1l and lll1I1IIIll.root then 
lII11ll11lI=ll11I1I1II("\160\1\41\28\11\200\194\25\164",164) .. ((lll1I1IIIll.model and lll1I1IIIll.model.Name) or lll1lI1l.Name);
local lll1I11Il={};
for llIlIIlI1l,l11Il1llII in ipairs({{ll11I1I1II("\237\164\249\115\96\59\158\140",223),ll11I1I1II("\162\71\125",188)},{ll11I1I1II("\197\235\168\12\12\35\91\166\142\41",114),ll11I1I1II("\87\12\225\226\97",215)},{ll11I1I1II("\99\175\39\113\23\136\182\26\162\160",253),ll11I1I1II("\176\56\160\140\184",3)},{ll11I1I1II("\22\148\243\237\100\71\252\116\96\91\36",174),ll11I1I1II("\162\110\10\75\232\226\77\197",62)},{ll11I1I1II("\247\98\200\86\189\61\92\40\141",234),ll11I1I1II("\171\91\73\196\76\234\208\82\211",72)}}) do 
if ll1IllI1I[l11Il1llII[1]] then 
table.insert(lll1I11Il,l11Il1llII[2]) end end;


lIl1Il1IlllI=(((# lll1I11Il) > 0) and (ll11I1I1II("\255\175\145\207",126) .. table.concat(lll1I11Il,ll11I1I1II("\244\139",185)))) or ll11I1I1II("",113) else 

lII11ll11lI,lIl1Il1IlllI=ll11I1I1II("\35\182\200\16\144\174\129\131\68\94",17),ll11I1I1II("",209) end;

if (lII11ll11lI .. lIl1Il1IlllI) ~= l1Il11l111 then 
l1Il11l111=lII11ll11lI .. lIl1Il1IlllI;
llII1lIII:Set(lII11ll11lI,lIl1Il1IlllI) end;

task.wait(1) end end);



llIlI1lIIII.vehFlyOn.Callback=function(l1IIlll1IIl) 
if (not l1IIlll1IIl) and ll11I1Il.flying then 
ll11I1Il.flying=false;
l11l111II() end end;


llIlI1lIIII.vehRoadster.Callback=function(l1l1IIllI11l1) 
if l1l1IIllI11l1 and ll1IllI1I.vehFlyOn then 

llIlI1lIIII.vehFlyOn:Set(false) end;

if (not l1l1IIllI11l1) and ll1I11llIIll1.flying then 
ll1I11llIIll1.flying,ll1I11llIIll1.phase=false,nil;
l11l111II() end end;


llIlI1lIIII.vehAutoOn.Callback=function(ll1llll11l) 
if not ll1llll11l then 
ll11I1Il.recording=false;
lIl11IlIl1I();
l11Il11ll() end end;


llIII1I1lI:OnUnload(function() 
l11l111II();
l1II11lI();
lIlllIl1();
lIlllI1l();
if ll11I1Il.zoomSaved then 
l1Ill1IIl1.CameraMaxZoomDistance=ll11I1Il.zoomSaved[2];
l1Ill1IIl1.CameraMinZoomDistance=ll11I1Il.zoomSaved[1] end;

if ll11I1Il.jumpLocked then 
pcall(function() 
ll11I1Il.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


l11Il11ll() end) end;


lII1111IlI1() end;






local l11111lIlll=lll1IIll11I:Tab({Name=ll11I1I1II("\83\95\59\255",230),Icon=ll11I1I1II("\147\237\57\50",39),Hint=l1ll1Il1IlI});
local l1l1111I=l11111lIlll:Section(ll11I1I1II("\6\94\5\144\176\23",15));
local lIl1II11=l1l1111I:Paragraph(ll11I1I1II("\177\38\23\189\44\56\31\48\190\196\67\182\92\50\202\162\233\76\100\35",129),ll11I1I1II("\182\130\10\118\46\232\222\105\173\221\211\186\121\99\253\173\74\61\190\232\176\2\111",29) .. (game.GameId .. ll11I1I1II("\195\162\229\137",53)));





local l11ll11II1l1=lll1IIll11I:Tab({Name=ll11I1I1II("\121\223\109\91\195\182\11\185",219),Icon=ll11I1I1II("\115\62\131\167\12\244\202\246",32),Hint=ll11I1I1II("",88)});
local l1Il1IlIlI11=l11ll11II1l1:Section(ll11I1I1II("\198\43\185\208\129\65\35\158\2\58\99",125));
local lIll111I=llIII1I1lI.Folder .. (ll11I1I1II("\74\45\190\252\165\30\41\144\105\77\47",141) .. (tostring(game.PlaceId) .. ll11I1I1II("\51\192\98\161\45",235)));
local l111IlllIll1l=llIII1I1lI:ReadJSON(lIll111I) or {};



local lIl1lllI111l=0;
local lII1I111lI1,lI1Il1II,lII1l1I1;
local function lllIl1I11I1(llIl111l,l111l1Il1ll) 
lIl1lllI111l=lIl1lllI111l + 1;
local lIllI1l1l11ll=lIl1lllI111l;
local lIll11I1Il,lI1II11llIl11=lII1Ill1I1(),lIIlIIIllI();
if (not lIll11I1Il) or (not lI1II11llIl11) then 
return  end;

local ll11ll1l=(((ll1IllI1I.safeLimits and ll11I1I1II("\243\189\136\140",119)) or l111l1Il1ll) or ll1IllI1I.travelMethod) or ll11I1I1II("\68\215\251\178\52\8\60",113);
if ll11ll1l == ll11I1I1II("\68\215\251\178\52\8\60",113) then 

local l1lII1lIl11ll=llIl111l + Vector3.new(0,3,0);
local ll1IIll11I=Vector3.new(l1lII1lIl11ll.X - lIll11I1Il.Position.X,0,l1lII1lIl11ll.Z - lIll11I1Il.Position.Z);
lIll11I1Il.AssemblyLinearVelocity=Vector3.zero;
if ll1IIll11I.Magnitude > 0.5 then 
lIll11I1Il.CFrame=CFrame.lookAt(l1lII1lIl11ll,l1lII1lIl11ll + ll1IIll11I.Unit) else 

lIll11I1Il.CFrame=CFrame.new(l1lII1lIl11ll) * lIll11I1Il.CFrame.Rotation end elseif ll11ll1l == ll11I1I1II("\71\214\251\74\59\123",76) then 


task.spawn(function() 
local lIlII1lIII=llIl111l + Vector3.new(0,3,0);
while (lIllI1l1l11ll == lIl1lllI111l) and lIll11I1Il.Parent do 
local l1Il1lIIl11l=lIlII1lIII - lIll11I1Il.Position;
local l1111I1II1I=(ll1IllI1I.travelSpeed or 80) * ll1I1IlII1I1I.Heartbeat:Wait();
if l1Il1lIIl11l.Magnitude <= l1111I1II1I then 
lIll11I1Il.CFrame=CFrame.new(lIlII1lIII) * lIll11I1Il.CFrame.Rotation;
break end;

lIll11I1Il.AssemblyLinearVelocity=Vector3.zero;
lIll11I1Il.CFrame=lIll11I1Il.CFrame + (l1Il1lIIl11l.Unit * l1111I1II1I) end end) else 



task.spawn(function() 
local llIllll1III1l=game:GetService(ll11I1I1II("\245\251\107\45\115\216\238\90\52\16\39\107\165\177\47\135\54\111",77)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local l1I1lIIIlI=pcall(llIllll1III1l.ComputeAsync,llIllll1III1l,lIll11I1Il.Position,llIl111l);
local lIlI11lIllI1=((l1I1lIIIlI and (llIllll1III1l.Status == Enum.PathStatus.Success)) and llIllll1III1l:GetWaypoints()) or {{Position=llIl111l,Action=Enum.PathWaypointAction.Walk}};
if not (l1I1lIIIlI and (llIllll1III1l.Status == Enum.PathStatus.Success)) then 
llIII1I1lI:Notify({Title=ll11I1I1II("\12\96\61\158",31),Content=ll11I1I1II("\138\60\64\58\99\178\173\99\130\68\113\251\155\143\7\109\213\79\155\179\220\17\85\160\0\169\149\108\8\91\227\138\80\219\229\216\71\200",132),Type=ll11I1I1II("\163\205\6\25\188\28\190",7)}) end;

for llI1III1,l11I1l1IIl in ipairs(lIlI11lIllI1) do 
if (lIllI1l1l11ll ~= lIl1lllI111l) or (not lIll11I1Il.Parent) then 
return  end;

if l11I1l1IIl.Action == Enum.PathWaypointAction.Jump then 
lI1II11llIl11:ChangeState(Enum.HumanoidStateType.Jumping) end;

lI1II11llIl11:MoveTo(l11I1l1IIl.Position);
local llIIIl11lI11=os.clock();
while (lIllI1l1l11ll == lIl1lllI111l) and ((os.clock() - llIIIl11lI11) < 4) do 
if (Vector3.new(lIll11I1Il.Position.X,0,lIll11I1Il.Position.Z) - Vector3.new(l11I1l1IIl.Position.X,0,l11I1l1IIl.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lIIIlllI=l1Il1IlIlI11:Input({Name=ll11I1I1II("\87\202\182\142\252\218\29\34\184",243),Placeholder=ll11I1I1II("\158\207\214\59\12\241\89\109\84",191)});
local l1lI1Il1;
local function lIIlII1I()  end;

l1Il1IlIlI11:Button({Name=ll11I1I1II("\231\122\66\32\15\16\162\152\22\150\174\158\194\86\74\208\109\255\205\90\49",236),Description=ll11I1I1II("\112\243\84\244\152\78\203\146\33\11\192\6\51\19\62\195\211\66\160\68\92\200\189\227\170\144\55",90),Action=ll11I1I1II("\80\95\230\106",194),Callback=function() 




local lI11111IIl=lII1Ill1I1();
if not lI11111IIl then 
return  end;

local ll1IlI1l=lIIIlllI:Get();
if ll1IlI1l == ll11I1I1II("",44) then 
ll1IlI1l=ll11I1I1II("\103\250\102\94\44",195) .. ((# l111IlllIll1l) + 1) end;

local lIIlI1lI=lI11111IIl.Position;
table.insert(l111IlllIll1l,{name=ll1IlI1l,x=lIIlI1lI.X,y=lIIlI1lI.Y,z=lIIlI1lI.Z});
llIII1I1lI:WriteJSON(lIll111I,l111IlllIll1l);
lIIIlllI:Set(ll11I1I1II("",187),true);
lIIlII1I();
llIII1I1lI:Notify({Title=ll11I1I1II("\30\15\6\109\180",149),Content=ll1IlI1l}) end});



l1Il1IlIlI11:Segmented({Name=ll11I1I1II("\211\126\9\107",78),Flag=ll11I1I1II("\78\250\94\90\240\166\251\73",203),Options={ll11I1I1II("\215\157\114\98\225",87),ll11I1I1II("\22\78\208\100\216\225\83",57)},Default=ll11I1I1II("\180\218\121\71\248",192),Callback=function() 
lIIlII1I() end});

l1lI1Il1=l1Il1IlIlI11:Custom();
l111l1lllIll(l1lI1Il1,6);

local lIllIlIl1={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local llIll11ll1l1={ll11I1I1II("\44\166\16\250\248\96\29",42),ll11I1I1II("\117\81\109\29",197),ll11I1I1II("\39\83\169\183\36\145\90",151),ll11I1I1II("\222\225\181\49\8\39\87\172",114),ll11I1I1II("\105\226\65\229\60",106),ll11I1I1II("\199\75\225\90\77",202),ll11I1I1II("\127\214\235\173\48\18",113),ll11I1I1II("\91\144\174\51\131\33",152),ll11I1I1II("\243\90\121\192\191\242\83",204),ll11I1I1II("\105\91\213\3\26",246),ll11I1I1II("\71\118\31\223\229\123",198)};
lIIlII1I=function() 
for lllll1111I,l1IlIII1II1l1 in ipairs(l1lI1Il1:GetChildren()) do 
if l1IlIII1II1l1:IsA(ll11I1I1II("\189\75\100\212\78\249\41\174\195",88)) then 
l1IlIII1II1l1:Destroy() end end;


if (# l111IlllIll1l) == 0 then 
lI1lllI1IlI({Parent=l1lI1Il1,Text=ll11I1I1II("\173\177\80\156\173\224\139\86\17\228\64\232\204\74\131\142\54\26\206\95\15\18\127\204\197\7\243\88\69\204\164\239\166\140\53\239\141\152\234\114\37\214\96\135\203\120\53\114\157",34),Font=Enum.Font.Gotham,TextSize=12,Color=ll11I1I1II("\103\107\20\238\236\103\220",198),Size=UDim2.new(1,0,0,34)});
return  end;

local llII11lll1l={};
for lll11l1lI1II,llI1l1IIl1Ill in ipairs(l111IlllIll1l) do 
llII11lll1l[lll11l1lI1II]={i=lll11l1lI1II,w=llI1l1IIl1Ill} end;

local l1I1IllIlIl1l=lII1Ill1I1();
if (ll1IllI1I.spotSort == ll11I1I1II("\234\235\167\120\124\252\172",86)) and l1I1IllIlIl1l then 
for llI11111ll,llI1IIIIll in ipairs(llII11lll1l) do 
llI1IIIIll.d=(Vector3.new(llI1IIIIll.w.x,llI1IIIIll.w.y,llI1IIIIll.w.z) - l1I1IllIlIl1l.Position).Magnitude end;

table.sort(llII11lll1l,function(l1l111II,l11IIIll1lIll) 
return l1l111II.d < l11IIIll1lIll.d end) end;


for lIlII1l1lII1,llI11II1 in ipairs(llII11lll1l) do 
local lI1IIl1IIll,l11llI11lI11=llI11II1.i,llI11II1.w;
local l1l11lI1111l=lII111ll(ll11I1I1II("\225\137\46\15\185",128),{Size=UDim2.new(1,0,0,48),LayoutOrder=lIlII1l1lII1,Parent=l1lI1Il1});
lIIIII1II1I11(l1l11lI1111l,ll11I1I1II("\230\138\167\62\88\17\136\175\26\135\243\245\158\89\71\160",252),ll11I1I1II("\109\50\23\2\145",247));
lIlIIIll11(l1l11lI1111l,12);
llIII1I1lI.Stroke(l1l11lI1111l);
local lI1II11I=lII111ll(ll11I1I1II("\238\150\46\5\185\57\45\22\110\177\195",128),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=lIllIlIl1[l11llI11lI11.color or 1] or lIllIlIl1[1],Image=ll11I1I1II("",198),AutoButtonColor=false,Parent=l1l11lI1111l});
lIlIIIll11(lI1II11I,10);
local llllI11lII1=lII111ll(ll11I1I1II("\45\198\229\114\26\111\198\248\81\207",60),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=llIII1I1lI.IconIds[llIll11ll1l1[l11llI11lI11.icon or 1] or ll11I1I1II("\247\63\93\150\124\218\194",56)] or llIII1I1lI.IconIds[ll11I1I1II("\201\189\148\202\21\171\39",119)],ImageColor3=lIllIlIl1[l11llI11lI11.color or 1] or lIllIlIl1[1],Parent=lI1II11I});
local lIlII1IlI1l=llIII1I1lI.Holdable(lI1II11I,function() 
l11llI11lI11.icon=((l11llI11lI11.icon or 1) % (# llIll11ll1l1)) + 1;
llllI11lII1.Image=llIII1I1lI.IconIds[llIll11ll1l1[l11llI11lI11.icon]] or llIII1I1lI.IconIds[ll11I1I1II("\202\154\63\79\172\18\54",128)];
llIII1I1lI:WriteJSON(lIll111I,l111IlllIll1l);
return true end);

lI1II11I.MouseButton1Click:Connect(function() 
if lIlII1IlI1l() then 
return  end;

l11llI11lI11.color=((l11llI11lI11.color or 1) % (# lIllIlIl1)) + 1;
lI1II11I.BackgroundColor3=lIllIlIl1[l11llI11lI11.color];
llllI11lII1.ImageColor3=lIllIlIl1[l11llI11lI11.color];
llIII1I1lI:WriteJSON(lIll111I,l111IlllIll1l) end);

lI1lllI1IlI({Parent=l1l11lI1111l,Text=l11llI11lI11.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(llI11II1.d and 7) or 0),Size=UDim2.new(1,- 160,(llI11II1.d and 0) or 1,(llI11II1.d and 18) or 0)});
if llI11II1.d then 
lI1lllI1IlI({Parent=l1l11lI1111l,Text=math.floor(llI11II1.d) .. ll11I1I1II("\64\130\239\202\111\85",174),Font=Enum.Font.Gotham,TextSize=11,Color=ll11I1I1II("\87\9\230\211\96\218\157",215),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local lI1111l1l1=lII111ll(ll11I1I1II("\32\190\140\113\45\70\227\222\75\221",44),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=ll11I1I1II("\39\158",174),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l1l11lI1111l});
lIlIIIll11(lI1111l1l1,9);
llIII1I1lI.AccentGradient(lI1111l1l1);
lIIIII1II1I11(lI1111l1l1,ll11I1I1II("\64\230\232\206\145\121\121\28\166\72",84),ll11I1I1II("\135\181\0\133\78\103\249\137",169));
lI1111l1l1.MouseButton1Click:Connect(function() 
lllIl1I11I1(Vector3.new(l11llI11lI11.x,l11llI11lI11.y,l11llI11lI11.z));
llIII1I1lI:Notify({Title=ll11I1I1II("\213\98\204\114\184\38\65\19\134\186",234),Content=l11llI11lI11.name,Type=ll11I1I1II("\93\245\210\170",108)}) end);

local llIl11l1I11lI=lII111ll(ll11I1I1II("\25\156\176\114\215\211\252\180\103\117",49),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=ll11I1I1II("\215\44",76),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l1l11lI1111l});
lIIIII1II1I11(llIl11l1I11lI,ll11I1I1II("\242\160\200\132\60\36\135\2\42\10\37\197\213\64\202\60",126),ll11I1I1II("\215\79\43\28\61\87\153",115));
lIIIII1II1I11(llIl11l1I11lI,ll11I1I1II("\176\171\254\62\26\160\116\192\242\34",22),ll11I1I1II("\222\76\106\18\176\158\188",241));
lIlIIIll11(llIl11l1I11lI,9);
llIl11l1I11lI.MouseButton1Click:Connect(function() 
lll1IIll11I:Confirm(ll11I1I1II("\147\238\83\151\56\174\200",240) .. (l11llI11lI11.name .. ll11I1I1II("\107",166)),ll11I1I1II("\112\3\45\166\159\144\23\53\128\67\71\115\30\218\149\113\209\59\70\32\66\28\161\143\0\211\166\133\144\6\81\203\109\248\132\82\62\110\34\84",124),ll11I1I1II("\167\187\28\138\184\243",34),function() 
table.remove(l111IlllIll1l,lI1IIl1IIll);
llIII1I1lI:WriteJSON(lIll111I,l111IlllIll1l);
lIIlII1I() end) end) end end;




lIIlII1I();

task.spawn(function() 
while llIII1I1lI.Window == lll1IIll11I do 
task.wait(3);
if ((((ll1IllI1I.spotSort == ll11I1I1II("\154\30\53\151\234\160\3",140)) and l1lI1Il1.Parent) and (l1lI1Il1.AbsoluteSize.Y > 0)) and lll1IIll11I._visible) and (lll1IIll11I.ActiveTab == l11ll11II1l1) then 
lIIlII1I() end end end);






do 
local l1l11Illl1={};
local function l11l11lI() 
for lllIl1I1II1,ll1llI1lI1I in ipairs(l1l11Illl1) do 
ll1llI1lI1I:Destroy() end;

l1l11Illl1={};
if not ll1IllI1I.spotMarkers then 
return  end;

for lIIllI1ll,llllll1lIl1Il in ipairs(l111IlllIll1l) do 
local l1l1lllI1Il1I=lII111ll(ll11I1I1II("\152\186\51\146",169),{Name=l1lIlIlll1:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(llllll1lIl1Il.x,llllll1lIl1Il.y + 3,llllll1lIl1Il.z),Parent=workspace.CurrentCamera});
local ll11ll1I=lII111ll(ll11I1I1II("\226\88\55\147\41\9\185\53\48\57\99\179",110),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=l1l1lllI1Il1I,Parent=llIII1I1lI.Gui});
local lIIl1l1ll1=lII111ll(ll11I1I1II("\247\101\209\106\93",218),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=ll11ll1I});
lIIIII1II1I11(lIIl1l1ll1,ll11I1I1II("\230\138\167\62\88\17\136\175\26\135\243\245\158\89\71\160",252),ll11I1I1II("\243\118\211\108\95\203\76\2\189\138",218));
lIlIIIll11(lIIl1l1ll1,10);
llIII1I1lI.Stroke(lIIl1l1ll1);
local l1ll1l1lllIIl=lI1lllI1IlI({Parent=lIIl1l1ll1,Text=ll11I1I1II("\166\68\110\234",4) .. llllll1lIl1Il.name,Font=Enum.Font.GothamBold,TextSize=12,Color=ll11I1I1II("\36\57\188\224\187\5",141),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if llllll1lIl1Il.color and lIllIlIl1[llllll1lIl1Il.color] then 
l1ll1l1lllIIl.TextColor3=lIllIlIl1[llllll1lIl1Il.color] end;

table.insert(l1l11Illl1,l1l1lllI1Il1I);
table.insert(l1l11Illl1,ll11ll1I) end end;


local ll1111IIIIl=lIIlII1I;
lIIlII1I=function() 
ll1111IIIIl();
l11l11lI() end;


local ll11111I11I1l=l11ll11II1l1:Section(ll11I1I1II("\142\2\190\252\119\10\92\233\231",43));
local function lIl1III1(ll11ll1llI1II) 
local lllIlll1=lII1Ill1I1();
if lllIlll1 then 
lllIlll1.AssemblyLinearVelocity=Vector3.zero;
lllIlll1.CFrame=lllIlll1.CFrame + ll11ll1llI1II end end;



local l1111ll1I;
function lII1I111lI1() 
local l11l11l1II=lII1Ill1I1();
if l11l11l1II then 
l1111ll1I=l11l11l1II.CFrame;
l1I1l11I1Ill1.quickSpot=l1111ll1I;
llIII1I1lI:Notify({Title=ll11I1I1II("\90\4\72\198\247\18\210\19\34\73",79),Content=ll11I1I1II("\109\229\66\71\215\160\230\83\212\57\168\156\169\224\98\127\156\111\200\253\120\89\117\194\229\94\121\24\46\93\146\168\46\202\40\97\246\201\203\124\119\193\7",203),Type=ll11I1I1II("\171\222\82\245\88\97\212",185)}) end end;


function lI1Il1II() 
local lIl1llI1=lII1Ill1I1();
if l1111ll1I and lIl1llI1 then 
lIl1llI1.AssemblyLinearVelocity=Vector3.zero;
lIl1llI1.CFrame=l1111ll1I elseif not l1111ll1I then 

llIII1I1lI:Notify({Title=ll11I1I1II("\172\60\17\181\46\118\20\127\185\207",129),Content=ll11I1I1II("\12\156\177\21\142\150\235\145\78\110\177\69\242\223\162\218\133\60\26\131\85\32\1\18\219\207\15",33),Type=ll11I1I1II("\109\229\194\90",92)}) end end;


ll11111I11I1l:Keybind({Name=ll11I1I1II("\16\178\9\180\227\41\0\70\213\251",42),Description=ll11I1I1II("\149\254\66\103\209\185\157\176\154\9\37\190\30\182\172\116\24\94\191\243\94\206\168\122\75\130\142\4\220\44\18\221\147\211\106\2\248\84\123\73\115",224),Flag=ll11I1I1II("\245\126\77\214\180\208\166\140\49\136\181\131",220),Default=Enum.KeyCode.B,Callback=lII1I111lI1});
ll11111I11I1l:Keybind({Name=ll11I1I1II("\181\94\109\246\148\131\75\117\213\71",188),Description=ll11I1I1II("\135\21\53\149\175\177\22\41\239\51\84\101\98\242\237\102\132\154\177\60\92\8\199\169\21\149\213",140),Flag=ll11I1I1II("\236\92\113\213\78\186\183\209\28\0\180\15",225),Default=Enum.KeyCode.H,Callback=lI1Il1II});
ll11111I11I1l:Toggle({Name=ll11I1I1II("\88\236\241\222\242\121\123\83\176\30\53\145\231",84),Description=ll11I1I1II("\75\168\169\46\238\3\101\242\178\187\93\103\207\171\153\181\212\82\109\171\25\167\255\45\14\68\234\178\78\202\235\57\10\143\137\75\133\44\9\143\199\202\122\75\255\80\56\81\59\232\8",168),Flag=ll11I1I1II("\202\84\24\182\135\46\158\163\128\211\74\99\192\99\253\206",255)});
lI1lIIl111l(l1Ill1IIl1.CharacterAdded:Connect(function(lIIllllII1III) 
if ll1IllI1I.quickLoadOnDeath and l1111ll1I then 
lIIllllII1III:WaitForChild(ll11I1I1II("\213\92\117\215\75\153\177\212\42\36\190\2\141\147\117\25",225),10);
task.wait(0.4);
lI1Il1II() end end));



ll11111I11I1l:Button({Name=ll11I1I1II("\141\197\66\226\72\113\204",185),Description=ll11I1I1II("\36\180\132\118\79\74\248\223\4\133\160\217\86\147\129\16\228\62\20\213\246\165\39\67\251\118\55\72\55\182\230\135\33\152\191\69\102\61\215\185\107\254\197\254\170\111\107\228",44),Action=ll11I1I1II("\112\106",205),Callback=function() 
lIl1III1(Vector3.new(0,6,0)) end});

ll11111I11I1l:Button({Name=ll11I1I1II("\30\26\21\120\240\181\38\236\82\123\237\161",149),Description=ll11I1I1II("\32\182\158\3\134\230\145\143\93\27\153\38\254\214\66\57\142\105\25\190\32\55\28\60\248\223\89\228\82\103\192\165\173\77\96\47\187\198\191\225\36\55\178",17),Action=ll11I1I1II("\198\104",234),Callback=function() 
local lI1IlI111I=lII1Ill1I1();
if lI1IlI111I then 
local ll111l1I111I=Vector3.new(lI1IlI111I.CFrame.LookVector.X,0,lI1IlI111I.CFrame.LookVector.Z);
if ll111l1I111I.Magnitude > 0.01 then 
lIl1III1(ll111l1I111I.Unit * 8) end end end});



ll11111I11I1l:Toggle({Name=ll11I1I1II("\51\153\244\200\43\85\232\104\96\30\59\251\27\148\45\141\163",174),Description=ll11I1I1II("\247\255\155\95\123\254\8\240\222\173\210\207\153\225\200\49\40\1\7\222\208\65\223\47\76\208\185\26\167\149\120\168\162\155\228\122\80\208\125\205\176\82\42\121\222\18\232\36\20\33\114\185",70),Flag=ll11I1I1II("\62\137\167\114\216\199\250\171\109\105\242",49),Callback=l11l11lI});

local llllIIl1l;
local function ll1l1lIIl1(lllI1Ill11I) 
local l1I1lIllI=lllI1Ill11I:WaitForChild(ll11I1I1II("\236\158\169\52\81\12\142\190",252),10);
local l1ll1lIll=lllI1Ill11I:WaitForChild(ll11I1I1II("\108\239\84\123\82\59\245\11\175\37\158\154\51\104\59\137",211),10);
if l1I1lIllI and l1ll1lIll then 
l1I1lIllI.Died:Connect(function() 
llllIIl1l=l1ll1lIll.Position end) end end;



lI1lIIl111l(l1Ill1IIl1.CharacterAdded:Connect(function(lllI1ll11) 
if ll1IllI1I.respawnAtDeath and llllIIl1l then 
local lIl1lIII1I=llllIIl1l;
task.spawn(function() 
lllI1ll11:WaitForChild(ll11I1I1II("\66\187\176\42\242\76\117\249\149\244\64\118\236\186\138\182",168),10);
task.wait(0.4);
lllIl1I11I1(lIl1lIII1I,ll11I1I1II("\26\0\147\11\61\8\106",146)) end) end;


ll1l1lIIl1(lllI1ll11) end));

if l1Ill1IIl1.Character then 
task.spawn(ll1l1lIIl1,l1Ill1IIl1.Character) end;

ll11111I11I1l:Toggle({Name=ll11I1I1II("\38\134\195\234\147\65\91\179\67\243\209\183\202\211\30\74\128\26\37\14",52),Description=ll11I1I1II("\101\104\50\239\235\47\33\128\181\113\73\58\152\182\25\144\218\178\214\74\124\235\91\191\201\174\222\207\57\55\139\28\100\25\14\207\203\74\152\118\79\196\251\27\162\131\60",214),Flag=ll11I1I1II("\215\255\108\53\116\198\238\127\41\58\37\89\180\171",77)});
ll11111I11I1l:Button({Name=ll11I1I1II("\182\237\55\60\149\102\214\182\108\41\116\199\233\226\24\66\32\85\161\163",39),Description=ll11I1I1II("\209\73\60\9\124\77\147\186\47\202\37\124\226\159\204\113\52\199\76\126\68\203\8",115),Action=ll11I1I1II("\195\147",87),Callback=function() 




if llllIIl1l then 
lllIl1I11I1(llllIIl1l) else 

llIII1I1lI:Notify({Title=ll11I1I1II("\233\124\73\210\93\38\91\208\7\15",209),Content=ll11I1I1II("\61\181\12\122\20\117\170\202\83\173\69\14\199\160\236\89\212\57\160\132\175\225\108\43\165\127\129\246\102\27\57\193\235\91\61\31\56\26",147),Type=ll11I1I1II("\77\244\95\117",211)}) end end});



if type(setclipboard) == ll11I1I1II("\211\223\65\54\113\40\31\160",93) then 
ll11111I11I1l:Button({Name=ll11I1I1II("\120\206\129\44\76\143\8\98\20\115\215\206\81\235\102\72",127),Action=ll11I1I1II("\231\225\182\115",86),Callback=function() 



local ll11IIlI1II1=lII1Ill1I1();
if ll11IIlI1II1 then 
local lIllIlIIIl=ll11IIlI1II1.Position;
setclipboard(string.format(ll11I1I1II("\230\164\200\155\52\36\219\89\42\11\17\130\156\1\137\105\12\145\254\81\250\128\116\231\241\208\167\60\0",126),lIllIlIIIl.X,lIllIlIIIl.Y,lIllIlIIIl.Z));
llIII1I1lI:Notify({Title=ll11I1I1II("\249\17\61\178\9\183",24),Content=string.format(ll11I1I1II("\56\135\168\80\137\86\125\30\200\173\125\214\120\92\183\139",97),lIllIlIIIl.X,lIllIlIIIl.Y,lIllIlIIIl.Z)}) end end}) end;




llIII1I1lI:OnUnload(function() 
for ll11IIII11I,l1lI111II in ipairs(l1l11Illl1) do 
l1lI111II:Destroy() end end) end;






do 
local ll1l1l1I=l11ll11II1l1:Section(ll11I1I1II("\113\113\197\91\105\165",226));


local function lI11I11IIllll(l1111lllllI,lllIll1II1) 
for l1Ill1111I1,l111I1IIl in ipairs(l1111lllllI) do 
local l111I1lIllIl,lIll11Il1=lII1Ill1I1(),lIIlIIIllI();
if ((lllIll1II1 ~= lIl1lllI111l) or (not l111I1lIllIl)) or (not lIll11Il1) then 
return false end;

lIll11Il1:MoveTo(l111I1IIl);
local lIII1lI1IlI=os.clock();
while (lllIll1II1 == lIl1lllI111l) and ((os.clock() - lIII1lI1IlI) < 6) do 
l111I1lIllIl=lII1Ill1I1();
if (not l111I1lIllIl) or ((Vector3.new(l111I1lIllIl.Position.X,0,l111I1lIllIl.Position.Z) - Vector3.new(l111I1IIl.X,0,l111I1IIl.Z)).Magnitude < 2.5) then 
break end;

if ((lIll11Il1.MoveDirection.Magnitude == 0) and ((os.clock() - lIII1lI1IlI) > 0.6)) and (lIll11Il1.FloorMaterial ~= Enum.Material.Air) then 
lIll11Il1:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lllIll1II1 == lIl1lllI111l end;


ll1l1l1I:Toggle({Name=ll11I1I1II("\26\239\233\121\51\143\252\46\102\45\138\166\92\232\200\237\142\77",232),Description=ll11I1I1II("\99\194\28\49\65\214\151\54\128\44\17\224\129\147\110\69\209\65\32\89\195\16\0\135\100\184\148\26\107\48\167\211\122\163\255\200\182\115\103\95\244\20\34\128\253\243\22\36\224\51\79\124\39\244",116),Flag=ll11I1I1II("\228\98\100\72\61\250",212),Callback=function(l1Ill11l1) 




lIl1lllI111l=lIl1lllI111l + 1;
if not l1Ill11l1 then 
return  end;

if (# l111IlllIll1l) < 2 then 
llIII1I1lI:Notify({Title=ll11I1I1II("\196\75\221\248\195\72",99),Content=ll11I1I1II("\171\170\39\147\125\19\243\205\193\124\73\213\65\38\26\128\27\11\142\50\190\194\17\116\79\250\204\56",153),Type=ll11I1I1II("\70\246\66\233\209\87\196",90)});
llIlI1lIIII.patrol:Set(false);
return  end;

local lI11l111I1Il1=lIl1lllI111l;
task.spawn(function() 
while ll1IllI1I.patrol and (lI11l111I1Il1 == lIl1lllI111l) do 
for lII1llIIllII,llIl1l111ll1 in ipairs(l111IlllIll1l) do 
if (not ll1IllI1I.patrol) or (lI11l111I1Il1 ~= lIl1lllI111l) then 
return  end;

lllIl1I11I1(Vector3.new(llIl1l111ll1.x,llIl1l111ll1.y,llIl1l111ll1.z),ll11I1I1II("\19\15\10\193",182));
lI11l111I1Il1=lIl1lllI111l;
local l1IIII1lI=lII1Ill1I1();
local lI111IIlIII=os.clock();
while (ll1IllI1I.patrol and (lI11l111I1Il1 == lIl1lllI111l)) and ((os.clock() - lI111IIlIII) < 60) do 
l1IIII1lI=lII1Ill1I1();
if l1IIII1lI and ((l1IIII1lI.Position - Vector3.new(llIl1l111ll1.x,llIl1l111ll1.y,llIl1l111ll1.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local l1Ill111l1II,lIIIIlI111111=false,{};
local l111I1I1,lllIII1l11={},nil;
local lI1lI1II=ll1l1l1I:Paragraph(ll11I1I1II("\211\223\100\231\140\196\171\113\126\5\180\2\42",66),ll11I1I1II("",160));
ll1l1l1I:Button({Name=ll11I1I1II("\4\127\222\0\184\107\71\82\121\186\178\59\188\81\121\254\168\233\75\107\210\188",112),Action=ll11I1I1II("\199\47\172",125),Callback=function() 
l1Ill111l1II=not l1Ill111l1II;
if l1Ill111l1II then 
lIIIIlI111111,l111I1I1={},{};
local ll1I11IIlI11=os.clock();
task.spawn(function() 
while l1Ill111l1II and (llIII1I1lI.Window == lll1IIll11I) do 
local lllllI11=lII1Ill1I1();
if lllllI11 then 
table.insert(l111I1I1,{t=os.clock() - ll1I11IIlI11,cf=lllllI11.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local l11Illll;
while l1Ill111l1II and (llIII1I1lI.Window == lll1IIll11I) do 
local l1l1IlII111I1=lII1Ill1I1();
if l1l1IlII111I1 and ((not l11Illll) or ((l1l1IlII111I1.Position - l11Illll).Magnitude > 3)) then 
l11Illll=l1l1IlII111I1.Position;
table.insert(lIIIIlI111111,l11Illll);
lI1lI1II:Set(ll11I1I1II("\152\107\126\228\174\7\53\179\224\245\65\108",104),(# lIIIIlI111111) .. ll11I1I1II("\55\59\144\219\98\255\219\146\185\97\61\237\189\17\114\253\211\186\31\98\157\124\89\107\20\158\249\116\140\96\184\34\71\69",48)) end;

task.wait(0.15) end end) else 



lI1lI1II:Set(ll11I1I1II("\109\235\69\70\131\187\236\94\155\56\173\143\190",203),(# lIIIIlI111111) .. ll11I1I1II("\132\254\169\99\119\251\171\79\50\180\216\176\25\34\157\3\26\62\36\223\249\115\201\102\16\53\68\79\172\183\4\156\228\135\146\10\88\200\89\230\206\31",86)) end end});



ll1l1l1I:Button({Name=ll11I1I1II("\55\59\188\224\245\28\57\222\122\86\111\11\244",141),Description=ll11I1I1II("\188\105\11\179\32\123\12\120\170\196\68\241\85\50\196\162\253\64\40\41\179\198\177\239\61\123\179\19\195\241\55\9\117\204\184\68\192\21\55\66\156\174\53\214\45\19\243\133\141\112\70\134\71\99\73\204\72\15\136\43\168\204\87\82\83\229\193\54\252\249\205\240\107\142\20\246\20\38",129),Action=ll11I1I1II("\8\255\14\158",248),Callback=function() 
local l1lIlI11l1=l1Ill1IIl1.Character;
if ((# l111I1I1) < 2) or (not l1lIlI11l1) then 
llIII1I1lI:Notify({Title=ll11I1I1II("\211\132\91\68\225",71),Content=ll11I1I1II("\197\174\28\93\254\111\8\83\106\254\252\127\52\195\186\52\117\40\155\236",176),Type=ll11I1I1II("\131\237\38\57\220\124\222",39)});
return  end;

if lllIII1l11 then 
lllIII1l11:Destroy() end;

l1lIlI11l1.Archivable=true;
local lIlI1IIl1111l,llIIIIII1=pcall(l1lIlI11l1.Clone,l1lIlI11l1);
if (not lIlI1IIl1111l) or (not llIIIIII1) then 
llIII1I1lI:Notify({Title=ll11I1I1II("\239\211\78\245\121",201),Content=ll11I1I1II("\80\227\205\70\127\100\38\23\177\99\39\21\124\241\161\19\248\94\96\133\182\252\66\120\100\176\136\171\240\39\38\183\1\217\164\119\26\3\196\245\68\202\21\62\28",92),Type=ll11I1I1II("\180\69\226\72\106",186)});
return  end;

for l11lIlIlII111,llIIllI1l in ipairs(llIIIIII1:GetDescendants()) do 
if llIIllI1l:IsA(ll11I1I1II("\191\40\11\179\21\55\10\100",129)) then 
llIIllI1l.Anchored,llIIllI1l.CanCollide,llIIllI1l.CanQuery,llIIllI1l.CanTouch=true,false,false,false;
llIIllI1l.Transparency=math.max(llIIllI1l.Transparency,0.55);
llIIllI1l.Material=Enum.Material.ForceField elseif (llIIllI1l:IsA(ll11I1I1II("\215\104\86\220\175\247",220)) or llIIllI1l:IsA(ll11I1I1II("\129\129\147\233\60\0\170\108\204\234\107",21))) or llIIllI1l:IsA(ll11I1I1II("\135\44\37\20\118",148)) then 

llIIllI1l:Destroy() end end;


local l1lII1II1ll=llIIIIII1:FindFirstChildOfClass(ll11I1I1II("\28\142\185\4\97\60\158\174",12));
if l1lII1II1ll then 
l1lII1II1ll.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

llIIIIII1.Name=l1lIlIlll1:GenerateGUID(false);
llIIIIII1.Parent=workspace.CurrentCamera;
lllIII1l11=llIIIIII1;
local l1I1ll1I1=llIIIIII1:FindFirstChild(ll11I1I1II("\101\236\197\71\219\233\193\68\186\148\14\178\29\3\133\233",81));
local llIll11lIII=os.clock();
task.spawn(function() 
local l1IlI11IIIll1=1;
while ((lllIII1l11 == llIIIIII1) and l1I1ll1I1) and (l1IlI11IIIll1 < (# l111I1I1)) do 
local ll11lII1=os.clock() - llIll11lIII;
while (l1IlI11IIIll1 < (# l111I1I1)) and (l111I1I1[l1IlI11IIIll1 + 1].t < ll11lII1) do 
l1IlI11IIIll1=l1IlI11IIIll1 + 1 end;

local l11I1lII,lIlI111llll=l111I1I1[l1IlI11IIIll1],l111I1I1[math.min(l1IlI11IIIll1 + 1,# l111I1I1)];
local l111II11Il1l=((lIlI111llll.t > l11I1lII.t) and math.clamp((ll11lII1 - l11I1lII.t) / (lIlI111llll.t - l11I1lII.t),0,1)) or 1;
llIIIIII1:PivotTo(l11I1lII.cf:Lerp(lIlI111llll.cf,l111II11Il1l));
ll1I1IlII1I1I.RenderStepped:Wait() end;

task.wait(1.5);
if lllIII1l11 == llIIIIII1 then 
llIIIIII1:Destroy();
lllIII1l11=nil end end) end});



llIII1I1lI:OnUnload(function() 
if lllIII1l11 then 
lllIII1l11:Destroy() end end);


local lIIll1l1I1I=ll1l1l1I:Button({Name=ll11I1I1II("\99\242\64\235\217\64\131\135\50\26\136",90),Action=ll11I1I1II("\145\43\129\46",170),Callback=function() 
if (# lIIIIlI111111) < 2 then 
llIII1I1lI:Notify({Title=ll11I1I1II("\1\214\100\207\184\107\38\116\220\252\164\58\14",58),Content=ll11I1I1II("\246\127\218\245\206\176\60\142\93\186\16\26\139\169\175\20\70\249\125\4",83),Type=ll11I1I1II("\44\96\35\155\165\108\246",31)});
return  end;

l1Ill111l1II=false;
lIl1lllI111l=lIl1lllI111l + 1;
local lIlIIlII1=lIl1lllI111l;
task.spawn(function() 
local l1lIII1lI=lIIIIlI111111;
if ll1IllI1I.replayReverse then 
l1lIII1lI={};
for lllI1I11l111=# lIIIIlI111111,1,- 1 do 
table.insert(l1lIII1lI,lIIIIlI111111[lllI1I11l111]) end end;



local l11I1I11l=lIIlIIIllI();
local lII1l1lIII=(ll1IllI1I.replaySpeed or 100) / 100;
local l1IlIIlI1=l11I1I11l and l11I1I11l.WalkSpeed;
if (l11I1I11l and (lII1l1lIII ~= 1)) and (not ll1IllI1I.speedOn) then 
l11I1I11l.WalkSpeed=l1IlIIlI1 * lII1l1lIII end;

local lll111IIlll=0;
repeat 
lll111IIlll=lll111IIlll + 1;
lI1lI1II:Set(ll11I1I1II("\9\100\33\153\173\123\248\204\227\210\42\41",31),(# l1lIII1lI) .. ll11I1I1II("\42\190\178\34\242\87\111\179\231\200\91\109\204\251\149\173\204\23\35\188\76\176\237\99\20\78\243\225\12\194\252\124",168));
local l1l1l1II=lI11I11IIllll(l1lIII1lI,lIlIIlII1) until (not l1l1l1II) or (not (ll1IllI1I.replayLoop or (lll111IIlll < (ll1IllI1I.replayCount or 1))));

if ((l11I1I11l and l1IlIIlI1) and (lII1l1lIII ~= 1)) and (not ll1IllI1I.speedOn) then 
l11I1I11l.WalkSpeed=l1IlIIlI1 end;

lI1lI1II:Set(ll11I1I1II("\164\2\68\114\82\196\208\112\219\105\80\32\93",180),(# lIIIIlI111111) .. ll11I1I1II("\88\59\190\31\179\134\116\77\95\252\203\73\199\226\205\68\198",25)) end) end}):Panel();


lIIll1l1I1I:Slider({Name=ll11I1I1II("\39\171\145\96\11",44),Flag=ll11I1I1II("\56\235\237\103\61\154\143\45\98\62\139",232),Min=50,Max=300,Default=100,Increment=10,Suffix=ll11I1I1II("\221",153)});
lIIll1l1I1I:Slider({Name=ll11I1I1II("\208\98\73\208\172",220),Flag=ll11I1I1II("\5\78\239\254\77\210\203\61\95\128\137",80),Min=1,Max=20,Default=1});
lIIll1l1I1I:Toggle({Name=ll11I1I1II("\168\53\150\170\220\242\51\93\216\124\212\220",19),Flag=ll11I1I1II("\193\235\176\51\29\63\114\173\174\55",114)});
lIIll1l1I1I:Toggle({Name=ll11I1I1II("\183\191\41\96\39\130\165",13),Flag=ll11I1I1II("\169\228\161\25\45\251\67\71\114\25\246\244\96",159)});


local lI1II11I1Il11=ll1l1l1I:Input({Name=ll11I1I1II("\237\107\195\218\3\39\104\208\17",75),Placeholder=ll11I1I1II("\120\16\103\86\160\208\113\193\101\230\111\118\13\132\163\26\193\238\214\129\94\90\218\86",197)});
ll1l1l1I:Button({Name=ll11I1I1II("\143\180\97\146\66\34\231\156\239\93",169),Description=ll11I1I1II("\66\21\234\227\118\130\157\174\46\17\2\137\179\1\132\193\224\204\68\86\231\70\185\193\82\213\153\117\24\138\16\54\68\114\197\202\64\162\104\72\207\241\230\170\153\33\225\166\156\233\38\50",215),Action=ll11I1I1II("\86\200\165\235",222),Callback=function() 
local ll11IIll=lI1II11I1Il11:Get():lower();
local lIlI1l1I1IIIl=lII1Ill1I1();
if (ll11IIll == ll11I1I1II("",221)) or (not lIlI1l1I1IIIl) then 
return  end;

local lI111III1,l1IIIl1ll1III;
for lIllI111Il,lI111lI1 in ipairs(workspace:GetDescendants()) do 
if (lI111lI1:IsA(ll11I1I1II("\166\18\51\15\50\199\215\87",164)) and lI111lI1.Name:lower():find(ll11IIll,1,true)) and (not lI111lI1:IsDescendantOf(l1Ill1IIl1.Character)) then 
local l1lII1lIl11I=(lI111lI1.Position - lIlI1l1I1IIIl.Position).Magnitude;
if (not l1IIIl1ll1III) or (l1lII1lIl11I < l1IIIl1ll1III) then 
lI111III1,l1IIIl1ll1III=lI111lI1,l1lII1lIl11I end end end;



if lI111III1 then 
lllIl1I11I1(lI111III1.Position + Vector3.new(0,lI111III1.Size.Y / 2,0));
llIII1I1lI:Notify({Title=ll11I1I1II("\51\99\244\163\90\178\73\119\233\181",167),Content=lI111III1.Name .. (ll11I1I1II("\81\21\199\231",26) .. (math.floor(l1IIIl1ll1III) .. ll11I1I1II("\151\152\43\39\136\24\104\115\29\207\196",144)))}) else 

llIII1I1lI:Notify({Title=ll11I1I1II("\246\120\144\115\87\153\83\22\161\154",218),Content=ll11I1I1II("\221\193\0\207\253\212\170\194\143\6\173\18\12\201\255\174\104\91\176\123\68\87\58\188",82),Type=ll11I1I1II("\34\107\253\155\204\79\119",189)}) end end});




if type(setclipboard) == ll11I1I1II("\114\75\56\249\29\150\39\145",230) then 
ll1l1l1I:Button({Name=ll11I1I1II("\145\212\4\24\167\6\249\133\11\14\69\230",7),Description=ll11I1I1II("\238\118\88\207\80\117\8\212\0\18\146\102\170\131\26\120\26\250\152\101\228\224\221\180\56\152\1\185\9\33\199\249\162\89\60\238\112\6\107\44\225\235\99\201\140\176\51",209),Action=ll11I1I1II("\167\28\48\19",164),Callback=function() 
setclipboard(l1lIlIlll1:JSONEncode(l111IlllIll1l));
llIII1I1lI:Notify({Title=ll11I1I1II("\157\211\65\249\79\102",185),Content=(# l111IlllIll1l) .. ll11I1I1II("\165\201\79\202\129\34\64\189\18\46\9\125\196\141",109)}) end}) end;


local lllllll1Il1=ll1l1l1I:Input({Name=ll11I1I1II("\45\35\118\165\171\59\184\92\112\254\143\236",150),Placeholder=ll11I1I1II("\68\203\90\126\73\132\9\7\157\21\179\138\22\125\25\254\212\117\205\233\156\188\121\157\24",227)});
ll1l1l1I:Button({Name=ll11I1I1II("\73\252\139\240\89\114",206),Action=ll11I1I1II("\109\222\240\197\80\146",100),Callback=function() 
local llIlIIII,lIIIIIIl=pcall(l1lIlIlll1.JSONDecode,l1lIlIlll1,lllllll1Il1:Get());
if (not llIlIIII) or (type(lIIIIIIl) ~= ll11I1I1II("\208\82\98\70\199",228)) then 
llIII1I1lI:Notify({Title=ll11I1I1II("\170\179\0\128\190\226",34),Content=ll11I1I1II("\240\180\133\147\69\182\44\30\159\177\168\118\82\181\117\50\81\52\228\248\135\38\156\178\123\114\33\154\184\113\191",119),Type=ll11I1I1II("\182\156\18\144\174",18)});
return  end;

local lII1ll1II1Il=0;
for lII11lIlIlI,lI1lIl11Il in ipairs(lIIIIIIl) do 
if (((type(lI1lIl11Il) == ll11I1I1II("\108\138\19\186\24",121)) and tonumber(lI1lIl11Il.x)) and tonumber(lI1lIl11Il.y)) and tonumber(lI1lIl11Il.z) then 
table.insert(l111IlllIll1l,{name=tostring(lI1lIl11Il.name or (ll11I1I1II("\247\67\111\94\130",228) .. ((# l111IlllIll1l) + 1))),x=lI1lIl11Il.x,y=lI1lIl11Il.y,z=lI1lIl11Il.z});
lII1ll1II1Il=lII1ll1II1Il + 1 end end;


llIII1I1lI:WriteJSON(lIll111I,l111IlllIll1l);
lIIlII1I();
lllllll1Il1:Set(ll11I1I1II("",73),true);
llIII1I1lI:Notify({Title=ll11I1I1II("\132\131\128\231\34\39",21),Content=lII1ll1II1Il .. ll11I1I1II("\68\61\118\165\173\60\184\78\100\245\158\251\5",150)}) end}) end;



local llI1I1I1II1=l11ll11II1l1:Section(ll11I1I1II("\107\44\16\14\138\44\186",247));
llI1I1I1II1:Segmented({Name=ll11I1I1II("\0\152\8\60\9\8\140\210\72\206\105\81\215",163),Description=ll11I1I1II("\241\229\98\194\124\92\51\13\7\172\133\22\134\230\156\136\77\73\196\42\173\241\90\50\146\61\16\246\34\58\17\116\189\216\17\226\85\119\213\168\161\25\95\39\185\141\232\240\41\47\169\21\141\246\127\24\111\204\184\89\203\86\62\95\151\191",217),Flag=ll11I1I1II("\169\27\57\128\0\90\85\21\204\227\126\210",161),Options={ll11I1I1II("\109\96\53\254\248\97\44",214),ll11I1I1II("\150\151\16\10\65\249",45),ll11I1I1II("\179\253\72\76",55)},Default=ll11I1I1II("\141\20\234\206\253\154\72",51)});






llI1I1I1II1:Slider({Name=ll11I1I1II("\249\3\18\132\8\171\220\14\23\94\234\198",8),Flag=ll11I1I1II("\89\200\96\72\214\181\42\189\129\63\157",219),Min=20,Max=300,Default=80,Increment=5,Suffix=ll11I1I1II("\125\153\37\33\240",171)});
local lIIlllIlIIll=l11ll11II1l1:Section(ll11I1I1II("\142\118\200\253\120\89\109\200\232\95\41\21\46\64",59));
do 
local l11lIlIIll=lIIlllIlIIll:Toggle({Name=ll11I1I1II("\71\66\207\9\18\207\12\160\192\5\126\83\238\214\119\245\224",246),Description=(llIIl1l1Il1 and ll11I1I1II("\111\192\129\117\13\140\8\53\12\121\214\194\5\246\102\6\223\180\237\160\140\61\179\166\212\248\60\50\199\119\153\255\117\50\101\212\226\182\61\27",127)) or ll11I1I1II("\185\56\156\35\88\186\151\197\127\14\193\81\120\6\61\14\8\132\43\215\156\6\51\51\230\210\117\255\195\196\186\50\101\31\181\21\61\249\234\185\0\58\225\113\72\106\7",154),Flag=ll11I1I1II("\60\58\177\50\221",41),Keybind=Enum.KeyCode.T}):Panel();





l11lIlIIll:Slider({Name=ll11I1I1II("\167\79\69\139\88\234\207\73\198\149\44\7",72),Flag=ll11I1I1II("\92\75\236\103\245\230\94\46\137",73),Min=0,Max=2000,Default=0,Increment=25,Suffix=ll11I1I1II("\225\52\148",170)});
l11lIlIIll:Toggle({Name=ll11I1I1II("\200\114\78\110\43\232\226\35\193\141\162\48\92\23",196),Flag=ll11I1I1II("\84\193\151\30\165\130\30\191",238)}) end;


function l1I1l11I1Ill1.landRing(lll1IlIlllIll) 
local l1llIlIllIlII=lII111ll(ll11I1I1II("\164\58\6\241",172),{Name=l1lIlIlll1:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=llIII1I1lI.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(lll1IlIlllIll + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













llIII1I1lI.Tween(l1llIlIllIlII,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
l1llIlIllIlII:Destroy() end) end;


lIIlllIlIIll:Toggle({Name=ll11I1I1II("\33\11\159\181\177\110\16\249\108\66\91",157),Description=(llIIl1l1Il1 and ll11I1I1II("\247\255\64\143\248\62\75\210\150\37\159\50\22\157\195\214\125\74\128\70\115\83\44\66\2\143\33\133\137\10\103\34\241\158\103\238\192\221\189\50\101\31\181\21\61",98)) or ll11I1I1II("\88\206\167\235\27\183\36\163\196\175\232\46\121\172\116\198\227\122\87\63\210\233\77\213\84\61\94\155\187\62\139\43\21\243\203\216\122\122\195\68\36\90\206\15\11\138",222),Flag=ll11I1I1II("\206\31\61\140\13\191\231",24)});




llI1I1I1II1:Button({Name=ll11I1I1II("\103\254\102\90\44\41\227\233\100\52\134",195),Description=ll11I1I1II("\136\208\143\6\57\158\18\18\117\76\231\218\122\221\109\94\155\78\3\245\187\3\157\169\196\232\86\78\213",143),Action=ll11I1I1II("\36\95\240\226",80),Callback=function() 




lIl1lllI111l=lIl1lllI111l + 1;
local l1lIlI1lII,l1lI1IlI=lII1Ill1I1(),lIIlIIIllI();
if l1lIlI1lII and l1lI1IlI then 
l1lI1IlI:MoveTo(l1lIlI1lII.Position) end end});



llI1I1I1II1:Button({Name=ll11I1I1II("\50\224\136\196\59\98\199\23\119\94\199\29\23",190),Description=ll11I1I1II("\196\68\39\106\203\25\186\35\23\110\127\165\172\111\236\64\32\240\219\236\91\103\207\73\212\174\217\19\39\171",94),Action=ll11I1I1II("\115\229",195),Callback=function() 




local l1I111l111;
for l11II1I111III,ll1lll11II in ipairs(workspace:GetDescendants()) do 
if ll1lll11II:IsA(ll11I1I1II("\71\28\213\192\123\254\118\85\218\85\24\186\130",199)) then 
l1I111l111=ll1lll11II;
break end end;


if l1I111l111 then 
lllIl1I11I1(l1I111l111.Position) else 

llIII1I1lI:Notify({Title=ll11I1I1II("\72\49\112\194\226",95),Content=ll11I1I1II("\105\225\209\101\165\241\217\189\125\203\25\183\14\114\137\226\237\10\56\231\98\72\40\48\231\242\111\210\205\182\56\29\58\134\248\2\138\152",65),Type=ll11I1I1II("\143\170\35\152\52\28\224",153)}) end end});




local function lIl1IIIIl1l(ll11lIl1l11,l1IlI1I1I1) 
local lIl11lllIl=workspace.CurrentCamera;
if not lIl11lllIl then 
return  end;

local l1lII1IlI1IlI=lIl11lllIl:ViewportPointToRay(ll11lIl1l11.X,ll11lIl1l11.Y);
local lll1Ill1II1=RaycastParams.new();
lll1Ill1II1.FilterType=Enum.RaycastFilterType.Exclude;
lll1Ill1II1.FilterDescendantsInstances={l1Ill1IIl1.Character,workspace.CurrentCamera};
local llIIl1l11=workspace:Raycast(l1lII1IlI1IlI.Origin,l1lII1IlI1IlI.Direction * 5000,lll1Ill1II1);
if llIIl1l11 then 
local l1l11lI1l=lII1Ill1I1();
local l1IIIIII1=ll1IllI1I.tpMaxDist or 0;
if (((l1IlI1I1I1 == ll11I1I1II("\68\215\251\178\52\8\60",113)) and (l1IIIIII1 > 0)) and l1l11lI1l) and ((llIIl1l11.Position - l1l11lI1l.Position).Magnitude > l1IIIIII1) then 
llIII1I1lI:Notify({Title=ll11I1I1II("\195\164\16\18\234\106\90",176),Content=ll11I1I1II("\169\175\254\106",22) .. (l1IIIIII1 .. ll11I1I1II("\234\125\105\254\184\16\114\253\196\179\14\44\155\126\24\107\14\158\228\117\140\103\164\40\23\27\190\188\9\135\230",104)),Type=ll11I1I1II("\224\170\13\92\229\101\79",176)});
return  end;

lllIl1I11I1(llIIl1l11.Position,l1IlI1I1I1);
if (l1IlI1I1I1 == ll11I1I1II("\51\208\254\111\205\125\184",216)) and ll1IllI1I.tpLandFx then 
l1I1l11I1Ill1.landRing(llIIl1l11.Position) end end end;



lI1lIIl111l(l1I11lI1.InputBegan:Connect(function(l1lI11IIII1ll,lI1IlIll11l1) 
if lI1IlIll11l1 or (l1lI11IIII1ll.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if ll1IllI1I.tapTp and l1I11lI1:IsKeyDown(Enum.KeyCode.LeftControl) then 
lIl1IIIIl1l(l1I11lI1:GetMouseLocation(),ll11I1I1II("\25\143\248\187\26\88\252",158)) elseif ll1IllI1I.tapWalk and l1I11lI1:IsKeyDown(Enum.KeyCode.LeftAlt) then 

lIl1IIIIl1l(l1I11lI1:GetMouseLocation(),ll11I1I1II("\202\75\253\37",107)) end end));


lI1lIIl111l(l1I11lI1.TouchTap:Connect(function(l1l11I11I1l1,lIIIl1llIll) 
if (lIIIl1llIll or (not l1l11I11I1l1[1])) or ll1IllI1I.freecam then 
return  end;

if ll1IllI1I.tapTp then 
lIl1IIIIl1l(l1l11I11I1l1[1] + lllll1111l:GetGuiInset(),ll11I1I1II("\206\181\28\54\157\117\76",160)) elseif ll1IllI1I.tapWalk then 

lIl1IIIIl1l(l1l11I11I1l1[1] + lllll1111l:GetGuiInset(),ll11I1I1II("\111\106\253\93",89)) end end));




do 
local l1I11llIIl;
local function llIllll1IIl() 
if l1I11llIIl then 
l1I11llIIl:Destroy();
l1I11llIIl=nil end;

if not ll1IllI1I.tpTool then 
return  end;

local l1l11111lIIl=l1Ill1IIl1:FindFirstChildOfClass(ll11I1I1II("\241\239\163\52\12\39\93\169",114));
if not l1l11111lIIl then 
return  end;

l1I11llIIl=lII111ll(ll11I1I1II("\144\129\137\70",54),{Name=ll11I1I1II("\176\78\104\240\143\204\85\110",188),RequiresHandle=false,CanBeDropped=false,ToolTip=ll11I1I1II("\176\18\48\74\21\206\192\81\225\43\93\218\170\163\176\155\58\183\240\142\253\118\50\220",164)});
l1I11llIIl.Activated:Connect(function() 
local lIIl11II1I=l1Ill1IIl1:GetMouse();
if lIIl11II1I and lIIl11II1I.Hit then 
lllIl1I11I1(lIIl11II1I.Hit.Position,ll11I1I1II("\10\16\163\59\13\24\122",130)) end end);


l1I11llIIl.Parent=l1l11111lIIl end;

lIIlllIlIIll:Toggle({Name=ll11I1I1II("\249\124\68\195\69\105\90\212\72\15\142\41\161",209),Description=ll11I1I1II("\81\197\175\252\27\151\104\131\129\162\227\58\54\189\108\143\244\126\20\115\139\242\87\135\13\49\67\136\233\61\137\60\27\241\138\204\112\56\136\114\117\91\207\26\89\134\12\227\192\5\115\90\229\134\108\230\228\158\161\114\140\13\173\95\41\142\254\239\12\87\230\99\4\122\41\170\254\96",222),Flag=ll11I1I1II("\255\129\245\74\115\222",207),Callback=llIllll1IIl});





lI1lIIl111l(l1Ill1IIl1.CharacterAdded:Connect(function(l1Il111I11l1) 
l1Il111I11l1:WaitForChild(ll11I1I1II("\197\76\101\39\187\137\161\228",241),10);
task.wait(0.5);
llIllll1IIl() end));

llIII1I1lI:OnUnload(function() 
if l1I11llIIl then 
l1I11llIIl:Destroy() end end) end;








local llIIIlIlIIlll=lll1IIll11I:Tab({Name=ll11I1I1II("\107\119\83\45\1\15",229),Icon=ll11I1I1II("\199\126\195\114\89\213",218),Hint=ll11I1I1II("",148)});
local lllIlIIlII=llIIIlIlIIlll:Section(ll11I1I1II("\8\85\163\175\49\139\71\97",151));

local l1ll1I1llll;
local function lIllll1IIll() 
if l1ll1I1llll then 
return  end;

l1ll1I1llll={};
for l1IIlIl1lI,llIll1lI in ipairs({ll11I1I1II("\118\62\253\240\157\38\151\179\40\114",231),ll11I1I1II("\34\139\47\148\131\61\122\42\230",10),ll11I1I1II("\245\225\167\26\18\34",114),ll11I1I1II("\102\222\188\44\191\135\42\179",238),ll11I1I1II("\179\15\95\120\19\218\230\123\213\127\91\50\92",180),ll11I1I1II("\5\81\166\174\32\140\93",151),ll11I1I1II("\194\175\21\58\188\214\171\44\41\152\112\95\114\0",123)}) do 
l1ll1I1llll[llIll1lI]=lIIl1111Illl1[llIll1lI] end end;


local function lI11I1II() 
if ((ll1IllI1I.fullbright or ll1IllI1I.noFog) or ll1IllI1I.timeOn) or (not l1ll1I1llll) then 
return  end;

for llI11l1I111l,l11lllIl1 in pairs(l1ll1I1llll) do 
lIIl1111Illl1[llI11l1I111l]=l11lllIl1 end;

l1ll1I1llll=nil end;

local function ll1IllIlIl(l11l1l1ll1) 
if l11l1l1ll1 then 
lIllll1IIll() else 

lI11I1II() end end;



lllIlIIlII:Toggle({Name=ll11I1I1II("\183\34\156\43\26\139\138\208\123\90",154),Description=ll11I1I1II("\152\107\112\228\170\6\47\253\227\186\29\41\146\126\75\113\90\223\227\127\140\96\164\44\83\4\168\161",104),Flag=ll11I1I1II("\130\94\104\249\157\209\78\125\220\87",188),Callback=ll1IllIlIl}):Panel():Slider({Name=ll11I1I1II("\158\110\211\251\125\30\109\197",59),Flag=ll11I1I1II("\178\8\186\190\158\129\66\88\217\82",35),Min=1,Max=6,Increment=0.5,Default=2});
lllIlIIlII:Toggle({Name=ll11I1I1II("\133\222\193\3\51\149",143),Description=ll11I1I1II("\55\191\28\122\8\124\185\143\74\226\94\66\198\233\228\92\132",147),Flag=ll11I1I1II("\67\97\150\199\23",245),Callback=ll1IllIlIl});
lllI1Ill.time=lllIlIIlII:Toggle({Name=ll11I1I1II("\91\36\156\217\44\255\193\223\175\46\114\237\252\7\61\164",48),Flag=ll11I1I1II("\57\243\76\123\220\151",187),Callback=ll1IllIlIl}):Panel();
lllI1Ill.time:Slider({Name=ll11I1I1II("\247\247\93\202\172\57\72\210\149\54\137",98),Flag=ll11I1I1II("\83\45\68\12\176\130\1\154\161",254),Min=0,Max=24,Increment=0.5,Default=14,Suffix=ll11I1I1II("\252",204)});

do 
local lIlIlIIll;
local function l1IIl111II1II() 
local lIIlIllll=lII1Ill1I1();
if (not ll1IllI1I.lantern) or (not lIIlIllll) then 
if lIlIlIIll then 
lIlIlIIll:Destroy();
lIlIlIIll=nil end;

return  end;

if (not lIlIlIIll) or (lIlIlIIll.Parent ~= lIIlIllll) then 
if lIlIlIIll then 
lIlIlIIll:Destroy() end;

lIlIlIIll=lII111ll(ll11I1I1II("\157\129\153\230\36\31\160\121\205\238",21),{Name=l1lIlIlll1:GenerateGUID(false),Shadows=false,Parent=lIIlIllll}) end;

lIlIlIIll.Range=ll1IllI1I.lanternRange or 30;
lIlIlIIll.Brightness=ll1IllI1I.lanternBrightness or 3;
lIlIlIIll.Color=(llIlI1lIIII.lanternColor and llIlI1lIIII.lanternColor:GetColor()) or Color3.new(1,1,1);
lIlIlIIll.Enabled=not ll1IllI1I.lanternLook end;


local lllI1Il11l,l11Il111l;
lI1lIIl111l(ll1I1IlII1I1I.RenderStepped:Connect(function() 
local llllIII111IIl=lII1Ill1I1();
local l1IIlI1I=(ll1IllI1I.lantern and ll1IllI1I.lanternLook) and llllIII111IIl;
if not l1IIlI1I then 
if lllI1Il11l then 
lllI1Il11l:Destroy();
lllI1Il11l,l11Il111l=nil,nil end;

return  end;

if not lllI1Il11l then 
lllI1Il11l=lII111ll(ll11I1I1II("\123\48\115\49",111),{Name=l1lIlIlll1:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
l11Il111l=lII111ll(ll11I1I1II("\110\250\94\90\239\160\238\85\128",203),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lllI1Il11l}) end;

local l1l1IlIlI=workspace.CurrentCamera;
lllI1Il11l.CFrame=CFrame.lookAt(llllIII111IIl.Position + Vector3.new(0,1.5,0),(llllIII111IIl.Position + Vector3.new(0,1.5,0)) + l1l1IlIlI.CFrame.LookVector);
l11Il111l.Range=(ll1IllI1I.lanternRange or 30) * 1.6;
l11Il111l.Color=(llIlI1lIIII.lanternColor and llIlI1lIIII.lanternColor:GetColor()) or Color3.new(1,1,1);
local l1I1l1lI1I1=(ll1IllI1I.lanternBrightness or 3) * 1.5;
l11Il111l.Brightness=(ll1IllI1I.lanternFlicker and (l1I1l1lI1I1 * (0.75 + (math.random() * 0.4)))) or l1I1l1lI1I1 end));

task.spawn(function() 
while llIII1I1lI.Window == lll1IIll11I do 
if (lIlIlIIll and ll1IllI1I.lanternFlicker) and (not ll1IllI1I.lanternLook) then 
lIlIlIIll.Brightness=(ll1IllI1I.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lllI1Ill.lantern=lllIlIIlII:Toggle({Name=ll11I1I1II("\152\34\62\14\119\164\187",148),Description=ll11I1I1II("\18\214\125\194\234\120\99\120\221\226\185\127\190\241\30\131\225\43\137\48\96\253\211\198\81\113\197\65\104\246\215\29\4\247\4\175\153\13\67\88\253\194\89\159\229\201\171\194\130\6\174\87\27\140\246\233\35\121\226\106\77\66\110\244\254\133\112\131\185\43\104\119\146\160\100\191\212\233\140\112\110\245\0\240\41\164\214\148",58),Flag=ll11I1I1II("\4\26\143\50\168\144\25",9),Callback=l1IIl111II1II}):Panel();
lllI1Ill.lantern:Slider({Name=ll11I1I1II("\40\146\174\158\135\84\75\131\118\234\202\82\58",36),Flag=ll11I1I1II("\235\186\1\54\153\105\86\80\27\208\234\126",160),Min=8,Max=60,Default=30,Suffix=ll11I1I1II("\68\128\180\159\134\85",36),Callback=l1IIl111II1II});
lllI1Ill.lantern:Slider({Name=ll11I1I1II("\56\186\154\113\10\65\249\138\70\193\233\205\74\146\139\6\183\56",44),Flag=ll11I1I1II("\4\26\143\50\168\144\25\95\79\224\223\126\241\248\221\163\107",9),Min=1,Max=10,Default=3,Callback=l1IIl111II1II});
lllI1Ill.lantern:ColorPicker({Name=ll11I1I1II("\89\171\33\65\0\147\190\78\142\161\252\135\66",253),Flag=ll11I1I1II("\91\10\177\166\9\153\166\209\133\66\82\217",16),Default=Color3.fromRGB(255,236,200),Callback=l1IIl111II1II});
lllI1Ill.lantern:Toggle({Name=ll11I1I1II("\174\151\8\165\38\7\133",137),Flag=ll11I1I1II("\203\154\33\22\185\9\54\36\118\183\206\80\233\65",128),Callback=l1IIl111II1II});
lllI1Ill.lantern:Toggle({Name=ll11I1I1II("\203\181\13\50\188\206\249\26\44\159\107\95\60\13\211\250\61\198\126\161\40",123),Flag=ll11I1I1II("\107\58\129\182\25\233\214\206\149\81\102",32),Callback=l1IIl111II1II});
lI1lIIl111l(l1Ill1IIl1.CharacterAdded:Connect(function(l1Il11I11I111) 
l1Il11I11I111:WaitForChild(ll11I1I1II("\92\246\253\219\188\121\124\23\134\20\59\145\223\178\5\62",84),10);
l1IIl111II1II() end));

llIII1I1lI:OnUnload(function() 
if lIlIlIIll then 
lIlIlIIll:Destroy() end;

if lllI1Il11l then 
lllI1Il11l:Destroy() end end) end;




lI1lIIl111l(ll1I1IlII1I1I.Heartbeat:Connect(function() 
if ll1IllI1I.fullbright then 
lIIl1111Illl1.Brightness=ll1IllI1I.fbStrength or 2;
lIIl1111Illl1.GlobalShadows=false;
lIIl1111Illl1.Ambient=Color3.new(1,1,1);
lIIl1111Illl1.OutdoorAmbient=Color3.new(1,1,1) end;

if ll1IllI1I.noFog then 
lIIl1111Illl1.FogStart=0;
lIIl1111Illl1.FogEnd=1e6 end;

if ll1IllI1I.timeOn then 
lIIl1111Illl1.ClockTime=ll1IllI1I.clockTime end end));





do 
local lII1l1lI1lIIl=llIIIlIlIIlll:Section(ll11I1I1II("\188\75\99",88));


local l1IlI11I1ll,lIl1IIIl;
local function lIllIIlI1l1l(lIl11l1l) 
if l1IlI11I1ll then 
l1IlI11I1ll:Destroy();
l1IlI11I1ll,lIl1IIIl=nil,nil end;

if (lIl11l1l == ll11I1I1II("\187\133\1\112",29)) or (not lIl11l1l) then 
return  end;

l1IlI11I1ll=lII111ll(ll11I1I1II("\43\0\67\225",63),{Name=l1lIlIlll1:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local l1Il1llIllIlI=lIl11l1l == ll11I1I1II("\47\171\24\0",139);
lIl1IIIl=lII111ll(ll11I1I1II("\61\155\51\10\154\250\213\104\97\247\80\110\72\49\238",155),{Texture=ll11I1I1II("\233\163\233\84\127\49\180\150\254\147\107\51\160\26\221\243\121\20\82\138\236\83\211\6\61\79\152\146\38\221\42\6\154\147\218\121\73\209\110\111\69\53\10\73\129\38\186",223),Rate=(l1Il1llIllIlI and 600) or 250,Lifetime=NumberRange.new((l1Il1llIllIlI and 1.2) or 5),Speed=NumberRange.new((l1Il1llIllIlI and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((l1Il1llIllIlI and 2) or 25,(l1Il1llIllIlI and 2) or 25),Size=NumberSequence.new((l1Il1llIllIlI and 0.12) or 0.35),Color=ColorSequence.new((l1Il1llIllIlI and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((l1Il1llIllIlI and 0.35) or 0.1),LightInfluence=0.3,Parent=l1IlI11I1ll});












if l1Il1llIllIlI then 
lIl1IIIl.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
lIl1IIIl.Squash=NumberSequence.new(3) end end;


local function lIl11ll11() 
lIllIIlI1l1l((ll1IllI1I.weatherOn and (ll1IllI1I.weatherType or ll11I1I1II("\218\250\104\200",233))) or ll11I1I1II("\94\206\165\234",222));
if lIl1IIIl then 
lIl1IIIl.Rate=(lIl1IIIl.Rate * (ll1IllI1I.weatherAmount or 100)) / 100 end end;


do 
local lllIllI11l1l=lII1l1lI1lIIl:Toggle({Name=ll11I1I1II("\226\207\78\33\109\36\2",93),Flag=ll11I1I1II("\239\14\144\34\149\183\21\66\35",249),Callback=lIl11ll11}):Panel();
lllIllI11l1l:Chips({Name=ll11I1I1II("\201\83\225\43",107),Flag=ll11I1I1II("\12\4\80\225\196\71\195\214\221\172\129",63),Options={ll11I1I1II("\175\43\152\128",11),ll11I1I1II("\94\215\231\177",113)},Default=ll11I1I1II("\135\235\102\27",61),Callback=lIl11ll11});
lllIllI11l1l:Slider({Name=ll11I1I1II("\135\15\38\128\225\180\3\34",140),Flag=ll11I1I1II("\3\175\40\30\36\97\190\158\32\245\84\112\231",131),Min=25,Max=300,Default=100,Increment=25,Suffix=ll11I1I1II("\88",139),Callback=lIl11ll11});
lllIllI11l1l:Slider({Name=ll11I1I1II("\211\83\55\30",115),Flag=ll11I1I1II("\34\111\238\129\205\68\98\249\68\96\180",189),Min=- 100,Max=100,Default=0,Increment=10}) end;

lI1lIIl111l(ll1I1IlII1I1I.RenderStepped:Connect(function() 
if l1IlI11I1ll then 
local llllI1I1I1lIl=workspace.CurrentCamera;
l1IlI11I1ll.CFrame=CFrame.new(llllI1I1I1lIl.CFrame.Position + Vector3.new(0,45,0));
if lIl1IIIl then 

lIl1IIIl.Acceleration=llllI1I1I1lIl.CFrame.RightVector * (ll1IllI1I.weatherWind or 0) end end end));





local lIlIl11II;
local function lI1lIIl1l1() 
if lIlIl11II then 
lIlIl11II:Destroy();
lIlIl11II=nil end;

if ll1IllI1I.selfOutline and l1Ill1IIl1.Character then 
local ll11I11111Il=(llIlI1lIIII.outlineColor and llIlI1lIIII.outlineColor:GetColor()) or llIII1I1lI.Theme.Accent;
lIlIl11II=lII111ll(ll11I1I1II("\163\248\166\109\80\251\102\122\64",175),{Name=l1lIlIlll1:GenerateGUID(false),FillColor=ll11I11111Il,FillTransparency=1 - ((ll1IllI1I.outlineFill or 0) / 100),OutlineColor=ll11I11111Il,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=l1Ill1IIl1.Character,Parent=llIII1I1lI.Gui}) end end;


do 
local llIl11l1II=lII1l1lI1lIIl:Toggle({Name=ll11I1I1II("\143\36\79\51\130\168\29\199\217\251",14),Description=ll11I1I1II("\16\152\8\61\31\68\205\209\13\213\116\74\223\176\23\168\196\59\139\181\137\250\56\15\196\101\196\220\3\38\126\211\84\169\33\11\62\101\175\171\40\232\13\62\246\143\252\67\36\216\188\146\181\218\24\111\170\11\189\226\112",163),Flag=ll11I1I1II("\64\107\44\185\179\179\202\46\40\169\5",242),Callback=lI1lIIl1l1}):Panel();
llIl11l1II:ColorPicker({Name=ll11I1I1II("\23\17\122\181\219",166),Flag=ll11I1I1II("\11\175\13\54\21\122\185\236\82\230\94\92",147),Default=Color3.fromRGB(61,220,151),Callback=lI1lIIl1l1});
llIl11l1II:Slider({Name=ll11I1I1II("\43\147\45\18\211\254\213\98\83",155),Flag=ll11I1I1II("\11\59\114\166\176\33\253\105\105\253\151",150),Min=0,Max=80,Default=0,Suffix=ll11I1I1II("\24",65),Callback=lI1lIIl1l1});
llIl11l1II:Toggle({Name=ll11I1I1II("\20\27\10\217\220",182),Flag=ll11I1I1II("\235\137\112\107\236\76\12\22\190\221\146\0",87)}) end;

lI1lIIl111l(ll1I1IlII1I1I.RenderStepped:Connect(function() 
if lIlIl11II then 
lIlIl11II.OutlineTransparency=(ll1IllI1I.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local lI11IlI1l={};
do 
local l11l1lll=lII1l1lI1lIIl:Toggle({Name=ll11I1I1II("\230\122\93\43\77\28\160\202\6\156\164\147",236),Description=ll11I1I1II("\33\36\164\4\253\145\111\12\95\248\203\82\208\244\136\67\145\152\13\163\62\66\131\245\207\102\77\241\109\54\91\63\244\4\131\37",25),Flag=ll11I1I1II("\207\107\216\192\65\38\126\255\27\174\48",75),Callback=function(lI1I1Il1ll1I) 
if not lI1I1Il1ll1I then 
for l1I111l11lII,llIl1IlI1ll1 in pairs(lI11IlI1l) do 
if l1I111l11lII.Parent then 
l1I111l11lII.Color=llIl1IlI1ll1 end end;


lI11IlI1l={} end end}):Panel();


l11l1lll:Slider({Name=ll11I1I1II("\139\219\84\243\89",185),Flag=ll11I1I1II("\246\106\77\219\189\236\176\169\36\166\181\158",220),Min=1,Max=20,Default=5});
l11l1lll:Chips({Name=ll11I1I1II("\119\244\216\170\221\128",108),Flag=ll11I1I1II("\41\96\56\155\174\109\230\241\240\133\104\98",31),Options={ll11I1I1II("\100\139\146\5",136),ll11I1I1II("\244\189\151\147\0\174",119)},Default=ll11I1I1II("\174\20\116\81",46)}) end;

task.spawn(function() 
while llIII1I1lI.Window == lll1IIll11I do 
if ll1IllI1I.rainbowBody and l1Ill1IIl1.Character then 
local ll1IIll111=Color3.fromHSV(((os.clock() * (ll1IllI1I.rainbowSpeed or 5)) / 20) % 1,((ll1IllI1I.rainbowStyle == ll11I1I1II("\84\29\247\243\96\206",215)) and 0.35) or 0.8,1);
for lII1IlIIlI,lIIIlIlI in ipairs(l1Ill1IIl1.Character:GetChildren()) do 
if lIIIlIlI:IsA(ll11I1I1II("\230\138\183\48\111\2\149\174",252)) and (lIIIlIlI.Name ~= ll11I1I1II("\156\139\251\59\71\208\97\219\194\78\36\123\235\23\186\35",38)) then 
if lI11IlI1l[lIIIlIlI] == nil then 
lI11IlI1l[lIIIlIlI]=lIIIlIlI.Color end;

lIIIlIlI.Color=ll1IIll111 end end end;



task.wait(0.1) end end);




local l1IIl1IlI1={lIIl1111Illl1.Ambient,lIIl1111Illl1.OutdoorAmbient};
lllI1Ill.ambient=lII1l1lI1lIIl:Toggle({Name=ll11I1I1II("\199\126\87\193\176\238\231\155\57\161\185\159\252\34",220),Description=ll11I1I1II("\209\211\81\209\134\113\20\182\24\126\23\112\207\207\92\174\66\69\221\185\225\230\131\110\161\135\151\224\36\58\167\121",109),Flag=ll11I1I1II("\74\60\99\44\25\188\53\29\26",111),Callback=function(lIIIlII11l) 
if not lIIIlII11l then 
lIIl1111Illl1.Ambient,lIIl1111Illl1.OutdoorAmbient=l1IIl1IlI1[1],l1IIl1IlI1[2] end end}):Panel();


lllI1Ill.ambient:ColorPicker({Name=ll11I1I1II("\139\99\127\226\185\13\40\253\228\180\3\45\142",104),Flag=ll11I1I1II("\114\67\194\86\121\72\42\33\14\139\47\133",210),Default=Color3.fromRGB(150,120,255)});
lI1lIIl111l(ll1I1IlII1I1I.Heartbeat:Connect(function() 
if (ll1IllI1I.ambientOn and (not ll1IllI1I.fullbright)) and llIlI1lIIII.ambientColor then 
local lI1I1llI1=llIlI1lIIII.ambientColor:GetColor();
lIIl1111Illl1.Ambient,lIIl1111Illl1.OutdoorAmbient=lI1I1llI1,lI1I1llI1 end end));



lI1lIIl111l(l1Ill1IIl1.CharacterAdded:Connect(function(l11IIIl11) 
l11IIIl11:WaitForChild(ll11I1I1II("\149\139\173\217\46\44\176\10\135\229\96\1\117\192\226\90",5),10);
lI1lIIl1l1() end));

llIII1I1lI:OnUnload(function() 
lIllIIlI1l1l(ll11I1I1II("\74\19\234\226",215));
if lIlIl11II then 
lIlIl11II:Destroy() end;

if ll1IllI1I.ambientOn then 
lIIl1111Illl1.Ambient,lIIl1111Illl1.OutdoorAmbient=l1IIl1IlI1[1],l1IIl1IlI1[2] end end) end;






do 
local ll1111lI1=llIIIlIlIIlll:Section(ll11I1I1II("\155\184\51\131\72\108\183\152\251\79\125\213\81\133",169));
local l111lllI11lI={};
local function lIl11I1l(l1Il1II1ll1) 
if ((l1Il1II1ll1:IsA(ll11I1I1II("\102\223\245\216\103\128\131\6\167\63",100)) or l1Il1II1ll1:IsA(ll11I1I1II("\126\155\189\47\132\28\106\203\158\206\115\118\233\77\110\183\201\26",152))) or l1Il1II1ll1:IsA(ll11I1I1II("\219\238\111\244\140\187\36\120\59\143\189\21\145",233))) or l1Il1II1ll1:IsA(ll11I1I1II("\134\22\246\213\241\177\90\105\248\73\229",51)) then 
if l1Il1II1ll1.Enabled then 
table.insert(l111lllI11lI,{l1Il1II1ll1,ll11I1I1II("\177\13\81\120\30\211\209",180),true});
l1Il1II1ll1.Enabled=false end elseif l1Il1II1ll1:IsA(ll11I1I1II("\27\234\0\148\63\131\132\8\101\46",248)) and (l1Il1II1ll1.Density > 0) then 


table.insert(l111lllI11lI,{l1Il1II1ll1,ll11I1I1II("\145\239\97\6\76\213\233",61),l1Il1II1ll1.Density});
l1Il1II1ll1.Density=0 end end;


local function lIIIIIll() 
for lllI1lI11,lIll1lIlI1ll1 in ipairs(l111lllI11lI) do 
if lIll1lIlI1ll1[1].Parent then 
lIll1lIlI1ll1[1][lIll1lIlI1ll1[2]]=lIll1lIlI1ll1[3] end end;


l111lllI11lI={} end;

ll1111lI1:Toggle({Name=ll11I1I1II("\106\4\100\183\211\150\21\122\210\67\88\123\8\211",124),Description=ll11I1I1II("\8\80\12\128\174\19\193\221\250\128\77\23\87\133\185\228\94\204\158\35\9\145\81\54\12\121\132\192\68\239\108\1\216\241\227\169\137\32\237\242\144\233\36\35\221\50\214\240\59\39\120\208\224\166\125\66\38\80\171\168\40\206\9\117\254\159\129\87\125\203\82\210\181\194\16\87\189\19\163\147",15),Flag=ll11I1I1II("\179\6\29\144\3\83\123\4\203",161),Callback=function(lIllIIIIlII1I) 




if lIllIIIIlII1I then 
for lI11I1I1I1,lllIIIIlI1l11 in ipairs({lIIl1111Illl1,workspace.CurrentCamera}) do 
for lll1l1IIIlIl,l1lIIll1 in ipairs(lllIIIIlI1l11:GetDescendants()) do 
lIl11I1l(l1lIIll1) end end else 



lIIIIIll() end end});



lI1lIIl111l(lIIl1111Illl1.DescendantAdded:Connect(function(l1l11ll1l1ll1) 
if ll1IllI1I.noEffects then 
task.defer(lIl11I1l,l1l11ll1l1ll1) end end));



local lIIlIlI11l1={};
local function l1IlI1lIIll(lIl11llI1l1) 
if lIIlIlI11l1[lIl11llI1l1.UserId] == nil then 
local l1IlIIlIl1II,l1III1lIIl=pcall(l1Ill1IIl1.IsFriendsWith,l1Ill1IIl1,lIl11llI1l1.UserId);
lIIlIlI11l1[lIl11llI1l1.UserId]=(l1IlIIlIl1II and l1III1lIIl) or false end;

return lIIlIlI11l1[lIl11llI1l1.UserId] end;

local l1II111lI1Il=ll1111lI1:Toggle({Name=ll11I1I1II("\18\247\9\158\108\156\152\5\114\57\223\194\96\234\209\215\184\125",248),Description=ll11I1I1II("\215\90\121\192\189\242\23\101\42\191\153\234\64\241\101\140\16\195\225\103\95\83\203\251\77\198\2\41\18\146\156\32\149\43\4\224\142\193\55\76\214\92\109\10\219\9\16\145\100\184\135\7\122\38\233\148\52\196\255\213\182\54\115\28\166\91\55\137\230\163\4\106\229\125\68\42\4\214\214",204),Flag=ll11I1I1II("\188\197\16\18\133\30\184\143\30\19\66",7),Callback=function(ll1IllIl) 
if not ll1IllIl then 
for l1l1lll11II1I,lIll1IlI in ipairs(lIIlll11I:GetPlayers()) do 
if (lIll1IlI ~= l1Ill1IIl1) and lIll1IlI.Character then 
for l1l1Il1I11l1,llIl1I1II in ipairs(lIll1IlI.Character:GetDescendants()) do 
if llIl1I1II:IsA(ll11I1I1II("\47\155\50\27\163\248\203\121",155)) or llIl1I1II:IsA(ll11I1I1II("\46\203\222\74\208",200)) then 
llIl1I1II.LocalTransparencyModifier=0 end end end end end end});






l1II111lI1Il:Panel():Toggle({Name=ll11I1I1II("\192\148\196\85\60\212\83\155\177\194\16\4\245\4\176\133\18\3\93\240",207),Flag=ll11I1I1II("\34\231\249\110\23\134\185\45\65\41\134\167\18\255\203",232)});
task.spawn(function() 
while llIII1I1lI.Window == lll1IIll11I do 
if ll1IllI1I.hidePlayers then 
for l11lllIl11III,lIl1l111l in ipairs(lIIlll11I:GetPlayers()) do 
if (lIl1l111l ~= l1Ill1IIl1) and lIl1l111l.Character then 
local lIIl1l1llI1=ll1IllI1I.hideKeepFriends and l1IlI1lIIll(lIl1l111l);
for l1I111lll,ll1IlI111 in ipairs(lIl1l111l.Character:GetDescendants()) do 
if ll1IlI111:IsA(ll11I1I1II("\6\93\183\162\21\131\91\114",151)) or ll1IlI111:IsA(ll11I1I1II("\37\130\35\150\132",10)) then 
ll1IlI111.LocalTransparencyModifier=(lIIl1l1llI1 and 0) or 1 end end end end end;





task.wait(0.5) end end);


llIII1I1lI:OnUnload(lIIIIIll) end;




do 
local l1I11III1=llIIIlIlIIlll:Section(ll11I1I1II("\168\254\173\106\78\178\102\96\85\40\253\249\146",175));
local lIIl1IIIl11II;
local function l1I1llIl1I() 
if not ll1IllI1I.grading then 
if lIIl1IIIl11II then 
lIIl1IIIl11II:Destroy();
lIIl1IIIl11II=nil end;

return  end;

local lIIl1I1II1=workspace.CurrentCamera;
if not lIIl1I1II1 then 
return  end;

if (not lIIl1IIIl11II) or (lIIl1IIIl11II.Parent ~= lIIl1I1II1) then 
lIIl1IIIl11II=lII111ll(ll11I1I1II("\174\21\173\145\1\90\86\255\214\127\218\238\213\187\114\170\27\172\20\13\151",27),{Name=l1lIlIlll1:GenerateGUID(false),Parent=lIIl1I1II1}) end;

lIIl1IIIl11II.Brightness=(ll1IllI1I.gradeBrightness or 0) / 100;
lIIl1IIIl11II.Contrast=(ll1IllI1I.gradeContrast or 0) / 100;
lIIl1IIIl11II.Saturation=(ll1IllI1I.gradeSaturation or 0) / 100;
lIIl1IIIl11II.TintColor=(llIlI1lIIII.gradeTint and llIlI1lIIII.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lllI1Ill.grading=l1I11III1:Toggle({Name=ll11I1I1II("\126\113\76\55\18\67\158\60\148\142\6\123\34",229),Description=ll11I1I1II("\171\154\12\163\63\3\215\242\211\101\65\182\199\161\24\29\249\0\148\118\156\188\30\45\42\152\165\99\181\202\231\175\99\59\245\78\8\98\160\220\164\73\33\153\16\22\116\25\211\238",137),Flag=ll11I1I1II("\202\252\49\76\153\157\14",117),Callback=l1I1llIl1I}):Panel();
lllI1Ill.grading:Slider({Name=ll11I1I1II("\215\56\166\210\141\21\62\139\30\61",125),Flag=ll11I1I1II("\179\140\247\62\76\253\122\214\247\73\63\97\222\5\187",38),Min=- 50,Max=50,Default=0,Callback=l1I1llIl1I});
lllI1Ill.grading:Slider({Name=ll11I1I1II("\215\84\122\209\189\242\68\126",204),Flag=ll11I1I1II("\100\76\241\107\73\117\33\252\229\133\49\148\172",194),Min=- 50,Max=100,Default=10,Callback=l1I1llIl1I});
lllI1Ill.grading:Slider({Name=ll11I1I1II("\199\141\64\66\231\83\237\223\84\207",71),Flag=ll11I1I1II("\186\27\57\146\0\101\121\4\205\249\112\194\116\93\41",161),Min=- 100,Max=100,Default=15,Callback=l1I1llIl1I});
lllI1Ill.grading:ColorPicker({Name=ll11I1I1II("\192\67\199\254",99),Flag=ll11I1I1II("\176\249\94\150\41\159\129\156\254",240),Default=Color3.new(1,1,1),Callback=l1I1llIl1I});
lllI1Ill.grading:Segmented({Name=ll11I1I1II("\52\60\99\185\188\59",150),Flag=ll11I1I1II("\122\219\249\82\192\38\42\85\139\174\37",97),Options={ll11I1I1II("\77\40\103\220\232",95),ll11I1I1II("\181\167\108\242",50),ll11I1I1II("\147\3\182\230\119",43),ll11I1I1II("\224\85\239\209",91),ll11I1I1II("\230\70\131\191\198",244)},Default=ll11I1I1II("\130\3\159\163\136",35),Callback=function(ll11llII1l) 





if (llIII1I1lI.Window ~= lll1IIll11I) or lll1IIll11I._loading then 
return  end;

local l1IIIIll={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local l1lIlI11II1lI=l1IIIIll[ll11llII1l];
if l1lIlI11II1lI then 
llIlI1lIIII.gradeBrightness:Set(l1lIlI11II1lI[1]);
llIlI1lIIII.gradeContrast:Set(l1lIlI11II1lI[2]);
llIlI1lIIII.gradeSaturation:Set(l1lIlI11II1lI[3]);
llIlI1lIIII.gradeTint:Set(l1lIlI11II1lI[4]) end end});



llIII1I1lI:OnUnload(function() 
if lIIl1IIIl11II then 
lIIl1IIIl11II:Destroy() end end) end;






local lIl1IIllIlI1=llIIIlIlIIlll:Section(ll11I1I1II("\106\108\250\183\249\80\121\205",205));
local ll1Il1lIll=lII111ll(ll11I1I1II("\34\110\197\202\64",183),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=llIII1I1lI.Gui});







local function lll11lIlI1() 
ll1Il1lIll:ClearAllChildren();
local l11l1l111=ll1IllI1I.crossSize or 12;
local ll1llllI1ll=(llIlI1lIIII.crossColor and llIlI1lIIII.crossColor:GetColor()) or Color3.new(1,1,1);
local lllII11l1Il11=ll1IllI1I.crossStyle or ll11I1I1II("\68\41\128\177\15",32);
local function lIIIlIl1lll(l1lII1lI1I1l,l11lll1l1I,lIII1II1lllI,ll1II1IlI1I1) 
local l1lIll1l11=lII111ll(ll11I1I1II("\215\133\49\138\189",250),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,l1lII1lI1I1l,0,l11lll1l1I),Position=UDim2.new(0.5,lIII1II1lllI,0.5,ll1II1IlI1I1),BackgroundColor3=ll1llllI1ll,BorderSizePixel=0,Parent=ll1Il1lIll});
lII111ll(ll11I1I1II("\152\167\163\252\34\60\162\123",21),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=l1lIll1l11});
return l1lIll1l11 end;

if lllII11l1Il11 == ll11I1I1II("\64\65\210",246) then 
lIlIIIll11(lIIIlIl1lll(6,6,0,0),3) elseif lllII11l1Il11 == ll11I1I1II("\230\243\109\38\121\212",77) then 

local ll1IIlll11lI=lIIIlIl1lll(l11l1l111 * 2,l11l1l111 * 2,0,0);
ll1IIlll11lI.BackgroundTransparency=1;
lIlIIIll11(ll1IIlll11lI,l11l1l111);
lII111ll(ll11I1I1II("\54\23\163\27\62\121\5\215",162),{Thickness=2,Color=ll1llllI1ll,Parent=ll1IIlll11lI}) else 

local lIIII1lI1Il=4;
lIIIlIl1lll(2,l11l1l111,0,- (lIIII1lI1Il + (l11l1l111 / 2)));
lIIIlIl1lll(2,l11l1l111,0,lIIII1lI1Il + (l11l1l111 / 2));
lIIIlIl1lll(l11l1l111,2,- (lIIII1lI1Il + (l11l1l111 / 2)),0);
lIIIlIl1lll(l11l1l111,2,lIIII1lI1Il + (l11l1l111 / 2),0) end end;


lllI1Ill.crosshair=lIl1IIllIlI1:Toggle({Name=ll11I1I1II("\167\40\150\169\143\252\61\70\207",19),Description=ll11I1I1II("\172\238\243\157\67\71\198\83\165\217\77\202\134\34\8\191\20\44\64\113\206\131\77\230\80\10\194\188\225\165\156\43\237\129\150\168\41\60\188\108\133\233\124\55\112\212\238",53),Flag=ll11I1I1II("\199\104\214\233\207\188\125\134\15",83),Callback=function(lllII1I1l1lI1) 




ll1Il1lIll.Visible=lllII1I1l1lI1;
lll11lIlI1() end}):Panel();


lllI1Ill.crosshair:Segmented({Name=ll11I1I1II("\251\249\126\197\110\90\38\68\31\249\155\18\140\170\141",217),Flag=ll11I1I1II("\121\172\194\72\255\96\88\212\187\238",184),Options={ll11I1I1II("\14\28\31\123\163",149),ll11I1I1II("\47\126\53",47),ll11I1I1II("\104\56\115\38\16\183",111)},Default=ll11I1I1II("\244\153\48\33\159",144),Callback=lll11lIlI1});
lllI1Ill.crosshair:Slider({Name=ll11I1I1II("\164\201\96\81\239\83\121\75\40\190\30\146\54\150",192),Flag=ll11I1I1II("\62\152\62\125\240\186\192\103\113",171),Min=4,Max=30,Default=10,Callback=lll11lIlI1});
lllI1Ill.crosshair:ColorPicker({Name=ll11I1I1II("\116\25\176\161\31\131\169\251\152\14\94\196\80\236\206",16),Flag=ll11I1I1II("\8\99\46\246\207\81\238\254\219\190",47),Default=Color3.new(1,1,1),Callback=lll11lIlI1});

local l1IllI1I=lII111ll(ll11I1I1II("\75\203\233\171\48",113),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=llIII1I1lI.Gui});







lIIIII1II1I11(l1IllI1I,ll11I1I1II("\211\150\51\140\191\43\108\34\157\170\67\240\208\233\140\49",250),ll11I1I1II("\34\144\248\212\108\84\247\114\122\90",174));
lIlIIIll11(l1IllI1I,13);
llIII1I1lI.Stroke(l1IllI1I);
llIII1I1lI.Pad(l1IllI1I,10,10);
local lI1IIII1I=lI1lllI1IlI({Parent=l1IllI1I,Text=ll11I1I1II("\39\71\240\33\8\138",122),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
lIl1IIllIlI1:Toggle({Name=ll11I1I1II("\178\59\159\36\19\217\140\217\51\77\207\74\114\82\59\16",154),Description=ll11I1I1II("\0\163\4\164\168\125\27\66\131\234\89\194\233\118\90\157\209\35\152\34\88\191\179\228\51\77\207\74\114\82\59\16",42),Flag=ll11I1I1II("\46\22\47\79\131\175\54\141\62",133)});
lIl1IIllIlI1:Toggle({Name=ll11I1I1II("\158\251\98\182\94\125\210\163\249\92\122",185),Description=ll11I1I1II("\151\62\1\38\110\230\166\44\145\69\112\240\141\131\78\116\148\87\152\191\146\21\26\161\26\190\134",132),Flag=ll11I1I1II("\91\110\83\27\15\22\151\58\144\152",229),Callback=function(ll1IlIll1IlI) 




l1IllI1I.Visible=ll1IlIll1IlI end});


task.spawn(function() 
while llIII1I1lI.Window == lll1IIll11I do 
if ll1IllI1I.fpsCounter then 
lI1IIII1I.Text=l11llI11.Text .. (ll11I1I1II("\141\200\0\123\208\211\171\73\101\90",117) .. (lIl1l11l.Text .. ((ll1IllI1I.showClock and (ll11I1I1II("\4\186\251\173\28\116",211) .. os.date(ll11I1I1II("\31\182\247\126\161",152)))) or ll11I1I1II("",243)))) end;

task.wait(0.5) end end);



do 
local function lIIl1IllI1111(lI111llII1l) 
local lllIl11I=lII111ll(ll11I1I1II("\112\255\65\110\126\33\232\27\146\36",211),{Text=ll11I1I1II("",153),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lI111llII1l),BackgroundTransparency=0.15,Visible=false,Parent=llIII1I1lI.Gui});
lIIIII1II1I11(lllIl11I,ll11I1I1II("\230\189\135\140\2\176\38\19\133\245\130\106\80\253\115\33",119),ll11I1I1II("\207\207\211\163\119\97\230\171\11\62",85));
lIlIIIll11(lllIl11I,13);
llIII1I1lI.Stroke(lllIl11I);
llIII1I1lI.Pad(lllIl11I,10,10);
local l1Il111111=lI1lllI1IlI({Parent=lllIl11I,Text=ll11I1I1II("",76),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return lllIl11I,l1Il111111 end;

local ll1I1Il1lIll1,llIll11l1I=lIIl1IllI1111(44);


local lllIIlIII=lII111ll(ll11I1I1II("\18\137\181\8\106",12),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=llIII1I1lI.Gui});
lIIIII1II1I11(lllIIlIII,ll11I1I1II("\152\127\142\16\171\1\3\152\249\175\60\93\224\100\90\1",120),ll11I1I1II("\113\111\35\180\155\180\209\55\47\163",242));
lIlIIIll11(lllIIlIII,65);
llIII1I1lI.Stroke(lllIIlIII);
local l1I111111I=lII111ll(ll11I1I1II("\7\181\1\186\237",42),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=lllIIlIII});
lIlIIIll11(l1I111111I,4);
local l1IlI11lI1II1={};
lllI1Ill.radar=lIl1IIllIlI1:Toggle({Name=ll11I1I1II("\119\195\239\222\2\148\132\7\165\57",100),Description=ll11I1I1II("\180\202\29\122\48\239\212\46\224\199\222\161\61\126\232\174\69\45\182\241\189\81\57\145\104\76\32\11\225\245\124\202\53\185\63\90\17\146\240\15\159\161\229\134\84\19\208\81\240",29),Flag=ll11I1I1II("\202\234\117\215\111",217),Callback=function(lIIlIIl1IIIII) 
lllIIlIII.Visible=lIIlIIl1IIIII end}):Panel();

lllI1Ill.radar:Slider({Name=ll11I1I1II("\113\127\212\78\126\246\220\19\31\176\21",226),Flag=ll11I1I1II("\243\102\196\118\186\27\82\9\132\187",234),Min=50,Max=2000,Default=300,Increment=50,Suffix=ll11I1I1II("\13\125\164\221\20\0",245)});
lI1lIIl111l(ll1I1IlII1I1I.RenderStepped:Connect(function() 
if not lllIIlIII.Visible then 
return  end;

local ll1l1l1lllII1,lI111IllIII=lII1Ill1I1(),workspace.CurrentCamera;
if (not ll1l1l1lllII1) or (not lI111IllIII) then 
return  end;

local lIlI1III=lI111IllIII.CFrame.LookVector;
local l1IIII1I1I1=math.atan2(- lIlI1III.X,- lIlI1III.Z);
local lIll1l11Il1lI=ll1IllI1I.radarRange or 300;
for l1lll1IIl,lI1I1II11IIl1 in ipairs(l111IlllIll1l) do 
local llIIIII1lIl1I=l1IlI11lI1II1[l1lll1IIl];
if not llIIIII1lIl1I then 
llIIIII1lIl1I=lII111ll(ll11I1I1II("\163\168\62\104\48",13),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lllIIlIII});
lIlIIIll11(llIIIII1lIl1I,4);
llIII1I1lI.AccentGradient(llIIIII1lIl1I);
l1IlI11lI1II1[l1lll1IIl]=llIIIII1lIl1I end;

local lll1III1ll=Vector3.new(lI1I1II11IIl1.x,0,lI1I1II11IIl1.z) - Vector3.new(ll1l1l1lllII1.Position.X,0,ll1l1l1lllII1.Position.Z);
local l1lll1lI=(lll1III1ll.X * math.cos(l1IIII1I1I1)) - (lll1III1ll.Z * math.sin(l1IIII1I1I1));
local lIlIlIl1IIlII=(lll1III1ll.X * math.sin(l1IIII1I1I1)) + (lll1III1ll.Z * math.cos(l1IIII1I1I1));
local l1lI11I1IIIl1=58 / lIll1l11Il1lI;
local lI11lI1I,ll1IIIllII=l1lll1lI * l1lI11I1IIIl1,lIlIlIl1IIlII * l1lI11I1IIIl1;
local ll11lIl1II=math.sqrt((lI11lI1I * lI11lI1I) + (ll1IIIllII * ll1IIIllII));
if ll11lIl1II > 58 then 
lI11lI1I,ll1IIIllII=(lI11lI1I / ll11lIl1II) * 58,(ll1IIIllII / ll11lIl1II) * 58 end;

llIIIII1lIl1I.Position=UDim2.new(0.5,lI11lI1I,0.5,ll1IIIllII);
llIIIII1lIl1I.Visible=true end;

for lI11IIIIllI1=(# l111IlllIll1l) + 1,# l1IlI11lI1II1 do 
l1IlI11lI1II1[lI11IIIIllI1].Visible=false end end));


local lllIllll1IIl,l111lIlII=lIIl1IllI1111(76);
lIl1IIllIlI1:Toggle({Name=ll11I1I1II("\96\126\37\186\152\230\152\98\49\168\19\190\252\96\28\73",242),Description=ll11I1I1II("\71\194\70\125\95\132\4\16\154\90\167\159\0\109\25\244\203\111\158\232\217\244\113\128\11\163\31\9\195\232\167\25\20\253\97\79\126\33\172\230\98\47\193\191\33\92",227),Flag=ll11I1I1II("\19\129\254\218\111\73\245\98\96\91\36",174),Callback=function(l1lI1l1lIll) 
ll1I1Il1lIll1.Visible=l1lI1l1lIll end});

local lI1I1ll1I1I1,lIII1l1l1I,l1I1l11I1ll=false,0,0;
lIl1IIllIlI1:Toggle({Name=ll11I1I1II("\192\218\79\207\235\199\170\129\137",82),Description=ll11I1I1II("\131\234\79\210\56\163\141\210\249\58\50\187\107\194\232\126\47\59\219\237\28\40\12\35\72\138\237\58\130\55\44\253\150\222\108\119\140\66\124\252\138\38\28\133\24\186\220\27\8\73\175\209\108\222\253\198\168\107\131\8",240),Flag=ll11I1I1II("\151\7\47\26\21\199\209\64\236",164),Callback=function(llI1I111llI1) 
lllIllll1IIl.Visible=llI1I111llI1 end});

lIl1IIllIlI1:Button({Name=ll11I1I1II("\200\59\94\222\120\147\223\89\56\123\200\19\184\40\0",56),Action=ll11I1I1II("\86\223\170\159\168",243),Callback=function() 
lI1I1ll1I1I1,lIII1l1l1I=false,0 end});

lllIllll1IIl.MouseButton1Click:Connect(function() 
if lI1I1ll1I1I1 then 
lIII1l1l1I=lIII1l1l1I + (os.clock() - l1I1l11I1ll);
lI1I1ll1I1I1=false else 

l1I1l11I1ll=os.clock();
lI1I1ll1I1I1=true end end);


lI1lIIl111l(ll1I1IlII1I1I.RenderStepped:Connect(function() 
if ll1I1Il1lIll1.Visible then 
local llll1l1ll1ll=lII1Ill1I1();
if llll1l1ll1ll then 
local lIIII1lIlII1l,ll1III11l11l=llll1l1ll1ll.AssemblyLinearVelocity,llll1l1ll1ll.Position;
llIll11l1I.Text=string.format(ll11I1I1II("\200\170\176\155\68\28\218\30\165\120\136\133\213\116\4\242\93\123\4\52\128\134\93",53),math.floor(Vector3.new(lIIII1lIlII1l.X,0,lIIII1lIlII1l.Z).Magnitude + 0.5),math.floor(ll1III11l11l.X),math.floor(ll1III11l11l.Y),math.floor(ll1III11l11l.Z)) end end;


if lllIllll1IIl.Visible then 
local lllIIll1lIlII=lIII1l1l1I + ((lI1I1ll1I1I1 and (os.clock() - l1I1l11I1ll)) or 0);
l111lIlII.Text=string.format(ll11I1I1II("\65\61\38\239\233\125\252\21\37\161\207\177\26\96",150),(lI1I1ll1I1I1 and ll11I1I1II("\198\129\247",214)) or ll11I1I1II("\149\164\39",80),math.floor(lllIIll1lIlII / 60),lllIIll1lIlII % 60) end end)) end;






local l1lIIl1I11I1=llIIIlIlIIlll:Section(ll11I1I1II("\88\126\243\64\2\48\186\220\179\10\61",105));
l1lIIl1I11I1:Button({Name=ll11I1I1II("\171\9\59\198\23\41\7\19\220",145),Description=ll11I1I1II("\36\20\150\35\191\194\16\111\92\249\208\127\230\229\152\177\118\143\81\184\18\114\151\236\191\13\33\229\121\67\123\96\253\245\117\207\129\226\46\82\40\201\170\19\143\217\241\158",9),Action=ll11I1I1II("\214\108\127\73\38",212),Callback=function() 




lIIl1111Illl1.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for l1lI1lIlI11,l11l11I1III in ipairs(lIIl1111Illl1:GetChildren()) do 
if l11l11I1III:IsA(ll11I1I1II("\253\85\242\202\118\63\159\40\7\174",91)) then 
l11l11I1III.Enabled=false end end;


local l11IlI11=0;
for l1I1lI11I,lIIIIIlII in ipairs(workspace:GetDescendants()) do 
if lIIIIIlII:IsA(ll11I1I1II("\33\63\131\10\28\119\28\198",162)) then 
lIIIIIlII.Material=Enum.Material.SmoothPlastic;
lIIIIIlII.Reflectance=0;
l11IlI11=l11IlI11 + 1 elseif lIIIIIlII:IsA(ll11I1I1II("\233\124\75\199\89",209)) or lIIIIIlII:IsA(ll11I1I1II("\240\86\120\94\215\20\0",228)) then 

lIIIIIlII.Transparency=1 elseif (((lIIIIIlII:IsA(ll11I1I1II("\91\16\83\209\245\81\205\23\17\65\157\131\33\151\43",79)) or lIIIIIlII:IsA(ll11I1I1II("\163\217\126\123\192",208))) or lIIIIIlII:IsA(ll11I1I1II("\35\236\132\196\126",190))) or lIIIIIlII:IsA(ll11I1I1II("\114\202\2\63",116))) or lIIIIIlII:IsA(ll11I1I1II("\88\1\64\215\247\94\196\1",79)) then 

lIIIIIlII.Enabled=false end;

if (l1I1lI11I % 3000) == 0 then 
task.wait() end end;


llIII1I1lI:Notify({Title=ll11I1I1II("\210\122\250\170\206\75\131\140\25",99),Content=ll11I1I1II("\55\39\107\186\181\38\254\70\101\245\219",150) .. (l11IlI11 .. ll11I1I1II("\40\107\224\84\25\49\249",105))}) end});


if type(setfpscap) == ll11I1I1II("\119\2\190\4\44\176\236\185",122) then 
l1lIIl1I11I1:Slider({Name=ll11I1I1II("\117\94\19\255\159\167\206",242),Flag=ll11I1I1II("\1\75\252\225\125\203",64),Min=30,Max=360,Increment=10,Default=240,Callback=function(l1Il1IIlI1I) 







pcall(setfpscap,l1Il1IIlI1I) end}) end;








local lIl1III1lIIl,l1lIIllI1l11I;
do 
local llllIllIIIII1=lll1IIll11I:Tab({Name=ll11I1I1II("\40\112\44\224\206\115",47),Icon=ll11I1I1II("\55\77\153\146\39\147",135),Hint=ll11I1I1II("",19)});
local lI111l11l=game:GetService(ll11I1I1II("\160\177\30\155\169\238\154\115\82\227\89\232\214\106\198\133\37\7\131\26",34));
local l1Il1l1l=l1lIlIlll1:GenerateGUID(false);
local ll1l1III1I1II=Enum.RenderPriority.Camera.Value + 2;

local lIIl1111l1l=llllIllIIIII1:Section(ll11I1I1II("\242\115\220\237",83));
lIIl1111l1l:Slider({Name=ll11I1I1II("\19\99\234\153\193\1\127\200\13\120\185\205\7",189),Flag=ll11I1I1II("\130\53\143",19),Min=30,Max=120,Default=math.floor(lll11IlI1lII1.fov),Callback=function(lI1llIllIIlIl) 






local ll1I11l1I1=workspace.CurrentCamera;
if ll1I11l1I1 then 
ll1I11l1I1.FieldOfView=lI1llIllIIlIl end end});



do 
local ll1Il1I1ll11=lIIl1111l1l:Toggle({Name=ll11I1I1II("\98\125\196\70\99\184\142\52\62\129",226),Flag=ll11I1I1II("\101\77\210\3\22\129\62\160\150",246)}):Panel();
ll1Il1I1ll11:Slider({Name=ll11I1I1II("\5\18\169\38\2\17\46\148\158\97",130),Flag=ll11I1I1II("\210\79\137\156\221\0",244),Min=30,Max=120,Default=95});
ll1Il1I1ll11:Slider({Name=ll11I1I1II("\103\250\123\67\98\48\172\217\66\12",195),Flag=ll11I1I1II("\201\14\63\178\2\167\202\98\1",24),Min=30,Max=120,Default=85});

local llIIIIlIlllII=false;
lI1lIIl111l(ll1I1IlII1I1I.RenderStepped:Connect(function(lIl1l1l1ll) 
local lIl11IllI1=workspace.CurrentCamera;
if ((not lIl11IllI1) or ll1IllI1I.freecam) or ll1IllI1I.photoMode then 
return  end;

if not ll1IllI1I.actionFov then 
if llIIIIlIlllII then 
llIIIIlIlllII=false;
lIl11IllI1.FieldOfView=ll1IllI1I.fov or lll11IlI1lII1.fov end;

return  end;

llIIIIlIlllII=true;
local lIll1IIII1l1=lIIlIIIllI();
local lIllII11ll=ll1IllI1I.fov or lll11IlI1lII1.fov;
local lIlI1I1II1I1=lIllII11ll;
if ll1IllI1I.fly then 
lIlI1I1II1I1=ll1IllI1I.flyFov or 95 elseif (lIll1IIII1l1 and (lIll1IIII1l1.MoveDirection.Magnitude > 0)) and (ll1IllI1I.autoSprint or (lIll1IIII1l1.WalkSpeed >= 24)) then 

lIlI1I1II1I1=ll1IllI1I.sprintFov or 85 end;

lIl11IllI1.FieldOfView=lIl11IllI1.FieldOfView + ((lIlI1I1II1I1 - lIl11IllI1.FieldOfView) * math.min(lIl1l1l1ll * 6,1)) end)) end;


lIIl1111l1l:Toggle({Name=ll11I1I1II("\81\253\204\229\161\109\37\249\75\4\41",68),Description=ll11I1I1II("\55\33\127\5\144\220\92\202\37\87\202\70\29\241\134\43\143\170\136\253\82",181),Flag=ll11I1I1II("\143\80\97\244\79\248\22\162\216\134",88),Callback=function(l1lIIIIIIll) 




l1Ill1IIl1.CameraMaxZoomDistance=(l1lIIIIIIll and 2000) or lll11IlI1lII1.maxZoom end});


local l1lIll1lI1l,ll1l11l1I=false,false;
function l1lIIllI1l11I(l1I1lIl1) 
l1lIll1lI1l=l1I1lIl1 end;

lIIl1111l1l:Keybind({Name=ll11I1I1II("\28\133\5\46\76\16\195\159\87\213\110\83",163),Description=ll11I1I1II("\247\254\191\109\117\238\171\28\96\171\212\176\6\102\143\15\93\114\19\154\225\122\196\123",86),Flag=ll11I1I1II("\254\124\79\103\9\227\252",196),Default=Enum.KeyCode.Z,Callback=function() 
l1lIll1lI1l=true;
local lIlIl11III1=Enum.KeyCode[ll1IllI1I.zoomKey or ll11I1I1II("\190",188)];
task.spawn(function() 
while lIlIl11III1 and l1I11lI1:IsKeyDown(lIlIl11III1) do 
task.wait() end;

l1lIll1lI1l=false end) end});


lIIl1111l1l:Slider({Name=ll11I1I1II("\238\101\230\199\172\183\120\109\232\180\6\42\187",67),Flag=ll11I1I1II("\64\145\162\54\170\60\122",152),Min=5,Max=50,Default=20,Suffix=ll11I1I1II("\230\190\102\204\214\89",214)});
local llIlIll11Il=l1Ill1IIl1.DevCameraOcclusionMode;
lIIl1111l1l:Toggle({Name=ll11I1I1II("\62\168\149\51\183\183\216\228\48\89\222\99\218\250\7\58\108\213\228\181",1),Description=ll11I1I1II("\198\219\82\192\135\48\64\177\19\50\25\56\98\20\25\217\84\70\195\166\165\167\145\42\168\206\159\253\36\115\160\112\214\238\122\36\113\145\239\88\125\14\53\75\168\170\55\137\117\126\231\144\133\66\113\195\72\124\177\136\25\29",109),Flag=ll11I1I1II("\112\79\205\113\115\69\50\11\17",210),Callback=function(l1l11III1I1l) 




l1Ill1IIl1.DevCameraOcclusionMode=(l1l11III1I1l and Enum.DevCameraOcclusionMode.Invisicam) or llIlIll11Il end});


llIII1I1lI:OnUnload(function() 
l1Ill1IIl1.DevCameraOcclusionMode=llIlIll11Il end);







local llIIIIl1II=llllIllIIIII1:Section(ll11I1I1II("\163\168\58\96\54\144\173",13));
local llIlIl1I1={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lll1IlllIIlI=lII111ll(ll11I1I1II("\67\72\222\72\16",237),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=llIII1I1lI.Gui});
local lI1I1IlIlI1I1=lII111ll(ll11I1I1II("\169\44\0\162\7\35\12\100\183\197",129),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll11I1I1II("",192),AutoButtonColor=false,ZIndex=0,Parent=lll1IlllIIlI});
local ll1IllIIIl=lII111ll(ll11I1I1II("\91\219\249\91\192",97),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lll1IlllIIlI});
lIIIII1II1I11(ll1IllIIIl,ll11I1I1II("\246\66\147\177\213\4\26\166\26\191\183\106\3\92\229\153",244),ll11I1I1II("\214\75\202\225\203\86\131\138\3\158",99));
lIlIIIll11(ll1IllIIIl,60);
llIII1I1lI.Stroke(ll1IllIIIl);
local llIlI11l1=lII111ll(ll11I1I1II("\82\201\245\72\42",76),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=ll1IllIIIl});
lIlIIIll11(llIlI11l1,25);
llIII1I1lI.AccentGradient(llIlI11l1,45);

local llI1l1l1I1=lI1lllI1IlI({Parent=lll1IlllIIlI,Text=ll11I1I1II("",192),Font=Enum.Font.GothamBold,TextSize=12,Color=ll11I1I1II("\134\255\109\33\64\217\228",61),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local lllIl1lll1II=lII111ll(ll11I1I1II("\82\76\55\247\12",230),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=llI1l1l1I1});
lIIIII1II1I11(lllIl1lll1II,ll11I1I1II("\33\63\147\4\43\100\1\199\223\115\243\104\84\214\81\68",162),ll11I1I1II("\35\134\35\156\143\27\124\50\237\218",10));
lIlIIIll11(lllIl1lll1II,15);
llIII1I1lI.Stroke(lllIl1lll1II);

local function ll1111lI1I1(lIllIl11Il1I,l1l1Il1l,l1l1Il1lI,lllll11I111l,lIlIlI11) 
local lI1I111Illl1=lII111ll(ll11I1I1II("\101\242\72\243\250\76\215\131\60\0",90),{AnchorPoint=Vector2.new(0.5,0.5),Position=l1l1Il1l,Size=UDim2.new(0,l1l1Il1lI,0,l1l1Il1lI),Text=lIllIl11Il1I,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lll1IlllIIlI});
lIIIII1II1I11(lI1I111Illl1,ll11I1I1II("\15\251\66\117\244\139\246\88\106\222\154\149\176\219\14\124",187),ll11I1I1II("\150\205\23\28\178\0\182\131\21\5",7));
lIIIII1II1I11(lI1I111Illl1,ll11I1I1II("\73\204\224\66\230\25\52\95\138\248",97),ll11I1I1II("\54\72\252\247\66\223",80));
lIlIIIll11(lI1I111Illl1,l1l1Il1lI / 2);
llIII1I1lI.Stroke(lI1I111Illl1);
local l1lIl1II=lII111ll(ll11I1I1II("\241\122\83\73\195\10\0",228),{Parent=lI1I111Illl1});
lI1I111Illl1.InputBegan:Connect(function(lllIl1lI11Il) 
if (lllIl1lI11Il.UserInputType == Enum.UserInputType.Touch) or (lllIl1lI11Il.UserInputType == Enum.UserInputType.MouseButton1) then 
llIII1I1lI.Press(l1lIl1II);
lllll11I111l() end end);


lI1I111Illl1.InputEnded:Connect(function(llIIlI1I1I11I) 
if ((llIIlI1I1I11I.UserInputType == Enum.UserInputType.Touch) or (llIIlI1I1I11I.UserInputType == Enum.UserInputType.MouseButton1)) and lIlIlI11 then 
lIlIlI11() end end);


return lI1I111Illl1 end;

local lIllIlIIlll11,lll1I11l1l=false,false;
ll1111lI1I1(ll11I1I1II("\178\119\57",158),UDim2.new(1,- 60,1,- 200),58,function() lIllIlIIlll11=true end,function() lIllIlIIlll11=false end);
ll1111lI1I1(ll11I1I1II("\175\248\204",149),UDim2.new(1,- 60,1,- 130),58,function() lll1I11l1l=true end,function() lll1I11l1l=false end);
ll1111lI1I1(ll11I1I1II("\226\10",238),UDim2.new(1,- 130,1,- 130),50,function() llIlIl1I1.boost=not llIlIl1I1.boost end);
ll1111lI1I1(ll11I1I1II("\191\118\196",171),UDim2.new(1,- 40,0,40),44,function() 
if llIlI1lIIII.freecam then 
llIlI1lIIII.freecam:Set(false) end end);



local ll11IIIIlIllI,ll11111lIl11l,lllll111Il;
lI1I1IlIlI1I1.InputBegan:Connect(function(lI11I1Il11l1l) 
if lI11I1Il11l1l.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local ll1ll1Il11l1=workspace.CurrentCamera;
if (lI11I1Il11l1l.Position.X < (ll1ll1Il11l1.ViewportSize.X * 0.45)) and (not ll11IIIIlIllI) then 
ll11IIIIlIllI,lllll111Il=lI11I1Il11l1l,Vector2.new(lI11I1Il11l1l.Position.X,lI11I1Il11l1l.Position.Y);
ll1IllIIIl.Position=UDim2.new(0,lllll111Il.X,0,lllll111Il.Y);
ll1IllIIIl.Visible=true elseif not ll11111lIl11l then 

ll11111lIl11l=lI11I1Il11l1l end end);


lI1lIIl111l(l1I11lI1.TouchMoved:Connect(function(ll1l1Ill) 
if not ll1IllI1I.freecam then 
return  end;

if ll1l1Ill == ll11IIIIlIllI then 
local llIlI1Il=Vector2.new(ll1l1Ill.Position.X,ll1l1Ill.Position.Y) - lllll111Il;
local ll1IIIl1=math.min(llIlI1Il.Magnitude,50);
local lllI1ll1IlII=((llIlI1Il.Magnitude > 0) and (llIlI1Il.Unit * ll1IIIl1)) or Vector2.zero;
llIlI11l1.Position=UDim2.new(0.5,lllI1ll1IlII.X,0.5,lllI1ll1IlII.Y);
llIlIl1I1.stick=Vector2.new(lllI1ll1IlII.X / 50,(- lllI1ll1IlII.Y) / 50) elseif ll1l1Ill == ll11111lIl11l then 

local lIIIl1lI=(ll1IllI1I.freecamSens or 5) * 0.0012;
llIlIl1I1.tyaw=llIlIl1I1.tyaw - (ll1l1Ill.Delta.X * lIIIl1lI);
llIlIl1I1.tpitch=llIlIl1I1.tpitch - (ll1l1Ill.Delta.Y * lIIIl1lI) end end));


lI1lIIl111l(l1I11lI1.TouchEnded:Connect(function(lI1IIll1l) 
if lI1IIll1l == ll11IIIIlIllI then 
ll11IIIIlIllI=nil;
llIlIl1I1.stick=Vector2.zero;
llIlI11l1.Position=UDim2.new(0.5,0,0.5,0);
ll1IllIIIl.Visible=false elseif lI1IIll1l == ll11111lIl11l then 

ll11111lIl11l=nil end end));



local l1111llI={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function lIl1III1lIIl() 
ll1I1IlII1I1I:UnbindFromRenderStep(l1Il1l1l .. ll11I1I1II("\236\45",40));
pcall(lI111l11l.UnbindAction,lI111l11l,l1Il1l1l .. ll11I1I1II("\103\228",106));
lll1IlllIIlI.Visible=false;
ll11IIIIlIllI,ll11111lIl11l,lIllIlIIlll11,lll1I11l1l=nil,nil,false,false;
ll1IllIIIl.Visible=false;
llIlIl1I1.pos,llIlIl1I1.stick,llIlIl1I1.vel=nil,Vector2.zero,Vector3.zero;
local l11lII1I1=workspace.CurrentCamera;
if l11lII1I1 then 
l11lII1I1.CameraType=Enum.CameraType.Custom;
if ll1IllI1I.fov then 
l11lII1I1.FieldOfView=ll1IllI1I.fov end end;


l1I11lI1.MouseBehavior=Enum.MouseBehavior.Default end;

local function l1III11Il() 
local lIll1l1lll1lI=workspace.CurrentCamera;
if not lIll1l1lll1lI then 
return  end;

local llI11l11,l1IlI1lIIII=lIll1l1lll1lI.CFrame:ToEulerAnglesYXZ();
llIlIl1I1.pitch,llIlIl1I1.yaw,llIlIl1I1.tpitch,llIlIl1I1.tyaw=llI11l11,l1IlI1lIIII,llI11l11,l1IlI1lIIII;
llIlIl1I1.pos,llIlIl1I1.vel,llIlIl1I1.boost=lIll1l1lll1lI.CFrame.Position,Vector3.zero,false;

lI111l11l:BindActionAtPriority(l1Il1l1l .. ll11I1I1II("\98\232",92),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(l1111llI));

lll1IlllIIlI.Visible=l1I11lI1.TouchEnabled;
llI1l1l1I1.Text=(l1I11lI1.TouchEnabled and ll11I1I1II("\24\166\182\142\168\118\56\220\98\222\180\5\141\164\151\170\150\58\7\34\118\252\229\47\139\68\111\181\223\97\144\58\148\193\102\104\80\224\201\243\23\183\157\104\13\19\183\104\147\147\160\104\153\198\131\2\183\63",20)) or ll11I1I1II("\195\122\71\225\239\254\88\124\33\243\34\125\162\23\106\134\68\207\235\98\17\12\210\234\20\97\199\122\96\159\146\59\128\123\25\234\154\192\114\10\200\92\111\65\130\164\210\195\23\163\141\19\107\99\225\219\103\247",204);
llI1l1l1I1.Visible=ll1IllI1I.freecamHint ~= false;
ll1I1IlII1I1I:BindToRenderStep(l1Il1l1l .. ll11I1I1II("\123\202",97),ll1l1III1I1II + 1,function(lIIIIIIl1) 
lIll1l1lll1lI=workspace.CurrentCamera;
if (not lIll1l1lll1lI) or (not llIlIl1I1.pos) then 
return  end;

lIll1l1lll1lI.CameraType=Enum.CameraType.Scriptable;
if l1I11lI1:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
l1I11lI1.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local lIl11I1Il=l1I11lI1:GetMouseDelta();
local lI1I1l1lII=(ll1IllI1I.freecamSens or 5) * 0.0009;
llIlIl1I1.tyaw=llIlIl1I1.tyaw - (lIl11I1Il.X * lI1I1l1lII);
llIlIl1I1.tpitch=llIlIl1I1.tpitch - (lIl11I1Il.Y * lI1I1l1lII) elseif not l1I11lI1.TouchEnabled then 

l1I11lI1.MouseBehavior=Enum.MouseBehavior.Default end;

llIlIl1I1.tpitch=math.clamp(llIlIl1I1.tpitch,- 1.5,1.5);

local lllll1ll1=ll1IllI1I.freecamSmooth or 4;
local lI11ll11I=((lllll1ll1 <= 0) and 1) or (1 - math.exp((- lIIIIIIl1) * (32 / lllll1ll1)));
llIlIl1I1.yaw=llIlIl1I1.yaw + ((llIlIl1I1.tyaw - llIlIl1I1.yaw) * lI11ll11I);
llIlIl1I1.pitch=llIlIl1I1.pitch + ((llIlIl1I1.tpitch - llIlIl1I1.pitch) * lI11ll11I);
local lI1lllIIl=CFrame.fromEulerAnglesYXZ(llIlIl1I1.pitch,llIlIl1I1.yaw,0);
local function l111l1Ill(llllIllI) 
return (l1I11lI1:IsKeyDown(llllIllI) and 1) or 0 end;

local l1lIlI1IIlIIl=(llIlIl1I1.stick.Y + l111l1Ill(Enum.KeyCode.W)) - l111l1Ill(Enum.KeyCode.S);
local l1lllI1Il=(llIlIl1I1.stick.X + l111l1Ill(Enum.KeyCode.D)) - l111l1Ill(Enum.KeyCode.A);
local l1ll1l1I1l=(((l111l1Ill(Enum.KeyCode.E) + l111l1Ill(Enum.KeyCode.Space)) - l111l1Ill(Enum.KeyCode.Q)) + ((lIllIlIIlll11 and 1) or 0)) - ((lll1I11l1l and 1) or 0);
local llIlI11l1lII1=((lI1lllIIl.LookVector * l1lIlI1IIlIIl) + (lI1lllIIl.RightVector * l1lllI1Il)) + Vector3.new(0,l1ll1l1I1l,0);
if llIlI11l1lII1.Magnitude > 1 then 
llIlI11l1lII1=llIlI11l1lII1.Unit end;

local lIIl11l111lIl=ll1IllI1I.freecamSpeed * (((llIlIl1I1.boost or l1I11lI1:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
llIlIl1I1.vel=llIlIl1I1.vel:Lerp(llIlI11l1lII1 * lIIl11l111lIl,lI11ll11I);
llIlIl1I1.pos=llIlIl1I1.pos + (llIlIl1I1.vel * lIIIIIIl1);
lIll1l1lll1lI.CFrame=(CFrame.new(llIlIl1I1.pos) * lI1lllIIl) * CFrame.Angles(0,0,math.rad(ll1IllI1I.freecamRoll or 0));
lIll1l1lll1lI.FieldOfView=ll1IllI1I.freecamFov or 70 end) end;



lllI1Ill.freecam=llIIIIl1II:Toggle({Name=ll11I1I1II("\44\220\216\78\223\98\81",200),Description=(llIIl1l1Il1 and ll11I1I1II("\142\143\157\237\34\50\233\113\203\246\102\101\215\6\160\113\51\83\51\91\178\166\60\128\117\96\224\140\214\85\121\205\70\34\240\204\2\18\142\94\177\149\95\9\90\254\203\50\157\124\54\106\2\117\197\238\1\5\207\246\169\104\93\236",21)) or ll11I1I1II("\144\143\13\154\174\135\190\77\79\203\121\151\106\158\115\80\2\45\148\111\71\86\95\253\148\27\176\79\119\245\167\183\65\103\39\183\136\230\211\45\52\180\5\247\252\102\83\75\204\241\91\131\172\5\70\155\151\35\208\33\23\139\195\196\99\75\197\91",18),Flag=ll11I1I1II("\61\115\52\144\175\99\252",31),Keybind=Enum.KeyCode.G,Callback=function(llI1lll1I1l1l) 





if llI1lll1I1l1l then 
if ll1IllI1I.fly and llIlI1lIIII.fly then 
llIlI1lIIII.fly:Set(false) end;

l1III11Il() else 

lIl1III1lIIl() end end}):Panel();



lllI1Ill.freecam:Slider({Name=ll11I1I1II("\193\169\10\39\159\122\85\34\9\206\232\126\200",160),Flag=ll11I1I1II("\251\204\229\157\99\98\244\125\229\47\170\209",69),Min=5,Max=200,Default=40});
lllI1Ill.freecam:Slider({Name=ll11I1I1II("\251\99\212\194\71\105\102\219\84\188\32\15\59",75),Flag=ll11I1I1II("\129\201\106\71\255\90\117\100\53\232",192),Min=20,Max=120,Default=70});
lllI1Ill.freecam:Slider({Name=ll11I1I1II("\131\88\252\75",186),Flag=ll11I1I1II("\11\60\117\13\211\210\68\236\106\86\211",181),Min=- 45,Max=45,Default=0,Suffix=ll11I1I1II("\255\57",65)});
lllI1Ill.freecam:Slider({Name=ll11I1I1II("\145\5\190\229\35\26\76\243\231\67\221\227\218\77\152\134",43),Flag=ll11I1I1II("\226\220\67\143\154\14\149\28\5\159\232",118),Min=1,Max=10,Default=5});
lllI1Ill.freecam:Slider({Name=ll11I1I1II("\210\106\207\120\188\33\93\2\144\173",234),Description=ll11I1I1II("\132\190\159\73\41\246\70\236\196\160\197\155\119\118\217\71\100\7\21\138\223\67\215\110\84\200\251\30\165\130\120\164\189\144\243\55\72\203\97\220",70),Flag=ll11I1I1II("\178\24\140\175\143\133\65\108\192\85\238\202\91",35),Min=0,Max=10,Default=4});
lllI1Ill.freecam:Toggle({Name=ll11I1I1II("\87\210\182\141\252\215\19\33\169\24\190\226\112\73\65\244\250\94",243),Flag=ll11I1I1II("\145\217\122\119\207\74\101\154\195\0\9",208),Default=true,Callback=function(lI11IIIllIl) 
llI1l1l1I1.Visible=lI11IIIllIl end});

llIIIIl1II:Button({Name=ll11I1I1II("\170\137\8\168\42\66\154\248\157\125\87\182\113\126\93\112\251\10\156\51\143\179",137),Description=ll11I1I1II("\160\161\230\141\67\19\208\81\240\200\31\198\157\48\18\191\30\42\5\106\128\215\86\174\66\66\202\167\224\225\132\38\168\206\150\250\53\54\170\127\200\186\118\54\57\145\247\87\41\22\96\65\175\182\43\206\33\120\238\131\192\77\48\195\72\122\184\199\20",53),Action=ll11I1I1II("\18\101",189),Callback=function() 




local lIIl1Il1lIl=llIlIl1I1.pos;
if not lIIl1Il1lIl then 
llIII1I1lI:Notify({Title=ll11I1I1II("\66\14\225\226\102\195\132",215),Content=ll11I1I1II("\32\121\166\185\21\253\87\54\253\179\244\80\111\35\188\194\165\210\32\103\163\14\208\166\120\30\76\192\235\90\196\0\49\12\146\158\39\129\45\88",167),Type=ll11I1I1II("\52\132\55\97",171)});
return  end;

llIlI1lIIII.freecam:Set(false);
lllIl1I11I1(lIIl1Il1lIl - Vector3.new(0,3,0)) end});


ll1111lI1I1(ll11I1I1II("\134\93\208",147),UDim2.new(1,- 130,1,- 200),50,function() 
local lI1Il11I=llIlIl1I1.pos;
if lI1Il11I then 
llIlI1lIIII.freecam:Set(false);
lllIl1I11I1(lI1Il11I - Vector3.new(0,3,0)) end end);








local ll1ll1IllII1I=llllIllIIIII1:Section(ll11I1I1II("\192\132\93\69\241\18\233\211\73\210\158\59",71));
local lII1II1llI1;
local function lll1Ill1() 
if not lII1II1llI1 then 
lII1II1llI1={mode=l1Ill1IIl1.CameraMode,min=l1Ill1IIl1.CameraMinZoomDistance,max=l1Ill1IIl1.CameraMaxZoomDistance} end end;


local function lIIllIIllI1() 
if lII1II1llI1 then 
l1Ill1IIl1.CameraMode=lII1II1llI1.mode;
l1Ill1IIl1.CameraMinZoomDistance=lII1II1llI1.min;
l1Ill1IIl1.CameraMaxZoomDistance=(ll1IllI1I.unlockZoom and 2000) or lII1II1llI1.max;
lII1II1llI1=nil end end;


lllI1Ill.third=ll1ll1IllII1I:Toggle({Name=ll11I1I1II("\98\97\52\233\252\47\44\135\169\35\95\127\155\163\10\148\219\240",214),Description=ll11I1I1II("\135\27\244\223\238\149\28\96\243\70\232\110\1\30\201\27\59\152\73\44\5\22\223\203\0\202\100\76\192\182\23\237\131\59\148\191\143\186\124\123\207\115\145\253\75\38\124\209\16\175\59\74\37\98\236\156\33\251\82\109\250\154\185\73\107\223\170\148\251\192\92\44\181\11\191\233\102\73\72\243\237\94\193\227\194\67",51),Flag=ll11I1I1II("\63\89\8\151\184\34\132\192\231\131\90",15),Callback=function(lIlIll11lII) 




if lIlIll11lII then 
lll1Ill1() else 

lIIllIIllI1() end end}):Panel();



lllI1Ill.third:Segmented({Name=ll11I1I1II("\192\132\93\69\241\18\233\211\73\210\158\59\76\145\5\59\8\121",71),Flag=ll11I1I1II("\212\65\22\144\47\3",110),Options={ll11I1I1II("\119\207\17\41\65\159\150",116),ll11I1I1II("\64\70\207\74\112\66\59\16",210)},Default=ll11I1I1II("\199\103\69\198\172\234\164",220),Callback=function() 
if ll1IllI1I.thirdPerson then 
lIIllIIllI1();
lll1Ill1() end end});


lllI1Ill.third:Slider({Name=ll11I1I1II("\227\146\60\22\189\21\59\7",128),Flag=ll11I1I1II("\172\219\117\255\78\102\198\163\238\92",185),Min=4,Max=30,Default=12,Suffix=ll11I1I1II("\244\223\0\2\177\1",7)});
lllI1Ill.third:Slider({Name=ll11I1I1II("\254\82\238\203\95\61\156\63\68\181\31\60\15\113\168",91),Flag=ll11I1I1II("\196\177\248\135\52\35\132\19\33\28",126),Min=0,Max=5,Increment=0.5,Default=2,Suffix=ll11I1I1II("\64\130\239\202\111\85",174)});
local lIIl1l1l11;
ll1ll1IllII1I:Toggle({Name=ll11I1I1II("\163\181\45\102\48\209\166\23\239\205\244\216\112\102\235\93\250\36",13),Description=ll11I1I1II("\100\26\162\135\46\154\248\141\244\50\84\155\206\4\140\97\56\104\212\1\236\63\0\23\42\173\188\38\249\81\125\189\174\245\15\100\213\169\139\182\154\14\40\169\31\188\226\45\30\69\191\243\66\210\168\53\75\131\152",0),Flag=ll11I1I1II("\187\3\163\253\119\57\76\239\231\69\199",43),Callback=function(llIl11I1I) 




if llIl11I1I then 
if ll1IllI1I.thirdPerson then 
llIlI1lIIII.thirdPerson:Set(false) end;

lIIl1l1l11=lIIl1l1l11 or l1Ill1IIl1.CameraMode;
l1Ill1IIl1.CameraMode=Enum.CameraMode.LockFirstPerson elseif lIIl1l1l11 then 

l1Ill1IIl1.CameraMode=lIIl1l1l11;
lIIl1l1l11=nil end end});



llIII1I1lI:OnUnload(function() 
if lIIl1l1l11 then 
l1Ill1IIl1.CameraMode=lIIl1l1l11 end end);





local lIIlI1lI1III=llllIllIIIII1:Section(ll11I1I1II("\86\163\33\80\8\128\164\7\142",253));
lllI1Ill.orbit=lIIlI1lI1III:Toggle({Name=ll11I1I1II("\219\204\180\115\157\95\171\30\61\132\249\174",102),Description=ll11I1I1II("\110\248\197\67\199\231\136\79\134\151\24\230\143\213\215\222\212\123\91\250\96\101\24\49\234\4\132\56\153\242\30\98\56\215\232\65\231\195\233\180\40\125\238\84\77\33\187\212\173\26",81),Flag=ll11I1I1II("\111\227\153\246\95",206)}):Panel();
lllI1Ill.orbit:Slider({Name=ll11I1I1II("\242\236\194\177\148\195\10\190\16\15\139",101),Flag=ll11I1I1II("\27\145\210\243\134\101\69\246\81\255",52),Min=1,Max=30,Default=6});
lllI1Ill.orbit:Slider({Name=ll11I1I1II("\47\131\249\214\127\6\252\110\103\74\55\244\10\154",174),Flag=ll11I1I1II("\75\46\6\14\145\6\160\149\31\112\47\230\217",247),Min=6,Max=60,Default=18,Suffix=ll11I1I1II("\93\186\140\35\161\165",1)});
lllI1Ill.orbit:Slider({Name=ll11I1I1II("\31\147\233\166\15\22\224\114\77\105\46\254",158),Flag=ll11I1I1II("\139\40\155\179\136\220\57\70\218\98\197",19),Min=- 10,Max=30,Default=5,Suffix=ll11I1I1II("\227\141\36\186\136\133",2)});
lllI1Ill.orbit:Segmented({Name=ll11I1I1II("\220\2\131\51\158\166\14\98\35",249),Flag=ll11I1I1II("\203\65\98\67\214\34\12\145",228),Options={ll11I1I1II("\56\59\80\142",134),ll11I1I1II("\186\146\6\174\57",137)},Default=ll11I1I1II("\136\217\34\51",23)});
lllI1Ill.orbit:Toggle({Name=ll11I1I1II("\252\124\76\249\37\98\81\60\236",193),Flag=ll11I1I1II("\91\248\107\67\120\16\229\243\121",195)});
local lI111111l=lII111ll(ll11I1I1II("\194\121\69\216\186",220),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=llIII1I1lI.Gui});
local l1lIlI1ll=lII111ll(ll11I1I1II("\62\57\176\27\184",25),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=llIII1I1lI.Gui});
local function lI11lII1() 
local lII1llI111II=(ll1IllI1I.barSize or 12) / 100;
for llI111IIIIIlI,ll1llI1Il in ipairs({lI111111l,l1lIlI1ll}) do 
ll1llI1Il.Visible=ll1IllI1I.cinemaBars == true;
llIII1I1lI.Tween(ll1llI1Il,nil,{Size=UDim2.new(1,0,(ll1IllI1I.cinemaBars and lII1llI111II) or 0,0)}) end end;


lllI1Ill.bars=lIIlI1lI1III:Toggle({Name=ll11I1I1II("\18\222\126\194\245\120\55\126\208\174\162\62\14\53",58),Description=ll11I1I1II("\71\234\201\80\45\98\103\21\186\47\41\90\208\97\245\126\251\77\125\192\226\224\67\115\40\182\192\168\238\39\38\168\68\201\229\103\12",92),Flag=ll11I1I1II("\103\21\234\226\104\195\171\167\57\66",215),Callback=lI11lII1}):Panel();
lllI1Ill.bars:Slider({Name=ll11I1I1II("\71\91\205\5\6\184\154\59",237),Flag=ll11I1I1II("\214\173\102\68\28\168\28",103),Min=4,Max=25,Default=12,Suffix=ll11I1I1II("\77",9),Callback=lI11lII1});
lIIlI1lI1III:Slider({Name=ll11I1I1II("\174\175\253\141\66\82\137\74\236\214\75",53),Description=ll11I1I1II("\238\120\69\195\71\103\8\207\6\23\152\102\15\85\87\89\72\253\219\126\165\247\214\183\116\142\81\176\18\32\199\233\191\24\37\231\97\79\107\96\251\243\110\210\158",209),Flag=ll11I1I1II("\219\234\124\226\116\94\51",217),Min=- 30,Max=30,Default=0,Suffix=ll11I1I1II("\255\174",229)});

local lIlI1lIlI1;
pcall(function() 
lIlI1lIlI1=UserSettings():GetService(ll11I1I1II("\100\228\85\245\255\88\206\146\0\11\148\11\53\8\121\209",90)) end);

local l11I1I11II1I1=lIlI1lIlI1 and lIlI1lIlI1.MouseSensitivity;
if lIlI1lIlI1 then 
lIIlI1lI1III:Slider({Name=ll11I1I1II("\120\192\156\48\30\131\81\49\1\114\215\206\81\235\127\79\223\168",127),Description=ll11I1I1II("\213\209\247\216\102\98\234\90\181\62\167\208\197\2\49\131\8\60\113\72\196\198\91\208\118\26\200\77\16\191\192\39\146\171\192\252\82\66\222\46\218\216\15\56\106\55\21\238\57\6\21\40\189\188\60\237\64",69),Flag=ll11I1I1II("\158\40\21\133\32\56\11",129),Min=10,Max=400,Default=math.floor((l11I1I11II1I1 or 1) * 100),Increment=5,Suffix=ll11I1I1II("\161",220),Callback=function(ll1lII1ll1) 









lIlI1lIlI1.MouseSensitivity=ll1lII1ll1 / 100 end}) end;



llIII1I1lI:OnUnload(function() 
if lIlI1lIlI1 and l11I1I11II1I1 then 
lIlI1lIlI1.MouseSensitivity=l11I1I11II1I1 end end);



lllI1Ill.topDown=lIIlI1lI1III:Toggle({Name=ll11I1I1II("\142\113\157\86\168\28\27\131\183\189\22\87\251",120),Description=ll11I1I1II("\78\79\93\45\226\242\41\49\139\182\38\37\151\70\224\60\244\204\228\223\115\46\252\87\240\106\185\220\128\22\112\157\25\60\113\1\215\219\93\158\97\85\200\75\85\190\142\126\132\177\149\182\0\100\203\107\212\222\15\51\106\51\80\161\47\12\25\109\163\243\40\240\65\58\242\164\239\84\115",213),Flag=ll11I1I1II("\80\51\20\35\138\53\167",247)}):Panel();
lllI1Ill.topDown:Slider({Name=ll11I1I1II("\231\225\176\114\24\41\73\172\225\47\133\62\111\225\135",114),Flag=ll11I1I1II("\176\60\16\14\109\177\171\11\129\66\99\253\139",132),Min=15,Max=150,Default=50,Suffix=ll11I1I1II("\113\196\100\210\252\106",58)});
local lll1lll1l=0;

local lllll1I1=llllIllIIIII1:Section(ll11I1I1II("\113\207\111\195\199\9\62\104\39\27",74));
local lIIIIllI;
local function llI11IIl() 
if not ll1IllI1I.photoMode then 
if lIIIIllI then 
lIIIIllI:Destroy();
lIIIIllI=nil end;

return  end;

if not lIIIIllI then 
lIIIIllI=lII111ll(ll11I1I1II("\160\22\48\30\10\233\195\101\237\110\72\209\154\229\161\159\55\183",164),{Name=l1lIlIlll1:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

lIIIIllI.FocusDistance=ll1IllI1I.photoFocus or 20;
lIIIIllI.InFocusRadius=10;
lIIIIllI.FarIntensity=(ll1IllI1I.photoBlur or 40) / 100;
lIIIIllI.NearIntensity=(ll1IllI1I.photoBlur or 40) / 200 end;

local l11II1I111l=false;
lllI1Ill.photo=lllll1I1:Toggle({Name=ll11I1I1II("\58\198\210\95\211\35\81\210\67\30",200),Description=ll11I1I1II("\247\107\228\207\254\165\44\112\227\182\24\126\17\14\249\37\45\158\124\73\60\21\208\227\61\255\88\238\34\71\13\253\181\14\141\185\204\134\77\92\198\93\243\209\70\55\157\109\6\182\12\40\82\52\136\206\77\170\94\92\131\170\229\84\151\33\233\139\162\253\59\55\168\104\196\190\103\22\57\193\225\91\47\31",67),Flag=ll11I1I1II("\253\81\103\50\186\171\167\228\45",241),Callback=function(l1IIlIllI11l1) 




llI11IIl();
if l1IIlIllI11l1 then 
l11II1I111l=not ll1IllI1I.hideUi;
if l11II1I111l then 
llIlI1lIIII.hideUi:Set(true) end;

task.delay(0.3,function() 
if ll1IllI1I.photoMode then 
llIII1I1lI.Gui.Enabled=false end end) else 



llIII1I1lI.Gui.Enabled=true;
if l11II1I111l then 
llIlI1lIIII.hideUi:Set(false) end end end}):Panel();




lllI1Ill.photo:Slider({Name=ll11I1I1II("\146\195\23\2\166\82\189\159\8\21\80\251\207\71",7),Flag=ll11I1I1II("\84\242\86\110\83\18\243\12\136\57",211),Min=2,Max=100,Default=20,Suffix=ll11I1I1II("\10\157\137\30\152\48",136),Callback=llI11IIl});
lllI1Ill.photo:Slider({Name=ll11I1I1II("\79\216\235\173\50\20\39\117\166\191\97\132\65\119\229",113),Flag=ll11I1I1II("\0\233\132\219\116\84\196\66\118",190),Min=0,Max=100,Default=40,Suffix=ll11I1I1II("\254",159),Callback=llI11IIl});

local llI11llI={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local lll1llllIIll1,lIIllllI;
local function lIIlI1IllI1Il() 
local lI1111I1=ll1IllI1I.photoMode and llI11llI[ll1IllI1I.photoFilter or ll11I1I1II("\93\65\206\90",210)];
if lI1111I1 then 
lll1llllIIll1=lll1llllIIll1 or lII111ll(ll11I1I1II("\162\8\172\24\26\170\252\181\113\91\243\123\69\89\32\215\247\145\53\132\172",138),{Name=l1lIlIlll1:GenerateGUID(false),Parent=workspace.CurrentCamera});
lll1llllIIll1.Brightness,lll1llllIIll1.Contrast,lll1llllIIll1.Saturation,lll1llllIIll1.TintColor=lI1111I1[1],lI1111I1[2],lI1111I1[3],lI1111I1[4] elseif lll1llllIIll1 then 

lll1llllIIll1:Destroy();
lll1llllIIll1=nil end;

if ll1IllI1I.photoMode and ll1IllI1I.photoGrid then 
if not lIIllllI then 
lIIllllI=lII111ll(ll11I1I1II("\78\93\114\29\229\237\94\219\124",197),{Name=l1lIlIlll1:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lIl1llI111,lIlll11II in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
lII111ll(ll11I1I1II("\241\153\62\63\137",144),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lIlll11II[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lIlll11II[2] and UDim2.new(lIlll11II[1],0,0,0)) or UDim2.new(0,0,lIlll11II[1],0),Parent=lIIllllI}) end;








lIIllllI.Parent=llIII1I1lI.Gui.Parent end elseif lIIllllI then 


lIIllllI:Destroy();
lIIllllI=nil end end;


lllI1Ill.photo:Chips({Name=ll11I1I1II("\59\163\29\26\134\251",139),Flag=ll11I1I1II("\144\25\116\75\228\224\113\235\224\219\164",46),Options={ll11I1I1II("\147\145\174\221",5),ll11I1I1II("\240\154\61\15",128),ll11I1I1II("\98\200\111\219",74),ll11I1I1II("\16\134\182\25",33),ll11I1I1II("\85\87\230\102\72",194),ll11I1I1II("\86\200\167\226",222)},Default=ll11I1I1II("\19\133\63\107",171),Callback=lIIlI1IllI1Il});
lllI1Ill.photo:Toggle({Name=ll11I1I1II("\159\217\88\242",185),Flag=ll11I1I1II("\136\163\62\130\50\53\245\132\201",153),Callback=lIIlI1IllI1Il});
llIlI1lIIII.photoMode.Callback=(function(lIlIII1ll) 
return function(lIIlI1l1Il) 
lIlIII1ll(lIIlI1l1Il);
lIIlI1IllI1Il() end end)(llIlI1lIIII.photoMode.Callback);


llIII1I1lI:OnUnload(function() 
if lll1llllIIll1 then 
lll1llllIIll1:Destroy() end;

if lIIllllI then 
lIIllllI:Destroy() end end);


lI1lIIl111l(l1I11lI1.InputBegan:Connect(function(lI1Il1l1I1lI1) 
if (ll1IllI1I.photoMode and (not llIII1I1lI.Gui.Enabled)) and ((lI1Il1l1I1lI1.UserInputType == Enum.UserInputType.Touch) or (lI1Il1l1I1lI1.UserInputType == Enum.UserInputType.MouseButton1)) then 
llIlI1lIIII.photoMode:Set(false) end end));


llIII1I1lI:OnUnload(function() 
if lIIIIllI then 
lIIIIllI:Destroy() end;

llIII1I1lI.Gui.Enabled=true end);


local l1I1l1lI=llllIllIIIII1:Section(ll11I1I1II("\251\211\72\224\121\2\219\178\30\162",201));
local ll111I1ll=false;
lllI1Ill.shiftLock=l1I1l1lI:Toggle({Name=ll11I1I1II("\158\134\153\238\36\115\165\113\198\241",21),Description=ll11I1I1II("\237\241\131\72\41\252\64\254\194\160\200\155\62\36\200\17\37\13\3\217\153\88\208\106\82\212\251\11\163\131\120\164\181\147\243\40\72\159\100\208\255\74\56\33\155\33\167\37\15\61\38\165\183\111\245\64\98\248\151\250\11\114\215\72",70),Flag=ll11I1I1II("\215\91\105\76\214\42\10\128\47",228)}):Panel();




lllI1Ill.shiftLock:Slider({Name=ll11I1I1II("\194\159\57\129\172\121\111\56\144\165\32\240\218\224\141\103\117",250),Flag=ll11I1I1II("\24\165\42\1\3\98\170\172\40\238",131),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=ll11I1I1II("\32\226\143\234\79\117",206)});

local l1lII11IlI1=RaycastParams.new();
l1lII11IlI1.FilterType=Enum.RaycastFilterType.Exclude;
ll1I1IlII1I1I:BindToRenderStep(l1Il1l1l,ll1l1III1I1II,function(ll1111IlI) 
local l11IIllI1II1I=workspace.CurrentCamera;
local lIII11lIII1=l1Ill1IIl1.Character;
local l11lIII1IIl,l1II111lIl=lIIlIIIllI(),lII1Ill1I1();
if (not l11IIllI1II1I) or ll1IllI1I.freecam then 
return  end;


if (ll1IllI1I.topDown and l1II111lIl) and (not ll1IllI1I.orbit) then 
local l1l1I11ll1=l1II111lIl.Position;
l11IIllI1II1I.CFrame=CFrame.lookAt(l1l1I11ll1 + Vector3.new(0,ll1IllI1I.topDownHeight or 50,0.01),l1l1I11ll1) end;


if ll1IllI1I.orbit and l1II111lIl then 
lll1lll1l=lll1lll1l + ((((ll1IllI1I.orbitSpeed or 6) * 0.05) * ll1111IlI) * (((ll1IllI1I.orbitDir == ll11I1I1II("\122\82\198\110\249",73)) and (- 1)) or 1));
local lIIllllll,ll1l1lIl=ll1IllI1I.orbitDistance or 18,ll1IllI1I.orbitHeight or 5;
if ll1IllI1I.orbitTilt then 

ll1l1lIl=ll1l1lIl + (math.sin(os.clock() * 0.4) * math.max(lIIllllll * 0.4,3)) end;

local llll1l1IlI1=l1II111lIl.Position + Vector3.new(0,1.5,0);
l11IIllI1II1I.CFrame=CFrame.lookAt(llll1l1IlI1 + Vector3.new(math.cos(lll1lll1l) * lIIllllll,ll1l1lIl,math.sin(lll1lll1l) * lIIllllll),llll1l1IlI1) end;


if ((ll1IllI1I.thirdPerson and lIII11lIII1) and (not ll1IllI1I.orbit)) and (not ll1IllI1I.topDown) then 
if ll1IllI1I.tpMode == ll11I1I1II("\169\86\98\238\64\247\41\191",88) then 
local l11Ill1llI=l11IIllI1II1I.CFrame;
local lI1Il1IIllIl1=((l11Ill1llI.RightVector * ll1IllI1I.tpShoulder) + (l11Ill1llI.UpVector * 0.6)) - (l11Ill1llI.LookVector * ll1IllI1I.tpDistance);
l1lII11IlI1.FilterDescendantsInstances={lIII11lIII1};
local l1II1111I=workspace:Raycast(l11Ill1llI.Position,lI1Il1IIllIl1,l1lII11IlI1);
local lllI1l11I=(l1II1111I and (lI1Il1IIllIl1.Unit * math.max(l1II1111I.Distance - 0.6,0))) or lI1Il1IIllIl1;
l11IIllI1II1I.CFrame=l11Ill1llI + lllI1l11I else 

l1Ill1IIl1.CameraMode=Enum.CameraMode.Classic;
if l1Ill1IIl1.CameraMaxZoomDistance < ll1IllI1I.tpDistance then 
l1Ill1IIl1.CameraMaxZoomDistance=ll1IllI1I.tpDistance end;

l1Ill1IIl1.CameraMinZoomDistance=math.min(ll1IllI1I.tpDistance,l1Ill1IIl1.CameraMaxZoomDistance) end;

for l1I1II1Il1,l1ll111l in ipairs(lIII11lIII1:GetDescendants()) do 
if l1ll111l:IsA(ll11I1I1II("\214\223\165\127\185\30\186\11",102)) and (l1ll111l.LocalTransparencyModifier > 0) then 
l1ll111l.LocalTransparencyModifier=0 end end end;




if ((ll1IllI1I.shiftLock and l11lIII1IIl) and l1II111lIl) and (not ll1IllI1I.fly) then 
ll111I1ll=true;
l11lIII1IIl.AutoRotate=false;
l11lIII1IIl.CameraOffset=Vector3.new(ll1IllI1I.lockOffset or 1.75,0,0);
local l11IIlllII11=l11IIllI1II1I.CFrame.LookVector;
if Vector3.new(l11IIlllII11.X,0,l11IIlllII11.Z).Magnitude > 0.01 then 
l1II111lIl.CFrame=CFrame.lookAt(l1II111lIl.Position,l1II111lIl.Position + Vector3.new(l11IIlllII11.X,0,l11IIlllII11.Z)) end;

if not l1I11lI1.TouchEnabled then 
l1I11lI1.MouseBehavior=(lll1IIll11I._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif ll111I1ll then 


ll111I1ll=false;
if l11lIII1IIl then 
l11lIII1IIl.AutoRotate=true;
l11lIII1IIl.CameraOffset=Vector3.zero end;

l1I11lI1.MouseBehavior=Enum.MouseBehavior.Default end;

if (ll1IllI1I.camTilt or 0) ~= 0 then 
l11IIllI1II1I.CFrame=l11IIllI1II1I.CFrame * CFrame.Angles(0,0,math.rad(ll1IllI1I.camTilt)) end;


if l1lIll1lI1l then 
ll1l11l1I=true;
l11IIllI1II1I.FieldOfView=ll1IllI1I.zoomFov or 20 elseif ll1l11l1I then 

ll1l11l1I=false;
l11IIllI1II1I.FieldOfView=ll1IllI1I.fov or lll11IlI1lII1.fov end end);


llIII1I1lI:OnUnload(function() 
ll1I1IlII1I1I:UnbindFromRenderStep(l1Il1l1l);
lIIllIIllI1();
local llIIlIIll1ll=lIIlIIIllI();
if llIIlIIll1ll and ll111I1ll then 
llIIlIIll1ll.AutoRotate=true;
llIIlIIll1ll.CameraOffset=Vector3.zero end end) end;








local lI1lIllllIII=lll1IIll11I:Tab({Name=ll11I1I1II("\169\26\51\9",164),Icon=ll11I1I1II("\48\23\51\91",133),Hint=ll11I1I1II("",212)});
local lll1I1lIlI=lI1lIllllIII:Section(ll11I1I1II("\198\47\188\198\140\14\62",125));
lll1I1lIlI:Toggle({Name=ll11I1I1II("\252\100\197\199\14\8\79\246",75),Description=ll11I1I1II("\197\148\215\64\110\146\70\151\160\140\31\30\182\25\188\146\91\7\94\231\140\75\213\238\205\178\131",207),Flag=ll11I1I1II("\250\175\229\92\77\36\186",223),Default=true});
lll1I1lIlI:Toggle({Name=ll11I1I1II("\213\78\96\202\239\225\82\96\43\186\142",204),Description=ll11I1I1II("\230\251\156\85\96\241\91\191\217\167\139\150\52\35\200\16\33\26\70\206\208\92\219\96\78\223\190\28\191\131\60",70),Flag=ll11I1I1II("\68\111\235\170\199\84\106\209\180\144",205)});

do 
local lIl1Il1Il1l=lII111ll(ll11I1I1II("\160\6\72\110\48\195\193\103\219\117",180),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=ll11I1I1II("",199),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=llIII1I1lI.Gui});
lI1lllI1IlI({Parent=lIl1Il1Il1l,Text=ll11I1I1II("\165\109\79\181\146\204\67\127\148\3\50\109\146\86\1\178\4\251\128\106\79\68\246\193\65\147\245\218",188),Font=Enum.Font.GothamBold,TextSize=14,Color=ll11I1I1II("\123\78\195\82\232\218\67",73),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
lll1I1lIlI:Toggle({Name=ll11I1I1II("\117\204\66\10\97\43\232\250",195),Description=ll11I1I1II("\136\245\190\5\63\162\117\80\101\11\237\233\98\130\157\174\46\17\6\132\177\23\193\211\250\136\20\84\244\66\234\150\125\241\162\117\24\141\81\49\5\106\193\135\71\227\125\82\206\163\248\229\139\58\168\190\145\172\45\56\192\50\202\226\122\56\49\220\226\226\37\10\33\28\183\162\55\148\76\116",159),Flag=ll11I1I1II("\213\108\226\231\227\160\105",67),Callback=function(lII11I11I) 




lIl1Il1Il1l.Visible=lII11I11I;
pcall(ll1I1IlII1I1I.Set3dRenderingEnabled,ll1I1IlII1I1I,not lII11I11I);
if type(setfpscap) == ll11I1I1II("\87\226\94\228\204\80\204\153",90) then 
pcall(setfpscap,(lII11I11I and 15) or (ll1IllI1I.fpsCap or 240)) end;

if lII11I11I then 
lll1IIll11I:SetVisible(false) end end});



lIl1Il1Il1l.MouseButton1Click:Connect(function() 
llIlI1lIIII.afkMode:Set(false) end);

llIII1I1lI:OnUnload(function() 
pcall(ll1I1IlII1I1I.Set3dRenderingEnabled,ll1I1IlII1I1I,true) end) end;



lI1lIIl111l(l1Ill1IIl1.Idled:Connect(function() 
if ll1IllI1I.antiAfk then 
l1IIII1III:CaptureController();
l1IIII1III:ClickButton2(Vector2.new()) end end));


lI1lIIl111l(lllll1111l.ErrorMessageChanged:Connect(function() 
if ll1IllI1I.autoRejoin then 
task.wait(2);
lI1I1II11I:Teleport(game.PlaceId,l1Ill1IIl1) end end));



lll1I1lIlI:Button({Name=ll11I1I1II("\191\60\2\137\28\40\72\19\205\201\87\227\127",145),Description=ll11I1I1II("\190\175\253\141\16\64\204\76\243\223\77\137\213\55\18\187\14\54\64\107\212\194\75\250",53),Action=ll11I1I1II("\250\222\75\233\100\76",201),Callback=function() 




if (# lIIlll11I:GetPlayers()) <= 1 then 
lI1I1II11I:Teleport(game.PlaceId,l1Ill1IIl1) else 

lI1I1II11I:TeleportToPlaceInstance(game.PlaceId,game.JobId,l1Ill1IIl1) end end});




local function lI1I111I1(lIll1II11,lllIIIlll1l) 
if (not lIll1II11) and (not lllIIIlll1l) then 
local lI1lIl1l1=ll1IllI1I.hopPick or ll11I1I1II("\127\219\111\90\220\180",219);
lIll1II11,lllIIIlll1l=lI1lIl1l1 == ll11I1I1II("\172\75\74\206\79\247\156\77\203\154\54\7\174\8",72),lI1lIl1l1 == ll11I1I1II("\243\114\195\115\24\201\74\25\180",218);
l1I1l11I1Ill1.hopMost=lI1lIl1l1 == ll11I1I1II("\137\36\23\129\191\179\107\91\237\102\98\73",156) else 

l1I1l11I1Ill1.hopMost=false end;

local lI1I1Illll,lllIIlIIl1=pcall(function() 
return l1lIlIlll1:JSONDecode(game:HttpGet(ll11I1I1II("\236\127\80\197\172\185\232\213\51\162\189\159\225\120\39\220\118\215\251\93\97\112\216\231\235\37\81\101\101\167\168\38\151\4",220) .. (game.PlaceId .. ll11I1I1II("\251\48\53\8\100\179\167\64\187\107\97\199\163\250\84\53\55\188\146\190\205\52\33\166\22\150\197\102\28\5\203\243\89\202\4\103\3\198\197",148)))) end);

if ((not lI1I1Illll) or (type(lllIIlIIl1) ~= ll11I1I1II("\48\155\123\86\121",179))) or (type(lllIIlIIl1.data) ~= ll11I1I1II("\1\11\141\249\160",157)) then 
llIII1I1lI:Notify({Title=ll11I1I1II("\43\46\163\0\184\128\39\5\66\233",25),Content=ll11I1I1II("\94\197\100\162\39\71\78\169\244\13\140\190\204\144\68\90\141\73\228\204\69\60\139\109\8\179\10\46\82\52\136\221\68\170\80\73\194\160\231\19",235),Type=ll11I1I1II("\65\232\75\117\78",211)});
return  end;

local lIl11l11I1l={};
local l1I11l1Il1I,lIll1I1l1111=ll1IllI1I.hopMin or 0,ll1IllI1I.hopMax or 0;
for llIl11l1I1IIl,ll1IIIlIl1l1 in ipairs(lllIIlIIl1.data) do 
local lIlllIl111=ll1IIIlIl1l1.playing or 0;
if (((ll1IIIlIl1l1.id ~= game.JobId) and (lIlllIl111 < (ll1IIIlIl1l1.maxPlayers or 0))) and (lIlllIl111 >= l1I11l1Il1I)) and ((lIll1I1l1111 == 0) or (lIlllIl111 <= lIll1I1l1111)) then 
table.insert(lIl11l11I1l,ll1IIIlIl1l1) end end;


if (# lIl11l11I1l) == 0 then 
llIII1I1lI:Notify({Title=ll11I1I1II("\24\84\19\147\185\0\193\218\251\156",15),Content=ll11I1I1II("\58\49\22\149\189\55\141\45\80\238\155\202\117\54\219\82\118\88\195\24\10\207\30\160\149\31\127\17",134),Type=ll11I1I1II("\51\155\107\84\117\26\219",179)});
return  end;

local lll1llI111;
if lllIIIlll1l then 
table.sort(lIl11l11I1l,function(lllIII1Il,lIl1II1Ill) 
return (lllIII1Il.ping or 9999) < (lIl1II1Ill.ping or 9999) end);

lll1llI111=lIl11l11I1l[1];
llIII1I1lI:Notify({Title=ll11I1I1II("\123\94\211\112\232\208\23\53\146\57",73),Content=ll11I1I1II("\14\149\112\84\117\26\219\175\105\194\116\238\47\70\30\184\167\30\196\186\133\138\75\31\222\95\243\200\86\43\217\101",179) .. (tostring(lll1llI111.ping or ll11I1I1II("\76",178)) .. ll11I1I1II("\4\99\53\163\183\33\118",214)),Type=ll11I1I1II("\93\245\210\170",108)});
lI1I1II11I:TeleportToPlaceInstance(game.PlaceId,lll1llI111.id,l1Ill1IIl1);
return  elseif lIll1II11 or l1I1l11I1Ill1.hopMost then 

table.sort(lIl11l11I1l,function(l11IIlIlI11II,lI11I11Ill1I) 
if l1I1l11I1Ill1.hopMost then 
return l11IIlIlI11II.playing > lI11I11Ill1I.playing end;

return l11IIlIlI11II.playing < lI11I11Ill1I.playing end);

lll1llI111=lIl11l11I1l[1] else 

lll1llI111=lIl11l11I1l[math.random(1,# lIl11l11I1l)] end;

llIII1I1lI:Notify({Title=ll11I1I1II("\244\158\61\20\185\9\120\10\117\174",128),Content=ll11I1I1II("\109\20\166\140\53\149\191\194\251\126\94\222\126\197\201\95\119\124\214\6\164\107",0) .. (lll1llI111.playing .. ll11I1I1II("\237\158\156\233\41\54\187\109\139\180\49",21)),Type=ll11I1I1II("\68\212\103\81",219)});
lI1I1II11I:TeleportToPlaceInstance(game.PlaceId,lll1llI111.id,l1Ill1IIl1) end;

do 
local ll111111lI1l=lll1I1lIlI:Button({Name=ll11I1I1II("\119\14\54\163\218\145\71\50\155\19",124),Description=ll11I1I1II("\78\19\237\233\37\195\201\162\34\87\7\128\174\23\143\198\180\159\81\69\227\87\235",215),Action=ll11I1I1II("\213\209\240",69),Callback=function() 
lI1I111I1(false) end}):Panel();

ll111111lI1l:Chips({Name=ll11I1I1II("\135\226\92\153",240),Flag=ll11I1I1II("\48\68\193\70\212\241\76",57),Options={ll11I1I1II("\54\125\202\195\74\239",183),ll11I1I1II("\66\223\174\159\175\192\92\63\177\11\168\235\113\26",243),ll11I1I1II("\249\241\133\78\41\239\68\254\201\164\217\156",70),ll11I1I1II("\22\158\167\17\47\35\158\164\99",12)},Default=ll11I1I1II("\15\139\63\106\236\132",171)});
ll111111lI1l:Slider({Name=ll11I1I1II("\82\90\128\83\121\71\45\22",210),Flag=ll11I1I1II("\157\133\31\88\44\239",29),Min=0,Max=50,Default=0,Suffix=ll11I1I1II("\165\202\83\196\140\52\18\173",109)});
ll111111lI1l:Slider({Name=ll11I1I1II("\69\255\132\88\48\112\51",92),Flag=ll11I1I1II("\72\222\171\50\170\158",238),Min=0,Max=50,Default=0,Suffix=ll11I1I1II("\180\156\88\86\236\87\235\197",71)}) end;

if type(setclipboard) == ll11I1I1II("\183\66\254\68\108\240\172\249",186) then 
lll1I1lIlI:Button({Name=ll11I1I1II("\110\97\160\209\80\25\134\23\171\218\12\6\71\248\208\106",245),Description=ll11I1I1II("\77\95\115\12\229\163\112\192\53\171\33\21\0\153\181\13\152\186\255\154\16\71\198\30\239\213\86\203\213\37\8\183\14\126\5\96\193\192\77\174\70\79\221\163\224\179",197),Action=ll11I1I1II("\215\69\217\243",99),Callback=function() 




setclipboard(string.format(ll11I1I1II("\99\219\180\159\230\243\25\59\142\15\163\248\106\10\76\181\182\126\204\230\201\84\131\141\25\169\36\12\133\240\218\104\6\179\3\78\89\56\249\31\146\56\133\186\12\89\37\156\215\111\192\196\255\176\109\113\238\191\73\123\183\149\249\79\97\137\59\19",243),game.PlaceId,game.JobId));
llIII1I1lI:Notify({Title=ll11I1I1II("\55\180\132\108\10\87",44),Content=ll11I1I1II("\190\52\29\235\207\192\116\88\205\67\116\10\203\21\69\140\42\235\157\26\106\49\167\217\120\234\224\216\189\119\103\23\250",172)}) end}) end;




do 
local l11l11lI1=lI1lIllllIII:Section(ll11I1I1II("\89\171\175\61\249\81\60\244\169\253\64",168));
local lIlllI1lI=l11l11lI1:Paragraph(ll11I1I1II("\193\34\166\198\197\18\53\156\27\43\98",125),ll11I1I1II("\214\49\76\223\101\221\203\3\121\37",56));
task.spawn(function() 
while llIII1I1lI.Window == lll1IIll11I do 
local lII1IlI1I1=math.floor(workspace.DistributedGameTime);
local l1I11II1l=ll11I1I1II("\9\35",214);
pcall(function() 
l1I11II1l=string.format(ll11I1I1II("\96\30\223\136\198",173),math.floor(l11llII1111.Network.ServerStatsItem[ll11I1I1II("\151\143\20\158\252\182\247\76\70",18)]:GetValue())) end);

lIlllI1lI:Set(l1ll1Il1IlI,string.format(ll11I1I1II("\112\221\186\6\174\148\43\231\241\154\185\127\77\159\40\125\39\1\107\95\210\24\175\119\65\61\38\234\27\248\184\15\85\225\219\186\79\110\152\2\196\236\210\23\67\143\4\190\147\100\75\10\255\182\8\117\51\142\6\185\156\29\142\42\18\209\190\204",238),# lIIlll11I:GetPlayers(),lIIlll11I.MaxPlayers,l1I11II1l,math.floor(lII1IlI1I1 / 3600),math.floor((lII1IlI1I1 % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= ll11I1I1II("",215)) and (string.sub(game.JobId,1,8) .. ll11I1I1II("\31\94\70",37))) or ll11I1I1II("\194\131\37\131\177\54",250)));




task.wait(2) end end);


if type(setclipboard) == ll11I1I1II("\49\126\209\17\184\34\7\28",112) then 
l11l11lI1:Button({Name=ll11I1I1II("\80\65\208\70\60\85\59\16\23\130\50\215\161\45",210),Action=ll11I1I1II("\192\209\96\246",66),Callback=function() 
setclipboard(game.JobId);
llIII1I1lI:Notify({Title=ll11I1I1II("\151\195\4\30\176\22",7),Content=ll11I1I1II("\194\146\34\145\189\43\35\30\183\238\105\236\156\233\144\34\120\232\85\229\104\170\223\142\19\60\159\14\62\114\64",250)}) end});

l11l11lI1:Button({Name=ll11I1I1II("\151\145\230\35\9\216\105\210\245\1\39\102\213\29",38),Action=ll11I1I1II("\23\17\102\163",166),Callback=function() 
setclipboard(ll11I1I1II("\187\154\20\143\175\220\177\13\86\208\119\153\218\70\49\107\44\6\254\44\3\27\33\181\176\90\245\84\55",18) .. game.PlaceId);
llIII1I1lI:Notify({Title=ll11I1I1II("\185\81\125\242\73\247",88),Content=ll11I1I1II("\102\198\109\210\136\69\58\105\40\94\185\60\76\25\96\242\168\88\229\85\56\250\175\254\67\108\47\190\142\162\144",74)}) end}) end end;




local llI1llI1=lI1lIllllIII:Section(ll11I1I1II("\131\61\82\58\133\178",14));
local l11l1IlI1lIll={};
llI1llI1:Toggle({Name=ll11I1I1II("\3\88\5\128\252\21\128\223\241\204\97\126",15),Description=ll11I1I1II("\39\159\165\139\140\6\86\192\118\238\193\91\127\101\40\8\244\48\51\8\119\179\187\64\252\84\96\214\239\242\89\110\100\176\140\163\242\53",36),Flag=ll11I1I1II("\44\186\132\175\215\47",4),Callback=function(l1ll1l1lI) 






if l1ll1l1lI and (not l11l1IlI1lIll.coreSaved) then 
l11l1IlI1lIll.coreSaved={};
for ll1I1l1I1I,lII11l111lIIl in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if lII11l111lIIl ~= Enum.CoreGuiType.All then 
local llIlll1Il,l1l1IIIl1l1l=pcall(l1II1lIII.GetCoreGuiEnabled,l1II1lIII,lII11l111lIIl);
l11l1IlI1lIll.coreSaved[lII11l111lIIl]=(llIlll1Il and l1l1IIIl1l1l) or false end end;


pcall(l1II1lIII.SetCoreGuiEnabled,l1II1lIII,Enum.CoreGuiType.All,false) elseif (not l1ll1l1lI) and l11l1IlI1lIll.coreSaved then 

for l11ll111IIIl,lI1I1I111 in pairs(l11l1IlI1lIll.coreSaved) do 
pcall(l1II1lIII.SetCoreGuiEnabled,l1II1lIII,l11ll111IIIl,lI1I1I111) end;

l11l1IlI1lIll.coreSaved=nil end;

local lIIIIIIllI=l1Ill1IIl1:FindFirstChildOfClass(ll11I1I1II("\144\61\90\38\142\180\63\146\221",14));
if l1ll1l1lI and lIIIIIIllI then 
for lIIIlIllIII,llIll11lII1 in ipairs(lIIIIIIllI:GetChildren()) do 
if llIll11lII1:IsA(ll11I1I1II("\62\186\154\3\144\168\175\149\65",17)) and llIll11lII1.Enabled then 
llIll11lII1.Enabled=false;
table.insert(l11l1IlI1lIll,llIll11lII1) end end else 



for l111I1IIll1I,l1lI11ll1 in ipairs(l11l1IlI1lIll) do 
if l1lI11ll1.Parent then 
l1lI11ll1.Enabled=true end end;


l11l1IlI1lIll={} end end});



llI1llI1:Toggle({Name=ll11I1I1II("\183\186\244\47\56\162\125\221\160\124\20\123\206",22),Description=ll11I1I1II("\184\104\15\74\232\182\81\216\241\220\6\132\152\2\157\111\1\159\255\159\123\79\251\115\97\76\51\186\0\145\104\139\184\4\43\39\142\212",62),Flag=ll11I1I1II("\182\142\13\0\84\252\197\108",45)});

do 
local lIIIlIl1Illl1;
pcall(function() 
lIIIlIl1Illl1=UserSettings():GetService(ll11I1I1II("\210\168\10\48\187\122\85\103\41\219\249\111\197\125\171\62",160)) end);

local llIlIlIlIl1=lIIIlIl1Illl1 and lIIIlIl1Illl1.MasterVolume;
if lIIIlIl1Illl1 and llIlIlIlIl1 then 
llI1llI1:Slider({Name=ll11I1I1II("\143\186\44\131\13\116\248\145\232\68\125",169),Flag=ll11I1I1II("\80\10\178\183\58\132\164\231\135\75",16),Min=0,Max=100,Default=math.floor(llIlIlIlIl1 * 100),Suffix=ll11I1I1II("\1",100),Callback=function(ll1I1l1I) 







lIIIlIl1Illl1.MasterVolume=ll1I1l1I / 100 end});


llIII1I1lI:OnUnload(function() 
lIIIlIl1Illl1.MasterVolume=llIlIlIlIl1 end) end end;






do 
local l111II1Illl=lI1lIllllIII:Section(ll11I1I1II("\103\41\231\228\156\61\151\246\40\117\48\129\191",231));
local l1111llIl1l=l111II1Illl:Paragraph(ll11I1I1II("\161\130\6\102\101\242\213\125\254\199\223\166",29),ll11I1I1II("\219\239\96\212\153\171\57\90\115\199\246",233));
local l11lIlII,lll1ll1lI,lIl1111lI,l1II1II1I11=0,0,0,0;
local l1lll11lI;
local function lIII11I1lIlll(l1IlIlll1) 
local l1llllIl=l1IlIlll1:WaitForChild(ll11I1I1II("\25\194\125\198\246\118\42\115",58),10);
if not l1llllIl then 
return  end;

l1llllIl.StateChanged:Connect(function(l11I11I1lIII,l111I1I1Il) 
if l111I1I1Il == Enum.HumanoidStateType.Jumping then 
lll1ll1lI=lll1ll1lI + 1 end end);


l1llllIl.Died:Connect(function() 
lIl1111lI=lIl1111lI + 1 end);

l1lll11lI=nil end;

lI1lIIl111l(l1Ill1IIl1.CharacterAdded:Connect(lIII11I1lIlll));
if l1Ill1IIl1.Character then 
task.spawn(lIII11I1lIlll,l1Ill1IIl1.Character) end;

task.spawn(function() 
while llIII1I1lI.Window == lll1IIll11I do 
local l1lIl111l1ll=lII1Ill1I1();
if l1lIl111l1ll then 
local l1lI1lIII=l1lIl111l1ll.Position;
if l1lll11lI then 
local lllI1IlI1ll=(l1lI1lIII - l1lll11lI).Magnitude;
if lllI1IlI1ll < 200 then 
l11lIlII=l11lIlII + lllI1IlI1ll end end;


l1lll11lI=l1lI1lIII;
local llII1IlI=l1lIl111l1ll.AssemblyLinearVelocity;
l1II1II1I11=math.max(l1II1II1I11,Vector3.new(llII1IlI.X,0,llII1IlI.Z).Magnitude) end;

local llIlIllIl=math.floor(os.clock() - lIlI1lII11I);
l1111llIl1l:Set(ll11I1I1II("\197\159\57\148\248\42\102\36\128\167\111\241",250),string.format(ll11I1I1II("\105\119\77\61\64\70\157\38\213\207\95\39\33\236\144\46\79\25\144\232\84\122\250\170\4\52\188\224\245\84\51\222\110\74\117\28\243\137\83\219\120\186\60\21\64\133\240\78\47\121\176\200\116\86\200\74\237\201\31\128\145\113\64\28\202\126\64\76\207\211\25\253\69\79\202\177\165\228\148\110\190\154\223\251",229),math.floor(llIlIllIl / 3600),math.floor((llIlIllIl % 3600) / 60),tostring(math.floor(l11lIlII)),lll1ll1lI,lIl1111lI,math.floor(l1II1II1I11)));



task.wait(0.5) end end) end;







do 
local lIIIIIII=lll1IIll11I:Tab({Name=ll11I1I1II("\166\228\178\108\95",175),Icon=ll11I1I1II("\41\27\21\195\218",182),Hint=ll11I1I1II("\141\44\37\8\50\185\162\93\180\75\120\196\182\255\94\121\48",148)});
local lIIll1I1I1lI=game:GetService(ll11I1I1II("\55\181\12\52\24\71\185\221\75\227\82\75",147));
local l1IIl1IlIlI=ll11I1I1II("\43\10\164\63\31\76\33\253\184\89\243\72\117\233\166\227\86\109\40\241\159\169\211\109\44\178\19\190\235\38\1\72\218\255\92\219\245\123\72\128\148\50\223\42\8\202\206\197\124\87\193\83\104\95\56\16\4\130\111",130);
local llIllIIIl1I={{ll11I1I1II("\251\213\68\231\102\91\151\142\19\160\140\53\173",201),ll11I1I1II("\71\80\51\251\2\134\104\172\190\8\127\44\147",230)},{ll11I1I1II("\169\243\74\76\192\123\250\134\120\33\104\43\18\187\47\53\84\65\187\185\94\247\64\101",55),ll11I1I1II("\24\101\225\158\192\88\99\142\126\126\185\198\30\26\135\25\229\183\16\11\94\244\217\109",189)},{ll11I1I1II("\219\10\131\51\155\160\2\104",249),ll11I1I1II("\30\136\170\19\131\196\253\149",33)},{ll11I1I1II("\151\91\229\65\126\240\173\240\19\111\96\155\137\165\213",186),ll11I1I1II("\118\45\94\9\189\191\6\144\228\143\198\110\76\204\83",254)},{ll11I1I1II("\67\226\252\214\162\119\101\22\166",84),ll11I1I1II("\173\95\97\247\92\242\60\168\197",88)},{ll11I1I1II("\210\98\82\212\188\234\179\131",220),ll11I1I1II("\231\126\198\102\91\208\87\14",218)},{ll11I1I1II("\168\66\98\240\223\204\65\58\230\74\156\191\203",188),ll11I1I1II("\49\163\23\11\195\230\175\93\102\227\101\79\117",139)},{ll11I1I1II("\100\244\216\71\214\242\136\109\135\159\4\180\44\22\152",81),ll11I1I1II("\36\35\96\9\211\199\9\243\106\94\218\87\20\165\143",181)},{ll11I1I1II("\176\24\99\90\231\134\72\226\241\213\179\104\201\47\167\19\59\128",46),ll11I1I1II("\1\222\104\194\244\57\19\114\214\229\165\45\92\22\81\174\170\38\192\122\40\239\146\212\87\123\194",58)},{ll11I1I1II("\200\147\103\102\233\2\47\41\185\212\130\4\47\134",87),ll11I1I1II("\7\94\2\132\176\82\167\221\230\137\87\86\230\70\185\155\27\228\157\48\26\131\5\45\22",15)},{ll11I1I1II("\66\249\193\65\51\102\52\9",92),ll11I1I1II("\150\19\110\59\151\211\123\228",30)},{ll11I1I1II("\131\143\17\14\76\177\227\118\200\240\203",45),ll11I1I1II("\162\6\46\1\27\134\230\75\241\101\79",164)},{ll11I1I1II("\131\216\149\8\61\156",143),ll11I1I1II("\9\174\20\186\233\103",42)},{ll11I1I1II("\21\74\195\98\196\178\96\34\121\202\168\167\117\54\36\97\166",57),ll11I1I1II("\120\75\221\161\252\225\183\33\185\157\208\233\112\3\165\127\203",221)},{ll11I1I1II("\163\228\61\36\222\119\192\182\116\47\49\193\228\167\113\47\45\79\183\174\54\145\64\118\251\152",39),ll11I1I1II("\223\243\104\213\134\167\46\29\50\135\248\2\141\211\184\189\81\120\226\95\238\193\174\221\157\48",233)},{ll11I1I1II("\23\22\127\170\217\90\250\31\84\206\164\235\87\147",166),ll11I1I1II("\71\251\201\250\178\99\119\163\96\4\43\177\211\134\71\44\198",68)},{ll11I1I1II("\133\139\130\231\57\48\233\95\194\255",21),ll11I1I1II("\117\123\82\55\9\0\217\15\146\143",229)}};








local ll1lIIIll=llIII1I1lI.Folder .. ll11I1I1II("\2\244\221\85\220\229\247\76\129\149\10\181\99\8\132\242\211",81);
local lIl1l11Il=llIII1I1lI.Folder .. ll11I1I1II("\247\198\68\229\84\113\248\165\248\93\38\44\166\137\166",185);
local l1IIIIII1lII=llIII1I1lI.Folder .. ll11I1I1II("\248\230\74\129\37\168\183\154\227\42\57\174\114\141\246\110\40\117",240);
local ll11I1IIlll=llIII1I1lI.Folder .. ll11I1I1II("\11\6\49\166\214\128",124);
local l11l1I1111ll=Color3.new(1,1,1);
local lIllIll11,lI1lIl1lIl1l={},{};
local ll1I1IIllIl1I={};
local lIl1lllI111lI,llI1I111=0,0;
local ll11IlIll1Il=false;
local l1llII1lIIl1=ll11I1I1II("\179\37\133\134\10\103\46\221\196\102\232\211\229\170\107",11);
local llIlIIll=lII111ll(ll11I1I1II("\107\100\228\88\249",89),{Name=l1lIlIlll1:GenerateGUID(false),Volume=1,Parent=lIIll1I1I1lI});
local l1Il11IIl=request or http_request;
pcall(function() 
if not isfolder(ll11I1IIlll) then 
makefolder(ll11I1IIlll) end end);



local function lll111l1() 
lIllIll11,lI1lIl1lIl1l={},{};
local l11lllI1I={};
for ll11II1lIIl11,lI1II1I1llIl in ipairs(llIII1I1lI:ReadJSON(l1IIIIII1lII) or {}) do 
l11lllI1I[lI1II1I1llIl]=true end;

for lIlllII1,l1III1l1I1l in ipairs(llIllIIIl1I) do 
if not l11lllI1I[l1III1l1I1l[1]] then 
table.insert(lIllIll11,{builtin=l1III1l1I1l[1],name=l1III1l1I1l[1],url=l1IIl1IlIlI .. (l1lIlIlll1:UrlEncode(l1III1l1I1l[2]):gsub(ll11I1I1II("\145\8",244),ll11I1I1II("\241\79\219\250",35)) .. ll11I1I1II("\234\62\16\121",132))}) end end;


for l111l1I1ll11,lll11lIlllIIl in ipairs(llIII1I1lI:ReadJSON(ll1lIIIll) or {}) do 
table.insert(lIllIll11,{name=lll11lIlllIIl.name,url=lll11lIlllIIl.url,id=lll11lIlllIIl.id,custom=true}) end;

for l11l1l1II,lI1111l1 in ipairs(ll1I1IIllIl1I) do 
table.insert(lIllIll11,{name=lI1111l1.name,file=lI1111l1.path,custom=false}) end;

for lllI111Il1,l11l111I1I1ll in ipairs(lIllIll11) do 
l11l111I1I1ll.label=l11l111I1I1ll.name;
table.insert(lI1lIl1lIl1l,l11l111I1I1ll.label) end end;



local function lll11lIIll1I() 
ll1I1IIllIl1I={};
local lIl1I1111ll1={};
for lIllll1111lll,l1III1lII in ipairs({ll11I1I1II("",201),ll11I1I1II("\105\239\74\115\95",211),ll11I1I1II("\186\254\76\155\47",240)}) do 
local llllI1lII,l1IllI111I=pcall(listfiles,l1III1lII);
if llllI1lII and (type(l1IllI111I) == ll11I1I1II("\71\111\34\179\153",242)) then 
for lIII1ll1ll,lIl11111lIIII in ipairs(l1IllI111I) do 
local lIl1I1lIIlI=lIl11111lIIII:lower();
if (lIl1I1lIIlI:match(ll11I1I1II("\216\100\156\158\80\45",11)) or lIl1I1lIIlI:match(ll11I1I1II("\209\77\95\125\21\146",180))) and (not lIl1I1111ll1[lIl1I1lIIlI]) then 
lIl1I1111ll1[lIl1I1lIIlI]=true;
table.insert(ll1I1IIllIl1I,{name=lIl11111lIIII:match(ll11I1I1II("\229\65\255\177\79\36\50\132\161\20\124\13\119\16",59)) or lIl11111lIIII,path=lIl11111lIIII}) end end end end;




table.sort(ll1I1IIllIl1I,function(lI1I11III1l1I,l11I11I1ll) 
return lI1I11III1l1I.name:lower() < l11I11I1ll.name:lower() end);

return # ll1I1IIllIl1I end;

lll11lIIll1I();
lll111l1();

local function lI11l1lIIIII(lI1l11l1ll11) 
return ll11I1IIlll .. (ll11I1I1II("\222",154) .. (lI1l11l1ll11.url:gsub(ll11I1I1II("\130\172",128),ll11I1I1II("\85",168)):sub(- 70) .. ll11I1I1II("\95\186\0\244",26))) end;

local function l1I1II11l(ll1lIlIIl1IIl) 
ll1lIlIIl1IIl=math.max(0,math.floor(ll1lIlIIl1IIl or 0));
return string.format(ll11I1I1II("\8\106\234\141\64\65\141",245),math.floor(ll1lIlIIl1IIl / 60),ll1lIlIIl1IIl % 60) end;

local function ll1lll1llll(lII111l1III1,lII1lII1I,lllIII111I11) 
if lII111l1III1 == llI1I111 then 
l1llII1lIIl1=lII1lII1I;
llIII1I1lI:Notify({Title=ll11I1I1II("\73\230\211\227\161",68),Content=lllIII111I11,Type=ll11I1I1II("\84\127\194\65\101\184\201",226)}) end end;



local function l1l1llll(lIIllIII111I,lI1l111Ill11) 
if not lIIllIII111I then 
return  end;

llI1I111=llI1I111 + 1;
local ll1Ill1I11Il=llI1I111;
lIl1lllI111lI=lI1l111Ill11 or 0;
ll11IlIll1Il=false;
llIlIIll:Stop();
l1llII1lIIl1=ll11I1I1II("\187\196\126\118\197\69\111\242",208) .. (lIIllIII111I.name .. ll11I1I1II("\201\149\33",192));
task.spawn(function() 
local l1IlllIl1l;
if lIIllIII111I.id then 
l1IlllIl1l=ll11I1I1II("\137\131\201\116\95\209\84\118\77\56\94\72\202",191) .. lIIllIII111I.id elseif lIIllIII111I.file then 

local lIIllI11I,ll1I1lIIl1lI=pcall(getcustomasset,lIIllIII111I.file);
if not lIIllI11I then 
return ll1lll1llll(ll1Ill1I11Il,ll11I1I1II("\119\118\217\92\44\176\199\30\20\247\19\166\150\94\23\23\241\203\0\207\240\199\167\135\133",226),ll11I1I1II("\121\102\177\220\80\21\128\18\160\218\28\4\91\182\212\62\223\251\128\168\140\130\0\171\17\74\135\240\183\100\30",245)) end;

l1IlllIl1l=ll1I1lIIl1lI else 

local lllIII1ll1l=lI11l1lIIIII(lIIllIII111I);
local lIl1ll1I1I1,llll1I1l=pcall(isfile,lllIII1ll1l);
if not (lIl1ll1I1I1 and llll1I1l) then 
local l11I111l111Il,lI1Ill1lIl1=pcall(l1Il11IIl,{Url=lIIllIII111I.url,Method=ll11I1I1II("\147\233\32",7)});
if (((not l11I111l111Il) or (not lI1Ill1lIl1)) or (lI1Ill1lIl1.StatusCode ~= 200)) or ((# (lI1Ill1lIl1.Body or ll11I1I1II("",125))) < 2000) then 
return ll1lll1llll(ll1Ill1I11Il,ll11I1I1II("\103\220\245\198\70\136\194\23\228\47\11\130\241\175\104\91\240\35",100) .. lIIllIII111I.name,ll11I1I1II("\196\180\26\46\152\117\31\118\90\218\226\108\194\127\163\44\83\75\171\186\13\159\232\230\152\79\94\192\18\163\255\85\194\152\36\66\168\19\61\66\118\183\195\80\172\92\94\141\174\228\74\128\108\168\135\156\228\43\62\191\117\204\242\51",160)) end;

pcall(writefile,lllIII1ll1l,lI1Ill1lIl1.Body) end;

local llIl1lIll1,l1Il1l1IIIll=pcall(getcustomasset,lllIII1ll1l);
if not llIl1lIll1 then 
return ll1lll1llll(ll1Ill1I11Il,ll11I1I1II("\209\210\86\214\213\55\9\178\24\126\3\121\206\132\77\174\87\79\143\165\233\160\137\43\169",109),ll11I1I1II("\131\227\94\134\108\173\129\158\239\110\62\170\114\132\232\61\37\126\143\242\80\58\1\39\94\222\165\62\158\54\34",240)) end;

l1IlllIl1l=l1Il1l1IIIll end;

if ll1Ill1I11Il ~= llI1I111 then 
return  end;

llIlIIll.Looped=ll1IllI1I.musicAfter == ll11I1I1II("\106\110\225\83\252\198",89);
llIlIIll.SoundId=l1IlllIl1l;
llIlIIll:Play();
l1llII1lIIl1=lIIllIII111I.name;
task.delay(4,function() 
if (ll1Ill1I11Il == llI1I111) and (llIlIIll.TimeLength == 0) then 
ll1lll1llll(ll1Ill1I11Il,ll11I1I1II("\23\67\129\155\49\156\126\2\219\145\221\116\85\130",135) .. lIIllIII111I.name,(lIIllIII111I.id and ll11I1I1II("\159\129\146\228\63\43\233\105\202\244\56\49\53\193\236\95\36\94\52\80\161\183\121\129\59\111\175\157\192\83\117\128\13\90\162\209\80\18\135\17\177\146\26\23\21\227\197\109\200\242\212\246",21)) or ll11I1I1II("\193\34\174\193\197\7\57\130\8\110\116\1\212\221\14\202\37\86\208\68\17\255\192\23\137\254\141\249\89\3\215\97\193\138\77\48\37\32\80\188\40\15\28\40\157\131\122\176",125)) end end) end) end;




local function ll11lIl1lI(lI1I1IlIIl) 
l1l1llll(lIllIll11[lI1I1IlIIl],lI1I1IlIIl) end;

local function lIl1l1I1IIll(lI1IIl1II1l11) 
if (# lIllIll11) == 0 then 
return  end;

if ll1IllI1I.musicShuffle and ((# lIllIll11) > 1) then 
local lIl1lIlIl1III;
repeat 
lIl1lIlIl1III=math.random(# lIllIll11) until lIl1lIlIl1III ~= lIl1lllI111lI;

return ll11lIl1lI(lIl1lIlIl1III) end;

ll11lIl1lI((((lIl1lllI111lI - 1) + lI1IIl1II1l11) % (# lIllIll11)) + 1) end;

local function l1l1llI1I1() 
local l1111111IIlII=llIlI1lIIII.musicTrack and llIlI1lIIII.musicTrack:Get();
for lIlIl1l1ll,llI1I11lllI1l in ipairs(lIllIll11) do 
if llI1I11lllI1l.label == l1111111IIlII then 
return lIlIl1l1ll end end;


return 1 end;

local function l1l1I1IIll11I() 
if llIlIIll.IsPlaying then 
ll11IlIll1Il=true;
llIlIIll:Pause() elseif ll11IlIll1Il and (llIlIIll.TimeLength > 0) then 

ll11IlIll1Il=false;
llIlIIll:Resume() else 

ll11lIl1lI(l1l1llI1I1()) end end;


local function lIIllII1lll(lllllIIIlI) 
if llIlIIll.TimeLength > 0 then 
llIlIIll.TimePosition=math.clamp(llIlIIll.TimePosition + lllllIIIlI,0,math.max(llIlIIll.TimeLength - 0.2,0)) end end;




local function l1I111l1I(l1I1I1I1I1,lIIlIIlll1lI1) 
l1I1I1I1I1:ClearAllChildren();
local function lIIIl1lllll11(llll11111,l11ll111,l1I1l11I1lllI,ll1lI1lI1II,l1ll1l1l) 
local lI1lII11lI=lII111ll(ll11I1I1II("\98\25\37\184\218",124),{BackgroundColor3=l11l1I1111ll,BorderSizePixel=0,Position=UDim2.new(llll11111,0,l11ll111,0),Size=UDim2.new(l1I1l11I1lllI,0,ll1lI1lI1II,0),Parent=l1I1I1I1I1});
if l1ll1l1l then 
lII111ll(ll11I1I1II("\241\122\67\69\208\8\0\145",228),{CornerRadius=UDim.new(0.3,0),Parent=lI1lII11lI}) end end;


if lIIlIIlll1lI1 == ll11I1I1II("\157\175\229\155\85",53) then 
lIIIl1lllll11(0.30,0.24,0.15,0.52,true);
lIIIl1lllll11(0.55,0.24,0.15,0.52,true) elseif lIIlIIlll1lI1 == ll11I1I1II("\189\118\192\231",59) then 

for lIIll1IlI1l1=0,9 do 
local ll11l1l1lI=(0.56 * (1 - ((lIIll1IlI1l1 + 0.5) / 10))) + 0.04;
lIIIl1lllll11(0.34 + (lIIll1IlI1l1 * 0.038),0.5 - (ll11l1l1lI / 2),0.042,ll11l1l1lI) end elseif lIIlIIlll1lI1 == ll11I1I1II("\115\91\120\12",197) then 


for lI11I1111=0,9 do 
local lI1llIIl1lllI=(0.5 * (1 - ((lI11I1111 + 0.5) / 10))) + 0.04;
lIIIl1lllll11(0.26 + (lI11I1111 * 0.034),0.5 - (lI1llIIl1lllI / 2),0.038,lI1llIIl1lllI) end;

lIIIl1lllll11(0.64,0.26,0.09,0.48,true) elseif lIIlIIlll1lI1 == ll11I1I1II("\85\104\250\179",205) then 

lIIIl1lllll11(0.27,0.26,0.09,0.48,true);
for ll1IIIllIII1l=0,9 do 
local lII1l1l111=(0.5 * ((ll1IIIllIII1l + 0.5) / 10)) + 0.04;
lIIIl1lllll11(0.40 + (ll1IIIllIII1l * 0.034),0.5 - (lII1l1l111 / 2),0.038,lII1l1l111) end end end;



local llIlIlIlllII1={};
local function lII1IIIlI1() 
local llIllllIlII=(llIlIIll.IsPlaying and ll11I1I1II("\253\207\197\187\117",85)) or ll11I1I1II("\152\151\0\191",137);
for l1III1llIl1,ll11I1IlI1II in ipairs(llIlIlIlllII1) do 
if ll11I1IlI1II.kind ~= llIllllIlII then 
ll11I1IlI1II.kind=llIllllIlII;
l1I111l1I(ll11I1IlI1II.box,llIllllIlII) end end end;





local function ll11llIIl1I(llIIlIIIl1,lIIl1111II,l1I1I111IlII,lIIIIl1I) 
local llll11IIlII=lII111ll(ll11I1I1II("\214\83\42\98\222",94),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,lIIl1111II * 1.2),Position=lIIIIl1I or UDim2.new(),Parent=llIIlIIIl1});
lII111ll(ll11I1I1II("\190\216\141\108\79\230\77\115\77\35\225\227",175),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,l1I1I111IlII),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llll11IIlII});
local function llI1I1Il(llI11IIIl1,l1l1II1I1I,ll1Ill1I,l11II1I11,l11lIl1lI,lIllI11l1) 
local lI11IIIl1=lII111ll(ll11I1I1II("\105\123\88\44\34\22\141\58\154\132",229),{Size=UDim2.fromOffset(l1l1II1I1I,l1l1II1I1I),Text=l11lIl1lI or ll11I1I1II("",23),Font=Enum.Font.GothamBold,TextSize=math.floor(l1l1II1I1I * 0.32),TextColor3=l11l1I1111ll,AutoButtonColor=false,LayoutOrder=llI11IIIl1,Parent=llll11IIlII,BackgroundColor3=(lIllI11l1 and llIII1I1lI.Theme.Accent) or l11l1I1111ll,BackgroundTransparency=(lIllI11l1 and 0.25) or 0.86});




lII111ll(ll11I1I1II("\143\87\174\20\190\29\9\159",120),{CornerRadius=UDim.new(0.5,0),Parent=lI11IIIl1});
lII111ll(ll11I1I1II("\32\35\188\225\183\110\91\235",157),{Color=l11l1I1111ll,Transparency=0.6,Thickness=1,Parent=lI11IIIl1});
local llIIlIllI11=lII111ll(ll11I1I1II("\150\183\3\172\141\154\235",2),{Parent=lI11IIIl1});
lI11IIIl1.MouseButton1Click:Connect(function() 
llIII1I1lI.Press(llIIlIllI11);
ll1Ill1I() end);

if l11II1I11 then 
local l111II111=lII111ll(ll11I1I1II("\14\41\160\11\200",41),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=lI11IIIl1});
l1I111l1I(l111II111,l11II1I11);
if lIllI11l1 then 
table.insert(llIlIlIlllII1,{box=l111II111,kind=l11II1I11}) end end end;



llI1I1Il(1,lIIl1111II,function() lIl1l1I1IIll(- 1) end,ll11I1I1II("\205\120\212\216",75));
llI1I1Il(2,lIIl1111II,function() lIIllII1lll(- 10) end,nil,ll11I1I1II("\169\159\22",118));
llI1I1Il(3,math.floor(lIIl1111II * 1.25),l1l1I1IIll11I,ll11I1I1II("\213\246\126\60",77),nil,true);
llI1I1Il(4,lIIl1111II,function() lIIllII1lll(10) end,nil,ll11I1I1II("\159\253\36",103));
llI1I1Il(5,lIIl1111II,function() lIl1l1I1IIll(1) end,ll11I1I1II("\47\162\24\163",42));
return llll11IIlII end;



local ll1lIIl1I=lIIIIIII:Section(ll11I1I1II("\244\95\97\83\199\20",228));
local lI1lI11II11=ll1lIIl1I:Paragraph(ll11I1I1II("\157\129\23\223\172\138\255\91\72\201\103",18),l1llII1lIIl1);
local l11llI1l11=ll1lIIl1I:Custom(64);
ll11llIIl1I(l11llI1l11,46,10,UDim2.new(0,0,0,2));
local lIIIII11lI1=ll1lIIl1I:Dropdown({Name=ll11I1I1II("\35\89\254\241\71",80),Description=ll11I1I1II("\210\88\204\239\140\73\153\140\4\153\97\28\138\185\242\104\82\243\87\58\113\53\255\35\152\37\149\206\75\74\10\221\246\83\169\158\162\244\37\63\236\180\5\126\170\214\172\31\100\149\110\84",99),Flag=ll11I1I1II("\201\111\202\243\223\128\110\142\30\161",83),Options=lI1lIl1lIl1l,Default=lI1lIl1lIl1l[1]});
local function lll1l1Il() 
local ll1llIIl1=l1l1llI1I1();
local lI1III111I=lIllIll11[ll1llIIl1];
if not lI1III111I then 
return  end;

local function lI1llll1() 
if lIl1lllI111lI == ll1llIIl1 then 
llI1I111=llI1I111 + 1;
llIlIIll:Stop();
ll11IlIll1Il=false;
l1llII1lIIl1=ll11I1I1II("\111\239\92\65\213\172\237\29",203) .. lI1III111I.name end;

lIl1lllI111lI=0;
lll111l1();
lIIIII11lI1:Refresh(lI1lIl1lIl1l);
lIIIII11lI1:Set(lI1lIl1lIl1l[1],true);
llIII1I1lI:Notify({Title=ll11I1I1II("\72\79\204\76\22",237),Content=lI1III111I.name .. ll11I1I1II("\203\227\164\104\83\228\100\118\20\42\230\248\152\114\141\190\62\33\61\156\191\118\191",175)}) end;

if lI1III111I.file then 
lll1IIll11I:Confirm(ll11I1I1II("\32\206\232\112\11\70\135\252\93\207\21\101",60),lI1III111I.name .. ll11I1I1II("\42\185\180\39\240\3\126\248\231\255\74\110\217\175\157\166\154\24\63\180\1\243\245\98\2\89\191\226\68\196\230\55\13\157\221\47\153\47\8\156\199\221\96\78\248\94\106\12",168),ll11I1I1II("\41\43\124\13\196\214",181),function() 
pcall(delfile,lI1III111I.file);
ll1I1IIllIl1I={};
lll11lIIll1I();
lI1llll1() end) elseif lI1III111I.custom then 


local llII1IIIIlI1I={};
for llI1ll1lI,l1l111I1I1I1 in ipairs(llIII1I1lI:ReadJSON(ll1lIIIll) or {}) do 
if not (((l1l111I1I1I1.url == lI1III111I.url) and (l1l111I1I1I1.id == lI1III111I.id)) and (l1l111I1I1I1.name == lI1III111I.name)) then 
table.insert(llII1IIIIlI1I,l1l111I1I1I1) end end;


llIII1I1lI:WriteJSON(ll1lIIIll,llII1IIIIlI1I);
lI1llll1() else 

local l11IIIIl=llIII1I1lI:ReadJSON(l1IIIIII1lII) or {};
table.insert(l11IIIIl,lI1III111I.builtin);
llIII1I1lI:WriteJSON(l1IIIIII1lII,l11IIIIl);
lI1llll1() end end;


ll1lIIl1I:Button({Name=ll11I1I1II("\199\47\162\218\147\4\112\157\8\34\117\11\196\214\77\158\113\72\222\70\30",125),Description=ll11I1I1II("\158\244\90\112\156\189\145\174\223\13\109\186\30\182\172\105\18\71\250\230\73\207\164\114\83\129\136\25\220\47\21\147\140\200\47\67\238\94\56\68\53\236\10\148\56\135\137\3\59\107\157\199\101\231\220\159\163\96\61\248\179\13\59\174\167\186\29\39\220\115\81\102\30\219\227",224),Action=ll11I1I1II("\73\36\124\218\250\167",95),Danger=true,Callback=lll1l1Il});
ll1lIIl1I:Button({Name=ll11I1I1II("\210\116\8\107\196\244\93\135\22\43\95\150\189\114\129\49\80\242\132\193\124\101",78),Description=ll11I1I1II("\49\60\233\113\91\117\94\224\224\100\203\55\169\39\74\71\129\171\25\131\184\187\135\92\17\228\95\233\223\74\131\142\60\27\192\13\57\11\113\212\196\67",178),Action=ll11I1I1II("\70\207\90\126\67\214\9",227),Callback=function() 
llIII1I1lI:WriteJSON(l1IIIIII1lII,{});
lll111l1();
lIIIII11lI1:Refresh(lI1lIl1lIl1l,true);
llIII1I1lI:Notify({Title=ll11I1I1II("\7\251\238\98\63",232),Content=ll11I1I1II("\81\91\201\83\104\11\55\12\65\148\47\153\143\26\51\53\230\205\100\224\222\211\170\60",210)}) end});

ll1lIIl1I:Toggle({Name=ll11I1I1II("\131\9\126\41\157\218\109",30),Flag=ll11I1I1II("\118\52\98\220\239\145\57\23\34\90\168\162",95)});
ll1lIIl1I:Segmented({Name=ll11I1I1II("\160\195\122\124\140\74\40\166\216\15\30\128\92\166\146\25\20",208),Flag=ll11I1I1II("\21\62\162\31\190\179\97\25\72\235",25),Options={ll11I1I1II("\191\50\136\51",154),ll11I1I1II("\127\252\216\67\212\242",81),ll11I1I1II("\135\15\59\149",140)},Default=ll11I1I1II("\125\107\56\171",242),Callback=function(l111ll1I1ll) 
llIlIIll.Looped=l111ll1I1ll == ll11I1I1II("\90\126\241\67\12\54",105) end});


ll1lIIl1I:Slider({Name=ll11I1I1II("\82\65\202\31\20\138",246),Description=ll11I1I1II("\117\94\86\143\153\70\203\47\78\222\169\18\170\138\116\231\161\142\182\46\70\159\59\143\160\4\107\105\212\4\232\59\11\59\98\175\171",182),Flag=ll11I1I1II("\93\52\88\6\184\128\7\155",254),Min=0,Max=300,Default=100,Increment=5,Suffix=ll11I1I1II("\104",187),Callback=function(l1I111I1) 
llIlIIll.Volume=l1I111I1 / 100 end});

ll1lIIl1I:Slider({Name=ll11I1I1II("\36\55\66\153\161",134),Flag=ll11I1I1II("\233\126\87\220\188\211\174\142\55\171",220),Min=50,Max=200,Default=100,Increment=5,Suffix=ll11I1I1II("\232",177),Callback=function(ll111I1I1I1Il) 
llIlIIll.PlaybackSpeed=ll111I1I1I1Il / 100 end});




do 
local lllIll1I1I1={eq=lII111ll(ll11I1I1II("\152\27\164\239\111\0\83\248\230\121\198\255\194\64\169\153\11\159\34\10",43),{Name=ll11I1I1II("\42\33\101\143\168",150),Enabled=false,Parent=llIlIIll}),rev=lII111ll(ll11I1I1II("\143\155\182\221\50\33\138\1\160\228\107\48\67\199\245\77\217",5),{Name=ll11I1I1II("\206\126\24\77\206\240\93\213\22",78),Enabled=false,Parent=llIlIIll}),echo=lII111ll(ll11I1I1II("\45\24\137\41\158\141\2\115\89\204\222\112\224\245\204",9),{Name=ll11I1I1II("\105\20\172\167\63\147\183",0),Enabled=false,Parent=llIlIIll}),comp=lII111ll(ll11I1I1II("\182\133\2\101\55\228\195\125\226\220\227\167\101\125\237\155\3\60\186\230\161",29),{Name=ll11I1I1II("\218\108\115\118\61\227\241",212),Enabled=false,Parent=llIlIIll})};





local llI1l1lIllllI=llIII1I1lI.Folder .. ll11I1I1II("\107\166\145\6\118\32\216\223\101\173\250\201\189\120",28);
local l1II1l1Ill1={{ll11I1I1II("\30\71\208\98",57),0,0,0},{ll11I1I1II("\53\74\236\225\12\201\231\61\89\154",80),8,0,- 2},{ll11I1I1II("\129\248\106\23\73\196\176\76\194\225\35\92",61),- 2,0,8},{ll11I1I1II("\245\241\83\206\224",98),- 4,6,2},{ll11I1I1II("\182\28\35\1",164),6,- 2,5},{ll11I1I1II("\113\200\112",74),- 2,3,3},{ll11I1I1II("\174\253\164\102\72\224\110\124\93\47",175),7,- 1,6},{ll11I1I1II("\88\212\185\67\38",76),4,3,- 6},{ll11I1I1II("\63\187\145\49\173\162",1),- 3,1,8}};



local lIII1IlIIl={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local ll11lIII11llI,llIIII111l1={},{};
local function l1Illl1111l() 
ll11lIII11llI,llIIII111l1={},{};
for ll11lIllIll11,lIl11IlllI1 in ipairs(l1II1l1Ill1) do 
ll11lIII11llI[lIl11IlllI1[1]]={lIl11IlllI1[2],lIl11IlllI1[3],lIl11IlllI1[4]};
table.insert(llIIII111l1,lIl11IlllI1[1]) end;

for lI11IlIIIlll,l1l1l1llIl1II in ipairs(llIII1I1lI:ReadJSON(llI1l1lIllllI) or {}) do 
ll11lIII11llI[l1l1l1llIl1II.name]={l1l1l1llIl1II.low,l1l1l1llIl1II.mid,l1l1l1llIl1II.high,custom=true};
table.insert(llIIII111l1,l1l1l1llIl1II.name) end end;


l1Illl1111l();
local function llllIlI1I1l() 
pcall(function() 
lllIll1I1I1.eq.Enabled=ll1IllI1I.musicEq == true;
lllIll1I1I1.eq.LowGain=math.clamp(ll1IllI1I.musicEqLow or 0,- 10,10);
lllIll1I1I1.eq.MidGain=math.clamp(ll1IllI1I.musicEqMid or 0,- 10,10);
lllIll1I1I1.eq.HighGain=math.clamp(ll1IllI1I.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local lll1111ll1Il=lIII1IlIIl[ll1IllI1I.musicReverb or ll11I1I1II("\187\184\208",6)];
lllIll1I1I1.rev.Enabled=lll1111ll1Il ~= nil;
if lll1111ll1Il then 
lllIll1I1I1.rev.DecayTime,lllIll1I1I1.rev.Diffusion,lllIll1I1I1.rev.Density,lllIll1I1I1.rev.DryLevel,lllIll1I1I1.rev.WetLevel=lll1111ll1Il[1],lll1111ll1Il[2],1,0,lll1111ll1Il[3] end end);


pcall(function() 
lllIll1I1I1.echo.Enabled=ll1IllI1I.musicEcho == true;
lllIll1I1I1.echo.Delay=math.clamp((ll1IllI1I.musicEchoDelay or 35) / 100,0.05,1);
lllIll1I1I1.echo.Feedback,lllIll1I1I1.echo.DryLevel=0.4,0;
lllIll1I1I1.echo.WetLevel=(- 24) + (0.24 * (ll1IllI1I.musicEchoMix or 50)) end);

pcall(function() 
lllIll1I1I1.comp.Enabled=ll1IllI1I.musicLoud == true;
lllIll1I1I1.comp.Threshold,lllIll1I1I1.comp.Ratio,lllIll1I1I1.comp.Attack,lllIll1I1I1.comp.Release,lllIll1I1I1.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local ll1l11I1I1I1=lIIIIIII:Section(ll11I1I1II("\248\239\213\185\140\138\3\171\7",101));
ll1l11I1I1I1:Toggle({Name=ll11I1I1II("\61\58\164\23\177\155\125\8\95",25),Description=ll11I1I1II("\46\161\153\38\160\246\140\248\61\11\194\121\200\252\67\109\98\223\168\191\58\19\58\32\165\174\50\143\78\44\183\178\243\69\97\150\92\153\173\144\16\46\176\4\253\155\115",1),Flag=ll11I1I1II("\71\155\142\2\159\6\13",136),Callback=llllIlI1I1l});
local l1IIlll1l1l=ll1l11I1I1I1:Dropdown({Name=ll11I1I1II("\55\73\234\209\121\207",64),Flag=ll11I1I1II("\250\190\12\91\239\78\89\98\56\235\238\110\40",176),Options=llIIII111l1,Default=ll11I1I1II("\198\125\26\107",78),Callback=function(llll11l11IlII) 
local lI1lII1II=ll11lIII11llI[llll11l11IlII];
if lI1lII1II and llIlI1lIIII.musicEqLow then 
llIlI1lIIII.musicEqLow:Set(lI1lII1II[1]);
llIlI1lIIII.musicEqMid:Set(lI1lII1II[2]);
llIlI1lIIII.musicEqHigh:Set(lI1lII1II[3]) end end});


ll1l11I1I1I1:Slider({Name=ll11I1I1II("\54\109\167\164",167),Flag=ll11I1I1II("\189\20\120\38\152\243\121\219\203\249",30),Min=- 10,Max=10,Default=0,Suffix=ll11I1I1II("\128\85\25",110),Callback=llllIlI1I1l});
ll1l11I1I1I1:Slider({Name=ll11I1I1II("\197\242\101",233),Flag=ll11I1I1II("\247\43\94\210\111\246\221\96\62\111",56),Min=- 10,Max=10,Default=0,Suffix=ll11I1I1II("\237\126\227",59),Callback=llllIlI1I1l});
ll1l11I1I1I1:Slider({Name=ll11I1I1II("\89\40\132\188\63\92",251),Flag=ll11I1I1II("\215\11\62\178\15\150\253\69\30\76\247",24),Min=- 10,Max=10,Default=0,Suffix=ll11I1I1II("\145\115\242",218),Callback=llllIlI1I1l});
local lI1lIlIl1ll1=ll1l11I1I1I1:Input({Name=ll11I1I1II("\125\235\205\85\208\242\136\78\137\150\4",81),Placeholder=ll11I1I1II("\9\23\70\217\214\90\214\107",182)});
ll1l11I1I1I1:Button({Name=ll11I1I1II("\203\10\135\51\221\179\20\45\32\128\232\118\231\195\251\165\124",249),Description=ll11I1I1II("\15\182\133\186\241\102\49\171\1\139\231\96\13\81\194\244\64\131\50\59\65\133\217\115\185\50\16\165\142\221\115\10\240\65\101\72\206\3",4),Action=ll11I1I1II("\163\96\29\74",62),Callback=function() 
local lII111I111l=lI1lIlIl1ll1:Get():gsub(ll11I1I1II("\205\139\83\148",82),ll11I1I1II("",5)):gsub(ll11I1I1II("\192\169\116\33",13),ll11I1I1II("",173));
if (lII111I111l == ll11I1I1II("",123)) or (ll11lIII11llI[lII111I111l] and (not ll11lIII11llI[lII111I111l].custom)) then 
llIII1I1lI:Notify({Title=ll11I1I1II("\150\244\162\28\47",159),Content=ll11I1I1II("\224\181\100\114\85\179\89\56\190\246\241\27\45\239\116\2\98\19\246\167\124\205\156\180\107\65\19\128\175\23\149\156",103),Type=ll11I1I1II("\134\54\130\41\17\151\132",154)});
return  end;

local l1111II1111ll={};
for l11lIIII1,l11l1l1Il11 in ipairs(llIII1I1lI:ReadJSON(llI1l1lIllllI) or {}) do 
if l11l1l1Il11.name ~= lII111I111l then 
table.insert(l1111II1111ll,l11l1l1Il11) end end;


table.insert(l1111II1111ll,{name=lII111I111l,low=ll1IllI1I.musicEqLow or 0,mid=ll1IllI1I.musicEqMid or 0,high=ll1IllI1I.musicEqHigh or 0});
llIII1I1lI:WriteJSON(llI1l1lIllllI,l1111II1111ll);
l1Illl1111l();
l1IIlll1l1l:Refresh(llIIII111l1,true);
l1IIlll1l1l:Set(lII111I111l,true);
lI1lIlIl1ll1:Set(ll11I1I1II("",9),true);
llIII1I1lI:Notify({Title=ll11I1I1II("\205\100\8\118\200",78),Content=ll11I1I1II("\173\59\29\165\32\34\88\50",129) .. (lII111I111l .. ll11I1I1II("\166\220\119\102\243\71\13\104",87))}) end});

ll1l11I1I1I1:Button({Name=ll11I1I1II("\96\255\85\127\72\49\188\28\152\38\148\141\23\108\45\221\196\120\236\217\233\176",211),Description=ll11I1I1II("\107\5\40\172\159\147\21\63\135\6\68\105\82\207\218\102\148\104\85\51\74\23\247\137\5\157\224\136\135\6\65\198\104\238\208\80\59",124),Action=ll11I1I1II("\39\59\156\10\56\115",162),Danger=true,Callback=function() 
local l1I1IlIIl1lI=l1IIlll1l1l:Get();
if not ((l1I1IlIIl1lI and ll11lIII11llI[l1I1IlIIl1lI]) and ll11lIII11llI[l1I1IlIIl1lI].custom) then 
llIII1I1lI:Notify({Title=ll11I1I1II("\64\91\67\33\243",213),Content=ll11I1I1II("\141\151\163\211\96\44\183\11\245\229\105\85\92\206\229\92\141\225\39\70\208\131\27\155\54\31\139\150\149\119\73\236\78\106\14",5),Type=ll11I1I1II("\58\251\83\112\250\151\254",187)});
return  end;

local llIIIlllII11I={};
for llIlIl1II11Il,llIIll1l1ll in ipairs(llIII1I1lI:ReadJSON(llI1l1lIllllI) or {}) do 
if llIIll1l1ll.name ~= l1I1IlIIl1lI then 
table.insert(llIIIlllII11I,llIIll1l1ll) end end;


llIII1I1lI:WriteJSON(llI1l1lIllllI,llIIIlllII11I);
l1Illl1111l();
l1IIlll1l1l:Refresh(llIIII111l1,true);
l1IIlll1l1l:Set(ll11I1I1II("\114\247\213\177",108)) end});


local lIll1Il1l=lIIIIIII:Section(ll11I1I1II("\241\125\82\32\76\7\164",236));
lIll1Il1l:Segmented({Name=ll11I1I1II("\134\15\159\175\158\134",35),Description=ll11I1I1II("\80\203\122\171\48\9\29\181\177\74\155\165\131\137\12\76\194\79\239\218\19\59\144\42\3\191\11",235),Flag=ll11I1I1II("\48\11\51\81\163\145\60\152\48\120\237",133),Options={ll11I1I1II("\234\252\121",77),ll11I1I1II("\227\120\223\106",218),ll11I1I1II("\3\80\13\137",15),ll11I1I1II("\212\170\11\90\233\111\90\83\38",176)},Default=ll11I1I1II("\98\220\103",219),Callback=llllIlI1I1l});
lIll1Il1l:Toggle({Name=ll11I1I1II("\180\52\152\40",154),Flag=ll11I1I1II("\13\132\232\214\104\99\251\111\123",174),Callback=llllIlI1I1l});
lIll1Il1l:Slider({Name=ll11I1I1II("\168\173\248\135\16\87\204\82\228\195",53),Flag=ll11I1I1II("\48\156\171\31\134\243\251\152\87\79\244\90\252\203",33),Min=5,Max=100,Default=35,Suffix=ll11I1I1II("\125\138\171",33),Callback=llllIlI1I1l});
lIll1Il1l:Slider({Name=ll11I1I1II("\193\89\49\21\124\71\136\189\56\132\54\122\235",115),Flag=ll11I1I1II("\54\116\34\156\175\71\242\202\235\177\109\127",31),Min=0,Max=100,Default=50,Suffix=ll11I1I1II("\194",192),Callback=llllIlI1I1l});
lIll1Il1l:Toggle({Name=ll11I1I1II("\173\8\181\19\6\140\224\180\35\92\255\96\95\66",138),Description=ll11I1I1II("\193\76\60\20\47\20\147\186\41\202\37\102\230\201\223\114\120\223\68\111\12\197\2\27\205\23\160\149\22\106\25\252\209\115\220\238\156\167\115\129\26\185\81\8\150\229\165\24\70",115),Flag=ll11I1I1II("\48\159\34\103\224\165\198\104\112",171),Callback=llllIlI1I1l});
task.defer(llllIlI1I1l) end;



local ll11lllI,l11ll1l1ll,lIllI1l1I;
local function l1lIl1I11l(l11II1lIlIIII) 
if not ll11lllI then 
return  end;

local l1l1lI111=workspace.CurrentCamera;
local lllIIlIlII1=(l1l1lI111 and l1l1lI111.ViewportSize) or Vector2.new(800,600);
local l1IlIl1I11lI1=math.clamp(ll11lllI.Position.X.Offset,6,math.max(6,(lllIIlIlII1.X - ll11lllI.AbsoluteSize.X) - 6));
local lIllII1I11l=math.clamp(ll11lllI.Position.Y.Offset,6,math.max(6,(lllIIlIlII1.Y - ll11lllI.AbsoluteSize.Y) - 6));
local lllIl1l11l=UDim2.fromOffset(l1IlIl1I11lI1,lIllII1I11l);
if l11II1lIlIIII then 
llIII1I1lI.Tween(ll11lllI,nil,{Position=lllIl1l11l}) else 

ll11lllI.Position=lllIl1l11l end end;


local function l1lII1ll1I() 
if ll11lllI then 
return  end;

local lIIlIlllI=workspace.CurrentCamera;
local l11lI11ll1=(lIIlIlllI and lIIlIlllI.ViewportSize) or Vector2.new(800,400);
local lI11lIlI1lI=llIII1I1lI:ReadJSON(lIl1l11Il) or {};
ll11lllI=lII111ll(ll11I1I1II("\123\248\80\67\198",203),{Name=l1lIlIlll1:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lI11lIlI1lI.x or ((l11lI11ll1.X / 2) - 150),lI11lIlI1lI.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=llIII1I1lI.Gui});




lII111ll(ll11I1I1II("\205\34\178\57\143\188\2\127",249),{CornerRadius=UDim.new(0,28),Parent=ll11lllI});
lIllI1l1I=lII111ll(ll11I1I1II("\225\133\71\116\20\190\28",103),{Scale=(ll1IllI1I.musicHudSize or 100) / 100,Parent=ll11lllI});

local lII1lI1l=lII111ll(ll11I1I1II("\49\226\215\97\13\76\204\255",60),{Color=l11l1I1111ll,Thickness=1.4,Transparency=0.35,Parent=ll11lllI});
lII111ll(ll11I1I1II("\111\183\138\41\141\55\101\232\153\223",152),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=lII1lI1l});

local l1l1I1lI=lII111ll(ll11I1I1II("\178\17\81\119\23",180),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=l11l1I1111ll,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=ll11lllI});
lII111ll(ll11I1I1II("\224\227\108\58\119\47\21\188",93),{CornerRadius=UDim.new(0,28),Parent=l1l1I1lI});
lII111ll(ll11I1I1II("\97\5\211\229\148\54\144\179\53\117",231),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=l1l1I1lI});
local lllIII1l=lII111ll(ll11I1I1II("\95\20\89\209\208\83\195\23\56",79),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l11l1I1111ll,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=l1llII1lIIl1,Parent=ll11lllI});
local lI1IlIlIII11=lII111ll(ll11I1I1II("\0\73\140\131\25\147\59\19\151",135),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=ll11I1I1II("",3),Parent=ll11lllI});
local l1Ill1l1I1I1I=lII111ll(ll11I1I1II("\199\203\88\203\222\211\170\150\142\9",82),{Text=ll11I1I1II("\45",189),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l11l1I1111ll,AutoButtonColor=false,BackgroundColor3=l11l1I1111ll,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=ll11lllI});
lII111ll(ll11I1I1II("\226\162\28\61\158\5\45\96",144),{CornerRadius=UDim.new(0.5,0),Parent=l1Ill1l1I1I1I});
l1Ill1l1I1I1I.MouseButton1Click:Connect(function() 
if llIlI1lIIII.musicHud then 
llIlI1lIIII.musicHud:Set(false) end end);


local llIIll1lIIl11=lII111ll(ll11I1I1II("\155\27\57\155\0",161),{BackgroundColor3=l11l1I1111ll,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=ll11lllI});
lII111ll(ll11I1I1II("\166\135\67\240\206\232\155\112",50),{CornerRadius=UDim.new(0.5,0),Parent=llIIll1lIIl11});
local l1IlII11l1=lII111ll(ll11I1I1II("\114\233\213\168\202",108),{BackgroundColor3=llIII1I1lI.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=llIIll1lIIl11});
lII111ll(ll11I1I1II("\184\51\130\145\1\119\92\255",27),{CornerRadius=UDim.new(0.5,0),Parent=l1IlII11l1});
ll11llIIl1I(ll11lllI,42,8,UDim2.new(0,0,0,62));
l11ll1l1ll={title=lllIII1l,clock=lI1IlIlIII11,fill=l1IlII11l1};


local l11I1IlI1Il,l111I1I111,lIlI1lIlII1Il;
ll11lllI.InputBegan:Connect(function(lllI1llI) 
if ll1IllI1I.musicHudLock then 
return  end;

if (lllI1llI.UserInputType == Enum.UserInputType.Touch) or (lllI1llI.UserInputType == Enum.UserInputType.MouseButton1) then 
l11I1IlI1Il,l111I1I111,lIlI1lIlII1Il=true,ll11lllI.Position,lllI1llI.Position end end);


lI1lIIl111l(l1I11lI1.InputChanged:Connect(function(l11lllII) 
if l11I1IlI1Il and ((l11lllII.UserInputType == Enum.UserInputType.Touch) or (l11lllII.UserInputType == Enum.UserInputType.MouseMovement)) then 
local llllIIl11l1=l11lllII.Position - lIlI1lIlII1Il;
ll11lllI.Position=UDim2.fromOffset(l111I1I111.X.Offset + llllIIl11l1.X,l111I1I111.Y.Offset + llllIIl11l1.Y) end end));


lI1lIIl111l(l1I11lI1.InputEnded:Connect(function(l11lI1II1lI1I) 
if l11I1IlI1Il and ((l11lI1II1lI1I.UserInputType == Enum.UserInputType.Touch) or (l11lI1II1lI1I.UserInputType == Enum.UserInputType.MouseButton1)) then 
l11I1IlI1Il=false;
l1lIl1I11l(true);
task.delay(0.25,function() 
if ll11lllI then 
llIII1I1lI:WriteJSON(lIl1l11Il,{x=ll11lllI.Position.X.Offset,y=ll11lllI.Position.Y.Offset}) end end) end end));




task.defer(l1lIl1I11l) end;

local l1llIlIll1=lIIIIIII:Section(ll11I1I1II("\160\19\175\151\83\105\85\236\221\127\203",27));
l1llIlIll1:Toggle({Name=ll11I1I1II("\10\114\193\235\28\43\20\35\67\155\191",96),Description=ll11I1I1II("\123\222\171\55\131\50\120\228\153\204\63\117\192\74\123\161\138\13\28\153\24\227\139\20\19\83\175\210\112\218\225\142\250\110\140\14\191\22\64\205\186\250\79\18\255\39\8\25\123\190\189\120\112\195\172\47\98\45\134\173\9\232\152\227\148\90\45\245\73\235\56\227\151\175\45\51\139\75\33\102\74\207\211\82\203\107\89\207\66",152),Flag=ll11I1I1II("\16\43\19\113\195\235\76\234",165),Callback=function(lIIIllIllII1l) 
if lIIIllIllII1l then 
l1lII1ll1I();
ll11lllI.Visible=true elseif ll11lllI then 

ll11lllI.Visible=false end end});


l1llIlIll1:Slider({Name=ll11I1I1II("\73\226\202\92\127\115\43\27\173\38\34\90\97\191\175\86",92),Flag=ll11I1I1II("\76\210\115\222\203\97\38\99\16\23\170\42",74),Min=60,Max=160,Default=100,Increment=5,Suffix=ll11I1I1II("\68",10),Callback=function(ll1ll1l1lI) 
if lIllI1l1I then 
lIllI1l1I.Scale=ll1ll1l1lI / 100;
task.defer(l1lIl1I11l,true) end end});


l1llIlIll1:Toggle({Name=ll11I1I1II("\65\214\235\173\117\11\33\110\161\251\49\138\76\123\242\143",113),Description=ll11I1I1II("\166\158\0\101\54\161\217\122\173\195\223\190\121\125\238\254\18\50\186\235\245\8\47\139\61\74\111\13\227\235\57\199\97",29),Flag=ll11I1I1II("\119\171\222\82\239\123\89\201\155\228\92\153",184)});
l1llIlIll1:Button({Name=ll11I1I1II("\214\118\83\111\54\166\232\106\202\130\228\37\83\2\158\191\6\195\192\245\129\95\65\250\91\245",196),Action=ll11I1I1II("\115\194\115\210\220",74),Callback=function() 
pcall(function() 
llIII1I1lI:WriteJSON(lIl1l11Il,{}) end);

if ll11lllI then 
local l11IIl11Il1I=workspace.CurrentCamera;
local l1Il1II1=(l11IIl11Il1I and l11IIl11Il1I.ViewportSize) or Vector2.new(800,400);
ll11lllI.Position=UDim2.fromOffset((l1Il1II1.X / 2) - 150,76);
l1lIl1I11l(true) end end});




local ll11II1lI1=lIIIIIII:Section(ll11I1I1II("\37\120\192\135\72\247\122\79\200",183));
local lIIl1lIlllI1l;
local function lIl1I1lll1l() 
for lIlI11111II1l,lllIII11 in ipairs(lIIl1lIlllI1l or {}) do 
for llll1l1I,ll1l1I1IIl in ipairs(lllIII11.rows) do 
ll1l1I1IIl._frame.Visible=(ll1IllI1I.musicAdd or ll11I1I1II("\231\126\85\55\76\27",236)) == lllIII11.name end end end;



ll11II1lI1:Segmented({Name=ll11I1I1II("\101\254\93\58\90\38\243\2",211),Flag=ll11I1I1II("\214\84\2\188\143\35\149\166",255),Options={ll11I1I1II("\210\98\193\101\171\33",234),ll11I1I1II("\20\66\223\125",57),ll11I1I1II("\34\85",47),ll11I1I1II("\82\210\248\64",76)},Default=ll11I1I1II("\247\142\165\39\92\11",252),Callback=function() 
task.defer(lIl1I1lll1l) end});

local l11I1IIIllI={};
local l1lI1I1I1=ll11II1lI1:Input({Name=ll11I1I1II("\171\174\48\132\62\26\167\191\194\123\68\201\77\38\69\213\27\18\130",153),Placeholder=ll11I1I1II("\46\134\182\17\197\217\234\208\89\121\229\95\238\198",33)});
local l1II1I11l;
local function lIIl1l1I() 
local l1IlI1llI11II=l1II1I11l:Get();
for llll1IIIlIlI1,ll11l1I1 in ipairs(l11I1IIIllI) do 
if ll11l1I1.label == l1IlI1llI11II then 
return ll11l1I1 end end end;



local llI1llIll1lII=ll11II1lI1:Button({Name=ll11I1I1II("\78\204\249\68\198\30",97),Description=ll11I1I1II("\27\100\208\25\191\107\1\28\42\156\178\41\240\76\100\186\180\187\64\117\210\251\153\183\222\23\34\251\31\167\227\127\18",112),Action=ll11I1I1II("\123\94\192\116\238\202",73),Callback=function() 
local l1Illllll1Il1=l1lI1I1I1:Get():gsub(ll11I1I1II("\41\14\236\185",80),ll11I1I1II("",89)):gsub(ll11I1I1II("\24\250\147\50",65),ll11I1I1II("",186));
if (# l1Illllll1Il1) < 2 then 
llIII1I1lI:Notify({Title=ll11I1I1II("\208\92\107\223\70",225),Content=ll11I1I1II("\241\227\111\32\53\208\160\77\50\16\39\24\175\177\121\143\39\126\230\134\209\1\118\199\95\125\164\134",77),Type=ll11I1I1II("\67\194\2\52\91\152\146",116)});
return  end;

task.spawn(function() 
l1llII1lIIl1=ll11I1I1II("\64\75\193\77\127\78\55\12\6\201\110\217",210);
local l11IlIllIllI=pcall(function() 
local l1llllI1lII1=l1Il11IIl({Url=ll11I1I1II("\92\106\2\202\250\37\135\48\81\49\66\28\245\164\7\149\168\129\158\4\90\192\85\160\212\94\52\147\41\9\160\106\39\27\100\172\192\92\237\16\102\144\228\226\90\132\35\178\144\190\234\43\58\170\55\156\191\127\14\114\150\181\8\129\31\59\79\141\166\45\140\98",198) .. l1lIlIlll1:UrlEncode(l1Illllll1Il1),Method=ll11I1I1II("\228\219\100",98)});
local l1IlllI1lIl1l={};
for l1llIIllI,lI111lIIIIII1 in ipairs(l1lIlIlll1:JSONDecode(l1llllI1lII1.Body).data or {}) do 
table.insert(l1IlllI1lIl1l,tostring(lI111lIIIIII1.id)) end;

if (# l1IlllI1lIl1l) == 0 then 
l1llII1lIIl1=ll11I1I1II("\138\21\185\200\249\135\73\99\233\89\177\40\172\219\201",51) .. l1Illllll1Il1;
return  end;

local lI1Il1111=l1Il11IIl({Url=ll11I1I1II("\21\189\140\38\182\236\215\191\57\91\216\101\147\224\72\47\97\214\240\232\54\9\37\47\188\180\46\138\79\109\239\208\238\76\106\192\76\149\189\159\14\122\254\31\169\151\106\30\2\253\205\82\212\239\196\83\215\154\18\181\40\22\190\249\206\52",1) .. table.concat(l1IlllI1lIl1l,ll11I1I1II("\109",42)),Method=ll11I1I1II("\10\223\117",187)});
local llIllIIlIl1,ll1I111II,lI11lIII1lII={},{},{};
for llIIIII1,l11lIlll1Il in ipairs(l1lIlIlll1:JSONDecode(lI1Il1111.Body).data or {}) do 
local llIII1llI=l11lIlll1Il.asset;
local llI1Il1llI=llIII1llI and llIII1llI.audioDetails;
if (llIII1llI and llI1Il1llI) and (llI1Il1llI.audioType ~= ll11I1I1II("\39\165\60\4\40\65\170\185\40\249\85",131)) then 
local llI1Il1I1l=((llI1Il1llI.title or llIII1llI.name) or ll11I1I1II("\144\145\62\168",2)) .. (ll11I1I1II("\81\250\80",26) .. (llI1Il1llI.artist or ll11I1I1II("\44",210)));
local lI1llIlI1lllI=llI1Il1I1l;
ll1I111II[llI1Il1I1l]=(ll1I111II[llI1Il1I1l] or 0) + 1;
if ll1I111II[llI1Il1I1l] > 1 then 
lI1llIlI1lllI=llI1Il1I1l .. (ll11I1I1II("\241\31",186) .. (ll1I111II[llI1Il1I1l] .. ll11I1I1II("\33",105))) end;

table.insert(llIllIIlIl1,{label=lI1llIlI1lllI,name=llI1Il1I1l,id=tostring(llIII1llI.id)});
table.insert(lI11lIII1lII,lI1llIlI1lllI) end end;


l11I1IIIllI=llIllIIlIl1;
l1II1I11l:Refresh(lI11lIII1lII);
if lI11lIII1lII[1] then 
l1II1I11l:Set(lI11lIII1lII[1],true) end;

l1llII1lIIl1=(((# llIllIIlIl1) > 0) and ((# llIllIIlIl1) .. ll11I1I1II("\161\117\197\100\189\37\71\20\205\254\32\134\175\253\206\93\95\242\16\230\214\93\131\135\33\11\147\12\124\54\114\195\216\7\242\82\91\220\191\243",234))) or (ll11I1I1II("\121\4\255\161\3\133\175\225\202\72\82\222\82\231\156\91\200\137\111",16) .. l1Illllll1Il1) end);

if not l11IlIllIllI then 
l1llII1lIIl1=ll11I1I1II("\135\201\21\5\182\26\249\144\26\8\93\240\200",7);
llIII1I1lI:Notify({Title=ll11I1I1II("\240\235\211\177\131",101),Content=ll11I1I1II("\115\46\94\3\191\184\79\131\228\156\131\75\90\199\24\251\200\84\123\173\36\4\180\40\44\94\119\175\205\86\231\31\99\213\164\253\94\216",254),Type=ll11I1I1II("\220\176\243\171\149\60\166",239)}) end end) end});



l1II1I11l=ll11II1lI1:Dropdown({Name=ll11I1I1II("\214\223\94\215\150\57\64\172\24\45\21\116\212\208",109),Flag=ll11I1I1II("\73\123\53\227\250\93\61\156\181\61\79",214),Options={}});
local l111I111=ll11II1lI1:Button({Name=ll11I1I1II("\141\6\176\247\35\27\76\238\225\70\221",43),Action=ll11I1I1II("\1\219\113\222",58),Callback=function() 
local lIII1I1ll1=lIIl1l1I();
if lIII1I1ll1 then 
l1l1llll({name=lIII1I1ll1.name,id=lIII1I1ll1.id},0) else 

llIII1I1lI:Notify({Title=ll11I1I1II("\153\139\229\51\74",38),Content=ll11I1I1II("\200\164\240\71\111\42\241\132\171\206\100\38\229\17\198\232\108\81\71\204\238\65\213\92",223),Type=ll11I1I1II("\205\31\63\181\5\189\235",24)}) end end});


local lIl1II1I1l1=ll11II1lI1:Button({Name=ll11I1I1II("\252\110\213\142\81\44\122\200\24\190\105\30\35\36\161\166\109\234\77\127\234\149\240\94\112",75),Description=ll11I1I1II("\191\62\17\245\156\147\126\94\132\90\110\10\214\14\0\195\16\185\133\22\116\99\235\211\103\247",172),Action=ll11I1I1II("\177\101\15",62),Callback=function() 
local llIl11I1I1lIl=lIIl1l1I();
if not llIl11I1I1lIl then 
llIII1I1lI:Notify({Title=ll11I1I1II("\224\79\242\215\80",91),Content=ll11I1I1II("\206\79\240\60\160\193\201\59\59\152\73\43\76\23\195\209\74\154\103\87\193\170\13\227",107),Type=ll11I1I1II("\166\86\226\73\113\247\164",186)});
return  end;

local lIIl1llllIll=llIII1I1lI:ReadJSON(ll1lIIIll) or {};
table.insert(lIIl1llllIll,{name=llIl11I1I1lIl.name,id=llIl11I1I1lIl.id});
llIII1I1lI:WriteJSON(ll1lIIIll,lIIl1llllIll);
lll111l1();
lIIIII11lI1:Refresh(lI1lIl1lIl1l,true);
llIII1I1lI:Notify({Title=ll11I1I1II("\64\47\146\183\48",251),Content=llIl11I1I1lIl.name .. ll11I1I1II("\164\91\61\30\57\80\220\187\50\202\37\102\230\201\253\111\117\201\66\42\64\205\31\11\195",115)}) end});


local lIlll1III1=ll11II1lI1:Input({Name=ll11I1I1II("\52\149\52\12\211\245\208\99\79\186\87\123\81\49",155),Placeholder=ll11I1I1II("\37\2\193\53\162\140\16",9)});
local lllIllIlI=ll11II1lI1:Input({Name=ll11I1I1II("\23\206\94\219\32\154\130\6",248),Placeholder=ll11I1I1II("\245\202\244\136\115\57\182\1\187\100\225\154\150\14\62\137\67\35\96\91",69)});
local llI11l1l=ll11II1lI1:Button({Name=ll11I1I1II("\85\231\244\154\191\111\53\31\189\21\63",84),Description=ll11I1I1II("\96\2\54\176\220\151\71\54\157\13\91\58\6\217\149\114\218\59\26\40\95\64\247\140\13\159\165\196\194\111\81\132\119\171\215\84\41\102\35\90\160\44\112\14\122\179\245\71\230\90\119\206\239\255\94\121\48",124),Action=ll11I1I1II("\92\206\117",235),Callback=function() 
local ll1lll1IlI1I1=lllIllIlI:Get():gsub(ll11I1I1II("\36\244",106),ll11I1I1II("",225));
if not ll1lll1IlI1I1:match(ll11I1I1II("\68\182\217\79\252\64\19\151\248\164",184)) then 
llIII1I1lI:Notify({Title=ll11I1I1II("\216\63\188\220\134",125),Content=ll11I1I1II("\137\1\61\214\9\95\118\27\152\230\100\197\105\18\52\89\12\171\156\70\130\175\156\136\8\83\213\114\253\152\24\114\221\38\10\246\45\34\12\96\171\145\30\185\29\115\201\169\173\73\103\47\187\146\232\243\60\41\160\15\202\234\99\93\124\221\184\87\203\86\21\96\203\235\55\159\49\23\169",161),Type=ll11I1I1II("\98\171\61\91\12\143\183",253)});
return  end;

local lIlIIlIlll=lIlll1III1:Get();
if lIlIIlIlll == ll11I1I1II("",92) then 
lIlIIlIlll=(ll1lll1IlI1I1:match(ll11I1I1II("\108\53\56\133\228\4\145\42\14\148\172\84\239",182)) or ll11I1I1II("\80\71\32\11\239\237\126",197)):gsub(ll11I1I1II("\176\111\253\133",125),ll11I1I1II("\213",29)) end;

local l11I1lIllI1I=llIII1I1lI:ReadJSON(ll1lIIIll) or {};
table.insert(l11I1lIllI1I,{name=lIlIIlIlll,url=ll1lll1IlI1I1});
llIII1I1lI:WriteJSON(ll1lIIIll,l11I1lIllI1I);
lll111l1();
lIIIII11lI1:Refresh(lI1lIl1lIl1l,true);
lIIIII11lI1:Set(lIlIIlIlll,true);
lllIllIlI:Set(ll11I1I1II("",154),true);
lIlll1III1:Set(ll11I1I1II("",207),true);
llIII1I1lI:Notify({Title=ll11I1I1II("\197\238\114\207\142",233),Content=lIlIIlIlll .. ll11I1I1II("\24\106\245\82\248\214\231\217\130\121\28\142\16\102\4\9\219\207\15",89)}) end});

local l1lll1II1=ll11II1lI1:Input({Name=ll11I1I1II("\246\225\164\102\118\247\248\14\53\181\210\176\75\15\188",86),Placeholder=ll11I1I1II("\64\52\248\235\181\0\56\141\234\198\244\129\114\123\236",205),Numeric=true});
local lll1lI11IIIIl=ll11II1lI1:Button({Name=ll11I1I1II("\145\43\129\46\40\232\134\195\74\113\144\102\72",170),Description=ll11I1I1II("\11\148\117\67\60\13\211\250\61\194\116\175\49\9\0\169",179),Action=ll11I1I1II("\61\34\113\17",181),Callback=function() 
local llIIIIIl1=tostring(l1lll1II1:Get()):gsub(ll11I1I1II("\118\42",146),ll11I1I1II("",4));
if llIIIIIl1 == ll11I1I1II("",176) then 
llIII1I1lI:Notify({Title=ll11I1I1II("\137\62\23\156\252",156),Content=ll11I1I1II("\29\69\197\115\207\178\70\35\45\216\253\162\60\9\104\73\140\251\39\143\95\113\227\211",57),Type=ll11I1I1II("\218\91\243\208\90\55\158",91)});
return  end;

l1l1llll({name=ll11I1I1II("\224\82\228\94\71\137\154\195\227",202) .. llIIIIIl1,id=llIIIIIl1},0) end});

local l1I111III1IIl=ll11II1lI1:Paragraph(ll11I1I1II("\249\181\52\113\28\190\28\37",103),ll11I1I1II("\14\1\0\113\240\158\25\173\5\124\246\169\240\66\32\215\179\138\175\152\4\38\181\26\180\173\124\85\82\206\226\69\222\254\49\75\149\211\15\145\41\30\154\151\149\57\102\247\81\123\83\120\1\19\137\110\203\202\43\112\41\245\209\46\179\142\231\167\98\120\250\174\4\57\186\172\251\81\20\150\120\71\32\11\232\236\110\142\96\186\111\92\11\193\164\6\136\238\196\154\81\80\194\30\233\211\76\209\213\51\25\254\9\54\5\117\211\198\85\248\80\89\129",149));
local l111lI1IIlIl=ll11II1lI1:Button({Name=ll11I1I1II("\151\48\1\36\34\171\188\99\130\66\104\240\140",132),Description=ll11I1I1II("\39\142\46\147\155\73\61\42\243\141\48\238\194\210\238\60\126\16\183\71\62\176\239\178\0\110\233\113\28\114\22\231\161\112\207\101\163\58\67\6\128\187\80\137\163\250\138\87\67",10),Action=ll11I1I1II("\110\233\80\64",203),Callback=function() 
local llII1II1Il1=lll11lIIll1I();
lll111l1();
lIIIII11lI1:Refresh(lI1lIl1lIl1l,true);
l1I111III1IIl:Set(ll11I1I1II("\22\120\113\147\165\110\244\209",31),((llII1II1Il1 == 0) and ll11I1I1II("\102\84\129\103\248\198\94\50\221\47\17\186\32\37\88\118\183\222\95\242\19\50\228\162\253\64\40\39\187\198\133\208\123\123\168\8\217\237\55\57\120\197\236\87\130\5\120\71\151\185\58\133\45\19\228\136\141\127\71\202\81\99\90\140\72\15\137\35\163\194\4\126\92\231\152\119\226\247\209\190\54",73)) or (llII1II1Il1 .. (ll11I1I1II("\17\241\89\235\221",90) .. ((((llII1II1Il1 == 1) and ll11I1I1II("",182)) or ll11I1I1II("\194",218)) .. ll11I1I1II("\84\189\155\112\1\87\183\203\74\215\160\203\70\130\128\7\228\63\11\213\235\171\98\26\192\113\113\89\57\182\249\154\39\143\250",44))))) end});

lIIl1lIlllI1l={{name=ll11I1I1II("\210\82\120\192",204),rows={l1I111III1IIl,l111lI1IIlIl}},{name=ll11I1I1II("\103\239\104\88\111\44",195),rows={l1lI1I1I1,llI1llIll1lII,l1II1I11l,l111I111,lIl1II1I1l1}},{name=ll11I1I1II("\88\234\254\209",84),rows={lIlll1III1,lllIllIlI,llI11l1l}},{name=ll11I1I1II("\3\202",232),rows={l1lll1II1,lll1lI11IIIIl}}};





lIl1I1lll1l();
task.delay(0.5,lIl1I1lll1l);
lIIIIIII:Section(ll11I1I1II("\199\97\69\110\43\242\246",196)):Paragraph(ll11I1I1II("\194\220\67\143\217\2\141\60\9\146",118),ll11I1I1II("\95\223\120\162\55\4\0\179\244\30\155\171\143\143\95\5\141\113\228\200\90\55\217\0\5\185\53\63\19\112\252\135\84\228\82\65\206\185\236\73\145\41\161\196\175\235\33\118\225\58\205\247\112\28\119\222\225\94\121\57\31\20\190\150\125\222\127\62\173\201\250\120\117\216\74\98\12\214\9\12\152\22\181\141\83\122\86\224\193\58\223\232\211\185\60\189\18\168\29\1\155\174\186\93\91\253\103\10\109\49\232\246\98\122\146\170\60\75\60\195",235));

local l111II1l1I=llIlIIll.Ended:Connect(function() 
if ((ll1IllI1I.musicAfter or ll11I1I1II("\149\228\169\1",159)) == ll11I1I1II("\243\111\201\218",75)) and (lIl1lllI111lI > 0) then 
lIl1l1I1IIll(1) else 

ll11IlIll1Il=false;
l1llII1lIIl1=ll11I1I1II("\22\136\229\166\8\94\237\115",158) end end);


task.spawn(function() 
while llIII1I1lI.Window == lll1IIll11I do 
local l111Ill1=(llIlIIll.TimeLength > 0) and (llIlIIll.IsPlaying or ll11IlIll1Il);
local ll1Il1Il=(l111Ill1 and string.format(ll11I1I1II("\177\112\53\73\114\185\181\214\39",212),(ll11IlIll1Il and ll11I1I1II("\173\191\149\235\69\71\153\46\119\29\15\117",37)) or ll11I1I1II("",252),l1I1II11l(llIlIIll.TimePosition),l1I1II11l(llIlIIll.TimeLength))) or ll11I1I1II("",112);
lI1lI11II11:Set(ll11I1I1II("\206\126\12\63\219\234\89\222\29\48\81",78),(l111Ill1 and (l1llII1lIIl1 .. (ll11I1I1II("\128",40) .. ll1Il1Il))) or l1llII1lIIl1);
lII1IIIlI1();
if ll11lllI and ll11lllI.Visible then 
l11ll1l1ll.title.Text=l1llII1lIIl1;
l11ll1l1ll.clock.Text=ll1Il1Il;
l11ll1l1ll.fill.Size=UDim2.new((l111Ill1 and math.clamp(llIlIIll.TimePosition / llIlIIll.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


llIII1I1lI:OnUnload(function() 
llI1I111=llI1I111 + 1;
l111II1l1I:Disconnect();
llIlIIll:Destroy();
if ll11lllI then 
ll11lllI:Destroy();
ll11lllI=nil end end) end;





if l1I11lI1.TouchEnabled then 
local l1lIlIl1lI1I=lI1lIllllIII:Section(ll11I1I1II("\25\1\5\107\184\243\42\241\75\110\237\170\249\66",149));
local llI1IIllll11=llIII1I1lI.Folder .. ll11I1I1II("\232\239\64\119\223\179\167\174\219\7\34\174\24\253\230\126\24\69",224);
local lllIIl1lIlI=llIII1I1lI:ReadJSON(llI1IIllll11);
if type(lllIIl1lIlI) ~= ll11I1I1II("\19\90\237\206\121",64) then 
lllIIl1lIlI={} end;

local l11l11l1ll11={{id=ll11I1I1II("\14\105\201\215",183),name=ll11I1I1II("\174\47\148\170",19),names={ll11I1I1II("\55\191\28\30\161\252\189\9\91\228",139)}},{id=ll11I1I1II("\30\173\129\5\158",17),name=ll11I1I1II("\183\38\1\165\49\63\27\123",129),names={ll11I1I1II("\149\47\149\58\106\250\135\206\64\117\246\93\109\187\203",170),ll11I1I1II("\28\82\223\119\208\251\68\25\101\204\229\164\38\18\33\99\163\157\51\135\64\103",57)}}};



local function l1I11111() 
return (ll1IllI1I.touchCtlAll and ll11I1I1II("\20\6\131",157)) or tostring(game.GameId) end;

local function lI1l11IllIlll() 
local l1I111l1=l1I11111();
if type(lllIIl1lIlI[l1I111l1]) ~= ll11I1I1II("\14\223\239\119\201",216) then 
lllIIl1lIlI[l1I111l1]={} end;

return lllIIl1lIlI[l1I111l1] end;

local function lll1I1Illl() 
local lII1l11l111=l1Ill1IIl1:FindFirstChildOfClass(ll11I1I1II("\192\77\42\118\222\4\143\34\13",94));
local l111I1lII=lII1l11l111 and lII1l11l111:FindFirstChild(ll11I1I1II("\121\213\116\93\219\158\12\164",219));
return l111I1lII and l111I1lII:FindFirstChild(ll11I1I1II("\96\244\193\166\199\176\56\4\144\1\47\6\36\212\196\78\225",108)) end;

local function l11IIl11I1(lI1Il11I1,l11111lll) 
for llIl1ll111Il,lllllIlI11I1l in ipairs(l11111lll.names) do 
local llI11Il1=lI1Il11I1:FindFirstChild(lllllIlI11I1l);
if llI11Il1 and llI11Il1:IsA(ll11I1I1II("\157\107\132\52\174\25\9\142\227",120)) then 
return llI11Il1 end end;


return nil end;






local l11I1lI1=setmetatable({},{__mode=ll11I1I1II("\182",5)});
local llllIll11IlI=false;
local function l11III1I(l1llIlI1lI11) 
l11I1lI1[l1llIlI1lI11]=nil;
if l1llIlI1lI11:GetAttribute(ll11I1I1II("\175\8\163\54\24\153\255\174\102\90",138)) then 
llllIll11IlI=true;
l1llIlI1lI11.AnchorPoint=l1llIlI1lI11:GetAttribute(ll11I1I1II("\253\225\163\30\18\37\86\173\179",114)) or l1llIlI1lI11.AnchorPoint;
l1llIlI1lI11.Position=l1llIlI1lI11:GetAttribute(ll11I1I1II("\19\17\35\104\175\176",133)) or l1llIlI1lI11.Position;
l1llIlI1lI11.Size=l1llIlI1lI11:GetAttribute(ll11I1I1II("\29\1\131\44\53\28\123",146)) or l1llIlI1lI11.Size;
l1llIlI1lI11:SetAttribute(ll11I1I1II("\238\94\56\190\59\22\180\46\49\26",110),false);
llllIll11IlI=false end end;


local function llIlllIll(l111l1l11lIl,l1IlllIIl) 
if l1IlllIIl:GetAttribute(ll11I1I1II("\99\246\203\103\219\229\192\79\154",81)) == nil then 
l1IlllIIl:SetAttribute(ll11I1I1II("\126\46\72\46\181\181\0\152\182",254),l1IlllIIl.AnchorPoint) end;

if (not l11I1lI1[l1IlllIIl]) and (not l1IlllIIl:GetAttribute(ll11I1I1II("\205\209\115\206\220\198\162\123\116\19",66))) then 
l1IlllIIl:SetAttribute(ll11I1I1II("\202\193\69\186\150\28",118),l1IlllIIl.Position);
l1IlllIIl:SetAttribute(ll11I1I1II("\202\100\71\230\182\249\162",220),l1IlllIIl.Size) end;

local llI1I1IIlI=lI1l11IllIlll()[l111l1l11lIl.id];
if not (ll1IllI1I.touchCtl and (type(llI1I1IIlI) == ll11I1I1II("\41\136\186\26\128",33))) then 
l11III1I(l1IlllIIl);
return  end;

local lI1II11I1l=l1IlllIIl:GetAttribute(ll11I1I1II("\93\65\195\108\117\92\59",210)) or l1IlllIIl.Size;
local lIl1I11I=math.clamp(tonumber(llI1I1IIlI.s) or 1,0.4,3);
local ll1I11l11IIII=l11I1lI1[l1IlllIIl] or {};
l11I1lI1[l1IlllIIl]=ll1I11l11IIII;
llllIll11IlI=true;
l1IlllIIl.AnchorPoint=Vector2.new(0.5,0.5);
l1IlllIIl.Position=UDim2.new(tonumber(llI1I1IIlI.x) or 0.5,0,tonumber(llI1I1IIlI.y) or 0.5,0);
l1IlllIIl.Size=UDim2.new(lI1II11I1l.X.Scale * lIl1I11I,math.floor((lI1II11I1l.X.Offset * lIl1I11I) + 0.5),lI1II11I1l.Y.Scale * lIl1I11I,math.floor((lI1II11I1l.Y.Offset * lIl1I11I) + 0.5));
ll1I11l11IIII.pos,ll1I11l11IIII.size=l1IlllIIl.Position,l1IlllIIl.Size;
l1IlllIIl:SetAttribute(ll11I1I1II("\195\181\2\31\163\201\181\4\33\158",123),true);
llllIll11IlI=false end;

local l1Il1IIIlII=setmetatable({},{__mode=ll11I1I1II("\111",215)});
local function l11111lI(l1lllIll,l1lll1Ill) 
if l1Il1IIIlII[l1lll1Ill] then 
return  end;

l1Il1IIIlII[l1lll1Ill]=true;
local function llIl1l1l() 
local lll1l1l1II=l11I1lI1[l1lll1Ill];
if (llllIll11IlI or (not lll1l1l1II)) or ((l1lll1Ill.Position == lll1l1l1II.pos) and (l1lll1Ill.Size == lll1l1l1II.size)) then 
return  end;

if l1lll1Ill.Size ~= lll1l1l1II.size then 
l1lll1Ill:SetAttribute(ll11I1I1II("\58\49\85\169\160\37\141",134),l1lll1Ill.Size) end;

if l1lll1Ill.Position ~= lll1l1l1II.pos then 
l1lll1Ill:SetAttribute(ll11I1I1II("\142\62\88\15\132\181",14),l1lll1Ill.Position) end;

llIlllIll(l1lllIll,l1lll1Ill) end;

lI1lIIl111l(l1lll1Ill:GetPropertyChangedSignal(ll11I1I1II("\174\35\139\139",11)):Connect(llIl1l1l));
lI1lIIl111l(l1lll1Ill:GetPropertyChangedSignal(ll11I1I1II("\253\118\91\207\65\111\71\206",209)):Connect(llIl1l1l)) end;

local function l1l11IIl1I() 
local l11IlI1ll11I1=lll1I1Illl();
if not l11IlI1ll11I1 then 
return  end;

for l11I1I11I,llIllI1lI1 in ipairs(l11l11l1ll11) do 
local lIl1l1I11ll1I=l11IIl11I1(l11IlI1ll11I1,llIllI1lI1);
if lIl1l1I11ll1I then 
l11111lI(llIllI1lI1,lIl1l1I11ll1I);
llIlllIll(llIllI1lI1,lIl1l1I11ll1I) end end end;



llIII1I1lI:OnUnload(function() 
local l111llllI111=lll1I1Illl();
if l111llllI111 then 
for lI1lIl11IlIl,lI111lI1I in ipairs(l11l11l1ll11) do 
local l1l1l1I1ll=l11IIl11I1(l111llllI111,lI111lI1I);
if l1l1l1I1ll then 
l11III1I(l1l1l1I1ll) end end end end);






local ll11I1l11I=false;
local function lI11IllI1IIII() 
if ll11I1l11I then 
return  end;

local l1I1I1I1l=lll1I1Illl();
local lllII1I1IIIl={};
if l1I1I1I1l then 
for llll11I1Illl,l11lI11l1I in ipairs(l11l11l1ll11) do 
local l1llIIl1II1l1=l11IIl11I1(l1I1I1I1l,l11lI11l1I);
if l1llIIl1II1l1 and (l1llIIl1II1l1.AbsoluteSize.X > 0) then 
table.insert(lllII1I1IIIl,{ctl=l11lI11l1I,obj=l1llIIl1II1l1}) end end end;



if (# lllII1I1IIIl) == 0 then 
llIII1I1lI:Notify({Title=ll11I1I1II("\90\3\148\195\122\199\122\94\155\66\30\187\152\16\158\174\151\188\76\66\215\103",199),Type=ll11I1I1II("\127\122\243\72\4\44\176",105)});
return  end;

ll11I1l11I=true;
if not ll1IllI1I.touchCtl then 
llIlI1lIIII.touchCtl:Set(true) end;

l1l11IIl1I();
lll1IIll11I:SetVisible(false);
lll1IIll11I._float.Visible=false;
local ll1I11II=Color3.new(1,1,1);
local lI11I1lI1=lII111ll(ll11I1I1II("\48\150\184\158\160\83\81\215\107\229",36),{Name=ll11I1I1II("\53\136\53\148\128\44\119\46\247",10),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=ll11I1I1II("",187),AutoButtonColor=false,ZIndex=60,Parent=lll1IIll11I.Gui});









local llllIl1IIlI={};
local lII11I1I11I1I=lllII1I1IIIl[1];
local llI1111II;

local function l1ll1lIII(llIlI1lIl) 
local llll1l11l=lI1l11IllIlll();
local lIllll1llI11=llll1l11l[llIlI1lIl.ctl.id];
if type(lIllll1llI11) ~= ll11I1I1II("\224\75\203\230\201",99) then 
local l1I1111ll1I11=llIlI1lIl.obj.AbsolutePosition + (llIlI1lIl.obj.AbsoluteSize / 2);
lIllll1llI11={x=(l1I1111ll1I11.X - l1I1I1I1l.AbsolutePosition.X) / l1I1I1I1l.AbsoluteSize.X,y=(l1I1111ll1I11.Y - l1I1I1I1l.AbsolutePosition.Y) / l1I1I1I1l.AbsoluteSize.Y,s=1};




llll1l11l[llIlI1lIl.ctl.id]=lIllll1llI11 end;

return lIllll1llI11 end;

local function l111Illl111(lIlIl1I11I) 
local ll11I1I1lIll=lIlIl1I11I.obj;
local l11l1IIl1I1=ll11I1I1lIll.AbsolutePosition - lI11I1lI1.AbsolutePosition;
lIlIl1I11I.handle.Position=UDim2.fromOffset(l11l1IIl1I1.X,l11l1IIl1I1.Y);
lIlIl1I11I.handle.Size=UDim2.fromOffset(ll11I1I1lIll.AbsoluteSize.X,ll11I1I1lIll.AbsoluteSize.Y) end;

local function l1II1IIl11() 
local l11l1llI1II=lI1l11IllIlll()[lII11I1I11I1I.ctl.id];
local lllllll1IlI=math.floor(((((type(l11l1llI1II) == ll11I1I1II("\32\162\178\150\247",20)) and l11l1llI1II.s) or 1) * 100) + 0.5);
llI1111II.Text=lII11I1I11I1I.ctl.name .. (ll11I1I1II("\74\142",200) .. (lllllll1IlI .. ll11I1I1II("\120",171)));
for ll1lIIll1l1,lIIl1llll in ipairs(lllII1I1IIIl) do 
lIIl1llll.stroke.Thickness=((lIIl1llll == lII11I1I11I1I) and 3) or 1.5;
lIIl1llll.handle.BackgroundTransparency=((lIIl1llll == lII11I1I11I1I) and 0.72) or 0.86 end end;



local lIlIII11I11l;
for ll1Ill1III1I1,llll11ll1IIl in ipairs(lllII1I1IIIl) do 
local lllll11IlI1=lII111ll(ll11I1I1II("\229\114\200\115\122\204\87\3\188\128",218),{Text=ll11I1I1II("",82),AutoButtonColor=false,BackgroundColor3=ll1I11II,BackgroundTransparency=0.86,ZIndex=61,Parent=lI11I1lI1});







lIlIIIll11(lllll11IlI1,((llll11ll1IIl.ctl.id == ll11I1I1II("\169\139\61\191",2)) and 999) or 18);
local lllI1lIlI1=lII111ll(ll11I1I1II("\100\222\99\243\202\86\200\146",90),{Thickness=1.5,Color=ll1I11II,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllll11IlI1});
llIII1I1lI.AccentGradient(lllI1lIlI1);
lII111ll(ll11I1I1II("\105\236\192\98\201\247\218\181\116",65),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=llll11ll1IIl.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=ll1I11II,ZIndex=62,Parent=lllll11IlI1});









llll11ll1IIl.handle,llll11ll1IIl.stroke=lllll11IlI1,lllI1lIlI1;
l111Illl111(llll11ll1IIl);
table.insert(llllIl1IIlI,lllll11IlI1.InputBegan:Connect(function(llIIllll) 
if (llIIllll.UserInputType == Enum.UserInputType.Touch) or (llIIllll.UserInputType == Enum.UserInputType.MouseButton1) then 
lII11I1I11I1I=llll11ll1IIl;
local l1lIIIIIIlIl=l1ll1lIII(llll11ll1IIl);
lIlIII11I11l={it=llll11ll1IIl,input=llIIllll,start=Vector2.new(llIIllll.Position.X,llIIllll.Position.Y),x=l1lIIIIIIlIl.x,y=l1lIIIIIIlIl.y};
l1II1IIl11() end end)) end;



table.insert(llllIl1IIlI,l1I11lI1.InputChanged:Connect(function(llIIIll11) 
if not lIlIII11I11l then 
return  end;

local ll1II11I1lI=lIlIII11I11l.input.UserInputType == Enum.UserInputType.Touch;
if (ll1II11I1lI and (llIIIll11 ~= lIlIII11I11l.input)) or ((not ll1II11I1lI) and (llIIIll11.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lIlI1I1I=Vector2.new(llIIIll11.Position.X,llIIIll11.Position.Y) - lIlIII11I11l.start;
local lllll1l1=l1ll1lIII(lIlIII11I11l.it);
lllll1l1.x=math.clamp(lIlIII11I11l.x + (lIlI1I1I.X / l1I1I1I1l.AbsoluteSize.X),0.03,0.97);
lllll1l1.y=math.clamp(lIlIII11I11l.y + (lIlI1I1I.Y / l1I1I1I1l.AbsoluteSize.Y),0.03,0.97);
llIlllIll(lIlIII11I11l.it.ctl,lIlIII11I11l.it.obj);
l111Illl111(lIlIII11I11l.it) end));

table.insert(llllIl1IIlI,l1I11lI1.InputEnded:Connect(function(llIlI11lI1) 
if lIlIII11I11l and ((llIlI11lI1 == lIlIII11I11l.input) or (llIlI11lI1.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIlIII11I11l=nil end end));




local l1I111lI=lII111ll(ll11I1I1II("\14\41\160\11\200",41),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=lI11I1lI1});







lIIIII1II1I11(l1I111lI,ll11I1I1II("\209\207\67\212\251\212\177\151\143\3\131\24\4\134\225\244",82),ll11I1I1II("\102\111\37\225\254\125\55\154\174\53",214));
lIlIIIll11(l1I111lI,14);
llIII1I1lI.Stroke(l1I111lI);
llIII1I1lI.Pad(l1I111lI,6,6,6,6);
llIII1I1lI.List(l1I111lI,6,true);
local function ll1l1l111l11l(lI1II1Il,lIlllIll,lIII1IlI,lIIlI1l11I) 
local lllll11Ill=lII111ll(ll11I1I1II("\100\36\83\27\153\163\28\131\171\128",254),{Size=UDim2.new(0,lIlllIll,0,40),Text=ll11I1I1II("",122),AutoButtonColor=false,LayoutOrder=lIII1IlI,ZIndex=64,Parent=l1I111lI});







lIlIIIll11(lllll11Ill,10);
local lI1I1ll1lI11=lII111ll(ll11I1I1II("\175\132\201\97\96\195\83\103\72",191),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lI1II1Il,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=lllll11Ill});








if lIIlI1l11I then 
lllll11Ill.BackgroundColor3=ll1I11II;
llIII1I1lI.AccentGradient(lllll11Ill);
lIIIII1II1I11(lI1I1ll1lI11,ll11I1I1II("\73\207\105\186\0\70\5\178\166\89",235),ll11I1I1II("\146\7\25\149\6\83\118\4",161)) else 

lIIIII1II1I11(lllll11Ill,ll11I1I1II("\198\91\58\17\59\70\147\186\51\142\18\97\239\134\219\46",115),ll11I1I1II("\174\60\10\176\36\53\29",129));
lIIIII1II1I11(lI1I1ll1lI11,ll11I1I1II("\144\217\60\51\134\13\197\233\121\66",23),ll11I1I1II("\149\34\152\35",170)) end;

local lll1IlI11l1=lII111ll(ll11I1I1II("\248\115\210\221\82\53\156",91),{Parent=lllll11Ill});
lllll11Ill.MouseButton1Click:Connect(function() 
llIII1I1lI.Press(lll1IlI11l1) end);

return lllll11Ill end;

local lIl1IlI1ll1l=ll1l1l111l11l(ll11I1I1II("\40\134\143",104),40,1);
llI1111II=lII111ll(ll11I1I1II("\176\249\92\83\233\99\235\195\71",55),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=ll11I1I1II("",143),LayoutOrder=2,ZIndex=64,Parent=l1I111lI});









lIIIII1II1I11(llI1111II,ll11I1I1II("\80\75\222\30\58\128\20\160\146\66",246),ll11I1I1II("\80\223\161\142",243));
local lII1IlI1II1=ll1l1l111l11l(ll11I1I1II("\191",204),40,3);
local l1IllIlIIIIl=ll1l1l111l11l(ll11I1I1II("\86\246\211\239\182",68),72,4);
local llIIIlII=ll1l1l111l11l(ll11I1I1II("\132\62\85\58",14),78,5,true);

local function l1I1ll1l1(lI111Il1lI) 
local ll1IIIIl11lIl=l1ll1lIII(lII11I1I11I1I);
ll1IIIIl11lIl.s=math.clamp(math.floor((((ll1IIIIl11lIl.s or 1) + lI111Il1lI) * 10) + 0.5) / 10,0.5,2.5);
llIlllIll(lII11I1I11I1I.ctl,lII11I1I11I1I.obj);
l111Illl111(lII11I1I11I1I);
l1II1IIl11() end;

lIl1IlI1ll1l.MouseButton1Click:Connect(function() 
l1I1ll1l1(- 0.1) end);

lII1IlI1II1.MouseButton1Click:Connect(function() 
l1I1ll1l1(0.1) end);

l1IllIlIIIIl.MouseButton1Click:Connect(function() 
lI1l11IllIlll()[lII11I1I11I1I.ctl.id]=nil;
llIlllIll(lII11I1I11I1I.ctl,lII11I1I11I1I.obj);
task.defer(function() 
l111Illl111(lII11I1I11I1I);
l1II1IIl11() end) end);


llIIIlII.MouseButton1Click:Connect(function() 
for lIl1ll1lI1,lll11lllI in ipairs(llllIl1IIlI) do 
lll11lllI:Disconnect() end;

lIlIII11I11l=nil;
lI11I1lI1:Destroy();
ll11I1l11I=false;
llIII1I1lI:WriteJSON(llI1IIllll11,lllIIl1lIlI);
lll1IIll11I:SetVisible(true);
llIII1I1lI:Notify({Title=ll11I1I1II("\112\220\245\201\74\198\137\2\189\36\17\129\191\176\102\76\241\103",100)}) end);

l1II1IIl11() end;


l1lIlIl1lI1I:Toggle({Name=ll11I1I1II("\126\107\83\44\15\14\217\58\154\159\12\125\101\226\223\96\249\220\223\164\99",229),Flag=ll11I1I1II("\32\67\129\148\61\177\45\26",135),Callback=function() 
l1l11IIl1I() end});

l1lIlIl1lI1I:Toggle({Name=ll11I1I1II("\57\207\208\78\156\111\93\196\72\14\187\194\53\149\248\135\236\59\95\194\44\212\205\64\50",200),Flag=ll11I1I1II("\233\70\109\213\77\181\172\220\57\39\189",225),Callback=function() 
l1l11IIl1I() end});

l1lIlIl1lI1I:Button({Name=ll11I1I1II("\62\5\88\225\140\78\208\251\203\169\144",63),Action=ll11I1I1II("\190\133\216\97",191),Callback=lI11IllI1IIII});
l1lIlIl1lI1I:Button({Name=ll11I1I1II("\35\178\3\162\140\89\15\86\234\193\85\203",26),Action=ll11I1I1II("\111\123\83\61\20",229),Danger=true,Callback=function() 
lllIIl1lIlI[l1I11111()]=nil;
llIII1I1lI:WriteJSON(llI1IIllll11,lllIIl1lIlI);
l1l11IIl1I();
llIII1I1lI:Notify({Title=ll11I1I1II("\165\56\133\36\16\217\143\214\106\65\213\75\60\84\59\17\4\147",154)}) end});


task.spawn(function() 
while llIII1I1lI.Window == lll1IIll11I do 
if ll1IllI1I.touchCtl then 
pcall(l1l11IIl1I) end;

task.wait(1) end end) end;





do 
local lII11IIIlIIIl=game:GetService(ll11I1I1II("\155\115\211\234\102\24\117\228\234\74\44\14\17\85\146\174\58\143\35",59));
local l1l11111=lI1lIllllIII:Section(ll11I1I1II("\246\111\200\142\65\60\125\201\27\164\58",75));
local ll1Ill1l1=llIII1I1lI.Folder .. ll11I1I1II("\178\65\244\55\161\220\157\41\59\132\26\100\6\23\195\209",107);
local lllI11lIl11=llIII1I1lI:ReadJSON(ll1Ill1l1) or {};
local llIl1lI1={};
local function l1111llllIl() 
local llll11IIIIIl1={};
for llIl1lI11l,l111I1I11 in ipairs(llIl1lI1) do 
table.insert(llll11IIIIIl1,{key=l111I1I11.key,x=l111I1I11.frame.Position.X.Offset,y=l111I1I11.frame.Position.Y.Offset}) end;

llIII1I1lI:WriteJSON(ll1Ill1l1,llll11IIIIIl1) end;

local function ll1lIlI1l11l(llIIlIIll11l,lllIIIl111,llll1IIl) 
local lll1IlIIl=Enum.KeyCode[llIIlIIll11l];
if not lll1IlIIl then 
return false end;

local lII1l1I1I1lI=lII111ll(ll11I1I1II("\160\233\44\35\247\103\205\226\116\47",39),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lllIIIl111 or (120 + ((# llIl1lI1) * 62)),0,llll1IIl or 140),Text=llIIlIIll11l,Font=Enum.Font.GothamBold,TextSize=(((# llIIlIIll11l) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=llIII1I1lI.Gui});









lIIIII1II1I11(lII1l1I1I1lI,ll11I1I1II("\120\159\174\48\139\33\99\248\153\207\92\125\192\68\122\225",152),ll11I1I1II("\55\11\140\254\162\115\95\251\99\74",157));
lIIIII1II1I11(lII1l1I1I1lI,ll11I1I1II("\160\187\206\14\10\176\4\176\130\50",6),ll11I1I1II("\82\77\195\90\114\82",210));
lIlIIIll11(lII1l1I1I1lI,16);
llIII1I1lI.Stroke(lII1l1I1I1lI);
local l1Ill1lIII11=lII111ll(ll11I1I1II("\29\18\146\5\204\238\114",41),{Parent=lII1l1I1I1lI});
local l1IlIIl1={key=llIIlIIll11l,frame=lII1l1I1I1lI};
local function lll11l1I() 
local llIl1ll11I=workspace.CurrentCamera;
local lI1IlI1I=(llIl1ll11I and llIl1ll11I.ViewportSize) or Vector2.new(800,600);
local llIll1l1llI1=math.clamp(lII1l1I1I1lI.Position.X.Offset,8,math.max(8,lI1IlI1I.X - 62));
local ll1IIllIIl1=math.clamp(lII1l1I1I1lI.Position.Y.Offset,8,math.max(8,lI1IlI1I.Y - 62));
llIII1I1lI.Tween(lII1l1I1I1lI,nil,{Position=UDim2.new(0,llIll1l1llI1,0,ll1IIllIIl1)}) end;

llIII1I1lI.Draggable(lII1l1I1I1lI,lII1l1I1I1lI,function(lIIIIIIIIll) 
if lIIIIIIIIll then 
lll11l1I();
task.delay(0.2,l1111llllIl) end end);


task.defer(lll11l1I);
lII1l1I1I1lI.InputBegan:Connect(function(ll11IIl1l11) 
if (ll11IIl1l11.UserInputType == Enum.UserInputType.Touch) or (ll11IIl1l11.UserInputType == Enum.UserInputType.MouseButton1) then 
llIII1I1lI.Press(l1Ill1lIII11);
pcall(lII11IIIlIIIl.SendKeyEvent,lII11IIIlIIIl,true,lll1IlIIl,false,game) end end);


lII1l1I1I1lI.InputEnded:Connect(function(lIllI11I1I) 
if (lIllI11I1I.UserInputType == Enum.UserInputType.Touch) or (lIllI11I1I.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(lII11IIIlIIIl.SendKeyEvent,lII11IIIlIIIl,false,lll1IlIIl,false,game) end end);


lII1l1I1I1lI.Visible=ll1IllI1I.keyButtons ~= false;
table.insert(llIl1lI1,l1IlIIl1);
return true end;

local lIll1I1I11I1=l1l11111:Input({Name=ll11I1I1II("\118\236\193",65),Placeholder=ll11I1I1II("\159\50\205\61\224\83\61\193\183\135\26\84\248\88\64\91\44\250\177\43\19\141\185\115\41\117",120)});
l1l11111:Button({Name=ll11I1I1II("\185\175\53\214\54\23\254\205\207\108\92\210\90\104",153),Description=ll11I1I1II("\119\14\187\145\124\154\248\128\239\42\89\212\98\147\195\67\119\120\220\0\169\46\6\82\126\166\188\63\188\83\110\248\180\232\74\113\156\175\144\171\201\94\38\190\21\253\172\73\5\74\248\178\69\223\168\37\66\139\143\14\220\58\19\136\199\215\102\73\249",0),Action=ll11I1I1II("\37\42\98",150),Callback=function() 




local l11l11IlI111l=lIll1I1I11I1:Get():gsub(ll11I1I1II("\173\232",233),ll11I1I1II("",79));
if (# l11l11IlI111l) == 1 then 
l11l11IlI111l=l11l11IlI111l:upper() end;

local l1Il1llI1lll1={[ll11I1I1II("\68",44)]=ll11I1I1II("\71\91\114\23",197),[ll11I1I1II("\0",90)]=ll11I1I1II("\101\128\152",136),[ll11I1I1II("\70",134)]=ll11I1I1II("\197\128\63",250),[ll11I1I1II("\43",121)]=ll11I1I1II("\209\210\77\192\144",109),[ll11I1I1II("\190",40)]=ll11I1I1II("\226\225\179\120",86),[ll11I1I1II("\181",78)]=ll11I1I1II("\69\87\230\106",194),[ll11I1I1II("\235",161)]=ll11I1I1II("\167\35\177",3),[ll11I1I1II("\246",170)]=ll11I1I1II("\190\60\30\131\27",145),[ll11I1I1II("\172",204)]=ll11I1I1II("\16\99\232\157\209",189),[ll11I1I1II("\68",165)]=ll11I1I1II("\137\242\65\103",224)};
l11l11IlI111l=l1Il1llI1lll1[l11l11IlI111l] or l11l11IlI111l;
if ll1lIlI1l11l(l11l11IlI111l) then 
l1111llllIl();
lIll1I1I11I1:Set(ll11I1I1II("",239),true);
llIII1I1lI:Notify({Title=ll11I1I1II("\182\44\1\246\39\35\12\100\183\197",129),Content=l11l11IlI111l .. ll11I1I1II("\237\143\148\236\53\55\231\62\225\232\126\34\53\216\244\30\60\16\57\79\168\166\43\139\123",21)}) else 

llIII1I1lI:Notify({Title=ll11I1I1II("\182\44\1\246\39\35\12\100\183\197",129),Content=ll11I1I1II("\10",73) .. (l11l11IlI111l .. ll11I1I1II("\143\174\57\91\158\212\29\222\36\90\148\128\204\49\78\255\80\123\14\120\52\17\128\110\176\198\79\83\105\161\252\107\235\218\227\160\121\117\253\254\10\40\255\214\165\16\35\155\51",117)),Type=ll11I1I1II("\99\203\91\100\69\202\11",227)}) end end});



l1l11111:Toggle({Name=ll11I1I1II("\254\82\238\201\19\50\156\52\68\184\12\46\8\123\178\220",91),Flag=ll11I1I1II("\15\206\253\87\10\87\211\245\90\208",60),Default=true,Callback=function(l11IIlIl111) 
for ll1lI111lll,llIll11lI in ipairs(llIl1lI1) do 
llIll11lI.frame.Visible=l11IIlIl111 end end});


l1l11111:Button({Name=ll11I1I1II("\143\15\188\225\117\12\9\252\248\70\137\225\201\93\204\157\24\142\53\17\157\234",43),Action=ll11I1I1II("\226\75\229\86\90",202),Danger=true,Callback=function() 
for l11IIllIlIII,llIl11IlI in ipairs(llIl1lI1) do 
llIl11IlI.frame:Destroy() end;

llIl1lI1={};
l1111llllIl() end});

for llI11l1llI1II,lII1ll1I1IIII in ipairs(lllI11lIl11) do 
ll1lIlI1l11l(lII1ll1I1IIII.key,lII1ll1I1IIII.x,lII1ll1I1IIII.y) end end;





do 
local ll1lllIIl=lI1lIllllIII:Section(ll11I1I1II("\105\223\175\26\185\135\59\179\189\145\248",238));
local l1ll11l11l=setmetatable({},{__mode=ll11I1I1II("\95",198)});
local function llII11IlIIII(llIlIIlI1lII1) 
if not llIlIIlI1lII1:IsA(ll11I1I1II("\183\201\96\90\245\86\113\86\35\206\31\148\33\131\152",192)) then 
return  end;

if ll1IllI1I.instantPrompts then 
if l1ll11l11l[llIlIIlI1lII1] == nil then 
l1ll11l11l[llIlIIlI1lII1]=llIlIIlI1lII1.HoldDuration end;

llIlIIlI1lII1.HoldDuration=0 elseif l1ll11l11l[llIlIIlI1lII1] ~= nil then 

llIlIIlI1lII1.HoldDuration=l1ll11l11l[llIlIIlI1lII1];
l1ll11l11l[llIlIIlI1lII1]=nil end end;


ll1lllIIl:Toggle({Name=ll11I1I1II("\20\135\171\2\132\216\236\208\81\101\229\83\239\211\164\217",33),Description=ll11I1I1II("\228\81\149\169\193\91\20\189\16\246\156\106\3\87\183\218\86\220\237\218\86\149\197\5\173\37\13\134\247\227\110\84\231\119\113\84\38\250\236",244),Flag=ll11I1I1II("\124\164\60\65\4\143\164\62\159\161\253\152\68\64",253),Callback=function() 




for lIIIIIllllI,lIl111IlI11I in ipairs(workspace:GetDescendants()) do 
llII11IlIIII(lIl111IlI11I) end end});



lI1lIIl111l(workspace.DescendantAdded:Connect(function(llll11Ill) 
if ll1IllI1I.instantPrompts then 
llII11IlIIII(llll11Ill) end end));


llIII1I1lI:OnUnload(function() 
for lII11l1l1lIll,l11ll1I1llIl in pairs(l1ll11l11l) do 
if lII11l1l1lIll.Parent then 
lII11l1l1lIll.HoldDuration=l11ll1I1llIl end end end) end;







do 
local l1111lll1II=game:GetService(ll11I1I1II("\162\229\38\35\192\115\213\223\117\49\100\193\193\163\63\3\35\89\182",39));
local lll1llI1l=lI1lIllllIII:Section(ll11I1I1II("\140\12\60\233\53\69\100\41\235\240\100\212",177));
local l1ll1llI1l;
local lI1I11III1IIl=lll1llI1l:Toggle({Name=ll11I1I1II("\92\220\236\89\133\21\52\89\155\160\52\132",97),Description=ll11I1I1II("\158\146\169\219\43\48\249\8\186\248\47\12\74\212\190\14\253\239\37\91\149\128\73\137\45\19\147\128\149\101\72\247\78\62\77\61\14\22\217\39\134\202\0\101\32\239",5),Flag=ll11I1I1II("\20\31\155\250\134\109\89\237\102",157),Keybind=Enum.KeyCode.K}):Panel();






local l1l111IlII111=llIII1I1lI.Folder .. ll11I1I1II("\226\141\156\225\51\56\186\110\202\238\108\107\127\194\239\80",21);
local ll1lII1l11=llIII1I1lI:ReadJSON(l1l111IlII111);
if type(ll1lII1l11) ~= ll11I1I1II("\96\95\52\246\12",230) then 
ll1lII1l11={} end;

local ll1I111lIIl=tostring(game.GameId);
local function llIIII1l() 
local llIllII1111=ll1lII1l11[ll1I111lIIl];
local lll1l1l1lIII=(type(llIllII1111) == ll11I1I1II("\63\80\3\137\185",15)) and llIllII1111[ll1IllI1I.clickSlot or ll11I1I1II("\54",32)];
if ((type(lll1l1l1lIII) == ll11I1I1II("\0\130\210\246\151",52)) and tonumber(lll1l1l1lIII[1])) and tonumber(lll1l1l1lIII[2]) then 
return Vector2.new(lll1l1l1lIII[1],lll1l1l1lIII[2]) end;

return nil end;

lI1I11III1IIl:Slider({Name=ll11I1I1II("\135\208\45\36\174\17\137\246\110\3\1\214\249\81\206\28\48",23),Flag=ll11I1I1II("\98\235\73\244\35\155\210\147\6",106),Min=1,Max=30,Default=10});
lI1I11III1IIl:Segmented({Name=ll11I1I1II("\254\242\201\187\139\195\24\186",101),Flag=ll11I1I1II("\196\151\38\1\183\44\48\7\104\187",128),Options={ll11I1I1II("\67\244\149\235\78\116",206),ll11I1I1II("\227\231\163\52\25\34\30\177\177\40\148",114)},Default=ll11I1I1II("\224\251\94\219\233\36",98)});
lI1I11III1IIl:Chips({Name=ll11I1I1II("\41\206\226\111",216),Flag=ll11I1I1II("\78\245\193\69\222\213\196\79\156",81),Options={ll11I1I1II("\5",195),ll11I1I1II("\2",254),ll11I1I1II("\231",148)},Default=ll11I1I1II("\128",218),Callback=function() 
l1ll1llI1l=llIIII1l() end});

lI1I11III1IIl:Slider({Name=ll11I1I1II("\166\237\58\51\218\127\153\252\114\53\101\208\254",39),Flag=ll11I1I1II("\110\54\136\189\56\115\48\153\176\31\235",251),Min=0,Max=30,Default=0,Suffix=ll11I1I1II("\179\222\88",82)});
lI1I11III1IIl:Toggle({Name=ll11I1I1II("\182\253\74\67\202\111\169\210\66\60\104\43\27",55),Flag=ll11I1I1II("\215\119\93\38\68\59\162\135\5\157",236)});
l1ll1llI1l=llIIII1l();
lll1llI1l:Button({Name=ll11I1I1II("\17\174\3\188\168\104\83\84\211\241\68",42),Description=ll11I1I1II("\176\175\246\106\54\189\56\204\236\120\24\116\139\241\80\194\6\59\22\142\161\58\200\62\5\245\132\143\120\122\193\84\111\75\212\74\10\135\23\186\140\21\59\79\249\195\107\244",22),Action=ll11I1I1II("\97\254\83\236",90),Callback=function() 




llIII1I1lI:Notify({Title=ll11I1I1II("\145\20\127\32\219\213\100\254\199\229\163\120",30),Content=ll11I1I1II("\32\171\57\74\56\108\169\255\62\234\78\106\179\141\246\13\103\214\176\153\183\148\84\34\184\4\164\174\107\0\77\248\231\10\207\229\222\4\141\223\0\149\44\27\157\237\144\35",131),Type=ll11I1I1II("\244\208\230\151",69)});
lll1IIll11I:SetVisible(false);
local l11IlIlIlI;
l11IlIlIlI=l1I11lI1.InputBegan:Connect(function(l1lIlIl1l) 
if (l1lIlIl1l.UserInputType == Enum.UserInputType.Touch) or (l1lIlIl1l.UserInputType == Enum.UserInputType.MouseButton1) then 
l11IlIlIlI:Disconnect();
l1ll1llI1l=Vector2.new(l1lIlIl1l.Position.X,l1lIlIl1l.Position.Y) + lllll1111l:GetGuiInset();
ll1lII1l11[ll1I111lIIl]=((type(ll1lII1l11[ll1I111lIIl]) == ll11I1I1II("\31\112\35\233\217",47)) and ll1lII1l11[ll1I111lIIl]) or {};
ll1lII1l11[ll1I111lIIl][ll1IllI1I.clickSlot or ll11I1I1II("\69",131)]={l1ll1llI1l.X,l1ll1llI1l.Y};
llIII1I1lI:WriteJSON(l1l111IlII111,ll1lII1l11);
llIlI1lIIII.clickWhere:Set(ll11I1I1II("\215\178\12\41\153\127\24\113\10\209\249",160));
task.wait(0.3);
lll1IIll11I:SetVisible(true);
llIII1I1lI:Notify({Title=ll11I1I1II("\80\2\164\8\120\186\239\190\16\37\229\109",122),Content=string.format(ll11I1I1II("\166\154\0\97\101\242\209\120\232\202\144\169\100\51\172\186\73\122\250\225\251",29),math.floor(l1ll1llI1l.X),math.floor(l1ll1llI1l.Y))}) end end) end});




task.spawn(function() 
while llIII1I1lI.Window == lll1IIll11I do 
if ll1IllI1I.autoClick and (not lll1IIll11I._visible) then 
local lllI11Il1lI11=workspace.CurrentCamera;
local l11lIl1lI1lI=(((ll1IllI1I.clickWhere == ll11I1I1II("\240\88\56\148\46\2\248\52\36\17\98",110)) and l1ll1llI1l) or (lllI11Il1lI11 and (lllI11Il1lI11.ViewportSize / 2))) or Vector2.zero;
local l1lI1llI1l=ll1IllI1I.clickJitter or 0;
if l1lI1llI1l > 0 then 
l11lIl1lI1lI=l11lIl1lI1lI + Vector2.new(math.random(- l1lI1llI1l,l1lI1llI1l),math.random(- l1lI1llI1l,l1lI1llI1l)) end;

pcall(function() 
l1111lll1II:SendMouseButtonEvent(l11lIl1lI1lI.X,l11lIl1lI1lI.Y,0,true,game,0);
l1111lll1II:SendMouseButtonEvent(l11lIl1lI1lI.X,l11lIl1lI1lI.Y,0,false,game,0) end);

local ll1lIllIl=1 / math.max(ll1IllI1I.clickRate or 10,1);
if ll1IllI1I.clickHuman then 
ll1lIllIl=ll1lIllIl * (0.7 + (math.random() * 0.6)) end;

task.wait(ll1lIllIl) else 

task.wait(0.2) end end end) end;










do 
local llIII1lI1I=llIII1I1lI.Folder .. ll11I1I1II("\69\202\210\72\215\45\86\206\72\21",200);
local l11lIIllI=llIII1I1lI:ReadJSON(llIII1lI1I) or {};
local lI11I1lI=llIII1I1lI.IconIds;
local ll1II1l11ll1={{id=ll11I1I1II("\2\2\31",182),icon=lI11I1lI.plane,short=ll11I1I1II("\150\45\82",30),flag=ll11I1I1II("\131\182\38",13)},{id=ll11I1I1II("\141\145\51\163\133\134",2),icon=lI11I1lI.ghost,short=ll11I1I1II("\136\253\168\53",143),flag=ll11I1I1II("\195\118\75\202\92\118",209)},{id=ll11I1I1II("\126\121\244\83\254\211\170",89),icon=lI11I1lI.video,short=ll11I1I1II("\235\250\108",201),flag=ll11I1I1II("\166\35\94\58\136\167\21",14)},{id=ll11I1I1II("\110\155\188\86\149\211\234\131\87\101",33),icon=lI11I1lI.user,short=ll11I1I1II("\238\172\132",5),flag=ll11I1I1II("\80\3\45\167\219\179\2\40\135\12\94",124)},{id=ll11I1I1II("\190\49\1\128\1\102\4\15\203\208",145),icon=lI11I1lI.crosshair,short=ll11I1I1II("\81\229\82\133",235),flag=ll11I1I1II("\18\143\41\145\156\37\124\36\232",10)},{id=ll11I1I1II("\222\70\248\45\168\137\157\56\56\143\25\37\30\16",107),icon=lI11I1lI[ll11I1I1II("\121\226\224\151\162\127\123",84)],short=ll11I1I1II("\243\171",128),flag=ll11I1I1II("\252\250\113\242\157",233)},{id=ll11I1I1II("\247\255\64\143\248\57\14\133\144\59\155",98),icon=lI11I1lI.walk,short=ll11I1I1II("\16\90\227\201",96),flag=ll11I1I1II("\103\79\208\104\125\74\53",210)},{id=ll11I1I1II("\30\1\9\199\153\7\208\96\76\213\242",182),icon=lI11I1lI[ll11I1I1II("\7\166\151\59\232\191\150",1)],short=ll11I1I1II("\78\229\102\71",227),hold=function(ll1llI111l) 








l1lIIllI1l11I(ll1llI111l) end},{id=ll11I1I1II("\133\217\29\20\190\82\170\151\13\4",7),icon=lI11I1lI.download,short=ll11I1I1II("\206\104\78\243",225),press=function() 


lII1I111lI1() end},{id=ll11I1I1II("\44\188\145\53\174\246\148\255\57\79",1),icon=lI11I1lI.upload,short=ll11I1I1II("\120\81\55\254",198),press=function() 


lI1Il1II() end},{id=ll11I1I1II("\7\154\12\47\8",163),icon=lI11I1lI.gauge,short=ll11I1I1II("\59\43\164\3\137",9),flag=ll11I1I1II("\166\250\106\16\65\238\254",61)},{id=ll11I1I1II("\40\137\38\158\134\0\103\34\163\212\101\226\220",10),icon=lI11I1lI[ll11I1I1II("\88\201\148\35\30\141\31\49\73\105\212",127)],short=ll11I1I1II("\94\255\100\90",227),flag=ll11I1I1II("\125\2\210\253\96\223\105",199)},{id=ll11I1I1II("\142\62\9\133\191\179\104\77\241\113",156),icon=lI11I1lI[ll11I1I1II("\213\81\130\181\197\91\0\163",244)],short=ll11I1I1II("\215\122\222\25",107),flag=ll11I1I1II("\158\249\57\39\250\124",39)},{id=ll11I1I1II("\154\140\161\206\41\55\160",5),icon=lI11I1lI.feather,short=ll11I1I1II("\147\254\53\33",7),flag=ll11I1I1II("\227\97\65\124\43\242\252\76\202",196)},{id=ll11I1I1II("\50\43\90\150\171\45\129\56\24\245",134),icon=lI11I1lI.sun,short=ll11I1I1II("\45\174\7\191\188",10),flag=ll11I1I1II("\187\139\172\212\34\49\176\9\189\254",5)},{id=ll11I1I1II("\244\195\93\117\114\32\28\165",93),icon=lI11I1lI.cloud,short=ll11I1I1II("\121\66\195",89),flag=ll11I1I1II("\182\226\77\165\45\167\131",240)},{id=ll11I1I1II("\202\132\213\74\60\197\64\158\191",207),icon=lI11I1lI[ll11I1I1II("\36\8\141\138\194\60\82\247\90\118\84",173)],short=ll11I1I1II("\149\22\4\53",148),flag=ll11I1I1II("\197\169\144\136\50\163\37\13",119)},{id=ll11I1I1II("\99\232\88\106\76\56\249",211),icon=lI11I1lI.anchor,short=ll11I1I1II("\144\228\126\221",185),flag=ll11I1I1II("\230\117\193\103\184\37\86",234)},{id=ll11I1I1II("\244\223\91\58\37\34\28\167\46\5\21\122",93),icon=lI11I1lI.pointer,short=ll11I1I1II("\103\39\13\150\244",124),flag=ll11I1I1II("\60\156\172\25\166\218\241\147\83",33)},{id=ll11I1I1II("\29\145\167\114\250\134\229\175\108\126",49),icon=lI11I1lI.camera,short=ll11I1I1II("\221\230\255\156\95",85),flag=ll11I1I1II("\93\241\199\82\218\203\199\68\141",81)},{id=ll11I1I1II("\172\167\226\47\121\168\121\194\229\49\46\86",22),icon=lI11I1lI[ll11I1I1II("\49\7\115\247\198\89\238",166)],short=ll11I1I1II("\205\243\123\224",109),flag=ll11I1I1II("\92\227\109\79\89\45",195)},{id=ll11I1I1II("\195\32\43\162\111\202\254\113\34",40),icon=lI11I1lI[ll11I1I1II("\146\200\106\80\177\67",192)],short=ll11I1I1II("\178\175\231\92\127",191),flag=ll11I1I1II("\138\176\6\134\191\255\140\94\84",34)},{id=ll11I1I1II("\211\84\112\133\162\252\83\111",204),icon=lI11I1lI.heart,short=ll11I1I1II("\243\108\180",244),flag=ll11I1I1II("\4\49\148\34\35\114\11",162)},{id=ll11I1I1II("\240\80\53\150\40",110),icon=lI11I1lI[ll11I1I1II("\148\211\102\71\240\95\53\65\50\251\14\144",192)],short=ll11I1I1II("\85\123\241\108\54",237),press=function() 















if lI1llIII then 
lI1llIII() end end},{id=ll11I1I1II("\73\229\158\242\11\67\235\119",206),icon=lI11I1lI.search,short=ll11I1I1II("\196\84\240",234),flag=ll11I1I1II("\209\121\249\229\226",67)},{id=ll11I1I1II("\39\207\222\89\211\35\78\216\87\23\174\155",200),icon=lI11I1lI[ll11I1I1II("\175\15\161\235\98\29",43)],short=ll11I1I1II("\57\77\151\133\122",167),flag=ll11I1I1II("\80\232\219\100\234\198\212\177\97",65)},{id=ll11I1I1II("\228\251\147\81\41\183\64\240\220\165\130",70),icon=lI11I1lI.eye,short=ll11I1I1II("\148\63\220\241",51),hold=function(lllII11ll) 





if lIII1lll then 
lIII1lll(lllII11ll) end end},{id=ll11I1I1II("\235\252\53\77\138\150",117),icon=lI11I1lI.snowflake,short=ll11I1I1II("\251\204\229\157\186\166",101),flag=ll11I1I1II("\146\56\172\143\182\225",3)},{id=ll11I1I1II("\242\123\90\255\113\54\91\49\245\14\131\55",193),icon=lI11I1lI[ll11I1I1II("\102\3\192\214\97\215\52\85\204",199)],short=ll11I1I1II("\15\131\249\150\63",142),flag=ll11I1I1II("\75\25\38\188\203",124)},{id=ll11I1I1II("\199\209\101\237\192\211\238\120\100\26\160",66),icon=lI11I1lI[ll11I1I1II("\250\179\227\90\123\111\164\146",223)],short=ll11I1I1II("\198\198\1\26\229",39),flag=ll11I1I1II("\89\229\68\76\207\172\195\72\153\58",203)},{id=ll11I1I1II("\122\114\73\60\5",229),icon=lI11I1lI.feather,short=ll11I1I1II("\28\77\24\177\137",31),flag=ll11I1I1II("\228\210\121\235\201",66)},{id=ll11I1I1II("\164\175\108\243\156\229\146\107\108\229",50),icon=lI11I1lI.mountain,short=ll11I1I1II("\57\242\196\86\238",216),flag=ll11I1I1II("\124\16\77\201\223\94\200\31\54",79)},{id=ll11I1I1II("\67\218\248\78\111\124\217\170\179\50\20\47\112",76),icon=lI11I1lI.waves,short=ll11I1I1II("\188\208\149\64\110",175),flag=ll11I1I1II("\19\187\13\63\14\67\189\195\86",147)},{id=ll11I1I1II("\151\13\240\215\188\157\82\47\252\67\227",51),icon=lI11I1lI.wind,short=ll11I1I1II("\248\134\200\136",239),flag=ll11I1I1II("\136\150\216\120",191)},{id=ll11I1I1II("\164\219\118\124",208),icon=lI11I1lI.loader,short=ll11I1I1II("\30\62\57\70",149),flag=ll11I1I1II("\238\206\233\150",69)},{id=ll11I1I1II("\193\127\15\118\134\224\84\206\26\57",78),icon=lI11I1lI.shield,short=ll11I1I1II("\99\0\109\42",254),flag=ll11I1I1II("\74\63\117\44\58\190\40\60\19",111)},{id=ll11I1I1II("\189\54\158\51\29\139\141",154),icon=lI11I1lI.flashlight,short=ll11I1I1II("\56\162\253\202",52),flag=ll11I1I1II("\184\34\62\14\119\164\187",148)},{id=ll11I1I1II("\243\148\63\79\184\20\47\12\58\168\196\94\251",128),icon=lI11I1lI.compass,short=ll11I1I1II("\112\200\232",65),flag=ll11I1I1II("\144\68\116\209\144\212\73",188)},{id=ll11I1I1II("\194\131\63\151\175\56\119\52\155",250),icon=lI11I1lI.timer,short=ll11I1I1II("\96\234\61\31",116),flag=ll11I1I1II("\155\143\14\182\58\3\131\254\213",137)},{id=ll11I1I1II("\112\107\42\239\233\96\42\155\224\37\84\48\135",214),icon=lI11I1lI.wand,short=ll11I1I1II("\137\38\23\186",161),flag=ll11I1I1II("\32\179\132\149\253\58",20)},{id=ll11I1I1II("\241\93\115\94\215\5\14",228),icon=lI11I1lI.move,short=ll11I1I1II("\162\229\76\70\249\104\67",208),press=function() 
















local ll1ll1111=lII1Ill1I1();
if ll1ll1111 then 
ll1ll1111.AssemblyLinearVelocity=Vector3.zero;
ll1ll1111.CFrame=ll1ll1111.CFrame + Vector3.new(0,6,0) end end},{id=ll11I1I1II("\102\254\199\181\206\132\57",108),icon=lI11I1lI[ll11I1I1II("\55\31\153\151\208\98\72\179\94\105",173)],short=ll11I1I1II("\111\204\235\83\209",65),press=function() 



local l111Ill1I1III=lIIlIIIllI();
if l111Ill1I1III then 
l111Ill1I1III.Health=0 end end},{id=ll11I1I1II("\23\31\149\138\220\127",173),icon=lI11I1lI[ll11I1I1II("\88\229\110\7\101\42",195)],short=ll11I1I1II("\118\223\115\85\117\26",211),press=function() 



lI1I1II11I:Teleport(game.PlaceId,l1Ill1IIl1) end},{id=ll11I1I1II("\218\187\23\59",123),icon=lI11I1lI.hand,short=ll11I1I1II("\116\95\230\106",226),press=function() 


if lII1l1I1 then 
lII1l1I1(ll11I1I1II("\212\223\102\234",66)) end end},{id=ll11I1I1II("\224\138\170\54\90",252),icon=lI11I1lI.music,short=ll11I1I1II("\20\160\197\140\62",158),press=function() 



if lII1l1I1 then 
lII1l1I1(ll11I1I1II("\215\207\78\220\249",82)) end end}};



local llIIlIlI1l1={};
for ll1llIlI,l11lll1l1 in ipairs(ll1II1l11ll1) do 
llIIlIlI1l1[l11lll1l1.id]=l11lll1l1 end;


local function lIIlIlI1III1l(l11Il11IIIll) 
local lIII11l111I1l=llIIlIlI1l1[l11Il11IIIll];
if lIII11l111I1l then 
return lIII11l111I1l end;

local lIIlllIlI11=string.match(tostring(l11Il11IIIll),ll11I1I1II("\205\200\76\222\251\156\246\204\202\78\228",82));
local lI11lI1lI1IlI=lIIlllIlI11 and llIlI1lIIII[lIIlllIlI11];
if lI11lI1lI1IlI and (lI11lI1lI1IlI.Type == ll11I1I1II("\48\181\30\61\16\113",147)) then 
local lIIIlII1l=lI11lI1lI1IlI.Title or lIIlllIlI11;
lIII11l111I1l={id=l11Il11IIIll,icon=lI11I1lI.sliders,short=string.upper(string.sub(lIIIlII1l,1,5)),title=lIIIlII1l,flag=lIIlllIlI11};
llIIlIlI1l1[l11Il11IIIll]=lIII11l111I1l;
return lIII11l111I1l end;

return nil end;

local ll111I1lIlI1l={ll11I1I1II("\151\91\233",186),ll11I1I1II("\186\12\83\118\27\198",180),ll11I1I1II("\245\252\165\58\31\39\83",114),ll11I1I1II("\183\121\64\149\175\230\181\137\59\173",220),ll11I1I1II("\68\55\134\161\23\187\204\231\150\91\125\244\94\231",32),ll11I1I1II("\186\228\168\102\87\178\114\115\66\41",175),ll11I1I1II("\28\239\72\125\248\217\245\66\101\222",187)};

local l1l1lIl111lII=tostring(game.GameId);
local l1IIllII1l=l11lIIllI;
if (l11lIIllI.perGame and (type(l11lIIllI.games) == ll11I1I1II("\224\98\114\86\55",212))) and (type(l11lIIllI.games[l1l1lIl111lII]) == ll11I1I1II("\30\207\223\71\217",200)) then 
l1IIllII1l=l11lIIllI.games[l1l1lIl111lII] end;

local l1111I1I={};
for llIl1l111llI,llIlI111Il1l in ipairs(((type(l1IIllII1l.items) == ll11I1I1II("\185\143\146\228\53",21)) and l1IIllII1l.items) or ll111I1lIlI1l) do 
if (type(llIlI111Il1l) == ll11I1I1II("\184\197\147\12\50\149",143)) and ((llIIlIlI1l1[llIlI111Il1l] ~= nil) or (string.find(llIlI111Il1l,ll11I1I1II("\253\248\92\206\235\108",98)) ~= nil)) then 
table.insert(l1111I1I,llIlI111Il1l) end end;


local lII1Il1Il=tonumber(l1IIllII1l.maxSlots) or 10;
local lI1111I1II={Small=40,Normal=48,Large=58};
local llI1111lII1,l1l11Ill,lIlI111Il=8,7,22;
local lll11l1lI11l=Color3.new(1,1,1);


local l1111lI1=lII111ll(ll11I1I1II("\126\121\240\91\248",89),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=llIII1I1lI.Gui});
lIIIII1II1I11(l1111lI1,ll11I1I1II("\18\128\232\164\28\68\231\98\74\106\5\229\245\96\42\220",158),ll11I1I1II("\214\90\119\206\168\225\88\127\42\183",204));
local l1I11l11III=lIlIIIll11(l1111lI1,31);
local lllII11I=lII111ll(ll11I1I1II("\94\153\16\187\24",121),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lll11l1lI11l,BackgroundTransparency=0,Parent=l1111lI1});
lIlIIIll11(lllII11I,31);
lII111ll(ll11I1I1II("\148\14\167\37\105\237\154\194\77\106",170),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lllII11I});




local lI111lll11I11=lII111ll(ll11I1I1II("\230\199\147\43\14\41\85\167",114),{Color=lll11l1lI11l,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1111lI1});
lII111ll(ll11I1I1II("\81\194\227\71\62\103\46\31\186\55",92),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=lI111lll11I11});






local lIll111111Il=lII111ll(ll11I1I1II("\32\175\49\30\14\113\184\171\34\244",131),{Size=UDim2.new(1,0,0,lIlI111Il),Text=ll11I1I1II("",137),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=l1111lI1});
local l1II1llIl11l=lII111ll(ll11I1I1II("\242\81\145\183\215",244),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=lll11l1lI11l,BackgroundTransparency=0.55,ZIndex=4,Parent=lIll111111Il});
lIlIIIll11(l1II1llIl11l,2);
local lllI1lI1=lII111ll(ll11I1I1II("\225\214\64\225\104\110\214\191\24\165",201),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=lI11I1lI.menu,ImageColor3=lll11l1lI11l,Visible=false,ZIndex=4,Parent=lIll111111Il});

local l111Il1I1Il1l=lII111ll(ll11I1I1II("\130\84\226\72\116\245\170\249\84\72\50\190\145\163",186),{Position=UDim2.new(0,0,0,lIlI111Il),Size=UDim2.new(1,0,1,- lIlI111Il),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=l1111lI1});










local llI1lIlllI=lII111ll(ll11I1I1II("\81\53\200\238\118\214\165\167\50\94\20\145",215),{Padding=UDim.new(0,l1l11Ill),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=l111Il1I1Il1l});
local ll111IllIll1=lII111ll(ll11I1I1II("\212\78\240\118\172\45\90\9\132",234),{PaddingBottom=UDim.new(0,l1l11Ill),Parent=l111Il1I1Il1l});

local lll1llI11l11=l11lIIllI.folded == true;
local ll1I1I1IlIll={};
local llIIl11IIl1,ll11l1lIl=62,200;

local function lllllIIlI1lI() 
local l1IllIII1IIl=workspace.CurrentCamera;
local lIIIIIlllll1=(l1IllIII1IIl and l1IllIII1IIl.ViewportSize) or Vector2.new(800,600);
local llllIl1II,l1lllIlI1l1I1=lllll1111l:GetGuiInset();
return lIIIIIlllll1,llllIl1II,l1lllIlI1l1I1 end;

local function lll1llI11(l111IlII1IIl1,ll1lIl1ll) 
local lIl1lIll11,lllIlIIlllI=lllllIIlI1lI();
local llIII1l1,lll111lII1l1l=llI1111lII1,math.max(llI1111lII1,lllIlIIlllI.Y * 0.5);
l111IlII1IIl1=math.clamp(l111IlII1IIl1,llIII1l1,math.max(llIII1l1,(lIl1lIll11.X - llIIl11IIl1) - llI1111lII1));
ll1lIl1ll=math.clamp(ll1lIl1ll,lll111lII1l1l,math.max(lll111lII1l1l,(lIl1lIll11.Y - ll11l1lIl) - llI1111lII1));
return l111IlII1IIl1,ll1lIl1ll end;

local function l11l1ll1() 
local ll11lIIl1II=lllllIIlI1lI();
local l111llll={fx=l1111lI1.Position.X.Offset / ll11lIIl1II.X,fy=l1111lI1.Position.Y.Offset / ll11lIIl1II.Y,folded=lll1llI11l11,items=l1111I1I,maxSlots=lII1Il1Il};
if l11lIIllI.perGame then 
l11lIIllI.games=((type(l11lIIllI.games) == ll11I1I1II("\201\104\90\250\96",193)) and l11lIIllI.games) or {};
l11lIIllI.games[l1l1lIl111lII]=l111llll else 

for ll1111II11Il,lII11II1I1 in pairs(l111llll) do 
l11lIIllI[ll1111II11Il]=lII11II1I1 end end;


llIII1I1lI:WriteJSON(llIII1lI1I,l11lIIllI) end;

local function lI1l1lI111II(lII1IIl1I) 
local l1Il1I11III11,lIIlIIlll=lll1llI11(l1111lI1.Position.X.Offset,l1111lI1.Position.Y.Offset);
if lII1IIl1I then 
l1111lI1.Position=UDim2.new(0,l1Il1I11III11,0,lIIlIIlll) else 

llIII1I1lI.Tween(l1111lI1,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,l1Il1I11III11,0,lIIlIIlll)}) end end;



local function llll1II1Il1l1(lIIIll1lI1) 
local llIlllIl1IIll,lII1I11l1lIl,lII111IlI=lllllIIlI1lI();
local lI11I1l1l11I=lI1111I1II[ll1IllI1I.dockSize or ll11I1I1II("\10\149\107\87\125\24",179)] or 48;
local lll1Il1IlI1II=ll1IllI1I.dockLabels ~= false;
local llIlIll1I1l=lI11I1l1l11I + ((lll1Il1IlI1II and 13) or 0);
local l11111Il1=ll1IllI1I.dockLayout == ll11I1I1II("\31\100\205\27\182\36\6\6\107\162",112);
local l1I111IlI=0;
for l1l1Il1ll1llI,l1IIlIIl in ipairs(ll1I1I1IlIll) do 
if l1IIlIIl.holder.Visible then 
l1I111IlI=l1I111IlI + 1 end;

l1IIlIIl.holder.Size=UDim2.new(0,lI11I1l1l11I,0,llIlIll1I1l);
l1IIlIIl.circle.Size=UDim2.new(0,lI11I1l1l11I,0,lI11I1l1l11I);
l1IIlIIl.circleCorner.CornerRadius=UDim.new(0.5,0);
l1IIlIIl.fillCorner.CornerRadius=UDim.new(0.5,0);
l1IIlIIl.icon.Size=UDim2.new(0,math.floor(lI11I1l1l11I * 0.46),0,math.floor(lI11I1l1l11I * 0.46));
l1IIlIIl.name.Visible=lll1Il1IlI1II end;

llI1lIlllI.FillDirection=(l11111Il1 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
llI1lIlllI.VerticalAlignment=(l11111Il1 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
l111Il1I1Il1l.ScrollingDirection=(l11111Il1 and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l1lII11I11=lI11I1l1l11I + (l1l11Ill * 2);
local lll1llI1I11lI,l11l1IIl111Il;
if lll1llI11l11 or (l1I111IlI == 0) then 
l111Il1I1Il1l.Visible,l1II1llIl11l.Visible,lllI1lI1.Visible=false,false,true;
lIll111111Il.Size=UDim2.new(1,0,1,0);
lll1llI1I11lI,l11l1IIl111Il=48,48;
l1I11l11III.CornerRadius=UDim.new(0,24) else 

l111Il1I1Il1l.Visible,l1II1llIl11l.Visible,lllI1lI1.Visible=true,true,false;
if l11111Il1 then 
local lIIl1l1l1IlI=((l1I111IlI * lI11I1l1l11I) + ((l1I111IlI - 1) * l1l11Ill)) + (l1l11Ill * 2);
local lI1l1I11I=((llIlllIl1IIll.X - lII1I11l1lIl.X) - lII111IlI.X) - (llI1111lII1 * 2);
lll1llI1I11lI=math.min(lIIl1l1l1IlI,lI1l1I11I);
l11l1IIl111Il=(lIlI111Il + llIlIll1I1l) + l1l11Ill;
l111Il1I1Il1l.CanvasSize=UDim2.new(0,lIIl1l1l1IlI,0,0);
ll111IllIll1.PaddingLeft,ll111IllIll1.PaddingRight,ll111IllIll1.PaddingBottom=UDim.new(0,l1l11Ill),UDim.new(0,l1l11Ill),UDim.new(0,0) else 

local lI1l1Ill=((l1I111IlI * llIlIll1I1l) + ((l1I111IlI - 1) * l1l11Ill)) + l1l11Ill;
local l11IIlll1ll=(((llIlllIl1IIll.Y - lII1I11l1lIl.Y) - lII111IlI.Y) - (llI1111lII1 * 2)) - lIlI111Il;
lll1llI1I11lI=l1lII11I11;
l11l1IIl111Il=lIlI111Il + math.min(lI1l1Ill,l11IIlll1ll);
l111Il1I1Il1l.CanvasSize=UDim2.new(0,0,0,lI1l1Ill);
ll111IllIll1.PaddingLeft,ll111IllIll1.PaddingRight,ll111IllIll1.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,l1l11Ill) end;

lIll111111Il.Size=UDim2.new(1,0,0,lIlI111Il);
l1I11l11III.CornerRadius=UDim.new(0,math.floor(l1lII11I11 / 2)) end;

lllII11I:FindFirstChildOfClass(ll11I1I1II("\248\115\194\209\65\55\156\63",91)).CornerRadius=l1I11l11III.CornerRadius;
llIIl11IIl1,ll11l1lIl=lll1llI1I11lI,l11l1IIl111Il;
l1111lI1.BackgroundTransparency=1 - ((ll1IllI1I.dockOpacity or 55) / 100);
if lIIIll1lI1 then 
l1111lI1.Size=UDim2.new(0,lll1llI1I11lI,0,l11l1IIl111Il) else 

llIII1I1lI.Tween(l1111lI1,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,lll1llI1I11lI,0,l11l1IIl111Il)}) end;

lI1l1lI111II(lIIIll1lI1) end;


local lllIIlI1111l=function()  end;


local function l1lIIIIlllI1(lll111lIIll1l,l11I1IlIII) 
local lIlll1I1111=lII111ll(ll11I1I1II("\198\99\26\114\206",78),{BackgroundTransparency=1,LayoutOrder=l11I1IlIII,Parent=l111Il1I1Il1l});
local llI1IIII1=lII111ll(ll11I1I1II("\85\226\88\227\10\188\199\147\12\48",106),{Text=ll11I1I1II("",122),AutoButtonColor=false,BackgroundColor3=lll11l1lI11l,BackgroundTransparency=0.9,Parent=lIlll1I1111});
local l1III1Ill111=lIlIIIll11(llI1IIII1,24);
lII111ll(ll11I1I1II("\225\106\163\174\192\25\30\182",244),{Color=lll11l1lI11l,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI1IIII1});
local l1Il11l11IIIl=lII111ll(ll11I1I1II("\108\156\156\6\153",136),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lll11l1lI11l,BackgroundTransparency=1,Parent=llI1IIII1});
local lI1I11I1=lIlIIIll11(l1Il11l11IIIl,24);
llIII1I1lI.AccentGradient(l1Il11l11IIIl,45);
local llll1lIl1II1=lII111ll(ll11I1I1II("\178\140\208\114\73\238\80\96\65\48",191),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lll111lIIll1l.icon or ll11I1I1II("",58),ImageColor3=lll11l1lI11l,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=llI1IIII1});
local l1I1l1II1=lII111ll(ll11I1I1II("\48\191\1\46\48\117\190\202\81",147),{BackgroundTransparency=1,Text=lll111lIIll1l.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=lll11l1lI11l,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lIlll1I1111});
local l1llll1IIl11I=lII111ll(ll11I1I1II("\65\227\122\105\77\200\9",227),{Parent=llI1IIII1});


local lIIIlIIIIlI,lIIII1l1,lIll1I11IlI,lllIlIlll1ll=nil,Vector2.zero,false,0;
local function l11I1Il1l1(l1lIIIllI11l) 
return (l1lIIIllI11l.UserInputType == Enum.UserInputType.Touch) or (l1lIIIllI11l.UserInputType == Enum.UserInputType.MouseButton1) end;

llI1IIII1.InputBegan:Connect(function(lIIIIlI11I) 
if not l11I1Il1l1(lIIIIlI11I) then 
return  end;

lIIIlIIIIlI,lIIII1l1,lIll1I11IlI=lIIIIlI11I,Vector2.new(lIIIIlI11I.Position.X,lIIIIlI11I.Position.Y),false;
llIII1I1lI.Tween(l1llll1IIl11I,TweenInfo.new(0.08),{Scale=0.88});
if lll111lIIll1l.hold then 
lll111lIIll1l.hold(true);
return  end;

task.delay(0.45,function() 
if ((lIIIlIIIIlI == lIIIIlI11I) and (not lIll1I11IlI)) and ((Vector2.new(lIIIIlI11I.Position.X,lIIIIlI11I.Position.Y) - lIIII1l1).Magnitude < 10) then 
lIll1I11IlI=true;
llIII1I1lI.Tween(l1llll1IIl11I,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lllIIlI1111l(lll111lIIll1l) end end) end);



llI1IIII1.InputEnded:Connect(function(lIl1lI1ll) 
if (not l11I1Il1l1(lIl1lI1ll)) or (lIIIlIIIIlI ~= lIl1lI1ll) then 
return  end;

local lII1l11II=(Vector2.new(lIl1lI1ll.Position.X,lIl1lI1ll.Position.Y) - lIIII1l1).Magnitude;
local ll11IlllI=lIll1I11IlI;
lIIIlIIIIlI=nil;
llIII1I1lI.Tween(l1llll1IIl11I,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if lll111lIIll1l.hold then 
lll111lIIll1l.hold(false);
return  end;

if (ll11IlllI or (lII1l11II >= 12)) or ((os.clock() - lllIlIlll1ll) < 0.12) then 
return  end;

lllIlIlll1ll=os.clock();
if lll111lIIll1l.flag and llIlI1lIIII[lll111lIIll1l.flag] then 
llIlI1lIIII[lll111lIIll1l.flag]:Set(not llIlI1lIIII[lll111lIIll1l.flag].Value) elseif lll111lIIll1l.press then 

lll111lIIll1l.press() end end);


local l1IIIllIl1I={id=lll111lIIll1l.id,item=lll111lIIll1l,holder=lIlll1I1111,circle=llI1IIII1,circleCorner=l1III1Ill111,fill=l1Il11l11IIIl,fillCorner=lI1I11I1,icon=llll1lIl1II1,name=l1I1l1II1,on=nil};
table.insert(ll1I1I1IlIll,l1IIIllIl1I);
return l1IIIllIl1I end;

for lll1llllIIIII,l1Il1Ill1 in ipairs(ll1II1l11ll1) do 
l1lIIIIlllI1(l1Il1Ill1,lll1llllIIIII) end;


local function l1I111I1I() 
local lII11lll11,l1l1l111llll,lIll1II1ll1ll={},{},{};
for l11Il1ll1,lIl1II1lIlI in ipairs(l1111I1I) do 
lII11lll11[lIl1II1lIlI]=l11Il1ll1 end;

for lIIlllI1,lll1l1IIllIIl in ipairs(ll1I1I1IlIll) do 
l1l1l111llll[lll1l1IIllIIl.id]=true end;

for lIllIlIl111I,lIIlI1Il1lI in ipairs(l1111I1I) do 
local llI1IIII1Il=lIIlIlI1III1l(lIIlI1Il1lI);
if llI1IIII1Il then 
if not l1l1l111llll[lIIlI1Il1lI] then 
l1lIIIIlllI1(llI1IIII1Il,999) end;

table.insert(lIll1II1ll1ll,llI1IIII1Il) end end;


for lIlIlI1ll1lII,llI1ll1l11I in ipairs(ll1I1I1IlIll) do 
llI1ll1l11I.holder.Visible=lII11lll11[llI1ll1l11I.id] ~= nil;
llI1ll1l11I.holder.LayoutOrder=lII11lll11[llI1ll1l11I.id] or 999 end;

llll1II1Il1l1(false);
llI1l11l(lIll1II1ll1ll) end;



local lIl11I1l11,lII1lIl1,l111111lIl1,lIIlI1lI1,llI1llIl1;
lIll111111Il.InputBegan:Connect(function(l1lIllI1Il) 
if (l1lIllI1Il.UserInputType ~= Enum.UserInputType.Touch) and (l1lIllI1Il.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIl11I1l11,lIIlI1lI1=l1lIllI1Il,false;
lII1lIl1=Vector2.new(l1lIllI1Il.Position.X,l1lIllI1Il.Position.Y);
l111111lIl1=Vector2.new(l1111lI1.Position.X.Offset,l1111lI1.Position.Y.Offset);
llI1llIl1=l111111lIl1 end);

lI1lIIl111l(l1I11lI1.InputChanged:Connect(function(l1llIIlI) 
if not lIl11I1l11 then 
return  end;

if (l1llIIlI == lIl11I1l11) or ((lIl11I1l11.UserInputType == Enum.UserInputType.MouseButton1) and (l1llIIlI.UserInputType == Enum.UserInputType.MouseMovement)) then 
local ll1lII1lI=Vector2.new(l1llIIlI.Position.X,l1llIIlI.Position.Y) - lII1lIl1;
if (ll1lII1lI.Magnitude > 6) and (not ll1IllI1I.dockLocked) then 
lIIlI1lI1=true end;

if lIIlI1lI1 then 
llI1llIl1=Vector2.new(lll1llI11(l111111lIl1.X + ll1lII1lI.X,l111111lIl1.Y + ll1lII1lI.Y)) end end end));



lI1lIIl111l(l1I11lI1.InputEnded:Connect(function(lIlllI1Ill) 
if (not lIl11I1l11) or ((lIlllI1Ill ~= lIl11I1l11) and (lIlllI1Ill.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lIl11I1l11=nil;
if lIIlI1lI1 then 
lI1l1lI111II(false);
l11l1ll1() else 

lll1llI11l11=not lll1llI11l11;
llll1II1Il1l1(false);
task.delay(0.3,l11l1ll1) end end));


lI1lIIl111l(ll1I1IlII1I1I.RenderStepped:Connect(function(lII1I11l1l) 
if (lIl11I1l11 and lIIlI1lI1) and llI1llIl1 then 
local llI1llIIl111l=Vector2.new(l1111lI1.Position.X.Offset,l1111lI1.Position.Y.Offset);
local l1l1IlIl11=llI1llIIl111l:Lerp(llI1llIl1,math.min(lII1I11l1l * 22,1));
l1111lI1.Position=UDim2.new(0,l1l1IlIl11.X,0,l1l1IlIl11.Y) end end));




task.spawn(function() 
local lllIl1II1=0;
while llIII1I1lI.Window == lll1IIll11I do 
lllIl1II1=lllIl1II1 + 1;
if (lllIl1II1 % 14) == 0 then 
local lI1llII1II1ll=false;
for ll1IIll1ll1I,llIIl1lIlII in ipairs(l1111I1I) do 
if (not llIIlIlI1l1[llIIl1lIlII]) and lIIlIlI1III1l(llIIl1lIlII) then 
lI1llII1II1ll=true end end;


if lI1llII1II1ll then 
l1I111I1I() end end;


if l1111lI1.Visible and (not lll1llI11l11) then 
for l11111lIll1,ll1lI111I in ipairs(ll1I1I1IlIll) do 
if ll1lI111I.holder.Visible and ll1lI111I.item.flag then 
local l111IlIl1=ll1IllI1I[ll1lI111I.item.flag] == true;
if ll1lI111I.on ~= l111IlIl1 then 
ll1lI111I.on=l111IlIl1;
llIII1I1lI.Tween(ll1lI111I.fill,nil,{BackgroundTransparency=(l111IlIl1 and 0) or 1});
llIII1I1lI.Tween(ll1lI111I.icon,nil,{ImageColor3=(l111IlIl1 and llIII1I1lI.Theme.OnAccent) or lll11l1lI11l}) end end end end;




task.wait(0.15) end end);



local function lllIIIl1lI1() 
local l1l1lllllIlll=workspace.CurrentCamera;
if l1l1lllllIlll then 
lI1lIIl111l(l1l1lllllIlll:GetPropertyChangedSignal(ll11I1I1II("\50\194\225\98\15\76\213\238\103\202\10\63",60)):Connect(function() 
llll1II1Il1l1(true) end)) end end;



lllIIIl1lI1();
lI1lIIl111l(workspace:GetPropertyChangedSignal(ll11I1I1II("\199\126\86\199\186\237\179\185\53\174\181\136\243",220)):Connect(lllIIIl1lI1));

local lIIllI11l=lI1lIllllIII:Section(ll11I1I1II("\70\62\150\209\103\171\201\209\169\107\110\248\252\7\51\190\236",48));
lIIllI11l:Toggle({Name=ll11I1I1II("\177\4\114\92\224\134\121\228\247\219\165\105\201\27\167\28\59",46),Description=ll11I1I1II("\205\34\60\184\111\131\254\104\51\111\192\236\79\123\23\44\26\141\174\41\137\54\98\163\215\255\126\98\140\95\103\242\217\25\20\159\31\171\208\93\15\84\227\198\60\221\247\208\250\109\136\15\184\26\2\138\228\231\95\86\254\106\79\18\62\230\248\43\52\130\178\57\107\62\207\182\19\187\213\237\140\91",40),Flag=ll11I1I1II("\67\20\172\137",0),Default=llIIl1l1Il1,Callback=function(l1IlIlI1ll1ll) 





l1111lI1.Visible=l1IlIlI1ll1ll;
if l1IlIlI1ll1ll then 
llll1II1Il1l1(true) end end});



local lI1II1I111Il1=llIlI1lIIII.dock:Panel();

local lIlIIII1Il111=lIIllI11l:Custom();
l111l1lllIll(lIlIIII1Il111,6);
local lIllIll1111I;
local function l1Ill11II(l1l11ll1,ll1IllI11,lIIll11lI) 
local l11Ill11llI=lII111ll(ll11I1I1II("\134\35\90\50\142",14),{Size=UDim2.new(1,0,0,44),LayoutOrder=ll1IllI11,Parent=lIlIIII1Il111});
lIIIII1II1I11(l11Ill11llI,ll11I1I1II("\210\64\40\100\220\4\167\34\10\42\69\165\181\32\234\28",94),ll11I1I1II("\97\85\210\99\249",73));
lIlIIIll11(l11Ill11llI,12);
llIII1I1lI.Stroke(l11Ill11llI);
local lIlII11ll=lII111ll(ll11I1I1II("\252\199\78\50\96\13\17\172\40\2",93),{BackgroundTransparency=1,Image=l1l11ll1.icon or ll11I1I1II("",252),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=l11Ill11llI});
lIIIII1II1I11(lIlII11ll,ll11I1I1II("\77\230\197\82\58\64\40\22\187\49\99",92),ll11I1I1II("\32\132\35\146\134\29",10));
lI1lllI1IlI({Parent=l11Ill11llI,Text=l1l11ll1.title or l1l11ll1.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# lIIll11lI) * 40),1,0)});
for l1Ill1l1ll1ll,l1IIlII11I1I in ipairs(lIIll11lI) do 
local lI1I11Il1Il1=lII111ll(ll11I1I1II("\192\79\209\254\238\81\152\139\2\148",99),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# lIIll11lI) - l1Ill1l1ll1ll) * 38),0.5,0),Text=ll11I1I1II("",27),AutoButtonColor=false,Parent=l11Ill11llI});
lIIIII1II1I11(lI1I11Il1Il1,ll11I1I1II("\38\125\199\204\66\240\102\83\197\181\194\170\144\61\179\225",183),(l1IIlII11I1I.accent and ll11I1I1II("\53\169\42\15\34\112",131)) or ll11I1I1II("\71\223\91\108\77\199\9",227));
lIlIIIll11(lI1I11Il1Il1,10);
local lI1lI11111=lII111ll(ll11I1I1II("\194\156\192\66\121\254\64\144\177\192",207),{BackgroundTransparency=1,Image=l1IIlII11I1I.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lI1I11Il1Il1});
lIIIII1II1I11(lI1lI11111,ll11I1I1II("\154\131\1\152\185\165\241\78\78\213\51",18),(l1IIlII11I1I.accent and ll11I1I1II("\196\159\224\70\127\215\79\134",207)) or ll11I1I1II("\206\92\122\226\64\142\172",225));
local l11I1111Il=lII111ll(ll11I1I1II("\152\48\27\229\116\74\109",177),{Parent=lI1I11Il1Il1});
lI1I11Il1Il1.MouseButton1Click:Connect(function() 
llIII1I1lI.Press(l11I1111Il);
l1IIlII11I1I.fn() end) end end;



local function lIIllI1Il() 
l1I111I1I();
l11l1ll1();
lIllIll1111I() end;

function lIllIll1111I() 
for lI11Il1I1Il,l1lII111l11l in ipairs(lIlIIII1Il111:GetChildren()) do 
if l1lII111l11l:IsA(ll11I1I1II("\29\235\4\180\46\153\137\14\99",248)) then 
l1lII111l11l:Destroy() end end;


lI1lllI1IlI({Parent=lIlIIII1Il111,Text=string.format(ll11I1I1II("\33\4\132\36\253\182\72\46\102\185\136\228\2\166\136\5\140\219\78\230\104\6\215\206\241\70\108\197",25),# l1111I1I,lII1Il1Il),Font=Enum.Font.GothamBold,TextSize=10,Color=ll11I1I1II("\89\25\192\210\113",199),Size=UDim2.new(1,0,0,18),Order=0});
for l1IlIIlI,lll1lIlI1lI in ipairs(l1111I1I) do 
l1Ill11II(lIIlIlI1III1l(lll1lIlI1lI) or {id=lll1lIlI1lI,title=ll11I1I1II("\86\132\5\246\17\61\134\233\168\29\104\255\112\82",121),icon=lI11I1lI.sliders},l1IlIIlI,{{icon=lI11I1lI[ll11I1I1II("\233\38\56\189\110\204\242\48\50\107",40)],fn=function() 

if l1IlIIlI > 1 then 
l1111I1I[l1IlIIlI],l1111I1I[l1IlIIlI - 1]=l1111I1I[l1IlIIlI - 1],l1111I1I[l1IlIIlI];
lIIllI1Il() end end},{icon=lI11I1lI[ll11I1I1II("\88\201\148\35\30\141\31\111\0\115\211\201",127)],fn=function() 



if l1IlIIlI < (# l1111I1I) then 
l1111I1I[l1IlIIlI],l1111I1I[l1IlIIlI + 1]=l1111I1I[l1IlIIlI + 1],l1111I1I[l1IlIIlI];
lIIllI1Il() end end},{icon=lI11I1lI.x,fn=function() 



table.remove(l1111I1I,l1IlIIlI);
lIIllI1Il() end}}) end;



lI1lllI1IlI({Parent=lIlIIII1Il111,Text=(((# l1111I1I) >= lII1Il1Il) and ll11I1I1II("\191\174\242\94\12\235\98\34\98\9\40\43\197\98\11\81\75\49\19\192\241\93\215\215\148\131\90\82\85\157\43\118\137\192\152\38\9\162\92\99\92\92\215\203\74\246\186",191)) or ll11I1I1II("\37\239\192\53\43\108\135\222\123\224\59",60),Font=Enum.Font.GothamBold,TextSize=10,Color=ll11I1I1II("\62\59\244\122\88",178),Size=UDim2.new(1,0,0,22),Order=500});
local l11I11llI11={};
for ll1IIlII11,l1IIlIll in ipairs(l1111I1I) do 
l11I11llI11[l1IIlIll]=true end;

local llI1l11l1ll11=0;
for ll1I11ll1ll,lII1IlIl1l in ipairs(ll1II1l11ll1) do 
if not l11I11llI11[lII1IlIl1l.id] then 
llI1l11l1ll11=llI1l11l1ll11 + 1;
l1Ill11II(lII1IlIl1l,500 + llI1l11l1ll11,{{icon=lI11I1lI.plus,accent=true,fn=function() 

if (# l1111I1I) >= lII1Il1Il then 
llIII1I1lI:Notify({Title=ll11I1I1II("\117\248\83\236\152\80\208\215\53\27\140\19",90),Content=ll11I1I1II("\67\18\189\8\46\188\163\182\83\44\245\107\72\105\16\162\238\117\128\101\169\32\64\2\195\147\17\151\236\229\130\93\69\228\30",122),Type=ll11I1I1II("\51\15\20\196\208\65\223",182)});
return  end;

table.insert(l1111I1I,lII1IlIl1l.id);
lIIllI1Il() end}}) end end end;





lIIllI11l:Slider({Name=ll11I1I1II("\103\143\133\75\143\47\19\137\148",136),Flag=ll11I1I1II("\64\245\90\113\113\53\228\60\145\37\133\157",211),Min=4,Max=24,Default=lII1Il1Il,Callback=function(l1111111l1) 
lII1Il1Il=l1111111l1;
while (# l1111I1I) > lII1Il1Il do 
table.remove(l1111I1I) end;

lIIllI1Il() end});

lIllIll1111I();


llIII1I1lI.OnToggleHold=function(lIll1II1l) 

if lIll1II1l._tab and lIll1II1l._tab.PanelOf then 
return false end;

local ll1IllllII1lI=ll11I1I1II("\139\53\9\129\79",145) .. tostring(lIll1II1l.Flag);
for llIIl1IIlIIIl,l1111l1I1ll in ipairs(ll1II1l11ll1) do 
if l1111l1I1ll.flag == lIll1II1l.Flag then 
ll1IllllII1lI=l1111l1I1ll.id;
break end end;


local lIIlIl1I=lIll1II1l.Title or tostring(lIll1II1l.Flag);
for lIll1I11I1l11,lII1IIll in ipairs(l1111I1I) do 
if lII1IIll == ll1IllllII1lI then 
table.remove(l1111I1I,lIll1I11I1l11);
lIIllI1Il();
llIII1I1lI:Notify({Title=ll11I1I1II("\183\191\50\106\35\148\164\94\251\204\239\149\32\114\236\71\246\33\239\193\138\6\55\130\8\61",13),Content=lIIlIl1I});
return  end end;


if (# l1111I1I) >= lII1Il1Il then 
llIII1I1lI:Notify({Title=ll11I1I1II("\244\239\118\38\126\145\244\81\58\25\44\93\179\227\56\156\48\42\233\128\201\77",77),Content=ll11I1I1II("\211\98\205\120\190\44\19\8\141\187\92\207\163\228\206\64\80\254\67\226\152\116\194\143\115\29\140\16\40\21\62\203\207\7\244\95\77\137\158\238\176\157\112\187\141\148\160",234),Type=ll11I1I1II("\147\74\118\251\150\205\64",188)});
return  end;

table.insert(l1111I1I,ll1IllllII1lI);
lIIllI1Il();
llIII1I1lI:Notify({Title=ll11I1I1II("\157\16\38\232\112\66\40\52\231\187\112\211\132\161\60\29\41\134\191\17\137\211\235",177),Content=lIIlIl1I .. ll11I1I1II("\58\138\125\107\92\132\5\11\205\21\175\222\59\118\84\232\132\117\203\186\200\188\121\207\25\165\18\5\207\169\161\18\88\238\41\67\120\100\234\240\127\122\146\187\39\77\48\131\163\9\183",227)}) end;




local l11lI1l1llI={fly={ll11I1I1II("\130\31\57\57\18\195\192\71",164)},speedOn={ll11I1I1II("\18\151\37\146\140",10)},jumpOn={ll11I1I1II("\112\171\192\75",184)},gravityOn={ll11I1I1II("\114\184\46\67\12\149\169",253)},doubleJump={ll11I1I1II("\113\70\34\232\8\181\61\146\160\18",230)},spin={ll11I1I1II("\30\138\40\16\160\233\220\104\64",155)},glide={ll11I1I1II("\26\165\145\50\160\133\136\245\61\79",1)},freecam={ll11I1I1II("\50\152\12\47\15\5\193\236\93\223\100\90",163)},orbit={ll11I1I1II("\59\137\182\12\123\0\135\175\97\247",12)},autoClick={ll11I1I1II("\34\171\9\180\227\91\18\83\198",42)},macroPlay={ll11I1I1II("\245\10\146\36\146\129\23\104\40\157",249)}};




local l11IlII11,l1lIlIIIlI,lIlIII1l11=nil,nil,0;
local function lll1ll1lII() 
lIlIII1l11=lIlIII1l11 + 1;
if l11IlII11 then 
l11IlII11:Destroy();
l11IlII11,l1lIlIIIlI=nil,nil end end;


local function l111lIIII11Il(l1IIII1IIl) 
return (l1IIII1IIl.UserInputType == Enum.UserInputType.Touch) or (l1IIII1IIl.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lI11ll111l1I(l1llIIl1l) 
return (l1llIIl1l.UserInputState == Enum.UserInputState.End) or (l1llIIl1l.UserInputState == Enum.UserInputState.Cancel) end;

lllIIlI1111l=function(l11l11ll1II,l1IIlI11) 
local l1I1l1l1111=l1lIlIIIlI == l11l11ll1II.id;
lll1ll1lII();
if l1I1l1l1111 then 
return  end;

local lIl11II1=l11l11ll1II.flag;
local lllII1lllII1I=lIl11II1 and llIlI1lIIII[lIl11II1];
local l1llIIl11lll={};
for ll111Il1,l1II1II1l11 in ipairs(l11lI1l1llI[lIl11II1 or ll11I1I1II("",173)] or {}) do 
local lIl1I1ll11=llIlI1lIIII[l1II1II1l11];
if lIl1I1ll11 and (lIl1I1ll11.Type == ll11I1I1II("\216\157\200\65\121\192",207)) then 
table.insert(l1llIIl11lll,lIl1I1ll11) end end;


local llII1III11l=(lllII1lllII1I ~= nil) or (l11l11ll1II.press ~= nil);
local lIIIIIlI1Ill,l1lll1lI1Il,l11I11Il=268,60,8;
local lIlllIlllIl=((52 + ((llII1III11l and 56) or 0)) + ((# l1llIIl11lll) * (l1lll1lI1Il + l11I11Il))) + 56;
local lII1IIl11=lIlIII1l11;
local l111IlIlIII1=os.clock();
local function lIl1Ill1lI() 
l111IlIlIII1=os.clock() end;

l11IlII11=lII111ll(ll11I1I1II("\35\40\190\232\176",141),{Size=UDim2.new(0,lIIIIIlI1Ill,0,lIlllIlllIl),BackgroundTransparency=0.1,ZIndex=20,Parent=llIII1I1lI.Gui});
l1lIlIIIlI=l11l11ll1II.id;
lIIIII1II1I11(l11IlII11,ll11I1I1II("\245\138\60\57\139\25\39\103\4\202\254\68\208\108\78\142",144),ll11I1I1II("\230\82\99\65\197\20\10\150\42\175",228));
lIlIIIll11(l11IlII11,20);
lII111ll(ll11I1I1II("\177\98\87\225\141\204\76\127",188),{Color=lll11l1lI11l,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11IlII11});
local lll1llll11l,llIIl1llI=lllllIIlI1lI();
local lI111IllII1lI,ll1lIII11I;
if l1IIlI11 then 
lI111IllII1lI=(((l1IIlI11.x + (l1IIlI11.w / 2)) > (lll1llll11l.X / 2)) and ((l1IIlI11.x - lIIIIIlI1Ill) - 8)) or ((l1IIlI11.x + l1IIlI11.w) + 8);
ll1lIII11I=l1IIlI11.y elseif l1111lI1.Visible then 

local l11lIl11I1ll,ll11lIIIl111=l1111lI1.Position.X.Offset,l1111lI1.Position.Y.Offset;
lI111IllII1lI=(((l11lIl11I1ll + (llIIl11IIl1 / 2)) > (lll1llll11l.X / 2)) and ((l11lIl11I1ll - lIIIIIlI1Ill) - 8)) or ((l11lIl11I1ll + llIIl11IIl1) + 8);
ll1lIII11I=ll11lIIIl111 else 

lI111IllII1lI,ll1lIII11I=(lll1llll11l.X - lIIIIIlI1Ill) / 2,(lll1llll11l.Y - lIlllIlllIl) / 2 end;

lI111IllII1lI=math.clamp(lI111IllII1lI,llI1111lII1,math.max(llI1111lII1,(lll1llll11l.X - lIIIIIlI1Ill) - llI1111lII1));
ll1lIII11I=math.clamp(ll1lIII11I,math.max(llI1111lII1,llIIl1llI.Y * 0.5),math.max(llI1111lII1,(lll1llll11l.Y - lIlllIlllIl) - llI1111lII1));
l11IlII11.Position=UDim2.new(0,lI111IllII1lI,0,ll1lIII11I);

local llI111lIIIll1=lII111ll(ll11I1I1II("\154\131\1\152\185\170\255\64\68\203",18),{BackgroundTransparency=1,Image=l11l11ll1II.icon or ll11I1I1II("",135),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=l11IlII11});
lIIIII1II1I11(llI111lIIIll1,ll11I1I1II("\49\38\176\17\184\177\104\1\66\235\155",25),ll11I1I1II("\197\89\58\31\50\64",115));
lI1lllI1IlI({Parent=l11IlII11,Text=l11l11ll1II.title or l11l11ll1II.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local l1IlI1I1I1ll=lII111ll(ll11I1I1II("\174\91\117\239\110\230\56\185\216\133",88),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=ll11I1I1II("",160),AutoButtonColor=false,BackgroundTransparency=1,Parent=l11IlII11});
lII111ll(ll11I1I1II("\254\134\62\53\137\39\41\112\15\194",144),{BackgroundTransparency=1,Image=lI11I1lI.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=lll11l1lI11l,ImageTransparency=0.2,Parent=l1IlI1I1I1ll});
l1IlI1I1I1ll.MouseButton1Click:Connect(lll1ll1lII);

local lIlIIlll1I=52;
if llII1III11l then 
local l11ll1lI=lII111ll(ll11I1I1II("\64\91\46\238\43\138\60\139\191\15",230),{Position=UDim2.new(0,12,0,lIlIIlll1I),Size=UDim2.new(1,- 24,0,48),Text=ll11I1I1II("",131),AutoButtonColor=false,Parent=l11IlII11});
lIIIII1II1I11(l11ll1lI,ll11I1I1II("\38\146\163\129\133\84\74\214\106\239\231\90\51\108\53\73",36),ll11I1I1II("\199\78\102\195\174\240\82",204));
lIlIIIll11(l11ll1lI,14);
local ll1Ill1Il=lII111ll(ll11I1I1II("\156\108\140\22\169",120),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lll11l1lI11l,BackgroundTransparency=1,Parent=l11ll1lI});
lIlIIIll11(ll1Ill1Il,14);
llIII1I1lI.AccentGradient(ll1Ill1Il,45);
local l1lI1I111=lII111ll(ll11I1I1II("\177\191\39\113\25\144\162\27\241",13),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=l11ll1lI});
local function llIIllIIl11I() 
if not lllII1lllII1I then 
l1lI1I111.Text,l1lI1I111.TextColor3=ll11I1I1II("\175\60\22",129),llIII1I1lI.Theme.Text;
return  end;

local lIlIIl1ll=ll1IllI1I[lIl11II1] == true;
ll1Ill1Il.BackgroundTransparency=(lIlIIl1ll and 0) or 1;
l1lI1I111.Text=(lIlIIl1ll and ll11I1I1II("\43\0",150)) or ll11I1I1II("\186\172\41",29);
l1lI1I111.TextColor3=(lIlIIl1ll and llIII1I1lI.Theme.OnAccent) or llIII1I1lI.Theme.Text end;

llIIllIIl11I();
l11ll1lI.MouseButton1Click:Connect(function() 
lIl1Ill1lI();
if lllII1lllII1I then 
lllII1lllII1I:Set(not lllII1lllII1I.Value) else 

l11l11ll1II.press() end;

llIIllIIl11I() end);

task.spawn(function() 
while l11IlII11 and (lIlIII1l11 == lII1IIl11) do 
llIIllIIl11I();
task.wait(0.3) end end);


lIlIIlll1I=lIlIIlll1I + 56 end;

for l1I11Il1Il1,ll1lll1111I11 in ipairs(l1llIIl11lll) do 
local l1I1l11111=ll1lll1111I11.Increment or 1;
local ll1ll11lII1II=math.max(l1I1l11111,math.floor((((ll1lll1111I11.Max - ll1lll1111I11.Min) / 30) / l1I1l11111) + 0.5) * l1I1l11111);
lI1lllI1IlI({Parent=l11IlII11,Text=(ll1lll1111I11.Title or ll1lll1111I11.Name) or ll11I1I1II("",200),Font=Enum.Font.GothamBold,TextSize=11,Color=ll11I1I1II("\105\239\77\127\88",211),Position=UDim2.new(0,16,0,lIlIIlll1I),Size=UDim2.new(1,- 32,0,16)});
local l1l11I1Illl=lII111ll(ll11I1I1II("\73\204\224\66\233\23\58\85\148",97),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lIlIIlll1I + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=l11IlII11});
lIIIII1II1I11(l1l11I1Illl,ll11I1I1II("\175\132\201\97\111\205\93\109\86\111",191),ll11I1I1II("\176\249\92\83",55));
local function l11ll1111II() 
l1l11I1Illl.Text=tostring(ll1lll1111I11.Value) .. (ll1lll1111I11.Suffix or ll11I1I1II("",208)) end;

l11ll1111II();
local function lIIlIllIlII(lI1llIIIII1I) 
lIl1Ill1lI();
ll1lll1111I11:Set(math.clamp((tonumber(ll1lll1111I11.Value) or ll1lll1111I11.Min) + (lI1llIIIII1I * ll1ll11lII1II),ll1lll1111I11.Min,ll1lll1111I11.Max));
l11ll1111II() end;

for l11l1Ill1Il1I,l1IIl11l in ipairs({{dir=- 1,icon=lI11I1lI.minus,x=12},{dir=1,icon=lI11I1lI.plus,x=(lIIIIIlI1Ill - 12) - 44}}) do 
local llI1IlIIl1lI1=lII111ll(ll11I1I1II("\41\59\24\108\226\214\77\250\90\68",165),{Position=UDim2.new(0,l1IIl11l.x,0,lIlIIlll1I + 18),Size=UDim2.new(0,44,0,44),Text=ll11I1I1II("",15),AutoButtonColor=false,Parent=l11IlII11});
lIIIII1II1I11(llI1IlIIl1lI1,ll11I1I1II("\86\218\247\78\40\97\216\255\170\55\35\37\110\169\183\112",76),ll11I1I1II("\80\75\226\105\77\85\43",194));
lIlIIIll11(llI1IlIIl1lI1,14);
local l11ll1lI1I11=lII111ll(ll11I1I1II("\94\38\158\213\105\199\201\208\175\98",48),{BackgroundTransparency=1,Image=l1IIl11l.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=llI1IlIIl1lI1});
lIIIII1II1I11(l11ll1lI1I11,ll11I1I1II("\189\179\215\29\44\156\7\179\159\115\88",6),ll11I1I1II("\85\15\215\210\123\198",199));
llI1IlIIl1lI1.InputBegan:Connect(function(l1111III1l) 
if not l111lIIII11Il(l1111III1l) then 
return  end;

lIIlIllIlII(l1IIl11l.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lI11ll111l1I(l1111III1l)) and l11IlII11) and (lIlIII1l11 == lII1IIl11) do 
lIIlIllIlII(l1IIl11l.dir);
task.wait(0.1) end end) end) end;




lIlIIlll1I=(lIlIIlll1I + l1lll1lI1Il) + l11I11Il end;


local lI1lI1IIIII;
for lI1I1I1ll,l11l11IIl1Il in ipairs(l1111I1I) do 
if l11l11IIl1Il == l11l11ll1II.id then 
lI1lI1IIIII=lI1I1I1ll end end;


local function llllIIll(l1Il1lll,l1ll1III11Il1,l111l1llII1,lI1llIII1,l1ll1IlIIIlll) 
local l11Illl1llII=lII111ll(ll11I1I1II("\183\187\8\155\142\227\154\70\94\249",34),{Position=UDim2.new(0,l1ll1III11Il1,1,- 50),Size=UDim2.new(0,l111l1llII1,0,40),Text=l1Il1lll,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=l11IlII11});
lIIIII1II1I11(l11Illl1llII,ll11I1I1II("\118\250\215\174\200\129\56\31\138\23\3\5\14\201\215\16",108),(lI1llIII1 and ll11I1I1II("\5\168\135\16\113\55",28)) or ll11I1I1II("\183\94\118\243\158\192\66",188));
lIIIII1II1I11(l11Illl1llII,ll11I1I1II("\163\206\103\102\239\68\100\189\216\93",208),(lI1llIII1 and ll11I1I1II("\27\132\40\41\15\1\194\203",163)) or ll11I1I1II("\55\105\198\243\64\250\125",183));
lIlIIIll11(l11Illl1llII,12);
l11Illl1llII.MouseButton1Click:Connect(function() 
lIl1Ill1lI();
l1ll1IlIIIlll() end) end;


if lI1lI1IIIII then 
llllIIll(ll11I1I1II("\56\183\152\15\155",17),12,(lIIIIIlI1Ill - 32) / 2,false,function() 
for ll1lI1IIll,lllI1l111Il in ipairs(l1111I1I) do 
if lllI1l111Il == l11l11ll1II.id then 
table.remove(l1111I1I,ll1lI1IIll);
break end end;


lIIllI1Il();
lll1ll1lII() end);

llllIIll(ll11I1I1II("\224\117\215\255",83),20 + ((lIIIIIlI1Ill - 32) / 2),(lIIIIIlI1Ill - 32) / 2,true,lll1ll1lII) else 

llllIIll(ll11I1I1II("\169\161\254\141",53),12,lIIIIIlI1Ill - 24,true,lll1ll1lII) end;

task.spawn(function() 
while l11IlII11 and (lIlIII1l11 == lII1IIl11) do 
task.wait(0.5);
if (os.clock() - l111IlIlIII1) > 9 then 
lll1ll1lII();
break end end end) end;




lIlIl1lIlIIl=function(lI11ll1lI) 
lllIIlI1111l(lI11ll1lI) end;

local llIlI1Il1III=lIlI11lI11l.api;
llIlI1Il1III.items,llIlI1Il1III.slots,llIlI1Il1III.resolve,llIlI1Il1III.changed=ll1II1l11ll1,l1111I1I,lIIlIlI1III1l,lIIllI1Il;
llIlI1Il1III.maxSlots=function() 
return lII1Il1Il end;

llIlI1Il1III.openPanel=function(l1IIIIlIl,lIIl1Il1l1Il) 
lllIIlI1111l(l1IIIIlIl,lIIl1Il1l1Il) end;

lI1II1I111Il1:Segmented({Name=ll11I1I1II("\239\255\73\192\249\34",98),Flag=ll11I1I1II("\55\1\131\20\16\7\103\205\212\83",146),Options={ll11I1I1II("\231\114\194\115\81\218\66\27",218),ll11I1I1II("\191\196\109\123\214\68\102\166\203\2",208)},Default=ll11I1I1II("\205\164\227\65\101\33\176\142",223),Callback=function() 
llll1II1Il1l1(false) end});

lI1II1I111Il1:Segmented({Name=ll11I1I1II("\56\203\249\111\195\125\236\62\94\17\186",216),Flag=ll11I1I1II("\48\17\117\177\250\86\242\90",166),Options={ll11I1I1II("\243\92\58\147\39",110),ll11I1I1II("\165\254\179\104\93\254",175),ll11I1I1II("\47\63\130\8\41",162)},Default=ll11I1I1II("\10\188\146\167\227\42",4),Callback=function() 
llll1II1Il1l1(false) end});

lI1II1I111Il1:Toggle({Name=ll11I1I1II("\103\226\102\93\44\40\237\253\104\54\146",195),Flag=ll11I1I1II("\16\140\211\241\190\87\87\246\88\232",52),Default=true,Callback=function() 
llll1II1Il1l1(false) end});

lI1II1I111Il1:Slider({Name=ll11I1I1II("\147\146\247\41\90\159\124\214\254\85",38),Description=ll11I1I1II("\216\84\99\192\189\179\94\121\100\176\140\175\227\52\32\177\68\204\232\116\12\80",204),Flag=ll11I1I1II("\159\142\210\126\99\210\80\97\77\40\29",191),Min=15,Max=95,Default=55,Suffix=ll11I1I1II("\143",8),Callback=function() 
llll1II1Il1l1(true) end});

lI1II1I111Il1:Toggle({Name=ll11I1I1II("\219\164\28\89\172\123\71\65\35\250\244\100\50",176),Description=ll11I1I1II("\196\191\16\66\255\43\92\90\47\174\249\100\63\136\252\59\117\52\130\226\30\254\209\236\157\30\105\233\77\244\43\168\211\203\61\43\204\10\43\113\3\202\216\69\200",176),Flag=ll11I1I1II("\244\78\40\100\247\25\171\60\1\42",94)});
lI1II1I111Il1:Toggle({Name=ll11I1I1II("\104\210\249\197\87\146\197\19\161\57\68\146\254\174\98",100),Flag=ll11I1I1II("\233\86\107\45\133\131\186\199\41\54\164",241),Default=l11lIIllI.perGame == true,Callback=function(l1lI1lll) 
if (l11lIIllI.perGame == true) ~= l1lI1lll then 
l11lIIllI.perGame=l1lI1lll;
l11l1ll1() end end});


lIIllI11l:Button({Name=ll11I1I1II("\2\132\248\170\15\22\236\120\71\101",158),Description=ll11I1I1II("\143\143\147\227\112\39\166\62\209\242\122\101\103\216\231\86\41\94\37\92\167\166\117\206\32\100\233\154\201\69\117\202",21),Action=ll11I1I1II("\223\191\18\59\167",123),Callback=function() 
lll1llI11l11=false;
local l1IIIl1lI11I=lllllIIlI1lI();
l1111lI1.Position=UDim2.new(0,l1IIIl1lI11I.X,0,l1IIIl1lI11I.Y * 0.2);
llll1II1Il1l1(false);
task.delay(0.35,l11l1ll1) end});


local lIl11II1I=lllllIIlI1lI();
l1111lI1.Position=UDim2.new(0,(l1IIllII1l.fx or 1) * lIl11II1I.X,0,(l1IIllII1l.fy or 0.2) * lIl11II1I.Y);
l1I111I1I() end;









do 
local l1I11Ill1I1I=lIlI11lI11l.api;
local l1Illll1II=llIII1I1lI.IconIds;
local l11IIII1ll1II=Color3.new(1,1,1);
local l11IllllIl=llIII1I1lI.Folder .. ll11I1I1II("\199\138\20\175\46\9\197\179\215\122\87\248",137);
local lIllI1I11IIl=llIII1I1lI:ReadJSON(l11IllllIl) or {};
lIllI1I11IIl.fav=((type(lIllI1I11IIl.fav) == ll11I1I1II("\175\224\179\25\41",159)) and lIllI1I11IIl.fav) or {};
lIllI1I11IIl.free=((type(lIllI1I11IIl.free) == ll11I1I1II("\208\123\219\246\217",83)) and lIllI1I11IIl.free) or {};
lIllI1I11IIl.per=((type(lIllI1I11IIl.per) == ll11I1I1II("\233\75\243\34\166",107)) and lIllI1I11IIl.per) or {};
lIllI1I11IIl.bubble=((type(lIllI1I11IIl.bubble) == ll11I1I1II("\128\2\82\118\23",180)) and lIllI1I11IIl.bubble) or {};
local llIIII11I11=false;
local function l11lIlIlIII() 
if llIIII11I11 then 
return  end;

llIIII11I11=true;
task.delay(0.6,function() 
llIIII11I11=false;
llIII1I1lI:WriteJSON(l11IllllIl,lIllI1I11IIl) end) end;


local function l1I11I11Il() 
local lIlIl1I1=workspace.CurrentCamera;
return (lIlIl1I1 and lIlIl1I1.ViewportSize) or Vector2.new(800,600) end;

local function lllll1III(l1l1lI11lIlll) 
return (l1l1lI11lIlll.UserInputType == Enum.UserInputType.Touch) or (l1l1lI11lIlll.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lI11I1l111(l11lIIllIl) 
return (l11lIIllIl.UserInputState == Enum.UserInputState.End) or (l11lIIllIl.UserInputState == Enum.UserInputState.Cancel) end;

local l1III1l1IIlII,l1lIlIlIllI=true,ll11I1I1II("",204);
local lII1II1l1l,lI1IllIIllIl=function()  end,function()  end;




local llII11II11=lII111ll(ll11I1I1II("\50\184\40\7\41",131),{Name=ll11I1I1II("\21\73\173\164\46\164\69\105\234\133",151),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=llIII1I1lI.Gui});
local lIl1111IlI11I,llIlIIllll1={},nil;
local ll1IlI1IlI,llI1Ill1=0,os.clock();

local function ll1IlIll1I(lIII1l1Il) 
local lllIlII1lI1Il=lIllI1I11IIl.per[lIII1l1Il];
return ((lllIlII1lI1Il and lllIlII1lI1Il.size) or ll1IllI1I.qtSize) or 46,((lllIlII1lI1Il and lllIlII1lI1Il.opacity) or ll1IllI1I.qtOpacity) or 70,((lllIlII1lI1Il and lllIlII1lI1Il.bright) or ll1IllI1I.qtBright) or 60 end;


local function lI11llI11(llI11IllllI) 
local lII111lIl,ll1llIIII,lllIll1Il=ll1IlIll1I(llI11IllllI.id);
if llI11IllllI.isBubble then 
lII111lIl=math.max(30,lII111lIl - 8) end;

local l1llI11lII=(ll1IllI1I.qtLabels == true) and (not llI11IllllI.isBubble);
local ll1llllIlIII1=1 - (ll1IlI1IlI * 0.6);
local lllIlII1=lllIll1Il / 100;
local ll11l1l11I=((lllIll1Il > 65) and Color3.fromRGB(25,25,30)) or l11IIII1ll1II;
llI11IllllI.holder.Size=UDim2.new(0,lII111lIl,0,lII111lIl + ((l1llI11lII and 13) or 0));
llI11IllllI.circle.Size=UDim2.new(0,lII111lIl,0,lII111lIl);
llI11IllllI.circle.BackgroundColor3=Color3.new(lllIlII1,lllIlII1,lllIlII1);
llI11IllllI.circle.BackgroundTransparency=1 - (((0.5 * ll1llIIII) / 100) * ll1llllIlIII1);
llI11IllllI.rim.Transparency=1 - (((0.45 * ll1llIIII) / 100) * ll1llllIlIII1);
llI11IllllI.icon.Size=UDim2.new(0,math.floor(lII111lIl * 0.46),0,math.floor(lII111lIl * 0.46));
llI11IllllI.icon.ImageColor3=(llI11IllllI.on and llIII1I1lI.Theme.OnAccent) or ll11l1l11I;
llI11IllllI.icon.ImageTransparency=(0.55 * (1 - (ll1llIIII / 100))) + (ll1IlI1IlI * 0.45);
llI11IllllI.fill.BackgroundTransparency=(llI11IllllI.on and (ll1IlI1IlI * 0.5)) or 1;
llI11IllllI.name.Visible=l1llI11lII;
llI11IllllI.name.TextColor3=ll11l1l11I;
llI11IllllI.name.TextTransparency=0.2 + (ll1IlI1IlI * 0.5) end;


local function llI1I11III1(lllllIll1I) 
local lIll1Il111l=l1I11I11Il();
local l1Il11llIIl1=(lllllIll1I.isBubble and lIllI1I11IIl.bubble) or lIllI1I11IIl.free[lllllIll1I.id];
if not l1Il11llIIl1 then 
return  end;

local llll1llI1lI1,ll11lll1I=lllllIll1I.holder.Size.X.Offset,lllllIll1I.holder.Size.Y.Offset;
local l1lI1l11III=l1Il11llIIl1.fx or ((lllllIll1I.isBubble and ((lIll1Il111l.X - 54) / lIll1Il111l.X)) or 0.9);
local lllIIlIl1=l1Il11llIIl1.fy or ((lllllIll1I.isBubble and (56 / lIll1Il111l.Y)) or 0.3);
lllllIll1I.holder.Position=UDim2.new(0,math.clamp(l1lI1l11III * lIll1Il111l.X,6,math.max(6,(lIll1Il111l.X - llll1llI1lI1) - 6)),0,math.clamp(lllIIlIl1 * lIll1Il111l.Y,8,math.max(8,(lIll1Il111l.Y - ll11lll1I) - 8))) end;




local function l11Il1lIlI() 
local lIII1I1IlI=l1I11I11Il();
local lII11l1I=ll1IllI1I.qtSize or 46;
local l1l1II1lI1l=math.max(1,math.floor(((lIII1I1IlI.Y * 0.55) - 110) / (lII11l1I + 16)));
local ll11l1IlllI=0;
for l1l1lllI1lIl1 in pairs(lIllI1I11IIl.free) do 
ll11l1IlllI=ll11l1IlllI + 1 end;

local lIlI1l1I1IlI,l1I11lllI=math.floor(ll11l1IlllI / l1l1II1lI1l),ll11l1IlllI % l1l1II1lI1l;
return (((lIII1I1IlI.X - lII11l1I) - 12) - (lIlI1l1I1IlI * (lII11l1I + 12))) / lIII1I1IlI.X,(110 + (l1I11lllI * (lII11l1I + 16))) / lIII1I1IlI.Y end;


local lI1lI1ll11;
local function l1IlllIl1IIlI(l1I1l1II1ll1) 
local ll1Il111=l1I1l1II1ll1.item;
if l1I1l1II1ll1.isBubble then 
lIllI1I11IIl.folded=not lIllI1I11IIl.folded;
l11lIlIlIII();
lII1II1l1l() elseif ll1Il111.flag and llIlI1lIIII[ll1Il111.flag] then 

llIlI1lIIII[ll1Il111.flag]:Set(not llIlI1lIIII[ll1Il111.flag].Value) elseif ll1Il111.press then 

ll1Il111.press() end end;



local function llI1lIIIl1ll(ll1l1IlI111,lIll1III) 
local lIIlI11III=(lIll1III and {id=ll11I1I1II("\130\54\58\131\7\84\116\21",161),icon=l1Illll1II.layers,short=ll11I1I1II("\140",161)}) or l1I11Ill1I1I.resolve(ll1l1IlI111);
if not lIIlI11III then 
return nil end;

local l11I11I1=lII111ll(ll11I1I1II("\178\172\215\23\44",6),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=llII11II11});
local lIIl111II=lII111ll(ll11I1I1II("\224\126\76\49\109\6\163\158\11\157",236),{Text=ll11I1I1II("",130),AutoButtonColor=false,BackgroundColor3=l11IIII1ll1II,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l11I11I1});
lII111ll(ll11I1I1II("\111\183\142\52\158\61\105\255",152),{CornerRadius=UDim.new(0.5,0),Parent=lIIl111II});
local ll1IIII11l11=lII111ll(ll11I1I1II("\152\83\242\234\97\22\114\200",59),{Color=l11IIII1ll1II,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIl111II});
local lI1l1Ill11III=lII111ll(ll11I1I1II("\19\120\238\152\192",189),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11IIII1ll1II,BackgroundTransparency=1,ZIndex=5,Parent=lIIl111II});
lII111ll(ll11I1I1II("\117\248\152\16\185\136\61\181",238),{CornerRadius=UDim.new(0.5,0),Parent=lI1l1Ill11III});
llIII1I1lI.AccentGradient(lI1l1Ill11III,45);
local lIIllll111=lII111ll(ll11I1I1II("\77\17\229\224\96\238\136\164\46\93",215),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lIIlI11III.icon or ll11I1I1II("",178),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=lIIl111II});
local lIIlI1lI1I=lII111ll(ll11I1I1II("\156\190\57\146\97\99\245\152\241",169),{BackgroundTransparency=1,Text=lIIlI11III.short or ll11I1I1II("",187),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=l11I11I1});
local lllI1llIII=lII111ll(ll11I1I1II("\46\40\98\246\205\78\212",63),{Parent=lIIl111II});
local lII1I11lll={id=ll1l1IlI111,item=lIIlI11III,isBubble=lIll1III,holder=l11I11I1,circle=lIIl111II,rim=ll1IIII11l11,fill=lI1l1Ill11III,icon=lIIllll111,name=lIIlI1lI1I,scale=lllI1llIII,on=false};
lIIl111II.InputBegan:Connect(function(lIIIl11l1) 
if not lllll1III(lIIIl11l1) then 
return  end;

llI1Ill1=os.clock();
local lII1I1II={b=lII1I11lll,input=lIIIl11l1,start=Vector2.new(lIIIl11l1.Position.X,lIIIl11l1.Position.Y),origin=Vector2.new(l11I11I1.Position.X.Offset,l11I11I1.Position.Y.Offset),moved=false,long=false};
lI1lI1ll11=lII1I1II;
llIII1I1lI.Tween(lllI1llIII,TweenInfo.new(0.08),{Scale=0.9});
if lIIlI11III.hold then 
lIIlI11III.hold(true);
return  end;

if lIll1III then 
return  end;

task.delay(0.45,function() 
if ((lI1lI1ll11 == lII1I1II) and (not lII1I1II.moved)) and (not lII1I1II.long) then 
lII1I1II.long=true;
llIII1I1lI.Tween(lllI1llIII,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
l1I11Ill1I1I.openPanel(lIIlI11III,{x=l11I11I1.Position.X.Offset,y=l11I11I1.Position.Y.Offset,w=l11I11I1.Size.X.Offset}) end end) end);



return lII1I11lll end;


lI1lIIl111l(l1I11lI1.InputChanged:Connect(function(l111Ill1ll) 
local lI1I11Il=lI1lI1ll11;
if not lI1I11Il then 
return  end;

if (l111Ill1ll ~= lI1I11Il.input) and (not ((lI1I11Il.input.UserInputType == Enum.UserInputType.MouseButton1) and (l111Ill1ll.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local l1II1lIll1ll1=Vector2.new(l111Ill1ll.Position.X,l111Ill1ll.Position.Y) - lI1I11Il.start;
if ((((not lI1I11Il.moved) and (l1II1lIll1ll1.Magnitude > 9)) and (not lI1I11Il.long)) and (not ll1IllI1I.qtLock)) and (not lI1I11Il.b.item.hold) then 
lI1I11Il.moved=true end;

if lI1I11Il.moved then 
local l1lIIll11I=lI1I11Il.b.holder;
local l1I1I11lll=l1I11I11Il();
local lI1IllllIII,ll11I1111I=l1lIIll11I.Size.X.Offset,l1lIIll11I.Size.Y.Offset;
l1lIIll11I.Position=UDim2.new(0,math.clamp(lI1I11Il.origin.X + l1II1lIll1ll1.X,6,math.max(6,(l1I1I11lll.X - lI1IllllIII) - 6)),0,math.clamp(lI1I11Il.origin.Y + l1II1lIll1ll1.Y,8,math.max(8,(l1I1I11lll.Y - ll11I1111I) - 8))) end end));


lI1lIIl111l(l1I11lI1.InputEnded:Connect(function(lI11lIIlI111) 
local l1IllIll1=lI1lI1ll11;
if (not l1IllIll1) or ((lI11lIIlI111 ~= l1IllIll1.input) and (lI11lIIlI111.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lI1lI1ll11=nil;
llI1Ill1=os.clock();
local ll1Il1lllIll=l1IllIll1.b;
llIII1I1lI.Tween(ll1Il1lllIll.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if ll1Il1lllIll.item.hold then 
ll1Il1lllIll.item.hold(false);
return  end;

if l1IllIll1.moved then 
local llIIII111I=l1I11I11Il();
local ll1Il11lI1l11=(ll1Il1lllIll.isBubble and lIllI1I11IIl.bubble) or lIllI1I11IIl.free[ll1Il1lllIll.id];
if ll1Il11lI1l11 then 
ll1Il11lI1l11.fx,ll1Il11lI1l11.fy=ll1Il1lllIll.holder.Position.X.Offset / llIIII111I.X,ll1Il1lllIll.holder.Position.Y.Offset / llIIII111I.Y;
l11lIlIlIII() end elseif not l1IllIll1.long then 


l1IlllIl1IIlI(ll1Il1lllIll) end end));



lII1II1l1l=function() 
local ll1llIIl1111I=ll1IllI1I.qtShow ~= false;
for l1llIl1l1l,lIl1111ll1 in pairs(lIl1111IlI11I) do 
if not lIllI1I11IIl.free[l1llIl1l1l] then 
lIl1111ll1.holder:Destroy();
lIl1111IlI11I[l1llIl1l1l]=nil end end;


local llIl1II1=false;
for lIIl1llII in pairs(lIllI1I11IIl.free) do 
llIl1II1=true;
if not lIl1111IlI11I[lIIl1llII] then 
lIl1111IlI11I[lIIl1llII]=llI1lIIIl1ll(lIIl1llII,false) end end;


if llIl1II1 and (not llIlIIllll1) then 
llIlIIllll1=llI1lIIIl1ll(ll11I1I1II("\146\177\146\253\50\49\165\123",21),true) elseif (not llIl1II1) and llIlIIllll1 then 

llIlIIllll1.holder:Destroy();
llIlIIllll1=nil end;

for l1IIllIl,lIIIIlIIlI in pairs(lIl1111IlI11I) do 
lI11llI11(lIIIIlIIlI);
llI1I11III1(lIIIIlIIlI);
lIIIIlIIlI.holder.Visible=ll1llIIl1111I and (not lIllI1I11IIl.folded) end;

if llIlIIllll1 then 
llIlIIllll1.on=lIllI1I11IIl.folded == true;
lI11llI11(llIlIIllll1);
llI1I11III1(llIlIIllll1);
llIlIIllll1.holder.Visible=ll1llIIl1111I end end;


lI1IllIIllIl=function() 
for lIIII1lI1,llllIl11lI1I in pairs(lIl1111IlI11I) do 
lI11llI11(llllIl11lI1I);
llI1I11III1(llllIl11lI1I) end;

if llIlIIllll1 then 
lI11llI11(llIlIIllll1);
llI1I11III1(llIlIIllll1) end end;




local function ll1lIlll(llllIl1lIIIl,l1l1IIIIII) 
for lIl11Ill,lIllI11IIl in ipairs(l1I11Ill1I1I.slots) do 
if lIllI11IIl == llllIl1lIIIl then 
table.remove(l1I11Ill1I1I.slots,lIl11Ill);
break end end;


lIllI1I11IIl.free[llllIl1lIIIl]=nil;
if l1l1IIIIII == ll11I1I1II("\70\251\75",211) then 
if (# l1I11Ill1I1I.slots) >= l1I11Ill1I1I.maxSlots() then 
llIII1I1lI:Notify({Title=ll11I1I1II("\69\31\181\71\58\184\241\247\26\61\160\121\73\106\18",122),Content=ll11I1I1II("\150\217\41\40\179\7\137\233\101\20\13\133\243\64\129\0\53\69\135\146\117\191\56\14\219\146\221\122\88\209\17\107\74\124\16\15\128\98\132\143\24\114\97\241\221\112\175",23),Type=ll11I1I1II("\228\207\82\209\245\200\185",82)}) else 

table.insert(l1I11Ill1I1I.slots,llllIl1lIIIl) end elseif l1l1IIIIII == ll11I1I1II("\19\24\138\240",157) then 


local llIlIIIlIII,l11ll1ll1l=l11Il1lIlI();
lIllI1I11IIl.free[llllIl1lIIIl]={fx=llIlIIIlIII,fy=l11ll1ll1l};
lIllI1I11IIl.folded=false end;

l1I11Ill1I1I.changed();
l11lIlIlIII();
lII1II1l1l();
l1III1l1IIlII=true end;





local lI1II1Il1I1ll={screen=lIlI11lI11l.screen:Custom(),fav=lIlI11lI11l.fav:Custom()};
lIlI11lI11l.all:Input({Name=ll11I1I1II("\128\139\1\141\191\142",18),Placeholder=ll11I1I1II("\151\46\5\135\252\171\39\95\226\102\98\67\114\229\226\154\32\152\188",156),Callback=function(lIIlI1IIllI) 
l1lIlIlIllI=lIIlI1IIllI or ll11I1I1II("",106);
l1III1l1IIlII=true end});

lI1II1Il1I1ll.all=lIlI11lI11l.all:Custom();
for lIllIlIll11,llI111lI1llI in pairs(lI1II1Il1I1ll) do 
l111l1lllIll(llI111lI1llI,6) end;

local lll1lI1l1ll11={};

local function lI1Ill1l1(llI1Ill11,l1llI1Il1l,lIlIIl11l,l1lI1111l1I,lIlI1Il1) 
local l1l1l1lllIl=lII111ll(ll11I1I1II("\0\143\17\62\46\17\216\203\66\212",163),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lIlIIl11l,0,24),Size=UDim2.new(0,l1lI1111l1I,0,32),Text=l1llI1Il1l,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=llI1Ill11});
lIIIII1II1I11(l1l1l1lllIl,ll11I1I1II("\17\15\131\20\59\20\113\215\207\67\195\88\68\198\161\180",146),ll11I1I1II("\136\244\163\19\45\225\116",159));
lIIIII1II1I11(l1l1l1lllIl,ll11I1I1II("\208\95\33\14\31\91\144\160\47\217",115),ll11I1I1II("\210\114\194\67\173\49\71",234));
lIlIIIll11(l1l1l1lllIl,9);
l1l1l1lllIl.MouseButton1Click:Connect(lIlI1Il1);
return l1l1l1lllIl end;



local function llI1Il1l(l11llllII,ll1lllllll11,ll1ll1II1I,l1I1II1I1lI1l,lI11lIlll11,lIII1lIl1l,llIlII1lI11l,l1lIII11IlI11) 
local ll1I111Illl=lII111ll(ll11I1I1II("\203\168\0\51\182",123),{Position=UDim2.new((ll1lllllll11 - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=l11llllII});
local ll1l11llIIIII=lI1lllI1IlI({Parent=ll1I111Illl,Text=ll11I1I1II("",184),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
ll1l11llIIIII.TextXAlignment=Enum.TextXAlignment.Center;
local function l1I11IIlI1l() 
local l1lI1lIIl1l1I,lIll1I1I,lI11lIIIIl=ll1IlIll1I(l1I1II1I1lI1l);
return ((lI11lIlll11 == ll11I1I1II("\71\202\10\63",116)) and l1lI1lIIl1l1I) or (((lI11lIlll11 == ll11I1I1II("\42\10\158\134\220\101\89",173)) and lIll1I1I) or lI11lIIIIl) end;

local function llI11IlIlI() 
ll1l11llIIIII.Text=ll1ll1II1I .. (ll11I1I1II("\151",144) .. tostring(l1I11IIlI1l())) end;

llI11IlIlI();
for llllI111I1,ll1I1lII in ipairs({{- 1,l1Illll1II.minus,0},{1,l1Illll1II.plus,1}}) do 
local ll1lIl11l1I=lII111ll(ll11I1I1II("\156\190\57\146\111\119\227\137\242\71",169),{AnchorPoint=Vector2.new(ll1I1lII[3],0),Position=UDim2.new(ll1I1lII[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=ll11I1I1II("",4),AutoButtonColor=false,Parent=ll1I111Illl});
lIIIII1II1I11(ll1lIl11l1I,ll11I1I1II("\193\223\115\228\203\196\161\103\127\19\147\8\52\182\241\228",66),ll11I1I1II("\152\196\147\3\61\145\4",143));
lIlIIIll11(ll1lIl11l1I,9);
local ll1I1IlI1lll=lII111ll(ll11I1I1II("\81\134\16\177\24\30\134\239\168\21",121),{BackgroundTransparency=1,Image=ll1I1lII[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=ll1lIl11l1I});
lIIIII1II1I11(ll1I1IlI1lll,ll11I1I1II("\20\135\48\105\230\170\198\113\123\216\26",171),ll11I1I1II("\22\104\220\23\162\63",112));
ll1lIl11l1I.InputBegan:Connect(function(lllIl111l) 
if not lllll1III(lllIl111l) then 
return  end;

local function l1I11llI1lIl() 
lIllI1I11IIl.per[l1I1II1I1lI1l]=lIllI1I11IIl.per[l1I1II1I1lI1l] or {};
lIllI1I11IIl.per[l1I1II1I1lI1l][lI11lIlll11]=math.clamp(l1I11IIlI1l() + (ll1I1lII[1] * l1lIII11IlI11),lIII1lIl1l,llIlII1lI11l);
l11lIlIlIII();
lI1IllIIllIl();
llI11IlIlI() end;

l1I11llI1lIl();
task.spawn(function() 
task.wait(0.4);
while (not lI11I1l111(lllIl111l)) and ll1lIl11l1I.Parent do 
l1I11llI1lIl();
task.wait(0.1) end end) end) end end;






local function ll1llI1l1I1(lIlI111lI1l,l11lIlll1,l1lI1111lllI1,l1IlIIllI) 
local lI1I1I1I=l1lI1111lllI1.item;
local lIIlIII1llIIl=lIllI1I11IIl.free[l1lI1111lllI1.id] ~= nil;
local lI11I11IlI=lII111ll(ll11I1I1II("\114\233\213\168\202",108),{Size=UDim2.new(1,0,0,(((l1IlIIllI == ll11I1I1II("\35\130\249\170\30\88",158)) and lIIlIII1llIIl) and 92) or 48),LayoutOrder=l11lIlll1,Parent=lIlI111lI1l});
lIIIII1II1I11(lI11I11IlI,ll11I1I1II("\213\170\28\89\235\121\71\71\36\234\222\100\48\140\174\110",176),ll11I1I1II("\113\101\226\83\233",89));
lIlIIIll11(lI11I11IlI,12);
llIII1I1lI.Stroke(lI11I11IlI);
local lIIlIII1111lI=12;
if l1IlIIllI == ll11I1I1II("\135\248\178\113",175) then 
local llIIlII1l1=lII111ll(ll11I1I1II("\197\146\40\147\154\44\119\35\156\160",250),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=ll11I1I1II("",75),AutoButtonColor=false,BackgroundTransparency=1,Parent=lI11I11IlI});
local l1II1II1=lII111ll(ll11I1I1II("\206\182\14\37\153\87\89\96\31\210",160),{BackgroundTransparency=1,Image=l1Illll1II.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=llIIlII1l1});
lIIIII1II1I11(l1II1II1,ll11I1I1II("\238\150\46\5\185\56\55\14\117\172\158",128),(lIllI1I11IIl.fav[l1lI1111lllI1.id] and ll11I1I1II("\197\112\67\111\44\242",196)) or ll11I1I1II("\217\78\96\192\171",204));
llIIlII1l1.MouseButton1Click:Connect(function() 
lIllI1I11IIl.fav[l1lI1111lllI1.id]=(not lIllI1I11IIl.fav[l1lI1111lllI1.id]) or nil;
l11lIlIlIII();
l1III1l1IIlII=true end);

lIIlIII1111lI=44 end;

local ll1llllllI=((l1IlIIllI == ll11I1I1II("\17\160\139\34",1)) and 166) or 130;
local lI1lIl11l=lI1lllI1IlI({Parent=lI11I11IlI,Text=lI1I1I1I.title or lI1I1I1I.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,lIIlIII1111lI,0,6),Size=UDim2.new(1,(- lIIlIII1111lI) - ll1llllllI,0,18)});
lI1lIl11l.TextTruncate=Enum.TextTruncate.AtEnd;
local llII1IIl1=((l1IlIIllI == ll11I1I1II("\126\77\66\45\245\253",213)) and ((lIIlIII1llIIl and ll11I1I1II("\231\75\239\86\92\192\189\224\227\156\37\187\152\153\224",202)) or ll11I1I1II("\110\21\239\150\52\158\248\128\251\44",0))) or l1lI1111lllI1.tab;
lI1lllI1IlI({Parent=lI11I11IlI,Text=llII1IIl1,Font=Enum.Font.Gotham,TextSize=10,Color=ll11I1I1II("\80\75\116\29\228",197),Position=UDim2.new(0,lIIlIII1111lI,0,25),Size=UDim2.new(1,(- lIIlIII1111lI) - ll1llllllI,0,14)});
local lIlII1lII11=lI1Ill1l1(lI11I11IlI,ll11I1I1II("",101),6,52,function() 
if lI1I1I1I.flag and llIlI1lIIII[lI1I1I1I.flag] then 
llIlI1lIIII[lI1I1I1I.flag]:Set(not llIlI1lIIII[lI1I1I1I.flag].Value) elseif lI1I1I1I.press then 

lI1I1I1I.press() end end);


table.insert(lll1lI1l1ll11,{pill=lIlII1lII11,item=lI1I1I1I});
if l1IlIIllI == ll11I1I1II("\187\226\76\134",240) then 
lI1Ill1l1(lI11I11IlI,ll11I1I1II("\85\66\207\94\104",210),62,48,function() 
ll1lIlll(l1lI1111lllI1.id,ll11I1I1II("\187\140\165\221",5)) end);

lI1Ill1l1(lI11I11IlI,ll11I1I1II("\245\138\45",144),114,40,function() 
ll1lIlll(l1lI1111lllI1.id,ll11I1I1II("\191\159\178",5)) end) else 


lI1Ill1l1(lI11I11IlI,ll11I1I1II("\150\31\244\213\234\145",51),62,62,function() 
ll1lIlll(l1lI1111lllI1.id,nil) end);

if lIIlIII1llIIl then 
llI1Il1l(lI11I11IlI,1,ll11I1I1II("\174\32\2\179",129),l1lI1111lllI1.id,ll11I1I1II("\254\199\202\173",85),28,72,4);
llI1Il1l(lI11I11IlI,2,ll11I1I1II("\7\80\161\166\55",151),l1lI1111lllI1.id,ll11I1I1II("\72\11\174\129\53\143\161",0),10,100,5);
llI1Il1l(lI11I11IlI,3,ll11I1I1II("\18\147\226\168\19\66",158),l1lI1111lllI1.id,ll11I1I1II("\47\28\25\111\184\167",149),0,100,5) end end end;




local function l1IIlI1l1lll1() 
local lI1l11I1lII1,l11IIlI1lI1={},{};
for l1I1lI1I,lI1lI1lI in ipairs(l1I11Ill1I1I.items) do 
if lI1lI1lI.flag then 
l11IIlI1lI1[lI1lI1lI.flag]=true end;

local lII1IlIl1I=lI1lI1lI.flag and llIlI1lIIII[lI1lI1lI.flag];
table.insert(lI1l11I1lII1,{id=lI1lI1lI.id,item=lI1lI1lI,tab=(lII1IlIl1I and lII1IlIl1I.TabName) or ll11I1I1II("\113\34\95\6\180\184\27",254)}) end;

for llIll1IIl,llIIIl11lI in pairs(llIlI1lIIII) do 
if ((((llIIIl11lI.Type == ll11I1I1II("\192\108\119\93\62\243",212)) and (not l11IIlI1lI1[llIll1IIl])) and (not string.find(llIll1IIl,ll11I1I1II("\197\180\248\106",223)))) and (not string.find(llIll1IIl,ll11I1I1II("\10\142\6\41\7",163)))) and (not string.find(llIll1IIl,ll11I1I1II("\190\0\111",46))) then 
local lll11lI1lI11I=l1I11Ill1I1I.resolve(ll11I1I1II("\171\130\145\239\106",21) .. llIll1IIl);
if lll11lI1lI11I then 
table.insert(lI1l11I1lII1,{id=lll11lI1lI11I.id,item=lll11lI1lI11I,tab=llIIIl11lI.TabName or ll11I1I1II("\222\131\56\130\170",250)}) end end end;



local l1lIll1lI={};
for lI1l11Illl1l,lI1I11l11 in ipairs(lll1IIll11I._allTabs or {}) do 
l1lIll1lI[lI1I11l11.Name]=lI1l11Illl1l end;

table.sort(lI1l11I1lII1,function(l1lI111IIlIIl,lll11lI11ll1l) 
local llIlI1II1,lIl1I11I1l11=l1lIll1lI[l1lI111IIlIIl.tab] or 99,l1lIll1lI[lll11lI11ll1l.tab] or 99;
if llIlI1II1 ~= lIl1I11I1l11 then 
return llIlI1II1 < lIl1I11I1l11 end;

return string.lower(l1lI111IIlIIl.item.title or l1lI111IIlIIl.id) < string.lower(lll11lI11ll1l.item.title or lll11lI11ll1l.id) end);

return lI1l11I1lII1 end;


local function lllIlI11l11(lIIl11IIllI,lII1lllllI) 
lI1lllI1IlI({Parent=lIIl11IIllI,Text=lII1lllllI,Font=Enum.Font.Gotham,TextSize=11,Color=ll11I1I1II("\245\254\101\211\121",217),Size=UDim2.new(1,0,0,30)}) end;


local function ll1l1lIlI() 
l1III1l1IIlII=false;
lll1lI1l1ll11={};
for l11lIIl1IlI,l11I11ll1I1I in pairs(lI1II1Il1I1ll) do 
for ll11l11IlI1,lIIl11lI11lI1 in ipairs(l11I11ll1I1I:GetChildren()) do 
if lIIl11lI11lI1:IsA(ll11I1I1II("\83\246\249\245\176\124\112\16\160",84)) then 
lIIl11lI11lI1:Destroy() end end end;



local lIlI11ll1III=l1IIlI1l1lll1();
local llI11llll=string.lower(l1lIlIlIllI);
local lIlI1ll1ll1I={};
for llIl111l1Illl,lIl11llIIIll in ipairs(l1I11Ill1I1I.slots) do 
lIlI1ll1ll1I[lIl11llIIIll]=ll11I1I1II("\35\166\18",42) end;

for l1lI1lIlI in pairs(lIllI1I11IIl.free) do 
lIlI1ll1ll1I[l1lI1lIlI]=ll11I1I1II("\155\56\148\139",11) end;

local l1lIIl1II1,lIlllIIl1lll,l111IIl11=0,0,0;
for lI1llIlll1=1,2 do 
for lIllI111l1I,lI1llI1IlIIll in ipairs(lIlI11ll1III) do 
local ll1I1l1III=lIlI1ll1ll1I[lI1llI1IlIIll.id];
if ((lI1llIlll1 == 1) and (ll1I1l1III == ll11I1I1II("\178\0\121",30))) or ((lI1llIlll1 == 2) and (ll1I1l1III == ll11I1I1II("\134\3\126\90",46))) then 
l1lIIl1II1=l1lIIl1II1 + 1;
ll1llI1l1I1(lI1II1Il1I1ll.screen,l1lIIl1II1,lI1llI1IlIIll,ll11I1I1II("\174\157\178\221\37\45",5)) end end end;



for llI11I1IIl1,lllIII111ll in ipairs(lIlI11ll1III) do 
local l11IIll1ll1l=((llI11llll == ll11I1I1II("",197)) or string.find(string.lower(lllIII111ll.item.title or lllIII111ll.id),llI11llll,1,true)) or string.find(string.lower(lllIII111ll.tab),llI11llll,1,true);
if (not lIlI1ll1ll1I[lllIII111ll.id]) and l11IIll1ll1l then 
if lIllI1I11IIl.fav[lllIII111ll.id] then 
lIlllIIl1lll=lIlllIIl1lll + 1;
ll1llI1l1I1(lI1II1Il1I1ll.fav,lIlllIIl1lll,lllIII111ll,ll11I1I1II("\156\104\24\91",62)) else 

l111IIl11=l111IIl11 + 1;
ll1llI1l1I1(lI1II1Il1I1ll.all,l111IIl11,lllIII111ll,ll11I1I1II("\24\55\69\142",134));
if (l111IIl11 % 20) == 0 then 
task.wait() end end end end;




if l1lIIl1II1 == 0 then 
lllIlI11l11(lI1II1Il1I1ll.screen,ll11I1I1II("\53\14\69\253\197\76\214\162\203\178\196\147\13\167\105\21\136\227\164\96\82\178\120\119\64\98\180\195\148\34\217\144\55\110\48\129\236\109\227\130\198\157\118\39\234\76\73\39\165\200\193\22\43\155\21\81\124\76\214\210\121\221\110\24",63)) end;

if lIlllIIl1lll == 0 then 
lllIlI11l11(lI1II1Il1I1ll.fav,ll11I1I1II("\233\255\208\248\148\139\28\238\29\15\142\231\177\33\95\224\45\79\16\59\231\250\125\61\141\250\43\106\117\154\165\27\237\158\233\140\32\98\237\14\225\34\170\149\145\14\32\192",101)) end end;




lIlI11lI11l.layout:Toggle({Name=ll11I1I1II("\39\162\38\29\108\98\160\176\44\238\72\112\244\217\251\88\112\206\182\148\175",131),Description=ll11I1I1II("\72\207\237\180\44\70\46\108\167\186\53\143\67\101\183\159\232\93\108\217\75\214\185\222\28\107\165\30\184\210\86\77\79\236\202\68\217\227",113),Flag=ll11I1I1II("\58\69\50\141\179\5",15),Default=true,Callback=function() 
lII1II1l1l() end});

lIlI11lI11l.layout:Toggle({Name=ll11I1I1II("\187\196\124\121\140\91\103\161\195\26\20\132\18\176",208),Description=ll11I1I1II("\91\82\111\25\244\234\119\201\53\168\58\65\17\142\190\29\205\175\254\140\16\71\193\91\165\216\94\215\213\50\1\176\90\42\64\122\197\131\93\252\84\77\200\176\225\225\146\55\237\143\147\235\57\55\172\112\209",197),Flag=ll11I1I1II("\90\37\77\42\31\185",111),Callback=function(llIIlIlI1lI) 
if llIlI1lIIII.dockLocked and (llIlI1lIIII.dockLocked.Value ~= llIIlIlI1lI) then 
llIlI1lIIII.dockLocked:Set(llIIlIlI1lI) end end});


lIlI11lI11l.layout:Button({Name=ll11I1I1II("\55\178\22\45\92\59\252\199\84\238\84\14\215\161\236\29\150\43\187",147),Description=ll11I1I1II("\158\102\120\171\191\12\48\168\234\181\79\45\154\59\74\109\15\208\233\59\206\102\184\57\88\5\172\242\68\159\160\247\202\95\72\194\95\232\156\92\196\152\42\17\175\91\60\13\121\181\132",104),Action=ll11I1I1II("\226\226\175\122",86),Callback=function() 
if llIlI1lIIII.dock then 
llIlI1lIIII.dock:Set(not llIlI1lIIII.dock.Value) end end});


lIlI11lI11l.layout:Button({Name=ll11I1I1II("\246\235\181\111\109\175\190\3\47\176\207\182\5\33\216\5\65\106\2\213\231\108",86),Description=ll11I1I1II("\40\207\222\64\156\119\83\157\70\91\187\139\56\130\248\129\245\50\88\214\98\147\195\67\119\127\215\23\236\57\1\21\98\186",200),Action=ll11I1I1II("\230\70\131\191\198",244),Callback=function() 
local ll11I1lll1II={};
for l1llIl1l1ll1 in pairs(lIllI1I11IIl.free) do 
table.insert(ll11I1lll1II,l1llIl1l1ll1) end;

table.sort(ll11I1lll1II);
lIllI1I11IIl.free,lIllI1I11IIl.bubble={},{};
for lI1lI1lIl1II,llIIII1llll in ipairs(ll11I1lll1II) do 
local ll111Il1Il1I,lIl11lll=l11Il1lIlI();
lIllI1I11IIl.free[llIIII1llll]={fx=ll111Il1Il1I,fy=lIl11lll} end;

l11lIlIlIII();
lII1II1l1l() end});

lIlI11lI11l.layout:Button({Name=ll11I1I1II("\89\178\200\90\254\19\88\197\178\171\76\145\62\174\141\156",184),Description=ll11I1I1II("\118\120\37\173\133\230\216\46\46\166\20\190\230\110\83\70\205\250\16\205\237\36\14\144\132\35\132\40\22\217\132\216\118\93\128\93\125\69\53\66\21\136\96\131\128\12\51\43\234\205\100",242),Action=ll11I1I1II("\110\98\181\201\2",245),Callback=function() 
lIllI1I11IIl.free={};
while (# l1I11Ill1I1I.slots) > 0 do 
table.remove(l1I11Ill1I1I.slots) end;

l1I11Ill1I1I.changed();
l11lIlIlIII();
lII1II1l1l();
l1III1l1IIlII=true end});

lIlI11lI11l.look:Slider({Name=ll11I1I1II("\34\190\10\162",26),Flag=ll11I1I1II("\213\71\83\67\216\3",228),Min=28,Max=72,Default=46,Suffix=ll11I1I1II("\253\142\184",5),Callback=lI1IllIIllIl});
lIlI11lI11l.look:Slider({Name=ll11I1I1II("\167\31\37\11\16",164),Description=ll11I1I1II("\79\81\231\106\94\22\39\225\177\154\63\149\189\121\112\50\150\227\116\247\206\233\139\101\105",194),Flag=ll11I1I1II("\236\202\207\136\97\96\240\90\236",69),Min=10,Max=100,Default=70,Suffix=ll11I1I1II("\133",110),Callback=lI1IllIIllIl});
lIlI11lI11l.look:Slider({Name=ll11I1I1II("\79\92\89\47\248\231\103\59\150\169",213),Description=ll11I1I1II("\224\189\150\140\69\165\37\7\152\226\225\113\83\178\99\96\93\43\252\227\213\53\149\183\40\114",119),Flag=ll11I1I1II("\33\149\201\189\18\81\224\99",158),Min=0,Max=100,Default=60,Suffix=ll11I1I1II("\145",67),Callback=lI1IllIIllIl});
lIlI11lI11l.look:Toggle({Name=ll11I1I1II("\234\239\171\111\106\175\173\1\36\180\201\255\9\51\140\19\91\112\5",86),Flag=ll11I1I1II("\64\227\124\230\218\92\207\132",90),Callback=lI1IllIIllIl});
lIlI11lI11l.look:Toggle({Name=ll11I1I1II("\62\42\181\19\253\133\111\8\67\185\193\66\217\227",25),Description=ll11I1I1II("\143\111\213\234\124\23\106\141\240\79\43\20\124\71\153\170\112\158\57\124\236\156\206\117\52\203\79\126\73\214\76\76\205\9\164\157\28\119\93\254\132\109\208\238\212\187\105\155\93\171\81\26\140\252\170\21",59),Flag=ll11I1I1II("\188\154\182\233\52\54",21)});


task.spawn(function() 
local l1llI1I1lI1II=- 1;
while llIII1I1lI.Window == lll1IIll11I do 
local lI1IlIl11l=lIlI11lI11l.tab._page;
if lI1IlIl11l and lI1IlIl11l.Visible then 
local l11Il1I1Ill=0;
for l1llI1Il1IlI,l1lIII11 in pairs(llIlI1lIIII) do 
if l1lIII11.Type == ll11I1I1II("\32\180\147\98\3\86",44) then 
l11Il1I1Ill=l11Il1I1Ill + 1 end end;


if l1III1l1IIlII or (l11Il1I1Ill ~= l1llI1I1lI1II) then 
l1llI1I1lI1II=l11Il1I1Ill;
local lIII11Il1II11,l1llIIIl1Il1=pcall(ll1l1lIlI);
if not lIII11Il1II11 then 
warn(ll11I1I1II("\16\127\14\134\168\7\147\220\241\177\20\102\224\91\250\221\27\192\129\37\86\194",15) .. tostring(l1llIIIl1Il1)) end end;


for lII1lIl1II,l1I1l1II in ipairs(lll1lI1l1ll11) do 
if l1I1l1II.item.flag and llIlI1lIIII[l1I1l1II.item.flag] then 
local lI1lll1II=ll1IllI1I[l1I1l1II.item.flag] == true;
l1I1l1II.pill.Text=(lI1lll1II and ll11I1I1II("\178\7",129)) or ll11I1I1II("\218\12\137",125);
l1I1l1II.pill.TextColor3=(lI1lll1II and llIII1I1lI.Theme.Accent) or llIII1I1lI.Theme.SubText else 

l1I1l1II.pill.Text=(l1I1l1II.item.hold and ll11I1I1II("\69\214\228\162",113)) or ll11I1I1II("\136\107\131",120) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local lIIl1lII=0;
while llIII1I1lI.Window == lll1IIll11I do 
lIIl1lII=lIIl1lII + 1;
if (lIIl1lII % 10) == 0 then 
for ll1l1l111Illl in pairs(lIllI1I11IIl.free) do 
if not lIl1111IlI11I[ll1l1l111Illl] then 
lII1II1l1l();
break end end end;



local ll11ll1IlI=((((ll1IllI1I.qtFade == true) and (not lI1lI1ll11)) and ((os.clock() - llI1Ill1) > 3)) and 1) or 0;
local lIllII1Ill=false;
if math.abs(ll1IlI1IlI - ll11ll1IlI) > 0.01 then 
ll1IlI1IlI=ll1IlI1IlI + ((ll11ll1IlI - ll1IlI1IlI) * 0.35);
lIllII1Ill=true end;

for l111lIIIIIlll,lIlIl1l1IllIl in pairs(lIl1111IlI11I) do 
local llIll1I11Ill=lIlIl1l1IllIl.item;
local l1lllIIII=(llIll1I11Ill.flag ~= nil) and (ll1IllI1I[llIll1I11Ill.flag] == true);
if (l1lllIIII ~= lIlIl1l1IllIl.on) or lIllII1Ill then 
lIlIl1l1IllIl.on=l1lllIIII;
lI11llI11(lIlIl1l1IllIl) end end;


if llIlIIllll1 and lIllII1Ill then 
lI11llI11(llIlIIllll1) end;

task.wait(0.15) end end);


local function l11l1I1l1() 
local ll1llIll1I=workspace.CurrentCamera;
if ll1llIll1I then 
lI1lIIl111l(ll1llIll1I:GetPropertyChangedSignal(ll11I1I1II("\141\232\180\2\60\237\99\86\87\21\254\226",159)):Connect(lI1IllIIllIl)) end end;


l11l1I1l1();
lI1lIIl111l(workspace:GetPropertyChangedSignal(ll11I1I1II("\187\190\35\132\56\28\243\174\204\116\77\212\84",153)):Connect(l11l1I1l1));
lII1II1l1l() end;






do 
local l1Il1lI11I=llIIIlIlIIlll:Section(ll11I1I1II("\157\30\140\167\204\161\127\111",35));
l1Il1lI11I:Input({Name=ll11I1I1II("\68\175\176\46\239",168),Description=ll11I1I1II("\216\174\252\88\109\98\162\135\180\221\54\38\177\7\205\170\43\20\15\194\178\18\194\29\61\66\216\215\54\154\60\5\143\205\145\112\75\197",223),Flag=ll11I1I1II("\228\116\208\89\169\36\86\20",234),Placeholder=ll11I1I1II("\247\131\93\89\185\18\250\222\94\210\133",71)});
local lII1l111ll11=l1Il1lI11I:Toggle({Name=ll11I1I1II("\93\24\209\218\53\247\74\102",199),Description=ll11I1I1II("\217\63\64\222\126\210\140\66\57\103\198\82\14\252\72\62\107\172\184\39\239\3\113\252\179\248\71\107\210\188\216\173\216\20\40\184\24\160\172\122\30\95\247\178\88\195\237\59\88\206\153\2\143\55\29\147\132\222\33\2\210\94\110\71\40\190\30\147\35\132\159\77\103\39\158\203\105\249\219",56),Flag=ll11I1I1II("\207\29\13\164\18",8),Callback=function(lllI1lIlI) 
if not lllI1lIlI then 
for l1IIll111,lIIlI11I1 in pairs(_G.__nocEspLabels or {}) do 
lIIlI11I1:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


lII1l111ll11:Slider({Name=ll11I1I1II("\81\208\192\154\182\127\102\7\181\21\55\128",84),Flag=ll11I1I1II("\18\88\239\192\77\197\239\55",80),Min=50,Max=5000,Default=800,Increment=50,Suffix=ll11I1I1II("\141\253\36\93\148\128",117)});
lII1l111ll11:Slider({Name=ll11I1I1II("\77\240\131\191\66\114\221\74\135",206),Flag=ll11I1I1II("\110\2\81\232\253\74",79),Min=10,Max=300,Default=150,Increment=10});
lII1l111ll11:ColorPicker({Name=ll11I1I1II("\244\68\224\39\91\214\79\24\161",218),Flag=ll11I1I1II("\118\93\208\124\115\74\49\16",210),Default=Color3.fromRGB(255,214,90)});
lII1l111ll11:Toggle({Name=ll11I1I1II("\11\174\254\100\48\140\174\125\119\62\157\226\18\250\213\231",232),Flag=ll11I1I1II("\56\13\48\117\181\175\45\135",133)});
lII1l111ll11:Toggle({Name=ll11I1I1II("\168\137\222\98\12\198\88\113\80\61\10\4\128",191),Flag=ll11I1I1II("\113\200\228\118\39\124\192\206\173\32\20",76),Default=true});
local l1l1IlI11II1={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local l1lI1III1I11={};
_G.__nocEspLabels=l1lI1III1I11;
local function l1llIII1(llIlI1Ill1l1l) 
local l1IlI1Ill1l=lII111ll(ll11I1I1II("\58\34\189\26\191\157\102\31\73\222\221\79",25),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=llIlI1Ill1l1l,Parent=llIII1I1lI.Gui});
local lIIl1I11l1l=lII111ll(ll11I1I1II("\121\107\168\220\60\18\139\27\169",245),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=l1IlI1Ill1l});
return l1IlI1Ill1l,lIIl1I11l1l end;

task.spawn(function() 
while llIII1I1lI.Window == lll1IIll11I do 
if ll1IllI1I.espOn then 
local lI1I11Il1I={};
for lIIlIllIIl1I1 in string.gmatch(string.lower(ll1IllI1I.espNames or ll11I1I1II("",202)),ll11I1I1II("\31\141\204\151\169",4)) do 
lIIlIllIIl1I1=lIIlIllIIl1I1:gsub(ll11I1I1II("\20\171\238\32",232),ll11I1I1II("",202)):gsub(ll11I1I1II("\209\57\226\206",3),ll11I1I1II("",221));
if lIIlIllIIl1I1 ~= ll11I1I1II("",100) then 
table.insert(lI1I11Il1I,lIIlIllIIl1I1) end end;


local l1l11lll=lII1Ill1I1();
local lII11I1I={};
if l1l11lll and ((# lI1I11Il1I) > 0) then 
local ll1l1IlllI1=(llIlI1lIIII.espColor and llIlI1lIIII.espColor:GetColor()) or Color3.new(1,1,0);
local lIII1Il11=0;
for l1llI1I11lIl1,lIlI11II in ipairs(workspace:GetDescendants()) do 
if lIII1Il11 >= (ll1IllI1I.espMax or 150) then 
break end;

if (lIlI11II:IsA(ll11I1I1II("\66\240\136\250\123\103\202\83",206)) or lIlI11II:IsA(ll11I1I1II("\237\94\63\154\39",110))) and (not lIIlll11I:GetPlayerFromCharacter(lIlI11II)) then 
local l1IIl1l1l1I=string.lower(lIlI11II.Name);
for ll1Ill1llI,l1l1lIIl1l1 in ipairs(lI1I11Il1I) do 
if string.find(l1IIl1l1l1I,l1l1lIIl1l1,1,true) then 
local l1IIIl1l=(lIlI11II:IsA(ll11I1I1II("\112\230\220\115\233",65)) and (lIlI11II.PrimaryPart or lIlI11II:FindFirstChildWhichIsA(ll11I1I1II("\33\63\131\10\28\119\28\198",162)))) or lIlI11II;
local lI1IIlII111=l1IIIl1l and l1IIIl1l:FindFirstAncestorOfClass(ll11I1I1II("\186\196\123\119\192",208));
if l1IIIl1l and (not (lI1IIlII111 and lIIlll11I:GetPlayerFromCharacter(lI1IIlII111))) then 
local llIIl1llII=(l1IIIl1l.Position - l1l11lll.Position).Magnitude;
if llIIl1llII <= (ll1IllI1I.espRange or 800) then 
lIII1Il11=lIII1Il11 + 1;
lII11I1I[l1IIIl1l]=true;
local lIIl1I1l=l1lI1III1I11[l1IIIl1l];
if not lIIl1I1l then 
local lllI1l11,lIl1ll1l1l=l1llIII1(l1IIIl1l);
lIIl1I1l={bb=lllI1l11,t=lIl1ll1l1l};
l1lI1III1I11[l1IIIl1l]=lIIl1I1l end;

lIIl1I1l.t.TextColor3=(ll1IllI1I.espMulti and l1l1IlI11II1[((ll1Ill1llI - 1) % (# l1l1IlI11II1)) + 1]) or ll1l1IlllI1;
lIIl1I1l.t.Text=((ll1IllI1I.espShowDist == false) and lIlI11II.Name) or string.format(ll11I1I1II("\241\25\201\8\91\196\9\91\192",35),lIlI11II.Name,math.floor(llIIl1llII)) end end;


break end end end end end;





for ll1lIlllI,l1llI11l in pairs(l1lI1III1I11) do 
if not lII11I1I[ll1lIlllI] then 
l1llI11l.bb:Destroy();
l1lI1III1I11[ll1lIlllI]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lI1Il1IlII,lIII1IIII1Il in pairs(l1lI1III1I11) do 
lIII1IIII1Il.bb:Destroy() end end) end;








do 
local ll111llI=game:GetService(ll11I1I1II("\107\227\67\90\214\168\229\116\154\58\188\158\129\229\34\62\170\127\211",203));
local lI1l111IlIlI=lI1lIllllIII:Section(ll11I1I1II("\25\77\151\133\58\210\43\19\152\142\195\113\73\208",135));
local l1II11I1l=lI1l111IlIlI:Paragraph(ll11I1I1II("\90\212\180\72\46\112\197\229\228\42\5\62",76),ll11I1I1II("",25));
local lIIIlIlll1,llI1I11II,l11l11l1,l1III111ll={},false,0,{};
local l1l111llI=llIII1I1lI.Folder .. (ll11I1I1II("\232\246\78\97\206\180\139\237",224) .. (tostring(game.PlaceId) .. ll11I1I1II("\218\180\197\21\39",6)));
local function l11III1II(llIl1llll1ll1) 
local lIIIllIlI=l1Ill1IIl1:FindFirstChildOfClass(ll11I1I1II("\141\146\161\193\37\49\158\27\188",5));
if not lIIIllIlI then 
return nil end;

for l11IIll1I1,l11I1II1Ill in ipairs(lIIIllIlI:GetGuiObjectsAtPosition(llIl1llll1ll1.X,llIl1llll1ll1.Y)) do 
if l11I1II1Ill:IsA(ll11I1I1II("\211\78\125\231\186\231\67\101\42",204)) and (not l11I1II1Ill:IsDescendantOf(llIII1I1lI.Gui)) then 
return l11I1II1Ill end end end;



local function lIlIl1l1I1l1l(lI1IlIllI1) 
local l111IlII={};
local l11II1III1=lI1IlIllI1;
local lllII1II=l1Ill1IIl1:FindFirstChildOfClass(ll11I1I1II("\42\210\236\98\201\97\139\56\94",216));
while l11II1III1 and (l11II1III1 ~= lllII1II) do 
table.insert(l111IlII,1,l11II1III1.Name);
l11II1III1=l11II1III1.Parent end;

return table.concat(l111IlII,ll11I1I1II("\210",129)) end;

local function l1lIIIll1l(lII1II1I1Il) 
local l11IllI1ll=l1Ill1IIl1:FindFirstChildOfClass(ll11I1I1II("\173\38\144\151\6\123\14\136\221",11));
for lIl111I1I1I1 in string.gmatch(lII1II1I1Il,ll11I1I1II("\202\169\127\186\243",250)) do 
l11IllI1ll=l11IllI1ll and l11IllI1ll:FindFirstChild(lIl111I1I1I1) end;

return l11IllI1ll end;

local function l111I1l11(lI1l111I1) 
if getconnections then 
for lIlIlI11l11lI,l1IIIl1lI111l in ipairs({ll11I1I1II("\22\104\203\27\186\42\28\23\110",112),ll11I1I1II("\89\197\92\121\73\230\25\11\153\21\175\207\48\117\80\238\207",227),ll11I1I1II("\105\51\17\20\128\0\188\146\31\126\47\180\248\125\246\252",247)}) do 
local lII1I1Il1lIl=getconnections(lI1l111I1[l1IIIl1lI111l]);
if (# lII1I1Il1lIl) > 0 then 
for l1III1lIl1l,l1Il111111llI in ipairs(lII1I1Il1lIl) do 
pcall(function() 
l1Il111111llI:Fire() end) end;


return  end end end end;




local function lIIIIlll111() 
llI1I11II=false;
for lIl1111lllII,l1ll1IllIlIIl in ipairs(l1III111ll) do 
l1ll1IllIlIIl:Disconnect() end;

l1III111ll={};
llIII1I1lI:WriteJSON(l1l111llI,lIIIlIlll1);
l1II11I1l:Set((# lIIIlIlll1) .. ll11I1I1II("\4\192\244\207\82\149\197\17\161\40\11\135\251\166\99",100),ll11I1I1II("\135\11\159\175\136\196\74\80\223\26\245\214\90\42\217\42\5\183\28\116\92\64\189\223\29\216\84\94\207\168\240\29\128\37\233\152\185\234\108\54\185\52",35)) end;

lI1l111IlIlI:Button({Name=ll11I1I1II("\162\100\8\64\233\242\8\152\164\221\82\133\137",62),Action=ll11I1I1II("\191\31\162",27),Callback=function() 
if llI1I11II then 
lIIIIlll111();
return  end;

lIIIlIlll1,llI1I11II,l11l11l1={},true,os.clock();
l1II11I1l:Set(ll11I1I1II("\47\172\155\57\183\178\145\254\63\5\159\56",1),ll11I1I1II("\211\186\31\98\155\122\85\103\90\220\248\111\216\124\162\62\23\4\173\242\28\153\173\225\153\14\86\206\69\240\146\29\243\154\63\66\142\30\59\13\104\186\141\90\235\82\69\195\247\252\87\151\34\235\140\157\228\43\115",160));
table.insert(l1III111ll,l1I11lI1.InputBegan:Connect(function(lll1llII) 
local ll1I1ll1l=os.clock() - l11l11l1;
if lll1llII.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(lIIIlIlll1,{t=ll1I1ll1l,key=lll1llII.KeyCode.Name}) elseif (lll1llII.UserInputType == Enum.UserInputType.Touch) or (lll1llII.UserInputType == Enum.UserInputType.MouseButton1) then 

local l1IIII111l1l=l11III1II(Vector2.new(lll1llII.Position.X,lll1llII.Position.Y));
if l1IIII111l1l then 
table.insert(lIIIlIlll1,{t=ll1I1ll1l,button=lIlIl1l1I1l1l(l1IIII111l1l),label=(l1IIII111l1l:IsA(ll11I1I1II("\48\43\126\190\155\58\236\91\111\255",150)) and l1IIII111l1l.Text) or l1IIII111l1l.Name}) end end;


l1II11I1l:Set(ll11I1I1II("\119\127\252\170\231\85\105\208\186\208\238\150\96",205) .. ((# lIIIlIlll1) .. ll11I1I1II("\136\200\85\227\125\81",201)),ll11I1I1II("\48\187\9\122\46\113\191\192\79\238\17\79\196\168\224\83\212\61\161\143\162\164\40\48\163\127\143",147)) end)) end});


local lllIII1IllII=false;
local l1IllI1lIl1ll=lI1l111IlIlI:Toggle({Name=ll11I1I1II("\22\174\148\25\126\58",28),Description=ll11I1I1II("\16\189\218\166\24\102\129\8\65\108\86\215\232\124\218\112\16\105\64\10\190\166\27\215\163\129\143\68\94\143\79\231\201\93\62\223\7\9\183\55\116\12\115\170\197\94\241\31\121\210\235\224\85\223",142),Flag=ll11I1I1II("\198\176\226\183\147\2\173\179\141",239),Callback=function(l1lIII1l) 
if (not l1lIII1l) or lllIII1IllII then 
return  end;

if (# lIIIlIlll1) == 0 then 
lIIIlIlll1=llIII1I1lI:ReadJSON(l1l111llI) or {} end;

if (# lIIIlIlll1) == 0 then 
llIII1I1lI:Notify({Title=ll11I1I1II("\105\111\37\248\246",214),Content=ll11I1I1II("\223\191\2\49\161\221\249\12\100\151\120\89\110\27\156\233\116\216\98\186\109",123),Type=ll11I1I1II("\218\91\243\208\90\55\158",91)});
llIlI1lIIII.macroPlay:Set(false);
return  end;

lllIII1IllII=true;
task.spawn(function() 
repeat 
local ll1lllIlII=os.clock();
for l1l1I1111I,lll1lI11 in ipairs(lIIIlIlll1) do 
if not ll1IllI1I.macroPlay then 
break end;

local llI1l1IlI1=lll1lI11.t / ((ll1IllI1I.macroSpeed or 100) / 100);
while ll1IllI1I.macroPlay and ((os.clock() - ll1lllIlII) < llI1l1IlI1) do 
task.wait() end;

if lll1lI11.key and Enum.KeyCode[lll1lI11.key] then 
pcall(function() 
ll111llI:SendKeyEvent(true,Enum.KeyCode[lll1lI11.key],false,game);
task.wait(0.05);
ll111llI:SendKeyEvent(false,Enum.KeyCode[lll1lI11.key],false,game) end) elseif lll1lI11.button then 


local lII1lI1ll1=l1lIIIll1l(lll1lI11.button);
if lII1lI1ll1 then 
l111I1l11(lII1lI1ll1) end end;


l1II11I1l:Set(ll11I1I1II("\231\207\95\57\100\56\25\160\42\78\178\191\240\160\61\251\85\58",93) .. (l1l1I1111I .. (ll11I1I1II("\90",157) .. (# lIIIlIlll1))),(lll1lI11.label or lll1lI11.key) or ll11I1I1II("",198)) end;


local lIlII1Il1I1=os.clock() + math.max(ll1IllI1I.macroGap or 0,0.3);
while ll1IllI1I.macroPlay and (os.clock() < lIlII1Il1I1) do 
task.wait(0.1) end until (not ll1IllI1I.macroPlay) or (not ll1IllI1I.macroLoop);


lllIII1IllII=false;
if llIlI1lIIII.macroPlay and ll1IllI1I.macroPlay then 
llIlI1lIIII.macroPlay:Set(false) end;

l1II11I1l:Set((# lIIIlIlll1) .. ll11I1I1II("\84\45\66\159\185\44",134),ll11I1I1II("\198\102\96\86\51\239\181\149\61\149\189\22\103\54\147\228",212)) end) end}):Panel();


l1IllI1lIl1ll:Toggle({Name=ll11I1I1II("\88\3\219\199\53\192\124\70\215\64\8",199),Flag=ll11I1I1II("\89\194\19\40\93\186\154\60\132",116),Default=true});
l1IllI1lIl1ll:Slider({Name=ll11I1I1II("\102\123\6\214\232\102\136\108\64\36\78\11",198),Flag=ll11I1I1II("\45\176\216\173\4\21\136\2\81\122",142),Min=25,Max=400,Default=100,Increment=25,Suffix=ll11I1I1II("\116",58)});
l1IllI1lIl1ll:Slider({Name=ll11I1I1II("\211\223\166\58\139\26\188\8\53\132\229\239\23\89\231\103\87",102),Flag=ll11I1I1II("\57\139\10\56\3\35\205\207",163),Min=0,Max=60,Default=0,Suffix=ll11I1I1II("\157\121",75)});
local lI1llIllIl1=llIII1I1lI:ReadJSON(l1l111llI);
if (type(lI1llIllIl1) == ll11I1I1II("\169\8\58\154\0",161)) and ((# lI1llIllIl1) > 0) then 
lIIIlIlll1=lI1llIllIl1;
l1II11I1l:Set((# lIIIlIlll1) .. ll11I1I1II("\221\173\148\253\80\80\153\125\212\220\74\49\37\39\31\188\109\26\24\97\163\243\46\255\72\127",37),ll11I1I1II("\23\31\160\111\62\19\126\190\176\78\176\83\119\185\177\226\93\46\41\171\210",130)) end;

if (makefolder and isfolder) and llIII1I1lI.CanSave then 
pcall(function() 
if not isfolder(llIII1I1lI.Folder .. ll11I1I1II("\104\118\206\225\78\52\11",96)) then 
makefolder(llIII1I1lI.Folder .. ll11I1I1II("\5\131\156\8\142\44\15",136)) end end) end end;









do 
local llIlIllllII=lI1lIllllIII:Section(ll11I1I1II("\224\231\181\105\118\253\188\79\33\189\222\173\31\53",86));
llIlIllllII:Input({Name=ll11I1I1II("\35\59\84\146\166\48\131\127\37\211\167",134),Flag=ll11I1I1II("\57\216\127\204\205\107\47",58),Placeholder=ll11I1I1II("\149\62\133\158\16\51\102\210\208\99\250\201\227\182\104\49\238\181\12\113\178\201\176\66\51\159\123\82\115\27\215\252\50\132\63\224",11)});
llIlIllllII:Toggle({Name=ll11I1I1II("\235\93\32\78\203\21\6\140\42\165\129\22\107",228),Flag=ll11I1I1II("\130\65\82\192\119\234\223\86",72),Default=true});
local l111IlII1=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function lIIIlI11l1Il1(lIIl1I1l1) 
local ll11ll1ll=ll1IllI1I.hookUrl or ll11I1I1II("",136);
if (not l111IlII1) or (not ll11ll1ll:match(ll11I1I1II("\68\182\217\79\252\64\22\130\248\208\26\133\105\229\181\216\238\39\46\168\115\209\248\56\105\120\192\239\19\58\8\43\21\137\168\57\132\60\99\230\132\132",184))) then 
return false end;

local l1lllIlIl1=pcall(l111IlII1,{Url=ll11ll1ll,Method=ll11I1I1II("\4\99\167\163",135),Headers={[ll11I1I1II("\142\22\38\242\112\72\124\109\220\226\113\195",177)]=ll11I1I1II("\156\57\8\186\44\53\25\100\177\196\95\185\87\97\200\163",129)},Body=l1lIlIlll1:JSONEncode({username=ll11I1I1II("\99\65\147\252\37\33\167\59",245),content=lIIl1I1l1})});





return l1lllIlIl1 end;

llIlIllllII:Button({Name=ll11I1I1II("\84\62\129\166\92\239\221\241\142",32),Action=ll11I1I1II("\144\139\149\94",54),Callback=function() 
llIII1I1lI:Notify({Title=ll11I1I1II("\183\167\115\252\211\244\154",50),Content=(lIIIlI11l1Il1(ll11I1I1II("\118\167\145\133\129\220\116\94\17\129\174\143\162\50\32\176\16\139\226\103\16\78\135",204) .. l1ll1Il1IlI) and ll11I1I1II("\121\139\147\31\210\99\63\149\130\216\100\2\229\84\109\80\122\253\5\154\34\157\137\1\57",136)) or ll11I1I1II("\135\21\236\214\248\154\27\123\189\89\244\32\167\135\201\30\60\143\10\33\76\16\196\218\13\205\100\92\219\182\22\166\196\15\171\150\210",51),Type=ll11I1I1II("\84\231\222\121",65)}) end});

lI1lIIl111l(lllll1111l.ErrorMessageChanged:Connect(function(lIIIlII1) 
if (ll1IllI1I.hookKick and lIIIlII1) and (lIIIlII1 ~= ll11I1I1II("",234)) then 
lIIIlI11l1Il1(ll11I1I1II("\198\148\230\101\33\128\120\171\169\34\88\48\133\168\29\132\192\251\146\26\111\237\71\242\144",214) .. (l1ll1Il1IlI .. (ll11I1I1II("\142\59",236) .. tostring(lIIIlII1)))) end end)) end;












do 
local lIllIIIlI=lll1IIll11I:Tab({Name=ll11I1I1II("\39\105\166\161\80\224",167),Icon=llIII1I1lI.IconIds.globe,Hint=ll11I1I1II("",158)});
local l1111I1IlI=lIllIIIlI:Section(ll11I1I1II("",154));


local lllIll1l=lIllIIIlI:Section(ll11I1I1II("\21\16\127\183\200\75\225\80\126\210",166));
local l1l1IlIII1Il1={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[ll11I1I1II("\108\90\207\101\232\130\5",73)]=507776043,[ll11I1I1II("\160\74\106\246\154\131\20",188)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[ll11I1I1II("\78\175\179\40\249\3\46",168)]=182436842,[ll11I1I1II("\238\15\19\136\25\227\207",8)]=182436935}};



local lIIl1lll;
local function lllII11llI11l() 
if lIIl1lll then 
lIIl1lll:Stop(0.2);
lIIl1lll=nil end end;


local function lI1l11ll11I(llll1IIIll,ll1ll1111lIl) 
local lIII11I1=lIIlIIIllI();
if not lIII11I1 then 
return false end;

lllII11llI11l();
local lI1lIl1lI=lIII11I1:FindFirstChildOfClass(ll11I1I1II("\36\52\182\232\180\5\47\140",141)) or lIII11I1;
local lI1IIlIl1I=Instance.new(ll11I1I1II("\59\208\228\118\205\103\165\34\89",216));
lI1IIlIl1I.AnimationId=ll11I1I1II("\47\28\56\89\179\176\60\154\60\110\181\218\138",133) .. tostring(llll1IIIll);
local llIllIlIll,ll1II1Illl=pcall(lI1lIl1lI.LoadAnimation,lI1lIl1lI,lI1IIlIl1I);
if (not llIllIlIll) or (not ll1II1Illl) then 
llIII1I1lI:Notify({Title=ll11I1I1II("\118\5\182\191\13\159\161\253\132",16),Content=ll11I1I1II("\52\153\250\203\43\71\246\110\121\95\34\243\6\145\104\156\191\20\103\43\149\145\124\183\200\225\167\110\57\224\182\79\57\190\206\173\75\37\144\6\70\127\21\206\236\109\134",174),Type=ll11I1I1II("\20\63\130\1\37\120\9",162)});
return false end;

ll1II1Illl.Priority=Enum.AnimationPriority.Action;
ll1II1Illl.Looped=ll1ll1111lIl;
ll1II1Illl:Play(0.15,1,(ll1IllI1I.animPlaySpeed or 100) / 100);
lIIl1lll=ll1II1Illl;
return true end;

function lII1l1I1(llll1IIII) 
local lll1l1l1=lIIlIIIllI();
local l1IllIll11III=((lll1l1l1 and (lll1l1l1.RigType == Enum.HumanoidRigType.R6)) and ll11I1I1II("\102\149",116)) or ll11I1I1II("\214\205\49",87);
local l1I11ll1llI=l1l1IlIII1Il1[l1IllIll11III][llll1IIII];
if l1I11ll1llI then 
lI1l11ll11I(l1I11ll1llI,ll1IllI1I.emoteLoop or (llll1IIII:find(ll11I1I1II("\206\47\51\168\121",40)) ~= nil)) end end;



local l1lI11I1=lllIll1l:Custom();
lII111ll(ll11I1I1II("\197\104\12\125\210\18\132\54\29\33\115\190",94),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lI11I1});
for ll1I1Il1,lII1lIl1lll in ipairs({ll11I1I1II("\154\123\215\251",59),ll11I1I1II("\231\132\54\60\152",144),ll11I1I1II("\151\19\49\128\253",140),ll11I1I1II("\209\223\245\159\104",69),ll11I1I1II("\128\42\10\150\250",156),ll11I1I1II("\68\240\149\252\78\38\138",206),ll11I1I1II("\81\171\33\86\0\193\227",253),ll11I1I1II("\56\101\46\245",47)}) do 
local l1I111II1lI1I=lII111ll(ll11I1I1II("\9\143\41\122\193\156\221\105\123\196",171),{Text=lII1lIl1lll,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=ll1I1Il1,Parent=l1lI11I1});
lIIIII1II1I11(l1I111II1lI1I,ll11I1I1II("\179\54\147\44\31\139\140\194\125\74\227\80\112\73\44\81",154),((lII1lIl1lll == ll11I1I1II("\206\94\254\62",107)) and ll11I1I1II("\216\153\35\130\172",250)) or ll11I1I1II("\128\155\18\153\189\133\251",18));
lIIIII1II1I11(l1I111II1lI1I,ll11I1I1II("\48\121\220\211\102\237\101\73\217\226",183),((lII1lIl1lll == ll11I1I1II("\215\218\73\154",118)) and ll11I1I1II("\238\124\90\194\96\110\76",193)) or ll11I1I1II("\103\107\56\171",242));
lIlIIIll11(l1I111II1lI1I,10);
llIII1I1lI.Stroke(l1I111II1lI1I);
local l1l11llI=lII111ll(ll11I1I1II("\17\179\74\89\125\24\217",179),{Parent=l1I111II1lI1I});
l1I111II1lI1I.MouseButton1Click:Connect(function() 
llIII1I1lI.Press(l1l11llI);
if lII1lIl1lll == ll11I1I1II("\86\78\208\85",237) then 
lllII11llI11l() else 

lII1l1I1(lII1lIl1lll) end end) end;



lllIll1l:Slider({Name=ll11I1I1II("\28\135\177\27\132\194\241\159\86\43\226\70\248\215\163",33),Flag=ll11I1I1II("\16\185\25\170\168\21\2\78\192\222\69\218\248",26),Min=25,Max=300,Default=100,Increment=5,Suffix=ll11I1I1II("\225",23),Callback=function(lll1111Il) 
if lIIl1lll then 
lIIl1lll:AdjustSpeed(lll1111Il / 100) end end});


lllIll1l:Toggle({Name=ll11I1I1II("\88\5\78\213\188\69\201\23\58\12\189\215\56\157\47\19",79),Description=ll11I1I1II("\230\240\84\220\172\34\70\151\209\54\158\46\21\152\151\222\124\64\128\94\111\6\45\13\14\137\96\150\155\73\106\40\246\158\103\238\192\221",98),Flag=ll11I1I1II("\76\96\185\197\35\7\134\14\138\148\50\10\67\244",245),Default=true});
lllIll1l:Toggle({Name=ll11I1I1II("\246\17\34\171\76\182\225\98\3\78\236",24),Flag=ll11I1I1II("\49\135\6\62\9\40\195\208\93",163)});

local lI111l1llI11={ll11I1I1II("\176\218\121\71",192),ll11I1I1II("\167\196\118\124\216",208),ll11I1I1II("\87\4\209\210\103",199),ll11I1I1II("\216\98\101\93\58",212),ll11I1I1II("\206\47\51\168\121",40),ll11I1I1II("\240\107\231\201\233\228\62",67),ll11I1I1II("\0\15\8\201\220\15\139",182)};
local ll1lll11l1I=lllIll1l:Toggle({Name=ll11I1I1II("\145\147\249\46\76\159\107\208\253\67\36",38),Flag=ll11I1I1II("\136\163\255\156\85\112\198\83\231\213",53),Callback=function(l1II1I1llI) 
if not l1II1I1llI then 
lllII11llI11l();
return  end;

task.spawn(function() 
local l1I1llllll1l=1;
while ll1IllI1I.emoteCombo and (llIII1I1lI.Window == lll1IIll11I) do 
local lI1l1l1llII1=((l1I1llllll1l == 1) and (ll1IllI1I.comboFirst or ll11I1I1II("\218\88\126\35",241))) or (ll1IllI1I.comboThen or ll11I1I1II("\231\255\94\204\233",98));
local lllllll1I1=lIIlIIIllI();
local lllll11l1=((lllllll1I1 and (lllllll1I1.RigType == Enum.HumanoidRigType.R6)) and ll11I1I1II("\118\106",247)) or ll11I1I1II("\134\91\220",35);
if lI1l11ll11I(l1l1IlIII1Il1[lllll11l1][lI1l1l1llII1],false) and lIIl1lll then 
local l1lIIlIIlIIIl=lIIl1lll.Length;
if l1lIIlIIlIIIl == 0 then 
task.wait(0.3);
l1lIIlIIlIIIl=(lIIl1lll and lIIl1lll.Length) or 2 end;

task.wait(math.clamp(l1lIIlIIlIIIl / ((ll1IllI1I.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

l1I1llllll1l=((l1I1llllll1l == 1) and 2) or 1 end end) end}):Panel();



ll1lll11l1I:Chips({Name=ll11I1I1II("\87\30\162\20\44",122),Flag=ll11I1I1II("\104\30\76\199\243\116\200\0\39\88",79),Options=lI111l1llI11,Default=ll11I1I1II("\35\109\162\178",167)});
ll1lll11l1I:Chips({Name=ll11I1I1II("\231\230\165\49",114),Flag=ll11I1I1II("\199\179\137\133\10\150\33\3\133",119),Options=lI111l1llI11,Default=ll11I1I1II("\254\31\35\184\9",24)});

local l1Il111I1l;
lllIll1l:Toggle({Name=ll11I1I1II("\238\241\95\193\251\55\66\153",98),Flag=ll11I1I1II("\176\6\55\152\18\87\116\27",161),Callback=function(lIIl1lIlI) 
if (not lIIl1lIlI) and l1Il111I1l then 
l1Il111I1l.AutoRotate=true;
l1Il111I1l=nil end end});


lI1lIIl111l(ll1I1IlII1I1I.Heartbeat:Connect(function() 
if not ll1IllI1I.moonwalk then 
return  end;

local llI1lIII1l1lI,lIl1111ll1I=lIIlIIIllI(),lII1Ill1I1();
if ((((not llI1lIII1l1lI) or (not lIl1111ll1I)) or llI1lIII1l1lI.SeatPart) or ll1IllI1I.fly) or ll1IllI1I.shiftLock then 
return  end;

l1Il111I1l=llI1lIII1l1lI;
llI1lIII1l1lI.AutoRotate=false;
local l1IIIl11l1ll1=llI1lIII1l1lI.MoveDirection;
if l1IIIl11l1ll1.Magnitude > 0.1 then 

local lIl11l1lII1=- Vector3.new(l1IIIl11l1ll1.X,0,l1IIIl11l1ll1.Z).Unit;
local lIIlI1I1l1l=lIl1111ll1I.CFrame;
lIl1111ll1I.CFrame=CFrame.new(lIIlI1I1l1l.Position) * lIIlI1I1l1l.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lIl11l1lII1).Rotation,0.35) end end));


local lI1llI1lll=lllIll1l:Input({Name=ll11I1I1II("\116\68\198\184\228\181\153\33\163\206\185\204",221),Placeholder=ll11I1I1II("\171\64\68\139\76\246\222\81\206\152\111\3\178\18\53\3\110\183\194\85\172\122\104",72),Numeric=true});
lllIll1l:Toggle({Name=ll11I1I1II("\55\14\94\229\140\75\197",63),Flag=ll11I1I1II("\244\36\166\216\169\14\63\158",125),Default=true});
lllIll1l:Button({Name=ll11I1I1II("\212\127\65\115\98\231\235\106\201\138\176\60\80\13",196),Description=ll11I1I1II("\196\70\200\243\223\4\133\139\77\149\47\94\138\246\204\127\4\249\81\123\78\53\255\27\152\56\223\206\42\125\105\149\213\121\169\222\227\228\110\122\173\183\0\58\182\153\191\2\54\218\96\85\105\6\156\253\116\205\49\230\17\31\73\178\166\74\187\251\217\205",99),Action=ll11I1I1II("\221\194\209\177",85),Callback=function() 
local lI1lIllllIl1=tostring(lI1llI1lll:Get()):gsub(ll11I1I1II("\239\74",104),ll11I1I1II("",143));
if lI1lIllllIl1 ~= ll11I1I1II("",246) then 
lI1l11ll11I(lI1lIllllIl1,ll1IllI1I.animLoop ~= false) end end});


lI1lIIl111l(ll1I1IlII1I1I.Heartbeat:Connect(function() 
if lIIl1lll and ll1IllI1I.animStopOnMove then 
local l1I1l11lIlI1=lIIlIIIllI();
if l1I1l11lIlI1 and (l1I1l11lIlI1.MoveDirection.Magnitude > 0.1) then 
lllII11llI11l() end end end));



lI1lIIl111l(l1Ill1IIl1.CharacterAdded:Connect(function() 
lIIl1lll=nil end));



local l11llIII=lIllIIIlI:Section(ll11I1I1II("\11\110\34\144",31));

local l1IIlI11ll={Wave={ll11I1I1II("\116\127\198\74",226),0.45},Point={ll11I1I1II("\116\4\45\187\203",124),0.6},Cheer={ll11I1I1II("\167\244\65\66\215",55),0.5},Dance={ll11I1I1II("\113\75\193\182\224",221),1.2},[ll11I1I1II("\144\34\62\25\119\246\231",148)]={ll11I1I1II("\204\250\111\197\136\226\101",233),0.9}};
local ll1I1ll11I=0;
local ll111l1I=l11llIII:Toggle({Name=ll11I1I1II("\69\76\245\106\86\83\110\226\254\132\53",194),Description=ll11I1I1II("\140\21\245\222\239\212\69\96\232\88\177\45\171\200\155\60\55\158\12\56\76\23\216\214\65\214\33\83\218\189\84\172\138\51\148\187\136\253\51\65\145\42\221\199\72\44\41\220\84\185\61\11\56\113\169",51),Flag=ll11I1I1II("\231\117\197\114\178\44\99\8\144\187",234),Callback=function(lIIIIll1I) 
ll1I1ll11I=ll1I1ll11I + 1;
local lIIIl1II1I=ll1I1ll11I;
if not lIIIIll1I then 
if ll1IllI1I.poseName and (ll1IllI1I.poseName ~= ll11I1I1II("\119\107\4\200\236\113\220",198)) then 
lllII11llI11l() end;

return  end;

local ll1IllI1II=l1IIlI11ll[ll1IllI1I.poseName or ll11I1I1II("\158\31\163\252\102\7\93",43)];
if ll1IllI1II then 
local l1I1111l1=lIIlIIIllI();
local lIIlI1II1=((l1I1111l1 and (l1I1111l1.RigType == Enum.HumanoidRigType.R6)) and ll11I1I1II("\40\136",216)) or ll11I1I1II("\99\166\5",90);
if lI1l11ll11I(l1l1IlIII1Il1[lIIlI1II1][ll1IllI1II[1]],true) and lIIl1lll then 
local llIlII1IIllII=lIIl1lll;
task.wait(0.05);
pcall(function() 
llIlII1IIllII.TimePosition=math.min(ll1IllI1II[2],math.max(llIlII1IIllII.Length - 0.05,0)) end) end end;



local l1I1III11II=ll1IllI1I.poseHold or 0;
if l1I1III11II > 0 then 
task.delay(l1I1III11II,function() 
if ((ll1I1ll11I == lIIIl1II1I) and ll1IllI1I.freezePose) and llIlI1lIIII.freezePose then 
llIlI1lIIII.freezePose:Set(false) end end) end end}):Panel();




ll111l1I:Chips({Name=ll11I1I1II("\189\21\178\155",27),Flag=ll11I1I1II("\55\116\220\231\114\58\21\39",96),Options={ll11I1I1II("\3\164\201\173\14\40\140",142),ll11I1I1II("\50\59\169\224",141),ll11I1I1II("\244\179\141\137\17",119),ll11I1I1II("\6\18\154\128\199",173),ll11I1I1II("\112\194\30\57\87",116),ll11I1I1II("\76\122\239\69\8\98\229",105)},Default=ll11I1I1II("\206\175\19\44\182\215\173",123),Callback=function() 
if ll1IllI1I.freezePose and llIlI1lIIII.freezePose then 
llIlI1lIIII.freezePose:Set(false);
llIlI1lIIII.freezePose:Set(true) end end});


ll111l1I:Slider({Name=ll11I1I1II("\156\5\133\174\204\130\67\77",35),Flag=ll11I1I1II("\196\101\250\207\196\171\96\123",67),Min=0,Max=120,Default=0,Increment=5,Suffix=ll11I1I1II("\177\132",250)});
task.spawn(function() 
local lIIIll1IlIIl1=false;
while llIII1I1lI.Window == lll1IIll11I do 
local l1lII1II1l1=lIIlIIIllI();
local lll1ll1Il11=l1lII1II1l1 and l1lII1II1l1:FindFirstChildOfClass(ll11I1I1II("\133\20\240\215\253\128\83\125",51));
if lll1ll1Il11 and (ll1IllI1I.freezePose or lIIIll1IlIIl1) then 
for lI1ll11llI1Il,l111111Il in ipairs(lll1ll1Il11:GetPlayingAnimationTracks()) do 
l111111Il:AdjustSpeed((ll1IllI1I.freezePose and 0) or 1) end;

lIIIll1IlIIl1=ll1IllI1I.freezePose == true end;

task.wait(0.1) end end);




local lIllllIl1IIII=lIllIIIlI:Section(ll11I1I1II("\89\53\142\178\32",251));
lIllllIl1IIII:Button({Name=ll11I1I1II("\8\136\189\111\229\134\233\172\100\59\245\73\2\46\164",49),Description=ll11I1I1II("\130\97\113\239\175\67\57\171\226\169\22\98\136\116\87\110\90\215\227\59\213\124\185\63\23\9\190\177\7\155\169\241\129\14\92\223\28\236\210\94\194\219\103\21\180\30\42\7\58\170\197\94\172\84\77\192\178\171\94\158\32\164\159\129\170\39\41\226",104),Action=ll11I1I1II("\85\208\190\230\75",222),Callback=function() 
local llIlll1I,lI1I1llIIlI=l1Ill1IIl1.Character,l1Ill1IIl1:FindFirstChildOfClass(ll11I1I1II("\57\0\82\254\220\67\210\233",63));
if (not llIlll1I) or (not lI1I1llIIlI) then 
return  end;

local l11I11l1=0;
for lII1lII1lI1,lI1111lIIl1II in ipairs(lI1I1llIIlI:GetChildren()) do 
if lI1111lIIl1II:IsA(ll11I1I1II("\174\81\98\247",88)) then 
lI1111lIIl1II.Parent=llIlll1I;
l11I11l1=l11I11l1 + 1 end end;


llIII1I1lI:Notify({Title=ll11I1I1II("\16\188\143\166\241",4),Content=l11I11l1 .. ll11I1I1II("\173\218\223\167\124\96\169\187\20\47\182\245\165\20\36\208",85)}) end});

lIllllIl1IIII:Button({Name=ll11I1I1II("\164\63\189\202\184\235\35\51\190\58\192\233\114\0",3),Action=ll11I1I1II("\228\121\213\118\77\208\83",218),Callback=function() 
local lIlIl1II111II=lIIlIIIllI();
if lIlIl1II111II then 
lIlIl1II111II:UnequipTools() end end});




local lI11l1IlIIl=lIllIIIlI:Section(ll11I1I1II("\94\86\97\12",197));
local lIIllII1l=lI11l1IlIIl:Input({Name=ll11I1I1II("\217\137\71\68\244\85\252",71),Placeholder=ll11I1I1II("\149\62\144\50\40\250\156\202\70\106\216\70\98\177\142\6\30\247\3\166\129",170)});
local lIlllIl1l11=0;
local lIlIlIl1llI;
local lllIIIlllIl=lI11l1IlIIl:Button({Name=ll11I1I1II("\212\190\1\38\220\111\87\34\25\214\236\111",160),Description=ll11I1I1II("\238\255\217\171\192\138\13\238\28\4\207\225\173\100\16\233\108\67\85\111\227\179\106\54\132\174\127\100\38\209\185\17\232\144\160\183\110\102\185\67\240\57\188\212\130\4\112\158\8\60\48\28\209\195",101),Action=ll11I1I1II("\39\175\39\14",131),Callback=function() 
lIlIlIl1llI(lIIllII1l:Get(),true) end}):Panel();


local ll1l1l1lIl=lI11l1IlIIl:Custom();
lII111ll(ll11I1I1II("\248\115\198\204\90\61\181\44\29\181\12\46",91),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=ll1l1l1lIl});
local function llllII1Il() 
for ll1I1l11IIl11,lIIlIIIII in ipairs(ll1l1l1lIl:GetChildren()) do 
if lIIlIIIII:IsA(ll11I1I1II("\66\79\214\106\23\187\133\61\137",237)) then 
lIIlIIIII:Destroy() end end;


for ll1lIlII1=1,3 do 
local lIIII1l11=ll1IllI1I[ll11I1I1II("\52\99\222\6\157\62\1\17\97",112) .. ll1lIlII1];
if (type(lIIII1l11) == ll11I1I1II("\135\248\38\62\219\117",39)) and (lIIII1l11 ~= ll11I1I1II("",97)) then 
local lII1I1ll=lII111ll(ll11I1I1II("\15\100\41\129\142\119\229\214\235\146",31),{Text=ll11I1I1II("",144),AutoButtonColor=false,LayoutOrder=ll1lIlII1,Parent=ll1l1l1lIl});
lIIIII1II1I11(lII1I1ll,ll11I1I1II("\161\191\19\132\171\228\129\71\95\243\115\232\212\86\209\196",34),ll11I1I1II("\160\187\114\249\221\229\155",50));
lIlIIIll11(lII1I1ll,10);
llIII1I1lI.Stroke(lII1I1ll);
lI1lllI1IlI({Parent=lII1I1ll,Text=lIIII1l11,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lIlllIll1lI=lII111ll(ll11I1I1II("\229\136\248\140\58\58\141",126),{Parent=lII1I1ll});
lII1I1ll.MouseButton1Click:Connect(function() 
llIII1I1lI.Press(lIlllIll1lI);
lIlIlIl1llI(lIIII1l11,false) end) end end end;




for llllIllll=1,3 do 
lllIIIlllIl:Input({Name=ll11I1I1II("\140\28\49\149\14\22\117\21\203\248\112\209\120\18",161) .. llllIllll,Flag=ll11I1I1II("\57\246\12\143\29\134\133\14\124",248) .. llllIllll,Placeholder=((llllIllll == 1) and ll11I1I1II("\216\176\199\246\192\132\30",101)) or ll11I1I1II("",98),Callback=llllII1Il}) end;

task.defer(llllII1Il);
function lIlIlIl1llI(ll1IIIl1Il1l,lIIllIII) 
if (ll1IIIl1Il1l == ll11I1I1II("",220)) or ((os.clock() - lIlllIl1l11) < 2) then 
return  end;

lIlllIl1l11=os.clock();
local llll11IIl1II1=pcall(function() 
local l11l11llIl=game:GetService(ll11I1I1II("\73\207\105\186\0\65\8\169\135\15\155\188\133\135\73",235));
local l11l1IIlI=l11l11llIl:FindFirstChild(ll11I1I1II("\217\92\112\50\150\142\169\238\38\62\173\21",241)) and l11l11llIl.TextChannels:FindFirstChild(ll11I1I1II("\85\25\183\133\25\245\221\240\155\82",32));
if l11l1IIlI then 
l11l1IIlI:SendAsync(ll1IIIl1Il1l) else 

game:GetService(ll11I1I1II("\122\94\209\106\228\193\86\41\152\45\43\162\42\36\25\119\189",73)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(ll1IIIl1Il1l,ll11I1I1II("\193\125\23",78)) end end);


if llll11IIl1II1 then 
if lIIllIII then 
lIIllII1l:Set(ll11I1I1II("",6),true) end else 


llIII1I1lI:Notify({Title=ll11I1I1II("\121\150\172\47",152),Content=ll11I1I1II("\87\86\249\124\12\81\47\255\244\208\35\199\187\49\98\35\211\170\105\251\210\161\138\34\96\228\67\242\56\189\147\147\11\59\208\2\41\101\29\211\214\114\158",194),Type=ll11I1I1II("\179\27\235\212\245\154\91",51)}) end end;



llIII1I1lI:OnUnload(lllII11llI11l) end;





do 
local lII11lIl=lll1IIll11I:Tab({Name=ll11I1I1II("\236\80",209),Icon=llIII1I1lI.IconIds.message,Hint=ll11I1I1II("",28)});
local lIIIIlII=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local lI1l1IIIll=game:GetService(ll11I1I1II("\204\126\28\76\206\244\78\206\23\59",78));
local lI1l1lllIlI=game:GetService(ll11I1I1II("\49\59\128\3\37\117\15\198\212\115\227\115\87\203\66\16\182",162));
local l111Il1l1l=Color3.new(1,1,1);
local lIIl11I1l={history={},running=false,stopped=false,usage=nil};

local function ll11Il11() 
local lIl11I1IIIl=getgenv and getgenv();
local l1I1IlII=lIl11I1IIIl and lIl11I1IIIl.RobloxBridgeURL;
if (type(l1I1IlII) == ll11I1I1II("\14\190\3\7\141\238",139)) and (l1I1IlII ~= ll11I1I1II("",188)) then 
return l1I1IlII:gsub(ll11I1I1II("\139\94\99\90\141\89\65",228),ll11I1I1II("",119)):gsub(ll11I1I1II("\92\106",178),ll11I1I1II("",146)) end;

return nil end;

local function l1ll1IlI(ll11IlI1I,l1IlllI1ll1l1) 
ll11IlI1I=tostring(ll11IlI1I);
if (# ll11IlI1I) > l1IlllI1ll1l1 then 
return ll11IlI1I:sub(1,l1IlllI1ll1l1) .. ll11I1I1II("\212\117\90\171\199\208\98\94\141",172) end;

return ll11IlI1I end;

local function l1ll1I11l1l(l1I1I1l11lI) 
local lI11I1111ll1l,lllI11ll1=pcall(l1lIlIlll1.JSONEncode,l1lIlIlll1,l1I1I1l11lI);
return (lI11I1111ll1l and lllI11ll1) or tostring(l1I1I1l11lI) end;



local l1lIII11l1I=lII11lIl:Section(ll11I1I1II("",132));
local lI1IllI1l=l1lIII11l1I:Custom((llIIl1l1Il1 and 380) or 420);
local llIIlI1I1lIl={};
llIIlI1I1lIl.root=lII111ll(ll11I1I1II("\220\44\76\214\105",56),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111Il1l1l,ClipsDescendants=true,Parent=lI1IllI1l});
lIIIII1II1I11(llIIlI1I1lIl.root,ll11I1I1II("\55\11\140\254\162\115\95\251\99\74\115\39\252\252\123\109",157),ll11I1I1II("\254\133\44\55\152",144));
lIlIIIll11(llIIlI1I1lIl.root,16);
llIII1I1lI.Stroke(llIIlI1I1lIl.root);

llIIlI1I1lIl.head=lII111ll(ll11I1I1II("\187\172\129\245\69",37),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llIIlI1I1lIl.root});
llIIlI1I1lIl.avatar=lII111ll(ll11I1I1II("\11\139\169\107\240",49),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=l111Il1l1l,Parent=llIIlI1I1lIl.head});
lIlIIIll11(llIIlI1I1lIl.avatar,16);
llIII1I1lI.AccentGradient(llIIlI1I1lIl.avatar,45);
llIIlI1I1lIl.avatarIcon=lII111ll(ll11I1I1II("\61\97\181\176\80\222\88\116\254\173",167),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=llIII1I1lI.IconIds.message,Parent=llIIlI1I1lIl.avatar});
lIIIII1II1I11(llIIlI1I1lIl.avatarIcon,ll11I1I1II("\17\70\208\113\216\209\72\33\98\203\187",57),ll11I1I1II("\139\20\216\217\255\145\82\123",51));
lI1lllI1IlI({Parent=llIIlI1I1lIl.head,Text=ll11I1I1II("\10\156\163\158\215\20\11\134\68\234\205",4),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
llIIlI1I1lIl.dot=lII111ll(ll11I1I1II("\174\137\0\171\40",137),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=llIIlI1I1lIl.head});
lIlIIIll11(llIIlI1I1lIl.dot,4);
llIIlI1I1lIl.status=lI1lllI1IlI({Parent=llIIlI1I1lIl.head,Text=ll11I1I1II("\6\143\8\46\21",163),Font=Enum.Font.Gotham,TextSize=11,Color=ll11I1I1II("\198\63\173\225\128\25\36",125),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function lIlIIIlI1(lI1I1l1l,l1lI1llllll1) 
local llIIIl1I11I1=lII111ll(ll11I1I1II("\41\59\24\108\226\214\77\250\90\68",165),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,l1lI1llllll1,0.5,- 17),Text=ll11I1I1II("",224),AutoButtonColor=false,BackgroundColor3=l111Il1l1l,Parent=llIIlI1I1lIl.head});
lIIIII1II1I11(llIIIl1I11I1,ll11I1I1II("\175\56\11\141\18\52\7\21\198\223\98\233\97\77\197\238",145),ll11I1I1II("\87\9\246\225\100\193\140",215));
lIlIIIll11(llIIIl1I11I1,17);
local l1I1l1IIlII=lII111ll(ll11I1I1II("\237\177\133\128\0\142\40\4\142\253",119),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=lI1I1l1l,Parent=llIIIl1I11I1});
lIIIII1II1I11(l1I1l1IIlII,ll11I1I1II("\132\131\145\239\53\16\166\114\202\232\44",21),ll11I1I1II("\176\249\92\83",55));
return llIIIl1I11I1 end;

llIIlI1I1lIl.newBtn=lIlIIIlI1(llIII1I1lI.IconIds.plus,- 46);
llIIlI1I1lIl.line=lII111ll(ll11I1I1II("\139\11\41\235\112",177),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=l111Il1l1l,Parent=llIIlI1I1lIl.root});
lIIIII1II1I11(llIIlI1I1lIl.line,ll11I1I1II("\145\143\3\148\187\148\241\87\79\195\67\216\196\70\33\52",18),ll11I1I1II("\55\223\246\122\20\70",60));

local lI1lI1Il1llll=lII111ll(ll11I1I1II("\78\201\99\161\47\69\0\179\179\44\155\171\129\129",235),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llIIlI1I1lIl.root});









lIIIII1II1I11(lI1lI1Il1llll,ll11I1I1II("\151\141\148\69\85\195\122\238\210\120\54\158\44\3\155\40\56\17\100\233",54),ll11I1I1II("\92\72\198",210));
local ll11ll1Ill1ll=l111l1lllIll(lI1lI1Il1llll,8);
llIII1I1lI.Pad(lI1lI1Il1llll,12,12,10,10);
local lIlIIIIlIl=0;
local function l1I1IllllI() 
task.defer(function() 
lI1lI1Il1llll.CanvasPosition=Vector2.new(0,math.max(0,(ll11ll1Ill1ll.AbsoluteContentSize.Y - lI1lI1Il1llll.AbsoluteSize.Y) + 20)) end) end;



local function ll1lIllIl1(lIlll1lI11) 
local ll1l1lIII1ll=tostring(lIlll1lI11):gsub(ll11I1I1II("\238",169),ll11I1I1II("\115\107\226\133\158",189)):gsub(ll11I1I1II("\225",5),ll11I1I1II("\115\102\251\206",189)):gsub(ll11I1I1II("\89",64),ll11I1I1II("\27\237\69\21",203));
ll1l1lIII1ll=ll1l1lIII1ll:gsub(ll11I1I1II("\173\142\144\173\39\121\195\33\141\180\50\108\117\209\224",21),function(lIllllI1I11) 
return ll11I1I1II("\145\232\63\70\132\211\15\159\40\19\147\156\136\51\82\252\69\127\83\43\5\23\195\97\218\140\0\123\49\242\159\104\236\195\217\164\121\118\250\241\55\53\189\234\161\30\13\145\115\81\46\18\243\236\119\140\53\185\38\79\0\220\242\95\220\236\174",117) .. (lIllllI1I11:gsub(ll11I1I1II("\66\127",41),ll11I1I1II("",13)) .. ll11I1I1II("\199\206\215\122\66\214\15",191)) end);

ll1l1lIII1ll=ll1l1lIII1ll:gsub(ll11I1I1II("\232\196\213\162\120\125\228\55\128\176\58\111",21),ll11I1I1II("\105\104\177\208\148\29\63\204\19",189));
ll1l1lIII1ll=ll1l1lIII1ll:gsub(ll11I1I1II("\37\82\164\187\213\27\125\181\20\126",173),ll11I1I1II("\177\95\103\40\161\198\174\225\37\50\173\31\144\160\101\31\101\200\235\69\192\2\98\31\215\173\62\152\41\1\168\139\204\116\65\202\92\99\91\143\58\20\131\41\185\141\58\114\83\230\150\124\246\249\214\242\38\206\64\234\82\52\136\227\185\71",241));
ll1l1lIII1ll=ll1l1lIII1ll:gsub(ll11I1I1II("\27\82\163\77\3\252\174\242\89\19\160",122),ll11I1I1II("\176\94\109\57\236\113\172\45",24));
return ll1l1lIII1ll end;


llIIlI1I1lIl.empty=lII111ll(ll11I1I1II("\99\104\254\168\240",205),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=lI1lI1Il1llll});
l111l1lllIll(llIIlI1I1lIl.empty,8);
lI1lllI1IlI({Parent=llIIlI1I1lIl.empty,Text=ll11I1I1II("\72\254\140\191\72\103\214\7\189\254\222\31\37\175\87",206),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
llIIlI1I1lIl.emptySub=lI1lllI1IlI({Parent=llIIlI1I1lIl.empty,Text=ll11I1I1II("\25\246\12\143\108\132\133\25\127\107\146\215\32\171\199\192\234\111\110\224\252\14\57\253\243\180\79\38\147\59\75\109\23\219\249\115\197\125\171\109\94\5\255\166\4\130\187\178\141\79\80\206\18",248),Font=Enum.Font.Gotham,TextSize=12,Color=ll11I1I1II("\0\27\130\43\57\30\106",146),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llIIlI1I1lIl.ideas=lII111ll(ll11I1I1II("\115\88\206\184\224",221),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llIIlI1I1lIl.empty});
lII111ll(ll11I1I1II("\152\48\15\244\124\66\68\33\241\244\116\210",177),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIIlI1I1lIl.ideas});

local function lI1ll1II1(l1lIlIlI1lIII,l1I1lII1l) 
llIIlI1I1lIl.empty.Visible=false;
lIlIIIIlIl=lIlIIIIlIl + 1;
local l1llIlII=lII111ll(ll11I1I1II("\34\217\229\120\26",60),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=lIlIIIIlIl,Parent=lI1lI1Il1llll});
if l1lIlIlI1lIII == ll11I1I1II("\204\244\121\42",77) then 
local lIl1lII11ll=lI1lllI1IlI({Parent=l1llIlII,Text=l1I1lII1l,Font=Enum.Font.Gotham,TextSize=11,Color=ll11I1I1II("\4\126\221\38\169\51\28",112),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
l1I1IllllI();
return lIl1lII11ll end;

local lIlIIllII1II=l1lIlIlI1lIII == ll11I1I1II("\146\254\180",175);
local lI11IIIII1I1l=lII111ll(ll11I1I1II("\199\117\193\122\173",234),{AnchorPoint=Vector2.new((lIlIIllII1II and 1) or 0,0),Position=UDim2.new((lIlIIllII1II and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=l111Il1l1l,Parent=l1llIlII});







lII111ll(ll11I1I1II("\93\82\210\79\23\39\148\210\179\26\44\132\4\95\118\4",105),{MaxSize=Vector2.new((lIlIIllII1II and 290) or 330,math.huge),Parent=lI11IIIII1I1l});
lIlIIIll11(lI11IIIII1I1l,16);
llIII1I1lI.Pad(lI11IIIII1I1l,13,13,9,9);
if lIlIIllII1II then 
llIII1I1lI.AccentGradient(lI11IIIII1I1l,45) else 

lIIIII1II1I11(lI11IIIII1I1l,ll11I1I1II("\168\79\94\192\91\241\211\72\201\159\12\13\176\20\42\81",72),ll11I1I1II("\231\110\70\35\78\16\178",236)) end;

local lIIlIIllll1Il=lI1lllI1IlI({Parent=lI11IIIII1I1l,Text=(lIlIIllII1II and l1I1lII1l) or ll1lIllIl1(l1I1lII1l),RichText=not lIlIIllII1II,Font=Enum.Font.Gotham,TextSize=13,Color=(lIlIIllII1II and ll11I1I1II("\114\112\97\59\3\6\151\58",229)) or ll11I1I1II("\224\251\142\78",70),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
lII111ll(ll11I1I1II("\113\211\106\115\70\49\223\0\147\57\133\156\2\96\39\137",211),{MaxSize=Vector2.new((lIlIIllII1II and 264) or 304,math.huge),Parent=lIIlIIllll1Il});
if not lIlIIllII1II then 

local lI11l11I1l11l=lII111ll(ll11I1I1II("\117\194\120\195\234\92\39\115\44\16",74),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=ll11I1I1II("",23),ZIndex=3,Parent=lI11IIIII1I1l});
local ll1lI1IllIll;
lI11l11I1l11l.MouseButton1Down:Connect(function() 
ll1lI1IllIll=os.clock();
task.delay(0.55,function() 
if (ll1lI1IllIll and ((os.clock() - ll1lI1IllIll) >= 0.5)) and (type(setclipboard) == ll11I1I1II("\242\95\199\233\216\77\131\145",99)) then 
setclipboard(l1I1lII1l);
llIII1I1lI:Notify({Title=ll11I1I1II("\19\142\251\166\30\82",158),Content=ll11I1I1II("\144\126\176\70\118\234\180\242\65\46\35\176\140\175\219\38\111",186)});
ll1lI1IllIll=nil end end) end);



lI11l11I1l11l.MouseButton1Up:Connect(function() 
ll1lI1IllIll=nil end) end;


l1I1IllllI();
return lIIlIIllll1Il end;

local function lll11IlIlI(lI1I11l1ll1) 
lI1ll1II1(ll11I1I1II("\173\37\2\154",156),lI1I11l1ll1) end;


local lIIIlIl1l1II1={get_state=ll11I1I1II("\32\54\149\12\39\127\0\213\145\110\223\114\74\153\64\31\178\156\1\156\168\131\236",162),scan_game=ll11I1I1II("\67\194\170\225\85\159\38\176\196\186\238\47\121\168\121\194\229",222),find=ll11I1I1II("\232\68\16\167\143\10\152\172\131\188\80\79\192\34\228\199\91",255),walk_to=ll11I1I1II("\115\251\85\113\85\58\251",211),teleport=ll11I1I1II("\252\222\77\227\125\77\197\169\20\167\159",201),jump=ll11I1I1II("\30\182\189\138\251\56\50",20),use_prompt=ll11I1I1II("\132\68\249\73\127\185\162\183\67\124\47\178\140\178",186),press_button=ll11I1I1II("\36\184\44\25\63\109\162\184\109\251\1\124\230\141\237\66\106",131),list_features=ll11I1I1II("\63\43\113\12\217\221\78\158\109\79\221\5\19\180\129\42\136\172\133\235",181),set_feature=ll11I1I1II("\135\134\135\68\94\198\86\232\128\80\123\151\62\4\248\33\49\31\98\175\219\90",54),read_console=ll11I1I1II("\2\132\234\171\18\88\239\55\80\102\35\170\250\96\54\156\175\61\94",158),read_script=ll11I1I1II("\37\78\254\246\69\197\239\114\75\206\142\8\142\42\12\137",80),run_lua=ll11I1I1II("\19\178\14\185\225\103\20\7\192\241\84\202",42),wait=ll11I1I1II("\179\74\109\225\150\205\64",188),inspect=ll11I1I1II("\141\40\143\60\97\231\148\135\64\114\223\92\105\164",170),list_scripts=ll11I1I1II("\161\167\227\156\89\93\206\30\226\219\82\192\213\34\3\172\20\46\20\107",53),search_scripts=ll11I1I1II("\247\127\216\232\223\188\117\129\26\234\22\15\142\236\233\14\87\248\96\90\120\55",83),remember=ll11I1I1II("\254\91\247\215\93\62\217\44\68\180\22\46\25",91),forget=ll11I1I1II("\135\40\146\48\109\253\135\206\77\121\144\78\44\184\193\6\20",170),save_code=ll11I1I1II("\14\136\174\31\139\209\184\147\87\111\244",33),get_code=ll11I1I1II("\232\225\167\110\112\225\191\79\51\176\205\186\15\102\155\8\80\123",86),delete_code=ll11I1I1II("\179\206\115\119\216\66\102\181\138\29\28\157\25\167\220\30\8\95\234",208),list_memory=ll11I1I1II("\143\15\176\234\106\7\78\189\249\79\196\229\222\93",43),code_team=ll11I1I1II("\137\168\42\143\67\101\183\137\245\76\56\213\74\146\189\144\12\46\176\27",169),see=ll11I1I1II("\39\126\46\238\213\124\230\178\213\184\52\99\29\183\89\49\186\236\180",47),learn_game=ll11I1I1II("\104\14\37\167\209\138\9\61\212\23\88\115\1\150\210\114\217\126",124)};








local function llIIIIlll1llI(llI1I1llIlll,lIll1I11ll) 
llIIlI1I1lIl.empty.Visible=false;
lIlIIIIlIl=lIlIIIIlIl + 1;
local lllI1lll=lII111ll(ll11I1I1II("\84\244\131\235\105\115\204\83\155\176",206),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=ll11I1I1II("",204),AutoButtonColor=false,LayoutOrder=lIlIIIIlIl,Parent=lI1lI1Il1llll});
l111l1lllIll(lllI1lll,4);
local lIIlII1Ill=lII111ll(ll11I1I1II("\17\121\222\31\169",112),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=lllI1lll});
local l1ll1IIIIlI11=lII111ll(ll11I1I1II("\133\140\49\162\137",2),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=l111Il1l1l,Parent=lIIlII1Ill});
lIlIIIll11(l1ll1IIIIlI11,3);
lIIIII1II1I11(l1ll1IIIIlI11,ll11I1I1II("\7\27\156\142\210\99\79\235\83\122\99\55\12\12\139\125",173),ll11I1I1II("\53\169\42\15\34\112",131));
local lII1llI1lII=(((lIll1I11ll.path or lIll1I11ll.name) or lIll1I11ll.text) or lIll1I11ll.flag) or lIll1I11ll.task;
lI1lllI1IlI({Parent=lIIlII1Ill,Text=(lIIIlIl1l1II1[llI1I1llIlll] or llI1I1llIlll) .. ((lII1llI1lII and (ll11I1I1II("\199\155\205\149\188\27",192) .. l1ll1IlI(tostring(lII1llI1lII),40))) or ll11I1I1II("",20)),Font=Enum.Font.GothamMedium,TextSize=11,Color=ll11I1I1II("\39\219\201\78\216",200),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local l1II11I1I=lI1lllI1IlI({Parent=lllI1lll,Text=l1ll1IlI(lIll1I11ll.code or l1ll1I11l1l(lIll1I11ll),900),Font=Enum.Font.Code,TextSize=10,Color=ll11I1I1II("\198\63\173\225\128\25\36",125),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
l1II11I1I.Visible=false;
lllI1lll.MouseButton1Click:Connect(function() 
l1II11I1I.Visible=not l1II11I1I.Visible end);

l1I1IllllI();
return l1ll1IIIIlI11 end;


llIIlI1I1lIl.typing=lII111ll(ll11I1I1II("\142\169\32\139\72",169),{Size=UDim2.new(0,56,0,30),BackgroundColor3=l111Il1l1l,Visible=false,LayoutOrder=1e6,Parent=lI1lI1Il1llll});
lIIIII1II1I11(llIIlI1I1lIl.typing,ll11I1I1II("\38\47\101\161\190\61\247\90\110\245\184\240\71\105\202\20",150),ll11I1I1II("\19\164\201\185\10\37\157",142));
lIlIIIll11(llIIlI1I1lIl.typing,15);
llIIlI1I1lIl.dots={};
for lllIIlIl11I1l=1,3 do 
local l1I111IIl1=lII111ll(ll11I1I1II("\242\120\232\199\233",67),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((lllIIlIl11I1l - 1) * 13),0.5,- 3),BackgroundColor3=l111Il1l1l,Parent=llIIlI1I1lIl.typing});
lIlIIIll11(l1I111IIl1,4);
lIIIII1II1I11(l1I111IIl1,ll11I1I1II("\246\173\119\124\18\160\22\35\181\229\146\26\32\237\99\17",103),ll11I1I1II("\78\75\98\44\229\251\109",197));
llIIlI1I1lIl.dots[lllIIlIl11I1l]=l1I111IIl1 end;

local function l1I1lllI11lI1(lI1ll111,lIlIl1lI) 
llIIlI1I1lIl.typing.Visible=lI1ll111;
llIIlI1I1lIl.status.Text=lIlIl1lI or ((lI1ll111 and ll11I1I1II("\20\185\210\177\0\47\150\0\26\48\88",142)) or ll11I1I1II("\147\34\129\51\113",170));
llIIlI1I1lIl.dot.BackgroundColor3=(lI1ll111 and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if lI1ll111 then 
l1I1IllllI() end end;


task.spawn(function() 
local lIIlIlIl1II=0;
while llIIlI1I1lIl.root.Parent do 
if llIIlI1I1lIl.typing.Visible then 
lIIlIlIl1II=lIIlIlIl1II + 1;
for lllIl1lIl,lIlII1IlIll1 in ipairs(llIIlI1I1lIl.dots) do 
lIlII1IlIll1.BackgroundTransparency=(((((lIIlIlIl1II + 3) - lllIl1lIl) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



llIIlI1I1lIl.bar=lII111ll(ll11I1I1II("\162\188\231\39\60",22),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=l111Il1l1l,Parent=llIIlI1I1lIl.root});
lIIIII1II1I11(llIIlI1I1lIl.bar,ll11I1I1II("\182\43\170\129\171\246\35\42\163\126\226\241\127\22\107\158",3),ll11I1I1II("\215\102\82\108\35\229\224",196));
lIlIIIll11(llIIlI1I1lIl.bar,24);
llIII1I1lI.Stroke(llIIlI1I1lIl.bar);
llIIlI1I1lIl.box=lII111ll(ll11I1I1II("\128\155\238\46\107\208\112",38),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=ll11I1I1II("",94),PlaceholderText=ll11I1I1II("\185\6\67\105\19\209\208\51\250\84\119\17\122\33\153\175\68\178\137\196\204\8",180),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=llIIlI1I1lIl.bar});














lIIIII1II1I11(llIIlI1I1lIl.box,ll11I1I1II("\9\27\56\76\131\172\53\129\39\57",133),ll11I1I1II("\239\68\9\161",255));
lIIIII1II1I11(llIIlI1I1lIl.box,ll11I1I1II("\234\18\44\184\9\187\227\97\19\78\237\209\67\199\231\32\25",24),ll11I1I1II("\89\223\93\111\72",227));
llIIlI1I1lIl.send=lII111ll(ll11I1I1II("\220\254\121\210\175\183\35\73\50\135",233),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=ll11I1I1II("",65),AutoButtonColor=false,BackgroundColor3=l111Il1l1l,Parent=llIIlI1I1lIl.bar});
lIlIIIll11(llIIlI1I1lIl.send,19);
llIII1I1lI.AccentGradient(llIIlI1I1lIl.send,45);
llIIlI1I1lIl.sendIcon=lII111ll(ll11I1I1II("\173\70\101\242\154\239\70\120\209\79",188),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=llIII1I1lI.IconIds[ll11I1I1II("\245\204\164\117\158\82\189\15",102)],Parent=llIIlI1I1lIl.send});
lIIIII1II1I11(llIIlI1I1lIl.sendIcon,ll11I1I1II("\61\142\209\253\151\117\90\255\91\233\135",52),ll11I1I1II("\203\101\101\214\188\230\169\142",220));
llIIlI1I1lIl.stopIcon=lII111ll(ll11I1I1II("\2\185\133\24\122",28),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=l111Il1l1l,Visible=false,Parent=llIIlI1I1lIl.send});
lIlIIIll11(llIIlI1I1lIl.stopIcon,3);
lIIIII1II1I11(llIIlI1I1lIl.stopIcon,ll11I1I1II("\230\189\135\140\2\176\38\19\133\245\130\106\80\253\115\33",119),ll11I1I1II("\62\185\49\164\155\28\13\67",26));
local function ll11I1IlIl() 
local lI1111llIIlI1=lIIl11I1l.running;
llIIlI1I1lIl.sendIcon.Visible=not lI1111llIIlI1;
llIIlI1I1lIl.stopIcon.Visible=lI1111llIIlI1;
local lIlIII1l=llIIlI1I1lIl.box.Text:gsub(ll11I1I1II("\56\218",97),ll11I1I1II("",37)) == ll11I1I1II("",206);
llIIlI1I1lIl.send.BackgroundTransparency=(((not lI1111llIIlI1) and lIlIII1l) and 0.55) or 0 end;

llIIlI1I1lIl.box:GetPropertyChangedSignal(ll11I1I1II("\112\14\60\161",124)):Connect(ll11I1IlIl);

local function lIlIll11() 
local l1IIIll11ll=lII11lIl._page;
local lll1ll1lIIIlI=lI1IllI1l.Size.Y.Offset;
if ((not l1IIIll11ll) or (lll1ll1lIIIlI <= 0)) or (lI1IllI1l.AbsoluteSize.Y <= 0) then 
return  end;

local lll1lIll11I11=lI1IllI1l.AbsoluteSize.Y / lll1ll1lIIIlI;
local lIllIIII1l=math.floor(math.clamp((l1IIIll11ll.AbsoluteSize.Y / lll1lIll11I11) - 14,230,640));
if math.abs(lIllIIII1l - lll1ll1lIIIlI) > 2 then 
lI1IllI1l.Size=UDim2.new(1,0,0,lIllIIII1l) end end;


task.defer(function() 
lIlIll11();
if lII11lIl._page then 
lII11lIl._page:GetPropertyChangedSignal(ll11I1I1II("\165\254\87\72\201\119\253\195\120\56\123\32",55)):Connect(lIlIll11);
lII11lIl._page:GetPropertyChangedSignal(ll11I1I1II("\18\85\183\174\39\142\76",151)):Connect(function() 
if lII11lIl._page.Visible then 
lIlIll11();
lII11lIl._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function l11II11II(lI11IIl1,lII1llI11II) 
lIlIIIIlIl=lIlIIIIlIl + 1;
local ll1Il1llIl1=lII111ll(ll11I1I1II("\146\49\49\23\119",148),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=lIlIIIIlIl,Parent=lI1lI1Il1llll});
lIIIII1II1I11(ll1Il1llIl1,ll11I1I1II("\70\234\199\94\56\113\40\15\186\39\19\21\126\185\167\0",92),ll11I1I1II("\132\128\131\237\36",21));
lIlIIIll11(ll1Il1llIl1,12);
llIII1I1lI.Stroke(ll1Il1llIl1,ll11I1I1II("\100\121\252\160\251\69",205),0.4);
llIII1I1lI.Pad(ll1Il1llIl1,12,12,10,10);
l111l1lllIll(ll1Il1llIl1,8);
lI1lllI1IlI({Parent=ll1Il1llIl1,Text=lII1llI11II or (((ll1IllI1I.aiApprove == ll11I1I1II("\251\117\87\32\15\3\178\152\68\153\175\136",236)) and ll11I1I1II("\9\116\63\213\184\106\248\209\164\159\107\99\224\29\73\110\153\196\143\69\61\158\18\93\52\13\216\219\122\197\106\22\207\73\20\245\158\7\130\182\196\243\66\7\209\106\224\213\11\59\110\39\85",31)) or ll11I1I1II("\197\190\17\18\248\99\65\65\106\237\242\111\57\220",176)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
lI1lllI1IlI({Parent=ll1Il1llIl1,Text=l1ll1IlI(lI11IIl1,700),Font=Enum.Font.Code,TextSize=11,Color=ll11I1I1II("\123\78\195\82\232\218\67",73),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local l111III1Il=lII111ll(ll11I1I1II("\194\97\65\103\39",196),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=ll1Il1llIl1});
local l1I1I11l11;
local function l1lI111l1I11I(lIl1ll1ll,l1IlI11IIllI,lll1l1l1lIIl) 
local l1I1lllIII1I1=lII111ll(ll11I1I1II("\64\91\46\238\43\138\60\139\191\15",230),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(l1IlI11IIllI,((l1IlI11IIllI > 0) and 4) or 0,0,0),Text=ll11I1I1II("",70),AutoButtonColor=false,BackgroundColor3=l111Il1l1l,Parent=l111III1Il});
lIlIIIll11(l1I1lllIII1I1,10);
if lll1l1l1lIIl then 
llIII1I1lI.AccentGradient(l1I1lllIII1I1) else 

lIIIII1II1I11(l1I1lllIII1I1,ll11I1I1II("\246\255\149\81\110\237\71\234\222\165\232\128\55\57\154\68",70),ll11I1I1II("\24\68\19\131\189\17\132",15)) end;

lI1lllI1IlI({Parent=l1I1lllIII1I1,Text=lIl1ll1ll,Font=Enum.Font.GothamBold,TextSize=13,Color=(lll1l1l1lIIl and ll11I1I1II("\156\128\33\156\191\131\240\86",18)) or ll11I1I1II("\62\203\197\95",200),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return l1I1lllIII1I1 end;

l1lI111l1I11I(ll11I1I1II("\225\251\174",114),0,true).MouseButton1Click:Connect(function() 
l1I1I11l11=l1I1I11l11 or ll11I1I1II("\118\91\200",246) end);

l1lI111l1I11I(ll11I1I1II("\144\149\57\191",2),0.5,false).MouseButton1Click:Connect(function() 
l1I1I11l11=l1I1I11l11 or ll11I1I1II("\9\213\228\107",216) end);

l1I1IllllI();
l1I1lllI11lI1(false,ll11I1I1II("\247\80\50\139\34\8\191\103\50\17\100\250\208\80\253\77\48\238\128",110));
llIIlI1I1lIl.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local l1l1ll1I1II=os.clock();
while ((not l1I1I11l11) and (not lIIl11I1l.stopped)) and ((os.clock() - l1l1ll1I1II) < 120) do 
task.wait(0.1) end;

l111III1Il:Destroy();
l1I1lllI11lI1(true,ll11I1I1II("\3\172\162\145\251\56\50\157\58\149",20));
lI1lllI1IlI({Parent=ll1Il1llIl1,Text=((l1I1I11l11 == ll11I1I1II("\102\206\250",76)) and ll11I1I1II("\197\140\116\117\234\84\12\34",87)) or ll11I1I1II("\148\240\70\114\204\190\156",224),Font=Enum.Font.GothamBold,TextSize=11,Color=((l1I1I11l11 == ll11I1I1II("\22\134\174",36)) and ll11I1I1II("\234\178\226\160\146\38",239)) or ll11I1I1II("\144\28\44\147\1",161),Order=4});
return l1I1I11l11 == ll11I1I1II("\198\235\152",70) end;



local function llllllIl1(ll11I11II1I) 
local l1l1l1llIIlI,lIIl1I11l1ll=pcall(function() 
return ll11I11II1I:GetFullName() end);

return (l1l1l1llIIlI and lIIl1I11l1ll) or tostring(ll11I11II1I) end;

local function lIIlIIIll1ll(l1l11lII11) 
if (type(l1l11lII11) ~= ll11I1I1II("\23\223\246\124\17\68",60)) or (l1l11lII11 == ll11I1I1II("",133)) then 
return nil end;

local llIIII1l1ll=game;
for ll1Il1I11 in string.gmatch(l1l11lII11,ll11I1I1II("\175\61\21\52\47\157",180)) do 
if (llIIII1l1ll == game) and ((ll1Il1I11 == ll11I1I1II("\223\234\124\211",217)) or (ll1Il1I11 == ll11I1I1II("\23\128\230\170",158))) then  elseif (llIIII1l1ll == game) and ((ll1Il1I11 == ll11I1I1II("\221\33\47\160\111\211\253\126\34",40)) or (ll1Il1I11 == ll11I1I1II("\195\116\70\46\92\3\182\137\1",236))) then 


llIIII1l1ll=workspace elseif (llIIII1l1ll == lIIlll11I) and ((ll1Il1I11 == ll11I1I1II("\161\54\11\135\25\22\4\1\209\222\83",145)) or (ll1Il1I11 == ll11I1I1II("\80\204",97))) then 

llIIII1l1ll=lIIlll11I.LocalPlayer elseif (llIIII1l1ll == game) and ((ll1Il1I11 == ll11I1I1II("\40\156\163\139\142\118\73\194\125\238\214",36)) or (ll1Il1I11 == ll11I1I1II("\80\207",235))) then 

llIIII1l1ll=lIIlll11I.LocalPlayer elseif ((llIIII1l1ll == game) and ((ll1Il1I11 == ll11I1I1II("\106\220\252\174\32\15",113)) or (ll1Il1I11 == ll11I1I1II("\220\118\121",212)))) and (type(gethui) == ll11I1I1II("\190\222\95\245\73\123\200\163",185)) then 

llIIII1l1ll=gethui() elseif ((llIIII1l1ll == game) or ((typeof(llIIII1l1ll) == ll11I1I1II("\109\5\55\161\222\141\4\63",124)) and llIIII1l1ll:IsA(ll11I1I1II("\123\61\96\60\25\160",111)))) and (ll1Il1I11 == ll11I1I1II("\254\246\193\170\129\128\13\171\7",101)) then 

llIIII1l1ll=((llIIII1l1ll == game) and lIIlll11I.LocalPlayer.Character) or llIIII1l1ll.Character;
if not llIIII1l1ll then 
return nil end else 


local lllIIIIlIIl1=llIIII1l1ll:FindFirstChild(ll1Il1I11);
if (not lllIIIIlIIl1) and (llIIII1l1ll == game) then 
local l1I1IIlI1,ll1llIl1IIlI=pcall(game.GetService,game,ll1Il1I11);
lllIIIIlIIl1=(l1I1IIlI1 and ll1llIl1IIlI) or nil end;

if not lllIIIIlIIl1 then 
return nil end;

llIIII1l1ll=lllIIIIlIIl1 end end;


return ((llIIII1l1ll ~= game) and llIIII1l1ll) or nil end;

local function lIIlll1I1IlI(lllIIl111l1) 
if not lllIIl111l1 then 
return nil end;

if lllIIl111l1:IsA(ll11I1I1II("\88\191\222\94\220\82\94\217",184)) then 
return lllIIl111l1.Position elseif lllIIl111l1:IsA(ll11I1I1II("\105\97\34\239\245",214)) then 

local ll11l11Il,lllIl1I11l=pcall(lllIIl111l1.GetPivot,lllIIl111l1);
return (ll11l11Il and lllIl1I11l.Position) or nil elseif lllIIl111l1:IsA(ll11I1I1II("\204\218\196\169\115\123\228\187\11\46",85)) then 

return lllIIl111l1.WorldPosition elseif lllIIl111l1.Parent then 

return lIIlll1I1IlI(lllIIl111l1.Parent) end;

return nil end;

local function ll1lIII1IlII1(lII1ll11IIII) 
if (tonumber(lII1ll11IIII.x) and tonumber(lII1ll11IIII.y)) and tonumber(lII1ll11IIII.z) then 
return Vector3.new(lII1ll11IIII.x,lII1ll11IIII.y,lII1ll11IIII.z) end;

return lIIlll1I1IlI(lIIlIIIll1ll(lII1ll11IIII.path)) end;

local function lII1Il1l(lIIIIIl11IIl) 
return math.floor((lIIIIIl11IIl * 10) + 0.5) / 10 end;

local function lIlIl1III1l(lI1Il1I1I1II) 
return (lI1Il1I1I1II and {lII1Il1l(lI1Il1I1I1II.X),lII1Il1l(lI1Il1I1I1II.Y),lII1Il1l(lI1Il1I1I1II.Z)}) or nil end;

local l1Il1lll1={ll11I1I1II("\63\245\67\107\235",187),ll11I1I1II("\6\175\0",147),ll11I1I1II("\173\28\42\149\13\87\107\21",161),ll11I1I1II("\19\44\149\2\37\99\3",162),ll11I1I1II("\99\242\205\239\178\103\118\240",68),ll11I1I1II("\55\95\219",173),ll11I1I1II("\61\232\72\125\246",187),ll11I1I1II("\129\184\207\194\22\232\59\66",119)};
local function lIlllI1I1(lIIIlI1III1II) 
lIIIlI1III1II=string.lower(tostring(lIIIlI1III1II or ll11I1I1II("",248)));
for ll1IIllIIl,lIll111111I1 in ipairs(l1Il1lll1) do 
if string.find(lIIIlI1III1II,lIll111111I1) then 
return true end end;


return false end;



local l1llI111I={};
function l1llI111I.get_state() 
local lIllllII11,lIIllll11lIl=lIIlIIIllI(),lII1Ill1I1();
local l1I1lI1Ill={game=l1ll1Il1IlI,placeId=game.PlaceId,players=# lIIlll11I:GetPlayers()};
if lIllllII11 and lIIllll11lIl then 
l1I1lI1Ill.position=lIlIl1III1l(lIIllll11lIl.Position);
l1I1lI1Ill.health=lII1Il1l(lIllllII11.Health) .. (ll11I1I1II("\58",253) .. lII1Il1l(lIllllII11.MaxHealth));
l1I1lI1Ill.walkSpeed=lIllllII11.WalkSpeed;
l1I1lI1Ill.seated=(lIllllII11.SeatPart and llllllIl1(lIllllII11.SeatPart)) or false;
l1I1lI1Ill.state=lIllllII11:GetState().Name end;

local lIlIlll11111=l1Ill1IIl1:FindFirstChild(ll11I1I1II("\120\91\55\254\12\141\59\139\177\21\120",230));
if lIlIlll11111 then 
l1I1lI1Ill.leaderstats={};
for lIIl11III1,lI1l11ll1I in ipairs(lIlIlll11111:GetChildren()) do 
if lI1l11ll1I:IsA(ll11I1I1II("\5\15\140\10\57\36\127\209\196",146)) then 
l1I1lI1Ill.leaderstats[lI1l11ll1I.Name]=tostring(lI1l11ll1I.Value) end end end;



local llI1I1Il11II1={};
for llI1IlIIl,l1llIlllI1Ill in ipairs(lll1IIll11I.ActiveList or {}) do 
table.insert(llI1I1Il11II1,l1llIlllI1Ill.Name) end;

l1I1lI1Ill.hubFeaturesOn=llI1I1Il11II1;
return l1I1lI1Ill end;

function l1llI111I.scan_game() 
local lII1II11=lII1Ill1I1();
local llIll1I1={remotes={},prompts={},buttons={},playerAttributes={}};
for l1Il1III,l1lIIIIl1lIl1 in ipairs(lI1l1lllIlI:GetDescendants()) do 
if (# llIll1I1.remotes) >= 70 then 
break end;

if (l1lIIIIl1lIl1:IsA(ll11I1I1II("\214\153\105\104\241\71\44\48\174\223\149",87)) or l1lIIIIl1lIl1:IsA(ll11I1I1II("\191\31\172\145\7\124\127\248\202\121\205\243\211\186",27))) or l1lIIIIl1lIl1:IsA(ll11I1I1II("\206\175\227\80\96\43\176\128\168\217\22\34\168\13\221\227\78\7\68\203\232",223)) then 
table.insert(llIll1I1.remotes,l1lIIIIl1lIl1.ClassName:gsub(ll11I1I1II("\168\91\96\244\88\246",88),ll11I1I1II("",32)) .. (ll11I1I1II("\221",129) .. llllllIl1(l1lIIIIl1lIl1))) end end;


local ll1111I1l={};
for llIlIlII11l1,l1Il11IIlI in ipairs(workspace:GetDescendants()) do 
if l1Il11IIlI:IsA(ll11I1I1II("\157\156\159\240\57\62\160\106\220\202\109\42\120\193\244",21)) and l1Il11IIlI.Enabled then 
local lllI1IIl=lIIlll1I1IlI(l1Il11IIlI.Parent);
table.insert(ll1111I1l,{path=llllllIl1(l1Il11IIlI),action=l1Il11IIlI.ActionText,object=l1Il11IIlI.ObjectText,hold=l1Il11IIlI.HoldDuration,dist=((lllI1IIl and lII1II11) and math.floor((lllI1IIl - lII1II11.Position).Magnitude)) or nil}) end end;


table.sort(ll1111I1l,function(lIll1IIIlI11I,l11lIlI1l) 
return (lIll1IIIlI11I.dist or 1e9) < (l11lIlI1l.dist or 1e9) end);

for lI1l1I1lI=1,math.min(25,# ll1111I1l) do 
llIll1I1.prompts[lI1l1I1lI]=ll1111I1l[lI1l1I1lI] end;

local lI1111lIl=l1Ill1IIl1:FindFirstChildOfClass(ll11I1I1II("\240\93\58\134\46\20\159\50\61",110));
if lI1111lIl then 
for llI1l1lI1,llll1l11 in ipairs(lI1111lIl:GetDescendants()) do 
if (# llIll1I1.buttons) >= 40 then 
break end;

if (llll1l11:IsA(ll11I1I1II("\132\139\57\141\153\130\250\61\63",2)) and llll1l11.Visible) and (llll1l11.AbsoluteSize.X > 4) then 
local lIlIl11llll=llll1l11:FindFirstAncestorOfClass(ll11I1I1II("\7\29\100\191\204\81\207\74\121",166));
if lIlIl11llll and lIlIl11llll.Enabled then 
local lllIlIIII1Il=((llll1l11:IsA(ll11I1I1II("\140\206\73\226\127\103\211\185\226\87",185)) and (llll1l11.Text ~= ll11I1I1II("",82))) and llll1l11.Text) or llll1l11.Name;
table.insert(llIll1I1.buttons,l1ll1IlI(lllIlIIII1Il,30) .. (ll11I1I1II("\228\129\100",23) .. llllllIl1(llll1l11))) end end end end;




for l1llI1llI,l1lIIlIIlII in pairs(l1Ill1IIl1:GetAttributes()) do 
llIll1I1.playerAttributes[l1llI1llI]=tostring(l1lIIlIIlII) end;

local l1Ill1IIIll={};
for lllI1lIlIllI,lIIllI1II in ipairs(workspace:GetChildren()) do 
if (((# l1Ill1IIIll) < 40) and (not lIIllI1II:IsA(ll11I1I1II("\228\164\217\157\58\63\134",126)))) and (not lIIllI1II:IsA(ll11I1I1II("\219\10\156\51\143\179",249))) then 
table.insert(l1Ill1IIIll,lIIllI1II.Name .. (ll11I1I1II("\91\73",63) .. (lIIllI1II.ClassName .. ll11I1I1II("\50",95)))) end end;


llIll1I1.workspaceTop=l1Ill1IIIll;
return llIll1I1 end;

function l1llI111I.find(l1IlllIl1II1) 
local lIl1II1II=string.lower(tostring(l1IlllIl1II1.name or ll11I1I1II("",62)));
if lIl1II1II == ll11I1I1II("",243) then 
return {error=ll11I1I1II("\114\163\57\80\69\128\240\0\140\163\245",253)} end;

local ll11l1IlII=lII1Ill1I1();
local lI1ll11l={};
for l1111l1I,llIIIl111 in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(llIIIl111.Name),lIl1II1II,1,true) and (not (l1Ill1IIl1.Character and llIIIl111:IsDescendantOf(l1Ill1IIl1.Character))) then 
local lllI1I11II=lIIlll1I1IlI(llIIIl111);
table.insert(lI1ll11l,{path=llllllIl1(llIIIl111),class=llIIIl111.ClassName,pos=lIlIl1III1l(lllI1I11II),dist=((lllI1I11II and ll11l1IlII) and math.floor((lllI1I11II - ll11l1IlII.Position).Magnitude)) or nil});
if (# lI1ll11l) >= 200 then 
break end end end;



table.sort(lI1ll11l,function(l1IlII11lI,lllIIl1ll1I) 
return (l1IlII11lI.dist or 1e9) < (lllIIl1ll1I.dist or 1e9) end);

local ll1llllI1l1II={};
for llIlIlll=1,math.min(tonumber(l1IlllIl1II1.limit) or 15,30,# lI1ll11l) do 
ll1llllI1l1II[llIlIlll]=lI1ll11l[llIlIlll] end;

return {count=# lI1ll11l,nearest=ll1llllI1l1II} end;

function l1llI111I.walk_to(lllI11lIIl) 
local ll1Il111l111,lI1Il1111l=lIIlIIIllI(),lII1Ill1I1();
local ll1I1III=ll1lIII1IlII1(lllI11lIIl);
if not ((ll1Il111l111 and lI1Il1111l) and ll1I1III) then 
return {error=ll11I1I1II("\29\33\160\124\84\103\12\227\226\115\197\101\232\38\65\71\151\191\2\136\169\226",178)} end;

local ll1lIIII1I=os.clock();
while (not lIIl11I1l.stopped) and ((os.clock() - ll1lIIII1I) < (tonumber(lllI11lIIl.timeout) or 12)) do 
ll1Il111l111:MoveTo(ll1I1III);
if (Vector3.new(ll1I1III.X,0,ll1I1III.Z) - Vector3.new(lI1Il1111l.Position.X,0,lI1Il1111l.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lIlIl1III1l(lI1Il1111l.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lIlIl1III1l(lI1Il1111l.Position),distanceLeft=math.floor((ll1I1III - lI1Il1111l.Position).Magnitude)} end;

function l1llI111I.teleport(l11I11Il11) 
local l1Il1II1lI1lI=lII1Ill1I1();
local l1lIl1lI=ll1lIII1IlII1(l11I11Il11);
if not (l1Il1II1lI1lI and l1lIl1lI) then 
return {error=ll11I1I1II("\47\168\64\180\224\104\1\70\192\234\85\221\172\57\92\210\133\54\130\32\29\141",42)} end;

l1Il1II1lI1lI.AssemblyLinearVelocity=Vector3.zero;
l1Il1II1lI1lI.CFrame=CFrame.new(l1lIl1lI + Vector3.new(0,3,0)) * l1Il1II1lI1lI.CFrame.Rotation;
task.wait(0.3);
return {position=lIlIl1III1l(l1Il1II1lI1lI.Position),note=ll11I1I1II("\199\241\155\95\41\248\73\242\213\178\139\159\46\58\132\87\48\11\10\207\201\64\202\123\83\145\185\30\168\141\98\231\183\150\243\57\66\159\120\208\227\72\63\102\212\24",70)} end;

function l1llI111I.jump() 
local lIIIll1II1Il1=lIIlIIIllI();
if lIIIll1II1Il1 then 
lIIIll1II1Il1:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lIIIll1II1Il1 ~= nil} end;

function l1llI111I.use_prompt(l1lI1lIl) 
local llII11llIl=lIIlIIIll1ll(l1lI1lIl.path);
if not (llII11llIl and llII11llIl:IsA(ll11I1I1II("\24\41\174\30\196\239\126\9\100\249\234\89\200\6\44",41))) then 
local lIIlI11I1I=string.lower(tostring(l1lI1lIl.text or ll11I1I1II("",163)));
local l11lllI11I=lII1Ill1I1();
local lIlIl11I11,ll1lI1ll;
for l1lIIl1l,llII11lllIII1 in ipairs(workspace:GetDescendants()) do 
if (llII11lllIII1:IsA(ll11I1I1II("\167\217\112\106\197\70\97\166\211\62\15\132\17\179\136",208)) and llII11lllIII1.Enabled) and ((lIIlI11I1I == ll11I1I1II("",161)) or string.find(string.lower(llII11lllIII1.ActionText .. (ll11I1I1II("\4",124) .. llII11lllIII1.ObjectText)),lIIlI11I1I,1,true)) then 
local llI1Il1I1=lIIlll1I1IlI(llII11lllIII1.Parent);
local l1IIlIII=((llI1Il1I1 and l11lllI11I) and (llI1Il1I1 - l11lllI11I.Position).Magnitude) or 1e9;
if (not ll1lI1ll) or (l1IIlIII < ll1lI1ll) then 
lIlIl11I11,ll1lI1ll=llII11lllIII1,l1IIlIII end end end;



llII11llIl=lIlIl11I11 end;

if not llII11llIl then 
return {error=ll11I1I1II("\122\236\176\202\160\121\120\3\160\91\50\138\250\189\19",84)} end;

if lIlllI1I1(llII11llIl.ActionText) or lIlllI1I1(llII11llIl.ObjectText) then 
return {error=ll11I1I1II("\150\78\98\224\140\198\67\32\148\87\152\187\198\86\5\161\27\182\132\113\79\95\248\197\79\192\160\218\67\143\129",188)} end;

if type(fireproximityprompt) == ll11I1I1II("\187\31\191\237\119\0\70\243",43) then 
pcall(fireproximityprompt,llII11llIl) else 

llII11llIl:InputHoldBegin();
task.wait(llII11llIl.HoldDuration + 0.1);
llII11llIl:InputHoldEnd() end;

return {used=llllllIl1(llII11llIl),action=llII11llIl.ActionText} end;

function l1llI111I.press_button(lII11ll1Il1l) 
local l1IIIlII1111=l1Ill1IIl1:FindFirstChildOfClass(ll11I1I1II("\68\239\241\195\183\100\82\6\189",84));
local lI11lIlIll=lIIlIIIll1ll(lII11ll1Il1l.path);
if (not (lI11lIlIll and lI11lIlIll:IsA(ll11I1I1II("\84\91\201\125\105\82\42\13\15",210)))) and l1IIIlII1111 then 
local ll1IlIlI11I=string.lower(tostring(lII11ll1Il1l.text or ll11I1I1II("",249)));
for lI111II11lI,l1Il1llIlIlI in ipairs(l1IIIlII1111:GetDescendants()) do 
if l1Il1llIlIlI:IsA(ll11I1I1II("\118\226\89\197\205\77\215\152\61",90)) and l1Il1llIlIlI.Visible then 
local llI111Il1I1=(l1Il1llIlIlI:IsA(ll11I1I1II("\255\180\249\177\190\39\181\166\155\226",239)) and l1Il1llIlIlI.Text) or l1Il1llIlIlI.Name;
if (ll1IlIlI11I ~= ll11I1I1II("",87)) and string.find(string.lower(llI111Il1I1),ll1IlIlI11I,1,true) then 
lI11lIlIll=l1Il1llIlIlI;
break end end end end;




if not (lI11lIlIll and lI11lIlIll:IsA(ll11I1I1II("\2\15\150\167\192\101\84\241\83",173))) then 
return {error=ll11I1I1II("\25\20\69\225\195\76\145\236\203\168\196\129\10\183\39\2",63)} end;

local lIIIIl11ll11I=(lI11lIlIll:IsA(ll11I1I1II("\243\158\55\22\158\14\44\22\117\176",128)) and lI11lIlIll.Text) or lI11lIlIll.Name;
if lIlllI1I1(lIIIIl11ll11I) or lIlllI1I1(lI11lIlIll.Name) then 
return {error=ll11I1I1II("\159\60\14\147\6\35\12\90\136\207\73\231\121\2\213\168\9\189\151\56\229\186\151\255\51\88\145\102\220\251\67",145)} end;

local llIIlI1lIIllI=false;
if type(getconnections) == ll11I1I1II("\27\43\14\123\212\202\86\224",165) then 
for llIlII1Il1,l11ll11llII1I in ipairs({ll11I1I1II("\92\202\236\95\211\23\44\85\156",97),ll11I1I1II("\240\101\196\221\70\11\124\201\0\165\39\91\15\104\165\188\38",75),ll11I1I1II("\233\92\117\89\199\36\16\151\48\164\138\68\91\44\240\212",228)}) do 
local lI1I1ll1,lIIIII1ll1=pcall(getconnections,lI11lIlIll[l11ll11llII1I]);
if lI1I1ll1 and lIIIII1ll1 then 
for lllII1lI,l1I1Il1lI in ipairs(lIIIII1ll1) do 
pcall(function() 
l1I1Il1lI:Fire() end);

llIIlI1lIIllI=true end end end end;




if (not llIIlI1lIIllI) and (type(firesignal) == ll11I1I1II("\50\159\7\41\24\13\195\209",163)) then 
pcall(firesignal,lI11lIlIll.MouseButton1Click);
pcall(firesignal,lI11lIlIll.Activated) end;

return {pressed=llllllIl1(lI11lIlIll),text=lIIIIl11ll11I} end;

function l1llI111I.list_features(llll1lIII1l) 
local lI1Il1llllI=string.lower(tostring(llll1lIII1l.search or ll11I1I1II("",193)));
local lllIIIl11Ill={};
for l111l1l1,l1IIIlIl1l1Il in pairs(llIlI1lIIII) do 
if (((l1IIIlIl1l1Il.Type == ll11I1I1II("\212\126\28\120\199\227",78)) or (l1IIIlIl1l1Il.Type == ll11I1I1II("\110\229\209\114\224\228",65))) or (l1IIIlIl1l1Il.Type == ll11I1I1II("\39\105\179\186\80\252\77\115\255",167))) and (string.sub(tostring(l111l1l1),1,3) ~= ll11I1I1II("\206\72\46",255)) then 
local lIll11lIIl=tostring(l1IIIlIl1l1Il.Name or l111l1l1);
if ((lI1Il1llllI == ll11I1I1II("",86)) or string.find(string.lower(lIll11lIIl),lI1Il1llllI,1,true)) or string.find(string.lower(tostring(l111l1l1)),lI1Il1llllI,1,true) then 
table.insert(lllIIIl11Ill,{flag=l111l1l1,name=lIll11lIIl,type=l1IIIlIl1l1Il.Type,value=l1IIIlIl1l1Il.Value,options=l1IIIlIl1l1Il.Options,min=l1IIIlIl1l1Il.Min,max=l1IIIlIl1l1Il.Max});
if (# lllIIIl11Ill) >= 60 then 
break end end end end;




return {features=lllIIIl11Ill} end;

function l1llI111I.set_feature(llII1II11I) 
local lI11ll1IIl1=llIlI1lIIII[llII1II11I.flag];
if not lI11ll1IIl1 then 
return {error=ll11I1I1II("\63\216\48\193\253\120\55\98\193\235\224\40\21\50\86\226\181\47\129\35\40\239\159\198\68\62\152\90\127\179\142\30\24\164\4\152\158\28\2\67\230\220\69\204\181",58)} end;

local lII1IIIIIl=llII1II11I.value;
if lI11ll1IIl1.Type == ll11I1I1II("\249\118\79\193\89\99",209) then 
lII1IIIIIl=((lII1IIIIIl == true) or (lII1IIIIIl == ll11I1I1II("\108\153\4\179",121))) or (lII1IIIIIl == 1) elseif lI11ll1IIl1.Type == ll11I1I1II("\198\38\166\209\128\19",125) then 

lII1IIIIIl=tonumber(lII1IIIIIl) end;

lI11ll1IIl1:Set(lII1IIIIIl);
return {flag=llII1II11I.flag,value=lI11ll1IIl1.Value} end;

function l1llI111I.read_console(ll11111l1) 
local l11lIlllll11I=lI1l1IIIll:GetLogHistory();
local l1lll1l1I1lI=math.clamp(tonumber(ll11111l1.lines) or 25,1,60);
local l1IIlI1I1lI={};
for l1IlIIIl=math.max(1,((# l11lIlllll11I) - l1lll1l1I1lI) + 1),# l11lIlllll11I do 
local lI11lIlI1I=l11lIlllll11I[l1IlIIIl];
table.insert(l1IIlI1I1lI,((((lI11lIlI1I.messageType == Enum.MessageType.MessageError) and ll11I1I1II("\225\27\63\169\3\161\209\45",24)) or ((lI11lIlI1I.messageType == Enum.MessageType.MessageWarning) and ll11I1I1II("\227\252\112\196\115\111\103",217))) or ll11I1I1II("",219)) .. l1ll1IlI(lI11lIlI1I.message,240)) end;

return {lines=l1IIlI1I1lI} end;

function l1llI111I.read_script(lIl1II1l1I) 
local lIIIll1Il=lIIlIIIll1ll(lIl1II1l1I.path);
if not lIIIll1Il then 
return {error=ll11I1I1II("\137\212\123\2\250\84\109\76\62",192)} end;

if type(decompile) ~= ll11I1I1II("\197\235\94\204\248\63\65\156",98) then 
return {error=ll11I1I1II("\64\203\25\41\18\147\141\54\151\46\0\234\157\147\116\75\202\20\116\10\198\3\6\140\41\187\141\25\122",116)} end;

local ll111ll1IlIl,lIl1llIlIll11=pcall(decompile,lIIIll1Il);
return (ll111ll1IlIl and {source=l1ll1IlI(lIl1llIlIll11,7000)}) or {error=tostring(lIl1llIlIll11)} end;


local function l1l1l1lI11l() 
local lIll1Il11I,l11Il11lI=false,{};
local lIIIlIlII1IIl={};
function lIIIlIlII1IIl.stopped() 
return lIll1Il11I end;

function lIIIlIlII1IIl.onStop(l11I1Il1) 
table.insert(l11Il11lI,l11I1Il1) end;

function lIIIlIlII1IIl.keep(lII1llII) 
table.insert(l11Il11lI,lII1llII);
return lII1llII end;

function lIIIlIlII1IIl.stopAll() 
lIll1Il11I=true;
for llIl1IlI1II11,ll111111 in ipairs(l11Il11lI) do 
pcall(function() 
local lI111ll11I=typeof(ll111111);
if lI111ll11I == ll11I1I1II("\147\112\158\15\173\29\15\136",120) then 
ll111111:Destroy() elseif lI111ll11I == ll11I1I1II("\215\248\103\246\150\35\9\174\9\29\15\118\206\198\90\250\92\69\193",109) then 

ll111111:Disconnect() elseif type(ll111111) == ll11I1I1II("\251\203\238\155\116\106\246\64",69) then 

ll111111() elseif type(ll111111) == ll11I1I1II("\233\66\227\43\162\205",107) then 

task.cancel(ll111111) end end) end;



l11Il11lI={} end;

return lIIIlIlII1IIl end;


local l1lIlllI={ll11I1I1II("\180\57\11\152\239\183\119\79\230\96\120\91\33\243",156),ll11I1I1II("\52\161\143\167\242\50\53\177\11\207\241\118\11\83\210\232\87\203\17\41\87",4),ll11I1I1II("\87\9\160\143\44\143\191\131\247\59\93\218\127\192\220\88\37\104\215\19\191\46",0),ll11I1I1II("\237\88\254\35\179\221\139\40\58\142\5\47\28\17\222\220\69\219\114\91",107),ll11I1I1II("\157\188\255\133\64\71\217\76\224\215\86\208\152\33\21\172\30\54\1\107\197",53),ll11I1I1II("\239\209\226\148\111\112\252\77\224\56\166\193\156",69),ll11I1I1II("\164\244\64\105\213\190",224),ll11I1I1II("\137\253\86\76\192\118\249\202\74\50\100\54\25\160\55\59\23\105",55)};
function l1llI111I.run_lua(l1lIIIll) 
local l1l1I1l1l1II1=tostring(l1lIIIll.code or ll11I1I1II("",21));
local l1ll1II1I=string.lower(l1l1I1l1l1II1);
for lI1lIIlI1Il,l1l1Il1llIl1 in ipairs(l1lIlllI) do 
if string.find(l1ll1II1I,l1l1Il1llIl1,1,true) then 
return {error=ll11I1I1II("\223\124\78\211\70\99\76\154\72\24\142\34\168\194\3\114\72\234\208\115\246\182\200\165\106\136\25\183\14\55\148\173\162\11\104\231\118\69\103\53\230\239\33\194\140\182\54",209)} end end;


if lIIl11I1l.noCode then 
return {error=ll11I1I1II("\129\36\79\48\155\175\20\136\192\190\158\91\122\191\70\240\144\177\206\157\54\63\155\4\45\1\8\138\205\64\152\125\85\223\251\28\190\149\44\168\185\222\245\53\77\218\40\151\228\73\46\47\212\1\166\50\22\110\117\161\176\63\232\74\100\177\146\235\2\40\152\114\135\187\150\14\33\186\72\176\132\105\14\93\187\226\71\216\232\221\8",14)} end;


local l11lI1ll11=ll1IllI1I.aiApprove or ll11I1I1II("\43\32\101\175\249\63\253\93\32\251\148\253",150);
local l1llII1I1l111=(l11lI1ll11 == ll11I1I1II("\72\44\132\172\42\25\58\130\160\31",251)) or ((l11lI1ll11 == ll11I1I1II("\75\229\199\80\127\115\34\8\244\41\63\24",92)) and (not lIIl11I1l.jobApproved));
if l1llII1I1l111 then 
if not l11II11II(l1l1I1l1l1II1) then 
return {error=ll11I1I1II("\175\233\180\85\35\245\127\71\118\92\247\236\108\210\153\163\47\17\21\141\181\1\193\209\251\136\81",159)} end;

lIIl11I1l.jobApproved=true end;

local l1IIlIllI11I1,l1lI1l1Il=loadstring(l1l1I1l1l1II1);
if not l1IIlIllI11I1 then 
return {error=ll11I1I1II("\166\149\18\21\92\253\197\36\157",45) .. tostring(l1lI1l1Il)} end;

local lIllIlI11ll1={};
local llIllII1l=l1l1l1lI11l();
local llIll1l111I11=setmetatable({stopped=llIllII1l.stopped,safe=function(l1IIl1IIl11) 


return l1IIl1IIl11 end,onStop=llIllII1l.onStop,keep=llIllII1l.keep,print=function(...) 




local lI1I1lllI={};
for lIIlll1IIll=1,select(ll11I1I1II("\146",218),...) do 
lI1I1lllI[lIIlll1IIll]=tostring(select(lIIlll1IIll,...)) end;

table.insert(lIllIlI11ll1,table.concat(lI1I1lllI,ll11I1I1II("\183",176))) end,warn=function(...) 


local llIIll1ll={};
for ll11llIllIll=1,select(ll11I1I1II("\2",74),...) do 
llIIll1ll[ll11llIllIll]=tostring(select(ll11llIllIll,...)) end;

table.insert(lIllIlI11ll1,ll11I1I1II("\187\6\122\77\229\251\56",46) .. table.concat(llIIll1ll,ll11I1I1II("\228",23))) end},{__index=getfenv(0)});


pcall(setfenv,l1IIlIllI11I1,llIll1l111I11);
local ll1lI111I11,ll1llII1I1I,l1111llI11l=false,nil,nil;
task.spawn(function() 
ll1llII1I1I,l1111llI11l=xpcall(l1IIlIllI11I1,function(lllI1III) 
return tostring(lllI1III) .. (ll11I1I1II("\158",204) .. l1ll1IlI(debug.traceback(ll11I1I1II("",78),2),600)) end);

ll1lI111I11=true end);

local l1IIlll1l1=os.clock();
while ((not ll1lI111I11) and (not lIIl11I1l.stopped)) and ((os.clock() - l1IIlll1l1) < 20) do 
task.wait(0.05) end;

llIllII1l.stopAll();
local llIllllI1={finished=ll1lI111I11,ok=ll1llII1I1I,output=l1ll1IlI(table.concat(lIllIlI11ll1,ll11I1I1II("\224",72)),5000)};
if not ll1lI111I11 then 
llIllllI1.note=ll11I1I1II("\134\158\6\121\41\161\194\123\227\192\217\166\119\51\232\184\17\63\173\165\231\65\96\141\61\22\117\11\229\163\109\207\102\161\97\70\21\128\167\0\205\168\255\154\16\95\198\80\226\154\83\202\154\33\19\247",29) elseif ll1llII1I1I then 

llIllllI1.returned=((l1111llI11l ~= nil) and l1ll1IlI(tostring(l1111llI11l),400)) or nil else 

llIllllI1.error=l1ll1IlI(tostring(l1111llI11l),1200) end;

return llIllllI1 end;

function l1llI111I.wait(lllllI11lll11) 
local l1IIIllllIll=math.clamp(tonumber(lllllI11lll11.seconds) or 1,0.1,30);
local l1I1IIlII=os.clock();
while (not lIIl11I1l.stopped) and ((os.clock() - l1I1IIlII) < l1IIIllllIll) do 
task.wait(0.1) end;

return {waited=l1IIIllllIll} end;



local function l1l1lIIlllII(ll11l1ll1l) 
local l1I1II1lI=ll11Il11();
if (not l1I1II1lI) or (not lIIIIlII) then 
return {error=ll11I1I1II("\216\12\36\191\11\182\172\99\24\95\191\224\89\197\230\59\68\137",24)} end;

ll11l1ll1l.place=tostring(game.PlaceId);
local lIll111lI1,lIIIlI1II1l=pcall(lIIIIlII,{Url=l1I1II1lI .. ll11I1I1II("\222\54\153",154),Method=ll11I1I1II("\197\5\156\225",125),Headers={[ll11I1I1II("\144\129\14\139\185\136\234\15\117\222\112\210",18)]=ll11I1I1II("\107\190\173\39\245\64\125\233\174\244\65\45\214\168\151\172",168)},Body=l1ll1I11l1l(ll11l1ll1l)});
if (not lIll111lI1) or (not lIIIlI1II1l) then 
return {error=ll11I1I1II("\121\36\223\211\98\248\223\215\184",48)} end;

local l11ll1III11,l1I1I1I11IlII=pcall(l1lIlIlll1.JSONDecode,l1lIlIlll1,lIIIlI1II1l.Body or ll11I1I1II("",238));
return (l11ll1III11 and l1I1I1I11IlII) or {error=ll11I1I1II("\85\10\187\242\13\133\187\229\143\92",16)} end;

function l1llI111I.remember(lI1lII11l1IIl) 
return l1l1lIIlllII({op=ll11I1I1II("\86\107\43\239\244\109\61\157",214),text=lI1lII11l1IIl.text,all_games=lI1lII11l1IIl.all_games == true}) end;

function l1llI111I.forget(lIl11111Ill) 
return l1l1lIIlllII({op=ll11I1I1II("\11\182\154\1\144\178",17),id=lIl11111Ill.id}) end;

function l1llI111I.save_code(lIIlI11lII) 
return l1l1lIIlllII({op=ll11I1I1II("\135\191\192\31\22\188\7\187\149",6),name=lIIlI11lII.name,about=lIIlI11lII.about,code=lIIlI11lII.code,all_games=lIIlI11lII.all_games == true}) end;

function l1llI111I.get_code(lll111II) 
return l1l1lIIlllII({op=ll11I1I1II("\191\206\69\201\94\125\195\168",185),name=lll111II.name,part=lll111II.part}) end;

function l1llI111I.delete_code(lII1II11l1I) 
return l1l1lIIlllII({op=ll11I1I1II("\131\222\99\71\232\94\71\65\53\250\8",192),name=lII1II11l1I.name}) end;


function l1llI111I.code_team(l11I1llIl1I11) 
local l1llIIIII1l=ll11Il11();
if (not l1llIIIII1l) or (not lIIIIlII) then 
return {error=ll11I1I1II("\150\172\223\30\46\186\72\177\159\117\75\93\238\248\70\222\234\201",6)} end;

local lIl1l11I1ll,l1lIlI1lI=pcall(lIIIIlII,{Url=l1llIIIII1l .. ll11I1I1II("\146\255\201",101),Method=ll11I1I1II("\23\84\252\214",96),Headers={[ll11I1I1II("\179\110\5\91\254\248\92\154\208\215\86\143",62)]=ll11I1I1II("\210\254\176\51\21\37\95\182\168\40\142\120\98\250\156\201",114)},Body=l1ll1I11l1l({op=ll11I1I1II("\73\239\80\67",203),task=l11I1llIl1I11.task,context=l11I1llIl1I11.context})});
if (not lIl1l11I1ll) or (not l1lIlI1lI) then 
return {error=ll11I1I1II("\58\17\54\187\199\76\255\90\98",166)} end;

local lll1ll11II1,lIlII111=pcall(l1lIlIlll1.JSONDecode,l1lIlIlll1,l1lIlI1lI.Body or ll11I1I1II("",73));
return (lll1ll11II1 and lIlII111) or {error=ll11I1I1II("\31\168\156\118\164\184\139\231\61\89",1)} end;


function l1llI111I.see(l1111II1Illl) 
local lI1lllllII=(((l1111II1Illl.kind == ll11I1I1II("\214\64\1",255)) or (l1111II1Illl.kind == ll11I1I1II("\148\202\114\119\222\74",208))) and l1111II1Illl.kind) or ll11I1I1II("\27\24\147\35\168\140",9);
local lI1lllIII11={op=ll11I1I1II("\247\110\65",220),kind=lI1lllllII,question=l1111II1Illl.question,range=l1111II1Illl.range};
local l1lI1ll1I=getgenv and getgenv().B;
if type(l1lI1ll1I) == ll11I1I1II("\208\123\219\246\217",83) then 
local lIIllI111llI,llI1Il1l1=pcall(function() 
if lI1lllllII == ll11I1I1II("\231\73\219\239\201\74",99) then 
return l1lI1ll1I.uiData({hub=false}) elseif lI1lllllII == ll11I1I1II("\87\250\217\160\221\146",108) then 

return l1lI1ll1I.cameraData(160,90) end;

return l1lI1ll1I.mapData(math.clamp(tonumber(l1111II1Illl.range) or 120,30,400),{trail=30}) end);

if (lIIllI111llI and llI1Il1l1) and ((# l1ll1I11l1l(llI1Il1l1)) < 100000) then 
lI1lllIII11.data=llI1Il1l1 end end;


return l1l1lIIlllII(lI1lllIII11) end;


function l1llI111I.learn_game() 
local ll1l1IllII={};
local lI1I1llIll,l1I1lI1II=pcall(l1llI111I.scan_game,{});
ll1l1IllII.overview=(lI1I1llIll and l1I1lI1II) or nil;
local lIlI11l11111=lIIlll11I.LocalPlayer;
local l1I1IIIllI1={};
local lI1I11lI1IIIl=lIlI11l11111:FindFirstChild(ll11I1I1II("\40\174\133\17\122\49\244\206\117\247\227",28));
if lI1I11lI1IIIl then 
for lI1Il1II1lIlI,llIl1I1l in ipairs(lI1I11lI1IIIl:GetChildren()) do 
l1I1IIIllI1[llIl1I1l.Name]=tostring(llIl1I1l.Value) end end;


ll1l1IllII.leaderstats=l1I1IIIllI1;
local llIIl1IIIl1I1={};
for l1IIII1I1,l11II111I1 in ipairs(game:GetService(ll11I1I1II("\223\203\192\164\121\112\232\170\0\62\140\241\186\3\33\153\120",85)):GetDescendants()) do 
if (l11II111I1:IsA(ll11I1I1II("\143\15\188\225\119\12\108\235\241\68\221",43)) or l11II111I1:IsA(ll11I1I1II("\106\110\252\89\233\215\129\216\131\58\28\143\26\40",89))) and ((# llIIl1IIIl1I1) < 160) then 
table.insert(llIIl1IIIl1I1,l11II111I1:GetFullName() .. (ll11I1I1II("\144\233",126) .. (l11II111I1.ClassName .. ll11I1I1II("\100",187)))) end end;


ll1l1IllII.remotes=llIIl1IIIl1I1;
local l1IIlIIl1I11={};
for lllIlII1II1,lI1l1I1llIlII in ipairs(lIlI11l11111:WaitForChild(ll11I1I1II("\88\119\224\95\8\48\144\200\180",105)):GetChildren()) do 
if lI1l1I1llIlII:IsA(ll11I1I1II("\51\146\233\218\110\72\223\114\125",174)) then 
table.insert(l1IIlIIl1I11,lI1l1I1llIlII.Name .. ((lI1l1I1llIlII.Enabled and ll11I1I1II("",25)) or ll11I1I1II("\26\214\162\61\138\122",152))) end end;


ll1l1IllII.screens=l1IIlIIl1I11;
local lIl1lII1IIl={};
for llIIIl1llIll,l1l1IlllIl in ipairs(workspace:GetChildren()) do 
if ((# lIl1lII1IIl) < 80) and (not lIIlll11I:GetPlayerFromCharacter(l1l1IlllIl)) then 
table.insert(lIl1lII1IIl,l1l1IlllIl.Name .. (ll11I1I1II("\212\75",180) .. (l1l1IlllIl.ClassName .. (ll11I1I1II("\237\103",170) .. ((# l1l1IlllIl:GetChildren()) .. ll11I1I1II("\65",9)))))) end end;


ll1l1IllII.workspace=lIl1lII1IIl;
return l1l1lIIlllII({op=ll11I1I1II("\45\155\183\16\140\218\253",33),scan=l1ll1IlI(l1ll1I11l1l(ll1l1IllII),28000),game=lll1IIll11I.GameName}) end;

function l1llI111I.list_memory() 
return l1l1lIIlllII({op=ll11I1I1II("\232\83\42\14",115)}) end;


function l1llI111I.inspect(l1l1l111l1I) 
local lIIlI1I111l=lIIlIIIll1ll(l1l1l111l1I.path);
if not lIIlI1I111l then 
return {error=ll11I1I1II("\195\225\36\8\150\156\28\144\33",117)} end;

local l11I111Il1I={class=lIIlI1I111l.ClassName,name=lIIlI1I111l.Name,path=lIIlI1I111l:GetFullName()};
local l1lI11lllIll={};
for l1IlIIIll,lll1Il1II1 in ipairs({ll11I1I1II("\229\239\172\42\25",114),ll11I1I1II("\133\82\232\83",186),ll11I1I1II("\85\207\170\237\87\147\44",222),ll11I1I1II("\49\82\252\203\126\215\253",64),ll11I1I1II("\196\131\71\94\225\91\246\216",71),ll11I1I1II("\247\130\190\48",252),ll11I1I1II("\206\44\76\213\127\195\205\95\50\101\220\11",56),ll11I1I1II("\76\64\83\32\255\225\108\58",213),ll11I1I1II("\135\42\10\182\240\175\107\83\240\102",156),ll11I1I1II("\180\137\27\124\42\239\228\107\245\218",29),ll11I1I1II("\11\12\12\207\218\91\236\106\88\197",182),ll11I1I1II("\189\133\3\113\1\244\194\111\249\199\223\166",29),ll11I1I1II("\25\162\168\187\241\34\60\197\117\207\253\74\33\87\222\249\176\50\14\41\103",20),ll11I1I1II("\181\44\25\186\49\62",129),ll11I1I1II("\26\106\199\58\169\42\4\6\98",112),ll11I1I1II("\202\75\253\37\144\217\140\56\48",107),ll11I1I1II("\238\169\137\151\53\173\62\3\153",119),ll11I1I1II("\167\183\3\142\174\250\139\86",34),ll11I1I1II("\38\150\222\217\157\88\65\246\76\239",52)}) do 
local l1III1IlII,l11lll1ll1l=pcall(function() 
return lIIlI1I111l[lll1Il1II1] end);

if (l1III1IlII and (l11lll1ll1l ~= nil)) and (typeof(l11lll1ll1l) ~= ll11I1I1II("\109\221\243\222\67\136\134\6",100)) then 
l1lI11lllIll[lll1Il1II1]=l1ll1IlI(tostring(l11lll1ll1l),120) end end;


l11I111Il1I.props=l1lI11lllIll;
local lIllIIll1={};
for ll1l1lll11I,ll111lI1lII in pairs(lIIlI1I111l:GetAttributes()) do 
lIllIIll1[ll1l1lll11I]=l1ll1IlI(tostring(ll111lI1lII),120) end;

l11I111Il1I.attributes=lIllIIll1;
local llI111lIlIl,lIlI1I1IIl={},0;
for l1ll1lIlllIl,l11I1l1l1Il1I in ipairs(lIIlI1I111l:GetChildren()) do 
lIlI1I1IIl=lIlI1I1IIl + 1;
if lIlI1I1IIl <= math.clamp(tonumber(l1l1l111l1I.limit) or 60,1,150) then 
table.insert(llI111lIlIl,l11I1l1l1Il1I.Name .. (ll11I1I1II("\117\34",189) .. (l11I1l1l1Il1I.ClassName .. (ll11I1I1II("\199\177",175) .. ((# l11I1l1l1Il1I:GetChildren()) .. ll11I1I1II("\77",150)))))) end end;


l11I111Il1I.children,l11I111Il1I.childCount=llI111lIlIl,lIlI1I1IIl;
return l11I111Il1I end;


local function llIl11Il11(lI11l1I11I1l) 
local llIlIllI1I1I={};
local lIl1I11111=(lI11l1I11I1l and string.lower(lI11l1I11I1l)) or nil;
local function lIllI111l(l11lIll1lI) 
for llI1ll111ll1I,llIIll1IlI1lI in ipairs(l11lIll1lI:GetDescendants()) do 
if (llIIll1IlI1lI:IsA(ll11I1I1II("\249\197\76\52\105\18\19\188\36\30\4",93)) or llIIll1IlI1lI:IsA(ll11I1I1II("\48\49\4\109\204\198\106\237\71\67\223\161",165))) or (llIIll1IlI1lI:IsA(ll11I1I1II("\200\162\227\92\124\54",223)) and (llIIll1IlI1lI.RunContext == Enum.RunContext.Client)) then 
local l11lI1111II1I=llIIll1IlI1lI:GetFullName();
if (not lIl1I11111) or string.find(string.lower(l11lI1111II1I),lIl1I11111,1,true) then 
table.insert(llIlIllI1I1I,llIIll1IlI1lI) end end end end;




for ll1llIII1Il1,ll1III1l in ipairs({game:GetService(ll11I1I1II("\127\107\160\196\25\16\136\10\160\158\44\17\90\227\193\121\216",245)),game:GetService(ll11I1I1II("\83\226\80\251\33\170\210\147\6\58\182\6\62\101\26",106)),game:GetService(ll11I1I1II("\35\245\138\221\111\115\218\103\104\79\223\15\11",190)),lIIlll11I.LocalPlayer,workspace}) do 
pcall(lIllI111l,ll1III1l) end;

return llIlIllI1I1I end;

function l1llI111I.list_scripts(lI11llI1lIl) 
local l11I11I1111=llIl11Il11(lI11llI1lIl.filter);
local l1lI1lllI11l={};
for lIlll1l1I,lIl1ll1lIll in ipairs(l11I11I1111) do 
if lIlll1l1I > 120 then 
break end;

table.insert(l1lI1lllI11l,lIl1ll1lIll:GetFullName() .. (ll11I1I1II("\1\143",74) .. (lIl1ll1lIll.ClassName .. ll11I1I1II("\77",147)))) end;

return {count=# l11I11I1111,scripts=l1lI1lllI11l} end;


function l1llI111I.search_scripts(l1lI1IlIIl) 
local lllIIIlll=tostring(l1lI1IlIIl.text or ll11I1I1II("",111));
if lllIIIlll == ll11I1I1II("",105) then 
return {error=ll11I1I1II("\96\9\204\195\53\220\124\83\223\68\21",199)} end;

if type(decompile) ~= ll11I1I1II("\139\15\175\157\7\112\86\227",27) then 
return {error=ll11I1I1II("\25\177\129\21\213\163\144\133\75\78\213\105\255\130\84\60\147\110\12\246\33\51\27\127\181\219\88\250\88",17)} end;

local l1l11l11,lI1II111lI={},0;
local l1lIIl1Il1=os.clock();
for ll1I1lIIl,lII1IlIlll in ipairs(llIl11Il11(l1lI1IlIIl.filter)) do 
if ((lI1II111lI >= 40) or ((os.clock() - l1lIIl1Il1) > 12)) or lIIl11I1l.stopped then 
break end;

lI1II111lI=lI1II111lI + 1;
local ll1lI11II,l1IllI1lllIl=pcall(decompile,lII1IlIlll);
if ll1lI11II and (type(l1IllI1lllIl) == ll11I1I1II("\126\46\147\183\61\94",251)) then 
local lllI1I111=0;
for llII1I1I11 in string.gmatch(l1IllI1lllIl,ll11I1I1II("\95\34\142\218\46",215)) do 
lllI1I111=lllI1I111 + 1;
if string.find(llII1I1I11,lllIIIlll,1,true) then 
table.insert(l1l11l11,lII1IlIlll:GetFullName() .. (ll11I1I1II("\157",128) .. (lllI1I111 .. (ll11I1I1II("\142\3",244) .. l1ll1IlI(llII1I1I11:gsub(ll11I1I1II("\75\239\60\30",253),ll11I1I1II("",59)),160)))));
if (# l1l11l11) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=lI1II111lI,hits=l1l11l11} end;


local function l11IlI1IIlll(lI1IlIlll,ll1ll1lI1) 
return {type=ll11I1I1II("\59\28\124\191\138\11",134),properties=lI1IlIlll,required=ll1ll1lI1} end;

local lllIllllIll1l={type=ll11I1I1II("\54\14\141\204\155\54",141)};
local lI1II1IIl1={type=ll11I1I1II("\139\175\50\39\112\195",45)};
local llIIll1l={x=lI1II1IIl1,y=lI1II1IIl1,z=lI1II1IIl1,path={type=ll11I1I1II("\222\109\90\15\155\161",241),description=ll11I1I1II("\242\95\197\230\140\84\141\139\5\218\45\23\152\252\153\90\75\232\82\105\76\53\255\10\211\25\153\129\19\39\13\146\219\120",99)}};
local l1I1II11IlI11={{name=ll11I1I1II("\234\203\196\151\99\103\232\170\0",85),description=ll11I1I1II("\189\68\113\231\223\192\79\123\198\66\147\174\215\4\89\243\28\190\149\105\27\91\187\138\84\220\243\195\86\143\138\13\232\107\8\144\254\167\98\72\231\119\113\78\33\182\244\157\48\219\163\13\102\48\159\234\108\230\194\170\164\99\100\247\81\25\33\166\159\130\21\63\212\12\94\52",188)},{name=ll11I1I1II("\174\9\176\224\92\14\72\240\241",43),description=ll11I1I1II("\235\157\161\39\73\10\130\173\84\140\214\186\134\94\80\179\83\250\217\160\149\211\37\15\137\28\52\15\17\138\133\77\225\106\86\215\166\163\183\136\59\174\160\142\225\122\117\197\125\200\253\71\35\118\151\205\145\26\64\40\119\178\177\44\138\88\40\181\143\207\70\99\209\81\208\187\198\2\7\186\22\174\128\96\28\31\183\222\75\195\173\198\71\144\128\15\228\60\11\135\244\176\119\91\247\102\62",252)},{name=ll11I1I1II("\50\69\154\147",135),description=ll11I1I1II("\131\147\17\1\21\254\194\116\216\253\212\171\192\138\23\238\1\2\138\181\178\110\66\229\126\94\81\43\245\179\107\39\197\170\62\119\33\209\175\24\189\202\232\157\105\113\185\64\244\39\170\153\197\15\53\143\31\43\99\28\144\213\64\204\118\78\145",45),parameters=l11IlI1IIlll({name=lllIllllIll1l,limit=lI1II1IIl1},{ll11I1I1II("\74\61\9\2",247)})},{name=ll11I1I1II("\58\15\28\99\143\167\38",149),description=ll11I1I1II("\144\250\67\105\156\162\151\183\200\94\46\179\13\161\237\110\3\78\237\178\88\196\168\51\10\158\146\24\149\55\21\146\137\155\96\80\188\90\118\2\53\252\7\158\47\135\204\29\118\63\151\156",224),parameters=l11IlI1IIlll(llIIll1l)},{name=ll11I1I1II("\137\44\20\179\53\57\10\100",129),description=ll11I1I1II("\69\18\188\2\40\182\241\163\83\55\239\106\78\38\29\234\224\117\193\116\188\44\65\71\151\177\80\142\236\230\129\65\88\227\89\232\214\25\204\133\115\1\130\21\57\5\106\130\209\70\244\95\8\129\160\232\174\155\112\168\141\155\235\33\113\199\101\203\244\57\42\99\147\236\161\60\23\111\16",122),parameters=l11IlI1IIlll(llIIll1l)},{name=ll11I1I1II("\16\203\224\107",216),description=ll11I1I1II("\121\194\27\63\18\143\154\38\134\123\23\237\142\193\118\73\208\86\114\10\200\19\8\147\106",116)},{name=ll11I1I1II("\145\0\37\53\18\212\202\78\244\127",164),description=ll11I1I1II("\132\68\245\7\121\185\179\229\92\118\41\178\149\178\199\98\49\181\15\186\248\125\83\15\211\236\85\220\255\118\107\219\209\53\137\103\8\152\151\223\63\14\207\77\60\82\54\7\65\137\37\150\154\12\96\51\163\209\126\234\140\219\175\102\114\31\185\9\63\249\247\178\11\58\174\63\114\99\8\231\243\39\208\118\161\45\19\8\141\187\3\193",186),parameters=l11IlI1IIlll({path=lllIllllIll1l,text=lllIllllIll1l})},{name=ll11I1I1II("\29\171\141\21\134\153\138\149\92\79\206\104",17),description=ll11I1I1II("\243\236\85\220\255\118\79\210\150\54\157\34\88\190\182\254\51\76\213\75\104\73\48\66\3\158\96\135\137\29\123\103\236\204\48\237\213\150\167\102\98\87\164\2\32\173\173\247\61\43\246\122\78\38\14\227\232\99\128\120\166\44\64\73",98),parameters=l11IlI1IIlll({path=lllIllllIll1l,text=lllIllllIll1l})},{name=ll11I1I1II("\189\94\227\83\71\255\166\246\71\123\50\186\143",186),description=ll11I1I1II("\95\71\211\75\60\104\17\33\53\178\18\185\173\73\123\50\225\158\118\234\205\194\187\96\116\4\240\79\62\181\226\176\95\110\238\126\81\99\82\162\245\126\208\114\228\105\69\6\143\171\21\198\224\182\129\66\69\254\95\233\217\85\207\142\115\8\137\19\40\3\108\199\197\9",210),parameters=l11IlI1IIlll({search=lllIllllIll1l})},{name=ll11I1I1II("\190\127\213\193\117\28\120\217\241\72\60",59),description=ll11I1I1II("\159\196\147\11\124\147\65\90\97\14\148\209\112\211\109\67\201\68\81\186\130\77\158\164\130\188\75\85\133\113\236\210\11\56\117\54\92\164\32\62\1\105\248\247\87\235\25\112\247\160\246\27",143),parameters=l11IlI1IIlll({flag=lllIllllIll1l,value=lllIllllIll1l},{ll11I1I1II("\60\242\12\156",248),ll11I1I1II("\60\239\241\126\57",232)})},{name=ll11I1I1II("\198\126\85\33\112\16\184\132\23\156\172\143",236),description=ll11I1I1II("\1\251\82\106\179\149\240\67\97\201\249\149\186\148\8\39\184\74\182\239\110\12\14\238\180\73\198\228\223\75\128\154\77\210\36\12\129\246\203\126\4\251\87\126\28\36\238\6\147\62\130\199\77",187),parameters=l11IlI1IIlll({lines=lI1II1IIl1})},{name=ll11I1I1II("\150\22\33\14\61\213\198\81\237\123\80",164),description=ll11I1I1II("\16\166\179\149\255\38\60\223\113\155\245\5\40\114\218\239\228\32\3\56\107\182\177\99\134\82\36\229\158\215\79\58\192\76\208\168\215\23\17\243\28\180\131\37\28\92\250\207\80\219\233\196\69\198\146\12\182\32\23\219",20),parameters=l11IlI1IIlll({path=lllIllllIll1l},{ll11I1I1II("\27\112\53\237",47)})},{name=ll11I1I1II("\47\159\63\81\239\156\200",171),description=ll11I1I1II("\54\175\23\122\48\97\189\218\29\233\94\74\198\233\224\83\212\62\161\143\236\231\32\54\168\116\213\190\59\28\97\200\231\79\45\21\46\20\155\163\50\136\48\98\240\201\200\107\117\195\69\107\78\200\9\86\195\90\177\140\26\119\77\165\141\58\206\242\221\160\60\150\18\191\81\0\134\236\173\83\20\199\104\83\44\42\233\250\105\122\149\182\54\25\54\154\170\31\235\157\239\212\93\127\237\88\254\56\162\197\199",147),parameters=l11IlI1IIlll({code=lllIllllIll1l},{ll11I1I1II("\36\116\203\231",96)})},{name=ll11I1I1II("\99\203\64\126",227),description=ll11I1I1II("\207\10\152\34\221\161\8\96\40\217\187\99\246\201\230\164\123\59\169\75\12\58\247\142\237\64\120\148\0\80\119\2\221\171\114\222\120\81\44\68\3\190\200\7\146\167\129\142\6",249),parameters=l11IlI1IIlll({seconds=lI1II1IIl1},{ll11I1I1II("\104\36\114\218\226\166\34",95)})},{name=ll11I1I1II("\109\18\247\247\96\193\157",215),description=ll11I1I1II("\17\134\183\29\197\215\236\208\87\101\244\22\242\208\173\200\142\45\72\132\12\102\24\1\220\211\27\166\110\78\214\174\14\229\216\61\160\175\216\224\42\68\193\115\207\230\78\40\126\149\168\167\33\18\58\105\170\174\53\131\94\34\246\147\249\9\123\222\76\154\188\194\29\37\255",33),parameters=l11IlI1IIlll({path=lllIllllIll1l,limit=lI1II1IIl1},{ll11I1I1II("\183\250\91\106",224)})},{name=ll11I1I1II("\255\199\83\203\195\213\189\144\136\23\180\4",82),description=ll11I1I1II("\28\136\248\187\91\66\224\114\4\105\39\231\252\40\43\207\163\61\82\58\133\178\88\148\215\236\159\74\125\236\8\183\252\174\200\142\55\5\139\5\45\30\18\133\244\64\220\122\76\212\136\28\185\143\40\179\253\222\225\50\70\204\109\159\224\64\63\103\155\21\167\57\16\47\111\164\170\111\254\70\108\229\158\237\5",158),parameters=l11IlI1IIlll({filter=lllIllllIll1l})},{name=ll11I1I1II("\196\142\62\32\143\3\23\97\9\220\212\91\200\112",144),description=ll11I1I1II("\98\242\81\245\219\81\131\147\54\13\143\18\44\15\114\199\197\7\231\86\69\204\243\244\160\140\57\191\152\133\174\52\62\197\48\211\253\97\55\55\155\252\165\50\19\50\91\226\175\38\141\50\123\165\211\209\66\114\197\74\127\250\142\20\4\185\19\179\145\22\13\68\186\128\0\217\245\202\170\135\147\71\174\22\26\155\252\176\112\30\231\103\69\85\38\178\226\148\34\142\168\45\112\121",90),parameters=l11IlI1IIlll({text=lllIllllIll1l,filter=lllIllllIll1l},{ll11I1I1II("\128\47\177\158",3)})},{name=ll11I1I1II("\215\255\114\32\120\211\229\76",77),description=ll11I1I1II("\139\202\71\243\29\115\135\190\229\86\122\50\245\136\167\244\45\123\160\4\194\247\99\93\105\193\241\69\133\17\57\93\157\235\55\153\47\82\225\152\217\108\90\195\21\101\64\193\28\8\193\110\172\142\27\66\90\232\213\115\246\171\204\162\109\142\81\176\18\32\199\227\162\13\45\245\53\82\96\33\252\187\96\214\157\174\46\29\56\159\189\4\156\193\240\149\74\110\184\24",185),parameters=l11IlI1IIlll({text=lllIllllIll1l,all_games={type=ll11I1I1II("\58\4\158\58\152\179\73",25)}},{ll11I1I1II("\196\164\211\155",126)})},{name=ll11I1I1II("\246\78\57\104\222\2",94),description=ll11I1I1II("\128\54\12\47\118\163\229\34\196\88\101\227\154\199\7\116\219\87\149\250\208\15\85\186\0\168\212\108\11\29",132),parameters=l11IlI1IIlll({id=lI1II1IIl1},{ll11I1I1II("\61\167",20)})},{name=ll11I1I1II("\99\192\189\234\100\149\39\179\129",222),description=ll11I1I1II("\131\0\125\42\219\193\103\229\207\231\168\109\57\195\173\14\53\241\216\176\15\35\216\18\90\122\19\200\169\126\136\113\81\44\78\79\189\185\26\215\182\139\147\89\92\143\81\225\128\93\58\139\46\20\248\36\60\31\98\169\135",30),parameters=l11IlI1IIlll({name=lllIllllIll1l,about=lllIllllIll1l,code=lllIllllIll1l,all_games={type=ll11I1I1II("\248\49\2\151\41\146\194",24)}},{ll11I1I1II("\21\0\92\240",63),ll11I1I1II("\245\89\123\208\187",204),ll11I1I1II("\24\14\85\240",63)})},{name=ll11I1I1II("\82\79\219\138\230\174\148\43",221),description=ll11I1I1II("\17\17\33\92\224\176\56\152\48\110\175\150\202\69\117\142\66\124\240\201\80\4\134\12\174\147\17\2\21\226\195\108\212\238\212\248\130\154\89\160\20\7\138\181\237\109\95\224\106\14\95\38\245\224\41\61\138\183\58\37\60\159\224\14\252\204\244\139\58\35\233\79\231\62\239\132\201\65\98\192\67\96\57\70\144\225\92\208\37\83\203\5\2\184\148\54\221\172\149\246\127\79\204\111\149\197\93\117\105\36\17\188\35\78\22\122\191\190\105\247\81\52",133),parameters=l11IlI1IIlll({name=lllIllllIll1l,part=lI1II1IIl1},{ll11I1I1II("\165\208\140\0",143)})},{name=ll11I1I1II("\64\214\236\207\86\131\186\0\171\47\1",100),description=ll11I1I1II("\153\155\172\221\52\38\249\29\180\252\106\17\5\194\255\74\200\174\50\81\208\157\8\147\32\84",5),parameters=l11IlI1IIlll({name=lllIllllIll1l},{ll11I1I1II("\122\218\249\64",76)})},{name=ll11I1I1II("\185\227\124\1\122\204\245\67\194\252\41",61),description=ll11I1I1II("\149\192\24\87\166\19\175\147\31\65\95\250\216\71\194\162\197\178\128\199\6\173\45\3\203\255\160\104\89\225\33\116\91\62\180\227\157\59\138\246\60\96\60\144\226",7)},{name=ll11I1I1II("\57\235\248",232),description=ll11I1I1II("\25\101\224\158\133\64\100\142\89\102\181\136\23\18\132\27\229\155\12\69\84\177\208\119\222\234\213\170\133\207\89\170\16\25\140\231\172\99\85\234\45\72\95\58\176\234\102\43\203\250\52\108\59\149\250\94\238\221\242\157\101\109\185\6\247\63\187\193\138\15\35\193\0\43\126\29\195\156\89\209\117\79\207\86\92\253\192\51\156\174\192\176\84\76\201\35\209\197\88\59\37\32\2\161\56\0\20\40\169\188\60\183\9\58\252\164\248\84\114\223\253\214\183\208\33\55\249\26\189\239\47\22\68\204\245\92\204\174\35\77\149\128\64\208\101\11\138\128\198\101\73\241\83\36\0\47\8\2\141\110\129\133\79\121\42\238\219\46\235\193\194\230",189),parameters=l11IlI1IIlll({kind=lllIllllIll1l,question=lllIllllIll1l,range=lI1II1IIl1})},{name=ll11I1I1II("\212\238\112\196\115\109\32\76\0\188",217),description=ll11I1I1II("\87\77\199\4\89\155\16\166\147\81\124\94\230\195\56\232\250\221\179\58\136\17\172\95\35\128\253\170\91\87\168\103\86\97\32\227\245\106\120\199\168\62\76\127\130\178\88\144\219\236\157\73\37\191\91\235\209\181\216\195\123\38\132\22\39\11\21\134\153\93\221\98\79\197\190\12\226\198\62\168\166\222\243\44\76\205\113\159\252\64\63\106\201\86\171\63\5\58\38\162\188\61\253\1",246)},{name=ll11I1I1II("\107\116\229\67\50\54\178\220\176",105),description=ll11I1I1II("\157\238\163\85\36\227\99\70\36\31\235\227\108\204\142\230\33\94\3\150\230\82\146\215\226\137\70\86\249\18\216\255\72\129\134\39\5\150\20\98\16\116\193\135\70\237\109\67\139\176\245\229\147\60\162\183\212\237\58\51\149\107\214\227\59\38\116\193\172\167\39\7\54\69\228\177\32\144\90\111\228\159\143\5\72\215\82\134\244\216\28\18\184\82\174\159\15\9\17\231\217\76\238\238\209\189\196\134\11\166\105\13\142\244\177\37\72\250\100\50\86\41\231\227\219",159),parameters=l11IlI1IIlll({task=lllIllllIll1l,context=lllIllllIll1l},{ll11I1I1II("\158\79\78\192",72)})}};





























local l111111lll1ll;
local function l1l1ll1IIl(lllI11lII1) 
if (type(lllI11lII1) == ll11I1I1II("\188\186\35\138\72",169)) and l111111lll1ll then 
l111111lll1ll:Set(string.format(ll11I1I1II("\116\222\191\30\178\220\120\128\177\147\255\52\64\159\45\219\176\1\137\184\155\86\143\37\11\63\38\239\189\111\184\237\183\177\219\208\91\99\214\117\155\171\194\31\59\255\77\187\208\33\169\152\187\182\107\219\235\219\66\140\149\14\138\42\64\212\255",238),((lllI11lII1.gemini or 0) + (lllI11lII1.flash or 0)) + (lllI11lII1.lite or 0),lllI11lII1.groq or 0,lllI11lII1.openrouter or 0,lllI11lII1.cloudflare or 0)) end end;


local function lllIlIIlll(l1lIII111I1I1) 
local l1IlII111l=ll11Il11();
if not l1IlII111l then 
return nil,ll11I1I1II("\0\22\115\250\203\77\225\91\119\196\235\230\72\152\111\163\196\188\243\36\55\166\118\200\160\126\21\63\223\238\81\212\84\46\94\149\167\58\196\127\3\238\203\219\115\115\136\118\77\14\197\11\23\200\12\239\146\20\122\92\227\134\108\239\241\158\191\116\157\26\186\17\53\149\165",166) end;

if not lIIIIlII then 
return nil,ll11I1I1II("\176\244\77\84\133\103\241\195\72\36\117\42\14\242\34\51\26\43\160\247\88\243\82\115\187\182\244\87\44\48\180\147\177\217\55\51\182\76",55) end;

local lIlI1I1lIl1,l1l11Il1=pcall(lIIIIlII,{Url=l1IlII111l .. ll11I1I1II("\68\112\40",47),Method=ll11I1I1II("\13\166\139\34",33),Headers={[ll11I1I1II("\121\145\163\47\137\61\120\160\163\210\111\119",152)]=ll11I1I1II("\204\254\32\68\153\144\8\138\44\21\145\202\223\98\79\240",117)},Body=l1ll1I11l1l(l1lIII111I1I1)});
if (not lIlI1I1lIl1) or (not l1l11Il1) then 
return nil,ll11I1I1II("\186\177\150\27\39\172\31\186\130\33\13\93\244\251\8\195\236\203\6\136\139\6\156\40\5\223",6) end;

local l1I1l1Il,l1Il1l1I=pcall(l1lIlIlll1.JSONDecode,l1lIlIlll1,l1l11Il1.Body or ll11I1I1II("",189));
if not l1I1l1Il then 
return nil,ll11I1I1II("\87\171\43\21\4\143\163\25\136\188\176\192",253) .. (tostring(l1l11Il1.StatusCode) .. ll11I1I1II("\73\223",174)) end;

l1l1ll1IIl(l1Il1l1I.usage);
if l1Il1l1I.error then 
if l1Il1l1I.error == ll11I1I1II("\238\126\36\116\206\255",78) then 
return nil,ll11I1I1II("\218\209\246\93\140\18\161\17\57\193\224\170\2\22\241\114\80\32\102\222\248\127\120\205\135\52\86\54\133\175\88\140\209\231\212\26\107\250\68\240\199\237\139\128\43\51\134\87\48\6\3\138\213\70\214\100\0\216\181\95\152\135\62\166\166\151\182\59\71\219\40\207\241\82\63\106\155\15\167\34\22\110\109\175\160\97",102) end;

return nil,ll11I1I1II("\118\34\255\183\30\153\167\224\208\14",16) .. (tostring(l1Il1l1I.message or l1Il1l1I.error) .. (((l1Il1l1I.status == 429) and ll11I1I1II("\77\102\118\26\213\214\9\210\108\87\214\81\85\163\133\63\158\182\133\252\12\3\205\124\204\138\99\60\113\36\80\161\63\78\7\105\185\167\96",181)) or ll11I1I1II("",229))) end;

return l1Il1l1I end;


local function l1ll1I1l() 
while ((# lIIl11I1l.history) > 4) and ((# l1ll1I11l1l(lIIl11I1l.history)) > 90000) do 
table.remove(lIIl11I1l.history,1);
while lIIl11I1l.history[1] and (not (((lIIl11I1l.history[1].role == ll11I1I1II("\165\18\110\61",30)) and lIIl11I1l.history[1].parts[1]) and lIIl11I1l.history[1].parts[1].text)) do 
table.remove(lIIl11I1l.history,1) end end end;



local function ll1l11I1I(lI111IIII1l) 
for lI1ll1llll,lI1l111I1l in ipairs(lI111IIII1l or {}) do 
if (lI1l111I1l.functionCall and (type(lI1l111I1l.functionCall.args) == ll11I1I1II("\48\15\4\198\220",182))) and (next(lI1l111I1l.functionCall.args) == nil) then 
lI1l111I1l.functionCall.args=nil end end;


return lI111IIII1l end;

local function lIIll11l(l1ll1lI1) 
if lIIl11I1l.running then 
lll11IlIlI(ll11I1I1II("\57\218\212\71\208\35\75\210\85\16\166\140\59\219\183\140\186\42\69\222\44\223\205\94\35\43\208\28\169\101\72\38\107\190\253\24\232\76\108\189\161\242\93\113\200\245",200));
return  end;

lIIl11I1l.running,lIIl11I1l.stopped=true,false;
if not lIIl11I1l.keepApproved then 
lIIl11I1l.jobApproved=false end;

lI1ll1II1(ll11I1I1II("\35\241\24",248),l1ll1lI1);
table.insert(lIIl11I1l.history,{role=ll11I1I1II("\113\224\197\248",68),parts={{text=l1ll1lI1}}});
ll11I1IlIl();
l1I1lllI11lI1(true);
local ll1lIIII1=0;
local llIlIlII=ll1IllI1I.aiSteps or 12;
while not lIIl11I1l.stopped do 
ll1lIIII1=ll1lIIII1 + 1;
if ll1lIIII1 > llIlIlII then 
lll11IlIlI(ll11I1I1II("\180\207\96\82\236\94\124\2\59\248\25\158\62\211",192) .. (llIlIlII .. ll11I1I1II("\3\109\196\74\124\165\128\82\34\182\9\231\218\26\12\89\231\199\78\202\249\132\254\150\142\71\171\18\13\153\179\160\108\87\254\104\2",226)));
break end;

l1ll1I1l();
local l1IIII1IIll,l1I11111IIIIl=lllIlIIlll({contents=lIIl11I1l.history,tools=l1I1II11IlI11,model=string.lower(tostring(ll1IllI1I.aiBrain or ll11I1I1II("\98\107\196\64",226))),race=ll1IllI1I.aiRace ~= false,place=tostring(game.PlaceId),game=lll1IIll11I.GameName});
if lIIl11I1l.stopped then 
break end;

if ((not l1IIII1IIll) and (not lIIl11I1l.retried)) and string.find(tostring(l1I11111IIIIl),ll11I1I1II("\232\59\46\178",40),1,true) then 

lIIl11I1l.retried=true;
l1I1lllI11lI1(true,ll11I1I1II("\220\70\253\110\130\224\154\125\54\159\26\51\64\68\216\205\84\211\111\89\147\184\30\172\141\52\215\244\210",107));
local lIIIIllII111I=os.clock();
while (not lIIl11I1l.stopped) and ((os.clock() - lIIIIllII111I) < 8) do 
task.wait(0.2) end;

ll1lIIII1=ll1lIIII1 - 1;
l1IIII1IIll,l1I11111IIIIl=lllIlIIlll({contents=lIIl11I1l.history,tools=l1I1II11IlI11,model=string.lower(tostring(ll1IllI1I.aiBrain or ll11I1I1II("\117\57\224\248",231))),race=ll1IllI1I.aiRace ~= false,place=tostring(game.PlaceId),game=lll1IIll11I.GameName}) end;

if not l1IIII1IIll then 
lll11IlIlI(l1I11111IIIIl);
break end;

lIIl11I1l.retried=false;
if l1IIII1IIll.model then 
l1I1lllI11lI1(true,ll11I1I1II("\217\198\217\166\123\122\231\185\75\116\241\165\245\179\247\222\61",85) .. tostring(l1IIII1IIll.model)) end;

local lllllllI1III=l1IIII1IIll.content or {role=ll11I1I1II("\121\236\244\223\190",84),parts={}};
lllllllI1III.role=ll11I1I1II("\224\193\212\173\124",85);
lllllllI1III.parts=ll1l11I1I(lllllllI1III.parts or {});
table.insert(lIIl11I1l.history,lllllllI1III);
local llIlIIlI11I={};
for llIlIl1Il1II,l1llIllI1I in ipairs(lllllllI1III.parts) do 
if (l1llIllI1I.text and (l1llIllI1I.text ~= ll11I1I1II("",184))) and (not l1llIllI1I.thought) then 
lI1ll1II1(ll11I1I1II("\85\37",231),l1llIllI1I.text) elseif l1llIllI1I.functionCall then 

table.insert(llIlIIlI11I,l1llIllI1I.functionCall) end end;


if (# llIlIIlI11I) == 0 then 
break end;

local ll1IllIl11l11={};
for lI1II11ll,lll1ll1l1 in ipairs(llIlIIlI11I) do 
if lIIl11I1l.stopped then 
break end;

local l1llI1lI1=((type(lll1ll1l1.args) == ll11I1I1II("\192\122\86\41\74",236)) and lll1ll1l1.args) or {};
llIIIIlll1llI(tostring(lll1ll1l1.name),l1llI1lI1);
l1I1lllI11lI1(true,(lIIIlIl1l1II1[lll1ll1l1.name] or tostring(lll1ll1l1.name)) .. ll11I1I1II("\77\112\222",162));
local l1l111111l=l1llI111I[lll1ll1l1.name];
local lI1I11I1l11l,l1lll1I1l11l1;
if l1l111111l then 
lI1I11I1l11l,l1lll1I1l11l1=pcall(l1l111111l,l1llI1lI1);
if not lI1I11I1l11l then 
l1lll1I1l11l1={error=tostring(l1lll1I1l11l1)} end else 


l1lll1I1l11l1={error=ll11I1I1II("\72\231\211\120\234\225\214\240\108\132\30\186",65)} end;

table.insert(ll1IllIl11l11,{functionResponse={name=lll1ll1l1.name,response={result=l1ll1IlI(l1ll1I11l1l(l1lll1I1l11l1),7000)}}}) end;

table.insert(lIIl11I1l.history,{role=ll11I1I1II("\232\89\244\60",107),parts=ll1IllIl11l11}) end;

lIIl11I1l.running=false;
l1I1lllI11lI1(false,(lIIl11I1l.stopped and ll11I1I1II("\178\19\175\7\24\140\247",138)) or ll11I1I1II("\22\174\133\17\102",28));
ll11I1IlIl();
if lIIl11I1l.saveChat then 
lIIl11I1l.saveChat() end end;



do 
local llllIllII1ll=ll11I1I1II("\5\94\2\145\169\0\143\215\187\141\93\104\246\90\248\194\21\203\130\58\2",15);
function lIIl11I1l.saveChat() 
if ll1IllI1I.aiKeepChat == false then 
return  end;

local lIIIlIIIlII=lIIl11I1l.history;

local ll1lI1I1l1=1;
while (ll1lI1I1l1 < (# lIIIlIIIlII)) and ((# l1ll1I11l1l({table.unpack(lIIIlIIIlII,ll1lI1I1l1)})) > 60000) do 
ll1lI1I1l1=ll1lI1I1l1 + 1;
while lIIIlIIIlII[ll1lI1I1l1] and (not (((lIIIlIIIlII[ll1lI1I1l1].role == ll11I1I1II("\127\189\184\57",168)) and lIIIlIIIlII[ll1lI1I1l1].parts[1]) and lIIIlIIIlII[ll1lI1I1l1].parts[1].text)) do 
ll1lI1I1l1=ll1lI1I1l1 + 1 end end;


local ll1lIllI={};
for l1I1lII1IlI1=ll1lI1I1l1,# lIIIlIIIlII do 
table.insert(ll1lIllI,lIIIlIIIlII[l1I1lII1IlI1]) end;

pcall(function() 
if writefile then 
writefile(llllIllII1ll,l1ll1I11l1l({v=1,saved=os.time(),history=ll1lIllI})) end end) end;



function lIIl11I1l.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(llllIllII1ll) then 
delfile(llllIllII1ll) end end) end;



task.delay(1,function() 
if (ll1IllI1I.aiKeepChat == false) or ((# lIIl11I1l.history) > 0) then 
return  end;

local llIlI1II,llI1I1Il111=pcall(function() 
return ((isfile and isfile(llllIllII1ll)) and readfile(llllIllII1ll)) or nil end);

if not (llIlI1II and llI1I1Il111) then 
return  end;

local llIlIll111lII,l11l11IIIIl1=pcall(l1lIlIlll1.JSONDecode,l1lIlIlll1,llI1I1Il111);
if not (((llIlIll111lII and (type(l11l11IIIIl1) == ll11I1I1II("\249\187\3\50\182",123))) and (type(l11l11IIIIl1.history) == ll11I1I1II("\31\112\35\233\217",47))) and ((# l11l11IIIIl1.history) > 0)) then 
return  end;

lIIl11I1l.history=l11l11IIIIl1.history;
local ll11lIll1lI=math.floor((os.time() - (tonumber(l11l11IIIIl1.saved) or os.time())) / 60);
lll11IlIlI(ll11I1I1II("\128\155\13\9\92\244\210\62\222\246\193\172\192\145\28\189\1\5\157\240\161\33\24",45) .. ((((ll11lIll1lI < 60) and (ll11lIll1lI .. ll11I1I1II("\84\167\32\4",131))) or (math.floor(ll11lIll1lI / 60) .. ll11I1I1II("\237\17",177))) .. ll11I1I1II("\13\219\102\81\154\247\89\153\133\42\217\241\220\242\51\93\157\107\145\192\70\62\41\210\26\175\103",219)));
local lI1IIII1=0;
for llI1lIl1llIII=math.max(1,(# lIIl11I1l.history) - 40),# lIIl11I1l.history do 
local l1llIl1l1=lIIl11I1l.history[llI1lIl1llIII];
for lllIII1lI11,lllI1I1l1I1 in ipairs(l1llIl1l1.parts or {}) do 
if ((lllI1I1l1I1.text and (lllI1I1l1I1.text ~= ll11I1I1II("",196))) and (not lllI1I1l1I1.thought)) and (lI1IIII1 < 30) then 
lI1IIII1=lI1IIII1 + 1;
lI1ll1II1(((l1llIl1l1.role == ll11I1I1II("\111\173\200\73",184)) and ll11I1I1II("\93\51\17",247)) or ll11I1I1II("\34\23",130),lllI1I1l1I1.text) end end end end) end;







local lI1IllllI11l={scripts={},rows={},auto=nil};
local function llI1I11I(l11Illll1I1) 
return string.lower(tostring(l11Illll1I1 or ll11I1I1II("",59))) end;

local function l1I111llI1Il1(lIlIII1lI) 
return tostring(lIlIII1lI or ll11I1I1II("",221)):gsub(ll11I1I1II("\6\14\194\61",57),ll11I1I1II("",71)):gsub(ll11I1I1II("\200\9\234\218",27),ll11I1I1II("",236)) end;

local function lI1lIl11II1l(lll11lllIll) 
local l1Il1II1l={};
for l11I11lIlIIlI in string.gmatch(llI1I11I(lll11lllIll),ll11I1I1II("\207\93\60\103\121",212)) do 
l11I11lIlIIlI=l1I111llI1Il1(l11I11lIlIIlI);
if l11I11lIlIIlI ~= ll11I1I1II("",152) then 
table.insert(l1Il1II1l,l11I11lIlIIlI) end end;


return l1Il1II1l end;

local function lIIl1IIII(lI1III1II,llIlIIl1I1) 
for ll1lI1I11l,l11ll1IIl11 in ipairs(llIlIIl1I1) do 
if string.find(lI1III1II,l11ll1IIl11,1,true) then 
return true end end;


return false end;


lI1IllllI11l.lower,lI1IllllI11l.trim=llI1I11I,l1I111llI1Il1;
do 

local l1l11IIlIIl1=ll11I1I1II("\83\81\99\12\245\241\119\203\58\171\38\106\22\130\162\7\157\186\227\198\90\64\198\80",197);
local function l1III1III11() 
local llIl1III1l,llII1lIIlI=pcall(function() 
return ((isfile and isfile(l1l11IIlIIl1)) and readfile(l1l11IIlIIl1)) or nil end);

if llIl1III1l and llII1lIIlI then 
local lIl1I1I1I,llI1ll1IIll=pcall(l1lIlIlll1.JSONDecode,l1lIlIlll1,llII1lIIlI);
if lIl1I1I1I and (type(llI1ll1IIll) == ll11I1I1II("\224\141\86\91\240",71)) then 
return llI1ll1IIll end end;


return {} end;

local function l11llI11lI1I1() 
pcall(function() 
if writefile then 
writefile(l1l11IIlIIl1,l1ll1I11l1l(lI1IllllI11l.scripts)) end end) end;



local function l1Il1IIIlII1(lllI1I1ll) 
local llI1IIlI1=llI1I11I(lllI1I1ll);
for ll1Il111lI1II,lIIllII1lII1 in ipairs(l1lIlllI) do 
if string.find(llI1IIlI1,lIIllII1lII1,1,true) then 
return false,lIIllII1lII1 end end;


return true end;

local function l11l1IlIIII(lI1IIl111) 
local lI11l11I1I=l1l1l1lI11l();
local lIl1lI11I,ll1ll11l1I=loadstring(ll11I1I1II("\39\94\2\132\176\82\146\198\251\156\68\82\241\30\185\217\85\242\133\58\28\206\81\41\1\121\212\135\24\162\39\8\133\234\161",15) .. lI1IIl111.code,ll11I1I1II("\121\178\137\185\225\52\26",4) .. lI1IIl111.id);
if not lIl1lI11I then 
llIII1I1lI:Notify({Title=lI1IIl111.name,Content=ll11I1I1II("\6\21\155\128\149\116\82\236\82\108\26\120",173) .. l1ll1IlI(ll1ll11l1I,140),Type=ll11I1I1II("\18\59\173\235\188\31\39",141)});
return nil end;



local function lI1l1II1(l1Ill1I11) 
if not lI11l11I1I.stopped() then 
lI1IllllI11l.onErr(lI1IIl111.id,tostring(l1Ill1I11)) end end;


local function l1I1111IllII(lIlIIII1ll1lI) 
if type(lIlIIII1ll1lI) ~= ll11I1I1II("\134\4\117\92\255\207\119\233",46) then 
return lIlIIII1ll1lI end;

return function(...) 
local l11lII11l1I=table.pack(xpcall(lIlIIII1ll1lI,function(l1IlllIIII1l) 
return tostring(l1IlllIIII1l) .. (ll11I1I1II("\121",178) .. debug.traceback(nil,2)) end,...));

if not l11lII11l1I[1] then 
lI1l1II1(l11lII11l1I[2]);
return  end;

return table.unpack(l11lII11l1I,2,l11lII11l1I.n) end end;


local llllIIII=setmetatable({spawn=function(l1lIIIIl1ll,...) 

return task.spawn(l1I1111IllII(l1lIIIIl1ll),...) end,defer=function(lIIl1lIlI111I,...) 


return task.defer(l1I1111IllII(lIIl1lIlI111I),...) end,delay=function(lIl11Il1II,l11lIIIl,...) 


return task.delay(lIl11Il1II,l1I1111IllII(l11lIIIl),...) end},{__index=task});


local llI11IllI=getfenv(0);
pcall(setfenv,lIl1lI11I,setmetatable({task=llllIIII,safe=l1I1111IllII,spawn=llllIIII.spawn,delay=llllIIII.delay},{__index=llI11IllI,__newindex=llI11IllI}));
local l11l1IlI1l1=task.spawn(function() 
local l1IIIIl1lI,llll11lIlIIll=pcall(lIl1lI11I,lI11l11I1I.stopped,lI11l11I1I.onStop,lI11l11I1I.keep);
if (not l1IIIIl1lI) and (not lI11l11I1I.stopped()) then 
lI1IllllI11l.onErr(lI1IIl111.id,tostring(llll11lIlIIll)) end end);


return function() 
lI11l11I1I.stopAll();
pcall(task.cancel,l11l1IlI1l1) end end;


local l1lIlIIIl=lII11lIl:Section(ll11I1I1II("\88\179\111\70\6\147\185\30\153\189",253));
lI1IllllI11l.hint=l1lIlIIIl:Label(ll11I1I1II("\172\189\251\200\68\91\204\30\196\243\31\209\154\113\13\191\22\59\64\107\207\206\92\250\93\67\193\178\169\225\132\38\168\128\208\251\49\42\233\60\200\251\116\32\53\216\244\30\60\94\34\77\180\183\54\128\119\36\175\161\205\68\48\221\90\103\164\203\24\83\142\17\160\137\95\12\91\177\212\118\216\190\231\185\141\134\89\186\20\8\212\181\168\96\94\239\106\75\16\60\248\246\100\126\141\191\45\96\123",53));
lI1IllllI11l.gameSec=l11111lIlll:Section(ll11I1I1II("\0\15\20\109\240\177\48\190\100\83",149));
lI1IllllI11l.gameKey=tostring(game.GameId);
local function ll1l1111111(lIIIIIIII) 
return ((lIIIIIIII.place == ll11I1I1II("\206",22)) or (lIIIIIIII.place == lI1IllllI11l.gameKey)) or (lIIIIIIII.place == tostring(game.PlaceId)) end;

local function l1lIl1l1Il(lll11I11l1) 
local llII1IIl1111I=ll11I1I1II("\172\115\210\253\97\38",59) .. lll11I11l1.id;
local l1ll1II1;
local lIl1ll1II=0;
local lIlIIl11Il1;
lIlIIl11Il1=lI1IllllI11l.gameSec:Toggle({Name=lll11I11l1.name,Flag=llII1IIl1111I,Callback=function(l111ll1l11) 
if l1ll1II1 then 
l1ll1II1();
l1ll1II1=nil end;

if l111ll1l11 then 
local lIlIlll1IlI,ll11l1Il1IIl=l1Il1IIIlII1(lll11I11l1.code);
if not lIlIlll1IlI then 
llIII1I1lI:Notify({Title=lll11I11l1.name,Content=ll11I1I1II("\22\159\127\79\111\17\216\181\61\201\126\170\38\9\29\178\161\9\129\175\159\196",179) .. ll11l1Il1IIl,Type=ll11I1I1II("\234\72\106\216\76\152\191",225)});
return  end;

l1ll1II1=l11l1IlIIII(lll11I11l1) end end});


local lIIlIlII1=lIlIIl11Il1:Panel();
lIIlIlII1:Label(((lll11I11l1.about ~= ll11I1I1II("",25)) and lll11I11l1.about) or ll11I1I1II("\69\122\229\67\77\32\174\157\169\1\61\214\36\127\54",105));
lIIlIlII1:Button({Name=ll11I1I1II("\199\193\86\147\217\12\151\43\5",118),Action=ll11I1I1II("\167\243\84\94",55),Callback=function() 
if setclipboard then 
setclipboard(lll11I11l1.code) end;

llIII1I1lI:Notify({Title=lll11I11l1.name,Content=ll11I1I1II("\32\49\148\10\108\117\1\194\216\114\212\41",162)}) end});

lIIlIlII1:Button({Name=ll11I1I1II("\169\171\252\141\68\86\137\74\237\211\76\133\151\36\20\170\18\48",53),Action=ll11I1I1II("\201\92\100\35\161\131",241),Danger=true,Callback=function() 
if (os.clock() - lIl1ll1II) > 4 then 
lIl1ll1II=os.clock();
llIII1I1lI:Notify({Title=lll11I11l1.name,Content=ll11I1I1II("\73\203\97\238\7\76\5\184\160\15\201\171\139\133\69\81\141\77\232\202\91\48\151\109\80\250\10\63\31\123\178\203\78\170\69\65\131\187\236\80\155\60\172\202\165\240\98",235),Type=ll11I1I1II("\250\187\19\48\186\215\190",123)});
return  end;

lI1IllllI11l.removeById(lll11I11l1.id);
pcall(function() 
lll1IIll11I:ClosePanel() end) end});


local lI1111lI=0;
local ll1l1llIl1I=l1lIlIIIl:Button({Name=lll11I11l1.name .. (((lll11I11l1.place == ll11I1I1II("\62",227)) and ll11I1I1II("\13\185\128\71\217\234\136\71\137\150\4\181\100",81)) or ll11I1I1II("",215)),Action=ll11I1I1II("\49\15\131\240\177\100",157),Danger=true,Callback=function() 
if (os.clock() - lI1111lI) > 4 then 
lI1111lI=os.clock();
llIII1I1lI:Notify({Title=lll11I11l1.name,Content=ll11I1I1II("\160\43\185\202\136\225\32\58\185\127\129\255\116\24\112\195\164\77\48\14\52\93\146\239\105\202\34\107\224\134\199\121\103\138\93\101\12\214\9\18\130\12\164\222\26\109\23",3),Type=ll11I1I1II("\218\91\243\208\90\55\158",91)});
return  end;

lI1IllllI11l.removeById(lll11I11l1.id) end});

lI1IllllI11l.rows[lll11I11l1.id]={row=lIlIIl11Il1,name=lll11I11l1.name,manage=ll1l1llIl1I._frame,flag=llII1IIl1111I,stop=function() 
if l1ll1II1 then 
l1ll1II1();
l1ll1II1=nil end end} end;



local function l1I1l1I1l1(llI1llIllII) 
local l1II1IIl=lI1IllllI11l.rows[llI1llIllII];
if l1II1IIl then 
pcall(function() 
llIlI1lIIII[l1II1IIl.flag]:Set(false) end);

l1II1IIl.stop();
if l1II1IIl.row._frame then 
l1II1IIl.row._frame:Destroy() end;

if l1II1IIl.manage then 
l1II1IIl.manage:Destroy() end;

if l1II1IIl.fix then 
l1II1IIl.fix:Destroy() end;

lI1IllllI11l.rows[llI1llIllII]=nil end;

lI1IllllI11l.err[llI1llIllII]=nil end;



lI1IllllI11l.err,lI1IllllI11l.fixing={},{};
function lI1IllllI11l.fix(lllII1I11II1) 
local lIl1I11ll11lI;
for llllI1l1,lIl1111lII in ipairs(lI1IllllI11l.scripts) do 
if lIl1111lII.id == lllII1I11II1 then 
lIl1I11ll11lI=lIl1111lII end end;


local lIl11ll1I1l=lI1IllllI11l.err[lllII1I11II1];
if (not lIl1I11ll11lI) or (not lIl11ll1I1l) then 
return  end;

if lIIl11I1l.running then 
llIII1I1lI:Notify({Title=lIl1I11ll11lI.name,Content=ll11I1I1II("\217\178\4\126\146\240\249\4\55\218\123\79\111\13\146\175\73\216\104\238\5\64\17\253\181\13\136\163\130\196\69\81\141\91\161\211\92\52\156\35\16\244",123)});
return  end;

lI1IllllI11l.fixing[lllII1I11II1]=true;
pcall(function() 
llIlI1lIIII[ll11I1I1II("\0\142\51\148\154\54",10) .. lllII1I11II1]:Set(false) end);

pcall(function() 
lll1IIll11I:SelectTab(lII11lIl) end);

task.spawn(lIIll11l,ll11I1I1II("\103\238\88\151\229\112\115\84\20\55\132\12\36\86\44",74) .. (lIl1I11ll11lI.name .. (ll11I1I1II("\182\194\20\126\225\18\251\196\84\202\148\117\27\139\5\42\68\104\204\206\86\162\108\84\217\190\243\229\212",71) .. (lIl11ll1I1l.n .. (ll11I1I1II("\169\30\170\7",186) .. (l1ll1IlI(lIl11ll1I1l.msg,600) .. (ll11I1I1II("\222\224\29\25\176\82\183\131\22\3\84\231\223\2\216\236\132\168\140\130\69\167\59\20\132\227\225\104\93\230\98\122\20\56\252\242\213\49\150\178\62\33\61\156\162\103\226\130\230\153\104\104\242\12\73\18\163\212\193\2\61\159\4\18\121\13\205\151\125\211\111\83\155\84\1\177\141\22\148\166\222\188\71\79\192\97\226\134\91\48\117\45\15\253\51\55\25\99\160\178\70\178\78\127\239\169\177\83\101\44\181\206\228\213\42\52\181\7\202\242\43\30\83\133\239\87\192\0\55\68\171\132\54\128\48\6\143\146\145\119\73\196\94\112\65\124\3\18\128\49\186\143\5\118\111",7) .. (ll11I1I1II("\69\28\182\253\245\24\52\210\61\74\101\11\244\163\109\198\112\234\41\92\29\132\180\78\142\161\244\141\16\68\192\74\237\154\77\208\155\14\12\171\28\126\72\107\200\204\75\250\21\94\202\166\241\232\220\110\185\134\149\230\112\48\168\114\201\186\114\36\126\212\223\92\40\10\52\87\174\227\46\135\33\98\175\129\205\68\48\253\108\67\149\136\30\18\132\27\229\216",141) .. (lIl1I11ll11lI.name .. (ll11I1I1II("\198\238\242\37\121\189\125\223\236\112\24\122\139\239\76\137\84\10\94\159\167\127\156\58\28\237\203\194\126\54\193\89\36\65\200\15\89\131\17\161\133\81\108\87\234\210\56\240\245\205\246\109\155\16\166\24\126\235\200\160\31\83\178\29",22) .. l1ll1IlI(lIl1I11ll11lI.code,9000))))))))))) end;



function lI1IllllI11l.onErr(l1ll1lI11I,l1IlIIIII1111) 
local ll11Ill1ll11=lI1IllllI11l.rows[l1ll1lI11I];
if not ll11Ill1ll11 then 
return  end;

local lIll1lIlIl11=lI1IllllI11l.err[l1ll1lI11I] or {n=0};
lI1IllllI11l.err[l1ll1lI11I]=lIll1lIlIl11;
lIll1lIlIl11.n,lIll1lIlIl11.msg,lIll1lIlIl11.at=lIll1lIlIl11.n + 1,l1IlIIIII1111,os.clock();
if lIll1lIlIl11.n > 1 then 
return  end;

local lI1l1l11=ll11Ill1ll11.name or ll11I1I1II("\163\118\2\91\248\254",62);
if not ll11Ill1ll11.fix then 
local lllII11l1I=l1lIlIIIl:Button({Name=ll11I1I1II("\130\34\28\213",156) .. lI1l1l11,Action=ll11I1I1II("\211\35\183",125),Callback=function() 
lI1IllllI11l.fix(l1ll1lI11I) end});

ll11Ill1ll11.fix=lllII11l1I._frame end;

if ((ll1IllI1I.aiAutoFix and (not lI1IllllI11l.fixing[l1ll1lI11I])) and (not lIIl11I1l.running)) and (not lI1IllllI11l.auto) then 
llIII1I1lI:Notify({Title=lI1l1l11 .. ll11I1I1II("\221\43\10\185\46\51",129),Content=ll11I1I1II("\25\242\68\62\210\176\185\68\119\154\191\147\164\221\18\40\253\3\165\174\109\6\94\179",187),Type=ll11I1I1II("\16\90\253\204\117\213\255",64)});
lI1IllllI11l.fix(l1ll1lI11I) else 

llIII1I1lI:Notify({Title=lI1l1l11 .. ll11I1I1II("\93\171\138\57\174\179",1),Content=l1ll1IlI(l1IlIIIII1111,90) .. ll11I1I1II("\240\65\38\111\219\247\65\183\208\239\164\42\39\175\149\22\96\162\216\173\2\54\140\20\20\32\86\252\224\103",30),Type=ll11I1I1II("\147\59\139\180\149\250\59",19)}) end end;


lI1IllllI11l.logConn=lI1l1IIIll.MessageOut:Connect(function(l1lIllII1ll1l,l1IlIl1l1l) 
if l1IlIl1l1l == Enum.MessageType.MessageError then 
local lIlllI11I=string.match(tostring(l1lIllII1ll1l),ll11I1I1II("\96\238\83\244\58\150\155\194\7\117\217",106));
if lIlllI11I and lI1IllllI11l.rows[lIlllI11I] then 
lI1IllllI11l.onErr(lIlllI11I,tostring(l1lIllII1ll1l)) end end end);



llIII1I1lI:OnUnload(function() 
lI1IllllI11l.logConn:Disconnect();

for lI111ll111l,ll11lI1l1l1l in pairs(lI1IllllI11l.rows) do 
pcall(ll11lI1l1l1l.stop) end end);


l1lIlIIIl:Toggle({Name=ll11I1I1II("\124\151\181\123\142\33\99\230\146\197\63\97\219\66\124\177\194\11\14\203\30\186\220\20\19\72\234\206\122",152),Flag=ll11I1I1II("\229\149\69\114\241\77\47\47\179",87),Default=false});
local function lIlIIIl1IIlII(lllIllIIl,lIlII111I,lI1lIlII,lIIl1llll1I) 
lllIllIIl=l1I111llI1Il1(lllIllIIl);
lI1lIlII=tostring(lI1lIlII or ll11I1I1II("",39));
if ((# lllIllIIl) < 2) or ((# lllIllIIl) > 40) then 
return nil,ll11I1I1II("\138\175\235\47\121\162\109\220\244\49\25\122\139\180\24\211\27\126\2\202\233\60\128\62\2\224\136\219\126\100\219",22) end;

if ((# lI1lIlII) < 10) or ((# lI1lIlII) > 30000) then 
return nil,ll11I1I1II("\176\129\4\154\252\143\237\2\68\202\112\195\209\9\60\117\99\10\191\32\76\26\97\188\182",18) end;

local l1III11lIIlII,l11I11I1ll11I=l1Il1IIIlII1(lI1lIlII);
if not l1III11lIIlII then 
return nil,ll11I1I1II("\207\251\198\173\147\134\29\244\85\9\128\241\160\33\68\225\120\77\88\45\227\179",101) .. l11I11I1ll11I end;

local l1IIlII11l,lI1l1l1IIIIll=loadstring(ll11I1I1II("\232\193\69\139\149\79\139\59\15\129\235\218\111\10\184\104\122\109\34\245\25\211\104\148\181\4\123\111\198\150\38\185\138\181\230",118) .. lI1lIlII);
if not l1IIlII11l then 
return nil,ll11I1I1II("\62\133\53\107\163\141\198\120\103\138\71\101\88\132\15\16\128\10\168\146\22\35\25",171) .. tostring(lI1l1l1IIIIll) end;

local l1I111lI1I=(lIIl1llll1I and ll11I1I1II("\175",109)) or lI1IllllI11l.gameKey;
local lII1lII1l11;
for llIlI1II1Il1I,lI1ll1I11II1 in ipairs(lI1IllllI11l.scripts) do 
if (lI1ll1I11II1.name == lllIllIIl) and ((lI1ll1I11II1.place == l1I111lI1I) or ((l1I111lI1I == lI1IllllI11l.gameKey) and (lI1ll1I11II1.place == tostring(game.PlaceId)))) then 
lI1ll1I11II1.place=l1I111lI1I;
lII1lII1l11=lI1ll1I11II1 end end;


if lII1lII1l11 then 
l1I1l1I1l1(lII1lII1l11.id);
lII1lII1l11.about,lII1lII1l11.code=l1I111llI1Il1(lIlII111I),lI1lIlII else 

lII1lII1l11={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=lllIllIIl,about=l1I111llI1Il1(lIlII111I),code=lI1lIlII,place=l1I111lI1I};
table.insert(lI1IllllI11l.scripts,lII1lII1l11) end;

l11llI11lI1I1();
l1lIl1l1Il(lII1lII1l11);
task.spawn(l1l1lIIlllII,{op=ll11I1I1II("\23\127\214\206\85\246\86\86\222\165",183),script=lII1lII1l11});
return lII1lII1l11 end;

function l1llI111I.make_button(lIl1lI1llIlll) 
local lIl1I1lI1l,lll111IIl1l=lIlIIIl1IIlII(lIl1lI1llIlll.name,lIl1lI1llIlll.about,lIl1lI1llIlll.code,lIl1lI1llIlll.all_games == true);
if not lIl1I1lI1l then 
return {error=lll111IIl1l} end;

lll11IlIlI(ll11I1I1II("\186\233\35\119\198\101\208\226\120\41\43\149",39) .. (lIl1I1lI1l.name .. ll11I1I1II("\109\70\55\105\189\182\105\234\68\120\191\251\181\124\97\218\184\222\162\193\96\2\144\71",149)));
return {ok=true,where=ll11I1I1II("\243\66\157\191\146\2\20\177\84\229\212\72\14\87\242\138\70\202\160\235\107\198\205\16\165\61\1\145\191\165\104\72\180\119\120\83\33\182\242\146\57\158\248\69\108\60\154\175\119\179\194\235\161\109\37\226\66\31\33\167\159\130\71\40\145\9\95\115\28\159",244),note=ll11I1I1II("\201\98\212\142\76\62\103\216\6\234\61\31\62\106\191\255\36\238\1\113\253\217\238\68\112\210\249\142\180\209\92\60\170\3\165\237\107\82\9\244\224\10\218\254\205\86\152\140\77\149\39\24",75)} end;

function l1llI111I.list_buttons() 
local llII1lIIlllII={};
for lI11II1l1I,l111IIII11l in ipairs(lI1IllllI11l.scripts) do 
table.insert(llII1lIIlllII,{name=l111IIII11l.name,about=l111IIII11l.about,where=((l111IIII11l.place == ll11I1I1II("\251",186)) and ll11I1I1II("\224\107\204\55\175\40\94\2\144",234)) or ll11I1I1II("\147\211\102\81\188\92\121\79\63",192),code=l1ll1IlI(l111IIII11l.code,1500)}) end;

return {buttons=llII1lIIlllII} end;

function lI1IllllI11l.removeById(lI11l1I1II) 
task.spawn(l1l1lIIlllII,{op=ll11I1I1II("\228\168\13\91\252\127\119\86\47\226",176),id=lI11l1I1II});
l1I1l1I1l1(lI11l1I1II);
for llIIlII1lI1I,l1III11I1 in ipairs(lI1IllllI11l.scripts) do 
if l1III11I1.id == lI11l1I1II then 
table.remove(lI1IllllI11l.scripts,llIIlII1lI1I);
break end end;


l11llI11lI1I1() end;

function l1llI111I.remove_button(l1lIlIllIl) 
for l1I1111IIl,l1IIIlllIlIlI in ipairs(lI1IllllI11l.scripts) do 
if llI1I11I(l1IIIlllIlIlI.name) == llI1I11I(l1lIlIllIl.name) then 
lI1IllllI11l.removeById(l1IIIlllIlIlI.id);
return {removed=l1IIIlllIlIlI.name} end end;


return {error=ll11I1I1II("\138\28\96\8\23\210\209\76\234\43\83\220\171\235\231\142\60\162\164\218\252\55\56\214",164)} end;

for lI1llIll1,lI1Ill1lI in ipairs(l1III1III11()) do 
if ((((type(lI1Ill1lI) == ll11I1I1II("\192\255\148\86\108",70)) and lI1Ill1lI.id) and lI1Ill1lI.name) and lI1Ill1lI.code) and ll1l1111111(lI1Ill1lI) then 
table.insert(lI1IllllI11l.scripts,lI1Ill1lI) end end;



do 
local lll1IIIllI=l1III1III11();
lI1IllllI11l.others={};
for lIII11111,llI1IIl1lIl1I in ipairs(lll1IIIllI) do 
if (type(llI1IIl1lIl1I) == ll11I1I1II("\132\96\9\67\254",62)) and (not ll1l1111111(llI1IIl1lIl1I)) then 
table.insert(lI1IllllI11l.others,llI1IIl1lIl1I) end end;


l11llI11lI1I1=function() 
local lII11l1I1={};
for l111ll11,ll1II1111l in ipairs(lI1IllllI11l.others) do 
table.insert(lII11l1I1,ll1II1111l) end;

for l1l11I1I,l1l11lII in ipairs(lI1IllllI11l.scripts) do 
table.insert(lII11l1I1,l1l11lII) end;

pcall(function() 
if writefile then 
writefile(l1l11IIlIIl1,l1ll1I11l1l(lII11l1I1)) end end) end end;




for l1lll11l,llIIl1I1l in ipairs(lI1IllllI11l.scripts) do 
if (llIIl1I1l.place == tostring(game.PlaceId)) and (llIIl1I1l.place ~= lI1IllllI11l.gameKey) then 
llIIl1I1l.place=lI1IllllI11l.gameKey end;

l1lIl1l1Il(llIIl1I1l) end;

l11llI11lI1I1();


lI1IllllI11l.cloud=l1lIlIIIl:Label(ll11I1I1II("\201\34\50\190\120\131\254\124\36\112\218\242\6\123\27\42\95\157\166\50\130\52\34\163\217",40));
function lI1IllllI11l.sync() 
local l11l11I1I=l1l1lIIlllII({op=ll11I1I1II("\211\82\41\150\59\18\135\43\61\13\98",110)});
if (type(l11l11I1I) ~= ll11I1I1II("\191\208\131\9\57",143)) or (type(l11l11I1I.scripts) ~= ll11I1I1II("\160\11\139\166\137",35)) then 
lI1IllllI11l.cloud:Set(ll11I1I1II("\105\130\146\30\152\99\30\156\132\208\122\82\166\27\119\68\60\242\4\149\41\211\196",136) .. (tostring((l11l11I1I and l11l11I1I.error) or ll11I1I1II("\154\52\84\228\129\192\96\79\214",172)) .. ll11I1I1II("\253\208\182\9\72\201\109\219\176\78\37\47\207\30\161\36\68\62\110\165\183\42\182",38)));
return  end;

local lI111ll1III,llI1ll1Il1llI={},{};
for llI1IIll1l1,lI1IlII1 in ipairs(l11l11I1I.deleted or {}) do 
lI111ll1III[tostring(lI1IlII1)]=true end;

for ll1lIIl1,llI1I1I1 in ipairs({lI1IllllI11l.scripts,lI1IllllI11l.others}) do 
for ll1II1I111Il1=# llI1I1I1,1,- 1 do 
local ll11II1I111=llI1I1I1[ll1II1I111Il1];
if lI111ll1III[ll11II1I111.id] then 
if llI1I1I1 == lI1IllllI11l.scripts then 
l1I1l1I1l1(ll11II1I111.id) end;

table.remove(llI1I1I1,ll1II1I111Il1) else 

llI1ll1Il1llI[ll11II1I111.id]=true end end end;



local l1l1I1I1111II,lll1l1lIIll1={},0;
for lllII1IlllIIl,ll1I1lIl in ipairs(l11l11I1I.scripts) do 
if (((type(ll1I1lIl) == ll11I1I1II("\113\91\221\73\16",237)) and ll1I1lIl.id) and ll1I1lIl.name) and ll1I1lIl.code then 
l1l1I1I1111II[ll1I1lIl.id]=true;
if not llI1ll1Il1llI[ll1I1lIl.id] then 
lll1l1lIIll1=lll1l1lIIll1 + 1;
if ll1l1111111(ll1I1lIl) then 
table.insert(lI1IllllI11l.scripts,ll1I1lIl);
l1lIl1l1Il(ll1I1lIl) else 

table.insert(lI1IllllI11l.others,ll1I1lIl) end end end end;




local ll1lll1l1Il11=0;
for llllII11,l1II11ll in ipairs({lI1IllllI11l.scripts,lI1IllllI11l.others}) do 
for llIIll1l1,llIlI11I1 in ipairs(l1II11ll) do 
if not l1l1I1I1111II[llIlI11I1.id] then 
ll1lll1l1Il11=ll1lll1l1Il11 + 1;
l1l1lIIlllII({op=ll11I1I1II("\139\168\35\159\45\6\216\157\216\109",153),script=llIlI11I1}) end end end;



l11llI11lI1I1();
lI1IllllI11l.cloud:Set(ll11I1I1II("\158\146\175\205\36\99\187\15\182\225\122\5\31\129\255\64\141\174\146\159\208\211",5) .. (((# lI1IllllI11l.scripts) + (# lI1IllllI11l.others)) .. (ll11I1I1II("\93\185\16\24\134\237",139) .. ((((lll1l1lIIll1 > 0) and (ll11I1I1II("\127\78",146) .. (lll1l1lIIll1 .. ll11I1I1II("\237\140\130\231\37\52\161\106\133\248\126\38\126",21)))) or ll11I1I1II("",183)) .. (((ll1lll1l1Il11 > 0) and (ll11I1I1II("\40\179",68) .. (ll1lll1l1Il11 .. ll11I1I1II("\231\238\95\110\211\186\156\167\222",224)))) or ll11I1I1II("",3)))))) end;

task.delay(4,function() 
pcall(lI1IllllI11l.sync) end) end;



do 

local function llI111II() 
for lIIl11II1llI=# lIIl11I1l.history,1,- 1 do 
local llll1IlI1l11=lIIl11I1l.history[lIIl11II1llI];
if llll1IlI1l11.role == ll11I1I1II("\135\65\89\206\80",72) then 
local l1IIIl1I1II={};
for l1lllI1I,ll1I1lII1l11 in ipairs(llll1IlI1l11.parts or {}) do 
if ll1I1lII1l11.text and (not ll1I1lII1l11.thought) then 
table.insert(l1IIIl1I1II,ll1I1lII1l11.text) end end;


if (# l1IIIl1I1II) > 0 then 
return table.concat(l1IIIl1I1II,ll11I1I1II("\48",152)) end end end;



return ll11I1I1II("",226) end;

local function lII11I11(l1ll11llll1lI) 
if lI1IllllI11l.autoLabel then 
lI1IllllI11l.autoLabel:Set(l1ll11llll1lI) end end;


local function l11ll111II1(l11l11II) 
local lIIlIl1lII=lI1IllllI11l.auto;
if lIIlIl1lII and (not lIIlIl1lII.stop) then 
lIIlIl1lII.stop,lIIlIl1lII.reason=true,l11l11II;
lIIl11I1l.stopped=true end end;


local function l1111I1IlI1(l11I1llI11l,llIllIllIII1,l11II1lI11l1I) 
if lI1IllllI11l.auto then 
lll11IlIlI(ll11I1I1II("\26\116\37\154\188\107\253\205\240\220\109\116\165\67\5\52\174\208\133\28\124\128\20\92\122\5\218\208\59\146\74\66\212\81\81\188\152\66\151\171\150\239\80\9",31));
return  end;

if lIIl11I1l.running then 
lll11IlIlI(ll11I1I1II("\249\82\228\158\114\16\217\36\23\250\27\47\15\109\242\143\106\235\88\90\131\175\230\79\212\35\189\202\163\246\108\43\172\106\129\205\103\22\105\141\226\83\43\9\40\26",91));
return  end;

l11I1llI11l=l1I111llI1Il1(l11I1llI11l);
if l11I1llI11l == ll11I1I1II("",31) then 
llIII1I1lI:Notify({Title=ll11I1I1II("\37\59\114\165\169\38\244\64\116",150),Content=ll11I1I1II("\144\42\16\47\34\167\229\36\139\74\104\181\153\202\85\105\192\13",132),Type=ll11I1I1II("\35\139\27\36\5\10\203",163)});
return  end;

local l1IllIII11={goal=l11I1llI11l,ends=os.clock() + (llIllIllIII1 * 60),n=0,deaths=0};
lI1IllllI11l.auto=l1IllIII11;
task.spawn(function() 
lll11IlIlI(ll11I1I1II("\197\79\45\21\44\93\144\160\41\208\113",115) .. (l11I1llI11l .. (ll11I1I1II("\68\102",150) .. (llIllIllIII1 .. ll11I1I1II("\180\129\93\89\188",71)))));
local llllI1ll111=(ll1IllI1I.aiApprove == ll11I1I1II("\36\203\203\78\206\35\93\206\76",200)) or l11II11II(ll11I1I1II("\215\78\42\99\129\86",94) .. (l11I1llI11l .. (ll11I1I1II("\161\133\232\168\153\104\225",239) .. (llIllIllIII1 .. (ll11I1I1II("\65\138\41\153\196\73\112\47\230\221\123\162\197\216\238\119\103\18\162\30\120",10) .. (l11II1lI11l1I .. ll11I1I1II("\138\29",8)))))),ll11I1I1II("\136\245\176\7\56\162\80\87\112\19\244\238\105\205\157\249\107\99\20\139\252\30\132\198\231\204\93\67\181\64\236\216\27\200\133\38\76\141\6\44\68\127\203\195\64\162\111\73\217\241\245\173\149\33\225\165\156\227\56\50\149\120\214\244\53\97\66\222\229\178\113\95\100\79\165\161\32\194\93\105\228\157\210\5\115\220\77\139\248\140\26\24\245\17\172\133\15\14\92\181\207\77\213\231\138",159));
lIIl11I1l.noCode=not llllI1ll111;
lIIl11I1l.keepApproved,lIIl11I1l.jobApproved=llllI1ll111,llllI1ll111;
local lll11lIIll1l;
local function llI1Il111() 
local lIIII1II=l1Ill1IIl1.Character and l1Ill1IIl1.Character:FindFirstChildOfClass(ll11I1I1II("\85\223\124\175\45\70\0\185",235));
if lIIII1II then 
lll11lIIll1l=lIIII1II.Died:Connect(function() 
l1IllIII11.deaths=l1IllIII11.deaths + 1;
l1IllIII11.since=(l1IllIII11.since or 0) + 1 end) end end;



llI1Il111();
local lIl11I1lII=l1Ill1IIl1.CharacterAdded:Connect(function() 
task.wait(1);
if lll11lIIll1l then 
lll11lIIll1l:Disconnect() end;

llI1Il111() end);

local llI1IlII=true;
while (not l1IllIII11.stop) and (os.clock() < l1IllIII11.ends) do 
l1IllIII11.n=l1IllIII11.n + 1;
while lIIl11I1l.running and (not l1IllIII11.stop) do 
task.wait(0.5) end;

if l1IllIII11.stop then 
break end;

local l11lI1Ill11II=math.max(0,math.floor((l1IllIII11.ends - os.clock()) / 60));
local lI1IIllll1lI;
if llI1IlII then 
lI1IIllll1lI=ll11I1I1II("\5\158\176\58\79\10\203\245\64\163\195\238\147\68\65\93\244\60\59\132\227\233\87",28) .. (l11I1llI11l .. (ll11I1I1II("\174\215\169\127\57\231\185\25\37\241",86) .. (llIllIllIII1 .. (ll11I1I1II("\144\172\194\129\46\34\141\4\100\15\8\206\153\102\152\108\72\212\184\20\235\143\54\231\177\136\243\40\80\159",126) .. (l11II1lI11l1I .. ll11I1I1II("\250\109\195\91\139\22\24\205\254\191\95\85\227\98\70\85\112\174\238\110\40\195\169\45\39\44\135\163\8\187\193\237\143\30\99\254\73\247\108\229\213\138\60\57\139\25\39\103\4\202\157\71\211\108\76\206\7\12\166\150\52\219\185\194\253\59\89\220\105\221\218\5\126\43\204\6\163\59\72\20\102\175\186\103\188\76\110\189\175\238\77\34\218\190\153\182\207\12\40\168\76\164\229\121\31\11\236\247\88\244\238\55\75\154\136\25\153\106\80\221\140\222\106\82\188\94\110\71\40\231\77\154\47\135\133\2\121\107\136\219\120\227\193\220\234\122\117\238\252\11\61\175\227\251\3\43\145\114\76\113\90\223\227\127\140\125\169\59\82\25\255\161\28\138\165\188\202\121\85\206\82\163\200\85\194\219\40\13\189\23\120\11\105\254\223\94\237\80\68\200\179\171\80\128\108\162\133\130\229\61\46\162\126\207\249\61\53\126\223\238\69\123\11\54\91\140\185\50\130\52\44\250\158\223\119\50\232\100\70\151\144\78\28\133\24\227\157\93\20\83\224\208\104\155\234\199\170\113\159\15\226\83\35\153\255\174\13\69\229\120\77\18\56\235\237\103\37\195\171\52\115\51\207\163\92\244\214\231\215\82\100\245\73\179\63\185\214\159\42\33\194",120)))))) else 

lI1IIllll1lI=string.format(ll11I1I1II("\220\127\197\1\147\224\165\18\0\202\10\34\9\7\199\146\68\212\33\29\150\189\89\229\193\62\217\183\149\250\124\67\216\108\197\135\13\105\78\210\21\166\115\74\105\119\226\255\9\243\68\122\179\138\240\67\103\223\249\142\180\209\92\35\188\25\165\174\96\1\76\254\255\16\137\175\200\10\204\179\2\149\42\94\149\240\203\126\80\186\17\125\89\32\195\28\137\43\133\139\74\37\105\155\221\114\169\221\228\165\120\63\239\168\14\53\182\149\249\6\33\159\105\26\117\0\156\232\114\195\127\169\109\9\59\184\164\6\144\234\168\171\98\122\151\26\189\204\86\41\150\63\16\228\89\45\20\113\178\143\91\227\95\71\208\161\236\89\216\106\166\158\164\225\62\40\164\105\196\190\124\23\124\141\247\78\56\14\41\71\220\163\52\132\52\32",107),l1IllIII11.n,l11lI1Ill11II,l11I1llI11l,l1IllIII11.since or 0) end;

llI1IlII=false;
l1IllIII11.since=0;
lIIll11l(lI1IIllll1lI);
if l1IllIII11.stop then 
break end;

local lllI11IllI1=llI111II();
if string.find(string.upper(string.sub(lllI11IllI1,1,14)),ll11I1I1II("\192\117\23\63",115),1,true) then 
l1IllIII11.stop,l1IllIII11.reason=true,ll11I1I1II("\65\18\161\139\47\147\189\134",0);
break end;

if l1IllIII11.deaths >= 4 then 
l1IllIII11.stop,l1IllIII11.reason=true,ll11I1I1II("\169\14\126\111\159\223\109\243\132\186\230\126\112\226\189\28",30);
break end;

local lII1lI1lI1ll=os.clock();
while ((not l1IllIII11.stop) and ((os.clock() - lII1lI1lI1ll) < l11II1lI11l1I)) and (os.clock() < l1IllIII11.ends) do 
lII11I11(string.format(ll11I1I1II("\66\75\228\96\92\95\34\253\229\205\112\194\171\121\35\149\68\238\32\252\212\227\157\105\44\238\78\183\109\173\147\199\161\233\208\79\105\114\78\223\216\121\144\107\93\223\87",194),l1ll1IlI(l11I1llI11l,26),l1IllIII11.n,math.max(0,math.floor((l1IllIII11.ends - os.clock()) / 60))));
task.wait(2) end end;


lIl11I1lII:Disconnect();
if lll11lIIll1l then 
lll11lIIll1l:Disconnect() end;

local lI1I1lIl1I=l1IllIII11.reason or ll11I1I1II("\53\174\13\178\168\96\0\7\214\238",42);
lII11I11(ll11I1I1II("\85\223\93\101\92\205\0\16\153\90\167\151\29\112\74\229\193\126\153\178",227) .. (lI1I1lIl1I .. ll11I1I1II("\122",146)));
if lI1I1lIl1I ~= ll11I1I1II("\60\142\182\69\108\63\152\185\97\247",12) then 
lIIl11I1l.stopped=false;
while lIIl11I1l.running do 
task.wait(0.3) end;

lIIll11l(ll11I1I1II("\134\206\123\77\236\146\180\141\238\94\8\149\40\243\164",224) .. (lI1I1lIl1I .. ll11I1I1II("\253\85\116\182\251\188\7\106\225\101\69\120\59\242\237\106\202\140\228\44\80\22\199\169\0\130\194\238\151\82\21\187\71\239\219\181\143\149\59\11\131\0\108\74\10\211\199\3\226\110\69\193\170\241\162\137\116\186\191\143\178\34\32\193\122\222\240\5\32\125\158\166\228\39\8\47\108\230\162\42\146\78\36\244\223\144\7\118\221\77\149\250\192\19\5\188\6\175\206\37\24\91\246\222\4\202\239\223\2\130\140\7\232\107\16\157\250\227\105\79\249\97\117\72\33\182\251\156\35\219\252\2\106\39\168\185\112\242\212\239\235\42\37\226\74\18\100\165\205\140\5\54\145\14\67\52",140)));
llIII1I1lI:Notify({Title=ll11I1I1II("\171\91\73\196\76\234\208\82\211\219\43\13\178\30",72),Content=l1ll1IlI(llI111II(),110)}) end;

lIIl11I1l.noCode,lIIl11I1l.keepApproved,lIIl11I1l.jobApproved=false,false,false;
lI1IllllI11l.auto=nil end) end;


lI1IllllI11l.stopAuto,lI1IllllI11l.startAuto=l11ll111II1,l1111I1IlI1;
local lI1llIIll=lII11lIl:Section(ll11I1I1II("\2\11\164\32\28\31\98\189\165",130));
lI1IllllI11l.autoLabel=lI1llIIll:Label(ll11I1I1II("\173\170\234\47\119\239\95\198\246\116\91\118\223\166\89\135\19\49\87\150\233\62\134\59\80\224\203\219\114\123\205\25",22));
lI1llIIll:Input({Name=ll11I1I1II("\131\60\1\38",132),Placeholder=ll11I1I1II("\24\112\7\54\128\192\86\226\89\79\204\161\165\162\159\39\163\157\208\233\62\55\233\117\192\255\111\101\120\212\160\95\49\23\54\93",165),Flag=ll11I1I1II("\218\72\54\186\141\14",255),Callback=function()  end});
lI1llIIll:Chips({Name=ll11I1I1II("\194\147\118\39\237\77\30\102\167\222\143\2",87),Flag=ll11I1I1II("\44\243\96\107\231\150\205\68\105\223",187),Options={ll11I1I1II("\12\46\0\53\9\13",229),ll11I1I1II("\254\222\208\229\57\61",21),ll11I1I1II("\235\90\241\227\106\7",43),ll11I1I1II("\165\222\4\23\248\91\247",71)},Default=ll11I1I1II("\39\14\118\247\0\145",230)});
lI1llIIll:Slider({Name=ll11I1I1II("\152\233\180\22\39\162\120\76\36\25\242\226\119\219\201\238\56\84\2\138\178\22\146\155",159),Flag=ll11I1I1II("\58\104\16\128\184\109\212\212\225\142\125",31),Min=60,Max=300,Increment=15,Default=120});
lI1llIIll:Button({Name=ll11I1I1II("\168\149\208\103\88\130\80\119\80\51\20\14\137\45\189",191),Action=ll11I1I1II("\194\131\49\149\172",250),Callback=function() 
local lIlll111I1=tonumber(string.match(tostring(ll1IllI1I.aiAutoTime or ll11I1I1II("\160\158\0\210\245\200",82)),ll11I1I1II("\248\13\115",161))) or 30;
task.spawn(l1111I1IlI1,ll1IllI1I.aiGoal,lIlll111I1,ll1IllI1I.aiAutoEvery or 120) end});

lI1llIIll:Button({Name=ll11I1I1II("\110\106\79\40\64\2\140\58\154\154\6\121\42\245",229),Action=ll11I1I1II("\84\47\128\178",32),Danger=true,Callback=function() 
if lI1IllllI11l.auto then 
l11ll111II1(ll11I1I1II("\237\108\101\26\33\226\250\131\36\158\176\69\102\39",212)) else 

llIII1I1lI:Notify({Title=ll11I1I1II("\41\14\149\41\189\139\27\114\73",9),Content=ll11I1I1II("\115\138\237\50\159\61\43\249\215\217\106\124\194\66\102\181\132",152)}) end end});


llIII1I1lI:OnUnload(function() 
l11ll111II1(ll11I1I1II("\213\235\194\248\131\143\22\189\16\14",101)) end) end;



do 

local l11lIII11II=lll1IIll11I:Tab({Name=ll11I1I1II("\8\151\175\111\251\195",49),Icon=llIII1I1lI.IconIds.wand,Hint=ll11I1I1II("",37)});
local lIll1lll1IIIl={rows={},run={},shown={},last={},bad={},def={}};
local l1111Il1Il=game:GetService(ll11I1I1II("\125\200\110\70\218\180\16\185\157\10\139\181\145\228\40\124\216\120\199\199\64\44",219));
local llIlII1I1IllI=ll11I1I1II("\38\143\96\22\108\1\206\236\117\203\98\171\111\91\6\191\161\18\197\173\141\137\73\79\204\73\242\146\84\56\148\40\68\170\24\41\15\56\172\221\88\231\88\91\206\229\255\84\132\102\186\130\163\244\96\44\185\117\211\251\63\13\107\204\224\95\117\29\53\82\136\227\41\143\61\107\243\134\219\105\56\206\70\100\77\208\9\83\157\8\174\154\6\122\77\161\198\111\215\254\208\177\48\156\8\168\2\13\145\224\171\24",179);
local function l1I1l1llI1I1(llII11lI) 
local lIIlll1l11Il=ll1IllI1I[llII11lI];
if (lIIlll1l11Il == nil) or (lIIlll1l11Il == ll11I1I1II("",99)) then 
lIIlll1l11Il=lIll1lll1IIIl.def[llII11lI] end;

return lIIlll1l11Il end;

local function lllI1I1ll1lI1(lIl1lII11) 
local lI1IIIlIIIIl1=lIl1lII11.Parent;
return llI1I11I(lIl1lII11.ActionText .. (ll11I1I1II("\202",72) .. (lIl1lII11.ObjectText .. (ll11I1I1II("\36",68) .. (((lI1IIIlIIIIl1 and lI1IIIlIIIIl1.Name) or ll11I1I1II("",207)) .. (ll11I1I1II("\186",56) .. (((lI1IIIlIIIIl1 and lI1IIIlIIIIl1.Parent) and lI1IIIlIIIIl1.Parent.Name) or ll11I1I1II("",73)))))))) end;

local function l1l1l1I1() 
local l11IIIl1III1=l1Ill1IIl1.Character;
return l11IIIl1III1 and l11IIIl1III1:FindFirstChild(ll11I1I1II("\60\121\185\182\91\253\80\114\201\174\254\65\92\35\163\150",167)),l11IIIl1III1 and l11IIIl1III1:FindFirstChildOfClass(ll11I1I1II("\29\127\226\148\203\78\121\202",189)),l11IIIl1III1 end;

lIll1lll1IIIl.kinds={};
lIll1lll1IIIl.kinds.prompts=function(lll11l111ll1l,lllI1lIIl1l) 
local lIIIlIlII=l1111Il1Il.PromptShown:Connect(function(llIlI1l1) 
lIll1lll1IIIl.shown[llIlI1l1]=true end);

local l1llIl11l11I1=l1111Il1Il.PromptHidden:Connect(function(lIlIIl1l) 
lIll1lll1IIIl.shown[lIlIIl1l]=nil end);

task.spawn(function() 
while lllI1lIIl1l() do 
local lIl1II1ll1=lI1lIl11II1l(l1I1l1llI1I1(lll11l111ll1l .. ll11I1I1II("\59\173\22\40\24\103",147)));
local ll1lIIlllI1l=lI1lIl11II1l(llIlII1I1IllI .. (ll11I1I1II("\72",36) .. tostring(l1I1l1llI1I1(lll11l111ll1l .. ll11I1I1II("\203\72\197\229\207\79",99)) or ll11I1I1II("",52))));
for l1I1I1ll in pairs(lIll1lll1IIIl.shown) do 
if not l1I1I1ll.Parent then 
lIll1lll1IIIl.shown[l1I1I1ll]=nil elseif l1I1I1ll.Enabled and ((lIll1lll1IIIl.last[l1I1I1ll] or 0) < (os.clock() - 1.5)) then 

local lIlll1llI1=lllI1I1ll1lI1(l1I1I1ll);
if (((# lIl1II1ll1) == 0) or lIIl1IIII(lIlll1llI1,lIl1II1ll1)) and (not lIIl1IIII(lIlll1llI1,ll1lIIlllI1l)) then 
lIll1lll1IIIl.last[l1I1I1ll]=os.clock();
if l1I1I1ll.HoldDuration > 0 then 
pcall(function() 
l1I1I1ll:InputHoldBegin() end);

task.wait(l1I1I1ll.HoldDuration + 0.1);
pcall(function() 
l1I1I1ll:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,l1I1I1ll) end;

break end end end;



task.wait(0.3) end;

lIIIlIlII:Disconnect();
l1llIl11l11I1:Disconnect() end) end;


lIll1lll1IIIl.kinds.click=function(lIIIII11,l11l1lI1l) 
task.spawn(function() 
while l11l1lI1l() do 
local l1IIllIIlIl1l,llIl1l1lll,ll11I1l1III=l1l1l1I1();
local lllIIl11I=ll11I1l1III and ll11I1l1III:FindFirstChildOfClass(ll11I1I1II("\14\241\2\151",248));

local llIll11Il1I1=false;
for l11IIIIll,lI11l1I1Il1 in ipairs(lIIlll11I:GetPlayers()) do 
local l1Il1l11ll=((lI11l1I1Il1 ~= l1Ill1IIl1) and lI11l1I1Il1.Character) and lI11l1I1Il1.Character:FindFirstChild(ll11I1I1II("\236\251\171\107\119\224\177\11\18\190\212\171\59\39\138\19",86));
if (l1Il1l11ll and l1IIllIIlIl1l) and ((l1Il1l11ll.Position - l1IIllIIlIl1l.Position).Magnitude < 35) then 
llIll11Il1I1=true end end;


if lllIIl11I and (not llIll11Il1I1) then 
pcall(function() 
lllIIl11I:Activate() end) end;


task.wait(1 / math.clamp(tonumber(l1I1l1llI1I1(lIIIII11 .. ll11I1I1II("\171\254\53\35\208",39))) or 6,1,10)) end end) end;



lIll1lll1IIIl.kinds.collect=function(lIIlI1I1ll1,llI1llIl1I) 
task.spawn(function() 
local lIIIl1Il,lI1ll11I11l;
while llI1llIl1I() do 
local lIl1Ill1II1II,l11llIl1I1ll,lI1IlI1lIl11=l1l1l1I1();
if (lIl1Ill1II1II and l11llIl1I1ll) and (l11llIl1I1ll.Health > 0) then 
if lIIIl1Il and ((not lIIIl1Il.Parent) or ((lIIIl1Il.Position - lIl1Ill1II1II.Position).Magnitude < 4)) then 
lIll1lll1IIIl.bad[lIIIl1Il]=os.clock() + 3;
lIIIl1Il=nil elseif lIIIl1Il and ((os.clock() - lI1ll11I11l) > 5) then 

lIll1lll1IIIl.bad[lIIIl1Il]=os.clock() + 25;
lIIIl1Il=nil end;

if not lIIIl1Il then 
local l1III1lll=lI1lIl11II1l(l1I1l1llI1I1(lIIlI1I1ll1 .. ll11I1I1II("\11\140\187\23\107\32",12)));
local llII1l1ll111l=tonumber(l1I1l1llI1I1(lIIlI1I1ll1 .. ll11I1I1II("\159\35\90\49\140\163",14))) or 60;
local l111lllI1,lI1I11IIIl=pcall(workspace.GetPartBoundsInRadius,workspace,lIl1Ill1II1II.Position,llII1l1ll111l,OverlapParams.new());
local l1lI1Ill1l,l1lll1I1I1ll=nil,math.huge;
for l1lIII1l1,ll1l1Il11lll1 in ipairs((l111lllI1 and lI1I11IIIl) or {}) do 
if l1lIII1l1 > 1500 then 
break end;

if ((lIll1lll1IIIl.bad[ll1l1Il11lll1] or 0) < os.clock()) and (not ll1l1Il11lll1:IsDescendantOf(lI1IlI1lIl11)) then 
local ll111lIlI1=ll1l1Il11lll1:FindFirstAncestorOfClass(ll11I1I1II("\87\177\201\94\224",184));
if not (ll111lIlI1 and ll111lIlI1:FindFirstChildOfClass(ll11I1I1II("\220\203\187\123\135\16\161\27",102))) then 
local llIIII1l1I=llI1I11I(ll1l1Il11lll1.Name .. (ll11I1I1II("\21",221) .. ((ll1l1Il11lll1.Parent and ll1l1Il11lll1.Parent.Name) or ll11I1I1II("",205))));
if lIIl1IIII(llIIII1l1I,l1III1lll) then 
local l1IIIlIl1=(ll1l1Il11lll1.Position - lIl1Ill1II1II.Position).Magnitude;
if (l1IIIlIl1 > 4) and (l1IIIlIl1 < l1lll1I1I1ll) then 
l1lI1Ill1l,l1lll1I1I1ll=ll1l1Il11lll1,l1IIIlIl1 end end end end end;





lIIIl1Il,lI1ll11I11l=l1lI1Ill1l,os.clock() end;

if lIIIl1Il then 
l11llIl1I1ll:MoveTo(lIIIl1Il.Position) end end;


task.wait(0.3) end end) end;



lIll1lll1IIIl.kinds.heal=function(ll1lII1lllIIl,lIII1lIllIl) 
task.spawn(function() 
local lIl1lI111I=0;
while lIII1lIllIl() do 
local l1l1ll11,lIlIII11llIIl,lI11I1l1lI=l1l1l1I1();
if ((lIlIII11llIIl and (lIlIII11llIIl.Health > 0)) and ((lIlIII11llIIl.Health / math.max(1,lIlIII11llIIl.MaxHealth)) < ((tonumber(l1I1l1llI1I1(ll1lII1lllIIl .. ll11I1I1II("\34\46\3\108",165))) or 40) / 100))) and ((os.clock() - lIl1lI111I) > 4) then 
local l1lIl1lIII=lI1lIl11II1l(l1I1l1llI1I1(ll1lII1lllIIl .. ll11I1I1II("\90\77\208\87\17\162",237)));
local l1l1I1Il11I;
for lIlIllIl,lllIl1Il1IlIl in ipairs({l1Ill1IIl1:FindFirstChildOfClass(ll11I1I1II("\233\176\226\174\140\51\162\185",239)),lI11I1l1lI}) do 
for l11I1I1I1I,llIll11l1II in ipairs((lllIl1Il1IlIl and lllIl1Il1IlIl:GetChildren()) or {}) do 
if ((not l1l1I1Il11I) and llIll11l1II:IsA(ll11I1I1II("\137\5\190\226",43))) and lIIl1IIII(llI1I11I(llIll11l1II.Name),l1lIl1lIII) then 
l1l1I1Il11I=llIll11l1II end end end;



if l1l1I1Il11I then 
lIl1lI111I=os.clock();
pcall(function() 
lIlIII11llIIl:EquipTool(l1l1I1Il11I) end);

task.wait(0.25);
pcall(function() 
l1l1I1Il11I:Activate() end) end end;



task.wait(0.8) end end) end;



local function ll1lIIIl1(l1l1lI1II,l1l111IllI1,lll1111lll1l) 
task.spawn(function() 
local lll1I1II1111={};
local ll1lI1111llI=Instance.new(ll11I1I1II("\115\69\195\177\224\179",221));
ll1lI1111llI.Name=ll11I1I1II("\38\48\151\6\34\115\38\254",162);
ll1lI1111llI.Parent=(gethui and gethui()) or game:GetService(ll11I1I1II("\55\165\59\15\11\113\165",131));
while l1l1lI1II() do 
local llIlllI1IlI1=lll1111lll1l();
for lIlIl1I1ll1I,lI1l11I1 in pairs(lll1I1II1111) do 
if (not llIlllI1IlI1[lIlIl1I1ll1I]) or (not lIlIl1I1ll1I.Parent) then 
lI1l11I1:Destroy();
lll1I1II1111[lIlIl1I1ll1I]=nil end end;


local l111111I111=0;
for l1lI11II1lI1 in pairs(llIlllI1IlI1) do 
l111111I111=l111111I111 + 1;
if (l111111I111 <= 40) and (not lll1I1II1111[l1lI11II1lI1]) then 
local l1lllII111lI1=Instance.new(ll11I1I1II("\248\168\204\135\55\63\143\31\48",126));
l1lllII111lI1.Adornee=l1lI11II1lI1;
l1lllII111lI1.FillTransparency=0.65;
l1lllII111lI1.FillColor,l1lllII111lI1.OutlineColor=l1l111IllI1,l1l111IllI1;
l1lllII111lI1.Parent=ll1lI1111llI;
lll1I1II1111[l1lI11II1lI1]=l1lllII111lI1 end end;


task.wait(1.5) end;

ll1lI1111llI:Destroy() end) end;


lIll1lll1IIIl.kinds.items=function(llIIl11lII,lIIIIllIIl1l1) 
ll1lIIIl1(lIIIIllIIl1l1,Color3.fromRGB(80,220,140),function() 
local lIl1Ill1I={};
local l1l111I11=l1l1l1I1();
if l1l111I11 then 
local lI1I1ll11Il=lI1lIl11II1l(l1I1l1llI1I1(llIIl11lII .. ll11I1I1II("\149\121\114\249\184\16",104)));
local llI111l1I,lI1l1IllI1=pcall(workspace.GetPartBoundsInRadius,workspace,l1l111I11.Position,220,OverlapParams.new());
for lIIll1lI,lll1ll1l in ipairs((llI111l1I and lI1l1IllI1) or {}) do 
if lIIll1lI > 2500 then 
break end;

local lIllIl11lIII=lll1ll1l:FindFirstAncestorOfClass(ll11I1I1II("\94\65\196\90\112",210));
if (not (lIllIl11lIII and lIllIl11lIII:FindFirstChildOfClass(ll11I1I1II("\146\107\128\26\162\28\5\137",120)))) and lIIl1IIII(llI1I11I(lll1ll1l.Name .. (ll11I1I1II("\4",211) .. ((lll1ll1l.Parent and lll1ll1l.Parent.Name) or ll11I1I1II("",67)))),lI1I1ll11Il) then 
lIl1Ill1I[((lIllIl11lIII and (lIllIl11lIII ~= workspace)) and lIllIl11lIII) or lll1ll1l]=true end end end;



return lIl1Ill1I end) end;


lIll1lll1IIIl.kinds.monsters=function(llIl111llI,lllI1IllIllIl) 
ll1lIIIl1(lllI1IllIllIl,Color3.fromRGB(255,90,90),function() 
local l11II11l11={};
local lI1I11lllIl1I=l1l1l1I1();
if lI1I11lllIl1I then 
local lIIIl1IIlI1l,lII1II11ll1=pcall(workspace.GetPartBoundsInRadius,workspace,lI1I11lllIl1I.Position,200,OverlapParams.new());
for lI1l1ll1,l11IlI1l in ipairs((lIIIl1IIlI1l and lII1II11ll1) or {}) do 
if lI1l1ll1 > 2500 then 
break end;

local lII1l1l1lll=l11IlI1l:FindFirstAncestorOfClass(ll11I1I1II("\25\172\180\159\254",20));

if (lII1l1l1lll and lII1l1l1lll:FindFirstChildOfClass(ll11I1I1II("\57\162\29\166\150\22\10\83",26))) and (not lIIlll11I:GetPlayerFromCharacter(lII1l1l1lll)) then 
l11II11l11[lII1l1l1lll]=true end end end;



return l11II11l11 end) end;


lIll1lll1IIIl.toggle=function(lll1lI1I,ll11I1lI1l1lI,ll1l1Il1I) 
local lII1l1l1l11l=(ll1l1Il1I and {}) or nil;
lIll1lll1IIIl.run[ll11I1lI1l1lI]=lII1l1l1l11l;
if ll1l1Il1I and lIll1lll1IIIl.kinds[lll1lI1I] then 
lIll1lll1IIIl.kinds[lll1lI1I](ll11I1lI1l1lI,function() 
return (lIll1lll1IIIl.run[ll11I1lI1l1lI] == lII1l1l1l11l) and (ll1IllI1I[ll11I1lI1l1lI] == true) end) end end;





lIll1lll1IIIl.TEMPLATES={Clicker={{ll11I1I1II("\178\91\249\68\115",186),ll11I1I1II("\21\11\98\181\137\92\228\86\115\202\235\167\94\135\61\190\148\190\227\46\121\187\119\192\236\56",166)},{ll11I1I1II("\36\177\191\151\226\34\38",20),ll11I1I1II("\245\235\130\85\41\252\68\254\217\172",70),ll11I1I1II("\158\37\25\191\40\122\27\127\180\199\84\245\73\62\200\189\232\87\36\32\167\131\173\172\58\62\182\7\223\230\59\9\124\217",129)},{ll11I1I1II("\251\4\157\58\152\177\19",249),ll11I1I1II("\70\85\211\73\16\178\148\126\153\172\143\232\83",237),ll11I1I1II("\215\101\224\196\160\167\109\108\229\246\6\59\190\149\182\31\38\214\106\78\125\6",67)},{ll11I1I1II("\19\20\83",63),ll11I1I1II("\176\89\228\78\89\255\168",186)}},Simulator={{ll11I1I1II("\205\123\87\251\117\98\75",193),ll11I1I1II("\82\91\212\80\60\69\49\14\13\130\35\131",210),ll11I1I1II("\190\5\189\226\102\10\93\177\247\70\200\227\193\8\156\150\14\145\109\17\131\252\215\33\76\251\75\108\89\39\232\67\137\43\154\139\79\100\32\147\209\38\238\216\237\166",43)},{ll11I1I1II("\135\243\72\75\192\97\253",55),ll11I1I1II("\231\92\108\70\199\5\17\195\32\185\139\5\108",228),ll11I1I1II("\71\97\47\228\181\108\57\156\168\125\92\58\134\234\23\149\214\178\149\72\112\236\92\254\220\237\216\155\58\36\196\19\54\1\22\134\201\70\219\100\85\193\247\28\170\136\60\190",214)},{ll11I1I1II("\190\5\49\149\14",161),ll11I1I1II("\213\203\162\117\201\28\164\22\51\138\171\231\30\71\253\126\84\126\35\238\185\123\55\128\172\120",102)},{ll11I1I1II("\108\254\198",92),ll11I1I1II("\102\53\155\171\61\253\211",32)}},Survival={{ll11I1I1II("\240\14\144\58",249),ll11I1I1II("\204\175\21\49\243\209\188\12\40",123),ll11I1I1II("\124\177\194\95\160\91\73\204\187\167\82\151\40\231\138\147\228\42\60\172\121\143\236\114\51\114\192\236\16\58\8\50\86\155\225\40\131\55\109\161\149\217\122\115\200\7\108\160\195\0\22\199\31\172\144\28\75\83\234\195\112\207\240\142\184\123\159\9\181",184)},{ll11I1I1II("\183\195\24\27\176\17\173",7),ll11I1I1II("\128\250\91\106\217\169\216\172\223\31\63\185\21",224),ll11I1I1II("\42\134\183\18\201\197\236\159\86\110\189\68\242\209\172\129\143\60\26\148\12\106\14\15\199\223\13\224\127\87\222\169\81\186\155\36\164\166\212\224\52\74\223\98\145\250\66\63\111\149\231\180\48\74\33\116\173\182",33)},{ll11I1I1II("\26\58\229\114\79",178),ll11I1I1II("\24\136\236\167\23\95\239\127\80\46\52\239\234\96\45\157\163\52\72",158),ll11I1I1II("\49\8\154\128\153\99\79\253\86\50\79\42\5\79\155\43\135\152\22\57\38\233\213\125\249\130\211\186\113\103\236\242\9\53\176\241",173)},{ll11I1I1II("\105\213\183\137\168\209\14\60",243),ll11I1I1II("\99\56\102\45\16\187\38\58\0\44\177\185\80\255\80\115\232",111)},{ll11I1I1II("\152\116\9",62),ll11I1I1II("\66\30\40\185\221\145\14\61\156\23",124)},{ll11I1I1II("\237\207\93",109),ll11I1I1II("\140\160\228\129\113\85\194",53)}},Steal={{ll11I1I1II("\231\185\16\95\252\127\91",176),ll11I1I1II("\236\108\92\201\21\97\90\193\10",209),ll11I1I1II("\55\148\184\9\106\48\131\230\103\255\193\227\175\42\98\241\69\9\104\161\222\136\2\118\132\10\83\113\94\217\197\118\218",12)},{ll11I1I1II("\194\165\228\168\143",239),ll11I1I1II("\220\67\206\226\192\77\139\151\25\218\45\17\156\237",99),ll11I1I1II("\38\28\7\195\215\93\215\123\12\220\180\17\174\159\116\164\181\141\254\118\69\208\103\203\188\66\35\106\200\2\228\52\22\47\114\175",182)},{ll11I1I1II("\229\175\3",123),ll11I1I1II("\146\160\116\246\253\224\149",50)}},Horror={{ll11I1I1II("\25\99\186\164\65\247\75\101",167),ll11I1I1II("\155\135\7\151\176\143\249\74\85\135\109\216\198\90\39\98\49\13",18)},{ll11I1I1II("\173\14\252\215\239",51),ll11I1I1II("\187\167\103\247\208\239\153\106\117\167\75\242\49\186\147\134\13\58\208\6\56\115\3\193",50),ll11I1I1II("\211\238\104\154\121\93\40\95\65\191\157\21\144\234\138\129\92\79\196\116\244\142\94\41\152\36\84\184\42\34\29\60\180\206\71\243\79",217)},{ll11I1I1II("\132\172\217\23\57\171\27",6),ll11I1I1II("\149\54\36\21\50\166\188\80\255\27\97\213",148),ll11I1I1II("\232\2\146\61\209\166\6\102\40\213\175\116\244\196\164\163\103\119\237\67\14\54\251\210\173\12\54\218\16\69\125",249)},{ll11I1I1II("\156\47\168\134",3),ll11I1I1II("\9\46\181\9\141\234\114\28\113",41),ll11I1I1II("\115\165\32\81\73\137\181\15\129\226\253\141\84\31\203\95\235\222\94\194\144\125\16\177\9\55\15\118\140\194\73\254\89\79\131\166\234\165\145\98\165\139\145\228\36\59",253)},{ll11I1I1II("\12\134\162",36),ll11I1I1II("\171\12\36\234\119\84\97\39\224\239",177)},{ll11I1I1II("\21\43\2",165),ll11I1I1II("\183\204\33\34\161\45\199",23)}},Throwing={{ll11I1I1II("\75\87\200\101\230",73),ll11I1I1II("\117\214\4\53\18\130\157\33\155\44\84\173\138\194\98\67\212\67\101\78\130\18\10\140\40\226",116)},{ll11I1I1II("\164\13\45\235\102",177),ll11I1I1II("\76\226\195\93\51\106\32\18\160\99\32\19\113\189\160\67\231",92),ll11I1I1II("\166\221\40\43\233\13\219\228\39\1\78\210\249\64\141\16\59\67\135\131\121\149\48\16\143",23)},{ll11I1I1II("\165\155\146",21),ll11I1I1II("\69\50\16\14\164\36\162",247)}},[ll11I1I1II("\136\175\16\252\252\51\75\150",98)]={{ll11I1I1II("\55\172\188\150\247\53\33",20),ll11I1I1II("\24\110\61\153\169\97\229\130\224\142\107\119\246",31),ll11I1I1II("\94\229\88\64\143\174\236\80\216\37\187\136\224\247\56\62\191\54\210\238\118\28\125",203)},{ll11I1I1II("\132\17\95\119\2\194\198",180),ll11I1I1II("\124\255\69\65\131\170\229\92\157\39",203),ll11I1I1II("\119\82\55\243\4\211\43\144\188\13\110\44\143\154\103\231\193\224\234\108\107\234\189\67\50\180\204\190\25\34",230)},{ll11I1I1II("\101\47\131",251),ll11I1I1II("\142\58\148\139\7\70\39",11)},{ll11I1I1II("\229\175\3",123),ll11I1I1II("\153\165\37\159\28\20\236",153)}},Obby={{ll11I1I1II("\90\122\37\178\143",242),ll11I1I1II("\47\82\232\202\112\210\255\202\174\62\142\19\169\16\7\157\248\162\17\70\255",64),ll11I1I1II("\102\82\218\70\30\161\143\55\147\170\204\235\84\66\222\107\153\217\95\52\114\47\92\168\36\0\25\123\184\255\62\247\75\54\248\170\244\93",237)},{ll11I1I1II("\105\242\66",106),ll11I1I1II("\141\253\184",175)},{ll11I1I1II("\205\239\125",77),ll11I1I1II("\10\33\101\166\176\63",150)},{ll11I1I1II("\92\107\20",198),ll11I1I1II("\210\79\23\159\153\15\129",255)},{ll11I1I1II("\181\139\162",5),ll11I1I1II("\148\132\27\124\4\231\219",29)}},Tycoon={{ll11I1I1II("\103\213\181\150\185\215\8",243),ll11I1I1II("\206\193\220\164\117\112\253\254\6\59\172\237",85),ll11I1I1II("\142\27\178\150\95\122\86\225\200\127\218\238\144\185\115\129\24\179\93\13\140\224\167\81\80\248\102\90",27)},{ll11I1I1II("\225\133\63\138\168\45\112",250),ll11I1I1II("\250\84\5\186\204\1\157\163\141\241",255),ll11I1I1II("\152\142\221\121\73\193\69\46\71\48\5\14\136\110\189\135\0\116\109\234\204\119\239\190\210\190\113\114",191)},{ll11I1I1II("\12\175\27",147),ll11I1I1II("\27\208\249\114\237\117\167",216)}},Fighting={{ll11I1I1II("\153\117\14\66\232",62),ll11I1I1II("\85\195\118\166\47\64\14\181\160\74\153\163\143\143\89\79\222",235),ll11I1I1II("\205\101\198\203\81\101\107\210\27\185\61\70\36\97\173\179\57\242\13\118\246\152\245\1\116\211\186\145\169\196\80\40\180\12\165\162\96\1\76\238\224\6\197\229\195\80",75)},{ll11I1I1II("\209\85\239\90\88\221\160",202),ll11I1I1II("\197\79\45\21\124\68\149\172\54\202\36\126",115),ll11I1I1II("\11\8\82\254\128\86\208\233\193\240\131\149\4\160\101\5\132\253\173\96\95\230\45\125\68\41\250",63)},{ll11I1I1II("\79\30\174\142",0),ll11I1I1II("\213\95\221\229\140\76\137\158\1",99),ll11I1I1II("\147\133\0\113\105\233\213\111\225\130\221\173\116\63\235\191\11\62\190\226\176\93\48\145\105\87\111\22\172\235\124\207\121\190\39",29)},{ll11I1I1II("\21\191\19",139),ll11I1I1II("\205\133\162\31\74\14\151",252)},{ll11I1I1II("\72\196\185",238),ll11I1I1II("\42\95\21\140\157\20\138",15)}},Driving={{ll11I1I1II("\244\93\125\219\86",225),ll11I1I1II("\98\135\154\3\144\42\27\149\147\155\127\78\253\88\125\81",136),ll11I1I1II("\158\227\54\123\209\119\213\255\109\36\99\204\160\176\48\1\33\16\163\166\55\131\78\99\167\144\213\72\48\194\64\150",39)},{ll11I1I1II("\8\57\190\27\173\134\116",25),ll11I1I1II("\210\219\84\208\188\207\176\150\132\21\161\20\28",82),ll11I1I1II("\7\151\209\232\134\26\81\246\88\242\194\160\221\223\52\5\136\31\37\9\22\138\198\79\229\98\73\153\176\243\162\148\120\179\185\153\249",52)},{ll11I1I1II("\227\132\195",207),ll11I1I1II("\122\47\101\220\205\164\58",95)}},Other={{ll11I1I1II("\23\73\224\207\108\207\235",64),ll11I1I1II("\213\203\162\117\201\22\166\11\53\147\234\172\15",102),ll11I1I1II("\82\248\92\235\221\90\215\219\48\2\129\22\49\74\110\203\194\76\172\88\88\204\189\171\183\159\59\170\192\145\252\51\51",90)},{ll11I1I1II("\198\245\115\41\112\210\244",77),ll11I1I1II("\238\85\237\210\86\58\141\109\0\168\22\42\15",91),ll11I1I1II("\163\62\82\49\199\165\25\148\220\178\145\95\100\179\71\237\210\237\216\155\58\36\196\19\54\1\22\134\201\70\219\100\85\193",14)},{ll11I1I1II("\18\21\84\248\223",63),ll11I1I1II("\0\50\166\14\193\235\112\21\105\137\241\66\192\27\43",41),ll11I1I1II("\211\169\206\156\47\122\139\5\37\26\3\134\213\64\215\123\12\216\175\26\166\202\40\174\183\149\227\42",126)},{ll11I1I1II("\236\102\66",196),ll11I1I1II("\128\9\180\30\41\143\248",138)}}};













lIll1lll1IIIl.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[ll11I1I1II("\70\232\200\53\133\163\141\132",17)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












lIll1lll1IIIl.ORDER={ll11I1I1II("\151\23\61\134\228\182\5",140),ll11I1I1II("\30\144\165\115\249\199\252\175\122",49),ll11I1I1II("\243\68\41\137\34\16\185\43",110),ll11I1I1II("\128\154\5\158\176",18),ll11I1I1II("\101\97\162\218\31\1",245),ll11I1I1II("\233\97\74\249\114\127\86\55",193),ll11I1I1II("\143\2\32\121\210\3\0\135",228),ll11I1I1II("\53\220\239\98",216),ll11I1I1II("\53\158\35\152\135\7",10),ll11I1I1II("\75\51\134\182\39\80\55\138",251),ll11I1I1II("\19\121\214\4\165\37\15",112)};
lIll1lll1IIIl.HINTS={rebirth=ll11I1I1II("\41\4\83\252\222\86\217",63),sell=ll11I1I1II("\171\174\61\154",153),collect=ll11I1I1II("\190\177\140\244\69\64\205",37),claim=ll11I1I1II("\254\101\89\255\104",193),upgrade=ll11I1I1II("\182\174\23\157\173\242\139",34),hatch=ll11I1I1II("\237\251\107\38\125\145\229\89\58\13",77),craft=ll11I1I1II("\215\158\85\81\225",71),equip=ll11I1I1II("\62\16\68\252\220",63),train=ll11I1I1II("\191\227\160\108\82",175),spin=ll11I1I1II("\19\161\210\177",142),reward=ll11I1I1II("\118\255\78\123\78\48",211),daily=ll11I1I1II("\53\182\25\171\129\89\17\82\228\207\82\219",26),mission=ll11I1I1II("\236\78\243\68\65\198\189",202),egg=ll11I1I1II("\148\80\247",186),pickup=ll11I1I1II("\29\7\19\99\240\166\57",149),gather=ll11I1I1II("\35\47\114\162\188\61",150),harvest=ll11I1I1II("\156\26\38\147\234\160\3",140),mine=ll11I1I1II("\249\114\90\32",236),fish=ll11I1I1II("\59\160\139\62",1),throw=ll11I1I1II("\244\89\41\144\60",110),checkpoint=ll11I1I1II("\72\25\68\198\247\66\206\27\58\88",79),heal=ll11I1I1II("\143\254\78\110",224),consume=ll11I1I1II("\24\110\63\134\185\111\244",31),plant=ll11I1I1II("\228\79\145\180\198",244),farm=ll11I1I1II("\205\144\211\72",207)};
lIll1lll1IIIl.NOHINT={ll11I1I1II("\177\50\146\52\96\232\128\194",170),ll11I1I1II("\249\158\195\80\100",207),ll11I1I1II("\106\172\194\95\249\80\88",184),ll11I1I1II("\124\32\124\208\252\163\34\17",95),ll11I1I1II("\125\92\85\37\249\230\100",213),ll11I1I1II("\17\59\249",178),ll11I1I1II("\17\59\238\123\80\99",178),ll11I1I1II("\191\238\191\20\56\231",159),ll11I1I1II("\187\174\35\149\78\112\254\159\248",169)};

function lIll1lll1IIIl.scan() 
local l1lIIlIl={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local lI11lIll111I=l1Ill1IIl1:FindFirstChild(ll11I1I1II("\103\20\64\193\249\64\210\6\53\88\135",79));
for l11I1l11IlII,l1l1lIIII1 in ipairs((lI11lIll111I and lI11lIll111I:GetChildren()) or {}) do 
table.insert(l1lIIlIl.stats,l1l1lIIII1.Name) end;

for llIIl1II,l1II111l in ipairs({l1Ill1IIl1:FindFirstChildOfClass(ll11I1I1II("\86\203\74\97\92\197\15\20",227)),l1Ill1IIl1.Character}) do 
for l1l11I11lll11,lI1II1llIl1Il in ipairs((l1II111l and l1II111l:GetChildren()) or {}) do 
if lI1II1llIl1Il:IsA(ll11I1I1II("\87\81\255\99",194)) then 
table.insert(l1lIIlIl.tools,lI1II1llIl1Il.Name) end end end;



local lIllIIlI11=0;
for ll1lIII1l1111,l1l111II1I1l in ipairs(workspace:GetDescendants()) do 
lIllIIlI11=lIllIIlI11 + 1;
if (lIllIIlI11 % 700) == 0 then 
task.wait() end;

if l1l111II1I1l:IsA(ll11I1I1II("\100\209\31\34\91\155\156\39\141\11\6\234\130\195\99",116)) then 
local llIII1l1l=llI1I11I(((l1l111II1I1l.ActionText ~= ll11I1I1II("",205)) and l1l111II1I1l.ActionText) or l1l111II1I1l.ObjectText);
if llIII1l1l ~= ll11I1I1II("",75) then 
l1lIIlIl.prompts[llIII1l1l]=(l1lIIlIl.prompts[llIII1l1l] or 0) + 1 end elseif l1l111II1I1l:IsA(ll11I1I1II("\160\12\69\121\26\226\199\114\218\104\89\44\91\7\178\152",180)) then 


local llI1Ill1II=l1l111II1I1l.Parent;
if llI1Ill1II then 
local l1Illl1llllI=llI1I11I(llI1Ill1II.Name);
l1lIIlIl.touch[l1Illl1llllI]=(l1lIIlIl.touch[l1Illl1llllI] or 0) + 1 end elseif l1l111II1I1l:IsA(ll11I1I1II("\209\190\7\43\159\119\93\81\31\223\249",160)) then 


l1lIIlIl.seats=l1lIIlIl.seats + 1 elseif l1l111II1I1l:IsA(ll11I1I1II("\172\187\235\43\55\160\113\203",22)) then 

local l1II1IlIIl1I=l1l111II1I1l.Parent;
if l1II1IlIIl1I and (not lIIlll11I:GetPlayerFromCharacter(l1II1IlIIl1I)) then 
l1lIIlIl.npcs=l1lIIlIl.npcs + 1 end end end;



lIllIIlI11=0;
for lI11II11ll1,lllI1IIIIl in ipairs(lI1l1lllIlI:GetDescendants()) do 
lIllIIlI11=lIllIIlI11 + 1;
if (lIllIIlI11 % 700) == 0 then 
task.wait() end;

if (lllI1IIIIl:IsA(ll11I1I1II("\1\11\141\16\40\3\91\212\196\73\244",146)) or lllI1IIIIl:IsA(ll11I1I1II("\17\27\189\32\24\19\72\167\191\84\228\78\119\247",130))) and ((# l1lIIlIl.remotes) < 200) then 
local lI11l1I1I=lllI1IIIIl.Name;
if not ((((# lI11l1I1I) >= 16) and (not lI11l1I1I:find(ll11I1I1II("\196\20",138)))) and lI11l1I1I:find(ll11I1I1II("\33\222",243))) then 
table.insert(l1lIIlIl.remotes,{name=lI11l1I1I,path=lllI1IIIIl:GetFullName(),class=lllI1IIIIl.ClassName}) end end end;



local lII1lIIl1=l1Ill1IIl1:FindFirstChildOfClass(ll11I1I1II("\154\98\124\242\185\17\27\168\238",104));
lIllIIlI11=0;
for llll1IIlIll11,ll11l1l1 in ipairs((lII1lIIl1 and lII1lIIl1:GetDescendants()) or {}) do 
lIllIIlI11=lIllIIlI11 + 1;
if (lIllIIlI11 % 700) == 0 then 
task.wait() end;

if ((((# l1lIIlIl.guis) < 250) and (ll11l1l1:IsA(ll11I1I1II("\127\52\121\49\62\167\53\38\27\98",111)) or ll11l1l1:IsA(ll11I1I1II("\254\11\5\159\48\162\158\24\11",8)))) and (ll11l1l1.Text ~= ll11I1I1II("",186))) and ((# ll11l1l1.Text) < 40) then 
table.insert(l1lIIlIl.guis,llI1I11I(ll11l1l1.Text)) end end;


for lIlIlIIllIl,l11I1lIIII in ipairs(workspace:GetChildren()) do 
if ((# l1lIIlIl.top) < 300) and (not lIIlll11I:GetPlayerFromCharacter(l11I1lIIII)) then 
table.insert(l1lIIlIl.top,llI1I11I(l11I1lIIII.Name));
for l1IIlII1IlII,lll1IIIlI in ipairs(l11I1lIIII:GetChildren()) do 
if (# l1lIIlIl.top) < 300 then 
table.insert(l1lIIlIl.top,llI1I11I(lll1IIIlI.Name)) end end end end;




return l1lIIlIl end;

function lIll1lll1IIIl.classify(lIIlII1II1) 
local lI1III1lI1={};
local function l111lI1ll1(l11IlllI1) 
for ll1l1l1Il,ll1IIIlI1 in ipairs(l11IlllI1) do 
table.insert(lI1III1lI1,llI1I11I(((type(ll1IIIlI1) == ll11I1I1II("\47\96\51\153\169",31)) and ll1IIIlI1.name) or ll1IIIlI1)) end end;


l111lI1ll1(lIIlII1II1.stats);
l111lI1ll1(lIIlII1II1.tools);
l111lI1ll1(lIIlII1II1.remotes);
l111lI1ll1(lIIlII1II1.guis);
l111lI1ll1(lIIlII1II1.top);
for l1I11ll1II in pairs(lIIlII1II1.prompts) do 
table.insert(lI1III1lI1,l1I11ll1II) end;

for llIlIIllll1l in pairs(lIIlII1II1.touch) do 
table.insert(lI1III1lI1,llIlIIllll1l) end;

local l1lIlI11Illl1=table.concat(lI1III1lI1,ll11I1I1II("\243",18));
local l1lII11lI1,l1I1llIllIl1={},0;
for l11II1I111I,ll1II111I1 in ipairs(lIll1lll1IIIl.ORDER) do 
local l11Ill1I1ll=0;
for l11Ill111l11l,lIl11ll1lIl in pairs(lIll1lll1IIIl.KW[ll1II111I1]) do 
local ll11II1l1Ill,llIII11111lll=string.gsub(l1lIlI11Illl1,l11Ill111l11l,ll11I1I1II("",133));
l11Ill1I1ll=l11Ill1I1ll + (lIl11ll1lIl * math.min(llIII11111lll,6)) end;

l1lII11lI1[ll1II111I1]=l11Ill1I1ll end;

if lIIlII1II1.seats > 0 then 
l1lII11lI1.Driving=l1lII11lI1.Driving + 5 end;

local lIll1IlIlI111=llI1I11I(table.concat(lIIlII1II1.stats,ll11I1I1II("\132",252)));
if string.find(lIll1IlIlI111,ll11I1I1II("\91\75\196\99\233",73),1,true) and string.find(lIll1IlIlI111,ll11I1I1II("\138\35\159",11),1,true) then 
l1lII11lI1[ll11I1I1II("\138\22\160\100\88\204\182\227",202)]=l1lII11lI1[ll11I1I1II("\241\47\205\40\188\22\9\137",120)] + 6 end;

if lIIlII1II1.npcs > 5 then 
l1lII11lI1.Survival=l1lII11lI1.Survival + 1;
l1lII11lI1.Horror=l1lII11lI1.Horror + 1 end;

for l1ll111II1,lI1I1l1lI in ipairs(lIll1lll1IIIl.ORDER) do 
l1I1llIllIl1=l1I1llIllIl1 + l1lII11lI1[lI1I1l1lI] end;

local lllllI1Il111={};
for lIIl1ll1I11,l1I1I11IIllll in ipairs(lIll1lll1IIIl.ORDER) do 
table.insert(lllllI1Il111,{l1I1I11IIllll,l1lII11lI1[l1I1I11IIllll]}) end;

table.sort(lllllI1Il111,function(l1lI11II,l111IlIlIllll) 
return l1lI11II[2] > l111IlIlIllll[2] end);

if (l1I1llIllIl1 == 0) or (lllllI1Il111[1][2] < 3) then 
return ll11I1I1II("\107\122\46\239\235",214),lllllI1Il111,0 end;

return lllllI1Il111[1][1],lllllI1Il111,math.floor(((lllllI1Il111[1][2] / l1I1llIllIl1) * 100) + 0.5) end;

local function lI1lIII1l1Il(lIlI11llIII11,lIl1IlIl,llIllll1Il1) 
local lI11Illl1I1lI={};
for lIl1IIIllIl1I,lIlI1111I in pairs(lIlI11llIII11) do 
if not (llIllll1Il1 and lIIl1IIII(lIl1IIIllIl1I,llIllll1Il1)) then 
table.insert(lI11Illl1I1lI,{lIl1IIIllIl1I,lIlI1111I}) end end;


table.sort(lI11Illl1I1lI,function(ll1l1lI1IlIll,ll11lllIl11) 
return ll1l1lI1IlIll[2] > ll11lllIl11[2] end);

local l1I1I11I1II={};
for ll1Il1IlI=1,math.min(lIl1IlIl,# lI11Illl1I1lI) do 
table.insert(l1I1I11I1II,lI11Illl1I1lI[ll1Il1IlI][1]) end;

return l1I1I11I1II end;



local llIl1Il1=l11lIII11II:Section(ll11I1I1II("\0\171\185\137\178\49\52\222\113",20));
lIll1lll1IIIl.label=llIl1Il1:Label(ll11I1I1II("\251\197\91\117\118\34\17\160\35\11\20\40\169\182\61\176\5\78\254\181\181\69\104\219\253\156\181\204\52\44\183\78\183\239\99\26\82\143",93));
lIll1lll1IIIl.label2=llIl1Il1:Label(ll11I1I1II("",128));
local lI1lIl11III1l=l11lIII11II:Section(ll11I1I1II("\238\111\197\219\83",75));
local l1llII1lll=l11lIII11II:Section(ll11I1I1II("\19\27\37\92\179\227\56\206\57\101\224\158",133));
lIll1lll1IIIl.sec=lI1lIl11III1l;
function lIll1lll1IIIl.clear() 
for lI1lIII1,l11IIl1I1lIlI in ipairs(lIll1lll1IIIl.rows) do 
if l11IIl1I1lIlI.flag and llIlI1lIIII[l11IIl1I1lIlI.flag] then 
pcall(function() 
llIlI1lIIII[l11IIl1I1lIlI.flag]:Set(false) end) end;


if l11IIl1I1lIlI.flag then 
lIll1lll1IIIl.run[l11IIl1I1lIlI.flag]=nil end;

if l11IIl1I1lIlI.frame then 
l11IIl1I1lIlI.frame:Destroy() end end;


lIll1lll1IIIl.rows={};
pcall(function() 
lll1IIll11I:ClosePanel() end) end;


function lIll1lll1IIIl.build(l1ll111II,lIl1llIIll) 
lIll1lll1IIIl.clear();
local lI1I1I1ll1I1=lIll1lll1IIIl.TEMPLATES[l1ll111II] or lIll1lll1IIIl.TEMPLATES.Other;
local l1I11IIIIl1lI={};
local lIIlIII1l=lI1lIII1l1Il(lIl1llIIll.prompts,3,lI1lIl11II1l(llIlII1I1IllI));
local llI1lI1Il1lI=lI1lIII1l1Il(lIl1llIIll.touch,3,{ll11I1I1II("\56\65\0\146\178",15),ll11I1I1II("\118\203\90\111\92\200\13\11\136",227),ll11I1I1II("\18\183\155\106\29",44),ll11I1I1II("\211\239\170\102",86),ll11I1I1II("\67\111\50\171",242),ll11I1I1II("\176\54\18\56\99\175\171",132),ll11I1I1II("\208\72\29\185",255),ll11I1I1II("\9\59\169\228",141),ll11I1I1II("\163\57\94\60\128\182\23\142\218\234",14),ll11I1I1II("\222\133\41\59\159\2\42\126\15",144),ll11I1I1II("\147\54\130\53\17\156\145",154),ll11I1I1II("\255\69\227\42\166\219",107)});
for l1l1III1ll11l,l1111lIIl in ipairs(lI1I1I1ll1I1) do 
local llIII111Il1l=l1111lIIl[1];
if llIII111Il1l == ll11I1I1II("\178\107\143",120) then 
local l111IlI1=llIlI1lIIII[l1111lIIl[2]];
if l111IlI1 then 
local lI11l11llII=ll11I1I1II("\17\181\147\90\7\70\245\245",44) .. l1111lIIl[2];
local lIII1lIl1=lI1lIl11III1l:Toggle({Name=tostring(l111IlI1.Title or l1111lIIl[2]) .. ll11I1I1II("\119\43\151\26\185\41\65",112),Flag=lI11l11llII,Callback=function(ll1llIIl1I1l1) 
pcall(function() 
llIlI1lIIII[l1111lIIl[2]]:Set(ll1llIIl1I1l1) end) end});


table.insert(lIll1lll1IIIl.rows,{flag=lI11l11llII,frame=lIII1lIl1._frame});
table.insert(l1I11IIIIl1lI,tostring(l111IlI1.Title or l1111lIIl[2])) end else 


local l1IIIlIll11l1=ll11I1I1II("\81\245\211\154",108) .. (llIII111Il1l .. l1l1III1ll11l);
local lI1I1II11llII=l1111lIIl[3] or ll11I1I1II("",219);
if (llIII111Il1l == ll11I1I1II("\4\184\38\7\60\112\191",131)) and ((# lIIlIII1l) > 0) then 
lI1I1II11llII=lI1I1II11llII .. (ll11I1I1II("\97",149) .. table.concat(lIIlIII1l,ll11I1I1II("\200",55))) elseif (llIII111Il1l == ll11I1I1II("\32\17\188\35\9\21\122",130)) and ((# llI1lI1Il1lI) > 0) then 

lI1I1II11llII=lI1I1II11llII .. (ll11I1I1II("\212",153) .. table.concat(llI1lI1Il1lI,ll11I1I1II("\40",243))) end;

lIll1lll1IIIl.def[l1IIIlIll11l1 .. ll11I1I1II("\172\185\111\237\216\245",50)]=lI1I1II11llII;
lIll1lll1IIIl.def[l1IIIlIll11l1 .. ll11I1I1II("\149\124\124\255\185",104)],lIll1lll1IIIl.def[l1IIIlIll11l1 .. ll11I1I1II("\94\245\65\249\47\172",106)],lIll1lll1IIIl.def[l1IIIlIll11l1 .. ll11I1I1II("\215\235\98\210",233)]=6,60,40;
local lIl1I1lIIII1l=lI1lIl11III1l:Toggle({Name=l1111lIIl[2],Flag=l1IIIlIll11l1,Callback=function(l1lIIIlIl1l) 
lIll1lll1IIIl.toggle(llIII111Il1l,l1IIIlIll11l1,l1lIIIlIl1l) end});

local lII1llll1I=lIl1I1lIIII1l:Panel();
if (((llIII111Il1l == ll11I1I1II("\84\193\239\199\82\146\150",100)) or (llIII111Il1l == ll11I1I1II("\119\236\252\214\183\117\97",84))) or (llIII111Il1l == ll11I1I1II("\99\186\184\38\239",168))) or (llIII111Il1l == ll11I1I1II("\137\2\161\27",138)) then 
lII1llll1I:Input({Name=ll11I1I1II("\250\225\34\76\131\211\29\145\101\23\158\145\214\121",117),Flag=l1IIIlIll11l1 .. ll11I1I1II("\82\206\231\180\49\21",113),Default=lI1I1II11llII,Placeholder=ll11I1I1II("\68\20\162\143\61\219\171\135\234\63\95\218\120\214\200",0),Callback=function()  end}) end;

if llIII111Il1l == ll11I1I1II("\212\104\214\247\204\160\111",83) then 
lII1llll1I:Input({Name=ll11I1I1II("\179\187\150\253\82\3\205\97\192\201\71",37),Flag=l1IIIlIll11l1 .. ll11I1I1II("\2\28\44\87\163\168",133),Default=ll11I1I1II("",162),Placeholder=ll11I1I1II("\159\70\121\233\77\179\59\162\197\143\44\114\152\4\104\97\1\199\205",88),Callback=function()  end});
lII1llll1I:Label(ll11I1I1II("\228\66\153\190\158\86\6\187\27\171\212\100\1\87\183\222\65\223\229\218\77\148\145\67\180\57\11\152\239\183\116\26\245\113\117\26\51\250\226\146\45\136\244\22\100\58\135\186\97\247\142",244)) elseif llIII111Il1l == ll11I1I1II("\151\178\223\25\34",6) then 

lII1llll1I:Slider({Name=ll11I1I1II("\214\38\166\214\142\18\112\158\8\60\48\27\213\208\70\208\97",125),Flag=l1IIIlIll11l1 .. ll11I1I1II("\88\41\142\182\25",32),Min=1,Max=10,Default=6});
lII1llll1I:Label(ll11I1I1II("\16\176\206\172\14\53\216\16\92\123\24\154\232\113\199\107\88\36\89\79\171\186\9\142\161\156\198\67\74\143\79\230\212\89\50\145\107\85\237\103\39\10\99\190\218\17",142)) elseif llIII111Il1l == ll11I1I1II("\94\230\212\122\224\245\204",65) then 

lII1llll1I:Slider({Name=ll11I1I1II("\153\208\143\2\57",143),Flag=l1IIIlIll11l1 .. ll11I1I1II("\91\14\229\233\98\199",215),Min=15,Max=150,Default=60});
lII1llll1I:Label(ll11I1I1II("\242\251\115\46\102\145\244\81\125\19\33\76\163\171\48\128\50\42\255\148\215\85\99\128\13\64\181\222\21\1\201\25\170\159\12\69\83\254\210\62\205\242\193\161\133\145\10\224",77)) elseif llIII111Il1l == ll11I1I1II("\50\251\12\151",248) then 

lII1llll1I:Slider({Name=ll11I1I1II("\229\235\49\68\208\145\12\146\42\13\223\205\144\56",117),Flag=l1IIIlIll11l1 .. ll11I1I1II("\187\236\71\83",55),Min=10,Max=90,Default=40}) elseif llIII111Il1l == ll11I1I1II("\73\245\87\105\72\49\238\28",211) then 

lII1llll1I:Label(ll11I1I1II("\112\127\82\51\19\67\151\33\155\199\31\121\36\248\213\124\173\205\216\169\98\114\234\170\0\40\172\165\186\31\44\135\61\22\101\22\229\238\112\203\102\230\111\123\53\162\163\71\195\238\222\141\70\86\219\30\234\206\87\192\135\113\16\178\28\39\5\106\211\141",229)) end;

table.insert(lIll1lll1IIIl.rows,{flag=l1IIIlIll11l1,frame=lIl1I1lIIII1l._frame});
table.insert(l1I11IIIIl1lI,l1111lIIl[2]) end end;



local lll11II1I1I={};
for l1l1lII11I1I,llllI11lllII in ipairs(lIl1llIIll.remotes) do 
local l1lIII1IIII=llI1I11I(llllI11lllII.name);
if not lIIl1IIII(l1lIII1IIII,lIll1lll1IIIl.NOHINT) then 
for l1III1ll,lIlIl11lIII in pairs(lIll1lll1IIIl.HINTS) do 
if string.find(l1lIII1IIII,l1III1ll,1,true) and ((# lll11II1I1I) < 14) then 
table.insert(lll11II1I1I,{r=llllI11lllII,label=lIlIl11lIII});
break end end end end;




for ll11lIlIl,l1l11II1 in ipairs(lll11II1I1I) do 
local lIl111lII1ll1=l1llII1lll:Button({Name=l1l11II1.r.name .. (ll11I1I1II("\157\41\16",193) .. (l1l11II1.label .. ll11I1I1II("\104\34",112))),Action=ll11I1I1II("\98\109\219\15\77\159",226),Callback=function() 
pcall(function() 
lll1IIll11I:SelectTab(lII11lIl) end);

task.spawn(lIIll11l,ll11I1I1II("\28\142\228\164\91\87\252\55\80\102\35\170\235\106\53\128\180\52\27",158) .. (l1l11II1.r.path .. ll11I1I1II("\217\139\89\123\194\79\40\166\194\11\93\152\31\177\149\13\19\72\175\214\116\218\236\130\188\119\159\30\236\26\24\205\191\184\26\83\254\104\64\109\57\237\239\98\44\151\175\116\43\123\155\167\16\247\152\239\159\30\122\243\77\231\108\164\195\203\59\61\137\24\100\50\29\198\220\95\156\98\78\218\82\22\170\140\40\136\248\139\238\126\72\195\124\214\207\89\36\43\222\28\168\107\31\26\111\186\181\46\238\3\117\233\231\242\92\34\207\186\158\167\154\10\34\251\25\160\233\35\87\111\240\252\11\223\168\52\67\156\152\75\149\55\92\132\130\207\33",208))) end});

table.insert(lIll1lll1IIIl.rows,{frame=lIl111lII1ll1._frame}) end;

if (# lll11II1I1I) == 0 then 
local lll111I1I=l1llII1lll:Label(ll11I1I1II("\182\164\113\131\51\17\235\136\204\107\8\212\80\107\71\212\13\8\193\32\162\151\25\121\19",153));
table.insert(lIll1lll1IIIl.rows,{frame=lll111I1I._frame}) end;

return l1I11IIIIl1lI,lll11II1I1I end;

function lIll1lll1IIIl.go(l1lIIll1II1Il) 
if lIll1lll1IIIl.busy then 
return nil,ll11I1I1II("\44\246\83\123\242\157\224\13\119\217\184\148\178\221\18\40",187) end;

lIll1lll1IIIl.busy=true;
lIll1lll1IIIl.label:Set(ll11I1I1II("\174\41\144\128\13\96\39\154\148",11) .. (tostring(lll1IIll11I.GameName):sub(1,30) .. ll11I1I1II("\234\101\74",156)));
local lIlll11I1III,l11ll1lllll=pcall(lIll1lll1IIIl.scan);
if not lIlll11I1III then 
lIll1lll1IIIl.busy=false;
lIll1lll1IIIl.label:Set(ll11I1I1II("\87\232\197\91\127\101\38\19\184\38\52\64\50",92) .. l1ll1IlI(l11ll1lllll,80));
return nil,tostring(l11ll1lllll) end;

lIll1lll1IIIl.facts=l11ll1lllll;
local lIlI1lI1l1Il,llllI1Il1,l1l1IIIl1IIII=lIll1lll1IIIl.classify(l11ll1lllll);
if l1lIIll1II1Il and (l1lIIll1II1Il ~= ll11I1I1II("\133\62\16\154",156)) then 
lIlI1lI1l1Il,l1l1IIIl1IIII=l1lIIll1II1Il,nil end;

lIll1lll1IIIl.type=lIlI1lI1l1Il;
local lII1Il111,l1l1l1ll=lIll1lll1IIIl.build(lIlI1lI1l1Il,l11ll1lllll);
lIll1lll1IIIl.label:Set(ll11I1I1II("\172\178\33\147\103\82",153) .. (lIlI1lI1l1Il .. ((((l1l1IIIl1IIII and (l1l1IIIl1IIII > 0)) and (ll11I1I1II("\120\3",57) .. (l1l1IIIl1IIII .. ll11I1I1II("\2\82",0)))) or ll11I1I1II("",208)) .. (ll11I1I1II("\85\74\45\34\229\33",157) .. ((# lII1Il111) .. (ll11I1I1II("\20\253\209\164\219\134\37\15\151\95\96",108) .. ((# l1l1l1ll) .. ll11I1I1II("\13\235\205\75\218\242\205\83\200\143\14\230\46\10\146\254\214",81))))))));
lIll1lll1IIIl.label2:Set(ll11I1I1II("\236\117\91\201\15\38",209) .. (((llllI1Il1[1][2] > 0) and (llllI1Il1[1][1] .. (ll11I1I1II("\90",216) .. (llllI1Il1[1][2] .. (((llllI1Il1[2] and (llllI1Il1[2][2] > 0)) and (ll11I1I1II("\104\243",4) .. (llllI1Il1[2][1] .. (ll11I1I1II("\20",198) .. llllI1Il1[2][2])))) or ll11I1I1II("",114)))))) or ll11I1I1II("\122\81\34\242\0\145\47\223\179\13\110\46\137",230)));
lIll1lll1IIIl.busy=false;
local l11IIllIl1={};
for lIIll1IllII1,lII1I1lIlIIl in ipairs(l1l1l1ll) do 
table.insert(l11IIllIl1,lII1I1lIlIIl.r.path .. (ll11I1I1II("\29\54",229) .. (lII1I1lIlIIl.label .. ll11I1I1II("\12\39",242)))) end;

return {type=lIlI1lI1l1Il,confidence=l1l1IIIl1IIII,features=lII1Il111,unclear_remotes=l11IIllIl1,stats=l11ll1lllll.stats,tools=l11ll1lllll.tools} end;

llIl1Il1:Chips({Name=ll11I1I1II("\87\71\224\106",194),Flag=ll11I1I1II("\129\160\225\35\55\170\76\214\240\116",22),Options={ll11I1I1II("\149\139\226\53",38),ll11I1I1II("\199\144\109\100\238\71\27",87),ll11I1I1II("\169\87\96\238\64\242\56\162\197",88),ll11I1I1II("\71\206\230\83\38\101\214\230",76),ll11I1I1II("\190\45\13\135\25",145),ll11I1I1II("\197\86\122\52\186\148",241),ll11I1I1II("\183\182\2\128\187\255\128\85",34),ll11I1I1II("\12\74\239\177\44\158\189\134",0),ll11I1I1II("\171\254\70\94",55),ll11I1I1II("\176\10\35\5\13\200",164),ll11I1I1II("\77\24\70\205\232\91\207\21",79),ll11I1I1II("\73\203\225\176\60\8\47",113)},Default=ll11I1I1II("\140\111\213\241",59),Callback=function(lIl1I1I11lIIl) 
if lIll1lll1IIIl.facts and (not lIll1lll1IIIl.busy) then 
task.spawn(function() 
local llI111111IIl=lIl1I1I11lIIl;
if lIl1I1I11lIIl == ll11I1I1II("\34\43\132\0",162) then 
llI111111IIl=lIll1lll1IIIl.classify(lIll1lll1IIIl.facts) end;

lIll1lll1IIIl.type=llI111111IIl;
lIll1lll1IIIl.build(llI111111IIl,lIll1lll1IIIl.facts);
lIll1lll1IIIl.label:Set(ll11I1I1II("\96\243\121\79\54\100",195) .. (llI111111IIl .. ll11I1I1II("\4\46\110\249\252\123\120\141\185\113\66\48\158\239",214))) end) end end});



llIl1Il1:Button({Name=ll11I1I1II("\0\13\129\17\124\7\112\198\129\84\229\67\8\220\163\167\183\150\57\188\204\145\239\63\52",146),Action=ll11I1I1II("\243\82\58\145",110),Callback=function() 
task.spawn(lIll1lll1IIIl.go,ll1IllI1I.engineType) end});

llIl1Il1:Button({Name=ll11I1I1II("\86\56\148\146\120\227\205\146\139\71\61\252\180\2\40\253\226\183\28\39\220\108\87\119\22\218\173\115\201\127\188",48),Action=ll11I1I1II("\117\232\223\229\238\186",108),Callback=function() 
if not lIll1lll1IIIl.facts then 
llIII1I1lI:Notify({Title=ll11I1I1II("\161\29\39\3\12\195",164),Content=ll11I1I1II("\96\109\33\177\220\178\214\39\97\160\1\186\237\41\21\78\209\237\68\129",242),Type=ll11I1I1II("\125\175\175\37\245\77\123",168)});
return  end;

pcall(function() 
lll1IIll11I:SelectTab(lII11lIl) end);

task.spawn(lIIll11l,ll11I1I1II("\64\4\209\151\82\211\116\83\155\100\31\178\133\12\148\226\151\255\69\73\203\103\237\134\95\57\104\54\92\181\32\63\17\44\181\185\81\178\74\121\233\181\244\81\44\43\165\194\165\207\100",199) .. (tostring(lIll1lll1IIIl.type) .. (ll11I1I1II("\190\1\24\123\218\2\187\109\68",94) .. (table.concat(lIll1lll1IIIl.facts.stats,ll11I1I1II("\184\158",102)) .. (ll11I1I1II("\217\139\75\125\195\71\123\232\138",208) .. (table.concat(lIll1lll1IIIl.facts.tools,ll11I1I1II("\152\59",236)) .. ll11I1I1II("\202\122\181\181\147\255\124\78\201\42\197\198\70\105\110\220\25\175\105\66\32\97\173\173\35\197\70\127\254\156\181\13\119\223\188\211\252\213\18\43\253\30\180\226\111\73\68\248\180\93\193\235\216\4\137\147\30\159\97\9\156\236\213\105\4\242\92\118\76\116\241\10\221\34\148\156\6\39\105\180\210\42\240\197\249\228\110\106\228\182\5\126\160\214\180\8\48\146\112\84\123\84\201\252\120\204\100\162\111\9\29\184\167\30\201\163\152\196\77\81\201\26\244\205\86\121\148\44\15\191\38\56\9\96\168\192\83\164",19))))))) end});

llIl1Il1:Toggle({Name=ll11I1I1II("\4\110\203\82\185\59\72\19\127\186\178\38\253\87\117\254\166\247\67\123\156\172\144\167\212\94\4\251\6\188\229\99",112),Flag=ll11I1I1II("\161\61\7\35\108\163\132\54\144\68",132),Default=false});
task.delay(12,function() 
if ll1IllI1I.engineAuto and (not lIll1lll1IIIl.facts) then 
lIll1lll1IIIl.go(ll1IllI1I.engineType) end end);


function l1llI111I.engine_setup(llIIlI11) 
local lllI1l1lll1l,llI1lIlI=lIll1lll1IIIl.go(llIIlI11.type);
return lllI1l1lll1l or {error=llI1lIlI} end;



lIIIlIl1l1II1.make_button,lIIIlIl1l1II1.list_buttons,lIIIlIl1l1II1.remove_button,lIIIlIl1l1II1.engine_setup=ll11I1I1II("\39\207\214\66\210\100\28\220\7\25\186\150\40\148\182",200),ll11I1I1II("\119\127\254\161\252\95\103\158\164\145\181\202\96\33\172\26\161\229\97\6",205),ll11I1I1II("\17\27\189\32\26\31\96\181\241\86\176\69\109\237\183\248\93",130),ll11I1I1II("\84\62\155\182\21\245\223\162\143\78\45\239\68\250\63\237\208\138\50\55",32);
table.insert(l1I1II11IlI11,{name=ll11I1I1II("\233\157\111\98\218\64\28\50\191\222\143",87),description=ll11I1I1II("\96\57\230\249\213\5\182\132\16\72\31\178\236\97\254\198\225\220\109\105\241\77\73\39\235\194\150\12\40\145\9\18\125\2\148\195\125\215\57\113\218\76\20\245\152\3\147\226\204\239\65\68\209\107\230\200\11\28\96\33\25\242\35\43\84\77\157\254\25\178\74\119\237\164\245\21\106\45\163\194\176\212\45\52\229\5\200\235\110\81\64\203\248\18\205\29\53\72\145\147\117\157\55\86\158\151\212\103\85\130\67\103\78\51\13\9\203\98\154\135\6\116\97\235\221\127\228\178\137\236\97\103\17\179\13\51\251\245\185\20\56\162\98\85\109\8\231\239\43\130\189\174\46\17\14\146\178\23\147\146\224\153\70\89\230\18\240\194\27\206\159\122\3\132\23\108\68\85\202\212\76\230\108\6\223\185\228\229\159\61\165\183\212\245\59\34\149\122\216\224\126\97\98\193\227\178\33\7\32\20\237\231\109\150\91\115\238\209\192\67\104\215\83\210\189\216\84\30\166\82\170\129\18\21\82\253\201\70\145\237\194\186\205\203\69\173\39\53\159\254\177\45\90\252\40\50\85\34\240\183\158\55\156\166\115\121\120\213\228\102\244\209\240\142\107\126\246\2\6\52\235\213\136\22\63\157\15\92\113\15\192\196\53\202\57\89\213\1\2\162\133\22\146\170\196\243\66\65\140\44\169\234\68\62\113\54\70\242\53\51\7\103\250\164\69\243\78\120\179\167\228\91\111\54\184\141\170\148\109\103\178\10\192\234\110\81\79\202\232\18\210\6\59\92\132\146\49\218\112\86\159\142\145\59\2\140\17\118\69\47\15\73\146\35\160\146\67\33\111\183\149\50\228\252\208\236\113\121\17\251\87\118\140\243\176\5\108\231\103\71\106\8\164\239\100\204\141\170\46\67\18\197\181\28\193\193\245\138\81\31\188\8\185\221\94\196\129\125\31\139\22\120\39\115\202\201\64\225\125\14\216\176\231\160\212\52\180\188\151\248\61\56\219\58\144\182\53\111\63\149\233\172\53\75\109\21\228\180\42\194\76\116\249\158\211\86\60\211\83\151\244\222\17\7\186\0\173\147\31\65\80\251\200\2\200\237\209\252\135\134\11\226\47\15\147\177\181\109\89\178\114\101\93\56\247\255\213\62\152\162\62\115\127\213\152\103\226\214\164\136\108\98\165\65\6\34\174\145\150\12\40\154\65\64\97\2\235\219\96\211\57\80\210\83\2\161\194",231),parameters=l11IlI1IIlll({name=lllIllllIll1l,about=lllIllllIll1l,code=lllIllllIll1l,all_games={type=ll11I1I1II("\22\99\187\187\16\179\23",135)}},{ll11I1I1II("\201\154\34\7",128),ll11I1I1II("\153\81\105\254",88)})});
table.insert(l1I1II11IlI11,{name=ll11I1I1II("\49\128\171\2\186\212\237\132\76\100\255\69",33),description=ll11I1I1II("\29\222\99\211\184\109\43\114\147\253\183\54\8\37\86\167\178\103\129\59\122\236\146\195\90\62\221\78\104\179\142\20\30\165\80\179\144\16\16\23\244\207\77\218\188\142\169\139\149\15\224\3\0\140\250\181\35\93\255\107\73\31\96\178\210\159\53\132\179\121\119\63\154\189\32\253\217\224\145\112\100\167\66\226\33\165\215\142\13\57\208\28\35\123\11\198\217\126\222\96\24\202\76\87\170\129\21\223\181\139\238\80\78\209\101\151\223\65\50\115\99\27\168\38\31\2\125\242\184\89\227\83\125\248\167\183\92\104\96\172\136\167\204\54\40\169\7\247\231\127\22\85\141",58)});
table.insert(l1I1II11IlI11,{name=ll11I1I1II("\38\158\185\10\121\54\168\168\113\231\212\229\172",12),description=ll11I1I1II("\229\66\236\82\92\204\243\230\227\141\49\185\137\146\174\58\36\213\48\197\237\109\55\120\221\174\162\38\92\40\95\175\164\105",202),parameters=l11IlI1IIlll({name=lllIllllIll1l},{ll11I1I1II("\106\242\205\239",68)})});
table.insert(l1I1II11IlI11,{name=ll11I1I1II("\33\165\131\28\113\38\216\201\113\247\229\202",28),description=ll11I1I1II("\147\34\61\31\50\147\187\84\253\85\113\159\239\224\84\107\42\243\148\162\235\53\101\164\5\198\225\57\95\80\200\232\64\131\25\46\65\214\129\42\132\62\84\173\140\223\126\73\207\86\114\6\130\21\12\142\49\167\133\1\112\49\171\154\103\246\226\204\187\96\116\31\248\91\39\145\234\178\27\102\164\123\79\120\48\233\247\47\132\159\172\39\80\20\142\180\19\207\144\177\195\22\70\227\81\254\208\233\143\156\53\8\157\95\96\30\27\197\202\76\234\39\4\211\182\228\175\142\61\173\183\214\178\50\39\218\98\210\250\66\102\51\214\228\160\115\2\63\107\170\161\99\133\11\119\225\158\209\83\127\198\3\131\191\198\3\5\243\29\181\212\113\7\86\183\239\74\212\233\196\71\198\145\2\166\101\68\129\230\179\98\26\251\115\100\83\61\248\244\159\116\211\187\19\106\33\133\163\96\246\137\164",148),parameters=l11IlI1IIlll({type=lllIllllIll1l})}) end;



local function l1l111I1ll() 
if lIIl11I1l.running then 
lIIl11I1l.stopped=true;
if lI1IllllI11l.auto then 
lI1IllllI11l.stopAuto(ll11I1I1II("\36\133\36\46\240\157\198\109\100\207\77\42\69\208",171)) end;

l1I1lllI11lI1(false,ll11I1I1II("\190\186\255\152\64\90\199\89\171\148\17",53));
return  end;

local ll1I11II1I=llIIlI1I1lIl.box.Text:gsub(ll11I1I1II("\26\238\151\94",28),ll11I1I1II("",239)):gsub(ll11I1I1II("\20\228\27\163",90),ll11I1I1II("",98));
if ll1I11II1I == ll11I1I1II("",242) then 
return  end;

llIIlI1I1lIl.box.Text=ll11I1I1II("",36);
pcall(function() 
llIIlI1I1lIl.box:ReleaseFocus() end);

task.spawn(lIIll11l,ll1I11II1I) end;

llIIlI1I1lIl.send.MouseButton1Click:Connect(l1l111I1ll);
llIIlI1I1lIl.newBtn.MouseButton1Click:Connect(function() 
lIIl11I1l.stopped=true;
lIIl11I1l.history={};
lIIl11I1l.clearChat();
for llll1llI,ll1I1Il1Illl in ipairs(lI1lI1Il1llll:GetChildren()) do 
if (ll1I1Il1Illl:IsA(ll11I1I1II("\19\182\185\181\240\60\48\208\96",20)) and (ll1I1Il1Illl ~= llIIlI1I1lIl.empty)) and (ll1I1Il1Illl ~= llIIlI1I1lIl.typing) then 
ll1I1Il1Illl:Destroy() end end;


llIIlI1I1lIl.empty.Visible=true;
l1I1lllI11lI1(false,ll11I1I1II("\131\82\241\67\97",186));
ll11I1IlIl() end);

for llI1I11llI,lllIlI111l in ipairs({ll11I1I1II("\191\147\0\178\109\1\150\243\157\112\87\227\37\114\87\112\240\14\131\51\194",137),ll11I1I1II("\174\42\25\184\101\34\16\121\171\139\86\247\80\119\135\171\226\75\40\43\176",129),ll11I1I1II("\25\77\159\146\117\159\60\86\154\193\194\101\73\199\85\109\73\57\16\2\151",135),ll11I1I1II("\226\130\170\49\31\23\143\191\84\141\213\251\128\83\70\231\20\232\220\170\223",252)}) do 
local lII1Il111l1I=lII111ll(ll11I1I1II("\175\132\201\97\110\215\69\118\75\50",191),{Text=ll11I1I1II("",25),AutoButtonColor=false,BackgroundColor3=l111Il1l1l,LayoutOrder=llI1I11llI,Parent=llIIlI1I1lIl.ideas});
lIIIII1II1I11(lII1Il111l1I,ll11I1I1II("\153\224\178\30\43\240\126\87\106\24\199\232\105\205\155\245",159),ll11I1I1II("\249\27\15\141\29\160\153",8));
lIlIIIll11(lII1Il111l1I,12);
lI1lllI1IlI({Parent=lII1Il111l1I,Text=lllIlI111l,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
lII1Il111l1I.MouseButton1Click:Connect(function() 
if not lIIl11I1l.running then 
task.spawn(lIIll11l,lllIlI111l) end end) end;



ll11I1IlIl();
local llI1l1lIlI=lII11lIl:Section(ll11I1I1II("\53\131\105\25\41\112\184\182\35\253\82",131));
l111111lll1ll=llI1l1lIlI:Label(ll11I1I1II("\160\52\16\228\150\137\55\7\137",172));
llI1l1lIlI:Chips({Name=ll11I1I1II("\23\67\144\146\117\147\41\6\137\142\199\116\64",135),Flag=ll11I1I1II("\5\194\197\101\15\81\200\236\81",60),Options={ll11I1I1II("\177\21\85\104\11\150\214\124\208\126",180),ll11I1I1II("\191\111\8\74\187\230\77\197\164\196\73\136",62),ll11I1I1II("\107\127\233\160\231\17\97\205\182",205)},Default=ll11I1I1II("\88\37\156\215\44\251\205\192\234\100\114\233",48)});
llI1l1lIlI:Chips({Name=ll11I1I1II("\37\186",36),Flag=ll11I1I1II("\0\142\2\133\137\0\125",10),Options={ll11I1I1II("\229\251\178\101",86),ll11I1I1II("\82\175\34\92\11\136",253),ll11I1I1II("\253\12\34\170",24),ll11I1I1II("\140\142\53\161\190\153\251\38\52\197",2),ll11I1I1II("\185\82\98\238\72\245\32\172\197\142",88)},Default=ll11I1I1II("\58\20\69\250",63)});
llI1l1lIlI:Toggle({Name=ll11I1I1II("\22\155\122\95\60\18\211\253\61\217\97\171\38\77",179),Flag=ll11I1I1II("\252\67\195\47\160\204",107),Default=true});
llI1l1lIlI:Toggle({Name=ll11I1I1II("\104\155\160\62\129\49\105\255\215\200\119\115\216\11\105\180\222\11\15\203\14\166\150\18\14\85",152),Flag=ll11I1I1II("\28\160\179\51\160\166\187\248\57\95",1),Default=true,Callback=function(l1IIlIl1) 
if not l1IIlIl1 then 
lIIl11I1l.clearChat() end end});


llI1l1lIlI:Slider({Name=ll11I1I1II("\0\15\8\40\163\167\44\238\86",149),Flag=ll11I1I1II("\217\226\66\194\120\66\52",217),Min=3,Max=30,Default=12});
llI1l1lIlI:Button({Name=ll11I1I1II("\202\203\221\161\126\122\169\181\0\35",85),Action=ll11I1I1II("\40\154\174\129",36),Callback=function() 
local llIIlIlllllII=ll11Il11();
if not llIIlIlllllII then 
llIII1I1lI:Notify({Title=ll11I1I1II("\242\199",114),Content=ll11I1I1II("\215\214\117\175\206\196\167\118\118\18\240\14\43\183\164\163\83\60\245\113\82\111\16\229\161\104\206\55\188\33\90\20\195\174\24\128\162\243\192",66),Type=ll11I1I1II("\138\40\10\184\44\56\31",129)});
return  end;

if type(setclipboard) == ll11I1I1II("\51\127\225\150\209\72\127\192",189) then 
setclipboard(llIIlIlllllII .. ll11I1I1II("\66\47\121\3\213\202",181));
llIII1I1lI:Notify({Title=ll11I1I1II("\49\55\14\115\128\192\86\254\92\79\203",165),Content=ll11I1I1II("\14\183\5\185\168\96\7\7\202\240\16\252\237\48\79\128\152\119\145\41\28\217\147\214\96\90\197\31\101\73\43\16\65\160\37\154\129\7\122\103\232\219\105\175\216\222\171\96\116\89",42)}) else 

llIII1I1lI:Notify({Title=ll11I1I1II("\236\115\161\213\86\32\217\61\5\189\28",91),Content=llIIlIlllllII .. ll11I1I1II("\59\226\249\209\183\111",84)}) end end});


task.spawn(function() 
task.wait(3);
if ll11Il11() then 
local l1l11lI1I11ll=lllIlIIlll({usage=true});
if l1l11lI1I11ll then 
l1l1ll1IIl(l1l11lI1I11ll.usage) end end end);



if not ll11Il11() then 
llIIlI1I1lIl.emptySub.Text=ll11I1I1II("\225\194\74\117\103\51\25\170\42\11\80\97\163\189\110\234\5\104\234\171\251\88\110\217\253\145\174\152\52\43\176\29\245\250\103\26\75\196\188\14\222\225\112\92\152\150\73\191\12\90\156\132\219\54\84\190\94\113\78\54\5\0\141\96",93) end;

llIII1I1lI:OnUnload(function() 
lIIl11I1l.stopped=true end);

getgenv().NOCTURNE_AI={run=lIIll11l,tools=l1llI111I,state=lIIl11I1l,builder=lI1IllllI11l} end;






local l111lI11=lll1IIll11I:Tab({Name=ll11I1I1II("\153\107\105\255\181\13\59\174",104),Hint=ll11I1I1II("",136),Settings=true});
local lllII111Il={};
local lII1III11lI1;
do 

local lIl1I11Il=l111lI11:Section(ll11I1I1II("\32\139\213\247\151",52));
local lIll1lIII={};
local llIlll11={};
for lI1I1IIIl1lI,lllI1l1I1l in ipairs(llIII1I1lI.ThemeGroups) do 
table.insert(llIlll11,lllI1l1I1l[1]);
for lI11IIll1,lI11Il1llI in ipairs(lllI1l1I1l[2]) do 
lIll1lIII[lI11Il1llI]=lllI1l1I1l[1] end end;


local ll111Ill={};
local ll111l11II=lIl1I11Il:Segmented({Name=ll11I1I1II("\66\3\169\11\61",122),Options=llIlll11,Default=lIll1lIII[llIII1I1lI.ThemeName] or ll11I1I1II("\80\13\198\220",199),Callback=function(llI1ll1lll1) 
for llIlI11lII1I,lllI11Illl1l1 in pairs(ll111Ill) do 
lllI11Illl1l1.Visible=llIlI11lII1I == llI1ll1lll1 end end});


for lIll1l1Il1l,lllI1lIIl1IIl in ipairs(llIII1I1lI.ThemeGroups) do 

if lll1IIll11I._phone and (lllI1lIIl1IIl[1] == ll11I1I1II("\223\199\71\215\232",82)) then 
ll111Ill[lllI1lIIl1IIl[1]]=lIl1I11Il:Custom();
ll111Ill[lllI1lIIl1IIl[1]].Visible=false else 

local lll11IlI=lIl1I11Il:Custom();
lll11IlI.Visible=false;
ll111Ill[lllI1lIIl1IIl[1]]=lll11IlI;
lII111ll(ll11I1I1II("\239\55\10\169\5\183\192\108\14\68\234\230",24),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll11IlI});





for l11IIIlIlIlI,llllI1l1I1l1l in ipairs(lllI1lIIl1IIl[2]) do 
local ll1lll1III1=llIII1I1lI.Themes[llllI1l1I1l1l];
local lI1IIlIII=lII111ll(ll11I1I1II("\48\150\184\158\160\83\81\215\107\229",36),{Text=ll11I1I1II("",155),AutoButtonColor=false,BackgroundColor3=ll1lll1III1.Background,ClipsDescendants=true,LayoutOrder=l11IIIlIlIlI,Parent=lll11IlI});
lIlIIIll11(lI1IIlIII,12);
local lI1I1l111lI=lII111ll(ll11I1I1II("\2\66\236\6\190\36\3\23",112),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI1IIlIII});

local lI1IlIll=lII111ll(ll11I1I1II("\59\44\1\117\197",165),{BorderSizePixel=0,BackgroundColor3=ll1lll1III1.Sidebar,Size=UDim2.new(0,18,1,0),Parent=lI1IIlIII});
lII111ll(ll11I1I1II("\98\124\39\231\252",214),{BorderSizePixel=0,BackgroundColor3=ll1lll1III1.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=lI1IlIll}).Name=ll11I1I1II("\96\51\16",247);
local lIlI1l1IIIll=lII111ll(ll11I1I1II("\85\92\193\82\121",210),{BackgroundColor3=ll1lll1III1.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=lI1IIlIII});
lIlIIIll11(lIlI1l1IIIll,4);
lII111ll(ll11I1I1II("\2\66\236\6\190\36\3\23",112),{Color=ll1lll1III1.Stroke,Thickness=1,Parent=lIlI1l1IIIll});
local l1Il11lI=lII111ll(ll11I1I1II("\194\220\71\135\156",118),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=lIlI1l1IIIll});
lIlIIIll11(l1Il11lI,2);
lII111ll(ll11I1I1II("\144\179\56\23\84\245\201\123\211\234",45),{Color=ColorSequence.new(ll1lll1III1.Accent,ll1lll1III1.Accent2),Parent=l1Il11lI});
local l1Il1ll1=lII111ll(ll11I1I1II("\101\108\209\66\105",226),{BackgroundColor3=ll1lll1III1.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=lI1IIlIII});
lIlIIIll11(l1Il1ll1,4);
lII111ll(ll11I1I1II("\81\53\215\243\119\205\130\163",215),{Color=ll1lll1III1.Stroke,Thickness=1,Parent=l1Il1ll1});
local lIlII111l1=lII111ll(ll11I1I1II("\219\204\225\149\101",69),{BackgroundColor3=ll1lll1III1.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=l1Il1ll1});
lIlIIIll11(lIlII111l1,3);
lII111ll(ll11I1I1II("\121\107\168\220\60\18\139\27\169",245),{BackgroundTransparency=1,Text=llllI1l1I1l1l,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=ll1lll1III1.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=lI1IIlIII});
local lI1l1lIlI=lII111ll(ll11I1I1II("\148\147\161\223\37\15\184\12\176\230",5),{BackgroundTransparency=1,Image=llIII1I1lI.IconIds.check,ImageColor3=ll1lll1III1.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=lI1IIlIII});
local l1lllll1I=lII111ll(ll11I1I1II("\49\147\42\57\29\120\185",147),{Parent=lI1IIlIII});
lI1IIlIII.MouseButton1Click:Connect(function() 
llIII1I1lI.Press(l1lllll1I);
llIII1I1lI:SetTheme(llllI1l1I1l1l);
lII1III11lI1();
lIIII1ll1l();
lll1IIll11I:_queueSave() end);

lllII111Il[llllI1l1I1l1l]={ring=lI1I1l111lI,check=lI1l1lIlI} end end end;



ll111Ill[ll111l11II.Value or ll11I1I1II("\224\138\182\62",252)].Visible=true;


local l1I11l1l=l111lI11:Section(ll11I1I1II("\113\34\72\10\181\162",254));
local lI1IIl1I1=l1I11l1l:Custom();
lII111ll(ll11I1I1II("\1\101\179\133\60\150\21\23\130\142\196\97",135),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1IIl1I1});





local l111I1Il1={};
local function l11II1l11() 
for lllllIII11I,lll1lIl1l in ipairs(l111I1Il1) do 
lll1lIl1l.Transparency=1 end end;


for llllIl1lIII,lI1IIlI1IIl in ipairs(llIII1I1lI.Swatches) do 
local ll1IlIl1IllI=lII111ll(ll11I1I1II("\3\110\199\6\142\62\28\6\101\160",112),{Text=ll11I1I1II("",197),BackgroundTransparency=1,LayoutOrder=llllIl1lIII,Parent=lI1IIl1I1});
lIlIIIll11(ll1IlIl1IllI,20);
local llll1III11I=lII111ll(ll11I1I1II("\200\247\211\140\114\108\242\75",69),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=ll1IlIl1IllI});
local lI1111IIll1l=lII111ll(ll11I1I1II("\18\152\8\39\9",163),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI1IIlI1IIl[2],Parent=ll1IlIl1IllI});
lIlIIIll11(lI1111IIll1l,13);
ll1IlIl1IllI.MouseButton1Click:Connect(function() 
if llIlI1lIIII.ui_rainbow and llIlI1lIIII.ui_rainbow.Value then 
llIlI1lIIII.ui_rainbow:Set(false) end;

llIII1I1lI:SetAccent(lI1IIlI1IIl[2]);
l11II1l11();
llll1III11I.Transparency=0;
lII1III11lI1();
lIIII1ll1l();
lll1IIll11I:_queueSave() end);

table.insert(l111I1Il1,llll1III11I) end;


local lIlII1IIllI={};
local function lIlIIlIl(l1l11IIll111,l11IllIlI) 
lIlII1IIllI[l1l11IIll111]=(lIlII1IIllI[l1l11IIll111] or 0) + 1;
local lI1l1I1l11=lIlII1IIllI[l1l11IIll111];
task.delay(0.25,function() 
if lIlII1IIllI[l1l11IIll111] == lI1l1I1l11 then 
l11IllIlI() end end) end;




l1I11l1l:ColorPicker({Name=ll11I1I1II("\8\68\18\145\179\31\193\211\247\143\81\89\225",15),Flag=ll11I1I1II("\253\242\94\199\142\161\50\83\41\185\177\21\142",233),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lll1IIll11I._loading then 
return  end;

if llIlI1lIIII.ui_rainbow and llIlI1lIIII.ui_rainbow.Value then 
llIlI1lIIII.ui_rainbow:Set(false) end;

local llIIlIlIl=llIlI1lIIII.ui_accentPick:GetColor();
llIII1I1lI:SetAccent(llIIlIlIl,true);
lIlIIlIl(ll11I1I1II("\209\162\200\138\53\34",126),function() 
llIII1I1lI:SetAccent(llIIlIlIl);
l11II1l11();
lII1III11lI1();
lIIII1ll1l();
lll1IIll11I:_queueSave() end) end});


l1I11l1l:ColorPicker({Name=ll11I1I1II("\9\251\14\148\34\151\204\14\120\39\144\192",248),Flag=ll11I1I1II("\18\82\208\195\127\216\253\204\174\44\189\18\175\24",64),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lll1IIll11I._loading then 
return  end;

lIlIIlIl(ll11I1I1II("\73\88\194\99\227\214\5",73),function() 
llIII1I1lI:SetAccent2(llIlI1lIIII.ui_accent2Pick:GetColor());
lII1III11lI1();
lIIII1ll1l();
lll1IIll11I:_queueSave() end) end});


l1I11l1l:Toggle({Name=ll11I1I1II("\214\91\48\20\62\91\139\239\60\137\50\107\237\157",115),Flag=ll11I1I1II("\209\90\95\88\195\15\11\129\43\188",228)});
l1I11l1l:Button({Name=ll11I1I1II("\245\66\62\223\63\14\189\42\49\89\101\250\198\72\230\31\113\194\168\234\85\130",110),Action=ll11I1I1II("\38\134\195\255\134",52),Callback=function() 
if llIlI1lIIII.ui_rainbow and llIlI1lIIII.ui_rainbow.Value then 
llIlI1lIIII.ui_rainbow:Set(false) end;

llIII1I1lI:SetTheme(llIII1I1lI.ThemeName);
l11II1l11();
lII1III11lI1();
lIIII1ll1l();
lll1IIll11I:_queueSave() end});

task.spawn(function() 
while llIII1I1lI.Window == lll1IIll11I do 
if ll1IllI1I.ui_rainbow then 
llIII1I1lI:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local lI1lII1l1=l111lI11:Section(ll11I1I1II("\24\133\6\33",163));
if not lll1IIll11I._phone then 
lI1lII1l1:Toggle({Name=ll11I1I1II("\138\130\145\251\35\115\165\113\202\241",21),Flag=ll11I1I1II("\212\78\223\80\68\200\160\244",202),Callback=function(lII11llll1) 
lll1IIll11I:SetGlass(lII11llll1,(ll1IllI1I.ui_glassStrength or 70) / 100) end});

lI1lII1l1:Slider({Name=ll11I1I1II("\109\130\156\24\143\99\15\137\149\222\97\69\232\83",136),Flag=ll11I1I1II("\1\163\22\13\32\101\191\172\30\238\83\123\253\158\237\69",131),Min=30,Max=100,Default=70,Suffix=ll11I1I1II("\88",165),Callback=function(l1IllIIl) 
if ll1IllI1I.ui_glass then 
lll1IIll11I:SetGlass(true,l1IllIIl / 100) end end}) end;



lI1lII1l1:Toggle({Name=ll11I1I1II("\70\234\199\94\56\113\40\15\186\39\112\24\126\163\167",92),Flag=ll11I1I1II("\62\88\62\135\176\7\147",15),Callback=function(l111III1I) 
lll1IIll11I:SetBlur(l111III1I) end});

lI1lII1l1:Slider({Name=ll11I1I1II("\211\98\74\209\176\244\231\149\36\162\179\147\230\47",220),Flag=ll11I1I1II("\93\82\254\105\253\195\84\52\137\48",73),Min=60,Max=100,Default=97,Suffix=ll11I1I1II("\8",219),Callback=function(l111llIl111l1) 
lll1IIll11I:SetOpacity(l111llIl111l1 / 100) end});

local lII1I1l1l1ll={Small=0.88,Normal=1,Large=1.1};
lI1lII1l1:Segmented({Name=ll11I1I1II("\152\167\208\251\57\41\172",21),Flag=ll11I1I1II("\149\24\68\76\232\199\116\226",46),Options={ll11I1I1II("\217\35\60\167\112",40),ll11I1I1II("\181\142\195\120\77\206",191),ll11I1I1II("\8\170\150\18\122",28)},Default=ll11I1I1II("\139\149\13\8\84\253",45),Callback=function(llll11lI) 
lll1IIll11I:SetScale(lII1I1l1l1ll[llll11lI] or 1) end});

lI1lII1l1:Slider({Name=ll11I1I1II("\57\172\136\34\173",1),Flag=ll11I1I1II("\193\247\169\94\108\239\92\247",70),Min=0,Max=100,Default=0,Increment=5,Suffix=ll11I1I1II("\213",62),Callback=function(lIIII1ll) 
lIlIIlIl(ll11I1I1II("\249\79\225\58\171",107),function() 
llIII1I1lI:SetDepth(lIIII1ll);
lIIII1ll1l() end) end});


lI1lII1l1:Slider({Name=ll11I1I1II("\214\155\63\144",250),Flag=ll11I1I1II("\34\98\224\21\160\36\31",112),Min=0,Max=300,Default=100,Increment=10,Suffix=ll11I1I1II("\81",131),Callback=function(l1111IIII11I1) 
llIII1I1lI:SetGlow(l1111IIII11I1) end});

local lllI1IIII1l={Smooth=1,Fast=0.5,Off=0};
lI1lII1l1:Segmented({Name=ll11I1I1II("\132\148\22\8\84\229\201\113\211\237",45),Flag=ll11I1I1II("\189\178\30\139\66\118\254\146\243",169),Options={ll11I1I1II("\146\42\143\56\124\225",170),ll11I1I1II("\6\176\200\171",142),ll11I1I1II("\210\216\230",69)},Default=ll11I1I1II("\150\151\16\10\65\249",45),Callback=function(l1I1lIIIl1I) 
llIII1I1lI.MotionScale=lllI1IIII1l[l1I1lIIIl1I] or 1 end});



local lIIl1I1I=l111lI11:Section(ll11I1I1II("\138\139\158\237\34\50\165",21));
lIIl1I1I:Segmented({Name=ll11I1I1II("\178\174\133\246\0\65\204\122\193\197\65\117\118\40\20\171",37),Flag=ll11I1I1II("\65\37\203\228\156\54\156",231),Options={ll11I1I1II("\231\180\231\177",239),ll11I1I1II("\6\146\179\13\123",12),ll11I1I1II("\145\149\15",45),ll11I1I1II("\191\37\133\154\12\100",11)},Default=ll11I1I1II("\102\139\155\31",136),Callback=function(lllIl1111l1lI) 
lll1IIll11I:SetButtonSide(lllIl1111l1lI) end});

lIIl1I1I:Toggle({Name=ll11I1I1II("\170\28\52\3\4\207\198\66\240\98\75\219\172",164),Flag=ll11I1I1II("\104\195\78\160\44\93\0\187\173",235),Default=true,Callback=function(lIII1lIllI1lI) 
lll1IIll11I.Settings.notifications=lIII1lIllI1lI end});

lIIl1I1I:Segmented({Name=ll11I1I1II("\224\174\219\194\46\38\155",126),Flag=ll11I1I1II("\200\99\238\192\76\61\96\219\13\154\38\25",75),Options={ll11I1I1II("\208\124\80",196),ll11I1I1II("\39\3\136\253\177",157),ll11I1I1II("\246\163\96\99\26\191",103)},Default=ll11I1I1II("\191\254\177",175),Callback=function(l1Illl1I) 
lll1IIll11I:SetNotifyPosition(l1Illl1I);
if not lll1IIll11I._loading then 
llIII1I1lI:Notify({Title=ll11I1I1II("\184\148\17\235\56\18\132\189\206\97\87\225\37\126\93\34\253",137),Type=ll11I1I1II("\12\52\185\234",141)}) end end});


lIIl1I1I:Toggle({Name=ll11I1I1II("\250\222\82\242\98\80\210\253\18\167\216\58\164\163\150\243\48",201),Flag=ll11I1I1II("\0\3\176\231\160\114\68\225\127\75\113\36\252",157)});
if not llIIl1l1Il1 then 
lIIl1I1I:Keybind({Name=ll11I1I1II("\88\175\33\64\69\138\181\23",253),Flag=ll11I1I1II("\49\7\57\199\220\65\205\68\69\200",182),Default=Enum.KeyCode.RightShift,Changed=function(ll11l111) 
if Enum.KeyCode[ll11l111] then 
lll1IIll11I.ToggleKey=Enum.KeyCode[ll11l111] end end}) end;



lIIl1I1I:Button({Name=ll11I1I1II("\154\190\50\131\89\34\251\146\242\66",169),Action=ll11I1I1II("\122\94\210\99\249",73),Callback=function() 
lll1IIll11I:Confirm(ll11I1I1II("\147\34\147\50\124\169\135\207\70\62\220\64\99\189\145",170),ll11I1I1II("\32\179\145\104\10\31\183\203\71\208\229\196\86\202\197\4\168\42\23\134\179\227\101\86\225\113\60\26\33\255\239\150\116\154\186\1\47\50\153\163\105\242\212\227\173\104\118\163\67\4\100\183\222\128\12\122\128\12\16\126\23\208\212\102\216\111\26",44),ll11I1I1II("\255\235\35\77\132",117),function() 
for lIIl111111l1I,l1111Il1l in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=ll11I1I1II("\250\241\132\87\104\243",70),ui_motion=ll11I1I1II("\167\54\27\234\155\219",172),ui_depth=0,ui_glow=100}) do 
if llIlI1lIIII[lIIl111111l1I] then 
llIlI1lIIII[lIIl111111l1I]:Set(l1111Il1l) end end;


llIII1I1lI:SetTheme(ll11I1I1II("\149\238\178\1\57\240\127\71",159));
l11II1l11();
lII1III11lI1();
lIIII1ll1l();
lll1IIll11I:_queueSave() end) end});



function lII1III11lI1() 
for lIlIll1II11II,lI1l11Ill in pairs(lllII111Il) do 
local llI1III11I=lIlIll1II11II == llIII1I1lI.ThemeName;
lI1l11Ill.ring.Color=(llI1III11I and llIII1I1lI.Theme.Accent) or llIII1I1lI.Theme.Stroke;
lI1l11Ill.ring.Thickness=(llI1III11I and 2) or 1;
lI1l11Ill.check.Visible=llI1III11I end;

local llI1l11I11I1=lIll1lIII[llIII1I1lI.ThemeName];
if llI1l11I11I1 and (ll111l11II.Value ~= llI1l11I11I1) then 
ll111l11II:Set(llI1l11I11I1) end end end;





local lll1IlII1I1=l111lI11:Section(ll11I1I1II("\189\18\174\144\22",27));
lll1IlII1I1:Toggle({Name=ll11I1I1II("\80\249\148\241\78\38\212\70\141\177\195\14",206),Description=ll11I1I1II("\0\52\172\3\141\241\116\15\120\204\246\22\202\16\120\81\136\187\34\214\52\28\244\153\200\120\76\134\90\96\8\212\0\30\193\37\161\131\4\110\84\234\152\97\236\248\220\191\111\197\81\151\13\34\139\228\168\10\104\242\125\67\40\46\237\227\117\134\153\171\58\88\125\144\183\3\197\196\237\158\24\98\229",41),Flag=ll11I1I1II("\65\227\86\90\100\43\226\250\65\59\152\177\38\77",195),Default=false});
do 

local lIIIIlIl=lll1IlII1I1:Custom();
local ll1Il1llII=lII111ll(ll11I1I1II("\226\153\165\56\90",252),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=lIIIIlIl});
lIIIII1II1I11(ll1Il1llII,ll11I1I1II("\166\18\35\1\5\212\202\86\234\111\103\218\179\236\181\201",164),ll11I1I1II("\18\178\18\177\233\106\22",42));
lIlIIIll11(ll1Il1llII,14);
llIII1I1lI.Pad(ll1Il1llII,12,12,10,12);
l111l1lllIll(ll1Il1llII,8);
lI1lllI1IlI({Parent=ll1Il1llII,Text=ll11I1I1II("\188\240\173\105\76\243\113\119\70",175),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lIllII1I11lII=lII111ll(ll11I1I1II("\14\41\160\11\200",41),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=ll1Il1llII});
lII111ll(ll11I1I1II("\22\55\151\61\5\18\66\179\168\88\229\83",130),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIllII1I11lII});
local lI1l1lIlII1={};
for l1lIlIllI1I,llIIIlIlIlIll in ipairs(llIII1I1lI.PhoneWalls) do 
local l1IlI1lI=llIII1I1lI.PhoneWallColors[llIIIlIlIlIll];
local ll1I1lI1I=lII111ll(ll11I1I1II("\36\228\147\219\89\99\220\67\107\64",190),{Text=ll11I1I1II("",39),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=l1lIlIllI1I,Parent=lIllII1I11lII});
lIlIIIll11(ll1I1lI1I,10);
lII111ll(ll11I1I1II("\213\88\60\109\202\226\81\194\26\42",78),{Color=ColorSequence.new(l1IlI1lI[1],l1IlI1lI[2]),Rotation=90,Parent=ll1I1lI1I});
local lI11I11l1Ill1=lII111ll(ll11I1I1II("\33\170\227\238\128\89\94\246",52),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1I1lI1I});
lII111ll(ll11I1I1II("\97\79\215\161\201\160\146\43\161",221),{BackgroundTransparency=1,Text=llIIIlIlIlIll,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=ll1I1lI1I});
lI1l1lIlII1[llIIIlIlIlIll]=lI11I11l1Ill1;
ll1I1lI1I.MouseButton1Click:Connect(function() 
lll1IIll11I:SetPhoneWall(llIIIlIlIlIll);
lll1IIll11I:_queueSave() end) end;


lll1IIll11I.OnWallpaper=function(ll1I1ll1) 
for l1111l11,lIlI1I11I11 in pairs(lI1l1lIlII1) do 
lIlI1I11I11.Transparency=((l1111l11 == ll1I1ll1) and 0) or 1 end end;


lll1IIll11I.OnWallpaper(lll1IIll11I.Settings.phoneWall or ll11I1I1II("\14\14\40\93\178\166\42",133)) end;

lll1IlII1I1:Segmented({Name=ll11I1I1II("\201\114\20\113\139\245\76\222\24\59",78),Flag=ll11I1I1II("\152\167\207\152\88\92\199\91\209\211\83\192\134",53),Options={ll11I1I1II("\20\100\211\29\190\46\12",112),ll11I1I1II("\243\119\85\54\92",236),ll11I1I1II("\37\127\199\194\75\246",183)},Default=ll11I1I1II("\23\133\5\37\30\1\200",163),Callback=function(lII11I1IlI) 
lll1IIll11I:SetPhoneTiles(lII11I1IlI) end});

lll1IlII1I1:Segmented({Name=ll11I1I1II("\109\109\41\228\185\124\49\149\165",214),Flag=ll11I1I1II("\134\167\95\239\212\233\144\103\85\238\76\242\27\160\201\130",50),Options={ll11I1I1II("\7\19\119\182\197",166),ll11I1I1II("\37\126\51\232\221\126",47),ll11I1I1II("\65\216\250\161\48",113)},Default=ll11I1I1II("\99\97\162\197\17\31",245),Callback=function(ll111IlIlI1) 
lll1IIll11I:SetPhoneTileSize(ll111IlIlI1) end});

lll1IlII1I1:Toggle({Name=ll11I1I1II("\9\251\12\137\47\155\204\15\118\57",248),Description=ll11I1I1II("\91\126\224\84\14\42\247\216\171\12\42\143\69\80\125\17\204\254\99\211\61\84\53\66\0\249\156\14\144\230\128\143\69\94\129\117\238\208\82\56\147",105),Flag=ll11I1I1II("\81\218\223\218\74\137\139\6\151\46\5\135\252\171",100),Default=true,Callback=function(lIl1IlI1) 
lll1IIll11I:SetPhoneSearch(lIl1IlI1) end});

lll1IlII1I1:Toggle({Name=ll11I1I1II("\109\206\118\210\136\96\32\107\34\16\180",74),Description=ll11I1I1II("\3\137\228\184\8\22\255\127\69\122\102\227\234\47\55\129\224\56\85\127\159\174\29\199\221\237\154\91\103\251",158),Flag=ll11I1I1II("\101\200\148\255\83\153\38\178\173\189\234\43\55\171",222),Default=true,Callback=function(l1I1IIl1I1lII) 
lll1IIll11I.Settings.phoneIsland=l1I1IIl1I1lII;
lll1IIll11I:_phoneIsland() end});

lll1IlII1I1:Toggle({Name=ll11I1I1II("\128\145\62\187\158\153\226\114\18\210\126\211\253\107",2),Description=ll11I1I1II("\193\43\191\149\145\9\53\206\4\61\124\9\222\215\9\216\106\72\159\84\0\184\131\53\221\173\151\241\84\64\209\107\198",125),Flag=ll11I1I1II("\97\210\203\85\39\124\217\239\135\16",76),Default=true,Callback=function(llll11IIIll) 
lll1IIll11I.Settings.phoneCC=llll11IIIll end});

local lI1l1ll1I1l1={{ll11I1I1II("\210\119\77",236),ll11I1I1II("\51\6\150",157),ll11I1I1II("\117\86\222\75\16",237)},{ll11I1I1II("\91\69\204\185\236\177",221),ll11I1I1II("\229\190\226\169\149\34",239),ll11I1I1II("\242\34\160\198\145",125)},{ll11I1I1II("\242\175\247\127\121\47\161",223),ll11I1I1II("\157\194\18\87\159\7\180\134",7),ll11I1I1II("\2\143\37\129\154\6\125\52\174\203\96",10)},{ll11I1I1II("\14\185\157\51\161\153\150",1),ll11I1I1II("\9\238\8\158\40",248),ll11I1I1II("\173\111\104\236\185",104)},{ll11I1I1II("\214\179\206\138\56\55\133",126),ll11I1I1II("\19\120\234\144\198\64\125",189),ll11I1I1II("\209\146\43\7\179",128)},{ll11I1I1II("\68\41\66\29\191\134\13\133\183\129\136",254),ll11I1I1II("\192\188\100\191\236\227\140\113\110\233",50),ll11I1I1II("\221\200\68\244",201)},{ll11I1I1II("\9\214\228\125\216\95\163\46\92",216),ll11I1I1II("\182\178\54\99\33\209\140\17\254\213",13),ll11I1I1II("\231\142\107\116\246\74\8\47\185",87)},{ll11I1I1II("\220\11\33\183\14\161\229\106\31\95",24),ll11I1I1II("\99\111\243\169\247\67\105\217\181\138",205),ll11I1I1II("\247\102\78",196)},{ll11I1I1II("\44\27\4\103\135\178\37\245",149),ll11I1I1II("\178\187\116\240\156\241\159\110\106",50),ll11I1I1II("\131\191\218\17",6)},{ll11I1I1II("\165\201\48\40\134\14\192\229\96",23),ll11I1I1II("\252\127\197\193\3\42\101\212\23\161",75),ll11I1I1II("\213\245\118\43\97\212\242",77)}};




local llll1I111lII1={};
for llIl1Ill1I,lllI1llI1 in ipairs(lI1l1ll1I1l1) do 
table.insert(llll1I111lII1,lllI1llI1[2]) end;

local function l1111lIlIll(l1I11IIlI11I1) 
local lI11IlI1Il1II={};
for l1Illll1l1l,ll1ll11lll1I in ipairs(lI1l1ll1I1l1) do 
for llIlI1Il1llll,l1l11lIl11l1 in ipairs(l1I11IIlI11I1 or {}) do 
if l1l11lIl11l1 == ll1ll11lll1I[2] then 
table.insert(lI11IlI1Il1II,ll1ll11lll1I) end end end;



lll1IIll11I:SetPhoneFavorites(lI11IlI1Il1II) end;

lll1IlII1I1:Dropdown({Name=ll11I1I1II("\91\200\238\89\215\31\44\85\139",97),Description=ll11I1I1II("\55\38\105\189\183\111\247\65\32\197\148\251\74\127\152\70\154\186\150\19\39\255\43\176\158\117\25\64\247\182\107\210\234\218\67\152",150),Flag=ll11I1I1II("\49\7\57\204\216\89\203",182),Options=llll1I111lII1,Multi=true,Default={ll11I1I1II("\114\230\112",195),ll11I1I1II("\235\245\124\41\124\193",77),ll11I1I1II("\88\1\68\192\248",79),ll11I1I1II("\244\103\94\182\79\99\85\32",193),ll11I1I1II("\155\140\165\221\35\34\180",5),ll11I1I1II("\251\235\204\180\130\145\16\169\29\30",101)},Callback=l1111lIlIll});
l1111lIlIll({ll11I1I1II("\142\183\56",169),ll11I1I1II("\218\209\181\118\128\15",102),ll11I1I1II("\75\155\20\179\25",121),ll11I1I1II("\253\77\150\250\248\3\24\163",244),ll11I1I1II("\194\220\67\143\154\14\149",118),ll11I1I1II("\115\95\195\185\231\179\153\41\165\154",221)});
lll1IlII1I1:Button({Name=ll11I1I1II("\184\46\152\154\67\97\38\144\209\42\250\201\254\161\105\113",11),Description=ll11I1I1II("\31\147\171\167\20\90\236\55\69\96\63\170\240\108\55\129",158),Action=ll11I1I1II("\242\143\54\38",144),Callback=function() 
lll1IIll11I:StartPhoneEdit() end});

lll1IlII1I1:Segmented({Name=ll11I1I1II("\17\72\222\120\157\225\79\44\125\220",57),Flag=ll11I1I1II("\177\58\63\58\106\169\171\38\183\67\101\229\154",132),Options={ll11I1I1II("\102\229\124\68\104\33\232",195),ll11I1I1II("\244\130\45\49\128\14",144)},Default=ll11I1I1II("\150\36\17\155\251\166\99",156),Callback=function(lII1I11Il) 
lll1IIll11I:SetPhoneShape(lII1I11Il) end});

lll1IlII1I1:Toggle({Name=ll11I1I1II("\165\236\84\7\203\99\228\195\88",55),Description=ll11I1I1II("\201\186\2\39\143\59\77\108\30\219\255\59\216\123\169\109\94\8\176\188\31",160),Flag=ll11I1I1II("\86\119\239\95\100\185\192\23\63\182\29\162\139",226),Default=true,Callback=function(ll111IIl1l) 
lll1IIll11I:SetPhoneNames(ll111IIl1l) end});

lll1IlII1I1:Toggle({Name=ll11I1I1II("\15\23\166\42\76\5\122\179\165\66\227\7\122\248\177",130),Description=ll11I1I1II("\146\222\148\23\124\180\49\97\52\13\218\211\53\194\112\88\220\1\16\161\204\22\153\167\196\232\75\87\133\109\239\134\95\57\100\101\12\186\46\60\17",143),Flag=ll11I1I1II("\176\147\32\21\93\254\206\123\238\234\193\172\149\144",45),Callback=function(lI111lll) 
lll1IIll11I:SetPhoneStatus(lI111lll) end});

lll1IlII1I1:Toggle({Name=ll11I1I1II("\153\123\209\190\117\28\124\201\230\91\58\17",59),Description=ll11I1I1II("\237\121\214\244\207\244\125\129\25\234\2\25\138\253\170\21\81\249\41\88\105\37\239\235\45\45\137\187\61\25\41\159\161\9\234\223\248",83),Flag=ll11I1I1II("\94\56\94\53\20\189\47\55\60\109\164\163\92\241",111),Default=true,Callback=function(llllIl1I1I) 
lll1IIll11I.Settings.phoneHaptic=llllIl1I1I end});

lll1IlII1I1:Toggle({Name=ll11I1I1II("\244\150\46\16\168\91\60\13\121\181",128),Description=ll11I1I1II("\217\209\165\110\201\10\187\26\52\193\234\191\11\69\168\126\74\46\35\235\250\103\120\136\161\60\94",102),Flag=ll11I1I1II("\56\7\47\120\184\188\39\251\118\119\254\183\225\117\111\221\182",149),Callback=function(lIIIl1II111I) 
lll1IIll11I.Settings.phoneSmartDock=lIIIl1II111I;
lll1IIll11I:_queueTiles() end});

lll1IlII1I1:Toggle({Name=ll11I1I1II("\140\62\76\127\142\160\30\130\215\234\133\26\100\240\76\250",14),Description=ll11I1I1II("\177\175\45\107\38\209\175\24\251\158\244\144\101\35\246\94\240\36\239\212\139\8\61\143\25\39\127\6\144\210\71\218\37\78\215\64\85\189\137\40\152\254\151\241\68\68\220\122",13),Flag=ll11I1I1II("\164\94\207\87\112\246\173\242\127\97\55\153\132",186),Callback=function(lI11IIll11l) 
lll1IIll11I.Settings.phoneLowFx=lI11IIll11l end});


local ll1IIIIl=l111lI11:Section(ll11I1I1II("\35\60\229\108\89\114\13",178));
local llll11lIl11lI=ll1IIIIl:Input({Name=ll11I1I1II("\154\26\57\128",140),Placeholder=ll11I1I1II("\63\19\88\227\197\76\214",63)});
ll1IIIIl:Button({Name=ll11I1I1II("\78\203\103\171\99\74\28\175\166\15\135\190\204\151\91\86\217\89\233\219\64",235),Action=ll11I1I1II("\105\159\187\62",152),Callback=function() 
if not lll1IIll11I:SavePhonePreset(llll11lIl11lI:Get()) then 
llIII1I1lI:Notify({Title=ll11I1I1II("\148\33\5\57\103\178\182",132),Content=ll11I1I1II("\148\40\75\58\203\167\88\137\213\243\147\26\111\246\90\236\196\239",14),Type=ll11I1I1II("\207\234\99\216\116\92\32",217)}) end end});


local lll1I1II1=ll1IIIIl:Dropdown({Name=ll11I1I1II("\228\120\236\217\233\176",67),Options=lll1IIll11I:PhonePresetNames()});
lll1IIll11I.OnPresetsChanged=function(l1I1l1ll1) 
lll1I1II1:Refresh(l1I1l1ll1) end;

ll1IIIIl:Button({Name=ll11I1I1II("\203\62\45\167\101\131\236\111\34\104\202\246",40),Action=ll11I1I1II("\177\113\27\67\226",62),Callback=function() 
local l111l1l11I=lll1I1II1:Get();
if l111l1l11I then 
lll1IIll11I:ApplyPhonePreset(l111l1l11I) end end});


ll1IIIIl:Button({Name=ll11I1I1II("\240\169\120\114\1\183\89\38\169\228\162\16\56",103),Action=ll11I1I1II("\176\62\24\224\155\214",172),Danger=true,Callback=function() 
local llIlIlI11Il11=lll1I1II1:Get();
if llIlIlI11Il11 then 
lll1IIll11I:DeletePhonePreset(llIlIlI11Il11) end end});



local ll1l1I111=l111lI11:Section(ll11I1I1II("\215\131\90\81\252\85\185\198\73\206\151\60\0\135\2",71));
if llIII1I1lI.CanSave then 
local lI1ll111l11I=ll1l1I111:Input({Name=ll11I1I1II("\101\88\192\179\236\173\149\110\163\143\157\237",221),Placeholder=ll11I1I1II("\161\125\7\100\34\129\183\42\138\79\109\251\152",132)});
local l11lI1II=ll1l1I111:Dropdown({Name=ll11I1I1II("\250\28\18\141\21\175\153",8),Options=lll1IIll11I:ListConfigs()});
ll1l1I111:Button({Name=ll11I1I1II("\251\218\87\227\45\82\197\178\27\160\148\51",201),Description=ll11I1I1II("\41\223\251\126\223\51\169\59\82\25\166\242\31\142\188\230\131\64\90\139\73\237\216\88\213\219\59\10\181\8\120\12\123\179\200",216),Action=ll11I1I1II("\160\175\118\250",50),Callback=function() 
local ll1llI1111I11=lI1ll111l11I:Get();
if ll1llI1111I11 == ll11I1I1II("",204) then 
ll1llI1111I11=l11lI1II:Get() or (ll11I1I1II("\93\40\142\184\58\85\60\205",251) .. ((# lll1IIll11I:ListConfigs()) + 1)) end;

ll1llI1111I11=string.gsub(ll1llI1111I11,ll11I1I1II("\15\32\51\173\140\76\173\18\79\252",166),ll11I1I1II("",99));
lll1IIll11I:SaveConfig(ll1llI1111I11);
l11lI1II:Refresh(lll1IIll11I:ListConfigs());
l11lI1II:Set(ll1llI1111I11,true);
llIII1I1lI:Notify({Title=ll11I1I1II("\52\129\175\140\139\74\64\131\119\234\210\80\59",36),Content=ll1llI1111I11}) end});

ll1l1I111:Button({Name=ll11I1I1II("\177\38\25\178\101\38\10\127\190\194\93\243",129),Action=ll11I1I1II("\24\17\119\190",166),Callback=function() 
local lI111I1l=l11lI1II:Get();
if lI111I1l and lll1IIll11I:LoadConfig(lI111I1l) then 
lII1III11lI1();
llIII1I1lI:Notify({Title=ll11I1I1II("\4\137\187\3\102\63\146\234\104\252\193\238\167\98",12),Content=lI111I1l}) end end});


ll1l1I111:Button({Name=ll11I1I1II("\80\222\248\64\59\118\151\250\182\60\6\35\110\163",76),Action=ll11I1I1II("\208\137\88\82\225\87",71),Danger=true,Callback=function() 
local lllIIll1Il1lI=l11lI1II:Get();
if lllIIll1Il1lI then 
lll1IIll11I:Confirm(ll11I1I1II("\160\22\44\15\22\195\133",164) .. (lllIIll1Il1lI .. ll11I1I1II("\23",73)),ll11I1I1II("\175\137\216\102\12\210\67\109\66\53\8\2\197\53\160\138\7\49\35\224\156\96\228\255\219\186\113\115\91",191),ll11I1I1II("\180\100\7\74\239\243",62),function() 
lll1IIll11I:DeleteConfig(lllIIll1Il1lI);
l11lI1II:Refresh(lll1IIll11I:ListConfigs()) end) end end}) else 




ll1l1I111:Paragraph(ll11I1I1II("\75\138\7\191\19\53\199\228\190\23\111\242\53\71\126\33\225\247\96\196\129\167",121),ll11I1I1II("\177\178\54\118\117\148\184\27\254\203\244\151\114\35\250\79\251\109\187\149\146\19\57\154\8\110\118\1\220\214\90\146\37\73\208\5\6\180\148\42\148\176\135\235\0\81\220\125\208\222\15\48\100\34\24\238\57\7\29\109\240\170\38\235\5\104\234\171\181\69\104\219\253\150\181\218\110",13)) end;


local lIlIlII1l=l111lI11:Section(ll11I1I1II("\12\248\78\107\231",187));
lIlIlII1l:Paragraph(ll11I1I1II("\217\132\60\102\217\89\102\119\106",176) .. llIII1I1lI.Version,ll11I1I1II("",19));
lIlIlII1l:Button({Name=ll11I1I1II("\144\38\35\14\96\185\172\19\211\110\93",148),Description=ll11I1I1II("\163\222\109\124\223\11\109\164\207\28\4\159\20\170\146\26\71\84\233\196\60\218\246\198\250\108\136\22\163\5\9\158\183\191\23\87\172\99\93\80",208),Action=ll11I1I1II("\190\91\126\239\94\252\53",88),Danger=true,Callback=function() 
lll1IIll11I:Confirm(ll11I1I1II("\185\44\11\162\55\57\1\48\172\195\84\182\122\71\238\242",129),ll11I1I1II("\224\86\130\180\193\86\16\165\17\169\141\37\9\86\246\222\81\193\229\138\77\128\131\67\165\37\0\213\237\166\106\85\226\102\99\26\38\254\240\211\57\158\186\16\33",244),ll11I1I1II("\192\118\83\126\48\233\252",196),function() 
llIII1I1lI:Unload() end) end});







local lI11IIIIIlI={};
local function lllIIllI(lII1lII1) 
for l1llll11l,l1lIIlIl1ll1l in ipairs(lI11IIIIIlI) do 
l1lIIlIl1ll1l:Disconnect() end;

lI11IIIIIlI={};
l1lIIl1111={};
l1l1I1IllI1Il,llIIl1II111,l1IIl1III=nil,nil,nil;
l1l1llI1,lII11l1111l1I=false,false;
local lIlI1l1IIllII=lII1lII1:WaitForChild(ll11I1I1II("\157\255\98\20\75\206\249\74",61),10);
if not lIlI1l1IIllII then 
return  end;

if not ll1IllI1I.speedOn then 
lll11IlI1lII1.walkSpeed=lIlI1l1IIllII.WalkSpeed end;

if (not ll1IllI1I.jumpOn) and lIlI1l1IIllII.UseJumpPower then 
lll11IlI1lII1.jumpPower=lIlI1l1IIllII.JumpPower end;

l1llII11II();
table.insert(lI11IIIIIlI,lIlI1l1IIllII:GetPropertyChangedSignal(ll11I1I1II("\195\141\88\92\198\66\252\211\95",71)):Connect(function() 
local l1lllll11=lI111l111(ll11I1I1II("\82\215\101\210\204",74),l1IlI1I11());
if (ll1IllI1I.speedOn and (ll1IllI1I.speedMode == ll11I1I1II("\28\11\123\187\199\80\225\91",166))) and (lIlI1l1IIllII.WalkSpeed ~= l1lllll11) then 
lIlI1l1IIllII.WalkSpeed=l1lllll11 end end));


table.insert(lI11IIIIIlI,lIlI1l1IIllII:GetPropertyChangedSignal(ll11I1I1II("\59\162\29\183\168\22\20\82\225",26)):Connect(function() 
local l111Ill1I=lI111l111(ll11I1I1II("\128\91\80\219",72),ll1IllI1I.jump);
if ll1IllI1I.jumpOn and (lIlI1l1IIllII.JumpPower ~= l111Ill1I) then 
lIlI1l1IIllII.JumpPower=l111Ill1I end end));


if ll1IllI1I.freeze then 
local l1111Ill=lII1lII1:WaitForChild(ll11I1I1II("\35\100\44\228\210\125\232\246\230\163\123\99\37\179\11\34",47),5);
if l1111Ill then 
l1111Ill.Anchored=true end end end;



lI1lIIl111l(l1Ill1IIl1.CharacterAdded:Connect(lllIIllI));
if l1Ill1IIl1.Character then 
task.spawn(lllIIllI,l1Ill1IIl1.Character) end;



task.spawn(function() 
local llI1llIl1lIl=llll11lII1 .. (ll11I1I1II("\55\176\146\163\242\50\54\236\3\202\233\112\12\12",4) .. (tostring(game.GameId) .. ll11I1I1II("\126\141\254\174",158)));
local l1ll1lll1,l1IIIl1l1lI=pcall(game.HttpGet,game,lI1lII1l1lIlI(llI1llIl1lIl));
if (((not l1ll1lll1) or (type(l1IIIl1l1lI) ~= ll11I1I1II("\55\191\150\28\113\36",28))) or (l1IIIl1l1lI == ll11I1I1II("",199))) or string.find(l1IIIl1l1lI,ll11I1I1II("\149\133\209\81",143)) then 
lIl1II11:Set(ll11I1I1II("\13\17\240\34\3\18\123\190\180\23\246\72\106\185\183\255\90\125\96\184\157\171\219\98\56\162\20",130),ll11I1I1II("\88\64\89\62\245\225\122\63\137\250\57\96\52\133\181\12\248\205\160\143\111\113\242\14\240\60\170\199\156\22\56\139\31\43\62\72\247\210\68\219\37\115\251\31\85",213) .. game.GameId);
return  end;

local ll1IllIII1l1,lII1lI111llI1=loadstring(l1IIIl1l1lI);
if not ll1IllIII1l1 then 
lIl1II11:Set(ll11I1I1II("\69\116\229\83\1\39\247\219\188\0\52\147\1\22\108\31\152\231\126\215\121",105),tostring(lII1lI111llI1));
return  end;

local lll1I11Ill,llII1IlIlII=pcall(ll1IllIII1l1);
if lll1I11Ill and (type(llII1IlIlII) == ll11I1I1II("\166\36\85\60\159\175\23\137",14)) then 
local ll1II11Il1I,llI1Il11=pcall(llII1IlIlII,{UI=llIII1I1lI,Window=lll1IIll11I,Tab=l11111lIlll,Flags=ll1IllI1I,Options=llIlI1lIIII,getHumanoid=lIIlIIIllI,getRoot=lII1Ill1I1,teleportTo=lllIl1I11I1});









if ll1II11Il1I then 
lIl1II11:Set(ll11I1I1II("\125\46\79\26\183\179\72\155\171\143\130\79\93",254),l1ll1Il1IlI .. ll11I1I1II("\208\103\14\78\239\227\90\210\247\142\71\152\156\79\154\42\12\158\236\145",62));
llIII1I1lI:Notify({Title=ll11I1I1II("\211\141\89\82\181\95\246\210\78\205\148",71),Content=l1ll1Il1IlI .. ll11I1I1II("\48\199\174\238\79\131\58\178\151\238\234\37\56\171\125\203\174",222)}) else 

lIl1II11:Set(ll11I1I1II("\205\126\31\106\199\227\24\194\6\44\89\136",78),tostring(llI1Il11)) end else 


lIl1II11:Set(ll11I1I1II("\64\214\236\179\57\3\104\101\186\169\46\148",113),tostring(llII1IlIlII)) end end);



llIII1I1lI:OnUnload(function() 
for l1l1I11l11l1,l1l111IlIl in ipairs(lI11IIIIIlI) do 
l1l111IlIl:Disconnect() end;

ll11Il11llIl();
if ll1IllI1I.freecam then 
lIl1III1lIIl() end;

llI1llIlI1I1();
ll1IllI1I.fullbright,ll1IllI1I.noFog,ll1IllI1I.timeOn=false,false,false;
lI11I1II();
workspace.Gravity=lll11IlI1lII1.gravity;
l1Ill1IIl1.CameraMaxZoomDistance=lll11IlI1lII1.maxZoom;
if ll1IllI1I.hideUi then 
for lllIlIIl1I,lll11III in pairs(l11l1IlI1lIll.coreSaved or {}) do 
pcall(l1II1lIII.SetCoreGuiEnabled,l1II1lIII,lllIlIIl1I,lll11III) end;

for llllI1IIl11,l1IIII1l1ll1l in ipairs(l11l1IlI1lIll) do 
if l1IIII1l1ll1l.Parent then 
l1IIII1l1ll1l.Enabled=true end end end;



local l1111IlIIlI=workspace.CurrentCamera;
if l1111IlIIlI then 
l1111IlIIlI.FieldOfView=lll11IlI1lII1.fov end;

local lIIl1111I1IIl=lII1Ill1I1();
if lIIl1111I1IIl and ll1IllI1I.freeze then 
lIIl1111I1IIl.Anchored=false end;

local ll1lIlIlII=lIIlIIIllI();
if ll1lIlIlII then 
ll1lIlIlII.WalkSpeed=lll11IlI1lII1.walkSpeed;
if ll1lIlIlII.UseJumpPower then 
ll1lIlIlII.JumpPower=lll11IlI1lII1.jumpPower end end end);






local l1llI1l1l1llI={ll11I1I1II("\226\86\32",115),ll11I1I1II("\79\200\99\219\193\89",74),ll11I1I1II("\48\14\181\42\8\57\96",130),ll11I1I1II("\199\79\236\206\124\55",91),ll11I1I1II("\148\39\30\156\48\59\8",129),ll11I1I1II("\227\142\101\113\236\86\16\9\165",87),ll11I1I1II("\75\235\205\67\207\227",81),ll11I1I1II("\14\223\253\79\220",216),ll11I1I1II("\117\87\36\205\8\147\35",230),ll11I1I1II("\50\177\181\159\241\55\56",20),ll11I1I1II("\5\222\240\122\60\79\206\249\95",60),ll11I1I1II("\22\94\235\253\127\219\250\59\68\154",80),ll11I1I1II("\32\147\189\23\107\3\146\184\119\252\206",12),ll11I1I1II("\242\111\201\113\188\5\92\4\136",234),ll11I1I1II("\62\237\72\115",187),ll11I1I1II("\94\126\185\198",245),ll11I1I1II("\134\186\23\138\134\227\131\66",34),ll11I1I1II("\173\128\149\94\88\193\76\223\210\94\54\143\63\21",54),ll11I1I1II("\200\137\45\11\168",128),ll11I1I1II("\128\2\64\77\19\218\222",180),ll11I1I1II("\47\113\5\154\163\110",31),ll11I1I1II("\207\108\75\230\100\97\86\17\236\47\148\55\137\186",193),ll11I1I1II("\172\221\136\1\57",143),ll11I1I1II("\114\91\211\73\54\189\137\51\159",237),ll11I1I1II("\92\231\204\127\195\250\209\190\127",65),ll11I1I1II("\47\94\20\135\176\23\171\199\249\156",15),ll11I1I1II("\21\106\191\154\90\246\92",167),ll11I1I1II("\90\248\220\67\199\209\201\76\131",81),ll11I1I1II("\21\121\160\184\98\243\85\125",167),ll11I1I1II("\199\138\43\32\131\7",144),ll11I1I1II("\64\244\196\129\192\132\57",108),ll11I1I1II("\30\57\180\19\167\151\87\2\94\252",25),ll11I1I1II("\157\176\192\19\58\182\10\179\149",6),ll11I1I1II("\61\241\9\182\35\151\137",248),ll11I1I1II("\184\26\40\185\11",161),ll11I1I1II("\149\170\50\132\50\34\235\140\212",153),ll11I1I1II("\170\156\145\248\32\63\172",21),ll11I1I1II("\69\57\253\244\158\30\150\183\63\78\63\177\169\99\229\202",231),ll11I1I1II("\20\178\22\46\19\89\179\203\88",147)};




do 
local llII1IIl1I1=lll1IIll11I:_configPath(ll11I1I1II("\249\30\133\57\142\179\17\104",249));
local lIII1I1l1=llIII1I1lI:ReadJSON(llII1IIl1I1);
if ((type(lIII1I1l1) == ll11I1I1II("\9\63\2\116\197",165)) and (type(lIII1I1l1.flags) == ll11I1I1II("\176\143\132\70\92",54))) and (not lIII1I1l1.flags.ui_restoreAll) then 
for l1I1lIII1l1I,lII1ll11I in ipairs(l1llI1l1l1llI) do 
lIII1I1l1.flags[lII1ll11I]=nil end;

llIII1I1lI:WriteJSON(llII1IIl1I1,lIII1I1l1) end end;



if lll1IIll11I:LoadConfig(ll11I1I1II("\53\89\128\152\38\147\47\19",135)) then 
lII1III11lI1();
task.delay(1.6,function() 
llIII1I1lI:Notify({Title=ll11I1I1II("\154\127\205\253\124\20\124\141\230\91\58\17",59)}) end) else 


lII1III11lI1();
task.delay(1.6,function() 
llIII1I1lI:Notify({Title=ll11I1I1II("\90\113\21\206\60\173\6\186",230),Content=(llIIl1l1Il1 and ll11I1I1II("\149\38\144\119\124\225\150\135\69\114\223\78\120\191\192\21\81\181\5\179\140\22\13\23\231\193\0\215\245\194\187\194\142\21\224\4\0\134\228\233",170)) or ll11I1I1II("\202\2\150\62\137\129\15\100\43\141\232\110\252\194\237\179\40\122\239\66\77\49\191\210\170\26\120\130\13\83\56\29\221\229\100\152",249)}) end) end;


lll1IIll11I:_refreshBadges();






local lI1lI111llIIl={[9774451882]={name=ll11I1I1II("\103\175\169\35\220\1\46\180\163\252\74",136),file=ll11I1I1II("\227\66\57\102\203\2\187\120\9\47\114\162\134\40\244\78\115\226\164\253\89\111\220\64\145\240\218\15\40",94)},[10771421858]={name=ll11I1I1II("\41\1\94\79\228\147\122\238\73\123\236\109",181),file=ll11I1I1II("\32\13\146\22\44\18\109\141\197\72\238\67\119\218\163\235\162\141\56\225\128\131\239",146)},[1202096104]={name=ll11I1I1II("\110\218\126\97\232\143\204\110\160",203),file=ll11I1I1II("\68\8\173\187\28\159\187\189\153\94\82\196\87\229\217\78\211\213\35\23\189",16)}};




do 
local lllIIlllllI11=lI1lI111llIIl[game.GameId];
local lll11I11IIlI=l11111lIlll:Section(ll11I1I1II("\179\58\25\224\207\192\116\88\205\67\116",172));
local function llIIIIl1lII() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

llIII1I1lI:Notify({Title=ll11I1I1II("\253\120\209\99\81\215\68\87",218) .. lllIIlllllI11.name,Content=ll11I1I1II("\204\206\31\215\144\33\12\191\30\59\19\56\212\203\80\253\21\71\202\187\240\239\208\28\184\128\208\198\31\16\157\75\247\212\90\101\116\214\225\87\51\94\52\87\224\160\54\131\48\42\237\148\198\74\62",109),Type=ll11I1I1II("\200\73\230\88",202)});
task.delay(0.8,function() 
local lIII1II1IIlI1,l1llll11Il1Il=pcall(function() 
loadstring(game:HttpGet(lI1lII1l1lIlI(llll11lII1 .. lllIIlllllI11.file)))() end);

if not lIII1II1IIlI1 then 
warn(ll11I1I1II("\31\114\139\132\17\183\123\72\206\172\129\66\125\223\68\210\167\207\6\30\165\6\249\144\26\8\93\240\200\24\145",151) .. tostring(l1llll11Il1Il)) end end) end;



if lllIIlllllI11 then 
lll11I11IIlI:Paragraph(lllIIlllllI11.name .. ll11I1I1II("\129\78\243\23\73\223\178\238\175\159\50\163\137",202),ll11I1I1II("",43));
lll11I11IIlI:Button({Name=ll11I1I1II("\40\156\161\142\194",36) .. lllIIlllllI11.name,Action=ll11I1I1II("\193\193\209\172",85),Callback=llIIIIl1lII}) else 

lll11I11IIlI:Paragraph(ll11I1I1II("\179\37\209\137\2\100\44\221\199\105\251\195\252\176\44\102\232\174",11),ll11I1I1II("",58)) end;

lll11I11IIlI:Toggle({Name=ll11I1I1II("\165\233\80\72\136\110\230\199\79\113\102\36\17\183\97\33\23\126\189\167\65\225",55),Description=ll11I1I1II("\75\251\193\91\44\35\51\18\177\99\55\27\127\179\242\64\180\84\99\203\239\224\84\120\45\163\148\234\227\51\49\172\9\202\240\124\28\66\203\246\77\131\7\50\87\152\213\39\156\62\6\224\207\218\100\10\203\93\101",92),Flag=ll11I1I1II("\229\126\80\218\152\226\170\159\7\160\162\147\226\34",220)});
if (lllIIlllllI11 and ll1IllI1I.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
llIIIIl1lII() end end;




do 
local l1I1Il11=lI1lIllllIII:Section(ll11I1I1II("\240\251\66\217\233\36\14\154\158\39\131",98));
l1I1Il11:Toggle({Name=ll11I1I1II("\239\111\221\193\66\45\41\220\18\190\44\24\108\112\169\179\40\234\78\108\231",75),Description=ll11I1I1II("\83\251\197\228\226\127\106\246\4\25\33\191\208\138\9\118\212\11\95\106\82\217\199\51\211\126\64\101\91\22\187\143\20\156\178\158\135\66\9\131\74\196\231\97\10\81\9\63\244\48\36\27\96\162\166\19\245\92\117\204\161\179\85\115\100\186\148\185\231\42\35",68),Flag=ll11I1I1II("\104\91\245\127\99\88\26\247\253\146\32\136\170\45",194),Default=true});
l1I1Il11:Toggle({Name=ll11I1I1II("\54\121\215\210\72\231\41\69\199\184\226\174\153\32\225\244\212\225\53\52\199\125",183),Description=ll11I1I1II("\224\110\70\43\92\83\163\130\1\211\129\159\150\73\5\192\104\226\199\94\58\113\103\27\186\39\112\55\115\181\167\92\180\73\113\213\163\242\78\42\38\178\131\161\162\41\43\227\13\197\164\97\23\70\135\244\81\212\80\41\87\132\131\54\134",236),Flag=ll11I1I1II("\243\98\211\98\165\44\117\6\145\179",234),Default=true});
local lIIlI11I=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lIll1111=false;
lI1lIIl111l(l1Ill1IIl1.OnTeleport:Connect(function(llIl11111I1) 
if (((llIl11111I1 ~= Enum.TeleportState.Started) or lIll1111) or (not ll1IllI1I.keepOnTeleport)) or (not lIIlI11I) then 
return  end;

lIll1111=true;
local ll11Illl11={};
if ll1IllI1I.resumeFarm then 
for lll1IIl11l,lllI111I in ipairs({ll11I1I1II("\101\254\208\90\28\111\46\25\191",92),ll11I1I1II("\94\111\35\173\147\150\210\35\56",242)}) do 
if ll1IllI1I[lllI111I] then 
table.insert(ll11Illl11,string.format(ll11I1I1II("\54\95",210),lllI111I)) end end end;



pcall(lIIlI11I,string.format(ll11I1I1II("\54\174\148\16\126\55\167\206\117\240\251\148\165\119\124\7\252\82\116\144\225\167\30\38\164\116\65\103\39\188\204\112\232\132\165\49\90\7\207\243\84\151\209\233\153\24\66\242\93\239\156\247\134\211\48\15\144\20\37\4\20\142\140\13\202\68\103\225\138\209\137\191\11\145\149\169\199\27\16\147\41\155\239\0\60\110\151\230\171\50\4\57\118\180\172\45\131\3\99\244\146\198\29\82\192\87\128\157\215\2\93\246\5\242\221\45\70",28),table.concat(ll11Illl11,ll11I1I1II("\120",20)),llll11lII1 .. ll11I1I1II("\185\109\111\226\172\23\47\242\233\180\12\54\137\105\86\103\84\210\248\122",104))) end));





if not lIIlI11I then 
l1I1Il11:Paragraph(ll11I1I1II("\42\181\13\122\15\97\172\223\82\248\69\75\199\233\225\88\134\47",147),ll11I1I1II("\32\54\95\137\233\58\144\58\19\244\159\192\105\54\203\86\106\9\210\74\8\154\29\186\133\81\104\92\249\207\104\243\231\158\183\121\155\16\187\12\112\149\238\163\30\70\231\101\80\125\104",134)) end;

local l1lI1IIIl1=(getgenv and getgenv()) or {};
if type(l1lI1IIIl1.NOCTURNE_RESUME) == ll11I1I1II("\117\230\66\251\45",106) then 
local l11Il1l1=l1lI1IIIl1.NOCTURNE_RESUME;
l1lI1IIIl1.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for llIIlIlI1lII,lIIIlI11lI in ipairs(l11Il1l1) do 
if llIlI1lIIII[lIIIlI11lI] then 
llIlI1lIIII[lIIIlI11lI]:Set(true) end end;


if (# l11Il1l1) > 0 then 
llIII1I1lI:Notify({Title=ll11I1I1II("\65\75\211\74\113\67\58",210),Content=ll11I1I1II("\138\119\142\16\169\23\76\152\231\235\8\90\233\121\77\18\51\225\232\43\48\134\186\41\39\52\137\164\82",120),Type=ll11I1I1II("\59\46\162\5\200\241\100",41)}) end end) end end;






do 
local lI111IIlI=l111lI11:Section(ll11I1I1II("\36\134\194\183\149\87\88\246\20\235\198\160\220\150\35\25",52));
local ll1IIIll1=ll11I1I1II("\31\42\188\19\130",25) .. tostring(game.GameId);
local ll1l1111I1l1=llIII1I1lI:ReadJSON(lll1IIll11I:_configPath(ll1IIIll1)) ~= nil;
local lllIlIlI=lI111IIlI:Paragraph((ll1l1111I1l1 and ll11I1I1II("\89\50\136\173\115\94\56\128\161\90\241\219\239\212\93\47\237\88\244\61\166\221",251)) or ll11I1I1II("\219\37\239\197\151\4\35\139\25\110\118\7\194\147\93\214\108\73\159\66\20\188\133",125),ll11I1I1II("",87));
lI111IIlI:Toggle({Name=ll11I1I1II("\193\100\15\112\134\234\87\198\16\126\70\136\172\44\141\43",78),Flag=ll11I1I1II("\104\195\78\190\38\91\46\188\185\15",235),Default=true});
lI111IIlI:Button({Name=ll11I1I1II("\240\255\70\202\172\49\79\159\148\119\128\53\29\138\134\195",98),Action=ll11I1I1II("\114\198\118\210",74),Callback=function() 
lll1IIll11I:SaveConfig(ll1IIIll1);
lllIlIlI:Set(ll11I1I1II("\62\198\212\88\156\100\93\208\66\91\167\131\47\219\185\194\234\44\72\200\105\199",200),ll11I1I1II("\16\31\166\42\8\88\46\155\165\23\252\72\121\253\176\183\68\102\37\177\220\191\209\55\97\173\15\190\230\41",130) .. (l1ll1Il1IlI .. ll11I1I1II("\249",240)));
llIII1I1lI:Notify({Title=ll11I1I1II("\123\35\100\54\25\166\97\33\21\122\177\179",111),Content=l1ll1Il1IlI}) end});

lI111IIlI:Button({Name=ll11I1I1II("\89\204\244\83\209\19\120\87\153\166\52\214\45\0\226\158\200\109",97),Action=ll11I1I1II("\52\228\135\202\111\115",190),Danger=true,Callback=function() 
lll1IIll11I:DeleteConfig(ll1IIIll1);
lllIlIlI:Set(ll11I1I1II("\133\222\193\21\46\151\18\87\96\76\210\216\103\146\109\94\210\82\81\178\141\15\148",143),ll11I1I1II("\127\196\157\48\24\135\21\108",127)) end});

if ll1l1111I1l1 and ll1IllI1I.ui_perGame then 
task.delay(0.5,function() 
lll1IIll11I:LoadConfig(ll1IIIll1);
lII1III11lI1();
llIII1I1lI:Notify({Title=ll11I1I1II("\116\46\1\20\128\54\233\138\4\112\37\224\216",247),Content=ll11I1I1II("\46\172\140\34\172\184\159\227\120\77\222\100\157",1) .. l1ll1Il1IlI}) end) end end;









local ll111llI11I={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lI1llIII() 
lIl1lllI111l=lIl1lllI111l + 1;
for lI1llIllIl,l1I1lIl11Illl in pairs(llIlI1lIIII) do 
if (((l1I1lIl11Illl.Type == ll11I1I1II("\124\84\198\97\225\199",73)) and (l1I1lIl11Illl.Value == true)) and (not ll111llI11I[lI1llIllIl])) and (string.sub(lI1llIllIl,1,3) ~= ll11I1I1II("\125\114\222",105)) then 
pcall(l1I1lIl11Illl.Set,l1I1lIl11Illl,false) end end;


local lll1IIlI1I,l1111l11l1IIl=lIIlIIIllI(),lII1Ill1I1();
if lll1IIlI1I then 
lll1IIlI1I.PlatformStand=false;
if l1111l11l1IIl then 
l1111l11l1IIl.Anchored=false;
l1111l11l1IIl.AssemblyLinearVelocity=Vector3.zero;
lll1IIlI1I:MoveTo(l1111l11l1IIl.Position) end end;


workspace.Gravity=lll11IlI1lII1.gravity;
lll1IIll11I:SetVisible(false);
llIII1I1lI:Notify({Title=ll11I1I1II("\192\64\37\102\216",94),Content=ll11I1I1II("\246\248\165\45\5\50\86\171\175\32\192\62\123\169\156\193\69\62\209\65\104\246\215\29\4\240\2\162\216\27\2\84\248\142\84\208\188\200\177\144\140\6\172\89",114),Type=ll11I1I1II("\51\155\107\84\117\26\219",179),Force=true}) end;

local lI11II1Il=ll1I1IlI:Section(ll11I1I1II("",185));
if not llIIl1l1Il1 then 
lI11II1Il:Keybind({Name=ll11I1I1II("\68\203\71\99\79",227),Description=ll11I1I1II("\211\174\29\44\143\59\93\116\31\204\244\59\202\118\173\57\66\25\186\242\3\141\174\178\139\64\89\139\84\234\216\88\212\219\59\10\185\91\53\7\116\171\141\19\237\95\95\194\247\228\81\210\56\163\141\210\238\33\62\160\53",160),Flag=ll11I1I1II("\113\230\78\254\43\130\214\158",106),Default=Enum.KeyCode.P,Callback=function() 
lI1llIII() end}) end;


lI11II1Il:Button({Name=ll11I1I1II("\100\194\30\51\81",116),Description=ll11I1I1II("\241\232\147\72\112\235\64\246\222\166\139\128\61\48\196\87\39\6\7\216\216\76\204\106\82\145\185\30\168\141\120\179\187\222\248\53\91\210\105\211\188\1\38\106\213\3\232\63\13\42\98\175\183",70),Action=ll11I1I1II("\148\50\14\35\97",132),Danger=true,Callback=function() 
lI1llIII() end});






do 
local function ll1Ill1ll11I(llIlI1IlII) 
return string.lower(tostring(llIlI1IlII):gsub(ll11I1I1II("\6\180\116\121\166\154\244",171),ll11I1I1II("\132",119)):gsub(ll11I1I1II("\97\79\239",151),ll11I1I1II("\253",43)):gsub(ll11I1I1II("\59\122",141),ll11I1I1II("",151)):gsub(ll11I1I1II("\4\190",211),ll11I1I1II("",160))) end;


local function l1II1I1IlI1I(l11I1IIl1lI,ll11l11I11lI) 
local llIl1IIIIl=ll1Ill1ll11I(l11I1IIl1lI);
if llIl1IIIIl == ll11I1I1II("",32) then 
return nil end;

local ll1I1IIIll11l,lI1Il1lIllIlI;
for l1I1I1III11l,l11Il111I in pairs(llIlI1lIIII) do 
if ((ll11l11I11lI[l11Il111I.Type] and l11Il111I.Name) and (l11Il111I.Name ~= ll11I1I1II("",55))) and (string.sub(l1I1I1III11l,1,3) ~= ll11I1I1II("\82\18\144",0)) then 
local l11lIllIIl1=ll1Ill1ll11I(l11Il111I.Name);
local l1I1lIII1ll1;
if (l11lIllIIl1 == llIl1IIIIl) or (ll1Ill1ll11I(l1I1I1III11l) == llIl1IIIIl) then 
l1I1lIII1ll1=100 elseif string.sub(l11lIllIIl1,1,# llIl1IIIIl) == llIl1IIIIl then 

l1I1lIII1ll1=80 - ((# l11lIllIIl1) * 0.1) elseif string.find(l11lIllIIl1,llIl1IIIIl,1,true) then 

l1I1lIII1ll1=60 - ((# l11lIllIIl1) * 0.1) else 

local lI1lI1lIl1=0;
for lIlIllllI in string.gmatch(llIl1IIIIl,ll11I1I1II("\152\89\154",75)) do 
if string.find(l11lIllIIl1,lIlIllllI,1,true) then 
lI1lI1lIl1=lI1lI1lIl1 + 1 end end;


l1I1lIII1ll1=((lI1lI1lIl1 > 0) and ((lI1lI1lIl1 * 15) - ((# l11lIllIIl1) * 0.1))) or nil end;

if l1I1lIII1ll1 and ((not lI1Il1lIllIlI) or (l1I1lIII1ll1 > lI1Il1lIllIlI)) then 
ll1I1IIIll11l,lI1Il1lIllIlI=l11Il111I,l1I1lIII1ll1 end end end;



return ll1I1IIIll11l end;

local function llIlIllI1llI(lIIllI11I1,l11Il1llIIlI) 
local lll1II11ll1=lII1Ill1I1();
if (not lll1II11ll1) or (lIIllI11I1 == ll11I1I1II("",109)) then 
return false end;

local lII1l1Il111,l111IlIl;
for l1l1lll1Il1I,lI1Il1llI1l in ipairs(workspace:GetDescendants()) do 
if (lI1Il1llI1l:IsA(ll11I1I1II("\167\187\44\96\5\144\178\10",13)) and string.find(string.lower(lI1Il1llI1l.Name),lIIllI11I1,1,true)) and (not lI1Il1llI1l:IsDescendantOf(l1Ill1IIl1.Character)) then 
local l1II1lI11I1ll=lI1Il1llI1l:FindFirstAncestorOfClass(ll11I1I1II("\73\252\196\239\174",68));
if not (l1II1lI11I1ll and lIIlll11I:GetPlayerFromCharacter(l1II1lI11I1ll)) then 
local l1IIl1llIl1ll=(lI1Il1llI1l.Position - lll1II11ll1.Position).Magnitude;
if (not l111IlIl) or (l1IIl1llIl1ll < l111IlIl) then 
lII1l1Il111,l111IlIl=lI1Il1llI1l,l1IIl1llIl1ll end end end end;




if lII1l1Il111 then 
lllIl1I11I1(lII1l1Il111.Position + Vector3.new(0,lII1l1Il111.Size.Y / 2,0),l11Il1llIIlI);
return true,lII1l1Il111.Name,l111IlIl end;

return false end;


local l1l1ll1lI1={help=function() 

return ll11I1I1II("\64\201\237\31\111\117\219\243\228\145\215\106\100\170\188\99\220\27\36\87\72\131\84\106\209\70\148\250\134\70\85\17\195\251\154\106\12\95\254\218\4\220\230\204\2\36\82\67\176\59\68\150\247\166\116\78\180\193\167\26\37\247\249\152\116\136\188\10\127\115\53\125\36\253\201\237\170\114\37\65\147\75\32\180\198\195\165\237\212\4\95\126\82\116\2\51\221\117\66\44\92\26\181\134\1\211\2\93\194\86\68\205\109\232\132\247\232\35\53\31\190\44\57\20\50\20\98\19\252\84\100",76) end,panic=function() 


lI1llIII();
return ll11I1I1II("\209\102\206\126\171\115\19\2\149\187\2\150\184\254\135\92\86\183\95\225\222",234) end,night=function() 


llIlI1lIIII.timeOn:Set(true);
llIlI1lIIII.clockTime:Set(0);
return ll11I1I1II("\105\227\92\75\131\43\15\175\212\36\160\141\164\240",203) end,day=function() 


llIlI1lIIII.timeOn:Set(true);
llIlI1lIIII.clockTime:Set(14);
return ll11I1I1II("\83\50\130\167\92\121\62\16\218\90\108\226",32) end,rejoin=function() 


lI1I1II11I:Teleport(game.PlaceId,l1Ill1IIl1);
return ll11I1I1II("\195\146\58\136\177\55\106\57\148\224\46\177",250) end,hop=function() 


lI1I111I1(false);
return ll11I1I1II("\236\117\201\234\213\186\123\207\14\175\3\24\134\251\186\83\26\164",83) end};



local function lIIlIlI1lll(l11lllI1) 
local lIIlll1I1II=ll1Ill1ll11I(l11lllI1);
if lIIlll1I1II == ll11I1I1II("",82) then 
return nil end;

local l1IIIIllI,l1llIl11I=string.match(lIIlll1I1II,ll11I1I1II("\217\243\74\17\215\50\29\113\80\150\163\49\133\55",160));
if l1l1ll1lI1[l1IIIIllI] and (l1llIl11I == ll11I1I1II("",229)) then 
return l1l1ll1lI1[l1IIIIllI]() end;

if ((l1IIIIllI == ll11I1I1II("\32\92",135)) or (l1IIIIllI == ll11I1I1II("\124\46\101\218",95))) or (l1IIIIllI == ll11I1I1II("\170\159\172\211",5)) then 
local l111llII1lI,l1l1ll11l,llllI1IIl1111=llIlIllI1llI(l1llIl11I,((l1IIIIllI == ll11I1I1II("\35\77\152\156",135)) and ll11I1I1II("\183\16\119\84",46)) or (((l1IIIIllI == ll11I1I1II("\207\81",255)) and ll11I1I1II("\243\16\62\175\13\189\248",24)) or nil));
return (l111llII1lI and string.format(ll11I1I1II("\243\76\153\180\213\86\1\188\84\254\135\37\71\22\243\138\87\199\245\206\81\207",244),l1l1ll11l,math.floor(llllI1IIl1111))) or (ll11I1I1II("\234\225\178\98\112\225\191\79\46\176\214\186\15\102\218",86) .. (l1llIl11I .. ll11I1I1II("\47",213))) end;


local ll1llI1IIlII=tonumber(string.match(lIIlll1I1II,ll11I1I1II("\240\142\28\169\24\118\140\232\163\6\45\34\255\207\237\243\98\127",185)));
local lIIIll11llI1=lIIlll1I1II:gsub(ll11I1I1II("\193\239\14\2\136\61\172\194\0\116\47\122\89\182\107\119\7\38\240",55),ll11I1I1II("",22));
local lI1I11II=string.match(lIIIll11llI1,ll11I1I1II("\1\233\17\117\82\125\184",211)) or string.match(lIIIll11llI1,ll11I1I1II("\104\233\9\113\245\159\176\9",187));
if lI1I11II then 
lIIIll11llI1=lIIIll11llI1:gsub(ll11I1I1II("\224\137",45) .. (lI1I11II .. ll11I1I1II("\25",229)),ll11I1I1II("",6)) end;

if ll1llI1IIlII then 

local llI111I1ll1I=l1II1I1IlI1I(lIIIll11llI1,{Slider=true});
if llI111I1ll1I then 
llI111I1ll1I:Set(ll1llI1IIlII);

local lI1IIIIIlllI=l1II1I1IlI1I(lIIIll11llI1,{Toggle=true});
if lI1IIIIIlllI and (not lI1IIIIIlllI.Value) then 
lI1IIIIIlllI:Set(true) end;

return llI111I1ll1I.Name .. (ll11I1I1II("\116\8\239\216\76",163) .. tostring(llI111I1ll1I.Value)) end end;


local llII1I1l11l=l1II1I1IlI1I(lIIIll11llI1,{Toggle=true});
if llII1I1l11l then 
local lIIII1l1I1I1=(lI1I11II == ll11I1I1II("\152\197",208)) or ((lI1I11II == nil) and (not llII1I1l11l.Value));
llII1I1l11l:Set(lIIII1l1I1I1);
return llII1I1l11l.Name .. (ll11I1I1II("\125\11\94\228\197",33) .. ((lIIII1l1I1I1 and ll11I1I1II("\167\181",169)) or ll11I1I1II("\94\241\86",90))) end;

local lIllIlIl=l1II1I1IlI1I(lIIIll11llI1,{Segmented=true});
if lIllIlIl then 
return lIllIlIl.Name .. (ll11I1I1II("\94\250",147) .. table.concat(lIllIlIl.Options or {},ll11I1I1II("\55\100\223",48))) end;

return ll11I1I1II("\96\53\0\9\194\54\233\129\14\101\97\241\212\115\245\188\148\152\109\103\16\242\17\51\183\241\241\19\35\240\49\71\124\29\233\247\105\199\154\232",247) end;


local l1111llllIII=ll1I1IlI:Section(ll11I1I1II("\151\195\25\26\180\28\189",7));
local lll1llII11llI;
lll1llII11llI=l1111llllIII:Input({Name=ll11I1I1II("\240\225\173\50\29\40\90",114),Placeholder=ll11I1I1II("\39\171\25\247\176\57\95\7\215\238\16\204\228\51\93\134\221\119\158\46\31\145\151\153\61\0",42),Callback=function(llIIl11II) 
if llIIl11II == ll11I1I1II("",8) then 
return  end;

task.defer(function() 
lll1llII11llI:Set(ll11I1I1II("",143),true) end);

local l111llI1II,ll1I11Il1=pcall(lIIlIlI1lll,llIIl11II);
ll1I11Il1=(l111llI1II and ll1I11Il1) or (ll11I1I1II("\228\85\242\88\90\147\243",202) .. tostring(ll1I11Il1));
if ll1I11Il1 then 
llIII1I1lI:Notify({Title=ll11I1I1II("\87\212\249\72\46\125\211",76),Content=ll1I11Il1}) end end});


getgenv().NocturneCommand=lIIlIlI1lll end end)(...)
