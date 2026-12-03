-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local lIl1lIllI={};local l1lI1lIIlI1={227,113,139,193,210,168,88,66,159,55,96,72,214,52,136,205};local function lIIlII1IllI(l1lllllIII,llllllI1) local l1lIIl1lI=l1lllllIII..llllllI1;local l1lIlII11=lIl1lIllI[l1lIIl1lI];if l1lIlII11 then return l1lIlII11 end;l1lIlII11={};for lIl1III1l1Il=1,#l1lllllIII do local l1lIIl111I=string.byte(l1lllllIII,lIl1III1l1Il);l1lIlII11[lIl1III1l1Il]=string.char(bit32.bxor(bit32.bxor(l1lIIl111I,l1lI1lIIlI1[((lIl1III1l1Il-1+llllllI1)%16)+1]),((lIl1III1l1Il-1)*7+llllllI1)%256)) end;l1lIlII11=table.concat(l1lIlII11);lIl1lIllI[l1lIIl1lI]=l1lIlII11;return l1lIlII11 end;









local lIlIlll1l={};

local lI11lIlIllll1=lIIlII1IllI("\125\181\38\124\72\150\154\47\48\20\155\1\13\9\101\240\240\51\151\207\206\78\166\31\92\145\25\241\174\222\226\7\24\142\51\106\92\161\24\129\209\225\105\125\101\14\94\155\145\67\247\178\238\51\136\49\123\107\179",87);

local function lllll1l1lIl(l1IIlII1IIl11) 
return l1IIlII1IIl11 .. (lIIlII1IllI("\189\219\79\210",79) .. tostring(math.floor(os.clock() * 1000))) end;

local ll1IIIlIlll1I=loadstring(game:HttpGet(lllll1l1lIl(lI11lIlIllll1 .. lIIlII1IllI("\121\180\16\85\107\250\254\227\170\218\24\68\225\111\61\121\239\21\188\201\165\114\136\221",220))))();

local llI1I1lll11=game:GetService(lIIlII1IllI("\86\31\219\210\10\178\237",212));
local lI1llll1IIl1=game:GetService(lIIlII1IllI("\212\173\145\1\196\130\156\254\125\106",14));
local lIl1l1lllI=game:GetService(lIIlII1IllI("\114\251\195\247\75\129\26\81\103\213\16\182\168\210\33\6",184));
local l1I1lIIIIl=game:GetService(lIIlII1IllI("\177\109\70\157\50\113\89\55",85));
local l1llIlIIl1Il1=game:GetService(lIIlII1IllI("\243\109\74\96\242\0\152\208\192\99\135\50\55\88\167",56));
local l1IlllIII1ll=game:GetService(lIIlII1IllI("\94\23\254\235\44\181\252\203\67\84\231",196));
local ll1lllIIIII=game:GetService(lIIlII1IllI("\135\152\28\224\43\116\71\198\8\75\71\12\195\53\229\77\25\12",170));
local l1IIlIll=game:GetService(lIIlII1IllI("\204\32\172\79\235\177\171\15\202\157\224",250));
local lIl111Il11I=game:GetService(lIIlII1IllI("\164\17\228\27\111\95\210\62\65\93",171));
local l1III1lllI=game:GetService(lIIlII1IllI("\1\60\104\130\153\76\248\227\246\109",147));
local l1IIII1lI1I=game:GetService(lIIlII1IllI("\253\203\250\72\1",246));

local l1l1lI11llI=llI1I1lll11.LocalPlayer;
local lllII1lIl1,l111llI11I1,lI1IllI11l=ll1IIIlIlll1I.Track,ll1IIIlIlll1I.Flags,ll1IIIlIlll1I.Options;

if getgenv then 
getgenv().NOCTURNE={UI=ll1IIIlIlll1I,Flags=l111llI11I1,Options=lI1IllI11l} end;

local lIllIlIl,l111l1IIII1,lllIl111I1,llIIIIIlI=ll1IIIlIlll1I.Create,ll1IIIlIlll1I.Corner,ll1IIIlIlll1I.Label,ll1IIIlIlll1I.List;
local ll11lII1111II,l1I1IlIIllIl=ll1IIIlIlll1I.Themed,ll1IIIlIlll1I.Tween;

local function ll111III1111l() 
local ll1llIll=l1l1lI11llI.Character;
return ll1llIll and ll1llIll:FindFirstChildOfClass(lIIlII1IllI("\90\125\36\209\195\6\163\0",211)) end;

local function l1IllIIl() 
local ll1IIl1ll=l1l1lI11llI.Character;
return ll1IIl1ll and ll1IIl1ll:FindFirstChild(lIIlII1IllI("\210\60\179\90\240\191\174\62\235\151\253\155\70\118\177\32",250)) end;


local l1Il1II1I=lIIlII1IllI("\198\90\182\22\85\106\26\167\181\169\228\21",219);
pcall(function() 
l1Il1II1I=ll1lllIIIII:GetProductInfo(game.PlaceId).Name end);

local ll1I11IlIlI=lIIlII1IllI("\99\0\58\209\52\100\101\5",174);
pcall(function() 
if identifyexecutor then 
ll1I11IlIlI=identifyexecutor() end end);


local lllIIIl11I=ll1IIIlIlll1I.IsMobile;

local l1l1IIlIlIlI=ll1IIIlIlll1I:CreateWindow({Name=lIIlII1IllI("\236\247\154\116\104\75\244\177",99),Tag=lIIlII1IllI("\216\140\181\12",246),ConfigFolder=lIIlII1IllI("\38\250\20\174\255\207\103\134\222",59),Theme=lIIlII1IllI("\240\159\188\60\228\86\16\60",137),Whitelist=lIlIlll1l,SplashText=lIIlII1IllI("\166\24\163\248\210\64\138\140",60) .. l1Il1II1I:gsub(lIIlII1IllI("\210\65\12\108\131",189),lIIlII1IllI("\150",62)):gsub(lIIlII1IllI("\104\86\120\208\99\0\34\110\40\101\45\213\223\160\231\175\35\27\122\201",208),lIIlII1IllI("",231)):gsub(lIIlII1IllI("\136\2\86\6\49\189\140\202\228\55\223",10),lIIlII1IllI("",197)):gsub(lIIlII1IllI("\95\244\25",172),lIIlII1IllI("\213",183)):gsub(lIIlII1IllI("\199\25\5\10",173),lIIlII1IllI("",204)):gsub(lIIlII1IllI("\156\111\125\101",141),lIIlII1IllI("",35))});









l1l1IIlIlIlI.GameName=l1Il1II1I;
local lIlll1l1II;
l1l1IIlIlIlI.OnPanic=function() 
if lIlll1l1II then 
lIlll1l1II() end end;



local lIIl1lI1I={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=l1l1lI11llI.CameraMaxZoomDistance};






local lIIllIIl1l=os.clock();

local lIl1I1l1I1={};

local l1II1IlllI1={boost=false};





local l1I1II1l11l1=l1l1IIlIlIlI:Tab({Name=lIIlII1IllI("\186\135\132\117",51),Icon=lIIlII1IllI("\232\28\83\177",241),Hint=lIIlII1IllI("",71)});

do 
local lIl1I1IllII=l1I1II1l11l1:Section(lIIlII1IllI("",101));
lIl1I1IllII:Banner({Title=lIIlII1IllI("\80\64\136\56\87\115\232\6",70),Subtitle=lIIlII1IllI("\72\190\20\89\5\156\1\130\219\19\153\49\122\53\121\152\153\78\128\201\181\44\245\162\149\53\172",71) .. l1Il1II1I});
local function l1I1lI1I(lIIIllll1) 
return function() 
for l11l1lI1111,l1Il1l1I in ipairs(l1l1IIlIlIlI.Tabs) do 
if l1Il1l1I.Name == lIIIllll1 then 
l1l1IIlIlIlI:SelectTab(l1Il1l1I) end end end end;




lIl1I1IllII:Chips({{Name=lIIlII1IllI("\88\140\195\193",97)},{Name=lIIlII1IllI("\26\21\143\114\171\242",42),Callback=l1I1lI1I(lIIlII1IllI("\224\47\111\125\16\206",193))},{Name=lIIlII1IllI("\175\57\126\104\251\23\83",205),Callback=l1I1lI1I(lIIlII1IllI("\88\122\147\53\113\93\51",86))},{Name=lIIlII1IllI("\174\140\18\254\78\31\85\206",154),Callback=l1I1lI1I(lIIlII1IllI("\77\61\30\106\134\152\81\128",146))},{Name=lIIlII1IllI("\85\255\22\65\79\199",224),Callback=l1I1lI1I(lIIlII1IllI("\4\33\122\133\140\69",147))},{Name=lIIlII1IllI("\243\34\99\97\7\221",193),Callback=l1I1lI1I(lIIlII1IllI("\212\89\27\48\128\126",8))},{Name=lIIlII1IllI("\24\232\97\47",23),Callback=l1I1lI1I(lIIlII1IllI("\191\204\79\188",63))}}) end;









local llI11III1l=l1I1II1l11l1:Section(lIIlII1IllI("",55));


local l1IIIl1II1=llI11III1l:Custom(76);
local llIl1lll=lIllIlIl(lIIlII1IllI("\85\244\20\169\187",240),{Size=UDim2.new(1,0,1,0),Parent=l1IIIl1II1});
ll11lII1111II(llIl1lll,lIIlII1IllI("\107\205\133\186\47\185\233\233\147\96\98\154\42\119\69\99",29),lIIlII1IllI("\53\77\109\20\224\179\175",238));
l111l1IIII1(llIl1lll,14);
ll1IIIlIlll1I.Stroke(llIl1lll);
local lllIIIII1lI=lIllIlIl(lIIlII1IllI("\244\41\0\210\99\20\22\242\28\176",21),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=llIl1lll});




ll11lII1111II(lllIIIII1lI,lIIlII1IllI("\80\100\255\20\93\162\206\61\59\229\81\35\23\131\7\243",223),lIIlII1IllI("\182\58\112",205));
l111l1IIII1(lllIIIII1lI,24);
local lIlII1ll1I=lIllIlIl(lIIlII1IllI("\27\22\232\104\32\30\253\22",22),{Thickness=2,Color=Color3.new(1,1,1),Parent=lllIIIII1lI});
ll1IIIlIlll1I.AccentGradient(lIlII1ll1I,45);
task.spawn(function() 
local lIIIIIllI1I,llIlI111l1=pcall(function() 
return llI1I1lll11:GetUserThumbnailAsync(l1l1lI11llI.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if lIIIIIllI1I then 
lllIIIII1lI.Image=llIlI111l1 end end);


local llIlIII1=lllIl111I1({Parent=llIl1lll,Text=l1l1lI11llI.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(l1l1IIlIlIlI._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lllIl111I1({Parent=llIl1lll,Text=l1Il1II1I,Font=Enum.Font.Gotham,TextSize=11,Color=lIIlII1IllI("\198\52\176\216\222\84\65",215),Position=UDim2.new(0,74,0,40),Size=(l1l1IIlIlIlI._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function l1III11lI1I(lllI11llI1I1,l1lll11l1l1I,l1111IIlI1l) 
local l1II11lI1=lIllIlIl(lIIlII1IllI("\104\50\14\149\100",25),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,l1111IIlI1l,0.5,0),Parent=lllI11llI1I1});
ll11lII1111II(l1II11lI1,lIIlII1IllI("\44\97\76\211\38\134\33\28\142\119\29\27\105\131\139\110",89),lIIlII1IllI("\147\231\109\158\42",186));
l111l1IIII1(l1II11lI1,10);
lllIl111I1({Parent=l1II11lI1,Text=l1lll11l1l1I,Font=Enum.Font.GothamBold,TextSize=9,Color=lIIlII1IllI("\79\64\216\10\78",207),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lllIl111I1({Parent=l1II11lI1,Text=lIIlII1IllI("\75\62",180),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local llIlI1ll1Il1=l1III11lI1I(llIl1lll,lIIlII1IllI("\165\13\60\177\88\47\52",126),- 96);
local lIIIll11I=l1III11lI1I(llIl1lll,lIIlII1IllI("\98\245\17\93\88\14",192),- 14);
lIIIll11I.TextColor3=Color3.new(1,1,1);
ll1IIIlIlll1I.AccentGradient(lIIIll11I);
if l1l1IIlIlIlI._phone then 

llIlI1ll1Il1.Parent.Visible,lIIIll11I.Parent.Visible=false,false end;



local lll11I1ll=llI11III1l:Custom(52);
lIllIlIl(lIIlII1IllI("\28\65\69\13\239\195\63\165\227\38\171\79",194),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll11I1ll});





local function lIIl1llI(ll1II1I1l1I1,lll1IIII) 
local lI1I1Il1ll1lI=lIllIlIl(lIIlII1IllI("\239\94\7\60\173",157),{LayoutOrder=lll1IIII,Parent=lll11I1ll});
ll11lII1111II(lI1I1Il1ll1lI,lIIlII1IllI("\180\41\12\137\118\18\21\114\128\155\24\147\222\254\68\224",126),lIIlII1IllI("\237\218\25\170\3\34\163",230));
l111l1IIII1(lI1I1Il1ll1lI,12);
ll1IIIlIlll1I.Stroke(lI1I1Il1ll1lI);
lllIl111I1({Parent=lI1I1Il1ll1lI,Text=ll1II1I1l1I1,Font=Enum.Font.GothamBold,TextSize=9,Color=lIIlII1IllI("\10\157\242\192\70",216),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lllIl111I1({Parent=lI1I1Il1ll1lI,Text=lIIlII1IllI("\132\1",157),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local lIIll11lll1=lIIl1llI(lIIlII1IllI("\48\83\185",164),1);
local ll1Il11l1l11l=lIIl1llI(lIIlII1IllI("\254\246\213\123",246),2);
local l1lI11lIl=lIIl1llI(lIIlII1IllI("\218\245\111\146\203\146\164",234),3);
local lI11lIII=lIIl1llI(lIIlII1IllI("\253\133\189\46\196\102\46\104\231\22",153),4);
if l1l1IIlIlIlI._phone then 
lll11I1ll.Visible=false;
lll11I1ll.Size=UDim2.new(1,0,0,0) end;



local l11Illl11lI1I=l1I1II1l11l1:Section(lIIlII1IllI("\173\187\108\161\229\247",47));
do 
local llI111lll=Color3.new(1,1,1);
local l1IIlII11=lIllIlIl(lIIlII1IllI("\77\108\185\3\110\77\207\45\145\14\29\131\124\5",70),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=l11Illl11lI1I:Custom(34)});









ll1IIIlIlll1I.List(l1IIlII11,6,true);
l11Illl11lI1I.Container.Visible=false;
local lI1l1l1Il;
local function l11llIIl11(lI1IlllIIllI) 
local l1I1l1IllI1I1={};
for lIIl11lll,lllII1IlIl1ll in ipairs(lI1IlllIIllI) do 
table.insert(l1I1l1IllI1I1,tostring(lllII1IlIl1ll.Flag)) end;

local l11l11I1ll1I=table.concat(l1I1l1IllI1I1,lIIlII1IllI("\18",102));
if l11l11I1ll1I == lI1l1l1Il then 
return  end;

lI1l1l1Il=l11l11I1ll1I;
for l1lIIl1IIl,l1Il1Il1 in ipairs(l1IIlII11:GetChildren()) do 
if l1Il1Il1:IsA(lIIlII1IllI("\113\125\70\237\51\74\95\36\218",190)) then 
l1Il1Il1:Destroy() end end;


l11Illl11lI1I.Container.Visible=(# lI1IlllIIllI) > 0;
local l1lI1Il1I={};
for lI1ll1I1ll,llIl1IlIl in ipairs(lI1IlllIIllI) do 
l1lI1Il1I[llIl1IlIl.Name]=(l1lI1Il1I[llIl1IlIl.Name] or 0) + 1 end;

for lIII1lIl1Il1I,lIlIl1II1I in ipairs(lI1IlllIIllI) do 
local lIl1Il11I1=lIlIl1II1I.Name;
if l1lI1Il1I[lIlIl1II1I.Name] > 1 then 
local llllIIlI=lIlIl1II1I._tab and (lIlIl1II1I._tab.Owner or lIlIl1II1I._tab);
lIl1Il11I1=lIl1Il11I1 .. (lIIlII1IllI("\99\6\154\136",11) .. ((llllIIlI and llllIIlI.Name) or lIIlII1IllI("",124))) end;

local l11llII1lI=lIllIlIl(lIIlII1IllI("\217\17\9\209\52\93\115\244\6\130",37),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=lIIlII1IllI("",49),AutoButtonColor=false,LayoutOrder=lIII1lIl1Il1I,Parent=l1IIlII11});
ll11lII1111II(l11llII1lI,lIIlII1IllI("\128\185\218\43\58\203\117\33\29\240\62\183\246\210\102\212",3),lIIlII1IllI("\254\33\35\227\119\43\2",5));
l111l1IIII1(l11llII1lI,16);
ll1IIIlIlll1I.Stroke(l11llII1lI,lIIlII1IllI("\251\202\93\190\16\68",218),0.45);
ll1IIIlIlll1I.Pad(l11llII1lI,12,10);
ll1IIIlIlll1I.List(l11llII1lI,6,true);
lllIl111I1({Parent=l11llII1lI,Text=lIl1Il11I1,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local lIl1ll1lllll1=lIllIlIl(lIIlII1IllI("\107\85\56\199\216\213\91\22\54\152",227),{BackgroundTransparency=1,Image=ll1IIIlIlll1I.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=l11llII1lI});
ll11lII1111II(lIl1ll1lllll1,lIIlII1IllI("\207\181\158\53\196\179\133\251\113\125\248",14),lIIlII1IllI("\1\61\107\164\136\81\254",147));
local lIllll11=lIllIlIl(lIIlII1IllI("\211\186\105\72\142\44\123",84),{Parent=l11llII1lI});
l11llII1lI.MouseButton1Click:Connect(function() 
ll1IIIlIlll1I.Press(lIllll11);
lIlIl1II1I:Set(false) end) end end;




l1II1IlllI1.rebuildChips=l11llIIl11 end;




local lIIIl1I1I11=l1I1II1l11l1:Section(lIIlII1IllI("\88\185\239\210\67\203\210\211\186\67\173\112\213",61));
local l1l1lllI11l=lIIIl1I1I11:Custom(72);
lIllIlIl(lIIlII1IllI("\111\96\249\41\151\212\43\155\96\55\7\123",90),{CellSize=(l1l1IIlIlIlI._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1l1lllI11l});





lIIIl1I1I11:Label(lIIlII1IllI("\134\164\44\159\142\255\193\123\98\168\38\111\83\130\149\72\45\25\136\15\11\64\101\241\233\52\194\218\196\78\229\25\70\150\92\236\191\132\245\1\27\198\1\2\59\196\58\140\198\181\109\97\51\96\66\143\140\69\225\180\171\117\139\112\102\109\249\95\87\181\207\61\117\245\125\108\11\133\27\224\235\193\12\135\207\210\180\246",31));
local lI1IIIll1IIIl={};
local llI1IllI1l1=function()  end;
local function llIlIlll1I(l111Il1II1l1,llIl111l11l) 
local l1lI111I=lIllIlIl(lIIlII1IllI("\106\21\39\188\83\209\138\173\95\173",9),{Text=lIIlII1IllI("",119),AutoButtonColor=false,LayoutOrder=llIl111l11l,Parent=l1l1lllI11l});
ll11lII1111II(l1lI111I,lIIlII1IllI("\40\150\33\119\92\220\2\89\72\55\25\36\227\79\12\94",188),lIIlII1IllI("\166\84\128\202\250\111\176",183));
l111l1IIII1(l1lI111I,12);
ll1IIIlIlll1I.Stroke(l1lI111I);
local lIIIllIIlI=lIllIlIl(lIIlII1IllI("\100\74\56\205\216",227),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=l1lI111I});
l111l1IIII1(lIIIllIIlI,12);
ll1IIIlIlll1I.AccentGradient(lIIIllIIlI,45);
local lI1ll1l1III=lIllIlIl(lIIlII1IllI("\79\53\30\181\68\60\11\117\251\227",142),{BackgroundTransparency=1,Image=l111Il1II1l1.icon or lIIlII1IllI("",49),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=l1lI111I});
local lI1I1II1l=lllIl111I1({Parent=l1lI111I,Text=l111Il1II1l1.title or l111Il1II1l1.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
lI1I1II1l.TextTruncate=Enum.TextTruncate.AtEnd;
local l1IllI1l1Il1I=lIllIlIl(lIIlII1IllI("\7\1\90\147\140\69\239",147),{Parent=l1lI111I});
local ll1II1I1l=false;
l1lI111I.MouseButton1Click:Connect(function() 
if ll1II1I1l then 
return  end;

ll1IIIlIlll1I.Press(l1IllI1l1Il1I);
if l111Il1II1l1.flag and lI1IllI11l[l111Il1II1l1.flag] then 
lI1IllI11l[l111Il1II1l1.flag]:Set(not lI1IllI11l[l111Il1II1l1.flag].Value) elseif l111Il1II1l1.press then 

l111Il1II1l1.press() end end);


l1lI111I.InputBegan:Connect(function(llI1IIl1I11l1) 
if (llI1IIl1I11l1.UserInputType ~= Enum.UserInputType.Touch) and (llI1IIl1I11l1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

ll1II1I1l=false;
local lIllllI1Il=Vector2.new(llI1IIl1I11l1.Position.X,llI1IIl1I11l1.Position.Y);
task.delay(0.45,function() 
if ((llI1IIl1I11l1.UserInputState ~= Enum.UserInputState.End) and (llI1IIl1I11l1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(llI1IIl1I11l1.Position.X,llI1IIl1I11l1.Position.Y) - lIllllI1Il).Magnitude < 10) then 

ll1II1I1l=true;
ll1IIIlIlll1I.Press(l1IllI1l1Il1I);
llI1IllI1l1(l111Il1II1l1) end end) end);



l1lI111I.InputEnded:Connect(function() 
task.delay(0.15,function() 
ll1II1I1l=false end) end);


return {btn=l1lI111I,entry=l111Il1II1l1,fill=lIIIllIIlI,glyph=lI1ll1l1III,name=lI1I1II1l} end;



local function lIl1Il1lIl11l(lIIlI1I1l1Il) 
for ll11llIl1,lII1I111II in ipairs(lI1IIIll1IIIl) do 
lII1I111II.btn:Destroy() end;

lI1IIIll1IIIl={};
local l11l11lI11l=0;
for l111l1l1ll11,lIIl11llIlI1 in ipairs(lIIlI1I1l1Il) do 
if not lIIl11llIlI1.hold then 
l11l11lI11l=l11l11lI11l + 1;
lI1IIIll1IIIl[l11l11lI11l]=llIlIlll1I(lIIl11llIlI1,l11l11lI11l) end end;


l1l1lllI11l.Size=UDim2.new(1,0,0,math.max(1,math.ceil(l11l11lI11l / ((l1l1IIlIlIlI._phone and 3) or 4))) * 72) end;


local function lI1IllIIl() 
for l1I1lll1I,l1IIl1IIII1 in ipairs(lI1IIIll1IIIl) do 
local lI1IIIll=(l1IIl1IIII1.entry.flag ~= nil) and (l111llI11I1[l1IIl1IIII1.entry.flag] == true);
l1IIl1IIII1.fill.BackgroundTransparency=(lI1IIIll and 0) or 1;
local lI111II11ll1=(lI1IIIll and ll1IIIlIlll1I.Theme.OnAccent) or ll1IIIlIlll1I.Theme.Text;
l1IIl1IIII1.glyph.ImageColor3=lI111II11ll1;
l1IIl1IIII1.name.TextColor3=lI111II11ll1 end end;



l1l1IIlIlIlI.OnActiveChanged=function(l1111lIIlI111) 
lIIIll11I.Text=tostring(# l1111lIIlI111);
l1II1IlllI1.rebuildChips(l1111lIIlI111);
lI1IllIIl() end;



task.spawn(function() 
local llll1II1Il,l1l11IIllIll=0,os.clock();
local lI11ll11l1=lllII1lIl1(lI1llll1IIl1.RenderStepped:Connect(function() 
llll1II1Il=llll1II1Il + 1 end));

while ll1IIIlIlll1I.Window == l1l1IIlIlIlI do 
task.wait(0.5);
local llII11I11=os.clock();
local lIIl1Il1I11lI=math.floor((llll1II1Il / (llII11I11 - l1l11IIllIll)) + 0.5);
llll1II1Il,l1l11IIllIll=0,llII11I11;
lIIll11lll1.Text=tostring(lIIl1Il1I11lI);
pcall(function() 
ll1Il11l1l11l.Text=string.format(lIIlII1IllI("\12\200\198\188\59",29),math.floor(l1IIII1lI1I.Network.ServerStatsItem[lIIlII1IllI("\157\29\66\128\88\203\191\162\234",237)]:GetValue())) end);

l1lI11lIl.Text=(# llI1I1lll11:GetPlayers()) .. (lIIlII1IllI("\226",101) .. llI1I1lll11.MaxPlayers);
local lIlllIII1I=math.floor(workspace.DistributedGameTime);
lI11lIII.Text=string.format(lIIlII1IllI("\171\251\19\252\183\129\228\87\235",214),math.floor(lIlllIII1I / 3600),math.floor((lIlllIII1I % 3600) / 60));
local l1IIlll111llI=math.floor(llII11I11 - lIIllIIl1l);
llIlI1ll1Il1.Text=string.format(lIIlII1IllI("\195\136\173\150\59\117\122\5\154",110),math.floor(l1IIlll111llI / 60),l1IIlll111llI % 60);
llIlIII1.Text=(l111llI11I1.streamer and lIIlII1IllI("\27\157\121\220\159\179",27)) or l1l1lI11llI.DisplayName;
lllIIIII1lI.ImageTransparency=(l111llI11I1.streamer and 1) or 0 end;

lI11ll11l1:Disconnect() end);








local llllII111lI1I={api={}};
llllII111lI1I.tab=l1l1IIlIlIlI:Tab({Name=lIIlII1IllI("\66\243\28\167\181",240),Icon=lIIlII1IllI("\227\15\71\64\48\46\58",225),Hint=lIIlII1IllI("",46)});
llllII111lI1I.layout=llllII111lI1I.tab:Section(lIIlII1IllI("\143\55\220\155\155\159",32));
llllII111lI1I.screen=llllII111lI1I.tab:Section(lIIlII1IllI("\156\26\189\75\25\47\209\34\124",155));
llllII111lI1I.fav=llllII111lI1I.tab:Section(lIIlII1IllI("\0\121\73\253\20\66\67\35\59\60",206));
llllII111lI1I.look=llllII111lI1I.tab:Section(lIIlII1IllI("\110\122\227\228",239));
llllII111lI1I.all=llllII111lI1I.tab:Section(lIIlII1IllI("\220\8\109\245\21\79\126\196\58\148\211\18",53));

local lIIl1ll1IIl=l1l1IIlIlIlI:Tab({Name=lIIlII1IllI("\151\4\103\92\199\61",88),Icon=lIIlII1IllI("\166\207\43\34\218\98",4),Hint=lIIlII1IllI("",7)});
local ll1llIlllIIII=lIIl1ll1IIl:Section(lIIlII1IllI("\8\254\84\25\6\153\107\196",7));


local function lI1l11Il(ll1llI111,ll1I11ll1) 
if not l111llI11I1.safeLimits then 
return ll1I11ll1 end;

if ll1llI111 == lIIlII1IllI("\195\51\107\97\17",193) then 
return math.min(ll1I11ll1,math.max(lIIl1lI1I.walkSpeed * 1.35,21)) elseif ll1llI111 == lIIlII1IllI("\95\148\223\156",119) then 

return math.min(ll1I11ll1,math.max(lIIl1lI1I.jumpPower * 1.25,60)) elseif ll1llI111 == lIIlII1IllI("\236\213\87",234) then 

return math.min(ll1I11ll1,40) end;

return ll1I11ll1 end;




local l11ll11111ll,l11lIIlIllII=false,false;

function l1II1IlllI1.upright(lII11lIII) 
local lIIIl11l=lII11lIII.CFrame.LookVector;
local l1111I1l11=Vector3.new(lIIIl11l.X,0,lIIIl11l.Z);
if l1111I1l11.Magnitude < 0.05 then 
local lIII1I1lI1=lII11lIII.CFrame.UpVector;
l1111I1l11=Vector3.new(lIII1I1lI1.X,0,lIII1I1lI1.Z) end;

if l1111I1l11.Magnitude < 0.05 then 
l1111I1l11=Vector3.new(0,0,- 1) end;

lII11lIII.CFrame=CFrame.lookAt(lII11lIII.Position,lII11lIII.Position + l1111I1l11.Unit) end;



function l1II1IlllI1.flip(l11lII1I,l1II1lII11II) 
if l1II1IlllI1.flipping then 
return  end;

l1II1IlllI1.flipping=true;
task.spawn(function() 
local l1l11lIl1=l1II1lII11II.CFrame.LookVector;
local llIII1I1lI=Vector3.new(l1l11lIl1.X,0,l1l11lIl1.Z);
l11lII1I.PlatformStand=true;
local lI1lIIlI1,l1lIIIII,lll1I1lIlIl=os.clock(),os.clock(),0.45;
while ((os.clock() - lI1lIIlI1) < lll1I1lIlIl) and l1II1lII11II.Parent do 
lI1llll1IIl1.Heartbeat:Wait();
local lII1IlllII=os.clock();
l1II1lII11II.CFrame=l1II1lII11II.CFrame * CFrame.Angles((((- (lII1IlllII - l1lIIIII)) / lll1I1lIlIl) * math.pi) * 2,0,0);
l1lIIIII=lII1IlllII end;

if l1II1lII11II.Parent then 
if llIII1I1lI.Magnitude > 0.05 then 
l1II1lII11II.CFrame=CFrame.lookAt(l1II1lII11II.Position,l1II1lII11II.Position + llIII1I1lI.Unit) else 

l1II1IlllI1.upright(l1II1lII11II) end end;


l11lII1I.PlatformStand=false;
l1II1IlllI1.flipping=false end) end;




function l1II1IlllI1.airJump(l1111I11,lll1IIIl1Il,lIIIIllII) 
local l1I1I1l1111=l1IllIIl();
if not l1I1I1l1111 then 
return  end;

local lIIllI1I1=({High=1.6,Huge=2.4})[lll1IIIl1Il];
if lIIllI1I1 then 
task.defer(function() 
local l1l1IlIII=(l1111I11.UseJumpPower and l1111I11.JumpPower) or math.sqrt((2 * workspace.Gravity) * l1111I11.JumpHeight);
local lI1Il1l1lIl=l1I1I1l1111.AssemblyLinearVelocity;
l1I1I1l1111.AssemblyLinearVelocity=Vector3.new(lI1Il1l1lIl.X,l1l1IlIII * lIIllI1I1,lI1Il1l1lIl.Z) end) end;


if lIIIIllII then 
l1II1IlllI1.flip(l1111I11,l1I1I1l1111) end end;



local function l1II1IlIl1ll() 
if l111llI11I1.sprintOn and l111llI11I1.autoSprint then 
return l111llI11I1.sprintSpeed or l111llI11I1.speed end;

return l111llI11I1.speed end;


local function lI1ll11I11I() 
local l111l1lI=ll111III1111l();
if not l111l1lI then 
return  end;

if l111llI11I1.speedOn and (l111llI11I1.speedMode == lIIlII1IllI("\78\6\215\202\1\175\247\41",212)) then 
l111l1lI.WalkSpeed=lI1l11Il(lIIlII1IllI("\101\19\239\254\27",196),l1II1IlIl1ll());
l11ll11111ll=true elseif l11ll11111ll then 

l111l1lI.WalkSpeed=lIIl1lI1I.walkSpeed;
l11ll11111ll=false end;

if l111llI11I1.jumpOn then 
l111l1lI.UseJumpPower=true;
l111l1lI.JumpPower=lI1l11Il(lIIlII1IllI("\189\13\91\101",72),l111llI11I1.jump);
l11lIIlIllII=true elseif l11lIIlIllII then 

if l111l1lI.UseJumpPower then 
l111l1lI.JumpPower=lIIl1lI1I.jumpPower end;

l11lIIlIllII=false end end;



ll1llIlllIIII:Toggle({Name=lIIlII1IllI("\182\80\228\185\171\112\140\61\123\113\239",167),Description=lIIlII1IllI("\250\125\38\50\248\72\6\9\8\240\189\101\188\253\202\80\233\237\168\149\72\205\138\133\189\10\100\180\20\24\121\223\43\145\215\13\216\109\55\32\120\145\130\9\214\201\233\100\201\1\71\122\237\248\230\168\216\40\4\197\105\42\3\227\89\171\247\237\115\219\194\196\72\166\180\37\255\166\148\20\236\45\98",141),Flag=lIIlII1IllI("\113\84\202\10\102\73\60\49\49\226",207),Callback=lI1ll11I11I});






do 
local lI11l1l1=ll1llIlllIIII:Toggle({Name=lIIlII1IllI("\176\19\230\144\145\246\66\116\182\20\93\53\193\47\159\209\7",16),Description=lIIlII1IllI("\94\164\55\124\72\140\204\111\55\7\204\92\26\5\116\252\165\52\148\217\197\28\172\22\18\145\20\250\250\151\224\5\16\129\0\73\104\233\33\147\130\252\120",87),Flag=lIIlII1IllI("\142\116\68\144\34\87\89",85),Callback=lI1ll11I11I}):Panel();
lI11l1l1:Slider({Name=lIIlII1IllI("\126\205\138\186\104\184\246\249\152\96",29),Flag=lIIlII1IllI("\93\48\10\157\101",25),Min=16,Max=300,Default=60,Callback=lI1ll11I11I});
lI11l1l1:Segmented({Name=lIIlII1IllI("\233\55\151\41\15\222\112\57\2\107\133\159",108),Description=lIIlII1IllI("\227\21\108\85\40\201\153\234\81\2\52\187\49\205\144\249\87\162\227\225\134\28\93\133\47\148\239\52\206\119\5\105\151\82\18\127\54\252\252\24\186",209),Flag=lIIlII1IllI("\237\255\46\137\230\236\73\167\19",198),Options={lIIlII1IllI("\113\233\187\160\54\212\159\136",13),lIIlII1IllI("\165\254\237\147\108\53",110)},Default=lIIlII1IllI("\253\20\95\13\53\163\124\196",247),Callback=lI1ll11I11I});







lI11l1l1:Toggle({Name=lIIlII1IllI("\81\69\222\6\68\84\113\43\53\244\71\24",207),Flag=lIIlII1IllI("\80\212\63\97\36\25\171\121",107),Callback=lI1ll11I11I});
lI11l1l1:Slider({Name=lIIlII1IllI("\97\88\219\57\35\253",243),Flag=lIIlII1IllI("\125\80\125\241\15\160\253\249\101\150\218",57),Min=16,Max=300,Default=90,Callback=lI1ll11I11I}) end;

ll1llIlllIIII:Toggle({Name=lIIlII1IllI("\57\28\141\111\209\157\135\80\172\245\194\239\70\88\148\209\152",26),Description=lIIlII1IllI("\156\221\226\114\209\40\51\64\166\186\73",94),Flag=lIIlII1IllI("\28\189\130\18\222\142",254),Callback=lI1ll11I11I}):Panel():Slider({Name=lIIlII1IllI("\179\205\63\95\246\167\108\227\175\139",114),Flag=lIIlII1IllI("\188\214\39\43",4),Min=50,Max=500,Default=120,Increment=5,Callback=lI1ll11I11I});
do 
local llI1IIl111l=ll1llIlllIIII:Toggle({Name=lIIlII1IllI("\220\47\180\229\213\69\65\229\226\159\25\194\154",215),Description=lIIlII1IllI("\224\236\99\155\78\65\112\235\224\166\226\214\40\71\222\109\62\36\255\18\172",202),Flag=lIIlII1IllI("\19\7\152\81\203\157\215",26)}):Panel();
llI1IIl111l:Chips({Name=lIIlII1IllI("\11\254\80\92\49\187\32\124\38\27\223\194\8\168\234",156),Flag=lIIlII1IllI("\251\230\175\122\88\132\58\172\166\45\202\64\30",83),Options={lIIlII1IllI("\105\231\212\232\99\131",184),lIIlII1IllI("\174\209\248\154",110),lIIlII1IllI("\22\101\88\205",105)},Default=lIIlII1IllI("\75\190\16\81\74\208",71)});
llI1IIl111l:Toggle({Name=lIIlII1IllI("\60\5\151\107\158\159\201\26\184\241\192\239\92\66\142\196\153",26),Flag=lIIlII1IllI("\155\134\143\90\120\164\26\66\79\205\61",51)}) end;


lllII1lIl1(lIl1l1lllI.JumpRequest:Connect(function() 
if l111llI11I1.infJump then 
local llll11l1lI1l=ll111III1111l();
if llll11l1lI1l then 
local lIl11I1II1=llll11l1lI1l.FloorMaterial == Enum.Material.Air;
llll11l1lI1l:ChangeState(Enum.HumanoidStateType.Jumping);
if lIl11I1II1 then 
l1II1IlllI1.airJump(llll11l1lI1l,l111llI11I1.infJumpHeight,l111llI11I1.infJumpFlip) end end end end));





do 
local lllI11111=ll1llIlllIIII:Toggle({Name=lIIlII1IllI("\38\58\185\45\102\101\81\210\208\28\178",175),Description=lIIlII1IllI("\140\20\66\128\194\200\169\53\196\78\3\35\232\36\96\60\24\252\213\7\167\184\221\165\84\236\165\225\49\213\214\129\132\112\60\164\63\122",101),Flag=lIIlII1IllI("\10\16\174\30\94\116\252\38\139\200",54)}):Panel();
lllI11111:Slider({Name=lIIlII1IllI("\12\112\118\13\231\135\25\177\247\57\173",194),Flag=lIIlII1IllI("\191\95\230\158\170\20\200\145\230\144",12),Min=1,Max=5,Default=1});
lllI11111:Chips({Name=lIIlII1IllI("\211\225\187\16\71\156\39\148\227\44\200\65\13\37\176",83),Flag=lIIlII1IllI("\199\84\169\222\251\166\66\123\130\33\129\173\54",64),Options={lIIlII1IllI("\46\252\172\153\228\0",17),lIIlII1IllI("\43\159\98\60",128),lIIlII1IllI("\138\128\11\202",15)},Default=lIIlII1IllI("\173\25\247\185\175\231",0)});
lllI11111:Toggle({Name=lIIlII1IllI("\24\35\226\92\98\14\136\35\215\225\221\2\187\213\215\183\93",6),Flag=lIIlII1IllI("\174\155\2\193\59\109\71\236\5\65\82",170)});
local l11IlIII1,lII111Il1l1l1=0,0;
lllII1lIl1(lIl1l1lllI.JumpRequest:Connect(function() 
local llIl1llI11lI=ll111III1111l();
if (((not l111llI11I1.doubleJump) or l111llI11I1.infJump) or (not llIl1llI11lI)) or ((os.clock() - lII111Il1l1l1) < 0.2) then 
return  end;

if (llIl1llI11lI.FloorMaterial == Enum.Material.Air) and (l11IlIII1 < (l111llI11I1.extraJumps or 1)) then 
l11IlIII1=l11IlIII1 + 1;
lII111Il1l1l1=os.clock();
llIl1llI11lI:ChangeState(Enum.HumanoidStateType.Jumping);
l1II1IlllI1.airJump(llIl1llI11lI,l111llI11I1.dblJumpHeight,l111llI11I1.dblJumpFlip) end end));


lllII1lIl1(lI1llll1IIl1.Heartbeat:Connect(function() 
local lI1Ill11=ll111III1111l();
if ((l11IlIII1 > 0) and lI1Ill11) and (lI1Ill11.FloorMaterial ~= Enum.Material.Air) then 
l11IlIII1=0 end end)) end;




lllII1lIl1(lI1llll1IIl1.Heartbeat:Connect(function(llI111l11IIII) 
if not (l111llI11I1.speedOn and (l111llI11I1.speedMode == lIIlII1IllI("\51\197\188\165\216\25",1))) then 
return  end;

local lll1ll1lIll,l11I1l1lI11I=ll111III1111l(),l1IllIIl();
if ((lll1ll1lIll and l11I1l1lI11I) and (lll1ll1lIll.MoveDirection.Magnitude > 0)) and (not l111llI11I1.fly) then 
l11I1l1lI11I.CFrame=l11I1l1lI11I.CFrame + ((lll1ll1lIll.MoveDirection * math.max(lI1l11Il(lIIlII1IllI("\197\179\79\94\123",100),l1II1IlIl1ll()) - lll1ll1lIll.WalkSpeed,0)) * llI111l11IIII) end end));





local lllIlI11I=lIIl1ll1IIl:Section(lIIlII1IllI("\6\223\151\243\141\120",49));
local lIl1II1I11lI,llI1lI11Illl;
local l1IIIl1l,llIIllIIl=false,false;

local function l111lIl1Il() 
if lIl1II1I11lI then 
lIl1II1I11lI:Destroy();
lIl1II1I11lI=nil end;

if llI1lI11Illl then 
llI1lI11Illl:Destroy();
llI1lI11Illl=nil end;

local lIl1l11lll=ll111III1111l();
if lIl1l11lll then 
lIl1l11lll.PlatformStand=false end end;



local function l1ll1II1l() 
l111lIl1Il();
local lllIl1I111,lllIll1II1ll=l1IllIIl(),ll111III1111l();
if (not lllIl1I111) or (not lllIll1II1ll) then 
return  end;

if l111llI11I1.flyMethod ~= lIIlII1IllI("\75\163\226\200\8\134\201\202\184\86\178",61) then 

return  end;

lIl1II1I11lI=lIllIlIl(lIIlII1IllI("\156\255\219\81\103\225\178\150\51\202\154\157",233),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=lllIl1I111});
llI1lI11Illl=lIllIlIl(lIIlII1IllI("\36\87\123\11\198\169\184\216",238),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=lllIl1I111.CFrame,Parent=lllIl1I111});
lllIll1II1ll.PlatformStand=true end;


local function l1llIlllI(ll1Il1II1II1l,l1lllIIlIII1l) 
local llII1ll1Ill1=ll1Il1II1II1l.MoveDirection;
local l1I11lIlI=Vector3.zero;
if llII1ll1Ill1.Magnitude > 0 then 
local lllII1II1l1=l1lllIIlIII1l.CFrame.LookVector;
local lIlI11llllIl=Vector3.new(lllII1II1l1.X,0,lllII1II1l1.Z);
if lIlI11llllIl.Magnitude > 0.01 then 
local llI11lI11llll=CFrame.lookAt(Vector3.zero,lIlI11llllIl):VectorToObjectSpace(llII1ll1Ill1);
l1I11lIlI=(l1lllIIlIII1l.CFrame.RightVector * llI11lI11llll.X) + (l1lllIIlIII1l.CFrame.LookVector * (- llI11lI11llll.Z)) else 

l1I11lIlI=llII1ll1Ill1 end end;


local lll1I1llI=0;
if lIl1l1lllI:IsKeyDown(Enum.KeyCode.Space) or l1IIIl1l then 
lll1I1llI=lll1I1llI + 1 end;

if lIl1l1lllI:IsKeyDown(Enum.KeyCode.LeftControl) or llIIllIIl then 
lll1I1llI=lll1I1llI - 1 end;

l1I11lIlI=l1I11lIlI + Vector3.new(0,lll1I1llI,0);
if l1I11lIlI.Magnitude > 1 then 
l1I11lIlI=l1I11lIlI.Unit end;

return l1I11lIlI end;



local l1I111ll=lIllIlIl(lIIlII1IllI("\102\161\255\217\160",81),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=ll1IIIlIlll1I.Gui});








llIIIIIlI(l1I111ll,12);
local function llI1lIIl(ll11llll,llIllIll1ll) 
local lIlI1I1IIl1I=lIllIlIl(lIIlII1IllI("\180\118\38\0\71\153\141\41\145\222",145),{Size=UDim2.new(0,56,0,56),Text=ll11llll,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1I111ll});
ll11lII1111II(lIlI1I1IIl1I,lIIlII1IllI("\18\194\141\143\242\110\102\184\0\100\108\215\45\155\60\90",33),lIIlII1IllI("\156\241\220\67\86\246\177\140\62\199",233));
ll11lII1111II(lIlI1I1IIl1I,lIIlII1IllI("\217\17\9\209\53\71\107\239\27\223",37),lIIlII1IllI("\56\191\245\228\118\143",77));
l111l1IIII1(lIlI1I1IIl1I,28);
ll1IIIlIlll1I.Stroke(lIlI1I1IIl1I,lIIlII1IllI("\221\235\9\179\249\212",214));
lIlI1I1IIl1I.InputBegan:Connect(function(l1l11ll11I) 
if (l1l11ll11I.UserInputType == Enum.UserInputType.Touch) or (l1l11ll11I.UserInputType == Enum.UserInputType.MouseButton1) then 
llIllIll1ll(true) end end);


lIlI1I1IIl1I.InputEnded:Connect(function(lI1IIl1I1IlI) 
if (lI1IIl1I1IlI.UserInputType == Enum.UserInputType.Touch) or (lI1IIl1I1IlI.UserInputType == Enum.UserInputType.MouseButton1) then 
llIllIll1ll(false) end end) end;



llI1lIIl(lIIlII1IllI("\123\170\196",173),function(lI11IIIII1I) 
l1IIIl1l=lI11IIIII1I end);

llI1lIIl(lIIlII1IllI("\53\238\138",72),function(lI1lI1I1) 
llIIllIIl=lI1lI1I1 end);



do 
local llI1IIlIIlI=lIllIlIl(lIIlII1IllI("\253\73\30\37\138\62\114\104\18\234",157),{Size=UDim2.new(0,56,0,56),Text=lIIlII1IllI("\24\97",74),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=l1I111ll});
l111l1IIII1(llI1IIlIIlI,28);
ll1IIIlIlll1I.Stroke(llI1IIlIIlI,lIIlII1IllI("\176\16\255\39\97\72",171));
l1II1IlllI1.boostButton=llI1IIlIIlI;
function l1II1IlllI1.paintBoost() 
llI1IIlIIlI.Text=string.format(lIIlII1IllI("\117\196\150",33),l111llI11I1.flyBoostPower or 2);
llI1IIlIIlI.BackgroundColor3=(l1II1IlllI1.boost and ll1IIIlIlll1I.Theme.Accent) or ll1IIIlIlll1I.Theme.Background;
llI1IIlIIlI.TextColor3=(l1II1IlllI1.boost and ll1IIIlIlll1I.Theme.OnAccent) or ll1IIIlIlll1I.Theme.Accent end;

l1II1IlllI1.paintBoost();
llI1IIlIIlI.MouseButton1Click:Connect(function() 
l1II1IlllI1.boost=not l1II1IlllI1.boost;
l1II1IlllI1.paintBoost() end) end;


function l1II1IlllI1.flySpeed() 
return lI1l11Il(lIIlII1IllI("\207\132\155",34),(l111llI11I1.flySpeed or 70) * ((l1II1IlllI1.boost and (l111llI11I1.flyBoostPower or 2)) or 1)) end;

function l1II1IlllI1.bob(l1llIll1l) 
if l111llI11I1.flyBob and (l1llIll1l.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function l1II1IlllI1.flyTarget(ll11IIIlI1II,ll1I1lII1,l1I1IIlIl) 
local lll1IlllII1I=l111llI11I1.flyStyle or lIIlII1IllI("\169\27\163\239\200\71\142",60);
if lll1IlllII1I == lIIlII1IllI("\94\136\224\38\149\209\244",181) then 
return nil end;

local l111I11llIIl1=ll11IIIlI1II.Position;
local l1IIl11I11Ill=ll1I1lII1.CFrame.LookVector;
local lIll1l111=Vector3.new(l1IIl11I11Ill.X,0,l1IIl11I11Ill.Z);
if lIll1l111.Magnitude < 0.01 then 
lIll1l111=Vector3.new(ll11IIIlI1II.CFrame.LookVector.X,0,ll11IIIlI1II.CFrame.LookVector.Z) end;

if lIll1l111.Magnitude < 0.01 then 
lIll1l111=Vector3.new(0,0,- 1) end;

lIll1l111=lIll1l111.Unit;
local lIII111l11=Vector3.new(l1I1IIlIl.X,0,l1I1IIlIl.Z);
if (lll1IlllII1I == lIIlII1IllI("\237\218\27\169\16\41\163\81\249",230)) and (l1I1IIlIl.Magnitude > 4) then 

local l11IlI1Illl=l1I1IIlIl.Unit;
local ll11IIIlIIl=Vector3.new(0,- 1,0) - (l11IlI1Illl * (- l11IlI1Illl.Y));
if ll11IIIlIIl.Magnitude < 0.1 then 
ll11IIIlIIl=lIll1l111 - (l11IlI1Illl * lIll1l111:Dot(l11IlI1Illl)) end;

return CFrame.lookAt(l111I11llIIl1,l111I11llIIl1 + ll11IIIlIIl.Unit,l11IlI1Illl) elseif lll1IlllII1I == lIIlII1IllI("\234\140\243\129\114\126\173\51",50) then 

local l1I111I11=CFrame.lookAt(Vector3.zero,lIll1l111):VectorToObjectSpace(lIII111l11);
local ll1l11I11l=math.max(l111llI11I1.flySpeed or 70,1);
return CFrame.lookAt(l111I11llIIl1,l111I11llIIl1 + lIll1l111) * CFrame.Angles(math.clamp(l1I111I11.Z / ll1l11I11l,- 1,1) * 0.35,0,(- math.clamp(l1I111I11.X / ll1l11I11l,- 1,1)) * 0.3) elseif lll1IlllII1I == lIIlII1IllI("\61\10\169\26",54) then 

local lI1l1I11IlI=((lIII111l11.Magnitude > 2) and lIII111l11.Unit) or lIll1l111;
local l1l1I1lll=math.clamp(lIII111l11.Magnitude / 150,0,0.3);
return (CFrame.lookAt(l111I11llIIl1,l111I11llIIl1 + lI1l1I11IlI) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- l1l1I1lll) end;

return CFrame.lookAt(l111I11llIIl1,l111I11llIIl1 + lIll1l111) end;

function l1II1IlllI1.unpose(l1IIlIIlI1111) 
if l1II1IlllI1.posed then 
l1II1IlllI1.posed=false;
l1IIlIIlI1111.PlatformStand=false;
if l1IIlIIlI1111.Sit then 
l1IIlIIlI1111.Sit=false end;

local ll1lI11llIII=l1IllIIl();
if ll1lI11llIII then 
l1II1IlllI1.upright(ll1lI11llIII) end end end;



function l1II1IlllI1.flyPose(l1l1I1I1lII,llI1lIlIl1,lllII1Il1l1II,lll1ll1II,lIl1I1II111II) 
local lII1llI11=l1II1IlllI1.flyTarget(llI1lIlIl1,lllII1Il1l1II,lll1ll1II);
if not lII1llI11 then 
l1II1IlllI1.unpose(l1l1I1I1lII);
return  end;

local ll1l1111l1II=llI1lIlIl1.CFrame;
llI1lIlIl1.CFrame=CFrame.new(ll1l1111l1II.Position) * ll1l1111l1II.Rotation:Lerp(lII1llI11.Rotation,math.min(lIl1I1II111II * 8,1));
l1II1IlllI1.posed=true;
if l111llI11I1.flyStyle == lIIlII1IllI("\161\180\62\191\239\244",47) then 
if l1l1I1I1lII.PlatformStand then 
l1l1I1I1lII.PlatformStand=false end;

if not l1l1I1I1lII.Sit then 
l1l1I1I1lII.Sit=true end elseif not l1l1I1I1lII.PlatformStand then 


l1l1I1I1lII.PlatformStand=true end end;



do 
local llI1I1lIllIl=lllIlI11I:Toggle({Name=lIIlII1IllI("\148\164\240",19),Description=(lllIIIl11I and lIIlII1IllI("\148\160\114\223\182\136\5\232\22\124\64\130\60\79\76\34\130\159\250\85\31\113\129\122\210\144\255\70\169\245\170\148\95\66\142\62\131\237\102\65\128\218\173\84\141\32\110\8\174\252\23\181\255\211",134)) or lIIlII1IllI("\4\248\79\92\28\149\113\216\210\209\84\186\186\211\160\69\80\147\211\194\251\31\229\65\1\48\236\58\122\44\81\251\209\3\174\188\47\179\82\254",7),Flag=lIIlII1IllI("\204\219\123",124),Keybind=Enum.KeyCode.F,Callback=function(lIlI1llI) 





l1I111ll.Visible=lIlI1llI and lIl1l1lllI.TouchEnabled;
l1II1IlllI1.boostButton.Visible=l111llI11I1.flyBoostBtn == true;
if lIlI1llI then 
l1ll1II1l() else 

l111lIl1Il();
local l11ll1Il11l1=ll111III1111l();
if l11ll1Il11l1 then 
l1II1IlllI1.unpose(l11ll1Il11l1) end;

l1II1IlllI1.boost=false;
l1II1IlllI1.paintBoost();
l1IIIl1l,llIIllIIl=false,false end end}):Panel();



llI1I1lIllIl:Slider({Name=lIIlII1IllI("\168\236\214\24\178\4\171\140\4",217),Flag=lIIlII1IllI("\209\116\47\38\226\26\191\240",40),Min=10,Max=400,Default=70,Increment=5});
llI1I1lIllIl:Segmented({Name=lIIlII1IllI("\76\187\27\28\118\235\249\164\169\215",220),Description=lIIlII1IllI("\159\233\170\158\11\194\146\133\189\5\101\177\21\24\121\223\45\148\223\15\159\59\34\35\45\141\158\80\132\136\228\104\136\30\71\114\252\238\180\240\157\55\14\149\111\44\80\227\89\180\247\243\124\158\196\140\75\187\163\37\241\169\138\5\250\108\114\94\136\24\86\83\41",253),Flag=lIIlII1IllI("\213\184\68\213\191\137\60\200\150",251),Options={lIIlII1IllI("\133\17\241\87\25\52\192\62",155),lIIlII1IllI("\1\171\73\209\202\160\43\193\231\234\138",11)},Default=lIIlII1IllI("\244\221\181\79\94\112\206\141",99),Callback=function() 






if l111llI11I1.fly then 
l1ll1II1l() end end});



llI1I1lIllIl:Chips({Name=lIIlII1IllI("\117\39\35\39\234",244),Flag=lIIlII1IllI("\255\180\139\220\2\14\207\17",18),Options={lIIlII1IllI("\253\195\10\191\17\40\165",230),lIIlII1IllI("\78\145\241\48\148\208\242\66\182",181),lIIlII1IllI("\137\83\243\130\175\55\211\155",12),lIIlII1IllI("\45\97\93\200\36\128",89),lIIlII1IllI("\169\156\12\253",154)},Default=lIIlII1IllI("\241\9\157\108\41\25\98",127),Callback=function() 
local l111I1lIll1=ll111III1111l();
if l111I1lIll1 then 
l1II1IlllI1.unpose(l111I1lIll1) end end});


llI1I1lIllIl:Toggle({Name=lIIlII1IllI("\150\255\201\77\67\164\188\150\50",233),Flag=lIIlII1IllI("\96\31\195\233\0\162",212)});
llI1I1lIllIl:Toggle({Name=lIIlII1IllI("\156\160\100\223\182\193\4\246\66\124\64\204",134),Flag=lIIlII1IllI("\76\117\247\41\129\207\228\126\75\60\44",74),Callback=function(l1IlII1IlIlll) 
l1II1IlllI1.boostButton.Visible=l1IlII1IlIlll;
if not l1IlII1IlIlll then 
l1II1IlllI1.boost=false end;

l1II1IlllI1.paintBoost() end});

llI1I1lIllIl:Slider({Name=lIIlII1IllI("\204\240\20\175\230\145\166\92\241\189\141",214),Flag=lIIlII1IllI("\40\51\194\94\61\30\229\7\150\247\200\119\147",22),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=lIIlII1IllI("\168",161),Callback=function() 
l1II1IlllI1.paintBoost() end}) end;



local l1III1IlIl1ll=Vector3.zero;
lllII1lIl1(lI1llll1IIl1.RenderStepped:Connect(function(ll1111lI1I1I) 
if not l111llI11I1.fly then 
l1III1IlIl1ll=Vector3.zero;
return  end;

local lII11l111,l1I1IIllII1=ll111III1111l(),workspace.CurrentCamera;
if (not lII11l111) or (not l1I1IIllII1) then 
return  end;

if l111llI11I1.flyMethod ~= lIIlII1IllI("\145\41\209\253\190\150\109\85\146\42\101",48) then 
local l1llI1ll1ll=l1IllIIl();
if l1llI1ll1ll then 

l1III1IlIl1ll=l1III1IlIl1ll:Lerp(l1llIlllI(lII11l111,l1I1IIllII1) * l1II1IlllI1.flySpeed(),math.min(ll1111lI1I1I * 12,1));
l1llI1ll1ll.AssemblyLinearVelocity=l1III1IlIl1ll + l1II1IlllI1.bob(l1III1IlIl1ll);
l1II1IlllI1.flyPose(lII11l111,l1llI1ll1ll,l1I1IIllII1,l1III1IlIl1ll,ll1111lI1I1I) end;

return  end;

if not (lIl1II1I11lI and lIl1II1I11lI.Parent) then 
l1ll1II1l();
if not lIl1II1I11lI then 
return  end end;


local lI1lIl1IllIII=l1llIlllI(lII11l111,l1I1IIllII1) * l1II1IlllI1.flySpeed();
lIl1II1I11lI.Velocity=lI1lIl1IllIII + l1II1IlllI1.bob(lI1lIl1IllIII);
local ll1IlI1lI=l1IllIIl();
llI1lI11Illl.CFrame=(ll1IlI1lI and l1II1IlllI1.flyTarget(ll1IlI1lI,l1I1IIllII1,lI1lIl1IllIII)) or l1I1IIllII1.CFrame end));




local ll1lllI1II1Il=lIIl1ll1IIl:Section(lIIlII1IllI("\198\128\182\49\216\227\233",30));
local l1II1IlIIl11l={};
local function lIlIII1IIII() 
for lIlIl1ll11,l1I1lIIll1l in pairs(l1II1IlIIl11l) do 
if lIlIl1ll11.Parent then 
lIlIl1ll11.CanCollide=l1I1lIIll1l end end;


l1II1IlIIl11l={} end;


ll1lllI1II1Il:Toggle({Name=lIIlII1IllI("\142\92\29\120\12\252",177),Description=lIIlII1IllI("\65\9\35\169\17\116\114\21\225\234\28\180\178\198\183\95\234\171",158),Flag=lIIlII1IllI("\240\224\40\128\235\209",198),Keybind=Enum.KeyCode.N,Callback=function(lI1IIlIlI) 





if not lI1IIlIlI then 
lIlIII1IIII() end end}):Panel():Toggle({Name=lIIlII1IllI("\107\182\251\196\229\74\85\114\209\130",81),Flag=lIIlII1IllI("\169\7\101\73\203\63\76\40\28\137\103",88),Default=true});



lllII1lIl1(lI1llll1IIl1.Stepped:Connect(function() 
if not l111llI11I1.noclip then 
return  end;

local l111I11I1=l1l1lI11llI.Character;
if not l111I11I1 then 
return  end;

for lIlll1111I,lllIllIl1lIIl in ipairs(l111I11I1:GetDescendants()) do 
if lllIllIl1lIIl:IsA(lIIlII1IllI("\213\89\5\48\162\126\200\128",8)) and lllIllIl1lIIl.CanCollide then 
if l1II1IlIIl11l[lllIllIl1lIIl] == nil then 
l1II1IlIIl11l[lllIllIl1lIIl]=true end;

lllIllIl1lIIl.CanCollide=false end end;



local lI1II1IIl1=l111I11I1:FindFirstChild(lIIlII1IllI("\219\65\176\25\84\114\29\227\128\167\230\4\61\200\120\80",219));
local l11lIl1Illl=l111I11I1:FindFirstChildOfClass(lIIlII1IllI("\129\253\239\158\104\72\154\32",66));
if (((l111llI11I1.noclipFloor ~= false) and lI1II1IIl1) and l11lIl1Illl) and (not l111llI11I1.fly) then 
local llll11111I=lI1II1IIl1.AssemblyLinearVelocity;
if (llll11111I.Y < (- 2)) and (not lIl1l1lllI:IsKeyDown(Enum.KeyCode.LeftControl)) then 
l1II1IlllI1.floorParams=l1II1IlllI1.floorParams or RaycastParams.new();
l1II1IlllI1.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
l1II1IlllI1.floorParams.FilterDescendantsInstances={l111I11I1,workspace.CurrentCamera};
local llI1II11=l11lIl1Illl.HipHeight + (lI1II1IIl1.Size.Y / 2);
local lI1I11ll=workspace:Raycast(lI1II1IIl1.Position + Vector3.new(0,2,0),Vector3.new(0,- (llI1II11 + 3),0),l1II1IlllI1.floorParams);
if lI1I11ll and lI1I11ll.Instance.CanCollide then 
lI1II1IIl1.AssemblyLinearVelocity=Vector3.new(llll11111I.X,0,llll11111I.Z);
local lI1Il1lI1I=lI1I11ll.Position.Y + llI1II11;
if lI1II1IIl1.Position.Y < lI1Il1lI1I then 
lI1II1IIl1.CFrame=lI1II1IIl1.CFrame + Vector3.new(0,lI1Il1lI1I - lI1II1IIl1.Position.Y,0) end end end end end));






ll1lllI1II1Il:Toggle({Name=lIIlII1IllI("\198\36\145\200\196\81\229\23\64\132\10\246\174\137",199),Description=lIIlII1IllI("\24\199\212\22\22\28\47\165\9\223\138\184\44\174\244\188\159\97\77\154\49\54\23\31\223\122\118\49\173\79\5\76\25\252\244\101\177\233\202\69\238\255\230\150\26\202\144\149\233\29\33\183\7\91\124",229),Flag=lIIlII1IllI("\238\62\103\71\193\31\95\115\51",189),Callback=function(lIl1l11lII1) 




workspace.Gravity=(lIl1l11lII1 and (l111llI11I1.gravity or lIIl1lI1I.gravity)) or lIIl1lI1I.gravity end}):Panel():Slider({Name=lIIlII1IllI("\218\22\96\163\15\76\110",53),Flag=lIIlII1IllI("\110\190\231\199\65\159\223",61),Min=0,Max=400,Default=math.floor(lIIl1lI1I.gravity),Callback=function(lII1l1lllIl) 








if l111llI11I1.gravityOn then 
workspace.Gravity=lII1l1lllIl end end});



ll1lllI1II1Il:Toggle({Name=lIIlII1IllI("\123\169\6\165\198\8\242\181\146",236),Description=lIIlII1IllI("\218\34\150\207\187\119\98\57\102\81\155\136\68\160\183\235\58\158\61\89\43\248\28\80\186\131\37\61\217\48\58\21\143\87\175\253\203",92),Flag=lIIlII1IllI("\139\25\182\245\237\65\132\200",60)}):Panel():Chips({Name=lIIlII1IllI("\249\89\18\113\165\46\38\126\28\231\202\85\167\236",157),Flag=lIIlII1IllI("\235\57\150\213\205\97\100\40\18\92",92),Options={lIIlII1IllI("\202\146\73\95\207\51\110\162\46",84),lIIlII1IllI("\154\248\227\136\104",66),lIIlII1IllI("\83\146\200\49\65\236\170\77\241\164",113)},Default=lIIlII1IllI("\49\229\210\1\230\235\199\191\77",213)});
ll1lllI1II1Il:Toggle({Name=lIIlII1IllI("\207\62\99\84\210\14\6\95\53\197\51\244\69\12\50\130",189),Description=lIIlII1IllI("\30\42\191\84\9\48\24\231\224\97\187\226\155\92\89\225\161\144",159),Flag=lIIlII1IllI("\16\186\138\7\235\133",254),Callback=function(llIllIlll) 




local lIl11lI1=l1IllIIl();
if lIl11lI1 then 
lIl11lI1.Anchored=llIllIlll end end});




local lIllIllI1l1lI;
lllII1lIl1(lI1llll1IIl1.Heartbeat:Connect(function() 
if not l111llI11I1.antiVoid then 
return  end;

local l1lII11l1IlI,lII1llIIIlIl=ll111III1111l(),l1IllIIl();
if (not l1lII11l1IlI) or (not lII1llIIIlIl) then 
return  end;

if l1lII11l1IlI.FloorMaterial ~= Enum.Material.Air then 
lIllIllI1l1lI=lII1llIIIlIl.CFrame elseif lIllIllI1l1lI and (lII1llIIIlIl.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

lII1llIIIlIl.AssemblyLinearVelocity=Vector3.zero;
local ll1IlIlIlIl=lIllIllI1l1lI + Vector3.new(0,4,0);
if (l111llI11I1.antiVoidTo == lIIlII1IllI("\134\96\228\169\159\76\134\48\109\65",151)) and l1II1IlllI1.quickSpot then 
ll1IlIlIlIl=l1II1IlllI1.quickSpot elseif l111llI11I1.antiVoidTo == lIIlII1IllI("\49\8\120\151\147",163) then 

local lllllIllII1l=l1l1lI11llI.RespawnLocation or workspace:FindFirstChildWhichIsA(lIIlII1IllI("\142\84\160\98\200\180\184\19\248\72\31\78\214",117),true);
if lllllIllII1l then 
ll1IlIlIlIl=lllllIllII1l.CFrame + Vector3.new(0,5,0) end end;


lII1llIIIlIl.CFrame=ll1IlIlIlIl;
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\40\130\210\248\37\125\41\53\89",93),Content=lIIlII1IllI("\113\73\220\55\37\253\10\61\12\145\35\232\200\204\71\188\130\215\183\0\78\118\214\157\183\84\250\74\21\40\218\35\60",243),Type=lIIlII1IllI("\239\182\153\61",14)}) end end));



ll1lllI1II1Il:Button({Name=lIIlII1IllI("\123\201\128\163\45\184\238\188\158\108\64\135\39\123\67\53\203",29),Description=lIIlII1IllI("\104\162\1\188\138\9\243\175\214\250\5\14\255\7\70\120\248\50\194\197\244\123\45\45\52\86\218\152\91\225\176\233\115\137\53",236),Action=lIIlII1IllI("\152\114\196\142\190\61\165",28),Callback=function() 




local l11IlIl1II11,llI1l1lIlIIIl=l1IllIIl(),ll111III1111l();
if (not l11IlIl1II11) or (not llI1l1lIlIIIl) then 
return  end;

local lI11IllIl1Il=l11IlIl1II11.CFrame;
llI1l1lIlIIIl.Health=0;
local lIlIllI1l11l=l1l1lI11llI.CharacterAdded:Wait();
local l1lII1l1lI1lI=lIlIllI1l11l:WaitForChild(lIIlII1IllI("\127\237\187\148\124\144\51\112\81\249\10\64\126\202\32\39",168),10);
if l1lII1l1lI1lI then 
task.wait(0.2);
l1lII1l1lI1lI.CFrame=lI11IllIl1Il end end});



ll1lllI1II1Il:Button({Name=lIIlII1IllI("\33\241\14\189\238\157\115\149\211\222\64\164\180",59),Action=lIIlII1IllI("\87\180\17\89\95",71),Callback=function() 



lI1IllI11l.gravityOn:Set(false);
lI1IllI11l.gravity:Set(math.floor(lIIl1lI1I.gravity)) end});





local llII1Illll;
do 
local lI1Illlll1I=lIIl1ll1IIl:Section(lIIlII1IllI("\38\142\113\38\47\120",128));
local function l11I1lIlI() 
if llII1Illll then 
llII1Illll:Destroy();
llII1Illll=nil end end;


lI1Illlll1I:Toggle({Name=lIIlII1IllI("\68\184\16\28\92\221\41\155",71),Description=lIIlII1IllI("\243\198\9\185\163\127\195\183\138\6\225\45\42\75\200\56\77\74\121\213\211\253\95\6\115\141\114\205\136\253\82\162\247\252\233\68\69\136\62\196\172\42\193\81\74\52\171\66\34\112\24\246\248\87\250\220\220\184\89\235\250\132\59\210\128\200\129\117\100\174\2\112",115),Flag=lIIlII1IllI("\194\77\191\223\171\129\15",235),Callback=function(lIIIIII111I1I) 




l11I1lIlI();
if lIIIIII111I1I then 
local lIIIl1Ill1I1=l1IllIIl();
if not lIIIl1Ill1I1 then 
return  end;

local lIIIIIlIlIl=l111llI11I1.airSize or 8;
llII1Illll=lIllIlIl(lIIlII1IllI("\165\64\128\216",183),{Name=l1IlllIII1ll:GenerateGUID(false),Size=Vector3.new(lIIIIIlIlIl,1,lIIIIIlIlIl),Anchored=true,Transparency=(l111llI11I1.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=ll1IIIlIlll1I.Theme.Accent,CanQuery=false,CFrame=CFrame.new(lIIIl1Ill1I1.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











l1II1IlllI1.airPad.Visible=lIIIIII111I1I and (l111llI11I1.airPad == true) end});


do 

local l1ll1Il1=lIllIlIl(lIIlII1IllI("\11\198\208\8\83",229),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=ll1IIIlIlll1I.Gui});
llIIIIIlI(l1ll1Il1,12);
l1II1IlllI1.airPad=l1ll1Il1;
for lIIll1II,l1l111111 in ipairs({{lIIlII1IllI("\44\246\253",249),3},{lIIlII1IllI("\107\218\186",189),- 3}}) do 
local lIlIllI1IIlII=lIllIlIl(lIIlII1IllI("\206\2\170\216\201\107\137\200\57\77",76),{Size=UDim2.new(0,56,0,56),Text=l1l111111[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1ll1Il1});
ll11lII1111II(lIlIllI1IIlII,lIIlII1IllI("\33\133\110\163\237\223\75\162\204\220\154\79\81\118\200\199",43),lIIlII1IllI("\27\157\213\10\159\105\57\57\99\144",109));
ll11lII1111II(lIlIllI1IIlII,lIIlII1IllI("\145\116\218\136\168\19\233\95\0\22",135),lIIlII1IllI("\252\39\2\208\104\44",21));
l111l1IIII1(lIlIllI1IIlII,28);
ll1IIIlIlll1I.Stroke(lIlIllI1IIlII,lIIlII1IllI("\157\171\73\243\185\148",150));
local llllIIIIll=lIllIlIl(lIIlII1IllI("\168\77\114\150\39\116\82",85),{Parent=lIlIllI1IIlII});
lIlIllI1IIlII.MouseButton1Click:Connect(function() 
ll1IIIlIlll1I.Press(llllIIIIll);
if llII1Illll then 
llII1Illll.CFrame=llII1Illll.CFrame + Vector3.new(0,l1l111111[2],0) end end) end;



local llI11IIl=lI1IllI11l.airWalk:Panel();
llI11IIl:Slider({Name=lIIlII1IllI("\213\88\178\23\72\61\7\238\168\173",219),Flag=lIIlII1IllI("\242\111\135\23\55\65\167",112),Min=4,Max=40,Default=8,Suffix=lIIlII1IllI("\208\112\58",129),Callback=function(llIl1Il11111) 
if llII1Illll then 
llII1Illll.Size=Vector3.new(llIl1Il11111,1,llIl1Il11111) end end});


llI11IIl:Toggle({Name=lIIlII1IllI("\129\160\230\7\77\221\98\65\35\226\1\135\197\255",19),Flag=lIIlII1IllI("\102\193\180\182\10\224\61",152),Callback=function(lIll1IIIllI) 
if llII1Illll then 
llII1Illll.Transparency=(lIll1IIIllI and 0.6) or 1 end end});


llI11IIl:Toggle({Name=lIIlII1IllI("\54\134\37\123\110\111\157\132\73\168\196\240\118\155\5\74\96",128),Flag=lIIlII1IllI("\83\65\219\0\44\237",243),Callback=function(l11lI111IllIl) 
l1ll1Il1.Visible=l11lI111IllIl and (l111llI11I1.airWalk == true) end});

ll1IIIlIlll1I:OnUnload(function() 
l1ll1Il1:Destroy() end) end;


lllII1lIl1(lI1llll1IIl1.Heartbeat:Connect(function() 
if not llII1Illll then 
return  end;

local l1111I11I=l1IllIIl();
if l1111I11I then 
local l11I1I11IIl=llII1Illll.Position.Y;
if lIl1l1lllI:IsKeyDown(Enum.KeyCode.LeftControl) or llIIllIIl then 
l11I1I11IIl=l11I1I11IIl - 0.4 end;

llII1Illll.CFrame=CFrame.new(l1111I11I.Position.X,l11I1I11IIl,l1111I11I.Position.Z) end end));



ll1IIIlIlll1I:OnUnload(function() 
l11I1lIlI();
if l111llI11I1.autoSprint then 
pcall(function() 
game:GetService(lIIlII1IllI("\175\53\100\117\237\26\90\101\195\36\36\241\91\41\9\129\110\169\244",205)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not ll1IIIlIlll1I.IsTouch then 
lI1Illlll1I:Toggle({Name=lIIlII1IllI("\183\246\30\20\255\3\94\111\227\57\150",36),Description=lIIlII1IllI("\110\60\54\47\252\0\45\5\147\97\198\172\205\81\175\188\209\162\71\94\108\144\154\181\43\227\2\15\43\188\36\98\114\83\213\197\79\147\246\36\188\83",244),Flag=lIIlII1IllI("\39\70\142\132\124\240\172\228\116\147",148),Callback=function(l1l11I1llIlI) 
pcall(function() 
game:GetService(lIIlII1IllI("\220\208\92\191\251\161\155\35\199\152\151\235\43\102\189\5\93\76\204",234)):SendKeyEvent(l1l11I1llIlI,Enum.KeyCode.LeftShift,false,game) end);

lI1ll11I11I() end}) end end;






do 
local lIl1ll1l=lIIl1ll1IIl:Section(lIIlII1IllI("\153\241\219\79\84\240\173",233));
local function lI1lIIl1lllII(ll11III1,lII11I1lIIll,l11Il11lI1ll1) 
local l1Il1Il1I1l1l=lIllIlIl(lIIlII1IllI("\37\192\0\88",55),{Name=l1IlllIII1ll:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=ll11III1,Size=lII11I1lIIll,CFrame=l11Il11lI1ll1,Transparency=0.25,Parent=workspace.CurrentCamera});
return l1Il1Il1I1l1l end;



local l11lII1ll1I,lI1llllI1,lllllI1Il1=nil,nil,0;
local function lll11IIIl1(ll11I1IIl) 
local l1I1IlII1,l111l1llllI=l1IllIIl(),ll111III1111l();
if (not l1I1IlII1) or (not l111l1llllI) then 
return  end;

local lIIll1l1ll=l1I1IlII1.Position - Vector3.new(0,(l111l1llllI.HipHeight + (l1I1IlII1.Size.Y / 2)) - 0.2,0);
local ll1lI1lI=CFrame.new(lIIll1l1ll) * CFrame.Angles(0,0,math.rad(90));
local lI11lllI=((ll11I1IIl == lIIlII1IllI("\247",100)) and ((lI1IllI11l.portalColorA and lI1IllI11l.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((lI1IllI11l.portalColorB and lI1IllI11l.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if ll11I1IIl == lIIlII1IllI("\114",208) then 
if l11lII1ll1I then 
l11lII1ll1I:Destroy() end;

l11lII1ll1I=lI1lIIl1lllII(lI11lllI,Vector3.new(0.4,7,7),ll1lI1lI);
l11lII1ll1I.Shape=Enum.PartType.Cylinder else 

if lI1llllI1 then 
lI1llllI1:Destroy() end;

lI1llllI1=lI1lIIl1lllII(lI11lllI,Vector3.new(0.4,7,7),ll1lI1lI);
lI1llllI1.Shape=Enum.PartType.Cylinder end;

lllllI1Il1=os.clock() + 1.5;
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\165\78\128\216\250\96\245",183) .. ll11I1IIl,Content=((l11lII1ll1I and lI1llllI1) and lIIlII1IllI("\213\87\2\61\210\111\213\134\215\87\169\231\174\170\64\86\199\61\150\235\98\248\75\8\56\230\92\106\106\20\162\204\25\189\184",8)) or lIIlII1IllI("\201\71\49\69\146\99\171\231\214\6\161\204\219\251\77\183\127\221\132\245\2\240\72\0\66\218\107",24),Type=lIIlII1IllI("\252\47\180\227",215)}) end;

do 
local l1IllIllII=lIl1ll1l:Button({Name=lIIlII1IllI("\78\60\30\139\20\228\238\214\98\151\207\200\245\157",41),Description=lIIlII1IllI("\231\29\183\249\107\172\74\226\166\164\48\159\141\248\132\122\112\225\43\99\78\140\198\116\35\27\136",231),Action=lIIlII1IllI("\99\56\220\123\63",123),Callback=function() 
lll11IIIl1(lIIlII1IllI("\86",136)) end}):Panel();

l1IllIllII:ColorPicker({Name=lIIlII1IllI("\211\107\159\28\75\97\164\54\226\187\214\44\50\203",203),Flag=lIIlII1IllI("\192\44\124\112\20\208\234\2\162\15\61\153",193),Default=Color3.fromRGB(80,170,255),Callback=function() 
if l11lII1ll1I then 
l11lII1ll1I.Color=lI1IllI11l.portalColorA:GetColor() end end});


l1IllIllII:ColorPicker({Name=lIIlII1IllI("\221\27\3\209\23\68\39\194\73\143\201\253\103\121",37),Flag=lIIlII1IllI("\229\46\160\248\218\64\118\239\174\154\30\237",215),Default=Color3.fromRGB(255,150,60),Callback=function() 
if lI1llllI1 then 
lI1llllI1.Color=lI1IllI11l.portalColorB:GetColor() end end}) end;



lIl1ll1l:Button({Name=lIIlII1IllI("\190\147\58\159\215\177\70\188\20\76\126\30\161\146",182),Description=lIIlII1IllI("\109\74\56\206\218\252\26\4\60\134\105\217\150\253\67\175\247\250\172\16\84\134\63\196\176\48\204\70\14\99\228\96\99\116\18\160\244\23\174\251\147\177\84\236\178\152\38\135\134\135\201\122\120\164\26\36\87\203\109\124\34\8\196\120\22\16\124\146",227),Action=lIIlII1IllI("\39\180\247\214\183",232),Callback=function() 
lll11IIIl1(lIIlII1IllI("\204",214)) end});



local l1lIll1Ill1l1={};
do 
local lll11111l1II1=lIl1ll1l:Button({Name=lIIlII1IllI("\247\100\71\102\231\79\128\209\254\118\213\52\63\95",56),Description=lIIlII1IllI("\123\231\2\173\143\94\233\180\151\247\74\23\190\5\64\126\226\50\145\156\226\97\120\108\47\93\142\132\15\244\182\232\58\134\59\94",236),Action=lIIlII1IllI("\70\4\46\161\84",158),Callback=function() 
local l11I11l1,ll1lll11IlII1=l1IllIIl(),ll111III1111l();
if (not l11I11l1) or (not ll1lll11IlII1) then 
return  end;

local ll1IlIIlI1llI=(l11I11l1.Position.Y - ll1lll11IlII1.HipHeight) - (l11I11l1.Size.Y / 2);
local ll1II1II1ll1I=l111llI11I1.padSize or 6;
table.insert(l1lIll1Ill1l1,lI1lIIl1lllII((lI1IllI11l.padColor and lI1IllI11l.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(ll1II1II1ll1I,0.4,ll1II1II1ll1I),CFrame.new(l11I11l1.Position.X,ll1IlIIlI1llI + 0.2,l11I11l1.Position.Z) + (l11I11l1.CFrame.LookVector * ((ll1II1II1ll1I / 2) + 4)))) end}):Panel();

lll11111l1II1:Slider({Name=lIIlII1IllI("\28\86\167\171\31\224\175\153\74\135\45\107\94\220",132),Flag=lIIlII1IllI("\102\2\238\203\16\167\235\207",196),Min=40,Max=300,Default=120});
lll11111l1II1:Slider({Name=lIIlII1IllI("\3\167\81\36\109\18\248\198",176),Flag=lIIlII1IllI("\149\80\230\143\226\102\128",167),Min=3,Max=20,Default=6,Suffix=lIIlII1IllI("\110\147\187",121)});
lll11111l1II1:ColorPicker({Name=lIIlII1IllI("\21\240\70\92\8\147\105\223\128",7),Flag=lIIlII1IllI("\198\233\203\97\190\204\213\181",62),Default=Color3.fromRGB(61,220,151),Callback=function() 
for l111I1I1lIl,lIll1l111IIl in ipairs(l1lIll1Ill1l1) do 
lIll1l111IIl.Color=lI1IllI11l.padColor:GetColor() end end}) end;



lIl1ll1l:Button({Name=lIIlII1IllI("\200\2\191\195\253\123\221\219\55\71\173\190\75\227",76),Description=lIIlII1IllI("\116\244\179\148\96\140\122\100\108\228\17\85\66\216\114\50\233\76\102\15\151\98\186\164\195\71\177\215",168),Action=lIIlII1IllI("\225\249\105\110\56",111),Danger=true,Callback=function() 
for llIIlIIIII,lIIIIllIIIlI1 in ipairs(l1lIll1Ill1l1) do 
lIIIIllIIIlI1:Destroy() end;

l1lIll1Ill1l1={};
if l11lII1ll1I then 
l11lII1ll1I:Destroy() end;

if lI1llllI1 then 
lI1llllI1:Destroy() end;

l11lII1ll1I,lI1llllI1=nil,nil end});



do 
local lI11II11l1l1=lIl1ll1l:Toggle({Name=lIIlII1IllI("\69\106\24\240\237\21\191",195),Description=(lllIIIl11I and lIIlII1IllI("\2\73\127\162\16\224\173\198\34\51\155\115\32\81\228\28\169\254\159\102\142\144\217\160\183\161\108\140\182\142\70\234\66",222)) or lIIlII1IllI("\193\31\74\255\198\32\48\222\117\112\30\200\6\165\242\213\48\140\220\132\167\179\166\107\142\180\128\88\242\67\103\71\199\115\106\91\101\197\205",241),Flag=lIIlII1IllI("\165\170\216\48\45\213\127",3)}):Panel();
lI11II11l1l1:Chips({Name=lIIlII1IllI("\33\28\16\252\232",179),Flag=lIIlII1IllI("\69\74\56\208\205\245\95\39\39\141\113\221",227),Options={lIIlII1IllI("\250\194\110\48",124),lIIlII1IllI("\128\3\244\86\29",155)},Default=lIIlII1IllI("\122\66\238\176",252)});
lI11II11l1l1:Slider({Name=lIIlII1IllI("\70\29\35\174\17\115\110\21\235\241\28\168\250",158),Flag=lIIlII1IllI("\89\93\138\60\146\173\35\243\99\4\35",102),Min=40,Max=250,Default=110});
lI11II11l1l1:ColorPicker({Name=lIIlII1IllI("\224\10\140\122\122\19\110\132\154\83",127),Flag=lIIlII1IllI("\181\183\61\207\138\252\132\75\122\173\61\126",31),Default=Color3.fromRGB(61,220,151)}) end;

local lIllIIIlll1l,lIll1Il1IIl,l11l11ll1l,l1IlIII11lIl,lIIlI1I1Il;
local function lIIIII11lI() 
l1IlIII11lIl=nil;
if lIIlI1I1Il then 
lIIlI1I1Il:Destroy();
lIIlI1I1Il=nil end;

for l11l1l1I1II,lI111ll11ll1 in ipairs({lIllIIIlll1l,lIll1Il1IIl,l11l11ll1l}) do 
if lI111ll11ll1 then 
lI111ll11ll1:Destroy() end end;


lIllIIIlll1l,lIll1Il1IIl,l11l11ll1l=nil,nil,nil end;

local function lIlI11lI1IIl1(ll1l1II1111) 
local llIlll11l1I,llI11IlIl=workspace.CurrentCamera,l1IllIIl();
if (not llIlll11l1I) or (not llI11IlIl) then 
return  end;

local lII1ll1I1Il=llIlll11l1I:ViewportPointToRay(ll1l1II1111.X,ll1l1II1111.Y);
local lI1lI1Il1l=RaycastParams.new();
lI1lI1Il1l.FilterType=Enum.RaycastFilterType.Exclude;
lI1lI1Il1l.FilterDescendantsInstances={l1l1lI11llI.Character,llIlll11l1I};
local ll111l111lI=workspace:Raycast(lII1ll1I1Il.Origin,lII1ll1I1Il.Direction * 300,lI1lI1Il1l);
if not ll111l111lI then 
return  end;

lIIIII11lI();
local lIlI111I11I=lI1lIIl1lllII(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(ll111l111lI.Position));
local lll1l1Il11=lIllIlIl(lIIlII1IllI("\191\196\235\105\178\12\83\124\30\247",201),{Parent=lIlI111I11I});
lIll1Il1IIl=lIllIlIl(lIIlII1IllI("\87\23\254\250\28\184\227\216\68\67",196),{Name=l1IlllIII1ll:GenerateGUID(false),Parent=llI11IlIl});
lIllIIIlll1l=lIllIlIl(lIIlII1IllI("\187\57\119\108",205),{Attachment0=lIll1Il1IIl,Attachment1=lll1l1Il11,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((lI1IllI11l.grappleColor and lI1IllI11l.grappleColor:GetColor()) or ll1IIIlIlll1I.Theme.Accent),LightEmission=1,Parent=lIlI111I11I});
l11l11ll1l=lIlI111I11I;
if l111llI11I1.grappleStyle == lIIlII1IllI("\38\214\27\66\124",55) then 

lIIlI1I1Il=lIllIlIl(lIIlII1IllI("\164\39\31\135\82\15\20\116\154\141\58\149\220\229",126),{Attachment0=lIll1Il1IIl,Attachment1=lll1l1Il11,Length=math.max((ll111l111lI.Position - llI11IlIl.Position).Magnitude * 0.85,4),Visible=false,Parent=lIlI111I11I}) else 

l1IlIII11lIl=ll111l111lI.Position end end;


lllII1lIl1(lIl1l1lllI.JumpRequest:Connect(function() 
if lIIlI1I1Il then 
lIIIII11lI() end end));


lllII1lIl1(lIl1l1lllI.TouchTap:Connect(function(llI111l1lII,l1IlIIIlI) 
if (l111llI11I1.grapple and (not l1IlIIIlI)) and llI111l1lII[1] then 
lIlI11lI1IIl1(llI111l1lII[1] + lIl111Il11I:GetGuiInset()) end end));


lllII1lIl1(lIl1l1lllI.InputBegan:Connect(function(lII1llI1IlI1,l11l1II1Il1l) 
if ((l111llI11I1.grapple and (not l11l1II1Il1l)) and (lII1llI1IlI1.UserInputType == Enum.UserInputType.MouseButton1)) and lIl1l1lllI:IsKeyDown(Enum.KeyCode.LeftAlt) then 
lIlI11lI1IIl1(lIl1l1lllI:GetMouseLocation()) end end));



lllII1lIl1(lI1llll1IIl1.Heartbeat:Connect(function() 
local lll1lllI1l=l1IllIIl();
if not lll1lllI1l then 
return  end;


if (l11lII1ll1I and lI1llllI1) and (os.clock() > lllllI1Il1) then 
local function lIII1I1l1ll(llII1l1I111I) 
return (llII1l1I111I.Position - lll1lllI1l.Position).Magnitude < 4.5 end;

local lII11I1ll=(lIII1I1l1ll(l11lII1ll1I) and lI1llllI1) or (lIII1I1l1ll(lI1llllI1) and l11lII1ll1I);
if lII11I1ll then 
lllllI1Il1=os.clock() + 1.5;
lll1lllI1l.CFrame=CFrame.new(lII11I1ll.Position + Vector3.new(0,3.5,0)) * lll1lllI1l.CFrame.Rotation end end;



for ll1111l11l,lI1ll1I111l in ipairs(l1lIll1Ill1l1) do 
local lll1l1l1II1=lll1lllI1l.Position - lI1ll1I111l.Position;
local l1lIIII1IIlI=(lI1ll1I111l.Size.X / 2) + 0.5;
if ((((math.abs(lll1l1l1II1.X) < l1lIIII1IIlI) and (math.abs(lll1l1l1II1.Z) < l1lIIII1IIlI)) and (lll1l1l1II1.Y > 0)) and (lll1l1l1II1.Y < 5)) and (lll1lllI1l.AssemblyLinearVelocity.Y < 20) then 
local lll111II11=lll1lllI1l.AssemblyLinearVelocity;
lll1lllI1l.AssemblyLinearVelocity=Vector3.new(lll111II11.X,l111llI11I1.padPower or 120,lll111II11.Z) end end;



if l1IlIII11lIl then 
local lIII111I=l1IlIII11lIl - lll1lllI1l.Position;
if (lIII111I.Magnitude < 5) or (not l111llI11I1.grapple) then 
lIIIII11lI() else 

lll1lllI1l.AssemblyLinearVelocity=lIII111I.Unit * math.min(l111llI11I1.grapplePull or 110,30 + (lIII111I.Magnitude * 1.5)) end end end));



ll1IIIlIlll1I:OnUnload(function() 
lIIIII11lI();
for llIIII11lII,l1IlIIl1 in ipairs(l1lIll1Ill1l1) do 
l1IlIIl1:Destroy() end;

if l11lII1ll1I then 
l11lII1ll1I:Destroy() end;

if lI1llllI1 then 
lI1llllI1:Destroy() end end) end;






do 
local lll1lIl11=lIIl1ll1IIl:Section(lIIlII1IllI("\121\33\3\147\104\218\233",25));
do 
local lI1I1I1lIl1=lll1lIl11:Toggle({Name=lIIlII1IllI("\50\208\110\55\43\243\11\240\229\228\104\154\200",39),Description=lIIlII1IllI("\57\30\175\25\64\49\215\48\146\203\191\158\104\59\47\23\141\128\71\229\198\161\97\145\57\93\97\230\81\166\181\213\110\38\212\105",54),Flag=lIIlII1IllI("\177\249\203\119\147\231\203\187\181",78)}):Panel();
lI1I1I1lIl1:Toggle({Name=lIIlII1IllI("\113\165\151\84\166\172\152\127",149),Flag=lIIlII1IllI("\97\9\59\167\67\76\123\17\239",158)});
lI1I1I1lIl1:Toggle({Name=lIIlII1IllI("\138\12\90\128\11\243\246\169\235\18\20\198\2",237),Flag=lIIlII1IllI("\33\66\190\190\77\195\190\145\11\132\42",132)});
local llIIIl11111=lll1lIl11:Toggle({Name=lIIlII1IllI("\162\17\249\39\42\90\197\59\73",171),Description=lIIlII1IllI("\109\29\58\194\50\48\125\22\210\196\2\162\5\97\177\75\243\154\170\98\197\232\255\199\109\126\150\57\96\80\118\213\103\59\26\161\13\80\4\120\190\251\35\153\239\195\6\173\19\173\139\7\245",174),Flag=lIIlII1IllI("\70\253\210\234\85\142\6\79",184),Keybind=Enum.KeyCode.V}):Panel();
llIIIl11111:Slider({Name=lIIlII1IllI("\65\9\35\169\17\115\106\2\235\251",158),Flag=lIIlII1IllI("\44\193\197\10\97\9\43\171\122\220\131\180\44",229),Min=0,Max=120,Default=0,Suffix=lIIlII1IllI("\185\79\2\14\203",173)});
llIIIl11111:Toggle({Name=lIIlII1IllI("\182\69\237\172\171\125\145\112\101\100\240\19\73",167),Flag=lIIlII1IllI("\40\125\118\16\209\198\31\175\201\61\177\75",194)}) end;

local llIlI1llIl;
local lIIl1Il11l=RaycastParams.new();
lIIl1Il11l.FilterType=Enum.RaycastFilterType.Exclude;
lIIl1Il11l.IgnoreWater=false;
lllII1lIl1(lI1llll1IIl1.Heartbeat:Connect(function() 
local l1lI1IlI,lI11I11Ill1Il=ll111III1111l(),l1IllIIl();
if l111llI11I1.waterWalk and lI11I11Ill1Il then 
lIIl1Il11l.FilterDescendantsInstances={l1l1lI11llI.Character,workspace.CurrentCamera};
local l1I1I1I1=workspace:Raycast(lI11I11Ill1Il.Position,Vector3.new(0,- 12,0),lIIl1Il11l);
local lllIIIlIlIlI1=((l1I1I1I1 and l1I1I1I1.Instance) and l1I1I1I1.Instance.Name:lower()) or lIIlII1IllI("",155);
local lI11ll1lIl=l1I1I1I1 and (((l1I1I1I1.Material == Enum.Material.Water) or lllIIIlIlIlI1:find(lIIlII1IllI("\157\22\182\249\201",60))) or (l111llI11I1.waterLava and ((l1I1I1I1.Material == Enum.Material.CrackedLava) or lllIIIlIlIlI1:find(lIIlII1IllI("\175\55\211\149",32)))));

if lI11ll1lIl and (not lIl1l1lllI:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not llIlI1llIl then 
llIlI1llIl=lIllIlIl(lIIlII1IllI("\73\57\0\123",146),{Name=l1IlllIII1ll:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

llIlI1llIl.CFrame=CFrame.new(lI11I11Ill1Il.Position.X,l1I1I1I1.Position.Y - 0.5,lI11I11Ill1Il.Position.Z);

local lI1llII1I=llIlI1llIl:FindFirstChild(lIIlII1IllI("\221\208\253\121\152",185));
if l111llI11I1.waterSplash and (not lI1llII1I) then 
local lIIlI1II11Il=lIllIlIl(lIIlII1IllI("\60\240\213\20\165\240\218\181\87\232",213),{Name=lIIlII1IllI("\32\228\15\185\227",59),Position=Vector3.new(0,0.6,0),Parent=llIlI1llIl});
lIllIlIl(lIIlII1IllI("\197\32\160\248\210\79\89\229\135\152\5\219\158\133\227",215),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=lIIlI1II11Il});
lI1llII1I=lIIlI1II11Il end;

if lI1llII1I then 
local lII1lIlIllI1I=lI1llII1I:FindFirstChildOfClass(lIIlII1IllI("\50\52\190\59\99\99\29\221\224\28\171\232\63\185\87",175));
lII1lIlIllI1I.Rate=(((l111llI11I1.waterSplash and l1lI1IlI) and (l1lI1IlI.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif llIlI1llIl then 


llIlI1llIl:Destroy();
llIlI1llIl=nil end elseif llIlI1llIl then 


llIlI1llIl:Destroy();
llIlI1llIl=nil end end));



lllII1lIl1(lI1llll1IIl1.Stepped:Connect(function() 
local l1IIlII11I1ll=ll111III1111l();
if (l111llI11I1.autoWalk and l1IIlII11I1ll) and (not l111llI11I1.freecam) then 
local llI1lII1I=workspace.CurrentCamera.CFrame.LookVector;
local llI11lI1=Vector3.new(llI1lII1I.X,0,llI1lII1I.Z);
if llI11lI1.Magnitude > 0.01 then 
local l111I1llIl=l1IllIIl();
local l1l11l1llI1I1=false;
if l111llI11I1.autoWalkStop and l111I1llIl then 
lIIl1Il11l.FilterDescendantsInstances={l1l1lI11llI.Character,workspace.CurrentCamera};
local l1llII1l11l1=workspace:Raycast(l111I1llIl.Position,llI11lI1.Unit * 3,lIIl1Il11l);
l1l11l1llI1I1=((l1llII1l11l1 ~= nil) and l1llII1l11l1.Instance.CanCollide) and (math.abs(l1llII1l11l1.Normal.Y) < 0.5) end;

if not l1l11l1llI1I1 then 
l1IIlII11I1ll:Move(llI11lI1.Unit,false);
local llI1llIIll1I=l111llI11I1.autoWalkSpeed or 0;
if l111I1llIl and (llI1llIIll1I > l1IIlII11I1ll.WalkSpeed) then 
l111I1llIl.CFrame=l111I1llIl.CFrame + ((llI11lI1.Unit * (llI1llIIll1I - l1IIlII11I1ll.WalkSpeed)) / 60) end end end end end));





ll1IIIlIlll1I:OnUnload(function() 
if llIlI1llIl then 
llIlI1llIl:Destroy() end end) end;





local l1lIl11I;





do 
local lI1ll1IIl1I=lIIl1ll1IIl:Section(lIIlII1IllI("\217\13\88\77\38\53\43\225\75\96\73\216\70\219\234",225));
local l11IIIIlIl=lI1ll1IIl1I:Paragraph(lIIlII1IllI("\251\11\138\118\41\25\99\132\144\27\210\195\253\106\245\162\149\53\203\224\174\250\145\23\3\215",127),lIIlII1IllI("",19));
local lIllIlI11l,lIl1IlII=lIIlII1IllI("\202\23\164",231),lIIlII1IllI("\220\178\91",251);
local function lIl111I1I11() 
l11IIIIlIl:Set(lIIlII1IllI("\179\135\8\242\77\25\69\214\60\34\18",154) .. (lIllIlI11l .. (lIIlII1IllI("\103\42\49\133\101\160\238\254\211",216) .. lIl1IlII))) end;

local lll1l1lllll1={};
local l1I11IIlIl11;
local lIIll11II=0;
local function lllllII1II11() 
if l1I11IIlIl11 then 
l1I11IIlIl11:Disconnect();
l1I11IIlIl11=nil end;

local llllI1II1l1,lll1II1II1l=lll1l1lllll1.real,lll1l1lllll1.copy;
lll1l1lllll1.real,lll1l1lllll1.copy=nil,nil;
if not llllI1II1l1 then 
return  end;

local l1I11II1llI1=(lll1II1II1l and lll1II1II1l:FindFirstChild(lIIlII1IllI("\120\182\227\229\155\83\64\137\28\143\160\44\241\117\28\61",65))) and lll1II1II1l.HumanoidRootPart.CFrame;
if llllI1II1l1.Parent then 
l1l1lI11llI.Character=llllI1II1l1;
local l1l1l1IIlI=llllI1II1l1:FindFirstChild(lIIlII1IllI("\225\89\11\48\166\36\111\120\47\235\206\1\150\249\197\164",157));
if l1l1l1IIlI then 
l1l1l1IIlI.Anchored=false;
l1l1l1IIlI.AssemblyLinearVelocity=Vector3.zero;
if l1I11II1llI1 then 
l1l1l1IIlI.CFrame=l1I11II1llI1 end end;


local llI1IllI1=llllI1II1l1:FindFirstChildOfClass(lIIlII1IllI("\225\157\143\254\8\104\186\0",34));
if llI1IllI1 then 
workspace.CurrentCamera.CameraSubject=llI1IllI1 end end;


if lll1II1II1l then 
lll1II1II1l:Destroy() end;

lIIll11II=0;
if lIllIlI11l ~= lIIlII1IllI("\151\77\157\207\240\105\177\64\64\108\172\251\162\169\194\88\2\208\111\57",183) then 
lIllIlI11l=lIIlII1IllI("\242\2\103",53) end;

lIl111I1I11() end;


local function l11I111l(l111llll) 
if not lll1l1lllll1.real then 
return  end;

lIIll11II=lIIll11II + 1;
lIllIlI11l=lIIlII1IllI("\106\172\59\208\119\62\32\250\17\14\123\28\255\245\47\177\163",122);
lIl111I1I11();
task.delay(l111llll,function() 
lIIll11II=math.max(lIIll11II - 1,0);
if lll1l1lllll1.real and (lIIll11II == 0) then 
lIllIlI11l=lIIlII1IllI("\24\234\170\160\208\18",1);
lIl111I1I11() end end) end;



l1lIl11I=function(l111ll1I1l1II) 
if l111ll1I1l1II then 
lIIll11II=lIIll11II + 1;
lIllIlI11l=(lll1l1lllll1.real and lIIlII1IllI("\77\161\132\94\239\182\144\48\209\42\127\114\241\25\90\73\132",149)) or lIllIlI11l else 

lIIll11II=math.max(lIIll11II - 1,0);
lIllIlI11l=(lll1l1lllll1.real and (((lIIll11II > 0) and lIIlII1IllI("\26\60\171\64\199\142\176\106\225\254\235\140\111\69\159\33\51",10)) or lIIlII1IllI("\21\237\197\17\163\246",213))) or lIllIlI11l end;

lIl111I1I11() end;

local function lllIll11l() 
local l11Il111I1ll=l1l1lI11llI.Character;
local ll1I1l11=l11Il111I1ll and l11Il111I1ll:FindFirstChildOfClass(lIIlII1IllI("\31\141\219\244\92\176\19\80",200));
local llI11I1lIIl=l11Il111I1ll and l11Il111I1ll:FindFirstChild(lIIlII1IllI("\82\188\51\218\112\63\46\190\107\23\125\27\198\246\49\160",122));
if ((not ll1I1l11) or (not llI11I1lIIl)) or (ll1I1l11.Health <= 0) then 
return false end;

local l1111llIlll=llI11I1lIIl.CFrame;
l11Il111I1ll.Archivable=true;
local lIIlIl1lI,l11I1IIlII11=pcall(l11Il111I1ll.Clone,l11Il111I1ll);
if (not lIIlIl1lI) or (not l11I1IIlII11) then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\80\54\4\102\133\158\65\152\207",146),Content=lIIlII1IllI("\18\112\86\225\65\87\75\58\59\111\252\67\44\70\146\35\218\237\219\2\168\207\207\181\14\92\115\221\128\176\21\231\67\10\127\208\36\48\105\24\206\198\14\168\76",206),Type=lIIlII1IllI("\67\33\40\36\253",244)});
return false end;


local ll1lIlIIlllI=CFrame.new(l1111llIlll.Position.X,l1111llIlll.Position.Y + 9000,l1111llIlll.Position.Z);
llI11I1lIIl.CFrame=ll1lIlIIlllI;
llI11I1lIIl.Anchored=true;
local l1111IllIl={};
l1I11IIlIl11=lI1llll1IIl1.Heartbeat:Connect(function() 
if not llI11I1lIIl.Parent then 
return  end;

local l1lIll1l11=lll1l1lllll1.copy and lll1l1lllll1.copy:FindFirstChild(lIIlII1IllI("\97\217\139\176\38\164\239\248\175\107\78\129\22\121\69\36",29));
if (lIIll11II > 0) and l1lIll1l11 then 

llI11I1lIIl.CFrame=l1lIll1l11.CFrame;
return  end;


if (llI11I1lIIl.Position - ll1lIlIIlllI.Position).Magnitude > 20 then 
table.insert(l1111IllIl,os.clock());
while l1111IllIl[1] and ((os.clock() - l1111IllIl[1]) > 5) do 
table.remove(l1111IllIl,1) end;

if (# l1111IllIl) >= 4 then 
lIllIlI11l=lIIlII1IllI("\48\41\179\92\17\117\5\168\247\56\242\248\211\69\70\160\165\148\1\202",159);
lIl111I1I11();
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\127\45\220\210\236\89\12\49\175",228),Content=lIIlII1IllI("\77\212\159\210\24\188\247\225\168\20\90\128\211\152\180\96\217\89\10\61\161\37\97\60\4\235\212\7\230\251\223\177\75\253\181\181\61\201\214\142\140\119\122\233\118\123\72\128\0\98\48\24\155\66\4\16\120\196\246\52\149\152\227\69\171\18\83\133\88\244\176\170\163",45),Type=lIIlII1IllI("\9\14\217\98\75\111\225",38)});
task.defer(function() 
if lI1IllI11l.invisible then 
lI1IllI11l.invisible:Set(false) end end);


return  end end;


llI11I1lIIl.CFrame=ll1lIlIIlllI end);


l11I1IIlII11.Name=l11Il111I1ll.Name;
for lIIlIl11,lII1IlI11II1 in ipairs(l11I1IIlII11:GetDescendants()) do 
if lII1IlI11II1:IsA(lIIlII1IllI("\175\117\98\160\6\105\85\212",69)) and (lII1IlI11II1.Name ~= lIIlII1IllI("\114\178\31\173\133\17\244\184\164\236\5\15\143\17\92\105",236)) then 
lII1IlI11II1.Transparency=math.max(lII1IlI11II1.Transparency,0.5) end end;


l11I1IIlII11.Parent=workspace;
l11I1IIlII11:PivotTo(l1111llIlll);
l1l1lI11llI.Character=l11I1IIlII11;
local l11IllI11ll=l11I1IIlII11:FindFirstChildOfClass(lIIlII1IllI("\181\113\76\148\40\119\94\52",85));
workspace.CurrentCamera.CameraSubject=l11IllI11ll;
lll1l1lllll1.real,lll1l1lllll1.copy=l11Il111I1ll,l11I1IIlII11;
lIllIlI11l=lIIlII1IllI("\74\81\61\196\216\247",227);
lIl111I1I11();
ll1I1l11.Died:Once(function() 
if lI1IllI11l.invisible and l111llI11I1.invisible then 
lI1IllI11l.invisible:Set(false) end end);


return true end;

local lllllll11=game:GetService(lIIlII1IllI("\141\86\174\109\207\149\190\4\224\108\4\78\213\43\98\95\40\198\199\12\85\13",117));
lllII1lIl1(lllllll11.PromptButtonHoldBegan:Connect(function() 
if l111llI11I1.invisible and l111llI11I1.invisPeek then 
l11I111l(2) end end));


lllII1lIl1(lllllll11.PromptTriggered:Connect(function() 
if l111llI11I1.invisible and l111llI11I1.invisPeek then 
l11I111l(1.2) end end));


local lI1III1l1ll1l=lI1ll1IIl1I:Toggle({Name=lIIlII1IllI("\87\62\9\129\2\173\252\213\117",41),Description=lIIlII1IllI("\37\205\19\85\126\254\38\192\195\251\104\47\4\16\114\139\197\82\227\178\172\104\197\35\119\96\188\16\72\240\194\32\52\242\119\108\2\131\0\238\162\236\67\154\138\195\176\182\226\101\130\136\132\9\230\88\94\5\223\48\118\92\36\203\193\65\93\30\123\185\102\197\194\161\35\160\230\243\209\79\77\152\46\121\235\52\204\116\54\32\178",55),Flag=lIIlII1IllI("\112\54\4\102\133\158\65\152\207",146),Keybind=Enum.KeyCode.I,Callback=function(llII1III) 





if llII1III then 
if (not lllIll11l()) and lI1IllI11l.invisible then 
lI1IllI11l.invisible:Set(false) end else 


lllllII1II11() end end}):Panel();



lI1III1l1ll1l:Slider({Name=lIIlII1IllI("\10\101\77\198\145\107\56\31\240\66\8\16\112\238",105),Flag=lIIlII1IllI("\68\186\167\108\229\156\142\13\236\62",133),Min=0,Max=30,Default=0,Suffix=lIIlII1IllI("\185\181\155\225",18)});
lI1III1l1ll1l:Toggle({Name=lIIlII1IllI("\22\141\194\250\31\175\31\81\136\86\227\187\188\171\2\1\200\101\86\113\241",200),Description=lIIlII1IllI("\25\126\35\2\155\66\8\27\61\133\239\117\163\149\231\66\182\17\70\149\88\236\190\165\225\17\81\205\31\76\99\229\7\204\196\227\97\110\32\48\68\228\131\71\239\182\144\99\217\37\121\116\234\91\68\73\204\56\113\230\126\41\21\129\106\184\227\195\8\159\201\156\164\75\180\53\213\151\247\25\237\28\1\78\202\48\101",125),Flag=lIIlII1IllI("\12\223\116\53\120\204\0\181\249",39),Default=true});


local l11I1llI;
local lII1lll1l1I=false;
local lIl1ll1lI11I1,ll1lIl1lIl=0,0;
local l1lI11I11l,l1llI111=nil,0;
local function l1I1I1lII() 
if l11I1llI then 
l11I1llI:Disconnect();
l11I1llI=nil end;

lIl1IlII=lIIlII1IllI("\161\185\93",150);
lIl111I1I11();
local llIIII1l=ll111III1111l();
if llIIII1l then 
pcall(llIIII1l.SetStateEnabled,llIIII1l,Enum.HumanoidStateType.Dead,true) end;

if lII1lll1l1I then 
lII1lll1l1I=false;
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\68\249\1\20\67\196\54\54",224),Content=lIIlII1IllI("\212\150\73\91\142\55\112\164\52\192\50\24\36\254\72\18\114\12\170\239\23\181\174\213\95\90\227\178\148\7\201\204\149\228\123\123\225",84),Type=lIIlII1IllI("\99\87\200\36",106)});
local l11IIlll1=l1l1lI11llI.Character;
if l11IIlll1 then 
l11IIlll1:BreakJoints() end end end;



local function lI1l11lIl() 
l1I1I1lII();
local ll111IIl1=ll111III1111l();
if not ll111IIl1 then 
return  end;

lIl1ll1lI11I1,ll1lIl1lIl=0,0;
if l111llI11I1.godStyle == lIIlII1IllI("\182\197\242\105\191\11\87\125\80\240\185\165\197",201) then 

local lI1Il1lllI111=workspace.CurrentCamera;
local llllllll111I,lllIIIl1=lI1Il1lllI111.CFrame,l1l1lI11llI.Character;
local l111IIll=ll111IIl1:Clone();
l111IIll.Parent=lllIIIl1;
l1l1lI11llI.Character=nil;
l111IIll:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
l111IIll:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
l111IIll:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
l111IIll.BreakJointsOnDeath=false;
ll111IIl1:Destroy();
l1l1lI11llI.Character=lllIIIl1;
lI1Il1lllI111.CameraSubject=l111IIll;
task.wait();
lI1Il1lllI111.CFrame=llllllll111I;
l111IIll.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local lll1I1Il1lI1l=lllIIIl1:FindFirstChild(lIIlII1IllI("\40\70\75\50\199\51\246",226));
if lll1I1Il1lI1l then 
lll1I1Il1lI1l.Disabled=true;
task.wait();
lll1I1Il1lI1l.Disabled=false end;

l111IIll.Health=l111IIll.MaxHealth;
lII1lll1l1I=true;
lIl1IlII=lIIlII1IllI("\177\9\91\128\22\244\191\168\173\7\6\196\6",237);
lIl111I1I11() else 



pcall(ll111IIl1.SetStateEnabled,ll111IIl1,Enum.HumanoidStateType.Dead,false);
lIl1IlII=((l111llI11I1.godStyle == lIIlII1IllI("\113\182\250\235",65)) and lIIlII1IllI("\191\186\127\195\226\35\209\163\94\109\78\206\37\72\26\43\193\220\240",134)) or lIIlII1IllI("\65\13\3\115\146\239\115\136\213\202\85",162);
lIl111I1I11();
local lI11lI1ll1=ll111IIl1.Health;
l11I1llI=lI1llll1IIl1.Heartbeat:Connect(function(lI111IIlIlI1I) 
local ll11lI1ll1l,lll1II111=ll111III1111l(),l1IllIIl();
if not ll11lI1ll1l then 
return  end;


if (lll1II111 and (ll11lI1ll1l.FloorMaterial ~= Enum.Material.Air)) and (ll11lI1ll1l.Health >= (ll11lI1ll1l.MaxHealth * 0.9)) then 
l1llI111=l1llI111 + lI111IIlIlI1I;
if l1llI111 > 1 then 
l1lI11I11l,l1llI111=lll1II111.CFrame,0 end end;


if ll11lI1ll1l.Health < (lI11lI1ll1 - 0.5) then 
local l11IIl11=lI11lI1ll1 - ll11lI1ll1l.Health;
if l11IIl11 >= (ll11lI1ll1l.MaxHealth * 0.15) then 
ll1lIl1lIl=ll1lIl1lIl + 1 end;

lIl1ll1lI11I1=lIl1ll1lI11I1 + l11IIl11 end;

if (ll11lI1ll1l.Health > 0) and (ll11lI1ll1l.Health < ll11lI1ll1l.MaxHealth) then 
ll11lI1ll1l.Health=ll11lI1ll1l.MaxHealth end;

lI11lI1ll1=ll11lI1ll1l.Health;
if (((l111llI11I1.godLowEscape and lll1II111) and l1lI11I11l) and (ll11lI1ll1l.Health > 0)) and (ll11lI1ll1l.Health < (ll11lI1ll1l.MaxHealth * 0.25)) then 
lll1II111.AssemblyLinearVelocity=Vector3.zero;
lll1II111.CFrame=l1lI11I11l end;

if ((l111llI11I1.godStyle == lIIlII1IllI("\147\176\40\208",31)) and (ll1lIl1lIl >= 3)) and (not lII1lll1l1I) then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\23\204\138\196\248\115\109\168",33),Content=lIIlII1IllI("\150\164\49\222\157\245\193\97\102\225\49\99\86\197\219\103\98\19\158\64\7\64\101\240\224\113\145\217\217\74\160\2\18\141\25\237\191\222\161\59\2\200\6\79\115\229\59\135\130\225\99\47\2\53\92\153\139\94\235\184\171\111\146\49\98\43",31),Type=lIIlII1IllI("\39\142\169\55",121)});
task.defer(function() 
lI1IllI11l.godStyle:Set(lIIlII1IllI("\113\13\127\14\248\248\42\176\170\202\89\170\254",178)) end);

ll1lIl1lIl=- 1000 end end);


task.spawn(function() 
while l11I1llI and l11I1llI.Connected do 
lIl1IlII=string.format(lIIlII1IllI("\98\155\166\103\149\239\232\168\156\5\254\129\154\187\71\103\247\28\87\120\211\56\159",216),((l111llI11I1.godStyle == lIIlII1IllI("\147\189\253\31",19)) and lIIlII1IllI("\182\13\66\122\146\157\77\148\11\147\100\56\58\99\210\159\72\235\205",72)) or lIIlII1IllI("\21\225\192\25\178\240\151\188\86\255\189",213),math.floor(lIl1ll1lI11I1));
lIl111I1I11();
task.wait(1) end end) end end;




local ll11I1I1lll=lI1ll1IIl1I:Toggle({Name=lIIlII1IllI("\196\107\137\72\71\98\224\18",203),Description=lIIlII1IllI("\109\123\224\246\234\183\222\10\14\194\34\53\101\188\22\191\255\224\60\152\219\61\68\187\251\33\218\169\154\0\129\40\34\89\195\12\65\0\35\61\35\248\78\16\24\220\124\223\135\215\28\183\255\209\173\92\93\218\146\164\174\33\244\78\13\60\168\111\121\119\16\200\133\24\177\188\63\180\64\176\177\169\61\204\137\249\130\40\83\132\114\107\84\200\149\40\54\0\158\65\3\14\118\184\236\37\194\211\205\90\229\2\87\150\12\254\173\158\242\72\12\206\7\5",239),Flag=lIIlII1IllI("\162\126\198\177\132\24\224",135),Callback=function(lI1Il11I1l11l) 




if lI1Il11I1l11l then 
lI1l11lIl() else 

l1I1I1lII();
if (l111llI11I1.godStyle == lIIlII1IllI("\158\221\226\99\159\47\51\67\238\172\76\253\162",94)) and lI1IllI11l.godStyle then 
lI1IllI11l.godStyle:Set(lIIlII1IllI("\15\42\207\115",22),true) end end end}):Panel();




ll11I1I1lll:Toggle({Name=lIIlII1IllI("\67\43\28\179\81\21\74\96\246\234\37\204\238\206\81",142),Description=lIIlII1IllI("\135\6\111\161\78\225\156\233\40\214\159\248\145\100\57\142\42\121\83\196\145\96\44\22\160\80\78\17\123\248\236\63\206\178\154\29\237\84\190\134\16\224\254\141\234\25\89\191\31\83\116\168\37\139\158\238\152\102\60\33\21\133\134\88\174\204\238\107\149\116\93\125\239\28\90\244\214\45\63\216\114\41",249),Flag=lIIlII1IllI("\197\215\189\108\82\110\255\135\176\21\237\93",99),Default=true});
ll11I1I1lll:Slider({Name=lIIlII1IllI("\174\156\12\245\30\31\65\220\121\121\84\59\211\197",154),Flag=lIIlII1IllI("\161\247\219\70\136\221\207\165",78),Min=0,Max=30,Default=0,Suffix=lIIlII1IllI("\178\232\117\145",95)});

task.spawn(function() 
local l111I1ll1I={};
while ll1IIIlIlll1I.Window == l1l1IIlIlIlI do 
for l1111IIlIl,l111lIlIl in ipairs({{lIIlII1IllI("\228\26\7\204\5\65\101\236\12",37),lIIlII1IllI("\217\45\120\109\6\232\192\0\171\18",193)},{lIIlII1IllI("\237\214\74\134\225\164\146",234),lIIlII1IllI("\13\54\170\127\199\141\178\56",10)}}) do 
local lI1lIlIl1lllI,ll111I11lllIl=l111lIlIl[1],l111lIlIl[2];
if l111llI11I1[lI1lIlIl1lllI] then 
l111I1ll1I[lI1lIlIl1lllI]=l111I1ll1I[lI1lIlIl1lllI] or os.clock();
local lI1III1Illll=l111llI11I1[ll111I11lllIl] or 0;
if ((lI1III1Illll > 0) and ((os.clock() - l111I1ll1I[lI1lIlIl1lllI]) >= (lI1III1Illll * 60))) and lI1IllI11l[lI1lIlIl1lllI] then 
lI1IllI11l[lI1lIlIl1lllI]:Set(false);
ll1IIIlIlll1I:Notify({Title=lI1IllI11l[lI1lIlIl1lllI].Name .. lIIlII1IllI("\160\28\88\178",241),Content=lIIlII1IllI("\240\67\19\35\232",157) .. (lI1III1Illll .. lIIlII1IllI("\2\85\48\206\157\237\83\25\54\134\61\202\155\179\20\168\231\252\231",227)),Type=lIIlII1IllI("\185\77\8\11",161)}) end else 


l111I1ll1I[lI1lIlIl1lllI]=nil end end;


task.wait(1) end end);


ll11I1I1lll:Segmented({Name=lIIlII1IllI("\149\167\237\80\30\221\115\72\102",19),Description=lIIlII1IllI("\210\65\169\23\26\110\0\230\160\188\250\80\26\192\126\76\35\204\8\137\198\249\108\215\46\55\90\171\253\88\244\176\211\103\138\49\110\94\252\2\65\8\221\63\109\253\66\33\67\151\122\169\250\141\77\177\130\220\184\77\92\126\223\212\160\0\244\84\22\125\211\34\102\123\105\196\197\27\165\17\36\172",219),Flag=lIIlII1IllI("\85\71\205\3\57\240\70\33",243),Options={lIIlII1IllI("\155\82\230\131",12),lIIlII1IllI("\157\100\243\160\143\4\213\44\109\86\199",151),lIIlII1IllI("\113\13\127\14\248\248\42\176\170\202\89\170\254",178)},Default=lIIlII1IllI("\241\54\122\107",193),Callback=function() 
if l111llI11I1.godMode then 
lI1l11lIl() end end});


lllII1lIl1(l1l1lI11llI.CharacterAdded:Connect(function(lII1l1I1l) 
if lll1l1lllll1.copy and (lII1l1I1l == lll1l1lllll1.copy) then 
return  end;

if l111llI11I1.godMode and (not lII1lll1l1I) then 
lII1l1I1l:WaitForChild(lIIlII1IllI("\43\145\96\169\228\194\77\179",43),10);
lI1l11lIl() end end));


ll1IIIlIlll1I:OnUnload(function() 
lllllII1II11();
if l11I1llI then 
l11I1llI:Disconnect() end end) end;






do 
local lllIl111I11=lIIl1ll1IIl:Section(lIIlII1IllI("\114\103\227\251\175\163\197\17\10\223",239));
local lI1lll1lllllI={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local lI11lllllIl;
local function lIll1IllI1llI(lIIlllll,lIlI111lI) 
for llI11I1lI1I,lllllIl11III in ipairs(lI1lll1lllllI) do 
lIIlllll:SetStateEnabled(lllllIl11III,lIlI111lI) end end;


lllIl111I11:Toggle({Name=lIIlII1IllI("\195\219\88\134\135\210\176\191\161\126\206\144",79),Description=lIIlII1IllI("\244\59\36\165\117\41\9\199\125\236\228\212\8\128\200\211\190\79\164\113\134\151\161\21\235\28\25\83\152\41\119\107\41\219\221\9\83\12",5),Flag=lIIlII1IllI("\20\207\6\69\73\237\50\132\205\249\96",55),Callback=function(l1IlIIlI1l1l) 




if (not l1IlIIlI1l1l) and lI11lllllIl then 
lIll1IllI1llI(lI11lllllIl,true);
lI11lllllIl=nil end end});



lllIl111I11:Toggle({Name=lIIlII1IllI("\47\110\91\209\108\146\34\0\142\116",89),Description=lIIlII1IllI("\124\210\61\65\76\123\210\47\246\65\19\39\129\63\217\149\205\17\177\180\254\190\65\91\199\39\148\229\36\195\67\10\52\230\76\107\107",208),Flag=lIIlII1IllI("\76\186\165\108\208\164\142\14\238",133)}):Panel():Chips({Name=lIIlII1IllI("\148\28\116\64\204\40\126\44",88),Flag=lIIlII1IllI("\171\151\26\226\8\108\94\196\14\101\77\59\195",170),Options={lIIlII1IllI("\141\43\223\69\11\33",139),lIIlII1IllI("\32\146\103\11\16\124",144)},Default=lIIlII1IllI("\64\79\125\245\0\184",57)});


local l1IIl1l1=RaycastParams.new();
l1IIl1l1.FilterType=Enum.RaycastFilterType.Exclude;
lllIl111I11:Toggle({Name=lIIlII1IllI("\233\103\6\99\227\3\134\132\247\103\152\37\57\94",56),Flag=lIIlII1IllI("\11\222\68\61\103\240\33\177\255\228\123\154",39)}):Panel():Slider({Name=lIIlII1IllI("\78\121\23\228\244\23\189\180\192\164\88\253\190",195),Flag=lIIlII1IllI("\105\136\52\88\71\255\19\88\191\205\45",204),Min=0,Max=40,Default=10,Suffix=lIIlII1IllI("\176\16\90\11\38",225)});
lllII1lIl1(lI1llll1IIl1.Heartbeat:Connect(function() 
if (not l111llI11I1.noFallDamage) or l111llI11I1.fly then 
return  end;

local ll1ll11Il1I,l1IlIlI11I=ll111III1111l(),l1IllIIl();
if ((not ll1ll11Il1I) or (not l1IlIlI11I)) or ll1ll11Il1I.SeatPart then 
return  end;

local llll1lIlII=l1IlIlI11I.AssemblyLinearVelocity;
if llll1lIlII.Y < (- 45) then 
l1IIl1l1.FilterDescendantsInstances={l1l1lI11llI.Character,workspace.CurrentCamera};
local llIl1III=(ll1ll11Il1I.HipHeight + (l1IlIlI11I.Size.Y / 2)) + math.clamp((- llll1lIlII.Y) * 0.12,4,30);
local lII1ll1111ll=workspace:Raycast(l1IlIlI11I.Position,Vector3.new(0,- llIl1III,0),l1IIl1l1);
if lII1ll1111ll and lII1ll1111ll.Instance.CanCollide then 
l1IlIlI11I.AssemblyLinearVelocity=Vector3.new(llll1lIlII.X,- (l111llI11I1.softLanding or 10),llll1lIlII.Z) end end end));






local lII1IlIIIII={lIIlII1IllI("\249\225\165\92",83),lIIlII1IllI("\197\137\148\254",34),lIIlII1IllI("\250\181\158\28\153",169),lIIlII1IllI("\106\69\110\252",57),lIIlII1IllI("\98\231\4\140",75),lIIlII1IllI("\253\208\230\115\132",185),lIIlII1IllI("\231\70\188\8",219),lIIlII1IllI("\154\142\70\237\197\228",166),lIIlII1IllI("\142\205\237\134",110),lIIlII1IllI("\162\204\50\50\220",4),lIIlII1IllI("\73\144\49\121\185",103)};
local llllIIII11I1={};
local function l111lI11I() 
local lI11l1Ill1={};
for l1lIII11l11l in string.gmatch(string.lower(l111llI11I1.shieldWords or lIIlII1IllI("",76)),lIIlII1IllI("\177\135\98\142\93\61\124",138)) do 
table.insert(lI11l1Ill1,l1lIII11l11l) end;

return lI11l1Ill1 end;

local function llllIl1I11(llIIIl111ll1I,l1lllIIIllII1) 
if (not llIIIl111ll1I:IsA(lIIlII1IllI("\161\5\254\45\90\76\214\35",171))) or (l1l1lI11llI.Character and llIIIl111ll1I:IsDescendantOf(l1l1lI11llI.Character)) then 
return false end;

local lIl111l1=string.lower(llIIIl111ll1I.Name);
local l11IIll111l1=(llIIIl111ll1I.Parent and string.lower(llIIIl111ll1I.Parent.Name)) or lIIlII1IllI("",96);
for lI1ll1lI1II,llIlI1l1 in ipairs(lII1IlIIIII) do 
if string.find(lIl111l1,llIlI1l1,1,true) or string.find(l11IIll111l1,llIlI1l1,1,true) then 
return true end end;


for l111I1l1l,lIl1ll11 in ipairs(l1lllIIIllII1) do 
if string.find(lIl111l1,lIl1ll11,1,true) or string.find(l11IIll111l1,lIl1ll11,1,true) then 
return true end end;


return false end;

local function l1Ill1lIl(l1I1I11l) 
if (llllIIII11I1[l1I1I11l] == nil) and l1I1I11l.CanTouch then 
llllIIII11I1[l1I1I11l]=true;
l1I1I11l.CanTouch=false end end;


local function ll1Ill1II1Il1() 
for llIl1ll1llI11 in pairs(llllIIII11I1) do 
if llIl1ll1llI11.Parent then 
llIl1ll1llI11.CanTouch=true end end;


llllIIII11I1={} end;

local function llIlI1I1IlI1I() 
ll1Ill1II1Il1();
if not l111llI11I1.killShield then 
return  end;

local l11lIl11Il1lI=l111lI11I();
local lll1lI1IIIIII=0;
for ll1llllIIl11,lllII11IIl11l in ipairs(workspace:GetDescendants()) do 
if llllIl1I11(lllII11IIl11l,l11lIl11Il1lI) then 
l1Ill1lIl(lllII11IIl11l);
lll1lI1IIIIII=lll1lI1IIIIII + 1 end end;


ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\125\42\198\215\178\64\15\47\190\55\209\148\178\43\161\232",228),Content=lll1lI1IIIIII .. lIIlII1IllI("\211\2\244\138\153\254\16\108\162\11\22\101\211\45\142\199\67\149\100\58\105\127\210\135\72\253\197\237\34\150\5\81\51\232\26\179\240",16),Type=lIIlII1IllI("\212\42\7\218",21)}) end;

lllIl111I11:Toggle({Name=lIIlII1IllI("\214\13\109\185\75\72\118\194\45\220\197\9\145\126\58\40",53),Flag=lIIlII1IllI("\178\21\90\141\43\243\191\169\225\16",237),Callback=llIlI1I1IlI1I}):Panel():Input({Name=lIIlII1IllI("\236\144\150\237\7\39\189\5\87\76\205",34),Flag=lIIlII1IllI("\122\32\43\90\170\131\100\235\168\237\109",130),Placeholder=lIIlII1IllI("\230\42\138\70\10\107\237\5\167\244\153\51\60\206",203),Callback=function() 
if l111llI11I1.killShield then 
llIlI1I1IlI1I() end end});


lllII1lIl1(workspace.DescendantAdded:Connect(function(l11I1l1I1) 
if l111llI11I1.killShield and l11I1l1I1:IsA(lIIlII1IllI("\149\25\69\112\226\62\136\192",72)) then 
task.defer(function() 
if l11I1l1I1.Parent and llllIl1I11(l11I1l1I1,l111lI11I()) then 
l1Ill1lIl(l11I1l1I1) end end) end end));




ll1IIIlIlll1I:OnUnload(ll1Ill1II1Il1);


local l1lI1lIIIIl1={};
local function lI11l11l11I(lIll1I1lI1Il) 
task.wait(1);
if lIll1I1lI1Il.Parent then 
l1lI1lIIIIl1.hum=lIll1I1lI1Il;
l1lI1lIIIIl1.walk=math.max(lIll1I1lI1Il.WalkSpeed,16);
l1lI1lIIIIl1.jump=(lIll1I1lI1Il.UseJumpPower and math.max(lIll1I1lI1Il.JumpPower,50)) or nil;
l1lI1lIIIIl1.height=((not lIll1I1lI1Il.UseJumpPower) and math.max(lIll1I1lI1Il.JumpHeight,7.2)) or nil end end;


lllIl111I11:Toggle({Name=lIIlII1IllI("\136\226\178\152\69\216\138\147\234",253),Flag=lIIlII1IllI("\39\93\142\130\124\236\177\250",148),Callback=function(lIII11II1III) 
local ll11lIl1l=ll111III1111l();
if (lIII11II1III and ll11lIl1l) and (l1lI1lIIIIl1.hum ~= ll11lIl1l) then 
lI11l11l11I(ll11lIl1l) end end});


lllII1lIl1(l1l1lI11llI.CharacterAdded:Connect(function(l11lII11II1l1) 
local l1llllll1lll=l11lII11II1l1:WaitForChild(lIIlII1IllI("\161\25\75\112\230\228\175\184",221),10);
if l1llllll1lll then 
lI11l11l11I(l1llllll1lll) end end));


local function ll11lII1I1Il() 
return (((((((l111llI11I1.fly or l111llI11I1.swim) or l111llI11I1.freeze) or l111llI11I1.invisible) or l1II1IlllI1.posed) or l1II1IlllI1.spinStand) or l1II1IlllI1.glideStand) or l1II1IlllI1.swimStand) or l1II1IlllI1.flipping end;


lllII1lIl1(lI1llll1IIl1.Heartbeat:Connect(function() 
if not l111llI11I1.antiSlow then 
return  end;

local lII111l1l1l1,l1lIl1lII1l=ll111III1111l(),l1IllIIl();
if (((not lII111l1l1l1) or (not l1lIl1lII1l)) or lII111l1l1l1.SeatPart) or (l1lI1lIIIIl1.hum ~= lII111l1l1l1) then 
return  end;

if (not l111llI11I1.speedOn) and (lII111l1l1l1.WalkSpeed < l1lI1lIIIIl1.walk) then 
lII111l1l1l1.WalkSpeed=l1lI1lIIIIl1.walk end;

if not l111llI11I1.jumpOn then 
if l1lI1lIIIIl1.jump and (lII111l1l1l1.JumpPower < l1lI1lIIIIl1.jump) then 
lII111l1l1l1.JumpPower=l1lI1lIIIIl1.jump elseif l1lI1lIIIIl1.height and (lII111l1l1l1.JumpHeight < l1lI1lIIIIl1.height) then 

lII111l1l1l1.JumpHeight=l1lI1lIIIIl1.height end end;


if not ll11lII1I1Il() then 
if lII111l1l1l1.PlatformStand then 
lII111l1l1l1.PlatformStand=false end;

if l1lIl1lII1l.Anchored then 
l1lIl1lII1l.Anchored=false end end end));





local function l11111llIIII() 
local lllI11Il,l1IIlI11l1III=ll111III1111l(),l1l1lI11llI.Character;
if (not lllI11Il) or (not l1IIlI11l1III) then 
return  end;

lllI11Il.Health=0;
task.delay(0.6,function() 
if ((l1l1lI11llI.Character == l1IIlI11l1III) and lllI11Il.Parent) and (lllI11Il.Health > 0) then 
pcall(l1IIlI11l1III.BreakJoints,l1IIlI11l1III) end end) end;



lllIl111I11:Button({Name=lIIlII1IllI("\70\156\204\55\64\236\171\88\237\181\139",113),Action=lIIlII1IllI("\187\205\209\186\82",98),Callback=l11111llIIII}):Panel():Toggle({Name=lIIlII1IllI("\127\182\136\91\225\248\149\113\154\55\54\117\240\30\22\65\200\58\36\162\101\104\21\133\122\169\242\145\74\158\210\200\178\74",149),Flag=lIIlII1IllI("\37\157\197\240\70\157\15\64\151\25\235\150\175\232\25",200),Callback=function(l1I1Il1lIIl1) 
if l1I1Il1lIIl1 then 
pcall(function() 
game:GetService(lIIlII1IllI("\125\75\122\206\134\180\4\212\83\17",118)):SetCore(lIIlII1IllI("\245\109\85\96\246\45\159\208\231\105\155\7\63\87\174\129\86\251\189",56),true) end) end end});



task.spawn(function() 

while ll1IIIlIlll1I.Window == l1l1IIlIlIlI do 
if l111llI11I1.resetButtonBack then 
pcall(function() 
game:GetService(lIIlII1IllI("\229\252\206\80\165\197\200\128\91\86",62)):SetCore(lIIlII1IllI("\33\241\14\189\238\255\97\147\198\199\71\147\172\101\198\166\130\7\230",59),true) end) end;


task.wait(5) end end);



lllII1lIl1(lI1llll1IIl1.Stepped:Connect(function() 
local ll11I11ll1ll,lII1lI1llI=ll111III1111l(),l1IllIIl();
if (l111llI11I1.antiRagdoll and ll11I11ll1ll) and (lI11lllllIl ~= ll11I11ll1ll) then 
lI11lllllIl=ll11I11ll1ll;
lIll1IllI1llI(ll11I11ll1ll,false);
if (ll11I11ll1ll:GetState() == Enum.HumanoidStateType.FallingDown) or (ll11I11ll1ll:GetState() == Enum.HumanoidStateType.Ragdoll) then 
ll11I11ll1ll:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if l111llI11I1.antiFling then 

for l1IIlll1,ll1lIIII in ipairs(llI1I1lll11:GetPlayers()) do 
if (ll1lIIII ~= l1l1lI11llI) and ll1lIIII.Character then 
for ll1Il1lIIllI1,llI111111 in ipairs(ll1lIIII.Character:GetChildren()) do 
if llI111111:IsA(lIIlII1IllI("\92\49\12\141\33\165\236\205",41)) and llI111111.CanCollide then 
llI111111.CanCollide=false end end end end;




if lII1lI1llI and (lII1lI1llI.AssemblyAngularVelocity.Magnitude > 40) then 
lII1lI1llI.AssemblyAngularVelocity=Vector3.zero end;


if lII1lI1llI and (l111llI11I1.antiFlingMode == lIIlII1IllI("\213\172\141\61\207\151",14)) then 
local lI11I111I=lII1lI1llI.AssemblyLinearVelocity;
local lIl1I1I1I=l1II1IlllI1.lastVel or lI11I111I;
if ((lI11I111I.Magnitude > 150) and ((lI11I111I - lIl1I1I1I).Magnitude > 120)) and (not (((l111llI11I1.fly or l111llI11I1.swim) or l111llI11I1.grapple) or l111llI11I1.glide)) then 
lII1lI1llI.AssemblyLinearVelocity=lIl1I1I1I else 

l1II1IlllI1.lastVel=lI11I111I end end end end)) end;








do 
local lllI1lIII=lIIl1ll1IIl:Section(lIIlII1IllI("\27\71\121\231\2",222));
local lIII111llIl={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local ll11111lI1;
local function ll11I1l1II1() 
if l1II1IlllI1.swimStand and ll11111lI1 then 
l1II1IlllI1.swimStand=false;
ll11111lI1.PlatformStand=false end;

if ll11111lI1 then 
for ll1Il1lIII,l1lIlIll in ipairs(lIII111llIl) do 
ll11111lI1:SetStateEnabled(l1lIlIll,true) end;

ll11111lI1:ChangeState(Enum.HumanoidStateType.Freefall);
ll11111lI1=nil end;

workspace.Gravity=(l111llI11I1.gravityOn and l111llI11I1.gravity) or lIIl1lI1I.gravity end;

lllI1lIII:Toggle({Name=lIIlII1IllI("\67\148\199\201\245\181\167\45\207\169\157",97),Description=lIIlII1IllI("\9\126\247\22\254\241\233\99\142\208\55\93\179\249\35\217\165\143\11\171\57\104\82\216\12\8\86\55\195\103\240\69\23\12\140\122\158\156\200\85\178\235",58),Flag=lIIlII1IllI("\74\15\123\2",178),Callback=function(lIlI1llll1l) 




if not lIlI1llll1l then 
ll11I1l1II1() end end});



do 
local lII1I1II1=lI1IllI11l.swim:Panel();
lII1I1II1:Slider({Name=lIIlII1IllI("\67\148\199\201\245\175\185\104\203\164",97),Flag=lIIlII1IllI("\233\62\183\86\205\160\162\63\221",250),Min=0,Max=150,Default=0,Suffix=lIIlII1IllI("\0\160\234\155\182",81)});
lII1I1II1:Chips({Name=lIIlII1IllI("\185\199\209\186",98),Flag=lIIlII1IllI("\201\222\87\182\46\95\148\31",218),Options={lIIlII1IllI("\233\48\155\33",108),lIIlII1IllI("\49\245\30\179\186\219\120\136\211\220",59)},Default=lIIlII1IllI("\196\79\31\56",8),Callback=function() 
local llllIlll11I=ll111III1111l();
if llllIlll11I and l1II1IlllI1.swimStand then 
l1II1IlllI1.swimStand=false;
llllIlll11I.PlatformStand=false end end}) end;



lllI1lIII:Toggle({Name=lIIlII1IllI("\171\228\200\93\225\30\187\132\16",217),Description=lIIlII1IllI("\92\22\231\235\12\240\232\210\88\23\251\179\142\78\223\133\129\251\110\43\174\19\30\84\213\50\210\59\10\146\118\124\25\101\140\219\62\208\194\248\110\176\7",196),Flag=lIIlII1IllI("\160\117\197\153\161\9\232\64",135)});
function l1II1IlllI1.unspin() 
if l1II1IlllI1.spinStand then 
l1II1IlllI1.spinStand=false;
local lIlI1lII1,l1I1l111=ll111III1111l(),l1IllIIl();
if lIlI1lII1 then 
lIlI1lII1.PlatformStand=false end;

if l1I1l111 then 
l1II1IlllI1.upright(l1I1l111) end end end;



do 
local l1I1l1II=lllI1lIII:Toggle({Name=lIIlII1IllI("\0\182\92\106",176),Description=lIIlII1IllI("\48\148\100\166\249\141\93\184\215\202\249\67\85\120\200\149\176\0\248\74",43),Flag=lIIlII1IllI("\37\88\102\236",222),Callback=function(lI11IIl1) 
if not lI11IIl1 then 
l1II1IlllI1.unspin() end end}):Panel();


l1I1l1II:Slider({Name=lIIlII1IllI("\49\8\112\142\221\42\138\209\246\80",163),Flag=lIIlII1IllI("\64\214\60\74\109\43\199\38\243",208),Min=1,Max=40,Default=12});
l1I1l1II:Chips({Name=lIIlII1IllI("\177\123\39\55",129),Flag=lIIlII1IllI("\174\84\168\123\231\128\190\3",117),Options={lIIlII1IllI("\214\15\79\80",225),lIIlII1IllI("\32\84\118\2",238),lIIlII1IllI("\80\255\1\81",224)},Default=lIIlII1IllI("\111\192\135\165",29),Callback=function() 
l1II1IlllI1.unspin() end});

l1I1l1II:Segmented({Name=lIIlII1IllI("\34\81\109\23\226\164\163\216\16",238),Flag=lIIlII1IllI("\70\145\219\130\159\37\231",119),Options={lIIlII1IllI("\143\33\203\92",139),lIIlII1IllI("\96\140\27\247\174",255)},Default=lIIlII1IllI("\27\157\208\225",200)});
l1I1l1II:Toggle({Name=lIIlII1IllI("\152\22\90\108\146\40\146\221\15\147\37\57\33\125\155\157\64",72),Flag=lIIlII1IllI("\186\252\175\159\37\196\144\149\243\3",253)}) end;

lllI1lIII:Toggle({Name=lIIlII1IllI("\164\95\235\177\234\104\140\63\124\37\239\15\95\181\197",167),Description=lIIlII1IllI("\41\25\155\126\218\131\135\79\169\184\221\189\22\68\143\219\157\170\110\207\65\23\57\234\48\103\119\13\166\200\4\170\186\40\176\82\243\177\179\51\214\150\225",26),Flag=lIIlII1IllI("\67\123\229\226\153\176\212\29\1\254\108",239)}):Panel():Slider({Name=lIIlII1IllI("\173\159\78\233\198",166),Flag=lIIlII1IllI("\95\65\130\33\177\177\35\198\114",102),Min=0,Max=300,Default=100,Increment=5,Suffix=lIIlII1IllI("\199",35)});
function l1II1IlllI1.unglide() 
if l1II1IlllI1.glideStand then 
l1II1IlllI1.glideStand=false;
local ll1ll1I1,l1IllIll=ll111III1111l(),l1IllIIl();
if ll1ll1I1 then 
ll1ll1I1.PlatformStand=false end;

if l1IllIll then 
l1II1IlllI1.upright(l1IllIll) end end end;



do 
local l11llllI=lllI1lIII:Toggle({Name=lIIlII1IllI("\197\217\69\139\207",79),Description=lIIlII1IllI("\8\129\163\52\129\103\2\38\183\95\7\56\69\224\240\22\187\176\222\8\65\229\172\152\51\203\155\144\240",121),Flag=lIIlII1IllI("\181\164\224\20\8",19),Callback=function(l11I1IIIl) 
if not l11I1IIIl then 
l1II1IlllI1.unglide() end end}):Panel();


l11llllI:Slider({Name=lIIlII1IllI("\12\24\130\103\238\243\199\79\140\204",42),Flag=lIIlII1IllI("\109\187\11\88\126\221\253\169\163\215",220),Min=2,Max=40,Default=8,Suffix=lIIlII1IllI("\114\59\125\223\158",147)});
l11llllI:Slider({Name=lIIlII1IllI("\120\64\153\59\131\179\34\131\101\24\42\167\85",102),Flag=lIIlII1IllI("\170\88\88\129\211\174\168\50\222\77\20\53",101),Min=0,Max=120,Default=0,Suffix=lIIlII1IllI("\163\119\153\71\89",203)});
l11llllI:Toggle({Name=lIIlII1IllI("\190\193\204\184\85\178\122\208\218\153\17\232\91",98),Flag=lIIlII1IllI("\181\164\224\20\8\249\101\87\102",19),Callback=function(l1I1IIll1II) 
if not l1I1IIll1II then 
l1II1IlllI1.unglide() end end}) end;



do 
local l1ll1l111lIl=lllI1lIII:Toggle({Name=lIIlII1IllI("\249\161\131\20\161\87\98\64\205\49",153),Description=lIIlII1IllI("\94\173\234\218\8\130\200\200\178\4\160\53\209\153\187\28\185\72\25\1\219\55\127\97\47\148\194\17\68\9\46\167\65\216\198\164\56\235\239\232",61),Flag=lIIlII1IllI("\162\96\254\160\184\0\156\45\96",151)}):Panel();
l1ll1l111lIl:Slider({Name=lIIlII1IllI("\240\74\188\201\220\251\81\179\114\221\146",80),Flag=lIIlII1IllI("\246\45\187\225\217\127\69\229\167\145",215),Min=8,Max=100,Default=20,Suffix=lIIlII1IllI("\158\131\171\103\226",137)});
l1ll1l111lIl:Toggle({Name=lIIlII1IllI("\94\136\232\56\132\209\249\87\249\12\89\146\29",181),Flag=lIIlII1IllI("\65\121\229\226\168\144\222\11\0",239)}) end;

local llllI11Il1I=RaycastParams.new();
llllI11Il1I.FilterType=Enum.RaycastFilterType.Exclude;
lllII1lIl1(lI1llll1IIl1.Heartbeat:Connect(function() 
local ll11l1l1,l111Ill1lllII=ll111III1111l(),l1IllIIl();
if (((not ll11l1l1) or (not l111Ill1lllII)) or l111llI11I1.fly) or l111llI11I1.swim then 
return  end;

local lI1l11llIIll=ll11l1l1.MoveDirection.Magnitude > 0;
local lI1lIl11=l111Ill1lllII.AssemblyLinearVelocity;
llllI11Il1I.FilterDescendantsInstances={l1l1lI11llI.Character,workspace.CurrentCamera};
if l111llI11I1.glide and (lI1lIl11.Y < (- (l111llI11I1.glideSpeed or 8))) then 
local lI1IIIII1=l111llI11I1.glideForward or 0;
local l11lI1I1Il1=((lI1IIIII1 > 0) and (ll11l1l1.MoveDirection * lI1IIIII1)) or Vector3.new(lI1lIl11.X,0,lI1lIl11.Z);
l111Ill1lllII.AssemblyLinearVelocity=Vector3.new(l11lI1I1Il1.X,- (l111llI11I1.glideSpeed or 8),l11lI1I1Il1.Z);
if l111llI11I1.glidePose and (not workspace:Raycast(l111Ill1lllII.Position,Vector3.new(0,- 6,0),llllI11Il1I)) then 

local llIII1l11ll1=(lI1l11llIIll and ll11l1l1.MoveDirection) or Vector3.new(l111Ill1lllII.CFrame.LookVector.X,0,l111Ill1lllII.CFrame.LookVector.Z);
if llIII1l11ll1.Magnitude > 0.05 then 
l111Ill1lllII.CFrame=CFrame.lookAt(l111Ill1lllII.Position,l111Ill1lllII.Position + llIII1l11ll1.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not ll11l1l1.PlatformStand then 
ll11l1l1.PlatformStand=true;
l1II1IlllI1.glideStand=true end end end;



if l1II1IlllI1.glideStand and (((not l111llI11I1.glide) or (lI1lIl11.Y > (- 1))) or workspace:Raycast(l111Ill1lllII.Position,Vector3.new(0,- 5,0),llllI11Il1I)) then 
l1II1IlllI1.unglide() end;

if l111llI11I1.wallClimb and lI1l11llIIll then 
local lIIllIl1llI=workspace:Raycast(l111Ill1lllII.Position,ll11l1l1.MoveDirection * 2.6,llllI11Il1I);
if lIIllIl1llI and lIIllIl1llI.Instance.CanCollide then 
l111Ill1lllII.AssemblyLinearVelocity=Vector3.new(lI1lIl11.X,l111llI11I1.climbSpeed or math.max(ll11l1l1.WalkSpeed,16),lI1lIl11.Z);
if l111llI11I1.climbPose and (ll11l1l1:GetState() ~= Enum.HumanoidStateType.Climbing) then 
ll11l1l1:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local l1lI11IIlIlI;
lllII1lIl1(lI1llll1IIl1.Heartbeat:Connect(function(lII111I1l) 
local ll11II1l,l1ll11lllI1=ll111III1111l(),l1IllIIl();
if (not ll11II1l) or (not l1ll11lllI1) then 
return  end;

if l111llI11I1.swim and (not l111llI11I1.fly) then 
if ll11111lI1 ~= ll11II1l then 
ll11111lI1=ll11II1l;
for l1l1IIl1IllI1,ll1IlI111l1 in ipairs(lIII111llIl) do 
ll11II1l:SetStateEnabled(ll1IlI111l1,false) end end;


workspace.Gravity=0;
if ll11II1l:GetState() ~= Enum.HumanoidStateType.Swimming then 
ll11II1l:ChangeState(Enum.HumanoidStateType.Swimming) end;

local l1111I1111=workspace.CurrentCamera;
local lIII1l1l1ll1=l111llI11I1.swimSpeed or 0;
local lI1IllIIlI1I1=ll11II1l.MoveDirection;
if ((lIII1l1l1ll1 > 0) and (lI1IllIIlI1I1.Magnitude > 0)) and l1111I1111 then 
local lIII11ll11lII=l1111I1111.CFrame.LookVector;
local lIIl1lIlI1l1l=Vector3.new(lIII11ll11lII.X,0,lIII11ll11lII.Z);
local l11II1II1I=lI1IllIIlI1I1;
if lIIl1lIlI1l1l.Magnitude > 0.01 then 
local lIlIlI1l=CFrame.lookAt(Vector3.zero,lIIl1lIlI1l1l):VectorToObjectSpace(lI1IllIIlI1I1);
l11II1II1I=(l1111I1111.CFrame.RightVector * lIlIlI1l.X) + (lIII11ll11lII * (- lIlIlI1l.Z)) end;

if l11II1II1I.Magnitude > 0.01 then 
l1ll11lllI1.AssemblyLinearVelocity=l11II1II1I.Unit * lIII1l1l1ll1 end end;


if l111llI11I1.swimPose == lIIlII1IllI("\24\198\113\7\107\184\81\19\119\23",140) then 

local llI1lIIl1IIIl=((lI1IllIIlI1I1.Magnitude > 0) and lI1IllIIlI1I1) or Vector3.new(l1ll11lllI1.CFrame.UpVector.X,0,l1ll11lllI1.CFrame.UpVector.Z);
if llI1lIIl1IIIl.Magnitude < 0.05 then 
llI1lIIl1IIIl=Vector3.new(0,0,- 1) end;

l1ll11lllI1.CFrame=CFrame.lookAt(l1ll11lllI1.Position,l1ll11lllI1.Position + Vector3.new(0,1,0),llI1lIIl1IIIl.Unit);
if not ll11II1l.PlatformStand then 
ll11II1l.PlatformStand=true;
l1II1IlllI1.swimStand=true end end end;



local l1I1IlI1l1ll1=ll11II1l:GetState();
if (l111llI11I1.edgeJump and (l1I1IlI1l1ll1 == Enum.HumanoidStateType.Freefall)) and ((l1lI11IIlIlI == Enum.HumanoidStateType.Running) or (l1lI11IIlIlI == Enum.HumanoidStateType.RunningNoPhysics)) then 
ll11II1l:ChangeState(Enum.HumanoidStateType.Jumping) end;

l1lI11IIlIlI=l1I1IlI1l1ll1;
if l111llI11I1.spin and (not l111llI11I1.shiftLock) then 
local l11lIl111l1I=l111llI11I1.spinAxis or lIIlII1IllI("\147\109\243\184",151);
if l111llI11I1.spinMoving and (ll11II1l.MoveDirection.Magnitude == 0) then 
l1II1IlllI1.unspin() else 

local llllIIlll=((l111llI11I1.spinSpeed or 12) * lII111I1l) * (((l111llI11I1.spinDir == lIIlII1IllI("\225\79\178\204\202",80)) and (- 1)) or 1);
if l11lIl111l1I == lIIlII1IllI("\159\244\211\187",82) then 
l1ll11lllI1.CFrame=l1ll11lllI1.CFrame * CFrame.Angles(0,llllIIlll,0) else 

if not ll11II1l.PlatformStand then 
ll11II1l.PlatformStand=true;
l1II1IlllI1.spinStand=true end;

l1ll11lllI1.CFrame=l1ll11lllI1.CFrame * (((l11lIl111l1I == lIIlII1IllI("\102\191\247\196",81)) and CFrame.Angles(llllIIlll,0,0)) or CFrame.Angles(0,0,llllIIlll)) end end end end));




task.spawn(function() 
local ll1I11ll=false;
while ll1IIIlIlll1I.Window == l1l1IIlIlIlI do 
local ll1IlIll1l=ll111III1111l();
local lI1ll1lI11l=ll1IlIll1l and ll1IlIll1l:FindFirstChildOfClass(lIIlII1IllI("\248\114\63\44\185\79\25\30",141));
if lI1ll1lI11l and (l111llI11I1.animSpeedOn or ll1I11ll) then 
local l1ll111llIl=(l111llI11I1.animSpeedOn and ((l111llI11I1.animSpeed or 100) / 100)) or 1;
for l1IIII1Il,llIIIII1 in ipairs(lI1ll1lI11l:GetPlayingAnimationTracks()) do 
llIIIII1:AdjustSpeed(l1ll111llIl) end;

ll1I11ll=l111llI11I1.animSpeedOn == true end;

task.wait(0.15) end end);


ll1IIIlIlll1I:OnUnload(function() 
if l111llI11I1.swim then 
ll11I1l1II1() end end) end;













do 
local function lIlIlIl1ll11() 
local ll1I1I11lII1=l1l1IIlIlIlI:Tab({Name=lIIlII1IllI("\116\93\49\201\222\245\95",227),Icon=ll1IIIlIlll1I.IconIds.navigation,Hint=lIIlII1IllI("",142)});
local l1IIIlIlllII1=ll1IIIlIlll1I.IconIds;
local lIII11lI1=Color3.new(1,1,1);




local l1I1II1llI1lI={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function lIlIlII1(llIl1II1) 
local l1I1lIl1II=Vector3.new(llIl1II1.X,0,llIl1II1.Z);
return ((l1I1lIl1II.Magnitude > 0.01) and l1I1lIl1II.Unit) or Vector3.new(0,0,- 1) end;

local function lII1I1lI(lIIl1II1IIlI) 
local lIIII11Ill1=lIIl1II1IIlI:FindFirstAncestorOfClass(lIIlII1IllI("\136\126\198\153\135",135)) or lIIl1II1IIlI.Parent;

while (((lIIII11Ill1 and lIIII11Ill1.Parent) and (lIIII11Ill1.Parent ~= workspace)) and lIIII11Ill1.Parent:IsA(lIIlII1IllI("\75\28\222\206\3",212))) and ((# lIIII11Ill1.Parent:GetChildren()) <= 40) do 
lIIII11Ill1=lIIII11Ill1.Parent end;

return lIIII11Ill1 end;

local function lII111ll() 
local lIlIlll1=ll111III1111l();
local l1IIll1I1l=lIlIlll1 and lIlIlll1.SeatPart;
if not (l1IIll1I1l and l1IIll1I1l:IsDescendantOf(workspace)) then 
l1I1II1llI1lI.seat,l1I1II1llI1lI.model,l1I1II1llI1lI.root,l1I1II1llI1lI.loose,l1I1II1llI1lI.all=nil,nil,nil,{},{};
return nil end;

if (l1IIll1I1l ~= l1I1II1llI1lI.seat) or ((os.clock() - l1I1II1llI1lI.refreshed) > 2) then 
l1I1II1llI1lI.seat,l1I1II1llI1lI.refreshed=l1IIll1I1l,os.clock();
l1I1II1llI1lI.model=lII1I1lI(l1IIll1I1l);
l1I1II1llI1lI.root=l1IIll1I1l.AssemblyRootPart or l1IIll1I1l;
local llllIlI1llI1I,llll1llI11I1={},{};
if l1I1II1llI1lI.model then 
for lI1Illllllll,l11lI111 in ipairs(l1I1II1llI1lI.model:GetDescendants()) do 
if l11lI111:IsA(lIIlII1IllI("\28\113\76\205\225\101\44\13",105)) then 
if (# llll1llI11I1) < 500 then 
table.insert(llll1llI11I1,l11lI111) end;

if ((not l11lI111.Anchored) and (l11lI111.AssemblyRootPart ~= l1I1II1llI1lI.root)) and ((# llllIlI1llI1I) < 60) then 
table.insert(llllIlI1llI1I,l11lI111) end end end end;




l1I1II1llI1lI.loose,l1I1II1llI1lI.all=llllIlI1llI1I,llll1llI11I1 end;

return l1IIll1I1l end;




local l1lllIIIII={lIIlII1IllI("\236\31\178\233\63\136\77\226\189\177\40\211\159",231),lIIlII1IllI("\51\160\20\42\182\91\198\129",248),lIIlII1IllI("\130\112\209",135),lIIlII1IllI("\222\241\124\132\26\84\123\239",202)};
local ll1IIlI11={lIIlII1IllI("\112\22\98\26\226\196\55\177\239\203",178),lIIlII1IllI("\229\183\79\94\109",100),lIIlII1IllI("\94\160\180\96\228",133)};
local function l11ll1II11I(llIII1IlIIl1l) 
local lI1IIIIIIlI=l1I1II1llI1lI.model;
if not lI1IIIIIIlI then 
return 0 end;

for lIl1llII11,l1lII11I1lI in ipairs(llIII1IlIIl1l) do 
local l11lI11Il=lI1IIIIIIlI:GetAttribute(l1lII11I1lI);
if (type(l11lI11Il) == lIIlII1IllI("\116\188\51\217\123\34",122)) and (math.abs(l11lI11Il) > 0.05) then 
return math.clamp(l11lI11Il,- 1,1) end end;


local lll1lllIIIl=lI1IIIIIIlI:FindFirstChild(lIIlII1IllI("\204\40\178\78\251\163",250)) or lI1IIIIIIlI;
for ll1I1lII,ll11111Il in ipairs(llIII1IlIIl1l) do 
local l11lIl1IlII1l=lll1lllIIIl:FindFirstChild(ll11111Il);
if (l11lIl1IlII1l and l11lIl1IlII1l:IsA(lIIlII1IllI("\29\129\112\218\159\175\98\166\254\253\172",27))) and (math.abs(l11lIl1IlII1l.Value) > 0.05) then 
return math.clamp(l11lIl1IlII1l.Value,- 1,1) end end;


return 0 end;

local function llII1I111() 
return (not lIl1l1lllI:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function llI1lII1I11(l1l1I1lIIlll,l11I1Il1l) 
local lI1l1IllI11,lllll1l1=0,0;
if l1l1I1lIIlll:IsA(lIIlII1IllI("\113\237\206\236\97\131\15\119\118\231\1",184)) then 
lI1l1IllI11,lllll1l1=l1l1I1lIIlll.ThrottleFloat,l1l1I1lIIlll.SteerFloat end;

if math.abs(lI1l1IllI11) < 0.05 then 
lI1l1IllI11=l11ll1II11I(l1lllIIIII);
if (l1I1II1llI1lI.model and (l1I1II1llI1lI.model:GetAttribute(lIIlII1IllI("\52\118\236\238\61\147\219",180)) == true)) and (lI1l1IllI11 > 0) then 
lI1l1IllI11=- lI1l1IllI11 end end;


if math.abs(lllll1l1) < 0.05 then 
lllll1l1=l11ll1II11I(ll1IIlI11) end;

local lI1lIl11I=l1I1II1llI1lI.model;
l1I1II1llI1lI.steerKnown=(l1l1I1lIIlll:IsA(lIIlII1IllI("\191\205\202\182\69\171\118\247\159\136\10",98)) or (lI1lIl11I and (((lI1lIl11I:GetAttribute(lIIlII1IllI("\208\98\128\209\220",96)) ~= nil) or (lI1lIl11I:GetAttribute(lIIlII1IllI("\170\24\245\161\186\216\6\22\194\122",0)) ~= nil)) or (lI1lIl11I:FindFirstChild(lIIlII1IllI("\111\25\126\26\243\228",178)) and (lI1lIl11I.Values:FindFirstChild(lIIlII1IllI("\213\135\95\78\157",84)) ~= nil))))) or false;

if l11I1Il1l.MoveDirection.Magnitude > 0.1 then 
local l1IIIlI1,lllII1I1=lIlIlII1(l1l1I1lIIlll.CFrame.LookVector),lIlIlII1(l1l1I1lIIlll.CFrame.RightVector);
if math.abs(lI1l1IllI11) < 0.05 then 
lI1l1IllI11=math.clamp(l11I1Il1l.MoveDirection:Dot(l1IIIlI1),- 1,1) end;

if (math.abs(lllll1l1) < 0.05) and (math.abs(l11I1Il1l.MoveDirection:Dot(lllII1I1)) > 0.3) then 
lllll1l1=l11I1Il1l.MoveDirection:Dot(lllII1I1) end end;


if llII1I111() then 
if math.abs(lI1l1IllI11) < 0.05 then 
if lIl1l1lllI:IsKeyDown(Enum.KeyCode.W) or lIl1l1lllI:IsKeyDown(Enum.KeyCode.Up) then 
lI1l1IllI11=1 elseif lIl1l1lllI:IsKeyDown(Enum.KeyCode.S) or lIl1l1lllI:IsKeyDown(Enum.KeyCode.Down) then 

lI1l1IllI11=- 1 end end;


if math.abs(lllll1l1) < 0.05 then 
if lIl1l1lllI:IsKeyDown(Enum.KeyCode.D) or lIl1l1lllI:IsKeyDown(Enum.KeyCode.Right) then 
lllll1l1=1 elseif lIl1l1lllI:IsKeyDown(Enum.KeyCode.A) or lIl1l1lllI:IsKeyDown(Enum.KeyCode.Left) then 

lllll1l1=- 1 end end end;



return lI1l1IllI11,lllll1l1 end;

local lIIllIIlI1=RaycastParams.new();
lIIllIIlI1.FilterType=Enum.RaycastFilterType.Exclude;
local function lI11llIlI1II(l11I111I11l,lIll11Ill1) 
lIIllIIlI1.FilterDescendantsInstances={l1I1II1llI1lI.model,l1l1lI11llI.Character};
local lllII1III11=workspace:Raycast(l11I111I11l.Position,Vector3.new(0,- (lIll11Ill1 or 400),0),lIIllIIlI1);
return (lllII1III11 and (l11I111I11l.Position.Y - lllII1III11.Position.Y)) or (lIll11Ill1 or 400) end;





local llIl1Il1,ll1l1ll1lII,l11IIIlIl;
local function lIlII11lI() 
for l1I1l1I1lI11l,l1lII1I1ll in ipairs({ll1l1ll1lII,l11IIIlIl,llIl1Il1}) do 
if l1lII1I1ll then 
pcall(l1lII1I1ll.Destroy,l1lII1I1ll) end end;


llIl1Il1,ll1l1ll1lII,l11IIIlIl=nil,nil,nil end;

local function l1IllIIII(lII111IlIIII) 
lIlII11lI();
llIl1Il1=lIllIlIl(lIIlII1IllI("\194\112\153\9\73\101\233\18\172\172",203),{Name=lIIlII1IllI("\108\87\58\246\216\241\123\0\39",227),Parent=lII111IlIIII});
ll1l1ll1lII=lIllIlIl(lIIlII1IllI("\191\15\251\129\159\233\52\102\187\23\85\124\198\38",16),{Attachment0=llIl1Il1,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=lII111IlIIII.AssemblyLinearVelocity,Parent=lII111IlIIII});







l11IIIlIl=lIllIlIl(lIIlII1IllI("\7\116\86\245\15\127\88\62\59\33\255\77\54\8\137\109",206),{Attachment0=llIl1Il1,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,lIlIlII1(lII111IlIIII.CFrame.LookVector)),Parent=lII111IlIIII}) end;











local function l11IlI11ll(l1l1II1I1II) 
if not (((ll1l1ll1lII and ll1l1ll1lII.Parent) and llIl1Il1) and (llIl1Il1.Parent == l1l1II1I1II)) then 
l1IllIIII(l1l1II1I1II) end end;



local llIlll11111=game:GetService(lIIlII1IllI("\111\245\164\181\45\218\154\165\131\100\100\177\27\105\73\193\46\105\52",13));
local function lIIl1llI1lII1(ll1III1I1Ill) 
if not ll1III1I1Ill.Anchored then 
return true end;

pcall(function() 
llIlll11111:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local ll11II1I=os.clock();
while ll1III1I1Ill.Anchored and ((os.clock() - ll11II1I) < 1.5) do 
task.wait() end;

pcall(function() 
llIlll11111:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not ll1III1I1Ill.Anchored end;

local function l1IIlII1II() 
for l11I11llII,lIIIlll1 in ipairs(l1I1II1llI1lI.loose) do 
if lIIIlll1.Parent then 
lIIIlll1.AssemblyAngularVelocity=Vector3.zero end end end;







local ll1IIIll=getmetatable(ll1I1I11lII1);
local lIl111I1I;
local lIllIl11={};
local function l1IIlIl1l() 
if lIl111I1I then 
lIl111I1I.Visible=false;
lIl111I1I=nil end end;


local function lII11ll1l(lIIIllI1ll,lI11Il1llI,lII1II1lI1,l1lIIll11l) 
local lI1IlIlIl11l=lIllIlIl(lIIlII1IllI("\9\222\159\243\128\64\120\159\59\124",49),{BackgroundTransparency=1,Image=lI11Il1llI,Size=UDim2.new(0,lII1II1lI1,0,lII1II1lI1),ScaleType=Enum.ScaleType.Fit,Parent=lIIIllI1ll});
ll11lII1111II(lI1IlIlIl11l,lIIlII1IllI("\224\133\131\248\3\68\188\8\85\91\141",34),l1lIIll11l or lIIlII1IllI("\178\246\98\127",52));
return lI1IlIlIl11l end;

local function l111l1lI11l(ll11l11llIlll,l11l1IlllIlI1) 
local lll1IIlIIIl=workspace.CurrentCamera.ViewportSize;
local l1IIIll1l111I=math.min(330,lll1IIlIIIl.Y - 70);
local lII1llII=lIllIlIl(lIIlII1IllI("\166\97\63\25\96",145),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,lll1IIlIIIl.X - 40),0,l1IIIll1l111I),BackgroundTransparency=0.08,Visible=false,Parent=ll1IIIlIlll1I.Gui});







ll11lII1111II(lII1llII,lIIlII1IllI("\34\242\189\159\226\30\22\168\16\84\92\231\61\139\204\170",17),lIIlII1IllI("\104\120\237\0\137\210\248\127\103\44",74));
l111l1IIII1(lII1llII,18);
lIllIlIl(lIIlII1IllI("\203\153\172\28\131\43\117\92",169),{Thickness=1,Color=lIII11lI1,Transparency=0.78,Parent=lII1llII});
local lII1l111l11=lIllIlIl(lIIlII1IllI("\41\225\217\1\132\237\195\164\86\242",213),{Size=UDim2.new(1,0,0,46),Text=lIIlII1IllI("",6),AutoButtonColor=false,BackgroundTransparency=1,Parent=lII1llII});
local llIlll11Il1I1=lII11ll1l(lII1l111l11,l11l1IlllIlI1,18,lIIlII1IllI("\104\11\1\122\136\243",162));
llIlll11Il1I1.Position=UDim2.new(0,16,0.5,- 9);
local lIIIII1lIl=lIllIlIl(lIIlII1IllI("\193\36\170\248\247\77\87\229\174",215),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=ll11l11llIlll,Parent=lII1l111l11});
ll11lII1111II(lIIIII1lIl,lIIlII1IllI("\105\161\153\65\197\183\155\127\139\111",149),lIIlII1IllI("\138\170\115\216",134));
local llIl1l1Il1I=lIllIlIl(lIIlII1IllI("\62\146\58\104\121\219\25\88\73\61",188),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=lIIlII1IllI("",88),AutoButtonColor=false,Parent=lII1l111l11});
ll11lII1111II(llIl1l1Il1I,lIIlII1IllI("\20\66\169\176\88\226\161\136\4\147\1\115\87\193\31\31",132),lIIlII1IllI("\52\189\20\35\163\76\207",248));
l111l1IIII1(llIl1l1Il1I,17);
local lIlIIIII1lI1=lII11ll1l(llIl1l1Il1I,l1IIIlIlllII1.x,16,lIIlII1IllI("\138\237\208\155\83\79\151",82));
lIlIIIII1lI1.Position=UDim2.new(0.5,- 8,0.5,- 8);
llIl1l1Il1I.MouseButton1Click:Connect(l1IIlIl1l);
ll11lII1111II(lIllIlIl(lIIlII1IllI("\239\94\7\60\173",157),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=lII1llII}),lIIlII1IllI("\66\146\221\63\66\190\182\72\240\180\188\7\157\43\108\10",113),lIIlII1IllI("\240\80\191\231\161\136",235));
local llI1Il1lIll=lIllIlIl(lIIlII1IllI("\112\213\55\123\98\39\219\221\0\142\20\36\175\74",192),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lII1llII});









ll11lII1111II(llI1Il1lIll,lIIlII1IllI("\243\48\108\91\41\192\251\252\76\57\50\169\118\193\189\182\92\172\252\183",209),lIIlII1IllI("\113\73\141",102));
llIIIIIlI(llI1Il1lIll,6);
ll1IIIlIlll1I.Pad(llI1Il1lIll,10,12,2,14);
ll1IIIlIlll1I.Draggable(lII1l111l11,lII1llII);
local l1I1III1=setmetatable({Window=l1l1IIlIlIlI,Name=ll11l11llIlll,Hint=lIIlII1IllI("",240),_sections={},_page=llI1Il1lIll,Owner=ll1I1I11lII1},ll1IIIll);
lIllIl11[ll11l11llIlll]=lII1llII;
return l1I1III1,lII1llII end;

local function lII1Ill1Illl(l1l1lI1Il1I) 
if lIl111I1I == l1l1lI1Il1I then 
l1IIlIl1l();
return  end;

l1IIlIl1l();
lIl111I1I=l1l1lI1Il1I;
l1l1lI1Il1I.Visible=true;
local llI1I1II1I=l1l1lI1Il1I:FindFirstChildOfClass(lIIlII1IllI("\214\77\190\11\75\97\225",203)) or lIllIlIl(lIIlII1IllI("\146\33\85\70\195\35\111",88),{Parent=l1l1lI1Il1I});
llI1I1II1I.Scale=0.92;
ll1IIIlIlll1I.Tween(llI1I1II1I,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local l1ll11lI=ll1I1I11lII1:Section(lIIlII1IllI("",143));
local l1lIlIllI1l=l1ll11lI:Paragraph(lIIlII1IllI("\237\75\237\254\175\133\13\244\142\157",235),lIIlII1IllI("",56));
local lIll1ll1Il1I=ll1I1I11lII1:Section(lIIlII1IllI("\31\153\215\21\141\105\51\63",109));
local lI1ll11lll=lIll1ll1Il1I:Custom(0);
local l1lIlII1lI=lIllIlIl(lIIlII1IllI("\246\127\130\230\231\175\126\82\158\39\147\177",64),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1ll11lll});
lI1ll11lll.AutomaticSize=Enum.AutomaticSize.Y;
local lIl11lI1l={};
local function lI111l111l1I(lI1I1l1l1lII1,l1IlIIlIll1lI,l11ll1lI111,l1l1l1Il,lIl11lll,l1Illlll1) 
local l1IIl1IlI1lll=lIllIlIl(lIIlII1IllI("\173\57\110\117\218\14\66\88\194\58",205),{Text=lIIlII1IllI("",151),AutoButtonColor=false,LayoutOrder=l1IlIIlIll1lI,Parent=lI1I1l1l1lII1});
ll11lII1111II(l1IIl1IlI1lll,lIIlII1IllI("\203\169\161\212\33\21\220\113\52\109\221\20\178\255\245\41",2),lIIlII1IllI("\250\157\144\249\7\100\182",34));
l111l1IIII1(l1IIl1IlI1lll,14);
local l1111I1lI111l=ll1IIIlIlll1I.Stroke(l1IIl1IlI1lll,lIIlII1IllI("\49\12\107\143\150\60",163));
local lI1lI1III1lII=lII11ll1l(l1IIl1IlI1lll,l1l1l1Il,20,lIIlII1IllI("\241\224\110\91\47\56\69",111));
lI1lI1III1lII.Position=UDim2.new(0,12,0,12);
local lI11IIIIIlll=lIllIlIl(lIIlII1IllI("\162\230\18\15\147\17\76\120\230",36),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=l11ll1lI111,Parent=l1IIl1IlI1lll});
ll11lII1111II(lI11IIIIIlll,lIIlII1IllI("\126\82\250\168\184\1\193\131\148\160",252),lIIlII1IllI("\34\173\151\22",254));
local llIlllI1=lIllIlIl(lIIlII1IllI("\23\161\85\220\166\172\38\210\238",11),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=lIIlII1IllI("\105\53\60",244),Parent=l1IIl1IlI1lll});
ll11lII1111II(llIlllI1,lIIlII1IllI("\35\189\238\193\145\80\246\187\177\101",232),lIIlII1IllI("\203\173\139\55\197",14));

local llI1IIIIIIll1=lIllIlIl(lIIlII1IllI("\74\53\7\156\51\177\234\205\127\141",41),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=lIIlII1IllI("",230),AutoButtonColor=false,Parent=l1IIl1IlI1lll});
ll11lII1111II(llI1IIIIIIll1,lIIlII1IllI("\123\253\181\170\63\201\153\153\131\112\82\170\58\103\85\147",13),lIIlII1IllI("\118\250\176",13));
l111l1IIII1(llI1IIIIIIll1,10);
local lIlI1lIlIII=lIllIlIl(lIIlII1IllI("\216\253\42\129\231",198),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=lIII11lI1,Parent=llI1IIIIIIll1});
l111l1IIII1(lIlI1lIlIII,8);
local l1I111llI1=lIllIlIl(lIIlII1IllI("\32\97\251\230\42",180),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIII11lI1,BackgroundTransparency=1,Parent=llI1IIIIIIll1});
l111l1IIII1(l1I111llI1,10);
ll1IIIlIlll1I.AccentGradient(l1I111llI1);
lIlI1lIlIII.ZIndex=2;
llI1IIIIIIll1.Visible=lIl11lll ~= nil;
l1IIl1IlI1lll.MouseButton1Click:Connect(function() 
lII1Ill1Illl(l1Illlll1) end);

llI1IIIIIIll1.MouseButton1Click:Connect(function() 
if lIl11lll and lI1IllI11l[lIl11lll] then 
lI1IllI11l[lIl11lll]:Set(not l111llI11I1[lIl11lll]) end end);


local llIll1IllI1={flag=lIl11lll,sub=llIlllI1,ic=lI1lI1III1lII,fill=l1I111llI1,knob=lIlI1lIlIII,stroke=l1111I1lI111l,on=nil};
table.insert(lIl11lI1l,llIll1IllI1);
return l1IIl1IlI1lll end;

local function l1l111l1Il() 
for lIll1lI11I,l1I11I1l1lIl in ipairs(lIl11lI1l) do 
if l1I11I1l1lIl.flag then 
local l11lIlIIlll=l111llI11I1[l1I11I1l1lIl.flag] == true;
if l11lIlIIlll ~= l1I11I1l1lIl.on then 
l1I11I1l1lIl.on=l11lIlIIlll;
ll1IIIlIlll1I.Tween(l1I11I1l1lIl.fill,nil,{BackgroundTransparency=(l11lIlIIlll and 0) or 1});
ll1IIIlIlll1I.Tween(l1I11I1l1lIl.knob,nil,{Position=(l11lIlIIlll and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
l1I11I1l1lIl.ic.ImageColor3=(l11lIlIIlll and ll1IIIlIlll1I.Theme.Accent) or ll1IIIlIlll1I.Theme.SubText;
l1I11I1l1lIl.sub.Text=(l11lIlIIlll and lIIlII1IllI("\207\29",241)) or lIIlII1IllI("\213\47\184",250);
l1I11I1l1lIl.sub.TextColor3=(l11lIlIIlll and ll1IIIlIlll1I.Theme.Accent) or ll1IIIlIlll1I.Theme.Muted end end end end;








local llIl11l1ll,ll1Il1I1l1I=l111l1lI11l(lIIlII1IllI("\236\245\119",202),l1IIIlIlllII1.plane);
local ll11l11lI1lI=llIl11l1ll:Section(lIIlII1IllI("",135));
ll11l11lI1lI:Toggle({Name=lIIlII1IllI("\187\104\88",85),Description=lIIlII1IllI("\104\200\130\162\104\191\238\249\221\66\109\172\106\56\101\31\250\87\19\21\248\90\24\8\77\225\225\106\178\231\208\78\233\238\179\133\28\196\136\143\189\19\105\188\10\93\55\212\43\149\192\8\150\124",29),Flag=lIIlII1IllI("\111\61\26\73\154\142\108\154",146)});
ll11l11lI1lI:Slider({Name=lIIlII1IllI("\229\72\180\168\185\157\1\242\134",235),Flag=lIIlII1IllI("\144\246\114\77\163\25\109\93\223\34\150",52),Min=10,Max=1000,Default=150,Increment=10});
local l1l1l11ll=llIl11l1ll:Section(lIIlII1IllI("\96\71\202\59\40\253",243));
l1l1l11ll:Slider({Name=lIIlII1IllI("\193\105\150\47\59\79\226\129\88\247\165\129",112),Description=lIIlII1IllI("\170\151\238\64\16\172\25\92\51\210\60\139\206\248\134\39\0\7\74\187\168\125\170\201\226\111\136\27\10\116\235\2\226\190\213\57",35),Flag=lIIlII1IllI("\51\244\74\46\4\159\110\213\134",7),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=lIIlII1IllI("\206",62)});
l1l1l11ll:Slider({Name=lIIlII1IllI("\32\74\223\52\127\68\97\219\216\14\93\24\51\162\112\211\145",191),Description=lIIlII1IllI("\54\0\220\44\83\116\239\0\189\196\246\34\133\40\63\7\188\176\88\247\183\133\54\152\47\123\84\225\65\89\68",38),Flag=lIIlII1IllI("\64\109\71\240\62\67\81\34\218\237\250\81\2",190),Min=1,Max=10,Default=4});
local lllIIll11=llIl11l1ll:Section(lIIlII1IllI("\170\65\246\181\228\114\150",167));
lllIIll11:Segmented({Name=lIIlII1IllI("\228\54\124\106\85\203\192\25\166",193),Description=lIIlII1IllI("\110\217\51\113\99\46\220\199\93\232\0\36\161\74\217\196\164\46\208\246\251\219\123\76\130\120\112\89\43\145\58\23\34\187\64\6\15\81\178\245\38\139\227\214\2\184\226\161\129\3\181\157\145\238\66\111\184\23\93",192),Flag=lIIlII1IllI("\60\242\74\58\55\183\25\121\116\29",156),Options={lIIlII1IllI("\19\32\253\73\47\4\136\119",6),lIIlII1IllI("\213\137\162\39\195\225",30)},Default=lIIlII1IllI("\227\208\237\89\31\52\152\103",246)});
lllIIll11:Toggle({Name=lIIlII1IllI("\135\29\241\76\90\42\220\34\124\40\42\220\196\4\168\13\45\163",155),Flag=lIIlII1IllI("\20\29\113\166\145\32\174\221\255\64",163),Default=true});
lllIIll11:Toggle({Name=lIIlII1IllI("\77\249\6\88\71\219\114\36\239\65\42\0\194\105\166\253\218\72\178",224),Description=lIIlII1IllI("\97\228\223\165\118\135\24\75\102\225\29\228\169\218\46\15\196\56\55\27\246\95\184\225\234\122\129\221\192\76\161\243\47\199\168\137\27\175\35\106\19\210\61\65\30\58\203\49\190",184),Flag=lIIlII1IllI("\187\81\89\171\217\139\171\41\217",101)});




local lIlllIlI1I1ll,lI1l1IlllI=l111l1lI11l(lIIlII1IllI("\38\209\23\73\127\172\115\192\236\252\120\125\37",55),l1IIIlIlllII1.gauge);
local l1llIIIl11II=lIlllIlI1I1ll:Section(lIIlII1IllI("",88));
l1llIIIl11II:Toggle({Name=lIIlII1IllI("\29\47\222\121\54\81\176\83\136\241\203\96\142",22),Description=lIIlII1IllI("\103\55\62\56\175\98\49\34\169\83\158\172\229\119\137\206\249\239\10\121\77\241\165\152\106\246\76\24\123\141\31\89\79\32\255\139\13\181\234\57\181\73\225",244),Flag=lIIlII1IllI("\145\45\142\150\50\202\79\0\28\168",120)});
local lIlIII1ll1=lIlllIlI1I1ll:Section(lIIlII1IllI("\97\203\34\123\62",107));
lIlIII1ll1:Slider({Name=lIIlII1IllI("\162\236\26\91\172\0\75\120\238",36),Description=lIIlII1IllI("\219\83\25\82\204\123\119\104\41\199\145\22\70\13\34\164\9\217\150\241\60\164\166\232\149\109\82",173),Flag=lIIlII1IllI("\181\51\205\185\143\147",32),Min=50,Max=1500,Default=450,Increment=10});
lIlIII1ll1:Slider({Name=lIIlII1IllI("\27\196\113\9\39\187\79\29\98\10\229\245",140),Flag=lIIlII1IllI("\20\29\113\161\158\58\159\216",163),Min=10,Max=400,Default=70,Increment=10});
lIlIII1ll1:Toggle({Name=lIIlII1IllI("\191\197\235\103\241\0\91\109\21\224\186\228\210\29\26",201),Description=lIIlII1IllI("\211\46\160\172\220\77\88\229\177\213\27\199\133\147\244\56\98\176\17\28\91\217\33\145\222\69\159\126\52\87\117\200\151\68\210\222\254\109\177",215),Flag=lIIlII1IllI("\12\226\90\77\94\202\50\91\87\48",172),Default=true});
local l1lI1Ill=lIlllIlI1I1ll:Section(lIIlII1IllI("\252\193\93\162\162",115));
l1lI1Ill:Slider({Name=lIIlII1IllI("\205\109\153\26\69\45\244\24\181\189\203",203),Flag=lIIlII1IllI("\200\149\183\6\248\80\12\54\224\44\121\97\7",137),Min=120,Max=400,Default=200,Suffix=lIIlII1IllI("\220",114),Increment=10});
local lllIII1lII=lIlllIlI1I1ll:Section(lIIlII1IllI("\144\186\232\27\8\218",19));
lllIII1lII:Toggle({Name=lIIlII1IllI("\79\145\133\81\147\218\167\98\155\13\77\116\251",165),Description=lIIlII1IllI("\160\96\146\40\105\29\249\18\81\64\137\54\44\250\94\33\17\196\122\160\239\195\4\174\205\205\249\76\88\109\154\147\188\84\242\74\90\47\209\49\119\122\58\213",187),Flag=lIIlII1IllI("\160\205\231\64\131\33\49\66",94)});




local l1I111lIlI,l1Ill1ll=l111l1lI11l(lIIlII1IllI("\113\85\54\203\216\185\28\84\7\129\111\214\137",227),l1IIIlIlllII1.wind);
local l1llIl1l1l1=l1I111lIlI:Section(lIIlII1IllI("",249));
l1llIl1l1l1:Toggle({Name=lIIlII1IllI("\170\49\121\106\253\91\16\12\249\33\35\235\101",205),Description=lIIlII1IllI("\83\97\248\12\26\164\201\45\117\210\95\3\48\169\85\162\247\193\88\128\196\128\176\182\161\49\214\148\142\92\241\69\0\75\213\49\125\16\41\205\217\17\87\30\40\236\119\197\142\186\59",223),Flag=lIIlII1IllI("\124\178\10\120\105\231\235\184\137\221",220)});
local l1IIl1I1llIIl=l1I111lIlI:Section(lIIlII1IllI("\115\190\241\223\160\12\31\61\218\133\172\60",81));
l1IIl1I1llIIl:Toggle({Name=lIIlII1IllI("\206\9\110\190\3\24\49\144\61\137\197\21",53),Description=lIIlII1IllI("\108\74\138\32\194\163\51\209\120\7\58\182\11\32\110\15\235\191\24\189\224\145\190\92\234\188\140\114\210\132\131\251\114\47\170\2\102\1\213\51\159\38\28\194\120\20\9\39\153\151\62\153\222\226\26\243\21\87\63\6\233\181\234\208\31\2\206\44\79\96\237\6\165\136\230\118\130\96\53\80\160\255\72\241\189\154\115\211\50\112\94\230\65\85\92\50\44\54\228\66\39\65\149\102\211\251\143\10\162\193\215\162\14\94\104\156\134\185\19\179\117\53\16\249\4\48\104\2\202\219\4\162\75",102),Flag=lIIlII1IllI("\172\66\250\191\166\49\214\153\217\141",12)});
l1IIl1I1llIIl:Slider({Name=lIIlII1IllI("\206\9\110\190\3\24\118\221\54\137\216\21",53),Description=lIIlII1IllI("\117\243\161\225\44\212\214\132\132\115\121\229\126\96\72\215\105\100\39\3\140\11\18\20\120\196\246\61\131\221\251\67\249\15\70\136\22\178",13),Flag=lIIlII1IllI("\209\109\78\86\239\0\129\193\223\99\131\33\50",56),Min=1,Max=10,Default=6});
l1IIl1I1llIIl:Toggle({Name=lIIlII1IllI("\227\32\124\97\16\210\132\2\160\12\54\248\82\249\129\162\37",193),Description=lIIlII1IllI("\252\40\18\218\38\44\2\226\23\175\182\244\104\219\194\196\72\244\178\100\228\239\148\64\250\33\105\90\205\75\67\90\59\193\34\225\85\88\56\158\57\197\153\212\74\251\229\239\191\81\84\139\150\135\169\44\208\12\78\62\188\35\99\110\14\164\197\26\168\191\195\240\74\249\179\225\44\211\159\159\205\100\112\183\34\33",21),Flag=lIIlII1IllI("\133\3\253\183\147\244\9\102\155\23\85\116\222",16)});
local lIIIl1lI1111=l1I111lIlI:Section(lIIlII1IllI("\218\213\253\118\146",185));
lIIIl1lI1111:Toggle({Name=lIIlII1IllI("\42\180\247\243\104\219\194\217\95\186\162",77),Description=lIIlII1IllI("\55\145\127\166\249\141\80\190\197\208\173\69\79\57\219\154\183\84\249\87\31\46\218\96\102\40\58\220\196\13\175\68\52\173\73\205\202\164\42\151\225\247\139\110\120\139\41",43),Flag=lIIlII1IllI("\20\29\113\179\149\56\136\196",163)});
lIIIl1lI1111:Slider({Name=lIIlII1IllI("\176\30\228\166\190\171\6\6\213\102\6\118\246\29\143\202\244\114\157",0),Flag=lIIlII1IllI("\203\33\9\230\110\57\5\224\41\179\225\228\106",21),Min=10,Max=100,Default=50,Suffix=lIIlII1IllI("\182",112)});
lIIIl1lI1111:Toggle({Name=lIIlII1IllI("\148\23\68\123\215\45\218\214\17\151\110\49",72),Description=lIIlII1IllI("\128\24\242\79\9\125\208\40\101\102\105\209\141\11\163\16\99\173\67\136\158\164\35\223\246\184\141\117\111\151\41\52\71\53\214\125\52\93\160\72\29\72\15\241\254\61",155),Flag=lIIlII1IllI("\236\44\182\120\241\162\169\63\203\186\224\142\125\114",250)});
lIIIl1lI1111:Slider({Name=lIIlII1IllI("\196\71\52\11\135\125\234\247\195\67\176\192",24),Flag=lIIlII1IllI("\229\81\181\59\85\111\26\226\160\155\249\21\8\205",219),Min=40,Max=400,Default=120,Increment=10});
local l11lIl1Illl1=l1I111lIlI:Section(lIIlII1IllI("\62\98\132\159\51\153\192\250",164));
l11lIl1Illl1:Toggle({Name=lIIlII1IllI("\23\209\135\148\181\125\122\190\7\115\91",33),Description=lIIlII1IllI("\84\136\114\95\98\250\24\75\183\218\57\123\204\124\39\25\131\25\165\188\218\90\205\196\207\180\178\235\124\208\155\136\30",204),Flag=lIIlII1IllI("\132\141\129\87\127\160\26",51)});
l11lIl1Illl1:Toggle({Name=lIIlII1IllI("\21\71\159\142\93\233\176\234\58\134\33\95\98\237\9",148),Description=lIIlII1IllI("\90\60\45\79\181\199\64\244\179\231\51\148\43\100\116\186\14\80\183\193\118\46\236\97\106\21\139\127\238\231\216\10\134\206\130\172\82\162\118\214\147\135\25",130),Flag=lIIlII1IllI("\108\130\58\127\127\251\24\78\151\208\57\50\204\100",204)});
l11lIl1Illl1:Toggle({Name=lIIlII1IllI("\106\12\115\13\255\251\42\160\243",178),Description=lIIlII1IllI("\202\150\73\88\207\50\113\161\54\206\124\11\107\191\83\24\54\1\229\238\17\179\231\211\77",84),Flag=lIIlII1IllI("\37\163\93\87\106\26\224\207\18",176)});
l11lIl1Illl1:Toggle({Name=lIIlII1IllI("\116\148\198\131\251\42\249\73\18",119),Description=lIIlII1IllI("\181\68\246\175\171\104\141\53\50\102\253\13\26\178\192\43\62\161\125\34\91\133\1\179\162\194\68\138\207\204\162",167),Flag=lIIlII1IllI("\184\5\39\141\81\230\135\174\40\199",249)});




local lI1ll1lI,llIlIIIII11=l111l1lI11l(lIIlII1IllI("\197\87\23\49\129\107\223\134",8),l1IIIlIlllII1.rocket);
local lIlllIIlI1l1=lI1ll1lI:Section(lIIlII1IllI("",128));
lIlllIIlI1l1:Toggle({Name=lIIlII1IllI("\24\248\67\24\40\186\40\126",156),Description=lIIlII1IllI("\17\148\207\252\92\184\90\87\130\4\191\244\154\202\57\54\135\71\96\67\174\79\190\236\193\83\166\16\114\27\144\172\123\212\250\213\90\176\12\81\81\182\4\90\74\139\33\60\225\92\102\9\131\97\174\237\221\65",200),Flag=lIIlII1IllI("\128\45\7\176\126\1\30\116\154\154\41",126)});
local ll111Ill1=lI1ll1lI:Section(lIIlII1IllI("\19\237\123\43\19\152",23));
ll111Ill1:Slider({Name=lIIlII1IllI("\81\119\233\22\73\181\129\59\37\228\119\40",223),Flag=lIIlII1IllI("\33\144\78\200\159\184\80",27),Min=40,Max=1000,Default=160,Increment=10});
ll111Ill1:Slider({Name=lIIlII1IllI("\84\197\169\138\22\231\36\97\64\213",152),Description=lIIlII1IllI("\106\23\40\146\124\48\108\27\209\206\31\181\78\97\174\74\241\128\239\127\145\243\244\134\126\111\130",174),Flag=lIIlII1IllI("\49\160\108\203\137\168\40",11),Min=10,Max=200,Default=50,Increment=5});
ll111Ill1:Slider({Name=lIIlII1IllI("\241\151\228\138\100\55\171\49\99\94\198\63",50),Flag=lIIlII1IllI("\223\48\25\234\96\45\21",5),Min=3,Max=80,Default=12});
ll111Ill1:Slider({Name=lIIlII1IllI("\146\219\8\30\220\116\126\125\245\16\183\222",20),Flag=lIIlII1IllI("\56\243\118\20\41\187\62\120",156),Min=120,Max=500,Default=220,Suffix=lIIlII1IllI("\203",217),Increment=10});
ll111Ill1:Slider({Name=lIIlII1IllI("\145\39\219\239\247\149\101",48),Flag=lIIlII1IllI("\40\109\220\26\176\251",58),Min=0,Max=60,Default=28,Suffix=lIIlII1IllI("\145\68",27)});
local l1IIlIII11l=lI1ll1lI:Section(lIIlII1IllI("\44\134\113\61\33\101\129",128));
l1IIlIII11l:Toggle({Name=lIIlII1IllI("\78\28\214\207\79\168\251\36\189\79\230",212),Description=lIIlII1IllI("\37\101\74\200\50\212\39\29\147\51\54\17\108\139\145\41\222\209\253\103\167\1\30\109\24\230\238\163\199\19\28\195\106",89),Flag=lIIlII1IllI("\191\80\121\138\192\141\181\8\198\64\2",101),Default=true});
l1IIlIII11l:Toggle({Name=lIIlII1IllI("\34\152\52\121\73\142\11\64\73\50\46",188),Flag=lIIlII1IllI("\241\114\167\219\204",96),Default=true});
l1IIlIII11l:Segmented({Name=lIIlII1IllI("\254\236\124\133\78\87\126\254\225",202),Flag=lIIlII1IllI("\129\112\169\45\104\83",187),Options={lIIlII1IllI("\199\214\88\174\227\165\153\30",234),lIIlII1IllI("\237\161\130\29\243\85",153)},Default=lIIlII1IllI("\215\38\168\94\243\181\169\46",250)});




local llll1II1l1lll,llIII1l1=l111l1lI11l(lIIlII1IllI("\63\26\223\99\82\104\234\12\162",38),l1IIIlIlllII1.navigation);
local llI1I1II11l=llll1II1l1lll:Section(lIIlII1IllI("",81));
llI1I1II11l:Toggle({Name=lIIlII1IllI("\134\29\114\74\210\38\102\43\7",88),Description=lIIlII1IllI("\210\98\145\55\126\105\135\160\23\249\184\145\50\175\22\85\90\182\7\65\90\223\61\61\244\6\102\55\135\108\165\246\215\6\180\132\204\180\87\183\114\148\214\161\26\250\84\84\87\222\32\52\109\42\192\147\21\173\22\32\163\91\217\196\186\50",112),Flag=lIIlII1IllI("\140\98\218\205\222\74\178\211\216",44)});
local llIlIIII11I=llI1I1II11l:Paragraph(lIIlII1IllI("\215\83\86\83\215\46\98\105",173),lIIlII1IllI("",121));
local l1lI1Il1II=llll1II1l1lll:Section(lIIlII1IllI("\135\110\231\184\158\31",151));
local l1IIIIIl=l1lI1Il1II:Dropdown({Name=lIIlII1IllI("\168\104\199\248\206",44),Flag=lIIlII1IllI("\84\145\224\131\174\56\240",119),Options={},Default=nil});
local lIlIllll=l1lI1Il1II:Input({Name=lIIlII1IllI("\203\189\156\238\27\18\131\0\69",18),Flag=lIIlII1IllI("\215\248\253\71\191\193\215\162",62),Placeholder=lIIlII1IllI("\216\106\6\155\38\26\22\254\18\252\250\238\119\139",21)});
local lllIlIlII=llll1II1l1lll:Section(lIIlII1IllI("\225\216\76\181\169",115));
lllIlIlII:Segmented({Name=lIIlII1IllI("\154\248\231\154\98\7\158\43\126\172",66),Description=lIIlII1IllI("\177\202\76\166\160\144\184\71\64\147\146\158\190\47\250\82\6\48\168\111\121\112\20\221\193\95\226\218\34\164\64\244\232\229\47\222\151\245\193\123\101\164\55\104\27\201\195\101\48\12\155\71\15\18\116\182\165\18\141\204\210\28\189\74\18\156\19\234\168\208\242\24\16\196\22\12\111\229\56\133\209\181\120\103\47\96\92\141\137\69\235\172\231\117\128\34",63),Flag=lIIlII1IllI("\131\136\202\16\24\188\30\121\124\208\56",35),Options={lIIlII1IllI("\225\215\169\89",99),lIIlII1IllI("\54\234\182\161\209",1),lIIlII1IllI("\224\89\181\237\174\179",64)},Default=lIIlII1IllI("\165\252\106\114",52)});
lllIlIlII:Slider({Name=lIIlII1IllI("\165\31\253\177\170\171\1\3\194\109\66",0),Flag=lIIlII1IllI("\251\23\148\197\243\123\153",76),Min=20,Max=1000,Default=150,Increment=10});
lllIlIlII:Slider({Name=lIIlII1IllI("\167\172\34\223\71\16\59\163\44\122",138),Flag=lIIlII1IllI("\99\69\225\26\70\84",207),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=lIIlII1IllI("\239",8)});
lllIlIlII:Toggle({Name=lIIlII1IllI("\49\8\124\133\153\121\150\221\254\93\169",163),Flag=lIIlII1IllI("\200\92\42\56\165\34\114\83\19",157)});
lllIlIlII:Slider({Name=lIIlII1IllI("\167\22\186\188\200\94\136\201\194",60),Flag=lIIlII1IllI("\2\134\73\61\35\98\134",128),Min=30,Max=1000,Default=300,Increment=10});
local lIIlIIllIlI=llll1II1l1lll:Section(lIIlII1IllI("\15\185\74\4",160));
lIIlIIllIlI:Segmented({Name=lIIlII1IllI("\145\240\218\124\193\196\194\178\254\189\100\217\182\132\70\230\88\108\92",78),Flag=lIIlII1IllI("\36\225\110\19\4\140",7),Options={lIIlII1IllI("\217\35\141\204",92),lIIlII1IllI("\178\145\247\7\80\169\21\90\116",35),lIIlII1IllI("\103\132\194\137\186\56",119)},Default=lIIlII1IllI("\144\34\202\132",32)});
lIIlIIllIlI:Segmented({Name=lIIlII1IllI("\152\156\30\238\47\116\13\138\11\73\65\52\134\51\252\4\9\29\159\105\202\208\197\67",170),Flag=lIIlII1IllI("\34\180\127\205\158\184\54\217",11),Options={lIIlII1IllI("\86\122\32\198\196\7\173",211),lIIlII1IllI("\150\189\213\37\45\214\104\32",3)},Default=lIIlII1IllI("\87\198\52\142\211\243\147",91)});
lIIlIIllIlI:Toggle({Name=lIIlII1IllI("\73\110\162\24\34\64\210\99\130\32\10\194\116\14\30",70),Flag=lIIlII1IllI("\66\198\18\117\103\63\253\221",192)});
lIIlIIllIlI:Slider({Name=lIIlII1IllI("\161\41\6\150\49\20\19\106\139",126),Flag=lIIlII1IllI("\115\117\203\30\83\164",223),Min=1,Max=60,Default=3,Suffix=lIIlII1IllI("\74\132",188)});
lIIlIIllIlI:Toggle({Name=lIIlII1IllI("\198\208\67\162\250\224\155\5\198\152\145",234),Flag=lIIlII1IllI("\136\216\238\176\73\183\96\235\148",98)});
lIIlIIllIlI:Slider({Name=lIIlII1IllI("\137\126\205\140\152",135),Flag=lIIlII1IllI("\147\213\112\176\245\192\178",63),Min=1,Max=200,Default=10});
lIIlIIllIlI:Toggle({Name=lIIlII1IllI("\148\28\105\85\130\46\108\48\22\148\53\16\23\118\135",88),Flag=lIIlII1IllI("\111\80\91\241\12\177\225\231",57)});
lIIlIIllIlI:Slider({Name=lIIlII1IllI("\87\142\60\89\127\251\14",204),Flag=lIIlII1IllI("\184\232\230\166\91\82",82),Min=1,Max=240,Default=30});
local lI1I1ll1=llll1II1l1lll:Section(lIIlII1IllI("\253\216\93\185\162\103\217",115));
lI1I1ll1:Toggle({Name=lIIlII1IllI("\239\181\155\23\241\93\98\70\212\115\112\91\38\192\208\237",153),Description=lIIlII1IllI("\157\234\219\185\83\68\195\192\130\171\33\222\73\8\119\171\39\113\118\23\239\201\20\228\243\39\254\79\246\181\231\45\216\129",82),Flag=lIIlII1IllI("\100\161\44\83\72\208\44\128",71),Default=true});
lI1I1ll1:Toggle({Name=lIIlII1IllI("\250\43\65\193\105\120\3\248\28\252\229\245\121\137\194\140\75\189\163\118\226",21),Description=lIIlII1IllI("\14\142\166\220\77\186\173\182\150\70\243\133\140\187\4\113\184\21\22\98\218\58\136\209\67\130\109\49\110\121\157\134\83\237\134\231\103\136\3\74\96",216),Flag=lIIlII1IllI("\198\120\97\106\209\27\139\214\231",56),Default=true});
lI1I1ll1:Toggle({Name=lIIlII1IllI("\2\73\100\231\81\175\172\194\60\127\207\115\114\2\226\28\182",222),Description=lIIlII1IllI("\196\207\246\107\149\61\77\98\172\83\89\181\214\108\54\207\62\18\45\169\58\129\190\202\100\140\222\215\245\168\161\104\142\161\154\12\238\68\103\69\207\39\62\28\41\197\210\248\30\17\127\156\116\215\146\184\25",185),Flag=lIIlII1IllI("\120\204\162\192\83\190\249\250\168\70",45),Default=true});
lI1I1ll1:Toggle({Name=lIIlII1IllI("\113\125\227\248\234\178\222\13\17\212\34\48\98\242\0",239),Description=lIIlII1IllI("\71\83\221\199\0\183\247\35\189\7\254\133\165\59\157\157\250\140\100\124\223\36\102\88\138\197\109\41\15\139\13\68\9\125\246\242\111\153\209\216\26\180\23\169\203\23\233\245",212),Flag=lIIlII1IllI("\79\48\63\138\100\194\231\204\87",25)});




local lIlllI1lIllll,llIIIl11l=l111l1lI11l(lIIlII1IllI("\174\123\127\177\36\103\75\211",69),l1IIIlIlllII1.sliders);
local lI1IIIIIlI1l=lIlllI1lIllll:Section(lIIlII1IllI("\104\108\250\31\129\206\228",74));
lI1IIIIIlI1l:Toggle({Name=lIIlII1IllI("\71\228\12\66\71\197\53\115\229\93\50\17\141\97\185",224),Description=lIIlII1IllI("\97\88\204\53\41\169\78\45\16\148\97\169\243\141\69\185\198\152\171\79\72\119\222\212\177\1\233\76\21\51\199\103\101\96\32\220\200\73\174\22\42\178\68\198\141",243),Flag=lIIlII1IllI("\47\153\222\49\153\127",109),Default=true});
lI1IIIIIlI1l:Toggle({Name=lIIlII1IllI("\49\235\194\30\230\250\194\164\77\243\184\178",213),Description=lIIlII1IllI("\15\213\152\174\197\104\107\156\57\48\94\198\200\36\58\11\185\85\7\10\114\188\235\56\154\244\192\86\225\0\161\201\13\252\168\145\165\5\13",49),Flag=lIIlII1IllI("\1\189\254\229\179\91\214\187\160\61\192\144",232),Default=true});
lI1IIIIIlI1l:Toggle({Name=lIIlII1IllI("\159\16\95\134\16\239\246\175\226\26\5\215\25\68\116",237),Description=lIIlII1IllI("\41\7\194\96\71\33\224\15\175\193\225\101\221\96\46\79\171\255\92\253\191\148\49\128\102\127\94\225\77\16\72\37\63\36\238\12\35\15\130\35\197\252\202\71\163\201\212\160\14\87\114\216\151\241\23\253\66\88\17\253\2\68\95\37\240\234\76\191\66\43\169\90\229\156\166\33\218\160\251\137\106\63\153\41\102\69\57\221\117\120\11\179\74\21\74\99\246\234\34\158\162\209\74\162\21\173",38),Flag=lIIlII1IllI("\6\230\166\130\217\21\14\197\122\117\70",1),Default=true});
lI1IIIIIlI1l:Toggle({Name=lIIlII1IllI("\73\190\1\87\11\198\42\159\223\69\139\119\63\30\33\142\153\88\155\194\252",71),Description=lIIlII1IllI("\89\77\193\59\125\96\3\130\76\72\1\126\139\226\33\133\154\195\75\182\14\89\137\29\185\172\157\175\16\30\209\7\94\57\254\14\156\211\248\100\41\63\42\90\168\199\74\235\175\169\107\136\59\48\115\242\28\24\184\192\47\36\247\125\41\18\206\106\160\228\151\75\201\202\215\171\82\168\125\132\142\134\25\254\74\24\66\200",106),Flag=lIIlII1IllI("\80\54\50\17\224\79\19\33\149\100\217",244),Default=true});
lI1IIIIIlI1l:Toggle({Name=lIIlII1IllI("\73\185\59\222\122\112\35\179\74\8\126\14\239",122),Description=lIIlII1IllI("\180\56\131\160\38\131\10\3\54\167\71\36\127\21\230\131\22\180\226\220\166\74\254\177\227\52\202\140\206\195\125\117\161\72\111\67\130\59\98\33\83\129\116\9\27\59\131\239\37\157\215\241\75\255\9\92\140\1\246\244\183\228\7\1\135\123\86\96\231\11\195",120),Flag=lIIlII1IllI("\5\131\125\55\22\116\149\192\59\141\197\225\87\173",144)});
lI1IIIIIlI1l:Segmented({Name=lIIlII1IllI("\96\77\45\212\210\247\26\7\58\142\120",227),Flag=lIIlII1IllI("\132\141\129\64\108\173\57\109\89\193",51),Options={lIIlII1IllI("\234\113\55\45\180",141),lIIlII1IllI("\221\105\135\41\63\87",112),lIIlII1IllI("\31\149\111\223\159",27)},Default=lIIlII1IllI("\148\230\108\150\63\124",186)});
local lIl1I11111IlI=lIlllI1lIllll:Section(lIIlII1IllI("\41\235\206\25\181",213));
lIl1I11111IlI:Toggle({Name=lIIlII1IllI("\145\144\13\219\202\140\254\123\110",15),Description=lIIlII1IllI("\244\59\36\165\117\41\9\199\125\236\236\196\69\155\134\211\168\80\225\122\192\216\163\24\252\28\21\64\202\123\116\117\109\213\210\6\95\12\34\174\93\140\206\165\32\174\166\251\156\105\68\210\53\56\114\40\208\104\118\35\173\79\2\3\3\180\226\49\191\228\203\0\190\227\180\154\27\130",5),Flag=lIIlII1IllI("\255\41\110\98\205\10\82\112\50\199\42",189),Default=true});
local ll1lIllI1lI=lIlllI1lIllll:Section(lIIlII1IllI("\234\113\55\51\172\27\5\9\25\225\225",141));




local lIIIlIlllI,lI1IIll11lI=l111l1lI11l(lIIlII1IllI("\6\210\140\249\140\98\126\221\42\127\80\196\194",49),l1IIIlIlllII1.layers);
local l1IIl1lIl1=lIIIlIlllI:Section(lIIlII1IllI("",150));
l1IIl1lIl1:Toggle({Name=lIIlII1IllI("\246\34\124\105\28\210\206\77\186\15\32\180\82",193),Description=lIIlII1IllI("\66\224\9\155\138\236\36\186\3\10\114\224\191\76\238\160\156\122\221\47\114\84\248\2\18\90\204\51\34\251\78\45\13\131\45\169\170\223\75\162\214\221",75),Flag=lIIlII1IllI("\68\128\20\217\187\130\236\39\27",255)});
local lIIlI11lI1I1=lIIIlIlllI:Section(lIIlII1IllI("\252\48\65\208\103\59\31\176\20\189\228\234",21));
lIIlI11lI1I1:Slider({Name=lIIlII1IllI("\221\235\20\172\178\215\185\65",214),Flag=lIIlII1IllI("\216\157\136\41\248\80",137),Min=0,Max=30,Default=3,Suffix=lIIlII1IllI("\178\246",95)});
lIIlI11lI1I1:Toggle({Name=lIIlII1IllI("\118\33\63\56\252\0\16\8\155\117\208\245\139\78\175\243\219\179\94",244),Description=lIIlII1IllI("\3\134\120\203\137\184\71\231\230\224\172\16\78\133\37\151\166\55\217\8\47\109\235\23\107\118\13\229\239\24\185\224\147\164\79\247\183\141\32",27),Flag=lIIlII1IllI("\236\58\171\210\239\107\127\45\37\71",92),Default=true});
lIIlI11lI1I1:Slider({Name=lIIlII1IllI("\221\6\30\200\6\92\39\242\8\130\193\244",37),Flag=lIIlII1IllI("\20\72\238\62\116\87\36",191),Min=5,Max=60,Default=20,Suffix=lIIlII1IllI("\201\219\214\170\66\180",98)});


lI111l111l1I(lI1ll11lll,1,lIIlII1IllI("\112\47\211",228),l1IIIlIlllII1.plane,lIIlII1IllI("\52\61\81\134\177\64\213\186",131),ll1Il1I1l1I);
lI111l111l1I(lI1ll11lll,2,lIIlII1IllI("\96\36\216\125\62\93\242\7\60\1\29\226\226",123),l1IIIlIlllII1.gauge,lIIlII1IllI("\134\102\38\23\69\153\140\73\193\206",129),lI1l1IlllI);
lI111l111l1I(lI1ll11lll,3,lIIlII1IllI("\138\17\89\138\29\187\240\236\217\1\3\203\5",237),l1IIIlIlllII1.wind,lIIlII1IllI("\15\185\254\197\106\146\208\216\98\186",77),l1Ill1ll);
lI111l111l1I(lI1ll11lll,4,lIIlII1IllI("\59\71\67\59\213\51\246\86",226),l1IIIlIlllII1.rocket,lIIlII1IllI("\101\227\29\150\177\218\38\16\195\125\36",240),llIlIIIII11);
lI111l111l1I(lI1ll11lll,5,lIIlII1IllI("\49\246\186\171\197\21\5\194\122",1),l1IIIlIlllII1.navigation,lIIlII1IllI("\159\9\78\80\253\255\169\147\211",221),llIII1l1);
lI111l111l1I(lI1ll11lll,6,lIIlII1IllI("\13\143\161\44\211\123\2\58",121),l1IIIlIlllII1.sliders,nil,llIIIl11l);
local ll1I1lllI1Il=ll1I1I11lII1:Section(lIIlII1IllI("\112\153\198\158\186\63",119));
local llllIl11I=ll1I1lllI1Il:Custom(0);
lIllIlIl(lIIlII1IllI("\108\49\85\29\255\243\15\181\243\214\91\191",178),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llllIl11I});
llllIl11I.AutomaticSize=Enum.AutomaticSize.Y;
lI111l111l1I(llllIl11I,1,lIIlII1IllI("\230\50\108\89\44\194\222\189\74\31\48\164\98",209),l1IIIlIlllII1.layers,lIIlII1IllI("\112\61\23\148\64\2\7\88\240",142),lI1IIll11lI);


do 
local llll11lll={};
for lI1I111l,l1II1I1l111 in ipairs(l1l1IIlIlIlI._index) do 
local l1llIlllIl=false;
for lIIIIlI111l1,ll1l11l1111I1 in pairs(lIllIl11) do 
if l1II1I1l111.Frame:IsDescendantOf(ll1l11l1111I1) then 
l1llIlllIl=true end end;


if l1llIlllIl then 
table.insert(llll11lll,{Name=l1II1I1l111.Name,Tab=ll1I1I11lII1,Section=(l1II1I1l111.Tab and l1II1I1l111.Tab.Name) or lIIlII1IllI("\149\51\205\157\141\135\119",32),Frame=lI1ll11lll,El=l1II1I1l111.El}) else 

table.insert(llll11lll,l1II1I1l111) end end;


l1l1IIlIlIlI._index=llll11lll end;





local lllI1IIl1I={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local l1I1I1Il=ll1IIIlIlll1I.Folder .. lIIlII1IllI("\159\53\107\108\28\223\197\8\145\12\46\161\78\225\154\231\42\192\145\250",193);
local ll1lI11I=ll1IIIlIlll1I:ReadJSON(l1I1I1Il);
if type(ll1lI11I) ~= lIIlII1IllI("\211\105\68\105\231",56) then 
ll1lI11I={} end;

local l1Il1llIl=false;
local ll1lIl1l1l=lIIlII1IllI("",143);
local lIl1I1II=lIllIlIl(lIIlII1IllI("\68\71\205\2\79",207),{Name=lIIlII1IllI("\227\122\79\115\231\39\159\192",56),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=ll1IIIlIlll1I.Gui});
local l1I1lIlII={};
local lIIllIl1lI=1;
local lIIIl1IIIII={};
local function lIIII11I() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local l11I11II1IlII=false;
local function l1lllll11(lIlI1lIlI1Il) 
return (l11I11II1IlII and (lIlI1lIlI1Il .. lIIlII1IllI("\253\34",21))) or lIlI1lIlI1Il end;

local function l1I11lIII(lIll11lIlIl) 
local l1l11I11Il1ll=l1I1lIlII[lIll11lIlIl];
local lllII11l=ll1lI11I[l1lllll11(lIll11lIlIl)];
if ((type(lllII11l) == lIIlII1IllI("\90\33\13\148\100",25)) and tonumber(lllII11l[1])) and tonumber(lllII11l[2]) then 
local lI11l11I=lIIII11I();
l1l11I11Il1ll.gui.Position=UDim2.new(0,math.clamp(lllII11l[1],20,lI11l11I.X - 20),0,math.clamp(lllII11l[2],20,lI11l11I.Y - 20)) else 

l1l11I11Il1ll.gui.Position=(l11I11II1IlII and l1l11I11Il1ll.fdefault) or l1l11I11Il1ll.default end end;



local function lIIllIl1(lIl11Il11lI1,llIllll1,ll111III1l,llI1II1l) 
llIllll1.AnchorPoint=Vector2.new(0.5,0.5);
local llIllIII1lI=lIllIlIl(lIIlII1IllI("\115\26\9\63\253\79\21\8",244),{Thickness=2,Color=lIII11lI1,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIllll1});
l1I1lIlII[lIl11Il11lI1]={gui=llIllll1,default=ll111III1l,editStroke=llIllIII1lI,show=llI1II1l};
l1I11lIII(lIl11Il11lI1);
local ll1IlI1I1,lII1l1lllI1I1,llI1lll11llll;
llIllll1.InputBegan:Connect(function(llIlIlII1l1I1) 
if l1Il1llIl and ((llIlIlII1l1I1.UserInputType == Enum.UserInputType.Touch) or (llIlIlII1l1I1.UserInputType == Enum.UserInputType.MouseButton1)) then 
local lIll1llIl1Il=lIIII11I();
local l1IIl1ll1II=llIllll1.Position;
ll1IlI1I1,lII1l1lllI1I1=llIlIlII1l1I1,llIlIlII1l1I1.Position;
llI1lll11llll=Vector2.new((l1IIl1ll1II.X.Scale * lIll1llIl1Il.X) + l1IIl1ll1II.X.Offset,(l1IIl1ll1II.Y.Scale * lIll1llIl1Il.Y) + l1IIl1ll1II.Y.Offset) end end);


lllII1lIl1(lIl1l1lllI.InputChanged:Connect(function(ll11l1l1l) 
if ll1IlI1I1 and ((ll11l1l1l == ll1IlI1I1) or (ll11l1l1l.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1llIl1IIIl=lIIII11I();
local l1lI11I1Illl=llI1lll11llll + Vector2.new(ll11l1l1l.Position.X - lII1l1lllI1I1.X,ll11l1l1l.Position.Y - lII1l1lllI1I1.Y);
llIllll1.Position=UDim2.new(0,math.clamp(l1lI11I1Illl.X,20,l1llIl1IIIl.X - 20),0,math.clamp(l1lI11I1Illl.Y,20,l1llIl1IIIl.Y - 20)) end end));


lllII1lIl1(lIl1l1lllI.InputEnded:Connect(function(llll1IllIl1) 
if ll1IlI1I1 and ((llll1IllIl1 == ll1IlI1I1) or (llll1IllIl1.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll1IlI1I1=nil;
local lIll11lII=lIIII11I();
local llIlII1l=llIllll1.Position;
local l11IIll1=Vector2.new((llIlII1l.X.Scale * lIll11lII.X) + llIlII1l.X.Offset,(llIlII1l.Y.Scale * lIll11lII.Y) + llIlII1l.Y.Offset);
if (l11IIll1 - llI1lll11llll).Magnitude > 4 then 
ll1lI11I[l1lllll11(lIl11Il11lI1)]={math.floor(l11IIll1.X),math.floor(l11IIll1.Y)};
ll1IIIlIlll1I:WriteJSON(l1I1I1Il,ll1lI11I) else 

llIllll1.Position=UDim2.new(0,llI1lll11llll.X,0,llI1lll11llll.Y) end end end));



return llIllll1 end;

local function llIII11ll11II(ll1l111l) 
local lllll1IllI1=lIllIlIl(lIIlII1IllI("\55\129\117\188\200\216\80\163\205\214",43),{Size=UDim2.new(0,ll1l111l,0,ll1l111l),Text=lIIlII1IllI("",31),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=lIl1I1II});
ll11lII1111II(lllll1IllI1,lIIlII1IllI("\149\25\85\126\213\45\149\193\13\146\70\59\34\100\128\192",72),lIIlII1IllI("\208\233\170\91\74\155\37\145\173\32",83));
l111l1IIII1(lllll1IllI1,ll1l111l / 2);
lIllIlIl(lIIlII1IllI("\11\6\216\88\48\14\141\102",6),{Thickness=1,Color=lIII11lI1,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lllll1IllI1});
local lIIlII1lllI11=lIllIlIl(lIIlII1IllI("\116\90\200\61\40",243),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIII11lI1,BorderSizePixel=0,Parent=lllll1IllI1});
l111l1IIII1(lIIlII1lllI11,ll1l111l / 2);
lIllIlIl(lIIlII1IllI("\171\166\108\254\195\229\111\134\56\92",166),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=lIIlII1lllI11});
table.insert(lIIIl1IIIII,lIllIlIl(lIIlII1IllI("\8\237\18\246\71\20\50",245),{Parent=lllll1IllI1}));
return lllll1IllI1 end;



local llIlIl1III=lIllIlIl(lIIlII1IllI("\80\26\46\175\84",158),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=lIl1I1II});
ll11lII1111II(llIlIl1III,lIIlII1IllI("\196\185\156\57\198\130\133\226\112\107\136\3\110\78\212\112",14),lIIlII1IllI("\140\1\44\179\70\230\129\188\46\215",249));
l111l1IIII1(llIlIl1III,28);
lIllIlIl(lIIlII1IllI("\147\250\41\31\221\111\53\104",20),{Thickness=1,Color=lIII11lI1,Transparency=0.72,Parent=llIlIl1III});
table.insert(lIIIl1IIIII,lIllIlIl(lIIlII1IllI("\248\29\2\230\119\36\2",5),{Parent=llIlIl1III}));
local l1l1ll11l1lI=lIllIlIl(lIIlII1IllI("\25\209\201\17\122\9\37\165\69",229),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=lIIlII1IllI("\7",168),Parent=llIlIl1III});
ll11lII1111II(l1l1ll11l1lI,lIIlII1IllI("\34\102\146\143\28\159\194\242\120\228",164),lIIlII1IllI("\97\132\202\152",119));
local lll1Il1I=lIllIlIl(lIIlII1IllI("\23\179\93\0\34\10\240\246\43",160),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=lIIlII1IllI("\181\253\176\64",201),Parent=llIlIl1III});
ll11lII1111II(lll1Il1I,lIIlII1IllI("\242\157\167\70\130\255\230\152\76\28",46),lIIlII1IllI("\110\177\131\97\227\160\131",149));
local lI1lIIIllI=lIllIlIl(lIIlII1IllI("\66\13\55\182\125\97\120\2\226",158),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=lIIlII1IllI("",148),Parent=llIlIl1III});
ll11lII1111II(lI1lIIIllI,lIIlII1IllI("\90\122\131\40\81\94\58\220\116\107",86),lIIlII1IllI("\23\75\108\231\31\180",222));
local lI111llIIl1l={};
for llIIIl1ll1,lIllIIIll1Il in ipairs({lIIlII1IllI("\85",71),lIIlII1IllI("\107",178),lIIlII1IllI("\220",83),lIIlII1IllI("\242",62)}) do 
local l1IIIIlll=lIllIlIl(lIIlII1IllI("\22\16\148\91\38\1\115\253\233",143),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((llIIIl1ll1 - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lIllIIIll1Il,Parent=llIlIl1III});
l1IIIIlll.TextColor3=Color3.fromRGB(105,109,122);
lI111llIIl1l[lIllIIIll1Il]=l1IIIIlll end;

local l1lIlll1I1;
local function lllIII1llI(llI1lIII) 
if llI1lIII == l1lIlll1I1 then 
return  end;

l1lIlll1I1=llI1lIII;
for ll1lIl1ll1l1,lllII11I in pairs(lI111llIIl1l) do 
lllII11I.TextColor3=((ll1lIl1ll1l1 == llI1lIII) and ll1IIIlIlll1I.Theme.Text) or Color3.fromRGB(105,109,122);
lllII11I.TextSize=((ll1lIl1ll1l1 == llI1lIII) and 14) or 12 end end;




local lllll11IIl1ll={};
local function llIl1lII(l111lI1lllllI,lllIlI1lI1I,llIlI1lIII,ll1l11I1lI11,llIl11I1llII,ll111llll1I1,ll11I1Ill) 
local l11lIII11I1=llIII11ll11II(62);
local lll1lI1lI=lIllIlIl(lIIlII1IllI("\196\234\152\109\120",67),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIII11lI1,BackgroundTransparency=1,ZIndex=2,Parent=l11lIII11I1});
l111l1IIII1(lll1lI1lI,31);
ll1IIIlIlll1I.AccentGradient(lll1lI1lI,45);
local llI111Il1ll1=lIllIlIl(lIIlII1IllI("\113\234\183\152\119",168),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=l11lIII11I1});
local lIIl1IIl={};
if type(lllIlI1lI1I) == lIIlII1IllI("\16\189\129\1\229\137\149\233",254) then 
lIIl1IIl=lllIlI1lI1I(llI111Il1ll1) or {} else 

local l11IIl1IlI=lIllIlIl(lIIlII1IllI("\218\89\188\31\95\81\21\229\183\164",219),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=lllIlI1lI1I,ZIndex=3,Parent=llI111Il1ll1});
l11IIl1IlI.ImageColor3=ll1IIIlIlll1I.Theme.Text;
lIIl1IIl={l11IIl1IlI} end;

local llI1I1Il1l=lIllIlIl(lIIlII1IllI("\222\220\86\191\194\161\149\15\197",234),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=llIlI1lIII,ZIndex=3,Parent=l11lIII11I1});
ll11lII1111II(llI1I1Il1l,lIIlII1IllI("\102\77\209\36\14\230\70\43\17\215",243),lIIlII1IllI("\112\209\47\92\47\21\144",107));
local l1ll11I1=l11lIII11I1:FindFirstChildOfClass(lIIlII1IllI("\197\42\125\71\52\48\44",225));
local lllIlII11I=false;
local function lI11I1lI(lll11I11l1) 
local lIIll11II11l=(lll11I11l1 and ll1IIIlIlll1I.Theme.OnAccent) or ll1IIIlIlll1I.Theme.Text;
for llll11IllII,lII11I11I1 in ipairs(lIIl1IIl) do 
if lII11I11I1:IsA(lIIlII1IllI("\167\237\206\95\164\56\175\139\5\255",217)) then 
lII11I11I1.ImageColor3=lIIll11II11l elseif lII11I11I1:IsA(lIIlII1IllI("\231\44\175\107\40\31\106\141",127)) then 

lII11I11I1.Color=lIIll11II11l elseif lII11I11I1:IsA(lIIlII1IllI("\121\90\130\3\128\171\35\192\98",102)) and (lII11I11I1:GetAttribute(lIIlII1IllI("\49\226\87\124",172)) ~= true) then 

lII11I11I1.BackgroundColor3=lIIll11II11l end end;


llI1I1Il1l.TextColor3=(lll11I11l1 and ll1IIIlIlll1I.Theme.OnAccent) or ll1IIIlIlll1I.Theme.SubText end;

lI11I1lI(false);
lllll11IIl1ll[l111lI1lllllI]=function(llI11Ill) 
if llI11Ill == lllIlII11I then 
return  end;

lllIlII11I=llI11Ill;
ll1IIIlIlll1I.Tween(lll1lI1lI,nil,{BackgroundTransparency=(llI11Ill and 0) or 1});
lI11I1lI(llI11Ill) end;

local llII1Ill111I;
local llIl1l111Il1=0;
l11lIII11I1.InputBegan:Connect(function(l1l1lIl1) 
if l1Il1llIl then 
return  end;

if (l1l1lIl1.UserInputType == Enum.UserInputType.Touch) or (l1l1lIl1.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - llIl1l111Il1) < 0.25 then 
return  end;

llIl1l111Il1=os.clock();
llII1Ill111I=l1l1lIl1;
ll1IIIlIlll1I.Tween(l1ll11I1,TweenInfo.new(0.06),{Scale=lIIllIl1lI * 0.9});
ll111llll1I1() end end);



lllII1lIl1(lIl1l1lllI.InputEnded:Connect(function(lIII11IIllIl) 
if llII1Ill111I and ((lIII11IIllIl == llII1Ill111I) or ((lIII11IIllIl.UserInputType == Enum.UserInputType.MouseButton1) and (llII1Ill111I.UserInputType == Enum.UserInputType.MouseButton1))) then 
llII1Ill111I=nil;
ll1IIIlIlll1I.Tween(l1ll11I1,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=lIIllIl1lI});
if ll11I1Ill then 
ll11I1Ill() end end end));



lIIllIl1(l111lI1lllllI,l11lIII11I1,ll1l11I1lI11,llIl11I1llII);
return l11lIII11I1 end;


local function lIIl1II1Il1(lll1llllI1llI) 
return function(lIII11lll1l1I) 
local l11lll1lI=lIllIlIl(lIIlII1IllI("\96\33\59\38\234",244),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lll1llllI1llI,ZIndex=4,Parent=lIII11lll1l1I});
l11lll1lI:SetAttribute(lIIlII1IllI("\101\90\126\204",118),true);
l111l1IIII1(l11lll1lI,7);
return {} end end;


local function l1ll1ll1ll1(llIl1IIll) 
local llII1llII=lIllIlIl(lIIlII1IllI("\224\161\187\166\106",116),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=llIl1IIll});
l111l1IIII1(llII1llII,3);
return {llII1llII} end;



local function lI1IllIIIl() 
return (((l111llI11I1.vehFlyOn or l111llI11I1.vehSpeedOn) or l111llI11I1.vehDriftOn) or l111llI11I1.vehRoadster) or l111llI11I1.vehAutoOn end;

local l111Illl1={flying=false,rd=nil,ap=nil,recording=false};
local function lI1III1IlI1l() 
return (l111Illl1.flying or (l111Illl1.rd and l111Illl1.rd.flying)) or false end;



local function l1IIl111lI1(l111II1ll) 
return UDim2.new(1,- 40,0,92 + ((l111II1ll - 1) * 68)) end;

local function l1lII1lI1ll(l1Il11l1Il1I) 
return UDim2.new(1,- 112,0,92 + ((l1Il11l1Il1I - 1) * 68)) end;

local llI1l11III1ll,ll1I111l11II,lII1I1ll,l1I1lIIlI1,l1lll1Ill;
llIl1lII(lIIlII1IllI("\85\56\196",123),l1IIIlIlllII1.plane,lIIlII1IllI("\113\212\143",168),l1IIl111lI1(1),function() return l111llI11I1.vehFlyOn end,function() 
if llI1l11III1ll then 
llI1l11III1ll() end end);


llIl1lII(lIIlII1IllI("\224\234\127\148\223\36",95),l1IIIlIlllII1.flame,lIIlII1IllI("\203\115\53\106\253\15",173),l1IIl111lI1(2),function() return l111llI11I1.vehFlyOn and l111Illl1.flying end,function() lllI1IIl1I.rocket=true end,function() lllI1IIl1I.rocket=false end);
llIl1lII(lIIlII1IllI("\20\181\93",172),l1IIIlIlllII1.wind,lIIlII1IllI("\7\65\86\45\201",194),l1IIl111lI1(2),function() return l111llI11I1.vehSpeedOn and (not lI1III1IlI1l()) end,function() lllI1IIl1I.n2o=true end,function() lllI1IIl1I.n2o=false end);
llIl1lII(lIIlII1IllI("\140\144\52\143\198",182),l1IIIlIlllII1[lIIlII1IllI("\138\4\67\103\250\228\168\175\144\49\17",221)],lIIlII1IllI("\240\231\102\131\153",115),l1IIl111lI1(3),function() return l111llI11I1.vehSpeedOn and (not lI1III1IlI1l()) end,function() 
lI1IllI11l.vehBoost:Set(not l111llI11I1.vehBoost) end);

llIl1lII(lIIlII1IllI("\242\17\79\79\48",225),l1ll1ll1ll1,lIIlII1IllI("\188\226\222\67\148",201),l1IIl111lI1(4),function() return (l111llI11I1.vehSpeedOn and (not lI1III1IlI1l())) or lI1III1IlI1l() end,function() lllI1IIl1I.brake=true end,function() lllI1IIl1I.brake=false end);
llIl1lII(lIIlII1IllI("\69\10\42\219\50\117",174),l1IIIlIlllII1.timer,lIIlII1IllI("\97\71\217\198\153\133",239),l1lII1lI1ll(4),function() return l111llI11I1.vehSpeedOn and (not lI1III1IlI1l()) end,function() 
l111Illl1.cruise=not l111Illl1.cruise;
l111Illl1.cruiseSpeed=0 end);


llIl1lII(lIIlII1IllI("\97\101\38\219\200",211),l1IIIlIlllII1.cloud,lIIlII1IllI("\230\44\125\39\30",247),l1lII1lI1ll(5),function() return l111llI11I1.vehDriftOn and (not lI1III1IlI1l()) end,function() 
lI1IllI11l.vehSmokeOn:Set(not l111llI11I1.vehSmokeOn) end);

llIl1lII(lIIlII1IllI("\114\216",152),l1IIIlIlllII1[lIIlII1IllI("\170\228\163\135\26\196\136\209\232\20",253)],lIIlII1IllI("\155\143",150),l1lII1lI1ll(1),function() return lI1III1IlI1l() end,function() lllI1IIl1I.up=true end,function() lllI1IIl1I.up=false end);
llIl1lII(lIIlII1IllI("\210\231\216\76",62),l1IIIlIlllII1[lIIlII1IllI("\83\171\235\242\135\83\71\192\42\143\184\54",65)],lIIlII1IllI("\2\124\173\165",148),l1lII1lI1ll(2),function() return lI1III1IlI1l() end,function() lllI1IIl1I.down=true end,function() lllI1IIl1I.down=false end);
llIl1lII(lIIlII1IllI("\212\167\185\94\184",46),l1IIIlIlllII1.rocket,lIIlII1IllI("\82\25\52\151\1\63\44\81",142),l1IIl111lI1(1),function() return l111llI11I1.vehRoadster end,function() 
if ll1I111l11II then 
ll1I111l11II() end end);


llIl1lII(lIIlII1IllI("\128\250\72\183\232\197\178\92",63),l1IIIlIlllII1.flame,lIIlII1IllI("\247\126\151\193\221\159",64),l1IIl111lI1(2),function() return (l111llI11I1.vehRoadster and l111Illl1.rd) and l111Illl1.rd.flying end,function() lllI1IIl1I.thrust=true end,function() lllI1IIl1I.thrust=false end);
llIl1lII(lIIlII1IllI("\223\11\35\234\122\36",5),l1IIIlIlllII1[lIIlII1IllI("\180\247\203\115\149\213\135\180\169",78)],lIIlII1IllI("\0\7\69\188",147),l1IIl111lI1(3),function() return (l111llI11I1.vehRoadster and l111Illl1.rd) and l111Illl1.rd.flying end,function() 
local llIII1lIll=l111Illl1.rd;
if (llIII1lIll and llIII1lIll.flying) and (not llIII1lIll.rollStart) then 
llIII1lIll.rollStart=os.clock();
llIII1lIll.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


llIl1lII(lIIlII1IllI("\152\134\38\196\88\5\37",138),l1IIIlIlllII1.anchor,lIIlII1IllI("\86\31\41\173\35",41),l1lII1lI1ll(4),function() return (l111llI11I1.vehRoadster and l111Illl1.rd) and l111Illl1.rd.flying end,function() 
lI1IllI11l.rdHoverHold:Set(not l111llI11I1.rdHoverHold) end);

local function llI1I11Il1lI(lIIIIlll1I11) 
local ll1Il1lII1II=l111Illl1.rd;
if ((ll1Il1lII1II and ll1Il1lII1II.flying) and (not ll1Il1lII1II.flipStart)) and (not ll1Il1lII1II.rollStart) then 
ll1Il1lII1II.flipStart,ll1Il1lII1II.flipDir=os.clock(),lIIIIlll1I11 end end;


llIl1lII(lIIlII1IllI("\69\199\176\153\123\143\60",168),l1IIIlIlllII1[lIIlII1IllI("\17\129\107\186\239\222\76\250\193\207",43)],lIIlII1IllI("\116\122\230\30\25\169\108\8\42\180",243),l1lII1lI1ll(5),function() return (l111llI11I1.vehRoadster and l111Illl1.rd) and l111Illl1.rd.flying end,function() 
llI1I11Il1lI(- 1) end);

llIl1lII(lIIlII1IllI("\37\167\208\249\91\175\24",200),l1IIIlIlllII1[lIIlII1IllI("\164\198\58\62\222\100",4)],lIIlII1IllI("\81\245\30\179\154\219\184\78\2",91),l1IIl111lI1(5),function() return (l111llI11I1.vehRoadster and l111Illl1.rd) and l111Illl1.rd.flying end,function() 
llI1I11Il1lI(1) end);



local l1I1llII={vec=Vector2.zero,input=nil};
local llII1IIIl=130;

local lllIllII=lIllIlIl(lIIlII1IllI("\186\229\215\76\131\1\186\157\15\253",217),{Size=UDim2.new(0,llII1IIIl,0,llII1IIIl),Text=lIIlII1IllI("",253),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=lIl1I1II});
ll11lII1111II(lllIllII,lIIlII1IllI("\219\185\145\228\17\5\204\1\68\125\205\4\130\207\229\57",18),lIIlII1IllI("\196\185\156\57\198\130\133\226\112\107",14));
l111l1IIII1(lllIllII,llII1IIIl / 2);
lIllIlIl(lIIlII1IllI("\207\0\141\79\236\191\172\63",250),{Thickness=1,Color=lIII11lI1,Transparency=0.7,Parent=lllIllII});
local lII1l1111I1ll=lIllIlIl(lIIlII1IllI("\228\231\109\98\47",111),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=lllIllII});
l111l1IIII1(lII1l1111I1ll,llII1IIIl);
lIllIlIl(lIIlII1IllI("\71\76\207\11\72\191\202\45",223),{Thickness=1,Color=lIII11lI1,Transparency=0.85,Parent=lII1l1111I1ll});
local ll11IlI1=lIllIlIl(lIIlII1IllI("\117\38\220\117\63",123),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lIII11lI1,ZIndex=2,Parent=lllIllII});
l111l1IIII1(ll11IlI1,27);
ll1IIIlIlll1I.AccentGradient(ll11IlI1,45);
table.insert(lIIIl1IIIII,lIllIlIl(lIIlII1IllI("\111\142\33\175\138\18\248",236),{Parent=lllIllII}));
lllIllII.InputBegan:Connect(function(lIllIIl11l) 
if (not l1Il1llIl) and ((lIllIIl11l.UserInputType == Enum.UserInputType.Touch) or (lIllIIl11l.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1I1llII.input=lIllIIl11l end end);


lllII1lIl1(lIl1l1lllI.InputChanged:Connect(function(lII11IlIIlI) 
if l1I1llII.input and ((lII11IlIIlI == l1I1llII.input) or ((lII11IlIIlI.UserInputType == Enum.UserInputType.MouseMovement) and (l1I1llII.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l11IIlIl1I=lllIllII.AbsolutePosition + (lllIllII.AbsoluteSize / 2);
local lll1lII1I1=Vector2.new(lII11IlIIlI.Position.X,lII11IlIIlI.Position.Y) - l11IIlIl1I;
local l1lllI11lIlI=lllIllII.AbsoluteSize.X / 2;
if lll1lII1I1.Magnitude > l1lllI11lIlI then 
lll1lII1I1=lll1lII1I1.Unit * l1lllI11lIlI end;

l1I1llII.vec=lll1lII1I1 / l1lllI11lIlI;
ll11IlI1.Position=UDim2.new(0.5,lll1lII1I1.X,0.5,lll1lII1I1.Y) end end));


lllII1lIl1(lIl1l1lllI.InputEnded:Connect(function(l1lI1l111ll1) 
if l1I1llII.input and ((l1lI1l111ll1 == l1I1llII.input) or (l1lI1l111ll1.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1I1llII.input=nil;
l1I1llII.vec=Vector2.zero;
ll1IIIlIlll1I.Tween(ll11IlI1,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


lIIllIl1(lIIlII1IllI("\105\235\20",75),lllIllII,UDim2.new(0,115,1,- 100),function() return l11I11II1IlII end);
llIl1lII(lIIlII1IllI("\152\18\161",60),lIIl1II1Il1(Color3.fromRGB(255,72,88)),lIIlII1IllI("\80\112\239",207),UDim2.new(0.5,- 130,0,104),function() return l111llI11I1.vehAutoOn and (not (l111Illl1.ap and l111Illl1.ap.playing)) end,function() 
if lII1I1ll then 
lII1I1ll() end end);


llIl1lII(lIIlII1IllI("\149\93\227\165",167),l1IIIlIlllII1[lIIlII1IllI("\81\177\252\235\130\17\91\132\41\136\187",65)],lIIlII1IllI("\3\138\116\93",176),UDim2.new(0.5,- 198,0,104),function() return l111llI11I1.vehAutoOn and (not l111Illl1.recording) end,function() 
if l1I1lIIlI1 then 
l1I1lIIlI1() end end);


llIl1lII(lIIlII1IllI("\116\221\132\202",45),l1IIIlIlllII1[lIIlII1IllI("\79\89\41\141\205\240\84",227)],lIIlII1IllI("\221\34\124\111",225),UDim2.new(0.5,- 266,0,104),function() return (l111llI11I1.vehAutoOn and l111llI11I1.vehFarmOn) and l111Illl1.recording end,function() 
if l1lll1Ill then 
l1lll1Ill() end end);


lIIllIl1(lIIlII1IllI("\209\196\92\163\185\108\216",115),llIlIl1III,UDim2.new(0.5,0,0,104),function() return l111llI11I1.vehShowCluster == true end);

local l111I1I1l={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for lIlllI1I,l1IlIl1II in pairs(l111I1I1l) do 
if l1I1lIlII[lIlllI1I] then 
l1I1lIlII[lIlllI1I].fdefault=l1IlIl1II end end;


for llIl1l1l1IIl,l111I1IIlIlI in ipairs({lIIlII1IllI("\209\123\185\224\184\152\23\227",235),lIIlII1IllI("\18\252\189\159\224\24",17)}) do 
local l1I11lI11IIl=l1I1lIlII[l111I1IIlIlI] and l1I1lIlII[l111I1IIlIlI].gui;
if l1I11lI11IIl then 
l1I11lI11IIl.Size=UDim2.new(0,80,0,80);
for lIl1lllll,l1ll1l1II1I in ipairs(l1I11lI11IIl:GetDescendants()) do 
if l1ll1l1II1I:IsA(lIIlII1IllI("\60\97\97\48\212\41\246\86",226)) and (l1ll1l1II1I.CornerRadius.Offset >= 20) then 
l1ll1l1II1I.CornerRadius=UDim.new(0.5,0) end end;


local lIIIlI1l1IlI=l1I11lI11IIl:FindFirstChildOfClass(lIIlII1IllI("\192\8\145\227\201\66\80\242",215));
if lIIIlI1l1IlI then 
lIIIlI1l1IlI.CornerRadius=UDim.new(0.5,0) end end end;





local l1111lIlIIII=llIII11ll11II(38);
local lIl1llIl1=lIllIlIl(lIIlII1IllI("\4\7\141\66\15",143),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=l1111lIlIIII});
ll11lII1111II(lIl1llIl1,lIIlII1IllI("\191\101\66\158\33\106\88\37\215\120\21\46\180\84\4\95",85),lIIlII1IllI("\170\138\83\248",166));
l111l1IIII1(lIl1llIl1,3);
local ll111lII=lIllIlIl(lIIlII1IllI("\100\103\237\226\175",239),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=l1111lIlIIII});
l111l1IIII1(ll111lII,5);
local ll1I111ll1l=lIllIlIl(lIIlII1IllI("\227\138\121\79\109\223\133\184",100),{Thickness=2,Parent=ll111lII});
ll11lII1111II(ll1I111ll1l,lIIlII1IllI("\154\19\90\142\10",237),lIIlII1IllI("\71\227\13\176",240));
lIIllIl1(lIIlII1IllI("\134\182\45\192",138),l1111lIlIIII,UDim2.new(1,- 112,0,92),function() return true end);
l1I1lIlII.lock.fdefault=UDim2.new(1,- 182,0,200);
local function lIIlIllI(lllII1I1l,l1IlllIl) 
l1Il1llIl=lllII1I1l;
ll1IIIlIlll1I.Tween(ll111lII,nil,{Position=(lllII1I1l and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
lIl1llIl1.BackgroundColor3=(lllII1I1l and ll1IIIlIlll1I.Theme.Accent) or ll1IIIlIlll1I.Theme.Text;
for l1111llIIl1,lIlIIIl11 in pairs(l1I1lIlII) do 
lIlIIIl11.editStroke.Transparency=(lllII1I1l and 0.15) or 1;
lIlIIIl11.editStroke.Color=ll1IIIlIlll1I.Theme.Accent end;

if lllII1I1l and (not l1IlllIl) then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\218\87\0\48\210\125\207\128\215\89\171\231",8),Content=lIIlII1IllI("\25\214\32\242\6\25\57\137\57\222\131\213\76\180\248\162\237\96\80\149\150\156\175\37\137\64\9\50\163\107\103\123\28\237\207\85\177\240\210\190\25\229\185\180\127\201\147\204\137\123\127\160\120",245),Type=lIIlII1IllI("\31\166\137\13",254),Force=true}) end;

if lI1IllI11l.vehPadLocked and (lI1IllI11l.vehPadLocked.Value == lllII1I1l) then 
lI1IllI11l.vehPadLocked:Set(not lllII1I1l,true);
l111llI11I1.vehPadLocked=not lllII1I1l;
l1l1IIlIlIlI:_queueSave() end end;


l1111lIlIIII.MouseButton1Click:Connect(function() 
lIIlIllI(not l1Il1llIl) end);

lI1IllI11l.vehPadLocked.Callback=function(lIIIIlllI) 
if l1Il1llIl == lIIIIlllI then 
lIIlIllI(not lIIIIlllI,true) end end;


lI1IllI11l.vehPadSize.Callback=function(l1llI11I1ll) 
lIIllIl1lI=({Small=0.82,Normal=1,Large=1.18})[l1llI11I1ll] or 1;
for lIl11l1l,lll1I1IIIIlI in ipairs(lIIIl1IIIII) do 
lll1I1IIIIlI.Scale=lIIllIl1lI end end;


lI1IIIIIlI1l:Button({Name=lIIlII1IllI("\144\144\31\202\158\192\243\109\113\165\13\82\11\208\36\137\221\16\136",15),Action=lIIlII1IllI("\116\29\44\215\53",174),Callback=function() 
ll1lI11I={};
ll1IIIlIlll1I:WriteJSON(l1I1I1Il,ll1lI11I);
for l1llllIlI1 in pairs(l1I1lIlII) do 
l1I11lIII(l1llllIlI1) end;

ll1lIl1l1l=lIIlII1IllI("",131) end});



local l11Ill11111=lIllIlIl(lIIlII1IllI("\247\83\189\224\194\170\80\86\139",64),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=lIIlII1IllI("",173),Visible=false,Parent=ll1IIIlIlll1I.Gui});
ll11lII1111II(l11Ill11111,lIIlII1IllI("\100\25\60\217\38\98\101\2\208\203\40\163\14\46\180\16",174),lIIlII1IllI("\103\144\33\119\172\46\202\101\60\33",103));
ll11lII1111II(l11Ill11111,lIIlII1IllI("\146\214\2\31\236\111\50\98\232\84",20),lIIlII1IllI("\206\44\166\79",250));
l111l1IIII1(l11Ill11111,17);
ll1IIIlIlll1I.Stroke(l11Ill11111,lIIlII1IllI("\41\243\64\99\64\219",172));



local lIlllll1l1=game:GetService(lIIlII1IllI("\20\129\116\235\159\175\66\174\241\237",27));
local function l1llIllllI(llI1llIl1l,lIl11Ill) 
local lIIll1I1l111=lIlllll1l1:GetGuiInset();
local l1ll1lIIl,l1III1IlIll=pcall(function() 
return l1l1lI11llI.PlayerGui:GetGuiObjectsAtPosition(llI1llIl1l,lIl11Ill - lIIll1I1l111.Y) end);

if not l1ll1lIIl then 
return false end;

local ll1lI1llI1=lIIII11I();
for llll1lI11111,llI1llII in ipairs(l1III1IlIll) do 
local l1IIIlIIIIl=llI1llII.AbsoluteSize;

if (llI1llII.Visible and (l1IIIlIIIIl.X < (ll1lI1llI1.X * 0.5))) and (l1IIIlIIIIl.Y < (ll1lI1llI1.Y * 0.6)) then 
if llI1llII:IsA(lIIlII1IllI("\97\13\54\240\52\100\126\24\208",174)) then 
return true end;

local lIl111II11ll=llI1llII.BackgroundTransparency < 0.6;
if ((llI1llII:IsA(lIIlII1IllI("\46\165\7\34\167\99\203\134\182\42",248)) or llI1llII:IsA(lIIlII1IllI("\43\56\173\40\111\66\4\204\209\30\172",175))) and (llI1llII.Image ~= lIIlII1IllI("",198))) and (llI1llII.ImageTransparency < 0.6) then 
lIl111II11ll=true end;

if ((llI1llII:IsA(lIIlII1IllI("\93\45\58\75\138\134\81\225\182",130)) or llI1llII:IsA(lIIlII1IllI("\250\165\151\12\195\65\122\93\207\61",153))) and (llI1llII.Text ~= lIIlII1IllI("",15))) and (llI1llII.TextTransparency < 0.6) then 
lIl111II11ll=true end;

if lIl111II11ll then 
return true end end end;



return lIl11Ill < (lIIll1I1l111.Y + 8) end;

local function l1I1l1lIIlll(llIII1l1l111,llIIl11I,lI1l11lIllIl1,llIlll1l11I1) 
for lIl1lI1l,lI1IIIIl in ipairs(llIlll1l11I1) do 
if (Vector2.new(llIII1l1l111,llIIl11I) - lI1IIIIl).Magnitude < ((lI1l11lIllIl1 * 2) + 4) then 
return false end end;


for lll11IIl11ll1,llI1II11l1 in ipairs({Vector2.new(0,0),Vector2.new(- lI1l11lIllIl1,- lI1l11lIllIl1),Vector2.new(lI1l11lIllIl1,- lI1l11lIllIl1),Vector2.new(- lI1l11lIllIl1,lI1l11lIllIl1),Vector2.new(lI1l11lIllIl1,lI1l11lIllIl1)}) do 
if l1llIllllI(llIII1l1l111 + (llI1II11l1.X * 0.8),llIIl11I + (llI1II11l1.Y * 0.8)) then 
return false end end;


return true end;

local ll1lIIIl={lIIlII1IllI("\104\90\213",207),lIIlII1IllI("\173\179\78\239\166\148\100",150),lIIlII1IllI("\102\86\205\32",106),lIIlII1IllI("\65\228\223",184),lIIlII1IllI("\235\135\148\227\15",18),lIIlII1IllI("\168\72\241\135\174\42",12),lIIlII1IllI("\243\86\110",53),lIIlII1IllI("\52\71\75\250\19\69\89\35",206),lIIlII1IllI("\33\171\66\219\158",11),lIIlII1IllI("\209\123\191\231\166\129",235),lIIlII1IllI("\23\238\100\48\98\236\3",39),lIIlII1IllI("\23\238\100\48\98\236\7",39),lIIlII1IllI("\11\90\67\52\195",226),lIIlII1IllI("\137\106\221\231\206",44),lIIlII1IllI("\52\138\195\252\65\186",200),lIIlII1IllI("\11\131\254\238\110\158\196",77),lIIlII1IllI("\35\83",132),lIIlII1IllI("\146\39\24\140",126),lIIlII1IllI("\36\77\108",222),lIIlII1IllI("\25\68\67\38",226),lIIlII1IllI("\56\224\96\39",23)};
local function llll111l1I1l() 
local llIIlll1l1l=lIIII11I();
local l1lIlIll1={};

local l1l11l1IIlII1=l1l1IIlIlIlI._float;
if l1l11l1IIlII1 and l1l11l1IIlII1.Visible then 
local lIlI1IIl1111l=l1l11l1IIlII1.Position;
local lllI1III1=((lIlI1IIl1111l.X.Scale * llIIlll1l1l.X) + lIlI1IIl1111l.X.Offset) + (l1l11l1IIlII1.AbsoluteSize.X / 2);
local llI11ll1=((lIlI1IIl1111l.Y.Scale * llIIlll1l1l.Y) + lIlI1IIl1111l.Y.Offset) + (l1l11l1IIlII1.AbsoluteSize.Y / 2);
table.insert(l1lIlIll1,Vector2.new(lllI1III1,llI11ll1));
table.insert(l1lIlIll1,Vector2.new(lllI1III1,llI11ll1 + 20)) end;

for lIlIIIIII1II,lIIll1I1lll1I in ipairs(ll1lIIIl) do 
local lI1l11I1=l1I1lIlII[lIIll1I1lll1I];
if lI1l11I1 and (not lI1l11I1.gui.Visible) then 
lI1l11I1=nil end;

if lI1l11I1 and (not ll1lI11I[l1lllll11(lIIll1I1lll1I)]) then 
l1I11lIII(lIIll1I1lll1I);
local llIl11II1I=lI1l11I1.gui.Position;
local l111III1lll,l11l1lIlII1=(llIl11II1I.X.Scale * llIIlll1l1l.X) + llIl11II1I.X.Offset,(llIl11II1I.Y.Scale * llIIlll1l1l.Y) + llIl11II1I.Y.Offset;
local l1llIlll=math.max(lI1l11I1.gui.AbsoluteSize.X,lI1l11I1.gui.AbsoluteSize.Y) / 2;
if not l1I1l1lIIlll(l111III1lll,l11l1lIlII1,l1llIlll,l1lIlIll1) then 

local lllI1IlI1Il1;
for llIIllIIII1=1,8 do 
for l11IIlIll1ll=0,11 do 
local lI1lIIlIIl=((l11IIlIll1ll / 12) * math.pi) * 2;
local lllIlllIll,ll11l11I1ll1=l111III1lll + ((math.cos(lI1lIIlIIl) * llIIllIIII1) * 34),l11l1lIlII1 + ((math.sin(lI1lIIlIIl) * llIIllIIII1) * 34);
if ((((lllIlllIll > (l1llIlll + 4)) and (lllIlllIll < ((llIIlll1l1l.X - l1llIlll) - 4))) and (ll11l11I1ll1 > (l1llIlll + 4))) and (ll11l11I1ll1 < ((llIIlll1l1l.Y - l1llIlll) - 4))) and l1I1l1lIIlll(lllIlllIll,ll11l11I1ll1,l1llIlll,l1lIlIll1) then 
lllI1IlI1Il1=Vector2.new(lllIlllIll,ll11l11I1ll1);
break end end;


if lllI1IlI1Il1 then 
break end end;


if lllI1IlI1Il1 then 
l111III1lll,l11l1lIlII1=lllI1IlI1Il1.X,lllI1IlI1Il1.Y;
lI1l11I1.gui.Position=UDim2.new(0,l111III1lll,0,l11l1lIlII1) end end;


table.insert(l1lIlIll1,Vector2.new(l111III1lll,l11l1lIlII1)) elseif lI1l11I1 then 

local llll1lII11l1=lI1l11I1.gui.Position;
table.insert(l1lIlIll1,Vector2.new((llll1lII11l1.X.Scale * llIIlll1l1l.X) + llll1lII11l1.X.Offset,(llll1lII11l1.Y.Scale * llIIlll1l1l.Y) + llll1lII11l1.Y.Offset)) end end end;






local l1ll11lIl={lIIlII1IllI("\129\73\128\195\239\120\185\5",183),lIIlII1IllI("\231\35\131\215\206",199),lIIlII1IllI("\155\117\147\60\120\79\245\12\87",187),lIIlII1IllI("\193\178\169",116),lIIlII1IllI("\129\113\139\61\104\78\241",187),lIIlII1IllI("\194\205\77\177\161",115),lIIlII1IllI("\90\216\131\180\58",29),lIIlII1IllI("\16\232\75\127\95\215\62\119",172),lIIlII1IllI("\107\185\3\80\116\233",220),lIIlII1IllI("\79\92\120\217\158\180\4\242\82",118),lIIlII1IllI("\77\223\49\102\97",192),lIIlII1IllI("\241\91\178\11\78",219),lIIlII1IllI("\54\55\181\89\14",159),lIIlII1IllI("\117\234\12",240)};
local ll1lI11IllI1l={lIIlII1IllI("\249\15\179\223\248\119\142",76),lIIlII1IllI("\37\145\117\209\153\177\81",27),lIIlII1IllI("\29\174\255\247\125",77),lIIlII1IllI("\242\145\99\109\150\62\105",68),lIIlII1IllI("\17\68\206",191),lIIlII1IllI("\225\218\66\155\216\207\189",79),lIIlII1IllI("\105\185\59\222\122\63\42\191\77\29\96",122),lIIlII1IllI("\144\16\232\45\120",171),lIIlII1IllI("\67\49\217\121\54",123),lIIlII1IllI("\171\247\221\123\141\213",78)};
local l11II1I1I1={lIIlII1IllI("\203\125\50\40\183",141),lIIlII1IllI("\111\64\223\6\73",207),lIIlII1IllI("\154\61\120\64",104),lIIlII1IllI("\19\251\177\132",17),lIIlII1IllI("\240\112\130\26\79",203),lIIlII1IllI("\27\75\202\58\116\68\46\218\204",191),lIIlII1IllI("\68\197\63\105\45\8",107),lIIlII1IllI("\179\241\207",233),lIIlII1IllI("\221\199\10\184",230),lIIlII1IllI("\48\179\81\0\7\5\245",160),lIIlII1IllI("\210\54\105\85\55\200",209),lIIlII1IllI("\167\27\237\90\27\47",155),lIIlII1IllI("\123\215\151\177\27\241\93",136),lIIlII1IllI("\16\95\107\225\55",73),lIIlII1IllI("\69\13\3\123\131\245",162),lIIlII1IllI("\174\43\195\77\19",139),lIIlII1IllI("\253\177\140\0",169),lIIlII1IllI("\86\253\195\246\118",184),lIIlII1IllI("\169\101\199\139",28),lIIlII1IllI("\205\141\131\243\3\117",34),lIIlII1IllI("\7\130\46\104\82\222\1\69\67\33",188)};
local llI1II11IlI1l={};
local lI1Il1l1lll={};
local function l1I11IIIl11I1(llIII111,llIIIIIlIlI) 
for llIIl1IIII,llIl1l1I1Il in ipairs(llIIIIIlIlI) do 
if string.find(llIII111,llIl1l1I1Il,1,true) then 
return true end end;


return false end;

local function l1IIIlIII1I(l1llIIIl) 
local lIl1lIl1l111I=string.lower(l1llIIIl.Name);
local ll1I11Il1lI=string.lower(l1llIIIl:GetFullName());
if l1I11IIIl11I1(ll1I11Il1lI,l11II1I1I1) then 
return false end;

if l1I11IIIl11I1(lIl1lIl1l111I,l1ll11lIl) then 

if (((string.find(lIl1lIl1l111I,lIIlII1IllI("\224\247\150\115\105",67),1,true) or string.find(lIl1lIl1l111I,lIIlII1IllI("\188\75\235",12),1,true)) or string.find(lIl1lIl1l111I,lIIlII1IllI("\83\234\191\147\102",168),1,true)) and (not l1I11IIIl11I1(ll1I11Il1lI,ll1lI11IllI1l))) and (not l1llIIIl:IsA(lIIlII1IllI("\125\92\215\25\139\196\19\149\119",90))) then 

return false end;

return true end;

if (((((lIl1lIl1l111I == lIIlII1IllI("\59\157\208\225",200)) or (lIl1lIl1l111I == lIIlII1IllI("\84\58\61\35\251",244))) or (lIl1lIl1l111I == lIIlII1IllI("\155\143",182))) or (lIl1lIl1l111I == lIIlII1IllI("\20\236\185\170",1))) and l1llIIIl:IsA(lIIlII1IllI("\73\106\146\30\103\69\34\220\104",86))) and l1I11IIIl11I1(ll1I11Il1lI,ll1lI11IllI1l) then 
return true end;

return false end;

local function llIll11lIIIII() 
local lIllIlIIll=l1l1lI11llI:FindFirstChild(lIIlII1IllI("\142\252\222\81\84\246\153\140\57",233));
if not lIllIlIIll then 
return  end;

local l1IIIll1=lIIII11I();
for llI1lIllI,llIllIlI1IlI in ipairs(lIllIlIIll:GetDescendants()) do 
if ((llIllIlI1IlI:IsA(lIIlII1IllI("\17\86\163\148\93\250\171\158\30",132)) and llIllIlI1IlI.Visible) and (llIllIlI1IlI.AbsoluteSize.X < (l1IIIll1.X * 0.45))) and l1IIIlIII1I(llIllIlI1IlI) then 
if llI1II11IlI1l[llIllIlI1IlI] == nil then 
llI1II11IlI1l[llIllIlI1IlI]=true end;

llIllIlI1IlI.Visible=false end end;


local l1II11II1=lIllIlIIll:FindFirstChild(lIIlII1IllI("\54\23\108\131\149\30\143\221",163));
if (l1II11II1 and l1II11II1:IsA(lIIlII1IllI("\81\86\222\10\79\78\22\45\44",207))) and l1II11II1.Enabled then 
lI1Il1l1lll[l1II11II1]=true;
l1II11II1.Enabled=false end end;


local function lIl11Il1() 
for l111I1lI111 in pairs(llI1II11IlI1l) do 
if l111I1lI111.Parent then 
l111I1lI111.Visible=true end end;


for l1ll1IIl11l in pairs(lI1Il1l1lll) do 
if l1ll1IIl11l.Parent then 
l1ll1IIl11l.Enabled=true end end;


llI1II11IlI1l,lI1Il1l1lll={},{} end;



local lIII111Illl11=lIlllIlI1I1ll:Section(lIIlII1IllI("\20\71\96\241\5\224\169\208\39\43\216\116",222));
lIII111Illl11:Toggle({Name=lIIlII1IllI("\32\23\118\147\137\121\149\218",163),Description=lIIlII1IllI("\227\34\99\97\85\221\218\77\186\8\42\248\99\219\161\154\20\147\156\225\145\120\118\147",193),Flag=lIIlII1IllI("\95\13\10\93\137\232\32\144",162)});




lIl1I11111IlI:Button({Name=lIIlII1IllI("\22\170\94\220\159\174\47",11),Description=lIIlII1IllI("\245\145\244\155\101\55\183\60\111\25\205\42\124\96\22\202\69\1\22\107\138\226\115\133\212\205\30\168\27\68\148\90\240\172\210\227\19\1\198\24",50),Action=lIIlII1IllI("\80\191\17\72\94\223\46",71),Callback=function() 
local lIlII1IIl11lI=lII111ll();
local llI1l1llII=l1I1II1llI1lI.root;
if (lIlII1IIl11lI and llI1l1llII) and (not llI1l1llII.Anchored) then 
local lllIl1IlIII=lIlIlII1(lIlII1IIl11lI.CFrame.LookVector);
llI1l1llII.AssemblyLinearVelocity,llI1l1llII.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
llI1l1llII.CFrame=CFrame.lookAt(llI1l1llII.Position + Vector3.new(0,6,0),(llI1l1llII.Position + Vector3.new(0,6,0)) + lllIl1IlIII) else 

ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\51\212\106\53\104\240\0",39),Content=lIIlII1IllI("\197\129\187\98\216\238\186\134\46\124\154\46\50\69\62\210\114\120\22\161\79\87\30\55\238\238\57\135\231\197\6\165\31\186\156\22\191",30),Type=lIIlII1IllI("\30\141\212\255\97\101\33",93)}) end end});


local l1lIl1l11I=ll1lIllI1lI:Paragraph(lIIlII1IllI("\52\165\7\55\182\15\217\129\167\51\197",248),lIIlII1IllI("",26));
local llI1lIl1I;
ll1lIllI1lI:Button({Name=lIIlII1IllI("\77\108\170\2\34\85\206\42\133\104\8\131\124\5\93\116\206\156\58\142",70),Action=lIIlII1IllI("\26\107\99\17",194),Callback=function() 
local l1IIll1Il11=lII111ll();
local llllllI1l,lI1IlI1l1IIIl=l1I1II1llI1lI.model,l1I1II1llI1lI.root;
if not ((l1IIll1Il11 and llllllI1l) and lI1IlI1l1IIIl) then 
l1lIl1l11I:Set(lIIlII1IllI("\221\242\26\174\230\145\165\86\242\173\143",214),lIIlII1IllI("\117\17\43\146\40\126\42\22\158\204\10\190\66\39\175\81\229\156\227\98\197\232\255\137\46\108\152\61\124\31",174));
return  end;

local llIlllll,llI1lII11l1lI={},{};
local lIIllIlIll=(llllllI1l:GetAttribute(lIIlII1IllI("\195\57\146\201\239\90\101\62\41\71\142\135\74",92)) ~= nil) or (llllllI1l:GetAttribute(lIIlII1IllI("\242\187\168\164\123\212\146\136",116)) ~= nil);
local lI1lIIlIll=(llllllI1l:FindFirstChild(lIIlII1IllI("\79\57\30\122\147\132",146)) ~= nil) and (llllllI1l.Values:FindFirstChild(lIIlII1IllI("\174\129\12\244\74\4\75\223",154)) ~= nil);
local l11IlIllI11=false;
for l111lII1I,ll1I1Il1 in ipairs(lI1IlI1l1IIIl:GetChildren()) do 
if (ll1I1Il1:IsA(lIIlII1IllI("\132\173\234\4\2\219\76\75\113\231\8",19)) or ll1I1Il1:IsA(lIIlII1IllI("\193\121\129\205\248\78\190\188\100\193\178\156",96))) or ll1I1Il1:IsA(lIIlII1IllI("\116\103\75\219\23\79\72\36\203",190)) then 
l11IlIllI11=true end end;


if lIIllIlIll then 
table.insert(llIlllll,lIIlII1IllI("\186\122\141\45\110\29\231\19\93\90\204\52\109\230\68\100\23\140\104\232\233\204\86\247\138\252\171\73\75\112\212\147\243\49\240\72\19\47\209\103\97\124\48\220\200\64",187)) elseif lI1lIIlIll then 

table.insert(llIlllll,lIIlII1IllI("\207\178\56\180\243\194\165\90\245\248\140\38\216\156\143\183\125\110\185",214)) elseif l1IIll1Il11:IsA(lIIlII1IllI("\107\161\137\92\229\180\146\67\156\61\98",149)) then 

table.insert(llIlllll,lIIlII1IllI("\177\19\226\161\162\234\0\83\209\109\78\108\225\3\143\132\224\99\148\48",0)) else 

table.insert(llIlllll,lIIlII1IllI("\180\45\101\65\61\210\58\39\38\183\81",104)) end;

if l11IlIllI11 then 
table.insert(llIlllll,lIIlII1IllI("\111\77\120\221\150\180\86\227\78\1\44\219\34\99\42\95\217\206\6\169\66\49\179\80\254\141\188\98\197\232\255\199\109\126\137\117",118)) end;

llI1lII11l1lI.vehAutoGas=not (lIIllIlIll or lI1lIIlIll);
if not llI1lII11l1lI.vehAutoGas then 
table.insert(llIlllll,lIIlII1IllI("\5\57\74\224\173\92\254\181\159\52\143\61\123\89\245\5\94\77\147\112\44\252\94\43\67\131\108\187\170\195\75\163\130\214\188\69\89\124\222",131)) else 

table.insert(llIlllll,lIIlII1IllI("\62\189\229\161\104\158\210\205\65\244\185\108\242\172\130\14\179\108\103\68\220\4\6\91\60\215\97\231\67\27\56\157\116\217\152\197\93\191",77)) end;

local lIllI1ll=tonumber(llllllI1l:GetAttribute(lIIlII1IllI("\155\201\247\81\129\37\63\67",94)));
if lIllI1ll then 
llI1lII11l1lI.vehMax=math.clamp(math.floor((lIllI1ll * 1.5) / 10) * 10,50,1500);
table.insert(llIlllll,lIIlII1IllI("\68\229\0\141\138\249\107\135\98\43\73\165\184\93\186",75) .. (lIllI1ll .. (lIIlII1IllI("\176\119\128\211\244\125\121\108\50\92\218",92) .. llI1lII11l1lI.vehMax))) end;

if lI1IlI1l1IIIl.Anchored then 
table.insert(llIlllll,lIIlII1IllI("\231\121\36\30\247\27\250\247\226\100\150\148\207\89\183\243\97\218\169\159\7\225\112\36\87\212\60\82\91\123\192\38\241\87\4\48\210\121\214\141\202\88\162",40)) end;

local l11I111llIl=lIIlII1IllI("",146);
if isnetworkowner then 
local ll1IlIIIl,l1IIll11Il1l=pcall(isnetworkowner,lI1IlI1l1IIIl);
l11I111llIl=(ll1IlIIIl and ((l1IIll11Il1l and lIIlII1IllI("\25\220\139\180\134\99\119\137\44\127\83\136\216\112\45\89\160\75\23\23\124\255\250",49)) or lIIlII1IllI("\238\152\166\59\248\71\13\121\194\54\96\36\26\210\137\25\166\5\111\171\68\230\152\172\50\137\222\246\138\99\106\137\45\48\82\201\200\36\48\22\164\3\25\11\103\247",137))) or lIIlII1IllI("",154);
table.insert(llIlllll,l11I111llIl) end;

llI1lII11l1lI.vehGrip=true;
llI1lIl1I=llI1lII11l1lI;
l1lIl1l11I:Set(lIIlII1IllI("\83\174\39\98\95",87),lIIlII1IllI("\213\15\214",136) .. table.concat(llIlllll,lIIlII1IllI("\232\58\46\64",35))) end});

ll1lIllI1lI:Button({Name=lIIlII1IllI("\207\208\255\116\152\116\93\124\231\20\91\167\209\37\54\211\109",185),Action=lIIlII1IllI("\39\99\234\231\54",180),Callback=function() 
if not llI1lIl1I then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\45\93\126\250\37\196\205\252\132\118\62",73),Content=lIIlII1IllI("\185\186\47\197\14\6\62\184\58\124\44",138),Type=lIIlII1IllI("\45\104\236\21\183\254\224",58)});
return  end;

for lIlllI1lI1Ill,lll1IIll1 in pairs(llI1lIl1I) do 
if lI1IllI11l[lIlllI1lI1Ill] then 
lI1IllI11l[lIlllI1lI1Ill]:Set(lll1IIll1) end end;


ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\78\137\224\39\146\152\228\85\173\9\70",181),Content=lIIlII1IllI("\240\65\185\252\163\131\3\228\194\153\233\16\17\176\31\80\51\210\50\138\154\233\156\110\33\104\110\145\128\76\164",235),Type=lIIlII1IllI("\177\173\218\35\56\202\105",3)}) end});





local l1I1l11II11I={vel=Vector3.zero,yaw=nil};
llI1l11III1ll=function() 
local lIlIll11l1II1=lII111ll();
local lI1111II=l1I1II1llI1lI.root;
if l111Illl1.flying then 
l111Illl1.flying=false;
lIlII11lI();
return  end;

if not (lIlIll11l1II1 and lI1111II) then 
return  end;

if not lIIl1llI1lII1(lI1111II) then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\6\223\135",49),Content=lIIlII1IllI("\181\204\254\128\117\112\46\69\151\153\66\226\197\161\96\138\36\91\123\184\81\180\178\206\61\127\220\125\63\20\182\21\180\253\218\104\132\195\138\167\191\189\96\201\166\193\5\226\68\123\1",110),Type=lIIlII1IllI("\240\73\52\11\139\97\173",24),Force=true});
return  end;

l111Illl1.flying=true;
l1I1l11II11I.vel=lI1111II.AssemblyLinearVelocity;
l1I1l11II11I.yaw=lIlIlII1(lI1111II.CFrame.LookVector);
l1I1l11II11I.rocket=1;
l1IllIIII(lI1111II) end;

local function ll1l1Il1l(lII1l1l1l1,lIl1I1lI111,l1l1111I1I) 
local lI11Illl1l=Vector3.zero;
local ll1l1Ill,lIllIIIIIIll1=lIlIlII1(l1l1111I1I.CFrame.LookVector),lIlIlII1(l1l1111I1I.CFrame.RightVector);
if l1I1llII.vec.Magnitude > 0.08 then 

local l1IlIII1lI11=l1I1llII.vec;
local llllllII11Il=math.clamp((l1IlIII1lI11.Magnitude - 0.08) / 0.92,0,1);
lI11Illl1l=((ll1l1Ill * (- l1IlIII1lI11.Y)) + (lIllIIIIIIll1 * l1IlIII1lI11.X)).Unit * llllllII11Il elseif lIl1I1lI111.MoveDirection.Magnitude > 0.1 then 

lI11Illl1l=lIl1I1lI111.MoveDirection else 

local lIII1II11IIl1,l11I11Il1=llI1lII1I11(lII1l1l1l1,lIl1I1lI111);
if (math.abs(lIII1II11IIl1) > 0.05) or (math.abs(l11I11Il1) > 0.05) then 
lI11Illl1l=(ll1l1Ill * lIII1II11IIl1) + (lIllIIIIIIll1 * l11I11Il1) end end;


local llII1IlIIllI=0;
if ((llII1I111() and lIl1l1lllI:IsKeyDown(Enum.KeyCode.Space)) or l1IIIl1l) or lllI1IIl1I.up then 
llII1IlIIllI=llII1IlIIllI + 1 end;

if ((llII1I111() and lIl1l1lllI:IsKeyDown(Enum.KeyCode.LeftControl)) or llIIllIIl) or lllI1IIl1I.down then 
llII1IlIIllI=llII1IlIIllI - 1 end;

lI11Illl1l=lI11Illl1l + Vector3.new(0,llII1IlIIllI,0);
return ((lI11Illl1l.Magnitude > 1) and lI11Illl1l.Unit) or lI11Illl1l end;

local function l111l11l(lll1IlIIl1111,l1l1ll1I1,ll1IlIl1l,llIIl1lIl11l1) 
l11IlI11ll(llIIl1lIl11l1);
local l1lllI1Illl11=workspace.CurrentCamera;
local llI1l1I1l1=ll1l1Il1l(l1l1ll1I1,ll1IlIl1l,l1lllI1Illl11);
local lII1II1Il=lllI1IIl1I.rocket or (llII1I111() and lIl1l1lllI:IsKeyDown(Enum.KeyCode.LeftShift));
local lIl1lIl1l=(lII1II1Il and (l111llI11I1.vehRocket or 2)) or 1;
l1I1l11II11I.rocket=(l1I1l11II11I.rocket or 1) + ((lIl1lIl1l - (l1I1l11II11I.rocket or 1)) * math.min(lll1IlIIl1111 * (l111llI11I1.vehRocketRamp or 4),1));
local lI1ll1lIll1=(l111llI11I1.vehFlySpeed or 150) * l1I1l11II11I.rocket;
if lllI1IIl1I.brake then 
llI1l1I1l1=Vector3.zero end;

l1I1l11II11I.vel=l1I1l11II11I.vel:Lerp(llI1l1I1l1 * lI1ll1lIll1,math.min(lll1IlIIl1111 * ((lllI1IIl1I.brake and 8) or 5),1));
ll1l1ll1lII.VectorVelocity=l1I1l11II11I.vel;
local ll1llllI1111=Vector3.new(llI1l1I1l1.X,0,llI1l1I1l1.Z);
if l111llI11I1.vehFlyTurn == lIIlII1IllI("\176\117\144\61\104\92",187) then 
l1I1l11II11I.yaw=lIlIlII1(l1lllI1Illl11.CFrame.LookVector) elseif ll1llllI1111.Magnitude > 0.15 then 

l1I1l11II11I.yaw=lIlIlII1((l1I1l11II11I.yaw or ll1llllI1111.Unit):Lerp(ll1llllI1111.Unit,math.min(lll1IlIIl1111 * 4,1))) end;

local lIlI11lllIlIl=((l111llI11I1.vehFlyTilt ~= false) and (math.clamp(l1I1l11II11I.vel.Y / math.max(lI1ll1lIll1,1),- 1,1) * math.rad(25))) or 0;
l11IIIlIl.CFrame=CFrame.lookAt(Vector3.zero,l1I1l11II11I.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lIlI11lllIlIl,0,0);
l1IIlII1II();
lI1lIIIllI.Text=((l1I1l11II11I.rocket > 1.05) and string.format(lIIlII1IllI("\59\103\97\20\227\19\179\1\84\88\152\99",226),l1I1l11II11I.rocket)) or lIIlII1IllI("",45) end;





local l1I1l11I1={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
l111Illl1.rd=l1I1l11I1;
ll1I111l11II=function() 
local lII1lI1Il1=lII111ll();
local lII11IlIl111l=l1I1II1llI1lI.root;
if not (lII1lI1Il1 and lII11IlIl111l) then 
return  end;

if l1I1l11I1.flying then 
l1I1l11I1.phase=lIIlII1IllI("\70\120\224\15\135\206\240",74);
return  end;

if not lIIl1llI1lII1(lII11IlIl111l) then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\103\142\211\136\168\56\240\82",119),Content=lIIlII1IllI("\30\192\208\23\66\72\35\178\64\218\143\191\47\235\224\245\143\119\85\207\102\108\95\57\202\60\49\32\181\94\86\10\31\241\244\63\179\251\135\80\168\254\173\148\12\139\133\157\239\23\47",229),Type=lIIlII1IllI("\154\117\99\171\63\102\64",69),Force=true});
return  end;

l1I1l11I1.rest=math.clamp(lI11llIlI1II(lII11IlIl111l),0.5,8);
l1I1l11I1.flying,l1I1l11I1.phase=true,lIIlII1IllI("\70\73\194\53\34\239\76",243);
l1I1l11I1.targetH=l1I1l11I1.rest + (l111llI11I1.rdHover or 12);
l1I1l11I1.vel=lII11IlIl111l.AssemblyLinearVelocity;
l1I1l11I1.yaw=lIlIlII1(lII11IlIl111l.CFrame.LookVector);
l1I1l11I1.bank,l1I1l11I1.rollStart=0,nil;
l1IllIIII(lII11IlIl111l) end;

local function llIIII1Il1ll(l11ll1I1IIl,lIIl1lIl11lI,lIl11IlI1Il1I,l11I1ll1l1I) 
l11IlI11ll(l11I1ll1l1I);
local l1llll1111I=workspace.CurrentCamera;
local l11l111I1IIl=lI11llIlI1II(l11I1ll1l1I);
local ll111I1I=ll1l1Il1l(lIIl1lIl11lI,lIl11IlI1Il1I,l1llll1111I);
local l1lIlI11I1=Vector3.new(ll111I1I.X,0,ll111I1I.Z);
local lII1lI1lIIIll=lllI1IIl1I.thrust or (llII1I111() and lIl1l1lllI:IsKeyDown(Enum.KeyCode.LeftShift));
local lllIlll1=(l111llI11I1.rdSpeed or 160) * ((lII1lI1lIIIll and ((l111llI11I1.rdThrust or 220) / 100)) or 1);
local ll11lI1111=((l111llI11I1.rdAccel or 50) * ((lII1lI1lIIIll and 2) or 1)) * ((lllI1IIl1I.brake and 2.5) or 1);
if l1I1l11I1.phase == lIIlII1IllI("\158\137\135\116\100\167\13",51) then 
l1lIlI11I1=l1lIlI11I1 * 0.35 end;

local lI1IIII1l=(lllI1IIl1I.brake and Vector3.zero) or (l1lIlI11I1 * lllIlll1);
local l1IIllllIlII1=Vector3.new(l1I1l11I1.vel.X,0,l1I1l11I1.vel.Z);
local l1IIlI1l1=lI1IIII1l - l1IIllllIlII1;
local ll1IllII11I=ll11lI1111 * l11ll1I1IIl;
l1IIllllIlII1=((l1IIlI1l1.Magnitude <= ll1IllII11I) and lI1IIII1l) or (l1IIllllIlII1 + (l1IIlI1l1.Unit * ll1IllII11I));
local llI1IIlll;
if l1I1l11I1.phase == lIIlII1IllI("\110\121\23\228\244\23\189",195) then 
llI1IIlll=- math.clamp((l11l111I1IIl - l1I1l11I1.rest) * 1.4,4,40);
if l11l111I1IIl <= (l1I1l11I1.rest + 0.6) then 
l1I1l11I1.flying,l1I1l11I1.phase=false,nil;
lIlII11lI();
local l11IIIlII1=l1I1l11I1.yaw or lIlIlII1(l11I1ll1l1I.CFrame.LookVector);
l11I1ll1l1I.AssemblyAngularVelocity=Vector3.zero;
l11I1ll1l1I.AssemblyLinearVelocity=Vector3.new(l1IIllllIlII1.X,0,l1IIllllIlII1.Z) * 0.5;
l11I1ll1l1I.CFrame=CFrame.lookAt(l11I1ll1l1I.Position,l11I1ll1l1I.Position + l11IIIlII1);
return  end elseif l111llI11I1.rdHoverHold ~= false then 


l1I1l11I1.targetH=math.clamp(l1I1l11I1.targetH + ((ll111I1I.Y * 30) * l11ll1I1IIl),l1I1l11I1.rest + 2,3000);
local ll1ll1I1lII=(((l111llI11I1.rdBob ~= false) and (l1I1l11I1.phase ~= lIIlII1IllI("\189\237\173\148\7\205\128",253))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
llI1IIlll=math.clamp(((l1I1l11I1.targetH + ll1ll1I1lII) - l11l111I1IIl) * 2.4,- 70,70);
if (l1I1l11I1.phase == lIIlII1IllI("\129\64\153\201\244\106\179",183)) and (math.abs(l1I1l11I1.targetH - l11l111I1IIl) < 1.5) then 
l1I1l11I1.phase=lIIlII1IllI("\112\15\243",196) end else 


llI1IIlll=(ll111I1I.Y * lllIlll1) * 0.6;
l1I1l11I1.targetH=l11l111I1IIl;
l1I1l11I1.phase=lIIlII1IllI("\48\79\179",132) end;

local lIllllI1l=l1I1l11I1.vel.Y + ((llI1IIlll - l1I1l11I1.vel.Y) * math.min(l11ll1I1IIl * 4,1));
l1I1l11I1.vel=Vector3.new(l1IIllllIlII1.X,lIllllI1l,l1IIllllIlII1.Z);
ll1l1ll1lII.VectorVelocity=l1I1l11I1.vel;
local lIIll1llIl=l1I1l11I1.yaw or lIlIlII1(l11I1ll1l1I.CFrame.LookVector);
local l1IlIl11Il=lIIll1llIl;
if l111llI11I1.rdTurn == lIIlII1IllI("\148\25\91\112\192\62",72) then 
l1IlIl11Il=lIlIlII1(l1llll1111I.CFrame.LookVector) elseif l1IIllllIlII1.Magnitude > 4 then 

l1IlIl11Il=lIlIlII1(lIIll1llIl:Lerp(l1IIllllIlII1.Unit,math.min(l11ll1I1IIl * 3,1))) end;

l1I1l11I1.yaw=l1IlIl11Il;
local l11l111Il1I11=math.asin(math.clamp(lIIll1llIl:Cross(l1IlIl11Il).Y,- 1,1)) / math.max(l11ll1I1IIl,1 / 240);
local lII1IIll111l1=math.rad(l111llI11I1.rdBank or 28);
l1I1l11I1.bank=l1I1l11I1.bank + ((math.clamp((- l11l111Il1I11) * 0.35,- lII1IIll111l1,lII1IIll111l1) - l1I1l11I1.bank) * math.min(l11ll1I1IIl * 4,1));
local l1I1IlI1II1l=(math.clamp(l1I1l11I1.vel.Y / math.max(lllIlll1,40),- 1,1) * math.rad(16)) + (math.clamp(l1IIlI1l1:Dot(l1IlIl11Il) / math.max(lllIlll1,40),- 1,1) * math.rad(4));

local l1I1I1lll=0;
if l1I1l11I1.rollStart then 
local lIl1lIII=(os.clock() - l1I1l11I1.rollStart) / 0.9;
if lIl1lIII >= 1 then 
l1I1l11I1.rollStart=nil else 

local l1Il1lIlII1=((lIl1lIII < 0.5) and ((2 * lIl1lIII) * lIl1lIII)) or (1 - (((((- 2) * lIl1lIII) + 2) ^ 2) / 2));
l1I1I1lll=((l1Il1lIlII1 * math.pi) * 2) * (l1I1l11I1.rollDir or 1) end end;


local lI1IIl11I=0;
if l1I1l11I1.flipStart then 
local l1I11I1l1lll=(os.clock() - l1I1l11I1.flipStart) / 1.0;
if l1I11I1l1lll >= 1 then 
l1I1l11I1.flipStart=nil else 

local llIl11l1Il=((l1I11I1l1lll < 0.5) and ((2 * l1I11I1l1lll) * l1I11I1l1lll)) or (1 - (((((- 2) * l1I11I1l1lll) + 2) ^ 2) / 2));
lI1IIl11I=((llIl11l1Il * math.pi) * 2) * (l1I1l11I1.flipDir or 1) end end;


l11IIIlIl.CFrame=(CFrame.lookAt(Vector3.zero,l1IlIl11Il) * CFrame.Angles(l1I1IlI1II1l + lI1IIl11I,0,0)) * CFrame.Angles(0,0,l1I1l11I1.bank + l1I1I1lll);
l1IIlII1II();
lI1lIIIllI.Text=string.format(lIIlII1IllI("\95\67\159\76\39\69\203",70),math.floor((math.max(l11l111I1IIl - l1I1l11I1.rest,0) * 0.28) + 0.5)) end;





local l11II1llIl=ll1IIIlIlll1I.Folder .. (lIIlII1IllI("\98\198\222\16\66\13\52\239",229) .. (tostring(game.PlaceId) .. lIIlII1IllI("\84\237\65\99\69",172)));
local lII111IlI=ll1IIIlIlll1I:ReadJSON(l11II1llIl);
if type(lII111IlI) ~= lIIlII1IllI("\10\81\125\228\52",73) then 
lII111IlI={} end;

local function lll11l11() 
local l111111I1={};
for l1I11lIl11lI1 in pairs(lII111IlI) do 
table.insert(l111111I1,l1I11lIl11lI1) end;

table.sort(l111111I1);
return l111111I1 end;

local function l1llIl1l1lI1l() 
ll1IIIlIlll1I:WriteJSON(l11II1llIl,lII111IlI) end;

local function l111lIl1() 
return l111llI11I1.apRoute and lII111IlI[l111llI11I1.apRoute] end;

local function l11ll111l(ll1l1II1I1l11) 
local l11l1IIlI1=lII111IlI[ll1l1II1I1l11];
if not l11l1IIlI1 then 
return lIIlII1IllI("\199\167\226\205\41\18\199\97",2),lIIlII1IllI("",135) end;

local lIIlIIlIl=# l11l1IIlI1.p;
local lIlllI1lIll=0;
for lIllIllIl=2,lIIlIIlIl do 
local l1I1III11lI,llllI11ll11=l11l1IIlI1.p[lIllIllIl - 1],l11l1IIlI1.p[lIllIllIl];
lIlllI1lIll=lIlllI1lIll + Vector3.new(llllI11ll11[1] - l1I1III11lI[1],llllI11ll11[2] - l1I1III11lI[2],llllI11ll11[3] - l1I1III11lI[3]).Magnitude end;

return ll1l1II1I1l11,string.format(lIIlII1IllI("\53\135\142\212\186\181\167\121\221\224\45\207\161\17\106\9\205\115\220\131\101\137\221\189\83\17\45\163\98\132\60\110\16\230\234\247\213\80\70\131\41",97),lIIlIIlIl,math.floor(lIlllI1lIll * 0.28),# (l11l1IIlI1.m or {}),math.floor(lIIlIIlIl * 0.1)) end;

local function lllIl11IIlll() 
l1IIIIIl:Refresh(lll11l11(),true);
llIlIIII11I:Set(l11ll111l(l111llI11I1.apRoute)) end;

l1IIIIIl.Callback=function() 
llIlIIII11I:Set(l11ll111l(l111llI11I1.apRoute)) end;

l1lI1Il1II:Button({Name=lIIlII1IllI("\59\77\76\62\203\34",226),Action=lIIlII1IllI("\81\243\11\85\67\206",224),Callback=function() 
local lllI111ll=l111llI11I1.apRename;
local l1lIIllIllII=l111llI11I1.apRoute;
if (((l1lIIllIllII and lII111IlI[l1lIIllIllII]) and lllI111ll) and (lllI111ll ~= lIIlII1IllI("",5))) and (not lII111IlI[lllI111ll]) then 
lII111IlI[lllI111ll],lII111IlI[l1lIIllIllII]=lII111IlI[l1lIIllIllII],nil;
l1llIl1l1lI1l();
lllIl11IIlll();
l1IIIIIl:Set(lllI111ll) end end});


l1lI1Il1II:Button({Name=lIIlII1IllI("\161\84\238\185\255\121\197\34\125\112\232\26",167),Action=lIIlII1IllI("\84\134\194\193\161\185",97),Danger=true,Callback=function() 
local lll1I11I=l111llI11I1.apRoute;
if lll1I11I and lII111IlI[lll1I11I] then 
lII111IlI[lll1I11I]=nil;
l1llIl1l1lI1l();
lllIl11IIlll() end end});



local llll111ll11Il={points=nil,marks=nil,last=0};
lII1I1ll=function() 
if l111Illl1.recording then 
l111Illl1.recording=false;
local llIIIIllI=llll111ll11Il.points;
if llIIIIllI and ((# llIIIIllI) >= 5) then 
local lll1llll1I=1;
while lII111IlI[lIIlII1IllI("\140\255\202\92\84\164",233) .. lll1llll1I] do 
lll1llll1I=lll1llll1I + 1 end;

local lll1lIll111I=lIIlII1IllI("\180\215\234\134\100\112",110) .. lll1llll1I;
lII111IlI[lll1lIll111I]={p=llIIIIllI,m=llll111ll11Il.marks};
l1llIl1l1lI1l();
lllIl11IIlll();
l1IIIIIl:Set(lll1lIll111I);
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\179\157\157\127\125\160\6\107\87",51),Content=lll1lIll111I .. (lIIlII1IllI("\229\98\195\138\142\24\165\24",135) .. ((# llIIIIllI) .. lIIlII1IllI("\211\22\250\141\144\239\17\42\249",16))),Type=lIIlII1IllI("\90\29\1\124\131\244\32",162),Force=true}) else 

ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\148\116\230\163\139\5\153\47\118",151),Content=lIIlII1IllI("\149\7\115\81\199\111\126\43\28\198\102\12\17\105\150\175\119\150\217\225\18\172\27\66\134\18\171",88),Type=lIIlII1IllI("\78\253\164\175\49\213\145",13),Force=true}) end;

llll111ll11Il.points=nil;
return  end;

if not lII111ll() then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\200\57\114\94\216\2\74\83\41",189),Content=lIIlII1IllI("\42\181\226\161\113\149\150\205\13\183\176\119\182\174\142\18\250\56\40",77),Type=lIIlII1IllI("\228\85\175\22\83\115\19",219),Force=true});
return  end;

llll111ll11Il.points,llll111ll11Il.marks,llll111ll11Il.last={},{},0;
l111Illl1.recording=true;
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\168\98\209\227\217\90\180\242\209",44),Content=lIIlII1IllI("\125\10\123\25\243\183\58\187\255\203\14\185\225\181\131\15\135\200\182\254\22\39\129\33\121\9\223\60\159\217\9\218\109\55\82\124\130\152\83\212\203\247\106\203\29\65\97\239\167",178),Type=lIIlII1IllI("\47\93\156\132",148),Force=true}) end;

l1lll1Ill=function() 
if (l111Illl1.recording and llll111ll11Il.points) and ((# llll111ll11Il.points) > 0) then 
table.insert(llll111ll11Il.marks,# llll111ll11Il.points);
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\200\48\144\215",199),Content=lIIlII1IllI("\213\172\144\34\129\211",14) .. ((# llll111ll11Il.marks) .. lIIlII1IllI("\221\105\64\135\45\125\83\126",85)),Type=lIIlII1IllI("\215\158\185\39",137),Force=true}) end end;


local function l11II11I1l1(l1l1llIIl) 
if (os.clock() - llll111ll11Il.last) < 0.1 then 
return  end;

llll111ll11Il.last=os.clock();
local lI1l11ll,llll1I111I=l1l1llIIl.Position,l1l1llIIl.AssemblyLinearVelocity;
local lIlll11ll1=l1l1llIIl.CFrame.LookVector;
local lIlI1III=llll111ll11Il.points;

local ll11l11llIl=lIlI1III[# lIlI1III];
if (ll11l11llIl and (llll1I111I.Magnitude < 0.5)) and (Vector3.new(lI1l11ll.X - ll11l11llIl[1],lI1l11ll.Y - ll11l11llIl[2],lI1l11ll.Z - ll11l11llIl[3]).Magnitude < 0.3) then 
return  end;

if (# lIlI1III) < 9000 then 
table.insert(lIlI1III,{math.floor(lI1l11ll.X * 10) / 10,math.floor(lI1l11ll.Y * 10) / 10,math.floor(lI1l11ll.Z * 10) / 10,math.floor(llll1I111I.Magnitude),math.floor(lIlll11ll1.X * 100) / 100,math.floor(lIlll11ll1.Z * 100) / 100}) end end;




local lIIl1111l1II1;
local function l11I1lII() 
if lIIl1111l1II1 then 
lIIl1111l1II1:Destroy();
lIIl1111l1II1=nil end end;


local function ll11lII1(l111I1IlIl11l) 
l11I1lII();
if not l111I1IlIl11l then 
return  end;

lIIl1111l1II1=Instance.new(lIIlII1IllI("\127\243\186\165\61\201",13));
lIIl1111l1II1.Name=lIIlII1IllI("\40\87\124\32\238\165\190\210",238);
local lIlIlll1I1lI1=math.max(1,math.floor((# l111I1IlIl11l.p) / 150));
for llIIIllII=1 + lIlIlll1I1lI1,# l111I1IlIl11l.p,lIlIlll1I1lI1 do 
local ll1l111lI1I,lIlll11II=l111I1IlIl11l.p[llIIIllII - lIlIlll1I1lI1],l111I1IlIl11l.p[llIIIllII];
local l1II1I1l1I,llIIII1lI=Vector3.new(ll1l111lI1I[1],ll1l111lI1I[2] - 1.5,ll1l111lI1I[3]),Vector3.new(lIlll11II[1],lIlll11II[2] - 1.5,lIlll11II[3]);
local lIll1I1I1=(llIIII1lI - l1II1I1l1I).Magnitude;
if lIll1I1I1 > 0.2 then 
lIllIlIl(lIIlII1IllI("\35\135\103\16",144),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=ll1IIIlIlll1I.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,lIll1I1I1),CFrame=CFrame.lookAt((l1II1I1l1I + llIIII1lI) / 2,llIIII1lI),Parent=lIIl1111l1II1}) end end;


lIIl1111l1II1.Parent=workspace end;

lI1IllI11l.apPreview.Callback=function(lI1lll11lI) 
if lI1lll11lI then 
ll11lII1(l111lIl1()) else 

l11I1lII() end end;




local llIl1l1l1={playing=false};
l111Illl1.ap=llIl1l1l1;
local function l1IlllIlIlI1(lI1IIl111) 
if not llIl1l1l1.playing then 
return  end;

llIl1l1l1.playing=false;
lIlII11lI();

local lIl111I11I=l1I1II1llI1lI.root;
if (lIl111I11I and lIl111I11I.Parent) and (not lIl111I11I.Anchored) then 
lIl111I11I.AssemblyLinearVelocity=Vector3.new(0,math.min(lIl111I11I.AssemblyLinearVelocity.Y,0),0);
lIl111I11I.AssemblyAngularVelocity=Vector3.zero end;


if lIl111I11I and lIl111I11I.Parent then 
if llIl1l1l1.wasRoadster and l111llI11I1.vehRoadster then 
l1I1l11I1.flying,l1I1l11I1.phase,l1I1l11I1.vel=true,lIIlII1IllI("\159\48\111",205),Vector3.zero;
l1I1l11I1.rest=math.clamp(lI11llIlI1II(lIl111I11I),0.5,8);
l1I1l11I1.targetH=math.max(lI11llIlI1II(lIl111I11I),l1I1l11I1.rest + 2);
l1IllIIII(lIl111I11I) elseif llIl1l1l1.wasFlying and l111llI11I1.vehFlyOn then 

l111Illl1.flying,l1I1l11II11I.vel=true,Vector3.zero;
l1IllIIII(lIl111I11I) end end;


if lI1IIl111 then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\239\202\239\83\2\56\154\124\210",246),Content=lI1IIl111,Type=lIIlII1IllI("\76\159\36\115",103),Force=true}) end end;


local function l11llI1II1(lllIlIIIlIlI) 
local lIlI1Il1,l1lll1II11=nil,l111llI11I1.fmRange or 20;
for llI1IIl111,ll1111I1 in ipairs(workspace:GetDescendants()) do 
if ll1111I1:IsA(lIIlII1IllI("\215\90\41\29\139\98\163\240\202\118\167\203\211\171\86",24)) and ll1111I1.Enabled then 
local lIIl1IIIIl1I=ll1111I1.Parent;
local ll111Il1=lIIl1IIIIl1I and ((lIIl1IIIIl1I:IsA(lIIlII1IllI("\148\194\57\62\239\113\60\9",4)) and lIIl1IIIIl1I.Position) or (lIIl1IIIIl1I:IsA(lIIlII1IllI("\104\216\146\176\43\163\235\249\147\112",29)) and lIIl1IIIIl1I.WorldPosition));
if ll111Il1 then 
local l11IllIllI=(ll111Il1 - lllIlIIIlIlI).Magnitude;
if l11IllIllI < l1lll1II11 then 
lIlI1Il1,l1lll1II11=ll1111I1,l11IllIllI end end end end;




if lIlI1Il1 and fireproximityprompt then 
pcall(fireproximityprompt,lIlI1Il1);
return true end;

return false end;

l1I1lIIlI1=function() 
if llIl1l1l1.playing then 
l1IlllIlIlI1(lIIlII1IllI("\97\145\19\239\170\149\229\70",255));
return  end;

local lIIIIl1IIII1=l111lIl1();
if (not lIIIIl1IIII1) or ((# lIIIIl1IIII1.p) < 2) then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\200\189\182\208\54\14\223\107\46",2),Content=lIIlII1IllI("\143\65\162\122\212\156\247\17\185\78\25\84\204\62\54\106\36\198\194\17\22\64\21\133\106\133\202\241\39\185\166\236\148\103\74\213\41\118\82\112\208\114\118\53\176\94\86\45\24\224\254\53\191\228\200\84\233\252\167\159\13\199\200",117),Type=lIIlII1IllI("\237\40\172\85\247\190\160",250),Force=true});
return  end;

local lIllI1I1I1I=lII111ll();
local lI1ll1I1l=l1I1II1llI1lI.root;
if not (lIllI1I1I1I and lI1ll1I1l) then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\167\230\110\100\191\9\82\66\206",52),Content=lIIlII1IllI("\173\217\235\40\184\10\30\120\80\224\175\182\149\26\0\223\125\84\33",201),Type=lIIlII1IllI("\52\183\87\26\7\5\245",160),Force=true});
return  end;

if not lIIl1llI1lII1(lI1ll1I1l) then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\118\237\162\154\98\150\54\123\119",168),Content=lIIlII1IllI("\54\197\99\46\127\188\1\162\251\243\117\145\221\112\71\161\167\114\230\246\219\24\157\41\113\21\203\14\71\69\113\62\55\244\71\6\14\143\37\192\147\215\87\186\254\144\162\73\71\146\156",39),Type=lIIlII1IllI("\20\151\119\58\39\101\149",128),Force=true});
return  end;

llIl1l1l1.wasFlying=l111Illl1.flying;
llIl1l1l1.wasRoadster=l1I1l11I1.flying;
if l111Illl1.flying then 
l111Illl1.flying=false end;

if l1I1l11I1.flying then 
l1I1l11I1.flying,l1I1l11I1.phase=false,nil end;

llIl1l1l1.route,llIl1l1l1.i,llIl1l1l1.dir,llIl1l1l1.loops,llIl1l1l1.started=lIIIIl1IIII1,1,1,0,os.clock();
llIl1l1l1.wait,llIl1l1l1.vel=nil,lI1ll1I1l.AssemblyLinearVelocity;
llIl1l1l1.marks={};
for llIIIIIl,llllllllII11l in ipairs(lIIIIl1IIII1.m or {}) do 
llIl1l1l1.marks[llllllllII11l]=true end;


local ll1I11lllll11,l1l1llI111=1,math.huge;
for l1I1I1IIl1ll1,lIIIlIl1IlI1I in ipairs(lIIIIl1IIII1.p) do 
local ll1l11IIl11=(Vector3.new(lIIIlIl1IlI1I[1],lIIIlIl1IlI1I[2],lIIIlIl1IlI1I[3]) - lI1ll1I1l.Position).Magnitude;
if ll1l11IIl11 < l1l1llI111 then 
ll1I11lllll11,l1l1llI111=l1I1I1IIl1ll1,ll1l11IIl11 end end;



local lIllIIIIlI1l=ll1I11lllll11 > ((# lIIIIl1IIII1.p) - math.max(3,math.floor((# lIIIIl1IIII1.p) * 0.05)));
if (l1l1llI111 < 25) and (not lIllIIIIlI1l) then 
llIl1l1l1.i,llIl1l1l1.toStart=ll1I11lllll11,false else 

llIl1l1l1.i,llIl1l1l1.toStart=1,(l111llI11I1.apGoStart ~= false) or lIllIIIIlI1l end;

llIl1l1l1.playing=true;
l1IllIIII(lI1ll1I1l);
if l111llI11I1.apPreview then 
ll11lII1(lIIIIl1IIII1) end end;


local function lI1llIIII(llI11lIl1llll) 
return Vector3.new(llI11lIl1llll[1],llI11lIl1llll[2],llI11lIl1llll[3]) end;

local function lll11ll1lIII1(lIlII1I1l) 
local llllIlIllIl=l111llI11I1.apSpeedMode or lIIlII1IllI("\137\150\30\242",170);
local l1IIIIlII;
if llllIlIllIl == lIIlII1IllI("\104\41\23\157\101",25) then 
l1IIIIlII=l111llI11I1.apFixed or 150 elseif llllIlIllIl == lIIlII1IllI("\58\87\162\214\118\47",242) then 

l1IIIIlII=math.max(lIlII1I1l[4],15) * (l111llI11I1.apMult or 1.5) else 

l1IIIIlII=math.max(lIlII1I1l[4],15) end;

if l111llI11I1.apLimitOn then 
l1IIIIlII=math.min(l1IIIIlII,l111llI11I1.apLimit or 300) end;

return l1IIIIlII end;

local function lIl1Il11Il1(l1lIl11lI) 
local l1IIlll11l=llIl1l1l1.route;
llIl1l1l1.loops=llIl1l1l1.loops + 1;
local l111I1ll1=l111llI11I1.apLoop or lIIlII1IllI("\41\29\145\107",26);
if (l111I1ll1 == lIIlII1IllI("\195\23\65\84",225)) or (l111llI11I1.apLoopsOn and (llIl1l1l1.loops >= (l111llI11I1.apLoops or 10))) then 
l1IlllIlIlI1(lIIlII1IllI("\224\199\92\164\168\41\204\173\141\13\254\32\111\73\138",115));
return  end;

if l111llI11I1.apWaitOn then 
llIl1l1l1.wait=os.clock() + (l111llI11I1.apWait or 3) end;

if l111I1ll1 == lIIlII1IllI("\58\158\44\123\22\222\2\66\65",188) then 
llIl1l1l1.dir=- llIl1l1l1.dir;
llIl1l1l1.i=((llIl1l1l1.dir == 1) and 1) or (# l1IIlll11l.p) else 

llIl1l1l1.dir=1;
if l111llI11I1.apReturn == lIIlII1IllI("\238\204\82\190\14\95\149\14",218) then 
local lll1I111I=l1IIlll11l.p[1];
l1lIl11lI.CFrame=CFrame.lookAt(lI1llIIII(lll1I111I),lI1llIIII(lll1I111I) + Vector3.new(lll1I111I[5],0,lll1I111I[6]));
llIl1l1l1.i=2 else 

llIl1l1l1.i,llIl1l1l1.toStart=1,true end end end;



local function lI1llIlII(l1IIIIl1I,l1llII111III,ll11I1ll1Ill,ll1llll1lllll) 
l11IlI11ll(ll1llll1lllll);
local l1l1llI1lI=llIl1l1l1.route;
if l111llI11I1.apTimeOn and ((os.clock() - llIl1l1l1.started) > ((l111llI11I1.apTime or 30) * 60)) then 
l1IlllIlIlI1(lIIlII1IllI("\190\30\175\249\155\66\132\193\207\167\250\185\106\193\157\133\31\227\28",60));
return  end;


if l111llI11I1.apTakeover ~= false then 
local lIII111Il,llI1IIlIl=llI1lII1I11(l1llII111III,ll11I1ll1Ill);
if ((lllI1IIl1I.brake or (ll11I1ll1Ill.MoveDirection.Magnitude > 0.3)) or (math.abs(lIII111Il) > 0.3)) or (math.abs(llI1IIlIl) > 0.5) then 
l1IlllIlIlI1(lIIlII1IllI("\142\23\67\53\198\48\149\223\67\153\115\49\60\37",72));
return  end end;


if llIl1l1l1.wait then 
ll1l1ll1lII.VectorVelocity=Vector3.zero;
llIl1l1l1.vel=Vector3.zero;
l1IIlII1II();
if os.clock() < llIl1l1l1.wait then 
return  end;

llIl1l1l1.wait=nil end;

local lIlll1I111l=l1l1llI1lI.p[llIl1l1l1.i];
local lIIIl1II1I=lI1llIIII(lIlll1I111l);
local lI11lI11lI11l=ll1llll1lllll.Position;
local lllI1lllIl;
if llIl1l1l1.toStart then 
lllI1lllIl=math.max(l111llI11I1.apFixed or 150,80);
if (lIIIl1II1I - lI11lI11lI11l).Magnitude < 6 then 
llIl1l1l1.toStart=false end else 


lllI1lllIl=lll11ll1lIII1(lIlll1I111l);

local lI11I1l11=math.max(3,(lllI1lllIl * l1IIIIl1I) * 2.5);
local l1lIlI1llIIl1=0;
while ((lIIIl1II1I - lI11lI11lI11l).Magnitude < lI11I1l11) and (l1lIlI1llIIl1 < 20) do 
l1lIlI1llIIl1=l1lIlI1llIIl1 + 1;
if llIl1l1l1.marks[llIl1l1l1.i] and l111llI11I1.vehFarmOn then 
llIl1l1l1.marks[llIl1l1l1.i]=nil;
if (l111llI11I1.fmWait or 3) > 0 then 
llIl1l1l1.wait=os.clock() + (l111llI11I1.fmWait or 3) end;

if l111llI11I1.fmInteract ~= false then 
l11llI1II1(lI11lI11lI11l) end end;


local lll11ll11lIl=llIl1l1l1.i + llIl1l1l1.dir;
if (lll11ll11lIl < 1) or (lll11ll11lIl > (# l1l1llI1lI.p)) then 
lIl1Il11Il1(ll1llll1lllll);
return  end;

llIl1l1l1.i=lll11ll11lIl;
lIlll1I111l=l1l1llI1lI.p[llIl1l1l1.i];
lIIIl1II1I=lI1llIIII(lIlll1I111l) end end;


local lIllIl11II11l=lIIIl1II1I - lI11lI11lI11l;
local llI1Il1IllllI=((lIllIl11II11l.Magnitude > 0.01) and (lIllIl11II11l.Unit * lllI1lllIl)) or Vector3.zero;
llIl1l1l1.vel=llIl1l1l1.vel:Lerp(llI1Il1IllllI,math.min(l1IIIIl1I * 6,1));
ll1l1ll1lII.VectorVelocity=llIl1l1l1.vel;
local llIII11l=Vector3.new(llIl1l1l1.vel.X,0,llIl1l1l1.vel.Z);
local lII1lIIlI=((llIII11l.Magnitude > 2) and llIII11l.Unit) or lIlIlII1(ll1llll1lllll.CFrame.LookVector);
if (llIl1l1l1.dir == (- 1)) and lIlll1I111l[5] then 

lII1lIIlI=lIlIlII1(Vector3.new(lIlll1I111l[5],0,lIlll1I111l[6])) end;

local lll1Illl=math.clamp(llIl1l1l1.vel.Y / math.max(lllI1lllIl,20),- 0.6,0.6) * 0.5;
l11IIIlIl.CFrame=CFrame.lookAt(Vector3.zero,lII1lIIlI) * CFrame.Angles(lll1Illl,0,0);
l1IIlII1II();
lI1lIIIllI.Text=string.format(lIIlII1IllI("\247\150\126\116\63\149\138\248\111",100),math.floor((llIl1l1l1.i / (# l1l1llI1lI.p)) * 100)) end;





local ll11Ill1={};
local function l1IlllI111() 
for l1111ll1I,l11lIlIll1 in pairs(ll11Ill1) do 
if l1111ll1I.Parent then 
l1111ll1I.CanCollide=l11lIlIll1 end end;


ll11Ill1={} end;

lllII1lIl1(lI1llll1IIl1.Stepped:Connect(function() 
local lIllllII1lIl=(lI1III1IlI1l() and l111llI11I1.vehNoclip) or (llIl1l1l1.playing and (l111llI11I1.apNoclip ~= false));
if lIllllII1lIl and l1I1II1llI1lI.all then 
for ll1IIl1I,lI1IIl1Il1 in ipairs(l1I1II1llI1lI.all) do 
if lI1IIl1Il1.Parent and lI1IIl1Il1.CanCollide then 
if ll11Ill1[lI1IIl1Il1] == nil then 
ll11Ill1[lI1IIl1Il1]=true end;

lI1IIl1Il1.CanCollide=false end end elseif next(ll11Ill1) then 



l1IlllI111() end end));






local lIl11II1l;



local lIll1I11I1I1={lIIlII1IllI("\51\222\145\255\128",49),lIIlII1IllI("\57\214\40\243\82",245),lIIlII1IllI("\41\204\123\8",140),lIIlII1IllI("\167\29\239\93",155),lIIlII1IllI("\14\16\140\126",26),lIIlII1IllI("\130\230\105\127",52),lIIlII1IllI("\82\42\216\207",228),lIIlII1IllI("\96\109\11\238",195),lIIlII1IllI("\52\137\232\193",216),lIIlII1IllI("\138\61\130",120),lIIlII1IllI("\238\62\103\71\205\7",189)};
local function ll11ll111Il1I(lIllI1I11IIl1) 
lIllI1I11IIl1=string.lower(lIllI1I11IIl1);
for ll11IIlII1ll1,lIl11llIl in ipairs(lIll1I11I1I1) do 
if string.find(lIllI1I11IIl1,lIl11llIl,1,true) then 
return true end end;


return false end;

local function ll11Il111(lIIIl1lllll) 
local ll1111lIl11I1=string.lower(lIIIl1lllll.Name);
if (string.find(ll1111lIl11I1,lIIlII1IllI("\181\176\220\37\49",3),1,true) or string.find(ll1111lIl11I1,lIIlII1IllI("\77\245\164\164",13),1,true)) or string.find(ll1111lIl11I1,lIIlII1IllI("\125\181\244\212",61),1,true) then 
return true end;

return ((((((((ll1111lIl11I1 == lIIlII1IllI("\36\25",143)) or (ll1111lIl11I1 == lIIlII1IllI("\139\102",69))) or (ll1111lIl11I1 == lIIlII1IllI("\145\8",171))) or (ll1111lIl11I1 == lIIlII1IllI("\68\122",190))) or (ll1111lIl11I1 == lIIlII1IllI("\226\198",185))) or (ll1111lIl11I1 == lIIlII1IllI("\244\149",84))) or (ll1111lIl11I1 == lIIlII1IllI("\169\99",135))) or (ll1111lIl11I1 == lIIlII1IllI("\73\147",103))) or (ll1111lIl11I1 == lIIlII1IllI("\136\101",44)) end;

local l11IllIll11I={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local l11ll1IlII;
local function ll11lllI1l() 
if l11ll1IlII ~= nil then 
return l11ll1IlII or nil end;

l11ll1IlII=false;
for l1Il1llI1,lI111I1II in ipairs({game:GetService(lIIlII1IllI("\161\113\141\52\115\94\245\19\87\76\250\36\34\251\75\35\6",187)),game:GetService(lIIlII1IllI("\44\10\219\96\75\98\231\23\179\204\201\107\131\51\46",38)),workspace}) do 
local l1I111111,l11III1IllI1l=pcall(lI111I1II.GetDescendants,lI111I1II);
if l1I111111 then 
for lll111II1l,lllI111llll in ipairs(l11III1IllI1l) do 
if (lllI111llll:IsA(lIIlII1IllI("\149\112\208\136\130\31\233\85\55\72\213\43\110\85\51",135)) and ll11ll111Il1I(lllI111llll.Name)) and (not lllI111llll:IsDescendantOf(l1I1II1llI1lI.model or game)) then 
l11ll1IlII=lllI111llll;
return lllI111llll end end end end;




return nil end;


local function l1I11I1I1ll(lI1llIIl,l11llIIlI) 
local lIlI1IllllIl,l1IlIlI11={},{};
local function llI1lIl1ll1l(l1lI1lI1) 
local lll111Il1II=l1lI1lI1.AssemblyRootPart;
if (((lll111Il1II and (lll111Il1II ~= l11llIIlI)) and (not l1IlIlI11[lll111Il1II])) and (lll111Il1II.Size.Magnitude > 1)) and ((# lIlI1IllllIl) < 8) then 
l1IlIlI11[lll111Il1II]=true;
table.insert(lIlI1IllllIl,lll111Il1II) end end;



for l1II1IlIIIIIl,lIl11II1lll in ipairs(l1I1II1llI1lI.loose) do 
local l1I1l111IIIl=string.lower(lIl11II1lll.Name);
if lIl11II1lll.Parent and ((string.find(l1I1l111IIIl,lIIlII1IllI("\37\32\108\149\129",147),1,true) or string.find(l1I1l111IIIl,lIIlII1IllI("\93\1\16\122",162),1,true)) or string.find(l1I1l111IIIl,lIIlII1IllI("\182\161\203\37",3),1,true)) then 
llI1lIl1ll1l(lIl11II1lll) end end;



if (# lIlI1IllllIl) == 0 then 
for ll1ll1llIlII1,l1lI1IllI in ipairs(lI1llIIl:GetDescendants()) do 
if l1lI1IllI:IsA(lIIlII1IllI("\5\221\223\2\83\43\40\174\90\216\148\176\33\165\242",229)) or l1lI1IllI:IsA(lIIlII1IllI("\125\9\51\161\127\192\140\176\83\162\226\199\154\82\90\153\60\129\166\54\213",9)) then 
for lIlll1l1l,lIIIIIl1I1lI1 in ipairs({l1lI1IllI.Attachment0,l1lI1IllI.Attachment1}) do 
local l11llII1I=lIIIIIl1I1lI1 and lIIIIIl1I1lI1.Parent;
if l11llII1I and l11llII1I:IsA(lIIlII1IllI("\92\110\184\9\82\64\212\55",70)) then 
local lIIlIl1ll=l11llII1I.Size;
local ll111IIIII=((math.abs(lIIlIl1ll.Y - lIIlIl1ll.Z) < 0.5) or (math.abs(lIIlIl1ll.X - lIIlIl1ll.Y) < 0.5)) or (math.abs(lIIlIl1ll.X - lIIlIl1ll.Z) < 0.5);
if ll111IIIII then 
llI1lIl1ll1l(l11llII1I) end end end end end end;






return lIlI1IllllIl end;

local function l1ll1I11l11() 
for lll111lll,lIIII1111llI in ipairs(l11IllIll11I.emitters) do 
local lIll1llI1=lIIII1111llI.obj;
if lIll1llI1.Parent then 
pcall(function() 
lIll1llI1.Enabled=lIIII1111llI.enabled;
if lIll1llI1:IsA(lIIlII1IllI("\195\85\175\12\83\126\24\226\151\165\224\4\25\204\120",219)) then 
lIll1llI1.Rate=lIIII1111llI.rate end end) end end;




for lll1I1I1III,lIl11II11IlII in ipairs(l11IllIll11I.cloned) do 
pcall(lIl11II11IlII.Destroy,lIl11II11IlII) end;

local lIIl1l1I1l1lI=l11IllIll11I.model;
if (lIIl1l1I1l1lI and lIIl1l1I1l1lI.Parent) and (lIIl1l1I1l1lI:GetAttribute(lIIlII1IllI("\78\165\11\90\111",220)) ~= nil) then 
pcall(lIIl1l1I1l1lI.SetAttribute,lIIl1l1I1l1lI,lIIlII1IllI("\52\241\167\162\193",1),false) end;

l11IllIll11I.model,l11IllIll11I.emitters,l11IllIll11I.cloned,l11IllIll11I.level=nil,{},{},nil end;

local function lll1l1lI(ll1II11I1I1I) 
l1ll1I11l11();
l11IllIll11I.model=ll1II11I1I1I;
for llllll11,lllIlI1ll in ipairs(ll1II11I1I1I:GetDescendants()) do 
if ((lllIlI1ll:IsA(lIIlII1IllI("\234\200\76\175\23\83\139\31\220\181\155\251\2\18\209",218)) or lllIlI1ll:IsA(lIIlII1IllI("\5\69\96\233\20",222))) and lllIlI1ll.Parent) and ((ll11ll111Il1I(lllIlI1ll.Name) or ll11ll111Il1I(lllIlI1ll.Parent.Name)) or (lllIlI1ll.Parent:IsA(lIIlII1IllI("\76\126\136\57\66\80\36\199",86)) and ll11Il111(lllIlI1ll.Parent))) then 
table.insert(l11IllIll11I.emitters,{obj=lllIlI1ll,enabled=lllIlI1ll.Enabled,rate=(lllIlI1ll:IsA(lIIlII1IllI("\237\37\19\193\111\59\27\245\60\177\255\245\108\158\196",21)) and lllIlI1ll.Rate) or 0}) end end;


if (# l11IllIll11I.emitters) == 0 then 
local lIII1IlIlI11l=ll11lllI1l();
if lIII1IlIlI11l then 
for lIlIII1l1,lIlllIlI in ipairs(l1I1II1llI1lI.all) do 
if (lIlllIlI.Parent and ll11Il111(lIlllIlI)) and ((# l11IllIll11I.cloned) < 6) then 
local l1lI1l1II11=lIII1IlIlI11l:Clone();
l1lI1l1II11.Enabled=false;
l1lI1l1II11.Parent=lIlllIlI;
table.insert(l11IllIll11I.cloned,l1lI1l1II11);
table.insert(l11IllIll11I.emitters,{obj=l1lI1l1II11,enabled=false,rate=l1lI1l1II11.Rate}) end end end end end;





local function lIl1I1ll1(lII1IlI1,l11I1111II) 
if l11IllIll11I.model ~= lII1IlI1 then 
lll1l1lI(lII1IlI1) end;

if (lII1IlI1:GetAttribute(lIIlII1IllI("\35\186\15\35\182",248)) ~= nil) and (lII1IlI1:GetAttribute(lIIlII1IllI("\83\202\159\179\6",136)) ~= true) then 
pcall(lII1IlI1.SetAttribute,lII1IlI1,lIIlII1IllI("\217\22\104\179\18",53),true) end;

local l1llIIIIll=(os.clock() - l11IllIll11I.lastEmit) > 0.12;
if l1llIIIIll then 
l11IllIll11I.lastEmit=os.clock() end;

for l1I1IIIl,l1Il1lI1 in ipairs(l11IllIll11I.emitters) do 
local llIIIl11lIl1I=l1Il1lI1.obj;
if llIIIl11lIl1I.Parent then 
llIIIl11lIl1I.Enabled=true;
if llIIIl11lIl1I:IsA(lIIlII1IllI("\86\18\200\223\6\163\242\40\159\74\251\152\191\59\207",212)) then 
llIIIl11lIl1I.Rate=math.max(l1Il1lI1.rate,15) * (0.3 + (l11I1111II * 0.4));

if l1llIIIIll then 
pcall(llIIIl11lIl1I.Emit,llIIIl11lIl1I,l11I1111II) end end end end end;





local function llIIIIII111ll() 
lIl1I1II.Visible,l11Ill11111.Visible=false,false;
if l11IllIll11I.model then 
l1ll1I11l11() end;

if l11I11II1IlII then 
l11I11II1IlII=false;
lIl11Il1();
if l111Illl1.zoomSaved then 
l1l1lI11llI.CameraMaxZoomDistance=l111Illl1.zoomSaved[2];
l1l1lI11llI.CameraMinZoomDistance=l111Illl1.zoomSaved[1];
l111Illl1.zoomSaved=nil end;

for l1ll11lllIIl1 in pairs(l1I1lIlII) do 
l1I11lIII(l1ll11lllIIl1) end end end;



lllII1lIl1(lI1llll1IIl1.Heartbeat:Connect(function(l1II11I1I) 
l1l111l1Il();
if not lI1IllIIIl() then 
if l111Illl1.jumpLocked then 
pcall(function() 
l111Illl1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l111Illl1.jumpLocked=nil end;

llIIIIII111ll();
if ll1l1ll1lII then 
lIlII11lI() end;

l111Illl1.flying,l1I1l11I1.flying,l111Illl1.recording=false,false,false;
if llIl1l1l1.playing then 
l1IlllIlIlI1() end;

return  end;

local lIlII11I1IIII=ll111III1111l();
local lI1lIlIII1II=lIlII11I1IIII and lII111ll();
local l1IlI11lllIl=l1I1II1llI1lI.root;
if l111Illl1.jumpLocked and (not ((lI1lIlIII1II and l1IlI11lllIl) and l1IlI11lllIl.Parent)) then 
pcall(function() 
l111Illl1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

l111Illl1.jumpLocked=nil end;

if not ((lI1lIlIII1II and l1IlI11lllIl) and l1IlI11lllIl.Parent) then 
llIIIIII111ll();
if ll1l1ll1lII then 
lIlII11lI() end;

l111Illl1.flying,l1I1l11I1.flying,l1I1l11I1.phase,l111Illl1.cruise=false,false,nil,false;
if llIl1l1l1.playing then 
llIl1l1l1.paused=true end;

return  end;

if llIl1l1l1.paused and llIl1l1l1.playing then 

llIl1l1l1.paused=false;
l1IllIIII(l1IlI11lllIl) end;

local lI1111I111111=l1IlI11lllIl.AssemblyLinearVelocity;
local l1111IlIII1=Vector3.new(lI1111I111111.X,0,lI1111I111111.Z).Magnitude;

local l11111lll1IlI=l111llI11I1.vehSeatLock ~= false;
if lIlII11I1IIII:GetStateEnabled(Enum.HumanoidStateType.Jumping) == l11111lll1IlI then 
lIlII11I1IIII:SetStateEnabled(Enum.HumanoidStateType.Jumping,not l11111lll1IlI);
l111Illl1.jumpLocked=(l11111lll1IlI and lIlII11I1IIII) or nil end;



local lIIIl111ll=(l111llI11I1.vehPad ~= false) and lIl1l1lllI.TouchEnabled;
lIl1I1II.Visible=lIIIl111ll == true;

if (((not lIIIl111ll) and lIl1l1lllI.TouchEnabled) and lI1IllIIIl()) and (not l111Illl1.padHint) then 
l111Illl1.padHint=true;
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\129\99\203\138\130\18\226\16\16\80\200\43\117\94\50\136\212\19\87\76\52\170\115",135),Content=lIIlII1IllI("\68\96\244\22\89\188\196\104\107\161\81\35\21\152\7\175\238\198\12\209\138\228\163\177\179\120\204\155\203\30\240\68\6\74\210\44",223),Type=lIIlII1IllI("\96\162\224\222",61)}) end;

l11Ill11111.Visible=not lIIIl111ll;
if lIIIl111ll then 
l1l1ll11l1lI.Text=tostring(math.floor(((l1111IlIII1 * 0.28) * 3.6) + 0.5));
local lIl11l11lI=lI1111I111111:Dot(lIlIlII1(lI1lIlIII1II.CFrame.LookVector));
lllIII1llI((((l1IlI11lllIl.Anchored and lIIlII1IllI("\105",178)) or (((lIl11l11lI < (- 2)) and (not lI1III1IlI1l())) and lIIlII1IllI("\199",215))) or (((l1111IlIII1 < 1) and (not lI1III1IlI1l())) and lIIlII1IllI("\78",113))) or lIIlII1IllI("\132",177));

local lIl1lIlllIII=(l111llI11I1.vehFlightUI ~= false) and (lI1III1IlI1l() == true);
if lIl1lIlllIII ~= l11I11II1IlII then 
l11I11II1IlII=lIl1lIlllIII;
if l11I11II1IlII then 
llIll11lIIIII();

if l111llI11I1.vehZoomLock ~= false then 
local lIIIIlI1=workspace.CurrentCamera;
local lII1I1I11=math.clamp((lIIIIlI1.CFrame.Position - lIIIIlI1.Focus.Position).Magnitude,12,80);
l111Illl1.zoomSaved={l1l1lI11llI.CameraMinZoomDistance,l1l1lI11llI.CameraMaxZoomDistance};
l1l1lI11llI.CameraMaxZoomDistance=math.max(lII1I1I11,l1l1lI11llI.CameraMinZoomDistance);
l1l1lI11llI.CameraMinZoomDistance=lII1I1I11;
l1l1lI11llI.CameraMaxZoomDistance=lII1I1I11 end else 


lIl11Il1();
if l111Illl1.zoomSaved then 
l1l1lI11llI.CameraMaxZoomDistance=l111Illl1.zoomSaved[2];
l1l1lI11llI.CameraMinZoomDistance=l111Illl1.zoomSaved[1];
l111Illl1.zoomSaved=nil end end;


for lll1I11111 in pairs(l1I1lIlII) do 
l1I11lIII(lll1I11111) end;

ll1lIl1l1l=lIIlII1IllI("",239) end;

if l11I11II1IlII and ((os.clock() - (l111Illl1.lastHide or 0)) > 0.5) then 

l111Illl1.lastHide=os.clock();
llIll11lIIIII() end;

for lI111lII1I1l,lIl1Il1ll1lI in pairs(l1I1lIlII) do 
lIl1Il1ll1lI.gui.Visible=lIl1Il1ll1lI.show() == true end;


local lI111111I=lIIlII1IllI("",113);
for lIIIl1II,lll111I11 in ipairs(ll1lIIIl) do 
if l1I1lIlII[lll111I11] and l1I1lIlII[lll111I11].gui.Visible then 
lI111111I=lI111111I .. (lll111I11 .. lIIlII1IllI("\238",15)) end end;




if (not l1Il1llIl) and ((lI111111I ~= ll1lIl1l1l) or ((os.clock() - (l111Illl1.lastPlace or 0)) > 3)) then 
ll1lIl1l1l=lI111111I;
l111Illl1.lastPlace=os.clock();
task.defer(llll111l1I1l) end;

lllll11IIl1ll.fly(l111Illl1.flying);
lllll11IIl1ll.rocket(lllI1IIl1I.rocket);
lllll11IIl1ll.n2o(lllI1IIl1I.n2o);
lllll11IIl1ll.boost(l111llI11I1.vehBoost == true);
lllll11IIl1ll.brake(lllI1IIl1I.brake);
lllll11IIl1ll.cruise(l111Illl1.cruise == true);
lllll11IIl1ll.smoke(l111llI11I1.vehSmokeOn == true);
lllll11IIl1ll.up(lllI1IIl1I.up);
lllll11IIl1ll.down(lllI1IIl1I.down);
lllll11IIl1ll.r_fly(l1I1l11I1.flying);
lllll11IIl1ll.r_thrust(lllI1IIl1I.thrust);
lllll11IIl1ll.r_roll(l1I1l11I1.rollStart ~= nil);
lllll11IIl1ll.r_flipf((l1I1l11I1.flipStart ~= nil) and (l1I1l11I1.flipDir == (- 1)));
lllll11IIl1ll.r_flipb((l1I1l11I1.flipStart ~= nil) and (l1I1l11I1.flipDir == 1));
lllll11IIl1ll.r_hover(l111llI11I1.rdHoverHold ~= false);
lllll11IIl1ll.rec(l111Illl1.recording);
lllll11IIl1ll.play(llIl1l1l1.playing);
if not (lI1III1IlI1l() or llIl1l1l1.playing) then 
lI1lIIIllI.Text=(l111Illl1.recording and lIIlII1IllI("\239\1\34",21)) or lIIlII1IllI("",120) end else 


l11Ill11111.Text=string.format(lIIlII1IllI("\79\147\98\111\79\129\30\12\228\228\122\110\235\0\21\0\213\111",188),math.floor(l1111IlIII1 + 0.5),math.floor(((l1111IlIII1 * 0.28) * 3.6) + 0.5)) end;


local l1lI1ll1I=(l111llI11I1.vehDriftOn and l111llI11I1.vehSmokeOn) and (not lI1III1IlI1l());
if l1lI1ll1I and l1I1II1llI1lI.model then 
if l111llI11I1.vehSmokeLocal then 
lIl1I1ll1(l1I1II1llI1lI.model,l111llI11I1.vehSmokeLevel or 6) elseif l11IllIll11I.model then 

l1ll1I11l11() end;



if (l1111IlIII1 < 8) and (not lllI1IIl1I.brake) then 
if l1IlI11lllIl.Anchored then 
l1IlI11lllIl.Anchored=false end;


if (not l111Illl1.burnout) or (not l111Illl1.burnoutAt) then 
l111Illl1.burnoutAt=l1IlI11lllIl.Position end;

local l1I1Illl1=((l111Illl1.burnoutAt - l1IlI11lllIl.Position) * Vector3.new(1,0,1)) * 4;
if l1I1Illl1.Magnitude > 6 then 
l1I1Illl1=l1I1Illl1.Unit * 6 end;

l1IlI11lllIl.AssemblyLinearVelocity=Vector3.new(l1I1Illl1.X,math.min(l1IlI11lllIl.AssemblyLinearVelocity.Y,0),l1I1Illl1.Z);
l1IlI11lllIl.AssemblyAngularVelocity=Vector3.zero;
local l11IlII1IIl=lI1lIlIII1II.CFrame.RightVector;
local ll1llI1III=30 + ((l111llI11I1.vehSmokeLevel or 6) * 8);
local l1Ill111III1=l11IllIll11I.wheels;
if (not l1Ill111III1) or (l11IllIll11I.wheelsModel ~= l1I1II1llI1lI.model) then 

l1Ill111III1=l1I11I1I1ll(l1I1II1llI1lI.model,l1IlI11lllIl);
l11IllIll11I.wheels,l11IllIll11I.wheelsModel=l1Ill111III1,l1I1II1llI1lI.model end;

for lII1IllII,lll1IIIIl in ipairs(l1Ill111III1) do 
if lll1IIIIl.Parent then 
lll1IIIIl.AssemblyAngularVelocity=l11IlII1IIl * ll1llI1III end end;


l111Illl1.burnout=true end elseif l11IllIll11I.model or l11IllIll11I.wheels then 


l1ll1I11l11();
l11IllIll11I.wheels,l11IllIll11I.wheelsModel=nil,nil end;

if l111Illl1.burnout and (not (l1lI1ll1I and (l1111IlIII1 < 8))) then 
l111Illl1.burnout,l111Illl1.burnoutAt=false,nil end;

if l1IlI11lllIl.Anchored then 
if (l111Illl1.flying or l1I1l11I1.flying) or llIl1l1l1.playing then 


l1IlI11lllIl.Anchored=false else 


return  end end;


if l111Illl1.recording then 
l11II11I1l1(l1IlI11lllIl) end;

if llIl1l1l1.playing then 
lI1llIlII(l1II11I1I,lI1lIlIII1II,lIlII11I1IIII,l1IlI11lllIl);
return  end;

if l111llI11I1.vehRoadster and l1I1l11I1.flying then 
llIIII1Il1ll(l1II11I1I,lI1lIlIII1II,lIlII11I1IIII,l1IlI11lllIl);
return  end;

if l111Illl1.flying then 
if l111llI11I1.vehFlyOn then 
l111l11l(l1II11I1I,lI1lIlIII1II,lIlII11I1IIII,l1IlI11lllIl);
return  end;

l111Illl1.flying=false end;

if ll1l1ll1lII then 
lIlII11lI() end;



local l1Ill1I111I=lIlIlII1(lI1lIlIII1II.CFrame.LookVector);
local ll1l1III1Il1I=lIlIlII1(lI1lIlIII1II.CFrame.RightVector);
local lIIlI11l,lI1lllIlIl=llI1lII1I11(lI1lIlIII1II,lIlII11I1IIII);
local l1IlI1I1Ill11=lI1111I111111:Dot(l1Ill1I111I);
local l1Il1Illl1=lI1111I111111:Dot(ll1l1III1Il1I);
local lIl11III1I1lI=Vector3.zero;
local l1IIIl1ll1lI=l1I1II1llI1lI.model;

local ll11l1lII=(l1I1II1llI1lI.afterAlong and ((l1IlI1I1Ill11 - l1I1II1llI1lI.afterAlong) / math.max(l1II11I1I,1 / 240))) or 0;
l1I1II1llI1lI.acc=(l1I1II1llI1lI.acc or 0) + ((ll11l1lII - (l1I1II1llI1lI.acc or 0)) * math.min(l1II11I1I * 6,1));
local l1111l11l=l1IIIl1ll1lI and (((l1IIIl1ll1lI:GetAttribute(lIIlII1IllI("\135\99\195\151\130\18\226",135)) == true) or (l1IIIl1ll1lI:GetAttribute(lIIlII1IllI("\50\241\175\175\208\15",1)) == true)) or (l1IIIl1ll1lI:GetAttribute(lIIlII1IllI("\219\78\23\74\221",173)) == true));
if ((((math.abs(lIIlI11l) < 0.1) and (l111llI11I1.vehAutoGas ~= false)) and (not l1111l11l)) and (l1IlI1I1Ill11 > 6)) and (l1I1II1llI1lI.acc > (- 4)) then 
lIIlI11l=1 end;

if l1111l11l then 
lIIlI11l=0 end;

local lI1l11III1=lI11llIlI1II(l1IlI11lllIl,12) < 12;
local llllI1l1,l11111Illl=l111llI11I1.vehSpeedOn,l111llI11I1.vehDriftOn;
local lllIlII1I1I1l=llllI1l1 and (lllI1IIl1I.n2o or (llII1I111() and lIl1l1lllI:IsKeyDown(Enum.KeyCode.LeftShift)));
local lI1Il11l1=lllI1IIl1I.brake;

if llllI1l1 then 
if lllIlII1I1I1l and (math.abs(lIIlI11l) < 0.1) then 
lIIlI11l=((l1IlI1I1Ill11 < (- 2)) and (- 1)) or 1 end;

if ((l111llI11I1.vehBoost or lllIlII1I1I1l) and (math.abs(lIIlI11l) > 0.1)) and (not lI1Il11l1) then 
local lllI1lI1l1=(l111llI11I1.vehBoost and (l111llI11I1.vehMax or 450)) or math.max(math.abs(l1IlI1I1Ill11),40);
local lIIl11I1l1I1l=(l111llI11I1.vehBoost and (l111llI11I1.vehAccel or 70)) or 60;
if lllIlII1I1I1l then 
local ll1llI11l=(l111llI11I1.vehNitroPower or 200) / 100;
lllI1lI1l1,lIIl11I1l1I1l=lllI1lI1l1 * ll1llI11l,lIIl11I1l1I1l * ll1llI11l end;

if (lIIlI11l > 0) and (l1IlI1I1Ill11 < lllI1lI1l1) then 
lIl11III1I1lI=lIl11III1I1lI + (l1Ill1I111I * math.min((lIIl11I1l1I1l * l1II11I1I) * lIIlI11l,lllI1lI1l1 - l1IlI1I1Ill11)) elseif (lIIlI11l < 0) and (l1IlI1I1Ill11 > ((- lllI1lI1l1) * 0.5)) then 

lIl11III1I1lI=lIl11III1I1lI + (l1Ill1I111I * math.max((lIIl11I1l1I1l * l1II11I1I) * lIIlI11l,((- lllI1lI1l1) * 0.5) - l1IlI1I1Ill11)) end end;


if l111Illl1.cruise then 
if (lI1Il11l1 or (lIIlI11l < (- 0.1))) or l1111l11l then 
l111Illl1.cruise=false else 

if (l111Illl1.cruiseSpeed or 0) <= 0 then 
l111Illl1.cruiseSpeed=math.max(l1IlI1I1Ill11,10) end;

if l1IlI1I1Ill11 < (l111Illl1.cruiseSpeed - 0.5) then 
lIl11III1I1lI=lIl11III1I1lI + (l1Ill1I111I * math.min(80 * l1II11I1I,l111Illl1.cruiseSpeed - l1IlI1I1Ill11)) end end end;



if ((l111llI11I1.vehBrake and (not lI1Il11l1)) and ((math.abs(lIIlI11l) < 0.1) or ((lIIlI11l * l1IlI1I1Ill11) < 0))) and (math.abs(l1IlI1I1Ill11) > 1) then 
lIl11III1I1lI=lIl11III1I1lI - ((l1Ill1I111I * l1IlI1I1Ill11) * math.min(l1II11I1I * ((((lIIlI11l * l1IlI1I1Ill11) < 0) and 3) or 1.2),1)) end end;


if lI1Il11l1 and (l1111IlIII1 > 0.5) then 
lIl11III1I1lI=lIl11III1I1lI - (Vector3.new(lI1111I111111.X,0,lI1111I111111.Z) * math.min(l1II11I1I * 3.5,1)) end;



local lIlIIIl1Il111=0;
if l11111Illl and lI1l11III1 then 



local lIllI1Il1=l1IlI11lllIl.CFrame:VectorToObjectSpace(l1IlI11lllIl.AssemblyAngularVelocity).Y;
local lIIlI1IlIIl,lIl1lI1111I=((lI1lllIlIl > 0) and 1) or (- 1),((lIllI1Il1 > 0) and 1) or (- 1);
if math.abs(lI1lllIlIl) <= 0.2 then 
l1I1II1llI1lI.sharpPair=nil elseif (l1I1II1llI1lI.sharpPair and (l1I1II1llI1lI.sharpPair[1] ~= lIIlI1IlIIl)) and (l1I1II1llI1lI.sharpPair[2] == lIl1lI1111I) then 


lIllI1Il1=0 elseif math.abs(lIllI1Il1) > 0.15 then 

l1I1II1llI1lI.sharpPair={lIIlI1IlIIl,lIl1lI1111I} end;

if ((l111llI11I1.vehSharp and (math.abs(lI1lllIlIl) > 0.2)) and (l1111IlIII1 > 15)) and (math.abs(lIllI1Il1) > 0.15) then 
local llIl1II1I=(l111llI11I1.vehSharpPower or 50) / 100;
local lI1ll11l1I=((lIllI1Il1 > 0) and 1) or (- 1);
lIlIIIl1Il111=lI1ll11l1I * math.max(math.abs(lIllI1Il1) * (1 + (llIl1II1I * 0.9)),(1.2 + (llIl1II1I * 2.4)) * math.abs(lI1lllIlIl));
lIl11III1I1lI=lIl11III1I1lI - ((ll1l1III1Il1I * l1Il1Illl1) * math.min(l1II11I1I * (3 + (6 * llIl1II1I)),1)) end;

if (l111llI11I1.vehCornerBrake and (math.abs(lI1lllIlIl) > 0.6)) and (l1IlI1I1Ill11 > (l111llI11I1.vehCornerSpeed or 120)) then 
lIl11III1I1lI=lIl11III1I1lI - ((l1Ill1I111I * (l1IlI1I1Ill11 - (l111llI11I1.vehCornerSpeed or 120))) * math.min(l1II11I1I * 2,1)) end;

if (l111llI11I1.vehGrip and (l1111IlIII1 > 25)) and (math.abs(l1Il1Illl1) > 1) then 
lIl11III1I1lI=lIl11III1I1lI - ((ll1l1III1Il1I * l1Il1Illl1) * math.min(l1II11I1I * 5,1)) end end;


if lIl11III1I1lI.Magnitude > 0 then 
l1IlI11lllIl.AssemblyLinearVelocity=lI1111I111111 + lIl11III1I1lI end;

l1I1II1llI1lI.afterAlong=l1IlI1I1Ill11 + lIl11III1I1lI:Dot(l1Ill1I111I);


local llllllll1=l1IlI11lllIl.CFrame:VectorToObjectSpace(l1IlI11lllIl.AssemblyAngularVelocity);
local lI1I1l1IlII=false;
if lIlIIIl1Il111 ~= 0 then 
local lllIIIlI1l1I=lIlIIIl1Il111;
llllllll1=Vector3.new(llllllll1.X,llllllll1.Y + ((lllIIIlI1l1I - llllllll1.Y) * math.min(l1II11I1I * 12,1)),llllllll1.Z);
lI1I1l1IlII=true end;

if l11111Illl and l111llI11I1.vehStable then 
local l1IIIlIIIII1l=math.max(1 - (l1II11I1I * 6),0);
llllllll1=Vector3.new(llllllll1.X * l1IIIlIIIII1l,llllllll1.Y,llllllll1.Z * l1IIIlIIIII1l);
lI1I1l1IlII=true end;

if ((((l11111Illl and l111llI11I1.vehSteerAssist) and l1I1II1llI1lI.steerKnown) and lI1l11III1) and (math.abs(lI1lllIlIl) < 0.1)) and (l1111IlIII1 > 20) then 
llllllll1=Vector3.new(llllllll1.X,llllllll1.Y * math.max(1 - (l1II11I1I * 5),0),llllllll1.Z);
lI1I1l1IlII=true end;

if lI1I1l1IlII then 
l1IlI11lllIl.AssemblyAngularVelocity=l1IlI11lllIl.CFrame:VectorToWorldSpace(llllllll1) end;

if l11111Illl and l111llI11I1.vehUpright then 
if (l1IlI11lllIl.CFrame.UpVector.Y < 0.2) and (lI1111I111111.Magnitude < 12) then 
lIl11II1l=lIl11II1l or os.clock();
if (os.clock() - lIl11II1l) > 1 then 
lIl11II1l=nil;
l1IlI11lllIl.AssemblyLinearVelocity,l1IlI11lllIl.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l1IlI11lllIl.CFrame=CFrame.lookAt(l1IlI11lllIl.Position + Vector3.new(0,4,0),(l1IlI11lllIl.Position + Vector3.new(0,4,0)) + l1Ill1I111I) end else 


lIl11II1l=nil end end end));







task.spawn(function() 
local lIIIIllllI=lIIlII1IllI("",143);
lllIl11IIlll();
while ll1IIIlIlll1I.Window == l1l1IIlIlIlI do 
local ll1I11llIlI=lII111ll();
local l1llIIIlll1II,lII1l11I1l;
if ll1I11llIlI and l1I1II1llI1lI.root then 
l1llIIIlll1II=lIIlII1IllI("\137\70\88\147\223\134\160\122\137",101) .. ((l1I1II1llI1lI.model and l1I1II1llI1lI.model.Name) or ll1I11llIlI.Name);
local l11ll1l1IlI={};
for lIllIIlIl,llIl11IlIIlIl in ipairs({{lIIlII1IllI("\8\10\195\74\78\120\201\13",38),lIIlII1IllI("\128\244\198",78)},{lIIlII1IllI("\193\125\62\38\226\26\191\240\204\120",40),lIIlII1IllI("\245\163\191\174\107",116)},{lIIlII1IllI("\102\134\198\224\167\181\175\121\225\174",97),lIIlII1IllI("\205\62\111\87\220",189)},{lIIlII1IllI("\165\35\221\214\241\154\102\80\131\61\100",48),lIIlII1IllI("\251\135\131\251\21\115\182\22",34)},{lIIlII1IllI("\84\93\49\225\200\237\85\59\61",227),lIIlII1IllI("\171\172\58\196\94\9\59\165\61",138)}}) do 
if l111llI11I1[llIl11IlIIlIl[1]] then 
table.insert(l11ll1l1IlI,llIl11IlIIlIl[2]) end end;


lII1l11I1l=(((# l11ll1l1IlI) > 0) and (lIIlII1IllI("\25\77\240\251",132) .. table.concat(l11ll1l1IlI,lIIlII1IllI("\138\216",46)))) or lIIlII1IllI("",212) else 

l1llIIIlll1II,lII1l11I1l=lIIlII1IllI("\168\215\191\132\100\56\35\84\146\138",110),lIIlII1IllI("",198) end;

if (l1llIIIlll1II .. lII1l11I1l) ~= lIIIIllllI then 
lIIIIllllI=l1llIIIlll1II .. lII1l11I1l;
l1lIlIllI1l:Set(l1llIIIlll1II,lII1l11I1l) end;

task.wait(1) end end);



lI1IllI11l.vehFlyOn.Callback=function(l1II111IllIIl) 
if (not l1II111IllIIl) and l111Illl1.flying then 
l111Illl1.flying=false;
lIlII11lI() end end;


lI1IllI11l.vehRoadster.Callback=function(l1II1Il11) 
if l1II1Il11 and l111llI11I1.vehFlyOn then 

lI1IllI11l.vehFlyOn:Set(false) end;

if (not l1II1Il11) and l1I1l11I1.flying then 
l1I1l11I1.flying,l1I1l11I1.phase=false,nil;
lIlII11lI() end end;


lI1IllI11l.vehAutoOn.Callback=function(lIlIllIlIll1) 
if not lIlIllIlIll1 then 
l111Illl1.recording=false;
l1IlllIlIlI1();
l11I1lII() end end;


ll1IIIlIlll1I:OnUnload(function() 
lIlII11lI();
l1IlllI111();
lIl11Il1();
l1ll1I11l11();
if l111Illl1.zoomSaved then 
l1l1lI11llI.CameraMaxZoomDistance=l111Illl1.zoomSaved[2];
l1l1lI11llI.CameraMinZoomDistance=l111Illl1.zoomSaved[1] end;

if l111Illl1.jumpLocked then 
pcall(function() 
l111Illl1.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


l11I1lII() end) end;


lIlIlIl1ll11() end;






local lII1IIl1l1I=l1l1IIlIlIlI:Tab({Name=lIIlII1IllI("\122\165\140\80",149),Icon=lIIlII1IllI("\37\57\84\165",131),Hint=l1Il1II1I});
local l1IIl111lIlIl=lII1IIl1l1I:Section(lIIlII1IllI("\14\171\73\221\134\168",11));
local l1IlIll1I1I1=l1IIl111lIlIl:Paragraph(lIIlII1IllI("\230\246\97\128\7\78\112\170\239\167\176\159\39\71\222\107\62\124\242\30",202),lIIlII1IllI("\225\253\105\108\33\41\95\159\197\66\225\174\226\108\145\35\61\98\253\18\95\163\142",111) .. (game.GameId .. lIIlII1IllI("\244\229\107\154",186)));





local lII1lIII=l1l1IIlIlIlI:Tab({Name=lIIlII1IllI("\55\147\105\49\62\100\128\135",128),Icon=lIIlII1IllI("\45\153\218\4\136\116\36\56",109),Hint=lIIlII1IllI("",105)});
local lll11l1Ill=lII1lIII:Section(lIIlII1IllI("\36\185\224\208\182\31\233\164\172\34\214",232));
local l1III111lI11=ll1IIIlIlll1I.Folder .. (lIIlII1IllI("\245\254\127\130\46\127\110\244\13\75\253",186) .. (tostring(game.PlaceId) .. lIIlII1IllI("\62\137\221\203\187",97)));
local l1l1IlIIIlllI=ll1IIIlIlll1I:ReadJSON(l1III111lI11) or {};



local lIIllllI=0;
local llIIl1ll,l111lI1llII1,lIl11III11I1l;
local function lIIlllIlIl(l11I11llI,l1II1IIlIll) 
lIIllllI=lIIllllI + 1;
local lI1IlIll=lIIllllI;
local llI1lII1,ll1l1I1IllIll=l1IllIIl(),ll111III1111l();
if (not llI1lII1) or (not ll1l1I1IllIll) then 
return  end;

local lI11l1lI1=(((l111llI11I1.safeLimits and lIIlII1IllI("\33\98\134\144",164)) or l1II1IIlIll) or l111llI11I1.travelMethod) or lIIlII1IllI("\191\237\25\15\190\30\90",36);
if lI11l1lI1 == lIIlII1IllI("\254\118\37\1\243\17\174",40) then 

local l1lI1l1lIlI=l11I11llI + Vector3.new(0,3,0);
local l1lIlI1IllI=Vector3.new(l1lI1l1lIlI.X - llI1lII1.Position.X,0,l1lI1l1lIlI.Z - llI1lII1.Position.Z);
llI1lII1.AssemblyLinearVelocity=Vector3.zero;
if l1lIlI1IllI.Magnitude > 0.5 then 
llI1lII1.CFrame=CFrame.lookAt(l1lI1l1lIlI,l1lI1l1lIlI + l1lIlI1IllI.Unit) else 

llI1lII1.CFrame=CFrame.new(l1lI1l1lIlI) * llI1lII1.CFrame.Rotation end elseif lI11l1lI1 == lIIlII1IllI("\179\126\49\27\113\132",145) then 


task.spawn(function() 
local lIllI1l1II11=l11I11llI + Vector3.new(0,3,0);
while (lI1IlIll == lIIllllI) and llI1lII1.Parent do 
local lI11llIlIIll=lIllI1l1II11 - llI1lII1.Position;
local lI1II1II111I1=(l111llI11I1.travelSpeed or 80) * lI1llll1IIl1.Heartbeat:Wait();
if lI11llIlIIll.Magnitude <= lI1II1II111I1 then 
llI1lII1.CFrame=CFrame.new(lIllI1l1II11) * llI1lII1.CFrame.Rotation;
break end;

llI1lII1.AssemblyLinearVelocity=Vector3.zero;
llI1lII1.CFrame=llI1lII1.CFrame + (lI11llIlIIll.Unit * lI1II1II111I1) end end) else 



task.spawn(function() 
local l1Il11IlIIl11=game:GetService(lIIlII1IllI("\121\9\22\119\128\238\61\128\211\199\89\136\27\66\145\19\250\189",162)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local l1l1l1l1I1ll=pcall(l1Il11IlIIl11.ComputeAsync,l1Il11IlIIl11,llI1lII1.Position,l11I11llI);
local lI1II11lll=((l1l1l1l1I1ll and (l1Il11IlIIl11.Status == Enum.PathStatus.Success)) and l1Il11IlIIl11:GetWaypoints()) or {{Position=l11I11llI,Action=Enum.PathWaypointAction.Walk}};
if not (l1l1l1l1I1ll and (l1Il11IlIIl11.Status == Enum.PathStatus.Success)) then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\129\194\38\48",4),Content=lIIlII1IllI("\128\15\111\168\64\224\134\233\38\220\139\250\129\32\57\138\63\124\84\193\223\99\126\10\164\81\15\13\114\244\253\109\154\232\202\74\164\90",249),Type=lIIlII1IllI("\231\2\92\74\60\50\46",225)}) end;

for l1llIllI,llI11lI11 in ipairs(lI1II11lll) do 
if (lI1IlIll ~= lIIllllI) or (not llI1lII1.Parent) then 
return  end;

if llI11lI11.Action == Enum.PathWaypointAction.Jump then 
ll1l1I1IllIll:ChangeState(Enum.HumanoidStateType.Jumping) end;

ll1l1I1IllIll:MoveTo(llI11lI11.Position);
local lIlIl111=os.clock();
while (lI1IlIll == lIIllllI) and ((os.clock() - lIlIl111) < 4) do 
if (Vector3.new(llI1lII1.Position.X,0,llI1lII1.Position.Z) - Vector3.new(llI11lI11.Position.X,0,llI11lI11.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local lIl1lllIIIII=lll11l1Ill:Input({Name=lIIlII1IllI("\48\148\98\188\170\195\69\186\199",43),Placeholder=lIIlII1IllI("\211\237\77\21\63\227\134\178\58",100)});
local lIIIlI111;
local function l1Ill111l()  end;

lll11l1Ill:Button({Name=lIIlII1IllI("\185\22\180\249\155\77\152\222\212\182\180\191\47\208\145\158\19\243\91\99\69",60),Description=lIIlII1IllI("\210\80\185\11\26\106\28\226\160\173\169\9\2\220\42\69\113\225\77\155\222\236\106\147\43\54\94",219),Action=lIIlII1IllI("\161\196\74\186",63),Callback=function() 




local lIII1IIII=l1IllIIl();
if not lIII1IIII then 
return  end;

local l11Illll=lIl1lllIIIII:Get();
if l11Illll == lIIlII1IllI("",55) then 
l11Illll=lIIlII1IllI("\53\72\112\6\161",238) .. ((# l1l1IlIIIlllI) + 1) end;

local lI111II11l=lIII1IIII.Position;
table.insert(l1l1IlIIIlllI,{name=l11Illll,x=lI111II11l.X,y=lI111II11l.Y,z=lI111II11l.Z});
ll1IIIlIlll1I:WriteJSON(l1III111lI11,l1l1IlIIIlllI);
lIl1lllIIIII:Set(lIIlII1IllI("",243),true);
l1Ill111l();
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\101\105\89\199\53",190),Content=l11Illll}) end});



lll11l1Ill:Segmented({Name=lIIlII1IllI("\77\63\13\156",41),Flag=lIIlII1IllI("\121\73\193\63\93\47\5\158",106),Options={lIIlII1IllI("\241\217\175\69\89",99),lIIlII1IllI("\88\6\235\233\26\163\250",196)},Default=lIIlII1IllI("\181\242\108\110\171",52),Callback=function() 
l1Ill111l() end});

lIIIlI111=lll11l1Ill:Custom();
llIIIIIlI(lIIIlI111,6);

local l11lIIlI1I1l={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local ll1Illll111lI={lIIlII1IllI("\90\249\166\216\98\150\52",168),lIIlII1IllI("\207\103\75\96",56),lIIlII1IllI("\37\119\82\226\0\67\89",206),lIIlII1IllI("\254\105\128\42\42\90\171\141",112),lIIlII1IllI("\193\73\7\35\188",157),lIIlII1IllI("\47\100\99\18\227",194),lIIlII1IllI("\81\217\38\127\107\63",192),lIIlII1IllI("\27\233\81\100\68\204",172),lIIlII1IllI("\176\25\91\112\194\62\158",72),lIIlII1IllI("\13\230\173\157\230",17),lIIlII1IllI("\133\235\3\30\179\20",36)};
l1Ill111l=function() 
for lllI1II11Il1I,lIl1II1lII1lI in ipairs(lIIIlI111:GetChildren()) do 
if lIl1II1lII1lI:IsA(lIIlII1IllI("\0\157\239\234\64\165\239\167\135",216)) then 
lIl1II1lII1lI:Destroy() end end;


if (# l1l1IlIIIlllI) == 0 then 
lllIl111I1({Parent=lIIIlI111,Text=lIIlII1IllI("\151\19\22\146\25\237\179\168\173\7\1\202\2\91\39\249\12\152\136\177\91\127\39\50\89\228\146\90\235\189\128\120\156\46\115\33\249\21\82\12\217\53\33\165\69\41\17\133\39",237),Font=Enum.Font.Gotham,TextSize=12,Color=lIIlII1IllI("\225\16\158\75\63\8\117",127),Size=UDim2.new(1,0,0,34)});
return  end;

local llllllIlIIll={};
for lI11IlI1,l11I1l11IIl1 in ipairs(l1l1IlIIIlllI) do 
llllllIlIIll[lI11IlI1]={i=lI11IlI1,w=l11I1l11IIl1} end;

local ll1l11llIl=l1IllIIl();
if (l111llI11I1.spotSort == lIIlII1IllI("\196\220\79\185\235\179\131",234)) and ll1l11llIl then 
for lII1l11II,l11IllI11IlI in ipairs(llllllIlIIll) do 
l11IllI11IlI.d=(Vector3.new(l11IllI11IlI.w.x,l11IllI11IlI.w.y,l11IllI11IlI.w.z) - ll1l11llIl.Position).Magnitude end;

table.sort(llllllIlIIll,function(ll1l1Il1llI,lIlIlllI1lI) 
return ll1l1Il1llI.d < lIlIlllI1lI.d end) end;


for ll1IlI1I1l11l,l1l111ll in ipairs(llllllIlIIll) do 
local lI1l1Ill,lIIlIll11=l1l111ll.i,l1l111ll.w;
local l111I1IllllI1=lIllIlIl(lIIlII1IllI("\184\194\254\101\180",201),{Size=UDim2.new(1,0,0,48),LayoutOrder=ll1IlI1I1l11l,Parent=lIIIlI111});
ll11lII1111II(l111I1IllllI1,lIIlII1IllI("\251\153\241\132\113\101\172\33\100\93\237\36\98\47\5\217",50),lIIlII1IllI("\19\103\237\30\170",58));
l111l1IIII1(l111I1IllllI1,12);
ll1IIIlIlll1I.Stroke(l111I1IllllI1);
local lIII1Il1lIll1=lIllIlIl(lIIlII1IllI("\55\2\202\107\71\67\243\23\162\199\225",38),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=l11lIIlI1I1l[lIIlIll11.color or 1] or l11lIIlI1I1l[1],Image=lIIlII1IllI("",200),AutoButtonColor=false,Parent=l111I1IllllI1});
l111l1IIII1(lIII1Il1lIll1,10);
local lI1IIIl1Il=lIllIlIl(lIIlII1IllI("\144\17\87\134\29\215\183\174\232\24",237),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=ll1IIIlIlll1I.IconIds[ll1Illll111lI[lIIlIll11.icon or 1] or lIIlII1IllI("\144\101\81\216\54\113\89",85)] or ll1IIIlIlll1I.IconIds[lIIlII1IllI("\55\198\98\65\59\183\83",140)],ImageColor3=l11lIIlI1I1l[lIIlIll11.color or 1] or l11lIIlI1I1l[1],Parent=lIII1Il1lIll1});
local llIl11l1llI1=ll1IIIlIlll1I.Holdable(lIII1Il1lIll1,function() 
lIIlIll11.icon=((lIIlIll11.icon or 1) % (# ll1Illll111lI)) + 1;
lI1IIIl1Il.Image=ll1IIIlIlll1I.IconIds[ll1Illll111lI[lIIlIll11.icon]] or ll1IIIlIlll1I.IconIds[lIIlII1IllI("\107\57\15\255\81\25\4",142)];
ll1IIIlIlll1I:WriteJSON(l1III111lI11,l1l1IlIIIlllI);
return true end);

lIII1Il1lIll1.MouseButton1Click:Connect(function() 
if llIl11l1llI1() then 
return  end;

lIIlIll11.color=((lIIlIll11.color or 1) % (# l11lIIlI1I1l)) + 1;
lIII1Il1lIll1.BackgroundColor3=l11lIIlI1I1l[lIIlIll11.color];
lI1IIIl1Il.ImageColor3=l11lIIlI1I1l[lIIlIll11.color];
ll1IIIlIlll1I:WriteJSON(l1III111lI11,l1l1IlIIIlllI) end);

lllIl111I1({Parent=l111I1IllllI1,Text=lIIlIll11.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(l1l111ll.d and 7) or 0),Size=UDim2.new(1,- 160,(l1l111ll.d and 0) or 1,(l1l111ll.d and 18) or 0)});
if l1l111ll.d then 
lllIl111I1({Parent=l111I1IllllI1,Text=math.floor(l1l111ll.d) .. lIIlII1IllI("\93\247\213\0\162\235",213),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlII1IllI("\80\241\15\188\207\245\112",75),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local llII1IIl=lIllIlIl(lIIlII1IllI("\106\74\147\56\160\180\50\215\121\6",102),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=lIIlII1IllI("\57\0",38),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l111I1IllllI1});
l111l1IIII1(llII1IIl,9);
ll1IIIlIlll1I.AccentGradient(llII1IIl);
ll11lII1111II(llII1IIl,lIIlII1IllI("\93\45\58\75\133\136\95\235\168\186",130),lIIlII1IllI("\101\89\195\191\152\11\195\152",252));
llII1IIl.MouseButton1Click:Connect(function() 
lIIlllIlIl(Vector3.new(lIIlIll11.x,lIIlIll11.y,lIIlIll11.z));
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\74\106\167\9\114\78\212\55\147\44",70),Content=lIIlIll11.name,Type=lIIlII1IllI("\91\139\26\240",255)}) end);

local l11lIIll=lIllIlIl(lIIlII1IllI("\179\45\158\177\0\218\94\16\60\168",120),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=lIIlII1IllI("\13\72",150),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l111I1IllllI1});
ll11lII1111II(l11lIIll,lIIlII1IllI("\104\120\237\0\137\210\248\127\103\44\1\80\170\136\65\183",74),lIIlII1IllI("\0\129\111\222\155\190\81",27));
ll11lII1111II(l11lIIll,lIIlII1IllI("\162\45\23\150\82\15\22\104\156\204",126),lIIlII1IllI("\51\230\188\160\224\20\13",17));
l111l1IIII1(l11lIIll,9);
l11lIIll.MouseButton1Click:Connect(function() 
l1l1IIlIlIlI:Confirm(lIIlII1IllI("\243\125\58\16\230\26\250",40) .. (lIIlIll11.name .. lIIlII1IllI("\236",155)),lIIlII1IllI("\93\32\43\76\230\148\67\235\174\169\105\146\50\124\39\248\28\24\160\202\59\56\245\113\46\89\136\100\188\160\195\66\128\219\130\184\71\170\118\138",130),lIIlII1IllI("\228\54\114\81\49\201",209),function() 
table.remove(l1l1IlIIIlllI,lI1l1Ill);
ll1IIIlIlll1I:WriteJSON(l1III111lI11,l1l1IlIIIlllI);
l1Ill111l() end) end) end end;




l1Ill111l();

task.spawn(function() 
while ll1IIIlIlll1I.Window == l1l1IIlIlIlI do 
task.wait(3);
if ((((l111llI11I1.spotSort == lIIlII1IllI("\199\41\103\67\205\24\82",189)) and lIIIlI111.Parent) and (lIIIlI111.AbsoluteSize.Y > 0)) and l1l1IIlIlIlI._visible) and (l1l1IIlIlIlI.ActiveTab == lII1lIII) then 
l1Ill111l() end end end);






do 
local ll11l1I11={};
local function lll11Il1Il11l() 
for lll1I1ll1l,ll11IllllII in ipairs(ll11l1I11) do 
ll11IllllII:Destroy() end;

ll11l1I11={};
if not l111llI11I1.spotMarkers then 
return  end;

for lIl1111l1l1,lll111I1llll in ipairs(l1l1IlIIIlllI) do 
local lI1l11I1I=lIllIlIl(lIIlII1IllI("\229\0\64\24",247),{Name=l1IlllIII1ll:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lll111I1llll.x,lll111I1llll.y + 3,lll111I1llll.z),Parent=workspace.CurrentCamera});
local lIlIIl11Il=lIllIlIl(lIIlII1IllI("\220\230\39\128\224\206\71\177\18\143\154\11",198),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lI1l11I1I,Parent=ll1IIIlIlll1I.Gui});
local ll1lll1l1l=lIllIlIl(lIIlII1IllI("\53\148\116\9\27",144),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=lIlIIl11Il});
ll11lII1111II(ll1lll1l1l,lIIlII1IllI("\212\130\105\112\152\34\97\72\196\211\65\51\23\129\95\95",68),lIIlII1IllI("\39\208\97\55\108\238\10\165\252\225",39));
l111l1IIII1(ll1lll1l1l,10);
ll1IIIlIlll1I.Stroke(ll1lll1l1l);
local lII111I1II1I=lllIl111I1({Parent=ll1lll1l1l,Text=lIIlII1IllI("\96\15\119\32",67) .. lll111I1llll.name,Font=Enum.Font.GothamBold,TextSize=12,Color=lIIlII1IllI("\214\91\21\48\156\107",8),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lll111I1llll.color and l11lIIlI1I1l[lll111I1llll.color] then 
lII111I1II1I.TextColor3=l11lIIlI1I1l[lll111I1llll.color] end;

table.insert(ll11l1I11,lI1l11I1I);
table.insert(ll11l1I11,lIlIIl11Il) end end;


local l1lIlIl1l11I=l1Ill111l;
l1Ill111l=function() 
l1lIlIl1l11I();
lll11Il1Il11l() end;


local lII1Ill1II1=lII1lIII:Section(lIIlII1IllI("\58\132\201\227\124\104\51\40\78",93));
local function l11IlIII11(lI111l1IIl1I) 
local ll11lI11ll=l1IllIIl();
if ll11lI11ll then 
ll11lI11ll.AssemblyLinearVelocity=Vector3.zero;
ll11lI11ll.CFrame=ll11lI11ll.CFrame + lI111l1IIl1I end end;



local lIllIIII;
function llIIl1ll() 
local lIlII1II1l1=l1IllIIl();
if lIlII1II1l1 then 
lIllIIII=lIlII1II1l1.CFrame;
l1II1IlllI1.quickSpot=lIllIIII;
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\216\189\171\220\45\71\192\101\44\108",2),Content=lIIlII1IllI("\185\199\209\182\82\174\124\202\218\154\31\237\91\20\9\154\8\109\91\44\221\151\15\91\11\61\238\73\220\137\185\45\186\168\251\144\115\7\145\37\121\162\112",98),Type=lIIlII1IllI("\165\221\236\97\148\51\41",94)}) end end;


function l111lI1llII1() 
local lllI1IlI111=l1IllIIl();
if lIllIIII and lllI1IlI111 then 
lllI1IlI111.AssemblyLinearVelocity=Vector3.zero;
lllI1IlI111.CFrame=lIllIIII elseif not lIllIIII then 

ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\115\96\229\236\161\224\221\23\4\213",239),Content=lIIlII1IllI("\23\109\86\241\10\16\89\54\40\42\171\95\45\12\131\116\222\237\221\71\241\198\211\181\93\75\53",206),Type=lIIlII1IllI("\23\94\121\231",73)}) end end;


lII1Ill1II1:Keybind({Name=lIIlII1IllI("\168\41\127\98\243\91\69\77\219\49",205),Description=lIIlII1IllI("\103\132\223\137\182\46\240\82\66\34\164\42\120\101\81\193\202\4\226\253\57\185\5\184\179\169\47\208\218\255\143\40\97\169\55\44\95\195\214\107\107",119),Flag=lIIlII1IllI("\200\141\251\140\125\68\162\34\111\114\203\50",50),Default=Enum.KeyCode.B,Callback=llIIl1ll});
lII1Ill1II1:Keybind({Name=lIIlII1IllI("\51\32\165\44\97\32\29\215\196\21",175),Description=lIIlII1IllI("\154\230\227\143\38\69\146\39\113\233\42\212\62\36\47\191\25\9\103\6\245\252\99\167\235\207\75",66),Flag=lIIlII1IllI("\34\129\116\219\145\145\91\166\246\195\172\73",27),Default=Enum.KeyCode.H,Callback=l111lI1llII1});
lII1Ill1II1:Toggle({Name=lIIlII1IllI("\138\220\27\15\143\111\48\45\254\2\179\216\227",20),Description=lIIlII1IllI("\200\42\114\84\218\75\95\83\40\132\51\240\85\8\54\135\119\144\214\209\77\175\229\172\180\91\68\197\212\137\164\43\137\77\18\113\177\36\115\110\93\245\212\28\165\243\151\163\88\234\179",189),Flag=lIIlII1IllI("\150\61\143\166\41\227\69\5\55\137\91\64\123\26\246\203",120)});
lllII1lIl1(l1l1lI11llI.CharacterAdded:Connect(function(l1llIl1II) 
if l111llI11I1.quickLoadOnDeath and lIllIIII then 
l1llIl1II:WaitForChild(lIIlII1IllI("\18\124\243\26\176\255\238\126\171\215\61\91\134\182\113\224",58),10);
task.wait(0.4);
l111lI1llII1() end end));



lII1Ill1II1:Button({Name=lIIlII1IllI("\199\230\186\68\88\138\33",83),Description=lIIlII1IllI("\58\152\50\111\27\215\2\89\6\101\122\56\251\85\26\30\218\114\194\172\194\88\253\229\217\182\13\73\122\144\157\169\63\244\73\92\50\160\109\127\105\30\223\223\7\169\240\42",188),Action=lIIlII1IllI("\229\51",193),Callback=function() 
l11IlIII11(Vector3.new(0,6,0)) end});

lII1Ill1II1:Button({Name=lIIlII1IllI("\179\103\59\4\37\138\150\47\137\209\237\108",145),Description=lIIlII1IllI("\116\243\160\164\43\155\143\131\152\52\41\229\37\124\82\196\58\44\39\25\141\74\2\80\61\144\233\39\137\205\240\88\249\8\94\136\22\187\161\173\225\24\2",13),Action=lIIlII1IllI("\205\56",92),Callback=function() 
local lI1III1I1lIl=l1IllIIl();
if lI1III1I1lIl then 
local l11lII1Ill11l=Vector3.new(lI1III1I1lIl.CFrame.LookVector.X,0,lI1III1I1lIl.CFrame.LookVector.Z);
if l11lII1Ill11l.Magnitude > 0.01 then 
l11IlIII11(l11lII1Ill11l.Unit * 8) end end end});



lII1Ill1II1:Toggle({Name=lIIlII1IllI("\109\71\132\59\194\178\54\204\98\72\34\163\67\107\127\21\253",102),Description=lIIlII1IllI("\69\57\18\183\83\17\74\120\240\227\50\204\64\22\6\133\26\167\142\22\248\142\157\167\2\30\185\25\94\98\150\60\144\221\237\210\120\63\63\69\222\156\74\250\199\229\38\144\38\71\123\241",142),Flag=lIIlII1IllI("\234\168\157\251\59\22\209\31\79\107\253",18),Callback=lll11Il1Il11l});

local ll1lI1IlII11l;
local function l1llI11l1l(lIIIIlIl) 
local llII1l1l=lIIIIlIl:WaitForChild(lIIlII1IllI("\75\227\8\85\64\196\59\55",224),10);
local lIIII11ll=lIIIIlIl:WaitForChild(lIIlII1IllI("\218\253\164\81\67\134\35\128\145\43\194\92\58\44\182\67",83),10);
if llII1l1l and lIIII11ll then 
llII1l1l.Died:Connect(function() 
ll1lI1IlII11l=lIIII11ll.Position end) end end;



lllII1lIl1(l1l1lI11llI.CharacterAdded:Connect(function(lI1Il1lI1III) 
if l111llI11I1.respawnAtDeath and ll1lI1IlII11l then 
local l1Il1I1I1Il=ll1lI1IlII11l;
task.spawn(function() 
lI1Il1lI1III:WaitForChild(lIIlII1IllI("\168\102\51\21\107\131\144\57\172\223\240\124\129\5\76\109",145),10);
task.wait(0.4);
lIIlllIlIl(l1Il1I1I1Il,lIIlII1IllI("\42\138\126\188\235\195\80",43)) end) end;


l1llI11l1l(lI1Il1lI1III) end));

if l1l1lI11llI.Character then 
task.spawn(l1llI11l1l,l1l1lI11llI.Character) end;

lII1Ill1II1:Toggle({Name=lIIlII1IllI("\139\25\69\145\25\236\184\236\250\28\20\215\19\8\78\160\13\133\195\245",237),Description=lIIlII1IllI("\195\254\141\101\111\217\35\123\70\116\207\125\41\13\181\80\28\68\73\224\248\61\153\164\218\75\184\168\168\140\7\252\194\143\241\5\15\188\90\77\124\193\125\156\211\248\144",67),Flag=lIIlII1IllI("\152\188\61\219\79\23\57\139\61\76\103\30\242\207",138)});
lII1Ill1II1:Button({Name=lIIlII1IllI("\69\201\165\142\66\251\37\36\68\206\48\86\91\123\235\99\243\81\19\49",152),Description=lIIlII1IllI("\139\188\110\223\226\152\9\246\68\40\91\208\48\86\95\43\142\210\254\72\26\62\146",134),Action=lIIlII1IllI("\249\159",137),Callback=function() 




if ll1lI1IlII11l then 
lIIlllIlIl(ll1lI1IlII11l) else 

ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\218\234\42\152\234\129\85\179\25\188",198),Content=lIIlII1IllI("\131\230\107\219\54\113\113\255\23\31\166\143\50\62\230\112\106\10\135\101\173\229\151\94\129\205\130\183\83\165\51\200\149\136\26\254\90\94",186),Type=lIIlII1IllI("\211\41\148\35",108)}) end end});



if type(setclipboard) == lIIlII1IllI("\8\10\181\31\70\120\217\61",54) then 
lII1Ill1II1:Button({Name=lIIlII1IllI("\121\168\2\181\203\19\228\252\134\236\25\18\171\25\65\115",236),Action=lIIlII1IllI("\101\60\42\50",244),Callback=function() 



local lI1lIllllIl=l1IllIIl();
if lI1lIllllIl then 
local llI1I1ll1lllI=lI1lIllllIl.Position;
setclipboard(string.format(lIIlII1IllI("\56\26\184\8\93\99\133\125\136\221\232\218\36\126\123\81\210\207\14\162\147\231\42\195\115\6\62\228\88",54),llI1I1ll1lllI.X,llI1I1ll1lllI.Y,llI1I1ll1lllI.Z));
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\253\192\27\165\7\37",230),Content=string.format(lIIlII1IllI("\123\97\187\74\110\65\195\45\134\238\131\2\244\142\138\161",6),llI1I1ll1lllI.X,llI1I1ll1lllI.Y,llI1I1ll1lllI.Z)}) end end}) end;




ll1IIIlIlll1I:OnUnload(function() 
for lIIIll1111Ill,lI1ll11II in ipairs(ll11l1I11) do 
lI1ll11II:Destroy() end end) end;






do 
local llI1I11lI1I=lII1lIII:Section(lIIlII1IllI("\7\238\103\56\30\159",23));


local function lII111lll11(lII1I1ll11ll,lllI1II1I1l) 
for lIIl1l11l,llI11l111I in ipairs(lII1I1ll11ll) do 
local l1l1l111I,l1IlllI1IIl=l1IllIIl(),ll111III1111l();
if ((lllI1II1I1l ~= lIIllllI) or (not l1l1l111I)) or (not l1IlllI1IIl) then 
return false end;

l1IlllI1IIl:MoveTo(llI11l111I);
local llllI11I1111I=os.clock();
while (lllI1II1I1l == lIIllllI) and ((os.clock() - llllI11I1111I) < 6) do 
l1l1l111I=l1IllIIl();
if (not l1l1l111I) or ((Vector3.new(l1l1l111I.Position.X,0,l1l1l111I.Position.Z) - Vector3.new(llI11l111I.X,0,llI11l111I.Z)).Magnitude < 2.5) then 
break end;

if ((l1IlllI1IIl.MoveDirection.Magnitude == 0) and ((os.clock() - llllI11I1111I) > 0.6)) and (l1IlllI1IIl.FloorMaterial ~= Enum.Material.Air) then 
l1IlllI1IIl:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return lllI1II1I1l == lIIllllI end;


llI1I11lI1I:Toggle({Name=lIIlII1IllI("\198\137\187\48\222\236\186\148\111\105\158\56\50\66\38\220\114\43",30),Description=lIIlII1IllI("\145\210\22\0\220\32\60\104\238\16\183\201\229\62\132\211\35\81\234\168\94\230\171\153\74\132\50\115\79\221\77\69\72\115\53\57\235\69\12\65\218\104\196\233\217\30\188\242\210\227\69\77\122\194",20),Flag=lIIlII1IllI("\19\151\113\38\33\103",128),Callback=function(ll1II11l1l1Il) 




lIIllllI=lIIllllI + 1;
if not ll1II11l1l1Il then 
return  end;

if (# l1l1IlIIIlllI) < 2 then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\82\121\13\242\242\21",195),Content=lIIlII1IllI("\14\197\55\240\6\25\35\208\117\217\151\210\76\251\164\172\190\68\94\145\197\200\161\41\219\95\18\127",245),Type=lIIlII1IllI("\181\148\30\193\131\142\246",15)});
lI1IllI11l.patrol:Set(false);
return  end;

local l1I1Il1l1l=lIIllllI;
task.spawn(function() 
while l111llI11I1.patrol and (l1I1Il1l1l == lIIllllI) do 
for lIIllI11III,l111IIII in ipairs(l1l1IlIIIlllI) do 
if (not l111llI11I1.patrol) or (l1I1Il1l1l ~= lIIllllI) then 
return  end;

lIIlllIlIl(Vector3.new(l111IIII.x,l111IIII.y,l111IIII.z),lIIlII1IllI("\212\101\129\3",203));
l1I1Il1l1l=lIIllllI;
local l111llIl=l1IllIIl();
local lI11lI1I11l=os.clock();
while (l111llI11I1.patrol and (l1I1Il1l1l == lIIllllI)) and ((os.clock() - lI11lI1I11l) < 60) do 
l111llIl=l1IllIIl();
if l111llIl and ((l111llIl.Position - Vector3.new(l111IIII.x,l111IIII.y,l111IIII.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local lIIIIIlI11I1I,l1lII1l1l=false,{};
local l11llIll11I1l,lIlIlI1Il1l={},nil;
local ll1lllIlI=llI1I11lI1I:Paragraph(lIIlII1IllI("\246\178\174\163\47\210\155\142\21\245\86\105\89",116),lIIlII1IllI("",207));
llI1I11lI1I:Button({Name=lIIlII1IllI("\213\172\158\32\213\208\197\183\109\123\164\28\34\83\195\32\153\58\11\139\127\7",14),Action=lIIlII1IllI("\92\122\152",86),Callback=function() 
lIIIIIlI11I1I=not lIIIIIlI11I1I;
if lIIIIIlI11I1I then 
l1lII1l1l,l11llIll11I1l={},{};
local ll1l1IlI11=os.clock();
task.spawn(function() 
while lIIIIIlI11I1I and (ll1IIIlIlll1I.Window == l1l1IIlIlIlI) do 
local l11l1llII=l1IllIIl();
if l11l1llII then 
table.insert(l11llIll11I1l,{t=os.clock() - ll1l1IlI11,cf=l11l1llII.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local llI1I1IIlI;
while lIIIIIlI11I1I and (ll1IIIlIlll1I.Window == l1l1IIlIlIlI) do 
local llII1l111=l1IllIIl();
if llII1l111 and ((not llI1I1IIlI) or ((llII1l111.Position - llI1I1IIlI).Magnitude > 3)) then 
llI1I1IIlI=llII1l111.Position;
table.insert(l1lII1l1l,llI1I1IIlI);
ll1lllIlI:Set(lIIlII1IllI("\34\230\173\171\199\24\0\195\105\14\33\182",1),(# l1lII1l1l) .. lIIlII1IllI("\125\212\46\252\72\12\36\208\106\211\214\199\89\169\184\172\153\85\65\197\215\143\166\41\199\12\18\62\232\56\114\115\13\170",245)) end;

task.wait(0.15) end end) else 



ll1lllIlI:Set(lIIlII1IllI("\229\0\70\4\123\190\112\195\141\167\40\170\248",247),(# l1lII1l1l) .. lIIlII1IllI("\38\40\16\187\79\4\25\55\236\234\40\131\240\197\67\167\88\232\189\7\225\140\155\254\78\11\180\92\69\112\218\56\198\209\235\210\96\55\43\94\144\193",142)) end end});



llI1I11lI1I:Button({Name=lIIlII1IllI("\148\249\220\119\193\221\211\247\185\167\100\223\182",78),Description=lIIlII1IllI("\36\145\113\57\110\177\17\184\224\234\105\152\210\112\66\167\165\120\178\163\157\76\140\47\119\21\222\26\68\83\113\44\45\244\2\14\14\159\106\194\150\192\88\255\234\209\181\64\21\136\220\204\169\41\244\76\66\33\165\34\111\46\81\247\203\29\187\188\50\179\80\176\161\160\57\159\147\228",39),Action=lIIlII1IllI("\244\178\185\174",116),Callback=function() 
local l11l11llI1=l1l1lI11llI.Character;
if ((# l11llIll11I1l) < 2) or (not l11l11llI1) then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\229\253\99\124\62",111),Content=lIIlII1IllI("\49\147\102\59\60\111\210\146\7\248\199\241\106\207\12\77\97\245\1\234",128),Type=lIIlII1IllI("\101\100\238\17\83\190\198",223)});
return  end;

if lIlIlI1Il1l then 
lIlIlI1Il1l:Destroy() end;

l11l11llI1.Archivable=true;
local lIIIII1l1l1l,l1II1IlIl=pcall(l11l11llI1.Clone,l11l11llI1);
if (not lIIIII1l1l1l) or (not l1II1IlIl) then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\21\32\102\131\153",147),Content=lIIlII1IllI("\170\216\246\123\241\3\95\116\21\163\185\171\219\91\29\141\98\69\123\184\24\187\219\251\32\144\214\53\87\173\186\73\251\162\223\10\148\100\125\86\224\10\75\64\123",201),Type=lIIlII1IllI("\54\180\71\107\108",176)});
return  end;

for lllllIll,l11I1IIl in ipairs(l1II1IlIl:GetDescendants()) do 
if l11I1IIl:IsA(lIIlII1IllI("\188\209\236\109\129\5\76\109",201)) then 
l11I1IIl.Anchored,l11I1IIl.CanCollide,l11I1IIl.CanQuery,l11I1IIl.CanTouch=true,false,false,false;
l11I1IIl.Transparency=math.max(l11I1IIl.Transparency,0.55);
l11I1IIl.Material=Enum.Material.ForceField elseif (l11I1IIl:IsA(lIIlII1IllI("\16\181\87\29\30\31",160)) or l11I1IIl:IsA(lIIlII1IllI("\111\217\38\117\98\24\209\193\14\184\18",192))) or l11I1IIl:IsA(lIIlII1IllI("\101\103\90\204\53",190)) then 

l11I1IIl:Destroy() end end;


local llIlIl11=l1II1IlIl:FindFirstChildOfClass(lIIlII1IllI("\161\25\75\112\230\228\175\184",221));
if llIlIl11 then 
llIlIl11.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

l1II1IlIl.Name=l1IlllIII1ll:GenerateGUID(false);
l1II1IlIl.Parent=workspace.CurrentCamera;
lIlIlI1Il1l=l1II1IlIl;
local lIllll1l1I1ll=l1II1IlIl:FindFirstChild(lIIlII1IllI("\202\237\148\97\115\150\51\112\97\59\210\108\10\28\166\83",67));
local l1I1lII1=os.clock();
task.spawn(function() 
local lIl1lII1I1=1;
while ((lIlIlI1Il1l == l1II1IlIl) and lIllll1l1I1ll) and (lIl1lII1I1 < (# l11llIll11I1l)) do 
local l111llI1l1l1=os.clock() - l1I1lII1;
while (lIl1lII1I1 < (# l11llIll11I1l)) and (l11llIll11I1l[lIl1lII1I1 + 1].t < l111llI1l1l1) do 
lIl1lII1I1=lIl1lII1I1 + 1 end;

local ll1IIllIIl,l111IIll1I=l11llIll11I1l[lIl1lII1I1],l11llIll11I1l[math.min(lIl1lII1I1 + 1,# l11llIll11I1l)];
local l11Il1111Il1=((l111IIll1I.t > ll1IIllIIl.t) and math.clamp((l111llI1l1l1 - ll1IIllIIl.t) / (l111IIll1I.t - ll1IIllIIl.t),0,1)) or 1;
l1II1IlIl:PivotTo(ll1IIllIIl.cf:Lerp(l111IIll1I.cf,l11Il1111Il1));
lI1llll1IIl1.RenderStepped:Wait() end;

task.wait(1.5);
if lIlIlI1Il1l == l1II1IlIl then 
l1II1IlIl:Destroy();
lIlIlI1Il1l=nil end end) end});



ll1IIIlIlll1I:OnUnload(function() 
if lIlIlI1Il1l then 
lIlIlI1Il1l:Destroy() end end);


local lllI1I11lIl1l=llI1I11lI1I:Button({Name=lIIlII1IllI("\60\26\171\16\83\104\150\35\135\204\247",54),Action=lIIlII1IllI("\169\48\119\120",205),Callback=function() 
if (# l1lII1l1l) < 2 then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\6\73\123\234\81\178\191\196\33\45\223\121\32",222),Content=lIIlII1IllI("\241\65\174\231\184\137\68\246\194\136\248\20\21\249\28\93\97\199\41\214",235),Type=lIIlII1IllI("\209\178\168\165\102\206\153",116)});
return  end;

lIIIIIlI11I1I=false;
lIIllllI=lIIllllI + 1;
local lIlI1l1II1=lIIllllI;
task.spawn(function() 
local l1Il1IIIlI=l1lII1l1l;
if l111llI11I1.replayReverse then 
l1Il1IIIlI={};
for ll11I111lIll1=# l1lII1l1l,1,- 1 do 
table.insert(l1Il1IIIlI,l1lII1l1l[ll11I111lIll1]) end end;



local lIlllIll=ll111III1111l();
local lIl1llIlIlI=(l111llI11I1.replaySpeed or 100) / 100;
local llll1IllIIl=lIlllIll and lIlllIll.WalkSpeed;
if (lIlllIll and (lIl1llIlIlI ~= 1)) and (not l111llI11I1.speedOn) then 
lIlllIll.WalkSpeed=llll1IllIIl * lIl1llIlIlI end;

local lI1Illll=0;
repeat 
lI1Illll=lI1Illll + 1;
ll1lllIlI:Set(lIIlII1IllI("\116\29\47\222\32\105\99\25\217\129\69\226",174),(# l1Il1IIIlI) .. lIIlII1IllI("\163\102\138\221\192\95\161\253\39\251\178\138\18\175\39\107\69\207\59\67\30\56\195\45\244\93\26\38\210\118\206\218",96));
local ll1IIIII1I1l1=lII111lll11(l1Il1IIIlI,lIlI1l1II1) until (not ll1IIIII1I1l1) or (not (l111llI11I1.replayLoop or (lI1Illll < (l111llI11I1.replayCount or 1))));

if ((lIlllIll and llll1IllIIl) and (lIl1llIlIlI ~= 1)) and (not l111llI11I1.speedOn) then 
lIlllIll.WalkSpeed=llll1IllIIl end;

ll1lllIlI:Set(lIIlII1IllI("\10\198\102\4\107\172\88\31\121\17\238\254\13",140),(# l1lII1l1l) .. lIIlII1IllI("\182\147\101\114\145\36\125\29\216\210\97\51\9\138\72\8\72",68)) end) end}):Panel();


lllI1I11lIl1l:Slider({Name=lIIlII1IllI("\131\83\11\1\113",161),Flag=lIIlII1IllI("\98\134\222\200\180\165\154\125\203\165\139",97),Min=50,Max=300,Default=100,Increment=10,Suffix=lIIlII1IllI("\243",94)});
lllI1I11lIl1l:Slider({Name=lIIlII1IllI("\150\156\1\202\153",15),Flag=lIIlII1IllI("\84\29\47\222\32\105\73\24\203\193\31",174),Min=1,Max=20,Default=1});
lllI1I11lIl1l:Toggle({Name=lIIlII1IllI("\250\172\69\75\63\214\129\175\47\225\71\14",100),Flag=lIIlII1IllI("\216\210\114\48\26\151\97\3\9\99",124)});
lllI1I11lIl1l:Toggle({Name=lIIlII1IllI("\88\178\20\89\105\253\232",220),Flag=lIIlII1IllI("\0\64\204\51\123\73\19\205\195\4\64\31\62",191)});


local l1Illl1Illll=llI1I11lI1I:Input({Name=lIIlII1IllI("\226\4\142\107\122\30\96\133\144",127),Placeholder=lIIlII1IllI("\15\217\37\50\27\253\5\67\86\127\122\8\231\69\13\25\214\39\244\229\197\87\174\244",188)});
llI1I11lI1I:Button({Name=lIIlII1IllI("\193\183\223\38\206\208\154\246\108\123",14),Description=lIIlII1IllI("\240\225\193\70\162\128\206\175\75\31\120\208\157\162\19\224\82\88\47\211\51\100\42\0\215\219\3\236\22\41\167\87\182\134\174\47\212\160\251\137\106\63\156\51\119\66\118\199\110\61\13\183",62),Action=lIIlII1IllI("\38\250\176\144",17),Callback=function() 
local l1lIlllIIl=l1Illl1Illll:Get():lower();
local llllI1l1IIIIl=l1IllIIl();
if (l1lIlllIIl == lIIlII1IllI("",120)) or (not llllI1l1IIIIl) then 
return  end;

local l11IlIIIIlI,ll1Il11lIlI1;
for lIlI1II111,ll1l1lII11 in ipairs(workspace:GetDescendants()) do 
if (ll1l1lII11:IsA(lIIlII1IllI("\80\100\239\26\106\177\211\60",223)) and ll1l1lII11.Name:lower():find(l1lIlllIIl,1,true)) and (not ll1l1lII11:IsDescendantOf(l1l1lI11llI.Character)) then 
local lIIl1Ill1IIl=(ll1l1lII11.Position - llllI1l1IIIIl.Position).Magnitude;
if (not ll1Il11lIlI1) or (lIIl1Ill1IIl < ll1Il11lIlI1) then 
l11IlIIIIlI,ll1Il11lIlI1=ll1l1lII11,lIIl1Ill1IIl end end end;



if l11IlIIIIlI then 
lIIlllIlIl(l11IlIIIIlI.Position + Vector3.new(0,l11IlIIIIlI.Size.Y / 2,0));
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\80\215\214\161\29\191\74\21\81\194",136),Content=l11IlIIIIlI.Name .. (lIIlII1IllI("\50\202\254\144",211) .. (math.floor(ll1Il11lIlI1) .. lIIlII1IllI("\158\131\171\61\245\87\94\56\199\34\119",137)))}) else 

ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\193\156\26\95\128\96\110\172\40\211",84),Content=lIIlII1IllI("\45\139\45\184\235\223\80\247\204\217\180\69\89\57\214\157\184\17\189\76\18\60\192\105",43),Type=lIIlII1IllI("\100\231\7\170\183\213\37",240)}) end end});




if type(setclipboard) == lIIlII1IllI("\79\29\12\124\146\238\60\138",162) then 
llI1I11lI1I:Button({Name=lIIlII1IllI("\72\140\129\74\132\220\167\115\153\3\82\98",165),Description=lIIlII1IllI("\57\6\142\114\219\131\135\78\177\241\193\239\81\86\142\209\205\170\110\216\79\22\50\174\105\123\114\16\242\212\83\176\245\105\170\83\251\240\164\54\208\136\240\128\119\101\167",26),Action=lIIlII1IllI("\250\115\38\56",141),Callback=function() 
setclipboard(l1IlllIII1ll:JSONEncode(l1l1IlIIIlllI));
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\195\139\74\68\157\52",84),Content=(# l1l1IlIIIlllI) .. lIIlII1IllI("\30\3\47\167\101\215\222\186\95\179\231\225\145\18",9)}) end}) end;


local l1I11llI=llI1I11lI1I:Input({Name=lIIlII1IllI("\191\238\26\20\173\4\14\110\250\56\150\207",36),Placeholder=lIIlII1IllI("\181\80\241\168\238\60\128\40\98\106\238\11\95\180\129\59\37\238\102\63\91\132\16\178\231",167)});
llI1I11lI1I:Button({Name=lIIlII1IllI("\144\17\70\142\10\239",237),Action=lIIlII1IllI("\142\5\118\74\208\59",88),Callback=function() 
local lIlIIlIll1Il,l1Il1lIlI11=pcall(l1IlllIII1ll.JSONDecode,l1IlllIII1ll,l1I11llI:Get());
if (not lIlIIlIll1Il) or (type(l1Il1lIlI11) ~= lIIlII1IllI("\194\233\205\78\180",62)) then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\106\219\53\123\124\63",192),Content=lIIlII1IllI("\34\107\139\143\127\132\203\229\126\247\11\79\117\169\249\236\163\203\10\4\221\116\59\105\186\20\162\195\255\109\211",164),Type=lIIlII1IllI("\102\228\23\91\92",224)});
return  end;

local lII1111III=0;
for lllll1IlII1,lI1llIlllI1I in ipairs(l1Il1lIlI11) do 
if (((type(lI1llIlllI1I) == lIIlII1IllI("\214\217\187\76\88",99)) and tonumber(lI1llIlllI1I.x)) and tonumber(lI1llIlllI1I.y)) and tonumber(lI1llIlllI1I.z) then 
table.insert(l1l1IlIIIlllI,{name=tostring(lI1llIlllI1I.name or (lIIlII1IllI("\179\99\49\0\37",145) .. ((# l1l1IlIIIlllI) + 1))),x=lI1llIlllI1I.x,y=lI1llIlllI1I.y,z=lI1llIlllI1I.z});
lII1111III=lII1111III + 1 end end;


ll1IIIlIlll1I:WriteJSON(l1III111lI11,l1l1IlIIIlllI);
l1Ill111l();
l1I11llI:Set(lIIlII1IllI("",74),true);
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\187\133\153\127\127\189",51),Content=lII1111III .. lIIlII1IllI("\53\178\34\99\79\223\149\97\38\17\137\75\68",87)}) end}) end;



local l11111IlI=lII1lIII:Section(lIIlII1IllI("\221\248\189\89\66\135\57",83));
l11111IlI:Segmented({Name=lIIlII1IllI("\102\90\200\38\40\229\10\41\6\144\101\167\238",243),Description=lIIlII1IllI("\43\59\191\59\107\110\5\152\207\4\175\236\56\252\81\248\183\183\57\147\218\195\140\103\122\181\58\44\92\192\220\100\39\6\204\91\2\5\99\253\169\113\181\221\199\87\229\0\83\145\20\236\250\132\233\13\7\196\82\67\117\172\51\143\205\225",175),Flag=lIIlII1IllI("\81\131\35\106\174\48\232\117\38\45\179\91",103),Options={lIIlII1IllI("\68\154\130\81\151\198\243",165),lIIlII1IllI("\106\241\185\174\44\211",13),lIIlII1IllI("\39\226\162\175",1)},Default=lIIlII1IllI("\147\231\109\143\63\126\115",186)});






l11111IlI:Slider({Name=lIIlII1IllI("\122\193\137\190\60\163\166\239\141\97\68\145",29),Flag=lIIlII1IllI("\166\186\232\6\8\197\89\84\102\225\9",19),Min=20,Max=300,Default=80,Increment=5,Suffix=lIIlII1IllI("\130\203\173\15\78",99)});
local lI11lIIl11Il=lII1lIII:Section(lIIlII1IllI("\26\116\91\44\221\151\23\81\6\60\190\68\220\148",210));
do 
local lI11ll1I1=lI11lIIl11Il:Toggle({Name=lIIlII1IllI("\147\79\7\7\126\188\253\34\206\244\202\84\164\4\161\155\20",161),Description=(lllIIIl11I and lIIlII1IllI("\218\254\11\252\243\223\175\68\238\189\141\55\129\132\133\183\106\106\167\9\114\78\212\55\214\60\7\135\99\5\90\110\128\140\47\157\220\229\90\170",214)) or lIIlII1IllI("\168\124\50\16\37\175\141\47\146\144\254\102\181\68\93\117\25\224\165\228\193\19\73\217\107\76\106\232\14\166\218\169\116\155\219\38\64\236\176\83\237\164\158\6\133\40\103",145),Flag=lIIlII1IllI("\6\9\25\196\253",179),Keybind=Enum.KeyCode.T}):Panel();





lI11ll1I1:Slider({Name=lIIlII1IllI("\143\148\20\143\142\137\226\108\100\191\1\89",15),Flag=lIIlII1IllI("\90\48\34\153\121\240\231\218\84",25),Min=0,Max=2000,Default=0,Increment=25,Suffix=lIIlII1IllI("\42\74\218",106)});
lI11ll1I1:Toggle({Name=lIIlII1IllI("\250\162\68\95\118\222\137\253\47\241\68\25\56\186",100),Flag=lIIlII1IllI("\57\196\253\4\88\12\1\184",229)}) end;


function l1II1IlllI1.landRing(lI1I1lII11I1) 
local lI1IlIIIllI=lIllIlIl(lIIlII1IllI("\50\25\107\148",163),{Name=l1IlllIII1ll:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=ll1IIIlIlll1I.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(lI1I1lII11I1 + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













ll1IIIlIlll1I.Tween(lI1IlIIIllI,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lI1IlIIIllI:Destroy() end) end;


lI11lIIl11Il:Toggle({Name=lIIlII1IllI("\215\119\149\148\218\68\242\164\102\196\173",96),Description=(lllIIIl11I and lIIlII1IllI("\217\21\1\133\2\64\98\160\14\158\201\228\102\111\102\61\83\160\193\76\233\173\133\48\154\52\119\115\249\24\66\73\223\116\38\228\122\35\20\192\125\164\227\195\77",37)) or lIIlII1IllI("\46\87\115\22\161\145\166\195\94\14\197\104\2\98\234\10\181\195\163\34\136\47\47\85\238\188\83\253\160\144\117\135\35\106\31\229\0\92\65\36\126\59\227\73\48\4",238),Flag=lIIlII1IllI("\135\117\141\15\123\81\255",187)});




l11111IlI:Button({Name=lIIlII1IllI("\49\12\118\144\221\52\149\194\250\90\186",163),Description=lIIlII1IllI("\228\105\72\102\231\3\153\132\242\38\166\41\49\84\182\139\23\247\164\213\69\158\54\127\35\226\23\93\94",56),Action=lIIlII1IllI("\154\248\169\129",253),Callback=function() 




lIIllllI=lIIllllI + 1;
local l1IlIlll,lllIlI1lllI1=l1IllIIl(),ll111III1111l();
if l1IlIlll and lllIlI1lllI1 then 
lllIlI1lllI1:MoveTo(l1IlIlll.Position) end end});



l11111IlI:Button({Name=lIIlII1IllI("\167\80\225\183\171\104\138\112\97\117\253\8\84",167),Description=lIIlII1IllI("\114\54\54\46\255\79\12\25\137\39\203\227\222\30\169\243\150\162\10\72\111\209\153\179\106\231\77\21\53\186",244),Action=lIIlII1IllI("\196\121",96),Callback=function() 




local lIlII111l;
for llll11111lll,lIIl1l1IlI in ipairs(workspace:GetDescendants()) do 
if lIIl1l1IlI:IsA(lIIlII1IllI("\33\24\8\231\227\5\133\231\194\80\164\231\164",179)) then 
lIlII111l=lIIl1l1IlI;
break end end;


if lIlII111l then 
lIIlllIlIl(lIlII111l.Position) else 

ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\144\52\204\95\4",139),Content=lIIlII1IllI("\158\145\7\248\110\103\86\199\12\8\74\62\213\103\253\75\90\26\142\122\201\158\135\74\182\241\220\187\22\67\140\148\141\182\110\223\65\78",170),Type=lIIlII1IllI("\68\53\207\118\51\19\179",123)}) end end});




local function l1lIIl11(ll11IIIIlI,lIIIllI1I) 
local l1l111I1lII=workspace.CurrentCamera;
if not l1l111I1lII then 
return  end;

local lII11l111II1=l1l111I1lII:ViewportPointToRay(ll11IIIIlI.X,ll11IIIIlI.Y);
local lII11lll1I=RaycastParams.new();
lII11lll1I.FilterType=Enum.RaycastFilterType.Exclude;
lII11lll1I.FilterDescendantsInstances={l1l1lI11llI.Character,workspace.CurrentCamera};
local lIIl11lll1=workspace:Raycast(lII11l111II1.Origin,lII11l111II1.Direction * 5000,lII11lll1I);
if lIIl11lll1 then 
local llI1lI1I=l1IllIIl();
local lI111lI1I=l111llI11I1.tpMaxDist or 0;
if (((lIIIllI1I == lIIlII1IllI("\240\150\225\155\119\121\183",50)) and (lI111lI1I > 0)) and llI1lI1I) and ((lIIl11lll1.Position - llI1lI1I.Position).Magnitude > lI111lI1I) then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\26\143\160\120\199\117\28",121),Content=lIIlII1IllI("\103\120\246\75",74) .. (lI111lI1I .. lIIlII1IllI("\16\176\250\241\145\79\7\205\13\136\174\54\198\113\78\32\180\19\23\122\69\248\241\24\254\224\222\70\84\232\240",65)),Type=lIIlII1IllI("\89\94\105\210\155\191\17",118)});
return  end;

lIIlllIlIl(lIIl11lll1.Position,lIIIllI1I);
if (lIIIllI1I == lIIlII1IllI("\167\238\220\76\160\26\186",217)) and l111llI11I1.tpLandFx then 
l1II1IlllI1.landRing(lIIl11lll1.Position) end end end;



lllII1lIl1(lIl1l1lllI.InputBegan:Connect(function(l1111IlIlI1,lI1lI1I111I1) 
if lI1lI1I111I1 or (l1111IlIlI1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if l111llI11I1.tapTp and lIl1l1lllI:IsKeyDown(Enum.KeyCode.LeftControl) then 
l1lIIl11(lIl1l1lllI:GetMouseLocation(),lIIlII1IllI("\75\118\10\244\252\23\174",195)) elseif l111llI11I1.tapWalk and lIl1l1lllI:IsKeyDown(Enum.KeyCode.LeftAlt) then 

l1lIIl11(lIl1l1lllI:GetMouseLocation(),lIIlII1IllI("\21\20\128\68",143)) end end));


lllII1lIl1(lIl1l1lllI.TouchTap:Connect(function(l1lIIlll,lllI1I1Ill) 
if (lllI1I1Ill or (not l1lIIlll[1])) or l111llI11I1.freecam then 
return  end;

if l111llI11I1.tapTp then 
l1lIIl11(l1lIIlll[1] + lIl111Il11I:GetGuiInset(),lIIlII1IllI("\73\157\205\32\68\162\173",113)) elseif l111llI11I1.tapWalk then 

l1lIIl11(l1lIIlll[1] + lIl111Il11I:GetGuiInset(),lIIlII1IllI("\23\210\146\255",49)) end end));




do 
local ll1ll1ll;
local function l1llIIIl1II() 
if ll1ll1ll then 
ll1ll1ll:Destroy();
ll1ll1ll=nil end;

if not l111llI11I1.tpTool then 
return  end;

local l1llI1l1lI=l1l1lI11llI:FindFirstChildOfClass(lIIlII1IllI("\92\110\168\7\114\64\197\40",70));
if not l1llI1l1lI then 
return  end;

ll1ll1ll=lIllIlIl(lIIlII1IllI("\26\143\160\52",121),{Name=lIIlII1IllI("\195\93\26\48\130\112\200\128",8),RequiresHandle=false,CanBeDropped=false,ToolTip=lIIlII1IllI("\119\215\53\52\121\35\215\193\2\232\31\42\183\15\221\133\189\50\149\240\241\219\101\76",192)});
ll1ll1ll.Activated:Connect(function() 
local lIlIIIIIIll=l1l1lI11llI:GetMouse();
if lIlIIIIIIll and lIlIIIIIIll.Hit then 
lIIlllIlIl(lIlIIIIIIll.Hit.Position,lIIlII1IllI("\63\166\156\22\240\142\142",254)) end end);


ll1ll1ll.Parent=l1llI1l1lI end;

lI11lIIl11Il:Toggle({Name=lIIlII1IllI("\125\201\138\180\56\164\244\232\221\112\78\154\42",29),Description=lIIlII1IllI("\28\192\37\230\6\25\119\164\124\208\147\209\87\169\226\172\185\91\94\137\150\156\168\96\208\67\19\35\232\41\103\127\22\244\192\22\173\182\151\149\72\233\191\177\120\210\130\192\205\96\121\160\56\40\83\193\57\44\49\25\141\89\3\92\100\139\244\117\145\217\249\68\249\8\89\193\31\244",245),Flag=lIIlII1IllI("\126\167\54\83\116\226",220),Callback=l1llIIIl1II});





lllII1lIl1(l1l1lI11llI.CharacterAdded:Connect(function(llIl11I1I) 
llIl11I1I:WaitForChild(lIIlII1IllI("\40\230\179\149\235\3\16\185",17),10);
task.wait(0.5);
l1llIIIl1II() end));

ll1IIIlIlll1I:OnUnload(function() 
if ll1ll1ll then 
ll1ll1ll:Destroy() end end) end;








local lIIII111l=l1l1IIlIlIlI:Tab({Name=lIIlII1IllI("\112\58\41\62\238\76",244),Icon=lIIlII1IllI("\227\40\161\249\218\64",215),Hint=lIIlII1IllI("",233)});
local lll11IIIl1l11=lIIII111l:Section(lIIlII1IllI("\186\33\8\138\101\9\20\96",126));

local lI1III1IIII;
local function llII1lI111() 
if lI1III1IIII then 
return  end;

lI1III1IIII={};
for l1I1IlI1,llI1I1II11lll in ipairs({lIIlII1IllI("\96\74\48\199\213\237\84\17\32\135",227),lIIlII1IllI("\105\117\225\8\133\244\254\103\108",74),lIIlII1IllI("\140\120\197\185\181\42",28),lIIlII1IllI("\123\171\134\102\242\185\133\100",149),lIIlII1IllI("\109\91\237\190\154\2\254\132\135\247\117\124\188",252),lIIlII1IllI("\248\113\52\40\189\85\2",141),lIIlII1IllI("\13\0\152\75\5\15\99\217\232\51\139\217\197\72",143)}) do 
lI1III1IIII[llI1I1II11lll]=l1I1lIIIIl[llI1I1II11lll] end end;


local function lIIllI11l1() 
if ((l111llI11I1.fullbright or l111llI11I1.noFog) or l111llI11I1.timeOn) or (not lI1III1IIII) then 
return  end;

for l1I1l1I1lI11,llIIllll1I in pairs(lI1III1IIII) do 
l1I1lIIIIl[l1I1l1I1lI11]=llIIllll1I end;

lI1III1IIII=nil end;

local function l1l11lIlII(lllII1l1IlI) 
if lllII1l1IlI then 
llII1lI111() else 

lIIllI11l1() end end;



lll11IIIl1l11:Toggle({Name=lIIlII1IllI("\220\60\178\87\252\162\174\61\209\140",250),Description=lIIlII1IllI("\112\112\225\224\188\165\194\88\1\208\112\55\101\249\22\163\178\228\114\155\154\35\73\169\177\110\229\191",239),Flag=lIIlII1IllI("\97\221\170\137\0\253\35\99\91\210",152),Callback=l1l11lIlII}):Panel():Slider({Name=lIIlII1IllI("\65\113\238\26\84\183\213\32",223),Flag=lIIlII1IllI("\171\86\98\145\196\141\169\39\221\68",101),Min=1,Max=6,Increment=0.5,Default=2});
lll11IIIl1l11:Toggle({Name=lIIlII1IllI("\45\139\45\174\229\202",43),Description=lIIlII1IllI("\109\21\58\232\101\204\155\249\71\171\225\232\144\28\68\140\62",9),Flag=lIIlII1IllI("\180\72\212\131\172",12),Callback=l1l11lIlII});
lIl1I1l1I1.time=lll11IIIl1l11:Toggle({Name=lIIlII1IllI("\222\231\170\91\13\157\35\137\166\100\194\78\74\41\165\78",83),Flag=lIIlII1IllI("\221\129\143\250\41\105",34),Callback=l1l11lIlII}):Panel();
lIl1I1l1I1.time:Slider({Name=lIIlII1IllI("\62\158\47\121\27\193\11\12\66\50\35",188),Flag=lIIlII1IllI("\29\92\112\235\58\176\215\244\149",73),Min=0,Max=24,Increment=0.5,Default=14,Suffix=lIIlII1IllI("\134",217)});

do 
local llll1l11;
local function lIl1II1II11() 
local ll1lI1l1l=l1IllIIl();
if (not l111llI11I1.lantern) or (not ll1lI1l1l) then 
if llll1l11 then 
llll1l11:Destroy();
llll1l11=nil end;

return  end;

if (not llll1l11) or (llll1l11.Parent ~= ll1lI1l1l) then 
if llll1l11 then 
llll1l11:Destroy() end;

llll1l11=lIllIlIl(lIIlII1IllI("\53\222\107\50\127\208\12\183\250\241",39),{Name=l1IlllIII1ll:GenerateGUID(false),Shadows=false,Parent=ll1lI1l1l}) end;

llll1l11.Range=l111llI11I1.lanternRange or 30;
llll1l11.Brightness=l111llI11I1.lanternBrightness or 3;
llll1l11.Color=(lI1IllI11l.lanternColor and lI1IllI11l.lanternColor:GetColor()) or Color3.new(1,1,1);
llll1l11.Enabled=not l111llI11I1.lanternLook end;


local lll1ll11,lIIlIlIllIlll;
lllII1lIl1(lI1llll1IIl1.RenderStepped:Connect(function() 
local llIlI1Il1=l1IllIIl();
local lIll1IllI11=(l111llI11I1.lantern and l111llI11I1.lanternLook) and llIlI1Il1;
if not lIll1IllI11 then 
if lll1ll11 then 
lll1ll11:Destroy();
lll1ll11,lIIlIlIllIlll=nil,nil end;

return  end;

if not lll1ll11 then 
lll1ll11=lIllIlIl(lIIlII1IllI("\67\213\47\140",91),{Name=l1IlllIII1ll:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
lIIlIlIllIlll=lIllIlIl(lIIlII1IllI("\132\8\89\97\254\54\157\220\23",72),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lll1ll11}) end;

local llIl1ll11l=workspace.CurrentCamera;
lll1ll11.CFrame=CFrame.lookAt(llIlI1Il1.Position + Vector3.new(0,1.5,0),(llIlI1Il1.Position + Vector3.new(0,1.5,0)) + llIl1ll11l.CFrame.LookVector);
lIIlIlIllIlll.Range=(l111llI11I1.lanternRange or 30) * 1.6;
lIIlIlIllIlll.Color=(lI1IllI11l.lanternColor and lI1IllI11l.lanternColor:GetColor()) or Color3.new(1,1,1);
local llI11lIlI=(l111llI11I1.lanternBrightness or 3) * 1.5;
lIIlIlIllIlll.Brightness=(l111llI11I1.lanternFlicker and (llI11lIlI * (0.75 + (math.random() * 0.4)))) or llI11lIlI end));

task.spawn(function() 
while ll1IIIlIlll1I.Window == l1l1IIlIlIlI do 
if (llll1l11 and l111llI11I1.lanternFlicker) and (not l111llI11I1.lanternLook) then 
llll1l11.Brightness=(l111llI11I1.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


lIl1I1l1I1.lantern=lll11IIIl1l11:Toggle({Name=lIIlII1IllI("\43\169\8\49\167\93\196",248),Description=lIIlII1IllI("\84\217\155\176\0\254\26\27\77\218\60\52\204\252\146\242\71\164\15\34\170\91\138\133\161\41\192\234\250\219\123\76\130\120\98\93\51\203\58\59\45\186\92\84\23\4\231\179\36\137\232\133\81\170\239\234\211\33\231\129\159\239\66\101\184\10\22\113\211\45\145\148\2\152\97\116\38\100\128\129\72\250\134\226\99\130\15\87",136),Flag=lIIlII1IllI("\27\185\248\193\183\77\244",232),Callback=lIl1II1II11}):Panel();
lIl1I1l1I1.lantern:Slider({Name=lIIlII1IllI("\21\121\92\59\211\197\13\20\24\56\160\76\203",210),Flag=lIIlII1IllI("\124\130\192\208\176\174\167\95\207\174\136\29",97),Min=8,Max=60,Default=30,Suffix=lIIlII1IllI("\131\69\177\225\234\184",64),Callback=lIl1II1II11});
lIl1I1l1I1.lantern:Slider({Name=lIIlII1IllI("\174\153\247\20\24\171\20\20\113\198\52\159\210\233\154\98\33\59",35),Flag=lIIlII1IllI("\47\183\75\0\11\25\252\209\53\129\225\205\86\161\239\183\128",160),Min=1,Max=10,Default=3,Callback=lIl1II1II11});
lIl1I1l1I1.lantern:ColorPicker({Name=lIIlII1IllI("\165\201\204\171\67\181\125\132\153\134\18\244\76",98),Flag=lIIlII1IllI("\252\2\64\80\48\46\39\206\65\44\0\138",225),Default=Color3.fromRGB(255,236,200),Callback=lIl1II1II11});
lIl1I1l1I1.lantern:Toggle({Name=lIIlII1IllI("\4\52\80\163\182\92\232",131),Flag=lIIlII1IllI("\139\41\136\177\39\221\68\34\63\175\86\111\123\9",120),Callback=lIl1II1II11});
lIl1I1l1I1.lantern:Toggle({Name=lIIlII1IllI("\17\151\218\249\93\168\90\67\139\19\247\177\238\242\29\6\135\100\73\106\233",200),Flag=lIIlII1IllI("\41\240\76\8\14\142\107\252\157\202\87",7),Callback=lIl1II1II11});
lllII1lIl1(l1l1lI11llI.CharacterAdded:Connect(function(l1lIlIlIl) 
l1lIlIlIl:WaitForChild(lIIlII1IllI("\77\164\15\93\69\211\44\148\224\10\147\107\10\17\115\156",71),10);
lIl1II1II11() end));

ll1IIIlIlll1I:OnUnload(function() 
if llll1l11 then 
llll1l11:Destroy() end;

if lll1ll11 then 
lll1ll11:Destroy() end end) end;




lllII1lIl1(lI1llll1IIl1.Heartbeat:Connect(function() 
if l111llI11I1.fullbright then 
l1I1lIIIIl.Brightness=l111llI11I1.fbStrength or 2;
l1I1lIIIIl.GlobalShadows=false;
l1I1lIIIIl.Ambient=Color3.new(1,1,1);
l1I1lIIIIl.OutdoorAmbient=Color3.new(1,1,1) end;

if l111llI11I1.noFog then 
l1I1lIIIIl.FogStart=0;
l1I1lIIIIl.FogEnd=1e6 end;

if l111llI11I1.timeOn then 
l1I1lIIIIl.ClockTime=l111llI11I1.clockTime end end));





do 
local lIIII11lI=lIIII111l:Section(lIIlII1IllI("\76\76\192",106));


local l1IIl1lI11I1,lI1l1l1IIIl1l;
local function lI11Il1l(lI111III1) 
if l1IIl1lI11I1 then 
l1IIl1lI11I1:Destroy();
l1IIl1lI11I1,lI1l1l1IIIl1l=nil,nil end;

if (lI111III1 == lIIlII1IllI("\199\167\172\218",2)) or (not lI111III1) then 
return  end;

l1IIl1lI11I1=lIllIlIl(lIIlII1IllI("\250\248\124\159",202),{Name=l1IlllIII1ll:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local ll1lI1I11l=lI111III1 == lIIlII1IllI("\151\112\203\146",135);
lI1l1l1IIIl1l=lIllIlIl(lIIlII1IllI("\126\94\105\200\155\178\26\246\99\21\54\198\53\117\120",118),{Texture=lIIlII1IllI("\84\49\34\42\252\83\27\25\192\40\157\248\206\70\169\233\196\166\89\20\111\209\156\169\35\244\78\25\40\225\62\124\103\1\209\199\10\179\193\32\187\78\252\194\175\58\206",244),Rate=(ll1lI1I11l and 600) or 250,Lifetime=NumberRange.new((ll1lI1I11l and 1.2) or 5),Speed=NumberRange.new((ll1lI1I11l and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((ll1lI1I11l and 2) or 25,(ll1lI1I11l and 2) or 25),Size=NumberSequence.new((ll1lI1I11l and 0.12) or 0.35),Color=ColorSequence.new((ll1lI1I11l and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((ll1lI1I11l and 0.35) or 0.1),LightInfluence=0.3,Parent=l1IIl1lI11I1});












if ll1lI1I11l then 
lI1l1l1IIIl1l.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
lI1l1l1IIIl1l.Squash=NumberSequence.new(3) end end;


local function llIlllllIl() 
lI11Il1l((l111llI11I1.weatherOn and (l111llI11I1.weatherType or lIIlII1IllI("\193\85\180\22",219))) or lIIlII1IllI("\96\80\117\217",118));
if lI1l1l1IIIl1l then 
lI1l1l1IIIl1l.Rate=(lI1l1l1IIIl1l.Rate * (l111llI11I1.weatherAmount or 100)) / 100 end end;


do 
local lllIl1I1I1I1=lIIII11lI:Toggle({Name=lIIlII1IllI("\50\212\99\40\99\249\23",39),Flag=lIIlII1IllI("\84\211\36\96\102\46\192\252\9",192),Callback=llIlllllIl}):Panel();
lllIl1I1I1I1:Chips({Name=lIIlII1IllI("\29\113\114\26",194),Flag=lIIlII1IllI("\176\13\103\81\202\42\120\16\10\150\112",88),Options={lIIlII1IllI("\52\114\243\229",180),lIIlII1IllI("\144\42\194\95",139)},Default=lIIlII1IllI("\248\248\103\133",202),Callback=llIlllllIl});
lllIl1I1I1I1:Slider({Name=lIIlII1IllI("\106\12\96\10\248\240\55\188",178),Flag=lIIlII1IllI("\190\237\227\139\110\66\129\5\119\166\43\213\106",66),Min=25,Max=300,Default=100,Increment=25,Suffix=lIIlII1IllI("\123",6),Callback=llIlllllIl});
lllIl1I1I1I1:Slider({Name=lIIlII1IllI("\78\213\152\197",45),Flag=lIIlII1IllI("\77\162\19\184\131\27\239\139\159\237\14",236),Min=- 100,Max=100,Default=0,Increment=10}) end;

lllII1lIl1(lI1llll1IIl1.RenderStepped:Connect(function() 
if l1IIl1lI11I1 then 
local lIIIIIll1II=workspace.CurrentCamera;
l1IIl1lI11I1.CFrame=CFrame.new(lIIIIIll1II.CFrame.Position + Vector3.new(0,45,0));
if lI1l1l1IIIl1l then 

lI1l1l1IIIl1l.Acceleration=lIIIIIll1II.CFrame.RightVector * (l111llI11I1.weatherWind or 0) end end end));





local lII1I11I111I;
local function l11111lIll1() 
if lII1I11I111I then 
lII1I11I111I:Destroy();
lII1I11I111I=nil end;

if l111llI11I1.selfOutline and l1l1lI11llI.Character then 
local lI1lIl1l1l=(lI1IllI11l.outlineColor and lI1IllI11l.outlineColor:GetColor()) or ll1IIIlIlll1I.Theme.Accent;
lII1I11I111I=lIllIlIl(lIIlII1IllI("\216\10\73\76\57\53\46\229\90",225),{Name=l1IlllIII1ll:GenerateGUID(false),FillColor=lI1lIl1l1l,FillTransparency=1 - ((l111llI11I1.outlineFill or 0) / 100),OutlineColor=lI1lIl1l1l,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=l1l1lI11llI.Character,Parent=ll1IIIlIlll1I.Gui}) end end;


do 
local lIIl1l1I11lIl=lIIII11lI:Toggle({Name=lIIlII1IllI("\29\61\125\156\132\71\239\132\238\97",147),Description=lIIlII1IllI("\42\114\78\207\50\212\47\7\192\124\43\0\105\133\151\56\222\209\237\103\164\10\90\57\9\236\187\182\149\19\30\195\46\67\103\249\19\181\205\253\101\129\146\116\64\186\188\83\190\178\154\0\152\42\122\25\231\2\66\72\38",89),Flag=lIIlII1IllI("\234\89\26\71\247\46\98\96\36\218\212",173),Callback=l11111lIll1}):Panel();
lIIl1l1I11lIl:ColorPicker({Name=lIIlII1IllI("\21\71\99\237\3",222),Flag=lIIlII1IllI("\153\246\30\23\182\30\75\94\229\59\141\206",36),Default=Color3.fromRGB(61,220,151),Callback=l11111lIll1});
lIIl1l1I11lIl:Slider({Name=lIIlII1IllI("\68\92\192\3\10\71\61\55\50",207),Flag=lIIlII1IllI("\69\66\246\176\146\0\200\170\143\255\118",252),Min=0,Max=80,Default=0,Suffix=lIIlII1IllI("\184",53),Callback=l11111lIll1});
lIIl1l1I11lIl:Toggle({Name=lIIlII1IllI("\128\86\2\23\112",161),Flag=lIIlII1IllI("\85\178\6\160\130\16\248\140\131\239\25\30",236)}) end;

lllII1lIl1(lI1llll1IIl1.RenderStepped:Connect(function() 
if lII1I11I111I then 
lII1I11I111I.OutlineTransparency=(l111llI11I1.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local lIl11lllIll={};
do 
local lI1I1ll1lI1=lIIII11lI:Toggle({Name=lIIlII1IllI("\187\201\203\177\68\168\100\132\152\134\26\226",98),Description=lIIlII1IllI("\185\124\43\6\37\143\145\60\140\209\252\124\180\22\30\122\9\224\162\161\198\92\29\197\124\79\122\255\9\244\205\230\108\156\204\39",145),Flag=lIIlII1IllI("\103\160\59\98\89\195\194\66\45\17\149",87),Callback=function(l11I11l1IlII) 
if not l11I11l1IlII then 
for lIl1lIl11l,llIlIl1II111 in pairs(lIl11lllIll) do 
if lIl1lIl11l.Parent then 
lIl1lIl11l.Color=llIlIl1II111 end end;


lIl11lllIll={} end end}):Panel();


lI1I1ll1lI1:Slider({Name=lIIlII1IllI("\115\163\251\209\161",81),Flag=lIIlII1IllI("\16\52\165\33\104\111\6\235\213\20\167\248",175),Min=1,Max=20,Default=5});
lI1I1ll1lI1:Chips({Name=lIIlII1IllI("\192\107\129\7\88\126",203),Flag=lIIlII1IllI("\180\210\19\5\205\111\41\94\238\30\190\201",20),Options={lIIlII1IllI("\148\236\113\149",186),lIIlII1IllI("\101\128\193\152\190\32",119)},Default=lIIlII1IllI("\156\160\51\209",31)}) end;

task.spawn(function() 
while ll1IIIlIlll1I.Window == l1l1IIlIlIlI do 
if l111llI11I1.rainbowBody and l1l1lI11llI.Character then 
local lllI1II11=Color3.fromHSV(((os.clock() * (l111llI11I1.rainbowSpeed or 5)) / 20) % 1,((l111llI11I1.rainbowStyle == lIIlII1IllI("\131\21\238\76\31\49",155)) and 0.35) or 0.8,1);
for lIllllllll,l11l1IIl1 in ipairs(l1l1lI11llI.Character:GetChildren()) do 
if l11l1IIl1:IsA(lIIlII1IllI("\80\105\58\213\253\8\184\16",211)) and (l11l1IIl1.Name ~= lIIlII1IllI("\150\186\102\205\172\142\15\231\100\103\64\214\1\65\72\51",134)) then 
if lIl11lllIll[l11l1IIl1] == nil then 
lIl11lllIll[l11l1IIl1]=l11l1IIl1.Color end;

l11l1IIl1.Color=lllI1II11 end end end;



task.wait(0.1) end end);




local lII1llIIIIII={l1I1lIIIIl.Ambient,l1I1lIIIIl.OutdoorAmbient};
lIl1I1l1I1.ambient=lIIII11lI:Toggle({Name=lIIlII1IllI("\9\12\157\127\161\237\151\75\132\202\203\186\72\179",42),Description=lIIlII1IllI("\125\197\136\165\59\235\242\244\152\36\86\157\41\116\82\112\206\115\36\45\188\28\5\76\1\253\246\45\162\225\201\71",29),Flag=lIIlII1IllI("\152\213\48\70\179\185\119\219\164",114),Callback=function(ll1llll111IIl) 
if not ll1llll111IIl then 
l1I1lIIIIl.Ambient,l1I1lIIIIl.OutdoorAmbient=lII1llIIIIII[1],lII1llIIIIII[2] end end}):Panel();


lIl1I1l1I1.ambient:ColorPicker({Name=lIIlII1IllI("\212\44\176\229\222\66\65\160\161\154\0\192\152",215),Flag=lIIlII1IllI("\47\141\173\49\196\122\26\10\175\95\17\102",121),Default=Color3.fromRGB(150,120,255)});
lllII1lIl1(lI1llll1IIl1.Heartbeat:Connect(function() 
if (l111llI11I1.ambientOn and (not l111llI11I1.fullbright)) and lI1IllI11l.ambientColor then 
local llllI11I1=lI1IllI11l.ambientColor:GetColor();
l1I1lIIIIl.Ambient,l1I1lIIIIl.OutdoorAmbient=llllI11I1,llllI11I1 end end));



lllII1lIl1(l1l1lI11llI.CharacterAdded:Connect(function(llIlIl111I) 
llIlIl111I:WaitForChild(lIIlII1IllI("\98\66\239\189\149\1\196\136\180\252\117\127\159\1\76\89",252),10);
l11111lIll1() end));

ll1IIIlIlll1I:OnUnload(function() 
lI11Il1l(lIIlII1IllI("\231\67\8\52",157));
if lII1I11I111I then 
lII1I11I111I:Destroy() end;

if l111llI11I1.ambientOn then 
l1I1lIIIIl.Ambient,l1I1lIIIIl.OutdoorAmbient=lII1llIIIIII[1],lII1llIIIIII[2] end end) end;






do 
local llI1l11III=lIIII111l:Section(lIIlII1IllI("\186\203\208\186\67\169\51\193\156\143\27\248\74\3",98));
local llIllI1l111={};
local function l1lI1lll11(l1ll11lIlI) 
if ((l1ll11lIlI:IsA(lIIlII1IllI("\161\26\240\166\139\237\20\22\196\124",0)) or l1ll11lIlI:IsA(lIIlII1IllI("\209\36\162\248\211\99\83\198\171\144\0\203\175\134\247\125\102\165",215))) or l1ll11lIlI:IsA(lIIlII1IllI("\90\185\232\227\73\146\213\249\187\66\164\118\210",61))) or l1ll11lIlI:IsA(lIIlII1IllI("\191\104\78\154\43\93\81\54\220\127\34",85)) then 
if l1ll11lIlI.Enabled then 
table.insert(llIllI1l111,{l1ll11lIlI,lIIlII1IllI("\243\230\206\64\189\197\222",62),true});
l1ll11lIlI.Enabled=false end elseif l1ll11lIlI:IsA(lIIlII1IllI("\225\39\115\91\54\220\209\248\76\21",209)) and (l1ll11lIlI.Density > 0) then 


table.insert(llIllI1l111,{l1ll11lIlI,lIIlII1IllI("\246\205\71\163\164\125\211",115),l1ll11lIlI.Density});
l1ll11lIlI.Density=0 end end;


local function lll1l11I1111() 
for l111II1111II,lI1IIl11 in ipairs(llIllI1l111) do 
if lI1IIl11[1].Parent then 
lI1IIl11[1][lI1IIl11[2]]=lI1IIl11[3] end end;


llIllI1l111={} end;

llI1l11III:Toggle({Name=lIIlII1IllI("\128\176\27\254\190\132\100\211\96\56\87\243\27\85",150),Description=lIIlII1IllI("\112\199\56\65\76\58\130\44\249\84\15\117\48\168\154\166\198\91\170\226\235\184\18\71\143\45\198\162\35\194\79\67\32\230\87\104\107\9\174\131\19\189\230\193\186\31\245\178\227\48\204\145\130\143\62\51\165\4\105\74\207\99\42\55\6\136\53\22\31\98\145\163\54\150\210\181\90\190\0\81",208),Flag=lIIlII1IllI("\3\251\212\35\176\237\196\84\186",197),Callback=function(lII11111lIl) 




if lII11111lIl then 
for lI1l1l1I1lll1,lIllI11Il in ipairs({l1I1lIIIIl,workspace.CurrentCamera}) do 
for lIll1l1I,lII1lI1IIIIII in ipairs(lIllI11Il:GetDescendants()) do 
l1lI1lll11(lII1lI1IIIIII) end end else 



lll1l11I1111() end end});



lllII1lIl1(l1I1lIIIIl.DescendantAdded:Connect(function(ll11lII1I) 
if l111llI11I1.noEffects then 
task.defer(l1lI1lll11,ll11lII1I) end end));



local llIIIIl1IlI={};
local function l1ll1Ill1l1I(lIII11IIIl11) 
if llIIIIl1IlI[lIII11IIIl11.UserId] == nil then 
local lI1llIlI1,lIll1IlIl1=pcall(l1l1lI11llI.IsFriendsWith,l1l1lI11llI,lIII11IIIl11.UserId);
llIIIIl1IlI[lIII11IIIl11.UserId]=(lI1llIlI1 and lIll1IlIl1) or false end;

return llIIIIl1IlI[lIII11IIIl11.UserId] end;

local lI1Il1I1=llI1l11III:Toggle({Name=lIIlII1IllI("\95\209\146\176\82\240\78\28\70\196\101\100\98\42\203\214\21\187",136),Description=lIIlII1IllI("\53\98\135\158\45\145\142\242\100\187\27\28\217\57\173\131\178\219\31\25\143\112\50\108\227\2\160\223\171\122\148\207\55\83\186\190\94\226\238\155\24\152\47\60\66\193\24\94\6\32\57\57\234\69\16\67\218\64\221\227\207\30\187\243\196\227\73\87\118\192\157\253\43\249\70\92\29\158\30",164),Flag=lIIlII1IllI("\54\121\91\205\225\104\63\0\181\81\29",105),Callback=function(lIII11III) 
if not lIII11III then 
for l1lI1lII,l11I1IlI in ipairs(llI1I1lll11:GetPlayers()) do 
if (l11I1IlI ~= l1l1lI11llI) and l11I1IlI.Character then 
for l11Il11111IlI,llIl1ll1ll1 in ipairs(l11I1IlI.Character:GetDescendants()) do 
if llIl1ll1ll1:IsA(lIIlII1IllI("\132\249\204\119\177\209\216\163",78)) or llIl1ll1ll1:IsA(lIIlII1IllI("\52\230\173\165\217",1)) then 
llIl1ll1ll1.LocalTransparencyModifier=0 end end end end end end});






lI1Il1I1:Panel():Toggle({Name=lIIlII1IllI("\13\125\90\226\65\86\88\62\59\33\239\95\98\23\143\112\223\234\195\71",206),Flag=lIIlII1IllI("\134\233\203\93\138\17\171\153\38\225\183\145\235\8\10",217)});
task.spawn(function() 
while ll1IIIlIlll1I.Window == l1l1IIlIlIlI do 
if l111llI11I1.hidePlayers then 
for lll1I11lII,llIlllllI in ipairs(llI1I1lll11:GetPlayers()) do 
if (llIlllllI ~= l1l1lI11llI) and llIlllllI.Character then 
local l1IIIl1I111=l111llI11I1.hideKeepFriends and l1ll1Ill1l1I(llIlllllI);
for l1llI1II,l1ll11l11l1 in ipairs(llIlllllI.Character:GetDescendants()) do 
if l1ll11l11l1:IsA(lIIlII1IllI("\32\25\106\133\173\56\136\192",163)) or l1ll11l11l1:IsA(lIIlII1IllI("\87\209\62\153\214",91)) then 
l1ll11l11l1.LocalTransparencyModifier=(l1IIIl1I111 and 0) or 1 end end end end end;





task.wait(0.5) end end);


ll1IIIlIlll1I:OnUnload(lll1l11I1111) end;




do 
local lIIllllIl=lIIII111l:Section(lIIlII1IllI("\58\87\190\192\36\119\228\102\43\29\135\101\169",242));
local l1IIIl11l;
local function lI1lllI11llIl() 
if not l111llI11I1.grading then 
if l1IIIl11l then 
l1IIIl11l:Destroy();
l1IIIl11l=nil end;

return  end;

local lII111I1=workspace.CurrentCamera;
if not lII111I1 then 
return  end;

if (not l1IIIl11l) or (l1IIIl11l.Parent ~= lII111I1) then 
l1IIIl11l=lIllIlIl(lIIlII1IllI("\69\55\19\189\83\51\5\101\236\234\40\152\235\206\72\134\16\174\138\1\229",142),{Name=l1IlllIII1ll:GenerateGUID(false),Parent=lII111I1}) end;

l1IIIl11l.Brightness=(l111llI11I1.gradeBrightness or 0) / 100;
l1IIIl11l.Contrast=(l111llI11I1.gradeContrast or 0) / 100;
l1IIIl11l.Saturation=(l111llI11I1.gradeSaturation or 0) / 100;
l1IIIl11l.TintColor=(lI1IllI11l.gradeTint and lI1IllI11l.gradeTint:GetColor()) or Color3.new(1,1,1) end;

lIl1I1l1I1.grading=lIIllllIl:Toggle({Name=lIIlII1IllI("\106\7\14\112\148\167\52\150\219\205\87\181\25",162),Description=lIIlII1IllI("\83\130\195\193\167\189\233\98\192\172\150\88\67\131\46\100\193\56\123\20\36\194\192\189\89\17\50\173\49\200\145\182\91\227\250\236\144\28\94\140\55\192\182\55\212\52\2\32\171\86",97),Flag=lIIlII1IllI("\105\109\154\56\123\95\49",86),Callback=lI1lllI11llIl}):Panel();
lIl1I1l1I1.grading:Slider({Name=lIIlII1IllI("\213\74\31\50\154\107\212\145\208\69",8),Flag=lIIlII1IllI("\199\33\127\80\32\238\203\244\89\24\43\166\116\215\141",209),Min=- 50,Max=50,Default=0,Callback=lI1lllI11llIl});
lIl1I1l1I1.grading:Slider({Name=lIIlII1IllI("\225\250\98\123\56\33\66\140",111),Flag=lIIlII1IllI("\77\107\239\15\139\227\248\100\125\58\35\76\178",74),Min=- 50,Max=100,Default=10,Callback=lI1lllI11llIl});
lIl1I1l1I1.grading:Slider({Name=lIIlII1IllI("\141\174\127\217\176\128\18\234\89\102",134),Flag=lIIlII1IllI("\222\138\243\139\115\68\162\32\127\75\207\63\103\47\25",50),Min=- 100,Max=100,Default=15,Callback=lI1lllI11llIl});
lIl1I1l1I1.grading:ColorPicker({Name=lIIlII1IllI("\180\122\48\0",145),Flag=lIIlII1IllI("\197\202\184\68\88\77\211\154\167",99),Default=Color3.new(1,1,1),Callback=lI1lllI11llIl});
lIl1I1l1I1.grading:Segmented({Name=lIIlII1IllI("\114\74\60\211\216\237",227),Flag=lIIlII1IllI("\36\164\68\16\11\59\224\246\52\141\242",160),Options={lIIlII1IllI("\21\191\83\29\10",160),lIIlII1IllI("\252\192\82\182",218),lIIlII1IllI("\103\197\129\185\60",29),lIIlII1IllI("\93\140\192\203",97),lIIlII1IllI("\171\57\101\100\236",205)},Default=lIIlII1IllI("\68\108\234\22\94",223),Callback=function(lI1lII1II1lI) 





if (ll1IIIlIlll1I.Window ~= l1l1IIlIlIlI) or l1l1IIlIlIlI._loading then 
return  end;

local llIIl1Il1={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local l111I1111ll=llIIl1Il1[lI1lII1II1lI];
if l111I1111ll then 
lI1IllI11l.gradeBrightness:Set(l111I1111ll[1]);
lI1IllI11l.gradeContrast:Set(l111I1111ll[2]);
lI1IllI11l.gradeSaturation:Set(l111I1111ll[3]);
lI1IllI11l.gradeTint:Set(l111I1111ll[4]) end end});



ll1IIIlIlll1I:OnUnload(function() 
if l1IIIl11l then 
l1IIIl11l:Destroy() end end) end;






local ll1Il1111111l=lIIII111l:Section(lIIlII1IllI("\8\158\227\215\78\174\243\183",216));
local lIIlI1II111=lIllIlIl(lIIlII1IllI("\84\119\253\18\95",223),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=ll1IIIlIlll1I.Gui});







local function lll11I1I1I1() 
lIIlI1II111:ClearAllChildren();
local lIllll1l11lII=l111llI11I1.crossSize or 12;
local l1I1llI1l=(lI1IllI11l.crossColor and lI1IllI11l.crossColor:GetColor()) or Color3.new(1,1,1);
local llllIIl11Il=l111llI11I1.crossStyle or lIIlII1IllI("\96\214\34\123\57",107);
local function ll11llIl1l1(llI1I1IlII1I,lI1111IlI111l,lII11I1lI111I,l111llII1Il1) 
local llll1II1l=lIllIlIl(lIIlII1IllI("\83\179\51\97\94",87),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,llI1I1IlII1I,0,lI1111IlI111l),Position=UDim2.new(0.5,lII11I1lI111I,0.5,l111llII1Il1),BackgroundColor3=l1I1llI1l,BorderSizePixel=0,Parent=lIIlI1II111});
lIllIlIl(lIIlII1IllI("\214\95\182\192\220\68\185\182",96),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=llll1II1l});
return llll1II1l end;

if llllIIl11Il == lIIlII1IllI("\221\83\2",173) then 
l111l1IIII1(ll11llIl1l1(6,6,0,0),3) elseif llllIIl11Il == lIIlII1IllI("\234\69\20\50\164\46",157) then 

local l1lIIII11I=ll11llIl1l1(lIllll1l11lII * 2,lIllll1l11lII * 2,0,0);
l1lIIII11I.BackgroundTransparency=1;
l111l1IIII1(l1lIIII11I,lIllll1l11lII);
lIllIlIl(lIIlII1IllI("\79\174\1\88\121\241\22\89",204),{Thickness=2,Color=l1I1llI1l,Parent=l1lIIII11I}) else 

local l11I11I1lI=4;
ll11llIl1l1(2,lIllll1l11lII,0,- (l11I11I1lI + (lIllll1l11lII / 2)));
ll11llIl1l1(2,lIllll1l11lII,0,l11I11I1lI + (lIllll1l11lII / 2));
ll11llIl1l1(lIllll1l11lII,2,- (l11I11I1lI + (lIllll1l11lII / 2)),0);
ll11llIl1l1(lIllll1l11lII,2,l11I11I1lI + (lIllll1l11lII / 2),0) end end;


lIl1I1l1I1.crosshair=ll1Il1111111l:Toggle({Name=lIIlII1IllI("\250\138\253\156\101\127\162\61\120",50),Description=lIIlII1IllI("\49\163\173\177\198\8\6\192\46\67\125\247\18\167\198\232\105\129\158\61\75\236\173\85\251\240\146\1\149\32\114\92\176\12\72\4\44\51\60\255\14\51\12\138\100\209\224",1),Flag=lIIlII1IllI("\65\74\54\211\206\241\91\29\33",227),Callback=function(l1lI1l1l) 




lIIlI1II111.Visible=l1lI1l1l;
lll11I1I1I1() end}):Panel();


lIl1I1l1I1.crosshair:Segmented({Name=lIIlII1IllI("\16\134\114\203\137\181\85\174\224\168\186\68\84\133\47",27),Flag=lIIlII1IllI("\193\231\99\124\57\19\69\129\137\84",111),Options={lIIlII1IllI("\182\83\157\223\232",183),lIIlII1IllI("\205\167\182",2),lIIlII1IllI("\240\189\79\251\182\152",251)},Default=lIIlII1IllI("\13\45\212\111\33",22),Callback=lll11I1I1I1});
lIl1I1l1I1.crosshair:Slider({Name=lIIlII1IllI("\149\218\224\113\130\40\59\78\188\255\72\245\168\148",94),Flag=lIIlII1IllI("\245\145\101\104\140\3\103\71\207",68),Min=4,Max=30,Default=10,Callback=lll11I1I1I1});
lIl1I1l1I1.crosshair:ColorPicker({Name=lIIlII1IllI("\38\195\109\47\120\244\4\185\224\165\127\144\214\63\83",39),Flag=lIIlII1IllI("\1\39\163\60\121\67\30\212\202\3",175),Default=Color3.new(1,1,1),Callback=lll11I1I1I1});

local l1IlIlIlII=lIllIlIl(lIIlII1IllI("\37\150\108\165\239",43),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=ll1IIIlIlll1I.Gui});







ll11lII1111II(l1IlIlIlII,lIIlII1IllI("\208\233\170\91\74\155\37\145\173\32\238\71\6\34\182\4",83),lIIlII1IllI("\17\167\86\111\121\9\237\214\25\188",176));
l111l1IIII1(l1IlIlIlII,13);
ll1IIIlIlll1I.Stroke(l1IlIlIlII);
ll1IIIlIlll1I.Pad(l1IlIlIlII,10,10);
local l1lIIll1ll=lllIl111I1({Parent=l1IlIlIlII,Text=lIIlII1IllI("\28\7\162\154\171\61",252),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
ll1Il1111111l:Toggle({Name=lIIlII1IllI("\160\26\234\183\165\171\29\29\135\107\73\112\236\27\143\214",0),Description=lIIlII1IllI("\22\156\210\230\18\171\18\81\195\2\236\185\171\171\6\28\135\124\78\96\162\41\186\247\179\101\154\49\48\79\167\145",200),Flag=lIIlII1IllI("\45\120\80\223\242\104\49\26\187",105)});
ll1Il1111111l:Toggle({Name=lIIlII1IllI("\152\192\236\8\82\235\171\151\36\198\156",233),Description=lIIlII1IllI("\181\213\254\158\109\112\41\88\139\129\95\233\208\161\111\141\118\92\103\231\81\163\181\213\32\58\201",110),Flag=lIIlII1IllI("\91\180\146\118\233\173\153\100\156\46",149),Callback=function(l1I1Il1Ill1) 




l1IlIlIlII.Visible=l1I1Il1Ill1 end});


task.spawn(function() 
while ll1IIIlIlll1I.Window == l1l1IIlIlIlI do 
if l111llI11I1.fpsCounter then 
l1lIIll1ll.Text=lIIll11lll1.Text .. (lIIlII1IllI("\6\21\10\24\175\0\188\218\218\39",244) .. (ll1Il11l1l11l.Text .. ((l111llI11I1.showClock and (lIIlII1IllI("\126\48\253\31\145\36",105) .. os.date(lIIlII1IllI("\43\104\53\189\44",57)))) or lIIlII1IllI("",27)))) end;

task.wait(0.5) end end);



do 
local function llI1II1ll1I(lIIIlI1I11l1) 
local ll1IlllI1IlIl=lIllIlIl(lIIlII1IllI("\230\205\81\164\143\124\222\176\140\10",115),{Text=lIIlII1IllI("",188),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,lIIIlI1I11l1),BackgroundTransparency=0.15,Visible=false,Parent=ll1IIIlIlll1I.Gui});
ll11lII1111II(ll1IlllI1IlIl,lIIlII1IllI("\216\6\177\199\236\108\146\201\56\71\137\180\83\255\188\206",76),lIIlII1IllI("\152\70\241\135\172\44\210\137\248\135",12));
l111l1IIII1(ll1IlllI1IlIl,13);
ll1IIIlIlll1I.Stroke(ll1IlllI1IlIl);
ll1IIIlIlll1I.Pad(ll1IlllI1IlIl,10,10);
local lII1I1l11Il=lllIl111I1({Parent=ll1IlllI1IlIl,Text=lIIlII1IllI("",206),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return ll1IlllI1IlIl,lII1I1l11Il end;

local l1IlIlI111l11,l11III1l11II=llI1II1ll1I(44);


local l1lIIlIIIlI=lIllIlIl(lIIlII1IllI("\120\2\62\165\116",9),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=ll1IIIlIlll1I.Gui});
ll11lII1111II(l1lIIlIIIlI,lIIlII1IllI("\210\2\77\79\50\46\38\248\64\36\44\151\109\219\252\154",225),lIIlII1IllI("\2\210\157\255\130\126\118\136\48\116",49));
l111l1IIII1(l1lIIlIIIlI,65);
ll1IIIlIlll1I.Stroke(l1lIIlIIIlI);
local ll111l11II=lIllIlIl(lIIlII1IllI("\229\86\172\229\175",235),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=l1lIIlIIIlI});
l111l1IIII1(ll111l11II,4);
local llIlI11Il1Il={};
lIl1I1l1I1.radar=ll1Il1111111l:Toggle({Name=lIIlII1IllI("\38\209\29\88\59\254\52\132\195\231",55),Description=lIIlII1IllI("\24\220\196\14\141\117\50\108\96\157\159\76\219\197\230\112\201\27\79\101\224\171\191\179\200\54\65\198\103\46\18\244\89\175\230\238\108\136\150\205\95\187\164\107\242\232\158\15\252",109),Flag=lIIlII1IllI("\188\190\95\253\160",150),Callback=function(ll1lIIlll) 
l1lIIlIIIlI.Visible=ll1lIIlll end}):Panel();

lIl1I1l1I1.radar:Slider({Name=lIIlII1IllI("\216\216\74\170\252\224\133\11\199\143\135",234),Flag=lIIlII1IllI("\108\49\27\137\3\150\255\215\119\134",41),Min=50,Max=2000,Default=300,Increment=50,Suffix=lIIlII1IllI("\142\204\239\73\22\34",246)});
lllII1lIl1(lI1llll1IIl1.RenderStepped:Connect(function() 
if not l1lIIlIIIlI.Visible then 
return  end;

local ll11lll1IIlI,l11lIllI1Ill=l1IllIIl(),workspace.CurrentCamera;
if (not ll11lll1IIlI) or (not l11lIllI1Ill) then 
return  end;

local ll1llI11=l11lIllI1Ill.CFrame.LookVector;
local ll1111lI1Il=math.atan2(- ll1llI11.X,- ll1llI11.Z);
local lIlIIllI=l111llI11I1.radarRange or 300;
for l1l111lIII,llIlI1lI11ll1 in ipairs(l1l1IlIIIlllI) do 
local l11l1lIl1ll=llIlI11Il1Il[l1l111lIII];
if not l11l1lIl1ll then 
l11l1lIl1ll=lIllIlIl(lIIlII1IllI("\100\74\56\205\216",227),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1lIIlIIIlI});
l111l1IIII1(l11l1lIl1ll,4);
ll1IIIlIlll1I.AccentGradient(l11l1lIl1ll);
llIlI11Il1Il[l1l111lIII]=l11l1lIl1ll end;

local lI11l1IlI1=Vector3.new(llIlI1lI11ll1.x,0,llIlI1lI11ll1.z) - Vector3.new(ll11lll1IIlI.Position.X,0,ll11lll1IIlI.Position.Z);
local lllllllI=(lI11l1IlI1.X * math.cos(ll1111lI1Il)) - (lI11l1IlI1.Z * math.sin(ll1111lI1Il));
local lIIl11II=(lI11l1IlI1.X * math.sin(ll1111lI1Il)) + (lI11l1IlI1.Z * math.cos(ll1111lI1Il));
local llII1IlI=58 / lIlIIllI;
local lI11llIlI,llll1I11=lllllllI * llII1IlI,lIIl11II * llII1IlI;
local llI1lllI11Il1=math.sqrt((lI11llIlI * lI11llIlI) + (llll1I11 * llll1I11));
if llI1lllI11Il1 > 58 then 
lI11llIlI,llll1I11=(lI11llIlI / llI1lllI11Il1) * 58,(llll1I11 / llI1lllI11Il1) * 58 end;

l11l1lIl1ll.Position=UDim2.new(0.5,lI11llIlI,0.5,llll1I11);
l11l1lIl1ll.Visible=true end;

for lI1IlIlII=(# l1l1IlIIIlllI) + 1,# llIlI11Il1Il do 
llIlI11Il1Il[lI1IlIlII].Visible=false end end));


local lIIl1IlII,lIlIII111lI=llI1II1ll1I(76);
ll1Il1111111l:Toggle({Name=lIIlII1IllI("\209\232\156\101\121\217\124\52\67\59\206\113\46\20\187\73",67),Description=lIIlII1IllI("\74\48\29\120\133\215\75\155\221\185\104\138\29\84\55\243\230\189\229\205\35\71\222\107\44\96\240\28\254\241\233\126\217\207\58\74\164\178\35\237\165\140\78\234\60\101",146),Flag=lIIlII1IllI("\125\111\158\57\118\94\59\214\114\61\13",86),Callback=function(l1lIll11llIl) 
l1IlIlI111l11.Visible=l1lIll11llIl end});

local llll11II,l1II1lII,lIIlI1Illll1l=false,0,0;
ll1Il1111111l:Toggle({Name=lIIlII1IllI("\33\81\211\47\109\81\53\203\221",191),Description=lIIlII1IllI("\138\174\123\140\182\137\3\163\69\124\64\210\38\65\78\36\198\159\239\83\82\34\130\114\212\140\255\83\175\244\170\135\95\90\152\41\194\168\50\141\54\32\46\172\85\121\58\1\225\237\91\175\226\212\179\87\244\173\145\33",134),Flag=lIIlII1IllI("\144\2\234\164\185\234\6\16\207",0),Callback=function(ll1III1IlIl) 
lIIl1IlII.Visible=ll1III1IlIl end});

ll1Il1111111l:Button({Name=lIIlII1IllI("\12\42\248\73\54\65\149\119\217\248\216\67\165\195\210",6),Action=lIIlII1IllI("\212\150\73\78\155",84),Callback=function() 
llll11II,l1II1lII=false,0 end});

lIIl1IlII.MouseButton1Click:Connect(function() 
if llll11II then 
l1II1lII=l1II1lII + (os.clock() - lIIlI1Illll1l);
llll11II=false else 

lIIlI1Illll1l=os.clock();
llll11II=true end end);


lllII1lIl1(lI1llll1IIl1.RenderStepped:Connect(function() 
if l1IlIlI111l11.Visible then 
local l1Ill1I1I=l1IllIIl();
if l1Ill1I1I then 
local l11I1Il1lIl1,lll111111lll=l1Ill1I1I.AssemblyLinearVelocity,l1Ill1I1I.Position;
l11III1l11II.Text=string.format(lIIlII1IllI("\179\140\239\49\197\175\233\199\46\221\76\124\50\20\50\159\38\125\27\254\1\85\14",30),math.floor(Vector3.new(l11I1Il1lIl1.X,0,l11I1Il1lIl1.Z).Magnitude + 0.5),math.floor(lll111111lll.X),math.floor(lll111111lll.Y),math.floor(lll111111lll.Z)) end end;


if lIIl1IlII.Visible then 
local l1lIIllIIll=l1II1lII + ((llll11II and (os.clock() - lIIlI1Illll1l)) or 0);
lIlIII111lI.Text=string.format(lIIlII1IllI("\119\59\41\213\221\27\238\158\166\52\217\70\27\107",147),(llll11II and lIIlII1IllI("\197\7\23",184)) or lIIlII1IllI("\148\140\82",164),math.floor(l1lIIllIIll / 60),l1lIIllIIll % 60) end end)) end;






local l11ll11lI=lIIII111l:Section(lIIlII1IllI("\151\13\116\67\205\61\103\37\29\133\112",88));
l11ll11lI:Button({Name=lIIlII1IllI("\229\102\150\180\236\164\93\64\147",64),Description=lIIlII1IllI("\26\76\189\190\77\176\169\143\11\135\42\117\88\221\77\77\72\55\122\37\224\0\14\12\136\115\219\239\199\91\174\188\195\173\94\82\115\144\151\178\63\183\80\25\49\161\36\98",132),Action=lIIlII1IllI("\248\198\81\168\10",218),Callback=function() 




l1I1lIIIIl.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for l11Il11l111I1,lIlIIllllI in ipairs(l1I1lIIIIl:GetChildren()) do 
if lIlIIllllI:IsA(lIIlII1IllI("\131\41\198\240\219\157\100\70\148\44",48)) then 
lIlIIllllI.Enabled=false end end;


local llI11llIIIl=0;
for lI1IIlIIl,llI1lI1II in ipairs(workspace:GetDescendants()) do 
if llI1lI1II:IsA(lIIlII1IllI("\241\181\78\253\138\156\38\211",251)) then 
llI1lI1II.Material=Enum.Material.SmoothPlastic;
llI1lI1II.Reflectance=0;
llI11llIIIl=llI11llIIIl + 1 elseif llI1lI1II:IsA(lIIlII1IllI("\74\69\108\249\13",57)) or llI1lI1II:IsA(lIIlII1IllI("\119\193\53\124\63\31\129",107)) then 

llI1lI1II.Transparency=1 elseif (((llI1lI1II:IsA(lIIlII1IllI("\102\34\216\207\246\83\2\56\143\122\203\136\175\43\191",228)) or llI1lI1II:IsA(lIIlII1IllI("\247\86\172\225\166",235))) or llI1lI1II:IsA(lIIlII1IllI("\163\110\33\47\80",129))) or llI1lI1II:IsA(lIIlII1IllI("\70\154\204\49",113))) or llI1lI1II:IsA(lIIlII1IllI("\46\244\192\7\173\244\210\163",213)) then 

llI1lI1II.Enabled=false end;

if (lI1IIlIIl % 3000) == 0 then 
task.wait() end end;


ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\32\104\76\82\227\191\165\196\10",238),Content=lIIlII1IllI("\240\77\160\248\166\132\2\254\135\156\185",235) .. (llI11llIIIl .. lIIlII1IllI("\102\104\94\224\21\67\4",206))}) end});


if type(setfpscap) == lIIlII1IllI("\16\189\129\1\229\137\149\233",254) then 
l11ll11lI:Slider({Name=lIIlII1IllI("\216\128\172\72\146\37\110",169),Flag=lIIlII1IllI("\52\56\122\179\140\89",147),Min=30,Max=360,Increment=10,Default=240,Callback=function(l1lllllIll1lI) 







pcall(setfpscap,l1lllllIll1lI) end}) end;








local lIllI11II,l111l1IIl1I;
do 
local l1I11I1l1ll1=l1l1IIlIlIlI:Tab({Name=lIIlII1IllI("\64\247\8\81\92\202",224),Icon=lIIlII1IllI("\195\50\115\81\55\205",209),Hint=lIIlII1IllI("",209)});
local l1IllII1I=game:GetService(lIIlII1IllI("\105\118\224\31\139\216\227\75\106\60\43\80\168\180\86\246\172\224\125\158",74));
local lIl11IIllII=l1IlllIII1ll:GenerateGUID(false);
local l1llllI11=Enum.RenderPriority.Camera.Value + 2;

local lll1I11I11=l1I11I1l1ll1:Section(lIIlII1IllI("\187\125\116\178",69));
lll1I11I11:Slider({Name=lIIlII1IllI("\129\1\99\73\198\111\101\34\83\144\124\1\9",88),Flag=lIIlII1IllI("\118\140\216",97),Min=30,Max=120,Default=math.floor(lIIl1lI1I.fov),Callback=function(llIIlIlIII11l) 






local l1IllI1IlllI=workspace.CurrentCamera;
if l1IllI1IlllI then 
l1IllI1IlllI.FieldOfView=llIIlIlIII11l end end});



do 
local lIIl1I1IIIlI1=lll1I11I11:Toggle({Name=lIIlII1IllI("\11\26\154\98\161\238\151\108\166\254",42),Flag=lIIlII1IllI("\119\11\59\171\94\110\92\8\248",158)}):Panel();
lIIl1I1IIIlI1:Slider({Name=lIIlII1IllI("\139\88\72\140\216\143\231\6\230\122",101),Flag=lIIlII1IllI("\99\189\27\122\68\202",71),Min=30,Max=120,Default=95});
lIIl1I1IIIlI1:Slider({Name=lIIlII1IllI("\53\99\232\226\33\148\158\235\117\145",180),Flag=lIIlII1IllI("\138\44\100\104\246\15\112\67\219",205),Min=30,Max=120,Default=85});

local llll1Il111lI=false;
lllII1lIl1(lI1llll1IIl1.RenderStepped:Connect(function(lI1llllI) 
local lIl1I1l11=workspace.CurrentCamera;
if ((not lIl1I1l11) or l111llI11I1.freecam) or l111llI11I1.photoMode then 
return  end;

if not l111llI11I1.actionFov then 
if llll1Il111lI then 
llll1Il111lI=false;
lIl1I1l11.FieldOfView=l111llI11I1.fov or lIIl1lI1I.fov end;

return  end;

llll1Il111lI=true;
local l1I1I11I1lI1=ll111III1111l();
local lIIlI1I11=l111llI11I1.fov or lIIl1lI1I.fov;
local l1lllI11lll=lIIlI1I11;
if l111llI11I1.fly then 
l1lllI11lll=l111llI11I1.flyFov or 95 elseif (l1I1I11I1lI1 and (l1I1I11I1lI1.MoveDirection.Magnitude > 0)) and (l111llI11I1.autoSprint or (l1I1I11I1lI1.WalkSpeed >= 24)) then 

l1lllI11lll=l111llI11I1.sprintFov or 85 end;

lIl1I1l11.FieldOfView=lIl1I1l11.FieldOfView + ((l1lllI11lll - lIl1I1l11.FieldOfView) * math.min(lI1llllI * 6,1)) end)) end;


lll1I11I11:Toggle({Name=lIIlII1IllI("\213\29\82\187\198\39\121\199\113\63\18",241),Description=lIIlII1IllI("\19\99\41\28\200\68\19\8\61\137\244\54\142\152\241\69\171\8\94\132\10",125),Flag=lIIlII1IllI("\103\102\37\223\206\2\144\11\44\169",211),Callback=function(lll1I11I111) 




l1l1lI11llI.CameraMaxZoomDistance=(lll1I11I111 and 2000) or lIIl1lI1I.maxZoom end});


local l1II1I1lII1lI,lI1I1llI=false,false;
function l111l1IIl1I(l11Il1IIl1) 
l1II1I1lII1lI=l11Il1IIl1 end;

lll1I11I11:Keybind({Name=lIIlII1IllI("\70\112\151\56\50\69\57\147\124\55\16\191",86),Description=lIIlII1IllI("\74\204\143\198\84\186\229\255\237\78\94\138\219\200\176\40\192\64\3\113\160\46\106\120",45),Flag=lIIlII1IllI("\41\155\114\213\177\184\77",27),Default=Enum.KeyCode.Z,Callback=function() 
l1II1I1lII1lI=true;
local l1Ill1IIII=Enum.KeyCode[l111llI11I1.zoomKey or lIIlII1IllI("\42",1)];
task.spawn(function() 
while l1Ill1IIII and lIl1l1lllI:IsKeyDown(l1Ill1IIII) do 
task.wait() end;

l1II1I1lII1lI=false end) end});


lll1I11I11:Slider({Name=lIIlII1IllI("\227\115\57\44\248\72\2\30\8\250\246\49\190",141),Flag=lIIlII1IllI("\217\75\162\229\140\130\18",235),Min=5,Max=50,Default=20,Suffix=lIIlII1IllI("\63\180\1\179\9\78",85)});
local llIlllI1Il1I1=l1l1lI11llI.DevCameraOcclusionMode;
lll1I11I11:Toggle({Name=lIIlII1IllI("\21\66\167\190\77\241\238\137\2\133\45\105\92\198\77\91\71\63\54\56",132),Description=lIIlII1IllI("\70\176\15\89\89\221\101\159\220\9\133\63\152\199\33\191\148\77\158\223\187\106\180\4\71\53\227\250\190\224\216\22\22\197\103\61\111\188\10\182\178\245\105\140\210\57\79\175\245\117\250\169\219\15\148\45\103\71\205\79\67\78",71),Flag=lIIlII1IllI("\240\85\176\54\85\126\24\238\162",219),Callback=function(l1lIlIll111) 




l1l1lI11llI.DevCameraOcclusionMode=(l1lIlIll111 and Enum.DevCameraOcclusionMode.Invisicam) or llIlllI1Il1I1 end});


ll1IIIlIlll1I:OnUnload(function() 
l1l1lI11llI.DevCameraOcclusionMode=llIlllI1Il1I1 end);







local l1lI1I1I1=l1I11I1l1ll1:Section(lIIlII1IllI("\181\20\240\129\157\250\15",16));
local lIllI1I1111={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lIIIlll1IIll=lIllIlIl(lIIlII1IllI("\12\11\143\102\171",42),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=ll1IIIlIlll1I.Gui});
local llII111l=lIllIlIl(lIIlII1IllI("\46\12\134\111\252\133\211\78\182\246",26),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIIlII1IllI("",205),AutoButtonColor=false,ZIndex=0,Parent=lIIIlll1IIll});
local llIlIIll1=lIllIlIl(lIIlII1IllI("\72\109\154\49\119",86),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lIIIlll1IIll});
ll11lII1111II(llIlIIll1,lIIlII1IllI("\36\89\124\25\230\162\165\194\16\11\232\99\78\110\244\80",238),lIIlII1IllI("\200\216\77\160\233\178\152\31\199\140",234));
l111l1IIII1(llIlIIll1,60);
ll1IIIlIlll1I.Stroke(llIlIIll1);
local lIIIl111l11=lIllIlIl(lIIlII1IllI("\144\209\43\54\218",4),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=llIlIIll1});
l111l1IIII1(lIIIl111l11,25);
ll1IIIlIlll1I.AccentGradient(lIIIl111l11,45);

local l1l11l111=lllIl111I1({Parent=lIIIlll1IIll,Text=lIIlII1IllI("",47),Font=Enum.Font.GothamBold,TextSize=12,Color=lIIlII1IllI("\218\57\100\101\205\19\82",189),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local lllII11lI1l=lIllIlIl(lIIlII1IllI("\108\69\227\177\158",252),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=l1l11l111});
ll11lII1111II(lllII11lI1l,lIIlII1IllI("\200\216\77\160\233\178\152\31\199\140\161\240\10\104\161\87",234),lIIlII1IllI("\135\112\193\151\140\14\234\69\28\65",135));
l111l1IIII1(lllII11lI1l,15);
ll1IIIlIlll1I.Stroke(lllII11lI1l);

local function lllllII1I1I1I(lIllI1lIlll1I,lIII1lIllll11,llI1ll111Il,l1Illl1II,l1Ill11l1l1lI) 
local llIlI1llI=lIllIlIl(lIIlII1IllI("\179\45\158\177\0\218\94\16\60\168",120),{AnchorPoint=Vector2.new(0.5,0.5),Position=lIII1lIllll11,Size=UDim2.new(0,llI1ll111Il,0,llI1ll111Il),Text=lIllI1lIlll1I,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lIIIlll1IIll});
ll11lII1111II(llIlI1llI,lIIlII1IllI("\11\109\37\26\143\89\9\9\115\128\194\58\138\215\229\3",125),lIIlII1IllI("\11\109\37\26\143\89\9\9\115\128",125));
ll11lII1111II(llIlI1llI,lIIlII1IllI("\162\45\23\150\82\15\22\104\156\204",126),lIIlII1IllI("\107\122\237\14\128\212",74));
l111l1IIII1(llIlI1llI,llI1ll111Il / 2);
ll1IIIlIlll1I.Stroke(llIlI1llI);
local lIIIlII1lll1=lIllIlIl(lIIlII1IllI("\195\170\89\120\158\60\107",68),{Parent=llIlI1llI});
llIlI1llI.InputBegan:Connect(function(llIIlIIlIIIl) 
if (llIIlIIlIIIl.UserInputType == Enum.UserInputType.Touch) or (llIIlIIlIIIl.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1IIIlIlll1I.Press(lIIIlII1lll1);
l1Illl1II() end end);


llIlI1llI.InputEnded:Connect(function(lI1I1lI1I1) 
if ((lI1I1lI1I1.UserInputType == Enum.UserInputType.Touch) or (lI1I1lI1I1.UserInputType == Enum.UserInputType.MouseButton1)) and l1Ill11l1l1lI then 
l1Ill11l1l1lI() end end);


return llIlI1llI end;

local lIlII1Il11,ll11I11I=false,false;
lllllII1I1I1I(lIIlII1IllI("\48\83\238",31),UDim2.new(1,- 60,1,- 200),58,function() lIlII1Il11=true end,function() lIlII1Il11=false end);
lllllII1I1I1I(lIIlII1IllI("\18\149\242",129),UDim2.new(1,- 60,1,- 130),58,function() ll11I11I=true end,function() ll11I11I=false end);
lllllII1I1I1I(lIIlII1IllI("\164\168",180),UDim2.new(1,- 130,1,- 130),50,function() lIllI1I1111.boost=not lIllI1I1111.boost end);
lllllII1I1I1I(lIIlII1IllI("\129\106\144",128),UDim2.new(1,- 40,0,40),44,function() 
if lI1IllI11l.freecam then 
lI1IllI11l.freecam:Set(false) end end);



local llllIII1,lllIIlI1IlIll,llI11l1llIl1;
llII111l.InputBegan:Connect(function(lIl1l11II) 
if lIl1l11II.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local llI1II1I=workspace.CurrentCamera;
if (lIl1l11II.Position.X < (llI1II1I.ViewportSize.X * 0.45)) and (not llllIII1) then 
llllIII1,llI11l1llIl1=lIl1l11II,Vector2.new(lIl1l11II.Position.X,lIl1l11II.Position.Y);
llIlIIll1.Position=UDim2.new(0,llI11l1llIl1.X,0,llI11l1llIl1.Y);
llIlIIll1.Visible=true elseif not lllIIlI1IlIll then 

lllIIlI1IlIll=lIl1l11II end end);


lllII1lIl1(lIl1l1lllI.TouchMoved:Connect(function(l111Illll) 
if not l111llI11I1.freecam then 
return  end;

if l111Illll == llllIII1 then 
local llllI111lll=Vector2.new(l111Illll.Position.X,l111Illll.Position.Y) - llI11l1llIl1;
local llIIlIII1l=math.min(llllI111lll.Magnitude,50);
local lIIIl1IlIlII1=((llllI111lll.Magnitude > 0) and (llllI111lll.Unit * llIIlIII1l)) or Vector2.zero;
lIIIl111l11.Position=UDim2.new(0.5,lIIIl1IlIlII1.X,0.5,lIIIl1IlIlII1.Y);
lIllI1I1111.stick=Vector2.new(lIIIl1IlIlII1.X / 50,(- lIIIl1IlIlII1.Y) / 50) elseif l111Illll == lllIIlI1IlIll then 

local lI1lllIII1ll1=(l111llI11I1.freecamSens or 5) * 0.0012;
lIllI1I1111.tyaw=lIllI1I1111.tyaw - (l111Illll.Delta.X * lI1lllIII1ll1);
lIllI1I1111.tpitch=lIllI1I1111.tpitch - (l111Illll.Delta.Y * lI1lllIII1ll1) end end));


lllII1lIl1(lIl1l1lllI.TouchEnded:Connect(function(l1Ill1l1) 
if l1Ill1l1 == llllIII1 then 
llllIII1=nil;
lIllI1I1111.stick=Vector2.zero;
lIIIl111l11.Position=UDim2.new(0.5,0,0.5,0);
llIlIIll1.Visible=false elseif l1Ill1l1 == lllIIlI1IlIll then 

lllIIlI1IlIll=nil end end));



local l1l1111llll={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function lIllI11II() 
lI1llll1IIl1:UnbindFromRenderStep(lIl11IIllII .. lIIlII1IllI("\192\155",46));
pcall(l1IllII1I.UnbindAction,l1IllII1I,lIl11IIllII .. lIIlII1IllI("\101\245",224));
lIIIlll1IIll.Visible=false;
llllIII1,lllIIlI1IlIll,lIlII1Il11,ll11I11I=nil,nil,false,false;
llIlIIll1.Visible=false;
lIllI1I1111.pos,lIllI1I1111.stick,lIllI1I1111.vel=nil,Vector2.zero,Vector3.zero;
local llIl1l11lIll=workspace.CurrentCamera;
if llIl1l11lIll then 
llIl1l11lIll.CameraType=Enum.CameraType.Custom;
if l111llI11I1.fov then 
llIl1l11lIll.FieldOfView=l111llI11I1.fov end end;


lIl1l1lllI.MouseBehavior=Enum.MouseBehavior.Default end;

local function l1III1l1lll1l() 
local lII11llI=workspace.CurrentCamera;
if not lII11llI then 
return  end;

local lI11111llI1,l1III11llIII=lII11llI.CFrame:ToEulerAnglesYXZ();
lIllI1I1111.pitch,lIllI1I1111.yaw,lIllI1I1111.tpitch,lIllI1I1111.tyaw=lI11111llI1,l1III11llIII,lI11111llI1,l1III11llIII;
lIllI1I1111.pos,lIllI1I1111.vel,lIllI1I1111.boost=lII11llI.CFrame.Position,Vector3.zero,false;

l1IllII1I:BindActionAtPriority(lIl11IIllII .. lIIlII1IllI("\160\208",20),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(l1l1111llll));

lIIIlll1IIll.Visible=lIl1l1lllI.TouchEnabled;
l1l11l111.Text=(lIl1l1lllI.TouchEnabled and lIIlII1IllI("\143\33\203\92\80\109\169\88\116\125\89\160\95\206\250\180\225\189\90\240\174\199\116\203\157\135\130\48\45\11\221\36\3\70\219\186\168\251\88\55\1\20\112\141\159\121\218\118\36\20\253\186\129\61\18\230\161\188",139)) or lIIlII1IllI("\164\85\174\28\58\80\251\17\87\8\107\231\109\216\5\1\67\128\98\191\228\130\81\167\130\122\110\0\111\112\221\156\167\84\240\87\15\46\209\103\126\103\38\219\141\171\125\68\16\172\68\206\158\237\34\214\241\236",187);
l1l11l111.Visible=l111llI11I1.freecamHint ~= false;
lI1llll1IIl1:BindToRenderStep(lIl11IIllII .. lIIlII1IllI("\166\80",177),l1llllI11 + 1,function(lIIIl11III) 
lII11llI=workspace.CurrentCamera;
if (not lII11llI) or (not lIllI1I1111.pos) then 
return  end;

lII11llI.CameraType=Enum.CameraType.Scriptable;
if lIl1l1lllI:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
lIl1l1lllI.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local l11l111ll1I1=lIl1l1lllI:GetMouseDelta();
local l1ll1I1Ill1I=(l111llI11I1.freecamSens or 5) * 0.0009;
lIllI1I1111.tyaw=lIllI1I1111.tyaw - (l11l111ll1I1.X * l1ll1I1Ill1I);
lIllI1I1111.tpitch=lIllI1I1111.tpitch - (l11l111ll1I1.Y * l1ll1I1Ill1I) elseif not lIl1l1lllI.TouchEnabled then 

lIl1l1lllI.MouseBehavior=Enum.MouseBehavior.Default end;

lIllI1I1111.tpitch=math.clamp(lIllI1I1111.tpitch,- 1.5,1.5);

local lIl1IlIlI1111=l111llI11I1.freecamSmooth or 4;
local lIlIl111l11=((lIl1IlIlI1111 <= 0) and 1) or (1 - math.exp((- lIIIl11III) * (32 / lIl1IlIlI1111)));
lIllI1I1111.yaw=lIllI1I1111.yaw + ((lIllI1I1111.tyaw - lIllI1I1111.yaw) * lIlIl111l11);
lIllI1I1111.pitch=lIllI1I1111.pitch + ((lIllI1I1111.tpitch - lIllI1I1111.pitch) * lIlIl111l11);
local lll1II1lI1I=CFrame.fromEulerAnglesYXZ(lIllI1I1111.pitch,lIllI1I1111.yaw,0);
local function lI1lI1lll(ll11lIllI) 
return (lIl1l1lllI:IsKeyDown(ll11lIllI) and 1) or 0 end;

local lIIIII11I1I=(lIllI1I1111.stick.Y + lI1lI1lll(Enum.KeyCode.W)) - lI1lI1lll(Enum.KeyCode.S);
local lII1lI1lIII=(lIllI1I1111.stick.X + lI1lI1lll(Enum.KeyCode.D)) - lI1lI1lll(Enum.KeyCode.A);
local l1II11l1Il=(((lI1lI1lll(Enum.KeyCode.E) + lI1lI1lll(Enum.KeyCode.Space)) - lI1lI1lll(Enum.KeyCode.Q)) + ((lIlII1Il11 and 1) or 0)) - ((ll11I11I and 1) or 0);
local l1ll1I1l1=((lll1II1lI1I.LookVector * lIIIII11I1I) + (lll1II1lI1I.RightVector * lII1lI1lIII)) + Vector3.new(0,l1II11l1Il,0);
if l1ll1I1l1.Magnitude > 1 then 
l1ll1I1l1=l1ll1I1l1.Unit end;

local ll1IllIl=l111llI11I1.freecamSpeed * (((lIllI1I1111.boost or lIl1l1lllI:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
lIllI1I1111.vel=lIllI1I1111.vel:Lerp(l1ll1I1l1 * ll1IllIl,lIlIl111l11);
lIllI1I1111.pos=lIllI1I1111.pos + (lIllI1I1111.vel * lIIIl11III);
lII11llI.CFrame=(CFrame.new(lIllI1I1111.pos) * lll1II1lI1I) * CFrame.Angles(0,0,math.rad(l111llI11I1.freecamRoll or 0));
lII11llI.FieldOfView=l111llI11I1.freecamFov or 70 end) end;



lIl1I1l1I1.freecam=l1lI1I1I1:Toggle({Name=lIIlII1IllI("\16\90\106\231\18\161\183",222),Description=(lllIIIl11I and lIIlII1IllI("\13\129\162\61\211\117\78\38\174\95\7\52\167\59\185\50\176\189\204\75\67\225\187\151\112\201\129\157\230\104\96\174\5\44\15\220\51\149\41\73\148\124\126\24\106\131\146\113\222\82\9\186\51\242\130\57\4\236\238\167\217\21\4\207",121)) or lIIlII1IllI("\238\53\60\224\100\41\71\143\103\160\255\145\234\92\134\235\156\119\133\53\141\216\134\95\220\16\86\73\215\55\114\44\63\221\214\13\66\72\42\175\92\223\131\241\60\164\166\240\146\107\74\217\102\75\95\57\223\104\118\39\183\73\86\31\29\241\244\33",5),Flag=lIIlII1IllI("\232\210\234\125\130\53\67",185),Keybind=Enum.KeyCode.G,Callback=function(lll1lIlI1) 





if lll1lIlI1 then 
if l111llI11I1.fly and lI1IllI11l.fly then 
lI1IllI11l.fly:Set(false) end;

l1III1l1lll1l() else 

lIllI11II() end end}):Panel();



lIl1I1l1I1.freecam:Slider({Name=lIIlII1IllI("\44\43\171\78\205\129\186\106\186\248\231\154\98",10),Flag=lIIlII1IllI("\56\61\238\73\33\0\139\80\198\237\202\70",6),Min=5,Max=200,Default=40});
lIl1I1l1I1.freecam:Slider({Name=lIIlII1IllI("\172\176\43\199\74\64\56\172\105\126\107\26\241",138),Flag=lIIlII1IllI("\148\154\140\117\110\168\7\66\76\210",51),Min=20,Max=120,Default=70});
lIl1I1l1I1.freecam:Slider({Name=lIIlII1IllI("\17\185\73\24",160),Flag=lIIlII1IllI("\180\186\236\21\14\200\103\118\108\232\1",19),Min=- 45,Max=45,Default=0,Suffix=lIIlII1IllI("\143\4",229)});
lIl1I1l1I1.freecam:Slider({Name=lIIlII1IllI("\54\6\145\112\158\131\194\84\170\241\198\166\64\94\151\205",26),Flag=lIIlII1IllI("\255\78\19\68\219\58\123\95\40\218\194",173),Min=1,Max=10,Default=5});
lIl1I1l1I1.freecam:Slider({Name=lIIlII1IllI("\153\148\1\228\58\104\89\207\26\91",170),Description=lIIlII1IllI("\137\216\251\156\54\126\173\39\126\88\192\63\34\96\70\218\9\1\17\63\128\235\60\133\206\208\30\186\16\84\199\25\240\182\151\226\23\3\202\23",50),Flag=lIIlII1IllI("\255\78\19\68\219\58\123\95\32\219\222\17\94",173),Min=0,Max=10,Default=4});
lIl1I1l1I1.freecam:Toggle({Name=lIIlII1IllI("\117\59\53\60\175\67\17\3\142\117\221\224\216\30\181\245\216\183",244),Flag=lIIlII1IllI("\108\75\203\46\109\33\26\162\64\6\22",106),Default=true,Callback=function(lI1lII111I1) 
l1l11l111.Visible=lI1lII111I1 end});

l1lI1I1I1:Button({Name=lIIlII1IllI("\188\157\66\226\197\161\107\134\118\92\96\162\5\168\191\135\45\62\214\121\32\16",166),Description=lIIlII1IllI("\64\155\135\64\133\136\254\111\156\30\6\114\224\234\180\189\222\48\4\199\38\44\24\176\14\180\243\243\125\219\194\196\72\244\183\119\243\173\132\1\228\108\111\66\132\75\81\85\41\204\97\236\73\13\37\208\109\206\151\215\93\183\182\225\168\64\89\138\210",165),Action=lIIlII1IllI("\90\139",181),Callback=function() 




local lIlll1lI=lIllI1I1111.pos;
if not lIlll1lI then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\101\196\32\113\109\42\223",192),Content=lIIlII1IllI("\182\141\235\14\93\182\20\20\117\198\56\157\217\252\153\39\51\38\109\208\139\69\243\132\240\107\128\13\93\101\225\5\167\248\223\41\47\202\110\122",35),Type=lIIlII1IllI("\78\230\192\234",184)});
return  end;

lI1IllI11l.freecam:Set(false);
lIIlllIlIl(lIlll1lI - Vector3.new(0,3,0)) end});


lllllII1I1I1I(lIIlII1IllI("\132\148\51",180),UDim2.new(1,- 130,1,- 200),50,function() 
local lIIl1lllllll=lIllI1I1111.pos;
if lIIl1lllllll then 
lI1IllI11l.freecam:Set(false);
lIIlllIlIl(lIIl1lllllll - Vector3.new(0,3,0)) end end);








local llIll11lI1I=l1I11I1l1ll1:Section(lIIlII1IllI("\146\219\19\25\203\32\46\104\232\20\189\194",20));
local lI11I1IIlIl;
local function lIlIlIll1() 
if not lI11I1IIlIl then 
lI11I1IIlIl={mode=l1l1lI11llI.CameraMode,min=l1l1lI11llI.CameraMinZoomDistance,max=l1l1lI11llI.CameraMaxZoomDistance} end end;


local function l111I1I1() 
if lI11I1IIlIl then 
l1l1lI11llI.CameraMode=lI11I1IIlIl.mode;
l1l1lI11llI.CameraMinZoomDistance=lI11I1IIlIl.min;
l1l1lI11llI.CameraMaxZoomDistance=(l111llI11I1.unlockZoom and 2000) or lI11I1IIlIl.max;
lI11I1IIlIl=nil end end;


lIl1I1l1I1.third=llIll11lI1I:Toggle({Name=lIIlII1IllI("\204\56\144\223\254\46\121\36\47\65\158\203\95\229\172\254\117\137",92),Description=lIIlII1IllI("\80\213\48\157\200\252\212\104\60\36\112\208\47\158\170\226\236\118\205\14\67\127\247\3\239\168\220\50\46\214\116\116\20\245\16\189\233\147\52\179\192\209\9\131\165\102\223\168\135\1\255\104\99\75\132\20\78\89\42\211\212\250\26\16\60\145\110\214\221\169\20\164\250\233\167\87\72\201\43\138\186\48\197\65\4\42",91),Flag=lIIlII1IllI("\206\193\87\169\26\96\130\8\234\183\156",218),Callback=function(llIII1lII) 




if llIII1lII then 
lIlIlIll1() else 

l111I1I1() end end}):Panel();



lIl1I1l1I1.third:Segmented({Name=lIIlII1IllI("\221\160\171\205\34\71\195\97\40\122\241\21\254\227\243\99\149\221",2),Flag=lIIlII1IllI("\243\88\11\10\134\106",24),Options={lIIlII1IllI("\83\143\207\215\166\181\170",97),lIIlII1IllI("\21\112\80\231\13\84\79\37",206)},Default=lIIlII1IllI("\116\244\183\134\97\150\57",168),Callback=function() 
if l111llI11I1.thirdPerson then 
l111I1I1();
lIlIlIll1() end end});


lIl1I1l1I1.third:Slider({Name=lIIlII1IllI("\238\222\113\40\26\128\78\9",124),Flag=lIIlII1IllI("\119\230\33\93\93\223\51\61\228\77",224),Min=4,Max=30,Default=12,Suffix=lIIlII1IllI("\206\140\47\137\214\226",182)});
lIl1I1l1I1.third:Slider({Name=lIIlII1IllI("\112\222\42\97\98\47\215\193\71\167\0\35\177\74\222",192),Flag=lIIlII1IllI("\237\76\37\73\215\46\122\104\40\198",173),Min=0,Max=5,Increment=0.5,Default=2,Suffix=lIIlII1IllI("\183\75\2\32\150\108",8)});
local l1lll1IIl1l;
llIll11lI1I:Toggle({Name=lIIlII1IllI("\69\249\23\87\75\139\52\58\245\91\50\69\146\106\184\247\220\72",224),Description=lIIlII1IllI("\141\1\34\189\83\245\206\166\46\223\135\180\39\187\57\177\49\115\84\219\145\112\54\28\240\64\15\9\112\238\232\109\135\238\143\94\168\6\189\157\64\227\187\134\246\3\23\253\23\94\63\233\63\157\158\254\145\110\43",249),Flag=lIIlII1IllI("\131\88\240\175\255\76\128\34\97\106\242",167),Callback=function(l11Ill1111IlI) 




if l11Ill1111IlI then 
if l111llI11I1.thirdPerson then 
lI1IllI11l.thirdPerson:Set(false) end;

l1lll1IIl1l=l1lll1IIl1l or l1l1lI11llI.CameraMode;
l1l1lI11llI.CameraMode=Enum.CameraMode.LockFirstPerson elseif l1lll1IIl1l then 

l1l1lI11llI.CameraMode=l1lll1IIl1l;
l1lll1IIl1l=nil end end});



ll1IIIlIlll1I:OnUnload(function() 
if l1lll1IIl1l then 
l1l1lI11llI.CameraMode=l1lll1IIl1l end end);





local lllIIIIl1l=l1I11I1l1ll1:Section(lIIlII1IllI("\1\49\87\165\176\88\238\189\144",131));
lIl1I1l1I1.orbit=lllIIIIl1l:Toggle({Name=lIIlII1IllI("\221\250\171\89\89\201\41\133\174\33\223\73",83),Description=lIIlII1IllI("\227\50\115\81\55\205\153\242\80\28\38\232\211\19\222\154\89\177\237\232\144\79\9\140\60\143\186\54\197\52\23\38\181\29\94\83\23\233\248\9\254\246\208\90\17\231\178\144\32\208",209),Flag=lIIlII1IllI("\205\231\110\102\62",111)}):Panel();
lIl1I1l1I1.orbit:Slider({Name=lIIlII1IllI("\202\35\128\213\223\28\182\0\87\128\24",199),Flag=lIIlII1IllI("\221\23\158\118\46\35\113\141\144\69",127),Min=1,Max=30,Default=6});
lIl1I1l1I1.orbit:Slider({Name=lIIlII1IllI("\241\221\9\165\22\97\162\74\229\156\174\44\210\229",230),Flag=lIIlII1IllI("\63\209\140\141\225\88\96\190\26\97\65\219\36",33),Min=6,Max=60,Default=18,Suffix=lIIlII1IllI("\41\59\54\74\162\148",130)});
lIl1I1l1I1.orbit:Slider({Name=lIIlII1IllI("\236\68\167\253\250\235\90\86\142\47\142\177",64),Flag=lIIlII1IllI("\102\190\228\216\92\163\195\213\186\76\181",61),Min=- 10,Max=30,Default=5,Suffix=lIIlII1IllI("\160\0\74\161\193\63",241)});
lIl1I1l1I1.orbit:Segmented({Name=lIIlII1IllI("\198\241\139\101\126\141\51\123\93",67),Flag=lIIlII1IllI("\177\226\221\65\69\192\183\139",233),Options={lIIlII1IllI("\42\118\252\255",180),lIIlII1IllI("\49\141\106\160\254",43)},Default=lIIlII1IllI("\74\22\220\223",212)});
lIl1I1l1I1.orbit:Toggle({Name=lIIlII1IllI("\220\17\117\186\70\76\126\220\45",53),Flag=lIIlII1IllI("\168\26\100\76\214\27\99\40\7",88)});
local lllIIIlI=lIllIlIl(lIIlII1IllI("\188\155\31\246\91",154),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=ll1IIIlIlll1I.Gui});
local lI11lll1II1=lIllIlIl(lIIlII1IllI("\83\179\51\97\94",87),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=ll1IIIlIlll1I.Gui});
local function lIIlllI111l() 
local l1II11Il111=(l111llI11I1.barSize or 12) / 100;
for l11I1111,lI1lII111I in ipairs({lllIIIlI,lI11lll1II1}) do 
lI1lII111I.Visible=l111llI11I1.cinemaBars == true;
ll1IIIlIlll1I.Tween(lI1lII111I,nil,{Size=UDim2.new(1,0,(l111llI11I1.cinemaBars and l1II11Il111) or 0,0)}) end end;


lIl1I1l1I1.bars=lllIIIIl1l:Toggle({Name=lIIlII1IllI("\142\93\95\128\219\137\179\41\202\12\4\48\186\56",101),Description=lIIlII1IllI("\138\233\239\154\116\70\211\43\116\165\39\155\220\231\103\151\86\14\123\10\187\228\55\173\230\220\14\169\226\161\148\1\137\138\131\237\21",66),Flag=lIIlII1IllI("\121\160\48\222\115\49\5\187\75\11",122),Callback=lIIlllI111l}):Panel();
lIl1I1l1I1.bars:Slider({Name=lIIlII1IllI("\124\17\45\232\98\205\132\188",9),Flag=lIIlII1IllI("\81\53\207\75\51\7\177",123),Min=4,Max=25,Default=12,Suffix=lIIlII1IllI("\230",32),Callback=lIIlllI111l});
lllIIIIl1l:Slider({Name=lIIlII1IllI("\234\77\11\52\186\42\38\104\20\232\213",157),Description=lIIlII1IllI("\177\196\81\186\232\209\225\71\91\141\203\204\25\251\181\100\23\33\175\39\42\97\31\223\201\20\226\250\36\174\5\244\160\164\49\222\142\249\130\40\102\169\61\120\72",63),Flag=lIIlII1IllI("\68\233\203\209\107\131\30",184),Min=- 30,Max=30,Default=0,Suffix=lIIlII1IllI("\18\147",161)});

local lll1llll1;
pcall(function() 
lll1llll1=UserSettings():GetService(lIIlII1IllI("\235\131\186\58\214\69\19\60\227\38\122\112\28\210\206\30",137)) end);

local lIIIIlI11l=lll1llll1 and lll1llll1.MouseSensitivity;
if lll1llll1 then 
lllIIIIl1l:Slider({Name=lIIlII1IllI("\116\249\187\144\96\158\122\103\102\248\22\93\90\194\36\58\243\81",168),Description=lIIlII1IllI("\11\185\82\84\8\10\225\231\103\156\238\192\2\172\235\169\150\20\244\196\138\238\16\109\164\88\65\125\215\49\218\205\12\131\37\48\60\106\149\211\72\250\134\232\109\153\15\4\103\238\16\228\179\212\55\16\210",160),Flag=lIIlII1IllI("\41\24\131\88\171\238\196",42),Min=10,Max=400,Default=math.floor((lIIIIlI11l or 1) * 100),Increment=5,Suffix=lIIlII1IllI("\24",149),Callback=function(lIII11lII1I) 









lll1llll1.MouseSensitivity=lIII11lII1I / 100 end}) end;



ll1IIIlIlll1I:OnUnload(function() 
if lll1llll1 and lIIIIlI11l then 
lll1llll1.MouseSensitivity=lIIIIlI11l end end);



lIl1I1l1I1.topDown=lllIIIIl1l:Toggle({Name=lIIlII1IllI("\94\184\18\17\127\225\250\162\230\197\19\14\216",220),Description=lIIlII1IllI("\208\103\152\33\44\90\226\140\89\244\175\213\208\72\122\86\106\228\1\19\93\134\55\42\226\8\48\12\135\120\234\247\199\84\180\205\217\179\86\227\115\215\129\187\82\240\84\84\90\217\48\58\46\12\192\214\6\188\70\35\173\93\138\139\177\36\220\225\237\219\99\77\147\120\123\84\40\218\105",112),Flag=lIIlII1IllI("\30\152\50\88\84\217\3",188)}):Panel();
lIl1I1l1I1.topDown:Slider({Name=lIIlII1IllI("\227\119\38\88\246\16\173\250\163\126\128\221\201\67\166",40),Flag=lIIlII1IllI("\217\59\33\193\121\63\9\168\108\165\225\217\92",5),Min=15,Max=150,Default=50,Suffix=lIIlII1IllI("\147\167\73\237\190\142",251)});
local ll1l1IlI1l=0;

local lIl1ll11IIIIl=l1I11I1l1ll1:Section(lIIlII1IllI("\246\144\176\70\174\176\231\152\90\74",46));
local l1IIll1ll111;
local function lIl111l1l() 
if not l111llI11I1.photoMode then 
if l1IIll1ll111 then 
l1IIll1ll111:Destroy();
l1IIll1ll111=nil end;

return  end;

if not l1IIll1ll111 then 
l1IIll1ll111=lIllIlIl(lIIlII1IllI("\146\198\58\47\215\95\40\59\131\18\174\248\254\72\139\201\197\167",4),{Name=l1IlllIII1ll:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

l1IIll1ll111.FocusDistance=l111llI11I1.photoFocus or 20;
l1IIll1ll111.InFocusRadius=10;
l1IIll1ll111.FarIntensity=(l111llI11I1.photoBlur or 40) / 100;
l1IIll1ll111.NearIntensity=(l111llI11I1.photoBlur or 40) / 200 end;

local lI1lI11IllII1=false;
lIl1I1l1I1.photo=lIl1ll11IIIIl:Toggle({Name=lIIlII1IllI("\199\80\25\33\157\63\215\155\199\83",8),Description=lIIlII1IllI("\198\48\143\217\217\93\229\31\92\137\5\191\24\71\161\32\28\197\23\95\59\237\57\140\130\192\69\47\43\46\85\216\132\85\230\175\171\126\132\51\121\98\238\16\79\190\197\104\55\237\103\62\85\204\33\161\242\149\67\157\138\195\189\177\166\122\130\157\133\5\242\88\23\87\217\127\110\95\97\196\208\0\68\9",199),Flag=lIIlII1IllI("\118\48\16\166\78\61\5\115\251",142),Callback=function(llIIIlII) 




lIl111l1l();
if llIIIlII then 
lI1lI11IllII1=not l111llI11I1.hideUi;
if lI1lI11IllII1 then 
lI1IllI11l.hideUi:Set(true) end;

task.delay(0.3,function() 
if l111llI11I1.photoMode then 
ll1IIIlIlll1I.Gui.Enabled=false end end) else 



ll1IIIlIlll1I.Gui.Enabled=true;
if lI1lI11IllII1 then 
lI1IllI11l.hideUi:Set(false) end end end}):Panel();




lIl1I1l1I1.photo:Slider({Name=lIIlII1IllI("\159\19\85\148\11\187\178\165\254\0\16\203\21\77",237),Flag=lIIlII1IllI("\205\44\14\193\105\30\24\243\12\175",21),Min=2,Max=100,Default=20,Suffix=lIIlII1IllI("\64\224\170\129\225\31",17),Callback=lIl111l1l});
lIl1I1l1I1.photo:Slider({Name=lIIlII1IllI("\32\25\122\139\154\43\149\193\253\80\253\26\86\104\6",163),Flag=lIIlII1IllI("\211\76\162\252\165\175\8\226\144",235),Min=0,Max=100,Default=40,Suffix=lIIlII1IllI("\230",32),Callback=lIl111l1l});

local llI1I1l1={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local lllIIl1lll,lllIIIIll;
local function l1Il1lII() 
local lIIIl111Il1I=l111llI11I1.photoMode and llI1I1l1[l111llI11I1.photoFilter or lIIlII1IllI("\75\190\12\89",71)];
if lIIIl111Il1I then 
lllIIl1lll=lllIIl1lll or lIllIlIl(lIIlII1IllI("\125\64\135\35\144\130\41\209\100\13\44\182\88\111\116\34\232\249\30\191\230",102),{Name=l1IlllIII1ll:GenerateGUID(false),Parent=workspace.CurrentCamera});
lllIIl1lll.Brightness,lllIIl1lll.Contrast,lllIIl1lll.Saturation,lllIIl1lll.TintColor=lIIIl111Il1I[1],lIIIl111Il1I[2],lIIIl111Il1I[3],lIIIl111Il1I[4] elseif lllIIl1lll then 

lllIIl1lll:Destroy();
lllIIl1lll=nil end;

if l111llI11I1.photoMode and l111llI11I1.photoGrid then 
if not lllIIIIll then 
lllIIIIll=lIllIlIl(lIIlII1IllI("\177\182\62\170\239\238\182\77\76",47),{Name=l1IlllIII1ll:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for llII1lllIl,l1lllI1lIII1 in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
lIllIlIl(lIIlII1IllI("\219\22\96\184\3",53),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(l1lllI1lIII1[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(l1lllI1lIII1[2] and UDim2.new(l1lllI1lIII1[1],0,0,0)) or UDim2.new(0,0,l1lllI1lIII1[1],0),Parent=lllIIIIll}) end;








lllIIIIll.Parent=ll1IIIlIlll1I.Gui.Parent end elseif lllIIIIll then 


lllIIIIll:Destroy();
lllIIIIll=nil end end;


lIl1I1l1I1.photo:Chips({Name=lIIlII1IllI("\149\29\241\76\31\47",155),Flag=lIIlII1IllI("\153\4\73\101\231\205\175\176\201\33\19",221),Options={lIIlII1IllI("\78\156\208\49",113),lIIlII1IllI("\178\80\240\177",167),lIIlII1IllI("\169\182\33\199",138),lIIlII1IllI("\136\126\204\147",135),lIIlII1IllI("\228\193\95\185\169",115),lIIlII1IllI("\56\6\199\97",38)},Default=lIIlII1IllI("\41\167\8\32",248),Callback=l1Il1lII});
lIl1I1l1I1.photo:Toggle({Name=lIIlII1IllI("\89\34\22\140",41),Flag=lIIlII1IllI("\42\207\125\24\36\153\79\21\114",140),Callback=l1Il1lII});
lI1IllI11l.photoMode.Callback=(function(l1l11lIIl) 
return function(lll1III1111) 
l1l11lIIl(lll1III1111);
l1Il1lII() end end)(lI1IllI11l.photoMode.Callback);


ll1IIIlIlll1I:OnUnload(function() 
if lllIIl1lll then 
lllIIl1lll:Destroy() end;

if lllIIIIll then 
lllIIIIll:Destroy() end end);


lllII1lIl1(lIl1l1lllI.InputBegan:Connect(function(l1ll11I1lI) 
if (l111llI11I1.photoMode and (not ll1IIIlIlll1I.Gui.Enabled)) and ((l1ll11I1lI.UserInputType == Enum.UserInputType.Touch) or (l1ll11I1lI.UserInputType == Enum.UserInputType.MouseButton1)) then 
lI1IllI11l.photoMode:Set(false) end end));


ll1IIIlIlll1I:OnUnload(function() 
if l1IIll1ll111 then 
l1IIll1ll111:Destroy() end;

ll1IIIlIlll1I.Gui.Enabled=true end);


local lI111llIIl=l1I11I1l1ll1:Section(lIIlII1IllI("\53\123\243\237\59\192\210\194\89\172",180));
local l111IlIIIlII=false;
lIl1I1l1I1.shiftLock=lI111llIIl:Toggle({Name=lIIlII1IllI("\144\44\196\78\30\109\168\88\97\115",139),Description=lIIlII1IllI("\47\108\159\137\127\147\198\252\120\182\1\72\126\252\173\170\167\208\31\24\143\119\54\104\232\2\242\216\227\123\221\223\55\78\175\169\94\176\162\146\5\156\49\50\27\249\2\94\77\32\122\36\225\0\19\2\152\110\222\233\139\74\178\243",164),Flag=lIIlII1IllI("\150\89\235\186\255\80\138\51\121",167)}):Panel();




lIl1I1l1I1.shiftLock:Slider({Name=lIIlII1IllI("\117\16\54\212\53\48\102\24\221\196\75\163\4\39\181\70\226",174),Flag=lIIlII1IllI("\94\71\202\59\2\239\76\55\6\144",243),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=lIIlII1IllI("\5\130\54\105\175\47",103)});

local lI1ll1IIll1=RaycastParams.new();
lI1ll1IIll1.FilterType=Enum.RaycastFilterType.Exclude;
lI1llll1IIl1:BindToRenderStep(lIl11IIllII,l1llllI11,function(ll111l1I) 
local l1IllI1II1l1=workspace.CurrentCamera;
local lIl1lIl11I1l=l1l1lI11llI.Character;
local l11lII1lIIIll,llllll11llI=ll111III1111l(),l1IllIIl();
if (not l1IllI1II1l1) or l111llI11I1.freecam then 
return  end;


if (l111llI11I1.topDown and llllll11llI) and (not l111llI11I1.orbit) then 
local ll1I11Ill11l=llllll11llI.Position;
l1IllI1II1l1.CFrame=CFrame.lookAt(ll1I11Ill11l + Vector3.new(0,l111llI11I1.topDownHeight or 50,0.01),ll1I11Ill11l) end;


if l111llI11I1.orbit and llllll11llI then 
ll1l1IlI1l=ll1l1IlI1l + ((((l111llI11I1.orbitSpeed or 6) * 0.05) * ll111l1I) * (((l111llI11I1.orbitDir == lIIlII1IllI("\31\221\214\13\66",229)) and (- 1)) or 1));
local lllI11llI,l1III11Ill11I=l111llI11I1.orbitDistance or 18,l111llI11I1.orbitHeight or 5;
if l111llI11I1.orbitTilt then 

l1III11Ill11I=l1III11Ill11I + (math.sin(os.clock() * 0.4) * math.max(lllI11llI * 0.4,3)) end;

local l11l11lll11=llllll11llI.Position + Vector3.new(0,1.5,0);
l1IllI1II1l1.CFrame=CFrame.lookAt(l11l11lll11 + Vector3.new(math.cos(ll1l1IlI1l) * lllI11llI,l1III11Ill11I,math.sin(ll1l1IlI1l) * lllI11llI),l11l11lll11) end;


if ((l111llI11I1.thirdPerson and lIl1lIl11I1l) and (not l111llI11I1.orbit)) and (not l111llI11I1.topDown) then 
if l111llI11I1.tpMode == lIIlII1IllI("\37\107\133\142\51\148\203\239",164) then 
local l1IlllI1l1l=l1IllI1II1l1.CFrame;
local lIIl1I111l=((l1IlllI1l1l.RightVector * l111llI11I1.tpShoulder) + (l1IlllI1l1l.UpVector * 0.6)) - (l1IlllI1l1l.LookVector * l111llI11I1.tpDistance);
lI1ll1IIll1.FilterDescendantsInstances={lIl1lIl11I1l};
local l1llll1111II=workspace:Raycast(l1IlllI1l1l.Position,lIIl1I111l,lI1ll1IIll1);
local l1IlllIIIIl1=(l1llll1111II and (lIIl1I111l.Unit * math.max(l1llll1111II.Distance - 0.6,0))) or lIIl1I111l;
l1IllI1II1l1.CFrame=l1IlllI1l1l + l1IlllIIIIl1 else 

l1l1lI11llI.CameraMode=Enum.CameraMode.Classic;
if l1l1lI11llI.CameraMaxZoomDistance < l111llI11I1.tpDistance then 
l1l1lI11llI.CameraMaxZoomDistance=l111llI11I1.tpDistance end;

l1l1lI11llI.CameraMinZoomDistance=math.min(l111llI11I1.tpDistance,l1l1lI11llI.CameraMaxZoomDistance) end;

for lII1IlIllI1I,ll1lllIl1lI11 in ipairs(lIl1lIl11I1l:GetDescendants()) do 
if ll1lllIl1lI11:IsA(lIIlII1IllI("\18\194\157\129\197\125\123\185",33)) and (ll1lllIl1lI11.LocalTransparencyModifier > 0) then 
ll1lllIl1lI11.LocalTransparencyModifier=0 end end end;




if ((l111llI11I1.shiftLock and l11lII1lIIIll) and llllll11llI) and (not l111llI11I1.fly) then 
l111IlIIIlII=true;
l11lII1lIIIll.AutoRotate=false;
l11lII1lIIIll.CameraOffset=Vector3.new(l111llI11I1.lockOffset or 1.75,0,0);
local l1I1l11l1l1=l1IllI1II1l1.CFrame.LookVector;
if Vector3.new(l1I1l11l1l1.X,0,l1I1l11l1l1.Z).Magnitude > 0.01 then 
llllll11llI.CFrame=CFrame.lookAt(llllll11llI.Position,llllll11llI.Position + Vector3.new(l1I1l11l1l1.X,0,l1I1l11l1l1.Z)) end;

if not lIl1l1lllI.TouchEnabled then 
lIl1l1lllI.MouseBehavior=(l1l1IIlIlIlI._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif l111IlIIIlII then 


l111IlIIIlII=false;
if l11lII1lIIIll then 
l11lII1lIIIll.AutoRotate=true;
l11lII1lIIIll.CameraOffset=Vector3.zero end;

lIl1l1lllI.MouseBehavior=Enum.MouseBehavior.Default end;

if (l111llI11I1.camTilt or 0) ~= 0 then 
l1IllI1II1l1.CFrame=l1IllI1II1l1.CFrame * CFrame.Angles(0,0,math.rad(l111llI11I1.camTilt)) end;


if l1II1I1lII1lI then 
lI1I1llI=true;
l1IllI1II1l1.FieldOfView=l111llI11I1.zoomFov or 20 elseif lI1I1llI then 

lI1I1llI=false;
l1IllI1II1l1.FieldOfView=l111llI11I1.fov or lIIl1lI1I.fov end end);


ll1IIIlIlll1I:OnUnload(function() 
lI1llll1IIl1:UnbindFromRenderStep(lIl11IIllII);
l111I1I1();
local lIll11Il1l1l=ll111III1111l();
if lIll11Il1l1l and l111IlIIIlII then 
lIll11Il1l1l.AutoRotate=true;
lIll11Il1l1l.CameraOffset=Vector3.zero end end) end;








local lll1IlIll=l1l1IIlIlIlI:Tab({Name=lIIlII1IllI("\71\190\17\95",220),Icon=lIIlII1IllI("\235\154\73\72",84),Hint=lIIlII1IllI("",244)});
local l1I111I1=lll1IlIll:Section(lIIlII1IllI("\230\4\65\31\50\163\123",247));
l1I111I1:Toggle({Name=lIIlII1IllI("\159\254\203\65\28\197\152\178",233),Description=lIIlII1IllI("\185\61\96\80\32\159\125\49\55\246\78\29\13\0\247\247\103\142\233\215\2\166\238\168\154\8\242",104),Flag=lIIlII1IllI("\155\135\10\242\127\22\76",154),Default=true});
l1I111I1:Toggle({Name=lIIlII1IllI("\246\109\34\26\178\13\191\254\236\127\139",40),Description=lIIlII1IllI("\164\230\0\20\182\30\93\61\227\49\194\197\244\123\45\43\35\71\218\143\70\243\189\226\116\137\55\79\127\251\25",36),Flag=lIIlII1IllI("\193\38\106\91\23\201\211\242\87\30",209)});

do 
local ll1lIIIIl1=lIllIlIl(lIIlII1IllI("\154\5\55\172\99\225\154\189\47\221",249),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=lIIlII1IllI("",62),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=ll1IIIlIlll1I.Gui});
lllIl111I1({Parent=ll1lIIIIl1,Text=lIIlII1IllI("\139\191\37\171\35\111\83\207\73\8\224\232\134\103\231\69\10\73\138\116\158\135\198\81\188\184\199\191",170),Font=Enum.Font.GothamBold,TextSize=14,Color=lIIlII1IllI("\17\0\142\123\15\24\101",143),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
l1I111I1:Toggle({Name=lIIlII1IllI("\203\255\101\235\227\175\147\15",234),Description=lIIlII1IllI("\20\156\233\213\81\239\238\182\146\17\252\138\153\187\22\107\178\88\81\116\223\58\218\213\13\146\37\55\47\123\129\211\97\216\245\165\118\128\74\87\114\240\16\228\188\218\54\23\210\106\47\85\229\23\179\248\230\54\156\219\219\11\161\167\102\209\230\140\12\175\62\108\86\134\38\65\76\45\199\49",216),Flag=lIIlII1IllI("\55\69\161\150\80\244\171",132),Callback=function(llII1lI11IlI) 




ll1lIIIIl1.Visible=llII1lI11IlI;
pcall(lI1llll1IIl1.Set3dRenderingEnabled,lI1llll1IIl1,not llII1lI11IlI);
if type(setfpscap) == lIIlII1IllI("\116\112\242\28\78\185\206\38",223) then 
pcall(setfpscap,(llII1lI11IlI and 15) or (l111llI11I1.fpsCap or 240)) end;

if llII1lI11IlI then 
l1l1IIlIlIlI:SetVisible(false) end end});



ll1lIIIIl1.MouseButton1Click:Connect(function() 
lI1IllI11l.afkMode:Set(false) end);

ll1IIIlIlll1I:OnUnload(function() 
pcall(lI1llll1IIl1.Set3dRenderingEnabled,lI1llll1IIl1,true) end) end;



lllII1lIl1(l1l1lI11llI.Idled:Connect(function() 
if l111llI11I1.antiAfk then 
l1IIlIll:CaptureController();
l1IIlIll:ClickButton2(Vector2.new()) end end));


lllII1lIl1(lIl111Il11I.ErrorMessageChanged:Connect(function() 
if l111llI11I1.autoRejoin then 
task.wait(2);
l1llIlIIl1Il1:Teleport(game.PlaceId,l1l1lI11llI) end end));



l1I111I1:Button({Name=lIIlII1IllI("\219\173\168\208\47\9\147\119\63\123\232\30\172",2),Description=lIIlII1IllI("\16\165\64\205\202\190\33\197\244\253\139\44\61\159\40\113\64\60\157\107\46\28\166\83",11),Action=lIIlII1IllI("\247\20\168\243\34\178",231),Callback=function() 




if (# llI1I1lll11:GetPlayers()) <= 1 then 
l1llIlIIl1Il1:Teleport(game.PlaceId,l1l1lI11llI) else 

l1llIlIIl1Il1:TeleportToPlaceInstance(game.PlaceId,game.JobId,l1l1lI11llI) end end});




local function lIIIIllIIl1I(lIIlIIllI1ll,lI11ll1l1) 
if (not lIIlIIllI1ll) and (not lI11ll1l1) then 
local l1II111l=l111llI11I1.hopPick or lIIlII1IllI("\208\249\151\100\114\148",67);
lIIlIIllI1ll,lI11ll1l1=l1II111l == lIIlII1IllI("\96\29\40\215\50\100\42\7\210\206\18\169\16\50",174),l1II111l == lIIlII1IllI("\5\141\245\209\2\191\227\170\148",216);
l1II1IlllI1.hopMost=l1II111l == lIIlII1IllI("\78\249\22\64\14\219\62\50\254\77\52\22",224) else 

l1II1IlllI1.hopMost=false end;

local l111l111l,llIII1I1lIl1=pcall(function() 
return l1IlllIII1ll:JSONDecode(game:HttpGet(lIIlII1IllI("\50\211\102\28\56\228\18\83\113\2\231\254\12\254\252\210\72\91\237\164\213\13\194\129\201\229\43\36\168\1\83\72\201\104",140) .. (game.PlaceId .. lIIlII1IllI("\10\130\39\110\189\57\215\99\125\21\169\93\22\121\2\183\230\46\160\248\244\94\81\229\176\200\45\220\137\198\253\113\104\184\22\1\26\140\117",103)))) end);

if ((not l111l111l) or (type(llIII1I1lIl1) ~= lIIlII1IllI("\113\176\0\80\78",71))) or (type(llIII1I1lIl1.data) ~= lIIlII1IllI("\122\126\153\48\119",86)) then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\208\97\159\30\79\127\164\31\173\168",203),Content=lIIlII1IllI("\57\6\139\119\218\158\128\78\249\255\215\187\22\67\139\209\202\170\43\217\88\5\37\234\37\97\113\11\168\135\39\182\227\105\191\92\255\185\169\116",26),Type=lIIlII1IllI("\179\218\253\109\131",94)});
return  end;

local llII1II1I1II={};
local l11lI11l,ll1IlI1l1l1lI=l111llI11I1.hopMin or 0,l111llI11I1.hopMax or 0;
for lIIII1Ill1llI,l1I1llllI in ipairs(llIII1I1lIl1.data) do 
local llll1ll1=l1I1llllI.playing or 0;
if (((l1I1llllI.id ~= game.JobId) and (llll1ll1 < (l1I1llllI.maxPlayers or 0))) and (llll1ll1 >= l11lI11l)) and ((ll1IlI1l1l1lI == 0) or (llll1ll1 <= ll1IlI1l1l1lI)) then 
table.insert(llII1II1I1II,l1I1llllI) end end;


if (# llII1II1I1II) == 0 then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\144\51\215\130\139\153\50\123\168\24",32),Content=lIIlII1IllI("\108\87\121\207\201\241\95\6\115\155\109\221\148\253\71\162\224\254\172\66\94\201\44\139\182\42\201\6",227),Type=lIIlII1IllI("\78\253\164\175\49\213\145",13)});
return  end;

local llll1111lIlI;
if lI11ll1l1 then 
table.sort(llII1II1I1II,function(l1lIlIIlllllI,ll1IlllIIllI) 
return (l1lIlIIlllllI.ping or 9999) < (ll1IlllIIllI.ping or 9999) end);

llll1111lIlI=llII1II1I1II[1];
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\52\173\20\51\167\93\138\140\188\54",248),Content=lIIlII1IllI("\73\249\12\90\71\197\53\115\243\64\35\69\142\96\189\225\192\82\248\212\215\181\69\227\100\221\132\163\23\237\26\92",224) .. (tostring(llll1111lIlI.ping or lIIlII1IllI("\157",111)) .. lIIlII1IllI("\74\154\49\53\21\128\67",188)),Type=lIIlII1IllI("\124\175\52\99",87)});
l1llIlIIl1Il1:TeleportToPlaceInstance(game.PlaceId,llll1111lIlI.id,l1l1lI11llI);
return  elseif lIIlIIllI1ll or l1II1IlllI1.hopMost then 

table.sort(llII1II1I1II,function(llI11I1Il,lIIlI1lI) 
if l1II1IlllI1.hopMost then 
return llI11I1Il.playing > lIIlI1lI.playing end;

return llI11I1Il.playing < lIIlI1lI.playing end);

llll1111lIlI=llII1II1I1II[1] else 

llll1111lIlI=llII1II1I1II[math.random(1,# llII1II1I1II)] end;

ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\48\147\119\34\43\121\210\155\72\248",128),Content=lIIlII1IllI("\109\231\207\235\107\129\13\4\114\166\6\161\172\205\39\17\151\111\63\1\250\95",184) .. (llll1111lIlI.playing .. lIIlII1IllI("\45\132\157\68\143\205\245\115\199\66\8",165)),Type=lIIlII1IllI("\172\127\196\147",135)});
l1llIlIIl1Il1:TeleportToPlaceInstance(game.PlaceId,llll1111lIlI.id,l1l1lI11llI) end;

do 
local lllllIIl=l1I111I1:Button({Name=lIIlII1IllI("\33\13\27\230\232\59\202\236\204\84",179),Description=lIIlII1IllI("\25\169\92\106\62\26\162\199\30\190\240\208\160\90\244\160\227\37\192\134\152\142\96",176),Action=lIIlII1IllI("\34\152\50",188),Callback=function() 
lIIIIllIIl1I(false) end}):Panel();

lllllIIl:Chips({Name=lIIlII1IllI("\169\53\117\106",205),Flag=lIIlII1IllI("\65\195\150\129\33\168\237",29),Options={lIIlII1IllI("\116\50\52\47\224\77",244),lIIlII1IllI("\33\173\17\32\177\91\138\148\191\39\204\225\236\136",248),lIIlII1IllI("\123\103\92\214\113\80\86\38\215\218\233\79",190),lIIlII1IllI("\224\221\170\84\29\105\211\154\180",99)},Default=lIIlII1IllI("\184\22\172\248\212\67",60)});
lllllIIl:Slider({Name=lIIlII1IllI("\81\151\142\200\176\189\186\121",97),Flag=lIIlII1IllI("\154\135\153\93\100\167",51),Min=0,Max=50,Default=0,Suffix=lIIlII1IllI("\174\239\23\189\235\212\164\64",214)});
lllllIIl:Slider({Name=lIIlII1IllI("\115\92\137\61\34\250\94",243),Flag=lIIlII1IllI("\254\135\191\15\208\248",30),Min=0,Max=50,Default=0,Suffix=lIIlII1IllI("\186\57\178\90\231\181\181\41",250)}) end;

if type(setclipboard) == lIIlII1IllI("\255\173\156\236\2\30\204\26",18) then 
l1I111I1:Button({Name=lIIlII1IllI("\102\158\50\101\235\54\202\121\60\101\175\92\8\121\17\252",103),Description=lIIlII1IllI("\70\2\249\239\26\240\231\211\10\86\236\252\158\22\200\143\147\231\117\121\239\20\81\13\208\40\155\34\75\138\117\53\5\35\143\131\62\147\218\189\121\178\16\74\126\252",196),Action=lIIlII1IllI("\78\155\129\92",165),Callback=function() 




setclipboard(string.format(lIIlII1IllI("\208\121\59\16\168\56\191\224\208\115\151\194\199\72\183\251\37\252\163\137\7\255\37\118\71\245\48\86\72\50\193\38\181\17\76\1\151\115\223\132\204\68\177\192\225\155\94\82\132\45\175\171\49\219\75\10\48\163\29\33\122\87\162\129\82\171\180\156",40),game.PlaceId,game.JobId));
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\29\127\79\193\212\96",105),Content=lIIlII1IllI("\24\42\181\81\90\99\2\250\252\49\166\172\210\95\21\239\172\213\21\192\159\146\177\123\105\184\18\94\68\221\55\148\156",159)}) end}) end;




do 
local l1lI1Il1l=lll1IlIll:Section(lIIlII1IllI("\145\144\30\217\143\146\177\113\107\183\13",15));
local llIIl1lllI1l=l1lI1Il1l:Paragraph(lIIlII1IllI("\148\91\23\103\69\255\252\15\168\245\205",177),lIIlII1IllI("\53\179\247\229\113\149\209\130\3\250",77));
task.spawn(function() 
while ll1IIIlIlll1I.Window == l1l1IIlIlIlI do 
local l1IlIIll1Il1=math.floor(workspace.DistributedGameTime);
local ll1Ill1I11ll1=lIIlII1IllI("\243\189",233);
pcall(function() 
ll1Ill1I11ll1=string.format(lIIlII1IllI("\103\17\204\66\25",143),math.floor(l1IIII1lI1I.Network.ServerStatsItem[lIIlII1IllI("\74\65\123\249\65\132\199\231\103",57)]:GetValue())) end);

llIIl1lllI1l:Set(l1Il1II1I,string.format(lIIlII1IllI("\119\228\199\252\103\157\25\4\54\226\90\225\186\155\98\161\0\56\118\37\251\17\189\180\166\101\197\148\108\156\242\243\82\216\230\192\6\231\106\33\3\148\49\73\52\11\206\34\244\93\86\112\150\63\154\54\20\22\229\199\235\185\68\86\149\104\195\182",184),# llI1I1lll11:GetPlayers(),llI1I1lll11.MaxPlayers,ll1Ill1I11ll1,math.floor(l1IlIIll1Il1 / 3600),math.floor((l1IlIIll1Il1 % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= lIIlII1IllI("",76)) and (string.sub(game.JobId,1,8) .. lIIlII1IllI("\95\196\199",21))) or lIIlII1IllI("\181\204\234\150\104\63",110)));




task.wait(2) end end);


if type(setclipboard) == lIIlII1IllI("\251\17\111\182\18\81\120\222",53) then 
l1lI1Il1l:Button({Name=lIIlII1IllI("\49\74\204\38\58\67\36\218\195\4\64\76\18\136",191),Action=lIIlII1IllI("\77\112\139\37",86),Callback=function() 
setclipboard(game.JobId);
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\142\91\65\140\211\140",101),Content=lIIlII1IllI("\69\13\61\180\84\114\58\46\202\191\18\175\178\222\184\19\255\183\138\32\129\147\134\254\110\109\164\13\112\69\136",158)}) end});

l1lI1Il1l:Button({Name=lIIlII1IllI("\249\198\78\162\94\87\134\23\252\248\158\230\24\28",218),Action=lIIlII1IllI("\145\167\249\9",19),Callback=function() 
setclipboard(lIIlII1IllI("\123\242\1\180\173\129\109\76\192\111\33\91\224\16\184\248\236\110\203\215\193\70\253\180\102\197\163\150\77",240) .. game.PlaceId);
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\234\135\146\246\3\99",34),Content=lIIlII1IllI("\196\119\136\209\142\71\187\189\108\136\175\150\66\224\36\36\74\201\32\86\30\56\206\42\231\90\25\52\128\123\148",96)}) end}) end end;




local lIIl1IIIlIlII=lll1IlIll:Section(lIIlII1IllI("\233\219\107\57\21\154",124));
local ll1llIl1lI1={};
lIIl1IIIlIlII:Toggle({Name=lIIlII1IllI("\146\224\122\158\126\119\102\247\28\24\135\230",186),Description=lIIlII1IllI("\193\217\73\142\196\128\162\187\183\116\199\146\203\26\234\66\82\86\223\45\127\85\47\219\221\14\70\31\123\173\123\196\194\182\32\166\250\243",79),Flag=lIIlII1IllI("\1\133\194\244\93\98",93),Callback=function(ll1Ill1lIl11) 






if ll1Ill1lIl11 and (not ll1llIl1lI1.coreSaved) then 
ll1llIl1lI1.coreSaved={};
for lIl1Il1l1I,lIlllIIllI1 in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if lIlllIIllI1 ~= Enum.CoreGuiType.All then 
local l1IlIllIIlIl1,lll111IlI=pcall(l1III1lllI.GetCoreGuiEnabled,l1III1lllI,lIlllIIllI1);
ll1llIl1lI1.coreSaved[lIlllIIllI1]=(l1IlIllIIlIl1 and lll111IlI) or false end end;


pcall(l1III1lllI.SetCoreGuiEnabled,l1III1lllI,Enum.CoreGuiType.All,false) elseif (not ll1Ill1lIl11) and ll1llIl1lI1.coreSaved then 

for lI1IllI1Il,lIllII1I11l1 in pairs(ll1llIl1lI1.coreSaved) do 
pcall(l1III1lllI.SetCoreGuiEnabled,l1III1lllI,lI1IllI1Il,lIllII1I11l1) end;

ll1llIl1lI1.coreSaved=nil end;

local l1IIlIIII=l1l1lI11llI:FindFirstChildOfClass(lIIlII1IllI("\178\185\45\182\239\242\182\77\76",47));
if ll1Ill1lIl11 and l1IIlIIII then 
for l1llI1I1I1,lll1I1111 in ipairs(l1IIlIIII:GetChildren()) do 
if lll1I1111:IsA(lIIlII1IllI("\101\32\216\222\250\94\41\40\163",228)) and lll1I1111.Enabled then 
lll1I1111.Enabled=false;
table.insert(ll1llIl1lI1,lll1I1111) end end else 



for llIIlIlI1,l11IllIII in ipairs(ll1llIl1lI1) do 
if l11IllIII.Parent then 
l11IllIII.Enabled=true end end;


ll1llIl1lI1={} end end});



lIIl1IIIlIlII:Toggle({Name=lIIlII1IllI("\14\208\51\240\71\21\50\130\57\209\153\197\93",245),Description=lIIlII1IllI("\65\165\226\212\91\203\223\211\168\86\225\123\199\149\178\80\248\82\18\1\200\50\117\120\56\198\212\69\95\6\103\180\65\201\198\185\61\169",61),Flag=lIIlII1IllI("\221\180\157\29\224\89\107\91",153)});

do 
local lIIIl11lI1;
pcall(function() 
lIIIl11lI1=UserSettings():GetService(lIIlII1IllI("\28\123\103\13\193\198\30\161\201\44\170\79\247\190\160\41",194)) end);

local ll1IIIIll1ll=lIIIl11lI1 and lIIIl11lI1.MasterVolume;
if lIIIl11lI1 and ll1IIIIll1ll then 
lIIl1IIIlIlII:Slider({Name=lIIlII1IllI("\77\182\15\89\59\248\226\160\179\222\31",220),Flag=lIIlII1IllI("\210\0\95\9\13\163\121\213\143\176",247),Min=0,Max=100,Default=math.floor(ll1IIIIll1ll * 100),Suffix=lIIlII1IllI("\163",14),Callback=function(l11II1I1IIIl) 







lIIIl11lI1.MasterVolume=l11II1I1IIIl / 100 end});


ll1IIIlIlll1I:OnUnload(function() 
lIIIl11lI1.MasterVolume=ll1IIIIll1ll end) end end;






do 
local lII111I1Ill=lll1IlIll:Section(lIIlII1IllI("\173\213\236\123\184\11\80\57\3\247\175\176\198",201));
local lII1l1Ill=lII111I1Ill:Paragraph(lIIlII1IllI("\210\176\150\33\129\131\143\228\109\102\164\2",14),lIIlII1IllI("\174\112\64\135\50\113\89\55\151\50\120",85));
local l11I11111ll1,l11I1lI1,lII1l1I11l1I,llIlll1l=0,0,0,0;
local l1I1lI1Ill;
local function lIll1I1l11(ll111I1l1Il) 
local l111lllIIIIl=ll111I1l1Il:WaitForChild(lIIlII1IllI("\145\9\91\128\22\244\191\168",237),10);
if not l111lllIIIIl then 
return  end;

l111lllIIIIl.StateChanged:Connect(function(l1Il11II1l1I1,l1111Il1111I) 
if l1111Il1111I == Enum.HumanoidStateType.Jumping then 
l11I1lI1=l11I1lI1 + 1 end end);


l111lllIIIIl.Died:Connect(function() 
lII1l1I11l1I=lII1l1I11l1I + 1 end);

l1I1lI1Ill=nil end;

lllII1lIl1(l1l1lI11llI.CharacterAdded:Connect(lIll1I1l11));
if l1l1lI11llI.Character then 
task.spawn(lIll1I1l11,l1l1lI11llI.Character) end;

task.spawn(function() 
while ll1IIIlIlll1I.Window == l1l1IIlIlIlI do 
local llll1Il1II1=l1IllIIl();
if llll1Il1II1 then 
local l11l1IIlIll1l=llll1Il1II1.Position;
if l1I1lI1Ill then 
local lII1Ill11=(l11l1IIlIll1l - l1I1lI1Ill).Magnitude;
if lII1Ill11 < 200 then 
l11I11111ll1=l11I11111ll1 + lII1Ill11 end end;


l1I1lI1Ill=l11l1IIlIll1l;
local lIIIllll11=llll1Il1II1.AssemblyLinearVelocity;
llIlll1l=math.max(llIlll1l,Vector3.new(lIIIllll11.X,0,lIIIllll11.Z).Magnitude) end;

local lII1II1l1lIlI=math.floor(os.clock() - lIIllIIl1l);
lII1l1Ill:Set(lIIlII1IllI("\183\30\236\167\238\248\23\0\212\97\73\107",0),string.format(lIIlII1IllI("\167\125\144\61\58\24\240\15\18\13\153\98\41\228\10\100\161\83\45\232\206\196\87\163\195\214\186\69\29\60\201\212\160\0\232\92\9\87\254\50\127\120\58\144\136\13\234\68\129\115\13\136\174\168\37\195\234\235\217\37\121\217\122\214\132\116\157\76\53\13\244\84\2\13\12\244\173\108\142\164\208\80\226\251",187),math.floor(lII1II1l1lIlI / 3600),math.floor((lII1II1l1lIlI % 3600) / 60),tostring(math.floor(l11I11111ll1)),l11I1lI1,lII1l1I11l1I,math.floor(llIlll1l)));



task.wait(0.5) end end) end;







do 
local llIIIl111l111=l1l1IIlIlIlI:Tab({Name=lIIlII1IllI("\218\77\5\60\145",8),Icon=lIIlII1IllI("\35\149\188\49\194",121),Hint=lIIlII1IllI("\39\0\222\126\2\110\241\13\246\216\227\99\136\44\51\84\186",38)});
local lIl11lIIllII=game:GetService(lIIlII1IllI("\69\12\255\245\27\131\235\207\92\94\225\185",196));
local ll1IIlI1Ill1=lIIlII1IllI("\34\227\86\12\40\244\98\35\111\29\217\196\2\176\251\57\191\68\250\194\168\49\208\211\251\150\121\114\156\127\124\82\211\214\110\40\2\195\75\30\3\118\181\230\63\211\147\223\85\190\19\160\159\7\251\174\147\230\69",156);
local llIl1ll1l1I={{lIIlII1IllI("\21\93\159\138\68\249\254\222\116\142\38\79\99",148),lIIlII1IllI("\250\66\3\48\163\50\38\79\19\237\213\22\174",157)},{lIIlII1IllI("\191\135\135\123\104\176\25\36\112\212\36\102\36\4\138\112\66\53\118\142\150\60\131\199",51),lIIlII1IllI("\254\73\187\207\219\162\81\227\68\200\159\187\28\246\84\19\3\251\42\122\101\46\203\192",80)},{lIIlII1IllI("\208\85\175\29\92\111\17\226",219),lIIlII1IllI("\26\121\64\42\208\197\6\81",210)},{lIIlII1IllI("\223\180\135\233\16\30\205\19\10\120\174\47\155\195\252",18),lIIlII1IllI("\88\99\190\10\100\72\200\36\214\41\79\166\100\3\17",70)},{lIIlII1IllI("\213\249\149\108\109\152\42\113\65",67),lIIlII1IllI("\7\194\130\136\229\125\121\168\28",33)},{lIIlII1IllI("\244\252\122\110\41\41\69\129",111),lIIlII1IllI("\204\32\168\90\253\185\179\35",250)},{lIIlII1IllI("\63\253\27\189\186\210\114\199\224\193\69\181\180",59),lIIlII1IllI("\122\42\204\222\191\95\8\125\152\126\206\153\162",228)},{lIIlII1IllI("\219\229\185\81\78\157\106\169\172\32\200\90\11\57\171",83),lIIlII1IllI("\219\229\185\81\78\157\106\169\172\32\200\90\11\57\171",83)},{lIIlII1IllI("\197\40\170\233\215\12\101\229\167\158\9\221\202\176\254\116\110\176",215),lIIlII1IllI("\66\97\49\213\193\73\154\1\38\175\72\218\202\157\43\219\233\249\217\45\61\159\59\103\71\49\207",211)},{lIIlII1IllI("\89\174\49\109\87\140\243\111\48\16\143\78\25\20",87),lIIlII1IllI("\57\206\17\77\119\172\19\143\208\240\111\110\57\52\17\213\197\116\238\185\253\125\145\63\96",55)},{lIIlII1IllI("\80\26\42\182\93\101\105\20",158),lIIlII1IllI("\208\154\170\54\221\229\233\148",30)},{lIIlII1IllI("\123\177\143\94\255\248\180\120\140\50\125",149),lIIlII1IllI("\225\125\72\110\251\79\169\204\230\104\158",56)},{lIIlII1IllI("\241\145\230\130\119\121",50),lIIlII1IllI("\190\234\30\22\190\30",36)},{lIIlII1IllI("\19\46\249\88\59\65\161\108\194\251\143\67\241\240\214\166\64",6),lIIlII1IllI("\27\73\125\246\8\224\157\200\58\44\155\125\114\33\250\18\168",222)},{lIIlII1IllI("\46\80\187\220\61\50\250\52\37\23\206\127\166\229\151\103\128\219\209\182\85\180\122\212\138\128",242),lIIlII1IllI("\190\4\79\98\227\238\191\252\210\42\65\193\110\61\87\221\16\175\229\232\107\136\223\220\93\189",221)},{lIIlII1IllI("\58\80\187\223\38\50\241\52\14\22\129\111\162\229",242),lIIlII1IllI("\186\52\127\113\232\30\68\12\233\59\62\225\122\45\71\150\59",205)},{lIIlII1IllI("\126\38\216\212\246\83\78\28\173\114",228),lIIlII1IllI("\74\80\222\0\67\67\113\25\34\244",207)}};








local lIlI111IIl=ll1IIIlIlll1I.Folder .. lIIlII1IllI("\217\37\26\145\120\3\37\107\135\145\48\143\156\251\69\188\8",126);
local l111I1ll111Il=ll1IIIlIlll1I.Folder .. lIIlII1IllI("\230\225\179\130\1\200\185\148\232\0\47\191\21\87\121",253);
local lIl11l11l=ll1IIIlIlll1I.Folder .. lIIlII1IllI("\157\8\137\108\51\19\94\128\156\69\150\201\245\34\191\19\77\123",127);
local lIIlIII1I1I=ll1IIIlIlll1I.Folder .. lIIlII1IllI("\184\85\3\38\155\124",8);
local lI11II111II=Color3.new(1,1,1);
local lll1llIl,llIl1l1lI1lI={},{};
local l1lIl11l={};
local l1I1IIlllI,l11I1lI1l11l=0,0;
local lIIlI1l1=false;
local lI1l1IIl11I=lIIlII1IllI("\183\51\98\105\241\21\81\12\221\56\48\252\127\38\0",205);
local lIlIl1llI=lIllIlIl(lIIlII1IllI("\22\254\87\18\15",7),{Name=l1IlllIII1ll:GenerateGUID(false),Volume=1,Parent=lIl11lIIllII});
local lIlII1llll1I=request or http_request;
pcall(function() 
if not isfolder(lIIlIII1I1I) then 
makefolder(lIIlIII1I1I) end end);



local function lII1II11lllI() 
lll1llIl,llIl1l1lI1lI={},{};
local lIII1l1I1l111={};
for lIlIII1IlI,lIIlI1lll1II in ipairs(ll1IIIlIlll1I:ReadJSON(lIl11l11l) or {}) do 
lIII1l1I1l111[lIIlI1lll1II]=true end;

for lIIllI11I,l1Il1l11I in ipairs(llIl1ll1l1I) do 
if not lIII1l1I1l111[l1Il1l11I[1]] then 
table.insert(lll1llIl,{builtin=l1Il1l11I[1],name=l1Il1l11I[1],url=ll1IIlI1Ill1 .. (l1IlllIII1ll:UrlEncode(l1Il1l11I[2]):gsub(lIIlII1IllI("\19\104",228),lIIlII1IllI("\92\249\164\177",77)) .. lIIlII1IllI("\132\218\114\111",124))}) end end;


for l1lI1IIlI,lllIIIl1lI in ipairs(ll1IIIlIlll1I:ReadJSON(lIlI111IIl) or {}) do 
table.insert(lll1llIl,{name=lllIIIl1lI.name,url=lllIIIl1lI.url,id=lllIIIl1lI.id,custom=true}) end;

for l11IlI11,llIIll1l111 in ipairs(l1lIl11l) do 
table.insert(lll1llIl,{name=llIIll1l111.name,file=llIIll1l111.path,custom=false}) end;

for ll1I1II11IllI,lll1llI11l in ipairs(lll1llIl) do 
lll1llI11l.label=lll1llI11l.name;
table.insert(llIl1l1lI1lI,lll1llI11l.label) end end;



local function l1l11ll1I11() 
l1lIl11l={};
local l1lI1I11I={};
for lI1l1Il11I,llIIIl111 in ipairs({lIIlII1IllI("",102),lIIlII1IllI("\243\218\24\165\1",230),lIIlII1IllI("\250\77\5\60\145",8)}) do 
local l11lIIlI1I,l1I11IIlIlll1=pcall(listfiles,llIIIl111);
if l11lIIlI1I and (type(l1I11IIlIlll1) == lIIlII1IllI("\254\54\128\208\254",92)) then 
for l1I11l11Il1,l1III11I in ipairs(l1I11IIlIlll1) do 
local llIIlII11I=l1III11I:lower();
if (llIIlII11I:match(lIIlII1IllI("\6\138\32\120\121\73",107)) or llIIlII11I:match(lIIlII1IllI("\216\42\78\146\33\60",85))) and (not l1lI1I11I[llIIlII11I]) then 
l1lI1I11I[llIIlII11I]=true;
table.insert(l1lIl11l,{name=l1III11I:match(lIIlII1IllI("\120\248\176\203\201\65\34\228\75\46\10\207\106\208",33)) or l1III11I,path=l1III11I}) end end end end;




table.sort(l1lIl11l,function(l1I111I1llI,lI1II1lIIl) 
return l1I111I1llI.name:lower() < lI1II1lIIl.name:lower() end);

return # l1lIl11l end;

l1l11ll1I11();
lII1II11lllI();

local function lIII1l11(l1ll1IlIIlI1l) 
return lIIlIII1I1I .. (lIIlII1IllI("\37",220) .. (l1ll1IlIIlI1l.url:gsub(lIIlII1IllI("\12\251",29),lIIlII1IllI("\122",103)):sub(- 70) .. lIIlII1IllI("\199\197\210\236",98))) end;

local function llllI1ll1I(lIlll1lI1Il) 
lIlll1lI1Il=math.max(0,math.floor(lIlll1lI1Il or 0));
return string.format(lIIlII1IllI("\5\183\164\145\245\30\93",81),math.floor(lIlll1lI1Il / 60),lIlll1lI1Il % 60) end;

local function l11l1I11I111(llIll1l1Il1,lllIIllll,l1lII1111Il) 
if llIll1l1Il1 == l11I1lI1l11l then 
lI1l1IIl11I=lllIIllll;
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\215\18\161\197\232",76),Content=l1lII1111Il,Type=lIIlII1IllI("\197\201\91\190\164\103\205",115)}) end end;



local function lI1lI11lIl1l(lI1l1lII,lllIl11IIl) 
if not lI1l1lII then 
return  end;

l11I1lI1l11l=l11I1lI1l11l + 1;
local lIl1IllI=l11I1lI1l11l;
l1I1IIlllI=lllIl11IIl or 0;
lIIlI1l1=false;
lIlIl1llI:Stop();
lI1l1IIl11I=lIIlII1IllI("\122\44\203\223\246\94\9\125",228) .. (lI1l1lII.name .. lIIlII1IllI("\45\170\67",75));
task.spawn(function() 
local lIII1ll1;
if lI1l1lII.id then 
lIII1ll1=lIIlII1IllI("\129\4\237\133\141\232\7\119\190\28\12\58\157",16) .. lI1l1lII.id elseif lI1l1lII.file then 

local l1l1I1lIIl,l1lI1IllI1l1l=pcall(getcustomasset,lI1l1lII.file);
if not l1l1I1lIIl then 
return l11l1I11I111(lIl1IllI,lIIlII1IllI("\148\91\23\103\69\234\240\17\187\176\220\73\95\163\170\217\50\198\206\148\249\125\112\168\10",177),lIIlII1IllI("\122\87\122\200\210\183\31\255\67\88\60\211\47\55\126\87\220\202\75\188\14\32\191\70\242\200\167\39\195\229\180",118)) end;

lIII1ll1=l1lI1IllI1l1l else 

local l1l1lllII11=lIII1l11(lI1l1lII);
local l11IlIIl,lII1I1lI1I=pcall(isfile,l1l1lllII11);
if not (l11IlIIl and lII1I1lI1I) then 
local l1lI11l1l,l1ll1I1lI=pcall(lIlII1llll1I,{Url=lI1l1lII.url,Method=lIIlII1IllI("\36\161\89",43)});
if (((not l1lI11l1l) or (not l1ll1I1lI)) or (l1ll1I1lI.StatusCode ~= 200)) or ((# (l1ll1I1lI.Body or lIIlII1IllI("",138))) < 2000) then 
return l11l1I11I111(lIl1IllI,lIIlII1IllI("\192\107\152\4\78\99\163\3\226\188\214\55\51\213\117\53\23\180",203) .. lI1l1lII.name,lIIlII1IllI("\21\71\122\238\21\174\253\211\110\59\212\107\60\29\249\18\162\184\203\122\128\196\138\163\172\174\104\199\236\193\37\235\83\107\68\130\37\72\95\103\194\214\245\87\82\62\132\51\223\151\170\64\225\243\229\153\80\74\136\56\139\174\40\141",222)) end;

pcall(writefile,l1l1lllII11,l1ll1I1lI.Body) end;

local lII11lIlll,l1lIllIll=pcall(getcustomasset,l1l1lllII11);
if not lII11lIlll then 
return l11l1I11I111(lIl1IllI,lIIlII1IllI("\179\32\143\182\98\201\67\8\54\230\86\101\112\92\246\131\21\189\182\197\190\94\227\177\167",120),lIIlII1IllI("\115\224\199\241\34\137\3\72\118\166\22\165\176\156\54\67\213\125\118\5\254\30\163\241\231\54\141\209\220\78\252",184)) end;

lIII1ll1=l1lIllIll end;

if lIl1IllI ~= l11I1lI1l11l then 
return  end;

lIlIl1llI.Looped=l111llI11I1.musicAfter == lIIlII1IllI("\210\22\78\177\196\56",241);
lIlIl1llI.SoundId=lIII1ll1;
lIlIl1llI:Play();
lI1l1IIl11I=lI1l1lII.name;
task.delay(4,function() 
if (lIl1IllI == l11I1lI1l11l) and (lIlIl1llI.TimeLength == 0) then 
l11l1I11I111(lIl1IllI,lIIlII1IllI("\189\128\94\224\198\239\33\151\118\88\99\227\8\224",166) .. lI1l1lII.name,(lI1l1lII.id and lIIlII1IllI("\11\119\80\35\217\207\67\67\5\55\233\95\142\144\187\43\176\168\246\151\103\83\211\43\116\172\126\211\123\34\34\244\25\44\96\22\182\246\45\187\254\209\75\185\174\178\146\25\220\132\150\177",210)) or lIIlII1IllI("\132\75\15\16\53\250\224\33\139\160\203\81\165\26\233\157\64\255\177\149\225\66\89\148\10\16\114\233\40\196\208\246\132\35\44\33\21\157\201\95\235\193\227\56\172\4\29\39",161)) end end) end) end;




local function l111llll1111(ll1IIlll) 
lI1lI11lIl1l(lll1llIl[ll1IIlll],ll1IIlll) end;

local function lIll1IIllI(lIIlIl1I11) 
if (# lll1llIl) == 0 then 
return  end;

if l111llI11I1.musicShuffle and ((# lll1llIl) > 1) then 
local lIlIllIl;
repeat 
lIlIllIl=math.random(# lll1llIl) until lIlIllIl ~= l1I1IIlllI;

return l111llll1111(lIlIllIl) end;

l111llll1111((((l1I1IIlllI - 1) + lIIlIl1I11) % (# lll1llIl)) + 1) end;

local function lIIllIIlI() 
local ll11lI1lIl=lI1IllI11l.musicTrack and lI1IllI11l.musicTrack:Get();
for lI1llIlllI,lI111IIlI in ipairs(lll1llIl) do 
if lI111IIlI.label == ll11lI1lIl then 
return lI1llIlllI end end;


return 1 end;

local function l111l11IlIl() 
if lIlIl1llI.IsPlaying then 
lIIlI1l1=true;
lIlIl1llI:Pause() elseif lIIlI1l1 and (lIlIl1llI.TimeLength > 0) then 

lIIlI1l1=false;
lIlIl1llI:Resume() else 

l111llll1111(lIIllIIlI()) end end;


local function l1lIIIl11(lIIIl1I1) 
if lIlIl1llI.TimeLength > 0 then 
lIlIl1llI.TimePosition=math.clamp(lIlIl1llI.TimePosition + lIIIl1I1,0,math.max(lIlIl1llI.TimeLength - 0.2,0)) end end;




local function lI1111IIl(lIlI11III1Il,lIIlI1I11IlI) 
lIlI11III1Il:ClearAllChildren();
local function lI1IlIl1llI1(ll111IlII,lIl1IIlIl,lIll1I1I1lIl,lIlIl11IIl1Il,l1Il1IIll) 
local lI1Ill1ll1l11=lIllIlIl(lIIlII1IllI("\124\91\223\54\155",90),{BackgroundColor3=lI11II111II,BorderSizePixel=0,Position=UDim2.new(ll111IlII,0,lIl1IIlIl,0),Size=UDim2.new(lIll1I1I1lIl,0,lIlIl11IIl1Il,0),Parent=lIlI11III1Il});
if l1Il1IIll then 
lIllIlIl(lIIlII1IllI("\207\46\145\195\249\112\152\206",76),{CornerRadius=UDim.new(0.3,0),Parent=lI1Ill1ll1l11}) end end;


if lIIlI1I11IlI == lIIlII1IllI("\39\153\195\230\87",200) then 
lI1IlIl1llI1(0.30,0.24,0.15,0.52,true);
lI1IlIl1llI1(0.55,0.24,0.15,0.52,true) elseif lIIlI1I11IlI == lIIlII1IllI("\110\99\170\21",70) then 

for l1111I1Il=0,9 do 
local l1IlIlI1I11=(0.56 * (1 - ((l1111I1Il + 0.5) / 10))) + 0.04;
lI1IlIl1llI1(0.34 + (l1111I1Il * 0.038),0.5 - (l1IlIlI1I11 / 2),0.042,l1IlIlI1I11) end elseif lIIlI1I11IlI == lIIlII1IllI("\108\80\212\27",207) then 


for l11I1II111lI=0,9 do 
local l1l11llllIl1=(0.5 * (1 - ((l11I1II111lI + 0.5) / 10))) + 0.04;
lI1IlIl1llI1(0.26 + (l11I1II111lI * 0.034),0.5 - (l1l11llllIl1 / 2),0.038,l1l11llllIl1) end;

lI1IlIl1llI1(0.64,0.26,0.09,0.48,true) elseif lIIlI1I11IlI == lIIlII1IllI("\38\81\175\173",132) then 

lI1IlIl1llI1(0.27,0.26,0.09,0.48,true);
for ll11I1llIII=0,9 do 
local l1l1Il1l=(0.5 * ((ll11I1llIII + 0.5) / 10)) + 0.04;
lI1IlIl1llI1(0.40 + (ll11I1llIII * 0.034),0.5 - (l1l1Il1l / 2),0.038,l1l1Il1l) end end end;



local lIl1lI1l1={};
local function ll111lIllIl() 
local llIIl1lIl1I=(lIlIl1llI.IsPlaying and lIIlII1IllI("\9\189\227\242\125",77)) or lIIlII1IllI("\106\165\63\194",122);
for lIIl1IIl1l,lIllIll1 in ipairs(lIl1lI1l1) do 
if lIllIll1.kind ~= llIIl1lIl1I then 
lIllIll1.kind=llIIl1lIl1I;
lI1111IIl(lIllIll1.box,llIIl1lIl1I) end end end;





local function lI111IllIlIlI(lI1Il1I11ll1,l11IlII11,l1lI1I11II,ll111II1) 
local l1lI1IIl1l1=lIllIlIl(lIIlII1IllI("\12\11\143\102\171",42),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,l11IlII11 * 1.2),Position=ll111II1 or UDim2.new(),Parent=lI1Il1I11ll1});
lIllIlIl(lIIlII1IllI("\119\113\21\201\206\237\118\21\42\155\104\204",227),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,l1lI1I11II),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lI1IIl1l1});
local function ll11llII1l1(lll1llII1I,lIIIl111lI,l11I1llIIll1,l1IIIIlI11,llI1Illllll1l,ll11ll1l) 
local llIIl1l1IllI=lIllIlIl(lIIlII1IllI("\41\225\217\1\132\237\195\164\86\242",213),{Size=UDim2.fromOffset(lIIIl111lI,lIIIl111lI),Text=llI1Illllll1l or lIIlII1IllI("",47),Font=Enum.Font.GothamBold,TextSize=math.floor(lIIIl111lI * 0.32),TextColor3=lI11II111II,AutoButtonColor=false,LayoutOrder=lll1llII1I,Parent=l1lI1IIl1l1,BackgroundColor3=(ll11ll1l and ll1IIIlIlll1I.Theme.Accent) or lI11II111II,BackgroundTransparency=(ll11ll1l and 0.25) or 0.86});




lIllIlIl(lIIlII1IllI("\7\12\159\80\8\126\4\250",159),{CornerRadius=UDim.new(0.5,0),Parent=llIIl1l1IllI});
lIllIlIl(lIIlII1IllI("\3\97\92\246\3\175\177\194",222),{Color=lI11II111II,Transparency=0.6,Thickness=1,Parent=llIIl1l1IllI});
local lIIl1lII11ll=lIllIlIl(lIIlII1IllI("\165\74\29\39\84\144\140",129),{Parent=llIIl1l1IllI});
llIIl1l1IllI.MouseButton1Click:Connect(function() 
ll1IIIlIlll1I.Press(lIIl1lII11ll);
l11I1llIIll1() end);

if l1IIIIlI11 then 
local lIlll1l11IlI1=lIllIlIl(lIIlII1IllI("\72\109\154\49\119",86),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=llIIl1l1IllI});
lI1111IIl(lIlll1l11IlI1,l1IIIIlI11);
if ll11ll1l then 
table.insert(lIl1lI1l1,{box=lIlll1l11IlI1,kind=l1IIIIlI11}) end end end;



ll11llII1l1(1,l11IlII11,function() lIll1IIllI(- 1) end,lIIlII1IllI("\7\170\243\195",232));
ll11llII1l1(2,l11IlII11,function() l1lIIIl11(- 10) end,nil,lIIlII1IllI("\110\245\29",11));
ll11llII1l1(3,math.floor(l11IlII11 * 1.25),l111l11IlIl,lIIlII1IllI("\226\228\168\73",83),nil,true);
ll11llII1l1(4,l11IlII11,function() l1lIIIl11(10) end,nil,lIIlII1IllI("\37\46\203",86));
ll11llII1l1(5,l11IlII11,function() lIll1IIllI(1) end,lIIlII1IllI("\80\21\39\188",9));
return l1lI1IIl1l1 end;



local l1lIll11l1I1l=llIIIl111l111:Section(lIIlII1IllI("\144\95\31\109\0\254",177));
local l11Ill11l1l=l1lIll11l1I1l:Paragraph(lIIlII1IllI("\136\220\13\75\223\108\63\116\243\9\181",20),lI1l1IIl11I);
local lllllll1llll1=l1lIll11l1I1l:Custom(64);
lI111IllIlIlI(lllllll1llll1,46,10,UDim2.new(0,0,0,2));
local l11lIlllIlI=l1lIll11l1I1l:Dropdown({Name=lIIlII1IllI("\73\150\224\54\141",181),Description=lIIlII1IllI("\252\53\151\41\75\147\104\47\31\96\202\153\38\208\229\248\124\190\12\28\86\239\238\128\163\220\30\75\135\67\29\45\216\62\242\152\165\46\212\156\55\77\174\251\70\255\187\143\74\152\53\114",108),Flag=lIIlII1IllI("\36\121\53\24\139\127\20\29\126\143",125),Options=llIl1l1lI1lI,Default=llIl1l1lI1lI[1]});
local function llIlll1l1lIl1() 
local l1IllIII11I1l=lIIllIIlI();
local ll1lll11lIll=lll1llIl[l1IllIII11I1l];
if not ll1lll11lIll then 
return  end;

local function ll11Ill11l111() 
if l1I1IIlllI == l1IllIII11I1l then 
l11I1lI1l11l=l11I1lI1l11l + 1;
lIlIl1llI:Stop();
lIIlI1l1=false;
lI1l1IIl11I=lIIlII1IllI("\75\61\31\96\128\146\71\212",146) .. ll1lll11lIll.name end;

l1I1IIlllI=0;
lII1II11lllI();
l11lIlllIlI:Refresh(llIl1l1lI1lI);
l11lIlllIlI:Set(llIl1l1lI1lI[1],true);
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\127\144\15\246\185",255),Content=ll1lll11lIll.name .. lIIlII1IllI("\54\17\239\246\16\166\235\217\10\81\240\179\150\78\217\132\131\179\118\98\188\20\16",196)}) end;

if ll1lll11lIll.file then 
l1l1IIlIlIlI:Confirm(lIIlII1IllI("\22\45\101\149\153\76\170\194\234\104\136\87",147),ll1lll11lIll.name .. lIIlII1IllI("\186\16\187\192\231\62\159\217\118\71\175\183\90\228\171\153\74\145\48\115\86\142\20\67\83\33\122\59\231\79\16\8\221\116\146\200\206\82\169\253\150\165\69\87\123\213\156\243",76),lIIlII1IllI("\71\243\9\81\90\206",224),function() 
pcall(delfile,ll1lll11lIll.file);
l1lIl11l={};
l1l11ll1I11();
ll11Ill11l111() end) elseif ll1lll11lIll.custom then 


local l111I111={};
for lI1lllI1Il,ll11I1IIlII1I in ipairs(ll1IIIlIlll1I:ReadJSON(lIlI111IIl) or {}) do 
if not (((ll11I1IIlII1I.url == ll1lll11lIll.url) and (ll11I1IIlII1I.id == ll1lll11lIll.id)) and (ll11I1IIlII1I.name == ll1lll11lIll.name)) then 
table.insert(l111I111,ll11I1IIlII1I) end end;


ll1IIIlIlll1I:WriteJSON(lIlI111IIl,l111I111);
ll11Ill11l111() else 

local lIlI1lIIll1=ll1IIIlIlll1I:ReadJSON(lIl11l11l) or {};
table.insert(lIlI1lIIll1,ll1lll11lIll.builtin);
ll1IIIlIlll1I:WriteJSON(lIl11l11l,lIlI1lIIll1);
ll11Ill11l111() end end;


l1lIll11l1I1l:Button({Name=lIIlII1IllI("\193\81\176\23\76\120\84\244\183\164\236\19\25\204\110\4\119\246\12\139\193",219),Description=lIIlII1IllI("\135\255\202\90\17\226\183\149\53\208\206\133\231\121\41\169\11\108\74\204\36\144\98\73\153\124\43\6\37\128\144\51\149\195\191\105\163\1\30\127\31\241\169\171\193\8\12\195\34\0\109\237\8\184\218\164\105\157\158\39\74\162\190\78\190\177\141\13\209\44\119\93\244\6\64",233),Action=lIIlII1IllI("\8\108\243\20\168\245",58),Danger=true,Callback=llIlll1l1lIl1});
l1lIll11l1I1l:Button({Name=lIIlII1IllI("\235\157\225\155\121\101\166\116\104\76\199\39\122\109\30\132\9\27\13\113\129\244",50),Description=lIIlII1IllI("\56\245\91\98\76\205\125\126\87\32\193\155\254\94\23\125\168\98\203\144\175\99\164\226\166\128\85\69\136\51\62\180\53\210\50\30\46\179\82\10\115\7",172),Action=lIIlII1IllI("\23\244\81\8\4\142\96",7),Callback=function() 
ll1IIIlIlll1I:WriteJSON(lIl11l11l,{});
lII1II11lllI();
l11lIlllIlI:Refresh(llIl1l1lI1lI,true);
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\132\253\241\150\101",66),Content=lIIlII1IllI("\56\242\91\96\95\147\52\114\22\48\197\213\248\67\78\47\175\100\214\147\169\43\169\162",172)}) end});

l1lIll11l1I1l:Toggle({Name=lIIlII1IllI("\61\23\174\26\84\125\211",54),Flag=lIIlII1IllI("\142\3\246\189\173\216\26\6\193\110\74\96",0)});
l1lIll11l1I1l:Segmented({Name=lIIlII1IllI("\21\48\92\174\253\88\186\160\129\117\158\51\58\88\250\3\65",131),Flag=lIIlII1IllI("\78\195\54\125\109\10\212\199\2\186",192),Options={lIIlII1IllI("\100\82\250\168",252),lIIlII1IllI("\209\97\157\13\75\121",203),lIIlII1IllI("\121\67\237\172",252)},Default=lIIlII1IllI("\91\164\42\120",87),Callback=function(l1lIll1II) 
lIlIl1llI.Looped=l1lIll1II == lIIlII1IllI("\43\93\162\202\55\35",242) end});


l1lIll11l1I1l:Slider({Name=lIIlII1IllI("\15\147\218\20\149\126",109),Description=lIIlII1IllI("\43\215\98\9\43\247\14\28\184\204\56\54\222\124\98\93\159\7\226\232\212\14\222\156\150\246\250\173\96\210\222\129\21\242\86\105\89",204),Flag=lIIlII1IllI("\196\157\145\246\5\81\188\8",34),Min=0,Max=300,Default=100,Increment=5,Suffix=lIIlII1IllI("\115",222),Callback=function(l11l1111l) 
lIlIl1llI.Volume=l11l1111l / 100 end});

l1lIll11l1I1l:Slider({Name=lIIlII1IllI("\243\95\177\247\230",64),Flag=lIIlII1IllI("\232\36\145\213\200\108\172\4\81\141",199),Min=50,Max=200,Default=100,Increment=5,Suffix=lIIlII1IllI("\115",222),Callback=function(ll11I1l11) 
lIlIl1llI.PlaybackSpeed=ll11I1l11 / 100 end});




do 
local llll1IlI1={eq=lIllIlIl(lIIlII1IllI("\95\184\43\218\114\57\61\191\75\43\125\26\248\243\6\178\236\220\77\191",122),{Name=lIIlII1IllI("\205\121\134\241\223",96),Enabled=false,Parent=lIlIl1llI}),rev=lIllIlIl(lIIlII1IllI("\149\13\112\64\208\45\89\43\6\136\113\33\24\125\135\224\35",88),{Name=lIIlII1IllI("\244\198\93\137\27\70\130\8\251",218),Enabled=false,Parent=lIlIl1llI}),echo=lIllIlIl(lIIlII1IllI("\211\128\98\116\172\63\123\83\206\242\100\58\30\141\89",68),{Name=lIIlII1IllI("\179\107\66\176\37\112\88",85),Enabled=false,Parent=lIlIl1llI}),comp=lIllIlIl(lIIlII1IllI("\38\222\111\44\121\249\22\163\253\247\79\144\207\62\69\141\179\103\247\175\143",39),{Name=lIIlII1IllI("\222\12\77\104\58\41\45",225),Enabled=false,Parent=lIlIl1llI})};





local llI111l11=ll1IIIlIlll1I.Folder .. lIIlII1IllI("\129\173\154\11\232\87\81\76\209\125\116\71\42\194",153);
local llIlII1l1II={{lIIlII1IllI("\203\24\16\209",37),0,0,0},{lIIlII1IllI("\215\32\161\255\155\78\90\239\177\129",215),8,0,- 2},{lIIlII1IllI("\54\10\124\130\145\60\218\214\252\91\174\12",163),- 2,0,8},{lIIlII1IllI("\180\186\47\174\230",47),- 4,6,2},{lIIlII1IllI("\240\215\186\75",99),6,- 2,5},{lIIlII1IllI("\190\144\43",182),- 2,3,3},{lIIlII1IllI("\134\58\192\151\154\153\125\125\174\11",32),7,- 1,6},{lIIlII1IllI("\181\215\127\73\191",114),4,3,- 6},{lIIlII1IllI("\123\10\123\8\254\227",178),- 3,1,8}};



local l1lI111111111={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local l1l1l1111l,ll1II1111l={},{};
local function l1II1IlI1l11() 
l1l1l1111l,ll1II1111l={},{};
for lIIll11I1lI1l,lIllll1Il1 in ipairs(llIlII1l1II) do 
l1l1l1111l[lIllll1Il1[1]]={lIllll1Il1[2],lIllll1Il1[3],lIllll1Il1[4]};
table.insert(ll1II1111l,lIllll1Il1[1]) end;

for lllI1ll1llIll,l1lIll1lIII in ipairs(ll1IIIlIlll1I:ReadJSON(llI111l11) or {}) do 
l1l1l1111l[l1lIll1lIII.name]={l1lIll1lIII.low,l1lIll1lIII.mid,l1lIll1lIII.high,custom=true};
table.insert(ll1II1111l,l1lIll1lIII.name) end end;


l1II1IlI1l11();
local function llI1IllIlI1() 
pcall(function() 
llll1IlI1.eq.Enabled=l111llI11I1.musicEq == true;
llll1IlI1.eq.LowGain=math.clamp(l111llI11I1.musicEqLow or 0,- 10,10);
llll1IlI1.eq.MidGain=math.clamp(l111llI11I1.musicEqMid or 0,- 10,10);
llll1IlI1.eq.HighGain=math.clamp(l111llI11I1.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local l1l1I1ll=l1lI111111111[l111llI11I1.musicReverb or lIIlII1IllI("\85\129\52",204)];
llll1IlI1.rev.Enabled=l1l1I1ll ~= nil;
if l1l1I1ll then 
llll1IlI1.rev.DecayTime,llll1IlI1.rev.Diffusion,llll1IlI1.rev.Density,llll1IlI1.rev.DryLevel,llll1IlI1.rev.WetLevel=l1l1I1ll[1],l1l1I1ll[2],1,0,l1l1I1ll[3] end end);


pcall(function() 
llll1IlI1.echo.Enabled=l111llI11I1.musicEcho == true;
llll1IlI1.echo.Delay=math.clamp((l111llI11I1.musicEchoDelay or 35) / 100,0.05,1);
llll1IlI1.echo.Feedback,llll1IlI1.echo.DryLevel=0.4,0;
llll1IlI1.echo.WetLevel=(- 24) + (0.24 * (l111llI11I1.musicEchoMix or 50)) end);

pcall(function() 
llll1IlI1.comp.Enabled=l111llI11I1.musicLoud == true;
llll1IlI1.comp.Threshold,llll1IlI1.comp.Ratio,llll1IlI1.comp.Attack,llll1IlI1.comp.Release,llll1IlI1.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local l1IIIIIl1=llIIIl111l111:Section(lIIlII1IllI("\198\117\152\9\70\100\254\18\176",203));
l1IIIIIl1:Toggle({Name=lIIlII1IllI("\163\201\234\147\109\57\48\82\140",110),Description=lIIlII1IllI("\245\187\187\187\106\128\138\133\31\167\65\99\94\208\57\60\89\37\138\194\240\69\28\125\167\98\209\149\184\96\237\195\232\159\67\11\150\47\107\237\50\194\115\30\107\183\73",116),Flag=lIIlII1IllI("\219\182\89\82\124\245\159",100),Callback=llI1IllIlI1});
local llII1IIll=l1IIIIIl1:Dropdown({Name=lIIlII1IllI("\206\162\154\27\148\48",169),Flag=lIIlII1IllI("\183\82\225\133\168\27\204\172\228\134\121\126\139",12),Options=ll1II1111l,Default=lIIlII1IllI("\219\8\96\161",53),Callback=function(l1IlIIII1Il11) 
local lll11I1I111l=l1l1l1111l[l1IlIIII1Il11];
if lll11I1I111l and lI1IllI11l.musicEqLow then 
lI1IllI11l.musicEqLow:Set(lll11I1I111l[1]);
lI1IllI11l.musicEqMid:Set(lll11I1I111l[2]);
lI1IllI11l.musicEqHigh:Set(lll11I1I111l[3]) end end});


l1IIIIIl1:Slider({Name=lIIlII1IllI("\117\249\165\134",168),Flag=lIIlII1IllI("\195\202\232\85\17\20\135\95\201\143",246),Min=- 10,Max=10,Default=0,Suffix=lIIlII1IllI("\105\104\4",125),Callback=llI1IllIlI1});
l1IIIIIl1:Slider({Name=lIIlII1IllI("\39\158\38",188),Flag=lIIlII1IllI("\131\138\40\149\209\212\71\158\15\92",182),Min=- 10,Max=10,Default=0,Suffix=lIIlII1IllI("\99\178\103",160),Callback=llI1IllIlI1});
l1IIIIIl1:Slider({Name=lIIlII1IllI("\212\1\91\182\201\41",241),Flag=lIIlII1IllI("\212\105\37\40\187\126\7\36\4\243\249",141),Min=- 10,Max=10,Default=0,Suffix=lIIlII1IllI("\162\252\187",67),Callback=llI1IllIlI1});
local l1lIII1IIII1=l1IIIIIl1:Input({Name=lIIlII1IllI("\125\166\180\118\243\188\199\14\232\33\99",133),Placeholder=lIIlII1IllI("\158\13\189\75\21\40\218\35",155)});
l1IIIIIl1:Button({Name=lIIlII1IllI("\57\56\184\78\142\129\164\106\164\241\162\143\116\66\128\33\110",10),Description=lIIlII1IllI("\73\125\28\240\238\89\174\252\214\244\94\237\168\143\49\201\134\200\171\113\126\186\70\36\110\205\41\40\43\3\128\55\54\10\124\130\145\60",195),Action=lIIlII1IllI("\65\105\63\213",211),Callback=function() 
local llIlllI1lll=l1lIII1IIII1:Get():gsub(lIIlII1IllI("\60\112\191\100",175),lIIlII1IllI("",216)):gsub(lIIlII1IllI("\187\252\96\200",198),lIIlII1IllI("",91));
if (llIlllI1lll == lIIlII1IllI("",132)) or (l1l1l1111l[llIlllI1lll] and (not l1l1l1111l[llIlllI1lll].custom)) then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\250\109\37\28\241",40),Content=lIIlII1IllI("\254\206\114\57\91\143\13\2\3\100\186\229\46\141\219\141\92\168\0\236\146\17\232\174\214\243\24\30\172\21\90\51",124),Type=lIIlII1IllI("\133\137\155\126\100\167\13",51)});
return  end;

local l1ll1lI1l1={};
for llIIII1Il1l,lI11lIIll1l in ipairs(ll1IIIlIlll1I:ReadJSON(llI111l11) or {}) do 
if lI11lIIll1l.name ~= llIlllI1lll then 
table.insert(l1ll1lI1l1,lI11lIIll1l) end end;


table.insert(l1ll1lI1l1,{name=llIlllI1lll,low=l111llI11I1.musicEqLow or 0,mid=l111llI11I1.musicEqMid or 0,high=l111llI11I1.musicEqHigh or 0});
ll1IIIlIlll1I:WriteJSON(llI111l11,l1ll1lI1l1);
l1II1IlI1l11();
llII1IIll:Refresh(ll1II1111l,true);
llII1IIll:Set(llIlllI1lll,true);
l1lIII1IIII1:Set(lIIlII1IllI("",46),true);
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\42\189\21\44\161",248),Content=lIIlII1IllI("\74\187\59\200\123\36\103\248",122) .. (llIlllI1lll .. lIIlII1IllI("\155\60\37\32\174\94\18\66",141))}) end});

l1IIIIIl1:Button({Name=lIIlII1IllI("\217\1\109\176\18\93\55\195\60\144\211\2\140\126\50\108\125\134\148\86\147\220",53),Description=lIIlII1IllI("\114\170\141\76\166\168\133\117\138\57\98\114\184\2\89\89\141\39\48\243\115\44\71\131\104\162\166\211\77\203\194\217\177\65\181\112\194",149),Action=lIIlII1IllI("\137\81\93\128\194\141",101),Danger=true,Callback=function() 
local l1II1Il1ll=llII1IIll:Get();
if not ((l1II1Il1ll and l1l1l1111l[l1II1Il1ll]) and l1l1l1111l[l1II1Il1ll].custom) then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\0\193\194\12\85",229),Content=lIIlII1IllI("\82\92\207\4\10\79\63\61\101\254\68\92\18\147\112\194\210\202\75\177\186\192\179\77\70\132\198\159\251\42\252\82\17\33\226",207),Type=lIIlII1IllI("\64\249\164\155\123\145\61",168)});
return  end;

local lIlI111IllIl1={};
for ll11ll1lIl,l111llll1I in ipairs(ll1IIIlIlll1I:ReadJSON(llI111l11) or {}) do 
if l111llll1I.name ~= l1II1Il1ll then 
table.insert(lIlI111IllIl1,l111llll1I) end end;


ll1IIIlIlll1I:WriteJSON(llI111l11,lIlI111IllIl1);
l1II1IlI1l11();
llII1IIll:Refresh(ll1II1111l,true);
llII1IIll:Set(lIIlII1IllI("\67\189\3\72",71)) end});


local ll111111=llIIIl111l111:Section(lIIlII1IllI("\255\33\148\41\8\138\110",108));
ll111111:Segmented({Name=lIIlII1IllI("\53\173\16\32\176\77",248),Description=lIIlII1IllI("\196\45\109\84\219\75\82\84\56\132\51\250\73\21\119\131\118\201\152\197\24\185\255\235\170\81\67",189),Flag=lIIlII1IllI("\31\29\26\249\238\27\143\242\198\86\175",179),Options={lIIlII1IllI("\31\197\136",33),lIIlII1IllI("\207\11\110\184",53),lIIlII1IllI("\95\217\154\185",136),lIIlII1IllI("\16\149\105\208\159\185\70\166\254",27)},Default=lIIlII1IllI("\149\239\120",186),Callback=llI1IllIlI1});
ll111111:Toggle({Name=lIIlII1IllI("\139\188\83\243",150),Flag=lIIlII1IllI("\219\182\89\82\124\245\141\181\37",100),Callback=llI1IllIlI1});
ll111111:Slider({Name=lIIlII1IllI("\159\234\118\148\126\116\98\246\24\65",186),Flag=lIIlII1IllI("\15\13\106\137\158\28\153\220\252\112\184\20\91\100",163),Min=5,Max=100,Default=35,Suffix=lIIlII1IllI("\51\229\6",240),Callback=llI1IllIlI1});
ll111111:Slider({Name=lIIlII1IllI("\55\70\212\48\58\67\53\218\208\15\85\24\51",191),Flag=lIIlII1IllI("\11\102\233\226\44\165\221\197\85\138\27\180",180),Min=0,Max=100,Default=50,Suffix=lIIlII1IllI("\87",191),Callback=llI1IllIlI1});
ll111111:Toggle({Name=lIIlII1IllI("\74\55\10\182\79\21\25\100\190\237\36\131\241\213",142),Description=lIIlII1IllI("\172\26\67\127\251\171\169\169\201\100\21\221\99\120\1\255\21\169\251\228\56\154\216\200\13\185\176\110\243\187\199\17\252\37\99\69\136\24\73\82\58\215\97\243\83\20\59\149\107",221),Flag=lIIlII1IllI("\99\106\136\53\113\125\57\198\98",86),Callback=llI1IllIlI1});
task.defer(llI1IllIlI1) end;



local ll1II1III1II1,l1l1II1Il1,lII1l11lIII;
local function l11l1lII1Il(ll1l1lllI11) 
if not ll1II1III1II1 then 
return  end;

local l11lI1lIII=workspace.CurrentCamera;
local lI1lll11I1=(l11lI1lIII and l11lI1lIII.ViewportSize) or Vector2.new(800,600);
local lIIIl1Illll1=math.clamp(ll1II1III1II1.Position.X.Offset,6,math.max(6,(lI1lll11I1.X - ll1II1III1II1.AbsoluteSize.X) - 6));
local l1IIlI11Ill=math.clamp(ll1II1III1II1.Position.Y.Offset,6,math.max(6,(lI1lll11I1.Y - ll1II1III1II1.AbsoluteSize.Y) - 6));
local lI1I1lIIIIIIl=UDim2.fromOffset(lIIIl1Illll1,l1IIlI11Ill);
if ll1l1lllI11 then 
ll1IIIlIlll1I.Tween(ll1II1III1II1,nil,{Position=lI1I1lIIIIIIl}) else 

ll1II1III1II1.Position=lI1I1lIIIIIIl end end;


local function ll1I1IlI() 
if ll1II1III1II1 then 
return  end;

local lllI1I1l=workspace.CurrentCamera;
local lIlII11lllIl=(lllI1I1l and lllI1I1l.ViewportSize) or Vector2.new(800,400);
local lIlll1I1l1Il=ll1IIIlIlll1I:ReadJSON(l111I1ll111Il) or {};
ll1II1III1II1=lIllIlIl(lIIlII1IllI("\65\218\167\136\7",152),{Name=l1IlllIII1ll:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(lIlll1I1l1Il.x or ((lIlII11lllIl.X / 2) - 150),lIlll1I1l1Il.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=ll1IIIlIlll1I.Gui});




lIllIlIl(lIIlII1IllI("\175\78\241\227\217\80\184\238",44),{CornerRadius=UDim.new(0,28),Parent=ll1II1III1II1});
lII1l11lIII=lIllIlIl(lIIlII1IllI("\40\205\242\22\167\244\210",213),{Scale=(l111llI11I1.musicHudSize or 100) / 100,Parent=ll1II1III1II1});

local llllIII1lI1I=lIllIlIl(lIIlII1IllI("\134\15\230\240\236\148\105\70",48),{Color=lI11II111II,Thickness=1.4,Transparency=0.35,Parent=ll1II1III1II1});
lIllIlIl(lIIlII1IllI("\64\136\21\126\90\200\220\101\44\1",87),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=llllIII1lI1I});

local lI1IIlIllll=lIllIlIl(lIIlII1IllI("\97\250\199\232\103",184),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=lI11II111II,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=ll1II1III1II1});
lIllIlIl(lIIlII1IllI("\115\26\25\36\253\78\27\31",244),{CornerRadius=UDim.new(0,28),Parent=lI1IIlIllll});
lIllIlIl(lIIlII1IllI("\102\239\18\86\95\63\203\38\249\76",208),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=lI1IIlIllll});
local ll11I11II=lIllIlIl(lIIlII1IllI("\20\214\134\224\169\109\123\152\50",49),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lI11II111II,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=lI1l1IIl11I,Parent=ll1II1III1II1});
local llII1l1lIlIlI=lIllIlIl(lIIlII1IllI("\17\244\90\8\39\157\103\213\158",7),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=lIIlII1IllI("",71),Parent=ll1II1III1II1});
local ll1IIll1I=lIllIlIl(lIIlII1IllI("\7\163\77\112\92\14\246\215\24\182",176),{Text=lIIlII1IllI("\238",30),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=lI11II111II,AutoButtonColor=false,BackgroundColor3=lI11II111II,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=ll1II1III1II1});
lIllIlIl(lIIlII1IllI("\107\57\28\167\99\202\155\171",9),{CornerRadius=UDim.new(0.5,0),Parent=ll1IIll1I});
ll1IIll1I.MouseButton1Click:Connect(function() 
if lI1IllI11l.musicHud then 
lI1IllI11l.musicHud:Set(false) end end);


local lllI1IlIl111l=lIllIlIl(lIIlII1IllI("\172\171\47\198\75",138),{BackgroundColor3=lI11II111II,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=ll1II1III1II1});
lIllIlIl(lIIlII1IllI("\92\133\197\222\90\133\195\206",61),{CornerRadius=UDim.new(0.5,0),Parent=lllI1IlIl111l});
local llll1l1l=lIllIlIl(lIIlII1IllI("\4\42\88\173\184",131),{BackgroundColor3=ll1IIIlIlll1I.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=lllI1IlIl111l});
lIllIlIl(lIIlII1IllI("\166\47\214\139\140\245\7\113",16),{CornerRadius=UDim.new(0.5,0),Parent=llll1l1l});
lI111IllIlIlI(ll1II1III1II1,42,8,UDim2.new(0,0,0,62));
l1l1II1Il1={title=ll11I11II,clock=llII1l1lIlIlI,fill=llll1l1l};


local ll111II111Il1,ll1l1lI1,l1lII1I1;
ll1II1III1II1.InputBegan:Connect(function(lIllII1I) 
if l111llI11I1.musicHudLock then 
return  end;

if (lIllII1I.UserInputType == Enum.UserInputType.Touch) or (lIllII1I.UserInputType == Enum.UserInputType.MouseButton1) then 
ll111II111Il1,ll1l1lI1,l1lII1I1=true,ll1II1III1II1.Position,lIllII1I.Position end end);


lllII1lIl1(lIl1l1lllI.InputChanged:Connect(function(lIllllI1) 
if ll111II111Il1 and ((lIllllI1.UserInputType == Enum.UserInputType.Touch) or (lIllllI1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local llI1lI11=lIllllI1.Position - l1lII1I1;
ll1II1III1II1.Position=UDim2.fromOffset(ll1l1lI1.X.Offset + llI1lI11.X,ll1l1lI1.Y.Offset + llI1lI11.Y) end end));


lllII1lIl1(lIl1l1lllI.InputEnded:Connect(function(lIIll1lIll1) 
if ll111II111Il1 and ((lIIll1lIll1.UserInputType == Enum.UserInputType.Touch) or (lIIll1lIll1.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll111II111Il1=false;
l11l1lII1Il(true);
task.delay(0.25,function() 
if ll1II1III1II1 then 
ll1IIIlIlll1I:WriteJSON(l111I1ll111Il,{x=ll1II1III1II1.Position.X.Offset,y=ll1II1III1II1.Position.Y.Offset}) end end) end end));




task.defer(l11l1lII1Il) end;

local l1llIlII=llIIIl111l111:Section(lIIlII1IllI("\173\122\48\29\37\156\149\60\135\213\237",145));
l1llIlII:Toggle({Name=lIIlII1IllI("\45\250\176\157\165\28\21\188\7\85\109",17),Description=lIIlII1IllI("\146\102\211\232\241\154\118\74\153\63\54\82\62\222\105\39\99\181\68\6\10\75\229\250\51\128\166\213\78\174\243\232\211\22\244\145\141\254\78\35\250\73\6\53\193\115\218\159\82\198\37\39\98\43\130\129\66\254\207\234\119\156\74\69\125\226\85\170\187\195\54\77\151\92\36\20\245\95\179\224\163\119\139\205\217\67\183\161\98",48),Flag=lIIlII1IllI("\43\109\76\251\2\120\95\51",206),Callback=function(l1I11I1IIllII) 
if l1I11I1IIllII then 
ll1I1IlI();
ll1II1III1II1.Visible=true elseif ll1II1III1II1 then 

ll1II1III1II1.Visible=false end end});


l1llIlII:Slider({Name=lIIlII1IllI("\238\95\171\253\174\187\94\82\158\45\148\229\49\198\80\1",64),Flag=lIIlII1IllI("\235\173\140\59\194\184\159\243\77\102\177\9",14),Min=60,Max=160,Default=100,Increment=5,Suffix=lIIlII1IllI("\231",15),Callback=function(lllI1IlII) 
if lII1l11lIII then 
lII1l11lIII.Scale=lllI1IlII / 100;
task.defer(l11l1lII1Il,true) end end});


l1llIlII:Toggle({Name=lIIlII1IllI("\18\127\92\195\145\105\55\23\185\3\30\8\116\229\236\63",105),Description=lIIlII1IllI("\128\0\242\72\9\125\221\51\50\101\38\198\196\7\173\68\52\172\72\198\202\180\43\194\162\236\150\117\126\145\122\125\71",155),Flag=lIIlII1IllI("\250\77\5\60\145\87\207\144\239\89\166\255",8)});
l1llIlII:Button({Name=lIIlII1IllI("\20\86\137\142\91\160\179\228\116\142\114\92\103\255\4\89\164\131\58\52\204\121\58\20\133\25",148),Action=lIIlII1IllI("\247\20\177\249\63",231),Callback=function() 
pcall(function() 
ll1IIIlIlll1I:WriteJSON(l111I1ll111Il,{}) end);

if ll1II1III1II1 then 
local l11l11lIl=workspace.CurrentCamera;
local l111llII111ll=(l11l11lIl and l11l11lIl.ViewportSize) or Vector2.new(800,400);
ll1II1III1II1.Position=UDim2.fromOffset((l111llII111ll.X / 2) - 150,76);
l11l1lII1Il(true) end end});




local lllllII1l=llIIIl111l111:Section(lIIlII1IllI("\75\179\6\28\118\251\254\165\165",220));
local ll1IlIllll;
local function l11IIllI1I() 
for llll1I1ll1,lIl11lI1I in ipairs(ll1IlIllll or {}) do 
for lllIll111ll11,llIllI11I1 in ipairs(lIl11lI1I.rows) do 
llIllI11I1._frame.Visible=(l111llI11I1.musicAdd or lIIlII1IllI("\90\45\35\77\165\143",130)) == lIl11lI1I.name end end end;



lllllII1l:Segmented({Name=lIIlII1IllI("\191\212\251\40\183\22\81\116",201),Flag=lIIlII1IllI("\100\61\49\86\165\166\87\224",130),Options={lIIlII1IllI("\96\195\52\86\93\51",208),lIIlII1IllI("\110\81\55\203",227),lIIlII1IllI("\103\4",25),lIIlII1IllI("\3\248\78\25",7)},Default=lIIlII1IllI("\131\70\15\22\118\244",161),Callback=function() 
task.defer(l11IIllI1I) end});

local l1lll1lI1l1={};
local ll1ll1I11I1=lllllII1l:Input({Name=lIIlII1IllI("\205\181\158\26\146\44\62\107\255\1\66\75\45\124\36\248\93\41\12",169),Placeholder=lIIlII1IllI("\209\215\183\71\29\118\200\212\178\6\233\81\9\41",99)});
local l11II111;
local function l1l1I111() 
local l1III11l=l11II111:Get();
for l1Il1llll,lIlIIl1111lI in ipairs(l1lll1lI1l1) do 
if lIlIIl1111lI.label == l1III11l then 
return lIlIIl1111lI end end end;



local lI11lllII=lllllII1l:Button({Name=lIIlII1IllI("\53\118\251\249\44\136",180),Description=lIIlII1IllI("\14\26\131\68\25\64\120\246\165\3\141\222\199\83\189\87\65\197\19\232\180\208\224\29\17\200\29\12\104\248\58\146\199",143),Action=lIIlII1IllI("\176\19\228\166\173\227",0),Callback=function() 
local llI11lIl111l=ll1ll1I11I1:Get():gsub(lIIlII1IllI("\0\106\248\7",6),lIIlII1IllI("",174)):gsub(lIIlII1IllI("\79\132\105\56",188),lIIlII1IllI("",11));
if (# llI11lIl111l) < 2 then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\116\233\165\168\59",13),Content=lIIlII1IllI("\185\109\97\160\118\105\7\211\38\98\33\81\135\89\70\29\111\144\232\38\146\152\241\89\171\15\66\207",69),Type=lIIlII1IllI("\247\18\76\186\204\34\62",241)});
return  end;

task.spawn(function() 
lI1l1IIl11I=lIIlII1IllI("\228\125\55\7\241\23\179\250\228\56\203\154",40);
local lIIlIl1Ill11l=pcall(function() 
local lIlIl11I1lII=lIlII1llll1I({Url=lIIlII1IllI("\101\128\133\85\133\146\168\47\136\28\79\98\166\249\169\190\209\43\25\155\101\55\26\191\13\179\249\237\122\148\206\129\94\177\163\115\255\171\130\79\255\125\41\92\201\25\77\89\41\212\45\244\69\29\120\195\38\210\131\204\5\232\166\170\166\81\72\146\217\154\163\125",165) .. l1IlllIII1ll:UrlEncode(llI11lIl111l),Method=lIIlII1IllI("\65\54\238",212)});
local llll1IIIllIll={};
for ll11l11Il1,l1IlIllIlI1 in ipairs(l1IlllIII1ll:JSONDecode(lIlIl11I1lII.Body).data or {}) do 
table.insert(llll1IIIllIll,tostring(l1IlIllIlI1.id)) end;

if (# llll1IIIllIll) == 0 then 
lI1l1IIl11I=lIIlII1IllI("\56\108\202\137\58\131\219\241\126\164\66\90\116\252\173",164) .. llI11lIl111l;
return  end;

local lIl1Illl=lIlII1llll1I({Url=lIIlII1IllI("\206\167\174\187\124\154\209\194\27\247\91\127\5\204\50\126\90\44\210\149\252\95\3\114\190\120\205\144\185\33\181\161\245\150\72\93\134\35\123\226\44\150\61\5\63\187\80\15\57\7\239\239\30\185\226\206\21\86\241\175\158\26\228\136\149\174",116) .. table.concat(llll1IIIllIll,lIIlII1IllI("\90",164)),Method=lIIlII1IllI("\116\227\1",208)});
local lII1III1Ill,l11lllI111l,llIl1I1Ill={},{},{};
for ll11lIllII1Il,ll11l1Il in ipairs(l1IlllIII1ll:JSONDecode(lIl1Illl.Body).data or {}) do 
local l11ll1I1lll11=ll11l1Il.asset;
local lI1lIlIlI1=l11ll1I1lll11 and l11ll1I1lll11.audioDetails;
if (l11ll1I1lll11 and lI1lIlIlI1) and (lI1lIlIlI1.audioType ~= lIIlII1IllI("\129\167\252\30\9\236\108\66\102\231\25",19)) then 
local l1l1111l=((lI1lIlIlI1.title or l11ll1I1lll11.name) or lIIlII1IllI("\57\54\160\76",10)) .. (lIIlII1IllI("\222\157\191",201) .. (lI1lIlIlI1.artist or lIIlII1IllI("\98",245)));
local ll1IllII1=l1l1111l;
l11lllI111l[l1l1111l]=(l11lllI111l[l1l1111l] or 0) + 1;
if l11lllI111l[l1l1111l] > 1 then 
ll1IllII1=l1l1111l .. (lIIlII1IllI("\186\79",76) .. (l11lllI111l[l1l1111l] .. lIIlII1IllI("\68",197))) end;

table.insert(lII1III1Ill,{label=ll1IllII1,name=l1l1111l,id=tostring(l11ll1I1lll11.id)});
table.insert(llIl1I1Ill,ll1IllII1) end end;


l1lll1lI1l1=lII1III1Ill;
l11II111:Refresh(llIl1I1Ill);
if llIl1I1Ill[1] then 
l11II111:Set(llIl1I1Ill[1],true) end;

lI1l1IIl11I=(((# lII1III1Ill) > 0) and ((# lII1III1Ill) .. lIIlII1IllI("\199\58\131\182\55\195\94\23\125\230\101\109\125\16\162\204\25\189\182\212\188\91\186\164\177\51\214\135\206\187\126\114\190\72\116\64\209\58\102\48",120))) or (lIIlII1IllI("\169\39\198\182\45\193\77\23\115\160\90\113\112\31\162\197\24\170\182",120) .. llI11lIl111l) end);

if not lIIlIl1Ill11l then 
lI1l1IIl11I=lIIlII1IllI("\38\196\19\94\120\228\117\134\195\252\96\106\46",55);
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\68\185\245\216\75",61),Content=lIIlII1IllI("\13\48\206\112\54\31\177\7\230\234\218\115\130\216\138\163\182\170\43\254\173\131\10\236\78\40\78\215\53\73\85\103\221\203\244\78\23\127",22),Type=lIIlII1IllI("\53\57\75\174\180\87\253",131)}) end end) end});



l11II111=lllllII1l:Dropdown({Name=lIIlII1IllI("\208\115\132\198\205\67\242\161\98\219\179\137\22\252",96),Flag=lIIlII1IllI("\187\221\252\107\146\18\63\84\187\179\79",94),Options={}});
local lllIII1lll1ll=lllllII1l:Button({Name=lIIlII1IllI("\186\27\163\229\155\92\136\223\211\191\174",60),Action=lIIlII1IllI("\54\84\126\11",238),Callback=function() 
local l111lIIllIl=l1l1I111();
if l111lIIllIl then 
lI1lI11lIl1l({name=l111lIIllIl.name,id=l111lIIllIl.id},0) else 

ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\84\45\1\102\149",146),Content=lIIlII1IllI("\65\109\40\194\206\1\234\2\44\182\13\201\202\190\43\217\229\184\159\105\111\138\46\58",211),Type=lIIlII1IllI("\213\244\126\97\35\46\86",111)}) end end});


local l1lIl1ll=lllllII1l:Button({Name=lIIlII1IllI("\239\164\139\88\243\81\125\92\204\39\62\64\42\140\212\228\30\0\51\169\104\200\151\170\68",153),Description=lIIlII1IllI("\145\236\123\139\45\48\110\238\89\81\188\143\34\63\230\52\30\11\143\104\165\160\219\67\154\220",186),Action=lIIlII1IllI("\6\140\226",216),Callback=function() 
local l11IlIll1II=l1l1I111();
if not l11IlIll1II then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\23\210\97\5\40",140),Content=lIIlII1IllI("\94\145\144\87\149\192\167\102\134\30\6\112\168\248\169\178\218\100\7\220\116\43\3\190",165),Type=lIIlII1IllI("\66\128\192\130\178\34\242",119)});
return  end;

local lI1lll111llIl=ll1IIIlIlll1I:ReadJSON(lIlI111IIl) or {};
table.insert(lI1lll111llIl,{name=l11IlIll1II.name,id=l11IlIll1II.id});
ll1IIIlIlll1I:WriteJSON(lIlI111IIl,lI1lll111llIl);
lII1II11lllI();
l11lIlllIlI:Refresh(llIl1l1lI1lI,true);
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\232\4\177\245\40",231),Content=l11IlIll1II.name .. lIIlII1IllI("\153\125\50\37\189\95\86\24\2\180\229\45\179\168\243\82\168\239\173\209\4\194\149\136\179",141)}) end});


local l1IIII11I=lllllII1l:Input({Name=lIIlII1IllI("\30\135\243\215\2\163\227\170\152\70\251\133\147\254",216),Placeholder=lIIlII1IllI("\52\65\242\220\57\57\228",242)});
local l1IllIll1lI=lllllII1l:Input({Name=lIIlII1IllI("\206\70\214\148\194\66\188\184",96),Placeholder=lIIlII1IllI("\142\204\235\130\114\106\101\24\208\193\5\163\209\238\104\132\120\69\127\177",110)});
local lI111I111II=lllllII1l:Button({Name=lIIlII1IllI("\107\125\234\75\131\217\183\102\96\38\41",74),Description=lIIlII1IllI("\45\133\212\244\107\127\102\48\84\170\138\21\242\183\215\113\151\124\56\108\232\72\22\74\196\56\52\171\54\1\19\199\122\236\245\208\94\142\194\156\169\75\225\97\206\157\247\4\235\93\21\74\152\55\127\127\57",93),Action=lIIlII1IllI("\56\184\242",77),Callback=function() 
local l111I1Il=l1IllIll1lI:Get():gsub(lIIlII1IllI("\155\131",137),lIIlII1IllI("",139));
if not l111I1Il:match(lIIlII1IllI("\14\203\154\144\229\111\54\247\65\47",33)) then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\63\80\207\54\121",191),Content=lIIlII1IllI("\118\125\233\175\166\169\223\19\69\220\119\47\127\188\22\164\243\247\104\223\205\57\85\160\245\105\230\184\139\86\218\111\34\90\222\79\66\84\37\40\54\171\13\83\75\157\107\212\210\213\83\182\244\196\225\91\65\147\211\133\188\36\225\0\3\33\236\46\100\32\60\232\150\81\164\245\39\185\11",239),Type=lIIlII1IllI("\105\49\13\134\24\170\249",41)});
return  end;

local llIIIl1l1I=l1IIII11I:Get();
if llIIIl1l1I == lIIlII1IllI("",18) then 
llIIIl1l1I=(l111I1Il:match(lIIlII1IllI("\26\115\247\127\16\162\3\97\77\193\122\227\174",243)) or lIIlII1IllI("\90\193\214\166\29\241\93",136)):gsub(lIIlII1IllI("\187\245\205\88",169),lIIlII1IllI("\99",11)) end;

local l1111Ill11=ll1IIIlIlll1I:ReadJSON(lIlI111IIl) or {};
table.insert(l1111Ill11,{name=llIIIl1l1I,url=l111I1Il});
ll1IIIlIlll1I:WriteJSON(lIlI111IIl,l1111Ill11);
lII1II11lllI();
l11lIlllIlI:Refresh(llIl1l1lI1lI,true);
l11lIlllIlI:Set(llIIIl1l1I,true);
l1IllIll1lI:Set(lIIlII1IllI("",49),true);
l1IIII11I:Set(lIIlII1IllI("",102),true);
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\109\166\237\221\166",81),Content=llIIIl1l1I .. lIIlII1IllI("\210\196\88\187\255\212\225\92\90\193\198\132\190\108\249\73\17\33\226",63)}) end});

local lIl1l1II11l=lllllII1l:Input({Name=lIIlII1IllI("\124\80\121\208\157\169\86\242\83\28\54\221\97\89\78",118),Placeholder=lIIlII1IllI("\27\65\204\34\2\48\190\80\225\144\187\59\195\120\111",38),Numeric=true});
local lIIlIIlIlI=lllllII1l:Button({Name=lIIlII1IllI("\199\84\23\44\210\126\207\144\202\89\229\221\202",8),Description=lIIlII1IllI("\77\118\21\249\189\0\181\225\147\188\88\249\168\221\61\211",195),Action=lIIlII1IllI("\30\140\174\33",121),Callback=function() 
local lll11l1IIl1=tostring(lIl1l1II11l:Get()):gsub(lIIlII1IllI("\28\60",178),lIIlII1IllI("",17));
if lll11l1IIl1 == lIIlII1IllI("",93) then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\126\211\38\77\93",208),Content=lIIlII1IllI("\135\155\24\202\152\192\240\118\37\176\23\88\66\211\101\185\246\69\154\118\40\3\117\198",15),Type=lIIlII1IllI("\97\9\61\172\88\110\125",158)});
return  end;

lI1lI11lIl1l({name=lIIlII1IllI("\147\176\56\214\149\176\168\76\53",31) .. lll11l1IIl1,id=lll11l1IIl1},0) end});

local ll11lIIIIl=lllllII1l:Paragraph(lIIlII1IllI("\62\237\93\190\243\209\113\148",59),lIIlII1IllI("\97\87\41\217\157\212\106\71\115\146\116\212\159\174\20\174\252\252\166\16\105\140\38\144\162\99\222\8\29\34\182\92\113\104\24\227\248\89\188\251\223\176\88\234\250\213\18\206\158\141\154\48\108\185\26\36\29\132\9\109\38\25\133\55\92\88\78\143\143\50\137\196\242\87\184\81\20\61\32\239\183\177\169\3\5\198\125\4\118\244\77\129\196\173\112\159\39\120\109\178\188\90\241\244\159\125\142\44\58\95\237\71\70\64\204\61\62\236\70\50\6\151\35",227));
local l11lIlIIl1I=lllllII1l:Button({Name=lIIlII1IllI("\89\90\207\37\46\45\14\202\79\1\14\122\149",106),Description=lIIlII1IllI("\230\58\112\80\54\140\151\240\78\67\127\169\127\192\222\247\95\164\233\164\147\85\69\136\61\192\166\54\129\96\6\44\224\68\17\102\14\255\233\28\189\245\159\78\94\232\186\156\34",209),Action=lIIlII1IllI("\45\83\126\230",73),Callback=function() 
local l1IIIl1l1I=l1l11ll1I11();
lII1II11lllI();
l11lIlllIlI:Refresh(llIl1l1lI1lI,true);
ll11lIIIIl:Set(lIIlII1IllI("\62\159\53\2\23\119\135\240",144),((l1IIIl1l1I == 0) and lIIlII1IllI("\176\128\11\237\215\229\111\140\118\78\102\238\20\179\250\193\33\42\213\120\124\81\213\28\182\225\159\115\143\144\231\135\237\239\98\194\182\142\70\199\83\100\91\195\118\83\26\48\193\205\240\79\2\48\149\118\134\158\176\94\165\245\248\219\30\91\131\41\140\225\53\192\119\6\111\163\86\97\115\9\160",166)) or (l1IIIl1l1I .. (lIIlII1IllI("\197\87\235\176\238",167) .. ((((l1IIIl1l1I == 1) and lIIlII1IllI("",148)) or lIIlII1IllI("\213",46)) .. lIIlII1IllI("\26\161\29\185\133\26\189\189\152\231\74\26\187\20\75\121\170\35\141\156\239\102\104\108\18\65\155\136\68\160\178\228\105\147\124",236))))) end});

ll1IlIllll={{name=lIIlII1IllI("\160\209\243\151",110),rows={ll11lIIIIl,l11lIlIIl1I}},{name=lIIlII1IllI("\32\131\116\22\29\115",144),rows={ll1ll1I11I1,lI11lllII,l11II111,lllIII1lll1ll,l1lIl1ll}},{name=lIIlII1IllI("\114\70\133\39",102),rows={l1IIII11I,l1IllIll1lI,lI111I111II}},{name=lIIlII1IllI("\219\204",83),rows={lIl1l1II11l,lIIlIIlIlI}}};





l11IIllI1I();
task.delay(0.5,l11IIllI1I);
llIIIl111l111:Section(lIIlII1IllI("\221\253\46\136\235\213\85",198)):Paragraph(lIIlII1IllI("\24\61\238\73\98\12\147\112\223\235",6),lIIlII1IllI("\56\28\151\119\202\221\206\84\249\236\192\174\85\92\144\142\202\146\43\221\71\14\119\135\40\107\78\26\233\195\83\236\243\39\189\84\243\160\162\46\220\155\250\193\117\120\174\125\38\25\194\34\109\37\25\153\76\12\66\92\165\167\17\189\154\157\16\235\80\16\180\31\248\170\145\231\86\5\198\7\95\117\250\24\206\195\248\103\108\104\36\77\169\138\19\214\181\235\114\148\38\55\116\186\22\79\188\143\55\34\231\125\37\89\157\127\161\242\210\4",26));

local l1I1ll1lIlll=lIlIl1llI.Ended:Connect(function() 
if ((l111llI11I1.musicAfter or lIIlII1IllI("\93\227\13\176",240)) == lIIlII1IllI("\201\77\62\17",24)) and (l1I1IIlllI > 0) then 
lIll1IIllI(1) else 

lIIlI1l1=false;
lI1l1IIl11I=lIIlII1IllI("\255\117\56\40\171\83\19\8",141) end end);


task.spawn(function() 
while ll1IIIlIlll1I.Window == l1l1IIlIlIlI do 
local l1III1lI=(lIlIl1llI.TimeLength > 0) and (lIlIl1llI.IsPlaying or lIIlI1l1);
local ll1111I1IIl11=(l1III1lI and string.format(lIIlII1IllI("\28\239\243\178\120\148\214\201\158",13),(lIIlI1l1 and lIIlII1IllI("\22\82\143\152\74\228\254\173\216\80\114\12",148)) or lIIlII1IllI("",75),llllI1ll1I(lIlIl1llI.TimePosition),llllI1ll1I(lIlIl1llI.TimeLength))) or lIIlII1IllI("",120);
l11Ill11l1l:Set(lIIlII1IllI("\132\120\213\220\171\34\172\245\239\157\93",28),(l1III1lI and (lI1l1IIl11I .. (lIIlII1IllI("\234",145) .. ll1111I1IIl11))) or lI1l1IIl11I);
ll111lIllIl();
if ll1II1III1II1 and ll1II1III1II1.Visible then 
l1l1II1Il1.title.Text=lI1l1IIl11I;
l1l1II1Il1.clock.Text=ll1111I1IIl11;
l1l1II1Il1.fill.Size=UDim2.new((l1III1lI and math.clamp(lIlIl1llI.TimePosition / lIlIl1llI.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


ll1IIIlIlll1I:OnUnload(function() 
l11I1lI1l11l=l11I1lI1l11l + 1;
l1I1ll1lIlll:Disconnect();
lIlIl1llI:Destroy();
if ll1II1III1II1 then 
ll1II1III1II1:Destroy();
ll1II1III1II1=nil end end) end;





if lIl1l1lllI.TouchEnabled then 
local lI11lIlIIl1=lll1IlIll:Section(lIIlII1IllI("\145\126\215\159\131\92\230\95\28\81\206\48\118\67",135));
local lIlIIlI11Ill=ll1IIIlIlll1I.Folder .. lIIlII1IllI("\157\220\70\165\174\97\245\168\130\29\226\61\126\3\206\36\77\86",115);
local lIl11I1l1I1=ll1IIIlIlll1I:ReadJSON(lIlIIlI11Ill);
if type(lIl11I1l1I1) ~= lIIlII1IllI("\134\137\139\124\104",51) then 
lIl11I1l1I1={} end;

local lllIl1lIIlI={{id=lIIlII1IllI("\3\93\79\47",226),name=lIIlII1IllI("\152\176\49\207",31),names={lIIlII1IllI("\217\115\152\52\28\78\182\151\88\246",112)}},{id=lIIlII1IllI("\21\76\118\17\234",238),name=lIIlII1IllI("\48\6\135\104\202\153\196\81",26),names={lIIlII1IllI("\26\55\206\113\48\2\226\26\165\243\249\96\128\221\207",22),lIIlII1IllI("\62\16\144\122\211\153\196\110\177\237\223\173\69\67\138\215\129\159\60\202\67\5",26)}}};



local function ll1lIII1lI1() 
return (l111llI11I1.touchCtlAll and lIIlII1IllI("\136\0\74",221)) or tostring(game.GameId) end;

local function l11II11l1() 
local lII1l111llII1=ll1lIII1lI1();
if type(lIl11I1l1I1[lII1l111llII1]) ~= lIIlII1IllI("\6\68\222\51\127",191) then 
lIl11I1l1I1[lII1l111llII1]={} end;

return lIl11I1l1I1[lII1l111llII1] end;

local function lI1I111Il11lI() 
local l1IIIIIl111lI=l1l1lI11llI:FindFirstChildOfClass(lIIlII1IllI("\66\105\253\6\95\162\230\61\60",223));
local ll11ll1l1=l1IIIIIl111lI and l1IIIIIl111lI:FindFirstChild(lIIlII1IllI("\116\188\235\215\173\107\76\116",81));
return ll11ll1l1 and ll11ll1l1:FindFirstChild(lIIlII1IllI("\221\35\115\82\192\40\73\82\41\214\46\249\96\10\54\157\124",189)) end;

local function l1lI1l11Il1(lIII1IlII,lll1lIlIll) 
for lIll1IlI1,ll11l1l1Il in ipairs(lll1lIlIll.names) do 
local ll11l11IlI11l=lIII1IlII:FindFirstChild(ll11l1l1Il);
if ll11l11IlI11l and ll11l11IlI11l:IsA(lIIlII1IllI("\193\134\83\100\141\42\123\174\46",84)) then 
return ll11l11IlI11l end end;


return nil end;






local lI11l1Ill1ll=setmetatable({},{__mode=lIIlII1IllI("\66",162)});
local lllIIllllII1=false;
local function lllIlllI(ll1IIl11II) 
lI11l1Ill1ll[ll1IIl11II]=nil;
if ll1IIl11II:GetAttribute(lIIlII1IllI("\43\222\97\29\123\236\9\185\247\225",39)) then 
lllIIllllII1=true;
ll1IIl11II.AnchorPoint=ll1IIl11II:GetAttribute(lIIlII1IllI("\24\71\108\195\31\163\178\200\60",222)) or ll1IIl11II.AnchorPoint;
ll1IIl11II.Position=ll1IIl11II:GetAttribute(lIIlII1IllI("\119\243\181\145\55\200",13)) or ll1IIl11II.Position;
ll1IIl11II.Size=ll1IIl11II:GetAttribute(lIIlII1IllI("\240\159\188\27\248\94\27",137)) or ll1IIl11II.Size;
ll1IIl11II:SetAttribute(lIIlII1IllI("\216\135\172\3\193\240\246\142\107\123",30),false);
lllIIllllII1=false end end;


local function lIllII1l11(l1Il1I1l,lll1l1Illl) 
if lll1l1Illl:GetAttribute(lIIlII1IllI("\228\216\97\29\21\141\69\3\20",124)) == nil then 
lll1l1Illl:SetAttribute(lIIlII1IllI("\77\235\14\169\196\238\108\152\48",75),lll1l1Illl.AnchorPoint) end;

if (not lI11l1Ill1ll[lll1l1Illl]) and (not lll1l1Illl:GetAttribute(lIIlII1IllI("\248\172\73\122\111\192\130\180\47\243",100))) then 
lll1l1Illl:SetAttribute(lIIlII1IllI("\87\211\149\241\87\168",45),lll1l1Illl.Position);
lll1l1Illl:SetAttribute(lIIlII1IllI("\76\119\26\211\244\3\191",195),lll1l1Illl.Size) end;

local lI1l1Illll1=l11II11l1()[l1Il1I1l.id];
if not (l111llI11I1.touchCtl and (type(lI1l1Illll1) == lIIlII1IllI("\222\214\96\48\30",124))) then 
lllIlllI(lll1l1Illl);
return  end;

local llI1Ill11=lll1l1Illl:GetAttribute(lIIlII1IllI("\200\183\156\1\200\138\143",14)) or lll1l1Illl.Size;
local llI11llI1l1I=math.clamp(tonumber(lI1l1Illll1.s) or 1,0.4,3);
local lllIl1Il=lI11l1Ill1ll[lll1l1Illl] or {};
lI11l1Ill1ll[lll1l1Illl]=lllIl1Il;
lllIIllllII1=true;
lll1l1Illl.AnchorPoint=Vector2.new(0.5,0.5);
lll1l1Illl.Position=UDim2.new(tonumber(lI1l1Illll1.x) or 0.5,0,tonumber(lI1l1Illll1.y) or 0.5,0);
lll1l1Illl.Size=UDim2.new(llI1Ill11.X.Scale * llI11llI1l1I,math.floor((llI1Ill11.X.Offset * llI11llI1l1I) + 0.5),llI1Ill11.Y.Scale * llI11llI1l1I,math.floor((llI1Ill11.Y.Offset * llI11llI1l1I) + 0.5));
lllIl1Il.pos,lllIl1Il.size=lll1l1Illl.Position,lll1l1Illl.Size;
lll1l1Illl:SetAttribute(lIIlII1IllI("\103\195\133\144\56\187\234\245\152\96",29),true);
lllIIllllII1=false end;

local lIIIIIll=setmetatable({},{__mode=lIIlII1IllI("\85",102)});
local function llIIlll1Il1(llIlIIIIlllI,llI11II1IlIll) 
if lIIIIIll[llI11II1IlIll] then 
return  end;

lIIIIIll[llI11II1IlIll]=true;
local function l1lIll1lIIII() 
local llI11lII1lIII=lI11l1Ill1ll[llI11II1IlIll];
if (lllIIllllII1 or (not llI11lII1lIII)) or ((llI11II1IlIll.Position == llI11lII1lIII.pos) and (llI11II1IlIll.Size == llI11lII1lIII.size)) then 
return  end;

if llI11II1IlIll.Size ~= llI11lII1lIII.size then 
llI11II1IlIll:SetAttribute(lIIlII1IllI("\227\59\50\214\127\50\2",5),llI11II1IlIll.Size) end;

if llI11II1IlIll.Position ~= llI11lII1lIII.pos then 
llI11II1IlIll:SetAttribute(lIIlII1IllI("\180\134\29\203\81\3",154),llI11II1IlIll.Position) end;

lIllII1l11(llIlIIIIlllI,llI11II1IlIll) end;

lllII1lIl1(llI11II1IlIll:GetPropertyChangedSignal(lIIlII1IllI("\41\0\132\126",26)):Connect(l1lIll1lIIII));
lllII1lIl1(llI11II1IlIll:GetPropertyChangedSignal(lIIlII1IllI("\73\211\133\200\76\178\249\226",45)):Connect(l1lIll1lIIII)) end;

local function lIIl11IIII1() 
local l11l111I1I1=lI1I111Il11lI();
if not l11l111I1I1 then 
return  end;

for l1IllIIl1l1,lll1l1l1lI111 in ipairs(lllIl1lIIlI) do 
local ll1Il1IlIl11=l1lI1l11Il1(l11l111I1I1,lll1l1l1lI111);
if ll1Il1IlIl11 then 
llIIlll1Il1(lll1l1l1lI111,ll1Il1IlIl11);
lIllII1l11(lll1l1l1lI111,ll1Il1IlIl11) end end end;



ll1IIIlIlll1I:OnUnload(function() 
local lIl11lI11l1=lI1I111Il11lI();
if lIl11lI11l1 then 
for l1IllIIll1Il,l11lI1I11I1ll in ipairs(lllIl1lIIlI) do 
local lll1I11llIl1=l1lI1l11Il1(lIl11lI11l1,l11lI1I11I1ll);
if lll1I11llIl1 then 
lllIlllI(lll1I11llIl1) end end end end);






local llIII1IIlI=false;
local function l1l1llIll1() 
if llIII1IIlI then 
return  end;

local lIlIIIIlI1=lI1I111Il11lI();
local lIl1ll1lI1={};
if lIlIIIIlI1 then 
for ll1l11llI1I,lI1111l1l1l in ipairs(lllIl1lIIlI) do 
local lllll1IIIlII1=l1lI1l11Il1(lIlIIIIlI1,lI1111l1l1l);
if lllll1IIIlII1 and (lllll1IIIlII1.AbsoluteSize.X > 0) then 
table.insert(lIl1ll1lI1,{ctl=lI1111l1l1l,obj=lllll1IIIlII1}) end end end;



if (# lIl1ll1lI1) == 0 then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\68\184\66\72\116\251\238\164\230\208\21\5\219\114\49\97\233\71\186\201\249\123",220),Type=lIIlII1IllI("\50\240\80\18\2\146\98",7)});
return  end;

llIII1IIlI=true;
if not l111llI11I1.touchCtl then 
lI1IllI11l.touchCtl:Set(true) end;

lIIl11IIII1();
l1l1IIlIlIlI:SetVisible(false);
l1l1IIlIlIlI._float.Visible=false;
local lIIIII11Il1I=Color3.new(1,1,1);
local l1IlII1III=lIllIlIl(lIIlII1IllI("\189\9\94\101\202\254\178\168\210\42",221),{Name=lIIlII1IllI("\58\16\174\31\90\84\210\58\146",54),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=lIIlII1IllI("",201),AutoButtonColor=false,ZIndex=60,Parent=l1l1IIlIlIlI.Gui});









local lll111l1l={};
local ll11lIlIll11=lIl1ll1lI1[1];
local lI11IIll1;

local function l1llll1I(l1IIIl111Il) 
local llI1lI1Illl1l=l11II11l1();
local ll1IlI1IlI1Il=llI1lI1Illl1l[l1IIIl111Il.ctl.id];
if type(ll1IlI1IlI1Il) ~= lIIlII1IllI("\202\206\9\160\7",230) then 
local llll1IllI=l1IIIl111Il.obj.AbsolutePosition + (l1IIIl111Il.obj.AbsoluteSize / 2);
ll1IlI1IlI1Il={x=(llll1IllI.X - lIlIIIIlI1.AbsolutePosition.X) / lIlIIIIlI1.AbsoluteSize.X,y=(llll1IllI.Y - lIlIIIIlI1.AbsolutePosition.Y) / lIlIIIIlI1.AbsoluteSize.Y,s=1};




llI1lI1Illl1l[l1IIIl111Il.ctl.id]=ll1IlI1IlI1Il end;

return ll1IlI1IlI1Il end;

local function lIIlIlIII1ll(lllllllIllI) 
local lll11l11II11I=lllllllIllI.obj;
local lI111lII=lll11l11II11I.AbsolutePosition - l1IlII1III.AbsolutePosition;
lllllllIllI.handle.Position=UDim2.fromOffset(lI111lII.X,lI111lII.Y);
lllllllIllI.handle.Size=UDim2.fromOffset(lll11l11II11I.AbsoluteSize.X,lll11l11II11I.AbsoluteSize.Y) end;

local function lIIII1l11I1() 
local lI1ll11II1Il1=l11II11l1()[ll11lIlIll11.ctl.id];
local ll1llI1lI1Il=math.floor(((((type(lI1ll11II1Il1) == lIIlII1IllI("\154\158\57\144\215",182)) and lI1ll11II1Il1.s) or 1) * 100) + 0.5);
lI11IIll1.Text=ll11lIlIll11.ctl.name .. (lIIlII1IllI("\224\19",177) .. (ll1llI1lI1Il .. lIIlII1IllI("\51",158)));
for lI1IIIII1I1l,ll1lIIIlIII in ipairs(lIl1ll1lI1) do 
ll1lIIIlIII.stroke.Thickness=((ll1lIIIlIII == ll11lIlIll11) and 3) or 1.5;
ll1lIIIlIII.handle.BackgroundTransparency=((ll1lIIIlIII == ll11lIlIll11) and 0.72) or 0.86 end end;



local lIl1lI11IIl;
for lI111IlI1,l11Il1111I in ipairs(lIl1ll1lI1) do 
local ll11I11l=lIllIlIl(lIIlII1IllI("\178\221\231\134\67\37\62\67\145\129",110),{Text=lIIlII1IllI("",22),AutoButtonColor=false,BackgroundColor3=lIIIII11Il1I,BackgroundTransparency=0.86,ZIndex=61,Parent=l1IlII1III});







l111l1IIII1(ll11I11l,((l11Il1111I.ctl.id == lIIlII1IllI("\9\145\96\184",43)) and 999) or 18);
local lIlI1l11I=lIllIlIl(lIIlII1IllI("\171\249\204\124\163\11\85\124",201),{Thickness=1.5,Color=lIIIII11Il1I,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll11I11l});
ll1IIIlIlll1I.AccentGradient(lIlI1l11I);
lIllIlIl(lIIlII1IllI("\196\6\86\80\25\61\43\232\66",225),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l11Il1111I.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lIIIII11Il1I,ZIndex=62,Parent=ll11I11l});









l11Il1111I.handle,l11Il1111I.stroke=ll11I11l,lIlI1l11I;
lIIlIlIII1ll(l11Il1111I);
table.insert(lll111l1l,ll11I11l.InputBegan:Connect(function(llIll1I1) 
if (llIll1I1.UserInputType == Enum.UserInputType.Touch) or (llIll1I1.UserInputType == Enum.UserInputType.MouseButton1) then 
ll11lIlIll11=l11Il1111I;
local lll1l1lI1llI=l1llll1I(l11Il1111I);
lIl1lI11IIl={it=l11Il1111I,input=llIll1I1,start=Vector2.new(llIll1I1.Position.X,llIll1I1.Position.Y),x=lll1l1lI1llI.x,y=lll1l1lI1llI.y};
lIIII1l11I1() end end)) end;



table.insert(lll111l1l,lIl1l1lllI.InputChanged:Connect(function(lIl11l1I11lll) 
if not lIl1lI11IIl then 
return  end;

local lIllIllI1lIl=lIl1lI11IIl.input.UserInputType == Enum.UserInputType.Touch;
if (lIllIllI1lIl and (lIl11l1I11lll ~= lIl1lI11IIl.input)) or ((not lIllIllI1lIl) and (lIl11l1I11lll.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lI1IIlII1=Vector2.new(lIl11l1I11lll.Position.X,lIl11l1I11lll.Position.Y) - lIl1lI11IIl.start;
local l1II1II1l=l1llll1I(lIl1lI11IIl.it);
l1II1II1l.x=math.clamp(lIl1lI11IIl.x + (lI1IIlII1.X / lIlIIIIlI1.AbsoluteSize.X),0.03,0.97);
l1II1II1l.y=math.clamp(lIl1lI11IIl.y + (lI1IIlII1.Y / lIlIIIIlI1.AbsoluteSize.Y),0.03,0.97);
lIllII1l11(lIl1lI11IIl.it.ctl,lIl1lI11IIl.it.obj);
lIIlIlIII1ll(lIl1lI11IIl.it) end));

table.insert(lll111l1l,lIl1l1lllI.InputEnded:Connect(function(lIlII1llI11) 
if lIl1lI11IIl and ((lIlII1llI11 == lIl1lI11IIl.input) or (lIlII1llI11.UserInputType == Enum.UserInputType.MouseButton1)) then 
lIl1lI11IIl=nil end end));




local lIIlI1IIllII=lIllIlIl(lIIlII1IllI("\80\17\235\246\26",196),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=l1IlII1III});







ll11lII1111II(lIIlI1IIllII,lIIlII1IllI("\244\162\73\80\120\194\129\168\36\243\97\19\55\161\63\63",100),lIIlII1IllI("\7\240\65\23\12\142\106\197\156\193",7));
l111l1IIII1(lIIlI1IIllII,14);
ll1IIIlIlll1I.Stroke(lIIlI1IIllII);
ll1IIIlIlll1I.Pad(lIIlI1IIllII,6,6,6,6);
ll1IIIlIlll1I.List(lIIlI1IIllII,6,true);
local function lI1llIII(lIIlII1ll,ll1lIlI1l,l1I1l1IlI1ll,l1l1I111Il) 
local l1llIII11lIll=lIllIlIl(lIIlII1IllI("\221\173\186\203\4\18\199\112\53\103",2),{Size=UDim2.new(0,ll1lIlI1l,0,40),Text=lIIlII1IllI("",9),AutoButtonColor=false,LayoutOrder=l1I1l1IlI1ll,ZIndex=64,Parent=lIIlI1IIllII});







l111l1IIII1(l1llIII11lIll,10);
local llIlll1l11=lIllIlIl(lIIlII1IllI("\20\214\134\224\169\109\123\152\50",49),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=lIIlII1ll,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=l1llIII11lIll});








if l1l1I111Il then 
l1llIII11lIll.BackgroundColor3=lIIIII11Il1I;
ll1IIIlIlll1I.AccentGradient(l1llIII11lIll);
ll11lII1111II(llIlll1l11,lIIlII1IllI("\225\4\74\24\24\163\121\207\144\230",247),lIIlII1IllI("\214\82\55\66\219\62\120\120",173)) else 

ll11lII1111II(l1llIII11lIll,lIIlII1IllI("\204\254\24\183\245\195\185\70\232\188\188\61\205\159\152\164",214),lIIlII1IllI("\112\195\55\114\111\40\215",192));
ll11lII1111II(llIlll1l11,lIIlII1IllI("\249\49\41\241\85\39\11\143\123\255",5),lIIlII1IllI("\78\130\42\88",204)) end;

local l11I11l1lll=lIllIlIl(lIIlII1IllI("\175\160\45\248\95\28\66",154),{Parent=l1llIII11lIll});
l1llIII11lIll.MouseButton1Click:Connect(function() 
ll1IIIlIlll1I.Press(l11I11l1lll) end);

return l1llIII11lIll end;

local lIIlIlII11=lI1llIII(lIIlII1IllI("\53\240\164",72),40,1);
lI11IIll1=lIllIlIl(lIIlII1IllI("\93\169\254\197\100\138\196\217\177",61),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=lIIlII1IllI("",204),LayoutOrder=2,ZIndex=64,Parent=lIIlI1IIllII});









ll11lII1111II(lI11IIll1,lIIlII1IllI("\211\77\62\17\161\96\166\235\193\21",24),lIIlII1IllI("\125\201\158\165",29));
local lII1l11llI1l=lI1llIII(lIIlII1IllI("\236",88),40,3);
local llIl1Ill=lI1llIII(lIIlII1IllI("\203\89\5\68\204",173),72,4);
local lII1I1IlI=lI1llIII(lIIlII1IllI("\237\135\140\250",34),78,5,true);

local function lIl11lIII(ll11l11IIlIlI) 
local llIl1l111=l1llll1I(ll11lIlIll11);
llIl1l111.s=math.clamp(math.floor((((llIl1l111.s or 1) + ll11l11IIlIlI) * 10) + 0.5) / 10,0.5,2.5);
lIllII1l11(ll11lIlIll11.ctl,ll11lIlIll11.obj);
lIIlIlIII1ll(ll11lIlIll11);
lIIII1l11I1() end;

lIIlIlII11.MouseButton1Click:Connect(function() 
lIl11lIII(- 0.1) end);

lII1l11llI1l.MouseButton1Click:Connect(function() 
lIl11lIII(0.1) end);

llIl1Ill.MouseButton1Click:Connect(function() 
l11II11l1()[ll11lIlIll11.ctl.id]=nil;
lIllII1l11(ll11lIlIll11.ctl,ll11lIlIll11.obj);
task.defer(function() 
lIIlIlIII1ll(ll11lIlIll11);
lIIII1l11I1() end) end);


lII1I1IlI.MouseButton1Click:Connect(function() 
for l1l11lI1ll1I,lllI1llIIII in ipairs(lll111l1l) do 
lllI1llIIII:Disconnect() end;

lIl1lI11IIl=nil;
l1IlII1III:Destroy();
llIII1IIlI=false;
ll1IIIlIlll1I:WriteJSON(lIlIIlI11Ill,lIl11I1l1I1);
l1l1IIlIlIlI:SetVisible(true);
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\132\76\27\7\125\188\229\44\151\239\218\76\225\7\175\159\5\247",161)}) end);

lIIII1l11I1() end;


lI11lIlIIl1:Toggle({Name=lIIlII1IllI("\225\224\127\123\37\45\17\140\138\68\225\180\171\127\138\62\102\119\243\19\73",111),Flag=lIIlII1IllI("\250\207\250\123\137\23\90\101",185),Callback=function() 
lIIl11IIII1() end});

lI11lIlIIl1:Toggle({Name=lIIlII1IllI("\97\73\196\53\109\229\75\61\12\145\121\232\227\195\4\178\212\221\171\89\29\126\219\153\182",243),Flag=lIIlII1IllI("\178\247\202\113\137\243\222\187\159\163\103",78),Callback=function() 
lIIl11IIII1() end});

lI11lIlIIl1:Button({Name=lIIlII1IllI("\37\247\183\128\165\0\24\164\17\69\107",17),Action=lIIlII1IllI("\115\39\195\207",228),Callback=l1l1llIll1});
lI11lIlIIl1:Button({Name=lIIlII1IllI("\33\131\102\1\10\59\142\226\46\151\195\225",144),Action=lIIlII1IllI("\65\209\46\157\206",91),Danger=true,Callback=function() 
lIl11I1l1I1[ll1lIII1lI1()]=nil;
ll1IIIlIlll1I:WriteJSON(lIlIIlI11Ill,lIl11I1l1I1);
lIIl11IIII1();
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\2\76\191\184\87\176\162\156\19\152\55\104\27\220\8\95\67\39",132)}) end});


task.spawn(function() 
while ll1IIIlIlll1I.Window == l1l1IIlIlIlI do 
if l111llI11I1.touchCtl then 
pcall(lIIl11IIII1) end;

task.wait(1) end end) end;





do 
local lII1l1II=game:GetService(lIIlII1IllI("\168\217\237\124\164\5\82\80\30\243\187\176\248\29\7\204\105\69\125",201));
local lIllIll1IlIII=lll1IlIll:Section(lIIlII1IllI("\161\18\187\188\217\91\153\216\201\189\169",60));
local l1l1llIl=ll1IIIlIlll1I.Folder .. lIIlII1IllI("\34\159\148\92\148\221\243\116\134\2\85\63\226\248\169\178",165);
local l1I1ll1Ill=ll1IIIlIlll1I:ReadJSON(l1l1llIl) or {};
local l1Il1lI1I={};
local function l1lIlIl1III() 
local ll1l11II1I1={};
for l11lIIIl,l1II1II1II in ipairs(l1Il1lI1I) do 
table.insert(ll1l11II1I1,{key=l1II1II1II.key,x=l1II1II1II.frame.Position.X.Offset,y=l1II1II1II.frame.Position.Y.Offset}) end;

ll1IIIlIlll1I:WriteJSON(l1l1llIl,ll1l11II1I1) end;

local function l1II11I1(lI1Ill1llIl,lIlIIlll,llIlI1IlIlI) 
local lII1IlIl1I=Enum.KeyCode[lI1Ill1llIl];
if not lII1IlIl1I then 
return false end;

local lI1IIlIl=lIllIlIl(lIIlII1IllI("\86\80\212\27\104\85\37\44\42\255",207),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,lIlIIlll or (120 + ((# l1Il1lI1I) * 62)),0,llIlI1IlIlI or 140),Text=lI1Ill1llIl,Font=Enum.Font.GothamBold,TextSize=(((# lI1Ill1llIl) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=ll1IIIlIlll1I.Gui});









ll11lII1111II(lI1IIlIl,lIIlII1IllI("\24\198\113\7\44\172\82\9\120\7\201\244\19\191\252\142",140),lIIlII1IllI("\225\87\166\255\233\185\93\70\137\44",64));
ll11lII1111II(lI1IIlIl,lIIlII1IllI("\249\49\41\241\85\39\11\143\123\255",5),lIIlII1IllI("\219\42\189\94\240\164",250));
l111l1IIII1(lI1IIlIl,16);
ll1IIIlIlll1I.Stroke(lI1IIlIl);
local l1l1llllI=lIllIlIl(lIIlII1IllI("\152\125\98\134\215\132\162",101),{Parent=lI1IIlIl});
local ll1ll1I1II1lI={key=lI1Ill1llIl,frame=lI1IIlIl};
local function l1Illlll() 
local lllIIIlIIIll1=workspace.CurrentCamera;
local lll1lllIII=(lllIIIlIIIll1 and lllIIIlIIIll1.ViewportSize) or Vector2.new(800,600);
local lIIIIlII1lIIl=math.clamp(lI1IIlIl.Position.X.Offset,8,math.max(8,lll1lllIII.X - 62));
local l1l11l1lI1=math.clamp(lI1IIlIl.Position.Y.Offset,8,math.max(8,lll1lllIII.Y - 62));
ll1IIIlIlll1I.Tween(lI1IIlIl,nil,{Position=UDim2.new(0,lIIIIlII1lIIl,0,l1l11l1lI1)}) end;

ll1IIIlIlll1I.Draggable(lI1IIlIl,lI1IIlIl,function(l11I1IIlllI) 
if l11I1IIlllI then 
l1Illlll();
task.delay(0.2,l1lIlIl1III) end end);


task.defer(l1Illlll);
lI1IIlIl.InputBegan:Connect(function(l11ll11lII) 
if (l11ll11lII.UserInputType == Enum.UserInputType.Touch) or (l11ll11lII.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1IIIlIlll1I.Press(l1l1llllI);
pcall(lII1l1II.SendKeyEvent,lII1l1II,true,lII1IlIl1I,false,game) end end);


lI1IIlIl.InputEnded:Connect(function(llllllll1IIl1) 
if (llllllll1IIl1.UserInputType == Enum.UserInputType.Touch) or (llllllll1IIl1.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(lII1l1II.SendKeyEvent,lII1l1II,false,lII1IlIl1I,false,game) end end);


lI1IIlIl.Visible=l111llI11I1.keyButtons ~= false;
table.insert(l1Il1lI1I,ll1ll1I1II1lI);
return true end;

local lll1IIlIl1lI=lIllIll1IlIII:Input({Name=lIIlII1IllI("\40\147\124",128),Placeholder=lIIlII1IllI("\211\196\239\4\157\160\203\203\46\83\158\58\102\98\62\218\96\44\83\242\110\30\15\57\176\161",30)});
lIllIll1IlIII:Button({Name=lIIlII1IllI("\231\183\190\235\100\197\135\205\24\242\70\120\68\208",116),Description=lIIlII1IllI("\237\49\21\198\38\57\87\242\12\168\226\238\118\219\217\194\13\167\178\119\243\173\137\64\253\36\103\69\136\27\84\89\46\215\36\230\6\12\63\153\106\156\157\196\65\245\182\200\191\85\86\197\223\156\231\55\193\73\20\52\232\50\105\105\93\232\200\30\163",21),Action=lIIlII1IllI("\83\108\45",211),Callback=function() 




local lllIll1Ill=lll1IIlIl1lI:Get():gsub(lIIlII1IllI("\55\123",211),lIIlII1IllI("",254));
if (# lllIll1Ill) == 1 then 
lllIll1Ill=lllIll1Ill:upper() end;

local l111lllIII={[lIIlII1IllI("\10",236)]=lIIlII1IllI("\180\229\221\87",217),[lIIlII1IllI("\136",141)]=lIIlII1IllI("\37\153\39",188),[lIIlII1IllI("\139",141)]=lIIlII1IllI("\14\126\241",58),[lIIlII1IllI("\118",7)]=lIIlII1IllI("\119\204\63\109\47",107),[lIIlII1IllI("\210",52)]=lIIlII1IllI("\225\103\83\119",56),[lIIlII1IllI("\195",126)]=lIIlII1IllI("\175\193\212\186",98),[lIIlII1IllI("\80",180)]=lIIlII1IllI("\96\61\197",123),[lIIlII1IllI("\180",203)]=lIIlII1IllI("\4\157\192\240\92",200),[lIIlII1IllI("\74",191)]=lIIlII1IllI("\231\209\190\72\73",99),[lIIlII1IllI("\199",201)]=lIIlII1IllI("\56\106\132\158",164)};
lllIll1Ill=l111lllIII[lllIll1Ill] or lllIll1Ill;
if l1II11I1(lllIll1Ill) then 
l1lIlIl1III();
lll1IIlIl1lI:Set(lIIlII1IllI("",241),true);
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\113\162\11\236\137\11\233\168\153\237",236),Content=lllIll1Ill .. lIIlII1IllI("\78\30\191\24\87\117\152\115\162\202\254\149\33\57\62\23\159\129\82\251\202\228\116\134\120",54)}) else 

ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\82\217\143\129\90\174\226\248\162\90",45),Content=lIIlII1IllI("\200",138) .. (lllIll1Ill .. lIIlII1IllI("\161\36\132\27\68\42\240\87\163\248\210\37\36\153\116\53\30\241\83\248\206\207\109\199\247\132\9\150\225\41\230\161\133\16\222\32\99\75\208\119\77\74\121\243\205\248\89\17\125",203)),Type=lIIlII1IllI("\84\197\63\102\35\3\131",107)}) end end});



lIllIll1IlIII:Toggle({Name=lIIlII1IllI("\117\59\53\60\175\75\27\20\218\101\199\248\223\81\179\239",244),Flag=lIIlII1IllI("\17\12\135\89\203\132\211\85\183\235",26),Default=true,Callback=function(lI1lIl11l1lII) 
for l1ll1lIll,l1IlI1ll11I1l in ipairs(l1Il1lI1I) do 
l1IlI1ll11I1l.frame.Visible=lI1lIl11l1lII end end});


lIllIll1IlIII:Button({Name=lIIlII1IllI("\37\189\251\218\164\90\186\181\175\58\133\159\139\146\50\113\178\28\114\74\204\60",232),Action=lIIlII1IllI("\209\228\172\81\95",83),Danger=true,Callback=function() 
for llIl1ll1I1lII,l1lllI1lI in ipairs(l1Il1lI1I) do 
l1lllI1lI.frame:Destroy() end;

l1Il1lI1I={};
l1lIlIl1III() end});

for l1lIl1IIlI,l1I1ll1llll11 in ipairs(l1I1ll1Ill) do 
l1II11I1(l1I1ll1llll11.key,l1I1ll1llll11.x,l1I1ll1llll11.y) end end;





do 
local lIIIIII1=lll1IlIll:Section(lIIlII1IllI("\64\162\242\212\90\138\197\200\180\75\175",61));
local l1II1l111l=setmetatable({},{__mode=lIIlII1IllI("\153",63)});
local function lllIII1l1(llIIl1lI11III) 
if not llIIl1lI11III:IsA(lIIlII1IllI("\42\245\93\116\66\211\52\104\79\19\216\212\242\64\26",172)) then 
return  end;

if l111llI11I1.instantPrompts then 
if l1II1l111l[llIIl1lI11III] == nil then 
l1II1l111l[llIIl1lI11III]=llIIl1lI11III.HoldDuration end;

llIIl1lI11III.HoldDuration=0 elseif l1II1l111l[llIIl1lI11III] ~= nil then 

llIIl1lI11III.HoldDuration=l1II1l111l[llIIl1lI11III];
l1II1l111l[llIIl1lI11III]=nil end end;


lIIIIII1:Toggle({Name=lIIlII1IllI("\155\171\47\203\155\254\149\40\124\175\38\105\73\205\214\116",31),Description=lIIlII1IllI("\115\196\32\103\125\102\211\221\3\229\14\42\174\75\138\148\161\41\216\244\234\136\34\69\158\54\127\70\58\159\115\58\48\162\68\26\26\7\235",192),Flag=lIIlII1IllI("\180\74\178\97\199\150\163\32\235\83\27\81\204\40",117),Callback=function() 




for l1lI1l11l,lll11I1l1I in ipairs(workspace:GetDescendants()) do 
lllIII1l1(lll11I1l1I) end end});



lllII1lIl1(workspace.DescendantAdded:Connect(function(l11111IIl) 
if l111llI11I1.instantPrompts then 
lllIII1l1(l11111IIl) end end));


ll1IIIlIlll1I:OnUnload(function() 
for l11lllIl1,lIII1l1lI in pairs(l1II1l111l) do 
if l11lllIl1.Parent then 
l11lllIl1.HoldDuration=lIII1l1lI end end end) end;







do 
local ll1lIlIll1I1=game:GetService(lIIlII1IllI("\124\112\252\31\155\193\251\67\103\56\55\75\139\134\93\229\189\236\108",74));
local l1I11IIlII=lll1IlIll:Section(lIIlII1IllI("\136\249\178\158\72\200\138\149\254\15\100\167",253));
local lI11IllIIl;
local l1lI1I11=l1I11IIlII:Toggle({Name=lIIlII1IllI("\198\93\50\10\194\108\166\237\208\77\176\214",24),Description=lIIlII1IllI("\176\10\252\135\149\232\66\101\184\10\22\108\221\42\212\148\51\151\112\39\43\120\210\132\79\225\202\224\34\155\2\77\96\166\24\161\176\206\98\10\196\56\57\5\247\17",16),Flag=lIIlII1IllI("\242\65\169\23\121\113\29\228\185",219),Keybind=Enum.KeyCode.K}):Panel();






local ll111111111I=ll1IIIlIlll1I.Folder .. lIIlII1IllI("\86\191\250\232\123\144\197\220\66\160\162\43\252\187\136\14",77);
local llI1ll1IIl11=ll1IIIlIlll1I:ReadJSON(ll111111111I);
if type(llI1ll1IIl11) ~= lIIlII1IllI("\151\5\239\36\111",171) then 
llI1ll1IIl11={} end;

local lllI111I1lI1=tostring(game.GameId);
local function lIIl1ll1I1lI() 
local lIIlIlIII=llI1ll1IIl11[lllI111I1lI1];
local l1I1lI1I1IlI=(type(lIIlIlIII) == lIIlII1IllI("\199\71\183\200\219",80)) and lIIlIlIII[l111llI11I1.clickSlot or lIIlII1IllI("\248",66)];
if ((type(l1I1lI1I1IlI) == lIIlII1IllI("\58\62\217\112\55",22)) and tonumber(l1I1lI1I1IlI[1])) and tonumber(l1I1lI1I1IlI[2]) then 
return Vector2.new(l1I1lI1I1IlI[1],l1I1lI1I1IlI[2]) end;

return nil end;

l1lI1I11:Slider({Name=lIIlII1IllI("\121\171\27\175\128\13\189\172\147\241\74\8\186\19\65\115\238",236),Flag=lIIlII1IllI("\20\180\255\214\185\109\251\160\166",232),Min=1,Max=30,Default=10});
l1lI1I11:Segmented({Name=lIIlII1IllI("\254\40\8\214\109\120\22\228",21),Flag=lIIlII1IllI("\254\8\104\182\13\111\127\213\43\153",53),Options={lIIlII1IllI("\10\109\108\11\227\213",194),lIIlII1IllI("\85\184\1\87\78\216\101\131\194\10\136",71)},Default=lIIlII1IllI("\234\141\140\235\3\117",34)});
l1lI1I11:Chips({Name=lIIlII1IllI("\138\12\89\149",237),Flag=lIIlII1IllI("\101\31\211\200\4\147\242\34\174",212),Options={lIIlII1IllI("\183",84),lIIlII1IllI("\225",155),lIIlII1IllI("\133",62)},Default=lIIlII1IllI("\11",90),Callback=function() 
lI11IllIIl=lIIl1ll1I1lI() end});

l1lI1I11:Slider({Name=lIIlII1IllI("\66\130\192\192\186\177\233\103\199\180\155\29\243",97),Flag=lIIlII1IllI("\53\79\163\184\84\218\167\137\30\146\48",132),Min=0,Max=30,Default=0,Suffix=lIIlII1IllI("\237\68\73",101)});
l1lI1I11:Toggle({Name=lIIlII1IllI("\112\116\226\235\165\173\145\12\12\220\107\50\108",239),Flag=lIIlII1IllI("\45\51\210\127\57\57\227\30\167\246",22)});
lI11IllIIl=lIIl1ll1I1lI();
l1I11IIlII:Button({Name=lIIlII1IllI("\182\209\252\153\33\49\106\68\142\128\95",110),Description=lIIlII1IllI("\234\145\175\104\254\86\94\58\220\42\109\111\85\203\193\8\188\5\111\172\73\241\206\168\53\199\145\180\134\96\112\158\53\117\77\136\194\108\49\12\188\71\78\20\103\249\250\62",137),Action=lIIlII1IllI("\82\113\26\235",195),Callback=function() 




ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\34\145\121\167\170\206\72\190\193\211\188\82",43),Content=lIIlII1IllI("\173\217\34\15\162\191\102\180\185\137\1\255\110\116\88\138\10\68\75\60\205\103\187\73\31\7\139\59\214\153\195\95\170\184\212\160\68\23\130\148\135\182\35\206\64\20\126\228",114),Type=lIIlII1IllI("\160\226\160\158",253)});
l1l1IIlIlIlI:SetVisible(false);
local lIllIIlIl1ll;
lIllIIlIl1ll=lIl1l1lllI.InputBegan:Connect(function(lI1l1II111) 
if (lI1l1II111.UserInputType == Enum.UserInputType.Touch) or (lI1l1II111.UserInputType == Enum.UserInputType.MouseButton1) then 
lIllIIlIl1ll:Disconnect();
lI11IllIIl=Vector2.new(lI1l1II111.Position.X,lI1l1II111.Position.Y) + lIl111Il11I:GetGuiInset();
llI1ll1IIl11[lllI111I1lI1]=((type(llI1ll1IIl11[lllI111I1lI1]) == lIIlII1IllI("\170\174\105\192\167",134)) and llI1ll1IIl11[lllI111I1lI1]) or {};
llI1ll1IIl11[lllI111I1lI1][l111llI11I1.clickSlot or lIIlII1IllI("\147",111)]={lI11IllIIl.X,lI11IllIIl.Y};
ll1IIIlIlll1I:WriteJSON(ll111111111I,llI1ll1IIl11);
lI1IllI11l.clickWhere:Set(lIIlII1IllI("\70\1\44\169\84\100\58\20\254\240\15",158));
task.wait(0.3);
l1l1IIlIlIlI:SetVisible(true);
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\207\234\15\179\178\210\186\90\229\179\154\32",214),Content=string.format(lIIlII1IllI("\177\165\35\187\170\243\144\78\64\149\98\125\191\124\128\116\126\101\249\91\84",47),math.floor(lI11IllIIl.X),math.floor(lI11IllIIl.Y))}) end end) end});




task.spawn(function() 
while ll1IIIlIlll1I.Window == l1l1IIlIlIlI do 
if l111llI11I1.autoClick and (not l1l1IIlIlIlI._visible) then 
local ll11l11l1lll=workspace.CurrentCamera;
local lII1Illl11I1=(((l111llI11I1.clickWhere == lIIlII1IllI("\222\246\24\183\247\213\246\64\246\183\139",214)) and lI11IllIIl) or (ll11l11l1lll and (ll11l11l1lll.ViewportSize / 2))) or Vector2.zero;
local l1llll1lI=l111llI11I1.clickJitter or 0;
if l1llll1lI > 0 then 
lII1Illl11I1=lII1Illl11I1 + Vector2.new(math.random(- l1llll1lI,l1llll1lI),math.random(- l1llll1lI,l1llll1lI)) end;

pcall(function() 
ll1lIlIll1I1:SendMouseButtonEvent(lII1Illl11I1.X,lII1Illl11I1.Y,0,true,game,0);
ll1lIlIll1I1:SendMouseButtonEvent(lII1Illl11I1.X,lII1Illl11I1.Y,0,false,game,0) end);

local l1Il11111l1I=1 / math.max(l111llI11I1.clickRate or 10,1);
if l111llI11I1.clickHuman then 
l1Il11111l1I=l1Il11111l1I * (0.7 + (math.random() * 0.6)) end;

task.wait(l1Il11111l1I) else 

task.wait(0.2) end end end) end;










do 
local lll1II1ll=ll1IIIlIlll1I.Folder .. lIIlII1IllI("\17\20\48\171\122\138\148\170\95\173",9);
local lII1IIIIl=ll1IIIlIlll1I:ReadJSON(lll1II1ll) or {};
local l1l1I1l11l111=ll1IIIlIlll1I.IconIds;
local llIIlII1={{id=lIIlII1IllI("\192\159\67",84),icon=l1l1I1l11l111.plane,short=lIIlII1IllI("\12\219\123",156),flag=lIIlII1IllI("\21\138\108",144)},{id=lIIlII1IllI("\88\7\44\174\88\112",158),icon=l1l1I1l11l111.ghost,short=lIIlII1IllI("\77\108\70\200",57),flag=lIIlII1IllI("\208\192\8\160\11\49",230)},{id=lIIlII1IllI("\53\148\112\1\29\122\143",144),icon=l1l1I1l11l111.video,short=lIIlII1IllI("\209\196\81",95),flag=lIIlII1IllI("\69\196\32\113\109\42\223",192)},{id=lIIlII1IllI("\105\123\250\91\174\245\245\105\150\214",58),icon=l1l1I1l11l111.user,short=lIIlII1IllI("\85\106\91",238),flag=lIIlII1IllI("\238\33\183\73\250\128\162\40\202\151\252",250)},{id=lIIlII1IllI("\241\208\176\70\73\57\214\155\176\31",99),icon=l1l1I1l11l111.crosshair,short=lIIlII1IllI("\161\91\82\142",69),flag=lIIlII1IllI("\14\236\200\19\178\212\216\179\82",213)},{id=lIIlII1IllI("\240\74\188\199\213\251\86\166\123\221\134\186\0\235",80),icon=l1l1I1l11l111[lIIlII1IllI("\61\194\158\201\229\117\103",33)],short=lIIlII1IllI("\38\117",191),flag=lIIlII1IllI("\58\62\203\72\34",22)},{id=lIIlII1IllI("\142\70\226\204\191\49\157\139\247\143\97",12),icon=l1l1I1l11l111.walk,short=lIIlII1IllI("\244\119\137\223",64),flag=lIIlII1IllI("\93\9\18\72\135\235\56",162)},{id=lIIlII1IllI("\108\44\197\214\191\24\6\50\166\115\139",228),icon=l1l1I1l11l111[lIIlII1IllI("\45\151\217\248\31\182\20",200)],short=lIIlII1IllI("\220\188\117\102",84),hold=function(l111llIIlI1I1) 








l111l1IIl1I(l111llIIlI1I1) end},{id=lIIlII1IllI("\127\74\114\223\153\241\5\242\80\29",118),icon=l1l1I1l11l111.download,short=lIIlII1IllI("\19\242\168\209",49),press=function() 


llIIl1ll() end},{id=lIIlII1IllI("\76\145\232\54\141\152\251\95\184\24",181),icon=l1l1I1l11l111.upload,short=lIIlII1IllI("\209\43\64\145",53),press=function() 


l111lI1llII1() end},{id=lIIlII1IllI("\249\233\107\142\10",202),icon=l1l1I1l11l111.gauge,short=lIIlII1IllI("\128\22\240\193\218",48),flag=lIIlII1IllI("\205\223\14\169\6\14\168",230)},{id=lIIlII1IllI("\91\107\250\22\84\185\213\45\117\235\103\33\11",223),icon=l1l1I1l11l111[lIIlII1IllI("\112\238\16\178\172\212\44\16\154\109\38",240)],short=lIIlII1IllI("\195\25\75\97",189),flag=lIIlII1IllI("\16\178\240\203\109\150\198",77)},{id=lIIlII1IllI("\199\1\28\213\86\88\104\247\12\158",37),icon=l1l1I1l11l111[lIIlII1IllI("\34\182\95\199\157\224\49\199",11)],short=lIIlII1IllI("\199\36\62\242",37),flag=lIIlII1IllI("\7\225\252\53\153\230",197)},{id=lIIlII1IllI("\34\195\99\42\98\232\28",39),icon=l1l1I1l11l111.feather,short=lIIlII1IllI("\209\177\75\77",68),flag=lIIlII1IllI("\119\145\207\210\188\168\176\66\192",97)},{id=lIIlII1IllI("\64\6\214\199\13\178\247\42\178\83",212),icon=l1l1I1l11l111.sun,short=lIIlII1IllI("\213\145\181\199\34",18),flag=lIIlII1IllI("\12\44\162\71\204\146\190\45\161\252",10)},{id=lIIlII1IllI("\212\40\160\172\204\77\89\235",215),icon=l1l1I1l11l111.cloud,short=lIIlII1IllI("\43\190\16",188),flag=lIIlII1IllI("\180\104\224\155\154\0\158",151)},{id=lIIlII1IllI("\23\86\190\180\31\231\175\145\1",132),icon=l1l1I1l11l111[lIIlII1IllI("\255\162\141\7\134\105\108\80\247\11\90",169)],short=lIIlII1IllI("\47\85\123\247",89),flag=lIIlII1IllI("\27\28\138\116\233\145\203\81",26)},{id=lIIlII1IllI("\113\122\78\210\33\76\95",190),icon=l1l1I1l11l111.anchor,short=lIIlII1IllI("\166\176\20\183",182),flag=lIIlII1IllI("\138\102\112\181\38\100\66",69)},{id=lIIlII1IllI("\97\166\234\219\229\79\85\116\221\155\186\58",81),icon=l1l1I1l11l111.pointer,short=lIIlII1IllI("\3\255\183\215\174",49),flag=lIIlII1IllI("\196\4\182\243\8\176\76\243\185",231)},{id=lIIlII1IllI("\224\43\97\112\26\156\196\2\170\5",193),icon=l1l1I1l11l111.camera,short=lIIlII1IllI("\5\201\93\24\52",23),flag=lIIlII1IllI("\190\183\84\232\189\188\121\151\35",150)},{id=lIIlII1IllI("\46\122\254\238\111\135\223\192\95\231\39\133",180),icon=l1l1I1l11l111[lIIlII1IllI("\53\218\139\201\250\122\111",33)],short=lIIlII1IllI("\209\145\182\202",18),flag=lIIlII1IllI("\250\225\173\85\120\128",83)},{id=lIIlII1IllI("\254\118\32\28\225\22\184\248\230",40),icon=l1l1I1l11l111[lIIlII1IllI("\251\236\30\174\191\201",214)],short=lIIlII1IllI("\90\200\35\141\141",240),flag=lIIlII1IllI("\224\34\112\88\219\2\68\80\56",189)},{id=lIIlII1IllI("\209\140\110\59\146\63\106\88",68),icon=l1l1I1l11l111.heart,short=lIIlII1IllI("\242\46\118",247),flag=lIIlII1IllI("\17\167\139\47\254\132\159",254)},{id=lIIlII1IllI("\226\4\146\118\57",127),icon=l1l1I1l11l111[lIIlII1IllI("\25\159\43\121\87\202\64\79\78\54\57\32",188)],short=lIIlII1IllI("\98\164\50\214\153",255),press=function() 















if lIlll1l1II then 
lIlll1l1II() end end},{id=lIIlII1IllI("\26\128\120\213\218\152\103\151",27),icon=l1l1I1l11l111.search,short=lIIlII1IllI("\123\124\187",102),flag=lIIlII1IllI("\98\219\182\170\12",152)},{id=lIIlII1IllI("\255\4\159\109\53\80\115\141\133\77\147\213",127),icon=l1l1I1l11l111[lIIlII1IllI("\241\97\157\13\75\121",203)],short=lIIlII1IllI("\19\14\200\126\13",6),flag=lIIlII1IllI("\253\2\77\86\58\12\37\236\87",225)},{id=lIIlII1IllI("\198\141\170\41\145\168\242\136\98\123\210",30),icon=l1l1I1l11l111.eye,short=lIIlII1IllI("\221\49\52\238",37),hold=function(l1IlIllII1Il1) 





if l1lIl11I then 
l1lIl11I(l1IlIllII1Il1) end end},{id=lIIlII1IllI("\111\26\7\122\156\226",162),icon=l1l1I1l11l111.snowflake,short=lIIlII1IllI("\148\154\204\53\55\236",19),flag=lIIlII1IllI("\140\5\167\249\193\75",60)},{id=lIIlII1IllI("\141\170\219\41\41\153\121\53\30\241\15\185",3),icon=l1l1I1l11l111[lIIlII1IllI("\129\123\137\57\110\88\185\4\69",187)],short=lIIlII1IllI("\61\58\43\217\217",179),flag=lIIlII1IllI("\109\71\206\6\94",207)},{id=lIIlII1IllI("\34\124\239\233\35\133\158\199\79\170\2",180),icon=l1l1I1l11l111[lIIlII1IllI("\252\22\115\186\17\21\98\192",53)],short=lIIlII1IllI("\34\169\251\233\133",97),flag=lIIlII1IllI("\190\230\107\153\50\117\77\239\20\72",186)},{id=lIIlII1IllI("\105\44\6\156\100",25),icon=l1l1I1l11l111.feather,short=lIIlII1IllI("\206\132\139\251\3",2),flag=lIIlII1IllI("\61\203\123\8\46",140)},{id=lIIlII1IllI("\53\25\117\140\221\58\150\221\254\86",163),icon=l1l1I1l11l111.mountain,short=lIIlII1IllI("\117\15\227\246\221",228),flag=lIIlII1IllI("\221\214\110\48\56\130\68\1\4",124)},{id=lIIlII1IllI("\20\183\73\31\78\4\252\179\48\137\242\192\80",160),icon=l1l1I1l11l111.waves,short=lIIlII1IllI("\240\73\114\64\208",56),flag=lIIlII1IllI("\141\136\10\254\76\39\70\214\50",154)},{id=lIIlII1IllI("\250\159\139\242\70\110\189\68\91\64\204",34),icon=l1l1I1l11l111.wind,short=lIIlII1IllI("\218\27\79\124",189),flag=lIIlII1IllI("\227\20\71\73",225)},{id=lIIlII1IllI("\202\168\155\225",18),icon=l1l1I1l11l111.loader,short=lIIlII1IllI("\96\246\28\106",208),flag=lIIlII1IllI("\129\152\128\126",51)},{id=lIIlII1IllI("\120\22\102\6\187\241\47\189\228\222",178),icon=l1l1I1l11l111.shield,short=lIIlII1IllI("\21\89\121\215",206),flag=lIIlII1IllI("\183\198\251\107\183\44\51\73\169",94)},{id=lIIlII1IllI("\197\169\172\203\35\21\221",2),icon=l1l1I1l11l111.flashlight,short=lIIlII1IllI("\126\164\49\207",255),flag=lIIlII1IllI("\194\222\245\72\23\35\152",246)},{id=lIIlII1IllI("\118\87\41\141\217\246\77\26\115\130\116\221\141",227),icon=l1l1I1l11l111.compass,short=lIIlII1IllI("\31\4\140",159),flag=lIIlII1IllI("\68\172\254\192\154\75\71",65)},{id=lIIlII1IllI("\21\108\80\226\22\81\94\52\54",206),icon=l1l1I1l11l111.timer,short=lIIlII1IllI("\4\234\163\161",33),flag=lIIlII1IllI("\67\183\225\244\130\93\93\142\38",65)},{id=lIIlII1IllI("\118\112\224\234\186\175\195\12\69\197\109\51\103",239),icon=l1l1I1l11l111.wand,short=lIIlII1IllI("\78\134\17\247",122),flag=lIIlII1IllI("\196\51\90\107\26\208",193)},{id=lIIlII1IllI("\53\253\173\128\240\15\18",17),icon=l1l1I1l11l111.move,short=lIIlII1IllI("\156\198\209\171\83\100\184",66),press=function() 
















local lIl1llIlIl1I=l1IllIIl();
if lIl1llIlIl1I then 
lIl1llIlIl1I.AssemblyLinearVelocity=Vector3.zero;
lIl1llIlIl1I.CFrame=lIl1llIlIl1I.CFrame + Vector3.new(0,6,0) end end},{id=lIIlII1IllI("\184\188\61\219\79\23\57",138),icon=l1l1I1l11l111[lIIlII1IllI("\225\81\187\10\95\110\28\170\177\191",219)],short=lIIlII1IllI("\56\28\157\110\250",10),press=function() 



local lI1ll1llIl=ll111III1111l();
if lI1ll1llIl then 
lI1ll1llIl.Health=0 end end},{id=lIIlII1IllI("\71\164\56\99\82\194",87),icon=l1l1I1l11l111[lIIlII1IllI("\6\54\169\6\199\142",10)],short=lIIlII1IllI("\49\161\71\135\195\227",43),press=function() 



l1llIlIIl1Il1:Teleport(game.PlaceId,l1l1lI11llI) end},{id=lIIlII1IllI("\39\226\184\161",1),icon=l1l1I1l11l111.hand,short=lIIlII1IllI("\33\66\188\190",164),press=function() 


if lIl11III11I1l then 
lIl11III11I1l(lIIlII1IllI("\18\240\84\25",7)) end end},{id=lIIlII1IllI("\71\247\11\87\75",224),icon=l1l1I1l11l111.music,short=lIIlII1IllI("\142\184\32\200\11",170),press=function() 



if lIl11III11I1l then 
lIl11III11I1l(lIIlII1IllI("\17\224\124\47\30",23)) end end}};



local l1I11IIIlIII={};
for lIllIIl11lll,lIl11IlIIl in ipairs(llIIlII1) do 
l1I11IIIlIII[lIl11IlIIl.id]=lIl11IlIIl end;


local function llII11Ill(llIlI1lI1I1) 
local l1lIlI111=l1I11IIIlIII[llIlI1lI1I1];
if l1lIlI111 then 
return l1lIlI111 end;

local l11lI1I1II=string.match(tostring(llIlI1lI1I1),lIIlII1IllI("\28\62\85\161\186\3\178\250\216\61\217",131));
local l11lIl1l11=l11lI1I1II and lI1IllI11l[l11lI1I1II];
if l11lIl1l11 and (l11lIl1l11.Type == lIIlII1IllI("\148\92\25\115\9\233",177)) then 
local llll1Ill=l11lIl1l11.Title or l11lI1I1II;
l1lIlI111={id=llIlI1lI1I1,icon=l1l1I1l11l111.sliders,short=string.upper(string.sub(llll1Ill,1,5)),title=llll1Ill,flag=l11lI1I1II};
l1I11IIIlIII[llIlI1lI1I1]=l1lIlI111;
return l1lIlI111 end;

return nil end;

local lI1II1lI={lIIlII1IllI("\139\88\72",101),lIIlII1IllI("\211\11\98\185\15\72",53),lIIlII1IllI("\120\93\142\41\129\160\43",102),lIIlII1IllI("\17\103\232\175\186\165\195\11\10\223",239),lIIlII1IllI("\125\67\130\47\137\225\50\198\122\13\63\173\67\116",102),lIIlII1IllI("\47\69\118\235\58\196\205\248\134\102",73),lIIlII1IllI("\95\85\102\251\10\244\194\230\97\151",57)};

local lIll111l=tostring(game.GameId);
local lIIl111lIl1=lII1IIIIl;
if (lII1IIIIl.perGame and (type(lII1IIIIl.games) == lIIlII1IllI("\146\242\120\103\170",52))) and (type(lII1IIIIl.games[lIll111l]) == lIIlII1IllI("\25\245\243\41\179",197)) then 
lIIl111lIl1=lII1IIIIl.games[lIll111l] end;

local l1lI1llII1={};
for l11I11lI,l1lll1lll1Il in ipairs(((type(lIIl111lIl1.items) == lIIlII1IllI("\71\199\55\72\91",208)) and lIIl111lIl1.items) or lI1II1lI) do 
if (type(l1lll1lll1Il) == lIIlII1IllI("\26\92\80\54\200\32",226)) and ((l1I11IIIlIII[l1lll1lll1Il] ~= nil) or (string.find(l1lll1lll1Il,lIIlII1IllI("\221\112\137\213\201\17",96)) ~= nil)) then 
table.insert(l1lI1llII1,l1lll1lll1Il) end end;


local lI11l1ll=tonumber(lIIl111lIl1.maxSlots) or 10;
local l1ll111l={Small=40,Normal=48,Large=58};
local llll11Ill,lIIIIl111l1,llIlI1IIll1l1=8,7,22;
local l11II1l1=Color3.new(1,1,1);


local lll11l11IlI=lIllIlIl(lIIlII1IllI("\145\10\87\120\215",72),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=ll1IIIlIlll1I.Gui});
ll11lII1111II(lll11l11IlI,lIIlII1IllI("\203\169\161\212\33\21\220\113\52\109\221\20\178\255\245\41",2),lIIlII1IllI("\159\69\162\126\193\138\184\5\247\88",117));
local lIlIl11IlI11=l111l1IIII1(lll11l11IlI,31);
local l11lllll1llI1=lIllIlIl(lIIlII1IllI("\188\155\31\246\91",154),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11II1l1,BackgroundTransparency=0,Parent=lll11l11IlI});
l111l1IIII1(l11lllll1llI1,31);
lIllIlIl(lIIlII1IllI("\54\173\74\186\235\201\77\178\204\204",43),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=l11lllll1llI1});




local l1lI1lIlI1l11=lIllIlIl(lIIlII1IllI("\147\250\41\31\221\111\53\104",20),{Color=l11II1l1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lll11l11IlI});
lIllIlIl(lIIlII1IllI("\163\1\40\144\112\4\19\98\128\139",126),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=l1lI1lIlI1l11});






local lI1Il1II1=lIllIlIl(lIIlII1IllI("\231\177\69\236\152\136\32\211\157\134",251),{Size=UDim2.new(1,0,0,llIlI1IIll1l1),Text=lIIlII1IllI("",216),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=lll11l11IlI});
local ll1IIll1lI11=lIllIlIl(lIIlII1IllI("\92\149\51\65\110",204),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=l11II1l1,BackgroundTransparency=0.55,ZIndex=4,Parent=lI1Il1II1});
l111l1IIII1(ll1IIll1lI11,2);
local lllll1Il=lIllIlIl(lIIlII1IllI("\99\90\227\187\158\34\204\142\131\255",252),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=l1l1I1l11l111.menu,ImageColor3=l11II1l1,Visible=false,ZIndex=4,Parent=lI1Il1II1});

local ll111l1I111=lIllIlIl(lIIlII1IllI("\179\112\44\27\105\128\144\51\153\246\237\105\188\1",145),{Position=UDim2.new(0,0,0,llIlI1IIll1l1),Size=UDim2.new(1,0,1,- llIlI1IIll1l1),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=lll11l11IlI});










local llIlIll1I1I=lIllIlIl(lIIlII1IllI("\2\177\250\252\65\171\54\85\154\25\240\160",200),{Padding=UDim.new(0,lIIIIl111l1),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=ll111l1I111});
local lIIII1Il11=lIllIlIl(lIIlII1IllI("\28\65\82\30\226\195\26\170\253",194),{PaddingBottom=UDim.new(0,lIIIIl111l1),Parent=ll111l1I111});

local lllI111IIl1=lII1IIIIl.folded == true;
local lIllI1Il={};
local lI1I1IlI1,lI1III1lIl11=62,200;

local function l111lIII() 
local ll11IlII1lI=workspace.CurrentCamera;
local lI1llI1I1l=(ll11IlII1lI and ll11IlII1lI.ViewportSize) or Vector2.new(800,600);
local lI11II1IIlll1,lIIIl1I1111I=lIl111Il11I:GetGuiInset();
return lI1llI1I1l,lI11II1IIlll1,lIIIl1I1111I end;

local function lIl1l1llI1Ill(ll1Il1I11111I,lIII1II1lI) 
local l1lll11I1lI11,lI1Ill111Ill=l111lIII();
local lII11lIIIIll,llIl111l=llll11Ill,math.max(llll11Ill,lI1Ill111Ill.Y * 0.5);
ll1Il1I11111I=math.clamp(ll1Il1I11111I,lII11lIIIIll,math.max(lII11lIIIIll,(l1lll11I1lI11.X - lI1I1IlI1) - llll11Ill));
lIII1II1lI=math.clamp(lIII1II1lI,llIl111l,math.max(llIl111l,(l1lll11I1lI11.Y - lI1III1lIl11) - llll11Ill));
return ll1Il1I11111I,lIII1II1lI end;

local function l11II11I() 
local lll1I1II=l111lIII();
local llIII11I1={fx=lll11l11IlI.Position.X.Offset / lll1I1II.X,fy=lll11l11IlI.Position.Y.Offset / lll1I1II.Y,folded=lllI111IIl1,items=l1lI1llII1,maxSlots=lI11l1ll};
if lII1IIIIl.perGame then 
lII1IIIIl.games=((type(lII1IIIIl.games) == lIIlII1IllI("\62\24\140\103\171",42)) and lII1IIIIl.games) or {};
lII1IIIIl.games[lIll111l]=llIII11I1 else 

for lI1Ill1l,lIII1Ill1111 in pairs(llIII11I1) do 
lII1IIIIl[lI1Ill1l]=lIII1Ill1111 end end;


ll1IIIlIlll1I:WriteJSON(lll1II1ll,lII1IIIIl) end;

local function llIl1II1lI11(l1lI1IlIIl1l1) 
local lIIII1lI1IllI,l1l1111lll1=lIl1l1llI1Ill(lll11l11IlI.Position.X.Offset,lll11l11IlI.Position.Y.Offset);
if l1lI1IlIIl1l1 then 
lll11l11IlI.Position=UDim2.new(0,lIIII1lI1IllI,0,l1l1111lll1) else 

ll1IIIlIlll1I.Tween(lll11l11IlI,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,lIIII1lI1IllI,0,l1l1111lll1)}) end end;



local function lI111lll1(lI111l11) 
local llIIIIllIlIl,llI11lIll,lIll11lI=l111lIII();
local ll1ll11Il=l1ll111l[l111llI11I1.dockSize or lIIlII1IllI("\29\155\111\213\155\177",27)] or 48;
local ll11I1I1lI11=l111llI11I1.dockLabels ~= false;
local lll11l1II1Il=ll1ll11Il + ((ll11I1I1lI11 and 13) or 0);
local lI11l1IIIIlII=l111llI11I1.dockLayout == lIIlII1IllI("\81\55\0\102\140\152\77\128\203\245",146);
local l1IIllIl=0;
for lI1lII1I,lll1llIlIll1l in ipairs(lIllI1Il) do 
if lll1llIlIll1l.holder.Visible then 
l1IIllIl=l1IIllIl + 1 end;

lll1llIlIll1l.holder.Size=UDim2.new(0,ll1ll11Il,0,lll11l1II1Il);
lll1llIlIll1l.circle.Size=UDim2.new(0,ll1ll11Il,0,ll1ll11Il);
lll1llIlIll1l.circleCorner.CornerRadius=UDim.new(0.5,0);
lll1llIlIll1l.fillCorner.CornerRadius=UDim.new(0.5,0);
lll1llIlIll1l.icon.Size=UDim2.new(0,math.floor(ll1ll11Il * 0.46),0,math.floor(ll1ll11Il * 0.46));
lll1llIlIll1l.name.Visible=ll11I1I1lI11 end;

llIlIll1I1I.FillDirection=(lI11l1IIIIlII and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
llIlIll1I1I.VerticalAlignment=(lI11l1IIIIlII and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
ll111l1I111.ScrollingDirection=(lI11l1IIIIlII and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local l1l1IllI=ll1ll11Il + (lIIIIl111l1 * 2);
local l1IlIII1,lI1I1lIlII1l;
if lllI111IIl1 or (l1IIllIl == 0) then 
ll111l1I111.Visible,ll1IIll1lI11.Visible,lllll1Il.Visible=false,false,true;
lI1Il1II1.Size=UDim2.new(1,0,1,0);
l1IlIII1,lI1I1lIlII1l=48,48;
lIlIl11IlI11.CornerRadius=UDim.new(0,24) else 

ll111l1I111.Visible,ll1IIll1lI11.Visible,lllll1Il.Visible=true,true,false;
if lI11l1IIIIlII then 
local l11IlII11ll1=((l1IIllIl * ll1ll11Il) + ((l1IIllIl - 1) * lIIIIl111l1)) + (lIIIIl111l1 * 2);
local l1IlIIl1l11ll=((llIIIIllIlIl.X - llI11lIll.X) - lIll11lI.X) - (llll11Ill * 2);
l1IlIII1=math.min(l11IlII11ll1,l1IlIIl1l11ll);
lI1I1lIlII1l=(llIlI1IIll1l1 + lll11l1II1Il) + lIIIIl111l1;
ll111l1I111.CanvasSize=UDim2.new(0,l11IlII11ll1,0,0);
lIIII1Il11.PaddingLeft,lIIII1Il11.PaddingRight,lIIII1Il11.PaddingBottom=UDim.new(0,lIIIIl111l1),UDim.new(0,lIIIIl111l1),UDim.new(0,0) else 

local lIlllI1l1lIl=((l1IIllIl * lll11l1II1Il) + ((l1IIllIl - 1) * lIIIIl111l1)) + lIIIIl111l1;
local l1lll11lIlIl=(((llIIIIllIlIl.Y - llI11lIll.Y) - lIll11lI.Y) - (llll11Ill * 2)) - llIlI1IIll1l1;
l1IlIII1=l1l1IllI;
lI1I1lIlII1l=llIlI1IIll1l1 + math.min(lIlllI1l1lIl,l1lll11lIlIl);
ll111l1I111.CanvasSize=UDim2.new(0,0,0,lIlllI1l1lIl);
lIIII1Il11.PaddingLeft,lIIII1Il11.PaddingRight,lIIII1Il11.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,lIIIIl111l1) end;

lI1Il1II1.Size=UDim2.new(1,0,0,llIlI1IIll1l1);
lIlIl11IlI11.CornerRadius=UDim.new(0,math.floor(l1l1IllI / 2)) end;

l11lllll1llI1:FindFirstChildOfClass(lIIlII1IllI("\224\40\113\3\41\162\112\210",247)).CornerRadius=lIlIl11IlI11.CornerRadius;
lI1I1IlI1,lI1III1lIl11=l1IlIII1,lI1I1lIlII1l;
lll11l11IlI.BackgroundTransparency=1 - ((l111llI11I1.dockOpacity or 55) / 100);
if lI111l11 then 
lll11l11IlI.Size=UDim2.new(0,l1IlIII1,0,lI1I1lIlII1l) else 

ll1IIIlIlll1I.Tween(lll11l11IlI,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,l1IlIII1,0,lI1I1lIlII1l)}) end;

llIl1II1lI11(lI111l11) end;


local ll1II11Ill1=function()  end;


local function l1lIll11(llI1lII11,llllllI11l) 
local l1I1IIll=lIllIlIl(lIIlII1IllI("\92\187\63\214\123",122),{BackgroundTransparency=1,LayoutOrder=llllllI11l,Parent=ll111l1I111});
local l11I11III1=lIllIlIl(lIIlII1IllI("\118\93\33\212\255\236\78\0\60\154",227),{Text=lIIlII1IllI("",119),AutoButtonColor=false,BackgroundColor3=l11II1l1,BackgroundTransparency=0.9,Parent=l1I1IIll});
local llI1lI1111Ill=l111l1IIII1(l11I11III1,24);
lIllIlIl(lIIlII1IllI("\43\121\76\252\35\139\213\252",73),{Color=l11II1l1,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l11I11III1});
local lllIIlIlII11=lIllIlIl(lIIlII1IllI("\212\250\168\93\72",83),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11II1l1,BackgroundTransparency=1,Parent=l11I11III1});
local lll1I1l1I1l=l111l1IIII1(lllIIlIlII11,24);
ll1IIIlIlll1I.AccentGradient(lllIIlIlII11,45);
local l1IIIIl1I11ll=lIllIlIl(lIIlII1IllI("\32\129\199\246\109\71\39\62\88\168",93),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=llI1lII11.icon or lIIlII1IllI("",119),ImageColor3=l11II1l1,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=l11I11III1});
local l11lIIII=lIllIlIl(lIIlII1IllI("\254\252\118\159\34\65\117\239\229",202),{BackgroundTransparency=1,Text=llI1lII11.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=l11II1l1,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=l1I1IIll});
local lI1I1l11l=lIllIlIl(lIIlII1IllI("\159\94\241\159\186\34\168",28),{Parent=l11I11III1});


local lllIIIlIIll,lIlIIlll1,lllIIIIIII,lIlIII11ll=nil,Vector2.zero,false,0;
local function l11lllll1l11l(ll1llIl111l) 
return (ll1llIl111l.UserInputType == Enum.UserInputType.Touch) or (ll1llIl111l.UserInputType == Enum.UserInputType.MouseButton1) end;

l11I11III1.InputBegan:Connect(function(ll1llIl1l) 
if not l11lllll1l11l(ll1llIl1l) then 
return  end;

lllIIIlIIll,lIlIIlll1,lllIIIIIII=ll1llIl1l,Vector2.new(ll1llIl1l.Position.X,ll1llIl1l.Position.Y),false;
ll1IIIlIlll1I.Tween(lI1I1l11l,TweenInfo.new(0.08),{Scale=0.88});
if llI1lII11.hold then 
llI1lII11.hold(true);
return  end;

task.delay(0.45,function() 
if ((lllIIIlIIll == ll1llIl1l) and (not lllIIIIIII)) and ((Vector2.new(ll1llIl1l.Position.X,ll1llIl1l.Position.Y) - lIlIIlll1).Magnitude < 10) then 
lllIIIIIII=true;
ll1IIIlIlll1I.Tween(lI1I1l11l,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
ll1II11Ill1(llI1lII11) end end) end);



l11I11III1.InputEnded:Connect(function(llll1l11Il) 
if (not l11lllll1l11l(llll1l11Il)) or (lllIIIlIIll ~= llll1l11Il) then 
return  end;

local ll111lIl=(Vector2.new(llll1l11Il.Position.X,llll1l11Il.Position.Y) - lIlIIlll1).Magnitude;
local lIllI1IIlll1=lllIIIIIII;
lllIIIlIIll=nil;
ll1IIIlIlll1I.Tween(lI1I1l11l,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if llI1lII11.hold then 
llI1lII11.hold(false);
return  end;

if (lIllI1IIlll1 or (ll111lIl >= 12)) or ((os.clock() - lIlIII11ll) < 0.12) then 
return  end;

lIlIII11ll=os.clock();
if llI1lII11.flag and lI1IllI11l[llI1lII11.flag] then 
lI1IllI11l[llI1lII11.flag]:Set(not lI1IllI11l[llI1lII11.flag].Value) elseif llI1lII11.press then 

llI1lII11.press() end end);


local l1llIIlll={id=llI1lII11.id,item=llI1lII11,holder=l1I1IIll,circle=l11I11III1,circleCorner=llI1lI1111Ill,fill=lllIIlIlII11,fillCorner=lll1I1l1I1l,icon=l1IIIIl1I11ll,name=l11lIIII,on=nil};
table.insert(lIllI1Il,l1llIIlll);
return l1llIIlll end;

for llll1lllllI11,lIIl1IIIIII in ipairs(llIIlII1) do 
l1lIll11(lIIl1IIIIII,llll1lllllI11) end;


local function l1I1I1lIlIl() 
local lIIlII11l1,l1I11lll1,llll11IIl1IlI={},{},{};
for lIll11l1l,lIIIll11 in ipairs(l1lI1llII1) do 
lIIlII11l1[lIIIll11]=lIll11l1l end;

for llllI1Il1II,l11l1lIl in ipairs(lIllI1Il) do 
l1I11lll1[l11l1lIl.id]=true end;

for lIl111ll1,lII1I11Il in ipairs(l1lI1llII1) do 
local llII1II1lI11=llII11Ill(lII1I11Il);
if llII1II1lI11 then 
if not l1I11lll1[lII1I11Il] then 
l1lIll11(llII1II1lI11,999) end;

table.insert(llll11IIl1IlI,llII1II1lI11) end end;


for lIlI1l1IIIIIl,lll1II1Il in ipairs(lIllI1Il) do 
lll1II1Il.holder.Visible=lIIlII11l1[lll1II1Il.id] ~= nil;
lll1II1Il.holder.LayoutOrder=lIIlII11l1[lll1II1Il.id] or 999 end;

lI111lll1(false);
lIl1Il1lIl11l(llll11IIl1IlI) end;



local lIl11lIlIII,lII1lI1III11,ll1llIIl,llII111l1I1I1,l1IIlllI11;
lI1Il1II1.InputBegan:Connect(function(l1II1Il1IIll) 
if (l1II1Il1IIll.UserInputType ~= Enum.UserInputType.Touch) and (l1II1Il1IIll.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

lIl11lIlIII,llII111l1I1I1=l1II1Il1IIll,false;
lII1lI1III11=Vector2.new(l1II1Il1IIll.Position.X,l1II1Il1IIll.Position.Y);
ll1llIIl=Vector2.new(lll11l11IlI.Position.X.Offset,lll11l11IlI.Position.Y.Offset);
l1IIlllI11=ll1llIIl end);

lllII1lIl1(lIl1l1lllI.InputChanged:Connect(function(l1l1I11l1I111) 
if not lIl11lIlIII then 
return  end;

if (l1l1I11l1I111 == lIl11lIlIII) or ((lIl11lIlIII.UserInputType == Enum.UserInputType.MouseButton1) and (l1l1I11l1I111.UserInputType == Enum.UserInputType.MouseMovement)) then 
local llI11l1l=Vector2.new(l1l1I11l1I111.Position.X,l1l1I11l1I111.Position.Y) - lII1lI1III11;
if (llI11l1l.Magnitude > 6) and (not l111llI11I1.dockLocked) then 
llII111l1I1I1=true end;

if llII111l1I1I1 then 
l1IIlllI11=Vector2.new(lIl1l1llI1Ill(ll1llIIl.X + llI11l1l.X,ll1llIIl.Y + llI11l1l.Y)) end end end));



lllII1lIl1(lIl1l1lllI.InputEnded:Connect(function(l11111Il11II) 
if (not lIl11lIlIII) or ((l11111Il11II ~= lIl11lIlIII) and (l11111Il11II.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lIl11lIlIII=nil;
if llII111l1I1I1 then 
llIl1II1lI11(false);
l11II11I() else 

lllI111IIl1=not lllI111IIl1;
lI111lll1(false);
task.delay(0.3,l11II11I) end end));


lllII1lIl1(lI1llll1IIl1.RenderStepped:Connect(function(lIlI1111llI) 
if (lIl11lIlIII and llII111l1I1I1) and l1IIlllI11 then 
local lIII111Il1111=Vector2.new(lll11l11IlI.Position.X.Offset,lll11l11IlI.Position.Y.Offset);
local lI11llI1I=lIII111Il1111:Lerp(l1IIlllI11,math.min(lIlI1111llI * 22,1));
lll11l11IlI.Position=UDim2.new(0,lI11llI1I.X,0,lI11llI1I.Y) end end));




task.spawn(function() 
local l1l11IIIlII1=0;
while ll1IIIlIlll1I.Window == l1l1IIlIlIlI do 
l1l11IIIlII1=l1l11IIIlII1 + 1;
if (l1l11IIIlII1 % 14) == 0 then 
local l1IIIllllI1=false;
for lll1I1IIl,lllIl1IIIlIl1 in ipairs(l1lI1llII1) do 
if (not l1I11IIIlIII[lllIl1IIIlIl1]) and llII11Ill(lllIl1IIIlIl1) then 
l1IIIllllI1=true end end;


if l1IIIllllI1 then 
l1I1I1lIlIl() end end;


if lll11l11IlI.Visible and (not lllI111IIl1) then 
for l11l1llIII1,l1l111lI1Il in ipairs(lIllI1Il) do 
if l1l111lI1Il.holder.Visible and l1l111lI1Il.item.flag then 
local l1l11IIl1Il=l111llI11I1[l1l111lI1Il.item.flag] == true;
if l1l111lI1Il.on ~= l1l11IIl1Il then 
l1l111lI1Il.on=l1l11IIl1Il;
ll1IIIlIlll1I.Tween(l1l111lI1Il.fill,nil,{BackgroundTransparency=(l1l11IIl1Il and 0) or 1});
ll1IIIlIlll1I.Tween(l1l111lI1Il.icon,nil,{ImageColor3=(l1l11IIl1Il and ll1IIIlIlll1I.Theme.OnAccent) or l11II1l1}) end end end end;




task.wait(0.15) end end);



local function llIIIII11IlI1() 
local llIllIl1IlIl1=workspace.CurrentCamera;
if llIllIl1IlIl1 then 
lllII1lIl1(llIllIl1IlIl1:GetPropertyChangedSignal(lIIlII1IllI("\84\92\201\24\90\79\35\44\22\248\88\25",207)):Connect(function() 
lI111lll1(true) end)) end end;



llIIIII11IlI1();
lllII1lIl1(workspace:GetPropertyChangedSignal(lIIlII1IllI("\213\157\189\48\212\238\238\164\111\114\158\46\115",30)):Connect(llIIIII11IlI1));

local l1111111l1=lll1IlIll:Section(lIIlII1IllI("\172\113\72\150\45\56\86\51\218\121\37\50\248\95\25\15\6",85));
l1111111l1:Toggle({Name=lIIlII1IllI("\98\33\212\123\49\93\181\68\17\13\26\227\173\45\133\231\200",123),Description=lIIlII1IllI("\5\52\88\179\174\25\248\161\135\96\146\54\105\29\251\9\18\91\202\34\40\236\68\106\67\176\108\184\170\217\75\247\209\207\176\84\94\113\150\212\187\27\241\92\90\59\219\53\50\123\44\196\217\0\164\3\48\232\13\204\152\172\35\151\246\240\156\32\117\152\52\112\95\49\157\108\53\93\185\72\4\13",131),Flag=lIIlII1IllI("\71\217\38\127",192),Default=lllIIIl11I,Callback=function(l1I11lI1lll) 





lll11l11IlI.Visible=l1I11lI1lll;
if l1I11lI1lll then 
lI111lll1(true) end end});



local llll1lll1l1II=lI1IllI11l.dock:Panel();

local lI1I1lIl=l1111111l1:Custom();
llIIIIIlI(lI1I1lIl,6);
local lI1l1Il111I;
local function llll11I1l1(lll1Il1lIIII,l11Il1I11,llIl1I11I) 
local l1l1lII11=lIllIlIl(lIIlII1IllI("\252\53\147\33\14",108),{Size=UDim2.new(1,0,0,44),LayoutOrder=l11Il1I11,Parent=lI1I1lIl});
ll11lII1111II(l1l1lII11,lIIlII1IllI("\127\165\130\94\225\170\152\101\151\56\85\110\244\20\68\31",149),lIIlII1IllI("\90\218\46\157\206",91));
l111l1IIII1(l1l1lII11,12);
ll1IIIlIlll1I.Stroke(l1l1lII11);
local lI11IllI=lIllIlIl(lIIlII1IllI("\199\205\238\127\132\24\79\107\229\31",185),{BackgroundTransparency=1,Image=lll1Il1lIIII.icon or lIIlII1IllI("",246),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=l1l1lII11});
ll11lII1111II(lI11IllI,lIIlII1IllI("\142\5\103\66\199\12\101\40\28\148\38",88),lIIlII1IllI("\184\63\117\100\246\15",205));
lllIl111I1({Parent=l1l1lII11,Text=lll1Il1lIIII.title or lll1Il1lIIII.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# llIl1I11I) * 40),1,0)});
for llI1l1II1lI11,lIllIIlIlI in ipairs(llIl1I11I) do 
local lIlIIl1lI1l=lIllIlIl(lIIlII1IllI("\61\77\90\43\228\50\231\80\21\7",226),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# llIl1I11I) - llI1l1II1lI11) * 38),0.5,0),Text=lIIlII1IllI("",228),AutoButtonColor=false,Parent=l1l1lII11});
ll11lII1111II(lIlIIl1lI1l,lIIlII1IllI("\242\34\109\111\18\206\198\24\160\4\12\183\77\251\156\250",193),(lIllIIlIlI.accent and lIIlII1IllI("\203\218\77\174\224\180",234)) or lIIlII1IllI("\53\102\232\237\46\131\219",180));
l111l1IIII1(lIlIIl1lI1l,10);
local l1lIl11IllII=lIllIlIl(lIIlII1IllI("\9\222\159\243\128\64\120\159\59\124",49),{BackgroundTransparency=1,Image=lIllIIlIlI.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=lIlIIl1lI1l});
ll11lII1111II(l1lIl11IllII,lIIlII1IllI("\126\245\183\146\119\188\53\120\108\228\86",168),(lIllIIlIlI.accent and lIIlII1IllI("\161\145\26\159\209\244\88\167",182)) or lIIlII1IllI("\38\212\16\120\126\244\33",55));
local lIl1Il11=lIllIlIl(lIIlII1IllI("\236\177\193\140\119\123\166",50),{Parent=lIlIIl1lI1l});
lIlIIl1lI1l.MouseButton1Click:Connect(function() 
ll1IIIlIlll1I.Press(lIl1Il11);
lIllIIlIlI.fn() end) end end;



local function lI1l1lllI1() 
l1I1I1lIlIl();
l11II11I();
lI1l1Il111I() end;

function lI1l1Il111I() 
for l1IIll111,l1111IlI in ipairs(lI1I1lIl:GetChildren()) do 
if l1111IlI:IsA(lIIlII1IllI("\194\36\139\243\201\86\160\19\70",199)) then 
l1111IlI:Destroy() end end;


lllIl111I1({Parent=lI1I1lIl,Text=string.format(lIIlII1IllI("\111\12\255\233\191\116\33\30\129\55\130\62\108\110\237\169\226\211\21\11\202\36\62\158\22\232\70\63",228),# l1lI1llII1,lI11l1ll),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIlII1IllI("\160\97\101\160\50",69),Size=UDim2.new(1,0,0,18),Order=0});
for lIIll1III111,llIlll1IlIlI in ipairs(l1lI1llII1) do 
llll11I1l1(llII11Ill(llIlll1IlIlI) or {id=llIlll1IlIlI,title=lIIlII1IllI("\28\42\168\31\22\127\0\236\240\37\242\245\222\88",159),icon=l1l1I1l11l111.sliders},lIIll1III111,{{icon=l1l1I1l11l111[lIIlII1IllI("\241\224\172\70\95\134\36\201\182\52",83)],fn=function() 

if lIIll1III111 > 1 then 
l1lI1llII1[lIIll1III111],l1lI1llII1[lIIll1III111 - 1]=l1lI1llII1[lIIll1III111 - 1],l1lI1llII1[lIIll1III111];
lI1l1lllI1() end end},{icon=l1l1I1l11l111[lIIlII1IllI("\253\231\46\154\240\206\72\238\18\167\152\12",198)],fn=function() 



if lIIll1III111 < (# l1lI1llII1) then 
l1lI1llII1[lIIll1III111],l1lI1llII1[lIIll1III111 + 1]=l1lI1llII1[lIIll1III111 + 1],l1lI1llII1[lIIll1III111];
lI1l1lllI1() end end},{icon=l1l1I1l11l111.x,fn=function() 



table.remove(l1lI1llII1,lIIll1III111);
lI1l1lllI1() end}}) end;



lllIl111I1({Parent=lI1I1lIl,Text=(((# l1lI1llII1) >= lI11l1ll) and lIIlII1IllI("\146\236\9\16\159\89\29\93\172\34\142\208\155\14\47\27\134\243\136\142\66\239\168\168\90\200\124\73\11\241\15\60\100\2\227\232\218\16\35\28\146\55\241\176\148\26\158",4)) or lIIlII1IllI("\40\168\226\177\92\68\102\24\114\135\170",93),Font=Enum.Font.GothamBold,TextSize=10,Color=lIIlII1IllI("\116\13\102\10\242",178),Size=UDim2.new(1,0,0,22),Order=500});
local l111Il1l={};
for lIIIIl1lIl,l11IIIIllIl1 in ipairs(l1lI1llII1) do 
l111Il1l[l11IIIIllIl1]=true end;

local lIll1Illl1l=0;
for ll1I1IllII1I,lIlIlIlIlI in ipairs(llIIlII1) do 
if not l111Il1l[lIlIlIlIlI.id] then 
lIll1Illl1l=lIll1Illl1l + 1;
llll11I1l1(lIlIlIlIlI,500 + lIll1Illl1l,{{icon=l1l1I1l11l111.plus,accent=true,fn=function() 

if (# l1lI1llII1) >= lI11l1ll then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\23\155\126\211\218\180\71\231\244\253\165\92",27),Content=lIIlII1IllI("\255\49\60\234\96\45\71\129\41\174\243\197\92\132\200\156\178\86\225\103\199\145\164\21\185\113\23\89\152\40\122\99\57\199\159",5),Type=lIIlII1IllI("\94\205\148\191\33\165\225",29)});
return  end;

table.insert(l1lI1llII1,lIlIlIlIlI.id);
lI1l1lllI1() end}}) end end end;





l1111111l1:Slider({Name=lIIlII1IllI("\59\169\151\66\226\140\149\243\29",254),Flag=lIIlII1IllI("\158\104\209\231\230\95\165\207\218\172\94\72",44),Min=4,Max=24,Default=lI11l1ll,Callback=function(ll1llIl1lllIl) 
lI11l1ll=ll1llIl1lllIl;
while (# l1lI1llII1) > lI11l1ll do 
table.remove(l1lI1llII1) end;

lI1l1lllI1() end});

lI1l1Il111I();


ll1IIIlIlll1I.OnToggleHold=function(lIl1Ill11II1) 

if lIl1Ill11II1._tab and lIl1Ill11II1._tab.PanelOf then 
return false end;

local lIl1IIl1l=lIIlII1IllI("\172\149\15\236\116",170) .. tostring(lIl1Ill11II1.Flag);
for lIlIlII1I,ll1ll11llII in ipairs(llIIlII1) do 
if ll1ll11llII.flag == lIl1Ill11II1.Flag then 
lIl1IIl1l=ll1ll11llII.id;
break end end;


local ll111Ill1llI=lIl1Ill11II1.Title or tostring(lIl1Ill11II1.Flag);
for ll1I1lll,ll1IlI11Il1l in ipairs(l1lI1llII1) do 
if ll1IlI11Il1l == lIl1IIl1l then 
table.remove(l1lI1llII1,ll1I1lll);
lI1l1lllI1();
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\65\209\48\151\204\248\144\39\52\58\102\157\205\88\255\205\224\111\205\28\69\106\227\27\167\171",91),Content=ll111Ill1llI});
return  end end;


if (# l1lI1llII1) >= lI11l1ll then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\7\86\163\184\84\176\186\146\13\144\46\121\72\142\12\94\67\115\60\62\227\76",132),Content=lIIlII1IllI("\97\49\208\119\44\24\244\72\28\13\69\176\226\59\202\246\194\77\190\237\234\160\5\239\194\139\245\15\9\170\90\93\125\148\41\144\223\189\185\110\33\43\41\132\140\75\164",123),Type=lIIlII1IllI("\105\49\13\134\24\170\249",41)});
return  end;

table.insert(l1lI1llII1,lIl1IIl1l);
lI1l1lllI1();
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\35\253\19\182\255\217\52\147\221\136\88\165\164\106\193\228\151\11\234\47\102\72\215",59),Content=ll111Ill1llI .. lIIlII1IllI("\216\163\62\26\175\80\71\105\170\56\140\156\211\97\96\41\102\92\136\203\91\232\187\173\126\136\49\71\39\190\21\83\186\199\106\50\203\48\40\18\152\87\177\249\207\90\132\194\193\160\244",36)}) end;




local ll11lIIlI11={fly={lIIlII1IllI("\134\127\39\39\117\137\156\57",145)},speedOn={lIIlII1IllI("\110\148\228\48\130",181)},jumpOn={lIIlII1IllI("\16\242\95\124",172)},gravityOn={lIIlII1IllI("\97\1\219\221\6\180\231",212)},doubleJump={lIIlII1IllI("\98\208\178\151\3\197\63\105\67\213",152)},spin={lIIlII1IllI("\161\181\53\209\169\224\132\109\113",31)},glide={lIIlII1IllI("\30\176\255\229\125\168\198\201\72\176",77)},freecam={lIIlII1IllI("\113\202\147\176\17\254\87\39\83\211\32\112",136)},orbit={lIIlII1IllI("\21\245\80\101\95\237\45\121\83\39",172)},autoClick={lIIlII1IllI("\97\89\197\12\65\114\48\44\32",207)},macroPlay={lIIlII1IllI("\135\22\161\238\212\125\157\201\195\183",60)}};




local ll1Il1II1IlIl,l1I11IlIII1l,l1III1Ill1lI1=nil,nil,0;
local function llI111l1() 
l1III1Ill1lI1=l1III1Ill1lI1 + 1;
if ll1Il1II1IlIl then 
ll1Il1II1IlIl:Destroy();
ll1Il1II1IlIl,l1I11IlIII1l=nil,nil end end;


local function lll1111I(l1l1lIIlllII1) 
return (l1l1lIIlllII1.UserInputType == Enum.UserInputType.Touch) or (l1l1lIIlllII1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIIII1lIl1I1(l11lIl11) 
return (l11lIl11.UserInputState == Enum.UserInputState.End) or (l11lIl11.UserInputState == Enum.UserInputState.Cancel) end;

ll1II11Ill1=function(lllIIIll,l1III1lI11l) 
local lI1l1IlIl1II=l1I11IlIII1l == lllIIIll.id;
llI111l1();
if lI1l1IlIl1II then 
return  end;

local l1lIII1II=lllIIIll.flag;
local llI1IlIIII=l1lIII1II and lI1IllI11l[l1lIII1II];
local lIl11l1l1l={};
for llll1I1lI,lIlll1ll in ipairs(ll11lIIlI11[l1lIII1II or lIIlII1IllI("",189)] or {}) do 
local lIIllIIll=lI1IllI11l[lIlll1ll];
if lIIllIIll and (lIIllIIll.Type == lIIlII1IllI("\115\191\247\208\160\94",81)) then 
table.insert(lIl11l1l1l,lIIllIIll) end end;


local l1llIIllIlI=(llI1IlIIII ~= nil) or (lllIIIll.press ~= nil);
local lllIl1l1IlI1,l111I11I1l111,lllII111II=268,60,8;
local lllIlII1=((52 + ((l1llIIllIlI and 56) or 0)) + ((# lIl11l1l1l) * (l111I11I1l111 + lllII111II))) + 56;
local llllI1111=l1III1Ill1lI1;
local l11II1IIllI1=os.clock();
local function l1l1IlllIl1I() 
l11II1IIllI1=os.clock() end;

ll1Il1II1IlIl=lIllIlIl(lIIlII1IllI("\28\213\115\1\46",140),{Size=UDim2.new(0,lllIl1l1IlI1,0,lllIlII1),BackgroundTransparency=0.1,ZIndex=20,Parent=ll1IIIlIlll1I.Gui});
l1I11IlIII1l=lllIIIll.id;
ll11lII1111II(ll1Il1II1IlIl,lIIlII1IllI("\168\184\45\192\73\18\56\191\39\108\65\16\234\200\1\247",138),lIIlII1IllI("\103\144\33\119\172\46\202\101\60\33",103));
l111l1IIII1(ll1Il1II1IlIl,20);
lIllIlIl(lIIlII1IllI("\32\232\33\88\105\227\62\133",55),{Color=l11II1l1,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1Il1II1IlIl});
local ll1lI1111lI,l1llIl1IlI=l111lIII();
local lIl1l111,l11Ill1IIIII;
if l1III1lI11l then 
lIl1l111=(((l1III1lI11l.x + (l1III1lI11l.w / 2)) > (ll1lI1111lI.X / 2)) and ((l1III1lI11l.x - lllIl1l1IlI1) - 8)) or ((l1III1lI11l.x + l1III1lI11l.w) + 8);
l11Ill1IIIII=l1III1lI11l.y elseif lll11l11IlI.Visible then 

local lIlII1l11,ll11l111=lll11l11IlI.Position.X.Offset,lll11l11IlI.Position.Y.Offset;
lIl1l111=(((lIlII1l11 + (lI1I1IlI1 / 2)) > (ll1lI1111lI.X / 2)) and ((lIlII1l11 - lllIl1l1IlI1) - 8)) or ((lIlII1l11 + lI1I1IlI1) + 8);
l11Ill1IIIII=ll11l111 else 

lIl1l111,l11Ill1IIIII=(ll1lI1111lI.X - lllIl1l1IlI1) / 2,(ll1lI1111lI.Y - lllIlII1) / 2 end;

lIl1l111=math.clamp(tonumber(lIl1l111) or llll11Ill,llll11Ill,math.max(llll11Ill,(ll1lI1111lI.X - lllIl1l1IlI1) - llll11Ill));
l11Ill1IIIII=math.clamp(tonumber(l11Ill1IIIII) or llll11Ill,math.max(llll11Ill,l1llIl1IlI.Y * 0.5),math.max(llll11Ill,(ll1lI1111lI.Y - lllIlII1) - llll11Ill));
ll1Il1II1IlIl.Position=UDim2.new(0,lIl1l111,0,l11Ill1IIIII);

local lIl1Il1I1l=lIllIlIl(lIIlII1IllI("\95\14\235\252\26\156\239\223\79\91",196),{BackgroundTransparency=1,Image=lllIIIll.icon or lIIlII1IllI("",4),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=ll1Il1II1IlIl});
ll11lII1111II(lIl1Il1I1l,lIIlII1IllI("\55\93\126\239\52\167\209\245\159\113\125",73),lIIlII1IllI("\194\117\134\209\192\95",96));
lllIl111I1({Parent=ll1Il1II1IlIl,Text=lllIIIll.title or lllIIIll.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local lIlIl1IlIIIl1=lIllIlIl(lIIlII1IllI("\38\64\196\43\88\69\53\220\218\15",191),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=lIIlII1IllI("",240),AutoButtonColor=false,BackgroundTransparency=1,Parent=ll1Il1II1IlIl});
lIllIlIl(lIIlII1IllI("\233\62\127\83\32\224\216\255\91\28",209),{BackgroundTransparency=1,Image=l1l1I1l11l111.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=l11II1l1,ImageTransparency=0.2,Parent=lIlIl1IlIIIl1});
lIlIl1IlIIIl1.MouseButton1Click:Connect(llI111l1);

local lII1111I1Ill1=52;
if l1llIIllIlI then 
local l1lllIlIIIl=lIllIlIl(lIIlII1IllI("\170\138\83\248\224\244\114\151\57\70",166),{Position=UDim2.new(0,12,0,lII1111I1Ill1),Size=UDim2.new(1,- 24,0,48),Text=lIIlII1IllI("",233),AutoButtonColor=false,Parent=ll1Il1II1IlIl});
ll11lII1111II(l1lllIlIIIl,lIIlII1IllI("\244\162\73\80\120\194\129\168\36\243\97\19\55\161\63\63",100),lIIlII1IllI("\186\25\84\119\233\232\163",221));
l111l1IIII1(l1lllIlIIIl,14);
local lI11I1I1l=lIllIlIl(lIIlII1IllI("\53\230\28\181\255",59),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l11II1l1,BackgroundTransparency=1,Parent=l1lllIlIIIl});
l111l1IIII1(lI11I1I1l,14);
ll1IIIlIlll1I.AccentGradient(lI11I1I1l,45);
local l111I1l1I=lIllIlIl(lIIlII1IllI("\77\217\142\213\116\186\244\233\161",45),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=l1lllIlIIIl});
local function l1lllIllI1Il() 
if not llI1IlIIII then 
l111I1l1I.Text,l111I1l1I.TextColor3=lIIlII1IllI("\49\145\99",43),ll1IIIlIlll1I.Theme.Text;
return  end;

local ll1Illl1Il=l111llI11I1[l1lIII1II] == true;
lI11I1I1l.BackgroundTransparency=(ll1Illl1Il and 0) or 1;
l111I1l1I.Text=(ll1Illl1Il and lIIlII1IllI("\45\27",175)) or lIIlII1IllI("\60\210\59",59);
l111I1l1I.TextColor3=(ll1Illl1Il and ll1IIIlIlll1I.Theme.OnAccent) or ll1IIIlIlll1I.Theme.Text end;

l1lllIllI1Il();
l1lllIlIIIl.MouseButton1Click:Connect(function() 
l1l1IlllIl1I();
if llI1IlIIII then 
llI1IlIIII:Set(not llI1IlIIII.Value) else 

lllIIIll.press() end;

l1lllIllI1Il() end);

task.spawn(function() 
while ll1Il1II1IlIl and (l1III1Ill1lI1 == llllI1111) do 
l1lllIllI1Il();
task.wait(0.3) end end);


lII1111I1Ill1=lII1111I1Ill1 + 56 end;

for llIIIIllll1,lIlllII1 in ipairs(lIl11l1l1l) do 
local l11I1IIIlI1=lIlllII1.Increment or 1;
local llII1ll1I1=math.max(l11I1IIIlI1,math.floor((((lIlllII1.Max - lIlllII1.Min) / 30) / l11I1IIIlI1) + 0.5) * l11I1IIIlI1);
lllIl111I1({Parent=ll1Il1II1IlIl,Text=(lIlllII1.Title or lIlllII1.Name) or lIIlII1IllI("",217),Font=Enum.Font.GothamBold,TextSize=11,Color=lIIlII1IllI("\228\157\150\250\2",34),Position=UDim2.new(0,16,0,lII1111I1Ill1),Size=UDim2.new(1,- 32,0,16)});
local l1l1Il1I1Il=lIllIlIl(lIIlII1IllI("\190\188\54\223\98\1\53\175\37",138),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,lII1111I1Ill1 + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=ll1Il1II1IlIl});
ll11lII1111II(l1l1Il1I1Il,lIIlII1IllI("\222\220\86\191\205\175\155\5\219\219",234),lIIlII1IllI("\18\125\71\230",206));
local function lIIl1l1lI() 
l1l1Il1I1Il.Text=tostring(lIlllII1.Value) .. (lIlllII1.Suffix or lIIlII1IllI("",239)) end;

lIIl1l1lI();
local function llIIlIIl1l11(l1I1l11II) 
l1l1IlllIl1I();
lIlllII1:Set(math.clamp((tonumber(lIlllII1.Value) or lIlllII1.Min) + (l1I1l11II * llII1ll1I1),lIlllII1.Min,lIlllII1.Max));
lIIl1l1lI() end;

for lI1l1IlI11I,lllIII1l1llII in ipairs({{dir=- 1,icon=l1l1I1l11l111.minus,x=12},{dir=1,icon=l1l1I1l11l111.plus,x=(lllIl1l1IlI1 - 12) - 44}}) do 
local l11ll1Il=lIllIlIl(lIIlII1IllI("\109\29\106\27\212\226\55\160\229\215",178),{Position=UDim2.new(0,lllIII1l1llII.x,0,lII1111I1Ill1 + 18),Size=UDim2.new(0,44,0,44),Text=lIIlII1IllI("",122),AutoButtonColor=false,Parent=ll1Il1II1IlIl});
ll11lII1111II(l11ll1Il,lIIlII1IllI("\180\226\9\16\184\2\65\104\228\51\161\211\247\97\127\127",36),lIIlII1IllI("\213\173\141\52\192\147\143",14));
l111l1IIII1(l11ll1Il,14);
local lI1ll1II1=lIllIlIl(lIIlII1IllI("\12\252\67\27\14\176\100\210\151\201",7),{BackgroundTransparency=1,Image=lllIII1l1llII.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=l11ll1Il});
ll11lII1111II(lI1ll1II1,lIIlII1IllI("\116\169\128\82\227\155\152\124\150\46\37",149),lIIlII1IllI("\19\38\191\90\20\100",159));
l11ll1Il.InputBegan:Connect(function(llI1l1llllI) 
if not lll1111I(llI1l1llllI) then 
return  end;

llIIlIIl1l11(lllIII1l1llII.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lIIII1lIl1I1(llI1l1llllI)) and ll1Il1II1IlIl) and (l1III1Ill1lI1 == llllI1111) do 
llIIlIIl1l11(lllIII1l1llII.dir);
task.wait(0.1) end end) end) end;




lII1111I1Ill1=(lII1111I1Ill1 + l111I11I1l111) + lllII111II end;


local l1II1l11IIlI;
for l1l1l1IlIl1,l1I1lI1lllIll in ipairs(l1lI1llII1) do 
if l1I1lI1lllIll == lllIIIll.id then 
l1II1l11IIlI=l1l1l1IlIl1 end end;


local function lII1llI1(ll11I1lIIlI,l1I1l1IIII,ll1l1I1l1IIl,l11llI1l,lIIIl1Il1) 
local l11lI1lIII11l=lIllIlIl(lIIlII1IllI("\163\61\110\65\16\202\110\32\44\184",104),{Position=UDim2.new(0,l1I1l1IIII,1,- 50),Size=UDim2.new(0,ll1l1I1l1IIl,0,40),Text=ll11I1lIIlI,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=ll1Il1II1IlIl});
ll11lII1111II(l11lI1lIII11l,lIIlII1IllI("\156\174\104\199\165\147\9\246\88\108\108\205\61\79\72\116",134),(l11llI1l and lIIlII1IllI("\72\175\229\212\70\159",61)) or lIIlII1IllI("\36\173\228\211\179\92\255",232));
ll11lII1111II(l11lI1lIII11l,lIIlII1IllI("\164\102\54\48\118\147\133\66\252\147",129),(l11llI1l and lIIlII1IllI("\34\250\208\38\181\237\201\84",197)) or lIIlII1IllI("\42\77\176\251\51\47\247",242));
l111l1IIII1(l11lI1lIII11l,12);
l11lI1lIII11l.MouseButton1Click:Connect(function() 
l1l1IlllIl1I();
lIIIl1Il1() end) end;


if l1II1l11IIlI then 
lII1llI1(lIIlII1IllI("\188\2\86\120\230",221),12,(lllIl1l1IlI1 - 32) / 2,false,function() 
for lIlIlI11Il1,l1lIIII1ll in ipairs(l1lI1llII1) do 
if l1lIIII1ll == lllIIIll.id then 
table.remove(l1lI1llII1,lIlIlI11Il1);
break end end;


lI1l1lllI1();
llI111l1() end);

lII1llI1(lIIlII1IllI("\77\163\232\212",61),20 + ((lllIl1l1IlI1 - 32) / 2),(lllIl1l1IlI1 - 32) / 2,true,llI111l1) else 

lII1llI1(lIIlII1IllI("\62\232\92\105",172),12,lllIl1l1IlI1 - 24,true,llI111l1) end;

task.spawn(function() 
while ll1Il1II1IlIl and (l1III1Ill1lI1 == llllI1111) do 
task.wait(0.5);
if (os.clock() - l11II1IIllI1) > 9 then 
llI111l1();
break end end end) end;




llI1IllI1l1=function(l1I1II1l111) 
ll1II11Ill1(l1I1II1l111) end;

local l1II1IIl1ll=llllII111lI1I.api;
l1II1IIl1ll.items,l1II1IIl1ll.slots,l1II1IIl1ll.resolve,l1II1IIl1ll.changed=llIIlII1,l1lI1llII1,llII11Ill,lI1l1lllI1;
l1II1IIl1ll.maxSlots=function() 
return lI11l1ll end;

l1II1IIl1ll.openPanel=function(lI1lIlll,lI1IlllIIlll) 
ll1II11Ill1(lI1lIlll,lI1IlllIIlll) end;

llll1lll1l1II:Segmented({Name=lIIlII1IllI("\110\116\245\224\191\180",239),Flag=lIIlII1IllI("\81\142\209\135\151\45\236\79\23\33",119),Options={lIIlII1IllI("\219\17\3\209\31\75\102\236",37),lIIlII1IllI("\49\179\228\232\98\148\216\216\76\184",77)},Default=lIIlII1IllI("\225\125\36\1\251\28\187\248",40),Callback=function() 
lI111lll1(false) end});

llll1lll1l1II:Segmented({Name=lIIlII1IllI("\172\138\47\136\221\255\22\160\15\66\122",182),Flag=lIIlII1IllI("\151\9\246\143\173\242\24\102",16),Options={lIIlII1IllI("\154\225\167\157\4",253),lIIlII1IllI("\92\103\59\221\204\5",211),lIIlII1IllI("\181\61\100\102\253",205)},Default=lIIlII1IllI("\212\8\160\193\234\114",76),Callback=function() 
lI111lll1(false) end});

llll1lll1l1II:Toggle({Name=lIIlII1IllI("\238\44\14\194\38\52\22\242\28\176\229",21),Flag=lIIlII1IllI("\194\188\185\160\67\193\156\136\22\244",116),Default=true,Callback=function() 
lI111lll1(false) end});

llll1lll1l1II:Slider({Name=lIIlII1IllI("\74\152\144\86\133\136\243\105\135\24",165),Description=lIIlII1IllI("\98\47\24\157\115\148\231\218\0\176\242\209\164\94\92\111\158\151\179\41\226\87",25),Flag=lIIlII1IllI("\231\121\134\223\225\91\179\176\110\220\191",96),Min=15,Max=95,Default=55,Suffix=lIIlII1IllI("\230",32),Callback=function() 
lI111lll1(true) end});

llll1lll1l1II:Toggle({Name=lIIlII1IllI("\105\158\33\119\235\44\202\99\59\49\181\80\20",103),Description=lIIlII1IllI("\0\178\90\116\109\91\246\203\18\248\242\218\177\84\186\178\177\57\200\212\140\142\123\125\160\72\98\87\195\40\109\33\23\198\119\29\94\122\129\224\62\156\211\251\70",176),Flag=lIIlII1IllI("\247\91\190\19\118\114\23\236\183\172",219)});
llll1lll1l1II:Toggle({Name=lIIlII1IllI("\191\7\236\139\139\239\66\115\178\10\22\114\211\50\159",16),Flag=lIIlII1IllI("\210\172\73\80\79\213\156\154\43\250\71",100),Default=lII1IIIIl.perGame == true,Callback=function(ll1lIl1IIll) 
if (lII1IIIIl.perGame == true) ~= ll1lIl1IIll then 
lII1IIIIl.perGame=ll1lIl1IIll;
l11II11I() end end});


l1111111l1:Button({Name=lIIlII1IllI("\197\93\5\48\134\63\222\155\192\93",8),Description=lIIlII1IllI("\193\101\142\3\10\121\235\87\182\176\220\96\47\208\125\60\7\180\24\188\253\216\56\199\199\198\79\191\161\109\207\160",203),Action=lIIlII1IllI("\224\205\90\181\185",115),Callback=function() 
lllI111IIl1=false;
local lI1111I1III1l=l111lIII();
lll11l11IlI.Position=UDim2.new(0,lI1111I1III1l.X,0,lI1111I1III1l.Y * 0.2);
lI111lll1(false);
task.delay(0.35,l11II11I) end});


local l1l1l1I1lII=l111lIII();
lll11l11IlI.Position=UDim2.new(0,(lIIl111lIl1.fx or 1) * l1l1l1I1lII.X,0,(lIIl111lIl1.fy or 0.2) * l1l1l1I1lII.Y);
l1I1I1lIlIl() end;









do 
local lI1lllIlIll1=llllII111lI1I.api;
local lIl111Il1=ll1IIIlIlll1I.IconIds;
local llll1Il1=Color3.new(1,1,1);
local ll1II1lll=ll1IIIlIlll1I.Folder .. lIIlII1IllI("\242\85\180\124\197\147\229\94\243\79\25\79",117);
local l1l11l1lIl=ll1IIIlIlll1I:ReadJSON(ll1II1lll) or {};
l1l11l1lIl.fav=((type(l1l11l1lIl.fav) == lIIlII1IllI("\86\116\238\227\175",239)) and l1l11l1lIl.fav) or {};
l1l11l1lIl.free=((type(l1l11l1lIl.free) == lIIlII1IllI("\167\21\255\84\31",155)) and l1l11l1lIl.free) or {};
l1l11l1lIl.per=((type(l1l11l1lIl.per) == lIIlII1IllI("\167\39\215\232\251",48)) and l1l11l1lIl.per) or {};
l1l11l1lIl.bubble=((type(l1l11l1lIl.bubble) == lIIlII1IllI("\173\29\84\141\29",237)) and l1l11l1lIl.bubble) or {};
local l1lI1II1l1I=false;
local function l111lIIllll() 
if l1lI1II1l1I then 
return  end;

l1lI1II1l1I=true;
task.delay(0.6,function() 
l1lI1II1l1I=false;
ll1IIIlIlll1I:WriteJSON(ll1II1lll,l1l11l1lIl) end) end;


local function l1IIllll1() 
local l1lIl1I1l=workspace.CurrentCamera;
return (l1lIl1I1l and l1lIl1I1l.ViewportSize) or Vector2.new(800,600) end;

local function lI1IlllI11l11(lll1I1lIll1) 
return (lll1I1lIll1.UserInputType == Enum.UserInputType.Touch) or (lll1I1lIll1.UserInputType == Enum.UserInputType.MouseButton1) end;

local function ll1l11IIIIl11(llllI1I11) 
return (llllI1I11.UserInputState == Enum.UserInputState.End) or (llllI1I11.UserInputState == Enum.UserInputState.Cancel) end;

local l1Il11III11II,lII11II1lIl1=true,lIIlII1IllI("",64);
local l1Il1ll1lIlI,llIl1I1I1I=function()  end,function()  end;




local l1I11IIIIlII=lIllIlIl(lIIlII1IllI("\47\158\199\252\109",93),{Name=lIIlII1IllI("\196\52\187\239\208\106\89\239\163\129",215),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=ll1IIIlIlll1I.Gui});
local l1IIIIIII1I,l11lII11lll={},nil;
local lIll1IlIlII,l1lI1111=0,os.clock();

local function lI11llI1II(l1IlI1lIII1) 
local llIIllIll=l1l11l1lIl.per[l1IlI1lIII1];
return ((llIIllIll and llIIllIll.size) or l111llI11I1.qtSize) or 46,((llIIllIll and llIIllIll.opacity) or l111llI11I1.qtOpacity) or 70,((llIIllIll and llIIllIll.bright) or l111llI11I1.qtBright) or 60 end;


local function l1l1IlIlII(ll1lIllI) 
local ll1I11ll11I1,l111111II1l,l1lllIlI1I=lI11llI1II(ll1lIllI.id);
if ll1lIllI.isBubble then 
ll1I11ll11I1=math.max(30,ll1I11ll11I1 - 8) end;

local llIIlI1l111=(l111llI11I1.qtLabels == true) and (not ll1lIllI.isBubble);
local lIII1lI1=1 - (lIll1IlIlII * 0.6);
local llIIIII1II1=l1lllIlI1I / 100;
local llllII1l1l1ll=((l1lllIlI1I > 65) and Color3.fromRGB(25,25,30)) or llll1Il1;
ll1lIllI.holder.Size=UDim2.new(0,ll1I11ll11I1,0,ll1I11ll11I1 + ((llIIlI1l111 and 13) or 0));
ll1lIllI.circle.Size=UDim2.new(0,ll1I11ll11I1,0,ll1I11ll11I1);
ll1lIllI.circle.BackgroundColor3=Color3.new(llIIIII1II1,llIIIII1II1,llIIIII1II1);
ll1lIllI.circle.BackgroundTransparency=1 - (((0.5 * l111111II1l) / 100) * lIII1lI1);
ll1lIllI.rim.Transparency=1 - (((0.45 * l111111II1l) / 100) * lIII1lI1);
ll1lIllI.icon.Size=UDim2.new(0,math.floor(ll1I11ll11I1 * 0.46),0,math.floor(ll1I11ll11I1 * 0.46));
ll1lIllI.icon.ImageColor3=(ll1lIllI.on and ll1IIIlIlll1I.Theme.OnAccent) or llllII1l1l1ll;
ll1lIllI.icon.ImageTransparency=(0.55 * (1 - (l111111II1l / 100))) + (lIll1IlIlII * 0.45);
ll1lIllI.fill.BackgroundTransparency=(ll1lIllI.on and (lIll1IlIlII * 0.5)) or 1;
ll1lIllI.name.Visible=llIIlI1l111;
ll1lIllI.name.TextColor3=llllII1l1l1ll;
ll1lIllI.name.TextTransparency=0.2 + (lIll1IlIlII * 0.5) end;


local function ll11ll11IlII(lIl11IIl) 
local llllI11lllI1=l1IIllll1();
local l111Ill1l=(lIl11IIl.isBubble and l1l11l1lIl.bubble) or l1l11l1lIl.free[lIl11IIl.id];
if not l111Ill1l then 
return  end;

local ll1IIlIIll,lI1Il111llll=lIl11IIl.holder.Size.X.Offset,lIl11IIl.holder.Size.Y.Offset;
local lllll1l11l=l111Ill1l.fx or ((lIl11IIl.isBubble and ((llllI11lllI1.X - 54) / llllI11lllI1.X)) or 0.9);
local lI1IIIlIIlII1=l111Ill1l.fy or ((lIl11IIl.isBubble and (56 / llllI11lllI1.Y)) or 0.3);
lIl11IIl.holder.Position=UDim2.new(0,math.clamp(lllll1l11l * llllI11lllI1.X,6,math.max(6,(llllI11lllI1.X - ll1IIlIIll) - 6)),0,math.clamp(lI1IIIlIIlII1 * llllI11lllI1.Y,8,math.max(8,(llllI11lllI1.Y - lI1Il111llll) - 8))) end;




local function lIII1IlI1I() 
local llllllll1l1Il=l1IIllll1();
local l1lllIIl=l111llI11I1.qtSize or 46;
local l11lI1III=math.max(1,math.floor(((llllllll1l1Il.Y * 0.55) - 110) / (l1lllIIl + 16)));
local lllI1l111I=0;
for lI111IIl in pairs(l1l11l1lIl.free) do 
lllI1l111I=lllI1l111I + 1 end;

local lIIlIIllI,lI11II1ll11ll=math.floor(lllI1l111I / l11lI1III),lllI1l111I % l11lI1III;
return (((llllllll1l1Il.X - l1lllIIl) - 12) - (lIIlIIllI * (l1lllIIl + 12))) / llllllll1l1Il.X,(110 + (lI11II1ll11ll * (l1lllIIl + 16))) / llllllll1l1Il.Y end;


local lIlIlI1l1l1;
local function lI1III1Ill(l1lII111ll) 
local l1lIlllI=l1lII111ll.item;
if l1lII111ll.isBubble then 
l1l11l1lIl.folded=not l1l11l1lIl.folded;
l111lIIllll();
l1Il1ll1lIlI() elseif l1lIlllI.flag and lI1IllI11l[l1lIlllI.flag] then 

lI1IllI11l[l1lIlllI.flag]:Set(not lI1IllI11l[l1lIlllI.flag].Value) elseif l1lIlllI.press then 

l1lIlllI.press() end end;



local function lI1lI1IIl1(l1III1I1I,llIll1IIIlI1) 
local l11ll1l111=(llIll1IIIlI1 and {id=lIIlII1IllI("\12\153\87\113\124\25\238\198",176),icon=lIl111Il1.layers,short=lIIlII1IllI("\31",121)}) or lI1lllIlIll1.resolve(l1III1I1I);
if not l11ll1l111 then 
return nil end;

local llI11ll1lI=lIllIlIl(lIIlII1IllI("\133\36\196\153\139",32),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=l1I11IIIIlII});
local l111III1I1=lIllIlIl(lIIlII1IllI("\205\189\138\251\52\2\215\0\69\119",18),{Text=lIIlII1IllI("",252),AutoButtonColor=false,BackgroundColor3=llll1Il1,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=llI11ll1lI});
lIllIlIl(lIIlII1IllI("\198\125\158\23\72\115\17\245",219),{CornerRadius=UDim.new(0.5,0),Parent=l111III1I1});
local lll111IlIl=lIllIlIl(lIIlII1IllI("\47\32\173\111\204\159\204\95",26),{Color=llll1Il1,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l111III1I1});
local ll11I1l1lIlI=lIllIlIl(lIIlII1IllI("\175\30\71\124\237",221),{Size=UDim2.new(1,0,1,0),BackgroundColor3=llll1Il1,BackgroundTransparency=1,ZIndex=5,Parent=l111III1I1});
lIllIlIl(lIIlII1IllI("\69\170\237\203\167\178\172\127",97),{CornerRadius=UDim.new(0.5,0),Parent=ll11I1l1lIlI});
ll1IIIlIlll1I.AccentGradient(ll11I1l1lIlI,45);
local l111lII11lIl=lIllIlIl(lIIlII1IllI("\112\21\115\8\243\219\34\182\239\213",178),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=l11ll1l111.icon or lIIlII1IllI("",178),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=l111III1I1});
local ll1ll11Il1l=lIllIlIl(lIIlII1IllI("\73\129\249\33\170\217\245\85\181",181),{BackgroundTransparency=1,Text=l11ll1l111.short or lIIlII1IllI("",196),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=llI11ll1lI});
local lI1I1l1llII=lIllIlIl(lIIlII1IllI("\207\46\129\207\234\114\152",76),{Parent=l111III1I1});
local l1IlIlI1={id=l1III1I1I,item=l11ll1l111,isBubble=llIll1IIIlI1,holder=llI11ll1lI,circle=l111III1I1,rim=lll111IlIl,fill=ll11I1l1lIlI,icon=l111lII11lIl,name=ll1ll11Il1l,scale=lI1I1l1llII,on=false};
l111III1I1.InputBegan:Connect(function(ll1IlIl11I1I) 
if not lI1IlllI11l11(ll1IlIl11I1I) then 
return  end;

l1lI1111=os.clock();
local lII1llllI1lII={b=l1IlIlI1,input=ll1IlIl11I1I,start=Vector2.new(ll1IlIl11I1I.Position.X,ll1IlIl11I1I.Position.Y),origin=Vector2.new(llI11ll1lI.Position.X.Offset,llI11ll1lI.Position.Y.Offset),moved=false,long=false};
lIlIlI1l1l1=lII1llllI1lII;
ll1IIIlIlll1I.Tween(lI1I1l1llII,TweenInfo.new(0.08),{Scale=0.9});
if l11ll1l111.hold then 
l11ll1l111.hold(true);
return  end;

if llIll1IIIlI1 then 
return  end;

task.delay(0.45,function() 
if ((lIlIlI1l1l1 == lII1llllI1lII) and (not lII1llllI1lII.moved)) and (not lII1llllI1lII.long) then 
lII1llllI1lII.long=true;
ll1IIIlIlll1I.Tween(lI1I1l1llII,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lI1lllIlIll1.openPanel(l11ll1l111,{x=llI11ll1lI.Position.X.Offset,y=llI11ll1lI.Position.Y.Offset,w=llI11ll1lI.Size.X.Offset}) end end) end);



return l1IlIlI1 end;


lllII1lIl1(lIl1l1lllI.InputChanged:Connect(function(lllIIIIIl1) 
local lIlI111IlIIIl=lIlIlI1l1l1;
if not lIlI111IlIIIl then 
return  end;

if (lllIIIIIl1 ~= lIlI111IlIIIl.input) and (not ((lIlI111IlIIIl.input.UserInputType == Enum.UserInputType.MouseButton1) and (lllIIIIIl1.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local ll1IllIlIIl1=Vector2.new(lllIIIIIl1.Position.X,lllIIIIIl1.Position.Y) - lIlI111IlIIIl.start;
if ((((not lIlI111IlIIIl.moved) and (ll1IllIlIIl1.Magnitude > 9)) and (not lIlI111IlIIIl.long)) and (not l111llI11I1.qtLock)) and (not lIlI111IlIIIl.b.item.hold) then 
lIlI111IlIIIl.moved=true end;

if lIlI111IlIIIl.moved then 
local l11I1ll1I=lIlI111IlIIIl.b.holder;
local l1lI1111lII1=l1IIllll1();
local lI1lll1llIlI,llllI1lIII=l11I1ll1I.Size.X.Offset,l11I1ll1I.Size.Y.Offset;
l11I1ll1I.Position=UDim2.new(0,math.clamp(lIlI111IlIIIl.origin.X + ll1IllIlIIl1.X,6,math.max(6,(l1lI1111lII1.X - lI1lll1llIlI) - 6)),0,math.clamp(lIlI111IlIIIl.origin.Y + ll1IllIlIIl1.Y,8,math.max(8,(l1lI1111lII1.Y - llllI1lIII) - 8))) end end));


lllII1lIl1(lIl1l1lllI.InputEnded:Connect(function(llI1I1IIII1) 
local lIlI1IIllI=lIlIlI1l1l1;
if (not lIlI1IIllI) or ((llI1I1IIII1 ~= lIlI1IIllI.input) and (llI1I1IIII1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

lIlIlI1l1l1=nil;
l1lI1111=os.clock();
local l1IIllI1llII=lIlI1IIllI.b;
ll1IIIlIlll1I.Tween(l1IIllI1llII.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if l1IIllI1llII.item.hold then 
l1IIllI1llII.item.hold(false);
return  end;

if lIlI1IIllI.moved then 
local l11IllIIlllII=l1IIllll1();
local ll1111III=(l1IIllI1llII.isBubble and l1l11l1lIl.bubble) or l1l11l1lIl.free[l1IIllI1llII.id];
if ll1111III then 
ll1111III.fx,ll1111III.fy=l1IIllI1llII.holder.Position.X.Offset / l11IllIIlllII.X,l1IIllI1llII.holder.Position.Y.Offset / l11IllIIlllII.Y;
l111lIIllll() end elseif not lIlI1IIllI.long then 


lI1III1Ill(l1IIllI1llII) end end));



l1Il1ll1lIlI=function() 
local lIl1IIlIlllIl=l111llI11I1.qtShow ~= false;
for l1lIl1lll1II,ll11111I11 in pairs(l1IIIIIII1I) do 
if not l1l11l1lIl.free[l1lIl1lll1II] then 
ll11111I11.holder:Destroy();
l1IIIIIII1I[l1lIl1lll1II]=nil end end;


local lIll11llIIII=false;
for lIIllI1III in pairs(l1l11l1lIl.free) do 
lIll11llIIII=true;
if not l1IIIIIII1I[lIIllI1III] then 
l1IIIIIII1I[lIIllI1III]=lI1lI1IIl1(lIIllI1III,false) end end;


if lIll11llIIII and (not l11lII11lll) then 
l11lII11lll=lI1lI1IIl1(lIIlII1IllI("\61\39\123\149\159\59\150\209",163),true) elseif (not lIll11llIIII) and l11lII11lll then 

l11lII11lll.holder:Destroy();
l11lII11lll=nil end;

for lIIlI1II11,llIIIIl11l1ll in pairs(l1IIIIIII1I) do 
l1l1IlIlII(llIIIIl11l1ll);
ll11ll11IlII(llIIIIl11l1ll);
llIIIIl11l1ll.holder.Visible=lIl1IIlIlllIl and (not l1l11l1lIl.folded) end;

if l11lII11lll then 
l11lII11lll.on=l1l11l1lIl.folded == true;
l1l1IlIlII(l11lII11lll);
ll11ll11IlII(l11lII11lll);
l11lII11lll.holder.Visible=lIl1IIlIlllIl end end;


llIl1I1I1I=function() 
for lIIllIIlllI1I,l11lI1l1 in pairs(l1IIIIIII1I) do 
l1l1IlIlII(l11lI1l1);
ll11ll11IlII(l11lI1l1) end;

if l11lII11lll then 
l1l1IlIlII(l11lII11lll);
ll11ll11IlII(l11lII11lll) end end;




local function llII1lIlI1I1(lIll1IIII1,lll1lI11l) 
for lII1lI1l1Ill,l11Il1I11lI in ipairs(lI1lllIlIll1.slots) do 
if l11Il1I11lI == lIll1IIII1 then 
table.remove(lI1lllIlIll1.slots,lII1lI1l1Ill);
break end end;


l1l11l1lIl.free[lIll1IIII1]=nil;
if lll1lI11l == lIIlII1IllI("\18\226\188",1) then 
if (# lI1lllIlIll1.slots) >= lI1lllIlIll1.maxSlots() then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\215\126\128\148\204\74\160\243\110\219\230\131\23\227\38",96),Content=lIIlII1IllI("\152\156\3\228\56\101\23\197\7\77\14\127\201\53\179\86\27\0\141\126\158\189\198\66\249\235\222\160\66\68\195\221\132\249\58\195\75\64\26\163\58\107\34\11\231\197\93",170),Type=lIIlII1IllI("\158\201\208\177\79\169\116",98)}) else 

table.insert(lI1lllIlIll1.slots,lIll1IIII1) end elseif lll1lI11l == lIIlII1IllI("\15\158\195\244",93) then 


local lIlIl1lIlI,lI1IlI1IIIII=lIII1IlI1I();
l1l11l1lIl.free[lIll1IIII1]={fx=lIlIl1lIlI,fy=lI1IlI1IIIII};
l1l11l1lIl.folded=false end;

lI1lllIlIll1.changed();
l111lIIllll();
l1Il1ll1lIlI();
l1Il11III11II=true end;





local l1lI11Il={screen=llllII111lI1I.screen:Custom(),fav=llllII111lI1I.fav:Custom()};
llllII111lI1I.all:Input({Name=lIIlII1IllI("\211\22\95\166\198\36",241),Placeholder=lIIlII1IllI("\192\99\148\54\61\83\226\134\65\253\164\140\50\140\45\125\119\245\13",112),Callback=function(lIlIl1lI1) 
lII11II1lIl1=lIlIl1lI1 or lIIlII1IllI("",92);
l1Il11III11II=true end});

l1lI11Il.all=llllII111lI1I.all:Custom();
for lIII1Il1ll11,l1IIlIIl in pairs(l1lI11Il) do 
llIIIIIlI(l1IIlIIl,6) end;

local lIlIIIII111I={};

local function l1I1lll1(lllI1lI1I,lI111I1lllI,lI11Il1IlIll1,lll1ll1l1lIII,l11IlIlIll) 
local lllllll1l11I=lIllIlIl(lIIlII1IllI("\247\83\189\224\204\190\70\71\136\38",64),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lI11Il1IlIll1,0,24),Size=UDim2.new(0,lll1ll1l1lIII,0,32),Text=lI111I1lllI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lllI1lI1I});
ll11lII1111II(lllllll1l11I,lIIlII1IllI("\207\21\18\206\17\90\104\245\7\136\229\254\100\100\52\111",37),lIIlII1IllI("\245\166\168\173\110\195\155",116));
ll11lII1111II(lllllll1l11I,lIIlII1IllI("\211\77\62\17\161\96\166\235\193\21",24),lIIlII1IllI("\1\48\190\107\31\104\21",159));
l111l1IIII1(lllllll1l11I,9);
lllllll1l11I.MouseButton1Click:Connect(l11IlIlIll);
return lllllll1l11I end;



local function lIIIIlIllI(l11l111lIIlI,lIl111ll1111,lIlII1Il1Il1,l1111lI1Il,lIlII1111I,lI1lI1IllIl,lIII1I1l1,l1Illll1) 
local lII11IIll=lIllIlIl(lIIlII1IllI("\230\33\127\89\32",209),{Position=UDim2.new((lIl111ll1111 - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=l11l111lIIlI});
local lIlllIll1l11l=lllIl111I1({Parent=lII11IIll,Text=lIIlII1IllI("",186),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
lIlllIll1l11l.TextXAlignment=Enum.TextXAlignment.Center;
local function lI1IllIII1III() 
local ll1ll111lI,l1IIll1III,l1I1Illl1IlI=lI11llI1II(l1111lI1Il);
return ((lIlII1111I == lIIlII1IllI("\0\143\111\1",144)) and ll1ll111lI) or (((lIlII1111I == lIIlII1IllI("\92\214\52\71\87\47\219",208)) and l1IIll1III) or l1I1Illl1IlI) end;

local function l1I11II1lll1() 
lIlllIll1l11l.Text=lIlII1Il1Il1 .. (lIIlII1IllI("\217",205) .. tostring(lI1IllIII1III())) end;

l1I11II1lll1();
for llI1lll1IIll,lll1IlIII11l1 in ipairs({{- 1,lIl111Il1.minus,0},{1,lIl111Il1.plus,1}}) do 
local l111lI11=lIllIlIl(lIIlII1IllI("\205\89\14\85\250\46\98\120\34\218",173),{AnchorPoint=Vector2.new(lll1IlIII11l1[3],0),Position=UDim2.new(lll1IlIII11l1[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=lIIlII1IllI("",172),AutoButtonColor=false,Parent=lII11IIll});
ll11lII1111II(l111lI11,lIIlII1IllI("\87\160\49\103\92\222\218\117\44\17\175\64\6\15\99\171",87),lIIlII1IllI("\245\166\168\173\110\195\155",116));
l111l1IIII1(l111lI11,9);
local lI1lIl1l=lIllIlIl(lIIlII1IllI("\121\174\239\227\144\112\72\143\43\140",65),{BackgroundTransparency=1,Image=lll1IlIII11l1[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l111lI11});
ll11lII1111II(lI1lIl1l,lIIlII1IllI("\99\116\239\12\139\227\248\102\102\58\113",74),lIIlII1IllI("\22\155\213\240\92\171",200));
l111lI11.InputBegan:Connect(function(l1ll1l1I) 
if not lI1IlllI11l11(l1ll1l1I) then 
return  end;

local function lI1IlllII1() 
l1l11l1lIl.per[l1111lI1Il]=l1l11l1lIl.per[l1111lI1Il] or {};
l1l11l1lIl.per[l1111lI1Il][lIlII1111I]=math.clamp(lI1IllIII1III() + (lll1IlIII11l1[1] * l1Illll1),lI1lI1IllIl,lIII1I1l1);
l111lIIllll();
llIl1I1I1I();
l1I11II1lll1() end;

lI1IlllII1();
task.spawn(function() 
task.wait(0.4);
while (not ll1l11IIIIl11(l1ll1l1I)) and l111lI11.Parent do 
lI1IlllII1();
task.wait(0.1) end end) end) end end;






local function ll1IIIl1l1l(lll111l1IIIIl,llI1lIll,l1I1lIll1II1,llI1IIll) 
local llIIll1llll=l1I1lIll1II1.item;
local ll1llII1lI=l1l11l1lIl.free[l1I1lIll1II1.id] ~= nil;
local llIll11ll11l=lIllIlIl(lIIlII1IllI("\72\82\110\245\4",57),{Size=UDim2.new(1,0,0,(((llI1IIll == lIIlII1IllI("\181\251\205\119\132\222",78)) and ll1llII1lI) and 92) or 48),LayoutOrder=llI1lIll,Parent=lll111l1IIIIl});
ll11lII1111II(llIll11ll11l,lIIlII1IllI("\44\97\76\211\38\134\33\28\142\119\29\27\105\131\139\110",89),lIIlII1IllI("\215\190\140\13\133",169));
l111l1IIII1(llIll11ll11l,12);
ll1IIIlIlll1I.Stroke(llIll11ll11l);
local llIllIll11I=12;
if llI1IIll == lIIlII1IllI("\79\223\54\96",192) then 
local lI1Il111ll=lIllIlIl(lIIlII1IllI("\138\245\199\92\115\241\170\141\63\205",233),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=lIIlII1IllI("",60),AutoButtonColor=false,BackgroundTransparency=1,Parent=llIll11ll11l});
local l1I1I1II1I=lIllIlIl(lIIlII1IllI("\170\27\228\179\171\199\19\17\194\100",0),{BackgroundTransparency=1,Image=lIl111Il1.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lI1Il111ll});
ll11lII1111II(l1I1I1II1I,lIIlII1IllI("\63\110\139\156\58\179\193\241\101\165\81",164),(l1l11l1lIl.fav[l1I1lIll1II1.id] and lIIlII1IllI("\114\55\222\125\52\9",123)) or lIIlII1IllI("\107\38\46\46\235",244));
lI1Il111ll.MouseButton1Click:Connect(function() 
l1l11l1lIl.fav[l1I1lIll1II1.id]=(not l1l11l1lIl.fav[l1I1lIll1II1.id]) or nil;
l111lIIllll();
l1Il11III11II=true end);

llIllIll11I=44 end;

local lIII1lllIII=((llI1IIll == lIIlII1IllI("\47\173\94\220",11)) and 166) or 130;
local ll1IIl1II1l=lllIl111I1({Parent=llIll11ll11l,Text=llIIll1llll.title or llIIll1llll.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,llIllIll11I,0,6),Size=UDim2.new(1,(- llIllIll11I) - lIII1lllIII,0,18)});
ll1IIl1II1l.TextTruncate=Enum.TextTruncate.AtEnd;
local lll1III1111lI=((llI1IIll == lIIlII1IllI("\126\151\131\64\147\198",165)) and ((ll1llII1lI and lIIlII1IllI("\245\74\186\197\202\178\76\164\55\218\131\161\6\240\84",80)) or lIIlII1IllI("\127\102\15\214\57\69\26\37\207\205",190))) or l1I1lIll1II1.tab;
lllIl111I1({Parent=llIll11ll11l,Text=lll1III1111lI,Font=Enum.Font.Gotham,TextSize=10,Color=lIIlII1IllI("\205\6\74\177\193",241),Position=UDim2.new(0,llIllIll11I,0,25),Size=UDim2.new(1,(- llIllIll11I) - lIII1lllIII,0,14)});
local lII1IIl1lI=l1I1lll1(llIll11ll11l,lIIlII1IllI("",114),6,52,function() 
if llIIll1llll.flag and lI1IllI11l[llIIll1llll.flag] then 
lI1IllI11l[llIIll1llll.flag]:Set(not lI1IllI11l[llIIll1llll.flag].Value) elseif llIIll1llll.press then 

llIIll1llll.press() end end);


table.insert(lIlIIIII111I,{pill=lII1IIl1lI,item=llIIll1llll});
if llI1IIll == lIIlII1IllI("\43\129\245\209",216) then 
l1I1lll1(llIll11ll11l,lIIlII1IllI("\112\100\64\195\37",190),62,48,function() 
llII1lIlI1I1(l1I1lIll1II1.id,lIIlII1IllI("\15\90\71\58",226)) end);

l1I1lll1(llIll11ll11l,lIIlII1IllI("\145\21\239",155),114,40,function() 
llII1lIlI1I1(l1I1lIll1II1.id,lIIlII1IllI("\196\178\168",116)) end) else 


l1I1lll1(llIll11ll11l,lIIlII1IllI("\55\212\111\51\125\249",39),62,62,function() 
llII1lIlI1I1(l1I1lIll1II1.id,nil) end);

if ll1llII1lI then 
lIIIIlIllI(llIll11ll11l,1,lIIlII1IllI("\241\209\163\69",99),l1I1lIll1II1.id,lIIlII1IllI("\89\112\244\14",74),28,72,4);
lIIIIlIllI(llIll11ll11l,2,lIIlII1IllI("\176\120\152\57\104",187),l1I1lIll1II1.id,lIIlII1IllI("\205\229\109\108\35\52\72",111),10,100,5);
lIIIIlIllI(llIll11ll11l,3,lIIlII1IllI("\84\17\227\252\23\164",196),l1I1lIll1II1.id,lIIlII1IllI("\168\139\7\236\38\116",170),0,100,5) end end end;




local function lI1II1I11() 
local l1lIlII1111,l1IIII1II1l={},{};
for l1Il1III1,lllll111l111 in ipairs(lI1lllIlIll1.items) do 
if lllll111l111.flag then 
l1IIII1II1l[lllll111l111.flag]=true end;

local ll11I1I11l=lllll111l111.flag and lI1IllI11l[lllll111l111.flag];
table.insert(l1lIlII1111,{id=lllll111l111.id,item=lllll111l111,tab=(ll11I1I11l and ll11I1I11l.TabName) or lIIlII1IllI("\83\102\232\22\85\190\210",223)}) end;

for lI1I1III,llIll1I11II in pairs(lI1IllI11l) do 
if ((((llIll1I11II.Type == lIIlII1IllI("\154\15\40\191\77\241",249)) and (not l1IIII1II1l[lI1I1III])) and (not string.find(lI1I1III,lIIlII1IllI("\247\157\139\192",34)))) and (not string.find(lI1I1III,lIIlII1IllI("\216\188\144\49\202",14)))) and (not string.find(lI1I1III,lIIlII1IllI("\116\70\246",252))) then 
local lIIIIl11II1Il=lI1lllIlIll1.resolve(lIIlII1IllI("\136\236\206\95\251",217) .. lI1I1III);
if lIIIIl11II1Il then 
table.insert(l1lIlII1111,{id=lIIIIl11II1Il.id,item=lIIIIl11II1Il,tab=llIll1I11II.TabName or lIIlII1IllI("\177\196\247\109\163",201)}) end end end;



local l111lll1II1I={};
for llllIll1I1II,lIIl1ll11lllI in ipairs(l1l1IIlIlIlI._allTabs or {}) do 
l111lll1II1I[lIIl1ll11lllI.Name]=llllIll1I1II end;

table.sort(l1lIlII1111,function(lIl1llII,l1IIlIl11) 
local l11l1IIl1I,llIlIllI=l111lll1II1I[lIl1llII.tab] or 99,l111lll1II1I[l1IIlIl11.tab] or 99;
if l11l1IIl1I ~= llIlIllI then 
return l11l1IIl1I < llIlIllI end;

return string.lower(lIl1llII.item.title or lIl1llII.id) < string.lower(l1IIlIl11.item.title or l1IIlIl11.id) end);

return l1lIlII1111 end;


local function lI1llllll(ll11l1I1l1II,ll111IlIl) 
lllIl111I1({Parent=ll11l1I1l1II,Text=ll111IlIl,Font=Enum.Font.Gotham,TextSize=11,Color=lIIlII1IllI("\255\221\93\181\169",115),Size=UDim2.new(1,0,0,30)}) end;


local function lIl1IlI1IIIl1() 
l1Il11III11II=false;
lIlIIIII111I={};
for lI1I1II11,l1I1l1ll1II1 in pairs(l1lI11Il) do 
for l1I11II1,llllIIlII1l in ipairs(l1I1l1ll1II1:GetChildren()) do 
if llllIIlII1l:IsA(lIIlII1IllI("\126\13\123\32\244\253\38\183\254",178)) then 
llllIIlII1l:Destroy() end end end;



local l11IlIll1IIIl=lI1II1I11();
local lll1l1lIl=string.lower(lII11II1lIl1);
local lll1I1l1l1lIl={};
for lIIlIl1l,llIlI1l1lll1 in ipairs(lI1lllIlIll1.slots) do 
lll1I1l1l1lIl[llIlI1l1lll1]=lIIlII1IllI("\171\233\240",66) end;

for l111lllII in pairs(l1l11l1lIl.free) do 
lll1I1l1l1lIl[l111lllII]=lIIlII1IllI("\49\138\211\240",200) end;

local lIlIIl11l1,l1IIlI1lIll1,l1III1IlI1=0,0,0;
for lIlI111ll=1,2 do 
for lIl1IlllI1,llI1l1lIllI in ipairs(l11IlIll1IIIl) do 
local l11llIIII1llI=lll1I1l1l1lIl[llI1l1lIllI.id];
if ((lIlI111ll == 1) and (l11llIIII1llI == lIIlII1IllI("\100\18\200",212))) or ((lIlI111ll == 2) and (l11llIIII1llI == lIIlII1IllI("\168\18\42\189",249))) then 
lIlIIl11l1=lIlIIl11l1 + 1;
ll1IIIl1l1l(l1lI11Il.screen,lIlIIl11l1,llI1l1lIllI,lIIlII1IllI("\192\183\79\253\191\147",251)) end end end;



for l1lI111IIl11,llI1l1III1ll in ipairs(l11IlIll1IIIl) do 
local lIIl1lII=((lll1l1lIl == lIIlII1IllI("",225)) or string.find(string.lower(llI1l1III1ll.item.title or llI1l1III1ll.id),lll1l1lIl,1,true)) or string.find(string.lower(llI1l1III1ll.tab),lll1l1lIl,1,true);
if (not lll1I1l1l1lIl[llI1l1III1ll.id]) and lIIl1lII then 
if l1l11l1lIl.fav[llI1l1III1ll.id] then 
l1IIlI1lIll1=l1IIlI1lIll1 + 1;
ll1IIIl1l1l(l1lI11Il.fav,l1IIlI1lIll1,llI1l1III1ll,lIIlII1IllI("\154\33\28\150",126)) else 

l1III1IlI1=l1III1IlI1 + 1;
ll1IIIl1l1l(l1lI11Il.all,l1III1IlI1,llI1l1III1ll,lIIlII1IllI("\94\65\218\36",243));
if (l1III1IlI1 % 20) == 0 then 
task.wait() end end end end;




if lIlIIl11l1 == 0 then 
lI1llllll(l1lI11Il.screen,lIIlII1IllI("\92\106\232\23\83\190\198\104\58\239\50\56\19\137\85\179\225\199\73\138\196\128\168\189\177\63\130\168\138\12\165\118\30\74\221\43\58\95\51\136\247\0\64\76\52\162\53\193\140\172\108\188\253\233\133\91\77\209\32\121\167\51\210\62",223)) end;

if l1IIlI1lIll1 == 0 then 
lI1llllll(l1lI11Il.fav,lIIlII1IllI("\18\82\138\203\91\232\187\173\114\130\51\94\127\190\18\82\246\194\106\40\200\121\58\30\130\87\182\243\155\69\136\201\214\243\179\191\47\193\138\205\14\239\87\44\95\209\45\50",148)) end end;




llllII111lI1I.layout:Toggle({Name=lIIlII1IllI("\160\14\250\147\222\253\14\108\182\12\95\123\213\127\152\193\23\130\106\58\61",16),Description=lIIlII1IllI("\99\14\58\192\56\48\108\27\209\206\31\165\12\38\230\65\227\156\187\45\223\160\251\137\106\63\143\52\119\17\7\147\100\45\29\176\77\21",174),Flag=lIIlII1IllI("\166\12\101\125\221\40",72),Default=true,Callback=function() 
l1Il1ll1lIlI() end});

llllII111lI1I.layout:Toggle({Name=lIIlII1IllI("\15\171\78\195\202\189\43\196\235\236\144\111\115\138",11),Description=lIIlII1IllI("\188\133\17\250\74\25\73\221\121\122\71\59\194\216\13\71\74\56\160\79\142\148\191\47\233\234\227\141\38\68\146\42\61\189\126\217\123\112\35\168\88\31\117\10\242\183\33\173\170\216\77\168\231\164\146\4\221",154),Flag=lIIlII1IllI("\235\61\146\84\253\187",250),Callback=function(l11II11IIII1I) 
if lI1IllI11l.dockLocked and (lI1IllI11l.dockLocked.Value ~= l11II11IIII1I) then 
lI1IllI11l.dockLocked:Set(l11II11IIII1I) end end});


llllII111lI1I.layout:Button({Name=lIIlII1IllI("\20\128\233\210\2\224\170\172\154\2\240\196\138\243\7\35\181\25\68",216),Description=lIIlII1IllI("\89\156\148\5\149\199\235\117\132\2\6\126\238\171\180\179\200\42\5\149\100\45\3\228\22\178\229\161\48\143\222\201\13\165\164\108\245\163\199\1\234\47\99\66\219\75\66\83\62\207\104",165),Action=lIIlII1IllI("\208\132\166\50",30),Callback=function() 
if lI1IllI11l.dock then 
lI1IllI11l.dock:Set(not lI1IllI11l.dock.Value) end end});


llllII111lI1I.layout:Button({Name=lIIlII1IllI("\85\205\181\128\22\175\44\104\92\199\33\77\80\60\130\33\226\76\2\58\156\108",152),Description=lIIlII1IllI("\55\192\17\71\59\248\58\192\195\181\120\102\46\57\17\155\138\93\247\177\229\60\138\62\50\113\244\26\26\162\200\47\61\245",55),Action=lIIlII1IllI("\240\240\127\106\62",111),Callback=function() 
local lI1I1IllI1III={};
for lllIIlI1l in pairs(l1l11l1lIl.free) do 
table.insert(lI1I1IllI1III,lllIIlI1l) end;

table.sort(lI1I1IllI1III);
l1l11l1lIl.free,l1l11l1lIl.bubble={},{};
for lI1IIllI1,lII11I11I in ipairs(lI1I1IllI1III) do 
local llllIIIIl1l11,llll1Il1I1l1=lIII1IlI1I();
l1l11l1lIl.free[lII11I11I]={fx=llllIIIIl1l11,fy=llll1Il1I1l1} end;

l111lIIllll();
l1Il1ll1lIlI() end});

llllII111lI1I.layout:Button({Name=lIIlII1IllI("\160\26\224\181\188\171\6\27\194\40\85\102\240\10\143\202",0),Description=lIIlII1IllI("\239\193\103\46\2\206\75\0\9\114\238\226\33\135\158\204\84\163\82\174\138\12\189\190\131\247\30\20\177\80\73\114\239\36\194\222\250\109\102\108\50\92\218\159\71\229\254\225\115\148\38",124),Action=lIIlII1IllI("\149\207\47\58\205",4),Callback=function() 
l1l11l1lIl.free={};
while (# lI1lllIlIll1.slots) > 0 do 
table.remove(lI1lllIlIll1.slots) end;

lI1lllIlIll1.changed();
l111lIIllll();
l1Il1ll1lIlI();
l1Il11III11II=true end});

llllII111lI1I.look:Slider({Name=lIIlII1IllI("\176\13\247\45",171),Flag=lIIlII1IllI("\251\205\125\162\244\165",234),Min=28,Max=72,Default=46,Suffix=lIIlII1IllI("\170\201\86",234),Callback=llIl1I1I1I});
llllII111lI1I.look:Slider({Name=lIIlII1IllI("\221\188\154\9\131",169),Description=lIIlII1IllI("\53\179\225\228\106\219\223\223\13\185\190\119\243\232\148\5\236\97\114\89\218\4\83\91\53",77),Flag=lIIlII1IllI("\15\68\80\248\48\135\215\237\137",73),Min=10,Max=100,Default=70,Suffix=lIIlII1IllI("\2",184),Callback=llIl1I1I1I});
llllII111lI1I.look:Slider({Name=lIIlII1IllI("\219\170\155\232\30\3\205\17\89\106",18),Description=lIIlII1IllI("\234\222\233\87\82\54\154\114\213\139\255\70\174\176\232\133\87\72\131\56\194\166\42\194\101\27",246),Flag=lIIlII1IllI("\4\213\48\94\114\235\61\148",55),Min=0,Max=100,Default=60,Suffix=lIIlII1IllI("\155",137),Callback=llIl1I1I1I});
llllII111lI1I.look:Toggle({Name=lIIlII1IllI("\11\240\79\25\24\220\112\222\150\192\78\255\248\197\181\92\90\143\193",7),Flag=lIIlII1IllI("\1\247\130\165\215\25\5\222",1),Callback=llIl1I1I1I});
llllII111lI1I.look:Toggle({Name=lIIlII1IllI("\11\213\213\0\22\31\47\165\71\140\143\181\36\174",229),Description=lIIlII1IllI("\240\221\93\164\162\103\217\228\151\17\255\38\42\94\193\50\15\76\49\210\210\236\93\28\115\149\123\204\159\175\20\244\178\251\172\83\66\135\46\151\227\51\196\92\2\34\177\67\34\121\89\244\242\12\185\252",115),Flag=lIIlII1IllI("\47\100\121\201\213\97",105)});


task.spawn(function() 
local ll1Il1l111III=- 1;
while ll1IIIlIlll1I.Window == l1l1IIlIlIlI do 
local lIII1Ill1I=llllII111lI1I.tab._page;
if lIII1Ill1I and lIII1Ill1I.Visible then 
local lllIlIlI1II=0;
for l1I1IIllII,lll1I1Il1llIl in pairs(lI1IllI11l) do 
if lll1I1Il1llIl.Type == lIIlII1IllI("\50\124\253\236\35\133",180) then 
lllIlIlI1II=lllIlIlI1II + 1 end end;


if l1Il11III11II or (lllIlIlI1II ~= ll1Il1l111III) then 
ll1Il1l111III=lllIlIlI1II;
local lllI1Il1I,ll111Il1I=pcall(lIl1IlI1IIIl1);
if not lllI1Il1I then 
warn(lIIlII1IllI("\43\205\161\167\193\9\27\195\107\125\47\201\20\189\205\226\32\146\206\36\31\236",1) .. tostring(ll111Il1I)) end end;


for lIIl1I11,l1ll1I11II in ipairs(lIlIIIII111I) do 
if l1ll1I11II.item.flag and lI1IllI11l[l1ll1I11II.item.flag] then 
local l1llllll1=l111llI11I1[l1ll1I11II.item.flag] == true;
l1ll1I11II.pill.Text=(l1llllll1 and lIIlII1IllI("\106\191",103)) or lIIlII1IllI("\44\176\67",128);
l1ll1I11II.pill.TextColor3=(l1llllll1 and ll1IIIlIlll1I.Theme.Accent) or ll1IIIlIlll1I.Theme.SubText else 

l1ll1I11II.pill.Text=(l1ll1I11II.item.hold and lIIlII1IllI("\146\72\254\136",12)) or lIIlII1IllI("\255\33\63",5) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local l11ll11ll1=0;
while ll1IIIlIlll1I.Window == l1l1IIlIlIlI do 
l11ll11ll1=l11ll11ll1 + 1;
if (l11ll11ll1 % 10) == 0 then 
for ll1l1l11I in pairs(l1l11l1lIl.free) do 
if not l1IIIIIII1I[ll1l1l11I] then 
l1Il1ll1lIlI();
break end end end;



local lII1l1IllIl=((((l111llI11I1.qtFade == true) and (not lIlIlI1l1l1)) and ((os.clock() - l1lI1111) > 3)) and 1) or 0;
local lIlll1I1I111I=false;
if math.abs(lIll1IlIlII - lII1l1IllIl) > 0.01 then 
lIll1IlIlII=lIll1IlIlII + ((lII1l1IllIl - lIll1IlIlII) * 0.35);
lIlll1I1I111I=true end;

for lII1l111,l1lI1111l in pairs(l1IIIIIII1I) do 
local l11llII1lII=l1lI1111l.item;
local lI11IIlII1lIl=(l11llII1lII.flag ~= nil) and (l111llI11I1[l11llII1lII.flag] == true);
if (lI11IIlII1lIl ~= l1lI1111l.on) or lIlll1I1I111I then 
l1lI1111l.on=lI11IIlII1lIl;
l1l1IlIlII(l1lI1111l) end end;


if l11lII11lll and lIlll1I1I111I then 
l1l1IlIlII(l11lII11lll) end;

task.wait(0.15) end end);


local function lllllIl1IlIl() 
local l1ll11lI11l=workspace.CurrentCamera;
if l1ll11lI11l then 
lllII1lIl1(l1ll11lI11l:GetPropertyChangedSignal(lIIlII1IllI("\244\252\105\120\58\47\67\140\182\88\248\185",111)):Connect(llIl1I1I1I)) end end;


lllllIl1IlIl();
lllII1lIl1(workspace:GetPropertyChangedSignal(lIIlII1IllI("\145\176\46\205\159\254\149\75\116\172\55\126\90",31)):Connect(lllllIl1IlIl));
l1Il1ll1lIlI() end;






do 
local l1Il11llI=lIIII111l:Section(lIIlII1IllI("\48\76\183\194\118\18\208\68",242));
l1Il11llI:Input({Name=lIIlII1IllI("\64\65\98\253\18",57),Description=lIIlII1IllI("\253\192\6\161\3\97\181\70\230\137\189\35\197\229\254\203\46\122\213\59\60\17\53\220\111\54\83\242\66\24\15\100\234\163\107\137\229\198",230),Flag=lIIlII1IllI("\245\16\94\106\52\49\44\254",225),Placeholder=lIIlII1IllI("\46\219\216\11\26\72\36\168\76\223\146",229)});
local ll1lIlII1=l1Il11llI:Toggle({Name=lIIlII1IllI("\160\220\199\178\6\130\64\244",98),Description=lIIlII1IllI("\97\89\52\197\207\248\26\27\61\152\100\152\56\106\20\139\243\234\172\92\94\201\39\133\183\39\197\65\4\42\228\88\96\114\28\227\233\10\250\227\218\160\85\184\174\149\49\206\128\200\141\121\126\189\11\106\64\193\99\40\4\8\146\114\16\88\106\136\146\46\137\148\227\88\188\1\95\111\7",227),Flag=lIIlII1IllI("\95\180\2\131\133",236),Callback=function(l11l111IIl1lI) 
if not l11l111IIl1lI then 
for l1IlIlIII1l,l1llIIIII in pairs(_G.__nocEspLabels or {}) do 
l1llIIIII:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


ll1lIlII1:Slider({Name=lIIlII1IllI("\207\4\178\156\255\103\126\56\39\93\153\142",92),Flag=lIIlII1IllI("\7\38\188\29\107\110\22\221",175),Min=50,Max=5000,Default=800,Increment=50,Suffix=lIIlII1IllI("\99\165\81\1\10\24",160)});
ll1lIlII1:Slider({Name=lIIlII1IllI("\151\70\234\204\162\42\216\145\229",12),Flag=lIIlII1IllI("\54\135\109\245\155\165",27),Min=10,Max=300,Default=150,Increment=10});
ll1lIlII1:ColorPicker({Name=lIIlII1IllI("\252\171\194\207\117\120\175\59\120",50),Flag=lIIlII1IllI("\150\103\141\27\117\81\251\21",187),Default=Color3.fromRGB(255,214,90)});
ll1lIlII1:Toggle({Name=lIIlII1IllI("\162\68\238\39\102\66\214\119\82\93\43\128\211\248\87\17",171),Flag=lIIlII1IllI("\227\128\74\102\154\44\106\164",84)});
ll1lIlII1:Toggle({Name=lIIlII1IllI("\16\172\66\223\202\169\45\196\246\249\151\99\120",11),Flag=lIIlII1IllI("\28\175\230\210\112\148\193\232\68\167\165",77),Default=true});
local l1lIIl1IlI={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local llIllI1ll={};
_G.__nocEspLabels=llIllI1ll;
local function ll11II11I1l1l(ll1I1llllI) 
local ll11lIII=lIllIlIl(lIIlII1IllI("\213\81\26\57\144\112\219\134\199\113\176\253",8),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=ll1I1llllI,Parent=ll1IIIlIlll1I.Gui});
local l11lI11lIll=lIllIlIl(lIIlII1IllI("\222\50\154\200\215\111\111\41\42",92),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=ll11lIII});
return ll11lIII,l11lI11lIll end;

task.spawn(function() 
while ll1IIIlIlll1I.Window == l1l1IIlIlIlI do 
if l111llI11I1.espOn then 
local lIl1IllI1I={};
for lll1II1I1 in string.gmatch(string.lower(l111llI11I1.espNames or lIIlII1IllI("",188)),lIIlII1IllI("\235\29\34\89\94",193)) do 
lll1II1I1=lll1II1I1:gsub(lIIlII1IllI("\14\134\157\207",33),lIIlII1IllI("",43)):gsub(lIIlII1IllI("\91\67\52\172",73),lIIlII1IllI("",34));
if lll1II1I1 ~= lIIlII1IllI("",251) then 
table.insert(lIl1IllI1I,lll1II1I1) end end;


local llIl111IIIII=l1IllIIl();
local ll1lIIIl1I={};
if llIl111IIIII and ((# lIl1IllI1I) > 0) then 
local llIIIIII1l=(lI1IllI11l.espColor and lI1IllI11l.espColor:GetColor()) or Color3.new(1,1,0);
local lI1IlIl1IlIll=0;
for l1l11I1I11I,lIlllI11 in ipairs(workspace:GetDescendants()) do 
if lI1IlIl1IlIll >= (l111llI11I1.espMax or 150) then 
break end;

if (lIlllI11:IsA(lIIlII1IllI("\148\201\252\103\161\33\40\83",94)) or lIlllI11:IsA(lIIlII1IllI("\51\0\207\105\78",38))) and (not llI1I1lll11:GetPlayerFromCharacter(lIlllI11)) then 
local l1lIl1IlII=string.lower(lIlllI11.Name);
for lIlIlllIl1I11,lI111I1IlI in ipairs(lIl1IllI1I) do 
if string.find(l1lIl1IlII,lI111I1IlI,1,true) then 
local lI11lIlI1l1I=(lIlllI11:IsA(lIIlII1IllI("\79\90\200\10\70",207)) and (lIlllI11.PrimaryPart or lIlllI11:FindFirstChildWhichIsA(lIIlII1IllI("\98\178\237\209\149\77\75\105",81)))) or lIlllI11;
local lI1IlI1I11lI=lI11lIlI1l1I and lI11lIlI1l1I:FindFirstAncestorOfClass(lIIlII1IllI("\208\11\101\176\10",53));
if lI11lIlI1l1I and (not (lI1IlI1I11lI and llI1I1lll11:GetPlayerFromCharacter(lI1IlI1I11lI))) then 
local lll11IIlIlI=(lI11lIlI1l1I.Position - llIl111IIIII.Position).Magnitude;
if lll11IIlIlI <= (l111llI11I1.espRange or 800) then 
lI1IlIl1IlIll=lI1IlIl1IlIll + 1;
ll1lIIIl1I[lI11lIlI1l1I]=true;
local ll1lIllll1=llIllI1ll[lI11lIlI1l1I];
if not ll1lIllll1 then 
local lIlIlII1l1111,l1111IlI1I=ll11II11I1l1l(lI11lIlI1l1I);
ll1lIllll1={bb=lIlIlII1l1111,t=l1111IlI1I};
llIllI1ll[lI11lIlI1l1I]=ll1lIllll1 end;

ll1lIllll1.t.TextColor3=(l111llI11I1.espMulti and l1lIIl1IlI[((lIlIlllIl1I11 - 1) % (# l1lIIl1IlI)) + 1]) or llIIIIII1l;
ll1lIllll1.t.Text=((l111llI11I1.espShowDist == false) and lIlllI11.Name) or string.format(lIIlII1IllI("\231\134\76\109\93\192\180\124\104",15),lIlllI11.Name,math.floor(lll11IIlIlI)) end end;


break end end end end end;





for llIl1lIlIlI,ll1I1ll1I in pairs(llIllI1ll) do 
if not ll1lIIIl1I[llIl1lIlIlI] then 
ll1I1ll1I.bb:Destroy();
llIllI1ll[llIl1lIlIlI]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for lII1111I11,lIllIl1l in pairs(llIllI1ll) do 
lIllIl1l.bb:Destroy() end end) end;








do 
local lI1IIllIl1I=game:GetService(lIIlII1IllI("\120\86\105\200\135\176\26\218\72\8\42\198\12\113\100\22\217\202\25",118));
local lllllII1=lll1IlIll:Section(lIIlII1IllI("\175\153\250\18\18\249\8\81\112\219\47\156\223\239",35));
local lIIIlllll11=lllllII1:Paragraph(lIIlII1IllI("\7\99\102\28\137\72\20\19\61\157\228\33",125),lIIlII1IllI("",235));
local llI1ll11l1l,ll11l111Ill,l11lII1l,lII1l1Il1={},false,0,{};
local ll1llI1Il1=ll1IIIlIlll1I.Folder .. (lIIlII1IllI("\181\10\179\207\249\113\142\147",76) .. (tostring(game.PlaceId) .. lIIlII1IllI("\147\46\18\218\104",21)));
local function l1l1lIIIl(l11IIl1Ill) 
local lll1l1111I=l1l1lI11llI:FindFirstChildOfClass(lIIlII1IllI("\114\121\237\246\175\178\246\13\12",239));
if not lll1l1111I then 
return nil end;

for l1IIll1I,lI1lll1lI in ipairs(lll1l1111I:GetGuiObjectsAtPosition(l11IIl1Ill.X,l11IIl1Ill.Y)) do 
if lI1lll1lI:IsA(lIIlII1IllI("\14\125\107\61\243\211\7\171\244",194)) and (not lI1lll1lI:IsDescendantOf(ll1IIIlIlll1I.Gui)) then 
return lI1lll1lI end end end;



local function ll1IIlllIIl(l1lll1l1lIII1) 
local l1llIlI1={};
local l1I1lIl11ll1=l1lll1l1lIII1;
local l11111l1=l1l1lI11llI:FindFirstChildOfClass(lIIlII1IllI("\114\84\56\217\216\235\125\1\58",227));
while l1I1lIl11ll1 and (l1I1lIl11ll1 ~= l11111l1) do 
table.insert(l1llIlI1,1,l1I1lIl11ll1.Name);
l1I1lIl11ll1=l1I1lIl11ll1.Parent end;

return table.concat(l1llIlI1,lIIlII1IllI("\197",60)) end;

local function l1llI1IIll1(l11lI1I11l) 
local l11l1lIIl11=l1l1lI11llI:FindFirstChildOfClass(lIIlII1IllI("\166\239\11\2\186\2\105\104\227",36));
for lll1ll1IIl11l in string.gmatch(l11lI1I11l,lIIlII1IllI("\69\14\80\181\90",41)) do 
l11l1lIIl11=l11l1lIIl11 and l11l1lIIl11:FindFirstChild(lll1ll1IIl11l) end;

return l11l1lIIl11 end;

local function lIl1IIIll1I(llll11I1Il) 
if getconnections then 
for lI1III11,l1IlIll1l1I1 in ipairs({lIIlII1IllI("\216\187\134\230\0\22\215\17\78",18),lIIlII1IllI("\45\252\171\135\224\46\12\169\10\95\113\185\18\136\215\250\155",17),lIIlII1IllI("\187\236\31\8\186\50\91\105\254\56\140\141\223\97\122\34",36)}) do 
local lIIl1llIl1I=getconnections(llll11I1Il[l1IlIll1l1I1]);
if (# lIIl1llIl1I) > 0 then 
for lI1lI1llII,lllIlI1II1I in ipairs(lIIl1llIl1I) do 
pcall(function() 
lllIlI1II1I:Fire() end) end;


return  end end end end;




local function llllII1l1() 
ll11l111Ill=false;
for lI1Ill111ll,l11I11llIl1Il in ipairs(lII1l1Il1) do 
l11I11llIl1Il:Disconnect() end;

lII1l1Il1={};
ll1IIIlIlll1I:WriteJSON(ll1llI1Il1,llI1ll11l1l);
lIIIlllll11:Set((# llI1ll11l1l) .. lIIlII1IllI("\98\6\152\74\26\19\49\234\224\50\141\206\207\89\161",143),lIIlII1IllI("\42\189\224\228\124\219\208\195\95\244\165\109\255\187\199\7\232\33\99\31\136\63\71\76\125\246\36\229\74\25\46\208\109\211\214\211\77\181\182\229\185\26",77)) end;

lllllII1:Button({Name=lIIlII1IllI("\235\157\241\128\100\115\227\123\42\74\218\36\126",50),Action=lIIlII1IllI("\95\145\146",165),Callback=function() 
if ll11l111Ill then 
llllII1l1();
return  end;

llI1ll11l1l,ll11l111Ill,l11lII1l={},true,os.clock();
lIIIlllll11:Set(lIIlII1IllI("\4\77\108\237\3\164\179\201\41\113\149\50",222),lIIlII1IllI("\166\137\153\48\106\168\7\97\3\198\56\124\62\2\138\100\66\23\107\192\141\43\159\199\224\20\182\29\67\110\90\167\134\169\249\80\63\204\105\75\113\224\77\137\205\236\109\153\98\47\81\165\179\25\254\187\157\113\211",51));
table.insert(lII1l1Il1,lIl1l1lllI.InputBegan:Connect(function(ll11IIIl1IlIl) 
local l1Illl1l=os.clock() - l11lII1l;
if ll11IIIl1IlIl.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(llI1ll11l1l,{t=l1Illl1l,key=ll11IIIl1IlIl.KeyCode.Name}) elseif (ll11IIIl1IlIl.UserInputType == Enum.UserInputType.Touch) or (ll11IIIl1IlIl.UserInputType == Enum.UserInputType.MouseButton1) then 

local l1l11lI11=l1l1lIIIl(Vector2.new(ll11IIIl1IlIl.Position.X,ll11IIIl1IlIl.Position.Y));
if l1l11lI11 then 
table.insert(llI1ll11l1l,{t=l1Illl1l,button=ll1IIlllIIl(l1l11lI11),label=(l1l11lI11:IsA(lIIlII1IllI("\185\113\105\177\20\125\83\212\38\98",69)) and l1l11lI11.Text) or l1l11lI11.Name}) end end;


lIIIlllll11:Set(lIIlII1IllI("\17\161\78\199\152\169\45\217\229\182\215\46\61",11) .. ((# llI1ll11l1l) .. lIIlII1IllI("\22\48\222\222\239\67",228)),lIIlII1IllI("\196\2\94\4\7\57\42\226\92\36\79\153\102\213\231\199\0\164\246\209\171\12\93\114\208\149\241",225)) end)) end});


local ll11IlIl11lI=false;
local l11llll1lII=lllllII1:Toggle({Name=lIIlII1IllI("\151\116\210\144\138\5",135),Description=lIIlII1IllI("\115\218\36\109\125\107\203\220\18\186\70\40\163\76\216\139\243\110\222\225\251\139\113\3\144\55\127\91\53\159\109\60\42\186\64\84\34\4\253\227\103\154\227\213\78\174\243\228\154\21\181\139\144\178",192),Flag=lIIlII1IllI("\221\34\109\118\26\236\197\12\183",193),Callback=function(l111IIl111) 
if (not l111IIl111) or ll11IlIl11lI then 
return  end;

if (# llI1ll11l1l) == 0 then 
llI1ll11l1l=ll1IIIlIlll1I:ReadJSON(ll1llI1Il1) or {} end;

if (# llI1ll11l1l) == 0 then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\238\69\174\250\165",235),Content=lIIlII1IllI("\27\109\97\16\244\195\83\165\186\36\191\88\236\191\231\60\208\138\225\155\56",194),Type=lIIlII1IllI("\116\247\23\90\71\197\53",224)});
lI1IllI11l.macroPlay:Set(false);
return  end;

ll11IlIl11lI=true;
task.spawn(function() 
repeat 
local lIIIl1Illl=os.clock();
for ll1IllIlI1ll,l1lI1III1l in ipairs(llI1ll11l1l) do 
if not l111llI11I1.macroPlay then 
break end;

local l1I1ll1I1lll1=l1lI1III1l.t / ((l111llI11I1.macroSpeed or 100) / 100);
while l111llI11I1.macroPlay and ((os.clock() - lIIIl1Illl) < l1I1ll1I1lll1) do 
task.wait() end;

if l1lI1III1l.key and Enum.KeyCode[l1lI1III1l.key] then 
pcall(function() 
lI1IIllIl1I:SendKeyEvent(true,Enum.KeyCode[l1lI1III1l.key],false,game);
task.wait(0.05);
lI1IIllIl1I:SendKeyEvent(false,Enum.KeyCode[l1lI1III1l.key],false,game) end) elseif l1lI1III1l.button then 


local l1l1l1l1l=l1llI1IIll1(l1lI1III1l.button);
if l1l1l1l1l then 
lIl1IIIll1I(l1l1l1l1l) end end;


lIIIlllll11:Set(lIIlII1IllI("\12\117\79\196\208\125\55\23\183\3\172\211\53\239\253\40\158\160",105) .. (ll1IllIlI1ll .. (lIIlII1IllI("\241",134) .. (# llI1ll11l1l))),(l1lI1III1l.label or l1lI1III1l.key) or lIIlII1IllI("",242)) end;


local l11I1lllII=os.clock() + math.max(l111llI11I1.macroGap or 0,0.3);
while l111llI11I1.macroPlay and (os.clock() < l11I1lllII) do 
task.wait(0.1) end until (not l111llI11I1.macroPlay) or (not l111llI11I1.macroLoop);


ll11IlIl11lI=false;
if lI1IllI11l.macroPlay and l111llI11I1.macroPlay then 
lI1IllI11l.macroPlay:Set(false) end;

lIIIlllll11:Set((# llI1ll11l1l) .. lIIlII1IllI("\112\208\154\129\229\111",33),lIIlII1IllI("\183\84\242\176\234\101\197\54\123\107\245\12\82\181\197\102",167)) end) end}):Panel();


l11llll1lII:Toggle({Name=lIIlII1IllI("\254\199\70\160\237\123\207\180\143\5\244",115),Flag=lIIlII1IllI("\195\222\248\78\29\29\153\124\214",246),Default=true});
l11llll1lII:Slider({Name=lIIlII1IllI("\76\106\187\0\99\88\134\48\134\45\10\134",70),Flag=lIIlII1IllI("\155\41\12\144\126\51\10\98\139\155",126),Min=25,Max=400,Default=100,Increment=25,Suffix=lIIlII1IllI("\211",36)});
l11llll1lII:Slider({Name=lIIlII1IllI("\94\57\2\47\148\146\87\131\207\252\96\203\2\79\120\250\250",146),Flag=lIIlII1IllI("\222\181\94\234\181\186\53\215",251),Min=0,Max=60,Default=0,Suffix=lIIlII1IllI("\114\54",159)});
local lIlIIlI1=ll1IIIlIlll1I:ReadJSON(ll1llI1Il1);
if (type(lIlIIlI1) == lIIlII1IllI("\116\146\220\56\64",113)) and ((# lIlIIlI1) > 0) then 
llI1ll11l1l=lIlIIlI1;
lIIIlllll11:Set((# llI1ll11l1l) .. lIIlII1IllI("\34\107\13\229\237\10\250\231\210\162\88\252\250\155\59\213\210\156\129\121\126\233\13\101\78\193",195),lIIlII1IllI("\215\119\149\148\252\78\162\191\102\209\230\145\13\175\56\113\93\134\60\80\16",96)) end;

if (makefolder and isfolder) and ll1IIIlIlll1I.CanSave then 
pcall(function() 
if not isfolder(ll1IIIlIlll1I.Folder .. lIIlII1IllI("\136\101\71\102\240\0\153",56)) then 
makefolder(ll1IIIlIlll1I.Folder .. lIIlII1IllI("\137\149\190\81\179\255\249",46)) end end) end end;









do 
local lIlI1lIlIIIll=lll1IlIll:Section(lIIlII1IllI("\222\32\173\88\241\162\163\122\216\148\247\157\98\100",250));
lIlI1lIlIIIll:Input({Name=lIIlII1IllI("\177\246\120\99\160\15\85\13\239\21\190",52),Flag=lIIlII1IllI("\251\105\154\47\11\73\174",112),Placeholder=lIIlII1IllI("\229\0\5\213\5\18\40\175\13\133\213\242\103\121\34\114\94\171\140\26\231\168\158\63\142\57\116\105\247\20\93\95\130\122\127\171",37)});
lIlI1lIlIIIll:Toggle({Name=lIIlII1IllI("\169\214\191\150\104\35\41\88\144\129\78\239\214",110),Flag=lIIlII1IllI("\187\41\218\239\213\146\97\72",48),Default=true});
local lIIIlIll11lI=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function ll1ll1l111lI1(ll111Il1lll) 
local lIlIlllI1=l111llI11I1.hookUrl or lIIlII1IllI("",96);
if (not lIIIlIll11lI) or (not lIlIlllI1:match(lIIlII1IllI("\91\185\22\72\91\207\127\223\157\62\217\104\127\94\92\194\145\72\129\207\244\126\177\69\12\118\227\226\229\161\193\17\74\198\103\62\99\243\10\187\225\170",71))) then 
return false end;

local lII1IlIl=pcall(lIIIlIll11lI,{Url=lIlIlllI1,Method=lIIlII1IllI("\64\172\253\240",97),Headers={[lIIlII1IllI("\141\15\33\172\68\250\154\228\20\202\142\241",249)]=lIIlII1IllI("\182\8\70\121\219\60\155\192\10\153\107\123\36\120\157\157",72)},Body=l1IlllIII1ll:JSONEncode({username=lIIlII1IllI("\188\167\170\68\88\155\36\65",51),content=ll111Il1lll})});





return lII1IlIl end;

lIlI1lIlIIIll:Button({Name=lIIlII1IllI("\153\114\204\152\251\58\168\255\242",28),Action=lIIlII1IllI("\148\86\13\96",177),Callback=function() 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\158\224\109\152\49\98\99",186),Content=(ll1ll1l111lI1(lIIlII1IllI("\48\84\12\80\35\230\73\112\86\214\35\173\138\249\97\132\54\120\95\178\178\84\186",19) .. l1Il1II1I) and lIIlII1IllI("\134\100\252\184\213\76\182\40\103\86\199\79\83\79\36\42\101\242\74\29\5\146\96\220\220",151)) or lIIlII1IllI("\144\41\192\232\250\149\37\87\215\43\115\91\54\145\58\23\43\179\70\31\78\31\250\246\103\159\227\199\74\160\229\175\211\51\199\168\208",48),Type=lIIlII1IllI("\48\118\84\32",210)}) end});

lllII1lIl1(lIl111Il11I.ErrorMessageChanged:Connect(function(l1IlllI11l1) 
if (l111llI11I1.hookKick and l1IlllI11l1) and (l1IlllI11l1 ~= lIIlII1IllI("",147)) then 
ll1ll1l111lI1(lIIlII1IllI("\225\12\197\219\150\36\114\23\238\91\37\10\140\97\175\231\199\67\177\132\216\169\77\174\55",224) .. (l1Il1II1I .. (lIIlII1IllI("\243\172",253) .. tostring(l1IlllI11l1)))) end end)) end;












do 
local l1IIll1IIlI1=l1l1IIlIlIlI:Tab({Name=lIIlII1IllI("\234\157\224\153\115\101",50),Icon=ll1IIIlIlll1I.IconIds.globe,Hint=lIIlII1IllI("",232)});
local llI1IIIl1I11l=l1IIll1IIlI1:Section(lIIlII1IllI("",184));


local llll1ll111l=l1IIll1IIlI1:Section(lIIlII1IllI("\251\41\155\33\10\138\116\51\24\112",108));
local l1l1lll1IIl={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[lIIlII1IllI("\68\146\208\55\64\236\235",113)]=507776043,[lIIlII1IllI("\18\66\164\184\90\176\253",132)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[lIIlII1IllI("\90\110\165\15\103\1\148",70)]=182436842,[lIIlII1IllI("\210\130\100\120\154\112\61",68)]=182436935}};



local llIIl1lI;
local function lI1lIIIl1lI() 
if llIIl1lI then 
llIIl1lI:Stop(0.2);
llIIl1lI=nil end end;


local function ll1II1llIl1l(llI1IlI11lII,ll1Ill11lll) 
local lll1II1llIII=ll111III1111l();
if not lll1II1llIII then 
return false end;

lI1lIIIl1lI();
local l1l1lll1Illl=lll1II1llIII:FindFirstChildOfClass(lIIlII1IllI("\120\242\191\172\57\207\153\158",13)) or lll1II1llIII;
local lllll11II=Instance.new(lIIlII1IllI("\178\122\148\53\123\73\253\8\92",187));
lllll11II.AnimationId=lIIlII1IllI("\20\113\226\234\60\147\219\217\83\163\72\227\196",180) .. tostring(llI1IlI11lII);
local l1IlllI1IlIll,lll1Il1lI111=pcall(l1l1lll1Illl.LoadAnimation,l1l1lll1Illl,lllll11II);
if (not l1IlllI1IlIll) or (not lll1Il1lI111) then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\44\250\248\40\183\252\206\79\167",197),Content=lIIlII1IllI("\17\249\67\8\75\157\107\217\159\196\72\182\245\222\225\75\90\148\222\136\181\107\225\0\14\58\173\43\42\111\31\152\220\30\183\238\107\191\77\241\160\164\63\203\159\226\207",7),Type=lIIlII1IllI("\213\244\126\97\35\46\86",111)});
return false end;

lll1Il1lI111.Priority=Enum.AnimationPriority.Action;
lll1Il1lI111.Looped=ll1Ill11lll;
lll1Il1lI111:Play(0.15,1,(l111llI11I1.animPlaySpeed or 100) / 100);
llIIl1lI=lll1Il1lI111;
return true end;

function lIl11III11I1l(l1I1Ill1) 
local lIl1IlI111I=ll111III1111l();
local lI1Il1l1l=((lIl1IlI111I and (lIl1IlI111I.RigType == Enum.HumanoidRigType.R6)) and lIIlII1IllI("\220\169",214)) or lIIlII1IllI("\8\150\39",140);
local llll111lI1=l1l1lll1IIl[lI1Il1l1l][l1I1Ill1];
if llll111lI1 then 
ll1II1llIl1l(llll111lI1,l111llI11I1.emoteLoop or (l1I1Ill1:find(lIIlII1IllI("\109\205\136\178\45",29)) ~= nil)) end end;



local l1llI11l=llll1ll111l:Custom();
lIllIlIl(lIIlII1IllI("\165\74\9\54\92\152\165\76\247\207\250\108",129),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1llI11l});
for ll11lIIIll1,ll111l111l in ipairs({lIIlII1IllI("\68\231\3\161",240),lIIlII1IllI("\198\140\99\117\139",68),lIIlII1IllI("\33\16\124\133\143",163),lIIlII1IllI("\165\201\215\184\78",98),lIIlII1IllI("\178\41\1\129\116",126),lIIlII1IllI("\7\183\75\23\11\75\160",160),lIIlII1IllI("\118\73\199\51\40\169\25",243),lIIlII1IllI("\65\124\38\192",211)}) do 
local l11ll111I1=lIllIlIl(lIIlII1IllI("\74\53\7\156\51\177\234\205\127\141",41),{Text=ll111l111l,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=ll11lIIIll1,Parent=l1llI11l});
ll11lII1111II(l11ll111I1,lIIlII1IllI("\120\166\17\167\140\12\242\169\152\231\41\20\179\31\92\46",236),((ll111l111l == lIIlII1IllI("\173\196\240\120",201)) and lIIlII1IllI("\90\218\46\157\206",91)) or lIIlII1IllI("\169\114\192\234\202\93\184",44));
ll11lII1111II(l11ll111I1,lIIlII1IllI("\205\89\14\85\251\52\122\99\63\135",173),((ll111l111l == lIIlII1IllI("\211\7\81\164",241)) and lIIlII1IllI("\240\67\167\192\235\179\70",64)) or lIIlII1IllI("\218\197\247\108",185));
l111l1IIII1(l11ll111I1,10);
ll1IIIlIlll1I.Stroke(l11ll111I1);
local lIIl1IIll=lIllIlIl(lIIlII1IllI("\31\222\113\31\58\162\40",156),{Parent=l11ll111I1});
l11ll111I1.MouseButton1Click:Connect(function() 
ll1IIIlIlll1I.Press(lIIl1IIll);
if ll111l111l == lIIlII1IllI("\52\188\9\53",248) then 
lI1lIIIl1lI() else 

lIl11III11I1l(ll111l111l) end end) end;



llll1ll111l:Slider({Name=lIIlII1IllI("\127\65\130\33\131\181\47\204\120\72\60\178\84\101\126",102),Flag=lIIlII1IllI("\211\198\64\189\157\101\203\189\176\20\232\45\110",115),Min=25,Max=300,Default=100,Increment=5,Suffix=lIIlII1IllI("\181",225),Callback=function(llI1IIlIlIl) 
if llIIl1lI then 
llIIl1lI:AdjustSpeed(llI1IIlIlIl / 100) end end});


llll1ll111l:Toggle({Name=lIIlII1IllI("\230\21\93\28\123\187\125\197\140\245\5\239\231\239\135\93",247),Description=lIIlII1IllI("\181\109\42\55\21\136\129\72\174\193\225\113\140\53\90\96\239\29\30\181\214\108\42\210\113\62\95\137\2\228\231\214\101\195\217\197\185\183",129),Flag=lIIlII1IllI("\247\134\166\47\226\244\245\151\65\113\182\51\100\84",30),Default=true});
llll1ll111l:Toggle({Name=lIIlII1IllI("\233\30\173\236\107\185\72\255\166\160\47",231),Flag=lIIlII1IllI("\198\73\162\252\175\161\11\248\146",235)});

local l1IIII1l1lI={lIIlII1IllI("\212\119\147\209",96),lIIlII1IllI("\2\42\181\81\14",159),lIIlII1IllI("\0\190\64\17\28",160),lIIlII1IllI("\255\71\160\195\214",80),lIIlII1IllI("\18\66\164\184\90",132),lIIlII1IllI("\50\98\132\152\58\208\156",164),lIIlII1IllI("\65\176\12\95\78\156\118",71)};
local lIII1IIll1ll=llll1ll111l:Toggle({Name=lIIlII1IllI("\192\60\141\200\206\28\166\31\95\135\19",199),Flag=lIIlII1IllI("\171\178\84\232\183\178\121\158\36\119",150),Callback=function(l1I1II1IllIII) 
if not l1I1II1IllIII then 
lI1lIIIl1lI();
return  end;

task.spawn(function() 
local l11l1lI1=1;
while l111llI11I1.emoteCombo and (ll1IIIlIlll1I.Window == l1l1IIlIlIlI) do 
local l1IIIIlIlII=((l11l1lI1 == 1) and (l111llI11I1.comboFirst or lIIlII1IllI("\1\73\121\231",222))) or (l111llI11I1.comboThen or lIIlII1IllI("\125\253\184\162\61",13));
local llIIIlll=ll111III1111l();
local lIl11I1l1I=((llIIIlll and (llIIIlll.RigType == Enum.HumanoidRigType.R6)) and lIIlII1IllI("\183\7",167)) or lIIlII1IllI("\59\25\23",226);
if ll1II1llIl1l(l1l1lll1IIl[lIl11I1l1I][l1IIIIlIlII],false) and llIIl1lI then 
local llI1I1Il1lIlI=llIIl1lI.Length;
if llI1I1Il1lIlI == 0 then 
task.wait(0.3);
llI1I1Il1lIlI=(llIIl1lI and llIIl1lI.Length) or 2 end;

task.wait(math.clamp(llI1I1Il1lIlI / ((l111llI11I1.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

l11l1lI1=((l11l1lI1 == 1) and 2) or 1 end end) end}):Panel();



lIII1IIll1ll:Chips({Name=lIIlII1IllI("\223\177\128\252\2",18),Flag=lIIlII1IllI("\209\10\145\125\53\54\104\154\134\85",127),Options=l1IIII1l1lI,Default=lIIlII1IllI("\113\50\44\46",244)});
lIII1IIll1ll:Chips({Name=lIIlII1IllI("\215\108\136\6",203),Flag=lIIlII1IllI("\1\58\161\45\101\84\25\221\203",175),Options=l1IIII1l1lI,Default=lIIlII1IllI("\58\81\113\235\52",73)});

local llI11III;
llll1ll111l:Toggle({Name=lIIlII1IllI("\202\71\41\11\149\110\166\239",24),Flag=lIIlII1IllI("\68\195\137\191\63\170\234\247",29),Callback=function(l11I1IIll1lI1) 
if (not l11I1IIll1lI1) and llI11III then 
llI11III.AutoRotate=true;
llI11III=nil end end});


lllII1lIl1(lI1llll1IIl1.Heartbeat:Connect(function() 
if not l111llI11I1.moonwalk then 
return  end;

local lI1lI1lllI1lI,l1llll11I1III=ll111III1111l(),l1IllIIl();
if ((((not lI1lI1lllI1lI) or (not l1llll11I1III)) or lI1lI1lllI1lI.SeatPart) or l111llI11I1.fly) or l111llI11I1.shiftLock then 
return  end;

llI11III=lI1lI1lllI1lI;
lI1lI1lllI1lI.AutoRotate=false;
local lI1Il11IIII=lI1lI1lllI1lI.MoveDirection;
if lI1Il11IIII.Magnitude > 0.1 then 

local l1l1IIIlll=- Vector3.new(lI1Il11IIII.X,0,lI1Il11IIII.Z).Unit;
local l1ll11lII=l1llll11I1III.CFrame;
l1llll11I1III.CFrame=CFrame.new(l1ll11lII.Position) * l1ll11lII.Rotation:Lerp(CFrame.lookAt(Vector3.zero,l1l1IIIlll).Rotation,0.35) end end));


local l1Il1IlIIll=llll1ll111l:Input({Name=lIIlII1IllI("\50\136\124\9\31\111\139\236\57\216\255\209",144),Placeholder=lIIlII1IllI("\15\49\194\60\34\4\244\31\175\251\159\115\143\217\199\182\170\166\100\194\226\168\34",22),Numeric=true});
llll1ll111l:Toggle({Name=lIIlII1IllI("\57\206\29\92\59\229\33",55),Flag=lIIlII1IllI("\3\22\112\141\177\54\149\196",163),Default=true});
llll1ll111l:Button({Name=lIIlII1IllI("\64\143\207\221\245\189\167\100\195\161\155\17\238\90",97),Description=lIIlII1IllI("\66\100\40\201\222\73\163\16\99\171\67\136\147\162\49\197\162\251\145\97\111\152\57\96\86\38\147\56\19\9\244\79\19\27\73\228\226\105\136\225\131\73\172\236\175\205\2\248\144\216\224\15\8\171\90\70\122\211\125\208\232\171\212\104\32\104\91\193\216\0",211),Action=lIIlII1IllI("\154\149\15\242",170),Callback=function() 
local lll1ll1l1IIl=tostring(l1Il1IlIIll:Get()):gsub(lIIlII1IllI("\248\96",117),lIIlII1IllI("",177));
if lll1ll1l1IIl ~= lIIlII1IllI("",88) then 
ll1II1llIl1l(lll1ll1l1IIl,l111llI11I1.animLoop ~= false) end end});


lllII1lIl1(lI1llll1IIl1.Heartbeat:Connect(function() 
if llIIl1lI and l111llI11I1.animStopOnMove then 
local l1I1lIl11lII=ll111III1111l();
if l1I1lIl11lII and (l1I1lIl11lII.MoveDirection.Magnitude > 0.1) then 
lI1lIIIl1lI() end end end));



lllII1lIl1(l1l1lI11llI.CharacterAdded:Connect(function() 
llIIl1lI=nil end));



local ll1II1IIII1=l1IIll1IIlI1:Section(lIIlII1IllI("\50\58\191\42",175));

local ll1IIl1lllI11={Wave={lIIlII1IllI("\192\89\0\48",8),0.45},Point={lIIlII1IllI("\21\254\75\18\31",7),0.6},Cheer={lIIlII1IllI("\84\208\147\176\0",136),0.5},Dance={lIIlII1IllI("\29\157\216\2\157",109),1.2},[lIIlII1IllI("\116\162\224\231\144\28\27",65)]={lIIlII1IllI("\249\37\15\214\99\120\69",21),0.9}};
local lI11l1II1II=0;
local l1lIlIl1Ill=ll1II1IIII1:Toggle({Name=lIIlII1IllI("\252\219\91\190\4\85\199\10\246\171\151",218),Description=lIIlII1IllI("\198\240\23\184\225\145\175\92\243\170\223\49\201\145\152\246\125\123\174\30\34\82\210\42\154\36\79\143\120\4\87\102\128\150\54\157\198\248\89\189\74\24\115\27\234\181\234\214\94\28\223\109\86\116\227",214),Flag=lIIlII1IllI("\140\171\43\206\84\5\7\165\58\109",138),Callback=function(l1lll1IIl) 
lI11l1II1II=lI11l1II1II + 1;
local l1ll1l1ll1I=lI11l1II1II;
if not l1lll1IIl then 
if l111llI11I1.poseName and (l111llI11I1.poseName ~= lIIlII1IllI("\138\253\240\141\99\73\135",66)) then 
lI1lIIIl1lI() end;

return  end;

local lIlIIII1111=ll1IIl1lllI11[l111llI11I1.poseName or lIIlII1IllI("\134\100\208\142\142\18\241",135)];
if lIlIIII1111 then 
local llIl1l111I=ll111III1111l();
local lII1l11IIl=((llIl1l111I and (llIl1l111I.RigType == Enum.HumanoidRigType.R6)) and lIIlII1IllI("\133\78",72)) or lIIlII1IllI("\7\176\39",23);
if ll1II1llIl1l(l1l1lll1IIl[lII1l11IIl][lIlIIII1111[1]],true) and llIIl1lI then 
local lIIIl11II1I1l=llIIl1lI;
task.wait(0.05);
pcall(function() 
lIIIl11II1I1l.TimePosition=math.min(lIlIIII1111[2],math.max(lIIIl11II1I1l.Length - 0.05,0)) end) end end;



local l1lI1I11lI11=l111llI11I1.poseHold or 0;
if l1lI1I11lI11 > 0 then 
task.delay(l1lI1I11lI11,function() 
if ((lI11l1II1II == l1ll1l1ll1I) and l111llI11I1.freezePose) and lI1IllI11l.freezePose then 
lI1IllI11l.freezePose:Set(false) end end) end end}):Panel();




l1lIlIl1Ill:Chips({Name=lIIlII1IllI("\218\56\145\217",92),Flag=lIIlII1IllI("\41\119\65\42\248\214\14\81",210),Options={lIIlII1IllI("\33\32\190\61\111\110\5",175),lIIlII1IllI("\98\128\196\137",119),lIIlII1IllI("\133\110\251\162\143",151),lIIlII1IllI("\37\123\255\238\61",180),lIIlII1IllI("\227\105\72\102\231",56),lIIlII1IllI("\110\120\224\8\139\128\165",74)},Default=lIIlII1IllI("\86\180\32\126\94\194\193",87),Callback=function() 
if l111llI11I1.freezePose and lI1IllI11l.freezePose then 
lI1IllI11l.freezePose:Set(false);
lI1IllI11l.freezePose:Set(true) end end});


l1lIlIl1Ill:Slider({Name=lIIlII1IllI("\111\231\202\225\34\137\5\86",184),Flag=lIIlII1IllI("\126\112\136\57\90\94\58\215",86),Min=0,Max=120,Default=0,Increment=5,Suffix=lIIlII1IllI("\169\187",2)});
task.spawn(function() 
local l1Illl1I1=false;
while ll1IIIlIlll1I.Window == l1l1IIlIlIlI do 
local lll1lIIl1=ll111III1111l();
local l1111l11=lll1lIIl1 and lll1lIIl1:FindFirstChildOfClass(lIIlII1IllI("\18\154\116\213\155\169\91\181",27));
if l1111l11 and (l111llI11I1.freezePose or l1Illl1I1) then 
for lIlII1I1l1,l1111I11l1 in ipairs(l1111l11:GetPlayingAnimationTracks()) do 
l1111I11l1:AdjustSpeed((l111llI11I1.freezePose and 0) or 1) end;

l1Illl1I1=l111llI11I1.freezePose == true end;

task.wait(0.1) end end);




local lIIIIIIl=l1IIll1IIlI1:Section(lIIlII1IllI("\66\12\229\247\12",196));
lIIIIIIl:Button({Name=lIIlII1IllI("\242\105\35\28\226\95\187\248\239\54\145\219\193\71\161",40),Description=lIIlII1IllI("\47\167\10\33\177\15\207\146\182\52\204\164\234\148\109\79\215\49\120\21\43\208\111\38\99\180\68\23\5\27\243\240\44\200\231\209\2\160\228\167\150\70\189\147\150\254\16\102\247\12\94\112\146\56\155\217\6\214\100\56\34\100\133\128\7\225\210\172",248),Action=lIIlII1IllI("\107\49\26\145\113",25),Callback=function() 
local l1Il1llII,l1llIlllIllI=l1l1lI11llI.Character,l1l1lI11llI:FindFirstChildOfClass(lIIlII1IllI("\104\86\225\183\139\15\206\135",252));
if (not l1Il1llII) or (not l1llIlllIllI) then 
return  end;

local lI11II1lI11=0;
for ll1l1IIII1,lIIl1l1II11lI in ipairs(l1llIlllIllI:GetChildren()) do 
if lIIl1l1II11lI:IsA(lIIlII1IllI("\250\208\244\80",246)) then 
lIIl1l1II11lI.Parent=l1Il1llII;
lI11II1lI11=lI11II1lI11 + 1 end end;


ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\202\191\144\4\130",169),Content=lI11II1lI11 .. lIIlII1IllI("\102\71\149\132\67\243\254\232\107\146\59\92\123\251\25\18",148)}) end});

lIIIIIIl:Button({Name=lIIlII1IllI("\34\80\200\127\110\95\46\196\198\65\83\27\58\181",191),Action=lIIlII1IllI("\159\121\199\141\174\39\189",28),Callback=function() 
local l1l1ll11II1=ll111III1111l();
if l1l1ll11II1 then 
l1l1ll11II1:UnequipTools() end end});




local l1I1ll1llI111=l1IIll1IIlI1:Section(lIIlII1IllI("\45\104\78\204",89));
local ll1l1llI=l1I1ll1llI111:Input({Name=lIIlII1IllI("\195\197\252\107\128\51\75",185),Placeholder=lIIlII1IllI("\41\253\209\16\230\235\216\189\92\232\190\168\54\220\214\152\130\52\98\164\47",213)});
local l11ll1lll1=0;
local lIlII1lll;
local lllIl1III=l1I1ll1llI111:Button({Name=lIIlII1IllI("\213\150\84\79\207\52\113\237\57\207\115\24",84),Description=lIIlII1IllI("\176\23\252\167\238\226\6\83\206\102\6\113\234\10\202\195\242\107\144\99\45\27\161\139\86\236\246\148\97\223\35\123\118\184\69\123\64\206\114\62\226\91\53\4\133\106\234\244\214\84\245\208\223\171",0),Action=lIIlII1IllI("\9\108\240\31",58),Callback=function() 
lIlII1lll(ll1l1llI:Get(),true) end}):Panel();


local lI1Il1I1l1=l1I1ll1llI111:Custom();
lIllIlIl(lIIlII1IllI("\128\72\213\190\146\8\185\33\123\90\217\27",151),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI1Il1I1l1});
local function l1lllllIIIll() 
for lIlll111l,ll11lllI in ipairs(lI1Il1I1l1:GetChildren()) do 
if ll11lllI:IsA(lIIlII1IllI("\100\209\36\71\40\7\129\116\22",107)) then 
ll11lllI:Destroy() end end;


for l1l1I1I1I=1,3 do 
local lIl1II1l1Ill1=l111llI11I1[lIIlII1IllI("\45\55\218\104\3\4\255\16\173",22) .. l1l1I1I1I];
if (type(lIl1II1l1Ill1) == lIIlII1IllI("\9\29\140\114\208\151",26)) and (lIl1II1l1Ill1 ~= lIIlII1IllI("",93)) then 
local l1llIlIl1IlI=lIllIlIl(lIIlII1IllI("\250\165\151\12\195\65\122\93\207\61",153),{Text=lIIlII1IllI("",139),AutoButtonColor=false,LayoutOrder=l1l1I1I1I,Parent=lI1Il1I1l1});
ll11lII1111II(l1llIlIl1IlI,lIIlII1IllI("\192\249\154\107\122\139\53\97\93\48\254\119\54\18\166\20",67),lIIlII1IllI("\221\213\253\126\128\55\75",185));
l111l1IIII1(l1llIlIl1IlI,10);
ll1IIIlIlll1I.Stroke(l1llIlIl1IlI);
lllIl111I1({Parent=l1llIlIl1IlI,Text=lIl1II1l1Ill1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lI1I1IIIl1=lIllIlIl(lIIlII1IllI("\114\193\245\230\99\131\15",184),{Parent=l1llIlIl1IlI});
l1llIlIl1IlI.MouseButton1Click:Connect(function() 
ll1IIIlIlll1I.Press(lI1I1IIIl1);
lIlII1lll(lIl1II1l1Ill1,false) end) end end end;




for l1Il11l1lll1=1,3 do 
lllIl1III:Input({Name=lIIlII1IllI("\225\54\103\103\30\156\196\8\189\19\46\191\68\180",193) .. l1Il11l1lll1,Flag=lIIlII1IllI("\148\48\119\65\3\202\115\55\40",104) .. l1Il11l1lll1,Placeholder=((l1Il11l1lll1 == 1) and lIIlII1IllI("\203\145\252\18\82\54\145",246)) or lIIlII1IllI("",7),Callback=l1lllllIIIll}) end;

task.defer(l1lllllIIIll);
function lIlII1lll(lIIlI1Il,lll1l1I1) 
if (lIIlI1Il == lIIlII1IllI("",102)) or ((os.clock() - l11ll1lll1) < 2) then 
return  end;

l11ll1lll1=os.clock();
local lllIIIIIIlIl=pcall(function() 
local lI11lIIIl1=game:GetService(lIIlII1IllI("\98\109\87\214\18\72\91\51\253\218\233\74\27\50\147",190));
local lI1ll11l=lI11lIIIl1:FindFirstChild(lIIlII1IllI("\222\220\86\191\205\168\150\4\199\141\142\236",234)) and lI11lIIIl1.TextChannels:FindFirstChild(lIIlII1IllI("\151\83\250\187\142\18\224\66\19\73",135));
if lI1ll11l then 
lI1ll11l:SendAsync(lIIlI1Il) else 

game:GetService(lIIlII1IllI("\168\140\14\247\87\19\70\206\60\124\97\59\217\197\2\83\15",154)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lIIlI1Il,lIIlII1IllI("\223\188\147",169)) end end);


if lllIIIIIIlIl then 
if lll1l1I1 then 
ll1l1llI:Set(lIIlII1IllI("",214),true) end else 


ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\105\95\227\168",252),Content=lIIlII1IllI("\170\216\246\123\241\3\95\116\21\164\189\228\214\20\8\217\46\68\102\252\15\243\218\169\97\144\221\49\85\184\249\73\246\181\223\5\148\55\109\88\247\6\0",201),Type=lIIlII1IllI("\9\14\217\98\75\111\225",38)}) end end;



ll1IIIlIlll1I:OnUnload(lI1lIIIl1lI) end;





do 
local l1lI1IlI1II1=l1l1IIlIlIlI:Tab({Name=lIIlII1IllI("\55\129",254),Icon=ll1IIIlIlll1I.IconIds.message,Hint=lIIlII1IllI("",89)});
local lIl11I1I=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local l11III1ll=game:GetService(lIIlII1IllI("\242\192\12\159\7\51\176\74\245\141",230));
local llllI1ll1=game:GetService(lIIlII1IllI("\177\19\245\184\167\232\19\7\194\108\117\113\237\29\139\195\246",0));
local lll1II1llI=Color3.new(1,1,1);
local l1Il1llIlI={history={},running=false,stopped=false,usage=nil};

local function llI1I1IllIllI() 
local lI11l1II=getgenv and getgenv();
local llIIl1ll1l=lI11l1II and lI11l1II.RobloxBridgeURL;
if (type(llIIl1ll1l) == lIIlII1IllI("\125\107\137\53\124\86",86)) and (llIIl1ll1l ~= lIIlII1IllI("",150)) then 
return llIIl1ll1l:gsub(lIIlII1IllI("\223\110\45\52\26\195\205",129),lIIlII1IllI("",167)):gsub(lIIlII1IllI("\205\241",47),lIIlII1IllI("",98)) end;

return nil end;

local function lI11lll1l1(l1llI11I,llI1llIlll1) 
l1llI11I=tostring(l1llI11I);
if (# l1llI11I) > llI1llIlll1 then 
return l1llI11I:sub(1,llI1llIlll1) .. lIIlII1IllI("\58\231\112\149\54\51\50\174\16",122) end;

return l1llI11I end;

local function lIllIllI1l(lIllI111IIlI) 
local lIlI1IllI,l1l11I1I1=pcall(l1IlllIII1ll.JSONEncode,l1IlllIII1ll,lIllI111IIlI);
return (lIlI1IllI and l1l11I1I1) or tostring(lIllI111IIlI) end;



local lIl11I1I1l=l1lI1IlI1II1:Section(lIIlII1IllI("",240));
local lI1I11lll=lIl11I1I1l:Custom((lllIIIl11I and 380) or 420);
local lll1l11Il={};
lll1l11Il.root=lIllIlIl(lIIlII1IllI("\181\20\244\137\155",16),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lll1II1llI,ClipsDescendants=true,Parent=lI1I11lll});
ll11lII1111II(lll1l11Il.root,lIIlII1IllI("\101\233\197\238\101\157\5\81\125\226\54\171\178\212\48\80",184),lIIlII1IllI("\10\184\86\17\26",160));
l111l1IIII1(lll1l11Il.root,16);
ll1IIIlIlll1I.Stroke(lll1l11Il.root);

lll1l11Il.head=lIllIlIl(lIIlII1IllI("\31\106\83\34\211",210),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=lll1l11Il.root});
lll1l11Il.avatar=lIllIlIl(lIIlII1IllI("\5\182\76\197\143",11),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=lll1II1llI,Parent=lll1l11Il.head});
l111l1IIII1(lll1l11Il.avatar,16);
ll1IIIlIlll1I.AccentGradient(lll1l11Il.avatar,45);
lll1l11Il.avatarIcon=lIllIlIl(lIIlII1IllI("\112\241\183\166\61\247\151\142\136\120",13),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=ll1IIIlIlll1I.IconIds.message,Parent=lll1l11Il.avatar});
ll11lII1111II(lll1l11Il.avatarIcon,lIIlII1IllI("\175\213\254\149\100\19\37\91\145\157\24",110),lIIlII1IllI("\201\182\190\49\194\149\132\227",14));
lllIl111I1({Parent=lll1l11Il.head,Text=lIIlII1IllI("\136\252\57\63\250\82\16\72\186\38\155",20),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
lll1l11Il.dot=lIllIlIl(lIIlII1IllI("\133\54\204\69\15",139),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=lll1l11Il.head});
l111l1IIII1(lll1l11Il.dot,4);
lll1l11Il.status=lllIl111I1({Parent=lll1l11Il.head,Text=lIIlII1IllI("\155\233\167\149\17",253),Font=Enum.Font.Gotham,TextSize=11,Color=lIIlII1IllI("\222\1\19\241\19\80\115",37),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function l11l1l1IIl11(llll1III,lll1lllIll111) 
local llllI1I111Ill=lIllIlIl(lIIlII1IllI("\222\220\86\191\204\181\131\30\198\134",234),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,lll1lllIll111,0.5,- 17),Text=lIIlII1IllI("",33),AutoButtonColor=false,BackgroundColor3=lll1II1llI,Parent=lll1l11Il.head});
ll11lII1111II(llllI1I111Ill,lIIlII1IllI("\164\217\252\153\102\34\37\66\144\139\104\227\206\238\116\208",110),lIIlII1IllI("\52\189\20\35\163\76\207",248));
l111l1IIII1(llllI1I111Ill,17);
local lIll1lII111Il=lIllIlIl(lIIlII1IllI("\106\201\44\111\47\33\133\117\7\20",107),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=llll1III,Parent=llllI1I111Ill});
ll11lII1111II(lIll1lII111Il,lIIlII1IllI("\207\181\158\53\196\179\133\251\113\125\248",14),lIIlII1IllI("\189\205\218\171",98));
return llllI1I111Ill end;

lll1l11Il.newBtn=l11l1l1IIl11(ll1IIIlIlll1I.IconIds.plus,- 46);
lll1l11Il.line=lIllIlIl(lIIlII1IllI("\180\215\93\178\255",63),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=lll1II1llI,Parent=lll1l11Il.root});
ll11lII1111II(lll1l11Il.line,lIIlII1IllI("\148\194\41\48\216\98\33\8\132\19\129\243\215\65\159\159",4),lIIlII1IllI("\149\199\8\4\196\101",20));

local lI11lllIl=lIllIlIl(lIIlII1IllI("\218\47\116\94\196\7\79\82\58\226\51\244\75\29",189),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=lll1l11Il.root});









ll11lII1111II(lI11lllIl,lIIlII1IllI("\117\48\40\36\227\76\60\12\136\78\223\237\204\91\158\243\218\172\88\8",244),lIIlII1IllI("\207\21\88",241));
local lllIIIIlI1=llIIIIIlI(lI11lllIl,8);
ll1IIIlIlll1I.Pad(lI11lllIl,12,12,10,10);
local llllllI1I=0;
local function lIlIlllI1Il1() 
task.defer(function() 
lI11lllIl.CanvasPosition=Vector2.new(0,math.max(0,(lllIIIIlI1.AbsoluteContentSize.Y - lI11lllIl.AbsoluteSize.Y) + 20)) end) end;



local function lIllIlll(l11lI1ll1) 
local llllIll1I=tostring(l11lI1ll1):gsub(lIIlII1IllI("\92",172),lIIlII1IllI("\68\52\161\63\49",175)):gsub(lIIlII1IllI("\1",149),lIIlII1IllI("\16\100\91\153",190)):gsub(lIIlII1IllI("\205",16),lIIlII1IllI("\99\246\86\71",7));
llllIll1I=llllIll1I:gsub(lIIlII1IllI("\245\33\178\169\204\6\63\191\234\219\65\134\138\128\241",215),function(l11I1IIl1l) 
return lIIlII1IllI("\123\142\233\203\86\239\236\165\158\15\249\157\195\185\16\97\175\25\69\102\215\43\192\155\76\144\106\58\58\120\221\149\70\229\207\233\107\138\25\11\65\233\23\171\170\212\15\12\217\119\120\31\225\16\180\182\163\101\140\206\203\22\240\226\54\138\248",216) .. (l11I1IIl1l:gsub(lIIlII1IllI("\109\236",248),lIIlII1IllI("",234)) .. lIIlII1IllI("\33\203\231\58\136\204\169",181)) end);

llllIll1I=llllIll1I:gsub(lIIlII1IllI("\123\58\26\130\153\42\115\80\245\9\75\78",105),lIIlII1IllI("\6\165\76\233\218\66\178\190\200",236));
llllIll1I=llllIll1I:gsub(lIIlII1IllI("\101\249\57\98\75\182\24\219\155\5",71),lIIlII1IllI("\249\119\205\146\159\92\227\81\31\76\208\38\39\18\51\202\205\0\65\31\62\184\47\143\205\179\35\161\254\243\222\94\68\156\43\112\162\57\214\63\0\42\190\80\14\127\44\231\251\46\252\230\200\67\91\162\252\208\93\147\197\134\254\118\113\239",135));
llllIll1I=llllIll1I:gsub(lIIlII1IllI("\122\166\189\238\238\89\68\136\36\125\47",1),lIIlII1IllI("\89\212\61\90\122\127\20\231",27));
return llllIll1I end;


lll1l11Il.empty=lIllIlIl(lIIlII1IllI("\177\42\119\88\55",104),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=lI11lllIl});
llIIIIIlI(lll1l11Il.empty,8);
lllIl111I1({Parent=lll1l11Il.empty,Text=lIIlII1IllI("\246\192\28\236\1\32\168\3\223\200\167\39\221\240\165",230),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
lll1l11Il.emptySub=lllIl111I1({Parent=lll1l11Il.empty,Text=lIIlII1IllI("\118\137\211\152\251\59\252\84\10\117\161\42\38\32\30\202\133\16\177\247\107\177\64\176\166\170\124\219\149\176\146\103\120\164\38\100\82\194\210\32\43\27\204\91\2\9\98\184\226\48\143\217\133",119),Font=Enum.Font.Gotham,TextSize=12,Color=lIIlII1IllI("\245\166\184\159\106\216\138",116),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
lll1l11Il.ideas=lIllIlIl(lIIlII1IllI("\116\151\29\242\191",255),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=lll1l11Il.empty});
lIllIlIl(lIIlII1IllI("\92\1\5\77\175\131\127\229\163\230\107\143",130),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lll1l11Il.ideas});

local function l11lIIIl111(l11111I1I1,l11llIIllI1I) 
lll1l11Il.empty.Visible=false;
llllllI1I=llllllI1I + 1;
local lIl1IlIIl=lIllIlIl(lIIlII1IllI("\100\103\237\226\175",239),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=llllllI1I,Parent=lI11lllIl});
if l11111I1I1 == lIIlII1IllI("\94\246\176\154",168) then 
local lllIIl11II=lllIl111I1({Parent=lIl1IlIIl,Text=l11llIIllI1I,Font=Enum.Font.Gotham,TextSize=11,Color=lIIlII1IllI("\154\249\164\165\13\211\146",253),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
lIlIlllI1Il1();
return lllIIl11II end;

local l11I1ll1ll=l11111I1I1 == lIIlII1IllI("\32\147\195",109);
local lIlllIlIIl=lIllIlIl(lIIlII1IllI("\175\218\195\178\67",98),{AnchorPoint=Vector2.new((l11I1ll1ll and 1) or 0,0),Position=UDim2.new((l11I1ll1ll and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=lll1II1llI,Parent=lIl1IlIIl});







lIllIlIl(lIIlII1IllI("\50\129\53\44\184\74\233\139\189\53\193\246\255\146\108\87",248),{MaxSize=Vector2.new((l11I1ll1ll and 290) or 330,math.huge),Parent=lIlllIlIIl});
l111l1IIII1(lIlllIlIIl,16);
ll1IIIlIlll1I.Pad(lIlllIlIIl,13,13,9,9);
if l11I1ll1ll then 
ll1IIIlIlll1I.AccentGradient(lIlllIlIIl,45) else 

ll11lII1111II(lIlllIlIIl,lIIlII1IllI("\119\128\209\135\188\62\250\85\12\49\143\32\102\111\3\139",119),lIIlII1IllI("\208\113\159\14\75\110\225",203)) end;

local l1IIl11l=lllIl111I1({Parent=lIlllIlIIl,Text=(l11I1ll1ll and l11llIIllI1I) or lIllIlll(l11llIIllI1I),RichText=not l11I1ll1ll,Font=Enum.Font.Gotham,TextSize=13,Color=(l11I1ll1ll and lIIlII1IllI("\255\45\79\103\22\217\199\25",193)) or lIIlII1IllI("\198\237\177\68",83),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
lIllIlIl(lIIlII1IllI("\208\24\177\213\209\89\134\31\92\150\8\237\187\153\239\28",199),{MaxSize=Vector2.new((l11I1ll1ll and 264) or 304,math.huge),Parent=l1IIl11l});
if not l11I1ll1ll then 

local lIl1ll11I=lIllIlIl(lIIlII1IllI("\61\77\90\43\228\50\231\80\21\7",226),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIIlII1IllI("",2),ZIndex=3,Parent=lIlllIlIIl});
local ll1lI1l1I;
lIl1ll11I.MouseButton1Down:Connect(function() 
ll1lI1l1I=os.clock();
task.delay(0.55,function() 
if (ll1lI1l1I and ((os.clock() - ll1lI1l1I) >= 0.5)) and (type(setclipboard) == lIIlII1IllI("\81\237\184\150\102\150\53\122",168)) then 
setclipboard(l11llIIllI1I);
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\105\88\242\181\158\10",252),Content=lIIlII1IllI("\97\154\190\213\171\95\78\120\204\208\188\39\225\77\27\61\158",81)});
ll1lI1l1I=nil end end) end);



lIl1ll11I.MouseButton1Up:Connect(function() 
ll1lI1l1I=nil end) end;


lIlIlllI1Il1();
return l1IIl11l end;

local function ll1llIII(l1l1lI1I) 
l11lIIIl111(lIIlII1IllI("\19\233\84\99",172),l1l1lI1I) end;


local l1lll1ll={get_state=lIIlII1IllI("\243\43\107\103\30\213\199\10\238\25\32\173\83\180\141\161\33\193\159\247\145\105\107",193),scan_game=lIIlII1IllI("\193\235\168\94\67\128\36\131\227\48\197\77\74\42\165\90\103",83),find=lIIlII1IllI("\33\64\221\45\121\88\40\198\210\65\70\4\62\236\120\193\146",191),walk_to=lIIlII1IllI("\85\121\21\235\244\23\189",195),teleport=lIIlII1IllI("\81\180\14\89\91\211\55\132\219\11\155",71),jump=lIIlII1IllI("\147\237\223\191\95\89\132",82),use_prompt=lIIlII1IllI("\60\159\207\255\111\43\39\124\77\182\142\88\246\172",93),press_button=lIIlII1IllI("\237\54\4\198\117\49\25\247\89\189\182\227\109\143\194\195\67",21),list_features=lIIlII1IllI("\37\189\247\209\187\81\253\244\171\35\199\212\136\142\115\103\178\26\99\86",232),set_feature=lIIlII1IllI("\198\57\131\210\204\85\171\23\18\132\92\247\175\146\161\14\16\192\6\89\105\233",199),read_console=lIIlII1IllI("\64\109\40\212\196\7\173\68\55\172\72\136\137\162\42\196\237\244\156",211),read_script=lIIlII1IllI("\43\185\247\229\113\149\209\140\76\244\162\102\228\161\151\20",77),run_lua=lIIlII1IllI("\175\113\79\155\47\118\80\112\218\115\50\36",85),wait=lIIlII1IllI("\180\5\228\60\99\67\195",171),inspect=lIIlII1IllI("\201\62\141\215\194\82\162\80\81\137\19\236\191\130",199),list_scripts=lIIlII1IllI("\174\188\63\187\227\238\150\24\66\144\47\121\235\47\198\98\59\53\168\76",47),search_scripts=lIIlII1IllI("\225\205\72\162\174\97\195\170\132\68\234\41\103\72\132\36\65\74\48\208\201\234",115),remember=lIIlII1IllI("\185\22\180\245\213\73\205\205\134\189\181\191\106",60),forget=lIIlII1IllI("\193\71\52\2\135\123\190\237\221\65\245\197\158\181\77\183\114",24),save_code=lIIlII1IllI("\46\229\215\28\168\255\151\179\86\248\179",213),get_code=lIIlII1IllI("\41\222\99\56\98\242\2\240\225\228\106\154\222\112\66\167\177\100",39),delete_code=lIIlII1IllI("\157\253\222\170\66\94\141\211\202\170\47\221\75\4\119\169\38\108\103",82),list_memory=lIIlII1IllI("\196\141\174\38\216\238\253\199\99\122\150\51\96\72",30),code_team=lIIlII1IllI("\184\203\57\70\184\176\35\224\162\156\78\232\33\100\82\138\29\77\67\50",114),see=lIIlII1IllI("\194\240\20\183\251\223\177\19\231\172\223\38\201\149\202\240\127\98\174",214),learn_game=lIIlII1IllI("\106\29\62\192\47\121\100\16\158\219\3\165\17\97\161\66\251\141",174)};








local function lIl11l11lIl1(lIIIIlll1,l1lIIIlI111) 
lll1l11Il.empty.Visible=false;
llllllI1I=llllllI1I + 1;
local l1llIIl1II=lIllIlIl(lIIlII1IllI("\246\221\161\84\127\108\206\128\188\26",99),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIIlII1IllI("",173),AutoButtonColor=false,LayoutOrder=llllllI1I,Parent=lI11lllIl});
llIIIIIlI(l1llIIl1II,4);
local lIIIl1lll111=lIllIlIl(lIIlII1IllI("\85\244\20\169\187",240),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=l1llIIl1II});
local l11Ill1111l=lIllIlIl(lIIlII1IllI("\140\139\15\230\43",170),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=lll1II1llI,Parent=lIIIl1lll111});
l111l1IIII1(l11Ill1111l,3);
ll11lII1111II(l11Ill1111l,lIIlII1IllI("\43\141\197\250\111\121\41\41\83\160\162\90\234\183\133\35",93),lIIlII1IllI("\24\123\81\42\216\195",210));
local llII11l1I=(((l1lIIIlI111.path or l1lIIIlI111.name) or l1lIIIlI111.text) or l1lIIIlI111.flag) or l1lIIIlI111.task;
lllIl111I1({Parent=lIIIl1lll111,Text=(l1lll1ll[lIIIIlll1] or lIIIIlll1) .. ((llII11l1I and (lIIlII1IllI("\234\55\96\75\251\110",28) .. lI11lll1l1(tostring(llII11l1I),40))) or lIIlII1IllI("",1)),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIIlII1IllI("\14\177\89\205\142",11),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local lI1l1ll1l=lllIl111I1({Parent=l1llIIl1II,Text=lI11lll1l1(l1lIIIlI111.code or lIllIllI1l(l1lIIIlI111),900),Font=Enum.Font.Code,TextSize=10,Color=lIIlII1IllI("\105\92\220\15\155\200\19",90),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
lI1l1ll1l.Visible=false;
l1llIIl1II.MouseButton1Click:Connect(function() 
lI1l1ll1l.Visible=not lI1l1ll1l.Visible end);

lIlIlllI1Il1();
return l11Ill1111l end;


lll1l11Il.typing=lIllIlIl(lIIlII1IllI("\208\154\174\47\212",30),{Size=UDim2.new(0,56,0,30),BackgroundColor3=lll1II1llI,Visible=false,LayoutOrder=1e6,Parent=lI11lllIl});
ll11lII1111II(lll1l11Il.typing,lIIlII1IllI("\60\14\200\103\69\115\233\22\184\204\204\109\157\47\40\20",38),lIIlII1IllI("\209\192\94\137\203\195\180",79));
l111l1IIII1(lll1l11Il.typing,15);
lll1l11Il.dots={};
for ll11l1l1Il1Il=1,3 do 
local lll1IlI1I=lIllIlIl(lIIlII1IllI("\168\242\206\85\164",217),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((ll11l1l1Il1Il - 1) * 13),0.5,- 3),BackgroundColor3=lll1II1llI,Parent=lll1l11Il.typing});
l111l1IIII1(lll1IlI1I,4);
ll11lII1111II(lll1IlI1I,lIIlII1IllI("\178\98\45\47\82\142\134\88\224\196\204\119\141\59\92\58",129),lIIlII1IllI("\21\70\152\191\74\248\170",148));
lll1l11Il.dots[ll11l1l1Il1Il]=lll1IlI1I end;

local function l11l1Il1I1llI(l111llIII111I,l111l1IIlIl11) 
lll1l11Il.typing.Visible=l111llIII111I;
lll1l11Il.status.Text=l111l1IIlIl11 or ((l111llIII111I and lIIlII1IllI("\167\124\148\54\113\84\250\0\28\6\135",187)) or lIIlII1IllI("\91\169\231\213\81",61));
lll1l11Il.dot.BackgroundColor3=(l111llIII111I and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if l111llIII111I then 
lIlIlllI1Il1() end end;


task.spawn(function() 
local lI1II11l=0;
while lll1l11Il.root.Parent do 
if lll1l11Il.typing.Visible then 
lI1II11l=lI1II11l + 1;
for lIIlI11l1I,lIl1l11l11 in ipairs(lll1l11Il.dots) do 
lIl1l11l11.BackgroundTransparency=(((((lI1II11l + 3) - lIIlI11l1I) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



lll1l11Il.bar=lIllIlIl(lIIlII1IllI("\40\13\186\17\87",54),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=lll1II1llI,Parent=lll1l11Il.root});
ll11lII1111II(lll1l11Il.bar,lIIlII1IllI("\252\145\188\35\246\86\17\44\222\39\77\107\25\211\219\94",137),lIIlII1IllI("\165\61\29\132\112\3\31",126));
l111l1IIII1(lll1l11Il.bar,24);
ll1IIIlIlll1I.Stroke(lll1l11Il.bar);
lll1l11Il.box=lIllIlIl(lIIlII1IllI("\87\243\29\64\108\196\42",224),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=lIIlII1IllI("",68),PlaceholderText=lIIlII1IllI("\154\29\69\102\211\56\159\148\45\185\70\0\27\89\188\182\7\201\239\171\44\193",72),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=lll1l11Il.bar});














ll11lII1111II(lll1l11Il.box,lIIlII1IllI("\42\10\211\120\97\110\234\12\164\155",38),lIIlII1IllI("\33\196\10\88",55));
ll11lII1111II(lll1l11Il.box,lIIlII1IllI("\234\43\147\47\14\150\114\48\18\102\152\184\48\156\193\239\57",108),lIIlII1IllI("\158\51\193\225\250",48));
lll1l11Il.send=lIllIlIl(lIIlII1IllI("\9\193\57\225\100\13\35\132\118\210",245),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=lIIlII1IllI("",15),AutoButtonColor=false,BackgroundColor3=lll1II1llI,Parent=lll1l11Il.bar});
l111l1IIII1(lll1l11Il.send,19);
ll1IIIlIlll1I.AccentGradient(lll1l11Il.send,45);
lll1l11Il.sendIcon=lIllIlIl(lIIlII1IllI("\7\50\218\123\55\61\247\17\163\244",22),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=ll1IIIlIlll1I.IconIds[lIIlII1IllI("\79\77\105\211\133\252\3\227",118)],Parent=lll1l11Il.send});
ll11lII1111II(lll1l11Il.sendIcon,lIIlII1IllI("\128\229\227\152\99\100\156\40\117\187\109",66),lIIlII1IllI("\105\61\27\40\236\69\16\25",244));
lll1l11Il.stopIcon=lIllIlIl(lIIlII1IllI("\118\177\239\233\144",65),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=lll1II1llI,Visible=false,Parent=lll1l11Il.send});
l111l1IIII1(lll1l11Il.stopIcon,3);
ll11lII1111II(lll1l11Il.stopIcon,lIIlII1IllI("\159\69\162\126\193\138\184\5\247\88\53\78\212\52\100\63",117),lIIlII1IllI("\204\120\164\215\205\78\188\167",96));
local function lI11ll1ll1() 
local llI1II11I11ll=l1Il1llIlI.running;
lll1l11Il.sendIcon.Visible=not llI1II11I11ll;
lll1l11Il.stopIcon.Visible=llI1II11I11ll;
local l11IlIl1l1lll=lll1l11Il.box.Text:gsub(lIIlII1IllI("\64\194",39),lIIlII1IllI("",66)) == lIIlII1IllI("",3);
lll1l11Il.send.BackgroundTransparency=(((not llI1II11I11ll) and l11IlIl1l1lll) and 0.55) or 0 end;

lll1l11Il.box:GetPropertyChangedSignal(lIIlII1IllI("\89\145\137\81",165)):Connect(lI11ll1ll1);

local function l11llI1llI11() 
local lI11l11I1lIl=l1lI1IlI1II1._page;
local ll111llIIlII1=lI1I11lll.Size.Y.Offset;
if ((not lI11l11I1lIl) or (ll111llIIlII1 <= 0)) or (lI1I11lll.AbsoluteSize.Y <= 0) then 
return  end;

local lIIllIII11l1=lI1I11lll.AbsoluteSize.Y / ll111llIIlII1;
local ll1I1lI1=math.floor(math.clamp((lI11l11I1lIl.AbsoluteSize.Y / lIIllIII11l1) - 14,230,640));
if math.abs(ll1I1lI1 - ll111llIIlII1) > 2 then 
lI1I11lll.Size=UDim2.new(1,0,0,ll1I1lI1) end end;


task.defer(function() 
l11llI1llI11();
if l1lI1IlI1II1._page then 
l1lI1IlI1II1._page:GetPropertyChangedSignal(lIIlII1IllI("\151\193\57\52\211\101\58\24\185\30\184\249",4)):Connect(l11llI1llI11);
l1lI1IlI1II1._page:GetPropertyChangedSignal(lIIlII1IllI("\223\161\177\214\36\11\214",2)):Connect(function() 
if l1lI1IlI1II1._page.Visible then 
l11llI1llI11();
l1lI1IlI1II1._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function lIlIlIl1lIll(l11I1IIIll1,l1ll1lll,l111I1l111l) 
l111I1l111l=l111I1l111l or {};
llllllI1I=llllllI1I + 1;
local ll1III1IlIIIl=lIllIlIl(lIIlII1IllI("\40\13\186\17\87",54),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=llllllI1I,Parent=lI11lllIl});
ll11lII1111II(ll1III1IlIIIl,lIIlII1IllI("\40\150\33\119\92\220\2\89\72\55\25\36\227\79\12\94",188),lIIlII1IllI("\115\169\1\169\159",236));
l111l1IIII1(ll1III1IlIIIl,12);
ll1IIIlIlll1I.Stroke(ll1III1IlIIIl,lIIlII1IllI("\111\92\120\217\156\165",118),0.4);
ll1IIIlIlll1I.Pad(ll1III1IlIIIl,12,12,10,10);
llIIIIIlI(ll1III1IlIIIl,8);
lllIl111I1({Parent=ll1III1IlIIIl,Text=l1ll1lll or (((l111llI11I1.aiApprove == lIIlII1IllI("\188\8\246\129\222\235\7\113\247\18\89\119",16)) and lIIlII1IllI("\82\134\208\116\81\164\176\78\190\179\144\12\148\123\62\17\194\22\64\4\52\48\58\226\14\33\3\148\110\195\253\137\84\187\251\148\183\73\74\105\158\159\185\104\229\76\23\42\144\41\97\102\92",113)) or lIIlII1IllI("\112\96\226\175\190\168\216\11\69\210\109\56\110\163",239)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
lllIl111I1({Parent=ll1III1IlIIIl,Text=lI11lll1l1(l11I1IIIll1,700),Font=Enum.Font.Code,TextSize=11,Color=lIIlII1IllI("\16\177\79\252\143\181\48",11),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local llIIl1l1I=lIllIlIl(lIIlII1IllI("\0\65\155\134\74",148),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=ll1III1IlIIIl});
local lllIlll11Il;
local function lIll11111IlIl(l11Ill11,lI1lllI11l1,lIl11lIll1I1l) 
local l1llI1I11l1=lIllIlIl(lIIlII1IllI("\62\146\58\104\121\219\25\88\73\61",188),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(lI1lllI11l1,((lI1lllI11l1 > 0) and 4) or 0,0,0),Text=lIIlII1IllI("",148),AutoButtonColor=false,BackgroundColor3=lll1II1llI,Parent=llIIl1l1I});
l111l1IIII1(l1llI1I11l1,10);
if lIl11lIll1I1l then 
ll1IIIlIlll1I.AccentGradient(l1llI1I11l1) else 

ll11lII1111II(l1llI1I11l1,lIIlII1IllI("\117\249\181\158\117\141\53\97\109\242\38\91\66\196\32\96",168),lIIlII1IllI("\192\115\135\34\63\88\167",112)) end;

lllIl111I1({Parent=l1llI1I11l1,Text=l11Ill11,Font=Enum.Font.GothamBold,TextSize=13,Color=(lIl11lIll1I1l and lIIlII1IllI("\41\125\219\232\44\133\208\217",180)) or lIIlII1IllI("\221\41\126\69",189),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return l1llI1I11l1 end;

lIll11111IlIl(l111I1l111l.yes or lIIlII1IllI("\140\186\101",134),0,true).MouseButton1Click:Connect(function() 
lllIlll11Il=lllIlll11Il or lIIlII1IllI("\162\86\0",161) end);

lIll11111IlIl(l111I1l111l.no or lIIlII1IllI("\161\131\128\96",51),0.5,false).MouseButton1Click:Connect(function() 
lllIlll11Il=lllIlll11Il or lIIlII1IllI("\253\244\18\172",214) end);

lIlIlllI1Il1();
l11l1Il1I1llI(false,lIIlII1IllI("\82\176\11\72\66\210\34\208\212\10\142\63\35\31\116\154\213\110\185",71));
lll1l11Il.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local l1ll1I1l1l=os.clock();
while ((not lllIlll11Il) and (l111I1l111l.idle or (not l1Il1llIlI.stopped))) and ((os.clock() - l1ll1I1l1l) < 120) do 
task.wait(0.1) end;

llIIl1l1I:Destroy();
if l111I1l111l.idle then 
l11l1Il1I1llI(false,lIIlII1IllI("\44\10\202\104\91",38)) else 

l11l1Il1I1llI(true,lIIlII1IllI("\177\215\237\153\104\62\45\25\208\193",110)) end;

lllIl111I1({Parent=ll1III1IlIIIl,Text=((lllIlll11Il == lIIlII1IllI("\63\193\223",229)) and (l111I1l111l.yesText or lIIlII1IllI("\119\120\95\208\62\86\95\35",190))) or (l111I1l111l.noText or lIIlII1IllI("\229\227\198\82\161\197\222",62)),Font=Enum.Font.GothamBold,TextSize=11,Color=((lllIlll11Il == lIIlII1IllI("\228\157\161",30)) and lIIlII1IllI("\127\19\60\173\127\208",9)) or lIIlII1IllI("\84\201\130\196\92",45),Order=4});
return lllIlll11Il == lIIlII1IllI("\140\197\241",201) end;



local function l11Ill111(l11I1I11l1l) 
local llIIlIIllIll,lllII1111l=pcall(function() 
return l11I1I11l1l:GetFullName() end);

return (llIIlIIllIll and lllII1111l) or tostring(l11I1I11l1l) end;

local function l11lIlI1Ill1(llIlIl1ll1Il) 
if (type(llIlIl1ll1Il) ~= lIIlII1IllI("\131\119\60\45\91\155",129)) or (llIlIl1ll1Il == lIIlII1IllI("",229)) then 
return nil end;

local l11IIIl1lIlI=game;
for l1IlII1l in string.gmatch(llIlIl1ll1Il,lIIlII1IllI("\94\143\71\18\118\151",71)) do 
if (l11IIIl1lIlI == game) and ((l1IlII1l == lIIlII1IllI("\21\68\209\58",191)) or (l1IlII1l == lIIlII1IllI("\212\85\176\29",219))) then  elseif (l11IIIl1lIlI == game) and ((l1IlII1l == lIIlII1IllI("\192\87\4\62\129\111\219\151\198",8)) or (l1IlII1l == lIIlII1IllI("\74\171\147\94\245\168\150\115\156",149))) then 


l11IIIl1lIlI=workspace elseif (l11IIIl1lIlI == llI1I1lll11) and ((l1IlII1l == lIIlII1IllI("\30\39\106\145\129\121\230\197\250\97\159",147)) or (l1IlII1l == lIIlII1IllI("\196\41",189))) then 

l11IIIl1lIlI=llI1I1lll11.LocalPlayer elseif (l11IIIl1lIlI == game) and ((l1IlII1l == lIIlII1IllI("\182\104\209\237\199\110\177\253\207\166\88",44)) or (l1IlII1l == lIIlII1IllI("\19\42",6))) then 

l11IIIl1lIlI=llI1I1lll11.LocalPlayer elseif ((l11IIIl1lIlI == game) and ((l1IlII1l == lIIlII1IllI("\197\221\173\72\72\112",99)) or (l1IlII1l == lIIlII1IllI("\149\81\168",117)))) and (type(gethui) == lIIlII1IllI("\69\195\43\119\122\34\221\221",192)) then 

l11IIIl1lIlI=gethui() elseif ((l11IIIl1lIlI == game) or ((typeof(l11IIIl1lIlI) == lIIlII1IllI("\218\90\174\12\91\115\23\226",219)) and l11IIIl1lIlI:IsA(lIIlII1IllI("\162\201\93\166\255\194",63)))) and (l1IlII1l == lIIlII1IllI("\53\107\139\137\62\147\218\248\120",164)) then 

l11IIIl1lIlI=((l11IIIl1lIlI == game) and llI1I1lll11.LocalPlayer.Character) or l11IIIl1lIlI.Character;
if not l11IIIl1lIlI then 
return nil end else 


local ll1Ill11ll1=l11IIIl1lIlI:FindFirstChild(l1IlII1l);
if (not ll1Ill11ll1) and (l11IIIl1lIlI == game) then 
local l111lll1I1I,l11Ill1II11=pcall(game.GetService,game,l1IlII1l);
ll1Ill11ll1=(l111lll1I1I and l11Ill1II11) or nil end;

if not ll1Ill11ll1 then 
return nil end;

l11IIIl1lIlI=ll1Ill11ll1 end end;


return ((l11IIIl1lIlI ~= game) and l11IIIl1lIlI) or nil end;

local function lI11111111ll(l1Illl1I) 
if not l1Illl1I then 
return nil end;

if l1Illl1I:IsA(lIIlII1IllI("\103\144\49\121\155\61\215\100",103)) then 
return l1Illl1I.Position elseif l1Illl1I:IsA(lIIlII1IllI("\39\54\170\78\194",10)) then 

local lIIll1l11lIIl,lI1ll111=pcall(l1Illl1I.GetPivot,l1Illl1I);
return (lIIll1l11lIIl and lI1ll111.Position) or nil elseif l1Illl1I:IsA(lIIlII1IllI("\63\27\223\109\65\105\235\6\184\220",38)) then 

return l1Illl1I.WorldPosition elseif l1Illl1I.Parent then 

return lI11111111ll(l1Illl1I.Parent) end;

return nil end;

local function l11ll1IlllI(ll1lI11lll) 
if (tonumber(ll1lI11lll.x) and tonumber(ll1lI11lll.y)) and tonumber(ll1lI11lll.z) then 
return Vector3.new(ll1lI11lll.x,ll1lI11lll.y,ll1lI11lll.z) end;

return lI11111111ll(l11lIlI1Ill1(ll1lI11lll.path)) end;

local function lIIll1lI1Il1l(l1ll1Il1lIl) 
return math.floor((l1ll1Il1lIl * 10) + 0.5) / 10 end;

local function ll1IllIIIl(l1I11l1l11I) 
return (l1I11l1l11I and {lIIll1lI1Il1l(l1I11l1l11I.X),lIIll1lI1Il1l(l1I11l1l11I.Y),lIIll1lI1Il1l(l1I11l1l11I.Z)}) or nil end;

local llll11lI1Il11={lIIlII1IllI("\69\247\180\128\106",168),lIIlII1IllI("\103\164\27",71),lIIlII1IllI("\2\80\206\60\114\81\50\205",191),lIIlII1IllI("\126\109\158\49\123\68\59",86),lIIlII1IllI("\144\57\123\80\34\222\105\39",104),lIIlII1IllI("\152\82\230",60),lIIlII1IllI("\186\101\203\159\190",28),lIIlII1IllI("\123\43\160\9\49\75\148\39",6)};
local function ll111l1l(lI11l1l1I) 
lI11l1l1I=string.lower(tostring(lI11l1l1I or lIIlII1IllI("",207)));
for lll11lIl11l,lllIIIIlI in ipairs(llll11lI1Il11) do 
if string.find(lI11l1l1I,lllIIIIlI) then 
return true end end;


return false end;



local l1I1llIll1II={};
function l1I1llIll1II.get_state() 
local ll1I111l1,lI111l1IIlIlI=ll111III1111l(),l1IllIIl();
local lII11III={game=l1Il1II1I,placeId=game.PlaceId,players=# llI1I1lll11:GetPlayers()};
if ll1I111l1 and lI111l1IIlIlI then 
lII11III.position=ll1IllIIIl(lI111l1IIlIlI.Position);
lII11III.health=lIIll1lI1Il1l(ll1I111l1.Health) .. (lIIlII1IllI("\232",88) .. lIIll1lI1Il1l(ll1I111l1.MaxHealth));
lII11III.walkSpeed=ll1I111l1.WalkSpeed;
lII11III.seated=(ll1I111l1.SeatPart and l11Ill111(ll1I111l1.SeatPart)) or false;
lII11III.state=ll1I111l1:GetState().Name end;

local lII1l1I1lI11l=l1l1lI11llI:FindFirstChild(lIIlII1IllI("\118\172\63\223\123\34\52\174\88\12\97",122));
if lII1l1I1lI11l then 
lII11III.leaderstats={};
for l1IIl1lllIl1,lll1111l1I1I in ipairs(lII1l1I1lI11l:GetChildren()) do 
if lll1111l1I1I:IsA(lIIlII1IllI("\181\23\233\161\171\201\19\0\194",0)) then 
lII11III.leaderstats[lll1111l1I1I.Name]=tostring(lll1111l1I1I.Value) end end end;



local l11II1llIllIl={};
for lIlIl1Il1I1,lII1I111I1II in ipairs(l1l1IIlIlIlI.ActiveList or {}) do 
table.insert(l11II1llIllIl,lII1I111I1II.Name) end;

lII11III.hubFeaturesOn=l11II1llIllIl;
return lII11III end;

function l1I1llIll1II.scan_game() 
local ll1lIII1l=l1IllIIl();
local l1l1I1Il1lI11={remotes={},prompts={},buttons={},playerAttributes={}};
for llI1l111l1I,lI11Il1IIl11 in ipairs(llllI1ll1:GetDescendants()) do 
if (# l1l1I1Il1lI11.remotes) >= 70 then 
break end;

if (lI11Il1IIl11:IsA(lIIlII1IllI("\204\234\38\131\246\196\99\181\19\166\155",198)) or lI11Il1IIl11:IsA(lIIlII1IllI("\4\77\98\237\5\165\156\210\32\60\207\117\61\31",222))) or lI11Il1IIl11:IsA(lIIlII1IllI("\128\111\224\169\151\5\148\34\110\80\254\10\71\79\37\61\0\231\71\18\31",151)) then 
table.insert(l1l1I1Il1lI11.remotes,lI11Il1IIl11.ClassName:gsub(lIIlII1IllI("\231\4\95\3\47\169",247),lIIlII1IllI("",146)) .. (lIIlII1IllI("\185",18) .. l11Ill111(lI11Il1IIl11))) end end;


local l1lIl1II11={};
for llIlIIIl1I,lI11IlIlI11I in ipairs(workspace:GetDescendants()) do 
if lI11IlIlI11I:IsA(lIIlII1IllI("\227\166\82\224\179\144\61\211\139\184\155\127\96\185\30",251)) and lI11IlIlI11I.Enabled then 
local llIlll11=lI11111111ll(lI11IlIlI11I.Parent);
table.insert(l1lIl1II11,{path=l11Ill111(lI11IlIlI11I),action=lI11IlIlI11I.ActionText,object=lI11IlIlI11I.ObjectText,hold=lI11IlIlI11I.HoldDuration,dist=((llIlll11 and ll1lIII1l) and math.floor((llIlll11 - ll1lIII1l.Position).Magnitude)) or nil}) end end;


table.sort(l1lIl1II11,function(ll11lI1IIIllI,lIIll1I1l1Il) 
return (ll11lI1IIIllI.dist or 1e9) < (lIIll1I1l1Il.dist or 1e9) end);

for ll111IlI=1,math.min(25,# l1lIl1II11) do 
l1l1I1Il1lI11.prompts[ll111IlI]=l1lIl1II11[ll111IlI] end;

local lIIIlllI=l1l1lI11llI:FindFirstChildOfClass(lIIlII1IllI("\218\213\79\178\235\178\176\31\192",234));
if lIIIlllI then 
for l1II1II1lIIII,llIIIl1IIll in ipairs(lIIIlllI:GetDescendants()) do 
if (# l1l1I1Il1lI11.buttons) >= 40 then 
break end;

if (llIIIl1IIll:IsA(lIIlII1IllI("\202\1\24\231\3\92\115\239\7",37)) and llIIIl1IIll.Visible) and (llIIIl1IIll.AbsoluteSize.X > 4) then 
local lIlIlII111I=llIIIl1IIll:FindFirstAncestorOfClass(lIIlII1IllI("\224\183\79\253\191\147\19\210\155",251));
if lIlIlII111I and lIlIlII111I.Enabled then 
local lI1Il11IIIl1=((llIIIl1IIll:IsA(lIIlII1IllI("\185\113\105\177\20\125\83\212\38\98",69)) and (llIIIl1IIll.Text ~= lIIlII1IllI("",87))) and llIIIl1IIll.Text) or llIIIl1IIll.Name;
table.insert(l1l1I1Il1lI11.buttons,lI11lll1l1(lI1Il11IIIl1,30) .. (lIIlII1IllI("\9\145\198",29) .. l11Ill111(llIIIl1IIll))) end end end end;




for lII11I11l1lIl,lIII1Il111Il1 in pairs(l1l1lI11llI:GetAttributes()) do 
l1l1I1Il1lI11.playerAttributes[lII11I11l1lIl]=tostring(lIII1Il111Il1) end;

local ll111I1IlI1I={};
for lI1IIll1II,l11I1I11ll in ipairs(workspace:GetChildren()) do 
if (((# ll111I1IlI1I) < 40) and (not l11I1I11ll:IsA(lIIlII1IllI("\253\141\144\237\7\110\189",34)))) and (not l11I1I11ll:IsA(lIIlII1IllI("\80\213\48\157\200\252",91))) then 
table.insert(ll111I1IlI1I,l11I1I11ll.Name .. (lIIlII1IllI("\166\240",14) .. (l11I1I11ll.ClassName .. lIIlII1IllI("\251",19)))) end end;


l1l1I1Il1lI11.workspaceTop=ll111I1IlI1I;
return l1l1I1Il1lI11 end;

function l1I1llIll1II.find(l1lIlIlI11ll) 
local l1l11I1llII=string.lower(tostring(l1lIlIlI11ll.name or lIIlII1IllI("",152)));
if l1l11I1llII == lIIlII1IllI("",27) then 
return {error=lIIlII1IllI("\201\214\237\89\82\48\214\125\199\149\186",246)} end;

local ll1lIIIlll=l1IllIIl();
local l1IlIIl1I={};
for llII11111l1I,l11lllllI1I1 in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(l11lllllI1I1.Name),l1l11I1llII,1,true) and (not (l1l1lI11llI.Character and l11lllllI1I1:IsDescendantOf(l1l1lI11llI.Character))) then 
local lI1I11I1I=lI11111111ll(l11lllllI1I1);
table.insert(l1IlIIl1I,{path=l11Ill111(l11lllllI1I1),class=l11lllllI1I1.ClassName,pos=ll1IllIIIl(lI1I11I1I),dist=((lI1I11I1I and ll1lIIIlll) and math.floor((lI1I11I1I - ll1lIIIlll.Position).Magnitude)) or nil});
if (# l1IlIIl1I) >= 200 then 
break end end end;



table.sort(l1IlIIl1I,function(llII1l1I1111I,l1lI11lI) 
return (llII1l1I1111I.dist or 1e9) < (l1lI11lI.dist or 1e9) end);

local l11II1IIl1l={};
for lIIII1I1IlIII=1,math.min(tonumber(l1lIlIlI11ll.limit) or 15,30,# l1IlIIl1I) do 
l11II1IIl1l[lIIII1I1IlIII]=l1IlIIl1I[lIIII1I1IlIII] end;

return {count=# l1IlIIl1I,nearest=l11II1IIl1l} end;

function l1I1llIll1II.walk_to(ll1l1lIlIl) 
local lI1IlIIl,lIlIIll1lll=ll111III1111l(),l1IllIIl();
local l1lIll1lI1=l11ll1IlllI(ll1l1lIlIl);
if not ((lI1IlIIl and lIlIIll1lll) and l1lIll1lI1) then 
return {error=lIIlII1IllI("\62\204\206\135\253\125\123\172\13\116\74\202\97\155\60\73\148\114\44\19\96\152",33)} end;

local lI11II1II=os.clock();
while (not l1Il1llIlI.stopped) and ((os.clock() - lI11II1II) < (tonumber(ll1l1lIlIl.timeout) or 12)) do 
lI1IlIIl:MoveTo(l1lIll1lI1);
if (Vector3.new(l1lIll1lI1.X,0,l1lIll1lI1.Z) - Vector3.new(lIlIIll1lll.Position.X,0,lIlIIll1lll.Position.Z)).Magnitude < 4 then 
return {reached=true,position=ll1IllIIIl(lIlIIll1lll.Position)} end;

task.wait(0.25) end;

return {reached=false,position=ll1IllIIIl(lIlIIll1lll.Position),distanceLeft=math.floor((l1lIll1lI1 - lIlIIll1lll.Position).Magnitude)} end;

function l1I1llIll1II.teleport(l1ll111ll) 
local l1ll1lI1I1=l1IllIIl();
local ll11ll1111l=l11ll1IlllI(l1ll111ll);
if not (l1ll1lI1I1 and ll11ll1111l) then 
return {error=lIIlII1IllI("\196\216\34\63\19\143\95\13\5\103\255\249\111\143\204\141\78\166\0\171\142\10",124)} end;

l1ll1lI1I1.AssemblyLinearVelocity=Vector3.zero;
l1ll1lI1I1.CFrame=CFrame.new(ll11ll1111l + Vector3.new(0,3,0)) * l1ll1lI1I1.CFrame.Rotation;
task.wait(0.3);
return {position=ll1IllIIIl(l1ll1lI1I1.Position),note=lIIlII1IllI("\208\89\168\241\174\172\83\94\130\59\198\181\55\195\70\68\39\163\89\97\110\20\240\215\4\248\244\212\177\84\160\244\160\62\192\151\133\203\98\124\180\1\114\76\205\33",64)} end;

function l1I1llIll1II.jump() 
local lIlllI11lIll=ll111III1111l();
if lIlllI11lIll then 
lIlllI11lIll:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=lIlllI11lIll ~= nil} end;

function l1I1llIll1II.use_prompt(lIIllIll1l1lI) 
local lIIlIIll=l11lIlI1Ill1(lIIllIll1l1lI.path);
if not (lIIlIIll and lIIlIIll:IsA(lIIlII1IllI("\41\174\249\249\113\150\223\216\84\132\163\106\251\184\147",77))) then 
local ll11Il1lI=string.lower(tostring(lIIllIll1l1lI.text or lIIlII1IllI("",128)));
local llIIIII1l1l=l1IllIIl();
local l1111lIIl,l1I1llI111I1;
for l1lIIl1I1II,l1I1II11lI in ipairs(workspace:GetDescendants()) do 
if (l1I1II11lI:IsA(lIIlII1IllI("\142\226\208\80\88\233\183\141\41\243\156\139\248\108\125",233)) and l1I1II11lI.Enabled) and ((ll11Il1lI == lIIlII1IllI("",86)) or string.find(string.lower(l1I1II11lI.ActionText .. (lIIlII1IllI("\208",129) .. l1I1II11lI.ObjectText)),ll11Il1lI,1,true)) then 
local lI1l1l1II=lI11111111ll(l1I1II11lI.Parent);
local lIllllIlIIl=((lI1l1l1II and llIIIII1l1l) and (lI1l1l1II - llIIIII1l1l.Position).Magnitude) or 1e9;
if (not l1I1llI111I1) or (lIllllIlIIl < l1I1llI111I1) then 
l1111lIIl,l1I1llI111I1=l1I1II11lI,lIllllIlIIl end end end;



lIIlIIll=l1111lIIl end;

if not lIIlIIll then 
return {error=lIIlII1IllI("\8\124\186\251\61\143\211\221\78\231\20\163\158\16\249",180)} end;

if ll111l1l(lIIlIIll.ActionText) or ll111l1l(lIIlIIll.ObjectText) then 
return {error=lIIlII1IllI("\219\141\132\234\21\98\183\94\26\93\214\58\138\144\23\136\118\53\2\123\214\155\76\155\193\234\46\155\15\73\115",34)} end;

if type(fireproximityprompt) == lIIlII1IllI("\32\70\148\136\91\233\177\227",148) then 
pcall(fireproximityprompt,lIIlIIll) else 

lIIlIIll:InputHoldBegin();
task.wait(lIIlIIll.HoldDuration + 0.1);
lIIlIIll:InputHoldEnd() end;

return {used=l11Ill111(lIIlIIll),action=lIIlIIll.ActionText} end;

function l1I1llIll1II.press_button(lllI111l) 
local llI1lll11lI=l1l1lI11llI:FindFirstChildOfClass(lIIlII1IllI("\37\205\19\85\126\254\18\149\203",55));
local lIlIlIIl=l11lIlI1Ill1(lllI111l.path);
if (not (lIlIlIIl and lIlIlIIl:IsA(lIIlII1IllI("\165\160\37\141\255\244\133\87\75",47)))) and llI1lll11lI then 
local l1lI1IIII=string.lower(tostring(lllI111l.text or lIIlII1IllI("",219)));
for lI1l1llII1II1,lllIII11l1 in ipairs(llI1lll11lI:GetDescendants()) do 
if lllIII11l1:IsA(lIIlII1IllI("\177\61\6\160\100\20\14\104\128",126)) and lllIII11l1.Visible then 
local lllIl11111=(lllIII11l1:IsA(lIIlII1IllI("\126\124\246\31\172\213\227\126\102\38",74)) and lllIII11l1.Text) or lllIII11l1.Name;
if (l1lI1IIII ~= lIIlII1IllI("",216)) and string.find(string.lower(lllIl11111),l1lI1IIII,1,true) then 
lIlIlIIl=lllIII11l1;
break end end end end;




if not (lIlIlIIl and lIlIlIIl:IsA(lIIlII1IllI("\66\164\11\126\94\200\49\159\220",71))) then 
return {error=lIIlII1IllI("\232\34\150\200\244\96\45\34\41\71\218\141\64\245\176\233",92)} end;

local ll11I11IlIll=(lIlIlIIl:IsA(lIIlII1IllI("\35\189\238\193\144\74\238\160\172\56",232)) and lIlIlIIl.Text) or lIlIlIIl.Name;
if ll111l1l(ll11I11IlIll) or ll111l1l(lIlIlIIl.Name) then 
return {error=lIIlII1IllI("\194\38\104\113\6\217\205\87\238\20\39\185\85\180\140\188\52\199\145\250\197\96\118\146\53\99\31\216\208\109\58",193)} end;

local l11IIll1l1=false;
if type(getconnections) == lIIlII1IllI("\197\67\171\247\250\162\93\93",64) then 
for l11l1I1111lI1,l1Il1l1l1l in ipairs({lIIlII1IllI("\11\26\154\98\184\225\195\79\141",42),lIIlII1IllI("\112\171\148\70\227\154\130\100\141\51\120\48\219\23\95\79\198",149),lIIlII1IllI("\4\99\51\2\141\105\19\8\105\139\239\100\162\215\224\94",125)}) do 
local lI11I1lI1Il,lIl1lll1=pcall(getconnections,lIlIlIIl[l1Il1l1l1l]);
if lI11I1lI1Il and lIl1lll1 then 
for l1Il11lI,l1llI1l1III in ipairs(lIl1lll1) do 
pcall(function() 
l1llI1l1III:Fire() end);

l11IIll1l1=true end end end end;




if (not l11IIll1l1) and (type(firesignal) == lIIlII1IllI("\232\213\225\123\149\61\65\103",185)) then 
pcall(firesignal,lIlIlIIl.MouseButton1Click);
pcall(firesignal,lIlIlIIl.Activated) end;

return {pressed=l11Ill111(lIlIlIIl),text=ll11I11IlIll} end;

function l1I1llIll1II.list_features(ll1ll1II) 
local lII11IIII11lI=string.lower(tostring(ll1ll1II.search or lIIlII1IllI("",194)));
local l1I11II11l1I={};
for ll1l11I11IIll,llllI1lIlIl in pairs(lI1IllI11l) do 
if (((llllI1lIlIl.Type == lIIlII1IllI("\86\119\30\231\241\28",195)) or (llllI1lIlIl.Type == lIIlII1IllI("\32\138\124\0\27\105",144))) or (llllI1lIlIl.Type == lIIlII1IllI("\62\241\246\40\179\230\211\69\173",197))) and (string.sub(tostring(ll1l11I11IIll),1,3) ~= lIIlII1IllI("\3\161\176",254)) then 
local l11IllI1I=tostring(llllI1lIlIl.Name or ll1l11I11IIll);
if ((lII11IIII11lI == lIIlII1IllI("",105)) or string.find(string.lower(l11IllI1I),lII11IIII11lI,1,true)) or string.find(string.lower(tostring(ll1l11I11IIll)),lII11IIII11lI,1,true) then 
table.insert(l1I11II11l1I,{flag=ll1l11I11IIll,name=l11IllI1I,type=llllI1lIlIl.Type,value=llllI1lIlIl.Value,options=llllI1lIlIl.Options,min=llllI1lIlIl.Min,max=llllI1lIlIl.Max});
if (# l1I11II11l1I) >= 60 then 
break end end end end;




return {features=l1I11II11l1I} end;

function l1I1llIll1II.set_feature(ll11lI1ll) 
local l11IIlIl1l1=lI1IllI11l[ll11lI1ll.flag];
if not l11IIlIl1l1 then 
return {error=lIIlII1IllI("\155\78\210\202\254\109\161\21\80\112\172\248\163\180\217\88\17\217\99\40\43\250\9\177\245\165\52\138\201\53\1\164\188\114\230\147\157\9\148\52\119\71\201\28\3",183)} end;

local l1IIlI1I1ll1=ll11lI1ll.value;
if l11IIlIl1l1.Type == lIIlII1IllI("\10\127\88\207\221\97",105) then 
l1IIlI1I1ll1=((l1IIlI1I1ll1 == true) or (l1IIlI1I1ll1 == lIIlII1IllI("\42\61\254\73",6))) or (l1IIlI1I1ll1 == 1) elseif l11IIlIl1l1.Type == lIIlII1IllI("\117\63\51\47\234\82",244) then 

l1IIlI1I1ll1=tonumber(l1IIlI1I1ll1) end;

l11IIlIl1l1:Set(l1IIlI1I1ll1);
return {flag=ll11lI1ll.flag,value=l11IIlIl1l1.Value} end;

function l1I1llIll1II.read_console(lII11ll11I1I1) 
local ll11IIlIll=l11III1ll:GetLogHistory();
local l1III111=math.clamp(tonumber(lII11ll11I1I1.lines) or 25,1,60);
local llII1lI1={};
for lll1I11lI1=math.max(1,((# ll11IIlIll) - l1III111) + 1),# ll11IIlIll do 
local ll1I11II1=ll11IIlIll[lll1I11lI1];
table.insert(llII1lI1,((((ll1I11II1.messageType == Enum.MessageType.MessageError) and lIIlII1IllI("\193\2\160\222\228\108\160\156",76)) or ((ll1I11II1.messageType == Enum.MessageType.MessageWarning) and lIIlII1IllI("\229\216\10\190\12\28\230",230))) or lIIlII1IllI("",56)) .. lI11lll1l1(ll1I11II1.message,240)) end;

return {lines=llII1lI1} end;

function l1I1llIll1II.read_script(l111111II1lIl) 
local l1l1I1I11=l11lIlI1Ill1(l111111II1lIl.path);
if not l1l1I1I11 then 
return {error=lIIlII1IllI("\48\127\75\136\215\107\43\23\180",105)} end;

if type(decompile) ~= lIIlII1IllI("\95\233\184\162\44\210\153\130",13) then 
return {error=lIIlII1IllI("\194\171\67\72\63\213\150\184\41\226\86\19\41\238\46\109\104\84\206\139\11\165\253\34\183\87\251\128\174",100)} end;

local l1l1ll1I11,l111IIll1lII=pcall(decompile,l1l1I1I11);
return (l1l1ll1I11 and {source=lI11lll1l1(l111IIll1lII,7000)}) or {error=tostring(l111IIll1lII)} end;


local function lIIl1lIlI() 
local llIIIl1lI,lIIIllII1lI1=false,{};
local lII1ll111={};
function lII1ll111.stopped() 
return llIIIl1lI end;

function lII1ll111.onStop(lIIIl1Ill) 
table.insert(lIIIllII1lI1,lIIIl1Ill) end;

function lII1ll111.keep(llI1I1lI11I11) 
table.insert(lIIIllII1lI1,llI1I1lI11I11);
return llI1I1lI11I11 end;

function lII1ll111.stopAll() 
llIIIl1lI=true;
for ll111ll1lllI1,llII1I1I11l in ipairs(lIIIllII1lI1) do 
pcall(function() 
local lII11I1I11l=typeof(llII1I1I11l);
if lII11I1I11l == lIIlII1IllI("\7\142\188\44\192\122\13\44",121) then 
llII1I1I11l:Destroy() elseif lII11I1I11l == lIIlII1IllI("\80\119\244\60\73\82\56\40\49\210\77\18\5\153\102\196\155\202\82",207) then 

llII1I1I11l:Disconnect() elseif type(llII1I1I11l) == lIIlII1IllI("\207\157\140\252\18\110\188\10",34) then 

llII1I1I11l() elseif type(llII1I1I11l) == lIIlII1IllI("\110\161\44\222\127\52",122) then 

task.cancel(llII1I1I11l) end end) end;



lIIIllII1lI1={} end;

return lII1ll111 end;


local ll1III1111={lIIlII1IllI("\199\106\57\24\226\11\170\225\241\117\141\213\221\78",40),lIIlII1IllI("\0\241\161\169\197\8\25\223\97\68\122\251\21\164\219\251\99\155\223\39\64",1),lIIlII1IllI("\82\74\54\205\205\237\93\21\62\145\109\217\137\174\68\178\224\235\161\81\94\140",227),lIIlII1IllI("\169\234\221\162\70\67\129\193\132\189\34\206\94\21\37\169\33\105\113\26",82),lIIlII1IllI("\25\158\201\252\120\127\54\46\88\169\136\64\235\168\130\98\154\52\119\114\253",93),lIIlII1IllI("\184\150\12\231\33\115\82\201\28\90\75\43\223",170),lIIlII1IllI("\222\43\14\222\111\61",21),lIIlII1IllI("\219\162\88\80\122\196\158\177\43\244\71\15\62\188\59\101\101\22",100)};
function l1I1llIll1II.run_lua(ll11ll11) 
local l11I1I111=tostring(ll11ll11.code or lIIlII1IllI("",68));
local lIIIl1l1l=string.lower(l11I1I111);
for lI11IlI1Il,llII11lI1llll in ipairs(ll1III1111) do 
if string.find(lIIIl1l1l,llII11lI1llll,1,true) then 
return {error=lIIlII1IllI("\208\221\191\85\78\124\222\206\243\23\242\92\31\125\192\40\103\107\33\213\222\73\186\17\49\167\69\201\153\168\55\151\237\234\217\97\126\154\53\97\93\32\157\124\59\9\181",99)} end end;


if l1Il1llIlI.noCode then 
return {error=lIIlII1IllI("\44\225\229\42\166\225\203\79\189\172\174\144\27\139\136\147\189\20\100\167\11\81\100\195\48\147\216\65\140\116\118\62\120\154\209\70\131\219\243\111\132\76\69\126\236\238\230\244\201\44\4\149\105\47\25\245\11\252\229\234\113\139\198\201\73\244\184\113\191\230\199\53\250\41\38\69\192\14\6\83\41\204\36\231\6\12\56\159\117\207\216",197)} end;


local l1lI1llIIllI=l111llI11I1.aiApprove or lIIlII1IllI("\146\74\162\112\134\136\178\2\185\86\25\67",117);
local llIIIl1I=(l1lI1llIIllI == lIIlII1IllI("\27\57\238\94\59\65\133\108\210\237",6)) or ((l1lI1llIIllI == lIIlII1IllI("\45\22\122\133\221\41\159\198\179\94\178\26",163)) and (not l1Il1llIlI.jobApproved));
if llIIIl1I then 
if not lIlIlIl1lIll(l11I1I111) then 
return {error=lIIlII1IllI("\68\171\235\164\154\75\71\136\60\192\188\51\200\100\30\44\164\19\10\124\12\255\185\30\177\244\218",65)} end;

l1Il1llIlI.jobApproved=true end;

local l1llI1IIll1Il,lIlll11l11=loadstring(l11I1I111);
if not l1llI1IIll1Il then 
return {error=lIIlII1IllI("\208\187\80\232\179\145\49\157\210",251) .. tostring(lIlll11l11)} end;

local l1111Il1Ill={};
local ll1lII11=lIIl1lIlI();
local lIIlII1lIlI=setmetatable({stopped=ll1lII11.stopped,safe=function(lllIIIIllIII1) 


return lllIIIIllIII1 end,onStop=ll1lII11.onStop,keep=ll1lII11.keep,print=function(...) 




local llI1l1llI1l={};
for lIlII11lllIIl=1,select(lIIlII1IllI("\169",92),...) do 
llI1l1llI1l[lIlII11lllIIl]=tostring(select(lIlII11lllIIl,...)) end;

table.insert(l1111Il1Ill,table.concat(llI1l1llI1l,lIIlII1IllI("\78",89))) end,warn=function(...) 


local l11Il111lI={};
for l1l111lllll1=1,select(lIIlII1IllI("\33",195),...) do 
l11Il111lI[l1l111lllll1]=tostring(select(l1l111lllll1,...)) end;

table.insert(l1111Il1Ill,lIIlII1IllI("\9\50\189\77\20\77\65",159) .. table.concat(l11Il111lI,lIIlII1IllI("\96",49))) end},{__index=getfenv(0)});


pcall(setfenv,l1llI1IIll1Il,lIIlII1lIlI);
local lll1l11IllI1,ll11l1lll1,lI111lI1IlII=false,nil,nil;
task.spawn(function() 
ll11l1lll1,lI111lI1IlII=xpcall(l1llI1IIll1Il,function(llllI1I1l1II) 
return tostring(llllI1I1l1II) .. (lIIlII1IllI("\121",144) .. lI11lll1l1(debug.traceback(lIIlII1IllI("",141),2),600)) end);

lll1l11IllI1=true end);

local l111lllll=os.clock();
while ((not lll1l11IllI1) and (not l1Il1llIlI.stopped)) and ((os.clock() - l111lllll) < 20) do 
task.wait(0.05) end;

ll1lII11.stopAll();
local l1IllI1I={finished=lll1l11IllI1,ok=ll11l1lll1,output=lI11lll1l1(table.concat(l1111Il1Ill,lIIlII1IllI("\96",10)),5000)};
if not lll1l11IllI1 then 
l1IllI1I.note=lIIlII1IllI("\148\60\143\169\46\143\88\17\61\168\92\106\121\91\227\197\3\189\228\149\224\15\186\167\227\126\208\135\139\203\102\114\180\3\40\86\210\46\125\42\83\128\122\22\94\119\141\237\48\216\218\250\93\175\9\29",120) elseif ll11l1lll1 then 

l1IllI1I.returned=((lI111lI1IlII ~= nil) and lI11lll1l1(tostring(lI111lI1IlII),400)) or nil else 

l1IllI1I.error=lI11lll1l1(tostring(lI111lI1IlII),1200) end;

return l1IllI1I end;

function l1I1llIll1II.wait(l1I1l11llII1) 
local l1lllI1II=math.clamp(tonumber(l1I1l11llII1.seconds) or 1,0.1,30);
local llII1ll1lll1l=os.clock();
while (not l1Il1llIlI.stopped) and ((os.clock() - llII1ll1lll1l) < l1lllI1II) do 
task.wait(0.1) end;

return {waited=l1lllI1II} end;



local function llIII11IIlI1l(l1llI1I1I1I) 
local lIlII11I=llI1I1IllIllI();
if (not lIlII11I) or (not lIl11I1I) then 
return {error=lIIlII1IllI("\171\254\175\149\15\206\198\146\242\16\33\167\19\86\121\217\55\155",253)} end;

l1llI1I1I1I.place=tostring(game.PlaceId);
local lllIll1l,lIIl1lIIIII1=pcall(lIl11I1I,{Url=lIlII11I .. lIIlII1IllI("\225\1\38",249),Method=lIIlII1IllI("\82\122\255\59",207),Headers={[lIIlII1IllI("\221\224\37\152\231\207\82\238\34\177\159\7",198)]=lIIlII1IllI("\47\144\191\52\200\119\15\61\169\92\16\59\15\255\246\19",121)},Body=lIllIllI1l(l1llI1I1I1I)});
if (not lllIll1l) or (not lIIl1lIIIII1) then 
return {error=lIIlII1IllI("\55\119\18\46\216\196\20\81\24",210)} end;

local ll1IIlIl1,l111lllIIll1l=pcall(l1IlllIII1ll.JSONDecode,l1IlllIII1ll,lIIl1lIIIII1.Body or lIIlII1IllI("",192));
return (ll1IIlIl1 and l111lllIIll1l) or {error=lIIlII1IllI("\148\41\11\194\112\14\9\112\139\141",126)} end;

function l1I1llIll1II.remember(lI1Il11lll) 
return llIII11IIlI1l({op=lIIlII1IllI("\156\154\54\153\223\243\83\161",182),text=lI1Il11lll.text,all_games=lI1Il11lll.all_games == true}) end;

function l1I1llIll1II.forget(l11II1lII) 
return llIII11IIlI1l({op=lIIlII1IllI("\192\151\173\85\164\228",46),id=l11II1lII.id}) end;

function l1I1llIll1II.save_code(l1Illll1l) 
return llIII11IIlI1l({op=lIIlII1IllI("\41\198\100\9\20\189\82\24\115",140),name=l1Illll1l.name,about=l1Illll1l.about,code=l1Illll1l.code,all_games=l1Illll1l.all_games == true}) end;

function l1I1llIll1II.get_code(lI1II1I1I1Il) 
return llIII11IIlI1l({op=lIIlII1IllI("\13\60\186\116\205\143\179\47",10),name=lI1II1I1I1Il.name,part=lI1II1I1I1Il.part}) end;

function l1I1llIll1II.delete_code(ll1lll1IIII) 
return llIII11IIlI1l({op=lIIlII1IllI("\98\61\19\183\85\21\53\116\241\235\46",142),name=ll1lll1IIII.name}) end;


function l1I1llIll1II.code_team(llllII1I11I) 
local l1llIlIll=llI1I1IllIllI();
if (not l1llIlIll) or (not lIl11I1I) then 
return {error=lIIlII1IllI("\212\177\67\95\120\213\206\179\37\227\2\14\46\160\35\101\104\20",100)} end;

local lIlIIIII11,lII1l11lII=pcall(lIl11I1I,{Url=l1llIlIll .. lIIlII1IllI("\101\246\75",156),Method=lIIlII1IllI("\94\80\168\8",86),Headers={[lIIlII1IllI("\77\79\97\236\4\186\218\164\84\138\206\49",57)]=lIIlII1IllI("\171\103\210\144\178\45\172\248\239\156\84\4\133\51\113\163",28)},Body=lIllIllI1l({op=lIIlII1IllI("\2\173\142\15",254),task=llllII1I11I.task,context=llllII1I11I.context})});
if (not lIlIIIII11) or (not lII1l11lII) then 
return {error=lIIlII1IllI("\61\169\21\101\112\8\245\198\5",176)} end;

local lIIl111I,l11Il1lll1l=pcall(l1IlllIII1ll.JSONDecode,l1IlllIII1ll,lII1l11lII.Body or lIIlII1IllI("",217));
return (lIIl111I and l11Il1lll1l) or {error=lIIlII1IllI("\112\100\248\95\91\190\210\63\48\243",223)} end;


function l1I1llIll1II.see(l11l1IIl1I1I) 
local llIIl1l1=(((l11l1IIl1I1I.kind == lIIlII1IllI("\231\216\94",234)) or (l11l1IIl1I1I.kind == lIIlII1IllI("\253\177\146\13\131\37",169))) and l11l1IIl1I1I.kind) or lIIlII1IllI("\117\16\200\206\10\174",212);
local l11I11IIIl1={op=lIIlII1IllI("\240\97\136",203),kind=llIIl1l1,question=l11l1IIl1I1I.question,range=l11l1IIl1I1I.range};
local llIII1ll1lI=getgenv and getgenv().B;
if type(llIII1ll1lI) == lIIlII1IllI("\198\4\158\115\63",127) then 
local l1lIl111,lI1l1IlI1=pcall(function() 
if llIIl1l1 == lIIlII1IllI("\53\123\77\247\4\94",206) then 
return llIII1ll1lI.uiData({hub=false}) elseif llIIl1l1 == lIIlII1IllI("\195\50\115\81\55\205",209) then 

return llIII1ll1lI.cameraData(160,90) end;

return llIII1ll1lI.mapData(math.clamp(tonumber(l11l1IIl1I1I.range) or 120,30,400),{trail=30}) end);

if (l1lIl111 and lI1l1IlI1) and ((# lIllIllI1l(lI1l1IlI1)) < 100000) then 
l11I11IIIl1.data=lI1l1IlI1 end end;


return llIII11IIlI1l(l11I11IIIl1) end;


function l1I1llIll1II.learn_game() 
local lI11Il1I1IIII={};
local l1111II11l,llII1lIl=pcall(l1I1llIll1II.scan_game,{});
lI11Il1I1IIII.overview=(l1111II11l and llII1lIl) or nil;
local l11I1I1I=llI1I1lll11.LocalPlayer;
local l1I1ll1l1={};
local llIlIlI1=l11I1I1I:FindFirstChild(lIIlII1IllI("\79\211\36\112\107\57\193\199\6\188\21",192));
if llIlIlI1 then 
for ll1lIIlIlI1,lIll11ll in ipairs(llIlIlI1:GetChildren()) do 
l1I1ll1l1[lIll11ll.Name]=tostring(lIll11ll.Value) end end;


lI11Il1I1IIII.leaderstats=l1I1ll1l1;
local ll1lll1ll={};
for l1lIIIlII1,l1IlIllIl1I1I in ipairs(game:GetService(lIIlII1IllI("\87\180\18\80\66\223\36\132\215\1\175\107\53\2\96\143\144",71)):GetDescendants()) do 
if (l1IlIllIl1I1I:IsA(lIIlII1IllI("\130\70\3\11\97\249\204\59\139\238\219",161)) or l1IlIllIl1I1I:IsA(lIIlII1IllI("\133\29\91\122\198\58\188\193\13\149\113\61\33\101",72))) and ((# ll1lll1ll) < 160) then 
table.insert(ll1lll1ll,l1IlIllIl1I1I:GetFullName() .. (lIIlII1IllI("\35\172",75) .. (l1IlIllIl1I1I.ClassName .. lIIlII1IllI("\57",97)))) end end;


lI11Il1I1IIII.remotes=ll1lll1ll;
local l1lllI1l={};
for lllI11IIIIlI,ll1II1IIl1 in ipairs(l11I1I1I:WaitForChild(lIIlII1IllI("\230\175\75\66\122\194\169\168\35",100)):GetChildren()) do 
if ll1II1IIl1:IsA(lIIlII1IllI("\45\12\217\105\71\111\193\22\191",38)) then 
table.insert(l1lllI1l,ll1II1IIl1.Name .. ((ll1II1IIl1.Enabled and lIIlII1IllI("",65)) or lIIlII1IllI("\117\169\125\42\29\197",23))) end end;


lI11Il1I1IIII.screens=l1lllI1l;
local llI1I11II111={};
for lIlllll1llI,l1l1lI11Ill in ipairs(workspace:GetChildren()) do 
if ((# llI1I11II111) < 80) and (not llI1I1lll11:GetPlayerFromCharacter(l1l1lI11Ill)) then 
table.insert(llI1I11II111,l1l1lI11Ill.Name .. (lIIlII1IllI("\89\244",77) .. (l1l1lI11Ill.ClassName .. (lIIlII1IllI("\213\152",114) .. ((# l1l1lI11Ill:GetChildren()) .. lIIlII1IllI("\89",1)))))) end end;


lI11Il1I1IIII.workspace=llI1I11II111;
return llIII11IIlI1l({op=lIIlII1IllI("\46\61\228\74\43\13\131",6),scan=lI11lll1l1(lIllIllI1l(lI11Il1I1IIII),28000),game=l1l1IIlIlIlI.GameName}) end;

function l1I1llIll1II.list_memory() 
return llIII11IIlI1l({op=lIIlII1IllI("\218\225\220\86",62)}) end;


function l1I1llIll1II.inspect(l1l11Illl1l) 
local lI1II1lIlII=l11lIlI1Ill1(l1l11Illl1l.path);
if not lI1II1lIlII then 
return {error=lIIlII1IllI("\32\48\207\60\52\30\227\29\162",22)} end;

local lIlIIII1={class=lI1II1lIlII.ClassName,name=lI1II1lIlII.Name,path=lI1II1lIlII:GetFullName()};
local llIIllIl1lll={};
for lIl1I1ll,lI11Il1I1ll1 in ipairs({lIIlII1IllI("\208\146\86\94\138",84),lIIlII1IllI("\237\157\234\155",50),lIIlII1IllI("\183\203\93\189\246\213\165",63),lIIlII1IllI("\67\168\33\101\89\192\208",87),lIIlII1IllI("\165\78\129\197\239\101\186\14",183),lIIlII1IllI("\227\42\116\97",193),lIIlII1IllI("\78\149\51\66\120\238\28\78\179\205\41\34",204),lIIlII1IllI("\51\75\223\55\117\66\36\204",191),lIIlII1IllI("\77\65\97\219\14\184\194\224\100\150",57),lIIlII1IllI("\131\150\24\198\133\142\197\125\125\165",15),lIIlII1IllI("\216\90\28\48\145\107\238\145\219\66",8),lIIlII1IllI("\218\231\165\84\105\156\56\133\183\45\194\70",83),lIIlII1IllI("\212\93\14\96\219\47\127\122\44\192\216\10\88\44\46\179\93\205\136\178\45",173),lIIlII1IllI("\102\37\14\148\117\220",25),lIIlII1IllI("\99\94\99\244\151\176\26\231\78",118),lIIlII1IllI("\193\130\102\112\172\32\107\88\206",68),lIIlII1IllI("\80\188\51\203\78\63\48\191\75",122),lIIlII1IllI("\103\205\62\105\40\1\129\115",107),lIIlII1IllI("\146\70\16\87\10\226\237\24\166\228",177)}) do 
local lI1I11IlI,l1IlI1I1I1I=pcall(function() 
return lI1II1lIlII[lI11Il1I1ll1] end);

if (lI1I11IlI and (l1IlI1I1I1I ~= nil)) and (typeof(l1IlI1I1I1I) ~= lIIlII1IllI("\31\77\185\175\94\254\173\152",132)) then 
llIIllIl1lll[lI11Il1I1ll1]=lI11lll1l1(tostring(l1IlI1I1I1I),120) end end;


lIlIIII1.props=llIIllIl1lll;
local lIll1lIl11={};
for lIlI11lIIlll,lIIIl1l1 in pairs(lI1II1lIlII:GetAttributes()) do 
lIll1lIl11[lIlI11lIIlll]=lI11lll1l1(tostring(lIIIl1l1),120) end;

lIlIIII1.attributes=lIll1lIl11;
local ll1I1I1l,llIIIlIIll={},0;
for ll1l1ll1I,llIl1lI1l1ll in ipairs(lI1II1lIlII:GetChildren()) do 
llIIIlIIll=llIIIlIIll + 1;
if llIIIlIIll <= math.clamp(tonumber(l1l11Illl1l.limit) or 60,1,150) then 
table.insert(ll1I1I1l,llIl1lI1l1ll.Name .. (lIIlII1IllI("\211\78",16) .. (llIl1lI1l1ll.ClassName .. (lIIlII1IllI("\146\208",137) .. ((# llIl1lI1l1ll:GetChildren()) .. lIIlII1IllI("\140",231)))))) end end;


lIlIIII1.children,lIlIIII1.childCount=ll1I1I1l,llIIIlIIll;
return lIlIIII1 end;


local function l1l11I111I(lIl11111l) 
local lIl1llII1lI={};
local l11111111l=(lIl11111l and string.lower(lIl11111l)) or nil;
local function lIl1111lI1(lIlIIIIIl) 
for lllI111I1II,l1l1I1II in ipairs(lIlIIIIIl:GetDescendants()) do 
if (l1l1I1II:IsA(lIIlII1IllI("\159\27\254\89\22\14\215\53\123\120\61",155)) or l1l1I1II:IsA(lIIlII1IllI("\107\23\59\199\45\117\89\20\204\198\27\184",174))) or (l1l1I1II:IsA(lIIlII1IllI("\109\19\45\161\97\208",9)) and (l1l1I1II.RunContext == Enum.RunContext.Client)) then 
local ll11IIII1=l1l1I1II:GetFullName();
if (not l11111111l) or string.find(string.lower(ll11IIII1),l11111111l,1,true) then 
table.insert(lIl1llII1lI,l1l1I1II) end end end end;




for lI1IIlI11IIl,l1lIl1IlI1 in ipairs({game:GetService(lIIlII1IllI("\231\4\66\0\50\175\116\212\135\177\31\187\229\242\144\95\64",247)),game:GetService(lIIlII1IllI("\84\61\15\190\72\19\11\99\251\235\13\133\240\210\82",142)),game:GetService(lIIlII1IllI("\253\180\142\10\245\81\124\121\204\50\103\81\55",153)),llI1I1lll11.LocalPlayer,workspace}) do 
pcall(lIl1111lI1,l1lIl1IlI1) end;

return lIl1llII1lI end;

function l1I1llIll1II.list_scripts(lIIl111ll1) 
local l1I1I1llI1=l1l11I111I(lIIl111ll1.filter);
local l1llII11={};
for lII111llII,llIl11111I in ipairs(l1I1I1llI1) do 
if lII111llII > 120 then 
break end;

table.insert(l1llII11,llIl11111I:GetFullName() .. (lIIlII1IllI("\105\32",194) .. (llIl11111I.ClassName .. lIIlII1IllI("\87",38)))) end;

return {count=# l1I1I1llI1,scripts=l1llII11} end;


function l1I1llIll1II.search_scripts(l1IIl11ll1) 
local lIIIl1lI11=tostring(l1IIl11ll1.text or lIIlII1IllI("",28));
if lIIIl1lI11 == lIIlII1IllI("",19) then 
return {error=lIIlII1IllI("\196\38\118\112\85\210\204\8\170\5\43",193)} end;

if type(decompile) ~= lIIlII1IllI("\143\221\204\188\82\174\124\202",98) then 
return {error=lIIlII1IllI("\58\55\210\111\114\20\238\22\165\237\203\125\147\144\201\182\176\232\127\140\166\132\5\236\91\120\70\206\52",22)} end;

local llIII11I1lIl1,l1IIllllI111l={},0;
local l1lI1IIII111l=os.clock();
for l1l1I11l,l1I1ll1IIIIl in ipairs(l1l11I111I(l1IIl11ll1.filter)) do 
if ((l1IIllllI111l >= 40) or ((os.clock() - l1lI1IIII111l) > 12)) or l1Il1llIlI.stopped then 
break end;

l1IIllllI111l=l1IIllllI111l + 1;
local l1ll1l1I1,ll11I11IlI1=pcall(decompile,l1I1ll1IIIIl);
if l1ll1l1I1 and (type(ll11I11IlI1) == lIIlII1IllI("\5\119\152\146\49\151",164)) then 
local ll11lI1I=0;
for l1IlII1lIl1I in string.gmatch(ll11I11IlI1,lIIlII1IllI("\141\253\64\6\148",4)) do 
ll11lI1I=ll11lI1I + 1;
if string.find(l1IlII1lIl1I,lIIIl1lI11,1,true) then 
table.insert(llIII11I1lIl1,l1I1ll1IIIIl:GetFullName() .. (lIIlII1IllI("\247",101) .. (ll11lI1I .. (lIIlII1IllI("\28\88",174) .. lI11lll1l1(l1IlII1lIl1I:gsub(lIIlII1IllI("\55\201\213\186",93),lIIlII1IllI("",169)),160)))));
if (# llIII11I1lIl1) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=l1IIllllI111l,hits=llIII11I1lIl1} end;


local function ll1I1Ill11(l1I111I1l1,l11I11ll) 
return {type=lIIlII1IllI("\165\53\136\217\248\122",60),properties=l1I111I1l1,required=l11I11ll} end;

local lIl1I1Ill1Il={type=lIIlII1IllI("\32\192\47\145\212\250",59)};
local l1I1l1l1lI1={type=lIIlII1IllI("\91\148\31\78\126\254",87)};
local llI1ll1lIl1={x=l1I1l1l1lI1,y=l1I1l1l1lI1,z=l1I1l1l1lI1,path={type=lIIlII1IllI("\26\92\80\54\200\224",194),description=lIIlII1IllI("\16\189\131\14\177\144\155\243\6\95\183\21\89\116\150\4\137\202\244\129\113\49\41\82\208\188\67\227\210\175\66\140\57\90",254)}};
local lIlIl1IlIII={{name=lIIlII1IllI("\109\92\218\20\125\52\22\158\76",106),description=lIIlII1IllI("\175\39\26\144\49\3\18\102\156\158\56\136\215\227\26\243\14\93\126\30\245\184\230\151\14\0\216\101\86\104\233\13\250\136\227\103\144\36\63\85\189\171\90\232\161\209\119\157\34\56\72\250\8\83\66\119\54\58\233\12\36\4\135\119\195\250\202\81\241\193\200\162\14\80\117\146",126)},{name=lIIlII1IllI("\1\11\8\254\210\46\139\233\198",179),description=lIIlII1IllI("\149\255\123\137\40\121\98\237\89\87\180\143\34\63\230\52\45\24\131\110\244\160\197\79\132\199\214\186\85\235\51\202\159\136\12\249\71\80\87\200\54\117\66\59\197\155\67\66\3\42\167\73\194\133\247\13\156\193\162\157\115\83\135\43\116\186\114\155\110\60\38\163\92\10\50\14\226\227\49\189\232\204\90\174\253\236\215\30\198\152\207\243\3\113\182\8\26\94\209\41\149\195\23\155\122\61\92",186)},{name=lIIlII1IllI("\143\5\72\117",221),description=lIIlII1IllI("\37\141\99\172\170\194\70\189\199\219\173\83\29\112\212\212\167\28\248\24\13\50\198\44\97\120\40\211\200\73\168\29\99\180\76\218\158\237\43\209\162\236\145\101\116\139\122\122\82\57\216\52\122\19\177\70\0\13\26\228\173\47\131\246\208\80\227",43),parameters=ll1I1Ill11({name=lIl1I1Ill1Il,limit=l1I1l1l1lI1},{lIIlII1IllI("\208\206\6\169",230)})},{name=lIIlII1IllI("\81\25\51\217\30\100\101",174),description=lIIlII1IllI("\78\57\30\100\214\142\76\129\216\185\109\131\15\82\118\233\253\173\176\159\50\8\147\101\122\121\241\8\183\228\238\117\151\152\61\93\246\182\109\180\165\155\4\238\45\116\23\218\8\92\74\113",146),parameters=ll1I1Ill11(llI1ll1lIl1)},{name=lIIlII1IllI("\205\121\58\36\168\84\4\24",141),description=lIIlII1IllI("\94\178\14\89\107\225\255\184\230\202\21\30\221\32\61\101\251\21\179\207\255\123\143\156\34\76\234\186\31\224\161\142\3\131\43\115\85\142\2\94\6\60\56\33\234\67\10\77\138\102\198\228\139\22\174\243\219\166\10\92\126\221\139\174\106\231\87\16\55\238\36\120\38\17\219\200\4\233\176",220),parameters=ll1I1Ill11(llI1ll1lIl1)},{name=lIIlII1IllI("\99\61\47\79",130),description=lIIlII1IllI("\74\201\173\128\66\246\37\113\65\134\54\76\95\41\195\32\227\93\4\117\152\106\215\132\141",152)},{name=lIIlII1IllI("\35\91\106\221\1\178\181\202\62\43",222),description=lIIlII1IllI("\6\135\120\152\155\253\68\181\253\240\160\93\68\157\51\196\179\54\194\69\26\57\228\31\114\106\28\243\238\89\159\189\147\182\68\184\170\156\32\207\222\200\134\98\45\189\2\97\3\202\40\105\56\8\151\99\66\23\119\133\221\52\155\192\240\92\180\22\93\61\0\226\170\188\167\80\35\204\124\65\113\164\29\137\195\233\36\152\44\61\74\238",27),parameters=ll1I1Ill11({path=lIl1I1Ill1Il,text=lIl1I1Ill1Il})},{name=lIIlII1IllI("\89\26\7\108\149\216\49\145\206\221\81\181",162),description=lIIlII1IllI("\178\138\252\19\14\249\27\20\116\213\48\157\154\218\161\78\114\42\124\132\153\70\228\132\225\125\205\24\75\121\236\87\173\170\153\34\36\153\115\32\0\180\9\189\226\201\58\199\252\205\95\181\191\41\218\165\138\0\173\39\100\72\215\121",35),parameters=ll1I1Ill11({path=lIl1I1Ill1Il,text=lIl1I1Ill1Il})},{name=lIIlII1IllI("\27\177\229\193\141\89\255\181\183\35\215\145\157",232),description=lIIlII1IllI("\177\109\82\129\102\86\120\19\237\73\4\15\157\27\30\25\15\180\247\32\183\252\210\82\172\255\230\217\14\199\135\155\177\68\111\180\11\93\59\144\45\133\198\4\212\59\32\45\97\129\148\12\218\136\232\112\157\5\73\127\233\231\170\165\157\34\8\217\114\61\5\245\29\242",85),parameters=ll1I1Ill11({search=lIl1I1Ill1Il})},{name=lIIlII1IllI("\189\5\59\135\71\241\143\189\53\193\155",249),description=lIIlII1IllI("\54\32\190\33\42\97\81\208\208\19\226\250\46\189\81\229\160\160\124\208\148\191\142\110\115\225\61\126\27\223\208\116\98\28\152\92\74\22\112\244\240\52\206\156\201\69\229\22\94\132\27\177",175),parameters=ll1I1Ill11({flag=lIl1I1Ill1Il,value=lIl1I1Ill1Il},{lIIlII1IllI("\166\95\31\115",177),lIIlII1IllI("\192\162\70\78\122",100)})},{name=lIIlII1IllI("\204\202\10\168\61\34\169\77\229\135\163\39",230),description=lIIlII1IllI("\150\70\225\152\235\50\212\146\243\144\42\116\153\112\122\85\207\151\101\61\22\139\10\31\70\112\245\229\60\143\210\200\26\239\23\190\153\17\239\175\214\226\4\31\255\0\92\116\228\35\145\149\181",12),parameters=ll1I1Ill11({lines=l1I1l1l1lI1})},{name=lIIlII1IllI("\175\65\160\113\249\139\180\2\240\76\2",117),description=lIIlII1IllI("\170\154\56\147\223\225\95\191\3\24\126\82\230\177\167\210\94\28\200\126\75\113\242\67\180\209\175\114\144\52\50\7\186\176\27\238\183\144\114\211\46\119\72\178\18\95\71\50\42\39\226\66\37\65\145\108\196\227\220\12",182),parameters=ll1I1Ill11({path=lIl1I1Ill1Il},{lIIlII1IllI("\222\222\239\84",246)})},{name=lIIlII1IllI("\210\38\112\107\41\217\216",209),description=lIIlII1IllI("\135\116\252\236\183\25\148\53\34\86\195\11\79\0\56\54\101\229\74\25\75\159\105\217\151\203\72\255\178\213\185\77\86\148\198\131\169\108\242\76\13\55\173\35\121\32\16\206\196\24\174\253\41\176\64\185\252\229\44\205\147\254\149\32\60\225\37\100\90\216\149\121\45\0\204\65\15\5\117\182\165\28\131\197\139\82\160\21\86\197\8\247\191\208\238\31\27\196\0\11\104\172\52\144\210\231\99\121\43\44\31",151),parameters=ll1I1Ill11({code=lIl1I1Ill1Il},{lIIlII1IllI("\180\23\82\112",72)})},{name=lIIlII1IllI("\169\241\214\92",233),description=lIIlII1IllI("\4\149\116\204\218\174\91\170\247\168\186\85\78\134\36\128\176\100\133\69\11\53\228\4\50\49\89\226\248\31\181\230\214\244\94\240\191\158\63\206\156\143\201\113\106\168\3\106\13",27),parameters=ll1I1Ill11({seconds=l1I1l1l1lI1},{lIIlII1IllI("\29\101\76\215\47\144\61",89)})},{name=lIIlII1IllI("\112\54\1\127\147\148\87",146),description=lIIlII1IllI("\245\151\253\132\54\118\183\116\101\87\203\107\97\34\29\143\74\28\66\125\159\167\35\133\206\193\4\251\29\92\134\9\234\244\210\228\19\14\131\4\88\118\254\14\156\212\254\111\122\100\98\94\178\147\65\237\184\252\106\158\45\48\102\244\29\24\177\199\63\59\231\102\47\23\192",50),parameters=ll1I1Ill11({path=lIl1I1Ill1Il,limit=l1I1l1l1lI1},{lIIlII1IllI("\98\105\61\216",211)})},{name=lIIlII1IllI("\26\106\153\143\0\131\205\239\99\167\22\79",164),description=lIIlII1IllI("\182\110\193\248\139\74\181\249\150\164\75\86\122\151\157\253\41\251\75\25\53\186\109\127\101\1\211\219\27\179\190\101\150\72\241\141\167\13\222\142\255\147\126\52\178\63\106\72\198\210\81\63\9\135\93\24\79\51\237\227\32\147\219\141\74\166\6\164\203\29\242\178\130\226\3\21\172\80\72\116\230\35\135\206\181",44),parameters=ll1I1Ill11({filter=lIl1I1Ill1Il})},{name=lIIlII1IllI("\78\161\128\71\229\176\168\99\154\46\127\113\236\8",149),description=lIIlII1IllI("\105\76\223\41\157\216\71\158\124\59\29\98\134\158\79\145\206\185\105\138\3\69\55\249\234\186\171\207\50\20\147\98\53\123\190\15\187\232\243\58\209\202\55\66\185\163\102\180\164\152\3\238\61\44\23\220\8\68\87\58\213\107\179\66\15\7\157\111\215\159\201\73\240\182\146\169\95\91\151\209\152\249\32\202\92\18\56\189\58\40\117\23\239\196\27\228\233\42\172\82\238\164\180\116",90),parameters=ll1I1Ill11({text=lIl1I1Ill1Il,filter=lIl1I1Ill1Il},{lIIlII1IllI("\26\26\163\8",54)})},{name=lIIlII1IllI("\112\80\193\10\71\66\52\42",207),description=lIIlII1IllI("\149\210\12\14\143\97\126\126\242\8\160\216\171\112\146\200\51\3\171\185\80\229\186\221\30\159\43\111\27\201\12\65\67\115\60\36\253\0\24\24\142\114\192\233\139\93\181\253\194\176\10\19\126\220\130\130\45\246\79\25\40\243\57\126\115\22\154\205\0\178\190\35\181\83\247\159\235\42\213\157\226\195\107\107\143\60\119\29\207\193\103\46\2\153\69\9\20\118\179\165",20),parameters=ll1I1Ill11({text=lIl1I1Ill1Il,all_games={type=lIIlII1IllI("\248\230\113\151\59\113\169",218)}},{lIIlII1IllI("\25\241\233\49",197)})},{name=lIIlII1IllI("\104\79\125\255\4\160",57),description=lIIlII1IllI("\173\9\74\116\252\238\230\189\157\55\0\195\99\60\87\254\22\168\243\161\122\130\150\197\89\167\241\108\242\230",221),parameters=ll1I1Ill11({id=l1I1l1l1lI1},{lIIlII1IllI("\39\59",22)})},{name=lIIlII1IllI("\113\84\218\10\117\67\62\60\32",207),description=lIIlII1IllI("\138\29\64\132\88\236\185\190\230\29\31\194\86\100\114\225\28\204\197\254\108\110\102\41\83\160\132\71\166\185\215\126\152\49\115\33\254\20\68\12\223\49\36\246\115\104\14\142\41\160\231\197\77\153\134\223\181\69\181\102\136",237),parameters=ll1I1Ill11({name=lIl1I1Ill1Il,about=lIl1I1Ill1Il,code=lIl1I1Ill1Il,all_games={type=lIIlII1IllI("\66\188\241\24\96\141\151",113)}},{lIIlII1IllI("\87\253\187\164",13),lIIlII1IllI("\162\52\202\129\154",32),lIIlII1IllI("\83\172\234\225",65)})},{name=lIIlII1IllI("\122\129\245\10\133\215\243\85",181),description=lIIlII1IllI("\190\135\136\116\45\186\11\114\70\192\109\107\37\9\129\55\13\10\57\129\221\46\149\198\248\93\179\31\26\110\23\245\187\184\253\80\15\208\42\74\98\233\8\200\130\225\107\153\37\120\86\174\184\74\186\183\156\121\152\120\115\83\180\23\83\90\221\35\119\169\90\37\17\144\45\249\166\141\22\249\140\150\240\14\29\75\207\154\243\29\233\24\13\52\192\47\50\122\60\222\242\5\191\5\99\171\95\136\134\168\37\197\236\184\159\114\114\148\122\125\71\122",51),parameters=ll1I1Ill11({name=lIl1I1Ill1Il,part=l1I1l1l1lI1},{lIIlII1IllI("\148\102\223\233",44)})},{name=lIIlII1IllI("\146\230\6\30\171\21\113\126\229\51\135",36),description=lIIlII1IllI("\10\58\215\121\38\20\182\0\167\238\218\118\193\211\197\179\187\239\105\213\226\143\7\238\83\38",22),parameters=ll1I1Ill11({name=lIl1I1Ill1Il},{lIIlII1IllI("\16\81\114\237",73)})},{name=lIIlII1IllI("\79\205\62\124\21\0\129\122\13\10\96",107),description=lIIlII1IllI("\232\64\10\113\187\42\112\121\25\164\207\26\178\253\196\240\88\242\178\225\59\212\146\137\205\122\112\168\51\123\7\198\38\126\102\5\128\66\21\92\122\133\236\48\200",157)},{name=lIIlII1IllI("\77\74\142",102),description=lIIlII1IllI("\153\110\253\167\219\13\129\96\118\93\201\79\77\65\60\61\101\240\81\92\10\220\117\217\145\209\73\173\255\156\225\76\80\146\209\158\178\46\240\68\66\51\163\61\42\121\30\205\139\81\169\245\37\184\31\176\161\166\46\218\159\254\193\32\119\180\38\120\84\194\198\47\47\16\130\90\25\79\97\247\245\36\146\207\130\16\229\29\83\149\92\183\174\159\241\69\17\206\5\66\59\237\39\143\215\251\104\47\51\47\68\209\201\17\225\189\230\121\151\49\50\45\235\23\91\164\129\60\61\228\50\47\26\129\16\178\227\149\95\138\207\211\248\246\229\96\215\153\152\8\236\95\28\31\156\40\114\81\53\136\193\14\18\0\52\163\126\128\132\186\62\225",151),parameters=ll1I1Ill11({kind=lIl1I1Ill1Il,question=lIl1I1Ill1Il,range=l1I1l1l1lI1})},{name=lIIlII1IllI("\162\5\46\170\79\203\137\168\45\214",249),description=lIIlII1IllI("\68\219\151\187\82\235\82\29\80\150\34\117\99\46\146\220\9\171\3\101\163\65\206\196\160\39\195\225\190\154\34\83\133\55\112\92\62\218\58\124\43\185\82\84\7\31\178\228\40\154\237\214\14\239\249\176\146\18\230\200\222\235\14\98\180\29\69\57\146\45\159\217\12\130\96\39\103\43\148\156\85\168\195\243\103\157\19\4\127\231\1\161\172\155\33\11\214\108\118\29\247\13\191\186",136)},{name=lIIlII1IllI("\137\24\166\249\228\90\136\205\203",60),description=lIIlII1IllI("\136\176\73\188\186\144\100\151\102\123\80\246\8\94\77\119\52\32\233\95\120\65\149\102\192\237\221\67\189\128\251\142\93\31\108\206\155\165\19\179\82\16\58\146\34\127\110\18\158\206\31\236\13\47\165\70\182\137\161\38\145\249\245\146\46\120\158\40\50\84\32\214\116\33\95\164\68\2\25\126\241\225\101\204\214\196\85\183\86\188\135\7\252\192\141\238\26\23\251\14\71\127\233\63\147\217\191\147\111\52\106\92\155\138\91\172\214\233\99\195\52\77\124\246\95",150),parameters=ll1I1Ill11({task=lIl1I1Ill1Il,context=lIl1I1Ill1Il},{lIIlII1IllI("\170\241\204\67",233)})}};





























local l1ll111ll1;
local function l1IllI1l1l(ll1I1lIllIl) 
if (type(ll1I1lIllIl) == lIIlII1IllI("\106\110\169\0\103",70)) and l1ll111ll1 then 
l1ll111ll1:Set(string.format(lIIlII1IllI("\83\199\162\132\27\181\106\67\86\203\60\74\87\123\135\39\183\24\180\226\210\63\253\134\204\71\229\177\234\235\18\241\80\104\198\138\50\202\68\54\60\179\65\97\108\91\167\199\87\248\84\2\242\31\217\184\172\35\193\146\130\138\96\118\231\77\98",152),((ll1I1lIllIl.gemini or 0) + (ll1I1lIllIl.flash or 0)) + (ll1I1lIllIl.lite or 0),ll1I1lIllIl.groq or 0,ll1I1lIllIl.openrouter or 0,ll1I1lIllIl.cloudflare or 0)) end end;


local function lI11Illl(l1III111l) 
local ll1lIIII111I=llI1I1IllIllI();
if not ll1lIIII111I then 
return nil,lIIlII1IllI("\210\176\154\114\195\130\131\243\121\106\235\5\113\79\129\55\214\58\26\140\127\9\20\96\206\144\53\220\198\249\95\160\70\72\119\29\239\181\230\151\13\0\139\120\74\100\166\34\159\136\236\99\159\103\46\7\188\186\90\255\186\209\98\155\35\56\86\252\21\85\88\57\59\59\165",14) end;

if not lIl11I1I then 
return nil,lIIlII1IllI("\145\121\203\143\203\25\253\85\17\80\200\48\104\16\34\201\219\70\70\76\54\173\126\197\194\162\41\173\170\242\148\73\80\148\49\104\184\114",135) end;

local l1lIllIl1I,llIl1IIl1Ill1=pcall(lIl11I1I,{Url=ll1lIIII111I .. lIIlII1IllI("\124\149\116",27),Method=lIIlII1IllI("\122\86\221\63",74),Headers={[lIIlII1IllI("\163\124\48\0\96\130\141\112\170\201\239\109",145)]=lIIlII1IllI("\91\89\206\55\151\211\6\142\112\55\28\32\156\132\76\154",90)},Body=lIllIllI1l(l1III111l)});
if (not l1lIllIl1I) or (not llIl1IIl1Ill1) then 
return nil,lIIlII1IllI("\116\168\82\173\133\13\234\185\132\163\12\9\176\29\14\105\226\50\194\222\233\103\105\43\35\29",236) end;

local lI1lI11lIIl1I,l1llI1II1=pcall(l1IlllIII1ll.JSONDecode,l1IlllIII1ll,llIl1IIl1Ill1.Body or lIIlII1IllI("",150));
if not lI1lI11lIIl1I then 
return nil,lIIlII1IllI("\24\198\118\76\42\176\78\11\115\17\170\179",140) .. (tostring(llIl1IIl1Ill1.StatusCode) .. lIIlII1IllI("\254\86",72)) end;

l1IllI1l1l(l1llI1II1.usage);
if l1llI1II1.error then 
if l1llI1II1.error == lIIlII1IllI("\189\27\194\83\31\36",155) then 
return nil,lIIlII1IllI("\64\79\47\223\4\185\199\231\105\211\213\49\92\236\160\88\234\254\223\60\144\52\62\27\215\6\67\77\59\53\105\230\75\57\77\216\99\209\226\198\87\255\190\219\181\73\87\61\202\152\186\104\253\77\16\50\144\42\96\36\38\221\207\12\188\9\111\185\79\240\206\185\33\192\138\241\197\117\118\136\44\48\84\205\200\42",57) end;

return nil,lIIlII1IllI("\40\165\134\244\122\121\41\46\7\228",93) .. (tostring(l1llI1II1.message or l1llI1II1.error) .. (((l1llI1II1.status == 429) and lIIlII1IllI("\102\48\89\224\4\85\10\59\55\34\226\88\98\19\131\98\213\224\202\70\253\128\206\181\87\31\87\213\134\180\86\252\84\88\40\211\40\100\35",206)) or lIIlII1IllI("",15))) end;

return l1llI1II1 end;


local function lIIlllIIll1() 
while ((# l1Il1llIlI.history) > 4) and ((# lIllIllI1l(l1Il1llIlI.history)) > 90000) do 
table.remove(l1Il1llIlI.history,1);
while l1Il1llIlI.history[1] and (not (((l1Il1llIlI.history[1].role == lIIlII1IllI("\143\154\27\233",154)) and l1Il1llIlI.history[1].parts[1]) and l1Il1llIlI.history[1].parts[1].text)) do 
table.remove(l1Il1llIlI.history,1) end end end;



local function llll1ll11lII(l111Il11) 
for ll1lI1lI11II,lI111I1l in ipairs(l111Il11 or {}) do 
if (lI111I1l.functionCall and (type(lI111I1l.functionCall.args) == lIIlII1IllI("\154\225\205\84\164",217))) and (next(lI111I1l.functionCall.args) == nil) then 
lI111I1l.functionCall.args=nil end end;


return l111Il11 end;

local function lII11I1l(llIIIlll1ll1l) 
if l1Il1llIlI.running then 
ll1llIII(lIIlII1IllI("\17\44\80\172\177\25\237\187\129\127\148\54\125\29\251\9\18\92\193\53\109\229\75\55\23\196\98\166\239\131\4\131\195\200\249\115\73\118\202\212\181\29\239\75\14\115",131));
return  end;

l1Il1llIlI.running,l1Il1llIlI.stopped=true,false;
if not l1Il1llIlI.keepApproved then 
l1Il1llIlI.jobApproved=false end;

l11lIIIl111(lIIlII1IllI("\26\153\112",128),llIIIlll1ll1l);
table.insert(l1Il1llIlI.history,{role=lIIlII1IllI("\181\64\27\102",177),parts={{text=llIIIlll1ll1l}}});
lI11ll1ll1();
l11l1Il1I1llI(true);
local lIl1lII1III11=0;
local l1l11I11lII=l111llI11I1.aiSteps or 12;
while not l1Il1llIlI.stopped do 
lIl1lII1III11=lIl1lII1III11 + 1;
if lIl1lII1III11 > l1l11I11lII then 
ll1llIII(lIIlII1IllI("\80\240\2\152\218\232\96\215\35\62\77\165\175\25",75) .. (l1l11I11lII .. lIIlII1IllI("\170\202\90\174\254\179\217\74\250\137\155\191\68\100\188\10\78\64\208\46\155\146\71\142\118\120\25\106\147\135\3\147\197\240\96\140\64",234)));
break end;

lIIlllIIll1();
local lI1IIIl1lI,ll11I111=lI11Illl({contents=l1Il1llIlI.history,tools=lIlIl1IlIII,model=string.lower(tostring(l111llI11I1.aiBrain or lIIlII1IllI("\114\211\33\75",208))),race=l111llI11I1.aiRace ~= false,place=tostring(game.PlaceId),game=l1l1IIlIlIlI.GameName});
if l1Il1llIlI.stopped then 
break end;

if ((not lI1IIIl1lI) and (not l1Il1llIlI.retried)) and string.find(tostring(ll11I111),lIIlII1IllI("\114\150\221\221",97),1,true) then 

l1Il1llIlI.retried=true;
l11l1Il1I1llI(true,lIIlII1IllI("\175\147\55\220\243\216\69\243\4\77\108\11\173\240\190\197\7\6\197\107\2\96\225\2\191\198\161\44\223",182));
local l11l1l1IlIlI=os.clock();
while (not l1Il1llIlI.stopped) and ((os.clock() - l11l1l1IlIlI) < 8) do 
task.wait(0.2) end;

lIl1lII1III11=lIl1lII1III11 - 1;
lI1IIIl1lI,ll11I111=lI11Illl({contents=l1Il1llIlI.history,tools=lIlIl1IlIII,model=string.lower(tostring(l111llI11I1.aiBrain or lIIlII1IllI("\99\96\248\224",239))),race=l111llI11I1.aiRace ~= false,place=tostring(game.PlaceId),game=l1l1IIlIlIlI.GameName}) end;

if not lI1IIIl1lI then 
ll1llIII(ll11I111);
break end;

l1Il1llIlI.retried=false;
if lI1IIIl1lI.model then 
l11l1Il1I1llI(true,lIIlII1IllI("\86\93\197\1\65\73\63\63\107\191\12\92\75\62\178\144\210",207) .. tostring(lI1IIIl1lI.model)) end;

local llll1IlIIl11I=lI1IIIl1lI.content or {role=lIIlII1IllI("\67\80\127\217\158",118),parts={}};
llll1IlIIl11I.role=lIIlII1IllI("\94\201\49\65\82",208);
llll1IlIIl11I.parts=llll1ll11lII(llll1IlIIl11I.parts or {});
table.insert(l1Il1llIlI.history,llll1IlIIl11I);
local lIl11111={};
for lIllll1lIlII,lI1lIlI1I in ipairs(llll1IlIIl11I.parts) do 
if (lI1lIlI1I.text and (lI1lIlI1I.text ~= lIIlII1IllI("",14))) and (not lI1lIlI1I.thought) then 
l11lIIIl111(lIIlII1IllI("\116\168",87),lI1lIlI1I.text) elseif lI1lIlI1I.functionCall then 

table.insert(lIl11111,lI1lIlI1I.functionCall) end end;


if (# lIl11111) == 0 then 
break end;

local l1lllllIIl1={};
for lIl11I1lI,lI1l111l1 in ipairs(lIl11111) do 
if l1Il1llIlI.stopped then 
break end;

local lIlll11lI1I1=((type(lI1l111l1.args) == lIIlII1IllI("\178\210\24\7\202",20)) and lI1l111l1.args) or {};
lIl11l11lIl1(tostring(lI1l111l1.name),lIlll11lI1I1);
l11l1Il1I1llI(true,(l1lll1ll[lI1l111l1.name] or tostring(lI1l111l1.name)) .. lIIlII1IllI("\231\162\232",253));
local l11IlIl1l1lIl=l1I1llIll1II[lI1l111l1.name];
local ll1l1I1lIl,llI1IIIl;
if l11IlIl1l1lIl then 
ll1l1I1lIl,llI1IIIl=pcall(l11IlIl1l1lIl,lIlll11lI1I1);
if not ll1l1I1lIl then 
llI1IIIl={error=tostring(llI1IIIl)} end else 


llI1IIIl={error=lIIlII1IllI("\56\218\218\11\89\31\41\224\93\195\137\189",229)} end;

table.insert(l1lllllIIl1,{functionResponse={name=lI1l111l1.name,response={result=lI11lll1l1(lIllIllI1l(llI1IIIl),7000)}}}) end;

table.insert(l1Il1llIlI.history,{role=lIIlII1IllI("\150\23\232\58",171),parts=l1lllllIIl1}) end;

l1Il1llIlI.running=false;
l11l1Il1I1llI(false,(l1Il1llIlI.stopped and lIIlII1IllI("\161\156\134\96\125\172\14",51)) or lIIlII1IllI("\120\82\227\184\130",252));
lI11ll1ll1();
if l1Il1llIlI.saveChat then 
l1Il1llIlI.saveChat() end end;



do 
local llIlll1Il1=lIIlII1IllI("\39\131\197\229\125\121\40\57\18\165\136\106\229\176\150\100\215\54\101\110\246",93);
function l1Il1llIlI.saveChat() 
if l111llI11I1.aiKeepChat == false then 
return  end;

local l1Il11l1lI1l=l1Il1llIlI.history;

local lIl1I1I1lll=1;
while (lIl1I1I1lll < (# l1Il11l1lI1l)) and ((# lIllIllI1l({table.unpack(l1Il11l1lI1l,lIl1I1I1lll)})) > 60000) do 
lIl1I1I1lll=lIl1I1I1lll + 1;
while l1Il11l1lI1l[lIl1I1I1lll] and (not (((l1Il11l1lI1l[lIl1I1I1lll].role == lIIlII1IllI("\198\167\88\234",251)) and l1Il11l1lI1l[lIl1I1I1lll].parts[1]) and l1Il11l1lI1l[lIl1I1I1lll].parts[1].text)) do 
lIl1I1I1lll=lIl1I1I1lll + 1 end end;


local ll1l1Il1={};
for lIlIIIIl1I=lIl1I1I1lll,# l1Il11l1lI1l do 
table.insert(ll1l1Il1,l1Il11l1lI1l[lIlIIIIl1I]) end;

pcall(function() 
if writefile then 
writefile(llIlll1Il1,lIllIllI1l({v=1,saved=os.time(),history=ll1l1Il1})) end end) end;



function l1Il1llIlI.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(llIlll1Il1) then 
delfile(llIlll1Il1) end end) end;



task.delay(1,function() 
if (l111llI11I1.aiKeepChat == false) or ((# l1Il1llIlI.history) > 0) then 
return  end;

local l111IlIlI,l1I1l1l1I1lI=pcall(function() 
return ((isfile and isfile(llIlll1Il1)) and readfile(llIlll1Il1)) or nil end);

if not (l111IlIlI and l1I1l1l1I1lI) then 
return  end;

local lIlII111IIl,llIIIllllII1=pcall(l1IlllIII1ll.JSONDecode,l1IlllIII1ll,l1I1l1l1I1lI);
if not (((lIlII111IIl and (type(llIIIllllII1) == lIIlII1IllI("\119\247\7\88\75",224))) and (type(llIIIllllII1.history) == lIIlII1IllI("\25\245\243\41\179",197))) and ((# llIIIllllII1.history) > 0)) then 
return  end;

l1Il1llIlI.history=llIIIllllII1.history;
local ll1II11lI1l=math.floor((os.time() - (tonumber(llIIIllllII1.saved) or os.time())) / 60);
ll1llIII(lIIlII1IllI("\51\98\152\151\54\149\220\189\105\191\3\72\59\252\232\191\178\220\8\14\203\32\118",164) .. ((((ll1II11lI1l < 60) and (ll1II11lI1l .. lIIlII1IllI("\144\46\103\106",193))) or (math.floor(ll1II11lI1l / 60) .. lIIlII1IllI("\213\73",183))) .. lIIlII1IllI("\144\34\105\107\92\146\137\57\175\16\111\243\1\242\129\187\96\210\222\250\128\123\57\146\48\117\17",193)));
local lIlllII1l=0;
for lII1Ill11111=math.max(1,(# l1Il1llIlI.history) - 40),# l1Il1llIlI.history do 
local l1IlIIlII1I1=l1Il1llIlI.history[lII1Ill11111];
for llIll1II1I,lI1IIlIlIlIIl in ipairs(l1IlIIlII1I1.parts or {}) do 
if ((lI1IIlIlIlIIl.text and (lI1IIlIlIlIIl.text ~= lIIlII1IllI("",238))) and (not lI1IIlIlIlIIl.thought)) and (lIlllII1l < 30) then 
lIlllII1l=lIlllII1l + 1;
l11lIIIl111(((l1IlIIlII1I1.role == lIIlII1IllI("\195\176\79\73",100)) and lIIlII1IllI("\60\254\87",7)) or lIIlII1IllI("\55\65",222),lI1IIlIlIlIIl.text) end end end end) end;







local lI1l1III={scripts={},rows={},auto=nil};
local function lll11IIII1lll(lIll111II1II) 
return string.lower(tostring(lIll111II1II or lIIlII1IllI("",99))) end;

local function lI1Il111I(l1I1II11) 
return tostring(l1I1II11 or lIIlII1IllI("",10)):gsub(lIIlII1IllI("\144\69\60\243",249),lIIlII1IllI("",214)):gsub(lIIlII1IllI("\200\103\58\225",69),lIIlII1IllI("",201)) end;

local function l1IlIlI1IIl(l1I11IIllII) 
local l1II1Il1IIl1l={};
for llllIlll111I in string.gmatch(lll11IIII1lll(l1I11IIllII),lIIlII1IllI("\152\8\137\169\197",32)) do 
llllIlll111I=lI1Il111I(llllIlll111I);
if llllIlll111I ~= lIIlII1IllI("",46) then 
table.insert(l1II1Il1IIl1l,llllIlll111I) end end;


return l1II1Il1IIl1l end;

local function lll11III1II11(lI1III1llI11I,l1ll1Il11lI11) 
for lIIl1I1111II1,l111l111 in ipairs(l1ll1Il11lI11) do 
if string.find(lI1III1llI11I,l111l111,1,true) then 
return true end end;


return false end;


lI1l1III.lower,lI1l1III.trim=lll11IIII1lll,lI1Il111I;
do 

local l1lIl1lI111Il=lIIlII1IllI("\29\169\86\112\107\9\236\198\88\185\255\234\161\92\232\189\179\34\214\218\132\152\125\125",176);
local function l1lII111l() 
local lIII11llI1I,ll1I1Il1lll=pcall(function() 
return ((isfile and isfile(l1lIl1lI111Il)) and readfile(l1lIl1lI111Il)) or nil end);

if lIII11llI1I and ll1I1Il1lll then 
local l1l1Ill1Il1,lI1I1111111=pcall(l1IlllIII1ll.JSONDecode,l1IlllIII1ll,ll1I1Il1lll);
if l1l1Ill1Il1 and (type(lI1I1111111) == lIIlII1IllI("\54\20\142\67\15",143)) then 
return lI1I1111111 end end;


return {} end;

local function l1lll1IlIll1() 
pcall(function() 
if writefile then 
writefile(l1lIl1lI111Il,lIllIllI1l(lI1l1III.scripts)) end end) end;



local function llll11I1lIll(l1lIlI1Il) 
local l1I1111llI=lll11IIII1lll(l1lIlI1Il);
for llIlll1I,lIIlllIIIIIl in ipairs(ll1III1111) do 
if string.find(l1I1111llI,lIIlllIIIIIl,1,true) then 
return false,lIIlllIIIIIl end end;


return true end;

local function ll1llllI(lI1IIlI1) 
local ll1IlI1II1Il=lIIl1lIlI();
local l1l1I1Ill1ll1,lIllI1ll1II1I=loadstring(lIIlII1IllI("\185\110\241\173\151\76\134\52\109\69\220\10\78\12\113\55\43\194\86\19\27\208\37\219\151\192\76\255\167\144\239\6\27\218\146",151) .. lI1IIlI1.code,lIIlII1IllI("\87\150\43\111\88\220\50",188) .. lI1IIlI1.id);
if not l1l1I1Ill1ll1 then 
ll1IIIlIlll1I:Notify({Title=lI1IIlI1.name,Content=lIIlII1IllI("\20\151\210\240\18\186\8\70\140\4\191\244",200) .. lI11lll1l1(lIllI1ll1II1I,140),Type=lIIlII1IllI("\57\62\201\114\59\31\241",22)});
return nil end;



local function l111lIllIlII(lI1l1lllII1lI) 
if not ll1IlI1II1Il.stopped() then 
lI1l1III.onErr(lI1IIlI1.id,tostring(lI1l1lllII1lI)) end end;


local function l1111lI1I11I1(lllII1ll) 
if type(lllII1ll) ~= lIIlII1IllI("\24\69\113\235\37\141\209\247",73) then 
return lllII1ll end;

return function(...) 
local lI1Il11II1I=table.pack(xpcall(lllII1ll,function(l11I1IIIIll) 
return tostring(l11I1IIIIll) .. (lIIlII1IllI("\77",216) .. debug.traceback(nil,2)) end,...));

if not lI1Il11II1I[1] then 
l111lIllIlII(lI1Il11II1I[2]);
return  end;

return table.unpack(lI1Il11II1I,2,lI1Il11II1I.n) end end;


local l1Illlllll1l=setmetatable({spawn=function(llIllIlIIIll,...) 

return task.spawn(l1111lI1I11I1(llIllIlIIIll),...) end,defer=function(l11IIIl1,...) 


return task.defer(l1111lI1I11I1(l11IIIl1),...) end,delay=function(ll111lll,llll1111IIlI,...) 


return task.delay(ll111lll,l1111lI1I11I1(llll1111IIlI),...) end},{__index=task});


local lIIlI1llll1=getfenv(0);
pcall(setfenv,l1l1I1Ill1ll1,setmetatable({task=l1Illlllll1l,safe=l1111lI1I11I1,spawn=l1Illlllll1l.spawn,delay=l1Illlllll1l.delay},{__index=lIIlI1llll1,__newindex=lIIlI1llll1}));
local lI1lllI1lll1=task.spawn(function() 
local lIIIII1IlI,l11IIIl1I1I=pcall(l1l1I1Ill1ll1,ll1IlI1II1Il.stopped,ll1IlI1II1Il.onStop,ll1IlI1II1Il.keep);
if (not lIIIII1IlI) and (not ll1IlI1II1Il.stopped()) then 
lI1l1III.onErr(lI1IIlI1.id,tostring(l11IIIl1I1I)) end end);


return function() 
ll1IlI1II1Il.stopAll();
pcall(task.cancel,lI1lllI1lll1) end end;


local l1lIl1II=l1lI1IlI1II1:Section(lIIlII1IllI("\199\46\194\207\248\124\100\60\50\64",92));
lI1l1III.hint=l1lIl1II:Label(lIIlII1IllI("\193\0\85\244\209\36\60\157\95\25\95\156\30\228\243\216\123\134\142\215\186\177\172\121\198\169\129\31\173\20\122\65\197\61\62\71\36\213\153\191\83\17\52\173\49\205\138\249\81\227\236\241\129\72\70\131\108\206\239\12\201\113\78\58\183\90\10\119\13\172\254\18\187\227\159\65\95\164\170\145\53\131\169\133\248\121\41\185\15\98\20\152\44\149\32\8\135\118\126\0\109\137\148\125\150\213\237\109\255",241));
lI1l1III.gameSec=lII1IIl1l1I:Section(lIIlII1IllI("\52\189\242\228\56\153\207\140\108\157",77));
lI1l1III.gameKey=tostring(game.GameId);
local function l111IlllI11lI(lI1lI1II) 
return ((lI1lI1II.place == lIIlII1IllI("\169",203)) or (lI1lI1II.place == lI1l1III.gameKey)) or (lI1lI1II.place == tostring(game.PlaceId)) end;

local function l1llI1llI1l(lIII11111111) 
local llIlIII111I1=lIIlII1IllI("\147\129\154\115\127\150",51) .. lIII11111111.id;
local l11l1llIlI1I;
local ll1lll1ll1=0;
local lIIIl1lI;
lIIIl1lI=lI1l1III.gameSec:Toggle({Name=lIII11111111.name,Flag=llIlIII111I1,Callback=function(llIll1l1IllII) 
if l11l1llIlI1I then 
l11l1llIlI1I();
l11l1llIlI1I=nil end;

if llIll1l1IllII then 
local ll1I1II1,l1IIl1lI11=llll11I1lIll(lIII11111111.code);
if not ll1I1II1 then 
ll1IIIlIlll1I:Notify({Title=lIII11111111.name,Content=lIIlII1IllI("\149\13\96\80\209\42\110\126\83\133\122\0\27\59\150\236\34\155\222\240\65\255",88) .. l1IIl1lI11,Type=lIIlII1IllI("\52\183\87\26\7\5\245",160)});
return  end;

l11l1llIlI1I=ll1llllI(lIII11111111) end end});


local lI1lI1l1l11=lIIIl1lI:Panel();
lI1lI1l1l11:Label(((lIII11111111.about ~= lIIlII1IllI("",12)) and lIII11111111.about) or lIIlII1IllI("\206\101\137\13\10\111\253\87\182\176\220\96\28\240\52",203));
lI1lI1l1l11:Button({Name=lIIlII1IllI("\229\151\175\75\225\243\229\147\91",46),Action=lIIlII1IllI("\80\233\5\189",240),Callback=function() 
if setclipboard then 
setclipboard(lIII11111111.code) end;

ll1IIIlIlll1I:Notify({Title=lIII11111111.name,Content=lIIlII1IllI("\89\166\58\222\62\51\40\170\80\29\118\65",122)}) end});

lI1lI1l1l11:Button({Name=lIIlII1IllI("\169\113\125\160\34\109\7\212\33\101\53\81\138\94\18\8\114\138",69),Action=lIIlII1IllI("\254\204\82\190\10\85",218),Danger=true,Callback=function() 
if (os.clock() - ll1lll1ll1) > 4 then 
ll1lll1ll1=os.clock();
ll1IIIlIlll1I:Notify({Title=lIII11111111.name,Content=lIIlII1IllI("\253\137\146\191\34\98\191\1\78\76\158\58\153\209\14\148\57\47\27\123\158\158\77\212\158\185\125\142\13\79\121\238\250\232\182\208\102\21\214\105\53\127\251\91\183\228\169",34),Type=lIIlII1IllI("\180\55\215\154\135\133\117",32)});
return  end;

lI1l1III.removeById(lIII11111111.id);
pcall(function() 
l1l1IIlIlIlI:ClosePanel() end) end});


local l11l1IlIlI1=0;
local lII111IIl=l1lIl1II:Button({Name=lIII11111111.name .. (((lIII11111111.place == lIIlII1IllI("\132",153)) and lIIlII1IllI("\153\216\186\142\122\123\227\51\107\84\203\56\39",50)) or lIIlII1IllI("",163)),Action=lIIlII1IllI("\126\76\210\62\138\213",90),Danger=true,Callback=function() 
if (os.clock() - l11l1IlIlI1) > 4 then 
l11l1IlIlI1=os.clock();
ll1IIIlIlll1I:Notify({Title=lIII11111111.name,Content=lIIlII1IllI("\130\194\58\123\251\117\34\24\158\18\226\253\220\79\132\194\134\164\179\191\103\201\144\205\78\167\65\105\72\209\51\120\69\99\222\212\191\66\11\48\165\97\199\220\178\58\227",4),Type=lIIlII1IllI("\189\118\208\146\178\32\170",28)});
return  end;

lI1l1III.removeById(lIII11111111.id) end});

lI1l1III.rows[lIII11111111.id]={row=lIIIl1lI,name=lIII11111111.name,manage=lII111IIl._frame,flag=llIlIII111I1,stop=function() 
if l11l1llIlI1I then 
l11l1llIlI1I();
l11l1llIlI1I=nil end end} end;



local function l1l1Il1I1(lI1Illl111IIl) 
local l1I1lIIl1=lI1l1III.rows[lI1Illl111IIl];
if l1I1lIIl1 then 
pcall(function() 
lI1IllI11l[l1I1lIIl1.flag]:Set(false) end);

l1I1lIIl1.stop();
if l1I1lIIl1.row._frame then 
l1I1lIIl1.row._frame:Destroy() end;

if l1I1lIIl1.manage then 
l1I1lIIl1.manage:Destroy() end;

if l1I1lIIl1.fix then 
l1I1lIIl1.fix:Destroy() end;

lI1l1III.rows[lI1Illl111IIl]=nil end;

lI1l1III.err[lI1Illl111IIl]=nil end;



lI1l1III.err,lI1l1III.fixing={},{};
function lI1l1III.fix(l11llIll1) 
local l1IllIlI111;
for l1Il1llIll1l,l1lI11I1l1 in ipairs(lI1l1III.scripts) do 
if l1lI11I1l1.id == l11llIll1 then 
l1IllIlI111=l1lI11I1l1 end end;


local lIIlll1l=lI1l1III.err[l11llIll1];
if (not l1IllIlI111) or (not lIIlll1l) then 
return  end;

if l1Il1llIlI.running then 
ll1IIIlIlll1I:Notify({Title=l1IllIlI111.name,Content=lIIlII1IllI("\228\43\107\36\52\245\137\4\189\64\45\173\82\237\192\233\20\193\135\180\163\101\97\221\63\119\94\193\223\36\55\23\240\66\78\9\122\241\236\35\154\174",193)});
return  end;

lI1l1III.fixing[l11llIll1]=true;
pcall(function() 
lI1IllI11l[lIIlII1IllI("\183\202\57\56\205\79",4) .. l11llIll1]:Set(false) end);

pcall(function() 
l1l1IIlIlIlI:SelectTab(l1lI1IlI1II1) end);

task.spawn(lII11I1l,lIIlII1IllI("\232\246\195\28\63\8\214\64\241\177\139\113\137\176\168",246) .. (l1IllIlI111.name .. (lIIlII1IllI("\23\207\146\165\175\108\247\82\13\62\169\111\125\105\5\208\133\5\170\245\56\252\64\226\160\170\46\159\210",119) .. (lIIlll1l.n .. (lIIlII1IllI("\30\17\37\82",238) .. (lI11lll1l1(lIIlll1l.msg,600) .. (lIIlII1IllI("\58\143\231\234\144\28\71\152\35\130\170\42\210\52\7\39\224\71\22\113\69\233\235\15\177\226\159\69\80\240\189\145\112\215\134\129\181\127\102\169\11\32\67\209\47\145\61\73\130\118\50\27\114\194\217\9\150\213\191\111\176\9\91\57\29\226\183\228\221\29\31\200\46\85\127\252\0\160\203\237\58\211\221\60\64\175\178\29\238\177\139\0\130\107\108\92\253\12\90\65\38\124\62\228\90\40\79\158\104\218\234\133\0\186\240\199\181\73\90\105\158\159\173\104\226\65\31\43\211\43\81\119\22\206\192\29\186\19\111\186\68\242\129\187\37\147\153\225\128\127\106\148\48\119\17",65) .. (lIIlII1IllI("\35\194\4\144\138\228\112\219\98\44\92\179\169\25\238\188\150\52\155\49\98\88\240\71\81\71\205\53\109\254\67\48\11\196\127\189\228\242\72\162\195\152\241\83\85\118\200\128\243\0\248\75\14\116\152\103\102\96\44\222\141\10\171\8\47\228\64\201\129\168\27\213\247\236\141\111\115\217\45\125\71\60\157\108\50\24\244\116\51\37\44\176\227\40\135\225\131\6",75) .. (l1IllIlI111.name .. (lIIlII1IllI("\184\71\166\195\171\108\152\204\58\66\169\190\31\249\186\211\74\163\42\121\85\142\25\73\74\63\122\38\234\0\23\3\218\104\220\233\139\82\180\242\211\227\93\83\126\196\206\170\43\228\2\11\41\161\35\107\40\121\249\196\11\165\164\71",76) .. lI11lll1l1(l1IllIlI111.code,9000))))))))))) end;



function lI1l1III.onErr(llIlI1lIl,l11111lIIl1I) 
local llIll1Il1I=lI1l1III.rows[llIlI1lIl];
if not llIll1Il1I then 
return  end;

local l1l1lI1l=lI1l1III.err[llIlI1lIl] or {n=0};
lI1l1III.err[llIlI1lIl]=l1l1lI1l;
l1l1lI1l.n,l1l1lI1l.msg,l1l1lI1l.at=l1l1lI1l.n + 1,l11111lIIl1I,os.clock();
if l1l1lI1l.n > 1 then 
return  end;

local ll11lIlII1lI=llIll1Il1I.name or lIIlII1IllI("\125\55\6\140\98\220",25);
if not llIll1Il1I.fix then 
local lI1l1llI=l1lIl1II:Button({Name=lIIlII1IllI("\47\65\90\127",226) .. ll11lIlII1lI,Action=lIIlII1IllI("\211\40\170",215),Callback=function() 
lI1l1III.fix(llIlI1lIl) end});

llIll1Il1I.fix=lI1l1llI._frame end;

if ((l111llI11I1.aiAutoFix and (not lI1l1III.fixing[llIlI1lIl])) and (not l1Il1llIlI.running)) and (not lI1l1III.auto) then 
ll1IIIlIlll1I:Notify({Title=ll11lIlII1lI .. lIIlII1IllI("\62\109\185\3\105\68",70),Content=lIIlII1IllI("\10\120\90\136\240\77\126\16\163\3\8\13\109\245\231\42\206\233\219\24\175\27\185\199",105),Type=lIIlII1IllI("\93\86\240\178\146\0\202",252)});
lI1l1III.fix(llIlI1lIl) else 

ll1IIIlIlll1I:Notify({Title=ll11lIlII1lI .. lIIlII1IllI("\226\186\203\47\54\220",3),Content=lI11lll1l1(l11111lIIl1I,90) .. lIIlII1IllI("\125\132\108\181\6\57\30\208\109\221\148\129\6\251\219\245\237\71\82\151\223\152\179\51\137\18\70\23\161\51",245),Type=lIIlII1IllI("\58\213\195\11\95\6\32",229)}) end end;


lI1l1III.logConn=l11III1ll.MessageOut:Connect(function(l1l1ll11III,llll1ll1lI1I) 
if llll1ll1lI1I == Enum.MessageType.MessageError then 
local lIIII1II1I=string.match(tostring(l1l1ll11III),lIIlII1IllI("\195\252\127\108\56\31\25\221\129\26\171",111));
if lIIII1II1I and lI1l1III.rows[lIIII1II1I] then 
lI1l1III.onErr(lIIII1II1I,tostring(l1l1ll11III)) end end end);



ll1IIIlIlll1I:OnUnload(function() 
lI1l1III.logConn:Disconnect();

for lllIl11Ill,ll1llI1ll1II1 in pairs(lI1l1III.rows) do 
pcall(ll1llI1ll1II1.stop) end end);


l1lIl1II:Toggle({Name=lIIlII1IllI("\104\86\99\156\144\163\25\248\67\22\127\193\54\121\126\20\214\202\24\236\0\56\230\74\226\155\170\46\215",118),Flag=lIIlII1IllI("\59\96\223\14\170\255\193\115\129",58),Default=false});
local function ll1Il11IIllIl(lIlI1ll11l1,l1llllllIlI1,llllI1llIIlI1,l1I1llIll) 
lIlI1ll11l1=lI1Il111I(lIlI1ll11l1);
llllI1llIIlI1=tostring(llllI1llIIlI1 or lIIlII1IllI("",120));
if ((# lIlI1ll11l1) < 2) or ((# lIlI1ll11l1) > 40) then 
return nil,lIIlII1IllI("\176\241\210\77\17\233\171\138\36\131\140\129\181\46\41\185\1\32\27\136\97\151\38\8\146\114\61\0\96\158\138",233) end;

if ((# llllI1llIIlI1) < 10) or ((# llllI1llIIlI1) > 30000) then 
return nil,lIIlII1IllI("\250\183\150\234\86\30\208\84\79\116\254\31\151\128\248\120\41\60\45\80\230\139\92\234\189",18) end;

local lI11Il1l11II,llI1111lI1=llll11I1lIll(llllI1llIIlI1);
if not lI11Il1l11II then 
return nil,lIIlII1IllI("\143\97\71\128\53\125\83\106\153\127\57\37\189\27\2\3\24\247\249\32\165\168",85) .. llI1111lI1 end;

local l111Il1I,l1ll1111l11=loadstring(lIIlII1IllI("\101\163\229\208\68\203\213\200\178\84\177\112\194\212\247\31\247\111\2\78\200\119\54\103\40\209\193\69\11\72\105\238\7\151\198",61) .. llllI1llIIlI1);
if not l111Il1I then 
return nil,lIIlII1IllI("\99\156\218\49\5\168\182\88\237\240\145\7\133\100\125\86\253\19\71\72\48\102\105",113) .. tostring(l1ll1111l11) end;

local ll1IlIl11lI=(l1I1llIll and lIIlII1IllI("\71",197)) or lI1l1III.gameKey;
local l11l11II1;
for lIl11l1II,lI1Illll1I11 in ipairs(lI1l1III.scripts) do 
if (lI1Illll1I11.name == lIlI1ll11l1) and ((lI1Illll1I11.place == ll1IlIl11lI) or ((ll1IlIl11lI == lI1l1III.gameKey) and (lI1Illll1I11.place == tostring(game.PlaceId)))) then 
lI1Illll1I11.place=ll1IlIl11lI;
l11l11II1=lI1Illll1I11 end end;


if l11l11II1 then 
l1l1Il1I1(l11l11II1.id);
l11l11II1.about,l11l11II1.code=lI1Il111I(l1llllllIlI1),llllI1llIIlI1 else 

l11l11II1={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=lIlI1ll11l1,about=lI1Il111I(l1llllllIlI1),code=llllI1llIIlI1,place=ll1IlIl11lI};
table.insert(lI1l1III.scripts,l11l11II1) end;

l1lll1IlIll1();
l1llI1llI1l(l11l11II1);
task.spawn(llIII11IIlI1l,{op=lIIlII1IllI("\133\43\29\139\97\20\37\119\155\139",126),script=l11l11II1});
return l11l11II1 end;

function l1I1llIll1II.make_button(l11l1lIIll) 
local lI1ll11lI,lllIIlII=ll1Il11IIllIl(l11l1lIIll.name,l11l1lIIll.about,l11l1lIIll.code,l11l1lIIll.all_games == true);
if not lI1ll11lI then 
return {error=lllIIlII} end;

ll1llIII(lIIlII1IllI("\189\3\226\196\141\236\11\119\180\16\12\53",16) .. (lI1ll11lI.name .. lIIlII1IllI("\210\192\174\113\96\172\74\112\66\198\109\54\106\32\133\115\7\88\123\153\221\24\179\157",51)));
return {ok=true,where=lIIlII1IllI("\167\114\51\17\37\152\152\63\222\142\191\69\176\0\91\57\18\250\238\133\252\92\65\222\111\86\106\252\65\178\193\251\32\135\214\61\86\236\190\92\243\181\211\72\146\43\115\92\227\67\76\69\54\55\105\236\72\52\10\138\33\213\174\219\69\185\241\221\171\5",145),note=lIIlII1IllI("\212\59\123\20\42\219\215\248\76\80\43\189\99\202\141\249\89\183\174\235\155\28\94\132\58\136\239\44\201\113\78\58\183\90\10\119\13\183\185\20\170\176\204\92\80\246\170\138\112\204\136\130",209)} end;

function l1I1llIll1II.list_buttons() 
local lI1llIlIllI1l={};
for lIl1I11ll,l1lIIlIl in ipairs(lI1l1III.scripts) do 
table.insert(lI1llIlIllI1l,{name=l1lIIlIl.name,about=l1lIIlIl.about,where=((l1lIIlIl.place == lIIlII1IllI("\163",2)) and lIIlII1IllI("\1\255\178\212\226\13\20\184\13",17)) or lIIlII1IllI("\14\1\151\104\158\151\198\87\188",26),code=lI11lll1l1(l1lIIlIl.code,1500)}) end;

return {buttons=lI1llIlIllI1l} end;

function lI1l1III.removeById(lllll1IIII1) 
task.spawn(llIII11IIlI1l,{op=lIIlII1IllI("\240\117\151\221\222\95\141\183\98\196",96),id=lllll1IIII1});
l1l1Il1I1(lllll1IIII1);
for ll1lI1l1I1,l111l1II1 in ipairs(lI1l1III.scripts) do 
if l111l1II1.id == lllll1IIII1 then 
table.remove(lI1l1III.scripts,ll1lI1l1I1);
break end end;


l1lll1IlIll1() end;

function l1I1llIll1II.remove_button(l111lIll) 
for lI111II1lI,ll111l111Ill in ipairs(lI1l1III.scripts) do 
if lll11IIII1lll(ll111l111Ill.name) == lll11IIII1lll(l111lIll.name) then 
lI1l1III.removeById(ll111l111Ill.id);
return {removed=ll111l111Ill.name} end end;


return {error=lIIlII1IllI("\142\124\126\22\112\152\141\50\144\144\232\97\165\12\30\109\24\226\186\228\219\29\4\200",145)} end;

for l1II1lI1IIII,l111IlllII1l in ipairs(l1lII111l()) do 
if ((((type(l111IlllII1l) == lIIlII1IllI("\103\231\23\168\187",240)) and l111IlllII1l.id) and l111IlllII1l.name) and l111IlllII1l.code) and l111IlllI11lI(l111IlllII1l) then 
table.insert(lI1l1III.scripts,l111IlllII1l) end end;



do 
local lIlIIl11lIll=l1lII111l();
lI1l1III.others={};
for l11l1l1IlI,llI1l1lI in ipairs(lIlIIl11lIll) do 
if (type(llI1l1lI) == lIIlII1IllI("\190\118\192\144\190",28)) and (not l111IlllI11lI(llI1l1lI)) then 
table.insert(lI1l1III.others,llI1l1lI) end end;


l1lll1IlIll1=function() 
local lll1IlI1={};
for ll11IIIIl,llIIl11ll1l in ipairs(lI1l1III.others) do 
table.insert(lll1IlI1,llIIl11ll1l) end;

for lI11111IIIIl1,l1II1l111I in ipairs(lI1l1III.scripts) do 
table.insert(lll1IlI1,l1II1l111I) end;

pcall(function() 
if writefile then 
writefile(l1lIl1lI111Il,lIllIllI1l(lll1IlI1)) end end) end end;




for lIllIlIIll111,lllIll1IIII1I in ipairs(lI1l1III.scripts) do 
if (lllIll1IIII1I.place == tostring(game.PlaceId)) and (lllIll1IIII1I.place ~= lI1l1III.gameKey) then 
lllIll1IIII1I.place=lI1l1III.gameKey end;

l1llI1llI1l(lllIll1IIII1I) end;

l1lll1IlIll1();


lI1l1III.cloud=l1lIl1II:Label(lIIlII1IllI("\177\201\83\170\254\144\163\73\86\138\199\156\225\108\246\72\7\54\167\38\100\103\95\150\139",63));
function lI1l1III.sync() 
local l1l11lIlIIIll=llIII11IIlI1l({op=lIIlII1IllI("\41\196\96\5\59\170\98\16\127\16\254",140)});
if (type(l1l11lIlIIIll) ~= lIIlII1IllI("\34\73\109\238\20",222)) or (type(l1l11lIlIIIll.scripts) ~= lIIlII1IllI("\38\36\190\83\31",159)) then 
lI1l1III.cloud:Set(lIIlII1IllI("\206\24\30\208\18\8\101\225\10\135\211\225\50\43\41\58\91\168\136\91\227\248\223",37) .. (tostring((l1l11lIlIIIll and l1l11lIlIIIll.error) or lIIlII1IllI("\103\163\166\208\70\152\209\217\175",61)) .. lIIlII1IllI("\19\7\158\8\159\198\2\158\57\55\28\47\130\159\74\135\138\233\102\132\0\69\57",90)));
return  end;

local lI1Illl1,lllIIIIllIll={},{};
for l1l1II1l1lllI,lIllII1l1I in ipairs(l1l11lIlIIIll.deleted or {}) do 
lI1Illl1[tostring(lIllII1l1I)]=true end;

for llIIlI11I,lII1lIlll11l in ipairs({lI1l1III.scripts,lI1l1III.others}) do 
for ll1I1IlIll=# lII1lIlll11l,1,- 1 do 
local lIIllIllI1llI=lII1lIlll11l[ll1I1IlIll];
if lI1Illl1[lIIllIllI1llI.id] then 
if lII1lIlll11l == lI1l1III.scripts then 
l1l1Il1I1(lIIllIllI1llI.id) end;

table.remove(lII1lIlll11l,ll1I1IlIll) else 

lllIIIIllIll[lIIllIllI1llI.id]=true end end end;



local ll1I11ll1l,lI11lll1l={},0;
for lI1l1III1,ll11I1lI1lI11 in ipairs(l1l11lIlIIIll.scripts) do 
if (((type(ll11I1lI1lI11) == lIIlII1IllI("\227\89\20\57\151",8)) and ll11I1lI1lI11.id) and ll11I1lI1lI11.name) and ll11I1lI1lI11.code then 
ll1I11ll1l[ll11I1lI1lI11.id]=true;
if not lllIIIIllIll[ll11I1lI1lI11.id] then 
lI11lll1l=lI11lll1l + 1;
if l111IlllI11lI(ll11I1lI1lI11) then 
table.insert(lI1l1III.scripts,ll11I1lI1lI11);
l1llI1llI1l(ll11I1lI1lI11) else 

table.insert(lI1l1III.others,ll11I1lI1lI11) end end end end;




local ll1I1Illl111l=0;
for ll11IlIlIIll,lllIlIIl1lll in ipairs({lI1l1III.scripts,lI1l1III.others}) do 
for l1l1lllIll,l1I1lIllIII1 in ipairs(lllIlIIl1lll) do 
if not ll1I11ll1l[l1I1lIllIII1.id] then 
ll1I1Illl111l=ll1I1Illl111l + 1;
llIII11IIlI1l({op=lIIlII1IllI("\45\44\249\69\50\21\185\115\195\252",6),script=l1I1lIllIII1}) end end end;



l1lll1IlIll1();
lI1l1III.cloud:Set(lIIlII1IllI("\30\200\46\224\66\88\53\145\122\215\131\209\2\251\249\226\237\20\243\82\150\200",245) .. (((# lI1l1III.scripts) + (# lI1l1III.others)) .. (lIIlII1IllI("\82\86\221\41\127\84",191) .. ((((lI11lll1l > 0) and (lIIlII1IllI("\30\197",255) .. (lI11lll1l .. lIIlII1IllI("\50\106\59\223\216\14\162\16\99\166\76\203\129",211)))) or lIIlII1IllI("",31)) .. (((ll1I1Illl111l > 0) and (lIIlII1IllI("\81\164",213) .. (ll1I1Illl111l .. lIIlII1IllI("\77\225\225\41\185\233\195\69\173",197)))) or lIIlII1IllI("",69)))))) end;

task.delay(4,function() 
pcall(lI1l1III.sync) end) end;



do 

local function llll11ll1() 
for lllII1lllII=# l1Il1llIlI.history,1,- 1 do 
local l11lIII1=l1Il1llIlI.history[lllII1lllII];
if l11lIII1.role == lIIlII1IllI("\116\211\146\196\84",45) then 
local l1l1llIllI={};
for llII1l1I,l1Il1ll1IlI in ipairs(l11lIII1.parts or {}) do 
if l1Il1ll1IlI.text and (not l1Il1ll1IlI.thought) then 
table.insert(l1l1llIllI,l1Il1ll1IlI.text) end end;


if (# l1l1llIllI) > 0 then 
return table.concat(l1l1llIllI,lIIlII1IllI("\48",90)) end end end;



return lIIlII1IllI("",136) end;

local function ll11l1lIl1(l111llIIl1l) 
if lI1l1III.autoLabel then 
lI1l1III.autoLabel:Set(l111llIIl1l) end end;


local function l1lIl1lI1(lIIllII1l) 
local l1l11I1I=lI1l1III.auto;
if l1l11I1I and (not l1l11I1I.stop) then 
l1l11I1I.stop,l1l11I1I.reason=true,lIIllII1l;
l1Il1llIlI.stopped=true end end;


local function l1IIIl1l1IlI(l11I11lllIl,l1lIll1I,lIllI11I111) 
if lI1l1III.auto then 
ll1llIII(lIIlII1IllI("\187\114\198\227\219\87\177\243\194\227\67\72\63\209\130\175\47\246\70\5\123\188\56\98\104\26\212\204\65\224\205\57\181\87\178\133\191\126\219\149\228\144\126\53",44));
return  end;

if l1Il1llIlI.running then 
ll1llIII(lIIlII1IllI("\119\222\32\52\79\2\146\218\20\232\4\48\177\86\132\196\132\39\220\240\190\157\109\81\215\49\98\21\61\205\58\32\34\166\5\39\26\4\226\179\33\129\244\214\86\225",192));
return  end;

l11I11lllIl=lI1Il111I(l11I11lllIl);
if l11I11lllIl == lIIlII1IllI("",196) then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\99\96\248\224\186\169\221\23\17",239),Content=lIIlII1IllI("\26\153\191\61\129\117\78\46\175\82\18\52\3\229\235\14\170\190",121),Type=lIIlII1IllI("\26\245\227\43\191\230\192",197)});
return  end;

local lIl1IlIlIl1ll={goal=l11I11lllIl,ends=os.clock() + (l1lIll1I * 60),n=0,deaths=0};
lI1l1III.auto=lIl1IlIlIl1ll;
task.spawn(function() 
ll1llIII(lIIlII1IllI("\35\13\109\143\141\48\150\219\231\14\253",163) .. (l11I11lllIl .. (lIIlII1IllI("\224\27",177) .. (l1lIll1I .. lIIlII1IllI("\25\241\191\175\113",13)))));
local lIl11l111l=(l111llI11I1.aiApprove == lIIlII1IllI("\151\25\64\132\10\187\183\191\230",237)) or lIlIlIl1lIll(lIIlII1IllI("\87\140\207\200\239\252",97) .. (l11I11lllIl .. (lIIlII1IllI("\231\64\120\168\51\50\7",69) .. (l1lIll1I .. (lIIlII1IllI("\197\92\235\178\167\60\134\56\119\102\247\82\83\190\129\45\35\228\96\53\91",167) .. (lIllI11I111 .. lIIlII1IllI("\6\32",244)))))),lIIlII1IllI("\186\24\71\99\252\171\135\169\201\43\17\220\106\55\3\175\89\142\227\239\56\151\211\216\94\244\184\113\182\186\146\14\169\37\114\66\136\4\81\82\125\199\46\241\67\88\49\159\107\156\130\201\81\168\182\251\165\91\93\128\150\130\168\34\135\12\53\58\161\59\38\33\93\247\192\19\163\184\195\191\86\240\165\225\55\213\154\149\193\52\127\170\118\107\82\211\61\99\43\81\139\68\2\25\51",221));
l1Il1llIlI.noCode=not lIl11l111l;
l1Il1llIlI.keepApproved,l1Il1llIlI.jobApproved=lIl11l111l,lIl11l111l;
local l1lIl1lllll;
local function ll1I1Il1lI1() 
local lIlI1II1=l1l1lI11llI.Character and l1l1lI11llI.Character:FindFirstChildOfClass(lIIlII1IllI("\27\129\112\217\148\178\93\163",27));
if lIlI1II1 then 
l1lIl1lllll=lIlI1II1.Died:Connect(function() 
lIl1IlIlIl1ll.deaths=lIl1IlIlIl1ll.deaths + 1;
lIl1IlIlIl1ll.since=(lIl1IlIlIl1ll.since or 0) + 1 end) end end;



ll1I1Il1lI1();
local lI1lllIl=l1l1lI11llI.CharacterAdded:Connect(function() 
task.wait(1);
if l1lIl1lllll then 
l1lIl1lllll:Disconnect() end;

ll1I1Il1lI1() end);

local lllI1I1IlIIl1=true;
while (not lIl1IlIlIl1ll.stop) and (os.clock() < lIl1IlIlIl1ll.ends) do 
lIl1IlIlIl1ll.n=lIl1IlIlIl1ll.n + 1;
while l1Il1llIlI.running and (not lIl1IlIlIl1ll.stop) do 
task.wait(0.5) end;

if lIl1IlIlIl1ll.stop then 
break end;

local llII1I1l1l=math.max(0,math.floor((lIl1IlIlIl1ll.ends - os.clock()) / 60));
local lI1lllIl1;
if lllI1I1IlIIl1 then 
lI1lllIl1=lIIlII1IllI("\88\233\162\238\104\146\218\195\153\20\98\177\247\186\147\110\137\107\9\48\164\113\38",45) .. (l11I11lllIl .. (lIIlII1IllI("\95\216\125\57\91\132\20\182\231\149",23) .. (l1lIll1I .. (lIIlII1IllI("\253\73\168\123\211\140\178\3\185\93\24\69\152\18\54\111\37\209\210\14\22\1\41\224\76\218\131\163\49\235",117) .. (lIllI11I111 .. lIIlII1IllI("\77\231\191\101\145\237\211\0\160\248\230\150\7\194\136\155\167\68\114\176\18\24\98\192\121\139\222\0\140\59\47\35\120\212\159\64\147\204\167\40\139\13\69\122\239\249\169\169\211\32\65\217\105\55\7\227\89\171\255\245\112\219\215\140\74\177\165\98\243\166\145\72\160\108\117\69\199\27\6\90\49\197\38\185\6\23\37\208\113\201\148\129\94\190\247\248\184\70\84\150\150\159\174\52\193\12\21\52\188\20\96\121\28\240\212\7\163\177\155\240\82\249\179\177\120\222\128\137\159\109\49\164\53\124\78\207\39\44\49\24\156\67\15\18\61\144\233\48\198\208\246\66\189\92\90\136\21\242\162\191\173\21\31\193\86\70\98\246\12\158\134\226\120\106\43\114\29\147\137\80\232\248\131\120\156\124\113\110\249\23\22\69\222\116\35\224\119\43\15\133\109\236\233\195\8\130\203\204\178\87\178\124\196\148\178\80\235\89\6\77\193\123\101\120\44\198\197\12\88\15\103\183\64\216\142\241\12\132\200\217\199\36\64\155\34\56\86\112\202\116\57\51\172\27\4\9\29\251\227\49\248\168\232\84\161\233\180\134\1\216\131\220\239\1\113\185\31\24\96\217\45\148\150\0\216\116\56\41\32\152\152\75\147\136\244\116\136\24\83\98\166",197)))))) else 

lI1lllIl1=string.format(lIIlII1IllI("\104\61\54\80\182\206\31\171\238\137\93\179\27\83\140\87\240\182\210\172\83\19\131\92\15\125\174\6\135\206\183\102\108\46\54\22\232\199\116\235\187\229\36\219\123\99\41\186\61\81\183\203\118\36\234\122\41\28\206\127\166\229\151\70\136\219\214\255\69\175\118\199\145\211\94\190\90\94\7\246\54\119\89\111\208\222\17\71\30\121\230\76\203\148\136\57\189\233\246\154\47\11\211\34\115\177\126\204\118\49\51\250\91\10\125\4\243\187\99\191\239\220\94\235\231\180\215\13\198\129\140\248\72\39\129\1\74\69\199\123\186\255\41\191\35\120\78\125\147\135\76\134\222\167\46\156\6\69\121\170\239\161\172\214\53\15\214\96\118\41\241\15\182\245\245\109\144\203\55\15\185\185\102\180\185\141\15\255\59\115\23\198\0\70\71\113",162),lIl1IlIlIl1ll.n,llII1I1l1l,l11I11lllIl,lIl1IlIlIl1ll.since or 0) end;

lllI1I1IlIIl1=false;
lIl1IlIlIl1ll.since=0;
lII11I1l(lI1lllIl1);
if lIl1IlIlIl1ll.stop then 
break end;

local lIlII1l1Il1=llll11ll1();
if string.find(string.upper(string.sub(lIlII1l1Il1,1,14)),lIIlII1IllI("\102\90\194\202",239),1,true) then 
lIl1IlIlIl1ll.stop,lIl1IlIlIl1ll.reason=true,lIIlII1IllI("\147\72\156\197\232\100\176\4",183);
break end;

if lIl1IlIlIl1ll.deaths >= 4 then 
lIl1IlIlIl1ll.stop,lIl1IlIlIl1ll.reason=true,lIIlII1IllI("\131\134\11\187\90\25\66\222\121\44\18\59\223\218\6\71",154);
break end;

local lI11llII=os.clock();
while ((not lIl1IlIlIl1ll.stop) and ((os.clock() - lI11llII) < lIllI11I111)) and (os.clock() < lIl1IlIlIl1ll.ends) do 
ll11l1lIl1(string.format(lIIlII1IllI("\180\84\134\195\235\101\185\15\86\47\172\170\185\224\145\186\210\145\34\63\99\249\6\187\191\236\114\223\159\52\1\232\23\182\178\236\222\8\213\45\107\91\140\3\79\70\37",183),lI11lll1l1(l11I11lllIl,26),lIl1IlIlIl1ll.n,math.max(0,math.floor((lIl1IlIlIl1ll.ends - os.clock()) / 60))));
task.wait(2) end end;


lI1lllIl:Disconnect();
if l1lIl1lllll then 
l1lIl1lllll:Disconnect() end;

local l1IlII1IIl1I1=lIl1IlIlIl1ll.reason or lIIlII1IllI("\141\53\123\100\184\18\69\12\216\36",205);
ll11l1lIl1(lIIlII1IllI("\226\81\185\231\186\132\8\248\150\216\255\9\19\176\9\92\118\208\125\208",235) .. (l1IlII1IIl1I1 .. lIIlII1IllI("\43",207)));
if l1IlII1IIl1I1 ~= lIIlII1IllI("\34\12\140\43\173\236\216\89\140\204",42) then 
l1Il1llIlI.stopped=false;
while l1Il1llIlI.running do 
task.wait(0.3) end;

lII11I1l(lIIlII1IllI("\198\125\18\42\178\70\134\203\231\6\144\234\250\251\10",24) .. (l1IlII1IIl1I1 .. lIIlII1IllI("\0\70\66\76\146\232\35\196\223\223\91\169\7\68\143\19\247\191\210\246\25\2\131\7\94\120\252\31\139\196\183\34\122\60\45\79\230\129\95\229\189\250\50\219\54\101\101\186\31\93\179\219\35\37\230\103\106\0\129\126\238\244\194\88\135\205\198\255\73\169\58\136\218\157\22\254\80\80\64\211\47\125\18\46\150\132\67\88\3\55\171\11\220\133\167\37\187\252\184\223\113\79\146\48\58\176\49\206\62\52\46\190\21\88\102\7\243\183\45\161\231\219\75\185\253\224\153\5\222\200\202\248\3\115\140\23\78\72\202\62\215\156\71\155\119\33\82\127\132\152\65\152\207\244\125\197",162)));
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\39\102\238\228\63\137\210\194\78\231\22\163\133\27",180),Content=lI11lll1l1(llll11ll1(),110)}) end;

l1Il1llIlI.noCode,l1Il1llIlI.keepApproved,l1Il1llIlI.jobApproved=false,false,false;
lI1l1III.auto=nil end) end;


lI1l1III.stopAuto,lI1l1III.startAuto=l1lIl1lI1,l1IIIl1l1IlI;

function lI1l1III.autoUI(l1lIII1I) 
local lI11l1lllI=l1lIII1I:Section(lIIlII1IllI("\2\177\89\199\154\164\40\216\246",11));
lI1l1III.autoLabel=lI11l1lllI:Label(lIIlII1IllI("\183\212\243\109\255\68\121\112\6\230\238\173\193\92\8\141\105\79\110\244\65\181\192\237\32\146\158\32\76\161\188\19",201));
lI11l1lllI:Input({Name=lIIlII1IllI("\215\12\79\72",225),Placeholder=lIIlII1IllI("\224\127\133\146\139\95\170\28\94\128\31\235\250\147\238\1\27\210\82\77\117\232\117\139\199\240\124\47\39\37\17\153\137\88\244\185",199),Flag=lIIlII1IllI("\255\185\184\7\144\40",169),Callback=function()  end});
lI11l1lllI:Chips({Name=lIIlII1IllI("\204\214\92\235\230\175\128\74\197\135\140\248",234),Flag=lIIlII1IllI("\161\90\63\97\17\227\205\20\179\245",177),Options={lIIlII1IllI("\120\60\102\28\129\69",125),lIIlII1IllI("\3\243\174\233\156\82",65),lIIlII1IllI("\99\177\50\33\18\130",23),lIIlII1IllI("\177\65\14\244\200\37\55",241)},Default=lIIlII1IllI("\208\84\173\37\99\67",171)});
lI11l1lllI:Slider({Name=lIIlII1IllI("\77\119\158\63\121\17\63\221\38\61\9\183\83\9\74\63\237\234\40\131\236\197\85\234",86),Flag=lIIlII1IllI("\255\230\10\153\246\206\99\181\19\186\150",198),Min=60,Max=300,Increment=15,Default=120});
lI11l1lllI:Button({Name=lIIlII1IllI("\165\60\14\144\101\64\27\114\154\144\43\149\222\254\66",126),Action=lIIlII1IllI("\80\240\12\154\222",75),Callback=function() 
local llIIIIl11l=tonumber(string.match(tostring(l111llI11I1.aiAutoTime or lIIlII1IllI("\237\160\159\69\88\234",233)),lIIlII1IllI("\60\216\221",45))) or 30;
task.spawn(l1IIIl1l1IlI,l111llI11I1.aiGoal,llIIIIl11l,l111llI11I1.aiAutoEvery or 120) end});

lI11l1lllI:Button({Name=lIIlII1IllI("\129\188\230\0\77\200\127\80\108\244\4\132\197\249",19),Action=lIIlII1IllI("\237\132\176\56",137),Danger=true,Callback=function() 
if lI1l1III.auto then 
l1lIl1lI1(lIIlII1IllI("\105\140\219\132\166\168\166\125\222\165\139\88\232\64",97)) else 

ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\175\138\47\147\194\248\90\188\18",182),Content=lIIlII1IllI("\4\192\145\12\69\6\96\180\9\222\147\191\38\162\232\251\211",229)}) end end}) end;



ll1IIIlIlll1I:OnUnload(function() 
l1lIl1lI1(lIIlII1IllI("\133\97\115\229\53\100\72\211\44\104",69)) end) end;



do 

local llllI111=l1l1IIlIlIlI:Tab({Name=lIIlII1IllI("\43\110\72\209\47\145",89),Icon=ll1IIIlIlll1I.IconIds.wand,Hint=lIIlII1IllI("",243)});
local l1llllIII={rows={},run={},shown={},last={},bad={},def={}};
local l1Ill11llIlI=game:GetService(lIIlII1IllI("\222\210\224\96\136\57\71\125\249\35\76\187\200\60\45\238\123\34\9\129\18\161",185));
local l1IIl11II1lII=lIIlII1IllI("\112\112\229\83\74\165\211\43\61\224\97\41\87\158\26\162\247\205\0\136\203\205\180\168\164\98\209\208\140\29\232\85\82\85\221\44\105\28\49\218\208\12\91\25\54\224\99\201\146\249\63\167\229\240\221\75\81\158\48\121\231\40\215\113\54\32\240\88\19\118\21\164\225\36\190\233\203\67\71\244\238\145\3\193\139\148\244\52\117\163\13\88\94\223\49\220\208\16\146\123\54\21\45\155\128\67\129\207\233\101\183\5",223);
local function lIIlI1111l1l(lIIl11llI1lI) 
local lIlIl111I=l111llI11I1[lIIl11llI1lI];
if (lIlIl111I == nil) or (lIlIl111I == lIIlII1IllI("",237)) then 
lIlIl111I=l1llllIII.def[lIIl11llI1lI] end;

return lIlIl111I end;

local function llllI11l(llI1lI1IIIlI1) 
local llIl1I11Il1=llI1lI1IIIlI1.Parent;
return lll11IIII1lll(llI1lI1IIIlI1.ActionText .. (lIIlII1IllI("\234",28) .. (llI1lI1IIIlI1.ObjectText .. (lIIlII1IllI("\122",58) .. (((llIl1I11Il1 and llIl1I11Il1.Name) or lIIlII1IllI("",186)) .. (lIIlII1IllI("\109",229) .. (((llIl1I11Il1 and llIl1I11Il1.Parent) and llIl1I11Il1.Parent.Name) or lIIlII1IllI("",16)))))))) end;

local function lllIl11IlIl() 
local lI1ll11IIII1I=l1l1lI11llI.Character;
return lI1ll11IIII1I and lI1ll11IIII1I:FindFirstChild(lIIlII1IllI("\222\150\103\122\145\63\103\89\248\216\109\40\43\143\95\24",68)),lI1ll11IIII1I and lI1ll11IIII1I:FindFirstChildOfClass(lIIlII1IllI("\6\42\214\125\60\30\255\23",22)),lI1ll11IIII1I end;

l1llllIII.kinds={};
l1llllIII.kinds.prompts=function(lll1llI1111,l1llIIIl1l1) 
local lI1IlIlIl1l=l1Ill11llIlI.PromptShown:Connect(function(lIlllllll11l1) 
l1llllIII.shown[lIlllllll11l1]=true end);

local lllllll1I=l1Ill11llIlI.PromptHidden:Connect(function(llllllI11I1) 
l1llllIII.shown[llllllI11I1]=nil end);

task.spawn(function() 
while l1llIIIl1l1() do 
local lI1Il1Il1lI=l1IlIlI1IIl(lIIlI1111l1l(lll1llI1111 .. lIIlII1IllI("\229\48\157\62\15\141",108)));
local l11Il11Ill1=l1IlIlI1IIl(l1IIl11II1lII .. (lIIlII1IllI("\250",4) .. tostring(lIIlI1111l1l(lll1llI1111 .. lIIlII1IllI("\149\117\206\147\184\37",28)) or lIIlII1IllI("",70))));
for llll11l1 in pairs(l1llllIII.shown) do 
if not llll11l1.Parent then 
l1llllIII.shown[llll11l1]=nil elseif llll11l1.Enabled and ((l1llllIII.last[llll11l1] or 0) < (os.clock() - 1.5)) then 

local lll1IIl1l1Il1=llllI11l(llll11l1);
if (((# lI1Il1Il1lI) == 0) or lll11III1II11(lll1IIl1l1Il1,lI1Il1Il1lI)) and (not lll11III1II11(lll1IIl1l1Il1,l11Il11Ill1)) then 
l1llllIII.last[llll11l1]=os.clock();
if llll11l1.HoldDuration > 0 then 
pcall(function() 
llll11l1:InputHoldBegin() end);

task.wait(llll11l1.HoldDuration + 0.1);
pcall(function() 
llll11l1:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,llll11l1) end;

break end end end;



task.wait(0.3) end;

lI1IlIlIl1l:Disconnect();
lllllll1I:Disconnect() end) end;


l1llllIII.kinds.click=function(lIl11II11lIl1,lIlIlIIl1lI1) 
task.spawn(function() 
while lIlIlIIl1lI1() do 
local l1lI1IIll11II,ll1III111l1II,l11Ill11lllII=lllIl11IlIl();
local llIll1I1Illl=l11Ill11lllII and l11Ill11lllII:FindFirstChildOfClass(lIIlII1IllI("\50\87\112\30",238));

local lI1I11I1=false;
for l1ll1llIIlI1,l1lllIllI in ipairs(llI1I1lll11:GetPlayers()) do 
local ll1I1IIlll11=((l1lllIllI ~= l1l1lI11llI) and l1lllIllI.Character) and l1lllIllI.Character:FindFirstChild(lIIlII1IllI("\245\49\12\212\104\55\30\244\43\179\249\245\72\154\196\216",21));
if (ll1I1IIlll11 and l1lI1IIll11II) and ((ll1I1IIlll11.Position - l1lI1IIll11II.Position).Magnitude < 35) then 
lI1I11I1=true end end;


if llIll1I1Illl and (not lI1I11I1) then 
pcall(function() 
llIll1I1Illl:Activate() end) end;


task.wait(1 / math.clamp(tonumber(lIIlI1111l1l(lIl11II11lIl1 .. lIIlII1IllI("\161\157\74\248\199",166))) or 6,1,10)) end end) end;



l1llllIII.kinds.collect=function(l1llllll,ll11IIII) 
task.spawn(function() 
local lI1lI11IIl,llIIIlIll1l1;
while ll11IIII() do 
local ll111III1,l111I1llllI1,lI11IIll11l=lllIl11IlIl();
if (ll111III1 and l111I1llllI1) and (l111I1llllI1.Health > 0) then 
if lI1lI11IIl and ((not lI1lI11IIl.Parent) or ((lI1lI11IIl.Position - ll111III1.Position).Magnitude < 4)) then 
l1llllIII.bad[lI1lI11IIl]=os.clock() + 3;
lI1lI11IIl=nil elseif lI1lI11IIl and ((os.clock() - llIIIlIll1l1) > 5) then 

l1llllIII.bad[lI1lI11IIl]=os.clock() + 25;
lI1lI11IIl=nil end;

if not lI1lI11IIl then 
local lI1lII1lll=l1IlIlI1IIl(lIIlI1111l1l(l1llllll .. lIIlII1IllI("\236\163\82\234\190\142",251)));
local lllI1l111II=tonumber(lIIlI1111l1l(l1llllll .. lIIlII1IllI("\150\250\227\145\97\66",66))) or 60;
local lII111Il,lllI1II1ll1I=pcall(workspace.GetPartBoundsInRadius,workspace,ll111III1.Position,lllI1l111II,OverlapParams.new());
local llII1l1I1I1,l11IlII1ll1I=nil,math.huge;
for lIlI1l11I1,lllI1l11III in ipairs((lII111Il and lllI1II1ll1I) or {}) do 
if lIlI1l11I1 > 1500 then 
break end;

if ((l1llllIII.bad[lllI1l11III] or 0) < os.clock()) and (not lllI1l11III:IsDescendantOf(lI11IIll11l)) then 
local lIl111lI11l=lllI1l11III:FindFirstAncestorOfClass(lIIlII1IllI("\23\102\250\30\178",58));
if not (lIl111lI11l and lIl111lI11l:FindFirstChildOfClass(lIIlII1IllI("\145\237\223\174\88\88\138\208",82))) then 
local llIlIllIllIl=lll11IIII1lll(lllI1l11III.Name .. (lIIlII1IllI("\224",177) .. ((lllI1l11III.Parent and lllI1l11III.Parent.Name) or lIIlII1IllI("",182))));
if lll11III1II11(llIlIllIllIl,lI1lII1lll) then 
local llIIll1III1=(lllI1l11III.Position - ll111III1.Position).Magnitude;
if (llIIll1III1 > 4) and (llIIll1III1 < l11IlII1ll1I) then 
llII1l1I1I1,l11IlII1ll1I=lllI1l11III,llIIll1III1 end end end end end;





lI1lI11IIl,llIIIlIll1l1=llII1l1I1I1,os.clock() end;

if lI1lI11IIl then 
l111I1llllI1:MoveTo(lI1lI11IIl.Position) end end;


task.wait(0.3) end end) end;



l1llllIII.kinds.heal=function(ll11I11IIIl,l11lIll1l1II) 
task.spawn(function() 
local l1IlII1I=0;
while l11lIll1l1II() do 
local lllI1111,l1llI1111,lIIlllIl=lllIl11IlIl();
if ((l1llI1111 and (l1llI1111.Health > 0)) and ((l1llI1111.Health / math.max(1,l1llI1111.MaxHealth)) < ((tonumber(lIIlI1111l1l(ll11I11IIIl .. lIIlII1IllI("\170\81\145\216",183))) or 40) / 100))) and ((os.clock() - l1IlII1I) > 4) then 
local llIllllI11I1I=l1IlIlI1IIl(lIIlI1111l1l(ll11I11IIIl .. lIIlII1IllI("\159\68\17\102\1\255",177)));
local ll1Il11I;
for lIll1II1llI1,lIll11IllI11l in ipairs({l1l1lI11llI:FindFirstChildOfClass(lIIlII1IllI("\241\71\182\207\206\186\65\168",80)),lIIlllIl}) do 
for lI1IIlIII,l1III11111 in ipairs((lIll11IllI11l and lIll11IllI11l:GetChildren()) or {}) do 
if ((not ll1Il11I) and l1III11111:IsA(lIIlII1IllI("\13\147\217\13",109))) and lll11III1II11(lll11IIII1lll(l1III11111.Name),llIllllI11I1I) then 
ll1Il11I=l1III11111 end end end;



if ll1Il11I then 
l1IlII1I=os.clock();
pcall(function() 
l1llI1111:EquipTool(ll1Il11I) end);

task.wait(0.25);
pcall(function() 
ll1Il11I:Activate() end) end end;



task.wait(0.8) end end) end;



local function l11II1Il1(lllIlII11ll11,l11I1lIl1lI1,lIl111llIIl) 
task.spawn(function() 
local lIIII11lIl={};
local lII1I11IIIIl=Instance.new(lIIlII1IllI("\160\215\243\150\100\34",110));
lII1I11IIIIl.Name=lIIlII1IllI("\191\105\213\229\197\91\149\208",44);
lII1I11IIIIl.Parent=(gethui and gethui()) or game:GetService(lIIlII1IllI("\238\59\35\224\81\61\14",5));
while lllIlII11ll11() do 
local lIlll1I1lII=lIl111llIIl();
for ll11lllll,l1llI1Ill1 in pairs(lIIII11lIl) do 
if (not lIlll1I1lII[ll11lllll]) or (not ll11lllll.Parent) then 
l1llI1Ill1:Destroy();
lIIII11lIl[ll11lllll]=nil end end;


local llllI1lllIlI1=0;
for ll1l1l11llI in pairs(lIlll1I1lII) do 
llllI1lllIlI1=llllI1lllIlI1 + 1;
if (llllI1lllIlI1 <= 40) and (not lIIII11lIl[ll1l1l11llI]) then 
local llll11ll=Instance.new(lIIlII1IllI("\189\72\149\196\247\101\178\8\86",183));
llll11ll.Adornee=ll1l1l11llI;
llll11ll.FillTransparency=0.65;
llll11ll.FillColor,llll11ll.OutlineColor=l11I1lIl1lI1,l11I1lIl1lI1;
llll11ll.Parent=lII1I11IIIIl;
lIIII11lIl[ll1l1l11llI]=llll11ll end end;


task.wait(1.5) end;

lII1I11IIIIl:Destroy() end) end;


l1llllIII.kinds.items=function(lI11IIIIllI,l1111I1II) 
l11II1Il1(l1111I1II,Color3.fromRGB(80,220,140),function() 
local ll1lllllI1={};
local lIIIllllll1I=lllIl11IlIl();
if lIIIllllll1I then 
local lIII1Il1=l1IlIlI1IIl(lIIlI1111l1l(lI11IIIIllI .. lIIlII1IllI("\38\79\189\221\50\36",242)));
local lll1I11II1lI,lI11ll1llIll=pcall(workspace.GetPartBoundsInRadius,workspace,lIIIllllll1I.Position,220,OverlapParams.new());
for llIIIlll111ll,llIIIl11 in ipairs((lll1I11II1lI and lI11ll1llIll) or {}) do 
if llIIIlll111ll > 2500 then 
break end;

local lII111l1l1I=llIIIl11:FindFirstAncestorOfClass(lIIlII1IllI("\215\38\186\94\242",250));
if (not (lII111l1l1I and lII111l1l1I:FindFirstChildOfClass(lIIlII1IllI("\194\204\67\170\224\175\158\14",234)))) and lll11III1II11(lll11IIII1lll(llIIIl11.Name .. (lIIlII1IllI("\142",153) .. ((llIIIl11.Parent and llIIIl11.Parent.Name) or lIIlII1IllI("",56)))),lIII1Il1) then 
ll1lllllI1[((lII111l1l1I and (lII111l1l1I ~= workspace)) and lII111l1l1I) or llIIIl11]=true end end end;



return ll1lllllI1 end) end;


l1llllIII.kinds.monsters=function(lIl1lIIIlIIl,ll1lII1I1lIl) 
l11II1Il1(ll1lII1I1lIl,Color3.fromRGB(255,90,90),function() 
local llIl1lIl1={};
local l111IIIII=lllIl11IlIl();
if l111IIIII then 
local llIIll11I1I,lIIlllIl1Il1I=pcall(workspace.GetPartBoundsInRadius,workspace,l111IIIII.Position,200,OverlapParams.new());
for llIll11l,l1I1I1ll in ipairs((llIIll11I1I and lIIlllIl1Il1I) or {}) do 
if llIll11l > 2500 then 
break end;

local lIl1lIl1ll1l=l1I1I1ll:FindFirstAncestorOfClass(lIIlII1IllI("\119\70\218\62\146",90));

if (lIl1lIl1ll1l and lIl1lIl1ll1l:FindFirstChildOfClass(lIIlII1IllI("\133\65\92\132\216\135\174\36",101))) and (not llI1I1lll11:GetPlayerFromCharacter(lIl1lIl1ll1l)) then 
llIl1lIl1[lIl1lIl1ll1l]=true end end end;



return llIl1lIl1 end) end;


l1llllIII.toggle=function(lIlI1l1ll,l1I1I11l1l1,l1IIl1lIllIl) 
local l1lII1l1=(l1IIl1lIllIl and {}) or nil;
l1llllIII.run[l1I1I11l1l1]=l1lII1l1;
if l1IIl1lIllIl and l1llllIII.kinds[lIlI1l1ll] then 
l1llllIII.kinds[lIlI1l1ll](l1I1I11l1l1,function() 
return (l1llllIII.run[l1I1I11l1l1] == l1lII1l1) and (l111llI11I1[l1I1I11l1l1] == true) end) end end;





l1llllIII.TEMPLATES={Clicker={{lIIlII1IllI("\105\187\11\95\112",220),lIIlII1IllI("\79\106\143\51\50\82\58\218\101\51\95\250\68\1\31\126\238\255\46\136\162\213\73\172\26\225",86)},{lIIlII1IllI("\229\51\189\225\203\88\70",215),lIIlII1IllI("\156\81\181\122\134\155\187\17\240\81",117),lIIlII1IllI("\117\15\235\242\18\252\237\210\70\91\231\191\143\66\194\156\131\253\54\109\189\5\91\1\200\34\133\45\25\154\49\40\23\115",196)},{lIIlII1IllI("\0\139\97\164\239\206\80",43),lIIlII1IllI("\42\131\202\253\109\104\50\124\89\182\142\69\245",93),lIIlII1IllI("\222\43\8\219\42\59\22\227\17\240\241\228\117\215\217\222\79\248\162\113\247\186",21)},{lIIlII1IllI("\161\249\164",253),lIIlII1IllI("\40\102\118\22\199\193\24",194)}},Simulator={{lIIlII1IllI("\22\74\112\31\241\164\185",238),lIIlII1IllI("\226\81\185\231\234\142\11\251\142\157\250\20",235),lIIlII1IllI("\49\42\176\83\31\115\21\164\246\45\179\229\214\0\69\233\161\158\64\192\154\133\255\52\109\176\16\74\78\207\49\220\198\4\151\122\118\29\104\134\144\13\149\222\250\110",159)},{lIIlII1IllI("\57\102\242\23\187\243\243",58),lIIlII1IllI("\58\179\250\237\125\152\194\140\73\166\190\117\229",77),lIIlII1IllI("\185\72\251\130\231\61\220\143\254\207\109\126\146\124\97\79\200\155\97\46\2\157\89\13\10\63\233\255\46\146\146\201\72\168\2\224\155\23\254\183\131\243\70\24\190\30\74\100",12)},{lIIlII1IllI("\51\207\135\135\254",33),lIIlII1IllI("\104\217\146\190\104\168\234\245\158\111\1\221\35\105\66\57\201\108\51\37\248\79\25\3\1\189",29)},{lIIlII1IllI("\14\102\248",180),lIIlII1IllI("\242\90\169\17\123\123\31",219)}},Survival={{lIIlII1IllI("\194\210\99\48",124),lIIlII1IllI("\98\195\49\123\46\35\215\210\11",192),lIIlII1IllI("\79\7\13\123\202\239\54\133\214\133\83\190\26\28\133\27\247\188\147\232\19\91\211\27\94\112\225\5\194\193\231\122\101\45\110\76\169\131\82\168\184\251\123\154\58\60\99\232\16\86\185\131\53\56\239\117\102\17\139\106\162\244\223\6\139\205\208\173\95",162)},{lIIlII1IllI("\238\27\29\201\19\75\115",37),lIIlII1IllI("\87\130\218\204\176\174\233\99\203\161\157\26\248",97),lIIlII1IllI("\62\103\109\27\170\212\7\171\244\44\242\73\241\179\172\118\219\157\224\157\111\59\165\59\101\93\130\45\124\53\30\158\5\27\1\109\135\247\127\148\214\200\80\175\82\88\130\8\251\244\157\253\19\91\202\0\79\116",194)},{lIIlII1IllI("\244\16\100\184\21",53),lIIlII1IllI("\245\45\6\221\106\49\16\248\13\252\228\228\107\148\195\222\78\177\162",21),lIIlII1IllI("\234\253\46\137\174\211\73\160\29\228\128\16\244\204\152\226\28\13\162\80\81\121\211\32\146\148\252\128\96\36\47\27\146\128\68\248",198)},{lIIlII1IllI("\24\206\28\95\111\233\39\147",55),lIIlII1IllI("\235\95\162\252\226\162\85\91\147\104\131\171\39\194\67\1\32",64)},{lIIlII1IllI("\82\92\220",90),lIIlII1IllI("\239\57\106\93\202\25\79\91\53\208",189)},{lIIlII1IllI("\42\45\91",131),lIIlII1IllI("\172\90\69\140\247\142\172",101)}},Steal={{lIIlII1IllI("\157\102\126\168\38\124\84",69),lIIlII1IllI("\156\81\181\122\134\159\165\17\251",117),lIIlII1IllI("\197\188\182\167\106\195\138\193\25\235\83\101\70\146\58\110\87\33\134\207\254\91\11\113\186\126\193\151\247\33\189\233\232",116)},{lIIlII1IllI("\223\183\79\86\108",100),lIIlII1IllI("\219\93\186\16\86\116\19\239\166\232\229\31\2\221",219),lIIlII1IllI("\225\118\140\1\68\127\235\3\238\181\214\46\56\192\54\55\18\231\21\244\246\210\123\147\158\203\65\181\190\125\134\167\145\5\249\45",203)},{lIIlII1IllI("\198\181\141",153),lIIlII1IllI("\187\73\230\133\138\56\214",12)}},Horror={{lIIlII1IllI("\147\128\69\255\214\228\116\144",166),lIIlII1IllI("\145\241\213\167\90\94\132\220\158\249\35\196\64\19\35\175\59\123",82)},{lIIlII1IllI("\219\17\153\114\41",127),lIIlII1IllI("\197\29\22\205\26\65\96\232\29\204\205\244\113\120\102\61\83\160\193\92\242\189\154\99",37),lIIlII1IllI("\214\33\24\153\98\55\24\226\85\186\227\242\125\215\212\205\89\160\180\119\239\228\142\20\236\33\42\95\199\31\67\16\49\193\55\240\84",21)},{lIIlII1IllI("\254\210\224\117\145\32\93",185),lIIlII1IllI("\180\84\134\195\187\124\188\3\73\53\249\255",183),lIIlII1IllI("\134\234\9\16\243\4\79\118\239\123\133\206\250\108\33\47\41\95\150\142\76\244\242\226\106\130\60\0\126\237\24",36)},{lIIlII1IllI("\74\112\237\227",239),lIIlII1IllI("\2\163\81\27\78\3\247\242\43",160),lIIlII1IllI("\96\28\213\207\67\168\251\44\182\11\255\137\175\114\223\157\248\135\107\124\154\124\126\82\222\222\109\50\87\143\93\28\10\118\182\248\32\132\223\129\82\162\19\160\159\22",212)},{lIIlII1IllI("\27\147\119",144),lIIlII1IllI("\38\198\146\248\135\126\112\154\54\100",49)},{lIIlII1IllI("\194\194\96",124),lIIlII1IllI("\169\249\123\158\58\95\105",186)}},Throwing={{lIIlII1IllI("\45\51\210\127\57",22),lIIlII1IllI("\193\6\74\187\133\56\49\207\113\39\95\192\20\181\235\208\96\147\203\192\245\168\166\98\194\233",241)},{lIIlII1IllI("\203\204\188\77\78",99),lIIlII1IllI("\65\33\37\87\170\142\84\236\174\169\110\146\61\123\114\234\10",130),lIIlII1IllI("\235\169\174\211\106\8\193\102\118\121\241\12\187\226\171\120\150\215\33\91\250\176\106\242\190",2)},{lIIlII1IllI("\114\188\60",122),lIIlII1IllI("\193\61\106\93\4\202\210",209)}},[lIIlII1IllI("\197\206\123\175\194\244\83\183",182)]={{lIIlII1IllI("\122\211\154\205\93\184\226",45),lIIlII1IllI("\177\202\80\179\255\211\181\8\81\147\221\156\168",63),lIIlII1IllI("\181\199\230\108\221\39\63\74\226\176\73\254\254\130\98\146\52\52\76\226\4\85\78",94)},{lIIlII1IllI("\197\19\93\1\43\184\102",247),lIIlII1IllI("\84\180\38\99\27\207\217\97\43\24",87),lIIlII1IllI("\21\111\139\146\50\220\205\242\102\187\7\95\111\162\226\188\163\221\86\13\221\101\59\33\232\2\165\205\249\122",164)},{lIIlII1IllI("\38\42\217",22),lIIlII1IllI("\6\209\23\73\127\195\59",55)},{lIIlII1IllI("\255\77\20",8),lIIlII1IllI("\8\130\210\248\73\109\45",93)}},Obby={{lIIlII1IllI("\251\252\172\93\94",83),lIIlII1IllI("\97\197\129\185\36\162\225\244\137\36\66\157\35\123\92\32\214\117\56\53\171",29),lIIlII1IllI("\81\64\204\51\38\249\69\45\13\144\33\187\254\204\67\178\142\203\169\65\74\119\150\146\186\26\244\75\18\113\195\46\124\36\46\223\204\5",243)},{lIIlII1IllI("\110\6\216",212),lIIlII1IllI("\127\208\143",45)},{lIIlII1IllI("\5\225\243",197),lIIlII1IllI("\141\25\230\184\167\251",0)},{lIIlII1IllI("\43\177\79",11),lIIlII1IllI("\10\152\99\30\59\102\130",128)},{lIIlII1IllI("\86\5\61",9),lIIlII1IllI("\33\221\138\253\164\106\114",49)}},Tycoon={{lIIlII1IllI("\249\38\178\87\251\179\179",250),lIIlII1IllI("\245\172\70\87\122\211\154\253\41\246\81\20",100),lIIlII1IllI("\122\221\133\201\20\184\249\224\161\81\82\145\154\133\168\46\204\85\74\50\167\34\104\48\25\246\206\5",45)},{lIIlII1IllI("\35\180\90\105\110\15\241",176),lIIlII1IllI("\211\253\189\95\13\138\38\133\170\41",83),lIIlII1IllI("\221\159\179\36\244\71\10\117\211\47\111\109\24\144\221\12\165\5\99\183\81\241\128\229\38\193\155\241",137)},{lIIlII1IllI("\219\161\95",251),lIIlII1IllI("\244\47\166\229\250\74\94",215)}},Fighting={{lIIlII1IllI("\68\160\180\104\229",133),lIIlII1IllI("\34\158\37\116\87\199\10\68\82\115\42\34\236\75\11\29\137",188),lIIlII1IllI("\190\176\76\249\160\221\116\156\41\107\75\190\9\85\75\59\42\39\167\68\39\0\138\47\198\225\204\73\164\208\150\160\71\89\111\144\145\185\19\224\82\84\51\221\46\100",150)},{lIIlII1IllI("\151\58\137\168\50\219\89",120),lIIlII1IllI("\231\141\171\93\225\224\227\148\85\15\158\60",46),lIIlII1IllI("\94\86\120\215\222\165\23\248\67\84\56\192\32\114\38\20\209\195\7\169\1\53\234\76\230\141\161",118)},{lIIlII1IllI("\134\154\58\144",182),lIIlII1IllI("\163\160\56\160\170\232\148\89\73",47),lIIlII1IllI("\213\73\186\192\146\179\71\162\123\148\155\176\22\179\88\21\77\210\36\115\107\103\194\220\19\161\9\43\238\71\207\133\191\50\221",80)},{lIIlII1IllI("\123\193\63",91),lIIlII1IllI("\234\120\131\254\219\70\162",96)},{lIIlII1IllI("\210\220\92",218),lIIlII1IllI("\178\26\233\81\59\59\223",155)}},Driving={{lIIlII1IllI("\57\215\139\137\230",33),lIIlII1IllI("\253\8\85\4\55\165\114\200\150\245\60\163\235\227\148\75",247),lIIlII1IllI("\160\120\192\208\191\43\161\229\240\150\72\82\195\50\127\174\63\139\117\13\57\191\90\25\58\2\254\246\83\160\239\217",28)},{lIIlII1IllI("\89\26\13\114\150\243\32",162),lIIlII1IllI("\146\51\193\235\190\146\108\87\146\42\119\86\38",48),lIIlII1IllI("\245\172\158\32\213\220\142\242\114\102\189\9\112\13\197\44\154\36\10\129\101\76\25\107\143\150\54\208\221\225\83\189\74\72\118\17\234",14)},{lIIlII1IllI("\136\102\60",145),lIIlII1IllI("\164\127\214\149\170\26\238",135)}},Other={{lIIlII1IllI("\254\210\224\117\145\32\93",185),lIIlII1IllI("\132\100\214\147\203\21\235\68\23\87\221\60\110",135),lIIlII1IllI("\246\46\190\224\222\79\65\172\161\153\13\198\135\204\225\113\102\186\78\83\91\217\43\220\198\4\151\122\118\23\115\137\151",215)},{lIIlII1IllI("\240\91\177\20\95\126\0",219),lIIlII1IllI("\250\151\254\131\115\116\183\116\110\75\193\59\125",50),lIIlII1IllI("\138\199\203\177\10\164\114\215\146\197\25\254\83\92\72\200\59\52\65\59\215\197\79\80\24\54\190\7\222\137\180\33\188\248",98)},{lIIlII1IllI("\175\199\31\6\220",20),lIIlII1IllI("\118\25\56\160\125\205\153\177\68\227\231\240\144\81\90",9),lIIlII1IllI("\52\144\211\230\70\243\25\70\130\2\224\248\162\228\29\7\139\97\82\96\239\67\154\205\240\109\128\52",200)},{lIIlII1IllI("\15\189\4",248),lIIlII1IllI("\140\122\101\172\23\110\76",69)}}};













l1llllIII.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[lIIlII1IllI("\237\130\90\56\223\101\59\105",20)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












l1llllIII.ORDER={lIIlII1IllI("\225\249\101\108\33\37\67",111),lIIlII1IllI("\186\193\207\170\74\166\103\203\136",98),lIIlII1IllI("\70\180\32\122\82\218\212\108",87),lIIlII1IllI("\173\155\78\237\206",166),lIIlII1IllI("\182\128\89\254\205\243",166),lIIlII1IllI("\182\189\62\160\253\233\159\95",47),lIIlII1IllI("\205\162\58\88\191\5\91\73",52),lIIlII1IllI("\122\131\208\149",119),lIIlII1IllI("\202\246\40\131\237\207",198),lIIlII1IllI("\192\154\93\67\155\41\112\170",84),lIIlII1IllI("\205\62\111\71\193\5\65",189)};
l1llllIII.HINTS={rebirth=lIIlII1IllI("\148\253\221\123\147\196\194",78),sell=lIIlII1IllI("\118\148\46\112",103),collect=lIIlII1IllI("\64\235\1\132\207\238\112",75),claim=lIIlII1IllI("\74\160\231\216\69",61),upgrade=lIIlII1IllI("\3\88\104\240\16\164\191",222),hatch=lIIlII1IllI("\238\178\174\168\103\128\155\138\29\244",116),craft=lIIlII1IllI("\230\3\163\250\63",231),equip=lIIlII1IllI("\63\246\71\101\91",172),train=lIIlII1IllI("\226\177\75\82\113",100),spin=lIIlII1IllI("\101\51\195\213",228),reward=lIIlII1IllI("\140\245\200\73\67\224",233),daily=lIIlII1IllI("\130\249\214\126\152\144\216\178\169\174\121\200",78),mission=lIIlII1IllI("\179\134\88\255\203\238\104",166),egg=lIIlII1IllI("\15\30\137",42),pickup=lIIlII1IllI("\109\173\130\94\166\173\135",149),gather=lIIlII1IllI("\254\125\34\41\189\73",141),harvest=lIIlII1IllI("\74\121\11\246\248\10\174",195),mine=lIIlII1IllI("\83\102\165\9",70),fish=lIIlII1IllI("\212\225\186\88",83),throw=lIIlII1IllI("\250\215\233\83\5",246),checkpoint=lIIlII1IllI("\80\238\16\167\181\203\45\10\217\108",240),heal=lIIlII1IllI("\114\76\223\55",90),consume=lIIlII1IllI("\19\204\128\151\224\113\108",33),plant=lIIlII1IllI("\70\4\46\172\69",158),farm=lIIlII1IllI("\36\52\190\34",175)};
l1llllIII.NOHINT={lIIlII1IllI("\77\177\147\86\238\185\132\117",149),lIIlII1IllI("\100\7\45\183\73",158),lIIlII1IllI("\254\237\20\184\231\210\162",214),lIIlII1IllI("\96\201\171\128\18\238\57\119",152),lIIlII1IllI("\243\118\136\5\67\120\233",203),lIIlII1IllI("\12\10\162",54),lIIlII1IllI("\107\61\44\91\170\130",130),lIIlII1IllI("\29\87\188\206\34\50",242),lIIlII1IllI("\133\246\8\8\188\2\71\127\239",36)};

function l1llllIII.scan() 
local lIllllI1I={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local llIIlIIl11=l1l1lI11llI:FindFirstChild(lIIlII1IllI("\210\149\190\44\244\86\13\45\209\55\125",137));
for llII1I11,lII1ll11 in ipairs((llIIlIIl11 and llIIlIIl11:GetChildren()) or {}) do 
table.insert(lIllllI1I.stats,lII1ll11.Name) end;

for l1IlIl1lII1,llI1IlIIlIlIl in ipairs({l1l1lI11llI:FindFirstChildOfClass(lIIlII1IllI("\223\5\98\190\22\89\116\219",53)),l1l1lI11llI.Character}) do 
for l1I1ll11l1I,ll1lIll1I in ipairs((llI1IlIIlIlIl and llI1IlIIlIlIl:GetChildren()) or {}) do 
if ll1lIll1I:IsA(lIIlII1IllI("\178\252\117\103",52)) then 
table.insert(lIllllI1I.tools,ll1lIll1I.Name) end end end;



local l1I111II1Il=0;
for l11Ill1I,lI11lll1 in ipairs(workspace:GetDescendants()) do 
l1I111II1Il=l1I111II1Il + 1;
if (l1I111II1Il % 700) == 0 then 
task.wait() end;

if lI11lll1:IsA(lIIlII1IllI("\74\187\49\195\119\61\46\174\64\40\96\0\251\231\55",122)) then 
local l1I1111IIll11=lll11IIII1lll(((lI11lll1.ActionText ~= lIIlII1IllI("",222)) and lI11lll1.ActionText) or lI11lll1.ObjectText);
if l1I1111IIll11 ~= lIIlII1IllI("",185) then 
lIllllI1I.prompts[l1I1111IIll11]=(lIllllI1I.prompts[l1I1111IIll11] or 0) + 1 end elseif lI11lll1:IsA(lIIlII1IllI("\78\136\39\79\99\202\15\93\184\208\39\50\203\100\43\15",204)) then 


local lIIl11Il=lI11lll1.Parent;
if lIIl11Il then 
local lllIl11Il1lIl=lll11IIII1lll(lIIl11Il.Name);
lIllllI1I.touch[lllIl11Il1lIl]=(lIllllI1I.touch[lllIl11Il1lIl] or 0) + 1 end elseif lI11lll1:IsA(lIIlII1IllI("\38\230\166\173\214\16\12\254\107\65\123",1)) then 


lIllllI1I.seats=lIllllI1I.seats + 1 elseif lI11lll1:IsA(lIIlII1IllI("\226\194\111\61\21\129\68\8",124)) then 

local l1l1I1II11I=lI11lll1.Parent;
if l1l1I1II11I and (not llI1I1lll11:GetPlayerFromCharacter(l1l1I1II11I)) then 
lIllllI1I.npcs=lIllllI1I.npcs + 1 end end end;



l1I111II1Il=0;
for lII1I1111lll1,lIlIlI1lIlI in ipairs(llllI1ll1:GetDescendants()) do 
l1I111II1Il=l1I111II1Il + 1;
if (l1I111II1Il % 700) == 0 then 
task.wait() end;

if (lIlIlI1lIlI:IsA(lIIlII1IllI("\97\195\56\75\74\62\231\53\242\86\2",208)) or lIlIlI1lIlI:IsA(lIIlII1IllI("\207\1\108\186\18\93\81\197\55\159\194\8\151\117",53))) and ((# lIllllI1I.remotes) < 200) then 
local lI1IIl1IIIll1=lIlIlI1lIlI.Name;
if not ((((# lI1IIl1IIIll1) >= 16) and (not lI1IIl1IIIll1:find(lIIlII1IllI("\5\160",81)))) and lI1IIl1IIIll1:find(lIIlII1IllI("\163\151",84))) then 
table.insert(lIllllI1I.remotes,{name=lI1IIl1IIIll1,path=lIlIlI1lIlI:GetFullName(),class=lIlIlI1lIlI.ClassName}) end end end;



local lI1I1lll1=l1l1lI11llI:FindFirstChildOfClass(lIIlII1IllI("\16\223\159\237\128\126\94\136\55",49));
l1I111II1Il=0;
for l1lIlI1lII1lI,l1III1lI1I in ipairs((lI1I1lll1 and lI1I1lll1:GetDescendants()) or {}) do 
l1I111II1Il=l1I111II1Il + 1;
if (l1I111II1Il % 700) == 0 then 
task.wait() end;

if ((((# lIllllI1I.guis) < 250) and (l1III1lI1I:IsA(lIIlII1IllI("\145\116\218\136\169\9\241\68\29\75",135)) or l1III1lI1I:IsA(lIIlII1IllI("\118\93\33\212\241\248\88\17\63",227)))) and (l1III1lI1I.Text ~= lIIlII1IllI("",213))) and ((# l1III1lI1I.Text) < 40) then 
table.insert(lIllllI1I.guis,lll11IIII1lll(l1III1lI1I.Text)) end end;


for l1llII1l1,l1IIllllI1II in ipairs(workspace:GetChildren()) do 
if ((# lIllllI1I.top) < 300) and (not llI1I1lll11:GetPlayerFromCharacter(l1IIllllI1II)) then 
table.insert(lIllllI1I.top,lll11IIII1lll(l1IIllllI1II.Name));
for llIIllll1Il1,l11lIIl1II1II in ipairs(l1IIllllI1II:GetChildren()) do 
if (# lIllllI1I.top) < 300 then 
table.insert(lIllllI1I.top,lll11IIII1lll(l11lIIl1II1II.Name)) end end end end;




return lIllllI1I end;

function l1llllIII.classify(l1I1l11lI) 
local lllll1IIIl1={};
local function lI1I1I1I(l1lIlIIllI1ll) 
for l1111I111I1Il,l11I111l1I in ipairs(l1lIlIIllI1ll) do 
table.insert(lllll1IIIl1,lll11IIII1lll(((type(l11I111l1I) == lIIlII1IllI("\170\241\221\68\84",233)) and l11I111l1I.name) or l11I111l1I)) end end;


lI1I1I1I(l1I1l11lI.stats);
lI1I1I1I(l1I1l11lI.tools);
lI1I1I1I(l1I1l11lI.remotes);
lI1I1I1I(l1I1l11lI.guis);
lI1I1I1I(l1I1l11lI.top);
for lIll11lIIIII1 in pairs(l1I1l11lI.prompts) do 
table.insert(lllll1IIIl1,lIll11lIIIII1) end;

for ll1lI1l1II in pairs(l1I1l11lI.touch) do 
table.insert(lllll1IIIl1,ll1lI1l1II) end;

local lIIIlIIII=table.concat(lllll1IIIl1,lIIlII1IllI("\206",182));
local l1l1IIlllIl,l11II1l1l={},0;
for llIII111II,llI1lI1l in ipairs(l1llllIII.ORDER) do 
local ll11Il111I1=0;
for lIIlll1llII,lIIIl1IIlIl1l in pairs(l1llllIII.KW[llI1lI1l]) do 
local lIIlIIlllI1l1,ll11l1II=string.gsub(lIIIlIIII,lIIlll1llII,lIIlII1IllI("",206));
ll11Il111I1=ll11Il111I1 + (lIIIl1IIlIl1l * math.min(ll11l1II,6)) end;

l1l1IIlllIl[llI1lI1l]=ll11Il111I1 end;

if l1I1l11lI.seats > 0 then 
l1l1IIlllIl.Driving=l1l1IIlllIl.Driving + 5 end;

local lI1IlIlI=lll11IIII1lll(table.concat(l1I1l11lI.stats,lIIlII1IllI("\185",173)));
if string.find(lI1IlIlI,lIIlII1IllI("\93\79\126\217\150",118),1,true) and string.find(lI1IlIlI,lIIlII1IllI("\74\173\143",149),1,true) then 
l1l1IIlllIl[lIIlII1IllI("\185\180\60\172\202\53\68\172",95)]=l1l1IIlllIl[lIIlII1IllI("\157\185\143\113\161\197\223\163",62)] + 6 end;

if l1I1l11lI.npcs > 5 then 
l1l1IIlllIl.Survival=l1l1IIlllIl.Survival + 1;
l1l1IIlllIl.Horror=l1l1IIlllIl.Horror + 1 end;

for lI1l111I,llIllIlIlII in ipairs(l1llllIII.ORDER) do 
l11II1l1l=l11II1l1l + l1l1IIlllIl[llIllIlIlII] end;

local l1I1I11II={};
for l1111IIl1l,lIl1l1l1 in ipairs(l1llllIII.ORDER) do 
table.insert(l1I1I11II,{lIl1l1l1,l1l1IIlllIl[lIl1l1l1]}) end;

table.sort(l1I1I11II,function(ll1I1IlI111I,lll1I1I11) 
return ll1I1IlI111I[2] > lll1I1I11[2] end);

if (l11II1l1l == 0) or (l1I1I11II[1][2] < 3) then 
return lIIlII1IllI("\1\43\211\121\32",22),l1I1I11II,0 end;

return l1I1I11II[1][1],l1I1I11II,math.floor(((l1I1I11II[1][2] / l11II1l1l) * 100) + 0.5) end;

local function l1ll1I1IIl1(llI1l1lIl1,l1IlI1lI1Il1,lI1l1Il1Il) 
local llIIl1Il={};
for lIl1lIIlI,l111llIllII in pairs(llI1l1lIl1) do 
if not (lI1l1Il1Il and lll11III1II11(lIl1lIIlI,lI1l1Il1Il)) then 
table.insert(llIIl1Il,{lIl1lIIlI,l111llIllII}) end end;


table.sort(llIIl1Il,function(ll1I1I11I,ll1I111l1l11) 
return ll1I1I11I[2] > ll1I111l1l11[2] end);

local l11l1I1II={};
for ll1I1I11=1,math.min(l1IlI1lI1Il1,# llIIl1Il) do 
table.insert(l11l1I1II,llIIl1Il[ll1I1I11][1]) end;

return l11l1I1II end;



local l11I1l1111l1=llllI111:Section(lIIlII1IllI("\130\203\35\40\159\119\47\16\143",4));
l1llllIII.label=l11I1l1111l1:Label(lIIlII1IllI("\236\250\120\47\57\35\80\150\139\84\230\252\242\121\145\126\50\81\253\15\26\164\201\45\117\227\103\56\15\131\27\224\224\208\64\128\221\142",111));
l1llllIII.label2=l11I1l1111l1:Label(lIIlII1IllI("",14));
local lI1IIl1IIII=llllI111:Section(lIIlII1IllI("\13\42\255\89\50",6));
local lII1l1I1lII=llllI111:Section(lIIlII1IllI("\59\196\23\72\104\172\52\192\206\250\99\100",55));
lI1l1III.autoUI(llllI111);
l1llllIII.sec=lI1IIl1IIII;
function l1llllIII.clear() 
for l1IllIlIlI,l1l1IllI11 in ipairs(l1llllIII.rows) do 
if l1l1IllI11.flag and lI1IllI11l[l1l1IllI11.flag] then 
pcall(function() 
lI1IllI11l[l1l1IllI11.flag]:Set(false) end) end;


if l1l1IllI11.flag then 
l1llllIII.run[l1l1IllI11.flag]=nil end;

if l1l1IllI11.frame then 
l1l1IllI11.frame:Destroy() end end;


l1llllIII.rows={};
pcall(function() 
l1l1IIlIlIlI:ClosePanel() end) end;


function l1llllIII.build(l1lII1III,lllI1l1I1IIl) 
l1llllIII.clear();
local l11IIIlI=l1llllIII.TEMPLATES[l1lII1III] or l1llllIII.TEMPLATES.Other;
local llIIII1ll1={};
local ll1lIlI1ll=l1ll1I1IIl1(lllI1l1I1IIl.prompts,3,l1IlIlI1IIl(l1IIl11II1lII));
local llI1lll111I=l1ll1I1IIl1(lllI1l1I1IIl.touch,3,{lIIlII1IllI("\100\200\151\162\28",136),lIIlII1IllI("\209\181\78\253\170\145\53\211\151",251),lIIlII1IllI("\203\56\62\234\100",5),lIIlII1IllI("\112\201\170\137",152),lIIlII1IllI("\45\197\51\225",245),lIIlII1IllI("\145\84\240\174\234\117\139",167),lIIlII1IllI("\237\154\86\71",84),lIIlII1IllI("\65\181\167\100",133),lIIlII1IllI("\10\64\71\60\205\55\252\77\20\29",226),lIIlII1IllI("\251\230\191\89\94\128\40\136\166",83),lIIlII1IllI("\183\96\224\190\146\9\135",151),lIIlII1IllI("\40\22\156\111\171\242",42)});
for l1l11IIIll,lIIllI11II in ipairs(l11IIIlI) do 
local lI1I1I1l11=lIIllI11II[1];
if lI1I1I1l11 == lIIlII1IllI("\11\145\111",43) then 
local ll1IlllI=lI1IllI11l[lIIllI11II[2]];
if ll1IlllI then 
local l11II1IIl1=lIIlII1IllI("\120\138\230\10\142\205\245\111",181) .. lIIllI11II[2];
local l11llII11I1ll=lI1IIl1IIII:Toggle({Name=tostring(ll1IlllI.Title or lIIllI11II[2]) .. lIIlII1IllI("\96\147\214\252\144\110\48",49),Flag=l11II1IIl1,Callback=function(lI1I1III1l11) 
pcall(function() 
lI1IllI11l[lIIllI11II[2]]:Set(lI1I1III1l11) end) end});


table.insert(l1llllIII.rows,{flag=l11II1IIl1,frame=l11llII11I1ll._frame});
table.insert(llIIII1ll1,tostring(ll1IlllI.Title or lIIllI11II[2])) end else 


local lII1111I1II=lIIlII1IllI("\76\194\129\142",29) .. (lI1I1I1l11 .. l1l11IIIll);
local lll111lIl11I=lIIllI11II[3] or lIIlII1IllI("",186);
if (lI1I1I1l11 == lIIlII1IllI("\42\123\241\22\174\228\244",58)) and ((# ll1lIlI1ll) > 0) then 
lll111lIl11I=lll111lIl11I .. (lIIlII1IllI("\172",241) .. table.concat(ll1lIlI1ll,lIIlII1IllI("\6",74))) elseif (lI1I1I1l11 == lIIlII1IllI("\133\252\118\103\170\3\74",52)) and ((# llI1lll111I) > 0) then 

lll111lIl11I=lll111lIl11I .. (lIIlII1IllI("\149",141) .. table.concat(llI1lll111I,lIIlII1IllI("\191",112))) end;

l1llllIII.def[lII1111I1II .. lIIlII1IllI("\133\254\113\137\58\99",186)]=lll111lIl11I;
l1llllIII.def[lII1111I1II .. lIIlII1IllI("\33\29\202\120\71",38)],l1llllIII.def[lII1111I1II .. lIIlII1IllI("\25\106\94\252\6\85",206)],l1llllIII.def[lII1111I1II .. lIIlII1IllI("\239\51\109\112",193)]=6,60,40;
local l111I1I1l1l=lI1IIl1IIII:Toggle({Name=lIIllI11II[2],Flag=lII1111I1II,Callback=function(llII1IlI1) 
l1llllIII.toggle(lI1I1I1l11,lII1111I1II,llII1IlI1) end});

local ll1ll1l1=l111I1I1l1l:Panel();
if (((lI1I1I1l11 == lIIlII1IllI("\50\7\131\66\26\20\98",143)) or (lI1I1I1l11 == lIIlII1IllI("\109\112\151\48\119\82\34",86))) or (lI1I1I1l11 == lIIlII1IllI("\151\155\78\225\209",166))) or (lI1I1I1l11 == lIIlII1IllI("\171\33\204\68",139)) then 
ll1ll1l1:Input({Name=lIIlII1IllI("\93\184\16\88\104\174\249\163\230\222\27\31\204\104",220),Flag=lII1111I1II .. lIIlII1IllI("\149\96\205\142\191\61",28),Default=lll111lIl11I,Placeholder=lIIlII1IllI("\0\139\96\165\235\141\87\178\210\217\171\65\73\124\222",43),Callback=function()  end}) end;

if lI1I1I1l11 == lIIlII1IllI("\230\154\160\47\193\244\233",30) then 
ll1ll1l1:Input({Name=lIIlII1IllI("\164\188\56\206\92\64\35\165\60\107\106",138),Flag=lII1111I1II .. lIIlII1IllI("\127\177\242\219\166\71",81),Default=lIIlII1IllI("",175),Placeholder=lIIlII1IllI("\27\23\223\126\67\33\241\12\164\204\252\34\133\47\122\84\165\182\75",38),Callback=function()  end});
ll1ll1l1:Label(lIIlII1IllI("\118\25\54\214\109\48\121\31\209\223\75\173\12\37\230\87\243\132\170\50\222\242\238\199\126\109\148\49\98\69\37\147\103\42\26\242\64\28\29\118\231\252\107\159\233\200\86\179\19\172\193",174)) elseif lI1I1I1l11 == lIIlII1IllI("\51\207\135\135\254",33) then 

ll1ll1l1:Slider({Name=lIIlII1IllI("\246\13\91\15\48\191\53\208\135\167\108\188\239\227\158\86\65",247),Flag=lII1111I1II .. lIIlII1IllI("\57\74\126\6\228",238),Min=1,Max=10,Default=6});
ll1ll1l1:Label(lIIlII1IllI("\183\41\147\182\39\220\10\19\59\163\91\36\127\21\237\215\31\189\228\149\162\83\251\173\166\36\133\157\157\203\101\122\179\0\111\75\130\124\63\100\0\146\96\0\13\53",120)) elseif lI1I1I1l11 == lIIlII1IllI("\212\119\58\25\247\28\174",40) then 

ll1ll1l1:Slider({Name=lIIlII1IllI("\82\146\208\51\64",113),Flag=lII1111I1II .. lIIlII1IllI("\28\182\76\198\141\168",11),Min=15,Max=150,Default=60});
ll1ll1l1:Label(lIIlII1IllI("\37\68\208\52\105\16\53\199\149\12\83\24\56\164\124\206\133\245\60\174\248\244\130\22\5\191\39\106\174\46\133\119\61\32\175\31\28\127\19\168\229\45\179\245\222\94\70\174",191)) elseif lI1I1I1l11 == lIIlII1IllI("\24\230\175\168",1) then 

ll1ll1l1:Slider({Name=lIIlII1IllI("\85\129\224\57\198\218\242\92\182\11\22\201\93\178",181),Flag=lII1111I1II .. lIIlII1IllI("\172\22\246\144",16),Min=10,Max=90,Default=40}) elseif lI1I1I1l11 == lIIlII1IllI("\67\47\1\139\117\209\252\218",25) then 

ll1ll1l1:Label(lIIlII1IllI("\59\169\157\9\226\192\148\232\0\82\171\16\83\104\211\33\198\219\247\147\115\49\41\67\155\157\88\172\205\239\106\154\118\0\106\236\20\173\179\194\61\115\155\82\2\50\229\90\232\184\241\119\151\213\216\247\177\187\99\201\176\193\22\239\87\113\74\208\34\14",254)) end;

table.insert(l1llllIII.rows,{flag=lII1111I1II,frame=l111I1I1l1l._frame});
table.insert(llIIII1ll1,lIIllI11II[2]) end end;



local l1lll1111l11={};
for l1l1l1IIlI1,llI1I1I1I in ipairs(lllI1l1I1IIl.remotes) do 
local l1111l11I1I11=lll11IIII1lll(llI1I1I1I.name);
if not lll11III1II11(l1111l11I1I11,l1llllIII.NOHINT) then 
for l1lllll1IIll,lIllIll1l1lI in pairs(l1llllIII.HINTS) do 
if string.find(l1111l11I1I11,l1lllll1IIll,1,true) and ((# l1lll1111l11) < 14) then 
table.insert(l1lll1111l11,{r=llI1I1I1I,label=lIllIll1l1lI});
break end end end end;




for lll1Il1lIl,l1lllI1l1 in ipairs(l1lll1111l11) do 
local ll1I1I1lI1=lII1l1I1lII:Button({Name=l1lllI1l1.r.name .. (lIIlII1IllI("\224\19\86",177) .. (l1lllI1l1.label .. lIIlII1IllI("\101\32",58))),Action=lIIlII1IllI("\18\181\94\36\95\50",176),Callback=function() 
pcall(function() 
l1l1IIlIlIlI:SelectTab(l1lI1IlI1II1) end);

task.spawn(lII11I1l,lIIlII1IllI("\15\171\66\195\202\172\48\151\246\240\156\32\111\156\55\123\71\49\157",11) .. (l1lllI1l1.r.path .. lIIlII1IllI("\16\80\25\161\127\192\222\173\88\166\174\247\150\78\64\157\58\147\239\44\201\117\26\105\166\90\12\113\69\229\237\93\246\227\218\73\67\231\182\166\35\192\156\141\229\104\122\228\66\32\91\221\45\152\110\4\133\51\41\28\100\152\217\52\138\144\251\103\180\23\18\57\7\235\175\176\149\29\27\202\123\77\106\246\21\167\142\224\116\211\219\44\85\169\186\73\237\240\158\6\149\100\105\81\245\23\70\65\39\124\32\249\14\41\28\216\114\213\232\204\0\167\241\148\176\95\92\51\158\180\176\38\182\80\94\63\217\49\107\36\28\200\137\20\171\20\97",9))) end});

table.insert(l1llllIII.rows,{frame=ll1I1I1lI1._frame}) end;

if (# l1lll1111l11) == 0 then 
local lIlIlI1111=lII1l1I1lII:Label(lIIlII1IllI("\173\11\173\61\100\78\200\50\67\74\121\210\216\244\85\0\54\135\61\222\149\168\90\163\188",171));
table.insert(l1llllIII.rows,{frame=lIlIlI1111._frame}) end;

return llIIII1ll1,l1lll1111l11 end;

function l1llllIII.go(lIIlIl1Il) 
if l1llllIII.busy then 
return nil,lIIlII1IllI("\139\181\60\206\79\4\46\234\58\107\99\17\232\206\29\163",138) end;

l1llllIII.busy=true;
l1llllIII.label:Set(lIIlII1IllI("\102\130\211\130\181\37\251\71\66",119) .. (tostring(l1l1IIlIlIlI.GameName):sub(1,30) .. lIIlII1IllI("\208\158\177",201)));
local l1II11llI1I1l,llllIIlII1=pcall(l1llllIII.scan);
if not l1II11llI1I1l then 
l1llllIII.busy=false;
l1llllIII.label:Set(lIIlII1IllI("\245\176\187\165\47\198\159\132\22\226\86\54\11",116) .. lI11lll1l1(llllIIlII1,80));
return nil,tostring(llllIIlII1) end;

l1llllIII.facts=llllIIlII1;
local ll1II111,lI1l1llll1Il,lIIIll11Ill=l1llllIII.classify(llllIIlII1);
if lIIlIl1Il and (lIIlIl1Il ~= lIIlII1IllI("\147\176\40\208",31)) then 
ll1II111,lIIIll11Ill=lIIlIl1Il,nil end;

l1llllIII.type=ll1II111;
local lIIIlIIIlll1l,lIlI1Il1Il=l1llllIII.build(ll1II111,llllIIlII1);
l1llllIII.label:Set(lIIlII1IllI("\142\94\226\137\241\126",12) .. (ll1II111 .. ((((lIIIll11Ill and (lIIIll11Ill > 0)) and (lIIlII1IllI("\130\144",99) .. (lIIIll11Ill .. lIIlII1IllI("\107\201",121)))) or lIIlII1IllI("",191)) .. (lIIlII1IllI("\133\81\0\43\107\252",231) .. ((# lIIIlIIIlll1l) .. (lIIlII1IllI("\141\50\52\228\98\61\21\133\122\224\166",5) .. ((# lIlI1Il1Il) .. lIIlII1IllI("\201\30\67\124\231\255\163\175\157\48\14\149\101\48\18\243\18",221))))))));
l1llllIII.label2:Set(lIIlII1IllI("\11\251\81\19\97\238",156) .. (((lI1l1llll1Il[1][2] > 0) and (lI1l1llll1Il[1][1] .. (lIIlII1IllI("\227",139) .. (lI1l1llll1Il[1][2] .. (((lI1l1llll1Il[2] and (lI1l1llll1Il[2][2] > 0)) and (lIIlII1IllI("\182\105",250) .. (lI1l1llll1Il[2][1] .. (lIIlII1IllI("\93",213) .. lI1l1llll1Il[2][2])))) or lIIlII1IllI("",181)))))) or lIIlII1IllI("\249\87\2\61\155\113\221\212\192\90\160\245\252",8)));
l1llllIII.busy=false;
local l1IIlIllI={};
for lllIII1l11II,ll1lIlll1l1I in ipairs(lIlI1Il1Il) do 
table.insert(l1IIlIllI,ll1lIlll1l1I.r.path .. (lIIlII1IllI("\57\148",45) .. (ll1lIlll1l1I.label .. lIIlII1IllI("\73\42",164)))) end;

return {type=ll1II111,confidence=lIIIll11Ill,features=lIIIlIIIlll1l,unclear_remotes=l1IIlIllI,stats=llllIIlII1.stats,tools=llllIIlII1.tools} end;

l11I1l1111l1:Chips({Name=lIIlII1IllI("\205\161\130\234",18),Flag=lIIlII1IllI("\51\70\104\235\31\165\142\222\62\58",222),Options={lIIlII1IllI("\164\68\246\179",167),lIIlII1IllI("\35\255\183\151\238\9\11",17),lIIlII1IllI("\26\97\111\10\234\198\7\171\232",194),lIIlII1IllI("\94\129\131\83\159\222\230\108",165),lIIlII1IllI("\131\87\11\5\121",161),lIIlII1IllI("\223\87\4\39\157\109",8),lIIlII1IllI("\142\225\108\148\41\121\105\253",186),lIIlII1IllI("\194\93\6\66\248\238\163\184",221),lIIlII1IllI("\93\103\254\6",223),lIIlII1IllI("\141\225\209\160\89\89",82),lIIlII1IllI("\159\241\213\167\66\94\141\211",82),lIIlII1IllI("\164\97\55\2\108\130\158",145)},Default=lIIlII1IllI("\226\67\177\251",64),Callback=function(llIIll1Il) 
if l1llllIII.facts and (not l1llllIII.busy) then 
task.spawn(function() 
local lllllIlIII=llIIll1Il;
if llIIll1Il == lIIlII1IllI("\199\134\78\68",84) then 
lllllIlIII=l1llllIII.classify(l1llllIII.facts) end;

l1llllIII.type=lllllIlIII;
l1llllIII.build(lllllIlIII,l1llllIII.facts);
l1llllIII.label:Set(lIIlII1IllI("\70\113\57\213\151\73",211) .. (lllllIlIII .. lIIlII1IllI("\134\216\247\65\164\228\170\149\71\15\146\35\151\232",46))) end) end end});



l11I1l1111l1:Button({Name=lIIlII1IllI("\237\147\190\38\177\69\16\61\144\48\107\112\85\201\217\77\186\8\38\171\1\243\143\164\37",137),Action=lIIlII1IllI("\218\171\163\209",2),Callback=function() 
task.spawn(l1llllIII.go,l111llI11I1.engineType) end});

l11I1l1111l1:Button({Name=lIIlII1IllI("\223\163\148\72\133\44\123\25\209\42\14\83\61\61\61\173\75\44\28\157\33\195\225\220\76\183\190\220\160\64\73",169),Action=lIIlII1IllI("\72\59\41\31\135\174",130),Callback=function() 
if not l1llllIII.facts then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\198\106\138\1\68\104",203),Content=lIIlII1IllI("\181\219\254\156\33\36\34\82\222\136\74\225\199\161\96\138\36\91\123\172",110),Type=lIIlII1IllI("\13\8\140\117\215\158\192",26)});
return  end;

pcall(function() 
l1l1IIlIlIlI:SelectTab(l1lI1IlI1II1) end);

task.spawn(lII11I1l,lIIlII1IllI("\253\128\135\191\33\102\190\1\26\108\208\60\151\222\2\218\106\59\19\97\152\146\71\212\222\241\103\152\78\71\118\231\236\232\163\209\34\71\192\107\40\125\251\31\254\249\243\58\152\203\114",34) .. (tostring(l1llllIII.type) .. (lIIlII1IllI("\206\51\13\0\100\152\138\103\222",145) .. (table.concat(l1llllIII.facts.stats,lIIlII1IllI("\124\131",33)) .. (lIIlII1IllI("\216\163\62\20\176\28\93\39\170",36) .. (table.concat(l1llllIII.facts.tools,lIIlII1IllI("\107\200",216)) .. lIIlII1IllI("\48\112\51\135\30\175\190\216\100\195\218\204\176\252\174\108\195\165\207\80\237\81\111\91\206\12\121\85\40\201\149\189\77\21\58\225\49\197\144\189\16\183\235\232\153\28\68\136\110\151\167\57\213\52\11\37\179\86\94\99\10\249\245\25\254\248\218\68\65\164\179\156\112\203\139\150\240\50\41\132\8\32\86\215\52\212\44\28\137\127\58\84\118\131\148\56\138\216\246\102\182\68\75\106\21\229\187\168\153\92\29\200\125\84\47\241\21\244\207\231\100\211\203\39\64\236\180\92\245\181\160\10\132\48\106\86\254\77",41))))))) end});

l11I1l1111l1:Toggle({Name=lIIlII1IllI("\30\209\197\69\67\24\103\161\92\216\137\188\41\191\239\255\156\104\77\140\102\111\95\53\215\60\31\97\178\84\31\2",229),Flag=lIIlII1IllI("\243\134\168\43\223\229\219\146\122\112",30),Default=false});
task.delay(12,function() 
if l111llI11I1.engineAuto and (not l1llllIII.facts) then 
l1llllIII.go(l111llI11I1.engineType) end end);


function l1I1llIll1II.engine_setup(l11IIlI1l) 
local lIll1I1ll11l,l1I11II1I=l1llllIII.go(l11IIlI1l.type);
return lIll1I1ll11l or {error=l1I11II1I} end;







lI1l1III.buildGM=function() 
local l11Il1II1lllI={entries={},count=0,Q={},dirty=false,lastAct=nil};
lI1l1III.gm=l11Il1II1lllI;
local l11IlI1II=game:GetService(lIIlII1IllI("\86\247\8\154\227\227\116\130\54\11\92\178\171\80\249\177",75));
local l1lI1lI1Il11I,l1llll1ll1l,l1lllllII1l=300,8,8;
local lI11I1I11=lIIlII1IllI("\48\95\124\252\36\150\208\252\223\100\47\41\80\145\140\64\161",73) .. (tostring(game.GameId) .. lIIlII1IllI("\48\101\184\3\108",70));
local l1llllIIlIIIl={lIIlII1IllI("\17\25\96\141\152\42\137\213\244\81",163),lIIlII1IllI("\121\143\51\88",204),lIIlII1IllI("\21\61\165\60\122\101\3",175),lIIlII1IllI("\164\70\22\16\118\244\232\57",161),lIIlII1IllI("\253\197\225\124\140\49\93\122\225\20\91",185)};
local llI1IlIl1IlIl={lIIlII1IllI("\138\114\192\239\195\95\174\249",44),lIIlII1IllI("\187\227\164\132\16",253),lIIlII1IllI("\96\201\171\128\18\238\57\119",152),lIIlII1IllI("\138\154\45\140\192\254\82\166\5\76",182),lIIlII1IllI("\62\45\212\113\34\5\230\1\169\252\202\113\149",22),lIIlII1IllI("\58\229\71\17\50\187\32",156)};
local lIlI1l11lIlI=lIIlII1IllI("\164\24\161\232\206\92\131\201\137\176\181\165\124\197\144\153\84\237\65\99\69",60);

local function l1llIIll1I1I(lIIIlIII1IIl,lIIl11I1lI11) 
local lI1I1l1lII=typeof(lIIIlIII1IIl);
if lI1I1l1lII == lIIlII1IllI("\30\246\163\166\208\14",1) then 
local lIl1IIl1llIl=tonumber(lIIIlIII1IIl) or 0;
if lIl1IIl1llIl == math.floor(lIl1IIl1llIl) then 
return tostring(lIl1IIl1llIl) end;

return string.format(lIIlII1IllI("\183\171\46\153",95),lIl1IIl1llIl) elseif lI1I1l1lII == lIIlII1IllI("\170\8\68\136\22\252",237) then 

local llIlIIl1ll1=tostring(lIIIlIII1IIl);
return string.format(lIIlII1IllI("\27\1",9),(((# llIlIIl1ll1) > 80) and (string.sub(llIlIIl1ll1,1,80) .. lIIlII1IllI("\228\57\140",28))) or llIlIIl1ll1) elseif (lI1I1l1lII == lIIlII1IllI("\129\25\234\184\171\234\28",0)) or (lI1I1l1lII == lIIlII1IllI("\20\0\146",26)) then 

return tostring(lIIIlIII1IIl) elseif lI1I1l1lII == lIIlII1IllI("\3\23\157\127\175\238\212\79",42) then 

if lIIIlIII1IIl == l1l1lI11llI then 
return lIIlII1IllI("\53\161\227\143",61) end;

local lI11III1I,lI11I1lIl=pcall(function() 
local lIIIIllIlll=(lIIIlIII1IIl:IsA(lIIlII1IllI("\64\143\207\221\176\174",97)) and lIIIlIII1IIl) or llI1I1lll11:GetPlayerFromCharacter(lIIIlIII1IIl:FindFirstAncestorOfClass(lIIlII1IllI("\231\216\102\57\23",124)) or lIIIlIII1IIl);
return lIIIIllIlll end);

if lI11III1I and lI11I1lIl then 

return ((lI11I1lIl == l1l1lI11llI) and lIIlII1IllI("\246\148\23\171\45\104\86\216\8\75\86\58\212\121",170)) or lIIlII1IllI("\241\85\17\149\218\137\190\37\219\18",101) end;

local l1II1l1I1I,lIIII1l1111=pcall(lIIIlIII1IIl.GetFullName,lIIIlIII1IIl);
return (l1II1l1I1I and string.sub(tostring(lIIII1l1111),1,100)) or lIIlII1IllI("\76\234\160\183\193\29\7\206\107\30",1) elseif lI1I1l1lII == lIIlII1IllI("\56\26\184\8\93\99\133",54) then 

return string.format(lIIlII1IllI("\97\171\254\208\118\211\127\112\47\179\1\29",168),lIIIlIII1IIl.X,lIIIlIII1IIl.Y,lIIIlIII1IIl.Z) elseif lI1I1l1lII == lIIlII1IllI("\21\110\125\227\28\165",222) then 

return string.format(lIIlII1IllI("\138\202\238\212\12\135\195\152\177\65\101\252",253),lIIIlIII1IIl.X,lIIIlIII1IIl.Y,lIIIlIII1IIl.Z) elseif lI1I1l1lII == lIIlII1IllI("\83\6\58\175\120\116\127\10",158) then 

return tostring(lIIIlIII1IIl) elseif lI1I1l1lII == lIIlII1IllI("\33\224\112\32\30",23) then 

if (lIIl11I1lI11 or 0) >= 2 then 
return lIIlII1IllI("\157\150\177\220\124",110) end;

local l1l111I1IIl11,l11I1l1II={},0;
for lI1II1IllIl11,l11I1Il111l in pairs(lIIIlIII1IIl) do 
l11I1l1II=l11I1l1II + 1;
if l11I1l1II > 8 then 
table.insert(l1l111I1IIl11,lIIlII1IllI("\204\251\98",47));
break end;

table.insert(l1l111I1IIl11,(((type(lI1II1IllIl11) == lIIlII1IllI("\74\12\96\6\248\240",178)) and (lI1II1IllIl11 .. lIIlII1IllI("\71",172))) or lIIlII1IllI("",67)) .. l1llIIll1I1I(l11I1Il111l,(lIIl11I1lI11 or 0) + 1)) end;

return string.sub(lIIlII1IllI("\137",51) .. (table.concat(l1l111I1IIl11,lIIlII1IllI("\146",137)) .. lIIlII1IllI("\253",241)),1,200) end;

return lIIlII1IllI("\178",214) .. (lI1I1l1lII .. lIIlII1IllI("\163",53)) end;

local function l1IIIllIlI1(ll1I11llIl1I1) 
local ll1lllII={};
for lIlllI1l=1,math.min(ll1I11llIl1I1.n or (# ll1I11llIl1I1),l1lllllII1l) do 
ll1lllII[lIlllI1l]=typeof(ll1I11llIl1I1[lIlllI1l]) end;

return table.concat(ll1lllII,lIIlII1IllI("\17",149)) end;



local function lI111111l1(l11l11III) 
l11Il1II1lllI.lastAct={text=l11l11III,t=os.clock()} end;

l11Il1II1lllI.conns={};
table.insert(l11Il1II1lllI.conns,l1Ill11llIlI.PromptTriggered:Connect(function(l11l11II1Il,l11l1l1111ll) 
if l11l1l1111ll == l1l1lI11llI then 
lI111111l1(lIIlII1IllI("\138\117\221\225\219\74\253\190",44) .. ((((l11l11II1Il.ActionText ~= lIIlII1IllI("",174)) and l11l11II1Il.ActionText) or l11l11II1Il.Name) .. (lIIlII1IllI("\235\172\169\159\72",253) .. ((l11l11II1Il.Parent and l11l11II1Il.Parent.Name) or lIIlII1IllI("\141",127))))) end end));


table.insert(l11Il1II1lllI.conns,l11IlI1II.InputBegan:Connect(function(lIl11IIl1,lIlI1llII1lI) 
local lI11ll1IIIl=lIl11IIl1.UserInputType;
if lI11ll1IIIl == Enum.UserInputType.Keyboard then 
if not lIlI1llII1lI then 
lI111111l1(lIIlII1IllI("\101\122\130\124",86) .. lIl11IIl1.KeyCode.Name) end elseif (lI11ll1IIIl == Enum.UserInputType.Touch) or (lI11ll1IIIl == Enum.UserInputType.MouseButton1) then 


local l111I1l1IIl1I=l1l1lI11llI:FindFirstChildOfClass(lIIlII1IllI("\226\196\72\169\168\123\237\177\138",115));
local llll1llIIl=lIl11IIl1.Position;
local ll111I1I1;
if l111I1l1IIl1I then 
local llIl1llI1,llI11111=pcall(l111I1l1IIl1I.GetGuiObjectsAtPosition,l111I1l1IIl1I,llll1llIIl.X,llll1llIIl.Y);
for lllI1I1IIl,ll11111llll in ipairs((llIl1llI1 and llI11111) or {}) do 
if ((not ll111I1I1) and ll11111llll:IsA(lIIlII1IllI("\153\186\98\238\183\149\18\236\88",134))) and ll11111llll.Visible then 
ll111I1I1=ll11111llll end end end;



if ll111I1I1 then 
local l1l11lll1Il=((ll111I1I1:IsA(lIIlII1IllI("\205\189\138\251\52\2\215\0\69\119",18)) and (ll111I1I1.Text ~= lIIlII1IllI("",42))) and ll111I1I1.Text) or ll111I1I1.Name;
lI111111l1(lIIlII1IllI("\119\247\21\20\12",224) .. (string.sub(l1l11lll1Il,1,30) .. (lIIlII1IllI("\161",203) .. ((ll111I1I1.Parent and (lIIlII1IllI("\190\185\145\72",169) .. ll111I1I1.Parent.Name)) or lIIlII1IllI("",99))))) elseif not lIlI1llII1lI then 

local lIlI1I1llI1=l1l1lI11llI.Character and l1l1lI11llI.Character:FindFirstChildOfClass(lIIlII1IllI("\97\142\221\128",119));
lI111111l1((lIlI1I1llI1 and (lIIlII1IllI("\7\27\12\176\249\38\133\232\131\6",179) .. (lIlI1I1llI1.Name .. lIIlII1IllI("\75",93)))) or lIIlII1IllI("\74\17\47\232\101\204\155\249\71\172\252\232\145",9)) end end end));





local l1IlIIlI1=(getgenv and getgenv()) or {};
l1IlIIlI1.NOCTURNE_GMH=l1IlIIlI1.NOCTURNE_GMH or {pend={}};
local lII11IIIl=l1IlIIlI1.NOCTURNE_GMH;
local function lI1lIIl11lllI() 
if lII11IIIl.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local lIIII1IIIl;

local ll1l1l1l=function(lllIllI11llI1,...) 
local l1I1I1lIl1l=lII11IIIl.sink;
if l1I1I1lIl1l then 
local l111IlIl1I=getnamecallmethod();
if (l111IlIl1I == lIIlII1IllI("\40\22\169\25\97\116\196\37\131\202",54)) or (l111IlIl1I == lIIlII1IllI("\132\90\71\138\221\141\148\37\219\90\3\35",101)) then 
local llIIII111=(checkcaller and checkcaller()) or false;
local l11lll11I=lII11IIIl.pend;
local llIllllIl=l11lll11I[lllIllI11llI1];
if not llIllllIl then 
llIllllIl={c=0,q=0};
l11lll11I[lllIllI11llI1]=llIllllIl end;

llIllllIl.c=llIllllIl.c + 1;
local l11I1II11I1l=os.clock();
if (l11I1II11I1l - llIllllIl.q) > 0.25 then 
llIllllIl.q=l11I1II11I1l;
local l1ll11llll=llIllllIl.c;
llIllllIl.c=0;
l1I1I1lIl1l(lllIllI11llI1,lIIlII1IllI("\252\65\169",219),table.pack(...),l1ll11llll,llIIII111) end end end;



return lIIII1IIIl(lllIllI11llI1,...) end;

lIIII1IIIl=hookmetamethod(game,lIIlII1IllI("\45\122\210\62\119\85\34\201\217\13",191),(newcclosure and newcclosure(ll1l1l1l)) or ll1l1l1l);
lII11IIIl.hooked=true;
return true end;


local function l111lllIl1I(lI11lI11I1) 
if l11Il1II1lllI.inCount and (l11Il1II1lllI.inCount >= 400) then 
return  end;

if lI11lI11I1:IsA(lIIlII1IllI("\191\113\124\170\34\109\98\214\44\98\50",69)) or lI11lI11I1:IsA(lIIlII1IllI("\70\218\47\157\214\244\149\101\62\45\91\149\128\70\254\193\198\114\136\6\94",91)) then 
l11Il1II1lllI.inCount=(l11Il1II1lllI.inCount or 0) + 1;
local llII1I1I={c=0,q=0};
table.insert(l11Il1II1lllI.conns,lI11lI11I1.OnClientEvent:Connect(function(...) 
if not (l111llI11I1.gmOn and (l111llI11I1.gmIncoming ~= false)) then 
return  end;

llII1I1I.c=llII1I1I.c + 1;
local lI1IIl1lI=os.clock();
if (lI1IIl1lI - llII1I1I.q) > 0.25 then 
llII1I1I.q=lI1IIl1lI;
local llIllllII=llII1I1I.c;
llII1I1I.c=0;
l11Il1II1lllI.push(lI11lI11I1,lIIlII1IllI("\95\45",228),table.pack(...),llIllllII,false) end end)) end end;





function l11Il1II1lllI.push(l1l1lIlI1,l1ll1ll111l1,ll111l1II1,lIlIIII1Il1l1,l1II1IIII) 
local lI11I11llIIl=l11Il1II1lllI.Q;
if (# lI11I11llIIl) < 5000 then 
lI11I11llIIl[(# lI11I11llIIl) + 1]={r=l1l1lIlI1,d=l1ll1ll111l1,a=ll111l1II1,c=lIlIIII1Il1l1,mine=l1II1IIII,t=os.clock()} end end;


local function l1lI11IlIII(lI1I1lll,l1l1II1II) 
lI1I1lll=string.lower(lI1I1lll);
for lI1lIIlI,lll1lIIIll in ipairs(l1l1II1II) do 
if string.find(lI1I1lll,lll1lIIIll,1,true) then 
return true end end;


return false end;

local function l111llll11() 
local ll11llII,lIlIIlI1I1l1l;
for llIIIlll1IlI1,l1llIl1lIIlI in pairs(l11Il1II1lllI.entries) do 
local lllll1I111I1I=l1llIl1lIIlI.n + ((l1llIl1lIIlI.last or 0) / 1e6);
if (not ll11llII) or (lllll1I111I1I < ll11llII) then 
ll11llII,lIlIIlI1I1l1l=lllll1I111I1I,llIIIlll1IlI1 end end;


if lIlIIlI1I1l1l then 
l11Il1II1lllI.entries[lIlIIlI1I1l1l]=nil;
l11Il1II1lllI.count=l11Il1II1lllI.count - 1 end end;


local function lI11IIll11I(lIll11l111l1) 
local lIlIlIlI1II,lI1ll11IllIll=pcall(lIll11l111l1.r.GetFullName,lIll11l111l1.r);
if not lIlIlIlI1II then 
return  end;

if l1lI11IlIII(lIll11l111l1.r.Name,l1llllIIlIIIl) then 
return  end;

local l1IlIl1ll11I1=l1lI11IlIII(lIll11l111l1.r.Name,llI1IlIl1IlIl);
local lII1IllI1=lIll11l111l1.d .. (lIIlII1IllI("\102",122) .. (lI1ll11IllIll .. (lIIlII1IllI("\154",52) .. ((l1IlIl1ll11I1 and lIIlII1IllI("",133)) or l1IIIllIlI1(lIll11l111l1.a)))));
local lI11llIIl=l11Il1II1lllI.entries[lII1IllI1];
local ll1I1111lIII=os.time();
if not lI11llIIl then 
if l11Il1II1lllI.count >= l1lI1lI1Il11I then 
l111llll11() end;

lI11llIIl={path=lI1ll11IllIll,dir=lIll11l111l1.d,class=lIll11l111l1.r.ClassName,n=0,first=ll1I1111lIII,args={},causes={},paid=l1IlIl1ll11I1 or nil};
l11Il1II1lllI.entries[lII1IllI1]=lI11llIIl;
l11Il1II1lllI.count=l11Il1II1lllI.count + 1;
l11Il1II1lllI.newCount=(l11Il1II1lllI.newCount or 0) + 1 end;

lI11llIIl.n=lI11llIIl.n + (lIll11l111l1.c or 1);
lI11llIIl.last=ll1I1111lIII;
local lIl1lIlIl=lIIlII1IllI("\244\52\166\227",215);
if lIll11l111l1.mine then 
lIl1lIlIl=lIIlII1IllI("\31\79\216\111\80\104\246\23\246\128\231\119\147\111\63\95\171\188\78\232\189\131\63",38) elseif (((lIll11l111l1.d == lIIlII1IllI("\159\118\58",129)) and l11Il1II1lllI.lastAct) and (lIll11l111l1.t >= l11Il1II1lllI.lastAct.t)) and ((lIll11l111l1.t - l11Il1II1lllI.lastAct.t) < 1.5) then 

lIl1lIlIl=l11Il1II1lllI.lastAct.text elseif lIll11l111l1.d == lIIlII1IllI("\42\170",11) then 

lIl1lIlIl=nil end;

if lIl1lIlIl then 
lI11llIIl.causes[lIl1lIlIl]=(lI11llIIl.causes[lIl1lIlIl] or 0) + 1;
local lI11l1I11l=0;
for lIl1II1ll in pairs(lI11llIIl.causes) do 
lI11l1I11l=lI11l1I11l + 1 end;

if lI11l1I11l > 6 then 
local l1l1I111Il11,l1lI1III;
for l111ll1l1,l11lI1IIl1 in pairs(lI11llIIl.causes) do 
if (not l1lI1III) or (l11lI1IIl1 < l1lI1III) then 
l1l1I111Il11,l1lI1III=l111ll1l1,l11lI1IIl1 end end;


lI11llIIl.causes[l1l1I111Il11]=nil end end;


if not l1IlIl1ll11I1 then 
for lI1ll1l1I1l1=1,math.min(lIll11l111l1.a.n or (# lIll11l111l1.a),l1lllllII1l) do 
local l1II111I=lIll11l111l1.a[lI1ll1l1I1l1];
local lllI11lI1I=lI11llIIl.args[lI1ll1l1I1l1];
if not lllI11lI1I then 
lllI11lI1I={t=typeof(l1II111I),ex={}};
lI11llIIl.args[lI1ll1l1I1l1]=lllI11lI1I end;

local l1Illl1IlI1I=l1llIIll1I1I(l1II111I,0);
if type(l1II111I) == lIIlII1IllI("\151\41\123\99\253\9",205) then 
lllI11lI1I.min=math.min(lllI11lI1I.min or l1II111I,l1II111I);
lllI11lI1I.max=math.max(lllI11lI1I.max or l1II111I,l1II111I) end;

lllI11lI1I.last=l1Illl1IlI1I;
if (not lllI11lI1I.varies) and (not table.find(lllI11lI1I.ex,l1Illl1IlI1I)) then 
if (# lllI11lI1I.ex) < l1llll1ll1l then 
table.insert(lllI11lI1I.ex,l1Illl1IlI1I) else 

lllI11lI1I.varies=true end end end end;




l11Il1II1lllI.dirty=true end;


function l11Il1II1lllI.flush() 
local lIlI1lIlIIllI=l11Il1II1lllI.Q;
if (# lIlI1lIlIIllI) > 0 then 
l11Il1II1lllI.Q={};
for l1lI1l1lI1I1,llII1ll1III in ipairs(lIlI1lIlIIllI) do 
pcall(lI11IIll11I,llII1ll1III);
if (l1lI1l1lI1I1 % 150) == 0 then 
task.wait() end end end end;




function l11Il1II1lllI.act(llll1II1) 
lI111111l1(llll1II1) end;


local function llIll1I1lIl() 
local l111l111lI1,l1llllI111=pcall(function() 
return ((isfile and isfile(lI11I1I11)) and readfile(lI11I1I11)) or nil end);

local l11l11IIllI;
if l111l111lI1 and l1llllI111 then 
local llIllI1IlllI,llIl1IlI1I1=pcall(l1IlllIII1ll.JSONDecode,l1IlllIII1ll,l1llllI111);
l11l11IIllI=(llIllI1IlllI and llIl1IlI1I1) or nil end;

if not l11l11IIllI then 
local lIlIII11I1=llIII11IIlI1l({op=lIIlII1IllI("\77\90\221\187\158\26",252),game=tostring(game.GameId)});
if (type(lIlIII11I1) == lIIlII1IllI("\114\18\216\199\10",212)) and (type(lIlIII11I1.data) == lIIlII1IllI("\113\108\11\233\243\30",195)) then 
local ll11Il11l1,lIII1l1lll=pcall(l1IlllIII1ll.JSONDecode,l1IlllIII1ll,lIlIII11I1.data);
l11l11IIllI=(ll11Il11l1 and lIII1l1lll) or nil end end;


if (type(l11l11IIllI) == lIIlII1IllI("\39\149\127\212\159",27)) and (type(l11l11IIllI.entries) == lIIlII1IllI("\158\184\44\199\75",138)) then 
for l1Il1llI1l1lI,lII1lI1I in pairs(l11l11IIllI.entries) do 
if (type(lII1lI1I) == lIIlII1IllI("\218\222\249\80\23",246)) and lII1lI1I.path then 
lII1lI1I.args,lII1lI1I.causes=lII1lI1I.args or {},lII1lI1I.causes or {};
l11Il1II1lllI.entries[l1Il1llI1l1lI]=lII1lI1I;
l11Il1II1lllI.count=l11Il1II1lllI.count + 1 end end end end;




function l11Il1II1lllI.encode() 
return lIllIllI1l({v=1,game=tostring(game.GameId),name=tostring(l1l1IIlIlIlI.GameName),updated=os.time(),entries=l11Il1II1lllI.entries}) end;

function l11Il1II1lllI.save(llIlIl1111) 
if (not l11Il1II1lllI.dirty) and (not llIlIl1111) then 
return  end;

l11Il1II1lllI.dirty=false;
l11Il1II1lllI.cloudDirty=true;
local llIII1II11lI=l11Il1II1lllI.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lIIlII1IllI("\36\54\173\95\219\146\185\47\230\239\227\146\99\74\150\41",10))) then 
makefolder(lIIlII1IllI("\100\118\237\31\155\210\249\111\38\47\35\82\163\138\86\233",74)) end;

if writefile then 
writefile(lI11I1I11,llIII1II11lI) end end);


if llIlIl1111 and l11Il1II1lllI.cloudDirty then 
l11Il1II1lllI.cloudDirty=false;

local lllIlll1l1,llII11ll11ll=llIII1II11lI,l11Il1II1lllI.count;
while ((# lllIlll1l1) > 70000) and (llII11ll11ll > 20) do 
llII11ll11ll=math.floor(llII11ll11ll * 0.7);
local lIlII1lI1lIll={};
for l1lI1lIII1,l11l11l1l1l1l in pairs(l11Il1II1lllI.entries) do 
table.insert(lIlII1lI1lIll,{k=l1lI1lIII1,e=l11l11l1l1l1l}) end;

table.sort(lIlII1lI1lIll,function(lI1lI11lll,l11l1lIl1111) 
return lI1lI11lll.e.n > l11l1lIl1111.e.n end);

local lI1IlIII11l={};
for l1l1ll1Il=1,math.min(llII11ll11ll,# lIlII1lI1lIll) do 
lI1IlIII11l[lIlII1lI1lIll[l1l1ll1Il].k]=lIlII1lI1lIll[l1l1ll1Il].e end;

lllIlll1l1=lIllIllI1l({v=1,game=tostring(game.GameId),name=tostring(l1l1IIlIlIlI.GameName),updated=os.time(),entries=lI1IlIII11l,trimmed=true}) end;

task.spawn(llIII11IIlI1l,{op=lIIlII1IllI("\205\218\93\44\14\154",124),game=tostring(game.GameId),data=lllIlll1l1}) end end;


function l11Il1II1lllI.clear() 
l11Il1II1lllI.entries,l11Il1II1lllI.count,l11Il1II1lllI.Q,l11Il1II1lllI.dirty={},0,{},true;
l11Il1II1lllI.save(true) end;



local function lIIIII1l() 
local lIlIllI1,llllI1lll=pcall(function() 
return ((isfile and isfile(lIlI1l11lIlI)) and readfile(lIlI1l11lIlI)) or nil end);

local lll1lII1,lIllIlI1=pcall(l1IlllIII1ll.JSONDecode,l1IlllIII1ll,(lIlIllI1 and llllI1lll) or lIIlII1IllI("",56));
return ((lll1lII1 and (type(lIllIlI1) == lIIlII1IllI("\61\105\96\19\227",194))) and lIllIlI1) or {} end;

function l11Il1II1lllI.start() 
if l11Il1II1lllI.running then 
return  end;

l11Il1II1lllI.running=true;
if not l11Il1II1lllI.loaded then 
l11Il1II1lllI.loaded=true;
llIll1I1lIl() end;

local lIl11Il1l1I=lIIIII1l();
local lIII1I11II11=lIIlII1IllI("\228\123\223",96) .. l1l1lI11llI.Name;
if lIl11Il1l1I[lIII1I11II11] == nil then 
pcall(function() 
l1l1IIlIlIlI:SelectTab(l1lI1IlI1II1) end);

local lIIl1l1lll1Il=lIlIlIl1lIll(lIIlII1IllI("\173\184\35\206\14\13\50\167\38\122\123\95\244\194\16\171\232\45\173\27\233\184\174\57\209\216\224\138\123\120\183\49\121\25\218\35\103\51\87\141\72\5\7\63\128\238\33\129\201\137\73\179\23\92\130\90\224\183\135\175\6\27\194\13\10\49\225\5\141\197\183\111\104\43\42\19\230\149\86\244\191\232\106\136\126\127\105\246\0\24\177\192\35\57\247\113\46\80\194\43\189\239\151\94\129\205\130\158\111\231\120\202\149\158\13\187\86\31\80\154\45\112\87\111\209\214\14\81\74\46\161\89\197\147\249\64\143\253\238\147\38\74\156\32\127\233\54\212\113\59\52\250\77\16\119\79\241\246\46\177\173\202\14\168\239\172\155\25\147\200\131\191\0\98\164\68\93\72\211\62\141\144\16\147\109\48\82\124\130\133\76\154\205\185\111\133\26\73\58\233\225\173\163\203\102\4\210\106\122\103\241\15\183\243\226\58\141\208\51\91\246\255\97\245\164\217\28\226\61\107\30\132\73\102\77\127\155\103\224\69\28\12\222\118\209\148\194\0\249\241\198\239\89\89\143\205\202\171\43\200\65\18\51\185\105\127\106\30\242\135\7\172\255\105\173\94\236\166\162\40\153\139\247\129\114\100\237",138),lIIlII1IllI("\248\148\254\128\97\55\133\1\70\117\142\44\111\45\18\202\68\13\15\112\148\254\115\139\212\137",50) .. (l1l1lI11llI.Name .. lIIlII1IllI("\69",172)),{yes=lIIlII1IllI("\76\164\33",87),no=lIIlII1IllI("\237\89\233\180\253\170\84\86\199\37\137\161\39",64),yesText=lIIlII1IllI("\60\28\146\119\158\157\200\94\188\184\221\161\22\81\140\198\202",26) .. l1l1lI11llI.Name,noText=lIIlII1IllI("\133\194\44\62\159\125\33\25\143\87\164\243\201\14",4) .. l1l1lI11llI.Name,idle=not l1Il1llIlI.running});
lIl11Il1l1I[lIII1I11II11]=lIIl1l1lll1Il;
pcall(function() 
writefile(lIlI1l11lIlI,lIllIllI1l(lIl11Il1l1I)) end) end;


l11Il1II1lllI.full=(lIl11Il1l1I[lIII1I11II11] == true) and lI1lIIl11lllI();
if l11Il1II1lllI.full then 
lII11IIIl.sink=function(lI1Il1I111,ll1II1IlIIll,l1I1IIlI1,ll111llI11,llI1l1111I) 
if l111llI11I1.gmOn then 
l11Il1II1lllI.push(lI1Il1I111,ll1II1IlIIll,l1I1IIlI1,ll111llI11,llI1l1111I) end end end;



if not l11Il1II1lllI.inWatched then 
l11Il1II1lllI.inWatched=true;
for l1III1IIll,llII11I1Il in ipairs(llllI1ll1:GetDescendants()) do 
l111lllIl1I(llII11I1Il) end;

table.insert(l11Il1II1lllI.conns,llllI1ll1.DescendantAdded:Connect(l111lllIl1I)) end;

task.spawn(function() 
local lIIllIl1l11lI,lIIll1I1lll=os.clock(),os.clock();
while l11Il1II1lllI.running do 
l11Il1II1lllI.flush();
if (os.clock() - lIIllIl1l11lI) > 30 then 
lIIllIl1l11lI=os.clock();
local ll1lI1lll=(os.clock() - lIIll1I1lll) > 180;
if ll1lI1lll then 
lIIll1I1lll=os.clock() end;

l11Il1II1lllI.save(ll1lI1lll) end;

task.wait(0.2) end end) end;



function l11Il1II1lllI.stop() 
l11Il1II1lllI.running=false;
lII11IIIl.sink=nil;
l11Il1II1lllI.save(true) end;

ll1IIIlIlll1I:OnUnload(function() 
lII11IIIl.sink=nil;
l11Il1II1lllI.running=false;
for lI1lll1llllI,lII11lll in ipairs(l11Il1II1lllI.conns) do 
lII11lll:Disconnect() end;

l11Il1II1lllI.save(true) end);



function l11Il1II1lllI.lines(lllII1lIIl11,lIIll1l1) 
local lllII1Il1I={};
lllII1lIIl11=(lllII1lIIl11 and string.lower(lllII1lIIl11)) or nil;
for llIIl1llll1,ll1ll1I1l1I in pairs(l11Il1II1lllI.entries) do 
if (not lllII1lIIl11) or string.find(string.lower(ll1ll1I1l1I.path),lllII1lIIl11,1,true) then 
table.insert(lllII1Il1I,ll1ll1I1l1I) end end;


table.sort(lllII1Il1I,function(lIl1lII1Il1,lIlIlIlIII) 
return lIl1lII1Il1.n > lIlIlIlIII.n end);

local lI1l1I11I={};
for lllll1I11lIl=1,math.min(# lllII1Il1I,lIIll1l1 or 40) do 
local lII1ll11I1=lllII1Il1I[lllll1I11lIl];
local l1II1I1l1=math.max(1,(lII1ll11I1.last or 0) - (lII1ll11I1.first or 0));
local lIl1lI1I11lll={};
for l1lIlII1IIlI1,l11I1IIII1 in ipairs(lII1ll11I1.args) do 
local lI1l11II;
if l11I1IIII1.varies then 
lI1l11II=(l11I1IIII1.min and string.format(lIIlII1IllI("\118\146\204\61\64\191\249\24\237\254\209\77\130\104\62\85\241\16\90\4\112\47",113),tostring(l11I1IIII1.min),tostring(l11I1IIII1.max),l11I1IIII1.last)) or (lIIlII1IllI("\163\96\224\165\158\31\217\96\110\84\223\27\10",151) .. tostring(l11I1IIII1.last)) else 

lI1l11II=table.concat(l11I1IIII1.ex,lIIlII1IllI("\26\85\158",90)) end;

table.insert(lIl1lI1I11lll,l1lIlII1IIlI1 .. (lIIlII1IllI("\207\179",52) .. (l11I1IIII1.t .. (lIIlII1IllI("\90\179",17) .. lI1l11II)))) end;

local lll1lIl1I={};
for lI1lI111lII,llII11Il in pairs(lII1ll11I1.causes) do 
table.insert(lll1lIl1I,lI1lI111lII .. (lIIlII1IllI("\211\30",16) .. llII11Il)) end;

local lIII111II1II1=math.floor((((tonumber(lII1ll11I1.n) or 0) / l1II1I1l1) * 100) + 0.5) / 100;
table.insert(lI1l1I11I,(((lII1ll11I1.dir == lIIlII1IllI("\36\218",229)) and lIIlII1IllI("\19\71\190\91",58)) or lIIlII1IllI("\49\58\255\44",38)) .. ((((lII1ll11I1.class == lIIlII1IllI("\82\150\211\59\81\169\159\72\240\179\139\1\158\42",113)) and lIIlII1IllI("\246\50\63\216\54",5)) or lIIlII1IllI("",110)) .. (tostring(lII1ll11I1.path) .. (lIIlII1IllI("\165\41",199) .. (tostring(lII1ll11I1.n) .. (lIIlII1IllI("\214\96",126) .. (tostring(lIII111II1II1) .. (lIIlII1IllI("\60\199\116",91) .. (((lII1ll11I1.paid and lIIlII1IllI("\30\80\15\137\88\224\196\249\94\166\248\225\135\28\79\132\60\133",9)) or lIIlII1IllI("",71)) .. (((((# lIl1lI1I11lll) > 0) and (lIIlII1IllI("\28\72\111\226\80\114\125\20\174",158) .. table.concat(lIl1lI1I11lll,lIIlII1IllI("\190\113",199)))) or lIIlII1IllI("",67)) .. ((((# lll1lIl1I) > 0) and (lIIlII1IllI("\196\255\27\188\177\144\99\128\35\124\31\240\24\16",150) .. table.concat(lll1lIl1I,lIIlII1IllI("\145\100",21)))) or lIIlII1IllI("",75)))))))))))) end;


return lI1l1I11I,# lllII1Il1I end;

function l1I1llIll1II.game_memory(ll1I1lIllll) 
local ll1lIIl111111,l11l1lIIl111=l11Il1II1lllI.lines(ll1I1lIllll.search,tonumber(ll1I1lIllll.limit) or 40);
return {mode=((not l111llI11I1.gmOn) and lIIlII1IllI("\53\193\116",140)) or ((l11Il1II1lllI.full and lIIlII1IllI("\207\157\142\243\70\47\188\17\78\78\209\50\144\215\71\209\57\49\28\108\153\154\74\154\205\176",34)) or lIIlII1IllI("\126\149\151\64\214\128\238\110\138\3\75\120\230\236\230\179\211\40\24\156",165)),remotes_known=l11Il1II1lllI.count,matching=l11l1lIIl111,list=lI11lll1l1(table.concat(ll1lIIl111111,lIIlII1IllI("\92",132)),9000),note=lIIlII1IllI("\172\35\209\244\243\171\6\27\194\40\65\100\239\10\205\215\179\105\130\42\126\72\161\145\94\232\162\134\50\156\59\120\111\243\1\20\71\223\114\123\240\64\39\17\194\118\165\241\147\69\180\202\158\184\77\179\110\145\205\245\59\209\26\73\3\194\45\113\46\56\215\193\17\173\20\101\177\74\196\144\243\47\193\170\190\181\103\85\146\42\54\83\59\205\127\116\19\151\108\48\78\4\252\246\52\198",0)} end;

l1lll1ll.game_memory=lIIlII1IllI("\191\113\112\161\63\102\64\128\46\109\43\20\200\70\3\17\114\150\248",69);
table.insert(lIlIl1IlIII,{name=lIIlII1IllI("\221\38\159\41\52\147\120\49\25\113\147",108),description=lIIlII1IllI("\103\171\239\240\213\72\65\132\61\192\168\57\204\113\73\58\224\65\27\121\10\248\252\14\254\241\205\77\17\229\176\157\112\203\129\147\181\104\97\168\23\32\78\202\36\212\59\26\133\119\114\84\119\137\154\50\140\212\250\108\241\19\86\112\28\230\238\176\221\25\73\194\121\78\106\234\65\164\194\232\121\150\218\110\5\169\184\94\246\240\155\1\151\34\123\75\245\13\90\4\54\61\37\225\14\47\1\155\100\148\249\192\84\187\190\213\229\79\86\104\208\132\243\104\244\92\31\52\192\47\107\36\3\221\197\24\171\19\111\240\78\230\206\189\40\214\222\230\132\98\126\152\126\103\87\205\223\36\63\89\166\66\2\17\112\188\226\40\139\240\220\24\162\28\175\135\7\250\176\147\172\76\24\179\26\16\104\224\48\144\158\250\145\118\61\33\81\220\128\89\174\136\237\109\149\32\65\103\160\7\95\164\213\41\61\145\62\32\13\135\28\180\234\149\48\151\193\203\185\245\231\45\237\168\138\27\234\20\122\65\201\32\62\118\0\234\246\207\123\80\56\189\116\215\141\176\94\164\174\246\144\81\70\153\43\147\239\55\211\52\15\59\167\70\19\113\11\248\234\83\254\227\218\73\67\231\182\217\54\202\130\144\240\110\122\237\12\121\15\200\32\128\38\71",65),parameters=ll1I1Ill11({search=lIl1I1Ill1Il,limit={type=lIIlII1IllI("\52\60\179\89\251\162",26)}})});


local ll1lII1l11ll=llllI111:Section(lIIlII1IllI("\77\88\195\46\46\45\18\135\70\26\27",106));
l11Il1II1lllI.label=ll1lII1l11ll:Label(lIIlII1IllI("\202\55\132\146\139\104\176\2\92\197\21\235\250\159\239\72\20\207\22\12\113\249\38\148\130\229\96\110\51\122\17\145\145\17\238\185\234\110\139\35\50\113\244\22\73\240\198\41\56\228\50\37\21\204\1\168\231\149\78\142\201\203\182\170\170\100\204\152\197",199));
local llll1lll=ll1lII1l11ll:Toggle({Name=lIIlII1IllI("\75\217\155\196\85\185\243\254\237\64\89\140\197\200\160\33\196\73",45),Flag=lIIlII1IllI("\53\40\147\81",159),Default=false,Callback=function(l1l1IIIl) 
if l1l1IIIl then 
task.spawn(l11Il1II1lllI.start) elseif l11Il1II1lllI.running then 

l11Il1II1lllI.stop() end end});


local l1ll1I1I=llll1lll:Panel();
l1ll1I1I:Toggle({Name=lIIlII1IllI("\188\104\82\154\102\106\82\51\214\110\50\97\175\83\23\24\77\224\249\32\246\251\194\82\191\233\180\209\27\206\136\152\238",85),Flag=lIIlII1IllI("\253\10\155\194\232\113\144\213\56\68",76),Default=true});
l1ll1I1I:Label(lIIlII1IllI("\99\25\60\218\97\116\99\17\216\202\25\169\12\53\230\64\247\132\163\98\216\243\186\148\111\105\158\56\50\94\56\208\99\99\95\160\68\0\15\118\234\252\107\141\240\196\6\172\24\164\150\66\242\143\143\233\26\26\191\82\18\82\222\50\146\152\246\129\33\62\47\65\155\157\11\255\195\247\99\135\120\8\95\227\24\164\250\213\43\50\212\104\55\2\182\18\180\253\159\127\128\194\193\178\186\239\106\194\166\193\8\230\64\109\93\130\36\83\95\35\128",174));
l1ll1I1I:Button({Name=lIIlII1IllI("\176\9\229\157\222\246\7\110\184\10\79",16),Action=lIIlII1IllI("\244\119\38\12",40),Callback=function() 
local ll1I11Il=l11Il1II1lllI.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(ll1I11Il,lIIlII1IllI("\109",248))) end;

ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\177\41\2\135\49\13\31\106\129\141\34",126),Content=(# ll1I11Il) .. lIIlII1IllI("\102\106\90\255\14\68\79\36\126\44\228\92\43\4\130\45",206)}) end});

local l1III1lI1IIlI=0;
l1ll1I1I:Button({Name=lIIlII1IllI("\196\68\35\4\144\47\190\236\218\85\245\195\223\182\71",24),Action=lIIlII1IllI("\9\21\139\106\188",42),Danger=true,Callback=function() 
if (os.clock() - l1III1lI1IIlI) > 4 then 
l1III1lI1IIlI=os.clock();
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\185\142\70\233\130\236\99\142\57\90\118",166),Content=lIIlII1IllI("\82\57\15\242\98\28\15\118\236\175\42\139\227\200\72\227\1\161\155\10\248\142\218\179\78\12\190\31\93\127\210\32\200",142),Type=lIIlII1IllI("\25\30\169\18\91\127\209",54)});
return  end;

l11Il1II1lllI.clear();
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\229\244\97\106\106\45\84\149\138\67\251",111),Content=lIIlII1IllI("\164\36\131\164\48\202\78\68\53\169\71\36\106\19\235\208\87\191\247\216\183\17",120)}) end});

ll1lII1l11ll:Button({Name=lIIlII1IllI("\39\96\241\171\59\136\219\141\123\142\82\187\131\31\233\252\159\247\74\23\186\17\92\115\239\51",180),Action=lIIlII1IllI("\66\247\6\200\235\196",75),Callback=function() 
pcall(function() 
l1l1IIlIlIlI:SelectTab(l1lI1IlI1II1) end);

task.spawn(lII11I1l,lIIlII1IllI("\171\221\51\75\246\176\98\249\175\166\3\238\35\111\69\211\73\73\76\59\134\34\235\84\22\8\151\117\158\153\201\26\169\244\211\166\88\23\148\219\152\189\61\139\70\15\32\234\61\96\107\12\166\192\18\169\255\105\169\84\236\187\180\96\153\143\250\142\98\55\166\53\105\81\142\34\99\48\24\152\93\9\12\107\198\245\54\137\213\221\91\251\26\95\130\9\181\248\133\231\23\3\131\0\88\112\233\12\139\210\228\42\96\60\110\31\167\137\87\164\173\225\127\143\126\115\104\239\21\92\242\205\51\119\226\97\62\22\131\106\186\229\211\10\154\201\196\186\74\190\61\132\169\129\17\233\74\80\75\211\42\108\28",114)) end});

task.spawn(function() 
while not l11Il1II1lllI.dead do 
if l111llI11I1.gmOn and l11Il1II1lllI.running then 
local l1lIllI1IlII1=0;
for ll11lIl111I,lI1lI1lI in pairs(l11Il1II1lllI.entries) do 
l1lIllI1IlII1=l1lIllI1IlII1 + lI1lI1lI.n end;

l11Il1II1lllI.label:Set(((l11Il1II1lllI.full and lIIlII1IllI("\36\13\117\140\221\52\149\208\246",163)) or lIIlII1IllI("\121\120\232\14\206\205\248\110\108",74)) .. (lIIlII1IllI("\153\216\80\88\54\55",50) .. (l11Il1II1lllI.count .. (lIIlII1IllI("\134\138\186\95\174\228\239\132\30\15\41\251\194\225",46) .. (l1lIllI1IlII1 .. lIIlII1IllI("\58\170\63\215\114\35",122)))))) end;

task.wait(3) end end);


ll1IIIlIlll1I:OnUnload(function() 
l11Il1II1lllI.dead=true end) end;


lI1l1III.buildGM();


l1lll1ll.make_button,l1lll1ll.list_buttons,l1lll1ll.remove_button,l1lll1ll.engine_setup=lIIlII1IllI("\212\93\29\72\214\60\54\109\109\214\196\17\66\7\41",173),lIIlII1IllI("\108\74\138\40\139\175\33\131\111\7\58\176\17\98\111\19\250\240\21\175",102),lIIlII1IllI("\117\237\203\234\116\134\4\67\51\231\85\166\171\207\54\12\217",184),lIIlII1IllI("\58\77\86\43\207\41\244\4\15\25\222\111\214\153\212\26\190\249\223\170",226);
table.insert(lIlIl1IlIII,{name=lIIlII1IllI("\16\229\202\16\153\250\194\164\77\243\184",213),description=lIIlII1IllI("\158\140\28\229\110\87\120\248\34\97\108\24\134\36\252\64\31\73\151\117\202\159\135\91\249\235\197\166\66\84\139\148\131\183\110\223\70\5\119\141\40\101\103\95\242\198\17\228\178\58\187\88\234\185\168\52\153\181\243\139\115\55\161\45\42\120\231\98\34\96\4\139\95\13\6\63\128\232\33\196\206\193\87\168\94\87\134\23\252\248\147\225\18\87\207\27\75\125\235\15\206\207\249\42\108\62\39\77\191\199\65\225\176\230\119\149\112\48\84\251\20\93\242\193\55\58\230\52\119\89\155\123\170\225\195\79\201\220\202\190\82\231\96\211\147\157\29\243\16\80\115\210\60\56\93\56\216\210\17\20\30\44\188\69\221\192\190\62\233\231\236\208\105\65\149\106\58\128\48\200\119\52\34\250\77\16\119\79\245\248\39\177\170\192\65\190\174\168\150\28\204\200\145\235\9\119\163\1\94\1\151\123\214\196\21\143\124\120\19\105\130\146\81\212\195\237\46\130\29\0\100\253\224\188\161\215\35\3\147\107\60\111\183\87\254\255\233\73\141\215\34\7\176\185\42\180\171\151\10\171\37\101\82\218\65\80\11\127\142\35\246\87\14\27\145\98\205\208\200\72\249\252\219\188\85\88\141\218\143\186\58\216\14\24\119\165\39\40\113\8\239\211\16\172\186\38\184\93\183\254\231\22\214\151\226\156\44\55\183\53\121\82\128\56\126\33\0\132\1\14\23\113\133\243\58\139\212\129\23\251\9\88\142\22\252\248\156\224\2\87\208\0\69\105\254\14\138\136\190\42\109\39\98\17\232\201\19\240\187\250\117\213\41\113\110\238\81\8\252\157\127\119\230\122\46\89\139\101\170\169\153\10\190\218\195\175\6\162\101\193\148\157\94\243\95\30\67\214\60\106\65\111\223\217\67\71\11\63\171\3\135\218\247\33\172\237\242\215\117\78\148\126\89\166\48\213\123\51\51\242\74\25\116\10\190\241\54\186\233\205\71\164\224\232\222\74\135\198\204\191\3\105\183\77\19\0\158\40\145\144\2\136\107\55\0\124\214\150\81\145\138\235\107\155\1\82\99\239\237\232\163\209\34\71\202\107\47\41\253\26\176\176\225\115\129\152\38\71\179\247\112\227\163\141\13\227\110\108\86\222\12\90\12\127\242\34\224\80\90\29\150\126\158\147\200\94\188\184\197\166\66\95\195\198\159\183\17\199\91\1\119\172\32\122\113\11\168",170),parameters=ll1I1Ill11({name=lIl1I1Ill1Il,about=lIl1I1Ill1Il,code=lIl1I1Ill1Il,all_games={type=lIIlII1IllI("\216\6\145\119\219\145\137",250)}},{lIIlII1IllI("\172\185\212\37",3),lIIlII1IllI("\246\46\182\233",215)})});
table.insert(lIlIl1IlIII,{name=lIIlII1IllI("\193\61\34\241\73\42\18\148\125\163\232\194",5),description=lIIlII1IllI("\102\94\241\168\219\26\197\137\198\224\109\98\187\3\86\72\201\103\147\32\25\155\124\56\15\35\135\154\59\149\142\251\101\165\66\72\115\231\254\236\161\210\23\14\143\40\41\100\238\15\242\216\227\123\148\206\118\64\165\191\90\185\224\221\41\159\39\127\80\142\25\68\79\32\122\41\234\70\17\31\159\39\208\249\194\82\185\245\216\164\10\72\112\221\139\169\34\254\76\27\123\189\34\44\127\28\207\139\6\173\238\63\181\81\247\204\188\54\220\136\182\134\114\114\140\36\125\29\195\217\113\40\30\143\73\76\9\117\186\248\59\129\204\217\83\169\21\236\132\8\248\174\216",252)});
table.insert(lIlIl1IlIII,{name=lIIlII1IllI("\60\133\162\55\215\113\49\43\181\71\10\123\11",121),description=lIIlII1IllI("\230\221\181\69\73\124\154\149\243\7\252\78\31\57\148\47\103\106\105\210\216\29\190\11\45\228\79\209\202\163\37\218\231\182",99),parameters=ll1I1Ill11({name=lIl1I1Ill1Il},{lIIlII1IllI("\40\82\151\142",148)})});
table.insert(lIlIl1IlIII,{name=lIIlII1IllI("\127\167\57\210\112\53\24\169\92\12\103\31",122),description=lIIlII1IllI("\78\173\235\212\8\174\200\219\180\74\164\47\134\139\180\17\247\28\2\73\209\40\54\107\44\217\212\73\22\27\40\178\93\140\143\165\59\235\242\229\141\97\1\221\37\116\94\51\210\121\36\109\248\72\31\1\24\248\240\49\185\250\139\0\186\249\180\135\1\221\135\144\177\68\114\161\3\89\123\156\121\148\217\19\138\116\36\96\45\128\153\87\153\223\238\110\142\64\6\58\185\171\181\172\216\33\5\153\38\55\21\242\0\240\182\245\97\152\217\195\67\248\241\99\255\175\143\20\224\34\97\29\136\15\84\85\43\205\47\242\15\88\54\158\125\156\148\212\81\183\242\172\172\20\66\145\215\154\179\37\219\12\21\52\188\62\118\60\20\234\129\1\174\253\151\149\87\251\191\175\61\155\130\141\143\58\49\177\47\120\66\128\38\124\50\24\135\69\7\16\61\204\238\35\131\202\229\89\189\25\31\207",61),parameters=ll1I1Ill11({type=lIl1I1Ill1Il})}) end;



local function ll111Ill() 
if l1Il1llIlI.running then 
l1Il1llIlI.stopped=true;
if lI1l1III.auto then 
lI1l1III.stopAuto(lIIlII1IllI("\160\19\67\193\11\239\185\188\253\17\21\133\31\92",237)) end;

l11l1Il1I1llI(false,lIIlII1IllI("\141\187\100\220\178\136\8\228\24\38\1",134));
return  end;

local lll1lII1lIl=lll1l11Il.box.Text:gsub(lIIlII1IllI("\0\106\248\7",6),lIIlII1IllI("",3)):gsub(lIIlII1IllI("\11\76\48\152",118),lIIlII1IllI("",236));
if lll1lII1lIl == lIIlII1IllI("",5) then 
return  end;

lll1l11Il.box.Text=lIIlII1IllI("",189);
pcall(function() 
lll1l11Il.box:ReleaseFocus() end);

task.spawn(lII11I1l,lll1lII1lIl) end;

lll1l11Il.send.MouseButton1Click:Connect(ll111Ill);
lll1l11Il.newBtn.MouseButton1Click:Connect(function() 
l1Il1llIlI.stopped=true;
l1Il1llIlI.history={};
l1Il1llIlI.clearChat();
for ll1l1I1I11Il,llIIlIlI in ipairs(lI11lllIl:GetChildren()) do 
if (llIIlIlI:IsA(lIIlII1IllI("\249\218\2\131\0\43\163\64\226",230)) and (llIIlIlI ~= lll1l11Il.empty)) and (llIIlIlI ~= lll1l11Il.typing) then 
llIIlIlI:Destroy() end end;


lll1l11Il.empty.Visible=true;
l11l1Il1I1llI(false,lIIlII1IllI("\12\117\94\204\200",105));
lI11ll1ll1() end);

for l1I11lll1l1I1,l1I1IIl1I in ipairs({lIIlII1IllI("\148\62\196\128\206\136\115\125\231\17\105\80\130\43\101\100\27\131\103\1\65",32),lIIlII1IllI("\101\107\78\204\113\84\82\46\221\159\252\93\31\52\214\117\201\138\255\95\164",190),lIIlII1IllI("\143\148\7\202\202\141\244\56\100\241\17\76\78\217\33\159\223\0\136\122\40",15),lIIlII1IllI("\252\46\156\40\75\138\117\57\86\109\143\154\45\149\221\233\42\164\10\83\107",108)}) do 
local l1l11ll1=lIllIlIl(lIIlII1IllI("\237\121\46\53\154\78\2\24\2\250",141),{Text=lIIlII1IllI("",221),AutoButtonColor=false,BackgroundColor3=lll1II1llI,LayoutOrder=l1I11lll1l1I1,Parent=lll1l11Il.ideas});
ll11lII1111II(l1l11ll1,lIIlII1IllI("\236\161\140\19\230\70\97\92\206\55\93\91\41\195\203\174",153),lIIlII1IllI("\33\80\206\57\123\83\36",191));
l111l1IIII1(l1l11ll1,12);
lllIl111I1({Parent=l1l11ll1,Text=l1I1IIl1I,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
l1l11ll1.MouseButton1Click:Connect(function() 
if not l1Il1llIlI.running then 
task.spawn(lII11I1l,l1I1IIl1I) end end) end;



lI11ll1ll1();
local lI1lllll=l1lI1IlI1II1:Section(lIIlII1IllI("\66\223\69\71\75\223\38\58\233\79\53",224));
l1ll111ll1=lI1lllll:Label(lIIlII1IllI("\122\47\11\153\120\142\174\132\13",25));
lI1lllll:Chips({Name=lIIlII1IllI("\224\89\161\241\174\170\66\67\149\39\144\164\46",64),Flag=lIIlII1IllI("\195\252\77\127\58\50\94\142\128",111),Options={lIIlII1IllI("\219\249\46\158\251\129\69\172\18\173",198),lIIlII1IllI("\252\186\94\253\250\141\49\213\210\130\134\114",251),lIIlII1IllI("\240\149\169\45\227\4\31\42\219",137)},Default=lIIlII1IllI("\159\77\13\1\53\236\236\63\206\234\192\90",161)});
lI1lllll:Chips({Name=lIIlII1IllI("\6\161",216),Flag=lIIlII1IllI("\171\144\44\249\47\105\89",170),Options={lIIlII1IllI("\203\204\90\164",234),lIIlII1IllI("\162\84\239\181\229\117",167),lIIlII1IllI("\217\253\36\157",198),lIIlII1IllI("\57\184\138\12\195\143\143\243\11\13",254),lIIlII1IllI("\125\67\132\57\134\167\42\194\100\13",102)},Default=lIIlII1IllI("\15\42\207\115",22)});
lI1lllll:Toggle({Name=lIIlII1IllI("\98\162\237\225\213\90\70\159\110\147\191\61\196\112",65),Flag=lIIlII1IllI("\7\81\77\19\226\181",238),Default=true});
lI1lllll:Toggle({Name=lIIlII1IllI("\203\189\159\234\27\21\198\6\10\122\230\10\154\128\246\108\125\45\48\31\180\130\89\235\179\231",18),Flag=lIIlII1IllI("\28\237\234\16\163\232\244\184\88\232",213),Default=true,Callback=function(l11l11Il) 
if not l11l11Il then 
l1Il1llIlI.clearChat() end end});


lI1lllll:Slider({Name=lIIlII1IllI("\116\25\106\79\229\227\38\164\249",178),Flag=lIIlII1IllI("\55\65\92\246\20\176\169",222),Min=3,Max=30,Default=12});
lI1lllll:Button({Name=lIIlII1IllI("\93\172\51\210\112\57\103\177\92\1",122),Action=lIIlII1IllI("\202\154\84\64",84),Callback=function() 
local lI1Illl1I1lll=llI1I1IllIllI();
if not lI1Illl1I1lll then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\151\234",4),Content=lIIlII1IllI("\142\225\123\219\60\98\110\254\30\93\242\198\37\57\164\96\106\11\155\101\160\233\217\77\201\199\204\255\82\175\122\215\218\153\22\244\80\21\9",186),Type=lIIlII1IllI("\5\9\27\254\228\39\141",179)});
return  end;

if type(setclipboard) == lIIlII1IllI("\64\13\49\209\53\121\101\25",174) then 
setclipboard(lI1Illl1I1lll .. lIIlII1IllI("\37\88\199\32\107\57",106));
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\209\13\111\190\70\91\120\192\48\153\210",53),Content=lIIlII1IllI("\193\239\30\178\178\216\162\19\239\182\223\1\192\150\139\229\119\47\170\2\102\1\214\34\133\60\10\194\104\15\15\117\206\184\62\145\219\255\95\243\13\93\102\82\245\184\175\197\27\65",214)}) else 

ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\248\85\118\42\189\66\86\28\12\243\244",141),Content=lI1Illl1I1lll .. lIIlII1IllI("\129\222\242\87\23\40",246)}) end end});


task.spawn(function() 
task.wait(3);
if llI1I1IllIllI() then 
local l1l11Il1I=lI11Illl({usage=true});
if l1l11Il1I then 
l1IllI1l1l(l1l11Il1I.usage) end end end);



if not llI1I1IllIllI() then 
lll1l11Il.emptySub.Text=lIIlII1IllI("\125\196\131\241\42\185\239\248\154\97\1\156\53\118\16\36\153\110\35\47\182\82\24\11\77\251\255\101\162\224\206\83\233\252\174\158\6\206\202\220\238\11\33\161\14\93\55\241\16\220\213\0\150\60\34\108\110\155\159\75\147\203\243\46",29) end;

ll1IIIlIlll1I:OnUnload(function() 
l1Il1llIlI.stopped=true end);

getgenv().NOCTURNE_AI={run=lII11I1l,tools=l1I1llIll1II,state=l1Il1llIlI,builder=lI1l1III} end;






local llIl1llll=l1l1IIlIlIlI:Tab({Name=lIIlII1IllI("\19\214\138\224\140\98\126\142",49),Hint=lIIlII1IllI("",139),Settings=true});
local ll1II1IlI1={};
local ll1IllllI1l;
do 

local lIl1lIIII=llIl1llll:Section(lIIlII1IllI("\94\81\203\38\107",106));
local l11I1111lII1={};
local l11II1l1111={};
for lIllIIl1Ill,ll1lII1IIll in ipairs(ll1IIIlIlll1I.ThemeGroups) do 
table.insert(l11II1l1111,ll1lII1IIll[1]);
for lllII1lI11,lIll1l11I in ipairs(ll1lII1IIll[2]) do 
l11I1111lII1[lIll1l11I]=ll1lII1IIll[1] end end;


local lIII1II1ll={};
local ll1III1Illl=lIl1lIIII:Segmented({Name=lIIlII1IllI("\16\162\92\24\11",160),Options=l11II1l1111,Default=l11I1111lII1[ll1IIIlIlll1I.ThemeName] or lIIlII1IllI("\244\34\124\111",193),Callback=function(lllIllII1I11) 
for ll11II11,lIIII1111 in pairs(lIII1II1ll) do 
lIIII1111.Visible=ll11II11 == lllIllII1I11 end end});


for l1Il1llI,llIIIlll1 in ipairs(ll1IIIlIlll1I.ThemeGroups) do 

if l1l1IIlIlIlI._phone and (llIIIlll1[1] == lIIlII1IllI("\230\222\101\52\15",124)) then 
lIII1II1ll[llIIIlll1[1]]=lIl1lIIII:Custom();
lIII1II1ll[llIIIlll1[1]].Visible=false else 

local lllIlll11II=lIl1lIIII:Custom();
lllIlll11II.Visible=false;
lIII1II1ll[llIIIlll1[1]]=lllIlll11II;
lIllIlIl(lIIlII1IllI("\176\120\197\174\226\120\169\49\107\106\233\11",167),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIlll11II});





for lIIlIl1l1I,lIl1l11l1 in ipairs(llIIIlll1[2]) do 
local l11llIll1I1ll=ll1IIIlIlll1I.Themes[lIl1l11l1];
local l1I1III111II1=lIllIlIl(lIIlII1IllI("\61\137\222\229\74\126\50\40\82\170",93),{Text=lIIlII1IllI("",178),AutoButtonColor=false,BackgroundColor3=l11llIll1I1ll.Background,ClipsDescendants=true,LayoutOrder=lIIlIl1l1I,Parent=lllIlll11II});
l111l1IIII1(l1I1III111II1,12);
local llI111llllI11=lIllIlIl(lIIlII1IllI("\156\197\149\133\26\196\141\153",253),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1I1III111II1});

local ll1l1l1IlI=lIllIlIl(lIIlII1IllI("\168\242\206\85\164",217),{BorderSizePixel=0,BackgroundColor3=l11llIll1I1ll.Sidebar,Size=UDim2.new(0,18,1,0),Parent=l1I1III111II1});
lIllIlIl(lIIlII1IllI("\198\1\95\185\192",241),{BorderSizePixel=0,BackgroundColor3=l11llIll1I1ll.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=ll1l1l1IlI}).Name=lIIlII1IllI("\241\14\70",247);
local llIIl1lll=lIllIlIl(lIIlII1IllI("\40\13\186\17\87",54),{BackgroundColor3=l11llIll1I1ll.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=l1I1III111II1});
l111l1IIII1(llIIl1lll,4);
lIllIlIl(lIIlII1IllI("\80\152\49\72\89\211\46\149",71),{Color=l11llIll1I1ll.Stroke,Thickness=1,Parent=llIIl1lll});
local l1I1IlIIIl=lIllIlIl(lIIlII1IllI("\219\22\96\184\3",53),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=llIIl1lll});
l111l1IIII1(l1I1IlIIIl,2);
lIllIlIl(lIIlII1IllI("\55\28\139\61\107\100\24\221\203\5",175),{Color=ColorSequence.new(l11llIll1I1ll.Accent,l11llIll1I1ll.Accent2),Parent=l1I1IlIIIl});
local l1lIIIlllI=lIllIlIl(lIIlII1IllI("\1\154\231\200\71",216),{BackgroundColor3=l11llIll1I1ll.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=l1I1III111II1});
l111l1IIII1(l1lIIIlllI,4);
lIllIlIl(lIIlII1IllI("\171\166\120\248\208\238\109\134",166),{Color=l11llIll1I1ll.Stroke,Thickness=1,Parent=l1lIIIlllI});
local lll111ll=lIllIlIl(lIIlII1IllI("\108\107\239\6\139",74),{BackgroundColor3=l11llIll1I1ll.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=l1lIIIlllI});
l111l1IIII1(lll111ll,3);
lIllIlIl(lIIlII1IllI("\183\1\245\60\70\76\198\50\78",171),{BackgroundTransparency=1,Text=lIl1l11l1,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l11llIll1I1ll.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=l1I1III111II1});
local l11ll1Il1I=lIllIlIl(lIIlII1IllI("\59\5\8\247\232\5\139\230\198\72",179),{BackgroundTransparency=1,Image=ll1IIIlIlll1I.IconIds.check,ImageColor3=l11llIll1I1ll.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=l1I1III111II1});
local l1IlI1l1Il=lIllIlIl(lIIlII1IllI("\0\200\65\47\26\128\16",23),{Parent=l1I1III111II1});
l1I1III111II1.MouseButton1Click:Connect(function() 
ll1IIIlIlll1I.Press(l1IlI1l1Il);
ll1IIIlIlll1I:SetTheme(lIl1l11l1);
ll1IllllI1l();
lI1IllIIl();
l1l1IIlIlIlI:_queueSave() end);

ll1II1IlI1[lIl1l11l1]={ring=llI111llllI11,check=l11ll1Il1I} end end end;



lIII1II1ll[ll1III1Illl.Value or lIIlII1IllI("\26\46\249\71",6)].Visible=true;


local lIIlII1l1II=llIl1llll:Section(lIIlII1IllI("\225\48\125\81\43\216",209));
local lllIl1ll=lIIlII1l1II:Custom();
lIllIlIl(lIIlII1IllI("\108\49\85\29\255\243\15\181\243\214\91\191",178),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIl1ll});





local l1l11II111l={};
local function ll1lI1I1lIl() 
for lll1I1I11III,llI1I1I111llI in ipairs(l1l11II111l) do 
llI1I1I111llI.Transparency=1 end end;


for llIIl1I1I11I1,lI1l1lII1l in ipairs(ll1IIIlIlll1I.Swatches) do 
local llIII1II1ll=lIllIlIl(lIIlII1IllI("\183\19\253\160\140\254\6\7\200\102",0),{Text=lIIlII1IllI("",121),BackgroundTransparency=1,LayoutOrder=llIIl1I1I11I1,Parent=lllIl1ll});
l111l1IIII1(llIII1II1ll,20);
local lI1ll1lII=lIllIlIl(lIIlII1IllI("\59\73\124\204\51\155\37\12",89),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=llIII1II1ll});
local lI1lI1l1l1lI=lIllIlIl(lIIlII1IllI("\85\198\60\149\223",91),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI1l1lII1l[2],Parent=llIII1II1ll});
l111l1IIII1(lI1lI1l1l1lI,13);
llIII1II1ll.MouseButton1Click:Connect(function() 
if lI1IllI11l.ui_rainbow and lI1IllI11l.ui_rainbow.Value then 
lI1IllI11l.ui_rainbow:Set(false) end;

ll1IIIlIlll1I:SetAccent(lI1l1lII1l[2]);
ll1lI1I1lIl();
lI1ll1lII.Transparency=0;
ll1IllllI1l();
lI1IllIIl();
l1l1IIlIlIlI:_queueSave() end);

table.insert(l1l11II111l,lI1ll1lII) end;


local lII1Il1lI={};
local function lI1lIIIl(lI11I1I111Ill,ll1IlIII11lIl) 
lII1Il1lI[lI11I1I111Ill]=(lII1Il1lI[lI11I1I111Ill] or 0) + 1;
local llIlll1IlII=lII1Il1lI[lI11I1I111Ill];
task.delay(0.25,function() 
if lII1Il1lI[lI11I1I111Ill] == llIlll1IlII then 
ll1IlIII11lIl() end end) end;




lIIlII1l1II:ColorPicker({Name=lIIlII1IllI("\217\60\173\79\241\189\231\59\218\155\247\129\98",250),Flag=lIIlII1IllI("\172\21\105\128\27\248\179\162\249\36\24\198\29",237),Default=Color3.fromRGB(61,220,151),Callback=function() 
if l1l1IIlIlIlI._loading then 
return  end;

if lI1IllI11l.ui_rainbow and lI1IllI11l.ui_rainbow.Value then 
lI1IllI11l.ui_rainbow:Set(false) end;

local llllIl111=lI1IllI11l.ui_accentPick:GetColor();
ll1IIIlIlll1I:SetAccent(llllIl111,true);
lI1lIIIl(lIIlII1IllI("\67\118\239\234\164\180",239),function() 
ll1IIIlIlll1I:SetAccent(llllIl111);
ll1lI1I1lIl();
ll1IllllI1l();
lI1IllIIl();
l1l1IIlIlIlI:_queueSave() end) end});


lIIlII1l1II:ColorPicker({Name=lIIlII1IllI("\241\240\111\96\36\36\17\155\138\93\237\174",111),Flag=lIIlII1IllI("\95\112\209\10\141\195\242\100\125\122\18\86\165\140",74),Default=Color3.fromRGB(43,181,200),Callback=function() 
if l1l1IIlIlIlI._loading then 
return  end;

lI1lIIIl(lIIlII1IllI("\24\91\177\202\56\35\177",242),function() 
ll1IIIlIlll1I:SetAccent2(lI1IllI11l.ui_accent2Pick:GetColor());
ll1IllllI1l();
lI1IllIIl();
l1l1IIlIlIlI:_queueSave() end) end});


lIIlII1l1II:Toggle({Name=lIIlII1IllI("\75\221\159\207\90\180\225\172\172\87\82\128\216\156",45),Flag=lIIlII1IllI("\124\33\29\77\167\142\93\230\181\254",130)});
lIIlII1l1II:Button({Name=lIIlII1IllI("\204\79\19\1\204\51\115\97\40\147\194\69\89\31\41\224\72\207\133\180\38\191",173),Action=lIIlII1IllI("\112\93\42\197\201",227),Callback=function() 
if lI1IllI11l.ui_rainbow and lI1IllI11l.ui_rainbow.Value then 
lI1IllI11l.ui_rainbow:Set(false) end;

ll1IIIlIlll1I:SetTheme(ll1IIIlIlll1I.ThemeName);
ll1lI1I1lIl();
ll1IllllI1l();
lI1IllIIl();
l1l1IIlIlIlI:_queueSave() end});

task.spawn(function() 
while ll1IIIlIlll1I.Window == l1l1IIlIlIlI do 
if l111llI11I1.ui_rainbow then 
ll1IIIlIlll1I:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local lll1I1l1=llIl1llll:Section(lIIlII1IllI("\106\60\53\32",244));
if not l1l1IIlIlIlI._phone then 
lll1I1l1:Toggle({Name=lIIlII1IllI("\253\197\95\168\13\16\139\21\246\179",218),Flag=lIIlII1IllI("\7\76\227\56\118\81\50\219",191),Callback=function(lllll11I1III) 
l1l1IIlIlIlI:SetGlass(lllll11I1III,(l111llI11I1.ui_glassStrength or 70) / 100) end});

lll1I1l1:Slider({Name=lIIlII1IllI("\234\56\48\246\101\104\20\148\123\169\232\214\92\131",5),Flag=lIIlII1IllI("\143\128\33\252\82\17\84\201\10\108\64\42\216\208\23\92",154),Min=30,Max=100,Default=70,Suffix=lIIlII1IllI("\47",106),Callback=function(ll1I11llll111) 
if l111llI11I1.ui_glass then 
l1l1IIlIlIlI:SetGlass(true,ll1I11llll111 / 100) end end}) end;



lll1I1l1:Toggle({Name=lIIlII1IllI("\12\129\172\51\198\102\1\60\174\87\94\118\9\249\235",121),Flag=lIIlII1IllI("\211\145\128\80\173\229\248",46),Callback=function(lIIIlIlI) 
l1l1IIlIlIlI:SetBlur(lIIIlIlI) end});

lll1I1l1:Slider({Name=lIIlII1IllI("\142\21\88\133\23\236\246\163\253\21\18\204\2\81",237),Flag=lIIlII1IllI("\75\70\180\35\146\160\37\202\98\17",102),Min=60,Max=100,Default=97,Suffix=lIIlII1IllI("\99",206),Callback=function(l11l1I1l) 
l1l1IIlIlIlI:SetOpacity(l11l1I1l / 100) end});

local lIIlIIlI11l1l={Small=0.88,Normal=1,Large=1.1};
lll1I1l1:Segmented({Name=lIIlII1IllI("\6\189\61\203\147\167\81",27),Flag=lIIlII1IllI("\181\90\33\103\6\237\245\24",177),Options={lIIlII1IllI("\117\21\62\222\45",174),lIIlII1IllI("\68\86\220\38\111\44",106),lIIlII1IllI("\252\34\124\99\16",193)},Default=lIIlII1IllI("\141\43\223\69\11\33",139),Callback=function(lIlI11Ill1l) 
l1l1IIlIlIlI:SetScale(lIIlIIlI11l1l[lIlI11Ill1l] or 1) end});

lll1I1l1:Slider({Name=lIIlII1IllI("\55\131\101\16\22",144),Flag=lIIlII1IllI("\219\214\196\88\23\33\130\123",246),Min=0,Max=100,Default=0,Increment=5,Suffix=lIIlII1IllI("\19",228),Callback=function(llII1Ill11ll1) 
lI1lIIIl(lIIlII1IllI("\50\70\186\175\87",132),function() 
ll1IIIlIlll1I:SetDepth(llII1Ill11ll1);
lI1IllIIl() end) end});


lll1I1l1:Slider({Name=lIIlII1IllI("\10\216\222\18",229),Flag=lIIlII1IllI("\59\54\228\123\62\30\225",22),Min=0,Max=300,Default=100,Increment=10,Suffix=lIIlII1IllI("\133",209),Callback=function(l11lIlI1I1l) 
ll1IIIlIlll1I:SetGlow(l11lIlI1I1l) end});

local llIIl1I1IlI={Smooth=1,Fast=0.5,Off=0};
lll1I1l1:Segmented({Name=lIIlII1IllI("\99\123\229\226\171\180\216\23\11\194",239),Flag=lIIlII1IllI("\188\229\153\156\7\223\143\147\243",253),Options={lIIlII1IllI("\153\122\205\147\175\38",28),lIIlII1IllI("\111\205\149\165",29),lIIlII1IllI("\191\101\40",129)},Default=lIIlII1IllI("\0\171\90\107\106\19",176),Callback=function(l11l1IlIl11) 
ll1IIIlIlll1I.MotionScale=llIIl1I1IlI[l11l1IlIl11] or 1 end});



local lI1lIl1lI1I1=llIl1llll:Section(lIIlII1IllI("\9\133\161\61\211\117\2",121));
lI1lIl1lI1I1:Segmented({Name=lIIlII1IllI("\73\40\26\188\1\18\31\99\234\224\37\204\241\200\66\166",142),Flag=lIIlII1IllI("\15\0\161\104\215\148\194",26),Options={lIIlII1IllI("\254\0\154\107",127),lIIlII1IllI("\59\133\193\249\124",93),lIIlII1IllI("\2\76\186",132),lIIlII1IllI("\192\218\88\155\197\205",79)},Default=lIIlII1IllI("\123\253\176\129",168),Callback=function(lll1l1IllII) 
l1l1IIlIlIlI:SetButtonSide(lll1l1IllII) end});

lI1lIl1lI1I1:Toggle({Name=lIIlII1IllI("\216\140\126\114\153\57\109\92\222\222\109\50\8",68),Flag=lIIlII1IllI("\120\157\174\75\153\220\238\102\144",165),Default=true,Callback=function(ll1IlIIII11) 
l1l1IIlIlIlI.Settings.notifications=ll1IlIIII11 end});

lI1lIl1lI1I1:Segmented({Name=lIIlII1IllI("\250\216\114\113\14\158\94",124),Flag=lIIlII1IllI("\156\5\121\127\231\255\175\186\196\20\14\198",221),Options={lIIlII1IllI("\102\71\217",243),lIIlII1IllI("\39\200\21\68\111",55),lIIlII1IllI("\123\243\162\181\55\214",13)},Default=lIIlII1IllI("\82\28\202",212),Callback=function(l1ll1lIII) 
l1l1IIlIlIlI:SetNotifyPosition(l1ll1lIII);
if not l1l1IIlIlIlI._loading then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\134\204\58\118\202\96\61\93\153\31\173\235\155\70\136\222\195",4),Type=lIIlII1IllI("\183\254\217\71",233)}) end end});


lI1lIl1lI1I1:Toggle({Name=lIIlII1IllI("\156\5\60\172\78\230\139\233\47\221\222\248\132\121\119\158\54",249),Flag=lIIlII1IllI("\88\189\142\119\243\187\147\15\251\41\71\93\196",133)});
if not lllIIIl11I then 
lI1lIl1lI1I1:Keybind({Name=lIIlII1IllI("\94\227\27\177\254\208\39\26",240),Flag=lIIlII1IllI("\56\221\238\8\83\6\50\139\76\213",229),Default=Enum.KeyCode.RightShift,Changed=function(l11111ll1lI1) 
if Enum.KeyCode[l11111ll1lI1] then 
l1l1IIlIlIlI.ToggleKey=Enum.KeyCode[l11111ll1lI1] end end}) end;



lI1lIl1lI1I1:Button({Name=lIIlII1IllI("\171\221\33\74\162\247\111\251\165\146",114),Action=lIIlII1IllI("\52\93\108\23\245",238),Callback=function() 
l1l1IIlIlIlI:Confirm(lIIlII1IllI("\197\93\5\48\134\63\206\156\198\22\169\251\225\160\13",8),lIIlII1IllI("\194\139\111\118\154\124\46\92\201\212\103\50\15\194\13\11\10\114\233\248\99\192\220\193\79\181\94\236\152\23\231\185\214\226\4\31\255\17\64\116\231\54\150\213\244\96\126\108\33\92\218\137\78\227\181\173\110\136\114\72\110\248\28\73\186\215\100",68),lIIlII1IllI("\76\106\184\9\118",70),function() 
for l1II111111,l1l1I1I1Ill in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=lIIlII1IllI("\244\40\128\33\10\146",108),ui_motion=lIIlII1IllI("\57\154\45\115\79\198",188),ui_depth=0,ui_glow=100}) do 
if lI1IllI11l[l1II111111] then 
lI1IllI11l[l1II111111]:Set(l1l1I1I1Ill) end end;


ll1IIIlIlll1I:SetTheme(lIIlII1IllI("\140\154\15\219\159\146\255\125",15));
ll1lI1I1lIl();
ll1IllllI1l();
lI1IllIIl();
l1l1IIlIlIlI:_queueSave() end) end});



function ll1IllllI1l() 
for l1l11I1IIIl1,llIlIIII1l in pairs(ll1II1IlI1) do 
local lI1IIl1ll1Il1=l1l11I1IIIl1 == ll1IIIlIlll1I.ThemeName;
llIlIIII1l.ring.Color=(lI1IIl1ll1Il1 and ll1IIIlIlll1I.Theme.Accent) or ll1IIIlIlll1I.Theme.Stroke;
llIlIIII1l.ring.Thickness=(lI1IIl1ll1Il1 and 2) or 1;
llIlIIII1l.check.Visible=lI1IIl1ll1Il1 end;

local l1llIlIIlll=l11I1111lII1[ll1IIIlIlll1I.ThemeName];
if l1llIlIIlll and (ll1III1Illl.Value ~= l1llIlIIlll) then 
ll1III1Illl:Set(l1llIlIIlll) end end end;





local lllIlIII1=llIl1llll:Section(lIIlII1IllI("\153\228\169\159\13",253));
lllIlIII1:Toggle({Name=lIIlII1IllI("\89\164\233\223\77\203\202\221\164\75\180\97",61),Description=lIIlII1IllI("\139\43\192\77\74\62\167\69\103\125\23\160\242\31\250\245\195\164\78\184\179\147\39\211\151\137\141\48\98\175\74\112\75\193\109\107\38\12\151\100\11\27\57\151\148\55\158\219\228\26\253\57\74\109\24\238\183\187\169\4\5\204\42\74\102\252\25\200\222\228\105\146\98\33\86\181\253\75\239\186\211\125\137",139),Flag=lIIlII1IllI("\179\241\224\98\137\223\196\178\146\174\114\195\183\149",78),Default=false});
do 

local lIll1Illllll1=lllIlIII1:Custom();
local l11111I111llI=lIllIlIl(lIIlII1IllI("\15\126\39\28\141",125),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=lIll1Illllll1});
ll11lII1111II(l11111I111llI,lIIlII1IllI("\114\162\237\239\146\78\70\152\32\132\140\55\205\123\28\122",65),lIIlII1IllI("\32\147\103\2\31\120\135",144));
l111l1IIII1(l11111I111llI,14);
ll1IIIlIlll1I.Pad(l11111I111llI,12,12,10,12);
llIIIIIlI(l11111I111llI,8);
lllIl111I1({Parent=l11111I111llI,Text=lIIlII1IllI("\242\16\174\240\59\189\85\245\160",231),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lllIIlI1llll=lIllIlIl(lIIlII1IllI("\101\214\44\101\47",107),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=l11111I111llI});
lIllIlIl(lIIlII1IllI("\215\252\107\157\195\196\157\185\188\126\215\136",79),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lllIIlI1llll});
local lIl11I1lIl={};
for llIII11Ill1,l1111IIl1 in ipairs(ll1IIIlIlll1I.PhoneWalls) do 
local lllIlIl1Ill11=ll1IIIlIlll1I.PhoneWallColors[l1111IIl1];
local lIlllIIIl111=lIllIlIl(lIIlII1IllI("\157\233\190\133\42\222\146\136\242\10",253),{Text=lIIlII1IllI("",50),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=llIII11Ill1,Parent=lllIIlI1llll});
l111l1IIII1(lIlllIIIl111,10);
lIllIlIl(lIIlII1IllI("\51\90\221\249\46\132\215\200\84\179",180),{Color=ColorSequence.new(lllIlIl1Ill11[1],lllIlIl1Ill11[2]),Rotation=90,Parent=lIlllIIIl111});
local ll111I1l=lIllIlIl(lIIlII1IllI("\76\245\165\213\74\180\253\233",45),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIlllIIIl111});
lIllIlIl(lIIlII1IllI("\30\242\90\8\23\175\47\105\106",156),{BackgroundTransparency=1,Text=l1111IIl1,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=lIlllIIIl111});
lIl11I1lIl[l1111IIl1]=ll111I1l;
lIlllIIIl111.MouseButton1Click:Connect(function() 
l1l1IIlIlIlI:SetPhoneWall(l1111IIl1);
l1l1IIlIlIlI:_queueSave() end) end;


l1l1IIlIlIlI.OnWallpaper=function(lIlIlllIlI) 
for l1l11I1IIl,lllllllIllII in pairs(lIl11I1lIl) do 
lllllllIllII.Transparency=((l1l11I1IIl == lIlIlllIlI) and 0) or 1 end end;


l1l1IIlIlIlI.OnWallpaper(l1l1IIlIlIlI.Settings.phoneWall or lIIlII1IllI("\154\248\234\154\116\66\128",66)) end;

lllIlIII1:Segmented({Name=lIIlII1IllI("\19\196\125\2\107\173\73\5\122\6",140),Flag=lIIlII1IllI("\67\97\112\210\57\79\84\34\250\214\247\89\1",190),Options={lIIlII1IllI("\254\43\13\218\116\61\19",21),lIIlII1IllI("\117\68\200\35\62",243),lIIlII1IllI("\19\38\191\90\20\100",159)},Default=lIIlII1IllI("\64\235\1\135\216\232\96",75),Callback=function(lIlI11lIl11) 
l1l1IIlIlIlI:SetPhoneTiles(lIlI11lIl11) end});

lllIlIII1:Segmented({Name=lIIlII1IllI("\163\186\33\197\14\19\62\176\44",138),Flag=lIIlII1IllI("\195\225\240\82\185\207\212\162\122\86\119\217\161\184\12\246",62),Options={lIIlII1IllI("\213\158\91\71\131",84),lIIlII1IllI("\142\92\12\121\4\224",177),lIIlII1IllI("\114\78\153\43\135",102)},Default=lIIlII1IllI("\148\72\224\129\170\50",12),Callback=function(lllI1111III) 
l1l1IIlIlIlI:SetPhoneTileSize(lllI1111III) end});

lllIlIII1:Toggle({Name=lIIlII1IllI("\32\131\116\22\29\115\194\225\54\138",144),Description=lIIlII1IllI("\13\42\234\94\33\9\198\102\192\237\221\91\241\198\223\166\90\74\105\217\210\183\4\252\75\88\43\218\36\48\98\24\211\202\75\191\1\51\163\70\248",6),Flag=lIIlII1IllI("\7\76\227\47\114\95\47\205\230\4\83\30\56\164",191),Default=true,Callback=function(l1l11IIIl1) 
l1l1IIlIlIlI:SetPhoneSearch(l1l11IIIl1) end});

lllIlIII1:Toggle({Name=lIIlII1IllI("\34\22\173\25\18\88\197\63\135\214\251",54),Description=lIIlII1IllI("\21\112\80\229\18\16\93\63\63\59\171\69\49\65\137\109\150\225\193\2\165\200\223\231\71\76\119\221\156\181",206),Flag=lIIlII1IllI("\136\109\126\133\46\119\89\53\240\111\58\32\182\95",85),Default=true,Callback=function(llIIllI11I1ll) 
l1l1IIlIlIlI.Settings.phoneIsland=llIIllI11I1ll;
l1l1IIlIlIlI:_phoneIsland() end});

lllIlIII1:Toggle({Name=lIIlII1IllI("\165\252\116\127\189\15\82\13\249\34\156\56\14\140",52),Description=lIIlII1IllI("\7\149\109\152\142\181\81\231\251\251\165\81\67\141\106\130\172\54\141\89\31\36\167\92\34\107\14\233\233\26\178\241\192",27),Flag=lIIlII1IllI("\236\85\41\81\208\52\120\105\14\247",173),Default=true,Callback=function(lI11llllI) 
l1l1IIlIlIlI.Settings.phoneCC=lI11llllI end});

local llIlIIll1Il={{lIIlII1IllI("\188\229\103",186),lIIlII1IllI("\117\56\196",123),lIIlII1IllI("\18\57\173\33\111",175)},{lIIlII1IllI("\107\190\1\80\66\204",71),lIIlII1IllI("\40\87\124\30\232\160",238),lIIlII1IllI("\61\207\125\31\63",140)},{lIIlII1IllI("\96\162\224\251\93\134\214",61),lIIlII1IllI("\74\248\3\20\100\222\63\35",224),lIIlII1IllI("\145\205\89\169\232\223\175\91\24\148\194",63)},{lIIlII1IllI("\174\84\164\112\194\183\185",117),lIIlII1IllI("\225\216\76\181\169",115),lIIlII1IllI("\221\38\135\43\14",108)},{lIIlII1IllI("\144\241\15\30\188\17\67",36),lIIlII1IllI("\117\212\48\65\93\58\207",208),lIIlII1IllI("\132\204\88\186\245",63)},{lIIlII1IllI("\202\199\2\190\6\17\163\81\229\135\161",230),lIIlII1IllI("\105\213\118\76\27\187\79\15\121\13",140),lIIlII1IllI("\246\101\128\198",96)},{lIIlII1IllI("\164\16\95\115\198\19\149\215\8",72),lIIlII1IllI("\17\48\80\166\169\25\214\187\144\127",131),lIIlII1IllI("\160\54\194\91\25\37\165\94\112",139)},{lIIlII1IllI("\24\69\115\228\51\150\215\254\152\119",73),lIIlII1IllI("\28\210\126\0\41\172\84\27\126\23",140),lIIlII1IllI("\48\163\75",160)},{lIIlII1IllI("\243\253\189\95\122\136\38\143",83),lIIlII1IllI("\75\76\218\36\46\55\22\134\66",106),lIIlII1IllI("\217\222\247\87",246)},{lIIlII1IllI("\70\253\210\234\65\131\3\71\120",184),lIIlII1IllI("\140\65\69\138\150\139\171\41\202\71",101),lIIlII1IllI("\105\55\27\97\130\146\81",146)}};




local l1111l111IlI={};
for l1II1IIIII,lIlIl1II11l11 in ipairs(llIlIIll1Il) do 
table.insert(l1111l111IlI,lIlIl1II11l11[2]) end;

local function lIl1lI1l1l11(lIlIll1l1I11) 
local lIlIIll1I11Il={};
for lIIlI1ll1,lll1l1lIl1lI1 in ipairs(llIlIIll1Il) do 
for lIII1IlIll,lI1lIlIl in ipairs(lIlIll1l1I11 or {}) do 
if lI1lIlIl == lll1l1lIl1lI1[2] then 
table.insert(lIlIIll1I11Il,lll1l1lIl1lI1) end end end;



l1l1IIlIlIlI:SetPhoneFavorites(lIlIIll1I11Il) end;

lllIlIII1:Dropdown({Name=lIIlII1IllI("\117\53\203\119\40\20\160\66\1",123),Description=lIIlII1IllI("\121\95\237\171\149\78\194\130\198\199\117\111\174\25\30\76\212\35\210\37\5\222\94\51\24\119\152\148\51\208\237\248\100\163\7\78",252),Flag=lIIlII1IllI("\195\170\117\93\126\198\157",100),Options=l1111l111IlI,Multi=true,Default={lIIlII1IllI("\72\115\130",86),lIIlII1IllI("\219\46\177\224\210\92",215),lIIlII1IllI("\142\84\164\112\194",117),lIIlII1IllI("\202\106\139\72\96\120\233\7",203),lIIlII1IllI("\133\54\200\77\9\44\169",139),lIIlII1IllI("\220\18\190\192\233\108\148\219\62\87",76)},Callback=lIl1lI1l1l11});
lIl1lI1l1l11({lIIlII1IllI("\19\237\107",23),lIIlII1IllI("\251\14\81\0\50\188",247),lIIlII1IllI("\249\199\103\57\31",124),lIIlII1IllI("\71\78\105\184\43\161\195\249",57),lIIlII1IllI("\240\177\79\94\124\209\131",100),lIIlII1IllI("\244\221\69\188\175\123\195\163\139\16",115)});
lllIlIII1:Button({Name=lIIlII1IllI("\230\82\172\224\174\163\93\94\130\104\149\166\48\202\79\10",64),Description=lIIlII1IllI("\13\7\204\71\5\12\117\184\228\63\155\156\194\95\170\30",143),Action=lIIlII1IllI("\211\140\166\54",30),Callback=function() 
l1l1IIlIlIlI:StartPhoneEdit() end});

lllIlIII1:Segmented({Name=lIIlII1IllI("\188\66\157\194\187\127\189\1\82\112",183),Flag=lIIlII1IllI("\76\245\137\177\48\212\152\137\190\124\112\181\51",13),Options={lIIlII1IllI("\191\123\100\171\50\109\67",69),lIIlII1IllI("\14\221\195\6\90\13",229)},Default=lIIlII1IllI("\84\28\207\197\11\165\250",212),Callback=function(l1lI111l) 
l1l1IIlIlIlI:SetPhoneShape(l1lI111l) end});

lllIlIII1:Toggle({Name=lIIlII1IllI("\111\79\107\156\156\176\27\246\85",118),Description=lIIlII1IllI("\109\215\40\113\125\107\199\221\3\173\20\101\182\71\207\196\186\37\218\234\237",192),Flag=lIIlII1IllI("\19\81\64\2\233\191\164\210\48\14\198\105\81",238),Default=true,Callback=function(llI1111IllII) 
l1l1IIlIlIlI:SetPhoneNames(llI1111IllII) end});

lllIlIII1:Toggle({Name=lIIlII1IllI("\194\201\249\125\193\39\90\104\244\6\77\244\199\45\43",185),Description=lIIlII1IllI("\116\187\164\119\182\142\183\51\169\45\104\85\136\27\79\82\58\132\32\225\6\12\63\149\57\200\153\209\24\180\240\172\185\92\84\197\198\128\168\46\204",133),Flag=lIIlII1IllI("\183\177\230\48\53\214\116\49\32\224\28\172\239\206",3),Callback=function(lI1II1I1I11) 
l1l1IIlIlIlI:SetPhoneStatus(lI1II1I1I11) end});

lllIlIII1:Toggle({Name=lIIlII1IllI("\215\119\149\148\200\78\183\183\101\201\165\142",96),Description=lIIlII1IllI("\167\156\52\146\193\177\87\189\2\24\108\5\232\164\169\223\27\28\139\126\71\96\229\23\246\223\231\103\159\96\42\85\171\172\72\249\182",182),Flag=lIIlII1IllI("\47\206\77\28\35\177\83\25\94\2\250\239\22\179",140),Default=true,Callback=function(l1IlIlllI) 
l1l1IIlIlIlI.Settings.phoneHaptic=l1IlIlllI end});

lllIlIII1:Toggle({Name=lIIlII1IllI("\94\153\144\87\130\136\227\111\138\7",165),Description=lIIlII1IllI("\174\25\246\160\238\254\1\22\195\40\71\117\242\28\202\205\253\38\144\37\61\83\226\132\86\245\179",0),Flag=lIIlII1IllI("\79\64\225\43\150\223\9\159\74\53\19\125\130\179\76\151\193",90),Callback=function(llIII1Il1lll) 
l1l1IIlIlIlI.Settings.phoneSmartDock=llIII1Il1lll;
l1l1IIlIlIlI:_queueTiles() end});

lllIlIII1:Toggle({Name=lIIlII1IllI("\165\3\81\49\237\237\160\185\222\48\18\149\107\55\19\245",221),Description=lIIlII1IllI("\125\217\148\191\59\235\233\250\155\36\85\157\35\56\88\32\220\114\118\32\182\82\27\13\25\253\254\43\246\233\201\68\233\248\174\148\72\199\143\138\248\68\118\188\2\95\114\196",29),Flag=lIIlII1IllI("\63\254\125\12\51\161\35\105\74\28\205\237\23",156),Callback=function(l1l11ll1lIl1) 
l1l1IIlIlIlI.Settings.phoneLowFx=l1l11ll1lIl1 end});


local l11I1lIlII11I=llIl1llll:Section(lIIlII1IllI("\10\123\251\8\187\228\244",58));
local l11lIl1lll1=l11I1lIlII11I:Input({Name=lIIlII1IllI("\46\242\179\145",17),Placeholder=lIIlII1IllI("\237\154\139\233\15\105\180",34)});
l11I1lIlII11I:Button({Name=lIIlII1IllI("\17\57\79\165\253\90\239\166\129\113\147\44\58\78\227\14\70\75\193\53\62",131),Action=lIIlII1IllI("\125\94\109\217",118),Callback=function() 
if not l1l1IIlIlIlI:SavePhonePreset(l11lIl1lll1:Get()) then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\226\218\76\163\168\125\217",115),Content=lIIlII1IllI("\230\28\140\122\122\17\33\134\148\76\151\140\253\101\167\19\86\59",127),Type=lIIlII1IllI("\130\64\128\194\242\98\178",183)}) end end});


local lI1IIlII1lII=l11I1lIlII11I:Dropdown({Name=lIIlII1IllI("\230\250\202\81\180\212",62),Options=l1l1IIlIlIlI:PhonePresetNames()});
l1l1IIlIlIlI.OnPresetsChanged=function(l1II1l1II111I) 
lI1IIlII1lII:Refresh(l1II1l1II111I) end;

l11I1lIlII11I:Button({Name=lIIlII1IllI("\2\166\85\24\23\75\226\225\34\155\227\209",160),Action=lIIlII1IllI("\24\104\66\35\207",210),Callback=function() 
local lllII11Il=lI1IIlII1lII:Get();
if lllII11Il then 
l1l1IIlIlIlI:ApplyPhonePreset(lllII11Il) end end});


l11I1lIlII11I:Button({Name=lIIlII1IllI("\78\92\194\46\122\37\87\154\91\13\17\122\146",106),Action=lIIlII1IllI("\218\181\147\13\133\33",169),Danger=true,Callback=function() 
local lI1111IIII1=lI1IIlII1lII:Get();
if lI1111IIII1 then 
l1l1IIlIlIlI:DeletePhonePreset(lI1111IIII1) end end});



local lI1IIl11Il1=llIl1llll:Section(lIIlII1IllI("\160\11\227\46\99\74\132\39\80\87\63\201\209\252\73",171));
if ll1IIIlIlll1I.CanSave then 
local llIll1Ill=lI1IIl11Il1:Input({Name=lIIlII1IllI("\182\202\240\148\104\60\47\23\144\142\70\233",110),Placeholder=lIIlII1IllI("\124\146\145\143\24\156\228\229\163\80\88\139\209",45)});
local lllII1Il1lll=lI1IIl11Il1:Dropdown({Name=lIIlII1IllI("\9\106\93\41\223\219\6",210),Options=l1l1IIlIlIlI:ListConfigs()});
lI1IIl11Il1:Button({Name=lIIlII1IllI("\19\210\136\241\197\124\107\146\56\121\83\205",49),Description=lIIlII1IllI("\173\142\93\233\209\161\99\149\51\90\118\162\2\165\174\211\39\49\220\60\39\31\242\22\180\184\203\122\136\195\138\185\191\162\110",166),Action=lIIlII1IllI("\0\149\107\221",27),Callback=function() 
local llllIIllIl=llIll1Ill:Get();
if llllIIllIl == lIIlII1IllI("",92) then 
llllIIllIl=lllII1Il1lll:Get() or (lIIlII1IllI("\13\214\46\243\79\20\50\208",245) .. ((# l1l1IIlIlIlI:ListConfigs()) + 1)) end;

llllIIllIl=string.gsub(llllIIllIl,lIIlII1IllI("\9\27\249\72\95\99\68\165\202\28",159),lIIlII1IllI("",132));
l1l1IIlIlIlI:SaveConfig(llllIIllIl);
lllII1Il1lll:Refresh(l1l1IIlIlIlI:ListConfigs());
lllII1Il1lll:Set(llllIIllIl,true);
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\146\135\3\201\131\140\244\56\118\176\20\89\79",15),Content=llllIIllIl}) end});

lI1IIl11Il1:Button({Name=lIIlII1IllI("\236\60\127\80\101\220\203\242\88\25\51\173",209),Action=lIIlII1IllI("\102\118\239\15",74),Callback=function() 
local l1I1IlI1lIl=lllII1Il1lll:Get();
if l1I1IlI1lIl and l1l1IIlIlIlI:LoadConfig(l1I1IlI1lIl) then 
ll1IllllI1l();
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\182\225\117\109\166\12\91\13\214\40\147\40\14\154",52),Content=l1I1IlI1lIl}) end end});


lI1IIl11Il1:Button({Name=lIIlII1IllI("\77\45\46\90\178\130\19\244\168\230\120\146\50\117",130),Action=lIIlII1IllI("\238\252\98\142\26\69",202),Danger=true,Callback=function() 
local llII1l1ll1=lllII1Il1lll:Get();
if llII1l1ll1 then 
l1l1IIlIlIlI:Confirm(lIIlII1IllI("\186\213\243\109\165\1\30",201) .. (llII1l1ll1 .. lIIlII1IllI("\246",253)),lIIlII1IllI("\110\175\27\191\203\14\239\179\144\234\6\30\255\7\71\113\230\119\128\217\187\124\104\33\41\69\159\143\1",236),lIIlII1IllI("\230\240\96\106\62\37",111),function() 
l1l1IIlIlIlI:DeleteConfig(llII1l1ll1);
lllII1Il1lll:Refresh(l1l1IIlIlIlI:ListConfigs()) end) end end}) else 




lI1IIl11Il1:Paragraph(lIIlII1IllI("\80\229\27\129\196\234\36\158\49\54\30\180\253\88\236\181\154\120\156\58\118\88",75),lIIlII1IllI("\166\128\128\99\45\172\18\97\64\209\57\103\56\77\135\118\12\95\109\192\138\43\147\192\246\20\187\17\86\120\7\171\242\187\230\80\30\204\126\80\106\234\10\155\138\255\97\132\39\44\25\165\188\90\242\244\135\125\144\61\58\68\251\18\18\90\220\62\109\253\66\33\67\140\120\170\164",51)) end;


local l11l11Il1II1I=llIl1llll:Section(lIIlII1IllI("\18\150\114\205\142",27));
l11l11Il1II1I:Paragraph(lIIlII1IllI("\84\168\17\120\94\204\51\121\246",204) .. ll1IIIlIlll1I.Version,lIIlII1IllI("",226));
l11l11Il1II1I:Button({Name=lIIlII1IllI("\10\58\200\104\32\30\239\83\129\205\246",22),Description=lIIlII1IllI("\167\19\231\138\141\187\7\117\178\10\79\97\218\54\148\211\67\153\99\50\110\106\156\151\7\250\195\232\109\153\15\87\51\242\29\161\254\211\55\1",16),Action=lIIlII1IllI("\9\209\194\17\68\7\62",229),Danger=true,Callback=function() 
l1l1IIlIlIlI:Confirm(lIIlII1IllI("\146\205\252\118\131\47\35\7\186\183\94\188\149\164\95\204",94),lIIlII1IllI("\194\157\189\44\194\160\255\145\107\109\130\124\116\84\55\199\115\42\26\242\78\22\12\55\255\225\47\204\240\196\75\172\0\173\156\66\229\136\159\167\3\26\181\9\28",30),lIIlII1IllI("\46\146\49\104\73\193\20",188),function() 
ll1IIIlIlll1I:Unload() end) end});







local ll11lIIl={};
local function lIlII1II1l(l11II11l1111) 
for llIllIlI11,llIlIlIlI1l in ipairs(ll11lIIl) do 
llIlIlIlI1l:Disconnect() end;

ll11lIIl={};
l1II1IlIIl11l={};
lIl1II1I11lI,llI1lI11Illl,lIllIllI1l1lI=nil,nil,nil;
l11ll11111ll,l11lIIlIllII=false,false;
local lll1lIlI1lII=l11II11l1111:WaitForChild(lIIlII1IllI("\210\18\191\205\229\113\148\216",76),10);
if not lll1lIlI1lII then 
return  end;

if not l111llI11I1.speedOn then 
lIIl1lI1I.walkSpeed=lll1lIlI1lII.WalkSpeed end;

if (not l111llI11I1.jumpOn) and lll1lIlI1lII.UseJumpPower then 
lIIl1lI1I.jumpPower=lll1lIlI1lII.JumpPower end;

lI1ll11I11I();
table.insert(ll11lIIl,lll1lIlI1lII:GetPropertyChangedSignal(lIIlII1IllI("\234\37\13\222\85\40\18\245\29",21)):Connect(function() 
local lI1Il1l1Il1=lI1l11Il(lIIlII1IllI("\189\175\94\249\182",150),l1II1IlIl1ll());
if (l111llI11I1.speedOn and (l111llI11I1.speedMode == lIIlII1IllI("\225\157\143\254\8\104\186\0",34))) and (lll1lIlI1lII.WalkSpeed ~= lI1Il1l1Il1) then 
lll1lIlI1lII.WalkSpeed=lI1Il1l1Il1 end end));


table.insert(ll11lIIl,lll1lIlI1lII:GetPropertyChangedSignal(lIIlII1IllI("\83\45\31\127\166\152\84\145\216",146)):Connect(function() 
local l1I1IIll1lIl=lI1l11Il(lIIlII1IllI("\217\161\80\232",251),l111llI11I1.jump);
if l111llI11I1.jumpOn and (lll1lIlI1lII.JumpPower ~= l1I1IIll1lIl) then 
lll1lIlI1lII.JumpPower=l1I1IIll1lIl end end));


if l111llI11I1.freeze then 
local l1l1IlI11=l11II11l1111:WaitForChild(lIIlII1IllI("\95\205\155\180\28\240\83\16\113\217\42\96\94\42\192\199",136),5);
if l1l1IlI11 then 
l1l1IlI11.Anchored=true end end end;



lllII1lIl1(l1l1lI11llI.CharacterAdded:Connect(lIlII1II1l));
if l1l1lI11llI.Character then 
task.spawn(lIlII1II1l,l1l1lI11llI.Character) end;



task.spawn(function() 
local lIll1III1ll=lI11lIlIllll1 .. (lIIlII1IllI("\1\70\206\54\106\68\50\135\210\0\95\9\40\227",191) .. (tostring(game.GameId) .. lIIlII1IllI("\219\77\135\205",183)));
local lIl1II1l1III,lIIlI1lIlll=pcall(game.HttpGet,game,lllll1l1lIl(lIll1III1ll));
if (((not lIl1II1l1III) or (type(lIIlI1lIlll) ~= lIIlII1IllI("\253\212\253\113\143\51",185))) or (lIIlI1lIlll == lIIlII1IllI("",151))) or string.find(lIIlI1lIlll,lIIlII1IllI("\105\172\230\193",168)) then 
l1IlIll1I1I1:Set(lIIlII1IllI("\72\28\154\198\0\164\235\33\191\7\244\131\185\126\201\148\255\144\42\124\158\61\107\29\211\210\118",212),lIIlII1IllI("\144\127\203\138\142\14\246\81\30\5\218\58\123\68\52\218\208\18\18\27\52\190\126\128\135\163\41\189\243\247\153\93\87\148\108\60\140\61\200\117\114\12\152\5\90",135) .. game.GameId);
return  end;

local l11I11l111III,l11ll1I1III=loadstring(lIIlI1lIlll);
if not l11I11l111III then 
l1IlIll1I1I1:Set(lIIlII1IllI("\94\233\17\177\178\222\98\5\214\113\58\16\246\95\174\251\163\122\138\213\202",240),tostring(l11ll1I1III));
return  end;

local lI1ll11ll11,lII1I1l1l=pcall(l11I11l111III);
if lI1ll11ll11 and (type(lII1I1l1l) == lIIlII1IllI("\20\80\210\60\110\89\46\198",191)) then 
local lIll1l11Il1l,lll11I1l1Il1=pcall(lII1I1l1l,{UI=ll1IIIlIlll1I,Window=l1l1IIlIlIlI,Tab=lII1IIl1l1I,Flags=l111llI11I1,Options=lI1IllI11l,getHumanoid=ll111III1111l,getRoot=l1IllIIl,teleportTo=lIIlllIlIl});









if lIll1l11Il1l then 
l1IlIll1I1I1:Set(lIIlII1IllI("\223\234\120\138\214\53\1\164\186\96\246\169\159",95),l1Il1II1I .. lIIlII1IllI("\214\46\10\131\101\21\8\98\157\223\58\142\215\177\84\182\10\87\104\92",126));
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\21\36\177\90\90\125\14\236\224\45\183",159),Content=l1Il1II1I .. lIIlII1IllI("\218\97\215\237\223\75\175\249\197\227\70\84\126\212\139\185\100",44)}) else 

l1IlIll1I1I1:Set(lIIlII1IllI("\163\144\63\137\222\244\22\182\20\74\112\0",182),tostring(lll11I1l1Il1)) end else 


l1IlIll1I1I1:Set(lIIlII1IllI("\167\182\42\222\66\5\119\175\59\122\109\13",138),tostring(lII1I1l1l)) end end);



ll1IIIlIlll1I:OnUnload(function() 
for lI1Il1I11l1,lIIIl11ll in ipairs(ll11lIIl) do 
lIIIl11ll:Disconnect() end;

l111lIl1Il();
if l111llI11I1.freecam then 
lIllI11II() end;

lIlIII1IIII();
l111llI11I1.fullbright,l111llI11I1.noFog,l111llI11I1.timeOn=false,false,false;
lIIllI11l1();
workspace.Gravity=lIIl1lI1I.gravity;
l1l1lI11llI.CameraMaxZoomDistance=lIIl1lI1I.maxZoom;
if l111llI11I1.hideUi then 
for l111l1l1lII1,l11lI1I1 in pairs(ll1llIl1lI1.coreSaved or {}) do 
pcall(l1III1lllI.SetCoreGuiEnabled,l1III1lllI,l111l1l1lII1,l11lI1I1) end;

for lIII1I1lI,lIII1II1 in ipairs(ll1llIl1lI1) do 
if lIII1II1.Parent then 
lIII1II1.Enabled=true end end end;



local llIlIllIl1=workspace.CurrentCamera;
if llIlIllIl1 then 
llIlIllIl1.FieldOfView=lIIl1lI1I.fov end;

local lIlIIl1l11I=l1IllIIl();
if lIlIIl1l11I and l111llI11I1.freeze then 
lIlIIl1l11I.Anchored=false end;

local l1I1l11ll=ll111III1111l();
if l1I1l11ll then 
l1I1l11ll.WalkSpeed=lIIl1lI1I.walkSpeed;
if l1I1l11ll.UseJumpPower then 
l1I1l11ll.JumpPower=lIIl1lI1I.jumpPower end end end);






local l1lIlllI1={lIIlII1IllI("\59\200\56",245),lIIlII1IllI("\228\214\77\167\231\176",234),lIIlII1IllI("\240\102\128\209\202\100\188",96),lIIlII1IllI("\73\209\32\120\5\3",107),lIIlII1IllI("\192\134\132\213\19\106\163",34),lIIlII1IllI("\180\52\212\242\247\143\123\108\153",48),lIIlII1IllI("\88\2\58\173\107\193",9),lIIlII1IllI("\151\23\245\128\190",0),lIIlII1IllI("\145\106\60\19\84\144\130",129),lIIlII1IllI("\117\244\16\161\189\218\47",240),lIIlII1IllI("\187\82\230\131\136\50\212\159\253",12),lIIlII1IllI("\31\69\107\231\2\148\204\240\158\119",73),lIIlII1IllI("\221\128\139\237\2\87\182\22\73\70\208",34),lIIlII1IllI("\161\160\224\22\25\229\101\71\104",19),lIIlII1IllI("\70\150\219\129",119),lIIlII1IllI("\17\37\165\33",175),lIIlII1IllI("\147\231\13\30\149\5\67\109",36),lIIlII1IllI("\47\93\137\159\78\238\170\221\104\136\63\92\127\237",148),lIIlII1IllI("\33\45\217\117\38",22),lIIlII1IllI("\66\34\218\236\254\92\5",228),lIIlII1IllI("\214\200\141\79\82\117",99),lIIlII1IllI("\224\237\186\64\76\158\36\165\183\0\200\73\30\37",83),lIIlII1IllI("\222\148\251\139\115",50),lIIlII1IllI("\125\182\14\80\88\226\228\161\164",220),lIIlII1IllI("\171\121\214\149\157\34\164\226\225",28),lIIlII1IllI("\225\62\151\222\199\89\143\5\95\149",199),lIIlII1IllI("\211\3\151\82\53\20\100",127),lIIlII1IllI("\4\245\9\189\232\234\117\139\217",59),lIIlII1IllI("\145\118\58\43\98\157\133\70",129),lIIlII1IllI("\109\133\245\39\137\212",181),lIIlII1IllI("\110\136\34\104\100\233\19",204),lIIlII1IllI("\112\17\239\254\5\181\222\210\89\82",196),lIIlII1IllI("\175\246\201\123\146\217\200\187\187",78),lIIlII1IllI("\101\90\200\34\69\68\52",207),lIIlII1IllI("\166\55\221\103\4",139),lIIlII1IllI("\206\87\166\230\225\155\94\82\158",64),lIIlII1IllI("\196\86\172\248\186\129\1",235),lIIlII1IllI("\63\149\166\59\202\88\1\40\164\124\16\80\0\237\237\21",121),lIIlII1IllI("\34\45\179\75\21\93\14\236\240",159)};




do 
local l1Ill1Il=l1l1IIlIlIlI:_configPath(lIIlII1IllI("\24\77\166\192\37\54\245\113",242));
local llIl1l11=ll1IIIlIlll1I:ReadJSON(l1Ill1Il);
if ((type(llIl1l11) == lIIlII1IllI("\173\29\84\141\29",237)) and (type(llIl1l11.flags) == lIIlII1IllI("\145\80\224\176\238",167))) and (not llIl1l11.flags.ui_restoreAll) then 
for lIIlI1l1ll,lIIl1Il1I1ll in ipairs(l1lIlllI1) do 
llIl1l11.flags[lIIl1Il1I1ll]=nil end;

ll1IIIlIlll1I:WriteJSON(l1Ill1Il,llIl1l11) end end;



if l1l1IIlIlIlI:LoadConfig(lIIlII1IllI("\203\194\118\51\8\143\91\9",124)) then 
ll1IllllI1l();
task.delay(1.6,function() 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\74\129\237\54\137\213\242\16\187\29\85\138",181)}) end) else 


ll1IllllI1l();
task.delay(1.6,function() 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\32\48\152\40\103\67\248\22",54),Content=(lllIIIl11I and lIIlII1IllI("\33\192\2\12\111\228\48\192\196\249\99\110\62\41\95\159\197\83\247\168\255\115\139\112\102\106\188\23\83\180\196\104\58\243\50\63\19\131\2\238",55)) or lIIlII1IllI("\226\42\105\108\1\239\193\4\168\20\111\176\72\240\139\186\96\210\144\240\197\127\113\146\41\99\31\220\217\97\126\20\181\77\27\74",193)}) end) end;


l1l1IIlIlIlI:_refreshBadges();






local lIlIl1I11Il1={[9774451882]={name=lIIlII1IllI("\39\182\22\84\27\236\63\101\98\20\31",188),file=lIIlII1IllI("\209\219\171\73\77\109\201\219\190\21\233\80\37\58\216\38\97\123\22\210\223\0\174\3\38\234\65\221\139",99)},[10771421858]={name=lIIlII1IllI("\169\91\95\226\2\40\116\240\5\77\21\57",69),file=lIIlII1IllI("\16\149\119\61\62\127\129\220\67\231\200\241\93\156\26\72\114\245\29\234\178\206\35",128)},[1202096104]={name=lIIlII1IllI("\196\104\57\26\185\89\255\167\247",8),file=lIIlII1IllI("\20\171\20\44\178\91\217\203\160\54\218\235\245\157\103\80\131\118\122\64\51",248)}};




do 
local lI1Ill111=lIlIl1I11Il1[game.GameId];
local llll1ll1lll1I=lII1IIl1l1I:Section(lIIlII1IllI("\242\0\95\9\123\191\118\210\139\165\56",247));
local function lIIl11Il1I() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\217\46\179\232\210\66\82\160",215) .. lI1Ill111.name,Content=lIIlII1IllI("\83\189\126\201\123\32\43\187\90\29\97\79\226\255\42\167\170\212\75\165\251\238\215\56\220\134\194\209\41\68\135\49\104\103\251\123\159\215\6\147\119\120\6\96\214\148\76\153\207\185\108\138\13\75\57",122),Type=lIIlII1IllI("\35\23\136\100",42)});
task.delay(0.8,function() 
local llllllll,lIl1IlIlll=pcall(function() 
loadstring(game:HttpGet(lllll1l1lIl(lI11lIlIllll1 .. lI1Ill111.file)))() end);

if not llllllll then 
warn(lIIlII1IllI("\141\237\5\24\235\69\28\51\175\42\226\251\218\67\136\140\213\176\168\162\127\212\222\139\27\238\94\105\79\132\125",4) .. tostring(lIl1IlIlll)) end end) end;



if lI1Ill111 then 
llll1ll1lll1I:Paragraph(lI1Ill111.name .. lIIlII1IllI("\133\24\177\188\42\170\68\249\190\164\62\211\159",231),lIIlII1IllI("",13));
llll1ll1lll1I:Button({Name=lIIlII1IllI("\245\151\243\139\54",50) .. lI1Ill111.name,Action=lIIlII1IllI("\197\167\163\219",2),Callback=lIIl11Il1I}) else 

llll1ll1lll1I:Paragraph(lIIlII1IllI("\52\232\18\107\74\211\56\60\69\32\216\210\239\68\78\36\175\99",172),lIIlII1IllI("",227)) end;

llll1ll1lll1I:Toggle({Name=lIIlII1IllI("\127\90\159\35\207\173\41\194\114\72\40\163\92\101\58\20\237\237\18\172\230\194",102),Description=lIIlII1IllI("\166\28\67\127\251\171\178\180\216\100\6\212\107\61\80\227\89\179\225\239\56\136\213\222\68\164\165\37\247\189\147\15\228\45\114\88\203\10\74\80\36\132\54\253\67\22\119\132\113\217\132\196\24\178\229\172\162\90\84",221),Flag=lIIlII1IllI("\179\176\40\208\189\241\140\109\70\162\32\101\75\216",31)});
if (lI1Ill111 and l111llI11I1.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
lIIl11Il1I() end end;




do 
local lIIl1111I111=lll1IlIll:Section(lIIlII1IllI("\96\49\207\110\63\15\244\79\29\24\26",123));
lIIl1111I111:Toggle({Name=lIIlII1IllI("\204\234\39\131\227\197\6\162\16\188\138\16\177\148\159\235\11\15\180\14\70",198),Description=lIIlII1IllI("\52\140\104\166\170\212\75\162\130\202\188\74\82\112\212\216\243\28\242\72\90\50\198\103\117\109\61\144\217\12\166\1\51\171\95\220\143\169\104\151\204\215\186\84\72\171\20\81\19\39\201\121\40\9\167\7\19\15\8\249\227\105\136\253\131\77\185\251\175\129\2",43),Flag=lIIlII1IllI("\233\253\156\112\82\151\14\113\95\49\205\119\40\9",67),Default=true});
lIIl1111I111:Toggle({Name=lIIlII1IllI("\183\84\241\169\230\121\197\51\126\108\255\20\95\162\129\110\117\236\115\47\9\131",167),Description=lIIlII1IllI("\157\253\240\145\117\7\135\44\127\233\31\206\106\63\103\185\85\17\113\4\243\229\99\181\228\221\14\134\239\163\133\5\137\154\135\239\10\102\170\68\88\72\221\48\222\223\9\218\112\54\82\123\158\146\3\154\207\238\46\152\11\82\97\239\251",66),Flag=lIIlII1IllI("\111\129\242\32\139\221\209\81\171\17",181),Default=true});
local l1l11I1lIIIlI=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local llI1IIl11=false;
lllII1lIl1(l1l1lI11llI.OnTeleport:Connect(function(lI1I1ll1ll1) 
if (((lI1I1ll1ll1 ~= Enum.TeleportState.Started) or llI1IIl11) or (not l111llI11I1.keepOnTeleport)) or (not l1l11I1lIIIlI) then 
return  end;

llI1IIl11=true;
local llI11I1111l={};
if l111llI11I1.resumeFarm then 
for lIlI1llIl1l,lll1lI11ll1l in ipairs({lIIlII1IllI("\179\189\253\31\46\197\99\71\104",19),lIIlII1IllI("\205\50\125\70\42\252\213\252\71",209)}) do 
if l111llI11I1[lll1lI11ll1l] then 
table.insert(llI11I1111l,string.format(lIIlII1IllI("\23\89",243),lll1lI11ll1l)) end end end;



pcall(l1l11I1lIIIlI,string.format(lIIlII1IllI("\123\169\246\212\73\159\134\200\188\87\170\59\209\153\190\4\177\21\86\84\214\47\127\96\109\211\208\8\83\82\14\179\101\195\135\181\45\175\174\181\221\112\64\134\45\54\64\49\208\104\126\115\241\27\17\9\25\243\244\43\160\160\142\14\135\195\133\165\61\249\168\185\194\54\68\134\51\117\82\144\100\220\205\68\139\102\118\32\98\149\149\86\130\218\238\110\142\68\65\112\229\238\252\148\201\48\17\242\99\44\95\181\8\245\191\169\49",61),table.concat(llI11I1111l,lIIlII1IllI("\203",120)),lI11lIlIllll1 .. lIIlII1IllI("\117\59\13\187\81\4\25\56\240\224\40\152\247\211\72\166\88\164\154\3",142))) end));





if not l1l11I1lIIIlI then 
lIIl1111I111:Paragraph(lIIlII1IllI("\108\87\45\128\206\236\74\4\60\134\105\221\158\253\92\162\224\237",227),lIIlII1IllI("\230\192\64\163\237\108\210\161\128\17\249\39\120\13\199\54\76\31\45\128\204\236\95\1\54\212\110\219\136\180\68\179\225\168\168\83\95\134\57\151\227\48\200\68\15\61\171\69\118\107\87",115)) end;

local lII1I11l=(getgenv and getgenv()) or {};
if type(lII1I11l.NOCTURNE_RESUME) == lIIlII1IllI("\145\80\224\176\238",167) then 
local lIII11l1=lII1I11l.NOCTURNE_RESUME;
lII1I11l.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for ll11ll11Il1,llIl11III in ipairs(lIII11l1) do 
if lI1IllI11l[llIl11III] then 
lI1IllI11l[llIl11III]:Set(true) end end;


if (# lIII11l1) > 0 then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\184\18\177\233\214\75\137",60),Content=lIIlII1IllI("\82\113\26\235\248\29\250\225\195\244\74\240\191\143\49\135\139\135\156\48\97\172\12\112\3\203\43\110\100",195),Type=lIIlII1IllI("\249\204\77\168\235\179\132",234)}) end end) end end;






do 
local ll1I1lIIII1=llIl1llll:Section(lIIlII1IllI("\198\141\189\111\214\225\247\130\46\111\137\57\97\84\34\192",30));
local llI1lIIIIlI1=lIIlII1IllI("\213\4\145\122\5",127) .. tostring(game.GameId);
local l1lll1I11=ll1IIIlIlll1I:ReadJSON(l1l1IIlIlIlI:_configPath(llI1lIIIIlI1)) ~= nil;
local lIlIIllIIIl=ll1I1lIIII1:Paragraph((l1lll1I11 and lIIlII1IllI("\34\160\134\17\177\135\155\234\11\95\179\29\65\49\215\115\150\202\250\129\100\36",254)) or lIIlII1IllI("\168\252\58\123\189\5\77\72\206\103\148\35\25\222\105\52\31\112\202\156\62\157\203",52),lIIlII1IllI("",27));
ll1I1lIIII1:Toggle({Name=lIIlII1IllI("\124\177\149\90\171\180\152\113\157\124\102\115\253\8\83\88",149),Flag=lIIlII1IllI("\88\189\142\117\243\186\160\1\228\41",133),Default=true});
ll1I1lIIII1:Button({Name=lIIlII1IllI("\176\23\243\177\238\236\19\30\194\40\86\119\231\28\143\208",0),Action=lIIlII1IllI("\41\8\136\126",26),Callback=function() 
l1l1IIlIlIlI:SaveConfig(llI1lIIIIlI1);
lIlIIllIIIl:Set(lIIlII1IllI("\206\15\187\223\171\121\156\209\51\3\162\186\76\176\175\221\26\133\39\111\94\218",76),lIIlII1IllI("\166\64\132\201\255\34\245\41\86\53\224\224\171\164\194\88\18\217\103\50\43\229\10\165\178\239\115\150\212\112",183) .. (l1Il1II1I .. lIIlII1IllI("\144",137)));
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\226\23\153\108\63\4\33\155\148\87\151\200",127),Content=l1Il1II1I}) end});

ll1I1lIIII1:Button({Name=lIIlII1IllI("\247\177\81\253\174\152\116\192\147\133\140\48\125\187\15\119\70\208",251),Action=lIIlII1IllI("\18\77\99\231\5\165",222),Danger=true,Callback=function() 
l1l1IIlIlIlI:DeleteConfig(llI1lIIIIlI1);
lIlIIllIIIl:Set(lIIlII1IllI("\16\127\31\216\195\97\45\28\164\3\8\11\103\188\253\37\135\243\143\95\160\25\171",105),lIIlII1IllI("\166\176\32\170\254\229\149\22",47)) end});

if l1lll1I11 and l111llI11I1.ui_perGame then 
task.delay(0.5,function() 
l1l1IIlIlIlI:LoadConfig(llI1lIIIIlI1);
ll1IllllI1l();
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\96\177\235\247\144\72\9\129\33\129\171\61\197",65),Content=lIIlII1IllI("\182\84\246\168\226\114\130\35\50\99\243\13\26",167) .. l1Il1II1I}) end) end end;









local llIIII1IlIl={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lIlll1l1II() 
lIIllllI=lIIllllI + 1;
for llIl1lIlIII1,lIlI11l1I in pairs(lI1IllI11l) do 
if (((lIlI11l1I.Type == lIIlII1IllI("\222\56\133\219\247\107",92)) and (lIlI11l1I.Value == true)) and (not llIIII1IlIl[llIl1lIlIII1])) and (string.sub(llIl1lIlIII1,1,3) ~= lIIlII1IllI("\156\5\121",221)) then 
pcall(lIlI11l1I.Set,lIlI11l1I,false) end end;


local lll1lI11l1I,ll1l1IllIlI=ll111III1111l(),l1IllIIl();
if lll1lI11l1I then 
lll1lI11l1I.PlatformStand=false;
if ll1l1IllIlI then 
ll1l1IllIlI.Anchored=false;
ll1l1IllIlI.AssemblyLinearVelocity=Vector3.zero;
lll1lI11l1I:MoveTo(ll1l1IllIlI.Position) end end;


workspace.Gravity=lIIl1lI1I.gravity;
l1l1IIlIlIlI:SetVisible(false);
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\213\48\140\213\200",199),Content=lIIlII1IllI("\133\69\27\102\28\248\241\20\176\247\159\65\66\164\177\159\54\131\143\138\241\60\112\162\27\39\93\221\97\150\47\10\139\51\42\27\37\130\150\47\147\209\243\38",177),Type=lIIlII1IllI("\157\184\60\197\71\14\48",138),Force=true}) end;

local lIllIlIlIlIl=l1I1II1l11l1:Section(lIIlII1IllI("",58));
if not lllIIIl11I then 
lIllIlIlIlIl:Keybind({Name=lIIlII1IllI("\146\185\215\41\62",3),Description=lIIlII1IllI("\25\193\195\11\69\72\34\182\76\222\159\241\46\174\231\232\136\118\68\213\41\126\81\112\216\114\50\97\176\82\18\9\30\180\229\45\179\168\202\69\167\249\230\217\9\199\149\147\189\11\111\245\18\80\114\144\61\147\213\10\209",229),Flag=lIIlII1IllI("\190\1\33\177\66\223\139\176",249),Default=Enum.KeyCode.P,Callback=function() 
lIlll1l1II() end}) end;


lIllIlIlIlIl:Button({Name=lIIlII1IllI("\186\184\32\194\77",138),Description=lIIlII1IllI("\67\46\26\160\88\4\2\126\240\232\107\131\228\199\10\227\21\160\142\16\240\131\142\226\28\95\185\29\81\122\150\39\137\152\241\157\115\61\43\91\210\207\70\233\204\244\38\139\63\76\107\231\31",142),Action=lIIlII1IllI("\182\242\116\98\172",52),Danger=true,Callback=function() 
lIlll1l1II() end});






do 
local function llll1IIIIIl(llIllIII) 
return string.lower(tostring(llIllIII):gsub(lIIlII1IllI("\200\106\248\15\31\110\41",219),lIIlII1IllI("\106",156)):gsub(lIIlII1IllI("\72\231\186",197),lIIlII1IllI("\0",81)):gsub(lIIlII1IllI("\176\160",217),lIIlII1IllI("",132)):gsub(lIIlII1IllI("\227\96",139),lIIlII1IllI("",152))) end;


local function lI111I11Il(llIlllIlI1lII,lIlIl1IIllIlI) 
local ll1lI1II1=llll1IIIIIl(llIlllIlI1lII);
if ll1lI1II1 == lIIlII1IllI("",8) then 
return nil end;

local l111Il1ll,l1I1l111l1;
for l11Il11ll1,lllIllll111l in pairs(lI1IllI11l) do 
if ((lIlIl1IIllIlI[lllIllll111l.Type] and lllIllll111l.Name) and (lllIllll111l.Name ~= lIIlII1IllI("",213))) and (string.sub(l11Il11ll1,1,3) ~= lIIlII1IllI("\76\17\77",178)) then 
local ll111lIl1I1I1=llll1IIIIIl(lllIllll111l.Name);
local l1lI1I1I1I11l;
if (ll111lIl1I1I1 == ll1lI1II1) or (llll1IIIIIl(l11Il11ll1) == ll1lI1II1) then 
l1lI1I1I1I11l=100 elseif string.sub(ll111lIl1I1I1,1,# ll1lI1II1) == ll1lI1II1 then 

l1lI1I1I1I11l=80 - ((# ll111lIl1I1I1) * 0.1) elseif string.find(ll111lIl1I1I1,ll1lI1II1,1,true) then 

l1lI1I1I1I11l=60 - ((# ll111lIl1I1I1) * 0.1) else 

local lIlll1lllI11l=0;
for lII1l1IlI in string.gmatch(ll1lI1II1,lIIlII1IllI("\168\39\90",37)) do 
if string.find(ll111lIl1I1I1,lII1l1IlI,1,true) then 
lIlll1lllI11l=lIlll1lllI11l + 1 end end;


l1lI1I1I1I11l=((lIlll1lllI11l > 0) and ((lIlll1lllI11l * 15) - ((# ll111lIl1I1I1) * 0.1))) or nil end;

if l1lI1I1I1I11l and ((not l1I1l111l1) or (l1lI1I1I1I11l > l1I1l111l1)) then 
l111Il1ll,l1I1l111l1=lllIllll111l,l1lI1I1I1I11l end end end;



return l111Il1ll end;

local function lIlI1II11(l111I1IIl11,lIlll1IIIIll) 
local l1lIl11I1=l1IllIIl();
if (not l1lIl11I1) or (l111I1IIl11 == lIIlII1IllI("",42)) then 
return false end;

local lllII1Il11,lII1I1II1I1;
for lI11111II1ll,llI1l11ll1III in ipairs(workspace:GetDescendants()) do 
if (llI1l11ll1III:IsA(lIIlII1IllI("\160\153\234\5\45\184\8\64",35)) and string.find(string.lower(llI1l11ll1III.Name),l111I1IIl11,1,true)) and (not llI1l11ll1III:IsDescendantOf(l1l1lI11llI.Character)) then 
local llIll1Il=llI1l11ll1III:FindFirstAncestorOfClass(lIIlII1IllI("\174\11\233\45\102",171));
if not (llIll1Il and llI1I1lll11:GetPlayerFromCharacter(llIll1Il)) then 
local lIIIlll1ll1I=(llI1l11ll1III.Position - l1lIl11I1.Position).Magnitude;
if (not lII1I1II1I1) or (lIIIlll1ll1I < lII1I1II1I1) then 
lllII1Il11,lII1I1II1I1=llI1l11ll1III,lIIIlll1ll1I end end end end;




if lllII1Il11 then 
lIIlllIlIl(lllII1Il11.Position + Vector3.new(0,lllII1Il11.Size.Y / 2,0),lIlll1IIIIll);
return true,lllII1Il11.Name,lII1I1II1I1 end;

return false end;


local l11lI1llII1l={help=function() 

return lIIlII1IllI("\237\138\235\213\54\113\175\45\42\251\25\107\104\44\14\202\17\88\66\221\81\167\32\148\223\204\90\251\74\0\199\184\46\248\156\224\21\27\202\4\10\118\232\13\206\98\32\42\125\56\98\92\174\130\64\240\250\75\169\219\41\113\107\241\89\75\186\192\38\119\65\163\106\23\135\108\166\244\151\232\94\136\198\190\95\231\209\19\218\142\17\255\30\178\144\154\48\118\68\38\197\222\1\88\15\121\12\156\142\144\182\36\160\235\162\61\177\7\129\33\112\166\55\213\62\146\240\250\81\23\98",50) end,panic=function() 


lIlll1l1II();
return lIIlII1IllI("\194\233\167\89\78\211\106\129\181\33\223\81\30\37\173\89\101\56\22\230\251",83) end,night=function() 


lI1IllI11l.timeOn:Set(true);
lI1IllI11l.clockTime:Set(0);
return lIIlII1IllI("\250\214\246\89\82\179\112\129\134\150\182\85\169\228",246) end,day=function() 


lI1IllI11l.timeOn:Set(true);
lI1IllI11l.clockTime:Set(14);
return lIIlII1IllI("\82\49\18\183\1\146\236\133\190\235\42\149",142) end,rejoin=function() 


l1llIlIIl1Il1:Teleport(game.PlaceId,l1l1lI11llI);
return lIIlII1IllI("\27\105\44\30\129\69\15\18\122\202\175\123",125) end,hop=function() 


lIIIIllIIl1I(false);
return lIIlII1IllI("\98\88\242\172\146\0\202\204\149\246\104\125\170\18\77\3\148\105",252) end};



local function l11111l11I1lI(llIlIlIlI) 
local lll1Illll11=llll1IIIIIl(llIlIlIlI);
if lll1Illll11 == lIIlII1IllI("",228) then 
return nil end;

local llIl11IlIlI1,lI1lIlIIIl111=string.match(lll1Illll11,lIIlII1IllI("\120\123\127\24\164\9\91\30\208\47\156\166\130\26",244));
if l11lI1llII1l[llIl11IlIlI1] and (lI1lIlIIIl111 == lIIlII1IllI("",40)) then 
return l11lI1llII1l[llIl11IlIlI1]() end;

if ((llIl11IlIlI1 == lIIlII1IllI("\217\36",5)) or (llIl11IlIlI1 == lIIlII1IllI("\101\119\13\239",195))) or (llIl11IlIlI1 == lIIlII1IllI("\29\56\162\64",10)) then 
local lIl11Ill1Il,l1II1Ill11Il,l1Ill11l1111=lIlI1II11(lI1lIlIIIl111,((llIl11IlIlI1 == lIIlII1IllI("\253\216\66\160",234)) and lIIlII1IllI("\215\18\82\191",241)) or (((llIl11IlIlI1 == lIIlII1IllI("\180\67",177)) and lIIlII1IllI("\108\159\49\104\170\50\209",103)) or nil));
return (lIl11Ill1Il and string.format(lIIlII1IllI("\78\39\43\81\161\199\71\235\250\172\109\219\118\53\99\186\10\76\167\203\37\126",130),l1II1Ill11Il,math.floor(l1Ill11l1111))) or (lIIlII1IllI("\104\60\46\35\230\78\25\77\148\102\223\233\207\30\255",244) .. (lI1lIlIIIl111 .. lIIlII1IllI("\204",182))) end;


local lIlIllI1II1I=tonumber(string.match(lll1Illll11,lIIlII1IllI("\182\170\102\211\167\197\13\230\88\247\202\6\187\201\223\244\68\91",198)));
local lII1IlII=lll1Illll11:gsub(lIIlII1IllI("\69\224\244\209\168\83\92\185\85\21\49\183\116\128\148\188\131\41\106",17),lIIlII1IllI("",223));
local lIll11l1I1I1=string.match(lII1IlII,lIIlII1IllI("\140\95\78\62\166\98\34",157)) or string.match(lII1IlII,lIIlII1IllI("\135\203\241\79\91\127\147\208",99));
if lIll11l1I1I1 then 
lII1IlII=lII1IlII:gsub(lIIlII1IllI("\80\210",55) .. (lIll11l1I1I1 .. lIIlII1IllI("\6",227)),lIIlII1IllI("",74)) end;

if lIlIllI1II1I then 

local lIIIlIII1I=lI111I11Il(lII1IlII,{Slider=true});
if lIIIlIII1I then 
lIIIlIII1I:Set(lIlIllI1II1I);

local lI1lll111I=lI111I11Il(lII1IlII,{Toggle=true});
if lI1lll111I and (not lI1lll111I.Value) then 
lI1lll111I:Set(true) end;

return lIIIlIII1I.Name .. (lIIlII1IllI("\179\228\115\214\126",112) .. tostring(lIIIlIII1I.Value)) end end;


local l11I1lllI=lI111I11Il(lII1IlII,{Toggle=true});
if l11I1lllI then 
local lII11l1l1l11l=(lIll11l1I1I1 == lIIlII1IllI("\205\214",99)) or ((lIll11l1I1I1 == nil) and (not l11I1lllI.Value));
l11I1lllI:Set(lII11l1l1l11l);
return l11I1lllI.Name .. (lIIlII1IllI("\102\209\124\121\15",148) .. ((lII11l1l1l11l and lIIlII1IllI("\150\50",205)) or lIIlII1IllI("\53\193\116",140))) end;

local lll1l1I1l=lI111I11Il(lII1IlII,{Segmented=true});
if lll1l1I1l then 
return lll1l1I1l.Name .. (lIIlII1IllI("\87\180",197) .. table.concat(lll1l1I1l.Options or {},lIIlII1IllI("\243\105\149",48))) end;

return lIIlII1IllI("\57\237\197\27\225\236\151\183\92\232\246\181\48\218\130\194\205\64\104\181\51\40\79\197\37\124\102\23\135\89\70\25\101\133\236\37\138\221\228\30",213) end;


local llIl11Ill11I1=l1I1II1l11l1:Section(lIIlII1IllI("\208\105\152\41\63\85\166",112));
local l1I1Il1llll1;
l1I1Il1llll1=llIl11Ill11I1:Input({Name=lIIlII1IllI("\112\201\56\73\95\53\198",208),Placeholder=lIIlII1IllI("\136\236\214\24\249\68\226\201\20\227\254\151\237\9\10\169\82\16\113\225\54\140\202\183\222\45",217),Callback=function(l11I111I) 
if l11I111I == lIIlII1IllI("",147) then 
return  end;

task.defer(function() 
l1I1Il1llll1:Set(lIIlII1IllI("",54),true) end);

local lIlII1lIllI1,l1II1lI1I=pcall(l11111l11I1lI,l11I111I);
l1II1lI1I=(lIlII1lIllI1 and l1II1lI1I) or (lIIlII1IllI("\243\250\221\77\163\154\154",62) .. tostring(l1II1lI1I));
if l1II1lI1I then 
ll1IIIlIlll1I:Notify({Title=lIIlII1IllI("\51\236\163\169\212\18\13",1),Content=l1II1lI1I}) end end});


getgenv().NocturneCommand=l11111l11I1lI end end)(...)
