-- NOCTURNE · protected build. Copying or reselling is not allowed.
return (function(...) local ll1IlllI={};local llllIll1l1I={1,194,3,181,6,4,135,110,168,53,3,91,156,131,103,226};local function lIl1IlIlIll1I(ll1lIIlll1ll,ll1I1lIlII1II) local l1111111ll=ll1lIIlll1ll..ll1I1lIlII1II;local ll1lI1Il1l=ll1IlllI[l1111111ll];if ll1lI1Il1l then return ll1lI1Il1l end;ll1lI1Il1l={};for l1ll1ll11l1Il=1,#ll1lIIlll1ll do local lIlIllIllI=string.byte(ll1lIIlll1ll,l1ll1ll11l1Il);ll1lI1Il1l[l1ll1ll11l1Il]=string.char(bit32.bxor(bit32.bxor(lIlIllIllI,llllIll1l1I[((l1ll1ll11l1Il-1+ll1I1lIlII1II)%16)+1]),((l1ll1ll11l1Il-1)*7+ll1I1lIlII1II)%256)) end;ll1lI1Il1l=table.concat(ll1lI1Il1l);ll1IlllI[l1111111ll]=ll1lI1Il1l;return ll1lI1Il1l end;









local lIIIIlIll1I={};

local lI1IlIII11ll=lIl1IlIlIll1I("\184\122\110\183\54\149\88\144\4\173\162\113\214\39\172\159\213\252\255\4\144\109\132\64\232\72\32\161\85\208\11\8\93\193\187\161\34\162\26\254\101\216\208\77\254\32\151\180\244\12\31\249\112\208\170\110\207\114\10",139);

local function lII1IIlIIl(l1lIIl1Il1l) 
return l1lIIl1Il1l .. (lIl1IlIlIll1I("\126\235\46\221",64) .. tostring(math.floor(os.clock() * 1000))) end;

local ll1lIl1l1Il1=loadstring(game:HttpGet(lII1IIlIIl(lI1IlIII11ll .. lIl1IlIlIll1I("\178\31\164\186\41\255\55\233\149\51\246\163\63\144\70\157\68\254\40\38\231\87\129\55",194))))();

local l11IlIlIIll=game:GetService(lIl1IlIlIll1I("\81\208\119\106\252\57\247",2));
local ll1l11ll=game:GetService(lIl1IlIlIll1I("\81\190\20\131\188\17\243\51\175\102",193));
local l1I11IIIlIllI=game:GetService(lIl1IlIlIll1I("\133\57\224\164\65\118\181\62\197\38\216\2\188\190\62\234",120));
local llI1III11=game:GetService(lIl1IlIlIll1I("\97\190\120\143\42\157\147\224",207));
local lII1l11I=game:GetService(lIl1IlIlIll1I("\133\112\177\53\154\152\15\27\243\95\103\48\209\203\48",208));
local lll1ll1I=game:GetService(lIl1IlIlIll1I("\117\147\91\135\29\97\127\225\16\213\117",223));
local l11l1IIlII1=game:GetService(lIl1IlIlIll1I("\45\191\184\92\208\43\215\3\167\31\224\92\132\76\222\206\147\75",59));
local lII1IIl11=game:GetService(lIl1IlIlIll1I("\155\94\141\51\139\53\49\178\122\163\50",47));
local ll11I1IIll11=game:GetService(lIl1IlIlIll1I("\6\137\63\0\188\121\178\47\26\191",66));
local l1llII1I11I=game:GetService(lIl1IlIlIll1I("\42\174\117\126\133\26\215\46\196\101",122));
local ll1lIllII=game:GetService(lIl1IlIlIll1I("\98\167\13\138\162",182));

local lIIll1II1=l11IlIlIIll.LocalPlayer;
local llIl1llIllI1,lII1IlII1,ll111lIIl=ll1lIl1l1Il1.Track,ll1lIl1l1Il1.Flags,ll1lIl1l1Il1.Options;

if getgenv then 
getgenv().NOCTURNE={UI=ll1lIl1l1Il1,Flags=lII1IlII1,Options=ll111lIIl} end;

local l1II111IIII1I,l1Ill1IIIl,lIII1II11l111,lII1l1lII11=ll1lIl1l1Il1.Create,ll1lIl1l1Il1.Corner,ll1lIl1l1Il1.Label,ll1lIl1l1Il1.List;
local llI1I1IlIIl1,llll11IIlIlI=ll1lIl1l1Il1.Themed,ll1lIl1l1Il1.Tween;

local function l1IIIllI() 
local lI111I1IllI1I=lIIll1II1.Character;
return lI111I1IllI1I and lI111I1IllI1I:FindFirstChildOfClass(lIl1IlIlIll1I("\46\169\136\14\239\49\161\99",211)) end;

local function lI11IIlI() 
local lIllI1I1=lIIll1II1.Character;
return lIllI1I1 and lIllI1I1:FindFirstChild(lIl1IlIlIll1I("\145\207\25\13\255\112\108\173\67\195\73\87\249\58\230\2",218)) end;


local ll1II1II1Il1=lIl1IlIlIll1I("\213\206\38\189\86\138\43\216\53\62\136\98",28);
pcall(function() 
ll1II1II1Il1=l11l1IIlII1:GetProductInfo(game.PlaceId).Name end);

local ll1IIllIlIII1=lIl1IlIlIll1I("\179\52\48\188\68\186\55\5",67);
pcall(function() 
if identifyexecutor then 
ll1IIllIlIII1=identifyexecutor() end end);


local l1Il1I1IlIl1=ll1lIl1l1Il1.IsMobile;

local lIll1Illl1=ll1lIl1l1Il1:CreateWindow({Name=lIl1IlIlIll1I("\87\40\206\5\204\70\224\238",126),Tag=lIl1IlIlIll1I("\150\51\195\67",124),ConfigFolder=lIl1IlIlIll1I("\103\81\172\81\157\16\46\95\156",52),Theme=lIl1IlIlIll1I("\255\60\143\10\36\112\146\129",54),Whitelist=lIIIIlIll1I,SplashText=lIl1IlIlIll1I("\76\79\172\55\208\19\162\88",156) .. ll1II1II1Il1:gsub(lIl1IlIlIll1I("\226\151\94\17\154",186),lIl1IlIlIll1I("\217",158)):gsub(lIl1IlIlIll1I("\178\214\141\107\165\109\178\242\226\154\84\87\67\91\176\44\25\123\143\82",135),lIl1IlIlIll1I("",178)):gsub(lIl1IlIlIll1I("\235\204\229\108\22\121\197\27\12\124\65",110),lIl1IlIlIll1I("",58)):gsub(lIl1IlIlIll1I("\70\216\49",161),lIl1IlIlIll1I("\80",216)):gsub(lIl1IlIlIll1I("\72\137\198\20",163),lIl1IlIlIll1I("",70)):gsub(lIl1IlIlIll1I("\100\246\102\196",64),lIl1IlIlIll1I("",81))});









lIll1Illl1.GameName=ll1II1II1Il1;
local lI1llll1III;
lIll1Illl1.OnPanic=function() 
if lI1llll1III then 
lI1llll1III() end end;



local lIlIl11lIIl1={walkSpeed=16,jumpPower=50,gravity=workspace.Gravity,fov=(workspace.CurrentCamera and workspace.CurrentCamera.FieldOfView) or 70,maxZoom=lIIll1II1.CameraMaxZoomDistance};






local l11IIIl1=os.clock();

local l1l11I1II11lI={};

local lIlIlI11l11={boost=false};





local l1IlI1I1ll1II=lIll1Illl1:Tab({Name=lIl1IlIlIll1I("\105\172\113\235",166),Icon=lIl1IlIlIll1I("\161\105\237\218",167),Hint=lIl1IlIlIll1I("",23)});

do 
local lll111IlIll=l1IlI1I1ll1II:Section(lIl1IlIlIll1I("",65));
lll111IlIll:Banner({Title=lIl1IlIlIll1I("\216\99\118\235\4\188\54\18",35),Subtitle=lIl1IlIlIll1I("\115\204\95\182\53\195\22\154\152\13\8\140\4\94\60\202\194\60\171\38\165\115\194\154\214\203\61",189) .. ll1II1II1Il1});
local function l1l1IlI1(llIlII1I1) 
return function() 
for l1lI1lIIIIl1I,lIlIIIIIll1Il in ipairs(lIll1Illl1.Tabs) do 
if lIlIIIIIll1Il.Name == llIlII1I1 then 
lIll1Illl1:SelectTab(lIlIIIIIll1Il) end end end end;




lll111IlIll:Chips({{Name=lIl1IlIlIll1I("\132\108\49\247",249)},{Name=lIl1IlIlIll1I("\33\160\231\250\108\137",114),Callback=l1l1IlI1(lIl1IlIlIll1I("\179\71\251\73\92\177",33))},{Name=lIl1IlIlIll1I("\231\105\174\170\42\215\17",178),Callback=l1l1IlI1(lIl1IlIlIll1I("\6\53\213\106\138\65\144",204))},{Name=lIl1IlIlIll1I("\232\246\160\103\86\164\35\207",137),Callback=l1l1IlI1(lIl1IlIlIll1I("\196\111\41\115\184\183\119\255",56))},{Name=lIl1IlIlIll1I("\71\197\85\86\200\55",18),Callback=l1l1IlI1(lIl1IlIlIll1I("\223\47\179\138\57\250",231))},{Name=lIl1IlIlIll1I("\178\114\65\219\227\163",118),Callback=l1l1IlI1(lIl1IlIlIll1I("\99\33\192\86\171\124",188))},{Name=lIl1IlIlIll1I("\141\87\89\180",155),Callback=l1l1IlI1(lIl1IlIlIll1I("\36\158\110\130",14))}}) end;









local l11ll1lI=l1IlI1I1ll1II:Section(lIl1IlIlIll1I("",72));


local llII1lI1=l11ll1lI:Custom(76);
local l1IlllIl=l1II111IIII1I(lIl1IlIlIll1I("\247\73\204\15\129",181),{Size=UDim2.new(1,0,1,0),Parent=llII1lI1});
llI1I1IlIIl1(l1IlllIl,lIl1IlIlIll1I("\3\157\53\56\190\121\171\51\23\190\87\99\157\16\215\90",66),lIl1IlIlIll1I("\82\176\127\198\123\68\200",0));
l1Ill1IIIl(l1IlllIl,14);
ll1lIl1l1Il1.Stroke(l1IlllIl);
local lll1I1II1l=l1II111IIII1I(lIl1IlIlIll1I("\191\33\52\184\84\130\57\21\69\114",67),{Size=UDim2.new(0,48,0,48),Position=UDim2.new(0,14,0.5,- 24),Parent=l1IlllIl});




llI1I1IlIIl1(lll1I1II1l,lIl1IlIlIll1I("\251\23\179\132\207\20\237\26\131\115\156\72\242\91\79\244",215),lIl1IlIlIll1I("\254\19\219",176));
l1Ill1IIIl(lll1I1II1l,24);
local lll1IlIl1ll=l1II111IIII1I(lIl1IlIlIll1I("\132\122\159\42\3\77\119\97",86),{Thickness=2,Color=Color3.new(1,1,1),Parent=lll1I1II1l});
ll1lIl1l1Il1.AccentGradient(lll1IlIl1ll,45);
task.spawn(function() 
local l111111lI11,llll1lll=pcall(function() 
return l11IlIlIIll:GetUserThumbnailAsync(lIIll1II1.UserId,Enum.ThumbnailType.HeadShot,Enum.ThumbnailSize.Size100x100) end);

if l111111lI11 then 
lll1I1II1l.Image=llll1lll end end);


local lI1lll11lI=lIII1II11l111({Parent=l1IlllIl,Text=lIIll1II1.DisplayName,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,74,0,18),Size=(lIll1Illl1._phone and UDim2.new(1,- 90,0,20)) or UDim2.new(1,- 330,0,20)});
lIII1II11l111({Parent=l1IlllIl,Text=ll1II1II1Il1,Font=Enum.Font.Gotham,TextSize=11,Color=lIl1IlIlIll1I("\3\251\248\19\160\87\131",11),Position=UDim2.new(0,74,0,40),Size=(lIll1Illl1._phone and UDim2.new(1,- 90,0,16)) or UDim2.new(1,- 250,0,16)});

local function lIll1Ill1IlI(llIlll111,lIl1111I1,lIIIIl1l) 
local ll1ll1I1=l1II111IIII1I(lIl1IlIlIll1I("\167\25\252\63\81",229),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,74,0,44),Position=UDim2.new(1,lIIIIl1l,0.5,0),Parent=llIlll111});
llI1I1IlIIl1(ll1ll1I1,lIl1IlIlIll1I("\196\93\38\164\70\140\7\18\94\138\185\136\9\224\37\172",51),lIl1IlIlIll1I("\39\253\106\102\191",237));
l1Ill1IIIl(ll1ll1I1,10);
lIII1II11l111({Parent=ll1ll1I1,Text=lIl1111I1,Font=Enum.Font.GothamBold,TextSize=9,Color=lIl1IlIlIll1I("\221\229\9\166\77",12),Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,7),Size=UDim2.new(1,- 10,0,12)});
return lIII1II11l111({Parent=ll1ll1I1,Text=lIl1IlIlIll1I("\237\205",92),Font=Enum.Font.GothamBold,TextSize=14,Align=Enum.TextXAlignment.Right,Position=UDim2.new(0,0,0,20),Size=UDim2.new(1,- 10,0,18)}) end;

local llIIlI1llII11=lIll1Ill1IlI(l1IlllIl,lIl1IlIlIll1I("\208\14\169\3\16\172\75",65),- 96);
local lIIIl1l111=lIll1Ill1IlI(l1IlllIl,lIl1IlIlIll1I("\16\152\89\139\18\62",85),- 14);
lIIIl1l111.TextColor3=Color3.new(1,1,1);
ll1lIl1l1Il1.AccentGradient(lIIIl1l111);
if lIll1Illl1._phone then 

llIIlI1llII11.Parent.Visible,lIIIl1l111.Parent.Visible=false,false end;



local lI11I1llI=l11ll1lI:Custom(52);
l1II111IIII1I(lIl1IlIlIll1I("\117\243\210\180\81\76\153\58\184\106\184\20",136),{CellSize=UDim2.new(0.25,- 5,1,0),CellPadding=UDim2.new(0,6,0,0),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI11I1llI});





local function lIII1II1IIlll(lIIl1IlI,l1lIlI1l) 
local lllll1I1l=l1II111IIII1I(lIl1IlIlIll1I("\191\68\241\194\141",151),{LayoutOrder=l1lIlI1l,Parent=lI11I1llI});
llI1I1IlIIl1(lllll1I1l,lIl1IlIlIll1I("\115\218\78\137\3\41\107\143\128\119\218\236\39\252\80\171",53),lIl1IlIlIll1I("\226\0\207\22\171\180\56",176));
l1Ill1IIIl(lllll1I1l,12);
ll1lIl1l1Il1.Stroke(lllll1I1l);
lIII1II11l111({Parent=lllll1I1l,Text=lIIl1IlI,Font=Enum.Font.GothamBold,TextSize=9,Color=lIl1IlIlIll1I("\65\54\104\183\178",57),Position=UDim2.new(0,12,0,8),Size=UDim2.new(1,- 24,0,12)});
return lIII1II11l111({Parent=lllll1I1l,Text=lIl1IlIlIll1I("\13\151",136),Font=Enum.Font.GothamBold,TextSize=16,Position=UDim2.new(0,12,0,22),Size=UDim2.new(1,- 24,0,22)}) end;

local l11IlllIIIII=lIII1II1IIlll(lIl1IlIlIll1I("\223\6\99",247),1);
local l1l11ll1ll=lIII1II1IIlll(lIl1IlIlIll1I("\81\140\67\231",0),2);
local lllIl1lIlI1II=lIII1II1IIlll(lIl1IlIlIll1I("\48\204\44\170\92\143\118",252),3);
local lI11II11I=lIII1II1IIlll(lIl1IlIlIll1I("\15\54\126\180\67\185\81\218\36\238",105),4);
if lIll1Illl1._phone then 
lI11I1llI.Visible=false;
lI11I1llI.Size=UDim2.new(1,0,0,0) end;



local l1lIIl111lll=l1IlI1I1ll1II:Section(lIl1IlIlIll1I("\110\242\22\93\214\92",34));
do 
local lllIlIIl1l=Color3.new(1,1,1);
local lI1I1llI1lII=l1II111IIII1I(lIl1IlIlIll1I("\98\239\52\44\165\87\157\56\14\108\150\157\140\10",50),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ScrollingDirection=Enum.ScrollingDirection.X,AutomaticCanvasSize=Enum.AutomaticSize.X,CanvasSize=UDim2.new(),Parent=l1lIIl111lll:Custom(34)});









ll1lIl1l1Il1.List(lI1I1llI1lII,6,true);
l1lIIl111lll.Container.Visible=false;
local lIIIl11111I;
local function lI1l1I1I1l1l1(lI1II11II1) 
local lIII11l1l={};
for lll1IlIll,l111lIllI in ipairs(lI1II11II1) do 
table.insert(lIII11l1l,tostring(l111lIllI.Flag)) end;

local lIlIllll1Il11=table.concat(lIII11l1l,lIl1IlIlIll1I("\109",69));
if lIlIllll1Il11 == lIIIl11111I then 
return  end;

lIIIl11111I=lIlIllll1Il11;
for ll1llIl11,l1l11IllIl in ipairs(lI1I1llI1lII:GetChildren()) do 
if l1l11IllIl:IsA(lIl1IlIlIll1I("\94\163\217\192\170\108\71\172\57",119)) then 
l1l11IllIl:Destroy() end end;


l1lIIl111lll.Container.Visible=(# lI1II11II1) > 0;
local l11l1lIlII={};
for l11II1l1lI1,l1IIll1I1 in ipairs(lI1II11II1) do 
l11l1lIlII[l1IIll1I1.Name]=(l11l1lIlII[l1IIll1I1.Name] or 0) + 1 end;

for l1IIlIl1Il,lllI111l111 in ipairs(lI1II11II1) do 
local lIIlI11ll1=lllI111l111.Name;
if l11l1lIlII[lllI111l111.Name] > 1 then 
local l1l1lI11l=lllI111l111._tab and (lllI111l111._tab.Owner or lllI111l111._tab);
lIIlI11ll1=lIIlI11ll1 .. (lIl1IlIlIll1I("\57\184\3\140",26) .. ((l1l1lI11l and l1l1lI11l.Name) or lIl1IlIlIll1I("",235))) end;

local l1lIl1lllI=l1II111IIII1I(lIl1IlIlIll1I("\100\85\165\87\139\120\161\28\141\129",172),{Size=UDim2.new(0,0,0,32),AutomaticSize=Enum.AutomaticSize.X,Text=lIl1IlIlIll1I("",128),AutoButtonColor=false,LayoutOrder=l1IIlIl1Il,Parent=lI1I1llI1lII});
llI1I1IlIIl1(l1lIl1lllI,lIl1IlIlIll1I("\63\198\12\220\105\182\162\34\215\18\147\128\196\9\240\92",159),lIl1IlIlIll1I("\47\38\126\164\135\104\244",73));
l1Ill1IIIl(l1lIl1lllI,16);
ll1lIl1l1Il1.Stroke(l1lIl1lllI,lIl1IlIlIll1I("\40\148\126\132\71\240",14),0.45);
ll1lIl1l1Il1.Pad(l1lIl1lllI,12,10);
ll1lIl1l1Il1.List(l1lIl1lllI,6,true);
lIII1II11l111({Parent=l1lIl1lllI,Text=lIIlI11ll1,Font=Enum.Font.GothamBold,TextSize=12,Size=UDim2.new(0,0,1,0),AutoSize=Enum.AutomaticSize.X,Order=1});
local lII1IlIlIIl1=l1II111IIII1I(lIl1IlIlIll1I("\169\23\52\97\157\164\116\249\228\41",72),{BackgroundTransparency=1,Image=ll1lIl1l1Il1.IconIds.x,Size=UDim2.new(0,12,0,12),LayoutOrder=2,Parent=l1lIl1lllI});
llI1I1IlIIl1(lII1IlIlIIl1,lIl1IlIlIll1I("\96\139\1\56\93\181\157\115\242\245\124",71),lIl1IlIlIll1I("\154\34\223\85\172\28\170",174));
local ll1llIll=l1II111IIII1I(lIl1IlIlIll1I("\149\119\121\180\52\211\98",155),{Parent=l1lIl1lllI});
l1lIl1lllI.MouseButton1Click:Connect(function() 
ll1lIl1l1Il1.Press(ll1llIll);
lllI111l111:Set(false) end) end end;




lIlIlI11l11.rebuildChips=lI1l1I1I1l1l1 end;




local l1IIl11I1I1I=l1IlI1I1ll1II:Section(lIl1IlIlIll1I("\112\233\95\80\210\11\144\9\62\93\152\137\98",34));
local lIIl1lI1lII=l1IIl11I1I1I:Custom(72);
l1II111IIII1I(lIl1IlIlIll1I("\136\14\200\37\135\0\33\150\96\185\197\251",63),{CellSize=(lIll1Illl1._phone and UDim2.new(1 / 3,- 5,0,66)) or UDim2.new(0.25,- 5,0,66),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIl1lI1lII});





l1IIl11I1I1I:Label(lIl1IlIlIll1I("\5\244\45\240\30\24\221\156\87\211\225\165\80\6\245\19\174\105\169\64\187\199\25\246\60\175\37\48\231\234\101\162\69\134\29\131\47\35\169\102\174\61\6\8\56\64\154\23\197\69\204\110\195\231\62\200\25\158\134\222\72\17\11\203\101\189\120\176\71\82\211\90\192\14\58\38\136\129\123\187\232\49\173\72\255\213\72\241",80));
local ll1lll1IIlII={};
local ll1I1ll11=function()  end;
local function l1II11ll1lII(ll11I1111Ill,lIIIIlIll) 
local lI1II1Il111=l1II111IIII1I(lIl1IlIlIll1I("\166\154\253\19\250\87\105\10\223\222",244),{Text=lIl1IlIlIll1I("",102),AutoButtonColor=false,LayoutOrder=lIIIIlIll,Parent=lIIl1lI1lII});
llI1I1IlIIl1(lI1II1Il111,lIl1IlIlIll1I("\19\141\5\8\142\105\187\195\231\174\71\115\173\32\199\74",82),lIl1IlIlIll1I("\179\117\159\21\248\62\192",124));
l1Ill1IIIl(lI1II1Il111,12);
ll1lIl1l1Il1.Stroke(lI1II1Il111);
local ll11lI11=l1II111IIII1I(lIl1IlIlIll1I("\143\116\225\210\253",167),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=1,Parent=lI1II1Il111});
l1Ill1IIIl(ll11lI11,12);
ll1lIl1l1Il1.AccentGradient(ll11lI11,45);
local l11l1I111ll1=l1II111IIII1I(lIl1IlIlIll1I("\137\141\108\244\28\241\228\90\247\243",92),{BackgroundTransparency=1,Image=ll11I1111Ill.icon or lIl1IlIlIll1I("",40),ScaleType=Enum.ScaleType.Fit,Position=UDim2.new(0,12,0,11),Size=UDim2.new(0,20,0,20),ZIndex=2,Parent=lI1II1Il111});
local lIII11ll=lIII1II11l111({Parent=lI1II1Il111,Text=ll11I1111Ill.title or ll11I1111Ill.id,Font=Enum.Font.GothamBold,TextSize=12,Position=UDim2.new(0,12,0,36),Size=UDim2.new(1,- 24,0,16),ZIndex=2});
lIII11ll.TextTruncate=Enum.TextTruncate.AtEnd;
local l1lI111IllII=l1II111IIII1I(lIl1IlIlIll1I("\233\218\159\97\71\167\52",137),{Parent=lI1II1Il111});
local l1I111IIl1=false;
lI1II1Il111.MouseButton1Click:Connect(function() 
if l1I111IIl1 then 
return  end;

ll1lIl1l1Il1.Press(l1lI111IllII);
if ll11I1111Ill.flag and ll111lIIl[ll11I1111Ill.flag] then 
ll111lIIl[ll11I1111Ill.flag]:Set(not ll111lIIl[ll11I1111Ill.flag].Value) elseif ll11I1111Ill.press then 

ll11I1111Ill.press() end end);


lI1II1Il111.InputBegan:Connect(function(lllI11l1) 
if (lllI11l1.UserInputType ~= Enum.UserInputType.Touch) and (lllI11l1.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1I111IIl1=false;
local ll11lI1I1Ill=Vector2.new(lllI11l1.Position.X,lllI11l1.Position.Y);
task.delay(0.45,function() 
if ((lllI11l1.UserInputState ~= Enum.UserInputState.End) and (lllI11l1.UserInputState ~= Enum.UserInputState.Cancel)) and ((Vector2.new(lllI11l1.Position.X,lllI11l1.Position.Y) - ll11lI1I1Ill).Magnitude < 10) then 

l1I111IIl1=true;
ll1lIl1l1Il1.Press(l1lI111IllII);
ll1I1ll11(ll11I1111Ill) end end) end);



lI1II1Il111.InputEnded:Connect(function() 
task.delay(0.15,function() 
l1I111IIl1=false end) end);


return {btn=lI1II1Il111,entry=ll11I1111Ill,fill=ll11lI11,glyph=l11l1I111ll1,name=lIII11ll} end;



local function l1lIllII1(lI1l1I1l) 
for llII1Il1II,l1I11I1l11l in ipairs(ll1lll1IIlII) do 
l1I11I1l11l.btn:Destroy() end;

ll1lll1IIlII={};
local llIll1ll=0;
for lIlllIIllI1,lIIIIlllIl1II in ipairs(lI1l1I1l) do 
if not lIIIIlllIl1II.hold then 
llIll1ll=llIll1ll + 1;
ll1lll1IIlII[llIll1ll]=l1II11ll1lII(lIIIIlllIl1II,llIll1ll) end end;


lIIl1lI1lII.Size=UDim2.new(1,0,0,math.max(1,math.ceil(llIll1ll / ((lIll1Illl1._phone and 3) or 4))) * 72) end;


local function lllIII1lII111() 
for llI11l11I1,lIlllIII1lll in ipairs(ll1lll1IIlII) do 
local lI11IlIllIll=(lIlllIII1lll.entry.flag ~= nil) and (lII1IlII1[lIlllIII1lll.entry.flag] == true);
lIlllIII1lll.fill.BackgroundTransparency=(lI11IlIllIll and 0) or 1;
local llIl1IIII1Il1=(lI11IlIllIll and ll1lIl1l1Il1.Theme.OnAccent) or ll1lIl1l1Il1.Theme.Text;
lIlllIII1lll.glyph.ImageColor3=llIl1IIII1Il1;
lIlllIII1lll.name.TextColor3=llIl1IIII1Il1 end end;



lIll1Illl1.OnActiveChanged=function(lIllIl1lIll) 
lIIIl1l111.Text=tostring(# lIllIl1lIll);
lIlIlI11l11.rebuildChips(lIllIl1lIll);
lllIII1lII111() end;



task.spawn(function() 
local l1I1IlIIIl,lIIllI1I=0,os.clock();
local l1II1Ill11=llIl1llIllI1(ll1l11ll.RenderStepped:Connect(function() 
l1I1IlIIIl=l1I1IlIIIl + 1 end));

while ll1lIl1l1Il1.Window == lIll1Illl1 do 
task.wait(0.5);
local lIlI1llIl1I=os.clock();
local lII11l1Il=math.floor((l1I1IlIIIl / (lIlI1llIl1I - lIIllI1I)) + 0.5);
l1I1IlIIIl,lIIllI1I=0,lIlI1llIl1I;
l11IlllIIIII.Text=tostring(lII11l1Il);
pcall(function() 
l1l11ll1ll.Text=string.format(lIl1IlIlIll1I("\188\50\16\98\59",247),math.floor(ll1lIllII.Network.ServerStatsItem[lIl1IlIlIll1I("\86\126\209\38\184\82\84\112\183",20)]:GetValue())) end);

lllIl1lIlI1II.Text=(# l11IlIlIIll:GetPlayers()) .. (lIl1IlIlIll1I("\25",131) .. l11IlIlIIll.MaxPlayers);
local l1111111=math.floor(workspace.DistributedGameTime);
lI11II11I.Text=string.format(lIl1IlIlIll1I("\149\10\18\71\192\63\229\123\251",235),math.floor(l1111111 / 3600),math.floor((l1111111 % 3600) / 60));
local lll1III1III1=math.floor(lIlI1llIl1I - l11IIIl1);
llIIlI1llII11.Text=string.format(lIl1IlIlIll1I("\56\55\253\115\148\1\29\133\61",255),math.floor(lll1III1III1 / 60),lll1III1III1 % 60);
lI1lll11lI.Text=(lII1IlII1.streamer and lIl1IlIlIll1I("\185\122\72\218\244\172",118)) or lIIll1II1.DisplayName;
lll1I1II1l.ImageTransparency=(lII1IlII1.streamer and 1) or 0 end;

l1II1Ill11:Disconnect() end);








local llll1llIllI={api={}};
llll1llIllI.tab=lIll1Illl1:Tab({Name=lIl1IlIlIll1I("\241\181\68\208\50",60),Icon=lIl1IlIlIll1I("\195\2\19\3\128\125\164",235),Hint=lIl1IlIlIll1I("",237)});
llll1llIllI.layout=llll1llIllI.tab:Section(lIl1IlIlIll1I("\69\246\4\46\252\80",110));
llll1llIllI.screen=llll1llIllI.tab:Section(lIl1IlIlIll1I("\175\20\117\117\155\154\112\254\239",72));
llll1llIllI.fav=llll1llIllI.tab:Section(lIl1IlIlIll1I("\239\139\82\83\212\93\188\109\132\47",170));
llll1llIllI.look=llll1llIllI.tab:Section(lIl1IlIlIll1I("\65\152\80\108",239));
llll1llIllI.all=llll1llIllI.tab:Section(lIl1IlIlIll1I("\183\32\57\255\66\185\49\3\67\118\111\132",67));

local lllIllIII=lIll1Illl1:Tab({Name=lIl1IlIlIll1I("\81\143\93\215\196\128",134),Icon=lIl1IlIlIll1I("\144\22\52\127\157\154",72),Hint=lIl1IlIlIll1I("",237)});
local llII1lIII=lllIllIII:Section(lIl1IlIlIll1I("\180\53\226\233\28\154\75\157",250));


local function llI1lIIll(lI1lll1lIlII,l11I1lIIIl1) 
if not lII1IlII1.safeLimits then 
return l11I1lIIIl1 end;

if lI1lll1lIlII == lIl1IlIlIll1I("\229\92\80\218\53",35) then 
return math.min(l11I1lIIIl1,math.max(lIlIl11lIIl1.walkSpeed * 1.35,21)) elseif lI1lll1lIlII == lIl1IlIlIll1I("\235\126\144\66",133) then 

return math.min(l11I1lIIIl1,math.max(lIlIl11lIIl1.jumpPower * 1.25,60)) elseif lI1lll1lIlII == lIl1IlIlIll1I("\199\47\229",38) then 

return math.min(l11I1lIIIl1,40) end;

return l11I1lIIIl1 end;




local lIIl1Il1II1lI,lI1l11I11l=false,false;

function lIlIlI11l11.upright(l1l111Il1) 
local lII1l1I1llIll=l1l111Il1.CFrame.LookVector;
local l1Illl11=Vector3.new(lII1l1I1llIll.X,0,lII1l1I1llIll.Z);
if l1Illl11.Magnitude < 0.05 then 
local llllI1I11lll=l1l111Il1.CFrame.UpVector;
l1Illl11=Vector3.new(llllI1I11lll.X,0,llllI1I11lll.Z) end;

if l1Illl11.Magnitude < 0.05 then 
l1Illl11=Vector3.new(0,0,- 1) end;

l1l111Il1.CFrame=CFrame.lookAt(l1l111Il1.Position,l1l111Il1.Position + l1Illl11.Unit) end;



function lIlIlI11l11.flip(lIII1IlI,l11I11lIl) 
if lIlIlI11l11.flipping then 
return  end;

lIlIlI11l11.flipping=true;
task.spawn(function() 
local l1l1III1=l11I11lIl.CFrame.LookVector;
local lI1IlllllIl=Vector3.new(l1l1III1.X,0,l1l1III1.Z);
lIII1IlI.PlatformStand=true;
local l1l11II11II,lI11Illl1lI,lIlIII11l11=os.clock(),os.clock(),0.45;
while ((os.clock() - l1l11II11II) < lIlIII11l11) and l11I11lIl.Parent do 
ll1l11ll.Heartbeat:Wait();
local lIIlll1ll=os.clock();
l11I11lIl.CFrame=l11I11lIl.CFrame * CFrame.Angles((((- (lIIlll1ll - lI11Illl1lI)) / lIlIII11l11) * math.pi) * 2,0,0);
lI11Illl1lI=lIIlll1ll end;

if l11I11lIl.Parent then 
if lI1IlllllIl.Magnitude > 0.05 then 
l11I11lIl.CFrame=CFrame.lookAt(l11I11lIl.Position,l11I11lIl.Position + lI1IlllllIl.Unit) else 

lIlIlI11l11.upright(l11I11lIl) end end;


lIII1IlI.PlatformStand=false;
lIlIlI11l11.flipping=false end) end;




function lIlIlI11l11.airJump(llllI11ll1l1I,l11II11II,ll11II1lllI1) 
local ll1I1l1IIIIlI=lI11IIlI();
if not ll1I1l1IIIIlI then 
return  end;

local l1I1IIlII1=({High=1.6,Huge=2.4})[l11II11II];
if l1I1IIlII1 then 
task.defer(function() 
local l1llIl11=(llllI11ll1l1I.UseJumpPower and llllI11ll1l1I.JumpPower) or math.sqrt((2 * workspace.Gravity) * llllI11ll1l1I.JumpHeight);
local l1lIllll=ll1I1l1IIIIlI.AssemblyLinearVelocity;
ll1I1l1IIIIlI.AssemblyLinearVelocity=Vector3.new(l1lIllll.X,l1llIl11 * l1I1IIlII1,l1lIllll.Z) end) end;


if ll11II1lllI1 then 
lIlIlI11l11.flip(llllI11ll1l1I,ll1I1l1IIIIlI) end end;



local function l1II1l1lI1I() 
if lII1IlII1.sprintOn and lII1IlII1.autoSprint then 
return lII1IlII1.sprintSpeed or lII1IlII1.speed end;

return lII1IlII1.speed end;


local function lllllllIl1l() 
local lIlIl1l1l1I=l1IIIllI();
if not lIlIl1l1l1I then 
return  end;

if lII1IlII1.speedOn and (lII1IlII1.speedMode == lIl1IlIlIll1I("\73\150\81\207\207\157\69\80",134)) then 
lIlIl1l1l1I.WalkSpeed=llI1lIIll(lIl1IlIlIll1I("\34\171\104\167\32",85),l1II1l1lI1I());
lIIl1Il1II1lI=true elseif lIIl1Il1II1lI then 

lIlIl1l1l1I.WalkSpeed=lIlIl11lIIl1.walkSpeed;
lIIl1Il1II1lI=false end;

if lII1IlII1.jumpOn then 
lIlIl1l1l1I.UseJumpPower=true;
lIlIl1l1l1I.JumpPower=llI1lIIll(lIl1IlIlIll1I("\171\62\208\2",197),lII1IlII1.jump);
lI1l11I11l=true elseif lI1l11I11l then 

if lIlIl1l1l1I.UseJumpPower then 
lIlIl1l1l1I.JumpPower=lIlIl11lIIl1.jumpPower end;

lI1l11I11l=false end end;



llII1lIII:Toggle({Name=lIl1IlIlIll1I("\192\58\140\5\73\159\124\71\213\231\191",81),Description=lIl1IlIlIll1I("\205\18\137\80\203\64\242\93\36\175\17\210\62\30\89\154\222\130\7\247\123\197\126\209\145\85\200\3\150\251\234\21\28\254\120\111\235\101\195\116\84\206\46\190\84\42\122\174\254\110\232\24\222\240\18\252\244\119\168\114\235\201\144\41\110\196\88\143\64\211\54\144\100\249\24\146\125\69\7\222\219\66\205",13),Flag=lIl1IlIlIll1I("\193\222\35\194\52\139\176\215\4\3",180),Callback=lllllllIl1l});






do 
local lI11lIl111=llII1lIII:Toggle({Name=lIl1IlIlIll1I("\175\150\207\6\25\246\193\124\178\119\193\0\90\195\48\143\24",217),Description=lIl1IlIlIll1I("\123\139\159\151\22\175\46\240\99\222\149\76\161\11\157\179\160\27\28\242\123\223\174\105\134\104\77\202\97\249\105\42\117\238\168\98\246\10\195\12\22\229\225",107),Flag=lIl1IlIlIll1I("\202\234\49\41\213\112\139",186),Callback=lllllllIl1l}):Panel();
lI11lIl111:Slider({Name=lIl1IlIlIll1I("\206\155\88\71\241\44\181\108\180\8",154),Flag=lIl1IlIlIll1I("\90\26\193\217\69",42),Min=16,Max=300,Default=60,Callback=lllllllIl1l});
lI11lIl111:Segmented({Name=lIl1IlIlIll1I("\26\246\101\90\124\246\191\90\201\15\192\19",39),Description=lIl1IlIlIll1I("\114\253\95\131\9\62\36\141\129\97\242\240\107\250\76\184\198\74\176\119\135\235\224\34\63\247\41\159\84\96\217\40\70\250\33\233\87\75\1\191\170",53),Flag=lIl1IlIlIll1I("\178\83\153\11\5\127\131\144\124",70),Options={lIl1IlIlIll1I("\22\246\100\146\85\108\219\108",221),lIl1IlIlIll1I("\205\53\139\66\134\86",13)},Default=lIl1IlIlIll1I("\41\158\112\179\218\228\189\110",101),Callback=lllllllIl1l});







lI11lIl111:Toggle({Name=lIl1IlIlIll1I("\218\54\178\150\54\226\178\12\141\66\138\83",231),Flag=lIl1IlIlIll1I("\35\32\207\106\135\89\186\38",204),Callback=lllllllIl1l});
lI11lIl111:Slider({Name=lIl1IlIlIll1I("\46\215\29\222\96\176",159),Flag=lIl1IlIlIll1I("\111\67\30\203\168\95\226\43\198\14\190",41),Min=16,Max=300,Default=90,Callback=lllllllIl1l}) end;

llII1lIII:Toggle({Name=lIl1IlIlIll1I("\213\89\70\203\62\131\88\61\117\147\154\55\229\16\48\234\84",35),Description=lIl1IlIlIll1I("\251\38\129\14\113\106\149\131\97\242\15",54),Flag=lIl1IlIlIll1I("\27\192\16\64\197\249",112),Callback=lllllllIl1l}):Panel():Slider({Name=lIl1IlIlIll1I("\100\166\52\179\43\163\13\175\132\25",173),Flag=lIl1IlIlIll1I("\137\94\247\64",33),Min=50,Max=500,Default=120,Increment=5,Callback=lllllllIl1l});
do 
local lI1I1lII1l1=llII1lIII:Toggle({Name=lIl1IlIlIll1I("\167\125\255\234\37\250\86\253\129\65\168\127\132",109),Description=lIl1IlIlIll1I("\89\174\7\144\201\18\242\203\85\125\108\235\200\107\188\82\231\102\155\57\43",209),Flag=lIl1IlIlIll1I("\255\66\83\245\36\131\8",35)}):Panel();
lI1I1lII1l1:Chips({Name=lIl1IlIlIll1I("\92\110\189\55\196\81\64\199\121\254\21\38\111\174\150",255),Flag=lIl1IlIlIll1I("\232\82\240\217\108\166\116\206\220\243\51\36\197",130),Options={lIl1IlIlIll1I("\194\172\238\63\55\215",185),lIl1IlIlIll1I("\152\35\226\190",120),lIl1IlIlIll1I("\190\57\50\186",67)},Default=lIl1IlIlIll1I("\152\3\7\146\112\66",99)});
lI1I1lII1l1:Toggle({Name=lIl1IlIlIll1I("\229\7\179\0\89\108\139\26\205\202\142\18\92\174\76\187\96",97),Flag=lIl1IlIlIll1I("\72\173\122\196\180\255\60\18\213\110\157",166)}) end;


llIl1llIllI1(l1I11IIIlIllI.JumpRequest:Connect(function() 
if lII1IlII1.infJump then 
local l1IlIlll=l1IIIllI();
if l1IlIlll then 
local ll11I11I1I=l1IlIlll.FloorMaterial == Enum.Material.Air;
l1IlIlll:ChangeState(Enum.HumanoidStateType.Jumping);
if ll11I11I1I then 
lIlIlI11l11.airJump(l1IlIlll,lII1IlII1.infJumpHeight,lII1IlII1.infJumpFlip) end end end end));





do 
local llIl1lll1l=llII1lIII:Toggle({Name=lIl1IlIlIll1I("\53\218\8\82\230\242\61\165\117\247\197",112),Description=lIl1IlIlIll1I("\97\62\121\146\1\191\9\218\107\222\160\61\129\17\142\199\213\22\14\21\132\47\189\106\251\92\70\159\56\128\88\58\105\154\199\118\252\13",123),Flag=lIl1IlIlIll1I("\45\101\177\190\109\234\63\204\236\76",74)}):Panel();
llIl1lll1l:Slider({Name=lIl1IlIlIll1I("\40\239\43\213\127\148\215\50\196\22\147",143),Flag=lIl1IlIlIll1I("\101\134\158\101\244\53\50\226\86\239",91),Min=1,Max=5,Default=1});
llIl1lll1l:Chips({Name=lIl1IlIlIll1I("\96\194\47\178\30\62\121\186\254\107\236\26\220\235\70",37),Flag=lIl1IlIlIll1I("\10\241\117\73\190\126\210\80\68\194\58\250\0",237),Options={lIl1IlIlIll1I("\142\53\7\75\121\100",104),lIl1IlIlIll1I("\65\254\26\41",110),lIl1IlIlIll1I("\117\146\72\146",223)},Default=lIl1IlIlIll1I("\98\76\14\223\215\55",25)});
llIl1lll1l:Toggle({Name=lIl1IlIlIll1I("\31\250\25\63\40\169\140\47\236\30\205\167\84\225\240\87\186",55),Flag=lIl1IlIlIll1I("\237\36\172\181\45\251\226\57\145\78\159",231)});
local lIIl1IIl,llllll1I11=0,0;
llIl1llIllI1(l1I11IIIlIllI.JumpRequest:Connect(function() 
local l1lIIIll1llII=l1IIIllI();
if (((not lII1IlII1.doubleJump) or lII1IlII1.infJump) or (not l1lIIIll1llII)) or ((os.clock() - llllll1I11) < 0.2) then 
return  end;

if (l1lIIIll1llII.FloorMaterial == Enum.Material.Air) and (lIIl1IIl < (lII1IlII1.extraJumps or 1)) then 
lIIl1IIl=lIIl1IIl + 1;
llllll1I11=os.clock();
l1lIIIll1llII:ChangeState(Enum.HumanoidStateType.Jumping);
lIlIlI11l11.airJump(l1lIIIll1llII,lII1IlII1.dblJumpHeight,lII1IlII1.dblJumpFlip) end end));


llIl1llIllI1(ll1l11ll.Heartbeat:Connect(function() 
local l11lI11IIl1=l1IIIllI();
if ((lIIl1IIl > 0) and l11lI11IIl1) and (l11lI11IIl1.FloorMaterial ~= Enum.Material.Air) then 
lIIl1IIl=0 end end)) end;




llIl1llIllI1(ll1l11ll.Heartbeat:Connect(function(l11I11llIIlI) 
if not (lII1IlII1.speedOn and (lII1IlII1.speedMode == lIl1IlIlIll1I("\223\245\158\67\43\206",169))) then 
return  end;

local llII1l1lIlI1l,l111111l11lIl=l1IIIllI(),lI11IIlI();
if ((llII1l1lIlI1l and l111111l11lIl) and (llII1l1lIlI1l.MoveDirection.Magnitude > 0)) and (not lII1IlII1.fly) then 
l111111l11lIl.CFrame=l111111l11lIl.CFrame + ((llII1l1lIlI1l.MoveDirection * math.max(llI1lIIll(lIl1IlIlIll1I("\67\158\159\130\1",107),l1II1l1lI1I()) - llII1l1lIlI1l.WalkSpeed,0)) * l11I11llIIlI) end end));





local l1IlllI11=lllIllIII:Section(lIl1IlIlIll1I("\175\74\201\248\144\66",135));
local llIl11II11lll,llIIIIl1II;
local lIIIIl1I1llIl,llIlIl1IIl1=false,false;

local function lI11l1111ll1l() 
if llIl11II11lll then 
llIl11II11lll:Destroy();
llIl11II11lll=nil end;

if llIIIIl1II then 
llIIIIl1II:Destroy();
llIIIIl1II=nil end;

local ll11IIlIl1lIl=l1IIIllI();
if ll11IIlIl1lIl then 
ll11IIlIl1lIl.PlatformStand=false end end;



local function lI1Il1lII1() 
lI11l1111ll1l();
local llI1I11lII1,lIlllI1ll=lI11IIlI(),l1IIIllI();
if (not llI1I11lII1) or (not lIlllI1ll) then 
return  end;

if lII1IlII1.flyMethod ~= lIl1IlIlIll1I("\226\85\113\63\152\197\58\173\36\247\62",8) then 

return  end;

llIl11II11lll=l1II111IIII1I(lIl1IlIlIll1I("\114\129\158\158\51\234\59\240\117\197\193\70",107),{MaxForce=Vector3.new(1e9,1e9,1e9),Velocity=Vector3.zero,Parent=llI1I11lII1});
llIIIIl1II=l1II111IIII1I(lIl1IlIlIll1I("\219\149\80\85\150\38\183\102",154),{MaxTorque=Vector3.new(1e9,1e9,1e9),P=9e4,CFrame=llI1I11lII1.CFrame,Parent=llI1I11lII1});
lIlllI1ll.PlatformStand=true end;


local function ll111lII1Ill(lIll111I,llII11lI) 
local l1I1lllI=lIll111I.MoveDirection;
local lIlIIll1=Vector3.zero;
if l1I1lllI.Magnitude > 0 then 
local llIIl11l11=llII11lI.CFrame.LookVector;
local ll1lIIIII=Vector3.new(llIIl11l11.X,0,llIIl11l11.Z);
if ll1lIIIII.Magnitude > 0.01 then 
local lI1l11Il=CFrame.lookAt(Vector3.zero,ll1lIIIII):VectorToObjectSpace(l1I1lllI);
lIlIIll1=(llII11lI.CFrame.RightVector * lI1l11Il.X) + (llII11lI.CFrame.LookVector * (- lI1l11Il.Z)) else 

lIlIIll1=l1I1lllI end end;


local l111llI1=0;
if l1I11IIIlIllI:IsKeyDown(Enum.KeyCode.Space) or lIIIIl1I1llIl then 
l111llI1=l111llI1 + 1 end;

if l1I11IIIlIllI:IsKeyDown(Enum.KeyCode.LeftControl) or llIlIl1IIl1 then 
l111llI1=l111llI1 - 1 end;

lIlIIll1=lIlIIll1 + Vector3.new(0,l111llI1,0);
if lIlIIll1.Magnitude > 1 then 
lIlIIll1=lIlIIll1.Unit end;

return lIlIIll1 end;



local l1lIlIl1ll1=l1II111IIII1I(lIl1IlIlIll1I("\55\199\28\93\239",112),{AnchorPoint=Vector2.new(1,1),Size=UDim2.new(0,56,0,0),AutomaticSize=Enum.AutomaticSize.Y,Position=UDim2.new(1,- 24,1,- 170),BackgroundTransparency=1,Visible=false,Parent=ll1lIl1l1Il1.Gui});








lII1l1lII11(l1lIlIl1ll1,12);
local function lIlIl1ll(lI1I1IIl,lIl1I1IIl) 
local l11IllIlllI=l1II111IIII1I(lIl1IlIlIll1I("\181\57\142\135\59\30\208\82\118\20",226),{Size=UDim2.new(0,56,0,56),Text=lI1I1IIl,Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1lIlIl1ll1});
llI1I1IlIIl1(l11IllIlllI,lIl1IlIlIll1I("\208\254\70\172\127\240\210\235\62\52\254\108\133\66\135\123",148),lIl1IlIlIll1I("\176\158\230\12\223\80\114\11\222\212",244));
llI1I1IlIIl1(l11IllIlllI,lIl1IlIlIll1I("\132\107\98\179\6\192\27\208\4\255",139),lIl1IlIlIll1I("\208\120\174\103\234\207",149));
l1Ill1IIIl(l11IllIlllI,28);
ll1lIl1l1Il1.Stroke(l11IllIlllI,lIl1IlIlIll1I("\30\195\13\168\21\177",175));
l11IllIlllI.InputBegan:Connect(function(ll1I1I11llIII) 
if (ll1I1I11llIII.UserInputType == Enum.UserInputType.Touch) or (ll1I1I11llIII.UserInputType == Enum.UserInputType.MouseButton1) then 
lIl1I1IIl(true) end end);


l11IllIlllI.InputEnded:Connect(function(lIlI11II1I) 
if (lIlI11II1I.UserInputType == Enum.UserInputType.Touch) or (lIlI11II1I.UserInputType == Enum.UserInputType.MouseButton1) then 
lIl1I1IIl(false) end end) end;



lIlIl1ll(lIl1IlIlIll1I("\79\193\45",79),function(lI1Il1111l1lI) 
lIIIIl1I1llIl=lI1Il1111l1lI end);

lIlIl1ll(lIl1IlIlIll1I("\243\101\176",150),function(l111I11II) 
llIlIl1IIl1=l111I11II end);



do 
local llIl11I1llIll=l1II111IIII1I(lIl1IlIlIll1I("\217\18\199\243\124\225\233\83\166\104",111),{Size=UDim2.new(0,56,0,56),Text=lIl1IlIlIll1I("\92\235",237),Font=Enum.Font.GothamBlack,TextSize=16,AutoButtonColor=false,BackgroundTransparency=0.15,LayoutOrder=- 1,Visible=false,Parent=l1lIlIl1ll1});
l1Ill1IIIl(llIl11I1llIll,28);
ll1lIl1l1Il1.Stroke(llIl11I1llIll,lIl1IlIlIll1I("\66\161\111\255\65\82",16));
lIlIlI11l11.boostButton=llIl11I1llIll;
function lIlIlI11l11.paintBoost() 
llIl11I1llIll.Text=string.format(lIl1IlIlIll1I("\167\232\109",132),lII1IlII1.flyBoostPower or 2);
llIl11I1llIll.BackgroundColor3=(lIlIlI11l11.boost and ll1lIl1l1Il1.Theme.Accent) or ll1lIl1l1Il1.Theme.Background;
llIl11I1llIll.TextColor3=(lIlIlI11l11.boost and ll1lIl1l1Il1.Theme.OnAccent) or ll1lIl1l1Il1.Theme.Accent end;

lIlIlI11l11.paintBoost();
llIl11I1llIll.MouseButton1Click:Connect(function() 
lIlIlI11l11.boost=not lIlIlI11l11.boost;
lIlIlI11l11.paintBoost() end) end;


function lIlIlI11l11.flySpeed() 
return llI1lIIll(lIl1IlIlIll1I("\166\82\83",155),(lII1IlII1.flySpeed or 70) * ((lIlIlI11l11.boost and (lII1IlII1.flyBoostPower or 2)) or 1)) end;

function lIlIlI11l11.bob(llIllIlIlI) 
if lII1IlII1.flyBob and (llIllIlIlI.Magnitude < 1.5) then 
return Vector3.new(0,math.sin(os.clock() * 2.4) * 1.6,0) end;

return Vector3.zero end;


function lIlIlI11l11.flyTarget(llI1IIl1ll1l1,ll1l1lII1l1l,l1lIIII1I) 
local llllIll1IllI1=lII1IlII1.flyStyle or lIl1IlIlIll1I("\65\99\244\4\251\123\78",4);
if llllIll1IllI1 == lIl1IlIlIll1I("\50\151\140\81\215\242\167",117) then 
return nil end;

local l1l11lI1l1lI=llI1IIl1ll1l1.Position;
local l1llIIllIl11=ll1l1lII1l1l.CFrame.LookVector;
local lIlIll1l11I=Vector3.new(l1llIIllIl11.X,0,l1llIIllIl11.Z);
if lIlIll1l11I.Magnitude < 0.01 then 
lIlIll1l11I=Vector3.new(llI1IIl1ll1l1.CFrame.LookVector.X,0,llI1IIl1ll1l1.CFrame.LookVector.Z) end;

if lIlIll1l11I.Magnitude < 0.01 then 
lIlIll1l11I=Vector3.new(0,0,- 1) end;

lIlIll1l11I=lIlIll1l11I.Unit;
local l111lI1l1lI11=Vector3.new(l1lIIII1I.X,0,l1lIIII1I.Z);
if (llllIll1IllI1 == lIl1IlIlIll1I("\146\112\189\5\168\143\8\237\63",192)) and (l1lIIII1I.Magnitude > 4) then 

local lI11lll1l1II=l1lIIII1I.Unit;
local l1II1l1IlI=Vector3.new(0,- 1,0) - (lI11lll1l1II * (- lI11lll1l1II.Y));
if l1II1l1IlI.Magnitude < 0.1 then 
l1II1l1IlI=lIlIll1l11I - (lI11lll1l1II * lIlIll1l11I:Dot(lI11lll1l1II)) end;

return CFrame.lookAt(l1l11lI1l1lI,l1l11lI1l1lI + l1II1l1IlI.Unit,lI11lll1l1II) elseif llllIll1IllI1 == lIl1IlIlIll1I("\42\174\117\98\149\22\203\14",122) then 

local l1IllI1l1l=CFrame.lookAt(Vector3.zero,lIlIll1l11I):VectorToObjectSpace(l111lI1l1lI11);
local l1IlI1lll=math.max(lII1IlII1.flySpeed or 70,1);
return CFrame.lookAt(l1l11lI1l1lI,l1l11lI1l1lI + lIlIll1l11I) * CFrame.Angles(math.clamp(l1IllI1l1l.Z / l1IlI1lll,- 1,1) * 0.35,0,(- math.clamp(l1IllI1l1l.X / l1IlI1lll,- 1,1)) * 0.3) elseif llllIll1IllI1 == lIl1IlIlIll1I("\21\137\119\233",243) then 

local lII11IIlIl1l=((l111lI1l1lI11.Magnitude > 2) and l111lI1l1lI11.Unit) or lIlIll1l11I;
local lll1llIlIII=math.clamp(l111lI1l1lI11.Magnitude / 150,0,0.3);
return (CFrame.lookAt(l1l11lI1l1lI,l1l11lI1l1lI + lII11IIlIl1l) * CFrame.Angles(0,math.rad(90),0)) * CFrame.Angles(0,0,- lll1llIlIII) end;

return CFrame.lookAt(l1l11lI1l1lI,l1l11lI1l1lI + lIlIll1l11I) end;

function lIlIlI11l11.unpose(llII1IIIIll) 
if lIlIlI11l11.posed then 
lIlIlI11l11.posed=false;
llII1IIIIll.PlatformStand=false;
if llII1IIIIll.Sit then 
llII1IIIIll.Sit=false end;

local lIII1l11=lI11IIlI();
if lIII1l11 then 
lIlIlI11l11.upright(lIII1l11) end end end;



function lIlIlI11l11.flyPose(llI1llI1Ill11,lIlIII1ll1I,lIlIlll1I,l1IlI1l1,lIlIIllII1l1l) 
local lllI1lI11=lIlIlI11l11.flyTarget(lIlIII1ll1I,lIlIlll1I,l1IlI1l1);
if not lllI1lI11 then 
lIlIlI11l11.unpose(llI1llI1Ill11);
return  end;

local l11IIIIll1I=lIlIII1ll1I.CFrame;
lIlIII1ll1I.CFrame=CFrame.new(l11IIIIll1I.Position) * l11IIIIll1I.Rotation:Lerp(lllI1lI11.Rotation,math.min(lIlIIllII1l1l * 8,1));
lIlIlI11l11.posed=true;
if lII1IlII1.flyStyle == lIl1IlIlIll1I("\30\166\125\167\11\144",191) then 
if llI1llI1Ill11.PlatformStand then 
llI1llI1Ill11.PlatformStand=false end;

if not llI1llI1Ill11.Sit then 
llI1llI1Ill11.Sit=true end elseif not llI1llI1Ill11.PlatformStand then 


llI1llI1Ill11.PlatformStand=true end end;



do 
local l1l1I1IIllIII=l1IlllI11:Toggle({Name=lIl1IlIlIll1I("\72\159\0",141),Description=(l1Il1I1IlIl1 and lIl1IlIlIll1I("\179\89\233\220\156\79\33\196\13\163\112\199\51\155\139\226\69\134\65\118\21\150\197\54\169\47\175\35\134\1\77\148\120\187\213\253\169\42\2\45\219\5\157\81\194\244\169\8\169\37\172\150\53\244",151)) or lIl1IlIlIll1I("\184\46\192\81\206\29\186\163\113\199\36\187\209\193\253\233\12\133\124\207\9\215\78\90\162\70\220\27\17\30\204\183\109\21\225\113\253\123\217\197",158),Flag=lIl1IlIlIll1I("\192\112\92",19),Keybind=Enum.KeyCode.F,Callback=function(lIll1IIIlIl) 





l1lIlIl1ll1.Visible=lIll1IIIlIl and l1I11IIIlIllI.TouchEnabled;
lIlIlI11l11.boostButton.Visible=lII1IlII1.flyBoostBtn == true;
if lIll1IIIlIl then 
lI1Il1lII1() else 

lI11l1111ll1l();
local l1lIIllIl1=l1IIIllI();
if l1lIIllIl1 then 
lIlIlI11l11.unpose(l1lIIllIl1) end;

lIlIlI11l11.boost=false;
lIlIlI11l11.paintBoost();
lIIIIl1I1llIl,llIlIl1IIl1=false,false end end}):Panel();



l1l1I1IIllIII:Slider({Name=lIl1IlIlIll1I("\128\16\252\47\146\78\205\194\148",115),Flag=lIl1IlIlIll1I("\143\198\29\47\17\138\112\189",234),Min=10,Max=400,Default=70,Increment=5});
l1l1I1IIllIII:Segmented({Name=lIl1IlIlIll1I("\23\183\116\226\41\30\80\114\97\151",85),Description=lIl1IlIlIll1I("\207\51\92\96\43\239\214\54\237\86\155\35\141\116\51\136\125\174\41\17\191\54\102\144\93\222\0\194\124\228\174\63\216\4\177\140\220\3\240\67\205\100\176\7\247\64\26\180\9\142\1\45\92\147\128\63\251\232\61\183\73\197\192\82\170\54\132\160\168\53\18\224\121",247),Flag=lIl1IlIlIll1I("\135\7\228\31\81\127\60\229\250",229),Options={lIl1IlIlIll1I("\255\143\72\83\194\70\161\96",170),lIl1IlIlIll1I("\30\28\72\155\38\134\30\237\6\217\105",105)},Default=lIl1IlIlIll1I("\246\95\121\41\219\193\33\162",8),Callback=function() 






if lII1IlII1.fly then 
lI1Il1lII1() end end});



l1l1I1IIllIII:Chips({Name=lIl1IlIlIll1I("\66\216\95\79\204",18),Flag=lIl1IlIlIll1I("\247\57\228\67\222\206\81\202",144),Options={lIl1IlIlIll1I("\223\223\141\81\53\194\82",169),lIl1IlIlIll1I("\46\210\31\210\124\172\168\37\214",159),lIl1IlIlIll1I("\115\52\204\93\189\116\139\63",188),lIl1IlIlIll1I("\163\97\159\3\252\41",124),lIl1IlIlIll1I("\115\207\231\160",136)},Default=lIl1IlIlIll1I("\243\220\60\208\58\228\54",44),Callback=function() 
local lI1lIIIII1ll=l1IIIllI();
if lI1lIIIII1ll then 
lIlIlI11l11.unpose(lI1lIIIII1ll) end end});


l1l1I1IIllIII:Toggle({Name=lIl1IlIlIll1I("\89\244\59\231\118\27\6\181\172",21),Flag=lIl1IlIlIll1I("\168\95\192\33\196\17",77)});
l1l1I1IIllIII:Toggle({Name=lIl1IlIlIll1I("\35\179\25\0\141\203\70\211\237\142\91\66",98),Flag=lIl1IlIlIll1I("\120\175\48\241\20\172\1\188\147\47\227",157),Callback=function(lIIl1IlI1) 
lIlIlI11l11.boostButton.Visible=lIIl1IlI1;
if not lIIl1IlI1 then 
lIlIlI11l11.boost=false end;

lIlIlI11l11.paintBoost() end});

l1l1I1IIllIII:Slider({Name=lIl1IlIlIll1I("\195\42\226\83\238\135\93\176\103\239\183",128),Flag=lIl1IlIlIll1I("\102\246\204\164\55\39\198\79\177\74\154\37\136",168),Min=1.5,Max=4,Increment=0.5,Default=2,Suffix=lIl1IlIlIll1I("\4",73),Callback=function() 
lIlIlI11l11.paintBoost() end}) end;



local lIII11IlI=Vector3.zero;
llIl1llIllI1(ll1l11ll.RenderStepped:Connect(function(l1IlIll1II) 
if not lII1IlII1.fly then 
lIII11IlI=Vector3.zero;
return  end;

local ll1lIlIl,llIl11lI=l1IIIllI(),workspace.CurrentCamera;
if (not ll1lIlIl) or (not llIl11lI) then 
return  end;

if lII1IlII1.flyMethod ~= lIl1IlIlIll1I("\251\104\137\72\217\217\97\125\244\1\255",222) then 
local lIIIlI1Il=lI11IIlI();
if lIIIlI1Il then 

lIII11IlI=lIII11IlI:Lerp(ll111lII1Ill(ll1lIlIl,llIl11lI) * lIlIlI11l11.flySpeed(),math.min(l1IlIll1II * 12,1));
lIIIlI1Il.AssemblyLinearVelocity=lIII11IlI + lIlIlI11l11.bob(lIII11IlI);
lIlIlI11l11.flyPose(ll1lIlIl,lIIIlI1Il,llIl11lI,lIII11IlI,l1IlIll1II) end;

return  end;

if not (llIl11II11lll and llIl11II11lll.Parent) then 
lI1Il1lII1();
if not llIl11II11lll then 
return  end end;


local lI1l1llIl1I=ll111lII1Ill(ll1lIlIl,llIl11lI) * lIlIlI11l11.flySpeed();
llIl11II11lll.Velocity=lI1l1llIl1I + lIlIlI11l11.bob(lI1l1llIl1I);
local llll1llllII1l=lI11IIlI();
llIIIIl1II.CFrame=(llll1llllII1l and lIlIlI11l11.flyTarget(llll1llllII1l,llIl11lI,lI1l1llIl1I)) or llIl11lI.CFrame end));




local ll11Il1l1lI=lllIllIII:Section(lIl1IlIlIll1I("\174\139\16\224\50\192\97",125));
local lIII1IIl={};
local function lIlI1lI11() 
for lllI1lII1lI,lIIIl1Ill1 in pairs(lIII1IIl) do 
if lllI1lII1lI.Parent then 
lllI1lII1lI.CanCollide=lIIIl1Ill1 end end;


lIII1IIl={} end;


ll11Il1l1lI:Toggle({Name=lIl1IlIlIll1I("\18\28\79\142\111\155",105),Description=lIl1IlIlIll1I("\135\177\81\232\73\217\29\186\237\250\114\159\40\229\204\130\76\51",76),Flag=lIl1IlIlIll1I("\31\218\30\92\227\231",112),Keybind=Enum.KeyCode.N,Callback=function(l1I111lIIII1) 





if not l1I111lIIII1 then 
lIlI1lI11() end end}):Panel():Toggle({Name=lIl1IlIlIll1I("\10\224\40\144\122\1\129\112\191\56",64),Flag=lIl1IlIlIll1I("\87\153\51\3\65\150\68\131\2\248\45",87),Default=true});



llIl1llIllI1(ll1l11ll.Stepped:Connect(function() 
if not lII1IlII1.noclip then 
return  end;

local lI111IIlI1l1l=lIIll1II1.Character;
if not lI111IIlI1l1l then 
return  end;

for llI1Il1lI,ll11lIlIl1I in ipairs(lI111IIlI1l1l:GetDescendants()) do 
if ll11lIlIl1I:IsA(lIl1IlIlIll1I("\239\54\236\2\142\21\15\115",79)) and ll11lIlIl1I.CanCollide then 
if lIII1IIl[ll11lIlIl1I] == nil then 
lIII1IIl[ll11lIlIl1I]=true end;

ll11lIlIl1I.CanCollide=false end end;



local lIlIIllII1l11=lI111IIlI1l1l:FindFirstChild(lIl1IlIlIll1I("\249\38\129\31\63\109\149\128\91\248\18\53\217\69\236\239",54));
local l11l11I1l1=lI111IIlI1l1l:FindFirstChildOfClass(lIl1IlIlIll1I("\184\133\112\2\231\34\252\76",108));
if (((lII1IlII1.noclipFloor ~= false) and lIlIIllII1l11) and l11l11I1l1) and (not lII1IlII1.fly) then 
local lIlII11llI11I=lIlIIllII1l11.AssemblyLinearVelocity;
if (lIlII11llI11I.Y < (- 2)) and (not l1I11IIIlIllI:IsKeyDown(Enum.KeyCode.LeftControl)) then 
lIlIlI11l11.floorParams=lIlIlI11l11.floorParams or RaycastParams.new();
lIlIlI11l11.floorParams.FilterType=Enum.RaycastFilterType.Exclude;
lIlIlI11l11.floorParams.FilterDescendantsInstances={lI111IIlI1l1l,workspace.CurrentCamera};
local lIIlI1IIl=l11l11I1l1.HipHeight + (lIlIIllII1l11.Size.Y / 2);
local l111Il1I111=workspace:Raycast(lIlIIllII1l11.Position + Vector3.new(0,2,0),Vector3.new(0,- (lIIlI1IIl + 3),0),lIlIlI11l11.floorParams);
if l111Il1I111 and l111Il1I111.Instance.CanCollide then 
lIlIIllII1l11.AssemblyLinearVelocity=Vector3.new(lIlII11llI11I.X,0,lIlII11llI11I.Z);
local lI11lI11Il11=l111Il1I111.Position.Y + lIIlI1IIl;
if lIlIIllII1l11.Position.Y < lI11lI11Il11 then 
lIlIIllII1l11.CFrame=lIlIIllII1l11.CFrame + Vector3.new(0,lI11lI11Il11 - lIlIIllII1l11.Position.Y,0) end end end end end));






ll11Il1l1lI:Toggle({Name=lIl1IlIlIll1I("\242\78\222\22\139\182\164\29\28\242\111\106\191\106",181),Description=lIl1IlIlIll1I("\27\192\92\144\11\135\42\157\33\248\17\219\112\78\6\138\220\70\197\60\236\77\242\39\23\157\205\82\209\239\183\26\90\187\60\227\108\178\15\189\198\24\189\53\70\106\34\227\234\58\233\81\154\32\153",205),Flag=lIl1IlIlIll1I("\247\60\59\241\108\155\78\176\216",203),Callback=function(lIIl1lIl11111) 




workspace.Gravity=(lIIl1lIl11111 and (lII1IlII1.gravity or lIlIl11lIIl1.gravity)) or lIlIl11lIIl1.gravity end}):Panel():Slider({Name=lIl1IlIlIll1I("\86\167\124\230\67\67\196",16),Flag=lIl1IlIlIll1I("\155\161\237\52\15\255\104",201),Min=0,Max=400,Default=math.floor(lIlIl11lIIl1.gravity),Callback=function(l1IlIII11lll) 








if lII1IlII1.gravityOn then 
workspace.Gravity=l1IlIII11lll end end});



ll11Il1l1lI:Toggle({Name=lIl1IlIlIll1I("\177\4\17\95\197\142\138\2\245",88),Description=lIl1IlIlIll1I("\81\150\72\221\129\139\67\65\249\69\172\114\178\116\135\141\81\234\195\75\49\36\221\200\37\247\82\231\47\196\42\51\132\35\177\47\241",134),Flag=lIl1IlIlIll1I("\0\178\2\26\175\132\77\194",98)}):Panel():Chips({Name=lIl1IlIlIll1I("\110\214\93\243\118\134\114\138\144\24\6\130\69\111",189),Flag=lIl1IlIlIll1I("\97\78\185\58\239\18\172\28\134\176",156),Options={lIl1IlIlIll1I("\165\71\211\235\216\69\66\176\41",135),lIl1IlIlIll1I("\99\158\155\144\11",107),lIl1IlIlIll1I("\131\43\243\179\108\56\182\59\222\1",120)},Default=lIl1IlIlIll1I("\205\93\229\231\57\184\116\233\205",130)});
ll11Il1l1lI:Toggle({Name=lIl1IlIlIll1I("\32\174\128\10\251\59\232\100\56\239\232\38\166\91\146\77",211),Description=lIl1IlIlIll1I("\129\88\156\44\141\116\36\136\124\230\41\17\248\102\126\158\30\194",47),Flag=lIl1IlIlIll1I("\199\89\184\119\142\174",165),Callback=function(lIlIlI1l) 




local llllI11IlI11=lI11IIlI();
if llllI11IlI11 then 
llllI11IlI11.Anchored=lIlIlI1l end end});




local l1llll1l;
llIl1llIllI1(ll1l11ll.Heartbeat:Connect(function() 
if not lII1IlII1.antiVoid then 
return  end;

local llIlI1ll,ll11lI11I=l1IIIllI(),lI11IIlI();
if (not llIlI1ll) or (not ll11lI11I) then 
return  end;

if llIlI1ll.FloorMaterial ~= Enum.Material.Air then 
l1llll1l=ll11lI11I.CFrame elseif l1llll1l and (ll11lI11I.Position.Y < (workspace.FallenPartsDestroyHeight + 60)) then 

ll11lI11I.AssemblyLinearVelocity=Vector3.zero;
local l1lII1Il1I=l1llll1l + Vector3.new(0,4,0);
if (lII1IlII1.antiVoidTo == lIl1IlIlIll1I("\226\109\176\166\45\155\7\166\134\222",178)) and lIlIlI11l11.quickSpot then 
l1lII1Il1I=lIlIlI11l11.quickSpot elseif lII1IlII1.antiVoidTo == lIl1IlIlIll1I("\221\3\152\84\133",13) then 

local l11lI1IIIl1=lIIll1II1.RespawnLocation or workspace:FindFirstChildWhichIsA(lIl1IlIlIll1I("\50\213\12\183\20\203\98\156\81\222\204\153\70",96),true);
if l11lI1IIIl1 then 
l1lII1Il1I=l11lI1IIIl1.CFrame + Vector3.new(0,5,0) end end;


ll11lI11I.CFrame=l1lII1Il1I;
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\72\249\9\40\164\82\241\242\69",110),Content=lIl1IlIlIll1I("\83\175\175\96\237\27\151\6\89\249\187\63\179\111\251\220\192\49\36\151\70\176\75\134\34\220\98\253\14\203\70\67\94",75),Type=lIl1IlIlIll1I("\88\226\32\44",50)}) end end));



ll11Il1l1lI:Button({Name=lIl1IlIlIll1I("\115\249\80\65\220\88\140\70\58\82\149\158\112\252\241\44\227",34),Description=lIl1IlIlIll1I("\219\175\119\108\160\56\219\10\225\5\185\166\121\252\44\163\139\63\180\245\30\138\5\136\67\233\102\48\189\90\154\50\0\68\131",138),Action=lIl1IlIlIll1I("\131\86\170\44\20\81\116",86),Callback=function() 




local lI1I1I1llII1I,ll1l11ll1=lI11IIlI(),l1IIIllI();
if (not lI1I1I1llII1I) or (not ll1l11ll1) then 
return  end;

local lII1Ill1I=lI1I1I1llII1I.CFrame;
ll1l11ll1.Health=0;
local l1l11lIlll=lIIll1II1.CharacterAdded:Wait();
local ll1lI11l=l1l11lIlll:WaitForChild(lIl1IlIlIll1I("\232\235\231\22\155\112\142\75\212\83\42\187\113\159\26\19",251),10);
if ll1lI11l then 
task.wait(0.2);
ll1lI11l.CFrame=lII1Ill1I end end});



ll11Il1l1lI:Button({Name=lIl1IlIlIll1I("\208\234\102\146\124\178\202\156\65\54\196\71\160",132),Action=lIl1IlIlIll1I("\107\127\167\169\69",58),Callback=function() 



ll111lIIl.gravityOn:Set(false);
ll111lIIl.gravity:Set(math.floor(lIlIl11lIIl1.gravity)) end});





local l1Illlllll;
do 
local l11lI11lI=lllIllIII:Section(lIl1IlIlIll1I("\4\132\34\33\184\120",66));
local function lIIlIIIlIl1l1() 
if l1Illlllll then 
l1Illlllll:Destroy();
l1Illlllll=nil end end;


l11lI11lI:Toggle({Name=lIl1IlIlIll1I("\32\181\4\83\142\138\72\205",98),Description=lIl1IlIlIll1I("\28\169\47\190\0\146\132\4\240\52\92\106\104\224\206\32\162\69\223\50\144\48\56\149\41\191\47\10\170\54\116\154\24\211\79\195\102\165\185\119\214\24\188\150\136\31\237\26\205\127\190\81\251\26\29\143\70\138\4\44\24\143\157\106\239\167\39\242\71\195\197\67",191),Flag=lIl1IlIlIll1I("\209\7\8\48\132\99\188",235),Callback=function(l1I1lI11) 




lIIlIIIlIl1l1();
if l1I1lI11 then 
local l1l1lllllI11=lI11IIlI();
if not l1l1lllllI11 then 
return  end;

local lIIlI1Il1=lII1IlII1.airSize or 8;
l1Illlllll=l1II111IIII1I(lIl1IlIlIll1I("\209\93\228\231",130),{Name=lll1ll1I:GenerateGUID(false),Size=Vector3.new(lIIlI1Il1,1,lIIlI1Il1),Anchored=true,Transparency=(lII1IlII1.airShow and 0.6) or 1,Material=Enum.Material.Glass,Color=ll1lIl1l1Il1.Theme.Accent,CanQuery=false,CFrame=CFrame.new(l1l1lllllI11.Position - Vector3.new(0,3.6,0)),Parent=workspace.CurrentCamera}) end;











lIlIlI11l11.airPad.Visible=l1I1lI11 and (lII1IlII1.airPad == true) end});


do 

local l1IIllI1=l1II111IIII1I(lIl1IlIlIll1I("\235\37\254\10\187",79),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,124),Position=UDim2.new(1,- 24,0.5,0),BackgroundTransparency=1,Visible=false,Parent=ll1lIl1l1Il1.Gui});
lII1l1lII11(l1IIllI1,12);
lIlIlI11l11.airPad=l1IIllI1;
for lIlIIl1ll1Il,lll11ll1I in ipairs({{lIl1IlIlIll1I("\113\205\88",81),3},{lIl1IlIlIll1I("\187\172\72",90),- 3}}) do 
local l11llIIl=l1II111IIII1I(lIl1IlIlIll1I("\52\229\21\135\91\168\81\236\93\81",252),{Size=UDim2.new(0,56,0,56),Text=lll11ll1I[1],Font=Enum.Font.GothamBold,TextSize=20,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=l1IIllI1});
llI1I1IlIIl1(l11llIIl,lIl1IlIlIll1I("\82\113\158\40\206\31\218\125\172\171\22\216\36\189\159\157",140),lIl1IlIlIll1I("\81\186\9\139\142\1\250\223\82\119",209));
llI1I1IlIIl1(l11llIIl,lIl1IlIlIll1I("\22\42\173\67\139\61\1\65\146\51",68),lIl1IlIlIll1I("\114\152\41\101\103\231",241));
l1Ill1IIIl(l11llIIl,28);
ll1lIl1l1Il1.Stroke(l11llIIl,lIl1IlIlIll1I("\210\49\255\79\241\194",128));
local lIlI1Il1=l1II111IIII1I(lIl1IlIlIll1I("\196\28\206\115\203\219\88",144),{Parent=l11llIIl});
l11llIIl.MouseButton1Click:Connect(function() 
ll1lIl1l1Il1.Press(lIlI1Il1);
if l1Illlllll then 
l1Illlllll.CFrame=l1Illlllll.CFrame + Vector3.new(0,lll11ll1I[2],0) end end) end;



local lI111IlIl=ll111lIIl.airWalk:Panel();
lI111IlIl:Slider({Name=lIl1IlIlIll1I("\75\155\80\104\204\52\110\206\51\227",239),Flag=lIl1IlIlIll1I("\44\222\13\148\23\174\184",175),Min=4,Max=40,Default=8,Suffix=lIl1IlIlIll1I("\144\89\81",24),Callback=function(l1llII1l) 
if l1Illlllll then 
l1Illlllll.Size=Vector3.new(l1llII1l,1,l1llII1l) end end});


lI111IlIl:Toggle({Name=lIl1IlIlIll1I("\3\230\245\48\229\91\159\90\214\42\57\176\94\188",11),Flag=lIl1IlIlIll1I("\77\74\14\225\222\52\214",25),Callback=function(ll1Il1lIl) 
if l1Illlllll then 
l1Illlllll.Transparency=(ll1Il1lIl and 0.6) or 1 end end});


lI111IlIl:Toggle({Name=lIl1IlIlIll1I("\164\60\38\44\169\31\219\97\71\74\198\201\85\219\58\247\18",242),Flag=lIl1IlIlIll1I("\224\10\206\126\64\22",6),Callback=function(lI11l1III1I) 
l1IIllI1.Visible=lI11l1III1I and (lII1IlII1.airWalk == true) end});

ll1lIl1l1Il1:OnUnload(function() 
l1IIllI1:Destroy() end) end;


llIl1llIllI1(ll1l11ll.Heartbeat:Connect(function() 
if not l1Illlllll then 
return  end;

local llI1ll1Il=lI11IIlI();
if llI1ll1Il then 
local lll11lII=l1Illlllll.Position.Y;
if l1I11IIIlIllI:IsKeyDown(Enum.KeyCode.LeftControl) or llIlIl1IIl1 then 
lll11lII=lll11lII - 0.4 end;

l1Illlllll.CFrame=CFrame.new(llI1ll1Il.Position.X,lll11lII,llI1ll1Il.Position.Z) end end));



ll1lIl1l1Il1:OnUnload(function() 
lIIlIIIlIl1l1();
if lII1IlII1.autoSprint then 
pcall(function() 
game:GetService(lIl1IlIlIll1I("\8\234\123\135\78\98\222\65\127\235\56\246\73\90\10\187\169\86\203",221)):SendKeyEvent(false,Enum.KeyCode.LeftShift,false,game) end) end end);



if not ll1lIl1l1Il1.IsTouch then 
l11lI11lI:Toggle({Name=lIl1IlIlIll1I("\248\114\153\94\217\199\126\121\248\29\248",222),Description=lIl1IlIlIll1I("\152\37\233\178\123\56\150\35\216\19\201\80\172\184\47\175\39\187\152\195\235\168\1\147\64\145\13\243\74\53\164\81\132\74\10\88\200\171\141\2\247\33",120),Flag=lIl1IlIlIll1I("\177\63\241\185\91\104\183\34\223\1",120),Callback=function(ll1lI1Ill) 
pcall(function() 
game:GetService(lIl1IlIlIll1I("\214\201\63\167\76\156\41\177\60\47\144\115\149\35\19\191\119\117\143",28)):SendKeyEvent(ll1lI1Ill,Enum.KeyCode.LeftShift,false,game) end);

lllllllIl1l() end}) end end;






do 
local llI11ll11=lllIllIII:Section(lIl1IlIlIll1I("\71\159\142\112\240\11\52",91));
local function l1IIl1l11IIl1(ll11ll1Il,lI1lII11II1ll,ll1ll111l) 
local lll11I11=l1II111IIII1I(lIl1IlIlIll1I("\145\66\142\26",70),{Name=lll1ll1I:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,Material=Enum.Material.Neon,Color=ll11ll1Il,Size=lI1lII11II1ll,CFrame=ll1ll111l,Transparency=0.25,Parent=workspace.CurrentCamera});
return lll11I11 end;



local lII1l11IlIIII,lIl11Il1lIIl,ll1lI1IIllIl1=nil,nil,0;
local function l11IIII1111(l1lIl1Il) 
local lI1ll1l1,l1lllIIIllI=lI11IIlI(),l1IIIllI();
if (not lI1ll1l1) or (not l1lllIIIllI) then 
return  end;

local l11II1ll1II=lI1ll1l1.Position - Vector3.new(0,(l1lllIIIllI.HipHeight + (lI1ll1l1.Size.Y / 2)) - 0.2,0);
local llI11llIlI11I=CFrame.new(l11II1ll1II) * CFrame.Angles(0,0,math.rad(90));
local l111llI1l1I=((l1lIl1Il == lIl1IlIlIll1I("\209",203)) and ((ll111lIIl.portalColorA and ll111lIIl.portalColorA:GetColor()) or Color3.fromRGB(80,170,255))) or ((ll111lIIl.portalColorB and ll111lIIl.portalColorB:GetColor()) or Color3.fromRGB(255,150,60));
if l1lIl1Il == lIl1IlIlIll1I("\176",245) then 
if lII1l11IlIIII then 
lII1l11IlIIII:Destroy() end;

lII1l11IlIIII=l1IIl1l11IIl1(l111llI1l1I,Vector3.new(0.4,7,7),llI11llIlI11I);
lII1l11IlIIII.Shape=Enum.PartType.Cylinder else 

if lIl11Il1lIIl then 
lIl11Il1lIIl:Destroy() end;

lIl11Il1lIIl=l1IIl1l11IIl1(l111llI1l1I,Vector3.new(0.4,7,7),llI11llIlI11I);
lIl11Il1lIIl.Shape=Enum.PartType.Cylinder end;

ll1lI1IIllIl1=os.clock() + 1.5;
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\28\236\174\102\119\151\97",121) .. l1lIl1Il,Content=((lII1l11IlIIII and lIl11Il1lIIl) and lIl1IlIlIll1I("\219\57\68\103\104\246\205\61\185\86\147\52\222\53\47\130\41\179\48\81\248\65\115\147\22\135\6\217\122\171\237\56\215\19\254",247)) or lIl1IlIlIll1I("\71\37\243\188\49\163\84\154\36\220\34\59\188\43\171\50\17\191\102\44\129\16\215\29\208\96\232",10),Type=lIl1IlIlIll1I("\16\180\114\99",122)}) end;

do 
local l1lIl1llI1l1l=llI11ll11:Button({Name=lIl1IlIlIll1I("\0\60\220\96\140\13\133\39\112\123\244\27\168\83",204),Description=lIl1IlIlIll1I("\95\107\186\114\142\84\66\197\45\247\28\111\127\174\135\125\232\87\198\232\75\180\238\83\168\104\228",255),Action=lIl1IlIlIll1I("\2\51\132\100\189",84),Callback=function() 
l11IIII1111(lIl1IlIlIll1I("\0",66)) end}):Panel();

l1lIl1llI1l1l:ColorPicker({Name=lIl1IlIlIll1I("\115\132\40\132\152\239\69\251\12\64\19\222\217\41",225),Flag=lIl1IlIlIll1I("\240\207\63\167\88\145\6\151\62\48\151\70",28),Default=Color3.fromRGB(80,170,255),Callback=function() 
if lII1l11IlIIII then 
lII1l11IlIIII.Color=ll111lIIl.portalColorA:GetColor() end end});


l1lIl1llI1l1l:ColorPicker({Name=lIl1IlIlIll1I("\225\60\158\10\48\110\220\166\41\244\18\45\230\86",54),Flag=lIl1IlIlIll1I("\240\207\63\167\88\145\6\151\62\48\151\69",28),Default=Color3.fromRGB(255,150,60),Callback=function() 
if lIl11Il1lIIl then 
lIl11Il1lIIl.Color=ll111lIIl.portalColorB:GetColor() end end}) end;



llI11ll11:Button({Name=lIl1IlIlIll1I("\16\210\203\52\176\31\247\32\148\40\4\131\33\156",27),Description=lIl1IlIlIll1I("\230\152\69\82\198\74\245\105\142\46\130\146\21\75\211\78\124\8\209\140\40\176\48\169\34\152\7\13\141\53\244\225\232\166\111\60\168\33\193\22\225\25\191\167\49\238\54\230\141\53\180\230\4\146\85\201\69\227\102\55\161\94\212\57\29\66\129\142",170),Action=lIl1IlIlIll1I("\240\172\76\208\60",60),Callback=function() 
l11IIII1111(lIl1IlIlIll1I("\251",186)) end});



local l11111lIl={};
do 
local llllllIllI11=llI11ll11:Button({Name=lIl1IlIlIll1I("\46\15\136\112\190\3\248\93\92\203\13\146\5\63",253),Description=lIl1IlIlIll1I("\88\90\196\205\53\255\49\225\48\152\70\15\136\110\186\213\225\175\119\60\184\32\192\89\168\18\162\188\121\255\44\163\217\59\253\254",26),Action=lIl1IlIlIll1I("\38\160\180\60\212",195),Callback=function() 
local l11I1lIII1ll,l11ll1IIIIl1I=lI11IIlI(),l1IIIllI();
if (not l11I1lIII1ll) or (not l11ll1IIIIl1I) then 
return  end;

local l1lIlIl1l1I1=(l11I1lIII1ll.Position.Y - l11ll1IIIIl1I.HipHeight) - (l11I1lIII1ll.Size.Y / 2);
local lI11Il11I=lII1IlII1.padSize or 6;
table.insert(l11111lIl,l1IIl1l11IIl1((ll111lIIl.padColor and ll111lIIl.padColor:GetColor()) or Color3.fromRGB(61,220,151),Vector3.new(lI11Il11I,0.4,lI11Il11I),CFrame.new(l11I1lIII1ll.Position.X,l1lIlIl1l1I1 + 0.2,l11I1lIII1ll.Position.Z) + (l11I1lIII1ll.CFrame.LookVector * ((lI11Il11I / 2) + 4)))) end}):Panel();

llllllIllI11:Slider({Name=lIl1IlIlIll1I("\170\15\56\118\216\152\116\255\161\53\226\87\255\213",72),Flag=lIl1IlIlIll1I("\124\34\120\130\185\76\228\25",57),Min=40,Max=300,Default=120});
llllllIllI11:Slider({Name=lIl1IlIlIll1I("\134\13\17\223\98\71\194\242",99),Flag=lIl1IlIlIll1I("\145\61\146\160\16\17\193",226),Min=3,Max=20,Default=6,Suffix=lIl1IlIlIll1I("\189\244\59",127)});
llllllIllI11:ColorPicker({Name=lIl1IlIlIll1I("\94\146\29\131\8\220\110\215\179",141),Flag=lIl1IlIlIll1I("\22\189\129\44\238\50\167\117",211),Default=Color3.fromRGB(61,220,151),Callback=function() 
for lII111l1l,lI111lII1I in ipairs(l11111lIl) do 
lI111lII1I.Color=ll111lIIl.padColor:GetColor() end end}) end;



llI11ll11:Button({Name=lIl1IlIlIll1I("\146\91\71\184\35\218\39\168\7\184\130\10\245\45",155),Description=lIl1IlIlIll1I("\82\247\40\227\118\72\68\170\161\65\205\2\199\0\226\25\239\111\221\88\225\198\132\10\78\194\77\160",21),Action=lIl1IlIlIll1I("\67\76\168\50\203",156),Danger=true,Callback=function() 
for l11IIlI1I1l,llllIIlll1 in ipairs(l11111lIl) do 
llllIIlll1:Destroy() end;

l11111lIl={};
if lII1l11IlIIII then 
lII1l11IlIIII:Destroy() end;

if lIl11Il1lIIl then 
lIl11Il1lIIl:Destroy() end;

lII1l11IlIIII,lIl11Il1lIIl=nil,nil end});



do 
local lIl1II11I1=llI11ll11:Toggle({Name=lIl1IlIlIll1I("\121\209\72\163\107\143\55",189),Description=(l1Il1I1IlIl1 and lIl1IlIlIll1I("\134\190\21\167\57\226\138\63\252\252\93\172\91\205\71\231\45\41\245\67\167\114\30\89\137\110\138\83\237\50\133\113\198",212)) or lIl1IlIlIll1I("\24\250\4\100\107\170\139\108\230\87\222\167\73\245\241\75\233\105\242\159\234\57\61\217\29\147\64\215\61\115\100\249\30\150\100\64\72\207\182",55),Flag=lIl1IlIlIll1I("\198\110\215\195\73\199\1",162)}):Panel();
lIl1II11I1:Chips({Name=lIl1IlIlIll1I("\240\31\163\28\28",97),Flag=lIl1IlIlIll1I("\238\184\101\108\177\35\208\42\181\5\186\182",138),Options={lIl1IlIlIll1I("\50\26\153\123",100),lIl1IlIlIll1I("\162\12\4\204\67",245)},Default=lIl1IlIlIll1I("\169\67\252\195",151)});
lIl1II11I1:Slider({Name=lIl1IlIlIll1I("\77\114\163\123\142\87\89\197\60\248\23\59\96",255),Flag=lIl1IlIlIll1I("\71\50\204\67\169\113\128\8\135\147\233",188),Min=40,Max=250,Default=110});
lIl1II11I1:ColorPicker({Name=lIl1IlIlIll1I("\19\234\61\133\122\4\130\115\191\56",64),Flag=lIl1IlIlIll1I("\183\124\123\183\53\195\18\252\25\160\186\45",139),Default=Color3.fromRGB(61,220,151)}) end;

local l11lIIIlllIl,llI1IlIllIlll,lIll1ll1Il,lI111ll111l11,l1l1I11III1;
local function lI1IllII() 
lI111ll111l11=nil;
if l1l1I11III1 then 
l1l1I11III1:Destroy();
l1l1I11III1=nil end;

for ll1lIl1l1,llIIlIII11lI1 in ipairs({l11lIIIlllIl,llI1IlIllIlll,lIll1ll1Il}) do 
if llIIlIII11lI1 then 
llIIlIII11lI1:Destroy() end end;


l11lIIIlllIl,llI1IlIllIlll,lIll1ll1Il=nil,nil,nil end;

local function l1Il1ll11l(lIIIIl1lllI) 
local lll1l1III1l,lI1ll1llI=workspace.CurrentCamera,lI11IIlI();
if (not lll1l1III1l) or (not lI1ll1llI) then 
return  end;

local l111III1l1=lll1l1III1l:ViewportPointToRay(lIIIIl1lllI.X,lIIIIl1lllI.Y);
local llll1l11ll=RaycastParams.new();
llll1l11ll.FilterType=Enum.RaycastFilterType.Exclude;
llll1l11ll.FilterDescendantsInstances={lIIll1II1.Character,lll1l1III1l};
local l1I1IIlI=workspace:Raycast(l111III1l1.Origin,l111III1l1.Direction * 300,llll1l11ll);
if not l1I1IIlI then 
return  end;

lI1IllII();
local lllII1II=l1IIl1l11IIl1(Color3.new(1,1,1),Vector3.new(0.4,0.4,0.4),CFrame.new(l1I1IIlI.Position));
local llI11lll11II1=l1II111IIII1I(lIl1IlIlIll1I("\242\15\190\225\234\123\152\111\242\199",113),{Parent=lllII1II});
llI1IlIllIlll=l1II111IIII1I(lIl1IlIlIll1I("\224\95\169\115\151\163\249\47\48\247",165),{Name=lll1ll1I:GenerateGUID(false),Parent=lI1ll1llI});
l11lIIIlllIl=l1II111IIII1I(lIl1IlIlIll1I("\82\117\156\46",140),{Attachment0=llI1IlIllIlll,Attachment1=llI11lll11II1,Width0=0.15,Width1=0.15,FaceCamera=true,Color=ColorSequence.new((ll111lIIl.grappleColor and ll111lIIl.grappleColor:GetColor()) or ll1lIl1l1Il1.Theme.Accent),LightEmission=1,Parent=lllII1II});
lIll1ll1Il=lllII1II;
if lII1IlII1.grappleStyle == lIl1IlIlIll1I("\238\16\198\25\169",95) then 

l1l1I11III1=l1II111IIII1I(lIl1IlIlIll1I("\60\252\105\102\136\124\204\107\85\217\60\251\26\63",237),{Attachment0=llI1IlIllIlll,Attachment1=llI11lll11II1,Length=math.max((l1I1IIlI.Position - lI1ll1llI.Position).Magnitude * 0.85,4),Visible=false,Parent=lllII1II}) else 

lI111ll111l11=l1I1IIlI.Position end end;


llIl1llIllI1(l1I11IIIlIllI.JumpRequest:Connect(function() 
if l1l1I11III1 then 
lI1IllII() end end));


llIl1llIllI1(l1I11IIIlIllI.TouchTap:Connect(function(l1Il11IIllll,l1IlII111lII) 
if (lII1IlII1.grapple and (not l1IlII111lII)) and l1Il11IIllll[1] then 
l1Il1ll11l(l1Il11IIllll[1] + ll11I1IIll11:GetGuiInset()) end end));


llIl1llIllI1(l1I11IIIlIllI.InputBegan:Connect(function(lI1l11Illl1ll,llIlII1lll) 
if ((lII1IlII1.grapple and (not llIlII1lll)) and (lI1l11Illl1ll.UserInputType == Enum.UserInputType.MouseButton1)) and l1I11IIIlIllI:IsKeyDown(Enum.KeyCode.LeftAlt) then 
l1Il1ll11l(l1I11IIIlIllI:GetMouseLocation()) end end));



llIl1llIllI1(ll1l11ll.Heartbeat:Connect(function() 
local ll1IIllI1ll=lI11IIlI();
if not ll1IIllI1ll then 
return  end;


if (lII1l11IlIIII and lIl11Il1lIIl) and (os.clock() > ll1lI1IIllIl1) then 
local function ll11I1I1I(l11lIIlI1) 
return (l11lIIlI1.Position - ll1IIllI1ll.Position).Magnitude < 4.5 end;

local llII11l1=(ll11I1I1I(lII1l11IlIIII) and lIl11Il1lIIl) or (ll11I1I1I(lIl11Il1lIIl) and lII1l11IlIIII);
if llII11l1 then 
ll1lI1IIllIl1=os.clock() + 1.5;
ll1IIllI1ll.CFrame=CFrame.new(llII11l1.Position + Vector3.new(0,3.5,0)) * ll1IIllI1ll.CFrame.Rotation end end;



for l111I1Il11I,l1lI1l1II in ipairs(l11111lIl) do 
local llIlI1I11=ll1IIllI1ll.Position - l1lI1l1II.Position;
local lllIl1l1=(l1lI1l1II.Size.X / 2) + 0.5;
if ((((math.abs(llIlI1I11.X) < lllIl1l1) and (math.abs(llIlI1I11.Z) < lllIl1l1)) and (llIlI1I11.Y > 0)) and (llIlI1I11.Y < 5)) and (ll1IIllI1ll.AssemblyLinearVelocity.Y < 20) then 
local lIIlIllI1lII1=ll1IIllI1ll.AssemblyLinearVelocity;
ll1IIllI1ll.AssemblyLinearVelocity=Vector3.new(lIIlIllI1lII1.X,lII1IlII1.padPower or 120,lIIlIllI1lII1.Z) end end;



if lI111ll111l11 then 
local llII1lI111ll=lI111ll111l11 - ll1IIllI1ll.Position;
if (llII1lI111ll.Magnitude < 5) or (not lII1IlII1.grapple) then 
lI1IllII() else 

ll1IIllI1ll.AssemblyLinearVelocity=llII1lI111ll.Unit * math.min(lII1IlII1.grapplePull or 110,30 + (llII1lI111ll.Magnitude * 1.5)) end end end));



ll1lIl1l1Il1:OnUnload(function() 
lI1IllII();
for lII1IllIIIlIl,l1IlIIll1I1l in ipairs(l11111lIl) do 
l1IlIIll1I1l:Destroy() end;

if lII1l11IlIIII then 
lII1l11IlIIII:Destroy() end;

if lIl11Il1lIIl then 
lIl11Il1lIIl:Destroy() end end) end;






do 
local lIIlllIlllI1I=lllIllIII:Section(lIl1IlIlIll1I("\78\183\220\228\161\104\69",119));
do 
local llIIlI1I1lIIl=lIIlllIlllI1I:Toggle({Name=lIl1IlIlIll1I("\91\34\112\185\246\84\239\75\196\26\190\229\251",57),Description=lIl1IlIlIll1I("\203\210\152\71\52\139\80\184\87\152\122\156\144\232\0\154\95\76\16\219\210\123\198\57\252\46\132\4\73\149\122\88\156\234\163\119",169),Flag=lIl1IlIlIll1I("\154\118\171\66\236\99\92\171\66",15)}):Panel();
llIIlI1I1lIIl:Toggle({Name=lIl1IlIlIll1I("\28\49\203\98\201\89\154\39",204),Flag=lIl1IlIlIll1I("\39\171\113\51\250\212\36\189\80",248)});
llIIlI1I1lIIl:Toggle({Name=lIl1IlIlIll1I("\106\134\60\14\91\142\34\138\11\241\58\196\106",87),Flag=lIl1IlIlIll1I("\91\66\8\215\196\8\209\39\242\40\130",25)});
local lI11Ill1Ill=lIIlllIlllI1I:Toggle({Name=lIl1IlIlIll1I("\112\166\24\145\241\245\29\8\226",182),Description=lIl1IlIlIll1I("\34\79\129\140\146\79\226\56\205\119\223\221\94\139\19\142\188\200\17\76\229\119\96\233\114\205\75\70\219\58\180\16\40\105\161\175\45\175\27\214\161\72\254\230\116\169\36\232\220\255\48\41\213",106),Flag=lIl1IlIlIll1I("\208\78\217\13\179\186\232\17",181),Keybind=Enum.KeyCode.V}):Panel();
lI11Ill1Ill:Slider({Name=lIl1IlIlIll1I("\230\109\170\168\105\200\4\179\140\206",178),Flag=lIl1IlIlIll1I("\127\182\61\220\44\162\30\163\130\43\232\39\160",157),Min=0,Max=120,Default=0,Suffix=lIl1IlIlIll1I("\34\124\225\88\251",4)});
lI11Ill1Ill:Toggle({Name=lIl1IlIlIll1I("\245\104\74\223\97\255\124\103\103\175\182\107\246",19),Flag=lIl1IlIlIll1I("\208\0\201\31\157\182\49\228\19\174\154\214",176)}) end;

local l1I1l1II11I;
local ll1IIIIl=RaycastParams.new();
ll1IIIIl.FilterType=Enum.RaycastFilterType.Exclude;
ll1IIIIl.IgnoreWater=false;
llIl1llIllI1(ll1l11ll.Heartbeat:Connect(function() 
local l1lI1I1I1,l1l11I1I1l11=l1IIIllI(),lI11IIlI();
if lII1IlII1.waterWalk and l1l11I1I1l11 then 
ll1IIIIl.FilterDescendantsInstances={lIIll1II1.Character,workspace.CurrentCamera};
local lI1l11II1l1=workspace:Raycast(l1l11I1I1l11.Position,Vector3.new(0,- 12,0),ll1IIIIl);
local lIl1lll11l=((lI1l11II1l1 and lI1l11II1l1.Instance) and lI1l11II1l1.Instance.Name:lower()) or lIl1IlIlIll1I("",57);
local l1l111lIlI1ll=lI1l11II1l1 and (((lI1l11II1l1.Material == Enum.Material.Water) or lIl1lll11l:find(lIl1IlIlIll1I("\58\214\11\162\12",175))) or (lII1IlII1.waterLava and ((lI1l11II1l1.Material == Enum.Material.CrackedLava) or lIl1lll11l:find(lIl1IlIlIll1I("\76\33\219\82",188)))));

if l1l111lIlI1ll and (not l1I11IIIlIllI:IsKeyDown(Enum.KeyCode.LeftControl)) then 
if not l1I1l1II11I then 
l1I1l1II11I=l1II111IIII1I(lIl1IlIlIll1I("\182\61\23\155",83),{Name=lll1ll1I:GenerateGUID(false),Size=Vector3.new(10,1,10),Anchored=true,Transparency=1,CanQuery=false,Parent=workspace.CurrentCamera}) end;

l1I1l1II11I.CFrame=CFrame.new(l1l11I1I1l11.Position.X,lI1l11II1l1.Position.Y - 0.5,l1l11I1I1l11.Position.Z);

local l1Il11llI1=l1I1l1II11I:FindFirstChild(lIl1IlIlIll1I("\112\155\40\145\128",225));
if lII1IlII1.waterSplash and (not l1Il11llI1) then 
local l1l1l111III1I=l1II111IIII1I(lIl1IlIlIll1I("\32\168\2\18\154\131\73\195\247\142",98),{Name=lIl1IlIlIll1I("\160\75\248\33\48",49),Position=Vector3.new(0,0.6,0),Parent=l1I1l1II11I});
l1II111IIII1I(lIl1IlIlIll1I("\209\2\206\90\72\17\192\209\28\202\36\229\45\177\28",6),{Rate=0,Lifetime=NumberRange.new(0.3,0.6),Speed=NumberRange.new(6,12),SpreadAngle=Vector2.new(70,70),Size=NumberSequence.new(0.5,0),Transparency=NumberSequence.new(0.2,1),Color=ColorSequence.new(Color3.fromRGB(220,240,255)),Acceleration=Vector3.new(0,- 40,0),Parent=l1l1l111III1I});
l1Il11llI1=l1l1l111III1I end;

if l1Il11llI1 then 
local l1llllIIIlIl1=l1Il11llI1:FindFirstChildOfClass(lIl1IlIlIll1I("\17\228\63\148\51\4\129\122\149\39\236\162\124\125\183",64));
l1llllIIIlIl1.Rate=(((lII1IlII1.waterSplash and l1lI1I1I1) and (l1lI1I1I1.MoveDirection.Magnitude > 0)) and 60) or 0 end elseif l1I1l1II11I then 


l1I1l1II11I:Destroy();
l1I1l1II11I=nil end elseif l1I1l1II11I then 


l1I1l1II11I:Destroy();
l1I1l1II11I=nil end end));



llIl1llIllI1(ll1l11ll.Stepped:Connect(function() 
local lllIIIIIII=l1IIIllI();
if (lII1IlII1.autoWalk and lllIIIIIII) and (not lII1IlII1.freecam) then 
local l111II1llI=workspace.CurrentCamera.CFrame.LookVector;
local l1IllII1III=Vector3.new(l111II1llI.X,0,l111II1llI.Z);
if l1IllII1III.Magnitude > 0.01 then 
local lIllI1III=lI11IIlI();
local lIlIlllIIl11=false;
if lII1IlII1.autoWalkStop and lIllI1III then 
ll1IIIIl.FilterDescendantsInstances={lIIll1II1.Character,workspace.CurrentCamera};
local ll1l1I1I=workspace:Raycast(lIllI1III.Position,l1IllII1III.Unit * 3,ll1IIIIl);
lIlIlllIIl11=((ll1l1I1I ~= nil) and ll1l1I1I.Instance.CanCollide) and (math.abs(ll1l1I1I.Normal.Y) < 0.5) end;

if not lIlIlllIIl11 then 
lllIIIIIII:Move(l1IllII1III.Unit,false);
local l1II11I1I1=lII1IlII1.autoWalkSpeed or 0;
if lIllI1III and (l1II11I1I1 > lllIIIIIII.WalkSpeed) then 
lIllI1III.CFrame=lIllI1III.CFrame + ((l1IllII1III.Unit * (l1II11I1I1 - lllIIIIIII.WalkSpeed)) / 60) end end end end end));





ll1lIl1l1Il1:OnUnload(function() 
if l1I1l1II11I then 
l1I1l1II11I:Destroy() end end) end;





local llllI1l1IIII;





do 
local lI1Il1Il=lllIllIII:Section(lIl1IlIlIll1I("\101\77\10\219\197\50\195\39\246\123\204\64\46\156\113",25));
local llIIIIIIII=lI1Il1Il:Paragraph(lIl1IlIlIll1I("\48\180\98\101\130\22\199\5\212\54\230\172\47\221\84\20\94\138\35\19\5\213\53\182\71\250",122),lIl1IlIlIll1I("",23));
local ll1111llIl1I,ll1Ill1I=lIl1IlIlIll1I("\223\76\67",24),lIl1IlIlIll1I("\110\218\112",2);
local function llIllllIIII() 
llIIIIIIII:Set(lIl1IlIlIll1I("\120\155\75\153\57\62\191\99\165\96\85",48) .. (ll1111llIl1I .. (lIl1IlIlIll1I("\195\233\45\16\126\172\65\192\76",33) .. ll1Ill1I))) end;

local l11l1IlIII={};
local lll1l11111lIl;
local l11II1lI1=0;
local function l1I1IllIIlI() 
if lll1l11111lIl then 
lll1l11111lIl:Disconnect();
lll1l11111lIl=nil end;

local lll1Ill1l1,lIIl1lllI111l=l11l1IlIII.real,l11l1IlIII.copy;
l11l1IlIII.real,l11l1IlIII.copy=nil,nil;
if not lll1Ill1l1 then 
return  end;

local l1lIIIl1l=(lIIl1lllI111l and lIIl1lllI111l:FindFirstChild(lIl1IlIlIll1I("\33\211\77\126\22\217\219\59\143\40\224\35\190\5\31\131",7))) and lIIl1lllI111l.HumanoidRootPart.CFrame;
if lll1Ill1l1.Parent then 
lIIll1II1.Character=lll1Ill1l1;
local llI11lI1lI1I=lll1Ill1l1:FindFirstChild(lIl1IlIlIll1I("\241\114\128\80\151\219\103\111\195\28\227\106\97\3\174\176",222));
if llI11lI1lI1I then 
llI11lI1lI1I.Anchored=false;
llI11lI1lI1I.AssemblyLinearVelocity=Vector3.zero;
if l1lIIIl1l then 
llI11lI1lI1I.CFrame=l1lIIIl1l end end;


local l1II1llI11=lll1Ill1l1:FindFirstChildOfClass(lIl1IlIlIll1I("\197\2\210\230\80\251\244\67",111));
if l1II1llI11 then 
workspace.CurrentCamera.CameraSubject=l1II1llI11 end end;


if lIIl1lllI111l then 
lIIl1lllI111l:Destroy() end;

l11II1lI1=0;
if ll1111llIl1I ~= lIl1IlIlIll1I("\16\19\106\132\83\199\249\222\82\73\253\87\161\100\166\72\133\142\24\242",116) then 
ll1111llIl1I=lIl1IlIlIll1I("\238\90\240",130) end;

llIllllIIII() end;


local function l1III1IIIl1(ll11IIllllII) 
if not l11l1IlIII.real then 
return  end;

l11II1lI1=l11II1lI1 + 1;
ll1111llIl1I=lIl1IlIlIll1I("\32\175\96\61\225\246\34\235\25\131\84\131\35\53\177\106\233",248);
llIllllIIII();
task.delay(ll11IIllllII,function() 
l11II1lI1=math.max(l11II1lI1 - 1,0);
if l11l1IlIII.real and (l11II1lI1 == 0) then 
ll1111llIl1I=lIl1IlIlIll1I("\169\108\169\4\191\137",192);
llIllllIIII() end end) end;



llllI1l1IIII=function(lllI1l111lIl) 
if lllI1l111lIl then 
l11II1lI1=l11II1lI1 + 1;
ll1111llIl1I=(l11l1IlIII.real and lIl1IlIlIll1I("\125\146\90\108\215\122\122\135\97\240\105\76\113\180\190\90\148",239)) or ll1111llIl1I else 

l11II1lI1=math.max(l11II1lI1 - 1,0);
ll1111llIl1I=(l11l1IlIII.real and (((l11II1lI1 > 0) and lIl1IlIlIll1I("\130\154\224\12\209\76\122\94\152\198\52\208\32\239\57\141\75",244)) or lIl1IlIlIll1I("\26\22\97\131\93\204",116))) or ll1111llIl1I end;

llIllllIIII() end;

local function lIll1lII1l11l() 
local l1ll1IIll1=lIIll1II1.Character;
local lIlllIIl1l11=l1ll1IIll1 and l1ll1IIll1:FindFirstChildOfClass(lIl1IlIlIll1I("\249\38\129\31\63\109\149\128",54));
local lII1III1Il1I1=l1ll1IIll1 and l1ll1IIll1:FindFirstChild(lIl1IlIlIll1I("\150\118\228\18\213\236\91\236\195\116\162\118\212\218\150\46",93));
if ((not lIlllIIl1l11) or (not lII1III1Il1I1)) or (lIlllIIl1l11.Health <= 0) then 
return false end;

local lI11lIIl1=lII1III1Il1I1.CFrame;
l1ll1IIll1.Archivable=true;
local lIIl1ll11I11,l11lll1l=pcall(l1ll1IIll1.Clone,l1ll1IIll1);
if (not lIIl1ll11I11) or (not l11lll1l) then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\91\113\211\46\235\107\95\114\181",20),Content=lIl1IlIlIll1I("\201\239\38\228\14\195\204\90\188\54\135\160\230\97\22\175\97\146\75\39\199\123\104\213\105\229\104\94\106\183\177\75\216\21\143\21\171\164\238\120\137\95\245\203\198",127),Type=lIl1IlIlIll1I("\28\181\95\158\75",30)});
return false end;


local l1Il11Il=CFrame.new(lI11lIIl1.Position.X,lI11lIIl1.Position.Y + 9000,lI11lIIl1.Position.Z);
lII1III1Il1I1.CFrame=l1Il11Il;
lII1III1Il1I1.Anchored=true;
local lIIlll1Ill11I={};
lll1l11111lIl=ll1l11ll.Heartbeat:Connect(function() 
if not lII1III1Il1I1.Parent then 
return  end;

local lI11II11111=l11l1IlIII.copy and l11l1IlIII.copy:FindFirstChild(lIl1IlIlIll1I("\161\83\205\254\150\89\91\187\15\168\96\163\62\133\159\3",135));
if (l11II1lI1 > 0) and lI11II11111 then 

lII1III1Il1I1.CFrame=lI11II11111.CFrame;
return  end;


if (lII1III1Il1I1.Position - l1Il11Il.Position).Magnitude > 20 then 
table.insert(lIIlll1Ill11I,os.clock());
while lIIlll1Ill11I[1] and ((os.clock() - lIIlll1Ill11I[1]) > 5) do 
table.remove(lIIlll1Ill11I,1) end;

if (# lIIlll1Ill11I) >= 4 then 
ll1111llIl1I=lIl1IlIlIll1I("\146\6\10\85\131\157\129\75\243\44\189\100\194\222\78\143\7\155\184\227",88);
llIllllIIII();
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\217\100\51\127\187\177\103\231\20",56),Content=lIl1IlIlIll1I("\221\46\169\140\120\241\243\18\152\7\132\82\235\52\62\247\73\131\60\3\65\136\101\207\20\248\42\213\62\215\213\38\219\7\131\171\221\4\82\253\124\100\164\59\142\87\66\151\16\248\6\38\123\175\128\99\232\87\200\230\77\180\233\82\187\104\229\219\184\57\52\217\19",231),Type=lIl1IlIlIll1I("\254\171\118\114\168\33\210",138)});
task.defer(function() 
if ll111lIIl.invisible then 
ll111lIIl.invisible:Set(false) end end);


return  end end;


lII1III1Il1I1.CFrame=l1Il11Il end);


l11lll1l.Name=l1ll1IIll1.Name;
for ll1IIl1IllllI,l11llIl1I in ipairs(l11lll1l:GetDescendants()) do 
if l11llIl1I:IsA(lIl1IlIlIll1I("\254\242\191\103\118\170\35\207",137)) and (l11llIl1I.Name ~= lIl1IlIlIll1I("\81\15\217\205\63\176\44\237\3\131\9\23\185\122\166\194",26)) then 
l11llIl1I.Transparency=math.max(l11llIl1I.Transparency,0.5) end end;


l11lll1l.Parent=workspace;
l11lll1l:PivotTo(lI11lIIl1);
lIIll1II1.Character=l11lll1l;
local l1l11I1I11=l11lll1l:FindFirstChildOfClass(lIl1IlIlIll1I("\139\126\215\113\119\204\44\254",1));
workspace.CurrentCamera.CameraSubject=l1l11I1I11;
l11l1IlIII.real,l11l1IlIII.copy=l1ll1IIll1,l11lll1l;
ll1111llIl1I=lIl1IlIlIll1I("\56\57\217\103\140\67",204);
llIllllIIII();
lIlllIIl1l11.Died:Once(function() 
if ll111lIIl.invisible and lII1IlII1.invisible then 
ll111lIIl.invisible:Set(false) end end);


return true end;

local lI1l1lIIII1=game:GetService(lIl1IlIlIll1I("\145\81\147\22\8\95\133\128\96\55\255\62\244\100\218\248\84\161\26\151\178\231",70));
llIl1llIllI1(lI1l1lIIII1.PromptButtonHoldBegan:Connect(function() 
if lII1IlII1.invisible and lII1IlII1.invisPeek then 
l1III1IIIl1(2) end end));


llIl1llIllI1(lI1l1lIIII1.PromptTriggered:Connect(function() 
if lII1IlII1.invisible and lII1IlII1.invisPeek then 
l1III1IIIl1(1.2) end end));


local l1IIIl11=lI1Il1Il:Toggle({Name=lIl1IlIlIll1I("\151\109\255\26\200\234\80\228\244",93),Description=lIl1IlIlIll1I("\32\28\252\154\108\191\102\136\67\65\209\119\166\34\14\125\224\131\108\253\94\201\165\75\247\250\5\168\106\162\222\246\49\35\216\35\144\66\128\102\34\86\250\2\168\113\76\0\135\180\13\199\54\232\6\176\94\95\102\136\84\206\248\157\68\16\178\81\233\120\166\13\194\155\26\248\196\65\45\57\232\201\33\182\25\149\44\156\54\58\139",236),Flag=lIl1IlIlIll1I("\186\117\220\73\90\218\55\134\25",17),Keybind=Enum.KeyCode.I,Callback=function(llI1II1I) 





if llI1II1I then 
if (not lIll1lII1l11l()) and ll111lIIl.invisible then 
ll111lIIl.invisible:Set(false) end else 


l1I1IllIIlI() end end}):Panel();



l1IIIl11:Slider({Name=lIl1IlIlIll1I("\13\227\2\33\40\169\132\105\173\22\217\243\91\230",55),Flag=lIl1IlIlIll1I("\240\56\70\102\59\210\203\34\168\69",247),Min=0,Max=30,Default=0,Suffix=lIl1IlIlIll1I("\46\158\16\205",141)});
l1IIIl11:Toggle({Name=lIl1IlIlIll1I("\80\160\105\255\7\71\216\74\139\90\51\105\138\200\101\233\238\40\253\84\233",16),Description=lIl1IlIlIll1I("\137\85\168\98\170\61\128\140\81\242\194\30\84\111\204\214\38\186\77\245\105\147\54\50\141\102\252\38\232\182\104\113\151\103\207\3\208\17\168\167\40\147\46\172\152\204\251\247\73\142\114\148\91\164\76\94\160\79\220\13\9\83\158\149\122\19\232\35\185\96\193\139\72\188\25\222\162\237\92\13\253\55\138\174\123\207\109",190),Flag=lIl1IlIlIll1I("\48\84\130\133\98\207\224\44\250",90),Default=true});


local lllIlI1I1;
local l1lI111lllII=false;
local l1llIlllll1,lIl1I1l1=0,0;
local lI1l1lI1,ll11I11l11l=nil,0;
local function lIlIllIll() 
if lllIlI1I1 then 
lllIlI1I1:Disconnect();
lllIlI1I1=nil end;

ll1Ill1I=lIl1IlIlIll1I("\127\118\155",140);
llIllllIIII();
local lIl1I11l111lI=l1IIIllI();
if lIl1I11l111lI then 
pcall(lIl1I11l111lI.SetStateEnabled,lIl1I11l111lI,Enum.HumanoidStateType.Dead,true) end;

if l1lI111lllII then 
l1lI111lllII=false;
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\22\250\57\240\7\24\153\138",80),Content=lIl1IlIlIll1I("\162\149\110\19\232\58\251\65\204\200\21\163\7\210\184\224\36\15\173\103\145\88\37\208\103\114\196\41\247\107\89\62\163\167\92\243\71",108),Type=lIl1IlIlIll1I("\73\46\203\92",188)});
local lIlIl11I1lI=lIIll1II1.Character;
if lIlIl11I1lI then 
lIlIl11I1lI:BreakJoints() end end end;



local function ll1IlIII11() 
lIlIllIll();
local llll11I11=l1IIIllI();
if not llll11I11 then 
return  end;

l1llIlllll1,lIl1I1l1=0,0;
if lII1IlII1.godStyle == lIl1IlIlIll1I("\65\179\45\30\182\121\123\155\93\212\24\214\126",103) then 

local l1lIIII1=workspace.CurrentCamera;
local lI11IIIlI1l,ll1IlII1lllIl=l1lIIII1.CFrame,lIIll1II1.Character;
local lI1I111I1lI11=llll11I11:Clone();
lI1I111I1lI11.Parent=ll1IlII1lllIl;
lIIll1II1.Character=nil;
lI1I111I1lI11:SetStateEnabled(Enum.HumanoidStateType.Dead,false);
lI1I111I1lI11:SetStateEnabled(Enum.HumanoidStateType.FallingDown,false);
lI1I111I1lI11:SetStateEnabled(Enum.HumanoidStateType.Ragdoll,false);
lI1I111I1lI11.BreakJointsOnDeath=false;
llll11I11:Destroy();
lIIll1II1.Character=ll1IlII1lllIl;
l1lIIII1.CameraSubject=lI1I111I1lI11;
task.wait();
l1lIIII1.CFrame=lI11IIIlI1l;
lI1I111I1lI11.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None;
local l1I1lII1l1=ll1IlII1lllIl:FindFirstChild(lIl1IlIlIll1I("\224\45\245\99\32\102\169",38));
if l1I1lII1l1 then 
l1I1lII1l1.Disabled=true;
task.wait();
l1I1lII1l1.Disabled=false end;

lI1I111I1lI11.Health=lI1I111I1lI11.MaxHealth;
l1lI111lllII=true;
ll1Ill1I=lIl1IlIlIll1I("\233\22\209\79\79\29\197\208\121\212\58\240\41",6);
llIllllIIII() else 



pcall(llll11I11.SetStateEnabled,llll11I11,Enum.HumanoidStateType.Dead,false);
ll1Ill1I=((lII1IlII1.godStyle == lIl1IlIlIll1I("\64\201\98\124",2)) and lIl1IlIlIll1I("\98\190\14\191\249\161\50\122\164\102\61\254\226\19\225\71\156\88\225",193)) or lIl1IlIlIll1I("\118\166\40\223\15\171\82\164\190\56\230",157);
llIllllIIII();
local lI1I1I1lIl=llll11I11.Health;
lllIlI1I1=ll1l11ll.Heartbeat:Connect(function(lIlII1lll) 
local lll1llIl11I,l11ll111ll1=l1IIIllI(),lI11IIlI();
if not lll1llIl11I then 
return  end;


if (l11ll111ll1 and (lll1llIl11I.FloorMaterial ~= Enum.Material.Air)) and (lll1llIl11I.Health >= (lll1llIl11I.MaxHealth * 0.9)) then 
ll11I11l11l=ll11I11l11l + lIlII1lll;
if ll11I11l11l > 1 then 
lI1l1lI1,ll11I11l11l=l11ll111ll1.CFrame,0 end end;


if lll1llIl11I.Health < (lI1I1I1lIl - 0.5) then 
local lI11II1III=lI1I1I1lIl - lll1llIl11I.Health;
if lI11II1III >= (lll1llIl11I.MaxHealth * 0.15) then 
lIl1I1l1=lIl1I1l1 + 1 end;

l1llIlllll1=l1llIlllll1 + lI11II1III end;

if (lll1llIl11I.Health > 0) and (lll1llIl11I.Health < lll1llIl11I.MaxHealth) then 
lll1llIl11I.Health=lll1llIl11I.MaxHealth end;

lI1I1I1lIl=lll1llIl11I.Health;
if (((lII1IlII1.godLowEscape and l11ll111ll1) and lI1l1lI1) and (lll1llIl11I.Health > 0)) and (lll1llIl11I.Health < (lll1llIl11I.MaxHealth * 0.25)) then 
l11ll111ll1.AssemblyLinearVelocity=Vector3.zero;
l11ll111ll1.CFrame=lI1l1lI1 end;

if ((lII1IlII1.godStyle == lIl1IlIlIll1I("\168\2\233\14",142)) and (lIl1I1l1 >= 3)) and (not l1lI111lllII) then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\49\163\177\127\220\33\188\146",195),Content=lIl1IlIlIll1I("\180\11\8\87\143\157\197\2\226\117\254\127\199\222\83\200\64\156\167\233\21\72\225\115\100\229\126\197\104\81\200\45\176\98\32\100\173\246\37\216\6\220\9\83\226\254\115\168\32\238\218\198\16\61\216\90\143\74\132\36\218\116\250\30\192\4",88),Type=lIl1IlIlIll1I("\216\85\203\13",181)});
task.defer(function() 
ll111lIIl.godStyle:Set(lIl1IlIlIll1I("\21\178\98\182\0\139\132\19\185\37\71\110\56",191)) end);

lIl1I1l1=- 1000 end end);


task.spawn(function() 
while lllIlI1I1 and lllIlI1I1.Connected do 
ll1Ill1I=string.format(lIl1IlIlIll1I("\132\22\141\194\13\231\47\211\31\137\142\211\12\88\64\143\49\177\124\253\75\80\216",160),((lII1IlII1.godStyle == lIl1IlIlIll1I("\80\238\57\237",21)) and lIl1IlIlIll1I("\93\102\56\237\134\137\102\27\235\46\155\60\45\139\37\182\35\224\183",9)) or lIl1IlIlIll1I("\184\107\123\171\49\199\87\211\25\175\190",139),math.floor(l1llIlllll1));
llIllllIIII();
task.wait(1) end end) end end;




local llI1ll1IlIl=lI1Il1Il:Toggle({Name=lIl1IlIlIll1I("\135\143\105\179\20\210\225\93",92),Description=lIl1IlIlIll1I("\77\97\249\14\168\101\66\28\203\179\13\218\55\189\22\183\31\26\37\128\89\207\248\141\30\16\149\70\168\97\161\0\194\131\26\244\195\18\127\43\230\201\33\191\74\221\60\151\39\45\197\111\189\35\17\170\120\43\221\11\220\0\212\102\173\166\49\151\59\165\140\222\64\233\30\211\109\181\64\184\81\83\164\84\139\11\62\30\182\181\61\4\230\41\181\0\214\218\71\185\1\156\170\174\41\20\173\124\159\91\37\202\119\108\213\38\239\108\78\62\169\191\72\170",4),Flag=lIl1IlIlIll1I("\234\24\219\202\81\240\248",111),Callback=function(l1I1II1I1I111) 




if l1I1II1I1I111 then 
ll1IlIII11() else 

lIlIllIll();
if (lII1IlII1.godStyle == lIl1IlIlIll1I("\86\182\36\210\21\172\27\172\241\40\250\35\180",157)) and ll111lIIl.godStyle then 
ll111lIIl.godStyle:Set(lIl1IlIlIll1I("\8\243\116\80",39),true) end end end}):Panel();




llI1ll1IlIl:Toggle({Name=lIl1IlIlIll1I("\36\240\63\175\113\55\172\227\17\162\67\209\85\155\57",230),Description=lIl1IlIlIll1I("\233\248\170\14\154\106\149\15\238\89\36\163\85\150\72\20\68\135\150\139\69\235\37\240\102\223\149\74\191\10\157\165\160\76\95\178\57\223\183\96\214\111\5\214\46\235\40\37\113\173\177\39\241\0\151\8\94\233\231\122\209\119\247\194\192\50\43\196\65\255\84\155\41\147\97\175\18\223\78\66\28\215",251),Flag=lIl1IlIlIll1I("\126\21\208\224\62\168\0\250\50\141\22\6",26),Default=true});
llI1ll1IlIl:Slider({Name=lIl1IlIlIll1I("\22\58\167\89\232\61\11\72\192\97\139\7\252\47",68),Flag=lIl1IlIlIll1I("\229\224\113\163\97\255\200\156",132),Min=0,Max=30,Default=0,Suffix=lIl1IlIlIll1I("\102\145\108\225",243)});

task.spawn(function() 
local l1II1llIlIl1={};
while ll1lIl1l1Il1.Window == lIll1Illl1 do 
for llIl1Il11,lIIl1lI1ll in ipairs({{lIl1IlIlIll1I("\202\5\172\25\10\106\135\86\201",97),lIl1IlIlIll1I("\122\181\28\137\154\39\252\199\89\97",209)},{lIl1IlIlIll1I("\166\76\152\35\14\86\137",70),lIl1IlIlIll1I("\164\100\222\68\112\206\32\232",1)}}) do 
local lllIlllll1,ll11I1Il=lIIl1lI1ll[1],lIIl1lI1ll[2];
if lII1IlII1[lllIlllll1] then 
l1II1llIlIl1[lllIlllll1]=l1II1llIlIl1[lllIlllll1] or os.clock();
local lIl1l1lIl=lII1IlII1[ll11I1Il] or 0;
if ((lIl1l1lIl > 0) and ((os.clock() - l1II1llIlIl1[lllIlllll1]) >= (lIl1l1lIl * 60))) and ll111lIIl[lllIlllll1] then 
ll111lIIl[lllIlllll1]:Set(false);
ll1lIl1l1Il1:Notify({Title=ll111lIIl[lllIlllll1].Name .. lIl1IlIlIll1I("\125\168\105\177",191),Content=lIl1IlIlIll1I("\53\12\73\128\214",89) .. (lIl1l1lIl .. lIl1IlIlIll1I("\46\158\16\205\75\199\107\213\164\57\157\0\181\133\148\5\11\23\199",141)),Type=lIl1IlIlIll1I("\95\226\243\112",131)}) end else 


l1II1llIlIl1[lllIlllll1]=nil end end;


task.wait(1) end end);


llI1ll1IlIl:Segmented({Name=lIl1IlIlIll1I("\212\52\142\64\26\135\108\70\217",81),Description=lIl1IlIlIll1I("\152\99\132\160\168\53\22\238\127\131\76\39\201\125\105\207\105\206\101\94\116\162\186\31\209\8\204\28\238\229\227\115\217\69\231\198\156\69\42\202\94\247\107\136\126\128\149\226\73\213\87\126\8\150\219\57\253\35\238\58\143\3\8\215\106\162\217\227\164\38\69\170\57\196\95\179\22\166\178\18\238\46",183),Flag=lIl1IlIlIll1I("\41\220\93\176\95\138\46\157",205),Options={lIl1IlIlIll1I("\207\6\141\76",13),lIl1IlIlIll1I("\97\210\60\205\29\172\94\23\110\128\87",78),lIl1IlIlIll1I("\25\174\96\163\42\20\77\126\46\128\14\194\27",85)},Default=lIl1IlIlIll1I("\96\222\41\253",37),Callback=function() 
if lII1IlII1.godMode then 
ll1IlIII11() end end});


llIl1llIllI1(lIIll1II1.CharacterAdded:Connect(function(lII11l11lll) 
if l11l1IlIII.copy and (lII11l11lll == l11l1IlIII.copy) then 
return  end;

if lII1IlII1.godMode and (not l1lI111lllII) then 
lII11l11lll:WaitForChild(lIl1IlIlIll1I("\8\203\199\54\187\80\238\43",27),10);
ll1IlIII11() end end));


ll1lIl1l1Il1:OnUnload(function() 
l1I1IllIIlI();
if lllIlI1I1 then 
lllIlI1I1:Disconnect() end end) end;






do 
local llIl1IIIl=lllIllIII:Section(lIl1IlIlIll1I("\214\78\42\187\68\157\28\14\95\128",51));
local ll1llllI={Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Ragdoll};
local ll11lll1;
local function ll1ll1IllI1(l1IlIl1l,lIlIl111I1l) 
for l1lIl1lII,ll1lll1ll in ipairs(ll1llllI) do 
l1IlIl1l:SetStateEnabled(ll1lll1ll,lIlIl111I1l) end end;


llIl1IIIl:Toggle({Name=lIl1IlIlIll1I("\113\94\169\74\228\127\180\15\134\128\25\251",172),Description=lIl1IlIlIll1I("\218\36\143\112\58\130\107\253\56\163\190\119\54\144\47\196\16\208\111\164\233\60\195\47\174\211\195\16\166\25\144\124\135\68\246\92\92\167",65),Flag=lIl1IlIlIll1I("\64\242\66\90\235\74\131\2\54\86\152",34),Callback=function(l11l1l1Illl1) 




if (not l11l1l1Illl1) and ll11lll1 then 
ll1ll1IllI1(ll11lll1,true);
ll11lll1=nil end end});



llIl1IIIl:Toggle({Name=lIl1IlIlIll1I("\16\251\41\185\71\17\145\134\78\221",80),Description=lIl1IlIlIll1I("\109\91\221\50\154\82\61\98\161\153\104\225\10\157\230\89\252\184\81\231\104\247\206\246\112\63\207\35\143\65\156\38\101\47\236\24\253",36),Flag=lIl1IlIlIll1I("\3\1\129\126\110\222\228\160\103",100)}):Panel():Chips({Name=lIl1IlIlIll1I("\179\116\159\22\247\58\209\112",124),Flag=lIl1IlIlIll1I("\255\45\189\90\189\47\155\38\54\150\98\166\33",29),Options={lIl1IlIlIll1I("\46\239\31\158\120\177",252),lIl1IlIlIll1I("\109\215\91\188\117\132",189)},Default=lIl1IlIlIll1I("\15\147\36\62\184\103",66)});


local l11IlIIlI=RaycastParams.new();
l11IlIIlI.FilterType=Enum.RaycastFilterType.Exclude;
llIl1IIIl:Toggle({Name=lIl1IlIlIll1I("\19\168\47\177\15\136\129\87\253\55\93\110\47\227",191),Flag=lIl1IlIlIll1I("\159\124\106\223\253\174\120\69\164\54\218\100",118)}):Panel():Slider({Name=lIl1IlIlIll1I("\245\23\190\139\193\8\229\79\158\103\186\66\250",215),Flag=lIl1IlIlIll1I("\115\145\140\99\217\30\41\235\79\242\194",91),Min=0,Max=40,Default=10,Suffix=lIl1IlIlIll1I("\157\20\219\88\189",95)});
llIl1llIllI1(ll1l11ll.Heartbeat:Connect(function() 
if (not lII1IlII1.noFallDamage) or lII1IlII1.fly then 
return  end;

local l1l11I1ll1I1I,llIll1I1I1l1l=l1IIIllI(),lI11IIlI();
if ((not l1l11I1ll1I1I) or (not llIll1I1I1l1l)) or l1l11I1ll1I1I.SeatPart then 
return  end;

local lI11III1=llIll1I1I1l1l.AssemblyLinearVelocity;
if lI11III1.Y < (- 45) then 
l11IlIIlI.FilterDescendantsInstances={lIIll1II1.Character,workspace.CurrentCamera};
local ll1l111lIIl=(l1l11I1ll1I1I.HipHeight + (llIll1I1I1l1l.Size.Y / 2)) + math.clamp((- lI11III1.Y) * 0.12,4,30);
local lIIl1lll1l1lI=workspace:Raycast(llIll1I1I1l1l.Position,Vector3.new(0,- ll1l111lIIl,0),l11IlIIlI);
if lIIl1lll1l1lI and lIIl1lll1l1lI.Instance.CanCollide then 
llIll1I1I1l1l.AssemblyLinearVelocity=Vector3.new(lI11III1.X,- (lII1IlII1.softLanding or 10),lI11III1.Z) end end end));






local lI111I1II={lIl1IlIlIll1I("\107\243\217\138",168),lIl1IlIlIll1I("\69\11\210\221",42),lIl1IlIlIll1I("\54\58\132\115\176",84),lIl1IlIlIll1I("\228\197\44\183",28),lIl1IlIlIll1I("\215\111\124\251",3),lIl1IlIlIll1I("\114\181\100\203\127",0),lIl1IlIlIll1I("\132\92\91\215",171),lIl1IlIlIll1I("\168\98\49\243\241\30",249),lIl1IlIlIll1I("\52\6\94\150",105),lIl1IlIlIll1I("\5\163\254\234\106",114),lIl1IlIlIll1I("\229\118\142\164\123",238)};
local l1lllIlIIlI={};
local function llllIlIl1II1I() 
local l11ll1I1l1={};
for l1IlIIl11II in string.gmatch(string.lower(lII1IlII1.shieldWords or lIl1IlIlIll1I("",9)),lIl1IlIlIll1I("\82\20\168\185\50\146\30",10)) do 
table.insert(l11ll1I1l1,l1IlIIl11II) end;

return l11ll1I1l1 end;

local function lII1lII1I1(lIIlIl111I1,llIIlI1lIl) 
if (not lIIlIl111I1:IsA(lIl1IlIlIll1I("\163\61\133\150\41\10\214\82",226))) or (lIIll1II1.Character and lIIlIl111I1:IsDescendantOf(lIIll1II1.Character)) then 
return false end;

local llIIll1II=string.lower(lIIlIl111I1.Name);
local llII111I1l1=(lIIlIl111I1.Parent and string.lower(lIIlIl111I1.Parent.Name)) or lIl1IlIlIll1I("",233);
for lll1I11l,l1lIlllI in ipairs(lI111I1II) do 
if string.find(llIIll1II,l1lIlllI,1,true) or string.find(llII111I1l1,l1lIlllI,1,true) then 
return true end end;


for l1II1l1Il,lIl1llII1l1 in ipairs(llIIlI1lIl) do 
if string.find(llIIll1II,lIl1llII1l1,1,true) or string.find(llII111I1l1,lIl1llII1l1,1,true) then 
return true end end;


return false end;

local function ll11I11ll1lI(lIllI11l) 
if (l1lllIlIIlI[lIllI11l] == nil) and lIllI11l.CanTouch then 
l1lllIlIIlI[lIllI11l]=true;
lIllI11l.CanTouch=false end end;


local function ll1l1lIllIll1() 
for l1lI1Ill1I in pairs(l1lllIlIIlI) do 
if l1lI1Ill1I.Parent then 
l1lI1Ill1I.CanTouch=true end end;


l1lllIlIIlI={} end;

local function llI1l1IllI() 
ll1l1lIllIll1();
if not lII1IlII1.killShield then 
return  end;

local l111IIl1l11l=llllIlIl1II1I();
local ll1lll1I1l1Il=0;
for llII1I1I,ll1lllIlI111 in ipairs(workspace:GetDescendants()) do 
if lII1lII1I1(ll1lllIlI111,l111IIl1l11l) then 
ll11I11ll1lI(ll1lllIlI111);
ll1lll1I1l1Il=ll1lll1I1l1Il + 1 end end;


ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\246\14\195\27\227\244\236\101\141\22\227\199\129\67\46\203",95),Content=ll1lll1I1l1Il .. lIl1IlIlIll1I("\140\199\157\92\81\190\83\164\102\168\74\144\136\1\225\217\28\112\45\236\129\63\241\79\236\62\153\56\121\154\106\175\108\237\179\101\56",153),Type=lIl1IlIlIll1I("\192\8\134\176",199)}) end;

llIl1IIIl:Toggle({Name=lIl1IlIlIll1I("\50\174\65\157\20\132\47\57\165\19\191\54\24\71\112\96",30),Flag=lIl1IlIlIll1I("\186\90\160\50\34\74\117\97\133\19",86),Callback=llI1l1IllI}):Panel():Input({Name=lIl1IlIlIll1I("\249\235\184\112\71\235\63\218\110\174\9",137),Flag=lIl1IlIlIll1I("\130\123\69\219\253\166\107\75\187\51\206",118),Placeholder=lIl1IlIlIll1I("\252\120\87\33\104\224\203\61\168\27\223\52\159\35",247),Callback=function() 
if lII1IlII1.killShield then 
llI1l1IllI() end end});


llIl1llIllI1(workspace.DescendantAdded:Connect(function(lIlIIll1I1l) 
if lII1IlII1.killShield and lIlIIll1I1l:IsA(lIl1IlIlIll1I("\51\173\245\230\89\154\70\226",114)) then 
task.defer(function() 
if lIlIIll1I1l.Parent and lII1lII1I1(lIlIIll1I1l,llllIlIl1II1I()) then 
ll11I11ll1lI(lIlIIll1I1l) end end) end end));




ll1lIl1l1Il1:OnUnload(ll1l1lIllIll1);


local ll1lll1IIl111={};
local function l11l1lIIlII(lIlI1Il1llI1I) 
task.wait(1);
if lIlI1Il1llI1I.Parent then 
ll1lll1IIl111.hum=lIlI1Il1llI1I;
ll1lll1IIl111.walk=math.max(lIlI1Il1llI1I.WalkSpeed,16);
ll1lll1IIl111.jump=(lIlI1Il1llI1I.UseJumpPower and math.max(lIlI1Il1llI1I.JumpPower,50)) or nil;
ll1lll1IIl111.height=((not lIlI1Il1llI1I.UseJumpPower) and math.max(lIlI1Il1llI1I.JumpHeight,7.2)) or nil end end;


llIl1IIIl:Toggle({Name=lIl1IlIlIll1I("\144\53\249\43\233\136\200\245\249",213),Flag=lIl1IlIlIll1I("\97\244\193\143\11\36\218\76",168),Callback=function(llI1IIl1l1II) 
local l11lIl1I=l1IIIllI();
if (llI1IIl1l1II and l11lIl1I) and (ll1lll1IIl111.hum ~= l11lIl1I) then 
l11l1lIIlII(l11lIl1I) end end});


llIl1llIllI1(lIIll1II1.CharacterAdded:Connect(function(lI1IlIlIllI11) 
local ll11111IIlll=lI1IlIlIllI11:WaitForChild(lIl1IlIlIll1I("\57\230\193\95\127\45\213\192",246),10);
if ll11111IIlll then 
l11l1lIIlII(ll11111IIlll) end end));


local function lI1lI111l() 
return (((((((lII1IlII1.fly or lII1IlII1.swim) or lII1IlII1.freeze) or lII1IlII1.invisible) or lIlIlI11l11.posed) or lIlIlI11l11.spinStand) or lIlIlI11l11.glideStand) or lIlIlI11l11.swimStand) or lIlIlI11l11.flipping end;


llIl1llIllI1(ll1l11ll.Heartbeat:Connect(function() 
if not lII1IlII1.antiSlow then 
return  end;

local lIIlII1II1lII,l1IlllllIII=l1IIIllI(),lI11IIlI();
if (((not lIIlII1II1lII) or (not l1IlllllIII)) or lIIlII1II1lII.SeatPart) or (ll1lll1IIl111.hum ~= lIIlII1II1lII) then 
return  end;

if (not lII1IlII1.speedOn) and (lIIlII1II1lII.WalkSpeed < ll1lll1IIl111.walk) then 
lIIlII1II1lII.WalkSpeed=ll1lll1IIl111.walk end;

if not lII1IlII1.jumpOn then 
if ll1lll1IIl111.jump and (lIIlII1II1lII.JumpPower < ll1lll1IIl111.jump) then 
lIIlII1II1lII.JumpPower=ll1lll1IIl111.jump elseif ll1lll1IIl111.height and (lIIlII1II1lII.JumpHeight < ll1lll1IIl111.height) then 

lIIlII1II1lII.JumpHeight=ll1lll1IIl111.height end end;


if not lI1lI111l() then 
if lIIlII1II1lII.PlatformStand then 
lIIlII1II1lII.PlatformStand=false end;

if l1IlllllIII.Anchored then 
l1IlllllIII.Anchored=false end end end));





local function l1lIlIlII1I1() 
local l11I1llI1I1I,ll1l1lIl1=l1IIIllI(),lIIll1II1.Character;
if (not l11I1llI1I1I) or (not ll1l1lIl1) then 
return  end;

l11I1llI1I1I.Health=0;
task.delay(0.6,function() 
if ((lIIll1II1.Character == ll1l1lIl1) and l11I1llI1I1I.Parent) and (l11I1llI1I1I.Health > 0) then 
pcall(ll1l1lIl1.BreakJoints,ll1l1lIl1) end end) end;



llIl1IIIl:Button({Name=lIl1IlIlIll1I("\47\69\150\159\132\79\231\60\210\121\194",106),Action=lIl1IlIlIll1I("\251\143\87\89\213",170),Callback=l1lIlIlII1I1}):Panel():Toggle({Name=lIl1IlIlIll1I("\3\209\21\128\134\146\14\21\250\140\45\165\113\241\14\70\212\61\153\89\34\34\142\129\122\242\9\97\235\81\234\239\78\173",198),Flag=lIl1IlIlIll1I("\203\19\163\138\220\36\247\27\153\120\177\101\255\87\86",215),Callback=function(l1lII11I1I111) 
if l1lII11I1I111 then 
pcall(function() 
game:GetService(lIl1IlIlIll1I("\18\136\55\33\173\110\182\1\12\179",66)):SetCore(lIl1IlIlIll1I("\43\191\103\105\133\61\208\29\197\99\168\128\40\215\24\180\136\201\15",122),true) end) end end});



task.spawn(function() 

while ll1lIl1l1Il1.Window == lIll1Illl1 do 
if lII1IlII1.resetButtonBack then 
pcall(function() 
game:GetService(lIl1IlIlIll1I("\19\20\236\97\141\88\119\255\103\118",220)):SetCore(lIl1IlIlIll1I("\192\250\86\162\108\192\200\234\36\63\211\64\136\65\153\42\99\108\254",148),true) end) end;


task.wait(5) end end);



llIl1llIllI1(ll1l11ll.Stepped:Connect(function() 
local lIIIlIllIl1l1,lIlllIl1=l1IIIllI(),lI11IIlI();
if (lII1IlII1.antiRagdoll and lIIIlIllIl1l1) and (ll11lll1 ~= lIIIlIllIl1l1) then 
ll11lll1=lIIIlIllIl1l1;
ll1ll1IllI1(lIIIlIllIl1l1,false);
if (lIIIlIllIl1l1:GetState() == Enum.HumanoidStateType.FallingDown) or (lIIIlIllIl1l1:GetState() == Enum.HumanoidStateType.Ragdoll) then 
lIIIlIllIl1l1:ChangeState(Enum.HumanoidStateType.GettingUp) end end;


if lII1IlII1.antiFling then 

for lll1I11lll1lI,llIlI1l1II1 in ipairs(l11IlIlIIll:GetPlayers()) do 
if (llIlI1l1II1 ~= lIIll1II1) and llIlI1l1II1.Character then 
for lII11l1Ill1,ll1IIIl11l1 in ipairs(llIlI1l1II1.Character:GetChildren()) do 
if ll1IIIl11l1:IsA(lIl1IlIlIll1I("\111\182\108\130\14\149\143\243",207)) and ll1IIIl11l1.CanCollide then 
ll1IIIl11l1.CanCollide=false end end end end;




if lIlllIl1 and (lIlllIl1.AssemblyAngularVelocity.Magnitude > 40) then 
lIlllIl1.AssemblyAngularVelocity=Vector3.zero end;


if lIlllIl1 and (lII1IlII1.antiFlingMode == lIl1IlIlIll1I("\179\14\39\105\150\143",72)) then 
local lI111I1l=lIlllIl1.AssemblyLinearVelocity;
local ll1ll1lllllll=lIlIlI11l11.lastVel or lI111I1l;
if ((lI111I1l.Magnitude > 150) and ((lI111I1l - ll1ll1lllllll).Magnitude > 120)) and (not (((lII1IlII1.fly or lII1IlII1.swim) or lII1IlII1.grapple) or lII1IlII1.glide)) then 
lIlllIl1.AssemblyLinearVelocity=ll1ll1lllllll else 

lIlIlI11l11.lastVel=lI111I1l end end end end)) end;








do 
local lII1IlII1I=lllIllIII:Section(lIl1IlIlIll1I("\28\250\43\181\25",80));
local lllllllIII1l={Enum.HumanoidStateType.Climbing,Enum.HumanoidStateType.FallingDown,Enum.HumanoidStateType.Flying,Enum.HumanoidStateType.Freefall,Enum.HumanoidStateType.GettingUp,Enum.HumanoidStateType.Jumping,Enum.HumanoidStateType.Landed,Enum.HumanoidStateType.Running,Enum.HumanoidStateType.Seated};




local lIIlIll1I;
local function lI1lllll1llI() 
if lIlIlI11l11.swimStand and lIIlIll1I then 
lIlIlI11l11.swimStand=false;
lIIlIll1I.PlatformStand=false end;

if lIIlIll1I then 
for lI1III1lll1lI,lIII11III1l1I in ipairs(lllllllIII1l) do 
lIIlIll1I:SetStateEnabled(lIII11III1l1I,true) end;

lIIlIll1I:ChangeState(Enum.HumanoidStateType.Freefall);
lIIlIll1I=nil end;

workspace.Gravity=(lII1IlII1.gravityOn and lII1IlII1.gravity) or lIlIl11lIIl1.gravity end;

lII1IlII1I:Toggle({Name=lIl1IlIlIll1I("\242\52\245\99\97\123\162\244\88\238\31",38),Description=lIl1IlIlIll1I("\208\60\147\61\121\130\107\163\59\235\185\96\115\213\97\230\28\205\111\224\190\59\208\56\185\211\216\10\227\75\146\122\142\78\232\81\25\175\74\149\7\16",65),Flag=lIl1IlIlIll1I("\131\135\116\14",108),Callback=function(l1lI1IlIl11l1) 




if not l1lI1IlIl11l1 then 
lI1lllll1llI() end end});



do 
local l1llIIlllIl=ll111lIIl.swim:Panel();
l1llIIlllIl:Slider({Name=lIl1IlIlIll1I("\50\156\116\191\148\248\164\111\123\167",101),Flag=lIl1IlIlIll1I("\173\116\224\30\232\243\87\237\245",93),Min=0,Max=150,Default=0,Suffix=lIl1IlIlIll1I("\224\147\121\188\10",92)});
l1llIIlllIl:Chips({Name=lIl1IlIlIll1I("\97\188\31\155",182),Flag=lIl1IlIlIll1I("\234\144\100\188\73\251\93\78",254),Options={lIl1IlIlIll1I("\179\41\35\218",187),lIl1IlIlIll1I("\80\126\198\44\184\100\81\113\177\164",20)},Default=lIl1IlIlIll1I("\197\91\92\210",35),Callback=function() 
local lIlIl1l1I1=l1IIIllI();
if lIlIl1l1I1 and lIlIlI11l11.swimStand then 
lIlIlI11l11.swimStand=false;
lIlIl1l1I1.PlatformStand=false end end}) end;



lII1IlII1I:Toggle({Name=lIl1IlIlIll1I("\118\159\45\101\41\249\0\231\108",241),Description=lIl1IlIlIll1I("\89\174\7\144\154\83\243\197\78\51\53\237\211\107\163\82\228\35\142\112\56\144\37\163\35\246\252\101\119\151\42\139\28\221\108\224\168\115\217\47\184\148\201",209),Flag=lIl1IlIlIll1I("\25\55\107\167\172\126\252\11",73)});
function lIlIlI11l11.unspin() 
if lIlIlI11l11.spinStand then 
lIlIlI11l11.spinStand=false;
local lllllllll1,l1llIIl1=l1IIIllI(),lI11IIlI();
if lllllllll1 then 
lllllllll1.PlatformStand=false end;

if l1llIIl1 then 
lIlIlI11l11.upright(l1llIIl1) end end end;



do 
local l1llIIIIlIl11=lII1IlII1I:Toggle({Name=lIl1IlIlIll1I("\99\64\180\77",172),Description=lIl1IlIlIll1I("\122\26\205\210\82\143\44\246\20\174\86\16\145\138\86\199\250\142\81\94",42),Flag=lIl1IlIlIll1I("\210\21\196\110",160),Callback=function(ll1llI11) 
if not ll1llI11 then 
lIlIlI11l11.unspin() end end}):Panel();


l1llIIIIlIl11:Slider({Name=lIl1IlIlIll1I("\17\63\188\89\232\33\29\75\133\100",68),Flag=lIl1IlIlIll1I("\3\0\244\141\90\189\112\205\70",236),Min=1,Max=40,Default=12});
l1llIIIIlIl11:Chips({Name=lIl1IlIlIll1I("\23\148\156\12",227),Flag=lIl1IlIlIll1I("\35\186\108\56\201\224\44\184",248),Options={lIl1IlIlIll1I("\47\155\124\149",14),lIl1IlIlIll1I("\87\185\116\224",16),lIl1IlIlIll1I("\146\108\169\5",192)},Default=lIl1IlIlIll1I("\120\207\72\167",189),Callback=function() 
lIlIlI11l11.unspin() end});

l1llIIIIlIl11:Segmented({Name=lIl1IlIlIll1I("\53\250\222\91\114\54\213\203\39",246),Flag=lIl1IlIlIll1I("\1\15\108\137\124\203\239",116),Options={lIl1IlIlIll1I("\133\239\34\40",202),lIl1IlIlIll1I("\34\25\250\139\125",236)},Default=lIl1IlIlIll1I("\252\213\59\215",44)});
l1llIIIIlIl11:Toggle({Name=lIl1IlIlIll1I("\166\72\204\230\216\65\90\182\49\162\47\186\1\146\132\25\254",135),Flag=lIl1IlIlIll1I("\34\195\37\176\188\205\234\237\7\144",214)}) end;

lII1IlII1I:Toggle({Name=lIl1IlIlIll1I("\120\116\189\161\80\203\12\198\31\236\245\243\108\158\80",58),Description=lIl1IlIlIll1I("\34\227\201\91\117\49\156\209\57\247\82\243\105\151\50\52\150\112\252\42\238\165\98\52\128\40\216\3\153\27\185\165\113\210\34\183\156\195\232\237\6\153\110",246),Flag=lIl1IlIlIll1I("\183\2\28\146\66\94\221\242\164\113\68",99)}):Panel():Slider({Name=lIl1IlIlIll1I("\127\83\25\215\210",25),Flag=lIl1IlIlIll1I("\146\85\227\45\26\163\80\175\56",49),Min=0,Max=300,Default=100,Increment=5,Suffix=lIl1IlIlIll1I("\198",33)});
function lIlIlI11l11.unglide() 
if lIlIlI11l11.glideStand then 
lIlIlI11l11.glideStand=false;
local lIll11lIIII,lllI11I1I=l1IIIllI(),lI11IIlI();
if lIll11lIIII then 
lIll11lIIII.PlatformStand=false end;

if lllI11I1I then 
lIlIlI11l11.upright(lllI11I1I) end end end;



do 
local llllIlll1=lII1IlII1I:Toggle({Name=lIl1IlIlIll1I("\52\215\99\164\172",177),Description=lIl1IlIlIll1I("\52\30\105\139\24\209\241\145\71\92\164\15\233\97\188\3\135\207\20\183\216\83\127\47\227\200\56\167\92",116),Flag=lIl1IlIlIll1I("\53\51\140\99\189",84),Callback=function(lll111lII) 
if not lll111lII then 
lIlIlI11l11.unglide() end end}):Panel();


llllIlll1:Slider({Name=lIl1IlIlIll1I("\247\50\128\18\113\113\140\129\108\243",54),Flag=lIl1IlIlIll1I("\229\227\124\147\109\193\221\139\69\36",132),Min=2,Max=40,Default=8,Suffix=lIl1IlIlIll1I("\240\57\241\249\123",120)});
llllIlll1:Slider({Name=lIl1IlIlIll1I("\39\132\111\165\213\249\176\42\109\179\44\214\31",101),Flag=lIl1IlIlIll1I("\134\73\132\36\159\65\226\13\199\75\87\18",224),Min=0,Max=120,Default=0,Suffix=lIl1IlIlIll1I("\161\54\249\15\233",128)});
llllIlll1:Toggle({Name=lIl1IlIlIll1I("\55\183\164\80\198\42\206\27\230\12\234\124\132",59),Flag=lIl1IlIlIll1I("\234\27\214\227\91\196\242\84\172",111),Callback=function(llIlII1I) 
if not llIlII1I then 
lIlIlI11l11.unglide() end end}) end;



do 
local llIlllI1=lII1IlII1I:Toggle({Name=lIl1IlIlIll1I("\183\27\57\106\216\139\121\242\236\39",72),Description=lIl1IlIlIll1I("\102\148\81\155\106\62\179\123\175\122\20\6\111\105\153\23\129\17\194\32\217\171\36\210\18\202\150\194\26\25\12\140\121\161\61\229\90\23\212\91",48),Flag=lIl1IlIlIll1I("\149\142\25\251\235\94\100\35\226",228)}):Panel();
llIlllI1:Slider({Name=lIl1IlIlIll1I("\194\103\148\95\246\139\135\90\91\198\77",133),Flag=lIl1IlIlIll1I("\146\89\148\221\104\68\237\42\229\126",240),Min=8,Max=100,Default=20,Suffix=lIl1IlIlIll1I("\112\35\201\44\154",204)});
llIlllI1:Toggle({Name=lIl1IlIlIll1I("\154\214\29\1\243\118\107\174\49\220\73\80\204",218),Flag=lIl1IlIlIll1I("\211\2\19\10\135\95\184\108\243",235)}) end;

local lIIll1II=RaycastParams.new();
lIIll1II.FilterType=Enum.RaycastFilterType.Exclude;
llIl1llIllI1(ll1l11ll.Heartbeat:Connect(function() 
local lI1IlIIIII,l1II1IIllII1I=l1IIIllI(),lI11IIlI();
if (((not lI1IlIIIII) or (not l1II1IIllII1I)) or lII1IlII1.fly) or lII1IlII1.swim then 
return  end;

local l1l1I11I1l=lI1IlIIIII.MoveDirection.Magnitude > 0;
local l1l1l1I1lII1=l1II1IIllII1I.AssemblyLinearVelocity;
lIIll1II.FilterDescendantsInstances={lIIll1II1.Character,workspace.CurrentCamera};
if lII1IlII1.glide and (l1l1l1I1lII1.Y < (- (lII1IlII1.glideSpeed or 8))) then 
local lI1II11ll1Il=lII1IlII1.glideForward or 0;
local l1l11111Ill=((lI1II11ll1Il > 0) and (lI1IlIIIII.MoveDirection * lI1II11ll1Il)) or Vector3.new(l1l1l1I1lII1.X,0,l1l1l1I1lII1.Z);
l1II1IIllII1I.AssemblyLinearVelocity=Vector3.new(l1l11111Ill.X,- (lII1IlII1.glideSpeed or 8),l1l11111Ill.Z);
if lII1IlII1.glidePose and (not workspace:Raycast(l1II1IIllII1I.Position,Vector3.new(0,- 6,0),lIIll1II)) then 

local lIlIllllI1=(l1l1I11I1l and lI1IlIIIII.MoveDirection) or Vector3.new(l1II1IIllII1I.CFrame.LookVector.X,0,l1II1IIllII1I.CFrame.LookVector.Z);
if lIlIllllI1.Magnitude > 0.05 then 
l1II1IIllII1I.CFrame=CFrame.lookAt(l1II1IIllII1I.Position,l1II1IIllII1I.Position + lIlIllllI1.Unit) * CFrame.Angles(- math.rad(55),0,0) end;

if not lI1IlIIIII.PlatformStand then 
lI1IlIIIII.PlatformStand=true;
lIlIlI11l11.glideStand=true end end end;



if lIlIlI11l11.glideStand and (((not lII1IlII1.glide) or (l1l1l1I1lII1.Y > (- 1))) or workspace:Raycast(l1II1IIllII1I.Position,Vector3.new(0,- 5,0),lIIll1II)) then 
lIlIlI11l11.unglide() end;

if lII1IlII1.wallClimb and l1l1I11I1l then 
local lIllI1l1I1=workspace:Raycast(l1II1IIllII1I.Position,lI1IlIIIII.MoveDirection * 2.6,lIIll1II);
if lIllI1l1I1 and lIllI1l1I1.Instance.CanCollide then 
l1II1IIllII1I.AssemblyLinearVelocity=Vector3.new(l1l1l1I1lII1.X,lII1IlII1.climbSpeed or math.max(lI1IlIIIII.WalkSpeed,16),l1l1l1I1lII1.Z);
if lII1IlII1.climbPose and (lI1IlIIIII:GetState() ~= Enum.HumanoidStateType.Climbing) then 
lI1IlIIIII:ChangeState(Enum.HumanoidStateType.Climbing) end end end end));





local l1IIIlI1I11;
llIl1llIllI1(ll1l11ll.Heartbeat:Connect(function(llI1IIIIllll) 
local lIIl1IlIIll,l111II11l1ll=l1IIIllI(),lI11IIlI();
if (not lIIl1IlIIll) or (not l111II11l1ll) then 
return  end;

if lII1IlII1.swim and (not lII1IlII1.fly) then 
if lIIlIll1I ~= lIIl1IlIIll then 
lIIlIll1I=lIIl1IlIIll;
for lIIIllllIl1,l1Il11II1lII in ipairs(lllllllIII1l) do 
lIIl1IlIIll:SetStateEnabled(l1Il11II1lII,false) end end;


workspace.Gravity=0;
if lIIl1IlIIll:GetState() ~= Enum.HumanoidStateType.Swimming then 
lIIl1IlIIll:ChangeState(Enum.HumanoidStateType.Swimming) end;

local ll1I1Il1l11l1=workspace.CurrentCamera;
local l1lIlI1lI1=lII1IlII1.swimSpeed or 0;
local lII1lI1l=lIIl1IlIIll.MoveDirection;
if ((l1lIlI1lI1 > 0) and (lII1lI1l.Magnitude > 0)) and ll1I1Il1l11l1 then 
local l1I1lllII=ll1I1Il1l11l1.CFrame.LookVector;
local lII1I111l=Vector3.new(l1I1lllII.X,0,l1I1lllII.Z);
local lIlIlIII11=lII1lI1l;
if lII1I111l.Magnitude > 0.01 then 
local l1Ill1lIlI=CFrame.lookAt(Vector3.zero,lII1I111l):VectorToObjectSpace(lII1lI1l);
lIlIlIII11=(ll1I1Il1l11l1.CFrame.RightVector * l1Ill1lIlI.X) + (l1I1lllII * (- l1Ill1lIlI.Z)) end;

if lIlIlIII11.Magnitude > 0.01 then 
l111II11l1ll.AssemblyLinearVelocity=lIlIlIII11.Unit * l1lIlI1lI1 end end;


if lII1IlII1.swimPose == lIl1IlIlIll1I("\83\180\126\251\10\81\209\64\129\14",16) then 

local lI1IlIIIII1=((lII1lI1l.Magnitude > 0) and lII1lI1l) or Vector3.new(l111II11l1ll.CFrame.UpVector.X,0,l111II11l1ll.CFrame.UpVector.Z);
if lI1IlIIIII1.Magnitude < 0.05 then 
lI1IlIIIII1=Vector3.new(0,0,- 1) end;

l111II11l1ll.CFrame=CFrame.lookAt(l111II11l1ll.Position,l111II11l1ll.Position + Vector3.new(0,1,0),lI1IlIIIII1.Unit);
if not lIIl1IlIIll.PlatformStand then 
lIIl1IlIIll.PlatformStand=true;
lIlIlI11l11.swimStand=true end end end;



local l1I1lll11Ill1=lIIl1IlIIll:GetState();
if (lII1IlII1.edgeJump and (l1I1lll11Ill1 == Enum.HumanoidStateType.Freefall)) and ((l1IIIlI1I11 == Enum.HumanoidStateType.Running) or (l1IIIlI1I11 == Enum.HumanoidStateType.RunningNoPhysics)) then 
lIIl1IlIIll:ChangeState(Enum.HumanoidStateType.Jumping) end;

l1IIIlI1I11=l1I1lll11Ill1;
if lII1IlII1.spin and (not lII1IlII1.shiftLock) then 
local lIIllI1II1=lII1IlII1.spinAxis or lIl1IlIlIll1I("\63\171\76\133",30);
if lII1IlII1.spinMoving and (lIIl1IlIIll.MoveDirection.Magnitude == 0) then 
lIlIlI11l11.unspin() else 

local l11II111=((lII1IlII1.spinSpeed or 12) * llI1IIIIllll) * (((lII1IlII1.spinDir == lIl1IlIlIll1I("\14\26\75\138\114",105)) and (- 1)) or 1);
if lIIllI1II1 == lIl1IlIlIll1I("\87\247\44\246",21) then 
l111II11l1ll.CFrame=l111II11l1ll.CFrame * CFrame.Angles(0,l11II111,0) else 

if not lIIl1IlIIll.PlatformStand then 
lIIl1IlIIll.PlatformStand=true;
lIlIlI11l11.spinStand=true end;

l111II11l1ll.CFrame=l111II11l1ll.CFrame * (((lIIllI1II1 == lIl1IlIlIll1I("\22\166\108\38",248)) and CFrame.Angles(l11II111,0,0)) or CFrame.Angles(0,0,l11II111)) end end end end));




task.spawn(function() 
local l11III1III=false;
while ll1lIl1l1Il1.Window == lIll1Illl1 do 
local lIlll1l11I1=l1IIIllI();
local l1III1lI1Il1=lIlll1l11I1 and lIlll1l11I1:FindFirstChildOfClass(lIl1IlIlIll1I("\17\224\243\42\164\91\152\77",11));
if l1III1lI1Il1 and (lII1IlII1.animSpeedOn or l11III1III) then 
local lII1ll111l=(lII1IlII1.animSpeedOn and ((lII1IlII1.animSpeed or 100) / 100)) or 1;
for l1IIl1I1I1l,ll1IIl11I in ipairs(l1III1lI1Il1:GetPlayingAnimationTracks()) do 
ll1IIl11I:AdjustSpeed(lII1ll111l) end;

l11III1III=lII1IlII1.animSpeedOn == true end;

task.wait(0.15) end end);


ll1lIl1l1Il1:OnUnload(function() 
if lII1IlII1.swim then 
lI1lllll1llI() end end) end;













do 
local function l111I1111() 
local l1IlIIl11I1lI=lIll1Illl1:Tab({Name=lIl1IlIlIll1I("\228\218\45\206\27\142\184",180),Icon=ll1lIl1l1Il1.IconIds.navigation,Hint=lIl1IlIlIll1I("",189)});
local lIIlI1I1I1=ll1lIl1l1Il1.IconIds;
local ll1lIII1lI1l=Color3.new(1,1,1);




local lII1IIIIll={seat=nil,model=nil,root=nil,loose={},all={},refreshed=0};
local function ll1I1I11l1(lI1lIlll1) 
local ll1lIlIll1Il=Vector3.new(lI1lIlll1.X,0,lI1lIlll1.Z);
return ((ll1lIlIll1Il.Magnitude > 0.01) and ll1lIlIll1Il.Unit) or Vector3.new(0,0,- 1) end;

local function lllI1I11(l1IIllIlIIllI) 
local ll1IIl1I1llI=l1IIllIlIIllI:FindFirstAncestorOfClass(lIl1IlIlIll1I("\60\252\200\91\125",246)) or l1IIllIlIIllI.Parent;

while (((ll1IIl1I1llI and ll1IIl1I1llI.Parent) and (ll1IIl1I1llI.Parent ~= workspace)) and ll1IIl1I1llI.Parent:IsA(lIl1IlIlIll1I("\188\20\9\199\72",245))) and ((# ll1IIl1I1llI.Parent:GetChildren()) <= 40) do 
ll1IIl1I1llI=ll1IIl1I1llI.Parent end;

return ll1IIl1I1llI end;

local function l11Il1II11I() 
local lI1l111IlIIl=l1IIIllI();
local ll11l1111=lI1l111IlIIl and lI1l111IlIIl.SeatPart;
if not (ll11l1111 and ll11l1111:IsDescendantOf(workspace)) then 
lII1IIIIll.seat,lII1IIIIll.model,lII1IIIIll.root,lII1IIIIll.loose,lII1IIIIll.all=nil,nil,nil,{},{};
return nil end;

if (ll11l1111 ~= lII1IIIIll.seat) or ((os.clock() - lII1IIIIll.refreshed) > 2) then 
lII1IIIIll.seat,lII1IIIIll.refreshed=ll11l1111,os.clock();
lII1IIIIll.model=lllI1I11(ll11l1111);
lII1IIIIll.root=ll11l1111.AssemblyRootPart or ll11l1111;
local lI11l1I11,lIl1lll11111={},{};
if lII1IIIIll.model then 
for l1Il1l11Il1,ll11lll1lIIIl in ipairs(lII1IIIIll.model:GetDescendants()) do 
if ll11lll1lIIIl:IsA(lIl1IlIlIll1I("\3\170\78\151\4\10\70\158",69)) then 
if (# lIl1lll11111) < 500 then 
table.insert(lIl1lll11111,ll11lll1lIIIl) end;

if ((not ll11lll1lIIIl.Anchored) and (ll11lll1lIIIl.AssemblyRootPart ~= lII1IIIIll.root)) and ((# lI11l1I11) < 60) then 
table.insert(lI11l1I11,ll11lll1lIIIl) end end end end;




lII1IIIIll.loose,lII1IIIIll.all=lI11l1I11,lIl1lll11111 end;

return ll11l1111 end;




local lIll11lllIIIl={lIl1IlIlIll1I("\25\164\117\35\252\204\45\185\94\129\73\156\47",248),lIl1IlIlIll1I("\229\59\158\17\37\118\144\129",54),lIl1IlIlIll1I("\151\43\246",120),lIl1IlIlIll1I("\73\143\93\152\58\112\97\242",223)};
local lIII1I111ll1I={lIl1IlIlIll1I("\48\180\100\121\133\44\209\12\212\126",122),lIl1IlIlIll1I("\170\51\200\20\203",158),lIl1IlIlIll1I("\178\87\153\11\19",70)};
local function lllIII11(lll11I1I) 
local l1I1Il1I=lII1IIIIll.model;
if not l1I1Il1I then 
return 0 end;

for l11IlI11,l1lIlIl1II in ipairs(lll11I1I) do 
local ll1IIII1=l1I1Il1I:GetAttribute(l1lIlIl1II);
if (type(ll1IIII1) == lIl1IlIlIll1I("\206\181\64\209\60\239",60)) and (math.abs(ll1IIII1) > 0.05) then 
return math.clamp(ll1IIII1,- 1,1) end end;


local lll1Il11ll=l1I1Il1I:FindFirstChild(lIl1IlIlIll1I("\37\218\102\181\172\32",177)) or l1I1Il1I;
for l1lIllIII,llIII1l1Il in ipairs(lll11I1I) do 
local ll1llIlI=lll1Il11ll:FindFirstChild(llIII1l1Il);
if (ll1llIlI and ll1llIlI:IsA(lIl1IlIlIll1I("\176\150\4\241\62\209\68\201\221\78\200",125))) and (math.abs(ll1llIlI.Value) > 0.05) then 
return math.clamp(ll1llIlI.Value,- 1,1) end end;


return 0 end;

local function ll11Illll1ll1() 
return (not l1I11IIIlIllI:GetFocusedTextBox()) and (not (getgenv and getgenv().NOC_TEST_TOUCHONLY)) end;

local function l1IllIlIIl(ll1IIIllll1,l11I1lIII11lI) 
local lIII1lll1,lI1IIlll1=0,0;
if ll1IIIllll1:IsA(lIl1IlIlIll1I("\151\70\148\7\2\94\137\167\124\6\249",70)) then 
lIII1lll1,lI1IIlll1=ll1IIIllll1.ThrottleFloat,ll1IIIllll1.SteerFloat end;

if math.abs(lIII1lll1) < 0.05 then 
lIII1lll1=lllIII11(lIll11lllIIIl);
if (lII1IIIIll.model and (lII1IIIIll.model:GetAttribute(lIl1IlIlIll1I("\143\34\249\50\156\23\8",63)) == true)) and (lIII1lll1 > 0) then 
lIII1lll1=- lIII1lll1 end end;


if math.abs(lI1IIlll1) < 0.05 then 
lI1IIlll1=lllIII11(lIII1I111ll1I) end;

local l1lllI1Ill=lII1IIIIll.model;
lII1IIIIll.steerKnown=(ll1IIIllll1:IsA(lIl1IlIlIll1I("\151\96\165\9\185\139\8\204\53\171\113",192)) or (l1lllI1Ill and (((l1lllI1Ill:GetAttribute(lIl1IlIlIll1I("\179\116\136\22\235",124)) ~= nil) or (l1lllI1Ill:GetAttribute(lIl1IlIlIll1I("\170\69\234\69\77\144\81\159\9\17",33)) ~= nil)) or (l1lllI1Ill:FindFirstChild(lIl1IlIlIll1I("\231\90\193\23\129\168",181)) and (l1lllI1Ill.Values:FindFirstChild(lIl1IlIlIll1I("\51\142\176\227\10",200)) ~= nil))))) or false;

if l11I1lIII11lI.MoveDirection.Magnitude > 0.1 then 
local lI11llll11l1l,lII1lIllll=ll1I1I11l1(ll1IIIllll1.CFrame.LookVector),ll1I1I11l1(ll1IIIllll1.CFrame.RightVector);
if math.abs(lIII1lll1) < 0.05 then 
lIII1lll1=math.clamp(l11I1lIII11lI.MoveDirection:Dot(lI11llll11l1l),- 1,1) end;

if (math.abs(lI1IIlll1) < 0.05) and (math.abs(l11I1lIII11lI.MoveDirection:Dot(lII1lIllll)) > 0.3) then 
lI1IIlll1=l11I1lIII11lI.MoveDirection:Dot(lII1lIllll) end end;


if ll11Illll1ll1() then 
if math.abs(lIII1lll1) < 0.05 then 
if l1I11IIIlIllI:IsKeyDown(Enum.KeyCode.W) or l1I11IIIlIllI:IsKeyDown(Enum.KeyCode.Up) then 
lIII1lll1=1 elseif l1I11IIIlIllI:IsKeyDown(Enum.KeyCode.S) or l1I11IIIlIllI:IsKeyDown(Enum.KeyCode.Down) then 

lIII1lll1=- 1 end end;


if math.abs(lI1IIlll1) < 0.05 then 
if l1I11IIIlIllI:IsKeyDown(Enum.KeyCode.D) or l1I11IIIlIllI:IsKeyDown(Enum.KeyCode.Right) then 
lI1IIlll1=1 elseif l1I11IIIlIllI:IsKeyDown(Enum.KeyCode.A) or l1I11IIIlIllI:IsKeyDown(Enum.KeyCode.Left) then 

lI1IIlll1=- 1 end end end;



return lIII1lll1,lI1IIlll1 end;

local lllII1llIIIl=RaycastParams.new();
lllII1llIIIl.FilterType=Enum.RaycastFilterType.Exclude;
local function lllll11I(llIIIlIlIIl1I,lIlIlI1lll11I) 
lllII1llIIIl.FilterDescendantsInstances={lII1IIIIll.model,lIIll1II1.Character};
local l11lII1lllII=workspace:Raycast(llIIIlIlIIl1I.Position,Vector3.new(0,- (lIlIlI1lll11I or 400),0),lllII1llIIIl);
return (l11lII1lllII and (llIIIlIlIIl1I.Position.Y - l11lII1lllII.Position.Y)) or (lIlIlI1lll11I or 400) end;





local llI1lll1lIIll,l1IllIllI1,l1llll111111;
local function ll11II1I() 
for ll1II1ll1ll1,llIIlII1l111 in ipairs({l1IllIllI1,l1llll111111,llI1lll1lIIll}) do 
if llIIlII1l111 then 
pcall(llIIlII1l111.Destroy,llIIlII1l111) end end;


llI1lll1lIIll,l1IllIllI1,l1llll111111=nil,nil,nil end;

local function l1IlIIIl1I1I(l1l1lIll1) 
ll11II1I();
llI1lll1lIIll=l1II111IIII1I(lIl1IlIlIll1I("\64\200\98\114\250\35\233\99\87\110",2),{Name=lIl1IlIlIll1I("\216\67\86\233\52\134\57\35\116",35),Parent=l1l1lIll1});
l1IllIllI1=l1II111IIII1I(lIl1IlIlIll1I("\46\6\155\114\73\192\219\171\108\79\174\58\205\4",100),{Attachment0=llI1lll1lIIll,MaxForce=math.huge,VelocityConstraintMode=Enum.VelocityConstraintMode.Vector,RelativeTo=Enum.ActuatorRelativeTo.World,VectorVelocity=l1l1lIll1.AssemblyLinearVelocity,Parent=l1l1lIll1});







l1llll111111=l1II111IIII1I(lIl1IlIlIll1I("\48\255\197\89\127\13\206\205\44\185\73\224\61\141\49\53",246),{Attachment0=llI1lll1lIIll,Mode=Enum.OrientationAlignmentMode.OneAttachment,MaxTorque=math.huge,MaxAngularVelocity=math.huge,Responsiveness=30,RigidityEnabled=true,CFrame=CFrame.lookAt(Vector3.zero,ll1I1I11l1(l1l1lIll1.CFrame.LookVector)),Parent=l1l1lIll1}) end;











local function l11IllII1I(l1IlIlI1) 
if not (((l1IllIllI1 and l1IllIllI1.Parent) and llI1lll1lIIll) and (llI1lll1lIIll.Parent == l1IlIlI1)) then 
l1IlIIIl1I1I(l1IlIlI1) end end;



local lII1IIII1l=game:GetService(lIl1IlIlIll1I("\149\98\200\100\108\194\41\211\98\51\105\166\155\90\239\10\212\30\184",1));
local function llI11lI1(lIllIl111l) 
if not lIllIl111l.Anchored then 
return true end;

pcall(function() 
lII1IIII1l:SendKeyEvent(true,Enum.KeyCode.W,false,game) end);

local lIIlI11l1II1=os.clock();
while lIllIl111l.Anchored and ((os.clock() - lIIlI11l1II1) < 1.5) do 
task.wait() end;

pcall(function() 
lII1IIII1l:SendKeyEvent(false,Enum.KeyCode.W,false,game) end);

return not lIllIl111l.Anchored end;

local function ll1ll11IIll() 
for l1IlIII1,lIlllIll1ll in ipairs(lII1IIIIll.loose) do 
if lIlllIll1ll.Parent then 
lIlllIll1ll.AssemblyAngularVelocity=Vector3.zero end end end;







local l1IIIlllIII=getmetatable(l1IlIIl11I1lI);
local llI1IIlIllll;
local l1IlIIlll1Il={};
local function lI1ll1I1() 
if llI1IIlIllll then 
llI1IIlIllll.Visible=false;
llI1IIlIllll=nil end end;


local function lI1IIIllIIIl(lI1lIlII111,ll1IIlI1l,lI111Il1,l111lIIlll1) 
local l11IlII11II=l1II111IIII1I(lIl1IlIlIll1I("\133\110\61\245\243\55\160\73\150\87",249),{BackgroundTransparency=1,Image=ll1IIlI1l,Size=UDim2.new(0,lI111Il1,0,lI111Il1),ScaleType=Enum.ScaleType.Fit,Parent=lI1lIlII111});
llI1I1IlIIl1(l11IlII11II,lIl1IlIlIll1I("\208\59\81\104\45\197\205\35\162\69\204",247),l111lIIlll1 or lIl1IlIlIll1I("\146\25\253\123",115));
return l11IlII11II end;

local function lIl1llI1(l1ll11IIlll,lI1lIl1I1II1) 
local lIIll111I=workspace.CurrentCamera.ViewportSize;
local l1I1I1II1=math.min(330,lIIll111I.Y - 70);
local llllII1Il1=l1II111IIII1I(lIl1IlIlIll1I("\6\168\148\203\253",232),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,math.min(320,lIIll111I.X - 40),0,l1I1I1II1),BackgroundTransparency=0.08,Visible=false,Parent=ll1lIl1l1Il1.Gui});







llI1I1IlIIl1(llllII1Il1,lIl1IlIlIll1I("\139\235\39\55\230\125\154\76\111\216\85\124\245\36\246\53",202),lIl1IlIlIll1I("\155\70\174\122\190\38\129\158\31\247",190));
l1Ill1IIIl(llllII1Il1,18);
l1II111IIII1I(lIl1IlIlIll1I("\164\50\62\214\86\116\47\223",245),{Thickness=1,Color=ll1lIII1lI1l,Transparency=0.78,Parent=llllII1Il1});
local ll1IIIlll=l1II111IIII1I(lIl1IlIlIll1I("\13\243\8\59\74\179\150\123\226\25",55),{Size=UDim2.new(1,0,0,46),Text=lIl1IlIlIll1I("",60),AutoButtonColor=false,BackgroundTransparency=1,Parent=llllII1Il1});
local lIIIl1l1I=lI1IIIllIIIl(ll1IIIlll,lI1lIl1I1II1,18,lIl1IlIlIll1I("\67\108\246\18\230\102",4));
lIIIl1l1I.Position=UDim2.new(0,16,0.5,- 9);
local lIlll1IIlIl=l1II111IIII1I(lIl1IlIlIll1I("\22\42\173\67\132\51\15\75\140",68),{Size=UDim2.new(1,- 100,1,0),Position=UDim2.new(0,44,0,0),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=15,TextXAlignment=Enum.TextXAlignment.Left,Text=l1ll11IIlll,Parent=ll1IIIlll});
llI1I1IlIIl1(lIlll1IIlIl,lIl1IlIlIll1I("\45\162\85\133\122\155\34\36\163\0",30),lIl1IlIlIll1I("\134\186\29\243",212));
local lIIIIl11I1l=l1II111IIII1I(lIl1IlIlIll1I("\100\207\221\130\106\77\209\95\190\123",152),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,- 8,0.5,0),Text=lIl1IlIlIll1I("",112),AutoButtonColor=false,Parent=ll1IIIlll});
llI1I1IlIIl1(lIIIIl11I1l,lIl1IlIlIll1I("\126\114\47\233\193\57\190\78\237\47\185\63\53\140\119\233",9),lIl1IlIlIll1I("\125\166\43\165\106\176\7",173));
l1Ill1IIIl(lIIIIl11I1l,17);
local ll1l11IlII=lI1IIIllIIIl(lIIIIl11I1l,lIIlI1I1I1.x,16,lIl1IlIlIll1I("\18\190\95\166\49\19\64",69));
ll1l11IlII.Position=UDim2.new(0.5,- 8,0.5,- 8);
lIIIIl11I1l.MouseButton1Click:Connect(lI1ll1I1);
llI1I1IlIIl1(l1II111IIII1I(lIl1IlIlIll1I("\96\238\196\66\164",147),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,46),BorderSizePixel=0,Parent=llllII1Il1}),lIl1IlIlIll1I("\163\68\142\43\157\117\226\10\222\78\102\25\196\215\87\152",224),lIl1IlIlIll1I("\147\46\7\73\115\109",104));
local lIll11lI1l=l1II111IIII1I(lIl1IlIlIll1I("\221\16\139\76\135\95\235\86\38\141\79\147\57\14",13),{Size=UDim2.new(1,0,1,- 50),Position=UDim2.new(0,0,0,48),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llllII1Il1});









llI1I1IlIIl1(lIll11lI1l,lIl1IlIlIll1I("\177\140\7\248\196\94\79\47\242\233\32\178\94\152\6\151\62\48\151\52",228),lIl1IlIlIll1I("\62\157\139",117));
lII1l1lII11(lIll11lI1l,6);
ll1lIl1l1Il1.Pad(lIll11lI1l,10,12,2,14);
ll1lIl1l1Il1.Draggable(ll1IIIlll,llllII1Il1);
local l1IIIIlIII1=setmetatable({Window=lIll1Illl1,Name=l1ll11IIlll,Hint=lIl1IlIlIll1I("",57),_sections={},_page=lIll11lI1l,Owner=l1IlIIl11I1lI},l1IIIlllIII);
l1IlIIlll1Il[l1ll11IIlll]=llllII1Il1;
return l1IIIIlIII1,llllII1Il1 end;

local function l1lI11111(l11I1lI1lllll) 
if llI1IIlIllll == l11I1lI1lllll then 
lI1ll1I1();
return  end;

lI1ll1I1();
llI1IIlIllll=l11I1lI1lllll;
l11I1lI1lllll.Visible=true;
local llll11IIll=l11I1lI1lllll:FindFirstChildOfClass(lIl1IlIlIll1I("\73\122\63\193\167\71\212",41)) or l1II111IIII1I(lIl1IlIlIll1I("\140\110\158\114\184\56\139",190),{Parent=l11I1lI1lllll});
llll11IIll.Scale=0.92;
ll1lIl1l1Il1.Tween(llll11IIll,TweenInfo.new(0.25,Enum.EasingStyle.Back),{Scale=1}) end;





local ll1I1I11II111=l1IlIIl11I1lI:Section(lIl1IlIlIll1I("",84));
local l11lllII=ll1I1I11II111:Paragraph(lIl1IlIlIll1I("\254\223\125\213\44\229\60\139\14\10",44),lIl1IlIlIll1I("",39));
local lllIllI11l1Il=l1IlIIl11I1lI:Section(lIl1IlIlIll1I("\170\134\221\6\3\233\132\120",217));
local lIIl1III1=lllIllI11l1Il:Custom(0);
local l1l1llIIIl1I=l1II111IIII1I(lIl1IlIlIll1I("\150\66\253\98\112\199\9\251\117\44\105\166",1),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIl1III1});
lIIl1III1.AutomaticSize=Enum.AutomaticSize.Y;
local lI1l11llII={};
local function lIIl1l1IIlI(l11l1lllIII1I,ll11III1,lI1llII1I1Il,llIIl1I1II1ll,l1lI1I1II,l1111Ill1Il) 
local lIlI1l11l=l1II111IIII1I(lIl1IlIlIll1I("\90\150\1\215\41\198\118\204\174\37",141),{Text=lIl1IlIlIll1I("",156),AutoButtonColor=false,LayoutOrder=ll11III1,Parent=l11l1lllIII1I});
llI1I1IlIIl1(lIlI1l11l,lIl1IlIlIll1I("\51\154\142\73\195\233\171\79\64\183\26\172\103\188\16\235",117),lIl1IlIlIll1I("\18\190\79\148\53\8\81",69));
l1Ill1IIIl(lIlI1l11l,14);
local ll1llIlll1I=ll1lIl1l1Il1.Stroke(lIlI1l11l,lIl1IlIlIll1I("\126\163\109\136\53\145",207));
local l1lllIIll1I=lI1IIIllIIIl(lIlI1l11l,llIIl1I1II1ll,20,lIl1IlIlIll1I("\177\154\23\195\205\74\121",228));
l1lllIIll1I.Position=UDim2.new(0,12,0,12);
local lllllIlIll=l1II111IIII1I(lIl1IlIlIll1I("\74\166\49\199\55\162\16\173\189",157),{Size=UDim2.new(1,- 20,0,16),Position=UDim2.new(0,12,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=12,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Text=lI1llII1I1Il,Parent=lIlI1l11l});
llI1I1IlIIl1(lllllIlIll,lIl1IlIlIll1I("\5\137\30\23\170\116\184\217\251\249",82),lIl1IlIlIll1I("\183\78\226\68",33));
local lll111l1=l1II111IIII1I(lIl1IlIlIll1I("\168\182\244\54\42\234\115\158\175",201),{Size=UDim2.new(1,- 20,0,12),Position=UDim2.new(0,12,0,57),BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=10,TextXAlignment=Enum.TextXAlignment.Left,Text=lIl1IlIlIll1I("\220\61\140",81),Parent=lIlI1l11l});
llI1I1IlIIl1(lll111l1,lIl1IlIlIll1I("\50\185\157\27\194\49\164\104\34\189",211),lIl1IlIlIll1I("\221\229\9\166\77",12));

local l1II11IIllll=l1II111IIII1I(lIl1IlIlIll1I("\198\250\93\179\90\247\201\234\63\62",148),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,34,0,20),Position=UDim2.new(1,- 10,0,12),Text=lIl1IlIlIll1I("",118),AutoButtonColor=false,Parent=lIlI1l11l});
llI1I1IlIIl1(l1II11IIllll,lIl1IlIlIll1I("\155\119\147\164\239\52\13\250\99\147\124\104\210\123\111\148",183),lIl1IlIlIll1I("\227\197\154",153));
l1Ill1IIIl(l1II11IIllll,10);
local l11l1I1l1IIII=l1II111IIII1I(lIl1IlIlIll1I("\143\248\37\49\228",202),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0,2,0.5,- 8),BackgroundColor3=ll1lIII1lI1l,Parent=l1II11IIllll});
l1Ill1IIIl(l11l1I1l1IIII,8);
local l11ll1II1l=l1II111IIII1I(lIl1IlIlIll1I("\192\78\36\162\68",51),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lIII1lI1l,BackgroundTransparency=1,Parent=l1II11IIllll});
l1Ill1IIIl(l11ll1II1l,10);
ll1lIl1l1Il1.AccentGradient(l11ll1II1l);
l11l1I1l1IIII.ZIndex=2;
l1II11IIllll.Visible=l1lI1I1II ~= nil;
lIlI1l11l.MouseButton1Click:Connect(function() 
l1lI11111(l1111Ill1Il) end);

l1II11IIllll.MouseButton1Click:Connect(function() 
if l1lI1I1II and ll111lIIl[l1lI1I1II] then 
ll111lIIl[l1lI1I1II]:Set(not lII1IlII1[l1lI1I1II]) end end);


local lIllIll1ll1l1={flag=l1lI1I1II,sub=lll111l1,ic=l1lllIIll1I,fill=l11ll1II1l,knob=l11l1I1l1IIII,stroke=ll1llIlll1I,on=nil};
table.insert(lI1l11llII,lIllIll1ll1l1);
return lIlI1l11l end;

local function lIIllIIl1l11() 
for l111lll1I1I1I,l11IIIllI1l1 in ipairs(lI1l11llII) do 
if l11IIIllI1l1.flag then 
local l1l11I1I1I11=lII1IlII1[l11IIIllI1l1.flag] == true;
if l1l11I1I1I11 ~= l11IIIllI1l1.on then 
l11IIIllI1l1.on=l1l11I1I1I11;
ll1lIl1l1Il1.Tween(l11IIIllI1l1.fill,nil,{BackgroundTransparency=(l1l11I1I1I11 and 0) or 1});
ll1lIl1l1Il1.Tween(l11IIIllI1l1.knob,nil,{Position=(l1l11I1I1I11 and UDim2.new(1,- 18,0.5,- 8)) or UDim2.new(0,2,0.5,- 8)});
l11IIIllI1l1.ic.ImageColor3=(l1l11I1I1I11 and ll1lIl1l1Il1.Theme.Accent) or ll1lIl1l1Il1.Theme.SubText;
l11IIIllI1l1.sub.Text=(l1l11I1I1I11 and lIl1IlIlIll1I("\169\50",83)) or lIl1IlIlIll1I("\83\85\10",41);
l11IIIllI1l1.sub.TextColor3=(l1l11I1I1I11 and ll1lIl1l1Il1.Theme.Accent) or ll1lIl1l1Il1.Theme.Muted end end end end;








local lIl11I1lIlI,lI1lIlII11Il1=lIl1llI1(lIl1IlIlIll1I("\218\223\149",169),lIIlI1I1I1.plane);
local ll1III1lIlll1=lIl11I1lIlI:Section(lIl1IlIlIll1I("",201));
ll1III1lIlll1:Toggle({Name=lIl1IlIlIll1I("\192\80\60",51),Description=lIl1IlIlIll1I("\44\243\59\212\62\192\213\34\137\32\172\134\148\86\32\208\94\76\138\67\142\69\67\211\121\227\0\96\108\169\149\97\173\21\202\243\74\251\243\84\233\113\232\214\244\51\114\219\79\142\89\158\32\99",143),Flag=lIl1IlIlIll1I("\181\110\210\86\117\218\10\244",1)});
ll1III1lIlll1:Slider({Name=lIl1IlIlIll1I("\6\12\244\51\138\77\96\221\118",220),Flag=lIl1IlIlIll1I("\90\70\20\244\218\34\242\59\246\62\142",25),Min=10,Max=1000,Default=150,Increment=10});
local ll1111l11IlIl=lIl11I1lIlI:Section(lIl1IlIlIll1I("\66\127\158\40\204\25",140));
ll1111l11IlIl:Slider({Name=lIl1IlIlIll1I("\178\49\41\220\80\171\7\141\41\147\118\251",187),Description=lIl1IlIlIll1I("\218\240\82\231\117\247\222\246\112\54\220\112\157\72\135\104\80\64\214\60\205\70\13\3\193\171\72\192\121\228\10\173\82\25\105\158",148),Flag=lIl1IlIlIll1I("\8\6\129\65\180\64\249\77\69",253),Min=1.5,Max=5,Default=2,Increment=0.5,Suffix=lIl1IlIlIll1I("\113",10)});
ll1111l11IlIl:Slider({Name=lIl1IlIlIll1I("\242\175\78\216\60\233\69\171\31\16\106\147\80\204\248\141\67",60),Description=lIl1IlIlIll1I("\165\120\168\7\239\65\84\164\66\138\25\127\76\158\151\63\239\232\44\252\75\208\141\92\176\117\155\188\168\47\12",15),Flag=lIl1IlIlIll1I("\87\128\69\210\85\36\166\90\132\56\4\91\152",32),Min=1,Max=10,Default=4});
local llIIlIlI1I=lIl11I1lIlI:Section(lIl1IlIlIll1I("\190\99\88\215\254\172\79",118));
llIIlIlI1I:Segmented({Name=lIl1IlIlIll1I("\165\64\143\222\42\96\244\59\232",240),Description=lIl1IlIlIll1I("\142\100\204\117\116\198\43\238\54\99\122\179\181\94\242\75\196\19\175\242\236\51\140\101\233\147\138\78\63\133\17\152\66\134\63\130\152\185\69\220\77\64\25\193\150\44\201\46\225\62\202\25\6\134\53\70\211\252\167",1),Flag=lIl1IlIlIll1I("\43\162\103\145\2\157\185\2\235\56",191),Options={lIl1IlIlIll1I("\204\42\251\69\247\194\67\171",128),lIl1IlIlIll1I("\83\235\168\243\58\57",184)},Default=lIl1IlIlIll1I("\237\241\252\18\152\122\137\91",251)});
llIIlIlI1I:Toggle({Name=lIl1IlIlIll1I("\69\197\74\87\137\44\252\19\39\42\167\176\104\226\23\208\239\91",18),Flag=lIl1IlIlIll1I("\32\137\157\57\253\215\108\126\44\202",227),Default=true});
llIIlIlI1I:Toggle({Name=lIl1IlIlIll1I("\80\172\42\223\18\179\82\191\185\50\225\39\228\157\200\227\231\29\158",157),Description=lIl1IlIlIll1I("\181\87\243\96\61\187\71\165\41\20\68\194\113\138\29\247\16\139\123\222\221\99\199\15\133\143\216\27\24\252\146\43\251\116\196\76\80\147\60\132\92\39\100\167\198\106\248\9\106",49),Flag=lIl1IlIlIll1I("\235\226\39\217\65\199\193\94\169",127)});




local lI1I1111l111,lI1Il1II1l=lIl1llI1(lIl1IlIlIll1I("\147\144\104\246\29\157\163\24\220\246\81\181\119",92),lIIlI1I1I1.gauge);
local ll1l11lI1IIl=lI1I1111l111:Section(lIl1IlIlIll1I("",19));
ll1l11lI1IIl:Toggle({Name=lIl1IlIlIll1I("\175\163\233\39\2\171\55\219\141\98\206\98\118",201),Description=lIl1IlIlIll1I("\60\195\11\196\46\134\130\24\234\34\252\207\230\47\214\61\162\59\255\101\204\117\118\130\9\135\14\59\24\181\160\74\212\212\10\183\76\209\217\67\182\120\131",159),Flag=lIl1IlIlIll1I("\91\178\119\180\46\145\152\227\38\200",207)});
local llll11l1IIl=lI1I1111l111:Section(lIl1IlIlIll1I("\94\92\3\209\178",41));
llll11l1IIl:Slider({Name=lIl1IlIlIll1I("\157\105\240\159\235\38\55\218\89",167),Description=lIl1IlIlIll1I("\180\35\58\172\69\238\57\19\68\109\42\132\5\250\2\203\38\201\181\111\213\17\200\147\216\7\9",67),Flag=lIl1IlIlIll1I("\79\127\188\129\80\199",58),Min=50,Max=1500,Default=450,Increment=10});
llll11l1IIl:Slider({Name=lIl1IlIlIll1I("\241\73\70\19\196\221\87\202\37\252\50\190",24),Flag=lIl1IlIlIll1I("\135\41\110\66\234\24\209\122",242),Min=10,Max=400,Default=70,Increment=10});
llll11l1IIl:Toggle({Name=lIl1IlIlIll1I("\96\182\104\225\225\246\41\32\220\100\153\17\158\213\125",166),Description=lIl1IlIlIll1I("\150\191\79\163\14\204\24\173\241\175\98\159\103\225\200\206\71\33\222\19\169\120\129\57\158\223\230\6\214\5\105\94\210\213\125\209\44\236\49",76),Flag=lIl1IlIlIll1I("\170\150\196\35\243\31\158\92\130\88",233),Default=true});
local llI1ll1llI1=lI1I1111l111:Section(lIl1IlIlIll1I("\126\135\142\149\10",107));
llI1ll1llI1:Slider({Name=lIl1IlIlIll1I("\55\174\89\131\86\212\62\36\166\86\190",30),Flag=lIl1IlIlIll1I("\152\118\241\205\34\231\80\247\241\68\170\119\134",109),Min=120,Max=400,Default=200,Suffix=lIl1IlIlIll1I("\182",81),Increment=10});
local lI1l1IllIIl1I=lI1I1111l111:Section(lIl1IlIlIll1I("\155\200\21\7\244\108",218));
lI1l1IllIIl1I:Toggle({Name=lIl1IlIlIll1I("\242\11\14\19\128\125\247\125\228\77\94\218\34",235),Description=lIl1IlIlIll1I("\82\200\121\99\234\107\233\115\90\114\244\170\80\204\17\204\3\236\241\235\108\149\20\239\198\159\4\80\196\91\245\126\142\124\153\129\89\25\193\80\124\8\199\201",2),Flag=lIl1IlIlIll1I("\203\2\199\53\188\229\230\114",95)});




local lllII1l1l1llI,lIIIIlII=lIl1llI1(lIl1IlIlIll1I("\213\81\42\164\68\222\78\71\100\155\136\137\22",51),lIIlI1I1I1.wind);
local lIIIll1II=lllII1l1l1llI:Section(lIl1IlIlIll1I("",70));
lIIIll1II:Toggle({Name=lIl1IlIlIll1I("\186\199\11\23\4\207\51\249\117\233\68\93\202",234),Description=lIl1IlIlIll1I("\130\111\222\99\57\215\45\255\44\16\81\157\157\126\161\9\198\15\190\239\231\51\148\100\248\147\152\74\35\139\69\174\81\133\51\158\158\163\13\223\64\83\25\192\197\123\195\46\255\52\157",1),Flag=lIl1IlIlIll1I("\199\16\213\52\184\190\59\251\15\180",176)});
local l1lll1llIl=lllII1l1l1llI:Section(lIl1IlIlIll1I("\227\71\74\29\205\152\3\139\53\224\46\164",24));
l1lll1llIl:Toggle({Name=lIl1IlIlIll1I("\227\221\50\200\44\173\115\200\6\26\134\99",44),Description=lIl1IlIlIll1I("\162\149\124\15\169\47\224\90\204\192\64\163\82\210\185\230\37\64\238\114\139\29\109\215\126\123\214\103\235\118\84\114\188\240\92\237\13\141\6\184\235\225\102\215\97\230\222\206\87\40\200\86\181\110\201\120\129\144\165\19\208\71\61\25\209\221\56\131\36\236\62\141\17\79\156\99\91\146\226\185\110\0\190\62\214\22\160\88\166\183\4\243\120\167\139\59\226\233\18\173\76\205\70\237\39\60\245\31\187\51\0\75\192\97\158\83\237\53\192\56\225\242\10\236\61\194\191\203\4\4\242\141\32",108),Flag=lIl1IlIlIll1I("\71\182\4\173\188\237\23\1\198\121",182)});
l1lll1llIl:Slider({Name=lIl1IlIlIll1I("\243\173\66\216\60\189\4\181\29\10\107\147",60),Description=lIl1IlIlIll1I("\141\36\202\82\160\132\148\2\23\4\129\51\243\75\253\95\17\211\76\144\0\123\112\146\139\51\238\235\46\246\78\235\129\88\173\123\154\226",197),Flag=lIl1IlIlIll1I("\63\111\172\143\108\224\30\220\205\89\224\246\117",74),Min=1,Max=10,Default=6});
l1lll1llIl:Toggle({Name=lIl1IlIlIll1I("\147\93\88\178\48\209\42\160\8\176\156\79\242\51\167\108\53",155),Description=lIl1IlIlIll1I("\161\22\38\105\216\156\96\233\239\54\173\85\234\135\89\183\117\170\166\247\58\127\246\43\130\88\146\219\111\55\248\41\230\127\86\18\171\232\90\213\65\220\2\181\8\167\126\156\66\207\192\152\8\87\203\71\168\53\245\63\158\159\24\29\211\26\113\41\214\143\33\251\50\224\40\192\46\15\132\108\240\58\228\164\124\49",72),Flag=lIl1IlIlIll1I("\231\126\165\81\233\212\143\63\2\220\90\130\71",149)});
local l11IlIIl=lllII1l1l1llI:Section(lIl1IlIlIll1I("\170\150\27\253\40",125));
l11IlIIl:Toggle({Name=lIl1IlIlIll1I("\122\142\1\45\72\214\134\106\239\233\60",71),Description=lIl1IlIlIll1I("\117\222\47\252\7\107\96\163\185\107\253\22\201\163\83\230\245\59\169\109\225\200\138\125\58\147\74\143\66\151\39\216\118\226\25\215\52\66\26\138\221\76\219\61\254\17\161",37),Flag=lIl1IlIlIll1I("\37\254\66\243\193\82\167\26",145)});
l11IlIIl:Slider({Name=lIl1IlIlIll1I("\97\87\164\85\136\66\41\75\130\158\61\16\253\63\240\70\197\219\93",52),Flag=lIl1IlIlIll1I("\223\3\136\140\208\23\0\239\77\104\184\114\220",199),Min=10,Max=100,Default=50,Suffix=lIl1IlIlIll1I("\156",186)});
l11IlIIl:Toggle({Name=lIl1IlIlIll1I("\26\85\134\130\116\237\165\43\227\77\205\198",90),Description=lIl1IlIlIll1I("\210\80\249\228\106\235\96\233\206\244\116\45\145\93\140\93\209\37\104\35\253\18\211\126\93\74\208\201\83\193\38\185\21\189\29\22\151\203\80\201\246\218\82\77\162\43",130),Flag=lIl1IlIlIll1I("\86\123\98\180\26\237\9\202\116\254\183\46\202\27",123)});
l11IlIIl:Slider({Name=lIl1IlIlIll1I("\82\156\126\240\212\144\124\55\217\82\184\69",150),Flag=lIl1IlIlIll1I("\155\114\183\100\241\70\83\162\91\181\16\58\93\146",15),Min=40,Max=400,Default=120,Increment=10});
local l1l1Il11l1l11=lllII1l1l1llI:Section(lIl1IlIlIll1I("\113\123\186\168\93\214\11\206",58));
l1l1Il11l1l11:Toggle({Name=lIl1IlIlIll1I("\62\181\68\129\25\149\61\56\184\64\184",30),Description=lIl1IlIlIll1I("\222\101\101\101\161\188\96\252\16\204\14\16\249\251\116\171\105\244\210\198\57\60\149\83\136\66\133\96\137\119\232\26\212",56),Flag=lIl1IlIlIll1I("\127\47\236\219\51\166\69",10)});
l1l1Il11l1l11:Toggle({Name=lIl1IlIlIll1I("\234\238\49\41\195\86\139\78\209\45\117\112\224\8\192",186),Description=lIl1IlIlIll1I("\106\130\63\31\91\198\113\159\4\249\114\200\107\192\206\103\222\14\133\177\152\15\29\234\61\107\170\99\142\67\66\151\54\240\80\60\124\163\135\125\228\25\216",87),Flag=lIl1IlIlIll1I("\151\57\158\160\13\14\193\84\88\9\199\197\34\171",226)});
l1l1Il11l1l11:Toggle({Name=lIl1IlIlIll1I("\238\19\206\21\167\232\228\99\128",95),Description=lIl1IlIlIll1I("\117\127\167\191\17\205\10\197\29\165\232\228\41\154\90\242\137\136\75\73\207\76\188\119\134",58),Flag=lIl1IlIlIll1I("\71\233\46\16\189\90\150\58\12",50)});
l1l1Il11l1l11:Toggle({Name=lIl1IlIlIll1I("\161\117\153\28\185\59\201\113\194",124),Description=lIl1IlIlIll1I("\128\63\241\165\40\108\173\46\145\22\220\2\234\181\60\236\43\250\154\200\184\225\1\136\1\146\69\229\95\43\190",120),Flag=lIl1IlIlIll1I("\231\73\206\246\89\169\125\145\161\254",146)});




local l1llIIIlI1,lll1IlIl=lIl1llI1(lIl1IlIlIll1I("\219\165\101\120\178\59\208\11",138),lIIlI1I1I1.rocket);
local l1Il11IllII1=l1llIIIlI1:Section(lIl1IlIlIll1I("",165));
l1Il11IllII1:Toggle({Name=lIl1IlIlIll1I("\19\234\44\132\41\19\136\109",64),Description=lIl1IlIlIll1I("\38\178\179\94\219\56\135\12\167\14\191\47\181\127\227\226\208\97\124\225\9\239\67\151\4\185\166\43\189\142\106\88\12\242\134\119\157\112\209\10\180\124\4\129\101\254\59\232\182\122\58\171\36\193\19\214\24\171",59),Flag=lIl1IlIlIll1I("\90\70\20\224\217\58\197\56\231\62\152",25)});
local l1Ill11I111=l1llIIIlI1:Section(lIl1IlIlIll1I("\54\28\244\132\97\185",236));
l1Ill11I111:Slider({Name=lIl1IlIlIll1I("\26\228\5\38\123\163\194\124\253\18\218\227",55),Flag=lIl1IlIlIll1I("\171\114\163\191\237\35\6",183),Min=40,Max=1000,Default=160,Increment=10});
l1Ill11I111:Slider({Name=lIl1IlIlIll1I("\241\194\90\184\28\154\163\235\51\19",164),Description=lIl1IlIlIll1I("\188\5\18\22\213\216\131\7\254\52\233\105\134\151\85\198\7\146\245\187\88\27\251\122\113\181\116",88),Flag=lIl1IlIlIll1I("\84\248\228\76\162\123\228",147),Min=10,Max=200,Default=50,Increment=5});
l1Ill11I111:Slider({Name=lIl1IlIlIll1I("\72\79\187\54\203\93\173\29\187\184\13\243",156),Flag=lIl1IlIlIll1I("\20\184\173\0\247\59\186",211),Min=3,Max=80,Default=12});
l1Ill11I111:Slider({Name=lIl1IlIlIll1I("\120\75\14\199\197\47\129\59\252\44\143\18",25),Flag=lIl1IlIlIll1I("\159\115\139\79\236\65\78\179",15),Min=120,Max=500,Default=220,Suffix=lIl1IlIlIll1I("\235",77),Increment=10});
l1Ill11I111:Slider({Name=lIl1IlIlIll1I("\50\207\212\76\204\33\240",43),Flag=lIl1IlIlIll1I("\162\106\88\166\43\196",139),Min=0,Max=60,Default=28,Suffix=lIl1IlIlIll1I("\156\51",221)});
local llIl1ll1lI11I=l1llIIIlI1:Section(lIl1IlIlIll1I("\246\119\153\88\150\218\125",222));
llIl1ll1lI11I:Toggle({Name=lIl1IlIlIll1I("\10\32\185\83\232\58\8\71\135\104\153",68),Description=lIl1IlIlIll1I("\5\214\92\147\88\211\43\140\114\171\21\215\125\76\28\222\158\66\203\60\237\6\242\28\25\158\205\69\214\244\177\84\74",205),Flag=lIl1IlIlIll1I("\50\4\197\124\143\88\119\240\125\115\193",220),Default=true});
llIl1ll1lI11I:Toggle({Name=lIl1IlIlIll1I("\120\129\140\130\23\175\49\243\121\205\193",107),Flag=lIl1IlIlIll1I("\227\23\206\113\83",22),Default=true});
llIl1ll1lI11I:Segmented({Name=lIl1IlIlIll1I("\229\0\207\30\234\160\52\251\40",176),Flag=lIl1IlIlIll1I("\98\116\169\54\219\3",140),Options={lIl1IlIlIll1I("\123\227\227\122\156\107\246\195",131),lIl1IlIlIll1I("\2\194\17\139\147\211",198)},Default=lIl1IlIlIll1I("\107\243\211\74\172\123\230\179",147)});




local lI11I11l1lI1,llIl11I111Il=lIl1llI1(lIl1IlIlIll1I("\176\57\114\108\249\18\216\121\93",242),lIIlI1I1I1.navigation);
local lIlllI11=lI11I11l1lI1:Section(lIl1IlIlIll1I("",232));
lIlllI11:Toggle({Name=lIl1IlIlIll1I("\48\142\153\77\212\242\168\85\90",117),Description=lIl1IlIlIll1I("\24\94\144\159\49\205\192\10\177\77\200\199\9\139\88\183\144\170\38\41\245\123\154\87\114\146\54\65\252\40\235\116\93\58\181\236\67\208\16\221\20\224\166\247\97\158\90\182\221\130\65\28\194\78\167\57\147\57\134\150\24\31\215\6\112\14",90),Flag=lIl1IlIlIll1I("\203\2\199\54\187\240\226\88\151",95)});
local ll1111111=lIlllI11:Paragraph(lIl1IlIlIll1I("\231\133\4\78\206\90\161\124",170),lIl1IlIlIll1I("",218));
local l11IlllI1lI=lI11I11l1lI1:Section(lIl1IlIlIll1I("\196\67\64\203\52\157",35));
local lI11ll1I1III=l11IlllI1lI:Dropdown({Name=lIl1IlIlIll1I("\91\169\53\11\189",103),Flag=lIl1IlIlIll1I("\128\27\207\61\65\127\49",229),Options={},Default=nil});
local l11I1IIl1lI=l11IlllI1lI:Input({Name=lIl1IlIlIll1I("\196\73\91\222\60\139\88\35\111",35),Flag=lIl1IlIlIll1I("\32\140\4\54\183\106\169\35",66),Placeholder=lIl1IlIlIll1I("\204\72\135\241\152\52\19\241\118\39\163\120\193\84",199)});
local llIl1I1I1l=lI11I11l1lI1:Section(lIl1IlIlIll1I("\130\101\184\53\142",208));
llIl1I1I1l:Segmented({Name=lIl1IlIlIll1I("\195\122\32\115\172\248\104\228\21\208",56),Description=lIl1IlIlIll1I("\175\140\204\11\76\187\152\100\166\105\138\82\76\208\58\152\24\54\104\226\149\123\244\30\39\165\26\214\240\91\160\126\182\227\239\51\59\222\33\152\67\158\47\100\41\246\3\239\110\74\27\202\163\89\212\117\131\40\181\0\0\35\157\0\140\218\147\71\68\251\82\187\118\190\14\192\157\26\248\207\79\51\56\234\195\107\188\78\239\63\147\32\53\138\96\168",217),Flag=lIl1IlIlIll1I("\208\35\191\14\52\103\152\169\102\243\24",54),Options={lIl1IlIlIll1I("\227\175\93\202",60),lIl1IlIlIll1I("\255\31\168\138\204",215),lIl1IlIlIll1I("\234\133\84\69\129\87",170)},Default=lIl1IlIlIll1I("\163\49\58\206",187)});
llIl1I1I1l:Slider({Name=lIl1IlIlIll1I("\119\210\85\135\0\123\119\138\139\118\253",53),Flag=lIl1IlIlIll1I("\208\5\251\25\178\178\57",176),Min=20,Max=1000,Default=150,Increment=10});
llIl1I1I1l:Slider({Name=lIl1IlIlIll1I("\124\249\42\55\160\75\152\63\12\88",50),Flag=lIl1IlIlIll1I("\45\243\145\103\122\143",121),Min=0.5,Max=4,Default=1.5,Increment=0.25,Suffix=lIl1IlIlIll1I("\5",159)});
llIl1I1I1l:Toggle({Name=lIl1IlIlIll1I("\179\10\48\99\156\200\121\242\236\44\249",72),Flag=lIl1IlIlIll1I("\167\12\201\102\140\87\220\232\158",115)});
llIl1I1I1l:Slider({Name=lIl1IlIlIll1I("\92\180\101\176\89\71\216\74\132",16),Flag=lIl1IlIlIll1I("\144\69\177\217\103\126\233",240),Min=30,Max=1000,Default=300,Increment=10});
local l1IIlIIl1l1I1=lI11I11l1lI1:Section(lIl1IlIlIll1I("\76\79\162\35",156));
l1IIlIIl1l1I1:Segmented({Name=lIl1IlIlIll1I("\70\189\120\254\10\67\213\74\192\8\58\115\140\141\53\254\239\33\254",16),Flag=lIl1IlIlIll1I("\151\60\25\176\94\190",67),Options={lIl1IlIlIll1I("\133\24\26\143",99),lIl1IlIlIll1I("\121\143\14\56\21\134\157\113\250",71),lIl1IlIlIll1I("\126\70\12\215\215\47",25)},Default=lIl1IlIlIll1I("\170\51\194\1",158)});
l1IIlIIl1l1I1:Segmented({Name=lIl1IlIlIll1I("\131\9\150\134\8\239\110\22\107\43\231\247\97\187\90\217\50\136\55\33\173\43\166\63",210),Flag=lIl1IlIlIll1I("\162\123\232\117\109\214\55\244",1),Options={lIl1IlIlIll1I("\25\181\102\161\7\138\138",191),lIl1IlIlIll1I("\138\102\229\22\203\236\64\252",93)},Default=lIl1IlIlIll1I("\149\41\228\52\173\149\195",213)});
l1IIlIIl1l1I1:Toggle({Name=lIl1IlIlIll1I("\78\27\221\216\113\190\49\169\37\132\3\67\140\117\176",26),Flag=lIl1IlIlIll1I("\161\144\90\242\16\201\202\86",92)});
l1IIlIIl1l1I1:Slider({Name=lIl1IlIlIll1I("\26\214\22\179\94\160\180\10\236",175),Flag=lIl1IlIlIll1I("\175\67\238\2\194\7",77),Min=1,Max=60,Default=3,Suffix=lIl1IlIlIll1I("\160\105",40)});
l1IIlIIl1l1I1:Toggle({Name=lIl1IlIlIll1I("\170\53\8\134\117\254\36\232\191\126\105",83),Flag=lIl1IlIlIll1I("\200\22\172\176\215\6\1\208\115",199)});
l1IIlIIl1l1I1:Slider({Name=lIl1IlIlIll1I("\229\88\178\81\154",206),Flag=lIl1IlIlIll1I("\129\112\161\28\246\45\214",124),Min=1,Max=200,Default=10});
l1IIlIIl1l1I1:Toggle({Name=lIl1IlIlIll1I("\253\39\182\51\171\50\132\44\4\153\61\166\221\230\177",45),Flag=lIl1IlIlIll1I("\97\234\225\143\53\45\250\85",168)});
l1IIlIIl1l1I1:Slider({Name=lIl1IlIlIll1I("\140\108\163\21\174\130\30",192),Flag=lIl1IlIlIll1I("\34\251\110\249\244\70",129),Min=1,Max=240,Default=30});
local l1IlIII1111I=lI11I11l1lI1:Section(lIl1IlIlIll1I("\206\123\137\91\251\197\135",133));
l1IlIII1111I:Toggle({Name=lIl1IlIlIll1I("\18\238\94\207\217\90\185\5\136\243\226\45\5\231\120\139",145),Description=lIl1IlIlIll1I("\221\36\89\121\45\245\130\59\165\69\144\50\153\60\125\134\103\191\52\23\177\120\117\223\20\201\79\195\102\161\237\32\216\15",247),Flag=lIl1IlIlIll1I("\125\67\34\205\165\71\216\43",41),Default=true});
l1IlIII1111I:Toggle({Name=lIl1IlIlIll1I("\150\122\253\36\133\215\9\7\197\26\102\50\217\218\33\251\39\236\63\147\46",208),Description=lIl1IlIlIll1I("\9\216\138\46\186\74\160\61\131\124\3\142\115\254\46\245\191\99\58\176\45\202\5\218\86\184\189\58\145\60\183\130\212\251\170\21\144\120\142\65\245",27),Flag=lIl1IlIlIll1I("\32\187\122\157\7\31\85\152\138",69),Default=true});
l1IlIII1111I:Toggle({Name=lIl1IlIlIll1I("\52\155\190\227\88\7\227\126\115\229\121\207\58\84\217\48\224",200),Description=lIl1IlIlIll1I("\11\147\47\32\173\98\167\45\85\250\115\109\130\95\202\27\145\78\148\130\2\254\84\165\157\197\20\15\65\155\125\188\1\253\67\71\214\91\141\10\54\78\212\196\125\246\238\44\177\77\134\247\76\168\120\151\224",66),Flag=lIl1IlIlIll1I("\145\94\110\198\78\170\120\169\51\158",171),Default=true});
l1IlIII1111I:Toggle({Name=lIl1IlIlIll1I("\122\2\203\203\1\221\58\236\21\185\86\31\144\133\65",42),Description=lIl1IlIlIll1I("\184\122\243\224\30\136\76\135\86\172\42\42\167\94\212\55\5\69\138\155\193\27\253\60\129\110\217\198\77\206\68\206\182\212\24\21\177\102\106\188\49\223\67\70\137\50\224\95",250),Flag=lIl1IlIlIll1I("\200\71\141\83\140\50\151\158\246",206)});




local l11lllI1I,lII11Il1=lIl1llI1(lIl1IlIlIll1I("\82\195\72\87\219\52\248\5",18),lIIlI1I1I1.sliders);
local l11Il11ll1=l11lllI1I:Section(lIl1IlIlIll1I("\92\182\61\199\20\173\1",157));
l11Il11ll1:Toggle({Name=lIl1IlIlIll1I("\182\141\236\17\209\76\122\94\210\197\41\215\38\227\38",244),Description=lIl1IlIlIll1I("\131\160\88\230\13\141\17\161\241\255\121\150\113\178\204\128\68\96\223\92\172\115\129\120\144\138\241\19\215\76\110\94\199\216\52\207\44\173\49\154\11\25\156\121\79",76),Flag=lIl1IlIlIll1I("\103\201\78\115\200\63",18),Default=true});
l11Il11ll1:Toggle({Name=lIl1IlIlIll1I("\173\108\191\37\161\176\121\96\141\40\195\2",102),Description=lIl1IlIlIll1I("\214\129\107\235\57\240\92\74\214\115\141\16\40\34\152\150\96\225\20\47\238\4\252\238\85\183\115\224\225\230\35\116\212\104\155\84\217\221\122",254),Flag=lIl1IlIlIll1I("\119\217\126\67\248\47\200\105\90\113\177\168",2),Default=true});
l11Il11ll1:Toggle({Name=lIl1IlIlIll1I("\39\201\4\167\18\243\45\156\95\196\209\132\71\84\214",96),Description=lIl1IlIlIll1I("\247\246\227\27\144\63\129\67\255\85\43\168\13\222\28\15\85\206\157\134\8\234\112\236\54\203\212\76\253\78\154\165\225\21\15\183\116\145\163\47\213\104\64\202\51\247\102\32\48\166\179\99\224\79\214\17\82\172\219\80\178\90\205\229\174\27\109\196\21\181\72\150\53\136\108\236\10\158\73\73\20\142\216\82\209\59\248\49\165\76\1\158\122\75\152\227\168\91\67\165\117\207\107\174\5\185",251),Flag=lIl1IlIlIll1I("\119\160\101\230\118\78\202\55\228\95\12",0),Default=true});
l11Il11ll1:Toggle({Name=lIl1IlIlIll1I("\159\116\201\75\9\201\58\133\17\115\123\170\131\101\177\29\47\242\83\254\254",17),Description=lIl1IlIlIll1I("\243\180\66\195\42\189\17\176\23\95\102\134\85\199\239\159\16\90\168\78\185\100\187\15\194\155\26\183\206\91\127\61\244\128\61\182\75\142\42\150\114\40\141\98\182\98\4\177\101\48\136\48\204\77\193\96\167\239\63\216\49\161\153\199\3\235\77\146\119\185\5\249\18\93\176\83\140\13\51\30\132\159\122\6\253\37\240\90",60),Flag=lIl1IlIlIll1I("\86\223\253\156\87\71\184\23\174\102\166",136),Default=true});
l11Il11ll1:Toggle({Name=lIl1IlIlIll1I("\115\110\111\146\17\191\3\198\117\204\169\46\216",123),Description=lIl1IlIlIll1I("\34\197\24\85\238\187\61\168\101\251\199\198\57\38\209\27\128\73\153\41\142\114\233\26\144\72\74\14\136\144\74\205\55\181\52\182\74\3\149\138\0\221\244\171\93\8\180\55\179\96\172\4\163\199\30\247\63\189\118\118\241\247\48\185\17\134\77\149\47\51\244",112),Flag=lIl1IlIlIll1I("\150\31\61\85\144\135\98\216\237\48\254\84\255\213",72)});
l11Il11ll1:Segmented({Name=lIl1IlIlIll1I("\163\118\168\58\238\188\44\103\144\61\200",102),Flag=lIl1IlIlIll1I("\198\79\77\38\201\220\118\194\43\240",24),Options={lIl1IlIlIll1I("\149\17\228\99\141",115),lIl1IlIlIll1I("\176\140\27\254\58\207",125),lIl1IlIlIll1I("\189\26\31\197\65",245)},Default=lIl1IlIlIll1I("\28\48\151\106\185\46",84)});
local lIIl11l1I1IIl=l11lllI1I:Section(lIl1IlIlIll1I("\245\44\243\98\50",38));
lIIl11l1I1IIl:Toggle({Name=lIl1IlIlIll1I("\19\219\203\35\245\83\232\44\141",27),Description=lIl1IlIlIll1I("\192\149\65\12\178\62\171\46\165\76\140\150\4\235\116\89\124\62\164\243\39\239\65\145\36\220\53\50\171\43\166\63\89\187\119\111\152\27\192\7\197\44\238\183\33\222\84\177\136\199\1\91\18\207\80\161\72\232\22\81\204\95\144\9\55\26\135\152\120\243\233\105\230\67\212\200\90\242",154),Flag=lIl1IlIlIll1I("\143\83\248\252\141\71\54\227\66\180\116",151),Default=true});
local l1ll11l1l=l11lllI1I:Section(lIl1IlIlIll1I("\46\202\14\197\122\228\190\50\205\3\160",159));




local lllII1l11l1lI,lII1IIII1=lIl1llI1(lIl1IlIlIll1I("\52\30\119\138\81\204\250\222\68\95\178\79\186",116),lIIlI1I1I1.layers);
local l1IlIIl1llI=lllII1l11l1lI:Section(lIl1IlIlIll1I("",143));
l1IlIIl1llI:Toggle({Name=lIl1IlIlIll1I("\15\231\114\82\113\184\181\31\201\8\192\27\189",39),Description=lIl1IlIlIll1I("\145\46\225\165\40\121\229\6\240\39\246\80\168\162\41\251\47\180\213\209\240\225\25\158\1\151\72\227\85\53\169\86\158\13\69\87\200\138\138\30\229\48",120),Flag=lIl1IlIlIll1I("\187\82\151\1\159\38\48\168\103",47)});
local l1IIll1IIlllI=lllII1l11l1lI:Section(lIl1IlIlIll1I("\240\39\204\27\48\97\148\196\100\246\15\42",54));
l1IIll1IIlllI:Slider({Name=lIl1IlIlIll1I("\131\62\234\166\40\126\170\57",120),Flag=lIl1IlIlIll1I("\214\221\10\194\32\249",44),Min=0,Max=30,Default=3,Suffix=lIl1IlIlIll1I("\128\179",60)});
l1IIll1IIlllI:Toggle({Name=lIl1IlIlIll1I("\242\221\80\164\27\210\163\235\33\18\239\106\217\77\119\215\127\111\209",164),Description=lIl1IlIlIll1I("\224\194\56\208\58\232\38\200\22\7\144\55\75\222\226\189\101\83\185\115\252\93\234\88\187\177\17\226\42\163\158\42\176\224\15\172\68\157\65",44),Flag=lIl1IlIlIll1I("\247\56\212\126\222\210\79\206\3\142",144),Default=true});
l1IIll1IIlllI:Slider({Name=lIl1IlIlIll1I("\190\97\246\238\59\231\2\234\192\69\186\119",109),Flag=lIl1IlIlIll1I("\152\142\59\242\53\196\119",125),Min=5,Max=60,Default=20,Suffix=lIl1IlIlIll1I("\113\230\41\165\14\4",80)});


lIIl1l1IIlI(lIIl1III1,1,lIl1IlIlIll1I("\118\92\164",172),lIIlI1I1I1.plane,lIl1IlIlIll1I("\230\43\50\193\105\150\120\145",203),lI1lIlII11Il1);
lIIl1l1IIlI(lIIl1III1,2,lIl1IlIlIll1I("\19\170\144\195\252\168\83\219\111\140\89\242\85",232),lIIlI1I1I1.gauge,lIl1IlIlIll1I("\10\54\100\145\150\110\244\31\12\229",73),lI1Il1II1l);
lIIl1l1IIlI(lIIl1III1,3,lIl1IlIlIll1I("\218\122\146\170\108\132\56\59\245\54\238\96\50",238),lIIlI1I1I1.wind,lIl1IlIlIll1I("\167\9\142\167\27\242\50\66\70\36",210),lIIIIlII);
lIIl1l1IIlI(lIIl1III1,4,lIl1IlIlIll1I("\178\111\140\23\234\41\192\106",124),lIIlI1I1I1.rocket,lIl1IlIlIll1I("\111\31\220\254\62\190\33\250\37\137\20",26),lll1IlIl);
lIIl1l1IIlI(lIIl1III1,5,lIl1IlIlIll1I("\207\6\141\76\155\90\238\87\53",13),lIIlI1I1I1.navigation,lIl1IlIlIll1I("\96\201\221\126\164\26\151\152\238",163),llIl11I111Il);
lIIl1l1IIlI(lIIl1III1,6,lIl1IlIlIll1I("\32\196\116\196\203\44\201\9",161),lIIlI1I1I1.sliders,nil,lII11Il1);
local llIl11Il=l1IlIIl11I1lI:Section(lIl1IlIlIll1I("\51\180\161\45\208\61",195));
local lII1I1I111I=llIl11Il:Custom(0);
l1II111IIII1I(lIl1IlIlIll1I("\5\25\250\113\128\73\185\41\123\96\224\3",204),{CellSize=UDim2.new(0.333,- 6,0,78),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1I1I111I});
lII1I1I111I.AutomaticSize=Enum.AutomaticSize.Y;
lIIl1l1IIlI(lII1I1I111I,1,lIl1IlIlIll1I("\86\175\168\106\236\1\208\95\66\227\250\115\130",75),lIIlI1I1I1.layers,lIl1IlIlIll1I("\22\187\162\113\212\45\202\32\168",59),lII1IIII1);


do 
local lI1l1I1111l1I={};
for lI11II1II11,lll1lI1I11l in ipairs(lIll1Illl1._index) do 
local l1I1Il1lIl1ll=false;
for l1Il1I1I1lI,ll1lIIl1I11I in pairs(l1IlIIlll1Il) do 
if lll1lI1I11l.Frame:IsDescendantOf(ll1lIIl1I11I) then 
l1I1Il1lIl1ll=true end end;


if l1I1Il1lIl1ll then 
table.insert(lI1l1I1111l1I,{Name=lll1lI1I11l.Name,Tab=l1IlIIl11I1lI,Section=(lll1lI1I11l.Tab and lll1lI1I11l.Tab.Name) or lIl1IlIlIll1I("\96\233\253\118\146\98\253",131),Frame=lIIl1III1,El=lll1lI1I11l.El}) else 

table.insert(lI1l1I1111l1I,lll1lI1I11l) end end;


lIll1Illl1._index=lI1l1I1111l1I end;





local lI1IllIlll={n2o=false,brake=false,up=false,down=false,thrust=false,rocket=false};
local l1IllI11lII11=ll1lIl1l1Il1.Folder .. lIl1IlIlIll1I("\118\76\145\132\120\252\233\44\206\64\199\218\70\174\96\216\163\249\43\50",90);
local l1l1lII1lI=ll1lIl1l1Il1:ReadJSON(l1IllI11lII11);
if type(l1l1lII1lI) ~= lIl1IlIlIll1I("\121\150\93\107\219",239) then 
l1l1lII1lI={} end;

local lll11I1Illll=false;
local l1111I1I=lIl1IlIlIll1I("",148);
local llI11IlIIl1=l1II111IIII1I(lIl1IlIlIll1I("\215\105\172\111\225",149),{Name=lIl1IlIlIll1I("\69\249\20\196\113\99\1\206",5),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,Parent=ll1lIl1l1Il1.Gui});
local ll1IllIlI1Il1={};
local llll11Il1lll=1;
local lll1lllI1={};
local function lIl1lll1ll() 
return (workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize) or Vector2.new(832,440) end;


local lIII1lIl=false;
local function l1llI1l11(lIIl11I1lI1l) 
return (lIII1lIl and (lIIl11I1lI1l .. lIl1IlIlIll1I("\89\1",126))) or lIIl11I1lI1l end;

local function llI1l111(ll111Illll) 
local l1IIIl1ll=ll1IllIlI1Il1[ll111Illll];
local l1I1lllIll=l1l1lII1lI[l1llI1l11(ll111Illll)];
if ((type(l1I1lllIll) == lIl1IlIlIll1I("\24\2\94\158\147",89)) and tonumber(l1I1lllIll[1])) and tonumber(l1I1lllIll[2]) then 
local ll11I1IIll1=lIl1lll1ll();
l1IIIl1ll.gui.Position=UDim2.new(0,math.clamp(l1I1lllIll[1],20,ll11I1IIll1.X - 20),0,math.clamp(l1I1lllIll[2],20,ll11I1IIll1.Y - 20)) else 

l1IIIl1ll.gui.Position=(lIII1lIl and l1IIIl1ll.fdefault) or l1IIIl1ll.default end end;



local function l1ll11l1l1II(l11Il1ll1I1Il,lI11l1l11l,lIlII11I,lll1ll11) 
lI11l1l11l.AnchorPoint=Vector2.new(0.5,0.5);
local lIlIlIllll=l1II111IIII1I(lIl1IlIlIll1I("\3\165\166\11\227\193\83\114",227),{Thickness=2,Color=ll1lIII1lI1l,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI11l1l11l});
ll1IllIlI1Il1[l11Il1ll1I1Il]={gui=lI11l1l11l,default=lIlII11I,editStroke=lIlIlIllll,show=lll1ll11};
llI1l111(l11Il1ll1I1Il);
local llIll1lIIlIl,lllll1IlII,lI1l1I1I;
lI11l1l11l.InputBegan:Connect(function(lII1l1IIII) 
if lll11I1Illll and ((lII1l1IIII.UserInputType == Enum.UserInputType.Touch) or (lII1l1IIII.UserInputType == Enum.UserInputType.MouseButton1)) then 
local lIIl1ll1l=lIl1lll1ll();
local ll11lIIll=lI11l1l11l.Position;
llIll1lIIlIl,lllll1IlII=lII1l1IIII,lII1l1IIII.Position;
lI1l1I1I=Vector2.new((ll11lIIll.X.Scale * lIIl1ll1l.X) + ll11lIIll.X.Offset,(ll11lIIll.Y.Scale * lIIl1ll1l.Y) + ll11lIIll.Y.Offset) end end);


llIl1llIllI1(l1I11IIIlIllI.InputChanged:Connect(function(l1llIllIl1) 
if llIll1lIIlIl and ((l1llIllIl1 == llIll1lIIlIl) or (l1llIllIl1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local llIl1IlII=lIl1lll1ll();
local lIl1l11l1=lI1l1I1I + Vector2.new(l1llIllIl1.Position.X - lllll1IlII.X,l1llIllIl1.Position.Y - lllll1IlII.Y);
lI11l1l11l.Position=UDim2.new(0,math.clamp(lIl1l11l1.X,20,llIl1IlII.X - 20),0,math.clamp(lIl1l11l1.Y,20,llIl1IlII.Y - 20)) end end));


llIl1llIllI1(l1I11IIIlIllI.InputEnded:Connect(function(lI1lI1I111) 
if llIll1lIIlIl and ((lI1lI1I111 == llIll1lIIlIl) or (lI1lI1I111.UserInputType == Enum.UserInputType.MouseButton1)) then 
llIll1lIIlIl=nil;
local llIlI1111lI1=lIl1lll1ll();
local l11IIl1l=lI11l1l11l.Position;
local l1II1lI11ll1=Vector2.new((l11IIl1l.X.Scale * llIlI1111lI1.X) + l11IIl1l.X.Offset,(l11IIl1l.Y.Scale * llIlI1111lI1.Y) + l11IIl1l.Y.Offset);
if (l1II1lI11ll1 - lI1l1I1I).Magnitude > 4 then 
l1l1lII1lI[l1llI1l11(l11Il1ll1I1Il)]={math.floor(l1II1lI11ll1.X),math.floor(l1II1lI11ll1.Y)};
ll1lIl1l1Il1:WriteJSON(l1IllI11lII11,l1l1lII1lI) else 

lI11l1l11l.Position=UDim2.new(0,lI1l1I1I.X,0,lI1l1I1I.Y) end end end));



return lI11l1l11l end;

local function l11l1II111l(lI11II11I1l) 
local llIl1l1III1=l1II111IIII1I(lIl1IlIlIll1I("\36\143\157\194\42\13\17\159\126\187",216),{Size=UDim2.new(0,lI11II11I1l,0,lI11II11I1l),Text=lIl1IlIlIll1I("",93),AutoButtonColor=false,BackgroundTransparency=0.3,Parent=llI11IlIIl1});
llI1I1IlIIl1(llIl1l1III1,lIl1IlIlIll1I("\219\155\87\71\182\45\170\124\191\8\165\140\5\244\38\5",154),lIl1IlIlIll1I("\18\171\102\61\239\234\42\190\95\145",248));
l1Ill1IIIl(llIl1l1III1,lI11II11I1l / 2);
l1II111IIII1I(lIl1IlIlIll1I("\28\207\83\75\106\185\185\90",39),{Thickness=1,Color=ll1lIII1lI1l,Transparency=0.72,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llIl1l1III1});
local l1lI111l=l1II111IIII1I(lIl1IlIlIll1I("\107\165\126\138\59",207),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lIII1lI1l,BorderSizePixel=0,Parent=llIl1l1III1});
l1Ill1IIIl(l1lI111l,lI11II11I1l / 2);
l1II111IIII1I(lIl1IlIlIll1I("\69\135\157\117\228\11\222\26\88\248",75),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.5,1),NumberSequenceKeypoint.new(1,1)}),Parent=l1lI111l});
table.insert(lll1lllI1,l1II111IIII1I(lIl1IlIlIll1I("\171\170\58\240\58\207\119",125),{Parent=llIl1l1III1}));
return llIl1l1III1 end;



local lIllII1III1=l1II111IIII1I(lIl1IlIlIll1I("\54\2\252\142\108",236),{Size=UDim2.new(0,176,0,56),BackgroundTransparency=0.3,Parent=llI11IlIIl1});
llI1I1IlIIl1(lIllII1III1,lIl1IlIlIll1I("\116\237\246\116\150\124\247\194\142\58\9\216\89\176\85\220",131),lIl1IlIlIll1I("\226\161\78\216\62\239\10\173\28\27",60));
l1Ill1IIIl(lIllII1III1,28);
l1II111IIII1I(lIl1IlIlIll1I("\52\202\15\186\115\61\231\241",230),{Thickness=1,Color=ll1lIII1lI1l,Transparency=0.72,Parent=lIllII1III1});
table.insert(lll1lllI1,l1II111IIII1I(lIl1IlIlIll1I("\204\174\94\178\120\248\75",254),{Parent=lIllII1III1}));
local llI11111I1l1=l1II111IIII1I(lIl1IlIlIll1I("\232\246\180\118\106\170\51\222\111",137),{Size=UDim2.new(0,76,0,34),Position=UDim2.new(0,14,0,5),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=30,TextXAlignment=Enum.TextXAlignment.Right,Text=lIl1IlIlIll1I("\30",173),Parent=lIllII1III1});
llI1I1IlIIl1(llI11111I1l1,lIl1IlIlIll1I("\201\226\55\227\109\203\193\88\171\37",127),lIl1IlIlIll1I("\164\15\29\66",88));
local llI1IIll=l1II111IIII1I(lIl1IlIlIll1I("\198\250\93\179\84\227\223\251\60",148),{Size=UDim2.new(0,76,0,12),Position=UDim2.new(0,14,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Right,Text=lIl1IlIlIll1I("\149\78\166\59",93),Parent=lIllII1III1});
llI1I1IlIIl1(llI1IIll,lIl1IlIlIll1I("\93\242\5\53\202\75\242\244\83\240",110),lIl1IlIlIll1I("\163\31\7\98\141\128\145",88));
local lII111l1=l1II111IIII1I(lIl1IlIlIll1I("\98\233\237\107\189\111\250\210\140",131),{Size=UDim2.new(0,72,0,11),Position=UDim2.new(0,98,0,39),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=9,TextXAlignment=Enum.TextXAlignment.Left,Text=lIl1IlIlIll1I("",70),Parent=lIllII1III1});
llI1I1IlIIl1(lII111l1,lIl1IlIlIll1I("\186\118\225\247\8\252\78\247\211\24",109),lIl1IlIlIll1I("\8\180\94\228\39\144",46));
local lII1I1lI={};
for l1lI11I1,lIl1I1llI in ipairs({lIl1IlIlIll1I("\2",84),lIl1IlIlIll1I("\67",21),lIl1IlIlIll1I("\207",128),lIl1IlIlIll1I("\61",122)}) do 
local ll1I1l1IIllI=l1II111IIII1I(lIl1IlIlIll1I("\237\255\44\56\253\94\135\76\157",186),{Size=UDim2.new(0,14,0,16),Position=UDim2.new(0,98 + ((l1lI11I1 - 1) * 16),0,14),BackgroundTransparency=1,Font=Enum.Font.GothamBlack,TextSize=12,Text=lIl1I1llI,Parent=lIllII1III1});
ll1I1l1IIllI.TextColor3=Color3.fromRGB(105,109,122);
lII1I1lI[lIl1I1llI]=ll1I1l1IIllI end;

local l11I11llll;
local function lIl11llll11l(llIl11I1) 
if llIl11I1 == l11I11llll then 
return  end;

l11I11llll=llIl11I1;
for l11Il1I11ll1,l1I1ll11 in pairs(lII1I1lI) do 
l1I1ll11.TextColor3=((l11Il1I11ll1 == llIl11I1) and ll1lIl1l1Il1.Theme.Text) or Color3.fromRGB(105,109,122);
l1I1ll11.TextSize=((l11Il1I11ll1 == llIl11I1) and 14) or 12 end end;




local l1ll1lllIlIIl={};
local function l11lll1l1I1(lIIII1Il1I1I,l1l1I1IlII,l1lIll1I1I1I1,l1l1IlII1lI,lI111l1I,l11l1IllI,llIIlIl1) 
local ll1lIlI1lIl=l11l1II111l(62);
local lI11lIll=l1II111IIII1I(lIl1IlIlIll1I("\75\133\94\106\219",239),{Size=UDim2.new(1,0,1,0),BackgroundColor3=ll1lIII1lI1l,BackgroundTransparency=1,ZIndex=2,Parent=ll1lIlI1lIl});
l1Ill1IIIl(lI11lIll,31);
ll1lIl1l1Il1.AccentGradient(lI11lIll,45);
local lIIIlIIlIl1=l1II111IIII1I(lIl1IlIlIll1I("\230\72\116\43\221",8),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,22,0,22),Position=UDim2.new(0.5,0,0,12),BackgroundTransparency=1,ZIndex=3,Parent=ll1lIlI1lIl});
local lII1I11III1={};
if type(l1l1I1IlII) == lIl1IlIlIll1I("\119\238\35\225\112\82\11\180",21) then 
lII1I11III1=l1l1I1IlII(lIIIlIIlIl1) or {} else 

local lll1II1I1l=l1II111IIII1I(lIl1IlIlIll1I("\235\194\84\176\13\190\172\236\37\12",164),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Image=l1l1I1IlII,ZIndex=3,Parent=lIIIlIIlIl1});
lll1II1I1l.ImageColor3=ll1lIl1l1Il1.Theme.Text;
lII1I11III1={lll1II1I1l} end;

local l11111IlI1Il=l1II111IIII1I(lIl1IlIlIll1I("\24\230\164\102\90\154\35\206\31",121),{Size=UDim2.new(1,0,0,12),Position=UDim2.new(0,0,0,38),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=8,Text=l1lIll1I1I1I1,ZIndex=3,Parent=ll1lIlI1lIl});
llI1I1IlIIl1(l11111IlI1Il,lIl1IlIlIll1I("\100\139\130\147\38\224\59\240\100\159",107),lIl1IlIlIll1I("\154\34\223\85\172\28\170",174));
local llllIII1=ll1lIlI1lIl:FindFirstChildOfClass(lIl1IlIlIll1I("\132\18\222\33\165\151\193",213));
local l11l1lll=false;
local function llIl1I1l111(l1I1l1llllI11) 
local lIIl11lll1l1=(l1I1l1llllI11 and ll1lIl1l1Il1.Theme.OnAccent) or ll1lIl1l1Il1.Theme.Text;
for l111IlIIIll1I,llI1lllIIllI in ipairs(lII1I11III1) do 
if llI1lllIIllI:IsA(lIl1IlIlIll1I("\41\179\171\80\208\19\198\13\163\16",59)) then 
llI1lllIIllI.ImageColor3=lIIl11lll1l1 elseif llI1lllIIllI:IsA(lIl1IlIlIll1I("\156\30\238\117\187\11\181\190",174)) then 

llI1lllIIllI.Color=lIIl11lll1l1 elseif llI1lllIIllI:IsA(lIl1IlIlIll1I("\166\30\244\29\86\97\49\233\234",229)) and (llI1lllIIllI:GetAttribute(lIl1IlIlIll1I("\43\187\175\71",59)) ~= true) then 

llI1lllIIllI.BackgroundColor3=lIIl11lll1l1 end end;


l11111IlI1Il.TextColor3=(l1I1l1llllI11 and ll1lIl1l1Il1.Theme.OnAccent) or ll1lIl1l1Il1.Theme.SubText end;

llIl1I1l111(false);
l1ll1lllIlIIl[lIIII1Il1I1I]=function(llIlIIlIII1l) 
if llIlIIlIII1l == l11l1lll then 
return  end;

l11l1lll=llIlIIlIII1l;
ll1lIl1l1Il1.Tween(lI11lIll,nil,{BackgroundTransparency=(llIlIIlIII1l and 0) or 1});
llIl1I1l111(llIlIIlIII1l) end;

local lIIIIll1l;
local l1l1l1l11111l=0;
ll1lIlI1lIl.InputBegan:Connect(function(l11l1llII) 
if lll11I1Illll then 
return  end;

if (l11l1llII.UserInputType == Enum.UserInputType.Touch) or (l11l1llII.UserInputType == Enum.UserInputType.MouseButton1) then 


if (os.clock() - l1l1l1l11111l) < 0.25 then 
return  end;

l1l1l1l11111l=os.clock();
lIIIIll1l=l11l1llII;
ll1lIl1l1Il1.Tween(llllIII1,TweenInfo.new(0.06),{Scale=llll11Il1lll * 0.9});
l11l1IllI() end end);



llIl1llIllI1(l1I11IIIlIllI.InputEnded:Connect(function(lII1lIIl1II) 
if lIIIIll1l and ((lII1lIIl1II == lIIIIll1l) or ((lII1lIIl1II.UserInputType == Enum.UserInputType.MouseButton1) and (lIIIIll1l.UserInputType == Enum.UserInputType.MouseButton1))) then 
lIIIIll1l=nil;
ll1lIl1l1Il1.Tween(llllIII1,TweenInfo.new(0.14,Enum.EasingStyle.Back),{Scale=llll11Il1lll});
if llIIlIl1 then 
llIIlIl1() end end end));



l1ll11l1l1II(lIIII1Il1I1I,ll1lIlI1lIl,l1l1IlII1lI,lI111l1I);
return ll1lIlI1lIl end;


local function l111lIlIl1(l1l11Il11) 
return function(l11lIllll1l1) 
local llIII11l=l1II111IIII1I(lIl1IlIlIll1I("\11\197\30\170\27",175),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,14,0,14),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=l1l11Il11,ZIndex=4,Parent=l11lIllll1l1});
llIII11l:SetAttribute(lIl1IlIlIll1I("\27\53\216\115",204),true);
l1Ill1IIIl(llIII11l,7);
return {} end end;


local function llllII1lIII11(ll1I1lI1) 
local l111II1I111=l1II111IIII1I(lIl1IlIlIll1I("\149\105\203\77\76",17),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,13,0,13),Position=UDim2.new(0.5,0,0.5,0),ZIndex=4,Parent=ll1I1lI1});
l1Ill1IIIl(l111II1I111,3);
return {l111II1I111} end;



local function lIIlIl1I() 
return (((lII1IlII1.vehFlyOn or lII1IlII1.vehSpeedOn) or lII1IlII1.vehDriftOn) or lII1IlII1.vehRoadster) or lII1IlII1.vehAutoOn end;

local lI11IIIl={flying=false,rd=nil,ap=nil,recording=false};
local function lIIl1111ll() 
return (lI11IIIl.flying or (lI11IIIl.rd and lI11IIIl.rd.flying)) or false end;



local function lI1lIlII(llI1lII1llII) 
return UDim2.new(1,- 40,0,92 + ((llI1lII1llII - 1) * 68)) end;

local function llIIIIlI(ll11lI1Ill) 
return UDim2.new(1,- 112,0,92 + ((ll11lI1Ill - 1) * 68)) end;

local lllI1II1l1,ll1llI1III,l1lI1l11IlIl,lI1l1l11lIl,lI1II111lll1l;
l11lll1l1I1(lIl1IlIlIll1I("\214\70\92",24),lIIlI1I1I1.plane,lIl1IlIlIll1I("\199\9\212",128),lI1lIlII(1),function() return lII1IlII1.vehFlyOn end,function() 
if lllI1II1l1 then 
lllI1II1l1() end end);


l11lll1l1I1(lIl1IlIlIll1I("\140\140\10\248\62\215",125),lIIlI1I1I1.flame,lIl1IlIlIll1I("\160\176\198\44\253\118",244),lI1lIlII(2),function() return lII1IlII1.vehFlyOn and lI11IIIl.flying end,function() lI1IllIlll.rocket=true end,function() lI1IllIlll.rocket=false end);
l11lll1l1I1(lIl1IlIlIll1I("\15\238\25",98),lIIlI1I1I1.wind,lIl1IlIlIll1I("\50\26\88\144\169",73),lI1lIlII(2),function() return lII1IlII1.vehSpeedOn and (not lIIl1111ll()) end,function() lI1IllIlll.n2o=true end,function() lI1IllIlll.n2o=false end);
l11lll1l1I1(lIl1IlIlIll1I("\171\229\43\47\245",202),lIIlI1I1I1[lIl1IlIlIll1I("\197\116\64\217\51\241\102\52\61\187\170",19)],lIl1IlIlIll1I("\35\204\19\157\85",230),lI1lIlII(3),function() return lII1IlII1.vehSpeedOn and (not lIIl1111ll()) end,function() 
ll111lIIl.vehBoost:Set(not lII1IlII1.vehBoost) end);

l11lll1l1I1(lIl1IlIlIll1I("\75\197\60\202\12",78),llllII1lIII11,lIl1IlIlIll1I("\51\169\172\105\225",117),lI1lIlII(4),function() return (lII1IlII1.vehSpeedOn and (not lIIl1111ll())) or lIIl1111ll() end,function() lI1IllIlll.brake=true end,function() lI1IllIlll.brake=false end);
l11lll1l1I1(lIl1IlIlIll1I("\3\136\160\239\11\13",200),lIIlI1I1I1.timer,lIl1IlIlIll1I("\19\220\207\14\150\106",11),llIIIIlI(4),function() return lII1IlII1.vehSpeedOn and (not lIIl1111ll()) end,function() 
lI11IIIl.cruise=not lI11IIIl.cruise;
lI11IIIl.cruiseSpeed=0 end);


l11lll1l1I1(lIl1IlIlIll1I("\242\40\226\75\255",128),lIIlI1I1I1.cloud,lIl1IlIlIll1I("\19\243\229\28\144",27),llIIIIlI(5),function() return lII1IlII1.vehDriftOn and (not lIIl1111ll()) end,function() 
ll111lIIl.vehSmokeOn:Set(not lII1IlII1.vehSmokeOn) end);

l11lll1l1I1(lIl1IlIlIll1I("\101\250",184),lIIlI1I1I1[lIl1IlIlIll1I("\163\86\79\161\39\208\105\226\19\172",155)],lIl1IlIlIll1I("\147\44",115),llIIIIlI(1),function() return lIIl1111ll() end,function() lI1IllIlll.up=true end,function() lI1IllIlll.up=false end);
l11lll1l1I1(lIl1IlIlIll1I("\173\229\51\50",202),lIIlI1I1I1[lIl1IlIlIll1I("\179\184\88\245\27\194\27\229\230\224\98\153",76)],lIl1IlIlIll1I("\21\163\49\45",82),llIIIIlI(2),function() return lIIl1111ll() end,function() lI1IllIlll.down=true end,function() lI1IllIlll.down=false end);
l11lll1l1I1(lIl1IlIlIll1I("\83\244\59\254\13",37),lIIlI1I1I1.rocket,lIl1IlIlIll1I("\100\113\150\102\233\66\147\46",172),lI1lIlII(1),function() return lII1IlII1.vehRoadster end,function() 
if ll1llI1III then 
ll1llI1III() end end);


l11lll1l1I1(lIl1IlIlIll1I("\240\208\97\159\122\231\222\154",132),lIIlI1I1I1.flame,lIl1IlIlIll1I("\196\66\23\67\155\140",56),lI1lIlII(2),function() return (lII1IlII1.vehRoadster and lI11IIIl.rd) and lI11IIIl.rd.flying end,function() lI1IllIlll.thrust=true end,function() lI1IllIlll.thrust=false end);
l11lll1l1I1(lIl1IlIlIll1I("\194\49\8\8\137\99",235),lIIlI1I1I1[lIl1IlIlIll1I("\68\227\225\126\133\107\181\212\151",131)],lIl1IlIlIll1I("\251\165\104\112",170),lI1lIlII(3),function() return (lII1IlII1.vehRoadster and lI11IIIl.rd) and lI11IIIl.rd.flying end,function() 
local llI11I1I=lI11IIIl.rd;
if (llI11I1I and llI11I1I.flying) and (not llI11I1I.rollStart) then 
llI11I1I.rollStart=os.clock();
llI11I1I.rollDir=((math.random() < 0.5) and (- 1)) or 1 end end);


l11lll1l1I1(lIl1IlIlIll1I("\67\228\69\141\18\62\118",53),lIIlI1I1I1.anchor,lIl1IlIlIll1I("\245\40\249\50\156",95),llIIIIlI(4),function() return (lII1IlII1.vehRoadster and lI11IIIl.rd) and lI11IIIl.rd.flying end,function() 
ll111lIIl.rdHoverHold:Set(not lII1IlII1.rdHoverHold) end);

local function ll1I1I111(l1I11IlI111ll) 
local lIIllll1=lI11IIIl.rd;
if ((lIIllll1 and lIIllll1.flying) and (not lIIllll1.flipStart)) and (not lIIllll1.rollStart) then 
lIIllll1.flipStart,lIIllll1.flipDir=os.clock(),l1I11IlI111ll end end;


l11lll1l1I1(lIl1IlIlIll1I("\175\24\233\59\135\20\11",63),lIIlI1I1I1[lIl1IlIlIll1I("\97\190\12\146\140\0\253\135\95\100",209)],lIl1IlIlIll1I("\191\21\226\63\237\84\136\135\24\227",158),llIIIIlI(5),function() return (lII1IlII1.vehRoadster and lI11IIIl.rd) and lI11IIIl.rd.flying end,function() 
ll1I1I111(- 1) end);

l11lll1l1I1(lIl1IlIlIll1I("\27\117\130\144\136\31\247",106),lIIlI1I1I1[lIl1IlIlIll1I("\107\31\196\201\48\171",26)],lIl1IlIlIll1I("\0\14\150\124\232\20\33\103\176",68),lI1lIlII(5),function() return (lII1IlII1.vehRoadster and lI11IIIl.rd) and lI11IIIl.rd.flying end,function() 
ll1I1I111(1) end);



local lllI1Il111II={vec=Vector2.zero,input=nil};
local lII1III11IllI=130;

local ll1IlI1Il=l1II111IIII1I(lIl1IlIlIll1I("\233\2\215\3\140\241\249\99\150\88",95),{Size=UDim2.new(0,lII1III11IllI,0,lII1III11IllI),Text=lIl1IlIlIll1I("",241),AutoButtonColor=false,BackgroundTransparency=0.35,Parent=llI11IlIIl1});
llI1I1IlIIl1(ll1IlI1Il,lIl1IlIlIll1I("\219\134\110\186\126\230\65\94\223\55\175\17\61\109\142\215",254),lIl1IlIlIll1I("\83\146\111\245\214\144\51\49\199\83",150));
l1Ill1IIIl(ll1IlI1Il,lII1III11IllI / 2);
l1II111IIII1I(lIl1IlIlIll1I("\133\71\73\179\55\192\28\218",139),{Thickness=1,Color=ll1lIII1lI1l,Transparency=0.7,Parent=ll1IlI1Il});
local l11I11I1I1ll1=l1II111IIII1I(lIl1IlIlIll1I("\167\113\189\35\228",102),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0.62,0,0.62,0),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Parent=ll1IlI1Il});
l1Ill1IIIl(l11I11I1I1ll1,lII1III11IllI);
l1II111IIII1I(lIl1IlIlIll1I("\246\34\137\4\11\108\142\95",97),{Thickness=1,Color=ll1lIII1lI1l,Transparency=0.85,Parent=l11I11I1I1ll1});
local lllI1I1llI11I=l1II111IIII1I(lIl1IlIlIll1I("\70\232\212\139\61",168),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,54,0,54),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=ll1lIII1lI1l,ZIndex=2,Parent=ll1IlI1Il});
l1Ill1IIIl(lllI1I1llI11I,27);
ll1lIl1l1Il1.AccentGradient(lllI1I1llI11I,45);
table.insert(lll1lllI1,l1II111IIII1I(lIl1IlIlIll1I("\180\34\206\49\85\103\49",229),{Parent=ll1IlI1Il}));
ll1IlI1Il.InputBegan:Connect(function(lIlI1IIl111lI) 
if (not lll11I1Illll) and ((lIlI1IIl111lI.UserInputType == Enum.UserInputType.Touch) or (lIlI1IIl111lI.UserInputType == Enum.UserInputType.MouseButton1)) then 
lllI1Il111II.input=lIlI1IIl111lI end end);


llIl1llIllI1(l1I11IIIlIllI.InputChanged:Connect(function(lIII11IlIlI1I) 
if lllI1Il111II.input and ((lIII11IlIlI1I == lllI1Il111II.input) or ((lIII11IlIlI1I.UserInputType == Enum.UserInputType.MouseMovement) and (lllI1Il111II.input.UserInputType == Enum.UserInputType.MouseButton1))) then 
local l1111IlllI=ll1IlI1Il.AbsolutePosition + (ll1IlI1Il.AbsoluteSize / 2);
local l1IIIll11l=Vector2.new(lIII11IlIlI1I.Position.X,lIII11IlIlI1I.Position.Y) - l1111IlllI;
local lII1lI11I11I1=ll1IlI1Il.AbsoluteSize.X / 2;
if l1IIIll11l.Magnitude > lII1lI11I11I1 then 
l1IIIll11l=l1IIIll11l.Unit * lII1lI11I11I1 end;

lllI1Il111II.vec=l1IIIll11l / lII1lI11I11I1;
lllI1I1llI11I.Position=UDim2.new(0.5,l1IIIll11l.X,0.5,l1IIIll11l.Y) end end));


llIl1llIllI1(l1I11IIIlIllI.InputEnded:Connect(function(lll1II11Il) 
if lllI1Il111II.input and ((lll1II11Il == lllI1Il111II.input) or (lll1II11Il.UserInputType == Enum.UserInputType.MouseButton1)) then 
lllI1Il111II.input=nil;
lllI1Il111II.vec=Vector2.zero;
ll1lIl1l1Il1.Tween(lllI1I1llI11I,TweenInfo.new(0.15,Enum.EasingStyle.Back),{Position=UDim2.new(0.5,0,0.5,0)}) end end));


l1ll11l1l1II(lIl1IlIlIll1I("\153\84\243",49),ll1IlI1Il,UDim2.new(0,115,1,- 100),function() return lIII1lIl end);
l11lll1l1I1(lIl1IlIlIll1I("\162\181\94",76),l111lIlIl1(Color3.fromRGB(255,72,88)),lIl1IlIlIll1I("\36\137\150",195),UDim2.new(0.5,- 130,0,104),function() return lII1IlII1.vehAutoOn and (not (lI11IIIl.ap and lI11IIIl.ap.playing)) end,function() 
if l1lI1l11IlIl then 
l1lI1l11IlIl() end end);


l11lll1l1I1(lIl1IlIlIll1I("\16\150\180\255",200),lIIlI1I1I1[lIl1IlIlIll1I("\1\242\31\156\110\240\87\241\85\87\177",252)],lIl1IlIlIll1I("\227\55\139\217",113),UDim2.new(0.5,- 198,0,104),function() return lII1IlII1.vehAutoOn and (not lI11IIIl.recording) end,function() 
if lI1l1l11lIl then 
lI1l1l11lIl() end end);


l11lll1l1I1(lIl1IlIlIll1I("\243\34\187\88",29),lIIlI1I1I1[lIl1IlIlIll1I("\253\241\13\238\89\132\91",12)],lIl1IlIlIll1I("\45\193\63\184",252),UDim2.new(0.5,- 266,0,104),function() return (lII1IlII1.vehAutoOn and lII1IlII1.vehFarmOn) and lI11IIIl.recording end,function() 
if lI1II111lll1l then 
lI1II111lll1l() end end);


l1ll11l1l1II(lIl1IlIlIll1I("\48\247\95\211\221\86\167",145),lIllII1III1,UDim2.new(0.5,0,0,104),function() return lII1IlII1.vehShowCluster == true end);

local lI1lIl1IlI={joy=UDim2.new(0,115,1,- 100),r_thrust=UDim2.new(1,- 152,1,- 55),rocket=UDim2.new(1,- 152,1,- 55),brake=UDim2.new(1,- 247,1,- 45),up=UDim2.new(1,- 42,1,- 170),down=UDim2.new(1,- 112,1,- 170),r_fly=UDim2.new(1,- 42,0,130),fly=UDim2.new(1,- 42,0,130),r_roll=UDim2.new(1,- 112,0,130),r_flipf=UDim2.new(1,- 182,0,130),r_flipb=UDim2.new(1,- 252,0,130),r_hover=UDim2.new(1,- 112,0,200),rec=UDim2.new(0.5,- 40,0,92),play=UDim2.new(0.5,30,0,92),mark=UDim2.new(0.5,100,0,92)};












for l1I1I1III,lII11l1IlIIl in pairs(lI1lIl1IlI) do 
if ll1IllIlI1Il1[l1I1I1III] then 
ll1IllIlI1Il1[l1I1I1III].fdefault=lII11l1IlIIl end end;


for lI1I1I1III1Il,lIll11I11 in ipairs({lIl1IlIlIll1I("\11\152\89\153\75\129\61\63",30),lIl1IlIlIll1I("\3\148\142\73\193\239",117)}) do 
local l1II1lII1l=ll1IllIlI1Il1[lIll11I11] and ll1IllIlI1Il1[lIll11I11].gui;
if l1II1lII1l then 
l1II1lII1l.Size=UDim2.new(0,80,0,80);
for lIl11Il1IIl1,lI111II11Il1l in ipairs(l1II1lII1l:GetDescendants()) do 
if lI111II11Il1l:IsA(lIl1IlIlIll1I("\152\126\188\40\140\58\56\149",47)) and (lI111II11Il1l.CornerRadius.Offset >= 20) then 
lI111II11Il1l.CornerRadius=UDim.new(0.5,0) end end;


local l111llIl=l1II1lII1l:FindFirstChildOfClass(lIl1IlIlIll1I("\197\67\6\121\186\182\96\249",56));
if l111llIl then 
l111llIl.CornerRadius=UDim.new(0.5,0) end end end;





local l1Il11l1I1=l11l1II111l(38);
local llll1IlII=l1II111IIII1I(lIl1IlIlIll1I("\182\130\124\14\236",108),{AnchorPoint=Vector2.new(0.5,0),Size=UDim2.new(0,14,0,10),Position=UDim2.new(0.5,0,0.5,- 1),ZIndex=3,Parent=l1Il11l1I1});
llI1I1IlIIl1(llll1IlII,lIl1IlIlIll1I("\204\18\154\72\140\65\237\77\47\175\126\157\56\4\70\217",13),lIl1IlIlIll1I("\133\112\165\36",208));
l1Ill1IIIl(llll1IlII,3);
local ll11l1l1lI1=l1II111IIII1I(lIl1IlIlIll1I("\55\190\231\238\108",114),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,10,0,12),Position=UDim2.new(0.5,0,0.5,3),BackgroundTransparency=1,ZIndex=2,Parent=l1Il11l1I1});
l1Ill1IIIl(ll11l1l1lI1,5);
local ll111II1111=l1II111IIII1I(lIl1IlIlIll1I("\180\108\190\52\136\104\230\26",224),{Thickness=2,Parent=ll11l1l1lI1});
llI1I1IlIIl1(ll111II1111,lIl1IlIlIll1I("\174\120\179\72\236",15),lIl1IlIlIll1I("\245\0\213\116",160));
l1ll11l1l1II(lIl1IlIlIll1I("\53\200\46\250",62),l1Il11l1I1,UDim2.new(1,- 112,0,92),function() return true end);
ll1IllIlI1Il1.lock.fdefault=UDim2.new(1,- 182,0,200);
local function l1lII1Il1(l1II1IlI1I1ll,ll11I11I1lIl1) 
lll11I1Illll=l1II1IlI1I1ll;
ll1lIl1l1Il1.Tween(ll11l1l1lI1,nil,{Position=(l1II1IlI1I1ll and UDim2.new(0.5,4,0.5,- 1)) or UDim2.new(0.5,0,0.5,3)});
llll1IlII.BackgroundColor3=(l1II1IlI1I1ll and ll1lIl1l1Il1.Theme.Accent) or ll1lIl1l1Il1.Theme.Text;
for l11l1ll1lIlI,l1llI111111 in pairs(ll1IllIlI1Il1) do 
l1llI111111.editStroke.Transparency=(l1II1IlI1I1ll and 0.15) or 1;
l1llI111111.editStroke.Color=ll1lIl1l1Il1.Theme.Accent end;

if l1II1IlI1I1ll and (not ll11I11I1lIl1) then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\35\252\111\102\235\113\215\108\85\196\51\225",237),Content=lIl1IlIlIll1I("\39\217\123\215\153\34\203\3\204\129\201\6\2\244\143\37\243\79\203\80\9\199\61\143\92\63\99\161\141\43\240\28\34\226\84\176\238\75\160\116\172\186\243\39\113\201\100\203\87\148\36\101\39",161),Type=lIl1IlIlIll1I("\169\52\19\73",104),Force=true}) end;

if ll111lIIl.vehPadLocked and (ll111lIIl.vehPadLocked.Value == l1II1IlI1I1ll) then 
ll111lIIl.vehPadLocked:Set(not l1II1IlI1I1ll,true);
lII1IlII1.vehPadLocked=not l1II1IlI1I1ll;
lIll1Illl1:_queueSave() end end;


l1Il11l1I1.MouseButton1Click:Connect(function() 
l1lII1Il1(not lll11I1Illll) end);

ll111lIIl.vehPadLocked.Callback=function(llllIIll) 
if lll11I1Illll == llllIIll then 
l1lII1Il1(not llllIIll,true) end end;


ll111lIIl.vehPadSize.Callback=function(lI1I1lII1lI1l) 
llll11Il1lll=({Small=0.82,Normal=1,Large=1.18})[lI1I1lII1lI1l] or 1;
for llII1IIl1,llIIIll1lI1 in ipairs(lll1lllI1) do 
llIIIll1lI1.Scale=llll11Il1lll end end;


l11Il11ll1:Button({Name=lIl1IlIlIll1I("\76\166\58\214\15\227\16\189\165\47\226\44\228\151\197\227\225\6\141",157),Action=lIl1IlIlIll1I("\107\226\30\212\13",94),Callback=function() 
l1l1lII1lI={};
ll1lIl1l1Il1:WriteJSON(l1IllI11lII11,l1l1lII1lI);
for llI1lI11Il in pairs(ll1IllIlI1Il1) do 
llI1l111(llI1lI11Il) end;

l1111I1I=lIl1IlIlIll1I("",143) end});



local l111I1l1I=l1II111IIII1I(lIl1IlIlIll1I("\77\31\204\216\29\190\39\236\61",26),{AnchorPoint=Vector2.new(0.5,1),Size=UDim2.new(0,150,0,34),Position=UDim2.new(0.5,0,1,- 14),BackgroundTransparency=0.2,Font=Enum.Font.GothamBlack,TextSize=15,Text=lIl1IlIlIll1I("",10),Visible=false,Parent=ll1lIl1l1Il1.Gui});
llI1I1IlIIl1(l111I1l1I,lIl1IlIlIll1I("\116\237\246\116\150\124\247\194\142\58\9\216\89\176\85\220",131),lIl1IlIlIll1I("\210\107\38\125\175\170\106\254\31\209",56));
llI1I1IlIIl1(l111I1l1I,lIl1IlIlIll1I("\61\195\88\107\59\217\222\48\175\116",7),lIl1IlIlIll1I("\101\144\69\132",48));
l1Ill1IIIl(l111I1l1I,17);
ll1lIl1l1Il1.Stroke(l111I1l1I,lIl1IlIlIll1I("\226\120\180\172\34\222",178));



local lllIlllI1l=game:GetService(lIl1IlIlIll1I("\5\58\188\100\173\32\27\71\131\101",68));
local function lI1ll1IIl1I1(l1lIllII1l,l1lI1l1lllII) 
local lI1II1lIlI=lllIlllI1l:GetGuiInset();
local lI1lI1III1,l11IlIl111I11=pcall(function() 
return lIIll1II1.PlayerGui:GetGuiObjectsAtPosition(l1lIllII1l,l1lI1l1lllII - lI1II1lIlI.Y) end);

if not lI1lI1III1 then 
return false end;

local ll1ll1I111=lIl1lll1ll();
for lllll1II1,l11l1lII111II in ipairs(l11IlIl111I11) do 
local lI1lIIII1=l11l1lII111II.AbsoluteSize;

if (l11l1lII111II.Visible and (lI1lIIII1.X < (ll1ll1I111.X * 0.5))) and (lI1lIIII1.Y < (ll1ll1I111.Y * 0.6)) then 
if l11l1lII111II:IsA(lIl1IlIlIll1I("\198\126\148\112\225\223\128\69\80",133)) then 
return true end;

local lIIlIll1l=l11l1lII111II.BackgroundTransparency < 0.6;
if ((l11l1lII111II:IsA(lIl1IlIlIll1I("\154\118\203\71\76\255\52\136\25\63",17)) or l11l1lII111II:IsA(lIl1IlIlIll1I("\24\182\108\165\33\57\81\110\122\156\23",85))) and (l11l1lII111II.Image ~= lIl1IlIlIll1I("",81))) and (l11l1lII111II.ImageTransparency < 0.6) then 
lIIlIll1l=true end;

if ((l11l1lII111II:IsA(lIl1IlIlIll1I("\68\239\189\226\4\57\231\110\157",184)) or l11l1lII111II:IsA(lIl1IlIlIll1I("\77\179\200\251\138\115\86\187\34\217",119))) and (l11l1lII111II.Text ~= lIl1IlIlIll1I("",192))) and (l11l1lII111II.TextTransparency < 0.6) then 
lIIlIll1l=true end;

if lIIlIll1l then 
return true end end end;



return l1lI1l1lllII < (lI1II1lIlI.Y + 8) end;

local function lI1l1III1(l11IIII1Il1l,l1Il11ll,llllll1ll1lll,llll1I11Il1l) 
for l111Il11lI,lllIIlll in ipairs(llll1I11Il1l) do 
if (Vector2.new(l11IIII1Il1l,l1Il11ll) - lllIIlll).Magnitude < ((llllll1ll1lll * 2) + 4) then 
return false end end;


for l11Ill11l,lllIllIlllI in ipairs({Vector2.new(0,0),Vector2.new(- llllll1ll1lll,- llllll1ll1lll),Vector2.new(llllll1ll1lll,- llllll1ll1lll),Vector2.new(- llllll1ll1lll,llllll1ll1lll),Vector2.new(llllll1ll1lll,llllll1ll1lll)}) do 
if lI1ll1IIl1I1(l11IIII1Il1l + (lllIllIlllI.X * 0.8),l1Il11ll + (lllIllIlllI.Y * 0.8)) then 
return false end end;


return true end;

local lIIIll1l1lIl={lIl1IlIlIll1I("\187\3\159",210),lIl1IlIlIll1I("\162\16\163\160\45\238\54",194),lIl1IlIlIll1I("\133\24\254\10",142),lIl1IlIlIll1I("\199\112\207",162),lIl1IlIlIll1I("\66\177\156\139\28",107),lIl1IlIlIll1I("\76\204\74\184\126\151",189),lIl1IlIlIll1I("\103\165\18",110),lIl1IlIlIll1I("\206\204\184\106\84\190\34\207",137),lIl1IlIlIll1I("\223\8\192\4\186",95),lIl1IlIlIll1I("\242\33\24\248\121\147",219),lIl1IlIlIll1I("\3\147\224\239\96\139\82",114),lIl1IlIlIll1I("\130\175\123\15\224\61\247",108),lIl1IlIlIll1I("\2\172\171\92\208",59),lIl1IlIlIll1I("\114\168\98\203\127",0),lIl1IlIlIll1I("\50\193\57\183\130\199",214),lIl1IlIlIll1I("\175\24\231\56\152\1\31",63),lIl1IlIlIll1I("\53\206",27),lIl1IlIlIll1I("\21\163\241\237",114),lIl1IlIlIll1I("\27\195\67",7),lIl1IlIlIll1I("\78\207\72\170",189),lIl1IlIlIll1I("\253\47\40\236",203)};
local function llllllIll() 
local llI1llI1ll=lIl1lll1ll();
local ll111llI1II={};

local lllIIlIIII=lIll1Illl1._float;
if lllIIlIIII and lllIIlIIII.Visible then 
local llllIlIII=lllIIlIIII.Position;
local llIllIlll1=((llllIlIII.X.Scale * llI1llI1ll.X) + llllIlIII.X.Offset) + (lllIIlIIII.AbsoluteSize.X / 2);
local l1Il1l11Il1ll=((llllIlIII.Y.Scale * llI1llI1ll.Y) + llllIlIII.Y.Offset) + (lllIIlIIII.AbsoluteSize.Y / 2);
table.insert(ll111llI1II,Vector2.new(llIllIlll1,l1Il1l11Il1ll));
table.insert(ll111llI1II,Vector2.new(llIllIlll1,l1Il1l11Il1ll + 20)) end;

for l111llIII,l1lllIIII1II1 in ipairs(lIIIll1l1lIl) do 
local l1l1l1ll1=ll1IllIlI1Il1[l1lllIIII1II1];
if l1l1l1ll1 and (not l1l1l1ll1.gui.Visible) then 
l1l1l1ll1=nil end;

if l1l1l1ll1 and (not l1l1lII1lI[l1llI1l11(l1lllIIII1II1)]) then 
llI1l111(l1lllIIII1II1);
local l1III111lI1I=l1l1l1ll1.gui.Position;
local ll11Il1l,l1lI1IllIIl=(l1III111lI1I.X.Scale * llI1llI1ll.X) + l1III111lI1I.X.Offset,(l1III111lI1I.Y.Scale * llI1llI1ll.Y) + l1III111lI1I.Y.Offset;
local l11lIl1ll1III=math.max(l1l1l1ll1.gui.AbsoluteSize.X,l1l1l1ll1.gui.AbsoluteSize.Y) / 2;
if not lI1l1III1(ll11Il1l,l1lI1IllIIl,l11lIl1ll1III,ll111llI1II) then 

local l1IIll111I1;
for ll1II1IIIIl=1,8 do 
for lI1I1ll11I=0,11 do 
local llllIIlI1lllI=((lI1I1ll11I / 12) * math.pi) * 2;
local llI1l1l1I11I,llI1llll1lI=ll11Il1l + ((math.cos(llllIIlI1lllI) * ll1II1IIIIl) * 34),l1lI1IllIIl + ((math.sin(llllIIlI1lllI) * ll1II1IIIIl) * 34);
if ((((llI1l1l1I11I > (l11lIl1ll1III + 4)) and (llI1l1l1I11I < ((llI1llI1ll.X - l11lIl1ll1III) - 4))) and (llI1llll1lI > (l11lIl1ll1III + 4))) and (llI1llll1lI < ((llI1llI1ll.Y - l11lIl1ll1III) - 4))) and lI1l1III1(llI1l1l1I11I,llI1llll1lI,l11lIl1ll1III,ll111llI1II) then 
l1IIll111I1=Vector2.new(llI1l1l1I11I,llI1llll1lI);
break end end;


if l1IIll111I1 then 
break end end;


if l1IIll111I1 then 
ll11Il1l,l1lI1IllIIl=l1IIll111I1.X,l1IIll111I1.Y;
l1l1l1ll1.gui.Position=UDim2.new(0,ll11Il1l,0,l1lI1IllIIl) end end;


table.insert(ll111llI1II,Vector2.new(ll11Il1l,l1lI1IllIIl)) elseif l1l1l1ll1 then 

local lII1llIIll1II=l1l1l1ll1.gui.Position;
table.insert(ll111llI1II,Vector2.new((lII1llIIll1II.X.Scale * llI1llI1ll.X) + lII1llIIll1II.X.Offset,(lII1llIIll1II.Y.Scale * llI1llI1ll.Y) + lII1llIIll1II.Y.Offset)) end end end;






local llll111llII={lIl1IlIlIll1I("\104\91\30\205\178\95\221\62",41),lIl1IlIlIll1I("\204\33\184\40\238",45),lIl1IlIlIll1I("\248\107\43\114\170\170\100\224\20",56),lIl1IlIlIll1I("\14\150\110",14),lIl1IlIlIll1I("\177\110\204\117\107\208\32",1),lIl1IlIlIll1I("\64\207\193\151\68",152),lIl1IlIlIll1I("\98\239\40\231\118",21),lIl1IlIlIll1I("\19\217\105\92\28\207\161\68",23),lIl1IlIlIll1I("\2\197\123\220\214\36",161),lIl1IlIlIll1I("\15\240\122\102\167\118\208\121\85",237),lIl1IlIlIll1I("\120\197\193\77\190",163),lIl1IlIlIll1I("\18\31\242\144\125",236),lIl1IlIlIll1I("\37\209\21\136\149",198),lIl1IlIlIll1I("\104\159\0",141)};
local ll1lIIlIIll={lIl1IlIlIll1I("\122\190\209\252\187\111\81",119),lIl1IlIlIll1I("\143\63\252\229\18\147\64",250),lIl1IlIlIll1I("\213\126\175\181\44",178),lIl1IlIlIll1I("\125\21\228\39\240\122\201",126),lIl1IlIlIll1I("\106\167\50",103),lIl1IlIlIll1I("\245\67\91\203\35\129\20",35),lIl1IlIlIll1I("\21\172\128\10\229\49\165\98\36\235\232",211),lIl1IlIlIll1I("\42\211\40\244\43",62),lIl1IlIlIll1I("\118\217\161\46\205",179),lIl1IlIlIll1I("\47\32\183\94\164\55",68)};
local lI11Il11l={lIl1IlIlIll1I("\20\189\129\6\238",211),lIl1IlIlIll1I("\188\25\149\138\10",210),lIl1IlIlIll1I("\20\211\126\90",23),lIl1IlIlIll1I("\242\11\211\94",6),lIl1IlIlIll1I("\237\55\166\65\158",29),lIl1IlIlIll1I("\183\109\255\22\213\247\93\250\232",93),lIl1IlIlIll1I("\70\132\95\225\93\34",32),lIl1IlIlIll1I("\28\154\157",117),lIl1IlIlIll1I("\99\72\172\39",156),lIl1IlIlIll1I("\157\118\237\247\34\253\69",109),lIl1IlIlIll1I("\81\142\45\145\139\231",225),lIl1IlIlIll1I("\182\160\37\213\41\160",196),lIl1IlIlIll1I("\189\92\173\58\24\76\123",86),lIl1IlIlIll1I("\207\10\217\105\220",160),lIl1IlIlIll1I("\58\137\148\27\244\220",227),lIl1IlIlIll1I("\60\180\99\167\61",85),lIl1IlIlIll1I("\16\218\121\168",177),lIl1IlIlIll1I("\33\251\255\52\177",11),lIl1IlIlIll1I("\208\9\175\247",113),lIl1IlIlIll1I("\85\182\13\146\180\240",182),lIl1IlIlIll1I("\115\182\37\199\18\179\30\161\180\41",157)};
local lllIll1lI111={};
local lI1lIl1l={};
local function l1111111I1l(l1Il1IIl1I1I,lI1I11ll1I1) 
for lIlI1lIl1,lI1llIllll in ipairs(lI1I11ll1I1) do 
if string.find(l1Il1IIl1I1I,lI1llIllll,1,true) then 
return true end end;


return false end;

local function lIIl1l1lI(l1ll1l11) 
local lI1I1I11II=string.lower(l1ll1l11.Name);
local lII11I11IIl11=string.lower(l1ll1l11:GetFullName());
if l1111111I1l(lII11I11IIl11,lI11Il11l) then 
return false end;

if l1111111I1l(lI1I1I11II,llll111llII) then 

if (((string.find(lI1I1I11II,lIl1IlIlIll1I("\206\204\147\65\66",153),1,true) or string.find(lI1I1I11II,lIl1IlIlIll1I("\58\31\85",105),1,true)) or string.find(lI1I1I11II,lIl1IlIlIll1I("\165\81\149\8\21",70),1,true)) and (not l1111111I1l(lII11I11IIl11,ll1lIIlIIll))) and (not l1ll1l11:IsA(lIl1IlIlIll1I("\225\105\76\237\52\234\124\40\126",19))) then 

return false end;

return true end;

if (((((lI1I1I11II == lIl1IlIlIll1I("\64\70\26\198",25)) or (lI1I1I11II == lIl1IlIlIll1I("\91\3\195\212\85",42))) or (lI1I1I11II == lIl1IlIlIll1I("\116\181",0))) or (lI1I1I11II == lIl1IlIlIll1I("\133\51\129\157",226))) and l1ll1l11:IsA(lIl1IlIlIll1I("\22\174\100\128\49\15\80\117\96",85))) and l1111111I1l(lII11I11IIl11,ll1lIIlIIll) then 
return true end;

return false end;

local function l1Il1II1lII1l() 
local lIIl1IIIl=lIIll1II1:FindFirstChild(lIl1IlIlIll1I("\93\155\94\126\219\102\90\210\32",239));
if not lIIl1IIIl then 
return  end;

local ll111lllll1Il=lIl1lll1ll();
for l11111lIIll1l,lI1lIl1Il in ipairs(lIIl1IIIl:GetDescendants()) do 
if ((lI1lIl1Il:IsA(lIl1IlIlIll1I("\62\175\125\67\147\21\192\10\197",122)) and lI1lIl1Il.Visible) and (lI1lIl1Il.AbsoluteSize.X < (ll111lllll1Il.X * 0.45))) and lIIl1l1lI(lI1lIl1Il) then 
if lllIll1lI111[lI1lIl1Il] == nil then 
lllIll1lI111[lI1lIl1Il]=true end;

lI1lIl1Il.Visible=false end end;


local l1l1I1I111I=lIIl1IIIl:FindFirstChild(lIl1IlIlIll1I("\149\106\184\3\178\160\24\246",192));
if (l1l1I1I111I and l1l1I1I111I:IsA(lIl1IlIlIll1I("\131\41\247\179\109\118\130\62\216",120))) and l1l1I1I111I.Enabled then 
lI1lIl1l[l1l1I1I111I]=true;
l1l1I1I111I.Enabled=false end end;


local function l1llllIlI() 
for lIlIIlII1I1 in pairs(lllIll1lI111) do 
if lIlIIlII1I1.Parent then 
lIlIIlII1I1.Visible=true end end;


for llIlI1ll1III in pairs(lI1lIl1l) do 
if llIlI1ll1III.Parent then 
llIlI1ll1III.Enabled=true end end;


lllIll1lI111,lI1lIl1l={},{} end;



local l1Ill1llI=lI1I1111l111:Section(lIl1IlIlIll1I("\180\35\58\172\69\238\43\0\73\106\105\159",67));
l1Ill1llI:Toggle({Name=lIl1IlIlIll1I("\192\224\122\132\124\178\194\128",132),Description=lIl1IlIlIll1I("\129\190\8\226\120\163\142\126\228\248\24\227\107\162\122\219\22\111\183\66\188\38\2\64",212),Flag=lIl1IlIlIll1I("\230\43\50\197\106\128\68\139",203)});




lIIl11l1I1IIl:Button({Name=lIl1IlIlIll1I("\124\4\215\200\84\204\62",42),Description=lIl1IlIlIll1I("\45\234\58\186\114\114\248\252\28\231\78\144\75\212\47\107\189\90\184\42\29\71\60\101\135\19\189\18\204\112\205\155\40\215\92\130\132\196\9\24",230),Action=lIl1IlIlIll1I("\117\212\230\178\77\75\190",136),Callback=function() 
local lIIlll1l=l11Il1II11I();
local llI11lllIlll1=lII1IIIIll.root;
if (lIIlll1l and llI11lllIlll1) and (not llI11lllIlll1.Anchored) then 
local lll111l1l1l1I=ll1I1I11l1(lIIlll1l.CFrame.LookVector);
llI11lllIlll1.AssemblyLinearVelocity,llI11lllIlll1.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
llI11lllIlll1.CFrame=CFrame.lookAt(llI11lllIlll1.Position + Vector3.new(0,6,0),(llI11lllIlll1.Position + Vector3.new(0,6,0)) + lll111l1l1l1I) else 

ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\95\163\40\22\187\122\119",103),Content=lIl1IlIlIll1I("\48\194\110\144\208\45\133\27\204\128\221\0\86\239\137\106\167\59\195\83\71\148\33\202\12\50\126\169\131\111\177\29\42\249\73\228\183",161),Type=lIl1IlIlIll1I("\30\75\150\146\136\1\242",106)}) end end});


local lIIl11llIl=l1ll11l1l:Paragraph(lIl1IlIlIll1I("\226\24\220\2\190\247\46\234\52\175\133",176),lIl1IlIlIll1I("",24));
local l1I11ll1II;
l1ll11l1l:Button({Name=lIl1IlIlIll1I("\161\156\228\9\152\86\117\23\195\144\58\194\36\232\114\155\66\12\148\101",244),Action=lIl1IlIlIll1I("\50\198\12\174",96),Callback=function() 
local l1l1l1lI1=l11Il1II11I();
local lIIlIl1IIlllI,lIIll1II1IIII=lII1IIIIll.model,lII1IIIIll.root;
if not ((l1l1l1lI1 and lIIlIl1IIlllI) and lIIll1II1IIII) then 
lIIl11llIl:Set(lIl1IlIlIll1I("\254\58\254\21\170\84\14\98\157\83\208",79),lIl1IlIlIll1I("\162\18\25\130\77\117\100\219\142\48\184\49\171\53\139\42\18\159\49\242\192\227\177\100\62\176\42\210\21\237",245));
return  end;

local llI1l1Il1llI,lIl1ll1l={},{};
local lllII1l1l=(lIIlIl1IIlllI:GetAttribute(lIl1IlIlIll1I("\199\29\137\86\159\103\234\74\46\191\73\158\49",13)) ~= nil) or (lIIlIl1IIlllI:GetAttribute(lIl1IlIlIll1I("\104\123\62\237\210\63\189\94",9)) ~= nil);
local l11IlllIIll1I=(lIIlIl1IIlllI:FindFirstChild(lIl1IlIlIll1I("\151\66\144\27\4\65",70)) ~= nil) and (lIIlIl1IIlllI.Values:FindFirstChild(lIl1IlIlIll1I("\36\198\200\72\209\59\251\58",43)) ~= nil);
local lIIlI1llI1=false;
for l1lIIIII1l1I,lIIlllI1l in ipairs(lIIll1II1IIII:GetChildren()) do 
if (lIIlllI1l:IsA(lIl1IlIlIll1I("\215\89\245\231\118\185\66\233\203\249\49",130)) or lIIlllI1l:IsA(lIl1IlIlIll1I("\163\4\249\43\98\110\56\229\253\42\189\74",229))) or lIIlllI1l:IsA(lIl1IlIlIll1I("\3\147\50\42\159\100\182\37\28",66)) then 
lIIlI1llI1=true end end;


if lllII1l1l then 
table.insert(llI1l1Il1llI,lIl1IlIlIll1I("\112\233\29\196\13\20\253\255\126\129\105\250\145\141\50\100\221\95\184\1\138\37\140\219\169\39\206\71\87\27\194\211\121\226\32\225\48\166\11\75\130\103\85\210\244\235",94)) elseif l11IlllIIll1I then 

table.insert(llI1l1Il1llI,lIl1IlIlIll1I("\224\72\238\104\219\180\62\214\3\202\150\194\17\20\0\203\114\180\111",160)) elseif l1l1l1lI1:IsA(lIl1IlIlIll1I("\7\190\101\171\39\23\65\73\107\146\13",85)) then 

table.insert(llI1l1Il1llI,lIl1IlIlIll1I("\2\175\98\35\228\249\55\235\71\144\85\153\41\59\184\47\179\63\20\82",248)) else 

table.insert(llI1l1Il1llI,lIl1IlIlIll1I("\65\122\230\3\231\127\13\29\197\161\89",4)) end;

if lIIlI1llI1 then 
table.insert(llI1l1Il1llI,lIl1IlIlIll1I("\130\121\217\113\125\198\101\234\100\58\111\187\181\72\161\67\212\26\167\229\169\99\128\121\244\214\159\2\50\195\84\251\64\138\40\217",1)) end;

lIl1ll1l.vehAutoGas=not (lllII1l1l or l11IlllIIll1I);
if not lIl1ll1l.vehAutoGas then 
table.insert(llI1l1Il1llI,lIl1IlIlIll1I("\174\22\238\65\217\97\218\218\45\131\14\139\128\214\13\22\245\130\55\241\120\225\90\68\145\52\141\13\113\108\147\144\41\249\24\36\237\65\250",142)) else 

table.insert(llI1l1Il1llI,lIl1IlIlIll1I("\183\79\73\135\85\170\115\190\58\204\157\22\245\202\93\121\122\158\203\34\161\80\167\40\135\47\69\157\100\189\39\234\189\107\116\163\32\203",171)) end;

local l111lI1III=tonumber(lIIlIl1IIlllI:GetAttribute(lIl1IlIlIll1I("\60\212\5\99\250\242\120\171",112)));
if l111lI1III then 
lIl1ll1l.vehMax=math.clamp(math.floor((l111lI1III * 1.5) / 10) * 10,50,1500);
table.insert(llI1l1Il1llI,lIl1IlIlIll1I("\62\215\125\74\72\210\173\95\141\36\239\2\187\16\93",23) .. (l111lI1III .. (lIl1IlIlIll1I("\135\71\205\24\161\247\249\55\141\89\176",95) .. lIl1ll1l.vehMax))) end;

if lIIll1II1IIII.Anchored then 
table.insert(llI1l1Il1llI,lIl1IlIlIll1I("\145\100\191\11\191\131\77\252\49\184\118\118\233\234\32\235\87\135\82\138\47\57\231\47\164\40\28\80\125\40\151\30\199\10\223\101\154\161\33\198\25\132\130",192)) end;

local l1llll1IllIl=lIl1IlIlIll1I("",26);
if isnetworkowner then 
local l1IIlIIlI11I,l1I11l1I=pcall(isnetworkowner,lIIll1II1IIII);
l1llll1IllIl=(l1IIlIIlI11I and ((l1I11l1I and lIl1IlIlIll1I("\203\240\80\231\123\237\211\234\34\63\209\35\128\89\134\104\114\103\236\4\225\113\94",148)) or lIl1IlIlIll1I("\242\199\76\164\1\145\190\174\50\21\227\51\150\83\37\204\122\122\133\52\253\112\75\123\162\234\29\225\6\194\6\188\241\175\120\150\113\178\195\129\84\96\218\92\171\118",164))) or lIl1IlIlIll1I("",93);
table.insert(llI1l1Il1llI,l1llll1IllIl) end;

lIl1ll1l.vehGrip=true;
l1I11ll1II=lIl1ll1l;
lIIl11llIl:Set(lIl1IlIlIll1I("\239\9\149\177\220",199),lIl1IlIlIll1I("\11\177\160",167) .. table.concat(llI1l1Il1llI,lIl1IlIlIll1I("\164\145\110\99",45))) end});

l1ll11l1l:Button({Name=lIl1IlIlIll1I("\61\35\124\174\159\43\226\14\36\236\95\227\237\74\170\116\255",73),Action=lIl1IlIlIll1I("\87\220\197\83\168",163),Callback=function() 
if not l1I11ll1II then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\101\225\244\109\133\46\235\210\148\43\58",131),Content=lIl1IlIlIll1I("\162\86\156\222\42\113\244\61\243\110\27",240),Type=lIl1IlIlIll1I("\198\109\180\173\32\213\19",178)});
return  end;

for lI1lIl11IIIl,l1ll1Ill1I in pairs(l1I11ll1II) do 
if ll111lIIl[lI1lIl11IIIl] then 
ll111lIIl[lI1lIl11IIIl]:Set(l1ll1Ill1I) end end;


ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\78\106\174\101\218\4\94\210\45\227\0",255),Content=lIl1IlIlIll1I("\209\234\97\131\97\252\202\157\0\33\221\67\181\116\128\60\210\153\234\21\152\86\117\23\195\144\58\194\36\232\123",132),Type=lIl1IlIlIll1I("\66\128\94\147\47\36\174",48)}) end});





local lllllIl1III1I={vel=Vector3.zero,yaw=nil};
lllI1II1l1=function() 
local lIlII1IlI=l11Il1II11I();
local l11l1III=lII1IIIIll.root;
if lI11IIIl.flying then 
lI11IIIl.flying=false;
ll11II1I();
return  end;

if not (lIlII1IlI and l11l1III) then 
return  end;

if not llI11lI1(l11l1III) then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\149\119\211",17),Content=lIl1IlIlIll1I("\175\167\237\48\18\171\117\137\170\125\211\126\126\131\35\243\126\48\104\232\246\79\233\2\192\91\173\225\228\118\213\108\238\214\137\88\35\216\17\171\66\153\49\149\157\163\6\219\94\80\82",201),Type=lIl1IlIlIll1I("\39\239\232\41\172\65\144",11),Force=true});
return  end;

lI11IIIl.flying=true;
lllllIl1III1I.vel=l11l1III.AssemblyLinearVelocity;
lllllIl1III1I.yaw=ll1I1I11l1(l11l1III.CFrame.LookVector);
lllllIl1III1I.rocket=1;
l1IlIIIl1I1I(l11l1III) end;

local function lI111I1Il(ll1lI1111I1Il,ll1IIllll1II,l11llllll11) 
local lIIl1IlIll=Vector3.zero;
local l1l1l11I,l1II1IllI=ll1I1I11l1(l11llllll11.CFrame.LookVector),ll1I1I11l1(l11llllll11.CFrame.RightVector);
if lllI1Il111II.vec.Magnitude > 0.08 then 

local llII1111I=lllI1Il111II.vec;
local lI1l1lI1I1lIl=math.clamp((llII1111I.Magnitude - 0.08) / 0.92,0,1);
lIIl1IlIll=((l1l1l11I * (- llII1111I.Y)) + (l1II1IllI * llII1111I.X)).Unit * lI1l1lI1I1lIl elseif ll1IIllll1II.MoveDirection.Magnitude > 0.1 then 

lIIl1IlIll=ll1IIllll1II.MoveDirection else 

local lll1I11lIIl1,l1IIl1I1l1=l1IllIlIIl(ll1lI1111I1Il,ll1IIllll1II);
if (math.abs(lll1I11lIIl1) > 0.05) or (math.abs(l1IIl1I1l1) > 0.05) then 
lIIl1IlIll=(l1l1l11I * lll1I11lIIl1) + (l1II1IllI * l1IIl1I1l1) end end;


local l11l1Ill1l1=0;
if ((ll11Illll1ll1() and l1I11IIIlIllI:IsKeyDown(Enum.KeyCode.Space)) or lIIIIl1I1llIl) or lI1IllIlll.up then 
l11l1Ill1l1=l11l1Ill1l1 + 1 end;

if ((ll11Illll1ll1() and l1I11IIIlIllI:IsKeyDown(Enum.KeyCode.LeftControl)) or llIlIl1IIl1) or lI1IllIlll.down then 
l11l1Ill1l1=l11l1Ill1l1 - 1 end;

lIIl1IlIll=lIIl1IlIll + Vector3.new(0,l11l1Ill1l1,0);
return ((lIIl1IlIll.Magnitude > 1) and lIIl1IlIll.Unit) or lIIl1IlIll end;

local function l1l1I1II(lIIl111lII,l1l1lll1l,l11Ill111IlIl,llI1l111I) 
l11IllII1I(llI1l111I);
local l1111IIllII=workspace.CurrentCamera;
local lIlI1IIll1l11=lI111I1Il(l1l1lll1l,l11Ill111IlIl,l1111IIllII);
local l1Ill1l11111I=lI1IllIlll.rocket or (ll11Illll1ll1() and l1I11IIIlIllI:IsKeyDown(Enum.KeyCode.LeftShift));
local lIlIIIl1=(l1Ill1l11111I and (lII1IlII1.vehRocket or 2)) or 1;
lllllIl1III1I.rocket=(lllllIl1III1I.rocket or 1) + ((lIlIIIl1 - (lllllIl1III1I.rocket or 1)) * math.min(lIIl111lII * (lII1IlII1.vehRocketRamp or 4),1));
local ll1Il1l1ll1ll=(lII1IlII1.vehFlySpeed or 150) * lllllIl1III1I.rocket;
if lI1IllIlll.brake then 
lIlI1IIll1l11=Vector3.zero end;

lllllIl1III1I.vel=lllllIl1III1I.vel:Lerp(lIlI1IIll1l11 * ll1Il1l1ll1ll,math.min(lIIl111lII * ((lI1IllIlll.brake and 8) or 5),1));
l1IllIllI1.VectorVelocity=lllllIl1III1I.vel;
local lIIllIl11I=Vector3.new(lIlI1IIll1l11.X,0,lIlI1IIll1l11.Z);
if lII1IlII1.vehFlyTurn == lIl1IlIlIll1I("\113\94\168\66\138\3",52) then 
lllllIl1III1I.yaw=ll1I1I11l1(l1111IIllII.CFrame.LookVector) elseif lIIllIl11I.Magnitude > 0.15 then 

lllllIl1III1I.yaw=ll1I1I11l1((lllllIl1III1I.yaw or lIIllIl11I.Unit):Lerp(lIIllIl11I.Unit,math.min(lIIl111lII * 4,1))) end;

local lII1Il11ll1I=((lII1IlII1.vehFlyTilt ~= false) and (math.clamp(lllllIl1III1I.vel.Y / math.max(ll1Il1l1ll1ll,1),- 1,1) * math.rad(25))) or 0;
l1llll111111.CFrame=CFrame.lookAt(Vector3.zero,lllllIl1III1I.yaw or Vector3.new(0,0,- 1)) * CFrame.Angles(lII1Il11ll1I,0,0);
ll1ll11IIll();
lII111l1.Text=((lllllIl1III1I.rocket > 1.05) and string.format(lIl1IlIlIll1I("\14\60\111\169\67\191\81\190\77\154\124\200",105),lllllIl1III1I.rocket)) or lIl1IlIlIll1I("",164) end;





local ll1IlllI1lII={flying=false,phase=nil,targetH=10,vel=Vector3.zero,yaw=nil,bank=0,rollStart=nil,rest=3};
lI11IIIl.rd=ll1IlllI1lII;
ll1llI1III=function() 
local l1I1ll1Il1II=l11Il1II11I();
local l1IlI1llII11l=lII1IIIIll.root;
if not (l1I1ll1Il1II and l1IlI1llII11l) then 
return  end;

if ll1IlllI1lII.flying then 
ll1IlllI1lII.phase=lIl1IlIlIll1I("\53\198\35\245\48\186\9",62);
return  end;

if not llI11lI1(l1IlI1llII11l) then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\195\58\252\116\217\195\88\221",144),Content=lIl1IlIlIll1I("\122\30\197\206\85\143\49\235\8\170\31\29\158\203\66\207\235\137\64\22\241\43\173\96\162\76\129\130\4\254\116\80\123\47\225\230\36\188\21\137\32\142\61\54\189\43\167\39\11\169\58",42),Type=lIl1IlIlIll1I("\7\207\200\73\204\33\240",43),Force=true});
return  end;

ll1IlllI1lII.rest=math.clamp(lllll11I(l1IlI1llII11l),0.5,8);
ll1IlllI1lII.flying,ll1IlllI1lII.phase=true,lIl1IlIlIll1I("\173\219\31\9\254\121\99",218);
ll1IlllI1lII.targetH=ll1IlllI1lII.rest + (lII1IlII1.rdHover or 12);
ll1IlllI1lII.vel=l1IlI1llII11l.AssemblyLinearVelocity;
ll1IlllI1lII.yaw=ll1I1I11l1(l1IlI1llII11l.CFrame.LookVector);
ll1IlllI1lII.bank,ll1IlllI1lII.rollStart=0,nil;
l1IlIIIl1I1I(l1IlI1llII11l) end;

local function l1l11II1I1lIl(ll1llIlIlI1,l1I1111Il11,l11I1I11IIl,lllIIl1lII) 
l11IllII1I(lllIIl1lII);
local lII11IlIll1l1=workspace.CurrentCamera;
local l11l11I1I=lllll11I(lllIIl1lII);
local lIl11IIllI=lI111I1Il(l1I1111Il11,l11I1I11IIl,lII11IlIll1l1);
local l11I11ll1I1I=Vector3.new(lIl11IIllI.X,0,lIl11IIllI.Z);
local l111lIIlll=lI1IllIlll.thrust or (ll11Illll1ll1() and l1I11IIIlIllI:IsKeyDown(Enum.KeyCode.LeftShift));
local llII1l1l1ll1l=(lII1IlII1.rdSpeed or 160) * ((l111lIIlll and ((lII1IlII1.rdThrust or 220) / 100)) or 1);
local l111lI1Ill=((lII1IlII1.rdAccel or 50) * ((l111lIIlll and 2) or 1)) * ((lI1IllIlll.brake and 2.5) or 1);
if ll1IlllI1lII.phase == lIl1IlIlIll1I("\69\11\202\216\72\193\50",42) then 
l11I11ll1I1I=l11I11ll1I1I * 0.35 end;

local llI1lIl1l1ll=(lI1IllIlll.brake and Vector3.zero) or (l11I11ll1I1I * llII1l1l1ll1l);
local lIII1II1lI11l=Vector3.new(ll1IlllI1lII.vel.X,0,ll1IlllI1lII.vel.Z);
local llllIIl1I=llI1lIl1l1ll - lIII1II1lI11l;
local llII1I11I1I=l111lI1Ill * ll1llIlIlI1;
lIII1II1lI11l=((llllIIl1I.Magnitude <= llII1I11I1I) and llI1lIl1l1ll) or (lIII1II1lI11l + (llllIIl1I.Unit * llII1I11I1I));
local l1lI1IlIIl11;
if ll1IlllI1lII.phase == lIl1IlIlIll1I("\222\222\43\195\17\140\186",180) then 
l1lI1IlIIl11=- math.clamp((l11l11I1I - ll1IlllI1lII.rest) * 1.4,4,40);
if l11l11I1I <= (ll1IlllI1lII.rest + 0.6) then 
ll1IlllI1lII.flying,ll1IlllI1lII.phase=false,nil;
ll11II1I();
local l11l11l11=ll1IlllI1lII.yaw or ll1I1I11l1(lllIIl1lII.CFrame.LookVector);
lllIIl1lII.AssemblyAngularVelocity=Vector3.zero;
lllIIl1lII.AssemblyLinearVelocity=Vector3.new(lIII1II1lI11l.X,0,lIII1II1lI11l.Z) * 0.5;
lllIIl1lII.CFrame=CFrame.lookAt(lllIIl1lII.Position,lllIIl1lII.Position + l11l11l11);
return  end elseif lII1IlII1.rdHoverHold ~= false then 


ll1IlllI1lII.targetH=math.clamp(ll1IlllI1lII.targetH + ((lIl11IIllI.Y * 30) * ll1llIlIlI1),ll1IlllI1lII.rest + 2,3000);
local l1I111lIlIl=(((lII1IlII1.rdBob ~= false) and (ll1IlllI1lII.phase ~= lIl1IlIlIll1I("\52\187\158\195\247\238\19",232))) and (math.sin(os.clock() * 2.2) * 0.7)) or 0;
l1lI1IlIIl11=math.clamp(((ll1IlllI1lII.targetH + l1I111lIlIl) - l11l11I1I) * 2.4,- 70,70);
if (ll1IlllI1lII.phase == lIl1IlIlIll1I("\84\127\97\146\26\249\1",123)) and (math.abs(ll1IlllI1lII.targetH - l11l11I1I) < 1.5) then 
ll1IlllI1lII.phase=lIl1IlIlIll1I("\207\10\153",199) end else 


l1lI1IlIIl11=(lIl11IIllI.Y * llII1l1l1ll1l) * 0.6;
ll1IlllI1lII.targetH=l11l11I1I;
ll1IlllI1lII.phase=lIl1IlIlIll1I("\159\90\233",151) end;

local lII11III1l=ll1IlllI1lII.vel.Y + ((l1lI1IlIIl11 - ll1IlllI1lII.vel.Y) * math.min(ll1llIlIlI1 * 4,1));
ll1IlllI1lII.vel=Vector3.new(lIII1II1lI11l.X,lII11III1l,lIII1II1lI11l.Z);
l1IllIllI1.VectorVelocity=ll1IlllI1lII.vel;
local lIl11lll11ll=ll1IlllI1lII.yaw or ll1I1I11l1(lllIIl1lII.CFrame.LookVector);
local ll1llIIll=lIl11lll11ll;
if lII1IlII1.rdTurn == lIl1IlIlIll1I("\237\50\180\38\249\50",45) then 
ll1llIIll=ll1I1I11l1(lII11IlIll1l1.CFrame.LookVector) elseif lIII1II1lI11l.Magnitude > 4 then 

ll1llIIll=ll1I1I11l1(lIl11lll11ll:Lerp(lIII1II1lI11l.Unit,math.min(ll1llIlIlI1 * 3,1))) end;

ll1IlllI1lII.yaw=ll1llIIll;
local lI11lIII=math.asin(math.clamp(lIl11lll11ll:Cross(ll1llIIll).Y,- 1,1)) / math.max(ll1llIlIlI1,1 / 240);
local lIIIIl1Il1lIl=math.rad(lII1IlII1.rdBank or 28);
ll1IlllI1lII.bank=ll1IlllI1lII.bank + ((math.clamp((- lI11lIII) * 0.35,- lIIIIl1Il1lIl,lIIIIl1Il1lIl) - ll1IlllI1lII.bank) * math.min(ll1llIlIlI1 * 4,1));
local lI1111ll=(math.clamp(ll1IlllI1lII.vel.Y / math.max(llII1l1l1ll1l,40),- 1,1) * math.rad(16)) + (math.clamp(llllIIl1I:Dot(ll1llIIll) / math.max(llII1l1l1ll1l,40),- 1,1) * math.rad(4));

local llIll1IIIll=0;
if ll1IlllI1lII.rollStart then 
local lllIlI11lIlII=(os.clock() - ll1IlllI1lII.rollStart) / 0.9;
if lllIlI11lIlII >= 1 then 
ll1IlllI1lII.rollStart=nil else 

local lII11I11IlI1=((lllIlI11lIlII < 0.5) and ((2 * lllIlI11lIlII) * lllIlI11lIlII)) or (1 - (((((- 2) * lllIlI11lIlII) + 2) ^ 2) / 2));
llIll1IIIll=((lII11I11IlI1 * math.pi) * 2) * (ll1IlllI1lII.rollDir or 1) end end;


local l111IlI1=0;
if ll1IlllI1lII.flipStart then 
local llIIIl111Ill=(os.clock() - ll1IlllI1lII.flipStart) / 1.0;
if llIIIl111Ill >= 1 then 
ll1IlllI1lII.flipStart=nil else 

local ll1IIll1I1IIl=((llIIIl111Ill < 0.5) and ((2 * llIIIl111Ill) * llIIIl111Ill)) or (1 - (((((- 2) * llIIIl111Ill) + 2) ^ 2) / 2));
l111IlI1=((ll1IIll1I1IIl * math.pi) * 2) * (ll1IlllI1lII.flipDir or 1) end end;


l1llll111111.CFrame=(CFrame.lookAt(Vector3.zero,ll1llIIll) * CFrame.Angles(lI1111ll + l111IlI1,0,0)) * CFrame.Angles(0,0,ll1IlllI1lII.bank + llIll1IIIll);
ll1ll11IIll();
lII111l1.Text=string.format(lIl1IlIlIll1I("\161\54\1\38\221\140\120",72),math.floor((math.max(l11l11I1I - ll1IlllI1lII.rest,0) * 0.28) + 0.5)) end;





local lIlIlI1lI1Il=ll1lIl1l1Il1.Folder .. (lIl1IlIlIll1I("\78\241\51\187\117\55\255\187",230) .. (tostring(game.PlaceId) .. lIl1IlIlIll1I("\3\189\108\136\48",207)));
local l111I11ll=ll1lIl1l1Il1:ReadJSON(lIlIlI1lI1Il);
if type(l111I11ll) ~= lIl1IlIlIll1I("\132\79\88\203\64",171) then 
l111I11ll={} end;

local function lI11lIl1l() 
local lI1l111lIl11={};
for ll111l1lI in pairs(l111I11ll) do 
table.insert(lI1l111lIl11,ll111l1lI) end;

table.sort(lI1l111lIl11);
return lI1l111lIl11 end;

local function lIl111l1l1llI() 
ll1lIl1l1Il1:WriteJSON(lIlIlI1lI1Il,l111I11ll) end;

local function ll1ll111l1() 
return lII1IlII1.apRoute and l111I11ll[lII1IlII1.apRoute] end;

local function l1lll1l1(l1II1I1I1lI) 
local lIIII1l1l1I=l111I11ll[l1II1I1I1lI];
if not lIIII1l1l1I then 
return lIl1IlIlIll1I("\206\117\21\20\183\189\65\222",40),lIl1IlIlIll1I("",52) end;

local llI1l1I1IlIlI=# lIIII1l1l1I.p;
local llIIII1llI1Il=0;
for l1l1I1l1Ill=2,llI1l1I1IlIlI do 
local llllll1lII,lI1I11llllII=lIIII1l1l1I.p[l1l1I1l1Ill - 1],lIIII1l1l1I.p[l1l1I1l1Ill];
llIIII1llI1Il=llIIII1llI1Il + Vector3.new(lI1I11llllII[1] - llllll1lII[1],lI1I11llllII[2] - llllll1lII[2],lI1I11llllII[3] - llllll1lII[3]).Magnitude end;

return l1II1I1I1lI,string.format(lIl1IlIlIll1I("\251\103\169\3\212\234\92\252\226\59\15\181\164\158\128\122\35\147\251\84\11\214\38\216\108\234\15\217\103\11\182\29\158\6\205\32\187\15\189\6\22",93),llI1l1I1IlIlI,math.floor(llIIII1llI1Il * 0.28),# (lIIII1l1l1I.m or {}),math.floor(llI1l1I1IlIlI * 0.1)) end;

local function llIl11lIIII() 
lI11ll1I1III:Refresh(lI11lIl1l(),true);
ll1111111:Set(l1lll1l1(lII1IlII1.apRoute)) end;

lI11ll1I1III.Callback=function() 
ll1111111:Set(l1lll1l1(lII1IlII1.apRoute)) end;

l11IlllI1lI:Button({Name=lIl1IlIlIll1I("\94\38\114\179\187\94",57),Action=lIl1IlIlIll1I("\243\38\242\111\44\119",38),Callback=function() 
local l11l1Il1IIl1I=lII1IlII1.apRename;
local l1Ill11I1l11=lII1IlII1.apRoute;
if (((l1Ill11I1l11 and l111I11ll[l1Ill11I1l11]) and l11l1Il1IIl1I) and (l11l1Il1IIl1I ~= lIl1IlIlIll1I("",178))) and (not l111I11ll[l11l1Il1IIl1I]) then 
l111I11ll[l11l1Il1IIl1I],l111I11ll[l1Ill11I1l11]=l111I11ll[l1Ill11I1l11],nil;
lIl111l1l1llI();
llIl11lIIII();
lI11ll1I1III:Set(l11l1Il1IIl1I) end end});


l11IlllI1lI:Button({Name=lIl1IlIlIll1I("\237\143\72\89\213\74\245\107\142\41\130\150",170),Action=lIl1IlIlIll1I("\152\150\192\7\242\14",233),Danger=true,Callback=function() 
local llIlIII11I1=lII1IlII1.apRoute;
if llIlIII11I1 and l111I11ll[llIlIII11I1] then 
l111I11ll[llIlIII11I1]=nil;
lIl111l1l1llI();
llIl11lIIII() end end});



local lI1Illl11II={points=nil,marks=nil,last=0};
l1lI1l11IlIl=function() 
if lI11IIIl.recording then 
lI11IIIl.recording=false;
local llIl1I1I11I11=lI1Illl11II.points;
if llIl1I1I11I11 and ((# llIl1I1I11I11) >= 5) then 
local lI11I1III1=1;
while l111I11ll[lIl1IlIlIll1I("\19\147\35\39\188\43",66) .. lI11I1III1] do 
lI11I1III1=lI11I1III1 + 1 end;

local lI1lI1lIl1llI=lIl1IlIlIll1I("\130\37\240\162\109\56",120) .. lI11I1III1;
l111I11ll[lI1lI1lIl1llI]={p=llIl1I1I11I11,m=lI1Illl11II.marks};
lIl111l1l1llI();
llIl11lIIII();
lI11ll1I1III:Set(lI1lI1lIl1llI);
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\208\6\248\113\65\11\176\171\93",22),Content=lI1lI1lIl1llI .. (lIl1IlIlIll1I("\57\20\236\39\252\112\142\131",126) .. ((# llIl1I1I11I11) .. lIl1IlIlIll1I("\131\27\181\25\23\119\150\19\130",97))),Type=lIl1IlIlIll1I("\191\118\63\241\243\8\178",249),Force=true}) else 

ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\207\6\141\76\155\90\238\87\53",13),Content=lIl1IlIlIll1I("\242\241\255\3\144\63\147\64\233\28\54\167\78\140\28\75\16\128\149\147\69\252\54\233\115\200\155",251),Type=lIl1IlIlIll1I("\30\199\82\113\17\216\213",7),Force=true}) end;

lI1Illl11II.points=nil;
return  end;

if not l11Il1II11I() then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\248\3\164\128\216\15\238\0\153",215),Content=lIl1IlIlIll1I("\179\105\153\83\240\51\133\121\146\220\36\213\88\132\180\204\3\4\179",124),Type=lIl1IlIlIll1I("\103\113\143\45\192\3\210",140),Force=true});
return  end;

lI1Illl11II.points,lI1Illl11II.marks,lI1Illl11II.last={},{},0;
lI11IIIl.recording=true;
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\227\105\165\172\59\223\29\184\142",178),Content=lIl1IlIlIll1I("\173\216\13\10\4\207\108\182\84\238\22\65\214\94\144\3\119\26\160\141\97\191\215\12\210\12\199\196\72\178\122\214\189\229\100\47\245\96\133\25\96\210\114\51\234\42\242\99\23",234),Type=lIl1IlIlIll1I("\160\228\34\51",202),Force=true}) end;

lI1II111lll1l=function() 
if (lI11IIIl.recording and lI1Illl11II.points) and ((# lI1Illl11II.points) > 0) then 
table.insert(lI1Illl11II.marks,# lI1Illl11II.points);
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\36\75\150\151",106),Content=lIl1IlIlIll1I("\82\177\98\208\58\4",0) .. ((# lI1Illl11II.marks) .. lIl1IlIlIll1I("\137\90\188\83\130\33\154\213",206)),Type=lIl1IlIlIll1I("\139\129\19\248",228),Force=true}) end end;


local function l1ll11lI11lI(l111l11l1l) 
if (os.clock() - lI1Illl11II.last) < 0.1 then 
return  end;

lI1Illl11II.last=os.clock();
local lIIIlll1II,ll111IllI1=l111l11l1l.Position,l111l11l1l.AssemblyLinearVelocity;
local lIIlIIlll1llI=l111l11l1l.CFrame.LookVector;
local lI1Il1ll1l=lI1Illl11II.points;

local lIIIlIIIlIl=lI1Il1ll1l[# lI1Il1ll1l];
if (lIIIlIIIlIl and (ll111IllI1.Magnitude < 0.5)) and (Vector3.new(lIIIlll1II.X - lIIIlIIIlIl[1],lIIIlll1II.Y - lIIIlIIIlIl[2],lIIIlll1II.Z - lIIIlIIIlIl[3]).Magnitude < 0.3) then 
return  end;

if (# lI1Il1ll1l) < 9000 then 
table.insert(lI1Il1ll1l,{math.floor(lIIIlll1II.X * 10) / 10,math.floor(lIIIlll1II.Y * 10) / 10,math.floor(lIIIlll1II.Z * 10) / 10,math.floor(ll111IllI1.Magnitude),math.floor(lIIlIIlll1llI.X * 100) / 100,math.floor(lIIlIIlll1llI.Z * 100) / 100}) end end;




local lII1lIll1I1lI;
local function lllI111l() 
if lII1lIll1I1lI then 
lII1lIll1I1lI:Destroy();
lII1lIll1I1lI=nil end end;


local function llI1IIII1IlIl(lII111II1ll) 
lllI111l();
if not lII111II1ll then 
return  end;

lII1lIll1I1lI=Instance.new(lIl1IlIlIll1I("\180\144\233\3\221\80",244));
lII1lIll1I1lI.Name=lIl1IlIlIll1I("\176\140\10\193\52\214\102\205",125);
local lll11IIllII1I=math.max(1,math.floor((# lII111II1ll.p) / 150));
for l11I111IIIII=1 + lll11IIllII1I,# lII111II1ll.p,lll11IIllII1I do 
local ll1I1lII,l1lIl1I1l1=lII111II1ll.p[l11I111IIIII - lll11IIllII1I],lII111II1ll.p[l11I111IIIII];
local lIlll1lIIl,llIlIlll=Vector3.new(ll1I1lII[1],ll1I1lII[2] - 1.5,ll1I1lII[3]),Vector3.new(l1lIl1I1l1[1],l1lIl1I1l1[2] - 1.5,l1lIl1I1l1[3]);
local llIIll1I1I1=(llIlIlll - lIlll1lIIl).Magnitude;
if llIIll1I1I1 > 0.2 then 
l1II111IIII1I(lIl1IlIlIll1I("\80\251\199\146",168),{Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=ll1lIl1l1Il1.Theme.Accent,Transparency=0.35,Size=Vector3.new(0.35,0.15,llIIll1I1I1),CFrame=CFrame.lookAt((lIlll1lIIl + llIlIlll) / 2,llIlIlll),Parent=lII1lIll1I1lI}) end end;


lII1lIll1I1lI.Parent=workspace end;

ll111lIIl.apPreview.Callback=function(l11l1III1l1ll) 
if l11l1III1l1ll then 
llI1IIII1IlIl(ll1ll111l1()) else 

lllI111l() end end;




local l1llI1Il11={playing=false};
lI11IIIl.ap=l1llI1Il11;
local function lII111I1I11(ll1llIlll1) 
if not l1llI1Il11.playing then 
return  end;

l1llI1Il11.playing=false;
ll11II1I();

local lIll1lI111I1I=lII1IIIIll.root;
if (lIll1lI111I1I and lIll1lI111I1I.Parent) and (not lIll1lI111I1I.Anchored) then 
lIll1lI111I1I.AssemblyLinearVelocity=Vector3.new(0,math.min(lIll1lI111I1I.AssemblyLinearVelocity.Y,0),0);
lIll1lI111I1I.AssemblyAngularVelocity=Vector3.zero end;


if lIll1lI111I1I and lIll1lI111I1I.Parent then 
if l1llI1Il11.wasRoadster and lII1IlII1.vehRoadster then 
ll1IlllI1lII.flying,ll1IlllI1lII.phase,ll1IlllI1lII.vel=true,lIl1IlIlIll1I("\166\82\83",155),Vector3.zero;
ll1IlllI1lII.rest=math.clamp(lllll11I(lIll1lI111I1I),0.5,8);
ll1IlllI1lII.targetH=math.max(lllll11I(lIll1lI111I1I),ll1IlllI1lII.rest + 2);
l1IlIIIl1I1I(lIll1lI111I1I) elseif l1llI1Il11.wasFlying and lII1IlII1.vehFlyOn then 

lI11IIIl.flying,lllllIl1III1I.vel=true,Vector3.zero;
l1IlIIIl1I1I(lIll1lI111I1I) end end;


if ll1llIlll1 then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\240\38\152\17\33\107\144\139\125",54),Content=ll1llIlll1,Type=lIl1IlIlIll1I("\27\17\99\136",116),Force=true}) end end;


local function l1IIll1IIIl(llll11ll) 
local lI1lI1I1I,ll11l1ll1Il=nil,lII1IlII1.fmRange or 20;
for l1IIl11Ill,l1llIIll1lll in ipairs(workspace:GetDescendants()) do 
if l1llIIll1lll:IsA(lIl1IlIlIll1I("\98\77\170\95\145\15\52\74\137\160\111\12\228\61\225",52)) and l1llIIll1lll.Enabled then 
local ll11111I=l1llIIll1lll.Parent;
local lII1llI1I1llI=ll11111I and ((ll11111I:IsA(lIl1IlIlIll1I("\124\194\90\182\75\130\32\156",189)) and ll11111I.Position) or (ll11111I:IsA(lIl1IlIlIll1I("\200\50\180\158\59\254\255\26\147\83",231)) and ll11111I.WorldPosition));
if lII1llI1I1llI then 
local l1l11lIll=(lII1llI1I1llI - llll11ll).Magnitude;
if l1l11lIll < ll11l1ll1Il then 
lI1lI1I1I,ll11l1ll1Il=l1llIIll1lll,l1l11lIll end end end end;




if lI1lI1I1I and fireproximityprompt then 
pcall(fireproximityprompt,lI1lI1I1I);
return true end;

return false end;

lI1l1l11lIl=function() 
if l1llI1Il11.playing then 
lII111I1I11(lIl1IlIlIll1I("\34\143\130\82\212\254\160\20",117));
return  end;

local lI111lII1ll1l=ll1ll111l1();
if (not lI111lII1ll1l) or ((# lI111lII1ll1l.p) < 2) then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\15\198\77\140\91\154\46\151\117",205),Content=lIl1IlIlIll1I("\59\195\67\112\10\210\146\62\253\53\224\34\154\1\77\145\112\164\195\251\232\46\112\138\14\158\83\231\17\166\253\23\224\37\171\223\55\248\247\95\148\73\207\67\230\33\109\150\76\130\63\31\65\138\109\155\77\231\62\201\123\216\147",7),Type=lIl1IlIlIll1I("\62\107\182\178\104\225\18",74),Force=true});
return  end;

local llIIIIIl=l11Il1II11I();
local lII1llIl1=lII1IIIIll.root;
if not (llIIIIIl and lII1llIl1) then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\72\179\52\16\168\127\126\144\9",103),Content=lIl1IlIlIll1I("\114\170\104\174\168\252\108\53\153\100\140\67\217\210\103\121\226\7\162",166),Type=lIl1IlIlIll1I("\97\205\199\81\184\0\159",163),Force=true});
return  end;

if not llI11lI1(lII1llIl1) then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\225\181\89\220\41\244\9\183\6",60),Content=lIl1IlIlIll1I("\131\122\123\181\49\143\19\205\31\186\188\49\214\110\190\158\210\237\254\77\213\107\143\70\245\28\34\174\76\155\72\1\66\139\159\157\0\252\119\239\119\222\222\90\181\78\155\182\242\13\68",139),Type=lIl1IlIlIll1I("\6\242\222\80\120\44\219",246),Force=true});
return  end;

l1llI1Il11.wasFlying=lI11IIIl.flying;
l1llI1Il11.wasRoadster=ll1IlllI1lII.flying;
if lI11IIIl.flying then 
lI11IIIl.flying=false end;

if ll1IlllI1lII.flying then 
ll1IlllI1lII.flying,ll1IlllI1lII.phase=false,nil end;

l1llI1Il11.route,l1llI1Il11.i,l1llI1Il11.dir,l1llI1Il11.loops,l1llI1Il11.started=lI111lII1ll1l,1,1,0,os.clock();
l1llI1Il11.wait,l1llI1Il11.vel=nil,lII1llIl1.AssemblyLinearVelocity;
l1llI1Il11.marks={};
for l1ll11II,l1I1III1III in ipairs(lI111lII1ll1l.m or {}) do 
l1llI1Il11.marks[l1I1III1III]=true end;


local l111I11IIIllI,lIIIIIlIIl1=1,math.huge;
for l1I1I1IlIll,lIIlllI1 in ipairs(lI111lII1ll1l.p) do 
local lIll1lI1II=(Vector3.new(lIIlllI1[1],lIIlllI1[2],lIIlllI1[3]) - lII1llIl1.Position).Magnitude;
if lIll1lI1II < lIIIIIlIIl1 then 
l111I11IIIllI,lIIIIIlIIl1=l1I1I1IlIll,lIll1lI1II end end;



local lIl1IIl1=l111I11IIIllI > ((# lI111lII1ll1l.p) - math.max(3,math.floor((# lI111lII1ll1l.p) * 0.05)));
if (lIIIIIlIIl1 < 25) and (not lIl1IIl1) then 
l1llI1Il11.i,l1llI1Il11.toStart=l111I11IIIllI,false else 

l1llI1Il11.i,l1llI1Il11.toStart=1,(lII1IlII1.apGoStart ~= false) or lIl1IIl1 end;

l1llI1Il11.playing=true;
l1IlIIIl1I1I(lII1llIl1);
if lII1IlII1.apPreview then 
llI1IIII1IlIl(lI111lII1ll1l) end end;


local function lII11I1l(llIIIl111) 
return Vector3.new(llIIIl111[1],llIIIl111[2],llIIIl111[3]) end;

local function lI1111l1l1I(l1IIll1II) 
local lI1I1I1I=lII1IlII1.apSpeedMode or lIl1IlIlIll1I("\130\106\189\25",192);
local llllIl1Illl;
if lI1I1I1I == lIl1IlIlIll1I("\199\10\196\75\69",6) then 
llllIl1Illl=lII1IlII1.apFixed or 150 elseif lI1I1I1I == lIl1IlIlIll1I("\179\5\21\79\200\128",88) then 

llllIl1Illl=math.max(l1IIll1II[4],15) * (lII1IlII1.apMult or 1.5) else 

llllIl1Illl=math.max(l1IIll1II[4],15) end;

if lII1IlII1.apLimitOn then 
llllIl1Illl=math.min(llllIl1Illl,lII1IlII1.apLimit or 300) end;

return llllIl1Illl end;

local function ll1IllI1l(l111111l1) 
local l11Ill11l1=l1llI1Il11.route;
l1llI1Il11.loops=l1llI1Il11.loops + 1;
local l1III11llI1l=lII1IlII1.apLoop or lIl1IlIlIll1I("\178\81\130\48",224);
if (l1III11llI1l == lIl1IlIlIll1I("\175\167\227\50",201)) or (lII1IlII1.apLoopsOn and (l1llI1Il11.loops >= (lII1IlII1.apLoops or 10))) then 
lII111I1I11(lIl1IlIlIll1I("\210\17\31\227\112\223\161\102\200\117\86\199\36\250\38",219));
return  end;

if lII1IlII1.apWaitOn then 
l1llI1Il11.wait=os.clock() + (lII1IlII1.apWait or 3) end;

if l1III11llI1l == lIl1IlIlIll1I("\131\114\196\71\4\195\58\132\27",17) then 
l1llI1Il11.dir=- l1llI1Il11.dir;
l1llI1Il11.i=((l1llI1Il11.dir == 1) and 1) or (# l11Ill11l1.p) else 

l1llI1Il11.dir=1;
if lII1IlII1.apReturn == lIl1IlIlIll1I("\228\79\73\19\216\215\87\223",24) then 
local l1lIIlII11l1=l11Ill11l1.p[1];
l111111l1.CFrame=CFrame.lookAt(lII11I1l(l1lIIlII11l1),lII11I1l(l1lIIlII11l1) + Vector3.new(l1lIIlII11l1[5],0,l1lIIlII11l1[6]));
l1llI1Il11.i=2 else 

l1llI1Il11.i,l1llI1Il11.toStart=1,true end end end;



local function lI1Illll(lII11II1I,lIIIl1I1II,lIIIll1I1,lIllll1I1ll) 
l11IllII1I(lIllll1I1ll);
local llIII1I1lI1I=l1llI1Il11.route;
if lII1IlII1.apTimeOn and ((os.clock() - l1llI1Il11.started) > ((lII1IlII1.apTime or 30) * 60)) then 
lII111I1I11(lIl1IlIlIll1I("\173\51\249\233\81\147\76\132\88\248\102\49\172\90\151\62\12\78\202",250));
return  end;


if lII1IlII1.apTakeover ~= false then 
local lllllIIII,lI11I11lI1I=l1IllIlIIl(lIIIl1I1II,lIIIll1I1);
if ((lI1IllIlll.brake or (lIIIll1I1.MoveDirection.Magnitude > 0.3)) or (math.abs(lllllIIII) > 0.3)) or (math.abs(lI11I11lI1I) > 0.5) then 
lII111I1I11(lIl1IlIlIll1I("\24\204\9\206\149\221\3\31\185\136\123\180\107\186",198));
return  end end;


if l1llI1Il11.wait then 
l1IllIllI1.VectorVelocity=Vector3.zero;
l1llI1Il11.vel=Vector3.zero;
ll1ll11IIll();
if os.clock() < l1llI1Il11.wait then 
return  end;

l1llI1Il11.wait=nil end;

local llIII11l1I=llIII1I1lI1I.p[l1llI1Il11.i];
local lIllI1III11=lII11I1l(llIII11l1I);
local lIIIl1lIl11=lIllll1I1ll.Position;
local l111lllllI;
if l1llI1Il11.toStart then 
l111lllllI=math.max(lII1IlII1.apFixed or 150,80);
if (lIllI1III11 - lIIIl1lIl11).Magnitude < 6 then 
l1llI1Il11.toStart=false end else 


l111lllllI=lI1111l1l1I(llIII11l1I);

local l11ll111=math.max(3,(l111lllllI * lII11II1I) * 2.5);
local l1l1llll1lll=0;
while ((lIllI1III11 - lIIIl1lIl11).Magnitude < l11ll111) and (l1l1llll1lll < 20) do 
l1l1llll1lll=l1l1llll1lll + 1;
if l1llI1Il11.marks[l1llI1Il11.i] and lII1IlII1.vehFarmOn then 
l1llI1Il11.marks[l1llI1Il11.i]=nil;
if (lII1IlII1.fmWait or 3) > 0 then 
l1llI1Il11.wait=os.clock() + (lII1IlII1.fmWait or 3) end;

if lII1IlII1.fmInteract ~= false then 
l1IIll1IIIl(lIIIl1lIl11) end end;


local lI111lIllII=l1llI1Il11.i + l1llI1Il11.dir;
if (lI111lIllII < 1) or (lI111lIllII > (# llIII1I1lI1I.p)) then 
ll1IllI1l(lIllll1I1ll);
return  end;

l1llI1Il11.i=lI111lIllII;
llIII11l1I=llIII1I1lI1I.p[l1llI1Il11.i];
lIllI1III11=lII11I1l(llIII11l1I) end end;


local lI11lI1lll=lIllI1III11 - lIIIl1lIl11;
local llI11IlII1=((lI11lI1lll.Magnitude > 0.01) and (lI11lI1lll.Unit * l111lllllI)) or Vector3.zero;
l1llI1Il11.vel=l1llI1Il11.vel:Lerp(llI11IlII1,math.min(lII11II1I * 6,1));
l1IllIllI1.VectorVelocity=l1llI1Il11.vel;
local lIlllIl1I1lIl=Vector3.new(l1llI1Il11.vel.X,0,l1llI1Il11.vel.Z);
local llI1l1lllII1I=((lIlllIl1I1lIl.Magnitude > 2) and lIlllIl1I1lIl.Unit) or ll1I1I11l1(lIllll1I1ll.CFrame.LookVector);
if (l1llI1Il11.dir == (- 1)) and llIII11l1I[5] then 

llI1l1lllII1I=ll1I1I11l1(Vector3.new(llIII11l1I[5],0,llIII11l1I[6])) end;

local llllI111lI1l=math.clamp(l1llI1Il11.vel.Y / math.max(l111lllllI,20),- 0.6,0.6) * 0.5;
l1llll111111.CFrame=CFrame.lookAt(Vector3.zero,llI1l1lllII1I) * CFrame.Angles(llllI111lI1l,0,0);
ll1ll11IIll();
lII111l1.Text=string.format(lIl1IlIlIll1I("\136\83\212\240\184\115\54\154\24",167),math.floor((l1llI1Il11.i / (# llIII1I1lI1I.p)) * 100)) end;





local l111IlIll={};
local function l11IIlll() 
for l1l11lI1,l1lllI1l in pairs(l111IlIll) do 
if l1l11lI1.Parent then 
l1l11lI1.CanCollide=l1lllI1l end end;


l111IlIll={} end;

llIl1llIllI1(ll1l11ll.Stepped:Connect(function() 
local lllIlllIl11I=(lIIl1111ll() and lII1IlII1.vehNoclip) or (l1llI1Il11.playing and (lII1IlII1.apNoclip ~= false));
if lllIlllIl11I and lII1IIIIll.all then 
for ll1IlIl1llI,lIII1Il11 in ipairs(lII1IIIIll.all) do 
if lIII1Il11.Parent and lIII1Il11.CanCollide then 
if l111IlIll[lIII1Il11] == nil then 
l111IlIll[lIII1Il11]=true end;

lIII1Il11.CanCollide=false end end elseif next(l111IlIll) then 



l11IIlll() end end));






local l1llll11;



local ll1IIl1lI={lIl1IlIlIll1I("\175\158\195\9\227",233),lIl1IlIlIll1I("\184\129\197\4\242",233),lIl1IlIlIll1I("\250\124\148\165",238),lIl1IlIlIll1I("\24\10\78\151",89),lIl1IlIlIll1I("\221\78\175\68",206),lIl1IlIlIll1I("\164\75\89\163",155),lIl1IlIlIll1I("\249\238\61\227",127),lIl1IlIlIll1I("\34\175\135\200",232),lIl1IlIlIll1I("\106\183\222\235",119),lIl1IlIlIll1I("\36\127\160",74),lIl1IlIlIll1I("\55\34\220\117\140\65",204)};
local function llllll1Il1I1(llll1lI1III) 
llll1lI1III=string.lower(llll1lI1III);
for lI1l1ll11l1I,llllIl1II in ipairs(ll1IIl1lI) do 
if string.find(llll1lI1III,llllIl1II,1,true) then 
return true end end;


return false end;

local function l1l1II1I1(lI1ll1ll111Il) 
local l1ll1lII1Illl=string.lower(lI1ll1ll111Il.Name);
if (string.find(l1ll1lII1Illl,lIl1IlIlIll1I("\1\164\176\58\221",195),1,true) or string.find(l1ll1lII1Illl,lIl1IlIlIll1I("\245\85\228\246",130),1,true)) or string.find(l1ll1lII1Illl,lIl1IlIlIll1I("\52\163\135\195",232),1,true) then 
return true end;

return ((((((((l1ll1lII1Illl == lIl1IlIlIll1I("\36\35",68)) or (l1ll1lII1Illl == lIl1IlIlIll1I("\166\76",155))) or (l1ll1lII1Illl == lIl1IlIlIll1I("\11\182",122))) or (l1ll1lII1Illl == lIl1IlIlIll1I("\191\69",47))) or (l1ll1lII1Illl == lIl1IlIlIll1I("\92\136",107))) or (l1ll1lII1Illl == lIl1IlIlIll1I("\155\17",142))) or (l1ll1lII1Illl == lIl1IlIlIll1I("\45\209",198))) or (l1ll1lII1Illl == lIl1IlIlIll1I("\141\9",229))) or (l1ll1lII1Illl == lIl1IlIlIll1I("\155\200",234)) end;

local ll11I1l1l1={model=nil,emitters={},cloned={},level=nil,lastEmit=0};
local l1lII11l1II11;
local function lll1IIII1() 
if l1lII11l1II11 ~= nil then 
return l1lII11l1II11 or nil end;

l1lII11l1II11=false;
for l1I11lIllIlIl,l1l1IlI1II in ipairs({game:GetService(lIl1IlIlIll1I("\18\191\133\202\241\235\20\143\68\129\126\244\85\53\172\88\149",232)),game:GetService(lIl1IlIlIll1I("\223\18\207\235\87\247\252\83\172\98\198\214\234\37\38",111)),workspace}) do 
local lIlI1II1,l1ll111lI=pcall(l1l1IlI1II.GetDescendants,l1l1IlI1II);
if lIlI1II1 then 
for l1lIlIl1l1l,llII11III1 in ipairs(l1ll111lI) do 
if (llII11III1:IsA(lIl1IlIlIll1I("\169\59\230\248\24\156\73\140\116\225\47\55\189\94\134",250)) and llllll1Il1I1(llII11III1.Name)) and (not llII11III1:IsDescendantOf(lII1IIIIll.model or game)) then 
l1lII11l1II11=llII11III1;
return llII11III1 end end end end;




return nil end;


local function lI1llIll(l1ll1II11lI1,lI1IIIIlIII) 
local l1lIlllII11l,lIIlIIIll1II={},{};
local function l11I1111l1(llIlIl1l) 
local l11IIlI1II=llIlIl1l.AssemblyRootPart;
if (((l11IIlI1II and (l11IIlI1II ~= lI1IIIIlIII)) and (not lIIlIIIll1II[l11IIlI1II])) and (l11IIlI1II.Size.Magnitude > 1)) and ((# l1lIlllII11l) < 8) then 
lIIlIIIll1II[l11IIlI1II]=true;
table.insert(l1lIlllII11l,l11IIlI1II) end end;



for l1l1Il1IIl,lI11lll1 in ipairs(lII1IIIIll.loose) do 
local l11lll11lIlI=string.lower(lI11lll1.Name);
if lI11lll1.Parent and ((string.find(l11lll11lIlI,lIl1IlIlIll1I("\214\67\184\119\152",165),1,true) or string.find(l11lll11lIlI,lIl1IlIlIll1I("\221\131\86\89",170),1,true)) or string.find(l11lll11lIlI,lIl1IlIlIll1I("\18\165\151\10",211),1,true)) then 
l11I1111l1(lI11lll1) end end;



if (# l1lIlllII11l) == 0 then 
for l1ll11I1III,llIlIl1IIlI1l in ipairs(l1ll1II11lI1:GetDescendants()) do 
if llIlIl1IIlI1l:IsA(lIl1IlIlIll1I("\200\115\91\1\189\139\90\213\18\209\31\161\19\233\121",40)) or llIlIl1IIlI1l:IsA(lIl1IlIlIll1I("\80\162\6\137\135\23\231\195\95\114\32\193\201\37\162\79\241\42\147\62\45",209)) then 
for lI111lI1,l1lIll1l in ipairs({llIlIl1IIlI1l.Attachment0,llIlIl1IIlI1l.Attachment1}) do 
local lIll1Il1Il1=l1lIll1l and l1lIll1l.Parent;
if lIll1Il1Il1 and lIll1Il1Il1:IsA(lIl1IlIlIll1I("\225\10\169\21\41\98\151\78",97)) then 
local llII11IIII=lIll1Il1Il1.Size;
local lIIIlIl11=((math.abs(llII11IIII.Y - llII11IIII.Z) < 0.5) or (math.abs(llII11IIII.X - llII11IIII.Y) < 0.5)) or (math.abs(llII11IIII.X - llII11IIII.Z) < 0.5);
if lIIIlIl11 then 
l11I1111l1(lIll1Il1Il1) end end end end end end;






return l1lIlllII11l end;

local function l1lIll11ll1ll() 
for l1IlIlIllII,llI1I11I1IlIl in ipairs(ll11I1l1l1.emitters) do 
local l1Illl1l1I1l=llI1I11I1IlIl.obj;
if l1Illl1l1I1l.Parent then 
pcall(function() 
l1Illl1l1I1l.Enabled=llI1I11I1IlIl.enabled;
if l1Illl1l1I1l:IsA(lIl1IlIlIll1I("\211\42\136\36\48\128\105\191\9\238\181\102\98\158\51",65)) then 
l1Illl1l1I1l.Rate=llI1I11I1IlIl.rate end end) end end;




for lII1IIIlIl11,l11ll1IlIl1 in ipairs(ll11I1l1l1.cloned) do 
pcall(l11ll1IlIl1.Destroy,l11ll1IlIl1) end;

local lllIl11Il=ll11I1l1l1.model;
if (lllIl11Il and lllIl11Il.Parent) and (lllIl11Il:GetAttribute(lIl1IlIlIll1I("\77\229\20\39\253",110)) ~= nil) then 
pcall(lllIl11Il.SetAttribute,lllIl11Il,lIl1IlIlIll1I("\210\94\92\217\37",35),false) end;

ll11I1l1l1.model,ll11I1l1l1.emitters,ll11I1l1l1.cloned,ll11I1l1l1.level=nil,{},{},nil end;

local function llIIl1ll11ll(llIIlll1l1) 
l1lIll11ll1ll();
ll11I1l1l1.model=llIIlll1l1;
for l11II1l1,lIl11lII1 in ipairs(llIIlll1l1:GetDescendants()) do 
if ((lIl11lII1:IsA(lIl1IlIlIll1I("\129\116\175\36\131\148\17\10\229\87\124\50\204\205\39",208)) or lIl11lII1:IsA(lIl1IlIlIll1I("\224\22\165\235\236",113))) and lIl11lII1.Parent) and ((llllll1Il1I1(lIl11lII1.Name) or llllll1Il1I1(lIl11lII1.Parent.Name)) or (lIl11lII1.Parent:IsA(lIl1IlIlIll1I("\223\230\60\242\126\197\223\67",127)) and l1l1II1I1(lIl11lII1.Parent))) then 
table.insert(ll11I1l1l1.emitters,{obj=lIl11lII1,enabled=lIl11lII1.Enabled,rate=(lIl11lII1:IsA(lIl1IlIlIll1I("\1\186\127\182\45\24\72\127\75\158\16\215\31\214\112",85)) and lIl11lII1.Rate) or 0}) end end;


if (# ll11I1l1l1.emitters) == 0 then 
local l1ll11III=lll1IIII1();
if l1ll11III then 
for llllI1l1I1,ll1I1IIIIl1 in ipairs(lII1IIIIll.all) do 
if (ll1I1IIIIl1.Parent and l1l1II1I1(ll1I1IIIIl1)) and ((# ll11I1l1l1.cloned) < 6) then 
local lIIllI1Il1=l1ll11III:Clone();
lIIllI1Il1.Enabled=false;
lIIllI1Il1.Parent=ll1I1IIIIl1;
table.insert(ll11I1l1l1.cloned,lIIllI1Il1);
table.insert(ll11I1l1l1.emitters,{obj=lIIllI1Il1,enabled=false,rate=lIIllI1Il1.Rate}) end end end end end;





local function lII1l1III11(llllII11,lI11ll1IlIl1I) 
if ll11I1l1l1.model ~= llllII11 then 
llIIl1ll11ll(llllII11) end;

if (llllII11:GetAttribute(lIl1IlIlIll1I("\141\248\45\58\245",202)) ~= nil) and (llllII11:GetAttribute(lIl1IlIlIll1I("\180\130\116\5\253",108)) ~= true) then 
pcall(llllII11.SetAttribute,llllII11,lIl1IlIlIll1I("\101\217\52\244\0",37),true) end;

local lll1lIlIlllI=(os.clock() - ll11I1l1l1.lastEmit) > 0.12;
if lll1lIlIlllI then 
ll11I1l1l1.lastEmit=os.clock() end;

for lI1III11lIl11,lIIIlllI11IIl in ipairs(ll11I1l1l1.emitters) do 
local l11l1I1lII=lIIIlllI11IIl.obj;
if l11l1I1lII.Parent then 
l11l1I1lII.Enabled=true;
if l11l1I1lII:IsA(lIl1IlIlIll1I("\65\250\63\246\109\88\8\191\139\94\208\23\223\22\176",21)) then 
l11l1I1lII.Rate=math.max(lIIIlllI11IIl.rate,15) * (0.3 + (lI11ll1IlIl1I * 0.4));

if lll1lIlIlllI then 
pcall(l11l1I1lII.Emit,l11l1I1lII,lI11ll1IlIl1I) end end end end end;





local function lI1lI1IIl() 
llI11IlIIl1.Visible,l111I1l1I.Visible=false,false;
if ll11I1l1l1.model then 
l1lIll11ll1ll() end;

if lIII1lIl then 
lIII1lIl=false;
l1llllIlI();
if lI11IIIl.zoomSaved then 
lIIll1II1.CameraMaxZoomDistance=lI11IIIl.zoomSaved[2];
lIIll1II1.CameraMinZoomDistance=lI11IIIl.zoomSaved[1];
lI11IIIl.zoomSaved=nil end;

for l1IlllIIIIl1l in pairs(ll1IllIlI1Il1) do 
llI1l111(l1IlllIIIIl1l) end end end;



llIl1llIllI1(ll1l11ll.Heartbeat:Connect(function(l1IllIIlI) 
lIIllIIl1l11();
if not lIIlIl1I() then 
if lI11IIIl.jumpLocked then 
pcall(function() 
lI11IIIl.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lI11IIIl.jumpLocked=nil end;

lI1lI1IIl();
if l1IllIllI1 then 
ll11II1I() end;

lI11IIIl.flying,ll1IlllI1lII.flying,lI11IIIl.recording=false,false,false;
if l1llI1Il11.playing then 
lII111I1I11() end;

return  end;

local lIIl11Il1l1I=l1IIIllI();
local lIIIl11111l=lIIl11Il1l1I and l11Il1II11I();
local l111ll1IIl=lII1IIIIll.root;
if lI11IIIl.jumpLocked and (not ((lIIIl11111l and l111ll1IIl) and l111ll1IIl.Parent)) then 
pcall(function() 
lI11IIIl.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end);

lI11IIIl.jumpLocked=nil end;

if not ((lIIIl11111l and l111ll1IIl) and l111ll1IIl.Parent) then 
lI1lI1IIl();
if l1IllIllI1 then 
ll11II1I() end;

lI11IIIl.flying,ll1IlllI1lII.flying,ll1IlllI1lII.phase,lI11IIIl.cruise=false,false,nil,false;
if l1llI1Il11.playing then 
l1llI1Il11.paused=true end;

return  end;

if l1llI1Il11.paused and l1llI1Il11.playing then 

l1llI1Il11.paused=false;
l1IlIIIl1I1I(l111ll1IIl) end;

local l1l111Ill1l=l111ll1IIl.AssemblyLinearVelocity;
local lllIll1llIIll=Vector3.new(l1l111Ill1l.X,0,l1l111Ill1l.Z).Magnitude;

local ll1111Il1ll=lII1IlII1.vehSeatLock ~= false;
if lIIl11Il1l1I:GetStateEnabled(Enum.HumanoidStateType.Jumping) == ll1111Il1ll then 
lIIl11Il1l1I:SetStateEnabled(Enum.HumanoidStateType.Jumping,not ll1111Il1ll);
lI11IIIl.jumpLocked=(ll1111Il1ll and lIIl11Il1l1I) or nil end;



local l11IlllllI=(lII1IlII1.vehPad ~= false) and l1I11IIIlIllI.TouchEnabled;
llI11IlIIl1.Visible=l11IlllllI == true;

if (((not l11IlllllI) and l1I11IIIlIllI.TouchEnabled) and lIIlIl1I()) and (not lI11IIIl.padHint) then 
lI11IIIl.padHint=true;
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\21\158\15\21\128\117\179\150\235\191\112\104\174\33\198\89\160\14\179\243\54\237\34",82),Content=lIl1IlIlIll1I("\197\62\130\9\10\159\112\10\130\179\143\109\72\191\35\212\111\184\90\238\249\39\247\51\186\106\50\245\182\25\180\95\135\84\228\51",81),Type=lIl1IlIlIll1I("\105\144\140\120",91)}) end;

l111I1l1I.Visible=not l11IlllllI;
if l11IlllllI then 
llI11111I1l1.Text=tostring(math.floor(((lllIll1llIIll * 0.28) * 3.6) + 0.5));
local l1111llII=l1l111Ill1l:Dot(ll1I1I11l1(lIIIl11111l.CFrame.LookVector));
lIl11llll11l((((l111ll1IIl.Anchored and lIl1IlIlIll1I("\60",89)) or (((l1111llII < (- 2)) and (not lIIl1111ll())) and lIl1IlIlIll1I("\107",87))) or (((lllIll1llIIll < 1) and (not lIIl1111ll())) and lIl1IlIlIll1I("\255",176))) or lIl1IlIlIll1I("\69",0));

local l1l11IIII1l=(lII1IlII1.vehFlightUI ~= false) and (lIIl1111ll() == true);
if l1l11IIII1l ~= lIII1lIl then 
lIII1lIl=l1l11IIII1l;
if lIII1lIl then 
l1Il1II1lII1l();

if lII1IlII1.vehZoomLock ~= false then 
local lIl1lIII=workspace.CurrentCamera;
local llII11l11lI1=math.clamp((lIl1lIII.CFrame.Position - lIl1lIII.Focus.Position).Magnitude,12,80);
lI11IIIl.zoomSaved={lIIll1II1.CameraMinZoomDistance,lIIll1II1.CameraMaxZoomDistance};
lIIll1II1.CameraMaxZoomDistance=math.max(llII11l11lI1,lIIll1II1.CameraMinZoomDistance);
lIIll1II1.CameraMinZoomDistance=llII11l11lI1;
lIIll1II1.CameraMaxZoomDistance=llII11l11lI1 end else 


l1llllIlI();
if lI11IIIl.zoomSaved then 
lIIll1II1.CameraMaxZoomDistance=lI11IIIl.zoomSaved[2];
lIIll1II1.CameraMinZoomDistance=lI11IIIl.zoomSaved[1];
lI11IIIl.zoomSaved=nil end end;


for llIII1111l in pairs(ll1IllIlI1Il1) do 
llI1l111(llIII1111l) end;

l1111I1I=lIl1IlIlIll1I("",54) end;

if lIII1lIl and ((os.clock() - (lI11IIIl.lastHide or 0)) > 0.5) then 

lI11IIIl.lastHide=os.clock();
l1Il1II1lII1l() end;

for ll1l11l1,lIlI1IlIIIIll in pairs(ll1IllIlI1Il1) do 
lIlI1IlIIIIll.gui.Visible=lIlI1IlIIIIll.show() == true end;


local lII1Il1II1III=lIl1IlIlIll1I("",193);
for llIIlllIIII,lI1ll1Il1I in ipairs(lIIIll1l1lIl) do 
if ll1IllIlI1Il1[lI1ll1Il1I] and ll1IllIlI1Il1[lI1ll1Il1I].gui.Visible then 
lII1Il1II1III=lII1Il1II1III .. (lI1ll1Il1I .. lIl1IlIlIll1I("\186",35)) end end;




if (not lll11I1Illll) and ((lII1Il1II1III ~= l1111I1I) or ((os.clock() - (lI11IIIl.lastPlace or 0)) > 3)) then 
l1111I1I=lII1Il1II1III;
lI11IIIl.lastPlace=os.clock();
task.defer(llllllIll) end;

l1ll1lllIlIIl.fly(lI11IIIl.flying);
l1ll1lllIlIIl.rocket(lI1IllIlll.rocket);
l1ll1lllIlIIl.n2o(lI1IllIlll.n2o);
l1ll1lllIlIIl.boost(lII1IlII1.vehBoost == true);
l1ll1lllIlIIl.brake(lI1IllIlll.brake);
l1ll1lllIlIIl.cruise(lI11IIIl.cruise == true);
l1ll1lllIlIIl.smoke(lII1IlII1.vehSmokeOn == true);
l1ll1lllIlIIl.up(lI1IllIlll.up);
l1ll1lllIlIIl.down(lI1IllIlll.down);
l1ll1lllIlIIl.r_fly(ll1IlllI1lII.flying);
l1ll1lllIlIIl.r_thrust(lI1IllIlll.thrust);
l1ll1lllIlIIl.r_roll(ll1IlllI1lII.rollStart ~= nil);
l1ll1lllIlIIl.r_flipf((ll1IlllI1lII.flipStart ~= nil) and (ll1IlllI1lII.flipDir == (- 1)));
l1ll1lllIlIIl.r_flipb((ll1IlllI1lII.flipStart ~= nil) and (ll1IlllI1lII.flipDir == 1));
l1ll1lllIlIIl.r_hover(lII1IlII1.rdHoverHold ~= false);
l1ll1lllIlIIl.rec(lI11IIIl.recording);
l1ll1lllIlIIl.play(l1llI1Il11.playing);
if not (lIIl1111ll() or l1llI1Il11.playing) then 
lII111l1.Text=(lI11IIIl.recording and lIl1IlIlIll1I("\46\22\79",73)) or lIl1IlIlIll1I("",238) end else 


l111I1l1I.Text=string.format(lIl1IlIlIll1I("\203\119\185\240\63\188\81\184\99\156\253\55\144\235\255\39\113\235",109),math.floor(lllIll1llIIll + 0.5),math.floor(((lllIll1llIIll * 0.28) * 3.6) + 0.5)) end;


local l1I1I1I11lIl=(lII1IlII1.vehDriftOn and lII1IlII1.vehSmokeOn) and (not lIIl1111ll());
if l1I1I1I11lIl and lII1IIIIll.model then 
if lII1IlII1.vehSmokeLocal then 
lII1l1III11(lII1IIIIll.model,lII1IlII1.vehSmokeLevel or 6) elseif ll11I1l1l1.model then 

l1lIll11ll1ll() end;



if (lllIll1llIIll < 8) and (not lI1IllIlll.brake) then 
if l111ll1IIl.Anchored then 
l111ll1IIl.Anchored=false end;


if (not lI11IIIl.burnout) or (not lI11IIIl.burnoutAt) then 
lI11IIIl.burnoutAt=l111ll1IIl.Position end;

local l1I1ll11l=((lI11IIIl.burnoutAt - l111ll1IIl.Position) * Vector3.new(1,0,1)) * 4;
if l1I1ll11l.Magnitude > 6 then 
l1I1ll11l=l1I1ll11l.Unit * 6 end;

l111ll1IIl.AssemblyLinearVelocity=Vector3.new(l1I1ll11l.X,math.min(l111ll1IIl.AssemblyLinearVelocity.Y,0),l1I1ll11l.Z);
l111ll1IIl.AssemblyAngularVelocity=Vector3.zero;
local lIll1IIIl1=lIIIl11111l.CFrame.RightVector;
local lII11l11I1ll1=30 + ((lII1IlII1.vehSmokeLevel or 6) * 8);
local l111I11lI=ll11I1l1l1.wheels;
if (not l111I11lI) or (ll11I1l1l1.wheelsModel ~= lII1IIIIll.model) then 

l111I11lI=lI1llIll(lII1IIIIll.model,l111ll1IIl);
ll11I1l1l1.wheels,ll11I1l1l1.wheelsModel=l111I11lI,lII1IIIIll.model end;

for ll1IIlI11l,l1lIII111Ill in ipairs(l111I11lI) do 
if l1lIII111Ill.Parent then 
l1lIII111Ill.AssemblyAngularVelocity=lIll1IIIl1 * lII11l11I1ll1 end end;


lI11IIIl.burnout=true end elseif ll11I1l1l1.model or ll11I1l1l1.wheels then 


l1lIll11ll1ll();
ll11I1l1l1.wheels,ll11I1l1l1.wheelsModel=nil,nil end;

if lI11IIIl.burnout and (not (l1I1I1I11lIl and (lllIll1llIIll < 8))) then 
lI11IIIl.burnout,lI11IIIl.burnoutAt=false,nil end;

if l111ll1IIl.Anchored then 
if (lI11IIIl.flying or ll1IlllI1lII.flying) or l1llI1Il11.playing then 


l111ll1IIl.Anchored=false else 


return  end end;


if lI11IIIl.recording then 
l1ll11lI11lI(l111ll1IIl) end;

if l1llI1Il11.playing then 
lI1Illll(l1IllIIlI,lIIIl11111l,lIIl11Il1l1I,l111ll1IIl);
return  end;

if lII1IlII1.vehRoadster and ll1IlllI1lII.flying then 
l1l11II1I1lIl(l1IllIIlI,lIIIl11111l,lIIl11Il1l1I,l111ll1IIl);
return  end;

if lI11IIIl.flying then 
if lII1IlII1.vehFlyOn then 
l1l1I1II(l1IllIIlI,lIIIl11111l,lIIl11Il1l1I,l111ll1IIl);
return  end;

lI11IIIl.flying=false end;

if l1IllIllI1 then 
ll11II1I() end;



local lIlIlllIlIl=ll1I1I11l1(lIIIl11111l.CFrame.LookVector);
local ll11Il1ll=ll1I1I11l1(lIIIl11111l.CFrame.RightVector);
local lllIIIIIII1,lII111llI=l1IllIlIIl(lIIIl11111l,lIIl11Il1l1I);
local l1l1lllII=l1l111Ill1l:Dot(lIlIlllIlIl);
local l1I11l1I1l1=l1l111Ill1l:Dot(ll11Il1ll);
local llIIII1l1ll1I=Vector3.zero;
local lI1I111l111=lII1IIIIll.model;

local lIIl1I1llI=(lII1IIIIll.afterAlong and ((l1l1lllII - lII1IIIIll.afterAlong) / math.max(l1IllIIlI,1 / 240))) or 0;
lII1IIIIll.acc=(lII1IIIIll.acc or 0) + ((lIIl1I1llI - (lII1IIIIll.acc or 0)) * math.min(l1IllIIlI * 6,1));
local lllI11I1l11I=lI1I111l111 and (((lI1I111l111:GetAttribute(lIl1IlIlIll1I("\46\17\93\153\159\117\6",89)) == true) or (lI1I111l111:GetAttribute(lIl1IlIlIll1I("\172\97\248\232\46\224",109)) == true)) or (lI1I111l111:GetAttribute(lIl1IlIlIll1I("\174\145\221\25\19",217)) == true));
if ((((math.abs(lllIIIIIII1) < 0.1) and (lII1IlII1.vehAutoGas ~= false)) and (not lllI11I1l11I)) and (l1l1lllII > 6)) and (lII1IIIIll.acc > (- 4)) then 
lllIIIIIII1=1 end;

if lllI11I1l11I then 
lllIIIIIII1=0 end;

local l1l1lllI11=lllll11I(l111ll1IIl,12) < 12;
local llllllI1I,lIlIIIIIl111=lII1IlII1.vehSpeedOn,lII1IlII1.vehDriftOn;
local lll11II1IlIl1=llllllI1I and (lI1IllIlll.n2o or (ll11Illll1ll1() and l1I11IIIlIllI:IsKeyDown(Enum.KeyCode.LeftShift)));
local ll1llIIlII1I=lI1IllIlll.brake;

if llllllI1I then 
if lll11II1IlIl1 and (math.abs(lllIIIIIII1) < 0.1) then 
lllIIIIIII1=((l1l1lllII < (- 2)) and (- 1)) or 1 end;

if ((lII1IlII1.vehBoost or lll11II1IlIl1) and (math.abs(lllIIIIIII1) > 0.1)) and (not ll1llIIlII1I) then 
local llIl1lll1l1lI=(lII1IlII1.vehBoost and (lII1IlII1.vehMax or 450)) or math.max(math.abs(l1l1lllII),40);
local l11lI1lI1l=(lII1IlII1.vehBoost and (lII1IlII1.vehAccel or 70)) or 60;
if lll11II1IlIl1 then 
local l1lIIIlI11llI=(lII1IlII1.vehNitroPower or 200) / 100;
llIl1lll1l1lI,l11lI1lI1l=llIl1lll1l1lI * l1lIIIlI11llI,l11lI1lI1l * l1lIIIlI11llI end;

if (lllIIIIIII1 > 0) and (l1l1lllII < llIl1lll1l1lI) then 
llIIII1l1ll1I=llIIII1l1ll1I + (lIlIlllIlIl * math.min((l11lI1lI1l * l1IllIIlI) * lllIIIIIII1,llIl1lll1l1lI - l1l1lllII)) elseif (lllIIIIIII1 < 0) and (l1l1lllII > ((- llIl1lll1l1lI) * 0.5)) then 

llIIII1l1ll1I=llIIII1l1ll1I + (lIlIlllIlIl * math.max((l11lI1lI1l * l1IllIIlI) * lllIIIIIII1,((- llIl1lll1l1lI) * 0.5) - l1l1lllII)) end end;


if lI11IIIl.cruise then 
if (ll1llIIlII1I or (lllIIIIIII1 < (- 0.1))) or lllI11I1l11I then 
lI11IIIl.cruise=false else 

if (lI11IIIl.cruiseSpeed or 0) <= 0 then 
lI11IIIl.cruiseSpeed=math.max(l1l1lllII,10) end;

if l1l1lllII < (lI11IIIl.cruiseSpeed - 0.5) then 
llIIII1l1ll1I=llIIII1l1ll1I + (lIlIlllIlIl * math.min(80 * l1IllIIlI,lI11IIIl.cruiseSpeed - l1l1lllII)) end end end;



if ((lII1IlII1.vehBrake and (not ll1llIIlII1I)) and ((math.abs(lllIIIIIII1) < 0.1) or ((lllIIIIIII1 * l1l1lllII) < 0))) and (math.abs(l1l1lllII) > 1) then 
llIIII1l1ll1I=llIIII1l1ll1I - ((lIlIlllIlIl * l1l1lllII) * math.min(l1IllIIlI * ((((lllIIIIIII1 * l1l1lllII) < 0) and 3) or 1.2),1)) end end;


if ll1llIIlII1I and (lllIll1llIIll > 0.5) then 
llIIII1l1ll1I=llIIII1l1ll1I - (Vector3.new(l1l111Ill1l.X,0,l1l111Ill1l.Z) * math.min(l1IllIIlI * 3.5,1)) end;



local lllII111I1I=0;
if lIlIIIIIl111 and l1l1lllI11 then 



local l11IIl11l1=l111ll1IIl.CFrame:VectorToObjectSpace(l111ll1IIl.AssemblyAngularVelocity).Y;
local l111lIIIl1III,lIIIl1II11=((lII111llI > 0) and 1) or (- 1),((l11IIl11l1 > 0) and 1) or (- 1);
if math.abs(lII111llI) <= 0.2 then 
lII1IIIIll.sharpPair=nil elseif (lII1IIIIll.sharpPair and (lII1IIIIll.sharpPair[1] ~= l111lIIIl1III)) and (lII1IIIIll.sharpPair[2] == lIIIl1II11) then 


l11IIl11l1=0 elseif math.abs(l11IIl11l1) > 0.15 then 

lII1IIIIll.sharpPair={l111lIIIl1III,lIIIl1II11} end;

if ((lII1IlII1.vehSharp and (math.abs(lII111llI) > 0.2)) and (lllIll1llIIll > 15)) and (math.abs(l11IIl11l1) > 0.15) then 
local llIIII1ll1=(lII1IlII1.vehSharpPower or 50) / 100;
local lI11I1IIlI1I=((l11IIl11l1 > 0) and 1) or (- 1);
lllII111I1I=lI11I1IIlI1I * math.max(math.abs(l11IIl11l1) * (1 + (llIIII1ll1 * 0.9)),(1.2 + (llIIII1ll1 * 2.4)) * math.abs(lII111llI));
llIIII1l1ll1I=llIIII1l1ll1I - ((ll11Il1ll * l1I11l1I1l1) * math.min(l1IllIIlI * (3 + (6 * llIIII1ll1)),1)) end;

if (lII1IlII1.vehCornerBrake and (math.abs(lII111llI) > 0.6)) and (l1l1lllII > (lII1IlII1.vehCornerSpeed or 120)) then 
llIIII1l1ll1I=llIIII1l1ll1I - ((lIlIlllIlIl * (l1l1lllII - (lII1IlII1.vehCornerSpeed or 120))) * math.min(l1IllIIlI * 2,1)) end;

if (lII1IlII1.vehGrip and (lllIll1llIIll > 25)) and (math.abs(l1I11l1I1l1) > 1) then 
llIIII1l1ll1I=llIIII1l1ll1I - ((ll11Il1ll * l1I11l1I1l1) * math.min(l1IllIIlI * 5,1)) end end;


if llIIII1l1ll1I.Magnitude > 0 then 
l111ll1IIl.AssemblyLinearVelocity=l1l111Ill1l + llIIII1l1ll1I end;

lII1IIIIll.afterAlong=l1l1lllII + llIIII1l1ll1I:Dot(lIlIlllIlIl);


local lllIIll1Ill=l111ll1IIl.CFrame:VectorToObjectSpace(l111ll1IIl.AssemblyAngularVelocity);
local l1Ill1l11Il1I=false;
if lllII111I1I ~= 0 then 
local ll1llll1=lllII111I1I;
lllIIll1Ill=Vector3.new(lllIIll1Ill.X,lllIIll1Ill.Y + ((ll1llll1 - lllIIll1Ill.Y) * math.min(l1IllIIlI * 12,1)),lllIIll1Ill.Z);
l1Ill1l11Il1I=true end;

if lIlIIIIIl111 and lII1IlII1.vehStable then 
local l1Ill1I1lI1=math.max(1 - (l1IllIIlI * 6),0);
lllIIll1Ill=Vector3.new(lllIIll1Ill.X * l1Ill1I1lI1,lllIIll1Ill.Y,lllIIll1Ill.Z * l1Ill1I1lI1);
l1Ill1l11Il1I=true end;

if ((((lIlIIIIIl111 and lII1IlII1.vehSteerAssist) and lII1IIIIll.steerKnown) and l1l1lllI11) and (math.abs(lII111llI) < 0.1)) and (lllIll1llIIll > 20) then 
lllIIll1Ill=Vector3.new(lllIIll1Ill.X,lllIIll1Ill.Y * math.max(1 - (l1IllIIlI * 5),0),lllIIll1Ill.Z);
l1Ill1l11Il1I=true end;

if l1Ill1l11Il1I then 
l111ll1IIl.AssemblyAngularVelocity=l111ll1IIl.CFrame:VectorToWorldSpace(lllIIll1Ill) end;

if lIlIIIIIl111 and lII1IlII1.vehUpright then 
if (l111ll1IIl.CFrame.UpVector.Y < 0.2) and (l1l111Ill1l.Magnitude < 12) then 
l1llll11=l1llll11 or os.clock();
if (os.clock() - l1llll11) > 1 then 
l1llll11=nil;
l111ll1IIl.AssemblyLinearVelocity,l111ll1IIl.AssemblyAngularVelocity=Vector3.zero,Vector3.zero;
l111ll1IIl.CFrame=CFrame.lookAt(l111ll1IIl.Position + Vector3.new(0,4,0),(l111ll1IIl.Position + Vector3.new(0,4,0)) + lIlIlllIlIl) end else 


l1llll11=nil end end end));







task.spawn(function() 
local lI1llllI1IIl=lIl1IlIlIll1I("",13);
llIl11lIIII();
while ll1lIl1l1Il1.Window == lIll1Illl1 do 
local l111ll1l1Il1=l11Il1II11I();
local lI1Ill1IIl1,llIll1Ill;
if l111ll1l1Il1 and lII1IIIIll.root then 
lI1Ill1IIl1=lIl1IlIlIll1I("\38\29\156\97\65\220\234\244\32",100) .. ((lII1IIIIll.model and lII1IIIIll.model.Name) or l111ll1l1Il1.Name);
local lI1I111Illl={};
for l1l1111l,llII11ll11 in ipairs({{lIl1IlIlIll1I("\159\207\12\58\13\150\90\183",234),lIl1IlIlIll1I("\47\70\157",106)},{lIl1IlIlIll1I("\152\118\241\208\59\246\71\252\238\69",109),lIl1IlIlIll1I("\173\147\12\246\63",125)},{lIl1IlIlIll1I("\85\142\50\180\139\234\3\206\99\77",225),lIl1IlIlIll1I("\186\145\0\245\47",125)},{lIl1IlIlIll1I("\244\234\125\165\103\243\201\157\84\37\223",132),lIl1IlIlIll1I("\131\3\135\135\26\239\49\68",210)},{lIl1IlIlIll1I("\160\9\29\190\100\90\215\216\174",99),lIl1IlIlIll1I("\144\96\169\63\154\158\17\0\212",208)}}) do 
if lII1IlII1[llII11ll11[1]] then 
table.insert(lI1I111Illl,llII11ll11[2]) end end;


llIll1Ill=(((# lI1I111Illl) > 0) and (lIl1IlIlIll1I("\127\196\159\214",152) .. table.concat(lI1I111Illl,lIl1IlIlIll1I("\176\147",169)))) or lIl1IlIlIll1I("",28) else 

lI1Ill1IIl1,llIll1Ill=lIl1IlIlIll1I("\135\105\160\201\253\62\59\220\81\130",167),lIl1IlIlIll1I("",217) end;

if (lI1Ill1IIl1 .. llIll1Ill) ~= lI1llllI1IIl then 
lI1llllI1IIl=lI1Ill1IIl1 .. llIll1Ill;
l11lllII:Set(lI1Ill1IIl1,llIll1Ill) end;

task.wait(1) end end);



ll111lIIl.vehFlyOn.Callback=function(lIlllIII1II1) 
if (not lIlllIII1II1) and lI11IIIl.flying then 
lI11IIIl.flying=false;
ll11II1I() end end;


ll111lIIl.vehRoadster.Callback=function(l1l1lIIIlI1) 
if l1l1lIIIlI1 and lII1IlII1.vehFlyOn then 

ll111lIIl.vehFlyOn:Set(false) end;

if (not l1l1lIIIlI1) and ll1IlllI1lII.flying then 
ll1IlllI1lII.flying,ll1IlllI1lII.phase=false,nil;
ll11II1I() end end;


ll111lIIl.vehAutoOn.Callback=function(lI11ll1llI) 
if not lI11ll1llI then 
lI11IIIl.recording=false;
lII111I1I11();
lllI111l() end end;


ll1lIl1l1Il1:OnUnload(function() 
ll11II1I();
l11IIlll();
l1llllIlI();
l1lIll11ll1ll();
if lI11IIIl.zoomSaved then 
lIIll1II1.CameraMaxZoomDistance=lI11IIIl.zoomSaved[2];
lIIll1II1.CameraMinZoomDistance=lI11IIIl.zoomSaved[1] end;

if lI11IIIl.jumpLocked then 
pcall(function() 
lI11IIIl.jumpLocked:SetStateEnabled(Enum.HumanoidStateType.Jumping,true) end) end;


lllI111l() end) end;


l111I1111() end;






local lIII11IllI1I1=lIll1Illl1:Tab({Name=lIl1IlIlIll1I("\55\207\215\66",43),Icon=lIl1IlIlIll1I("\134\98\177\43",102),Hint=ll1II1II1Il1});
local llIllll1=lIII11IllI1I1:Section(lIl1IlIlIll1I("\28\220\40\171\157\199",214));
local lI1II11l1=llIllll1:Paragraph(lIl1IlIlIll1I("\45\132\114\185\221\229\179\42\120\172\59\147\26\227\31\167\181\46\225\39",101),lIl1IlIlIll1I("\202\127\152\162\98\205\112\124\129\48\255\124\40\98\184\167\22\224\12\220\28\71\161",238) .. (game.GameId .. lIl1IlIlIll1I("\124\51\144\102",84)));





local ll1l1I1II1l1=lIll1Illl1:Tab({Name=lIl1IlIlIll1I("\50\185\137\10\241\49\186\115",211),Icon=lIl1IlIlIll1I("\89\178\115\130\46\155\143\243",207),Hint=lIl1IlIlIll1I("",197)});
local llIIl11Il1=ll1l1I1II1l1:Section(lIl1IlIlIll1I("\225\222\51\194\28\194\174\206\31\4\238",180));
local l11lII1I=ll1lIl1l1Il1.Folder .. (lIl1IlIlIll1I("\92\204\107\185\185\60\220\36\168\128\131",177) .. (tostring(game.PlaceId) .. lIl1IlIlIll1I("\173\33\137\63\55",65)));
local l11IlIl1II=ll1lIl1l1Il1:ReadJSON(l11lII1I) or {};



local lIIlIII11=0;
local lllI1lllll1l1,lIlI11l1lIll,l111IlllI1;
local function lll11l1lII1l(l1I1I1IIIII11,ll11IIl1I) 
lIIlIII11=lIIlIII11 + 1;
local l1lllIIl1Il1l=lIIlIII11;
local l1l1I1IIlI,lll1lllII11=lI11IIlI(),l1IIIllI();
if (not l1l1I1IIlI) or (not lll1lllII11) then 
return  end;

local lIlIIl1I1ll1=(((lII1IlII1.safeLimits and lIl1IlIlIll1I("\132\122\198\75",17)) or ll11IIl1I) or lII1IlII1.travelMethod) or lIl1IlIlIll1I("\24\181\126\182\37\21\80",85);
if lIlIIl1I1ll1 == lIl1IlIlIll1I("\117\125\63\246\199\37\165",9) then 

local l1l1lI1l=l1I1I1IIIII11 + Vector3.new(0,3,0);
local l1l111l1I=Vector3.new(l1l1lI1l.X - l1l1I1IIlI.Position.X,0,l1l1lI1l.Z - l1l1I1IIlI.Position.Z);
l1l1I1IIlI.AssemblyLinearVelocity=Vector3.zero;
if l1l111l1I.Magnitude > 0.5 then 
l1l1I1IIlI.CFrame=CFrame.lookAt(l1l1lI1l,l1l1lI1l + l1l111l1I.Unit) else 

l1l1I1IIlI.CFrame=CFrame.new(l1l1lI1l) * l1l1I1IIlI.CFrame.Rotation end elseif lIlIIl1I1ll1 == lIl1IlIlIll1I("\239\254\163\109\82\163",137) then 


task.spawn(function() 
local lIl1ll1l111=l1I1I1IIIII11 + Vector3.new(0,3,0);
while (l1lllIIl1Il1l == lIIlIII11) and l1l1I1IIlI.Parent do 
local l111I1lI=lIl1ll1l111 - l1l1I1IIlI.Position;
local lIlIIIIl=(lII1IlII1.travelSpeed or 80) * ll1l11ll.Heartbeat:Wait();
if l111I1lI.Magnitude <= lIlIIIIl then 
l1l1I1IIlI.CFrame=CFrame.new(lIl1ll1l111) * l1l1I1IIlI.CFrame.Rotation;
break end;

l1l1I1IIlI.AssemblyLinearVelocity=Vector3.zero;
l1l1I1IIlI.CFrame=l1l1I1IIlI.CFrame + (l111I1lI.Unit * lIlIIIIl) end end) else 



task.spawn(function() 
local lll1l1III11=game:GetService(lIl1IlIlIll1I("\222\18\141\75\141\90\236\92\40\165\90\161\49\25\66\131\157\134",13)):CreatePath({AgentCanJump=true,AgentCanClimb=true,WaypointSpacing=6});
local ll1I1I1I1=pcall(lll1l1III11.ComputeAsync,lll1l1III11,l1l1I1IIlI.Position,l1I1I1IIIII11);
local llll1III11lll=((ll1I1I1I1 and (lll1l1III11.Status == Enum.PathStatus.Success)) and lll1l1III11:GetWaypoints()) or {{Position=l1I1I1IIIII11,Action=Enum.PathWaypointAction.Walk}};
if not (ll1I1I1I1 and (lll1l1III11.Status == Enum.PathStatus.Success)) then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\222\118\145\170",238),Content=lIl1IlIlIll1I("\174\21\117\118\153\156\125\187\231\42\248\78\254\139\13\168\113\230\174\255\38\63\165\120\133\71\156\217\109\127\233\111\244\114\80\20\189\230",72),Type=lIl1IlIlIll1I("\158\71\210\241\145\88\85",135)}) end;

for l11IlIllI,lI1lI11IlIlll in ipairs(llll1III11lll) do 
if (l1lllIIl1Il1l ~= lIIlIII11) or (not l1l1I1IIlI.Parent) then 
return  end;

if lI1lI11IlIlll.Action == Enum.PathWaypointAction.Jump then 
lll1lllII11:ChangeState(Enum.HumanoidStateType.Jumping) end;

lll1lllII11:MoveTo(lI1lI11IlIlll.Position);
local lI11l1lIl=os.clock();
while (l1lllIIl1Il1l == lIIlIII11) and ((os.clock() - lI11l1lIl) < 4) do 
if (Vector3.new(l1l1I1IIlI.Position.X,0,l1l1I1IIlI.Position.Z) - Vector3.new(lI1lI11IlIlll.Position.X,0,lI1lI11IlIlll.Position.Z)).Magnitude < 2.5 then 
break end;

task.wait() end end end) end end;






local ll1l11Illll=llIIl11Il1:Input({Name=lIl1IlIlIll1I("\227\90\74\2\136\214\68\198\52",24),Placeholder=lIl1IlIlIll1I("\167\225\50\153\104\129\133\193\16",196)});
local l11111l1;
local function lIlIII1l1()  end;

llIIl11Il1:Button({Name=lIl1IlIlIll1I("\90\167\54\26\248\117\103\141\15\194\1\195\46\180\162\36\208\2\185\128\198",103),Description=lIl1IlIlIll1I("\255\71\205\32\187\20\186\13\3\158\205\91\203\238\228\91\92\182\121\176\127\178\12\188\136\5\250",61),Action=lIl1IlIlIll1I("\173\130\31\246",125),Callback=function() 




local lIIlIII1l1=lI11IIlI();
if not lIIlIII1l1 then 
return  end;

local llllI1lll=ll1l11Illll:Get();
if llllI1lll == lIl1IlIlIll1I("",120) then 
llllI1lll=lIl1IlIlIll1I("\194\37\242\100\138",144) .. ((# l11IlIl1II) + 1) end;

local l1lIl1Ill=lIIlIII1l1.Position;
table.insert(l11IlIl1II,{name=llllI1lll,x=l1lIl1Ill.X,y=l1lIl1Ill.Y,z=l1lIl1Ill.Z});
ll1lIl1l1Il1:WriteJSON(l11lII1I,l11IlIl1II);
ll1l11Illll:Set(lIl1IlIlIll1I("",227),true);
lIlIII1l1();
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\202\134\123\180\125",254),Content=llllI1lll}) end});



llIIl11Il1:Segmented({Name=lIl1IlIlIll1I("\223\172\238\38",185),Flag=lIl1IlIlIll1I("\35\32\210\119\186\66\135\60",204),Options={lIl1IlIlIll1I("\178\68\155\37\158",224),lIl1IlIlIll1I("\15\224\44\146\63\20\153",64)},Default=lIl1IlIlIll1I("\122\11\210\217\69",42),Callback=function() 
lIlIII1l1() end});

l11111l1=llIIl11Il1:Custom();
lII1l1lII11(l11111l1,6);

local lII11II1l1I={Color3.fromRGB(61,220,151),Color3.fromRGB(90,180,255),Color3.fromRGB(255,181,71),Color3.fromRGB(255,122,144),Color3.fromRGB(185,166,255),Color3.fromRGB(240,240,245)};
local ll1IllI1I1={lIl1IlIlIll1I("\252\18\252\51\65\11\178",22),lIl1IlIlIll1I("\251\52\135\5",81),lIl1IlIlIll1I("\114\156\97\238\208\145\47",150),lIl1IlIlIll1I("\109\245\192\136\44\41\220\85",168),lIl1IlIlIll1I("\152\15\4\68\156",88),lIl1IlIlIll1I("\23\217\28\93\239",112),lIl1IlIlIll1I("\95\184\124\140\59\128",207),lIl1IlIlIll1I("\241\100\38\126\167\170",56),lIl1IlIlIll1I("\103\159\135\114\229\30\35",91),lIl1IlIlIll1I("\254\46\153\9\10",81),lIl1IlIlIll1I("\245\84\44\170\77\154",51)};
lIlIII1l1=function() 
for ll1Illl11,ll1IllII1llll in ipairs(l11111l1:GetChildren()) do 
if ll1IllII1llll:IsA(lIl1IlIlIll1I("\39\143\188\201\26\2\240\120\117",200)) then 
ll1IllII1llll:Destroy() end end;


if (# l11IlIl1II) == 0 then 
lIII1II11l111({Parent=l11111l1,Text=lIl1IlIlIll1I("\242\252\236\113\71\189\52\223\35\184\10\191\173\16\165\35\169\119\114\178\197\15\160\69\151\27\249\47\36\182\66\162\57\1\73\194\103\133\21\187\23\202\106\144\234\34\211\31\194",137),Font=Enum.Font.Gotham,TextSize=12,Color=lIl1IlIlIll1I("\160\78\232\20\44\171\65",49),Size=UDim2.new(1,0,0,34)});
return  end;

local lIIlI11lI={};
for llllI1lIIll11,lI111II1 in ipairs(l11IlIl1II) do 
lIIlI11lI[llllI1lIIll11]={i=llllI1lIIll11,w=lI111II1} end;

local lI1l11lIIlI=lI11IIlI();
if (lII1IlII1.spotSort == lIl1IlIlIll1I("\67\146\94\117\219\103\105",239)) and lI1l11lIIlI then 
for l11I1l1I,l1l1I1lI1II11 in ipairs(lIIlI11lI) do 
l1l1I1lI1II11.d=(Vector3.new(l1l1I1lI1II11.w.x,l1l1I1lI1II11.w.y,l1l1I1lI1II11.w.z) - lI1l11lIIlI.Position).Magnitude end;

table.sort(lIIlI11lI,function(llllIllII1II1,llIl1111I1) 
return llllIllII1II1.d < llIl1111I1.d end) end;


for lIIlIlll,lll1lllIlI1II in ipairs(lIIlI11lI) do 
local l1I1l1ll1,lII1II1I=lll1lllIlI1II.i,lll1lllIlI1II.w;
local l1l1Illl11l=l1II111IIII1I(lIl1IlIlIll1I("\43\229\62\202\123",143),{Size=UDim2.new(1,0,0,48),LayoutOrder=lIIlIlll,Parent=l11111l1});
llI1I1IlIIl1(l1l1Illl11l,lIl1IlIlIll1I("\114\143\153\140\2\253\56\234\120\200\246\80\189\1\138\228",107),lIl1IlIlIll1I("\40\133\110\183\192",101));
l1Ill1IIIl(l1l1Illl11l,12);
ll1lIl1l1Il1.Stroke(l1l1Illl11l);
local lll1IIIIIl1=l1II111IIII1I(lIl1IlIlIll1I("\233\243\235\16\144\93\146\91\242\83\43",251),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,8,0.5,- 16),BackgroundTransparency=0.85,BackgroundColor3=lII11II1l1I[lII1II1I.color or 1] or lII11II1l1I[1],Image=lIl1IlIlIll1I("",130),AutoButtonColor=false,Parent=l1l1Illl11l});
l1Ill1IIIl(lll1IIIIIl1,10);
local llI1lllI=l1II111IIII1I(lIl1IlIlIll1I("\96\7\197\219\68\227\52\251\4\176",42),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),BackgroundTransparency=1,Image=ll1lIl1l1Il1.IconIds[ll1IllI1I1[lII1II1I.icon or 1] or lIl1IlIlIll1I("\44\170\77\223\36\2\90",69)] or ll1lIl1l1Il1.IconIds[lIl1IlIlIll1I("\175\174\37\154\56\187\131",196)],ImageColor3=lII11II1l1I[lII1II1I.color or 1] or lII11II1l1I[1],Parent=lll1IIIIIl1});
local ll1II111II=ll1lIl1l1Il1.Holdable(lll1IIIIIl1,function() 
lII1II1I.icon=((lII1II1I.icon or 1) % (# ll1IllI1I1)) + 1;
llI1lllI.Image=ll1lIl1l1Il1.IconIds[ll1IllI1I1[lII1II1I.icon]] or ll1lIl1l1Il1.IconIds[lIl1IlIlIll1I("\99\146\9\142\27\218\108",141)];
ll1lIl1l1Il1:WriteJSON(l11lII1I,l11IlIl1II);
return true end);

lll1IIIIIl1.MouseButton1Click:Connect(function() 
if ll1II111II() then 
return  end;

lII1II1I.color=((lII1II1I.color or 1) % (# lII11II1l1I)) + 1;
lll1IIIIIl1.BackgroundColor3=lII11II1l1I[lII1II1I.color];
llI1lllI.ImageColor3=lII11II1l1I[lII1II1I.color];
ll1lIl1l1Il1:WriteJSON(l11lII1I,l11IlIl1II) end);

lIII1II11l111({Parent=l1l1Illl11l,Text=lII1II1I.name,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,48,0,(lll1lllIlI1II.d and 7) or 0),Size=UDim2.new(1,- 160,(lll1lllIlI1II.d and 0) or 1,(lll1lllIlI1II.d and 18) or 0)});
if lll1lllIlI1II.d then 
lIII1II11l111({Parent=l1l1Illl11l,Text=math.floor(lll1lllIlI1II.d) .. lIl1IlIlIll1I("\0\51\217\70\189\110",188),Font=Enum.Font.Gotham,TextSize=11,Color=lIl1IlIlIll1I("\35\159\135\226\13\0\17",216),Position=UDim2.new(0,48,0,25),Size=UDim2.new(1,- 160,0,14)}) end;

local lllI11llI=l1II111IIII1I(lIl1IlIlIll1I("\248\198\132\70\116\174\85\191\124\181",153),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,56,0,36),Position=UDim2.new(1,- 50,0.5,0),Text=lIl1IlIlIll1I("\102\243",34),Font=Enum.Font.GothamBold,TextSize=12,BackgroundColor3=Color3.new(1,1,1),AutoButtonColor=false,Parent=l1l1Illl11l});
l1Ill1IIIl(lllI11llI,9);
ll1lIl1l1Il1.AccentGradient(lllI11llI);
llI1I1IlIIl1(lllI11llI,lIl1IlIlIll1I("\231\30\178\244\202\124\153\101\238\128",113),lIl1IlIlIll1I("\254\27\252\19\169\178\51\251",176));
lllI11llI.MouseButton1Click:Connect(function() 
lll11l1lII1l(Vector3.new(lII1II1I.x,lII1II1I.y,lII1II1I.z));
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\58\246\117\102\187\124\208\108\68\207",237),Content=lII1II1I.name,Type=lIl1IlIlIll1I("\248\59\251\127",144)}) end);

local l1ll1l1l1II=l1II111IIII1I(lIl1IlIlIll1I("\148\63\13\82\90\125\129\15\206\11",104),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,36,0,36),Position=UDim2.new(1,- 8,0.5,0),Text=lIl1IlIlIll1I("\146\123",82),Font=Enum.Font.GothamBold,TextSize=16,AutoButtonColor=false,Parent=l1l1Illl11l});
llI1I1IlIIl1(l1ll1l1l1II,lIl1IlIlIll1I("\195\106\158\89\243\217\155\95\80\199\106\188\119\140\32\219",133),lIl1IlIlIll1I("\115\107\120\145\20\252\2",123));
llI1I1IlIIl1(l1ll1l1l1II,lIl1IlIlIll1I("\84\255\205\146\27\39\217\84\147\22",168),lIl1IlIlIll1I("\66\238\47\214\97\67\16",21));
l1Ill1IIIl(l1ll1l1l1II,9);
l1ll1l1l1II.MouseButton1Click:Connect(function() 
lIll1Illl1:Confirm(lIl1IlIlIll1I("\253\255\56\41\197\90\197",186) .. (lII1II1I.name .. lIl1IlIlIll1I("\166",247)),lIl1IlIlIll1I("\173\50\253\255\81\140\85\134\69\172\49\42\165\87\212\52\12\10\150\153\140\0\227\60\197\60\208\220\75\139\16\142\176\201\84\11\240\114\96\231",250),lIl1IlIlIll1I("\242\105\121\250\5\235",3),function() 
table.remove(l11IlIl1II,l1I1l1ll1);
ll1lIl1l1Il1:WriteJSON(l11lII1I,l11IlIl1II);
lIlIII1l1() end) end) end end;




lIlIII1l1();

task.spawn(function() 
while ll1lIl1l1Il1.Window == lIll1Illl1 do 
task.wait(3);
if ((((lII1IlII1.spotSort == lIl1IlIlIll1I("\159\62\236\48\161\136\208",213)) and l11111l1.Parent) and (l11111l1.AbsoluteSize.Y > 0)) and lIll1Illl1._visible) and (lIll1Illl1.ActiveTab == ll1l1I1II1l1) then 
lIlIII1l1() end end end);






do 
local l11IIIl1lll={};
local function llIl1lllIlll() 
for l11lI1I1l,lIllII111lIll in ipairs(l11IIIl1lll) do 
lIllII111lIll:Destroy() end;

l11IIIl1lll={};
if not lII1IlII1.spotMarkers then 
return  end;

for lIlIlI11I1,lIlIlll1 in ipairs(l11IlIl1II) do 
local lIIllIII=l1II111IIII1I(lIl1IlIlIll1I("\64\113\143\55",140),{Name=lll1ll1I:GenerateGUID(false),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Size=Vector3.new(1,1,1),Position=Vector3.new(lIlIlll1.x,lIlIlll1.y + 3,lIlIlll1.z),Parent=workspace.CurrentCamera});
local ll1I11I111l1=l1II111IIII1I(lIl1IlIlIll1I("\163\76\129\44\152\104\236\13\212\109\80\31",224),{Size=UDim2.new(0,120,0,34),AlwaysOnTop=true,LightInfluence=0,Adornee=lIIllIII,Parent=ll1lIl1l1Il1.Gui});
local l11llI1l=l1II111IIII1I(lIl1IlIlIll1I("\84\109\196\42\253",20),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.25,Parent=ll1I11I111l1});
llI1I1IlIIl1(l11llI1l,lIl1IlIlIll1I("\43\150\126\138\78\246\81\78\175\71\191\1\13\93\158\199",14),lIl1IlIlIll1I("\59\215\115\68\15\212\173\90\195\51",23));
l1Ill1IIIl(l11llI1l,10);
ll1lIl1l1Il1.Stroke(l11llI1l);
local lIIIl1II=lIII1II11l111({Parent=l11llI1l,Text=lIl1IlIlIll1I("\67\242\35\32",160) .. lIlIlll1.name,Font=Enum.Font.GothamBold,TextSize=12,Color=lIl1IlIlIll1I("\145\41\230\179\102\108",120),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
if lIlIlll1.color and lII11II1l1I[lIlIlll1.color] then 
lIIIl1II.TextColor3=lII11II1l1I[lIlIlll1.color] end;

table.insert(l11IIIl1lll,lIIllIII);
table.insert(l11IIIl1lll,ll1I11I111l1) end end;


local l1II1IlIlI1I1=lIlIII1l1;
lIlIII1l1=function() 
l1II1IlIlI1I1();
llIl1lllIlll() end;


local l1I1I1lI111=ll1l1I1II1l1:Section(lIl1IlIlIll1I("\46\207\0\197\122\167\184\35\202",159));
local function llIl1l1111l1l(lIl1l1111II1) 
local lI1llIl11=lI11IIlI();
if lI1llIl11 then 
lI1llIl11.AssemblyLinearVelocity=Vector3.zero;
lI1llIl11.CFrame=lI1llIl11.CFrame + lIl1l1111II1 end end;



local l1IIllll11l;
function lllI1lllll1l1() 
local lI1II1lIlIl1=lI11IIlI();
if lI1II1lIlIl1 then 
l1IIllll11l=lI1II1lIlIl1.CFrame;
lIlIlI11l11.quickSpot=l1IIllll11l;
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\176\41\159\144\18\75\215\71\111\31",226),Content=lIl1IlIlIll1I("\137\121\131\166\252\47\13\225\45\132\94\113\219\112\51\135\24\243\105\92\115\246\190\80\220\3\143\21\188\237\227\112\138\22\233\192\157\6\32\206\78\188\49",183),Type=lIl1IlIlIll1I("\193\202\38\196\29\145\174",180)}) end end;


function lIlI11l1lIll() 
local lll11II1I=lI11IIlI();
if l1IIllll11l and lll11II1I then 
lll11II1I.AssemblyLinearVelocity=Vector3.zero;
lll11II1I.CFrame=l1IIllll11l elseif not l1IIllll11l then 

ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\168\47\253\239\26\223\73\134\80\232",250),Content=lIl1IlIlIll1I("\48\169\31\16\146\203\87\199\239\159\20\95\190\50\160\126\185\9\148\134\73\253\61\68\122\62\170",98),Type=lIl1IlIlIll1I("\185\96\124\168",139)}) end end;


l1I1I1lI111:Keybind({Name=lIl1IlIlIll1I("\208\48\228\67\241\135\94\190\102\239",128),Description=lIl1IlIlIll1I("\130\181\80\230\4\207\16\186\162\248\125\146\122\247\141\151\79\53\141\82\171\120\197\112\147\147\246\8\152\77\115\94\196\216\56\131\45\226\54\131\75",76),Flag=lIl1IlIlIll1I("\200\114\132\82\146\231\111\125\244\56\233\103",222),Default=Enum.KeyCode.B,Callback=lllI1lllll1l1});
l1I1I1lI111:Keybind({Name=lIl1IlIlIll1I("\216\98\148\162\98\132\114\116\192\39",238),Description=lIl1IlIlIll1I("\218\40\161\143\120\244\243\28\150\7\155\88\174\48\37\178\25\135\37\6\75\141\34\156\12\225\58",231),Flag=lIl1IlIlIll1I("\129\133\116\0\226\1\250\73\198\228\80\174",108),Default=Enum.KeyCode.H,Callback=lIlI11l1lIll});
l1I1I1lI111:Toggle({Name=lIl1IlIlIll1I("\149\72\172\117\249\59\128\203\21\246\205\74\121",190),Description=lIl1IlIlIll1I("\72\241\9\36\251\4\231\244\84\227\110\235\178\226\45\35\215\43\205\65\140\192\125\43\232\28\249\62\83\3\191\175\9\214\41\129\16\171\11\9\33\146\73\199\194\153\12\71\184\81\168",110),Flag=lIl1IlIlIll1I("\35\42\140\100\179\14\18\191\116\95\147\7\204\12\193\96",84)});
llIl1llIllI1(lIIll1II1.CharacterAdded:Connect(function(llIIlII1l1I11) 
if lII1IlII1.quickLoadOnDeath and l1IIllll11l then 
llIIlII1l1I11:WaitForChild(lIl1IlIlIll1I("\105\233\91\82\215\68\141\2\11\85\155\152\65\254\247\61",34),10);
task.wait(0.4);
lIlI11l1lIll() end end));



l1I1I1lI111:Button({Name=lIl1IlIlIll1I("\152\89\140\51\139\55\54",47),Description=lIl1IlIlIll1I("\2\48\149\116\248\59\18\171\48\38\221\48\221\24\209\123\226\186\37\151\33\180\205\215\15\245\74\129\124\253\86\236\71\92\174\7\145\12\125\77\159\157\120\23\225\36\251\79",84),Action=lIl1IlIlIll1I("\71\111",20),Callback=function() 
llIl1l1111l1l(Vector3.new(0,6,0)) end});

l1I1I1lI111:Button({Name=lIl1IlIlIll1I("\114\232\83\67\153\77\139\20\46\91\134\136",34),Description=lIl1IlIlIll1I("\244\104\155\84\138\148\119\100\228\83\180\62\66\22\169\160\90\151\60\201\12\165\26\87\33\151\84\220\206\135\75\92\249\83\165\120\183\116\153\138\29\255\223",222),Action=lIl1IlIlIll1I("\134\106",192),Callback=function() 
local l11I1Il11Il=lI11IIlI();
if l11I1Il11Il then 
local l1lI1l1l1=Vector3.new(l11I1Il11Il.CFrame.LookVector.X,0,l11I1Il11Il.CFrame.LookVector.Z);
if l1lI1l1l1.Magnitude > 0.01 then 
llIl1l1111l1l(l1lI1l1l1.Unit * 8) end end end});



l1I1I1lI111:Toggle({Name=lIl1IlIlIll1I("\142\47\224\32\206\23\29\152\109\246\221\238\186\109\71\189\62",63),Description=lIl1IlIlIll1I("\10\107\169\185\115\238\85\214\239\80\239\179\219\124\36\192\213\245\53\56\216\81\130\9\157\45\100\102\229\8\148\121\95\15\214\156\88\192\32\235\65\175\23\5\156\143\4\213\233\149\64\95",74),Flag=lIl1IlIlIll1I("\80\155\53\132\180\226\23\209\73\81\15",225),Callback=llIl1lllIlll});

local llIlII11;
local function llIII11I1(l1l1IIlII1II) 
local lIIl1Il11I1Il=l1l1IIlII1II:WaitForChild(lIl1IlIlIll1I("\202\250\120\150\102\253\196\138",132),10);
local llIlll1IlllII=l1l1IIlII1II:WaitForChild(lIl1IlIlIll1I("\145\207\25\13\255\112\108\173\67\195\73\87\249\58\230\2",218),10);
if lIIl1Il11I1Il and llIlll1IlllII then 
lIIl1Il11I1Il.Died:Connect(function() 
llIlII11=llIlll1IlllII.Position end) end end;



llIl1llIllI1(lIIll1II1.CharacterAdded:Connect(function(l1I1lIII1II11) 
if lII1IlII1.respawnAtDeath and llIlII11 then 
local lll1I1llI=llIlII11;
task.spawn(function() 
l1I1lIII1II11:WaitForChild(lIl1IlIlIll1I("\88\101\144\34\199\2\220\108\144\160\58\195\24\179\159\218",140),10);
task.wait(0.4);
lll11l1lII1l(lll1I1llI,lIl1IlIlIll1I("\201\116\70\18\185\166\65",40)) end) end;


llIII11I1(l1I1lIII1II11) end));

if lIIll1II1.Character then 
task.spawn(llIII11I1,lIIll1II1.Character) end;

l1I1I1lI111:Toggle({Name=lIl1IlIlIll1I("\190\134\207\2\23\236\143\43\164\115\207\82\76\147\28\202\24\58\105\166",217),Description=lIl1IlIlIll1I("\16\213\56\187\131\130\229\235\28\215\111\132\90\244\95\76\175\15\220\30\20\70\159\212\96\8\248\113\251\117\205\192\17\164\4\155\163\231\92\29\230\98\221\165\96\193\122",214),Flag=lIl1IlIlIll1I("\212\121\86\223\32\233\102\6\100\138\191\102\241\7",19)});
l1I1I1lI111:Button({Name=lIl1IlIlIll1I("\43\150\126\138\9\240\81\27\182\75\153\28\4\18\165\212\125\14\232\53",14),Description=lIl1IlIlIll1I("\179\47\0\156\33\167\39\242\162\46\110\181\36\217\18\211\86\161\176\43\217\33\188",83),Action=lIl1IlIlIll1I("\238\133",170),Callback=function() 




if llIlII11 then 
lll11l1lII1l(llIlII11) else 

ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\165\57\151\135\17\75\215\86\118\14",226),Content=lIl1IlIlIll1I("\32\217\101\15\0\199\180\74\195\112\235\71\186\29\24\99\201\85\201\241\155\83\18\171\53\162\47\191\27\134\205\27\246\55\84\106\44\168",23),Type=lIl1IlIlIll1I("\217\68\67\25",24)}) end end});



if type(setclipboard) == lIl1IlIlIll1I("\134\43\36\212\65\182\72\129",187) then 
l1I1I1lI111:Button({Name=lIl1IlIlIll1I("\157\108\249\10\155\238\75\168\225\116\190\107\240\210\139\52",93),Action=lIl1IlIlIll1I("\221\44\185\74",29),Callback=function() 



local ll1l1l1llII=lI11IIlI();
if ll1l1l1llII then 
local lIl11lII1lIII=ll1l1l1llII.Position;
setclipboard(string.format(lIl1IlIlIll1I("\134\107\121\179\42\221\68\145\24\169\162\119\148\96\233\145\140\190\175\89\196\121\203\15\163\18\116\169\8",139),lIl11lII1lIII.X,lIl11lII1lIII.Y,lIl11lII1lIII.Z));
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\186\40\221\24\220\16",158),Content=string.format(lIl1IlIlIll1I("\21\132\149\144\4\24\128\5\225\115\241\112\207\217\77\9",152),lIl11lII1lIII.X,lIl11lII1lIII.Y,lIl11lII1lIII.Z)}) end end}) end;




ll1lIl1l1Il1:OnUnload(function() 
for l111IIl1Il,l1lll1lll11lI in ipairs(l11IIIl1lll) do 
l1lll1lll11lI:Destroy() end end) end;






do 
local llll1l1I11l=ll1l1I1II1l1:Section(lIl1IlIlIll1I("\211\12\201\90\68\1",6));


local function lI1IllIll(llllIII1ll1I1,llI1l11l1I1I) 
for lllllI1I1lI1,lIlIl1I11 in ipairs(llllIII1ll1I1) do 
local lI1llII1ll1lI,l1l1llIIl=lI11IIlI(),l1IIIllI();
if ((llI1l11l1I1I ~= lIIlIII11) or (not lI1llII1ll1lI)) or (not l1l1llIIl) then 
return false end;

l1l1llIIl:MoveTo(lIlIl1I11);
local lII1lI1IIlI=os.clock();
while (llI1l11l1I1I == lIIlIII11) and ((os.clock() - lII1lI1IIlI) < 6) do 
lI1llII1ll1lI=lI11IIlI();
if (not lI1llII1ll1lI) or ((Vector3.new(lI1llII1ll1lI.Position.X,0,lI1llII1ll1lI.Position.Z) - Vector3.new(lIlIl1I11.X,0,lIlIl1I11.Z)).Magnitude < 2.5) then 
break end;

if ((l1l1llIIl.MoveDirection.Magnitude == 0) and ((os.clock() - lII1lI1IIlI) > 0.6)) and (l1l1llIIl.FloorMaterial ~= Enum.Material.Air) then 
l1l1llIIl:ChangeState(Enum.HumanoidStateType.Jumping) end;

task.wait(0.05) end end;


return llI1l11l1I1I == lIIlIII11 end;


llll1l1I11l:Toggle({Name=lIl1IlIlIll1I("\217\118\137\179\102\200\62\104\192\53\249\106\97\97\188\187\77\244",238),Description=lIl1IlIlIll1I("\103\81\177\72\186\45\183\13\150\152\16\242\198\18\116\33\245\210\109\160\88\139\32\156\114\44\149\104\172\49\93\183\126\48\146\49\205\8\199\36\226\160\35\210\58\242\140\192\4\160\2\133\124\175",172),Flag=lIl1IlIlIll1I("\93\182\107\149\49\152",207),Callback=function(l1llII11lll1I) 




lIIlIII11=lIIlIII11 + 1;
if not l1llII11lll1I then 
return  end;

if (# l11IlIl1II) < 2 then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\238\66\221\33\244\15",61),Content=lIl1IlIlIll1I("\223\162\234\55\118\218\117\203\95\158\43\115\125\179\71\170\111\67\3\214\181\11\215\50\209\24\174\94",185),Type=lIl1IlIlIll1I("\203\242\190\108\79\165\54",137)});
ll111lIIl.patrol:Set(false);
return  end;

local l1IlllllI11=lIIlIII11;
task.spawn(function() 
while lII1IlII1.patrol and (l1IlllllI11 == lIIlIII11) do 
for l11llII1,llIl1l1I1I1 in ipairs(l11IlIl1II) do 
if (not lII1IlII1.patrol) or (l1IlllllI11 ~= lIIlIII11) then 
return  end;

lll11l1lII1l(Vector3.new(llIl1l1I1I1.x,llIl1l1I1I1.y,llIl1l1I1I1.z),lIl1IlIlIll1I("\199\241\17\168",12));
l1IlllllI11=lIIlIII11;
local ll1IlIlIII=lI11IIlI();
local lI1llIlII=os.clock();
while (lII1IlII1.patrol and (l1IlllllI11 == lIIlIII11)) and ((os.clock() - lI1llIlII) < 60) do 
ll1IlIlIII=lI11IIlI();
if ll1IlIlIII and ((ll1IlIlIII.Position - Vector3.new(llIl1l1I1I1.x,llIl1l1I1I1.y,llIl1l1I1I1.z)).Magnitude < 4) then 
break end;

task.wait(0.2) end end end end) end});








local ll1Il1lIlI1lI,l1lI1l1II1=false,{};
local lIllI1I111Il,llIIIllll1l1={},nil;
local l1llIIl1111=llll1l1I11l:Paragraph(lIl1IlIlIll1I("\17\157\34\59\249\121\161\37\22\168\112\105\131",66),lIl1IlIlIll1I("",31));
llll1l1I11l:Button({Name=lIl1IlIlIll1I("\19\20\236\97\141\29\42\152\97\107\202\55\184\112\88\125\191\162\89\234\7\202",220),Action=lIl1IlIlIll1I("\66\239\166",184),Callback=function() 
ll1Il1lIlI1lI=not ll1Il1lIlI1lI;
if ll1Il1lIlI1lI then 
l1lI1l1II1,lIllI1I111Il={},{};
local lI1llIl1II1l=os.clock();
task.spawn(function() 
while ll1Il1lIlI1lI and (ll1lIl1l1Il1.Window == lIll1Illl1) do 
local lIIlIII1I1=lI11IIlI();
if lIIlIII1I1 then 
table.insert(lIllI1I111Il,{t=os.clock() - lI1llIl1II1l,cf=lIIlIII1I1.CFrame}) end;

task.wait(0.05) end end);


task.spawn(function() 
local lllll1l1III11;
while ll1Il1lIlI1lI and (ll1lIl1l1Il1.Window == lIll1Illl1) do 
local ll11IlI1=lI11IIlI();
if ll11IlI1 and ((not lllll1l1III11) or ((ll11IlI1.Position - lllll1l1III11).Magnitude > 3)) then 
lllll1l1III11=ll11IlI1.Position;
table.insert(l1lI1l1II1,lllll1l1III11);
l1llIIl1111:Set(lIl1IlIlIll1I("\208\234\118\152\122\246\196\128\71\110\131\29",132),(# l1lI1l1II1) .. lIl1IlIlIll1I("\0\202\250\175\86\92\166\123\178\106\237\6\187\149\67\191\4\171\117\118\233\255\36\162\95\213\73\159\106\36\169\96\176\116",136)) end;

task.wait(0.15) end end) else 



l1llIIl1111:Set(lIl1IlIlIll1I("\254\50\173\43\171\33\135\59\14\153\121\183\198",45),(# l1lI1l1II1) .. lIl1IlIlIll1I("\236\115\51\251\248\15\178\11\129\94\233\47\59\183\80\174\114\83\126\135\118\135\16\226\67\223\117\144\206\34\201\17\204\138\200\82\23\252\128\98\189\53",249)) end end});



llll1l1I11l:Button({Name=lIl1IlIlIll1I("\99\148\94\149\106\58\164\47\167\50\26\85\108",48),Description=lIl1IlIlIll1I("\232\202\87\89\196\2\161\113\147\51\131\148\17\75\199\73\105\3\148\195\55\255\60\230\36\204\20\22\135\104\244\194\225\175\36\110\164\44\218\11\165\25\178\243\41\234\48\174\217\51\250\172\3\154\68\133\17\248\47\46\172\21\212\25\7\70\157\220\152\0\224\121\210\121\211\147\80\223",170),Action=lIl1IlIlIll1I("\115\162\127\235",166),Callback=function() 
local llIlllI1l=lIIll1II1.Character;
if ((# lIllI1I111Il) < 2) or (not llIlllI1l) then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\75\43\115\161\162",57),Content=lIl1IlIlIll1I("\195\48\254\127\216\211\29\206\64\138\180\242\16\72\243\114\115\182\121\142",144),Type=lIl1IlIlIll1I("\161\13\7\145\120\64\223",99)});
return  end;

if llIIIllll1l1 then 
llIIIllll1l1:Destroy() end;

llIlllI1l.Archivable=true;
local l1Ill1I1l,l11l111Il1l=pcall(llIlllI1l.Clone,llIlllI1l);
if (not l1Ill1I1l) or (not l11l111Il1l) then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\21\55\138\116\172",84),Content=lIl1IlIlIll1I("\117\171\117\253\225\245\45\57\220\39\154\94\151\147\122\43\253\22\248\62\72\13\169\182\9\212\53\192\27\165\29\15\100\145\28\204\196\210\79\91\169\78\168\117\247",166),Type=lIl1IlIlIll1I("\148\71\143\223\120",240)});
return  end;

for l1l1lIl11lIl,lIlll1l1 in ipairs(l11l111Il1l:GetDescendants()) do 
if lIlll1l1:IsA(lIl1IlIlIll1I("\251\23\163\138\248\7\240\27",215)) then 
lIlll1l1.Anchored,lIlll1l1.CanCollide,lIlll1l1.CanQuery,lIlll1l1.CanTouch=true,false,false,false;
lIlll1l1.Transparency=math.max(lIlll1l1.Transparency,0.55);
lIlll1l1.Material=Enum.Material.ForceField elseif (lIlll1l1:IsA(lIl1IlIlIll1I("\106\228\31\216\9\64",94)) or lIlll1l1:IsA(lIl1IlIlIll1I("\122\227\246\126\157\93\251\197\137\46\62",131))) or lIlll1l1:IsA(lIl1IlIlIll1I("\158\88\138\41\154",47)) then 

lIlll1l1:Destroy() end end;


local lIIIlllIIlIl=l11l111Il1l:FindFirstChildOfClass(lIl1IlIlIll1I("\81\15\217\205\63\176\44\237",26));
if lIIIlllIIlIl then 
lIIIlllIIlIl.DisplayDistanceType=Enum.HumanoidDisplayDistanceType.None end;

l11l111Il1l.Name=lll1ll1I:GenerateGUID(false);
l11l111Il1l.Parent=workspace.CurrentCamera;
llIIIllll1l1=l11l111Il1l;
local lIllll1II=l11l111Il1l:FindFirstChild(lIl1IlIlIll1I("\121\206\64\131\10\52\109\158\188\124\246\247\27\242\80\236",53));
local l11Ill1lll1=os.clock();
task.spawn(function() 
local l1Il1IIIll=1;
while ((llIIIllll1l1 == l11l111Il1l) and lIllll1II) and (l1Il1IIIll < (# lIllI1I111Il)) do 
local llI1l11lIlI11=os.clock() - l11Ill1lll1;
while (l1Il1IIIll < (# lIllI1I111Il)) and (lIllI1I111Il[l1Il1IIIll + 1].t < llI1l11lIlI11) do 
l1Il1IIIll=l1Il1IIIll + 1 end;

local l1l11111IIl,lll1l1lI=lIllI1I111Il[l1Il1IIIll],lIllI1I111Il[math.min(l1Il1IIIll + 1,# lIllI1I111Il)];
local l1II11Il=((lll1l1lI.t > l1l11111IIl.t) and math.clamp((llI1l11lIlI11 - l1l11111IIl.t) / (lll1l1lI.t - l1l11111IIl.t),0,1)) or 1;
l11l111Il1l:PivotTo(l1l11111IIl.cf:Lerp(lll1l1lI.cf,l1II11Il));
ll1l11ll.RenderStepped:Wait() end;

task.wait(1.5);
if llIIIllll1l1 == l11l111Il1l then 
l11l111Il1l:Destroy();
llIIIllll1l1=nil end end) end});



ll1lIl1l1Il1:OnUnload(function() 
if llIIIllll1l1 then 
llIIIllll1l1:Destroy() end end);


local lIIl11I11lI=llll1l1I11l:Button({Name=lIl1IlIlIll1I("\209\46\138\60\56\154\37\170\45\247\180",65),Action=lIl1IlIlIll1I("\92\47\125\171",57),Callback=function() 
if (# l1lI1l1II1) < 2 then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\141\38\251\63\206\22\8\148\118\164\212\234\186",63),Content=lIl1IlIlIll1I("\242\251\233\24\135\123\199\78\166\76\36\187\73\222\14\14\66\157\142\201",251),Type=lIl1IlIlIll1I("\102\146\126\240\216\140\59",150)});
return  end;

ll1Il1lIlI1lI=false;
lIIlIII11=lIIlIII11 + 1;
local l1II1lllllII1=lIIlIII11;
task.spawn(function() 
local lIl1ll11Ill1l=l1lI1l1II1;
if lII1IlII1.replayReverse then 
lIl1ll11Ill1l={};
for lI1IIIl1=# l1lI1l1II1,1,- 1 do 
table.insert(lIl1ll11Ill1l,l1lI1l1II1[lI1IIIl1]) end end;



local lII11I1Ill=l1IIIllI();
local lI11lII1111I=(lII1IlII1.replaySpeed or 100) / 100;
local l1I1IIll111l1=lII11I1Ill and lII11I1Ill.WalkSpeed;
if (lII11I1Ill and (lI11lII1111I ~= 1)) and (not lII1IlII1.speedOn) then 
lII11I1Ill.WalkSpeed=l1I1IIll111l1 * lI11lII1111I end;

local l1Ill1l1lIl=0;
repeat 
l1Ill1l1lIl=l1Ill1l1lIl + 1;
l1llIIl1111:Set(lIl1IlIlIll1I("\82\155\154\123\244\6\46\225\65\178\139\1",91),(# lIl1ll11Ill1l) .. lIl1IlIlIll1I("\33\251\18\219\122\95\7\132\158\112\221\60\235\67\191\7\7\146\131\69\132\248\165\84\77\182\53\176\43\186\22\246",5));
local lll1I1lI11=lI1IllIll(lIl1ll11Ill1l,l1II1lllllII1) until (not lll1I1lI11) or (not (lII1IlII1.replayLoop or (l1Ill1l1lIl < (lII1IlII1.replayCount or 1))));

if ((lII11I1Ill and l1I1IIll111l1) and (lI11lII1111I ~= 1)) and (not lII1IlII1.speedOn) then 
lII11I1Ill.WalkSpeed=l1I1IIll111l1 end;

l1llIIl1111:Set(lIl1IlIlIll1I("\109\134\91\159\110\118\104\244\22\196\116\74\26",223),(# l1lI1l1II1) .. lIl1IlIlIll1I("\205\103\176\78\240\64\78\231\91\131\3\48\74\146\151\123\179",15)) end) end}):Panel();


lIIl11I11lI:Slider({Name=lIl1IlIlIll1I("\19\16\232\118\157",220),Flag=lIl1IlIlIll1I("\179\25\166\191\56\242\23\182\156\63\240",194),Min=50,Max=300,Default=100,Increment=10,Suffix=lIl1IlIlIll1I("\134",97)});
lIIl11I11lI:Slider({Name=lIl1IlIlIll1I("\173\51\249\233\2",250),Flag=lIl1IlIlIll1I("\239\226\63\251\79\221\238\88\172\120\132",127),Min=1,Max=20,Default=1});
lIIl11I11lI:Toggle({Name=lIl1IlIlIll1I("\76\145\133\103\181\25\40\253\67\234\192\93",91),Flag=lIl1IlIlIll1I("\195\16\205\28\171\174\17\224\47\170",176)});
lIIl11I11lI:Toggle({Name=lIl1IlIlIll1I("\80\106\227\18\250\97\72",4),Flag=lIl1IlIlIll1I("\179\46\205\30\181\146\230\15\8\6\155\96\190",197)});


local l11Ill1llII=llll1l1I11l:Input({Name=lIl1IlIlIll1I("\49\189\4\7\217\133\69\203\252",98),Placeholder=lIl1IlIlIll1I("\43\157\94\205\11\160\42\151\113\167\93\241\124\78\7\222\146\3\239\58\245\10\161\0",205)});
llll1l1I11l:Button({Name=lIl1IlIlIll1I("\87\127\221\55\198\77\197\105\176\187",140),Description=lIl1IlIlIll1I("\39\181\24\23\138\203\80\206\252\218\87\64\190\44\160\122\165\76\150\130\27\239\116\65\96\62\236\188\53\167\84\141\97\146\55\62\188\43\165\40\29\250\115\99\148\12\133\29\217\105\180\166",98),Action=lIl1IlIlIll1I("\103\245\88\87",34),Callback=function() 
local llIlll11lIII1=l11Ill1llII:Get():lower();
local ll1l11Il=lI11IIlI();
if (llIlll11lIII1 == lIl1IlIlIll1I("",75)) or (not ll1l11Il) then 
return  end;

local l1IlI1ll,lllIlll1I1I;
for l1II111l1,l1IllI1I in ipairs(workspace:GetDescendants()) do 
if (l1IllI1I:IsA(lIl1IlIlIll1I("\107\135\19\58\104\151\128\107",71)) and l1IllI1I.Name:lower():find(llIlll11lIII1,1,true)) and (not l1IllI1I:IsDescendantOf(lIIll1II1.Character)) then 
local llIllIlI=(l1IllI1I.Position - ll1l11Il.Position).Magnitude;
if (not lllIlll1I1I) or (llIllIlI < lllIlll1I1I) then 
l1IlI1ll,lllIlll1I1I=l1IllI1I,llIllIlI end end end;



if l1IlI1ll then 
lll11l1lII1l(l1IlI1ll.Position + Vector3.new(0,l1IlI1ll.Size.Y / 2,0));
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\7\15\173\103\150\29\117\217\96\107",220),Content=l1IlI1ll.Name .. (lIl1IlIlIll1I("\161\135\58\0",128) .. (math.floor(lllIlll1I1I) .. lIl1IlIlIll1I("\97\246\57\149\62\20\205\126\167\43\252",64)))}) else 

ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\222\57\16\123\39\166\210\46\191\67",247),Content=lIl1IlIlIll1I("\23\85\212\156\112\237\241\105\255\77\203\198\77\251\120\159\162\239\100\40\233\110\129\23",90),Type=lIl1IlIlIll1I("\206\251\38\34\216\81\130",186)}) end end});




if type(setclipboard) == lIl1IlIlIll1I("\23\192\19\83\254\254\114\161",112) then 
llll1l1I11l:Button({Name=lIl1IlIlIll1I("\107\171\41\172\121\167\66\171\145\4\233\33",173),Description=lIl1IlIlIll1I("\178\20\29\203\65\104\100\206\198\58\170\99\236\50\143\61\70\152\61\161\213\253\177\110\62\176\57\220\15\176\82\188\190\123\249\42\161\219\199\246\231\3\155\76\138\65\230",245),Action=lIl1IlIlIll1I("\162\108\172\55",102),Callback=function() 
setclipboard(lll1ll1I:JSONEncode(l11IlIl1II));
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\212\45\237\127\216\195",144),Content=(# l11IlIl1II) .. lIl1IlIlIll1I("\137\68\173\78\157\55\222\152\238\19\213\75\69\92",206)}) end}) end;


local l1ll1lI111I=llll1l1I11l:Input({Name=lIl1IlIlIll1I("\197\174\236\61\36\207\33\152\67\148\62\115",185),Placeholder=lIl1IlIlIll1I("\233\23\163\155\205\70\231\23\157\120\173\83\251\80\29\180\89\137\20\44\24\158\151\109\248",215)});
llll1l1I11l:Button({Name=lIl1IlIlIll1I("\169\109\157\28\235\41",124),Action=lIl1IlIlIll1I("\212\234\63\248\92\208",127),Callback=function() 
local lI1lI1l1I,lllll11I1=pcall(lll1ll1I.JSONDecode,lll1ll1I,l1ll1lI111I:Get());
if (not lI1lI1l1I) or (type(lllll11I1) ~= lIl1IlIlIll1I("\69\178\14\146\180",182)) then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\170\70\234\95\75\183",33),Content=lIl1IlIlIll1I("\181\77\140\52\218\115\232\7\196\10\76\5\198\159\81\139\52\237\45\191\24\3\152\139\0\201\229\169\76\91\251",224),Type=lIl1IlIlIll1I("\231\253\103\152\122",132)});
return  end;

local l1llIIII1Ill=0;
for ll1Il1I1Il11l,llI1llII111 in ipairs(lllll11I1) do 
if (((type(llI1llII111) == lIl1IlIlIll1I("\93\11\198\208\68",42)) and tonumber(llI1llII111.x)) and tonumber(llI1llII111.y)) and tonumber(llI1llII111.z) then 
table.insert(l11IlIl1II,{name=tostring(llI1llII111.name or (lIl1IlIlIll1I("\226\5\210\4\234",176) .. ((# l11IlIl1II) + 1))),x=llI1llII111.x,y=llI1llII111.y,z=llI1llII111.z});
l1llIIII1Ill=l1llIIII1Ill + 1 end end;


ll1lIl1l1Il1:WriteJSON(l11lII1I,l11IlIl1II);
lIlIII1l1();
l1ll1lI111I:Set(lIl1IlIlIll1I("",192),true);
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\168\6\237\61\70\127",229),Content=l1llIIII1Ill .. lIl1IlIlIll1I("\9\149\16\48\76\133\210\126\249\227\42\243\0",71)}) end}) end;



local l1111lII1=ll1l1I1II1l1:Section(lIl1IlIlIll1I("\190\11\25\203\75\117\55",245));
l1111lII1:Segmented({Name=lIl1IlIlIll1I("\125\148\1\41\93\154\210\114\248\243\39\248\74",71),Description=lIl1IlIlIll1I("\185\4\22\66\137\150\145\75\251\32\240\96\217\151\73\199\5\136\176\170\88\59\248\116\110\177\101\128\125\75\196\59\245\121\101\98\160\189\119\238\93\149\42\81\230\252\61\191\97\238\221\149\120\60\221\94\147\64\205\47\148\39\235\16\223\94",88),Flag=lIl1IlIlIll1I("\52\168\148\208\253\228\56\158\85\141\66\228",232),Options={lIl1IlIlIll1I("\72\141\79\218\192\156\88",134),lIl1IlIlIll1I("\35\135\138\217\28\16",216),lIl1IlIlIll1I("\30\182\81\234",46)},Default=lIl1IlIlIll1I("\201\116\70\18\185\166\65",40)});






l1111lII1:Slider({Name=lIl1IlIlIll1I("\0\246\69\207\221\91\245\25\140\182\233\38",145),Flag=lIl1IlIlIll1I("\89\165\126\145\59\152\174\247\12\195\68",207),Min=20,Max=300,Default=80,Increment=5,Suffix=lIl1IlIlIll1I("\156\224\184\45\85",137)});
local lIIll111l=ll1l1I1II1l1:Section(lIl1IlIlIll1I("\170\27\244\2\194\36\202\222\45\198\12\129\147\198",142));
do 
local lll1lIllll=lIIll111l:Toggle({Name=lIl1IlIlIll1I("\1\35\188\84\163\114\25\65\192\116\136\31\252\45\202\106\198",68),Description=(l1Il1I1IlIl1 and lIl1IlIlIll1I("\29\107\180\252\96\225\12\206\233\89\228\246\57\191\107\166\205\255\56\41\193\80\151\93\209\56\110\102\251\30\148\127\71\25\208\221\79\219\57\224",74)) or lIl1IlIlIll1I("\1\184\81\229\105\167\42\41\141\35\189\32\229\242\111\120\144\36\198\81\205\27\238\191\52\223\41\174\158\208\232\164\29\159\120\147\76\164\87\85\178\87\157\0\21\94\149",46),Flag=lIl1IlIlIll1I("\102\126\213\19\232",20),Keybind=Enum.KeyCode.T}):Panel();





lll1lIllll:Slider({Name=lIl1IlIlIll1I("\61\17\229\195\109\164\102\220\67\65\214\50",236),Flag=lIl1IlIlIll1I("\101\235\0\227\124\127\13\169\186",21),Min=0,Max=2000,Default=0,Increment=25,Suffix=lIl1IlIlIll1I("\192\115\153",124)});
lll1lIllll:Toggle({Name=lIl1IlIlIll1I("\234\125\75\203\40\240\111\103\117\168\188\98\230\27",19),Flag=lIl1IlIlIll1I("\157\218\40\29\15\139\83\161",234)}) end;


function lIlIlI11l11.landRing(llIl1IIlII) 
local lllIIl1l1l=l1II111IIII1I(lIl1IlIlIll1I("\32\139\151\194",216),{Name=lll1ll1I:GenerateGUID(false),Shape=Enum.PartType.Cylinder,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Material=Enum.Material.Neon,Color=ll1lIl1l1Il1.Theme.Accent,Transparency=0.2,Size=Vector3.new(0.2,2,2),CFrame=CFrame.new(llIl1IIlII + Vector3.new(0,0.2,0)) * CFrame.Angles(0,0,math.rad(90)),Parent=workspace.CurrentCamera});













ll1lIl1l1Il1.Tween(lllIIl1l1l,TweenInfo.new(0.5,Enum.EasingStyle.Quad,Enum.EasingDirection.Out),{Size=Vector3.new(0.2,12,12),Transparency=1});
task.delay(0.55,function() 
lllIIl1l1l:Destroy() end) end;


lIIll111l:Toggle({Name=lIl1IlIlIll1I("\84\251\197\198\44\39\149\76\128\73\134",168),Description=(l1Il1I1IlIl1 and lIl1IlIlIll1I("\133\82\188\126\5\74\121\36\142\5\242\20\199\96\158\218\47\199\92\151\142\199\30\84\250\143\108\163\120\247\90\78\195\115\155\31\61\105\143\196\125\255\24\51\236",86)) or lIl1IlIlIll1I("\106\64\217\51\200\51\33\122\224\129\99\247\89\222\233\81\241\244\9\231\97\237\200\236\112\51\213\98\155\76\150\60\103\125\181\0\233\126\70\29\128\180\69\214\43\248",36),Flag=lIl1IlIlIll1I("\69\237\54\20\168\87\159",50)});




l1111lII1:Button({Name=lIl1IlIlIll1I("\225\203\42\215\88\143\178\200\25\30\250",180),Description=lIl1IlIlIll1I("\154\219\26\15\244\115\118\233\112\140\117\78\198\52\224\30\105\101\182\252\86\238\25\210\161\72\228\250\105",218),Action=lIl1IlIlIll1I("\142\51\224\39",63),Callback=function() 




lIIlIII11=lIIlIII11 + 1;
local lI11llII1I,lII1II111lIl=lI11IIlI(),l1IIIllI();
if lI11llII1I and lII1II111lIl then 
lII1II111lIl:MoveTo(lI11llII1I.Position) end end});



l1111lII1:Button({Name=lIl1IlIlIll1I("\4\157\102\228\65\202\71\7\3\222\219\80\203",243),Description=lIl1IlIlIll1I("\40\54\96\167\150\100\227\15\48\171\67\255\236\3\177\117\172\162\188\33\38\218\118\133\19\139\37\105\103\231",73),Action=lIl1IlIlIll1I("\244\20",113),Callback=function() 




local lI111Ill;
for llI11ll11I,lI1IlI1l1 in ipairs(workspace:GetDescendants()) do 
if lI1IlI1l1:IsA(lIl1IlIlIll1I("\1\47\132\112\182\14\18\189\113\100\148\44\199",84)) then 
lI111Ill=lI1IlI1l1;
break end end;


if lI111Ill then 
lll11l1lII1l(lI111Ill.Position) else 

ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\109\211\72\164\117",189),Content=lIl1IlIlIll1I("\100\88\180\80\233\106\180\5\135\207\29\246\219\18\99\33\160\211\61\178\78\147\101\136\61\54\139\115\248\54\18\254\119\127\221\55\198\67",172),Type=lIl1IlIlIll1I("\132\90\248\46\32\189\82",49)}) end end});




local function l11IIIl1ll(lIlIl1l11l,l11ll111I) 
local lII11I1lII=workspace.CurrentCamera;
if not lII11I1lII then 
return  end;

local lIII111I=lII11I1lII:ViewportPointToRay(lIlIl1l11l.X,lIlIl1l11l.Y);
local lIl111I1l1=RaycastParams.new();
lIl111I1l1.FilterType=Enum.RaycastFilterType.Exclude;
lIl111I1l1.FilterDescendantsInstances={lIIll1II1.Character,workspace.CurrentCamera};
local lIIlIlII1II1=workspace:Raycast(lIII111I.Origin,lIII111I.Direction * 5000,lIl111I1l1);
if lIIlIlII1II1 then 
local ll11l111=lI11IIlI();
local l1I11IlI11Il1=lII1IlII1.tpMaxDist or 0;
if (((l11ll111I == lIl1IlIlIll1I("\117\125\63\246\199\37\165",9)) and (l1I11IlI11Il1 > 0)) and ll11l111) and ((lIIlIlII1II1.Position - ll11l111.Position).Magnitude > l1I11IlI11Il1) then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\217\24\208\167\88\245\239",111),Content=lIl1IlIlIll1I("\203\93\61\239",51) .. (l1I11IlI11Il1 .. lIl1IlIlIll1I("\163\56\142\37\61\144\43\250\15\235\189\124\113\158\97\194\7\155\99\174\233\39\221\47\252\131\205\12\227\7\223",65)),Type=lIl1IlIlIll1I("\241\93\55\161\72\144\15",51)});
return  end;

lll11l1lII1l(lIIlIlII1II1.Position,l11ll111I);
if (l11ll111I == lIl1IlIlIll1I("\149\157\223\22\231\5\133",233)) and lII1IlII1.tpLandFx then 
lIlIlI11l11.landRing(lIIlIlII1II1.Position) end end end;



llIl1llIllI1(l1I11IIIlIllI.InputBegan:Connect(function(ll1IIIlI11lll,l1llIl1l1) 
if l1llIl1l1 or (ll1IIIlI11lll.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

if lII1IlII1.tapTp and l1I11IIIlIllI:IsKeyDown(Enum.KeyCode.LeftControl) then 
l11IIIl1ll(l1I11IIIlIllI:GetMouseLocation(),lIl1IlIlIll1I("\89\160\169\115\228\1\195",75)) elseif lII1IlII1.tapWalk and l1I11IIIlIllI:IsKeyDown(Enum.KeyCode.LeftAlt) then 

l11IIIl1ll(l1I11IIIlIllI:GetMouseLocation(),lIl1IlIlIll1I("\71\175\182\108",75)) end end));


llIl1llIllI1(l1I11IIIlIllI.TouchTap:Connect(function(lIlI1II11lI,lIIlIIl1I1I1) 
if (lIIlIIl1I1I1 or (not lIlI1II11lI[1])) or lII1IlII1.freecam then 
return  end;

if lII1IlII1.tapTp then 
l11IIIl1ll(lIlI1II11lI[1] + ll11I1IIll11:GetGuiInset(),lIl1IlIlIll1I("\184\34\117\119\232\21\192",242)) elseif lII1IlII1.tapWalk then 

l11IIIl1ll(lIlI1II11lI[1] + ll11I1IIll11:GetGuiInset(),lIl1IlIlIll1I("\22\157\58\56",66)) end end));




do 
local llII1Il1l;
local function lII1IIlI1II1() 
if llII1Il1l then 
llII1Il1l:Destroy();
llII1Il1l=nil end;

if not lII1IlII1.tpTool then 
return  end;

local lI1lI1I1I1=lIIll1II1:FindFirstChildOfClass(lIl1IlIlIll1I("\219\134\110\186\105\245\77\64",254));
if not lI1lI1I1I1 then 
return  end;

llII1Il1l=l1II111IIII1I(lIl1IlIlIll1I("\125\137\15\51",71),{Name=lIl1IlIlIll1I("\85\238\17\215\100\68\6\222",5),RequiresHandle=false,CanBeDropped=false,ToolTip=lIl1IlIlIll1I("\77\6\253\113\238\124\203\217\84\243\21\145\164\162\11\5\231\99\221\181\102\132\121\116",126)});
llII1Il1l.Activated:Connect(function() 
local llII1l11l=lIIll1II1:GetMouse();
if llII1l11l and llII1l11l.Hit then 
lll11l1lII1l(llII1l11l.Hit.Position,lIl1IlIlIll1I("\127\226\230\107\144\96\236",131)) end end);


llII1Il1l.Parent=lI1lI1I1I1 end;

lIIll111l:Toggle({Name=lIl1IlIlIll1I("\74\166\37\214\11\172\0\188\241\47\226\45\168",157),Description=lIl1IlIlIll1I("\225\94\113\53\152\201\117\143\36\233\40\144\53\21\153\63\164\37\234\186\40\108\170\107\200\26\200\2\234\181\60\236\43\170\148\197\243\166\85\190\80\144\68\240\26\46\185\19\208\30\13\83\134\216\145\10\225\117\234\120\207\197\88\143\25\149\160\166\15\9\251\111\33\177\98\128\125\72",8),Flag=lIl1IlIlIll1I("\53\211\40\129\142\222",198),Callback=lII1IIlI1II1});





llIl1llIllI1(lIIll1II1.CharacterAdded:Connect(function(lI1111I1I11I) 
lI1111I1I11I:WaitForChild(lIl1IlIlIll1I("\8\175\152\199\246\231\28\159",232),10);
task.wait(0.5);
lII1IIlI1II1() end));

ll1lIl1l1Il1:OnUnload(function() 
if llII1Il1l then 
llII1Il1l:Destroy() end end) end;








local ll1ll1l11Il1I=lIll1Illl1:Tab({Name=lIl1IlIlIll1I("\101\146\57\117\104\255",241),Icon=lIl1IlIlIll1I("\63\239\115\74\121\186",39),Hint=lIl1IlIlIll1I("",22)});
local llIlllIl=ll1ll1l11Il1I:Section(lIl1IlIlIll1I("\181\46\202\25\205\29\160\172",158));

local l1lI1IIlIl11l;
local function l111lIIl1I1ll() 
if l1lI1IIlIl11l then 
return  end;

l1lI1IIlIl11l={};
for lIlI1IlIIll1I,lIlI111I in ipairs({lIl1IlIlIll1I("\223\245\38\240\70\208\195\82\170\101",127),lIl1IlIlIll1I("\176\87\229\35\34\135\92\167\57",49),lIl1IlIlIll1I("\175\197\3\57\15\139",234),lIl1IlIlIll1I("\255\104\138\98\141\213\124\127",222),lIl1IlIlIll1I("\166\48\153\145\24\7\247\78\120\30\219\219\34",226),lIl1IlIlIll1I("\61\62\110\171\131\101\229",73),lIl1IlIlIll1I("\50\210\27\211\97\171\191\22\212\20\185\138\198\18",159)}) do 
l1lI1IIlIl11l[lIlI111I]=llI1III11[lIlI111I] end end;


local function lllI11lI111() 
if ((lII1IlII1.fullbright or lII1IlII1.noFog) or lII1IlII1.timeOn) or (not l1lI1IIlIl11l) then 
return  end;

for lI11l11I1I,l1I111lllI1l in pairs(l1lI1IIlIl11l) do 
llI1III11[lI11l11I1I]=l1I111lllI1l end;

l1lI1IIlIl11l=nil end;

local function lll1l1ll(lIl11II1) 
if lIl11II1 then 
l111lIIl1I1ll() else 

lllI11lI111() end end;



llIlllIl:Toggle({Name=lIl1IlIlIll1I("\119\166\0\146\179\240\21\3\225\99",182),Description=lIl1IlIlIll1I("\140\102\228\28\205\230\65\168\245\122\191\105\234\222\151\41\110\210\87\135\11\128\42\153\101\228\10\193",93),Flag=lIl1IlIlIll1I("\231\73\250\255\123\185\109\225\209\238",130),Callback=lll1l1ll}):Panel():Slider({Name=lIl1IlIlIll1I("\114\223\47\247\26\44\96\162",37),Flag=lIl1IlIlIll1I("\68\77\230\35\154\23\35\105\180\136",36),Min=1,Max=6,Increment=0.5,Default=2});
llIlllIl:Toggle({Name=lIl1IlIlIll1I("\254\1\90\1\138\104",235),Description=lIl1IlIlIll1I("\222\18\218\167\74\252\248\7\190\110\239\211\253\118\63\222\77",111),Flag=lIl1IlIlIll1I("\175\19\144\188\62",194),Callback=lll1l1ll});
l1l11I1II11lI.time=llIlllIl:Toggle({Name=lIl1IlIlIll1I("\172\111\142\24\185\41\204\117\215\159\42\193\88\134\188\199",124),Flag=lIl1IlIlIll1I("\121\158\82\98\241\122",239),Callback=lll1l1ll}):Panel();
l1l11I1II11lI.time:Slider({Name=lIl1IlIlIll1I("\100\135\151\130\69\224\49\191\114\205\204",107),Flag=lIl1IlIlIll1I("\115\230\170\245\35\12\236\102\148",184),Min=0,Max=24,Increment=0.5,Default=14,Suffix=lIl1IlIlIll1I("\85",223)});

do 
local llI1lIlIl;
local function lllIlII1() 
local lll1Illl11III=lI11IIlI();
if (not lII1IlII1.lantern) or (not lll1Illl11III) then 
if llI1lIlIl then 
llI1lIlIl:Destroy();
llI1lIlIl=nil end;

return  end;

if (not llI1lIlIl) or (llI1lIlIl.Parent ~= lll1Illl11III) then 
if llI1lIlIl then 
llI1lIlIl:Destroy() end;

llI1lIlIl=l1II111IIII1I(lIl1IlIlIll1I("\150\19\236\97\149\114\193\192\152\90",115),{Name=lll1ll1I:GenerateGUID(false),Shadows=false,Parent=lll1Illl11III}) end;

llI1lIlIl.Range=lII1IlII1.lanternRange or 30;
llI1lIlIl.Brightness=lII1IlII1.lanternBrightness or 3;
llI1lIlIl.Color=(ll111lIIl.lanternColor and ll111lIIl.lanternColor:GetColor()) or Color3.new(1,1,1);
llI1lIlIl.Enabled=not lII1IlII1.lanternLook end;


local lI1IIIIlllI1,lIl1ll1IIIl1l;
llIl1llIllI1(ll1l11ll.RenderStepped:Connect(function() 
local lll1I1lI1=lI11IIlI();
local ll1lIl1lII=(lII1IlII1.lantern and lII1IlII1.lanternLook) and lll1I1lI1;
if not ll1lIl1lII then 
if lI1IIIIlllI1 then 
lI1IIIIlllI1:Destroy();
lI1IIIIlllI1,lIl1ll1IIIl1l=nil,nil end;

return  end;

if not lI1IIIIlllI1 then 
lI1IIIIlllI1=l1II111IIII1I(lIl1IlIlIll1I("\89\167\50\11",103),{Name=lll1ll1I:GenerateGUID(false),Size=Vector3.new(0.2,0.2,0.2),Transparency=1,Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Parent=workspace.CurrentCamera});
lIl1ll1IIIl1l=l1II111IIII1I(lIl1IlIlIll1I("\69\220\218\75\157\7\159\191\244",163),{Face=Enum.NormalId.Front,Angle=70,Shadows=true,Parent=lI1IIIIlllI1}) end;

local l1l1ll1I1ll1=workspace.CurrentCamera;
lI1IIIIlllI1.CFrame=CFrame.lookAt(lll1I1lI1.Position + Vector3.new(0,1.5,0),(lll1I1lI1.Position + Vector3.new(0,1.5,0)) + l1l1ll1I1ll1.CFrame.LookVector);
lIl1ll1IIIl1l.Range=(lII1IlII1.lanternRange or 30) * 1.6;
lIl1ll1IIIl1l.Color=(ll111lIIl.lanternColor and ll111lIIl.lanternColor:GetColor()) or Color3.new(1,1,1);
local llI11lI1l=(lII1IlII1.lanternBrightness or 3) * 1.5;
lIl1ll1IIIl1l.Brightness=(lII1IlII1.lanternFlicker and (llI11lI1l * (0.75 + (math.random() * 0.4)))) or llI11lI1l end));

task.spawn(function() 
while ll1lIl1l1Il1.Window == lIll1Illl1 do 
if (llI1lIlIl and lII1IlII1.lanternFlicker) and (not lII1IlII1.lanternLook) then 
llI1lIlIl.Brightness=(lII1IlII1.lanternBrightness or 3) * (0.7 + (math.random() * 0.45)) end;

task.wait(0.08) end end);


l1l11I1II11lI.lantern=llIlllIl:Toggle({Name=lIl1IlIlIll1I("\94\126\203\51\253\112\83",20),Description=lIl1IlIlIll1I("\19\239\247\34\183\78\215\80\152\32\44\255\243\121\120\54\0\114\99\144\29\235\71\206\116\211\176\33\197\94\145\136\197\78\14\15\132\123\247\112\248\64\76\159\40\129\13\119\99\159\132\55\230\26\34\161\6\219\215\74\160\106\168\161\255\60\122\227\100\157\92\223\215\98\113\191\25\225\106\69\15\172\234\80\212\50\194\28",11),Flag=lIl1IlIlIll1I("\93\178\2\138\180\240\18",182),Callback=lllIlII1}):Panel();
l1l11I1II11lI.lantern:Slider({Name=lIl1IlIlIll1I("\12\1\227\103\156\79\107\152\96\126\203\32\253",220),Flag=lIl1IlIlIll1I("\157\45\104\119\236\9\218\68\72\4\195\217",242),Min=8,Max=60,Default=30,Suffix=lIl1IlIlIll1I("\82\12\113\146\92\209",116),Callback=lllIlII1});
l1l11I1II11lI.lantern:Slider({Name=lIl1IlIlIll1I("\223\58\132\20\12\129\123\10\222\225\165\101\78\191\63\222\112\184",81),Flag=lIl1IlIlIll1I("\252\241\19\183\76\159\91\202\48\38\178\95\188\60\8\93\147",12),Min=1,Max=10,Default=3,Callback=lllIlII1});
l1l11I1II11lI.lantern:ColorPicker({Name=lIl1IlIlIll1I("\92\175\180\115\224\29\217\95\85\227\249\112\131",75),Flag=lIl1IlIlIll1I("\49\166\97\163\11\150\131\52\246\58\95\125",191),Default=Color3.fromRGB(255,236,200),Callback=lllIlII1});
l1l11I1II11lI.lantern:Toggle({Name=lIl1IlIlIll1I("\234\207\149\81\93\190\83",153),Flag=lIl1IlIlIll1I("\154\45\59\171\84\188\54\49\76\119\105\156\16\237",67),Callback=lllIlII1});
l1l11I1II11lI.lantern:Toggle({Name=lIl1IlIlIll1I("\118\197\201\154\71\79\133\92\185\112\175\53\202\142\18\26\128\86\122\41\211",152),Flag=lIl1IlIlIll1I("\85\123\186\184\84\205\11\229\30\163\237",58),Callback=lllIlII1});
llIl1llIllI1(lIIll1II1.CharacterAdded:Connect(function(llIII1l1) 
llIII1l1:WaitForChild(lIl1IlIlIll1I("\177\50\192\16\215\27\167\175\3\220\35\170\161\195\238\240",158),10);
lllIlII1() end));

ll1lIl1l1Il1:OnUnload(function() 
if llI1lIlIl then 
llI1lIlIl:Destroy() end;

if lI1IIIIlllI1 then 
lI1IIIIlllI1:Destroy() end end) end;




llIl1llIllI1(ll1l11ll.Heartbeat:Connect(function() 
if lII1IlII1.fullbright then 
llI1III11.Brightness=lII1IlII1.fbStrength or 2;
llI1III11.GlobalShadows=false;
llI1III11.Ambient=Color3.new(1,1,1);
llI1III11.OutdoorAmbient=Color3.new(1,1,1) end;

if lII1IlII1.noFog then 
llI1III11.FogStart=0;
llI1III11.FogEnd=1e6 end;

if lII1IlII1.timeOn then 
llI1III11.ClockTime=lII1IlII1.clockTime end end));





do 
local lIl1llII1ll=ll1ll1l11Il1I:Section(lIl1IlIlIll1I("\47\95\138",106));


local lllI1lIIIll,llIl1lI1;
local function lIl11l1I1l1I(lllI111lIIl) 
if lllI1lIIIll then 
lllI1lIIIll:Destroy();
lllI1lIIIll,llIl1lI1=nil,nil end;

if (lllI111lIIl == lIl1IlIlIll1I("\31\250\51\181",80)) or (not lllI111lIIl) then 
return  end;

lllI1lIIIll=l1II111IIII1I(lIl1IlIlIll1I("\16\223\216\35",27),{Name=lll1ll1I:GenerateGUID(false),Size=Vector3.new(120,1,120),Anchored=true,CanCollide=false,CanQuery=false,CanTouch=false,Transparency=1,Parent=workspace.CurrentCamera});
local ll1ll1I11II=lllI111lIIl == lIl1IlIlIll1I("\2\171\108\56",248);
llIl1lI1=l1II111IIII1I(lIl1IlIlIll1I("\18\46\167\67\161\49\1\75\165\109\132\7\237\56\215",68),{Texture=lIl1IlIlIll1I("\159\117\167\70\237\71\88\179\19\201\79\43\93\142\134\106\239\226\60\184\94\197\223\67\176\117\156\170\251\105\17\255\108\133\84\107\219\103\66\202\40\239\110\17\124\178\161",15),Rate=(ll1ll1I11II and 600) or 250,Lifetime=NumberRange.new((ll1ll1I11II and 1.2) or 5),Speed=NumberRange.new((ll1ll1I11II and 90) or 8),EmissionDirection=Enum.NormalId.Bottom,SpreadAngle=Vector2.new((ll1ll1I11II and 2) or 25,(ll1ll1I11II and 2) or 25),Size=NumberSequence.new((ll1ll1I11II and 0.12) or 0.35),Color=ColorSequence.new((ll1ll1I11II and Color3.fromRGB(170,200,255)) or Color3.new(1,1,1)),Transparency=NumberSequence.new((ll1ll1I11II and 0.35) or 0.1),LightInfluence=0.3,Parent=lllI1lIIIll});












if ll1ll1I11II then 
llIl1lI1.Orientation=Enum.ParticleOrientation.FacingCameraWorldUp;
llIl1lI1.Squash=NumberSequence.new(3) end end;


local function l11llI11l1() 
lIl11l1I1l1I((lII1IlII1.weatherOn and (lII1IlII1.weatherType or lIl1IlIlIll1I("\82\159\131\121",91))) or lIl1IlIlIll1I("\79\228\19\215",5));
if llIl1lI1 then 
llIl1lI1.Rate=(llIl1lI1.Rate * (lII1IlII1.weatherAmount or 100)) / 100 end end;


do 
local lIl1l111111ll=lIl1llII1ll:Toggle({Name=lIl1IlIlIll1I("\4\254\75\212\193\86\167",145),Flag=lIl1IlIlIll1I("\14\162\76\133\81\145\60\4\191",30),Callback=l11llI11l1}):Panel();
lIl1l111111ll:Chips({Name=lIl1IlIlIll1I("\84\89\189\54",156),Flag=lIl1IlIlIll1I("\166\62\236\54\172\158\214\206\247\3\156",213),Options={lIl1IlIlIll1I("\52\189\140\1",211),lIl1IlIlIll1I("\99\128\149\144",107)},Default=lIl1IlIlIll1I("\161\90\227\46",49),Callback=l11llI11l1});
lIl1l111111ll:Slider({Name=lIl1IlIlIll1I("\194\33\239\117\196\208\73\199",144),Flag=lIl1IlIlIll1I("\53\42\180\67\160\55\31\111\141\111\152\29\237",68),Min=25,Max=300,Default=100,Increment=25,Suffix=lIl1IlIlIll1I("\147",3),Callback=l11llI11l1});
lIl1l111111ll:Slider({Name=lIl1IlIlIll1I("\215\201\35\183",28),Flag=lIl1IlIlIll1I("\241\89\36\187\73\155\26\48\89\128\158",51),Min=- 100,Max=100,Default=0,Increment=10}) end;

llIl1llIllI1(ll1l11ll.RenderStepped:Connect(function() 
if lllI1lIIIll then 
local llII11ll11lI=workspace.CurrentCamera;
lllI1lIIIll.CFrame=CFrame.new(llII11ll11lI.CFrame.Position + Vector3.new(0,45,0));
if llIl1lI1 then 

llIl1lI1.Acceleration=llII11ll11lI.CFrame.RightVector * (lII1IlII1.weatherWind or 0) end end end));





local l111Il1l;
local function l11Il11lI() 
if l111Il1l then 
l111Il1l:Destroy();
l111Il1l=nil end;

if lII1IlII1.selfOutline and lIIll1II1.Character then 
local l1II111I=(ll111lIIl.outlineColor and ll111lIIl.outlineColor:GetColor()) or ll1lIl1l1Il1.Theme.Accent;
l111Il1l=l1II111IIII1I(lIl1IlIlIll1I("\232\169\74\219\53\244\2\176\6",60),{Name=lll1ll1I:GenerateGUID(false),FillColor=l1II111I,FillTransparency=1 - ((lII1IlII1.outlineFill or 0) / 100),OutlineColor=l1II111I,OutlineTransparency=0,DepthMode=Enum.HighlightDepthMode.AlwaysOnTop,Adornee=lIIll1II1.Character,Parent=ll1lIl1l1Il1.Gui}) end end;


do 
local llIIll1Illl1I=lIl1llII1ll:Toggle({Name=lIl1IlIlIll1I("\175\15\33\106\145\134\112\187\236\32",72),Description=lIl1IlIlIll1I("\52\2\252\148\122\237\116\198\2\64\192\35\132\27\35\107\224\129\127\252\12\211\225\24\235\240\80\181\56\237\202\240\112\51\213\98\155\76\150\60\103\125\185\87\237\100\72\0\128\162\72\219\48\243\1\248\5\30\105\139\75",236),Flag=lIl1IlIlIll1I("\250\35\172\153\23\227\230\19\148\73\138",231),Callback=l11Il11lI}):Panel();
llIIll1Illl1I:ColorPicker({Name=lIl1IlIlIll1I("\66\170\97\207\104",0),Flag=lIl1IlIlIll1I("\114\114\187\123\199\74\72\244\54\250\31\61",255),Default=Color3.fromRGB(61,220,151),Callback=l11Il11lI});
llIIll1Illl1I:Slider({Name=lIl1IlIlIll1I("\39\130\113\190\148\236\184\101\105",101),Flag=lIl1IlIlIll1I("\238\22\200\66\72\28\201\242\48\203\33",6),Min=0,Max=80,Default=0,Suffix=lIl1IlIlIll1I("\83",195),Callback=l11Il11lI});
llIIll1Illl1I:Toggle({Name=lIl1IlIlIll1I("\161\102\64\205\244",118),Flag=lIl1IlIlIll1I("\246\146\121\189\112\250\75\123\196\63\159\27",254)}) end;

llIl1llIllI1(ll1l11ll.RenderStepped:Connect(function() 
if l111Il1l then 
l111Il1l.OutlineTransparency=(lII1IlII1.outlinePulse and (0.5 + (math.sin(os.clock() * 4) * 0.5))) or 0 end end));




local l11IIIIIl1I={};
do 
local lIlIII1I=lIl1llII1ll:Toggle({Name=lIl1IlIlIll1I("\155\103\233\209\250\57\37\159\95\136\75\142",167),Description=lIl1IlIlIll1I("\151\92\204\17\139\16\170\25\243\106\158\70\241\217\212\73\71\192\69\182\104\195\38\128\131\20\24\197\76\59\39\213\194\60\171\48",77),Flag=lIl1IlIlIll1I("\110\82\5\204\164\68\198\25\204\15\163",41),Callback=function(lI11ll1I) 
if not lI11ll1I then 
for ll1IlIIl11I1,l1l11lI1I1l in pairs(l11IIIIIl1I) do 
if ll1IlIIl11I1.Parent then 
ll1IlIIl11I1.Color=l1l11lI1I1l end end;


l11IIIIIl1I={} end end}):Panel();


lIlIII1I:Slider({Name=lIl1IlIlIll1I("\99\158\159\130\1",107),Flag=lIl1IlIlIll1I("\143\70\134\89\236\43\58\132\73\147\53\11",31),Min=1,Max=20,Default=5});
lIlIII1I:Chips({Name=lIl1IlIlIll1I("\10\101\168\179\115\252",74),Flag=lIl1IlIlIll1I("\64\94\172\73\154\13\42\109\132\137\113\6",52),Options={lIl1IlIlIll1I("\18\22\67\140",105),lIl1IlIlIll1I("\1\244\46\164\15\27",80)},Default=lIl1IlIlIll1I("\95\150\99\240",150)}) end;

task.spawn(function() 
while ll1lIl1l1Il1.Window == lIll1Illl1 do 
if lII1IlII1.rainbowBody and lIIll1II1.Character then 
local llIIl1llI11=Color3.fromHSV(((os.clock() * (lII1IlII1.rainbowSpeed or 5)) / 20) % 1,((lII1IlII1.rainbowStyle == lIl1IlIlIll1I("\240\255\249\3\144\115",251)) and 0.35) or 0.8,1);
for l1lIIlI1,lII1I1I11ll in ipairs(lIIll1II1.Character:GetChildren()) do 
if lII1I1I11ll:IsA(lIl1IlIlIll1I("\48\30\118\130\104\195\239\138",116)) and (lII1I1I11ll.Name ~= lIl1IlIlIll1I("\177\67\253\206\134\73\43\203\127\184\112\147\14\149\143\243",151)) then 
if l11IIIIIl1I[lII1I1I11ll] == nil then 
l11IIIIIl1I[lII1I1I11ll]=lII1I1I11ll.Color end;

lII1I1I11ll.Color=llIIl1llI11 end end end;



task.wait(0.1) end end);




local l11llIII11={llI1III11.Ambient,llI1III11.OutdoorAmbient};
l1l11I1II11lI.ambient=lIl1llII1ll:Toggle({Name=lIl1IlIlIll1I("\170\83\211\235\151\91\18\190\48\165\102\178\0\144",135),Description=lIl1IlIlIll1I("\37\146\131\86\215\187\176\82\75\243\46\171\100\191\7\248\150\4\239\62\80\44\39\170\242\42\174\91\143\42\156\47",117),Flag=lIl1IlIlIll1I("\192\70\191\123\145\165\224\5\48",165),Callback=function(ll1ll1llI) 
if not ll1ll1llI then 
llI1III11.Ambient,llI1III11.OutdoorAmbient=l11llIII11[1],l11llIII11[2] end end}):Panel();


l1l11I1II11lI.ambient:ColorPicker({Name=lIl1IlIlIll1I("\247\97\119\246\20\224\108\23\3\177\166\88\199",3),Flag=lIl1IlIlIll1I("\136\75\194\246\157\88\70\156\50\171\96\165",135),Default=Color3.fromRGB(150,120,255)});
llIl1llIllI1(ll1l11ll.Heartbeat:Connect(function() 
if (lII1IlII1.ambientOn and (not lII1IlII1.fullbright)) and ll111lIIl.ambientColor then 
local lIIIlIIl1l=ll111lIIl.ambientColor:GetColor();
llI1III11.Ambient,llI1III11.OutdoorAmbient=lIIIlIIl1l,lIIIlIIl1l end end));



llIl1llIllI1(lIIll1II1.CharacterAdded:Connect(function(l1I1lIlII) 
l1I1lIlII:WaitForChild(lIl1IlIlIll1I("\213\242\34\246\64\203\196\83\139\121\159\187\216\39\16\251",127),10);
l11Il11lI() end));

ll1lIl1l1Il1:OnUnload(function() 
lIl11l1I1l1I(lIl1IlIlIll1I("\114\124\34\231",9));
if l111Il1l then 
l111Il1l:Destroy() end;

if lII1IlII1.ambientOn then 
llI1III11.Ambient,llI1III11.OutdoorAmbient=l11llIII11[1],l11llIII11[2] end end) end;






do 
local l1l1ll1ll1II=ll1ll1l11Il1I:Section(lIl1IlIlIll1I("\250\137\86\89\196\65\245\124\135\58\147\144\13\24",170));
local lII11l111={};
local function lllIIl1lII1I1(ll1l1I1II) 
if ((ll1l1I1II:IsA(lIl1IlIlIll1I("\91\186\197\253\141\96\68\170\46\195",119)) or ll1l1I1II:IsA(lIl1IlIlIll1I("\77\47\244\232\41\128\83\191\40\153\58\55\156\109\162\35\26\174",10))) or ll1l1I1II:IsA(lIl1IlIlIll1I("\74\15\218\254\48\166\54\204\55\138\3\0\157",26))) or ll1l1I1II:IsA(lIl1IlIlIll1I("\123\154\63\0\69\163\100\137\8\244\43",87)) then 
if ll1l1I1II.Enabled then 
table.insert(lII11l111,{ll1l1I1II,lIl1IlIlIll1I("\153\157\205\0\234\14\149",233),true});
ll1l1I1II.Enabled=false end elseif ll1l1I1II:IsA(lIl1IlIlIll1I("\227\219\88\184\27\130\165\235\50\5",164)) and (ll1l1I1II.Density > 0) then 


table.insert(lII11l111,{ll1l1I1II,lIl1IlIlIll1I("\165\14\243\33\93\127\45",229),ll1l1I1II.Density});
ll1l1I1II.Density=0 end end;


local function lll1II11l1() 
for l1lIIllI11,l1IlI1IIl1 in ipairs(lII11l111) do 
if l1IlI1IIl1[1].Parent then 
l1IlI1IIl1[1][l1IlI1IIl1[2]]=l1IlI1IIl1[3] end end;


lII11l111={} end;

l1l1ll1ll1II:Toggle({Name=lIl1IlIlIll1I("\0\220\25\129\71\134\48\216\39\171\21\211\110\78",205),Description=lIl1IlIlIll1I("\176\90\231\37\59\178\21\165\50\31\85\194\196\92\81\201\6\198\117\198\220\48\133\14\132\134\156\21\23\246\132\44\160\59\200\76\92\193\121\202\24\54\124\182\142\43\254\29\99\237\83\245\245\71\233\58\238\175\243\61\59\151\33\152\70\149\106\114\104\234\6\170\125\93\8\130\174\74\203\62",49),Flag=lIl1IlIlIll1I("\95\227\3\37\175\94\151\34\26",50),Callback=function(lllII11lI111l) 




if lllII11lI111l then 
for lIIIlllI1l1,lIlIl111I in ipairs({llI1III11,workspace.CurrentCamera}) do 
for ll1II1IlIl,l1l1I11I in ipairs(lIlIl111I:GetDescendants()) do 
lllIIl1lII1I1(l1l1I11I) end end else 



lll1II11l1() end end});



llIl1llIllI1(llI1III11.DescendantAdded:Connect(function(lII1ll1IlIlI) 
if lII1IlII1.noEffects then 
task.defer(lllIIl1lII1I1,lII1ll1IlIlI) end end));



local lll1lI1Il11I={};
local function l11IIl1llIII(lIl1llI11l) 
if lll1lI1Il11I[lIl1llI11l.UserId] == nil then 
local llll1lIIIIll,lll1l1IlIll1I=pcall(lIIll1II1.IsFriendsWith,lIIll1II1,lIl1llI11l.UserId);
lll1lI1Il11I[lIl1llI11l.UserId]=(llll1lIIIIll and lll1l1IlIll1I) or false end;

return lll1lI1Il11I[lIl1llI11l.UserId] end;

local lII1lll1l1ll=l1l1ll1ll1II:Toggle({Name=lIl1IlIlIll1I("\113\115\176\169\17\208\17\193\20\190\166\243\101\154\77\243\219\153",58),Description=lIl1IlIlIll1I("\122\230\0\212\11\85\174\228\127\159\117\190\115\85\124\11\221\95\184\83\201\52\146\154\248\6\206\93\1\22\197\199\56\215\61\244\56\166\78\13\131\124\65\158\232\173\73\86\233\36\222\115\172\1\176\245\65\196\51\161\101\114\234\251\11\231\78\157\80\132\61\107\176\93\168\126\55\114\79",94),Flag=lIl1IlIlIll1I("\232\115\81\3\136\164\84\194\4\215\30",40),Callback=function(l1l1IIl1lI11) 
if not l1l1IIl1lI11 then 
for l1IllIlII1ll1,l1IIIl1llll1 in ipairs(l11IlIlIIll:GetPlayers()) do 
if (l1IIIl1llll1 ~= lIIll1II1) and l1IIIl1llll1.Character then 
for l1IllI1I1Il,ll1l1ll1 in ipairs(l1IIIl1llll1.Character:GetDescendants()) do 
if ll1l1ll1:IsA(lIl1IlIlIll1I("\220\34\186\86\171\34\128\60",29)) or ll1l1ll1:IsA(lIl1IlIlIll1I("\116\139\153\134\9",107)) then 
ll1l1ll1.LocalTransparencyModifier=0 end end end end end end});






lII1lll1l1ll:Panel():Toggle({Name=lIl1IlIlIll1I("\162\67\197\239\216\80\64\182\56\169\107\164\78\146\132\4\240\52\92\106",135),Flag=lIl1IlIlIll1I("\42\38\177\82\131\55\8\94\166\114\132\22\247\57\214",68)});
task.spawn(function() 
while ll1lIl1l1Il1.Window == lIll1Illl1 do 
if lII1IlII1.hidePlayers then 
for lI1ll1lI1II,ll11llII1I in ipairs(l11IlIlIIll:GetPlayers()) do 
if (ll11llII1I ~= lIIll1II1) and ll11llII1I.Character then 
local lllllI1l=lII1IlII1.hideKeepFriends and l11IIl1llIII(ll11llII1I);
for llllllllllll,lIIII1II in ipairs(ll11llII1I.Character:GetDescendants()) do 
if lIIII1II:IsA(lIl1IlIlIll1I("\244\109\102\250\33\239\106\67",3)) or lIIII1II:IsA(lIl1IlIlIll1I("\4\5\238\114\149",220)) then 
lIIII1II.LocalTransparencyModifier=(lllllI1l and 0) or 1 end end end end end;





task.wait(0.5) end end);


ll1lIl1l1Il1:OnUnload(lll1II11l1) end;




do 
local lIIIl11I=ll1ll1l11Il1I:Section(lIl1IlIlIll1I("\170\197\8\19\19\207\114\171\64\248\95\93\222",234));
local lllI11II1III;
local function lIIl11II11() 
if not lII1IlII1.grading then 
if lllI11II1III then 
lllI11II1III:Destroy();
lllI11II1III=nil end;

return  end;

local lIIIlI1lII=workspace.CurrentCamera;
if not lIIIlI1lII then 
return  end;

if (not lllI11II1III) or (lllI11II1III.Parent ~= lIIIlI1lII) then 
lllI11II1III=l1II111IIII1I(lIl1IlIlIll1I("\194\42\225\79\232\228\66\173\98\239\166\226\33\55\235\78\151\83\152\211\126",128),{Name=lll1ll1I:GenerateGUID(false),Parent=lIIIlI1lII}) end;

lllI11II1III.Brightness=(lII1IlII1.gradeBrightness or 0) / 100;
lllI11II1III.Contrast=(lII1IlII1.gradeContrast or 0) / 100;
lllI11II1III.Saturation=(lII1IlII1.gradeSaturation or 0) / 100;
lllI11II1III.TintColor=(ll111lIIl.gradeTint and ll111lIIl.gradeTint:GetColor()) or Color3.new(1,1,1) end;

l1l11I1II11lI.grading=lIIIl11I:Toggle({Name=lIl1IlIlIll1I("\10\233\108\80\106\246\181\77\220\3\198\25\169",39),Description=lIl1IlIlIll1I("\79\34\113\183\164\90\161\4\221\23\179\160\75\164\213\71\253\216\137\2\39\197\72\251\68\138\55\149\217\239\10\213\71\3\8\218\211\123\214\42\234\123\147\15\28\211\121\67\215\246",57),Flag=lIl1IlIlIll1I("\87\216\196\146\65\86\194",152),Callback=lIIl11II11}):Panel();
l1l11I1II11lI.grading:Slider({Name=lIl1IlIlIll1I("\193\57\147\55\49\151\107\191\63\240",65),Flag=lIl1IlIlIll1I("\166\81\157\10\4\112\158\157\126\15\249\63\252\103\221",70),Min=- 50,Max=50,Default=0,Callback=lIIl11II11});
l1l11I1II11lI.grading:Slider({Name=lIl1IlIlIll1I("\61\12\135\103\169\66\225\92",253),Flag=lIl1IlIlIll1I("\55\184\100\50\237\219\42\165\69\135\92\131\62",248),Min=- 50,Max=100,Default=10,Callback=lIIl11II11});
l1l11I1II11lI.grading:Slider({Name=lIl1IlIlIll1I("\99\203\209\131\90\89\209\66\190\123",152),Flag=lIl1IlIlIll1I("\246\1\237\122\84\49\189\176\92\197\60\213\0\171\16",22),Min=- 100,Max=100,Default=15,Callback=lIIl11II11});
l1l11I1II11lI.grading:ColorPicker({Name=lIl1IlIlIll1I("\90\154\23\215",141),Flag=lIl1IlIlIll1I("\68\153\59\148\156\215\12\212\88",225),Default=Color3.new(1,1,1),Callback=lIIl11II11});
l1l11I1II11lI.grading:Segmented({Name=lIl1IlIlIll1I("\177\46\147\128\28\31",226),Flag=lIl1IlIlIll1I("\150\71\156\212\111\71\239\42\243\127\65",240),Options={lIl1IlIlIll1I("\186\138\202\27\18",217),lIl1IlIlIll1I("\165\66\246\93",33),lIl1IlIlIll1I("\163\126\184\79\234",15),lIl1IlIlIll1I("\76\170\99\207",0),lIl1IlIlIll1I("\196\73\70\218\37",35)},Default=lIl1IlIlIll1I("\159\227\50\53\229",202),Callback=function(lIIllIIl1I1) 





if (ll1lIl1l1Il1.Window ~= lIll1Illl1) or lIll1Illl1._loading then 
return  end;

local ll11lIllll1l1={Vivid={5,20,35,Color3.new(1,1,1)},Film={- 3,25,- 25,Color3.fromRGB(255,240,220)},Night={30,30,- 60,Color3.fromRGB(140,255,150)},Mono={0,20,- 100,Color3.new(1,1,1)},Reset={0,0,0,Color3.new(1,1,1)}};






local llIl1IIlI=ll11lIllll1l1[lIIllIIl1I1];
if llIl1IIlI then 
ll111lIIl.gradeBrightness:Set(llIl1IIlI[1]);
ll111lIIl.gradeContrast:Set(llIl1IIlI[2]);
ll111lIIl.gradeSaturation:Set(llIl1IIlI[3]);
ll111lIIl.gradeTint:Set(llIl1IIlI[4]) end end});



ll1lIl1l1Il1:OnUnload(function() 
if lllI11II1III then 
lllI11II1III:Destroy() end end) end;






local l1II1I1IlI=ll1ll1l11Il1I:Section(lIl1IlIlIll1I("\209\53\172\65\151\34\139\59",29));
local l1IIl1lII1l1=l1II111IIII1I(lIl1IlIlIll1I("\218\193\141\79\35",169),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,40,0,40),BackgroundTransparency=1,Visible=false,Parent=ll1lIl1l1Il1.Gui});







local function l11llIll1Ill1() 
l1IIl1lII1l1:ClearAllChildren();
local l1IlI11l=lII1IlII1.crossSize or 12;
local llIIll1ll1=(ll111lIIl.crossColor and ll111lIIl.crossColor:GetColor()) or Color3.new(1,1,1);
local ll1ll111=lII1IlII1.crossStyle or lIl1IlIlIll1I("\205\1\150\80\152",13);
local function l11ll11ll(ll1IIl1ll1II,lIlI1I1II1l1,lllII11II1,l1llIllIlIII1) 
local lIlIl111llllI=l1II111IIII1I(lIl1IlIlIll1I("\100\93\212\58\141",36),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,ll1IIl1ll1II,0,lIlI1I1II1l1),Position=UDim2.new(0.5,lllII11II1,0.5,l1llIllIlIII1),BackgroundColor3=llIIll1ll1,BorderSizePixel=0,Parent=l1IIl1lII1l1});
l1II111IIII1I(lIl1IlIlIll1I("\181\51\6\114\138\135\126\254",72),{Thickness=1,Transparency=0.5,Color=Color3.new(0,0,0),Parent=lIlIl111llllI});
return lIlIl111llllI end;

if ll1ll111 == lIl1IlIlIll1I("\212\255\9",12) then 
l1Ill1IIIl(l11ll11ll(6,6,0,0),3) elseif ll1ll111 == lIl1IlIlIll1I("\114\156\79\147\38\50",48) then 

local l1111lIIIl1I=l11ll11ll(l1IlI11l * 2,l1IlI11l * 2,0,0);
l1111lIIIl1I.BackgroundTransparency=1;
l1Ill1IIIl(l1111lIIIl1I,l1IlI11l);
l1II111IIII1I(lIl1IlIlIll1I("\73\122\63\214\180\68\218\62",41),{Thickness=2,Color=llIIll1ll1,Parent=l1111lIIIl1I}) else 

local llIlII11l=4;
l11ll11ll(2,l1IlI11l,0,- (llIlII11l + (l1IlI11l / 2)));
l11ll11ll(2,l1IlI11l,0,llIlII11l + (l1IlI11l / 2));
l11ll11ll(l1IlI11l,2,- (llIlII11l + (l1IlI11l / 2)),0);
l11ll11ll(l1IlI11l,2,llIlII11l + (l1IlI11l / 2),0) end end;


l1l11I1II11lI.crosshair=l1II1I1IlI:Toggle({Name=lIl1IlIlIll1I("\195\12\5\228\102\151\166\102\212",219),Description=lIl1IlIlIll1I("\56\150\115\90\27\210\173\66\141\52\237\8\173\7\21\102\128\84\128\246\150\22\70\183\56\231\98\190\10\128\129\18\185\57\86\47\49\233\215\61\237\68\156\53\155\49\51",23),Flag=lIl1IlIlIll1I("\211\194\50\208\58\229\52\129\16",44),Callback=function(llII1IIlI1l1) 




l1IIl1lII1l1.Visible=llII1IIlI1l1;
l11llIll1Ill1() end}):Panel();


l1l11I1II11lI.crosshair:Segmented({Name=lIl1IlIlIll1I("\35\242\2\128\106\181\68\241\64\31\182\83\129\14\56",252),Flag=lIl1IlIlIll1I("\242\1\227\109\66\49\168\189\69\210",22),Options={lIl1IlIlIll1I("\227\178\66\192\42",60),lIl1IlIlIll1I("\100\113\126",123),lIl1IlIlIll1I("\42\207\82\124\20\211",7)},Default=lIl1IlIlIll1I("\195\210\34\160\74",28),Callback=l11llIll1Ill1});
l1l11I1II11lI.crosshair:Slider({Name=lIl1IlIlIll1I("\178\71\146\195\121\127\252\38\242\58\70\15\162\173",240),Flag=lIl1IlIlIll1I("\82\135\82\131\57\4\180\117\165",48),Min=4,Max=30,Default=10,Callback=l11llIll1Ill1});
l1l11I1II11lI.crosshair:ColorPicker({Name=lIl1IlIlIll1I("\209\237\74\180\107\234\220\247\34\112\222\108\133\66\135",148),Flag=lIl1IlIlIll1I("\34\209\19\157\146\241\3\24\246\149",198),Default=Color3.new(1,1,1),Callback=l11llIll1Ill1});

local lIIlIl11lI=l1II111IIII1I(lIl1IlIlIll1I("\183\71\156\221\111",240),{Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,12),BackgroundTransparency=0.15,Visible=false,Parent=ll1lIl1l1Il1.Gui});







llI1I1IlIIl1(lIIlIl11lI,lIl1IlIlIll1I("\162\97\142\24\254\47\202\109\220\219\6\200\20\141\175\141",124),lIl1IlIlIll1I("\128\174\54\220\47\160\130\219\14\228",196));
l1Ill1IIIl(lIIlIl11lI,13);
ll1lIl1l1Il1.Stroke(lIIlIl11lI);
ll1lIl1l1Il1.Pad(lIIlIl11lI,10,10);
local lI1II1II1=lIII1II11l111({Parent=lIIlIl11lI,Text=lIl1IlIlIll1I("\215\51\252\8\209\129",102),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
l1II1I1IlI:Toggle({Name=lIl1IlIlIll1I("\97\67\218\52\131\82\34\96\224\131\98\230\23\201\224\74",36),Description=lIl1IlIlIll1I("\224\39\248\125\97\102\164\177\25\243\4\220\28\20\250\228\49\135\100\251\145\164\12\23\137\84\178\84\135\48\155\137",38),Flag=lIl1IlIlIll1I("\147\104\130\4\218\49\202\123\217",124)});
l1II1I1IlI:Toggle({Name=lIl1IlIlIll1I("\183\28\85\35\234\20\193\120\93\15\214",242),Description=lIl1IlIlIll1I("\222\26\222\235\82\180\254\72\188\104\244\218\234\118\59\209\29\147\71\146\110\103\98\229\23\211\98",111),Flag=lIl1IlIlIll1I("\103\251\14\241\123\94\26\222\219\81",5),Callback=function(ll1ll1Il1Il) 




lIIlIl11lI.Visible=ll1ll1Il1Il end});


task.spawn(function() 
while ll1lIl1l1Il1.Window == lIll1Illl1 do 
if lII1IlII1.fpsCounter then 
lI1II1II1.Text=l11IlllIIIII.Text .. (lIl1IlIlIll1I("\174\53\169\112\203\19\64\143\97\235",13) .. (l1l11ll1ll.Text .. ((lII1IlII1.showClock and (lIl1IlIlIll1I("\145\27\111\213\196\251",181) .. os.date(lIl1IlIlIll1I("\139\27\227\102\198",45)))) or lIl1IlIlIll1I("",135)))) end;

task.wait(0.5) end end);



do 
local function lll1IIlll1l(l1Ill1lI) 
local l11III1l=l1II111IIII1I(lIl1IlIlIll1I("\138\102\241\7\249\246\70\252\254\117",93),{Text=lIl1IlIlIll1I("",175),AutoButtonColor=false,Size=UDim2.new(0,0,0,26),AutomaticSize=Enum.AutomaticSize.X,Position=UDim2.new(0,16,0,l1Ill1lI),BackgroundTransparency=0.15,Visible=false,Parent=ll1lIl1l1Il1.Gui});
llI1I1IlIIl1(l11III1l,lIl1IlIlIll1I("\27\91\151\135\118\237\234\60\255\72\229\204\69\180\102\197",90),lIl1IlIlIll1I("\3\194\31\133\134\192\3\1\247\131",198));
l1Ill1IIIl(l11III1l,13);
ll1lIl1l1Il1.Stroke(l11III1l);
ll1lIl1l1Il1.Pad(l11III1l,10,10);
local lI1IIll11=lIII1II11l111({Parent=l11III1l,Text=lIl1IlIlIll1I("",2),Font=Enum.Font.GothamBold,TextSize=11,AutoSize=Enum.AutomaticSize.X,Size=UDim2.new(0,0,1,0)});
return l11III1l,lI1IIll11 end;

local llIII11IllI11,lIll1Il1=lll1IIlll1l(44);


local l1lII11IIl=l1II111IIII1I(lIl1IlIlIll1I("\116\77\164\74\157",52),{AnchorPoint=Vector2.new(1,0),Size=UDim2.new(0,130,0,130),Position=UDim2.new(1,- 16,0,60),BackgroundTransparency=0.2,Visible=false,Parent=ll1lIl1l1Il1.Gui});
llI1I1IlIIl1(l1lII11IIl,lIl1IlIlIll1I("\95\102\172\124\201\86\66\194\55\242\51\32\100\169\144\60",255),lIl1IlIlIll1I("\115\237\37\40\174\73\155\35\7\78",50));
l1Ill1IIIl(l1lII11IIl,65);
ll1lIl1l1Il1.Stroke(l1lII11IIl);
local lllll1lI=l1II111IIII1I(lIl1IlIlIll1I("\197\57\155\61\60",65),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=3,Parent=l1lII11IIl});
l1Ill1IIIl(lllll1lI,4);
local ll1I1IIllI1I1={};
l1l11I1II11lI.radar=l1II1I1IlI:Toggle({Name=lIl1IlIlIll1I("\110\151\64\131\110\118\108\243\24\196",223),Description=lIl1IlIlIll1I("\72\106\246\243\52\161\81\217\44\149\56\58\244\102\165\54\89\173\125\120\153\95\220\6\196\126\230\176\40\205\17\178\201\217\20\19\21\156\53\184\83\243\67\93\221\11\157\9\44",10),Flag=lIl1IlIlIll1I("\27\75\128\157\147",106),Callback=function(lII1II1lIlIl) 
l1lII11IIl.Visible=lII1II1lIlIl end}):Panel();

l1l11I1II11lI.radar:Slider({Name=lIl1IlIlIll1I("\100\237\241\126\131\46\234\214\142\57\47",131),Flag=lIl1IlIlIll1I("\171\119\148\174\250\20\3\225\106\146",183),Min=50,Max=2000,Default=300,Increment=50,Suffix=lIl1IlIlIll1I("\145\6\201\5\174\164",176)});
llIl1llIllI1(ll1l11ll.RenderStepped:Connect(function() 
if not l1lII11IIl.Visible then 
return  end;

local l1l1Illlll,lI111II1I=lI11IIlI(),workspace.CurrentCamera;
if (not l1l1Illlll) or (not lI111II1I) then 
return  end;

local lI1Illl1II1=lI111II1I.CFrame.LookVector;
local llI1I1lI1l=math.atan2(- lI1Illl1II1.X,- lI1Illl1II1.Z);
local lII1l1llII111=lII1IlII1.radarRange or 300;
for lI1I1IlIl1I,l1l1llIl11 in ipairs(l11IlIl1II) do 
local lllIlI1ll1=ll1I1IIllI1I1[lI1I1IlIl1I];
if not lllIlI1ll1 then 
lllIlI1ll1=l1II111IIII1I(lIl1IlIlIll1I("\203\5\222\234\91",111),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,8,0,8),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=l1lII11IIl});
l1Ill1IIIl(lllIlI1ll1,4);
ll1lIl1l1Il1.AccentGradient(lllIlI1ll1);
ll1I1IIllI1I1[lI1I1IlIl1I]=lllIlI1ll1 end;

local lI1lll1I=Vector3.new(l1l1llIl11.x,0,l1l1llIl11.z) - Vector3.new(l1l1Illlll.Position.X,0,l1l1Illlll.Position.Z);
local lII1I1ll1lI=(lI1lll1I.X * math.cos(llI1I1lI1l)) - (lI1lll1I.Z * math.sin(llI1I1lI1l));
local llII1l11lIlI=(lI1lll1I.X * math.sin(llI1I1lI1l)) + (lI1lll1I.Z * math.cos(llI1I1lI1l));
local ll1lIIlllI=58 / lII1l1llII111;
local lI1lIl1ll11I,l11IllIlIIll=lII1I1ll1lI * ll1lIIlllI,llII1l11lIlI * ll1lIIlllI;
local lIl11l1Il1=math.sqrt((lI1lIl1ll11I * lI1lIl1ll11I) + (l11IllIlIIll * l11IllIlIIll));
if lIl11l1Il1 > 58 then 
lI1lIl1ll11I,l11IllIlIIll=(lI1lIl1ll11I / lIl11l1Il1) * 58,(l11IllIlIIll / lIl11l1Il1) * 58 end;

lllIlI1ll1.Position=UDim2.new(0.5,lI1lIl1ll11I,0.5,l11IllIlIIll);
lllIlI1ll1.Visible=true end;

for lIlIl1lI11I=(# l11IlIl1II) + 1,# ll1I1IIllI1I1 do 
ll1I1IIllI1I1[lIlIl1lI11I].Visible=false end end));


local lllIlI1Il,lll1l11l=lll1IIlll1l(76);
l1II1I1IlI:Toggle({Name=lIl1IlIlIll1I("\35\222\223\66\193\111\177\127\166\3\6\150\101\71\215\249",43),Description=lIl1IlIlIll1I("\19\214\197\32\166\31\239\32\145\124\3\142\114\170\104\254\191\123\61\181\32\143\26\208\0\165\187\56\145\47\182\147\128\233\226\18\135\122\199\86\233\73\101\174\83\155",27),Flag=lIl1IlIlIll1I("\66\252\35\38\173\84\153\51\29\79\150",50),Callback=function(lllII1I111II) 
llIII11IllI11.Visible=lllII1I111II end});

local ll1I11ll11I1I,lI1l1ll111I1l,lIl1llll11Il1=false,0,0;
l1II1I1IlI:Toggle({Name=lIl1IlIlIll1I("\82\177\98\208\109\70\217\60\248",0),Description=lIl1IlIlIll1I("\109\123\164\236\69\215\0\137\2\184\233\243\126\154\64\245\193\202\80\83\129\92\161\120\147\40\214\146\23\15\132\86\120\15\199\201\113\182\49\167\113\164\7\13\141\98\244\208\230\184\36\111\177\42\208\29\179\9\184\160",58),Flag=lIl1IlIlIll1I("\18\209\2\176\13\230\121\156\88",96),Callback=function(lIllI1IlI) 
lllIlI1Il.Visible=lIllI1IlI end});

l1II1I1IlI:Button({Name=lIl1IlIlIll1I("\83\134\79\203\213\210\95\64\182\87\186\112\173\55\134",134),Action=lIl1IlIlIll1I("\28\214\74\134\95",205),Callback=function() 
ll1I11ll11I1I,lI1l1ll111I1l=false,0 end});

lllIlI1Il.MouseButton1Click:Connect(function() 
if ll1I11ll11I1I then 
lI1l1ll111I1l=lI1l1ll111I1l + (os.clock() - lIl1llll11Il1);
ll1I11ll11I1I=false else 

lIl1llll11Il1=os.clock();
ll1I11ll11I1I=true end end);


llIl1llIllI1(ll1l11ll.RenderStepped:Connect(function() 
if llIII11IllI11.Visible then 
local ll1lIIlI=lI11IIlI();
if ll1lIIlI then 
local lII1111IlIl,lIl1IIlII1l=ll1lIIlI.AssemblyLinearVelocity,ll1lIIlI.Position;
lIll1Il1.Text=string.format(lIl1IlIlIll1I("\133\250\170\4\129\48\148\15\166\254\242\239\1\219\12\75\16\203\158\203\69\170\51",251),math.floor(Vector3.new(lII1111IlIl.X,0,lII1111IlIl.Z).Magnitude + 0.5),math.floor(lIl1IIlII1l.X),math.floor(lIl1IIlII1l.Y),math.floor(lIl1IIlII1l.Z)) end end;


if lllIlI1Il.Visible then 
local ll1II11llI1=lI1l1ll111I1l + ((ll1I11ll11I1I and (os.clock() - lIl1llll11Il1)) or 0);
lll1l11l.Text=string.format(lIl1IlIlIll1I("\20\200\13\199\84\105\96\192\203\35\173\173\122\245",53),(ll1I11ll11I1I and lIl1IlIlIll1I("\171\133\117",74)) or lIl1IlIlIll1I("\190\252\148",105),math.floor(ll1II11llI1 / 60),ll1II11llI1 % 60) end end)) end;






local llll1lII1l111=ll1ll1l11Il1I:Section(lIl1IlIlIll1I("\64\239\183\240\39\42\232\106\159\86\152",184));
llll1lII1l111:Button({Name=lIl1IlIlIll1I("\40\195\74\35\169\124\205\107\85",237),Description=lIl1IlIlIll1I("\181\40\218\20\203\84\169\185\48\195\36\183\146\209\188\229\7\147\61\143\70\164\78\90\179\87\149\13\13\87\159\212\108\9\249\56\245\52\215\196\68\243\30\155\187\237\21\10",158),Action=lIl1IlIlIll1I("\27\85\155\159\101",90),Callback=function() 




llI1III11.GlobalShadows=false;
pcall(function() 
workspace.Terrain.Decoration=false;
workspace.Terrain.WaterWaveSize=0;
workspace.Terrain.WaterReflectance=0 end);

for lIlIIl11lI1,l11Illl1l1I1 in ipairs(llI1III11:GetChildren()) do 
if l11Illl1l1I1:IsA(lIl1IlIlIll1I("\67\180\25\148\172\21\243\207\95\103",209)) then 
l11Illl1l1I1.Enabled=false end end;


local lII111ll1I=0;
for lI111lI1I1l,l1llIlI11 in ipairs(workspace:GetDescendants()) do 
if l1llIlI11:IsA(lIl1IlIlIll1I("\35\189\5\22\169\138\86\210",98)) then 
l1llIlI11.Material=Enum.Material.SmoothPlastic;
l1llIlI11.Reflectance=0;
lII111ll1I=lII111ll1I + 1 elseif l1llIlI11:IsA(lIl1IlIlIll1I("\180\149\126\2\229",108)) or l1llIlI11:IsA(lIl1IlIlIll1I("\117\166\100\250\180\224\41",166)) then 

l1llIlI11.Transparency=1 elseif (((l1llIlI11:IsA(lIl1IlIlIll1I("\76\82\30\214\175\72\221\62\230\6\179\4\13\102\151",41)) or l1llIlI11:IsA(lIl1IlIlIll1I("\13\72\149\133\125",90))) or l1llIlI11:IsA(lIl1IlIlIll1I("\50\134\114\185\209",101))) or l1llIlI11:IsA(lIl1IlIlIll1I("\103\245\68\86",34))) or l1llIlI11:IsA(lIl1IlIlIll1I("\163\26\4\68\131\148\128\24",88)) then 

l1llIlI11.Enabled=false end;

if (lI111lI1I1l % 3000) == 0 then 
task.wait() end end;


ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\39\211\15\238\99\61\227\231\13",230),Content=lIl1IlIlIll1I("\114\194\48\226\24\34\114\163\187\103\169",37) .. (lII111ll1I .. lIl1IlIlIll1I("\145\75\204\16\144\168\170",181))}) end});


if type(setfpscap) == lIl1IlIlIll1I("\86\223\203\149\92\81\202\69",152) then 
llll1lII1l111:Slider({Name=lIl1IlIlIll1I("\232\3\138\99\232\50\146",45),Flag=lIl1IlIlIll1I("\116\111\214\4\249\114",20),Min=30,Max=360,Increment=10,Default=240,Callback=function(l111Illl11Il) 







pcall(setfpscap,l111Illl11Il) end}) end;








local llII1II1IlIII,lIII1I1Il11I;
do 
local lI11II1I1l1l1=lIll1Illl1:Tab({Name=lIl1IlIlIll1I("\142\86\146\34\140\53",47),Icon=lIl1IlIlIll1I("\114\250\32\231\118\90",21),Hint=lIl1IlIlIll1I("",137)});
local lllIl1lllI1I=game:GetService(lIl1IlIlIll1I("\50\252\194\74\116\58\200\229\42\163\84\238\39\183\59\41\151\106\191\43",246));
local lIII1lllII=lll1ll1I:GenerateGUID(false);
local ll1l111I=Enum.RenderPriority.Camera.Value + 2;

local lIIlIllIl11I=lI11II1I1l1l1:Section(lIl1IlIlIll1I("\5\242\79\215",145));
lIIlIllIl11I:Slider({Name=lIl1IlIlIll1I("\155\46\234\59\138\68\2\145\57\160\217\234\191",63),Flag=lIl1IlIlIll1I("\167\76\138",70),Min=30,Max=120,Default=math.floor(lIlIl11lIIl1.fov),Callback=function(lI1lIlIl1Ill) 






local ll11II1l1I=workspace.CurrentCamera;
if ll11II1l1I then 
ll11II1l1I.FieldOfView=lI1lIlIl1Ill end end});



do 
local l11111lIlIl=lIIlIllIl11I:Toggle({Name=lIl1IlIlIll1I("\130\104\206\121\118\205\101\220\67\21",1),Flag=lIl1IlIlIll1I("\49\169\113\63\231\246\3\164\71",248)}):Panel();
l11111lIlIl:Slider({Name=lIl1IlIlIll1I("\180\147\252\14\214\69\61\56\255\230",244),Flag=lIl1IlIlIll1I("\148\147\252\33\215\84",244),Min=30,Max=120,Default=95});
l11111lIlIl:Slider({Name=lIl1IlIlIll1I("\2\195\62\183\159\214\188\194\38\161",214),Flag=lIl1IlIlIll1I("\250\103\143\168\103\208\88\116\215",238),Min=30,Max=120,Default=85});

local l1ll1II1lI1=false;
llIl1llIllI1(ll1l11ll.RenderStepped:Connect(function(ll1I1l1II1) 
local l111IIIl=workspace.CurrentCamera;
if ((not l111IIIl) or lII1IlII1.freecam) or lII1IlII1.photoMode then 
return  end;

if not lII1IlII1.actionFov then 
if l1ll1II1lI1 then 
l1ll1II1lI1=false;
l111IIIl.FieldOfView=lII1IlII1.fov or lIlIl11lIIl1.fov end;

return  end;

l1ll1II1lI1=true;
local l1l11IIlll1I=l1IIIllI();
local lIIl1III1lll=lII1IlII1.fov or lIlIl11lIIl1.fov;
local ll111lIIIII=lIIl1III1lll;
if lII1IlII1.fly then 
ll111lIIIII=lII1IlII1.flyFov or 95 elseif (l1l11IIlll1I and (l1l11IIlll1I.MoveDirection.Magnitude > 0)) and (lII1IlII1.autoSprint or (l1l11IIlll1I.WalkSpeed >= 24)) then 

ll111lIIIII=lII1IlII1.sprintFov or 85 end;

l111IIIl.FieldOfView=l111IIIl.FieldOfView + ((ll111lIIIII - l111IIIl.FieldOfView) * math.min(ll1I1l1II1 * 6,1)) end)) end;


lIIlIllIl11I:Toggle({Name=lIl1IlIlIll1I("\4\130\10\12\138\112\244\204\230\165\105",82),Description=lIl1IlIlIll1I("\74\229\170\251\104\55\240\127\209\88\136\211\98\55\251\58\242\110\93\3\170",184),Flag=lIl1IlIlIll1I("\132\91\145\223\105\124\199\32\239\119",240),Callback=function(llllIlIlIll) 




lIIll1II1.CameraMaxZoomDistance=(llllIlIlIll and 2000) or lIlIl11lIIl1.maxZoom end});


local lIl111Ill1,l1I1ll1ll1Ill=false,false;
function lIII1I1Il11I(l1Il1l11) 
lIl111Ill1=l1Il1l11 end;

lIIlIllIl11I:Keybind({Name=lIl1IlIlIll1I("\53\200\3\211\46\176\162\119\195\25\191\130",159),Description=lIl1IlIlIll1I("\238\23\214\16\162\229\254\100\217\76\255\192\133\6\53\199\68\187\122\199\54\145\145\227",95),Flag=lIl1IlIlIll1I("\246\172\243\63\29\222\120",185),Default=Enum.KeyCode.Z,Callback=function() 
lIl111Ill1=true;
local ll1Il1lll1lI=Enum.KeyCode[lII1IlII1.zoomKey or lIl1IlIlIll1I("\26",220)];
task.spawn(function() 
while ll1Il1lll1lI and l1I11IIIlIllI:IsKeyDown(ll1Il1lll1lI) do 
task.wait() end;

lIl111Ill1=false end) end});


lIIlIllIl11I:Slider({Name=lIl1IlIlIll1I("\187\108\179\35\161\161\120\102\156\41\202\5\209",102),Flag=lIl1IlIlIll1I("\75\227\41\46\143\84\130",50),Min=5,Max=50,Default=20,Suffix=lIl1IlIlIll1I("\59\234\180\202\62\169",250)});
local lIIIIIII1llIl=lIIll1II1.DevCameraOcclusionMode;
lIIlIllIl11I:Toggle({Name=lIl1IlIlIll1I("\29\226\100\150\73\98\146\124\121\233\34\247\99\83\68\173\175\95\213\16",221),Description=lIl1IlIlIll1I("\130\100\160\5\168\134\77\240\62\166\124\118\74\47\101\156\80\153\81\131\106\49\188\107\165\122\26\83\108\40\156\21\210\17\200\97\222\231\34\217\80\154\144\197\0\17\11\140\49\161\117\245\10\84\220\66\133\8\52\38\145\134",192),Flag=lIl1IlIlIll1I("\83\143\151\169\10\236\59\246\102",107),Callback=function(ll1IIIIl11) 




lIIll1II1.DevCameraOcclusionMode=(ll1IIIIl11 and Enum.DevCameraOcclusionMode.Invisicam) or lIIIIIII1llIl end});


ll1lIl1l1Il1:OnUnload(function() 
lIIll1II1.DevCameraOcclusionMode=lIIIIIII1llIl end);







local ll1lll11lI=lI11II1I1l1l1:Section(lIl1IlIlIll1I("\38\172\175\82\214\62\202",59));
local l1I1I1ll1={yaw=0,pitch=0,tyaw=0,tpitch=0,pos=nil,vel=Vector3.zero,stick=Vector2.zero,up=0,boost=false};

local lII1IlIl1l1=l1II111IIII1I(lIl1IlIlIll1I("\138\113\61\255\243",249),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Visible=false,ZIndex=0,Parent=ll1lIl1l1Il1.Gui});
local lI1l1111I=l1II111IIII1I(lIl1IlIlIll1I("\244\251\242\3\183\106\147\91\233\82",251),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIl1IlIlIll1I("",235),AutoButtonColor=false,ZIndex=0,Parent=lII1IlIl1l1});
local lll1ll1IIll=l1II111IIII1I(lIl1IlIlIll1I("\149\105\203\77\76",17),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,120,0,120),BackgroundTransparency=0.55,Visible=false,ZIndex=1,Parent=lII1IlIl1l1});
llI1I1IlIIl1(lll1ll1IIll,lIl1IlIlIll1I("\82\113\158\40\206\31\218\125\172\171\22\216\36\189\159\157",140),lIl1IlIlIll1I("\108\178\58\168\108\161\13\173\143\15",173));
l1Ill1IIIl(lll1ll1IIll,60);
ll1lIl1l1Il1.Stroke(lll1ll1IIll);
local l1ll1II11I1I=l1II111IIII1I(lIl1IlIlIll1I("\234\209\157\95\83",153),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,50,0,50),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=Color3.new(1,1,1),ZIndex=2,Parent=lll1ll1IIll});
l1Ill1IIIl(l1ll1II11I1I,25);
ll1lIl1l1Il1.AccentGradient(l1ll1II11I1I,45);

local l1l1lIlIIll=lIII1II11l111({Parent=lII1IlIl1l1,Text=lIl1IlIlIll1I("",106),Font=Enum.Font.GothamBold,TextSize=12,Color=lIl1IlIlIll1I("\234\3\178\187\205\30\246",215),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,260,0,30),ZIndex=2});
local l1IlI111lII=l1II111IIII1I(lIl1IlIlIll1I("\0\142\100\226\4",243),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=0.2,ZIndex=1,Parent=l1l1lIlIIll});
llI1I1IlIIl1(l1IlI111lII,lIl1IlIlIll1I("\63\198\12\220\105\182\162\34\215\18\147\128\196\9\240\92",159),lIl1IlIlIll1I("\211\52\254\123\205\197\82\218\14\158",144));
l1Ill1IIIl(l1IlI111lII,15);
ll1lIl1l1Il1.Stroke(l1IlI111lII);

local function l1lI1II1I(llI111IlII1l1,lll1IIl1lI1I1,ll1lll11l,l11llII1l1II,lll1I1ll1) 
local l1llI1I1l=l1II111IIII1I(lIl1IlIlIll1I("\228\79\93\2\234\205\81\223\62\251",24),{AnchorPoint=Vector2.new(0.5,0.5),Position=lll1IIl1lI1I1,Size=UDim2.new(0,ll1lll11l,0,ll1lll11l),Text=llI111IlII1l1,Font=Enum.Font.GothamBold,TextSize=18,AutoButtonColor=false,BackgroundTransparency=0.15,ZIndex=3,Parent=lII1IlIl1l1});
llI1I1IlIIl1(l1llI1I1l,lIl1IlIlIll1I("\123\230\14\218\30\70\225\254\127\151\79\241\221\141\46\119",94),lIl1IlIlIll1I("\147\82\175\53\22\80\115\113\135\19",86));
llI1I1IlIIl1(l1llI1I1l,lIl1IlIlIll1I("\101\144\69\132\9\56\177\96\178\105",48),lIl1IlIlIll1I("\128\102\174\5\180\147",192));
l1Ill1IIIl(l1llI1I1l,ll1lll11l / 2);
ll1lIl1l1Il1.Stroke(l1llI1I1l);
local l11llIIllI1I=l1II111IIII1I(lIl1IlIlIll1I("\69\135\137\100\228\3\210",75),{Parent=l1llI1I1l});
l1llI1I1l.InputBegan:Connect(function(lll1IIlI1) 
if (lll1IIlI1.UserInputType == Enum.UserInputType.Touch) or (lll1IIlI1.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1lIl1l1Il1.Press(l11llIIllI1I);
l11llII1l1II() end end);


l1llI1I1l.InputEnded:Connect(function(l1I111llI1I) 
if ((l1I111llI1I.UserInputType == Enum.UserInputType.Touch) or (l1I111llI1I.UserInputType == Enum.UserInputType.MouseButton1)) and lll1I1ll1 then 
lll1I1ll1() end end);


return l1llI1I1l end;

local l11IIlIIlIlI1,l11IlIllll=false,false;
l1lI1II1I(lIl1IlIlIll1I("\11\225\47",142),UDim2.new(1,- 60,1,- 200),58,function() l11IIlIIlIlI1=true end,function() l11IIlIIlIlI1=false end);
l1lI1II1I(lIl1IlIlIll1I("\27\209\17",158),UDim2.new(1,- 60,1,- 130),58,function() l11IlIllll=true end,function() l11IlIllll=false end);
l1lI1II1I(lIl1IlIlIll1I("\251\60",94),UDim2.new(1,- 130,1,- 130),50,function() l1I1I1ll1.boost=not l1I1I1ll1.boost end);
l1lI1II1I(lIl1IlIlIll1I("\16\99\16",244),UDim2.new(1,- 40,0,40),44,function() 
if ll111lIIl.freecam then 
ll111lIIl.freecam:Set(false) end end);



local lIlIlIllI,llII1llIl1,lI1l1Ill1I1I;
lI1l1111I.InputBegan:Connect(function(l1I1lI1lI1l1) 
if l1I1lI1lI1l1.UserInputType ~= Enum.UserInputType.Touch then 
return  end;

local l1I1Il1l1lllI=workspace.CurrentCamera;
if (l1I1lI1lI1l1.Position.X < (l1I1Il1l1lllI.ViewportSize.X * 0.45)) and (not lIlIlIllI) then 
lIlIlIllI,lI1l1Ill1I1I=l1I1lI1lI1l1,Vector2.new(l1I1lI1lI1l1.Position.X,l1I1lI1lI1l1.Position.Y);
lll1ll1IIll.Position=UDim2.new(0,lI1l1Ill1I1I.X,0,lI1l1Ill1I1I.Y);
lll1ll1IIll.Visible=true elseif not llII1llIl1 then 

llII1llIl1=l1I1lI1lI1l1 end end);


llIl1llIllI1(l1I11IIIlIllI.TouchMoved:Connect(function(l1l11I1lI) 
if not lII1IlII1.freecam then 
return  end;

if l1l11I1lI == lIlIlIllI then 
local llI1I1IIl1=Vector2.new(l1l11I1lI.Position.X,l1l11I1lI.Position.Y) - lI1l1Ill1I1I;
local l1ll1IlI=math.min(llI1I1IIl1.Magnitude,50);
local ll1IlllllIII=((llI1I1IIl1.Magnitude > 0) and (llI1I1IIl1.Unit * l1ll1IlI)) or Vector2.zero;
l1ll1II11I1I.Position=UDim2.new(0.5,ll1IlllllIII.X,0.5,ll1IlllllIII.Y);
l1I1I1ll1.stick=Vector2.new(ll1IlllllIII.X / 50,(- ll1IlllllIII.Y) / 50) elseif l1l11I1lI == llII1llIl1 then 

local lIIIIIIIlI=(lII1IlII1.freecamSens or 5) * 0.0012;
l1I1I1ll1.tyaw=l1I1I1ll1.tyaw - (l1l11I1lI.Delta.X * lIIIIIIIlI);
l1I1I1ll1.tpitch=l1I1I1ll1.tpitch - (l1l11I1lI.Delta.Y * lIIIIIIIlI) end end));


llIl1llIllI1(l1I11IIIlIllI.TouchEnded:Connect(function(llll11IllIll) 
if llll11IllIll == lIlIlIllI then 
lIlIlIllI=nil;
l1I1I1ll1.stick=Vector2.zero;
l1ll1II11I1I.Position=UDim2.new(0.5,0,0.5,0);
lll1ll1IIll.Visible=false elseif llll11IllIll == llII1llIl1 then 

llII1llIl1=nil end end));



local lIll1Il1l={Enum.KeyCode.W,Enum.KeyCode.A,Enum.KeyCode.S,Enum.KeyCode.D,Enum.KeyCode.Q,Enum.KeyCode.E,Enum.KeyCode.Space,Enum.KeyCode.LeftShift};
function llII1II1IlIII() 
ll1l11ll:UnbindFromRenderStep(lIII1lllII .. lIl1IlIlIll1I("\246\243",12));
pcall(lllIl1lllI1I.UnbindAction,lllIl1lllI1I,lIII1lllII .. lIl1IlIlIll1I("\164\172",196));
lII1IlIl1l1.Visible=false;
lIlIlIllI,llII1llIl1,l11IIlIIlIlI1,l11IlIllll=nil,nil,false,false;
lll1ll1IIll.Visible=false;
l1I1I1ll1.pos,l1I1I1ll1.stick,l1I1I1ll1.vel=nil,Vector2.zero,Vector3.zero;
local lll1I1III1l=workspace.CurrentCamera;
if lll1I1III1l then 
lll1I1III1l.CameraType=Enum.CameraType.Custom;
if lII1IlII1.fov then 
lll1I1III1l.FieldOfView=lII1IlII1.fov end end;


l1I11IIIlIllI.MouseBehavior=Enum.MouseBehavior.Default end;

local function l11I11l1llIlI() 
local l1I1l1l11I1=workspace.CurrentCamera;
if not l1I1l1l11I1 then 
return  end;

local ll1Il1l1III,l1Il11lI1l1I1=l1I1l1l11I1.CFrame:ToEulerAnglesYXZ();
l1I1I1ll1.pitch,l1I1I1ll1.yaw,l1I1I1ll1.tpitch,l1I1I1ll1.tyaw=ll1Il1l1III,l1Il11lI1l1I1,ll1Il1l1III,l1Il11lI1l1I1;
l1I1I1ll1.pos,l1I1I1ll1.vel,l1I1I1ll1.boost=l1I1l1l11I1.CFrame.Position,Vector3.zero,false;

lllIl1lllI1I:BindActionAtPriority(lIII1lllII .. lIl1IlIlIll1I("\122\80",41),function() 
return Enum.ContextActionResult.Sink end,false,3000,table.unpack(lIll1Il1l));

lII1IlIl1l1.Visible=l1I11IIIlIllI.TouchEnabled;
l1l1lIlIIll.Text=(l1I11IIIlIllI.TouchEnabled and lIl1IlIlIll1I("\250\105\115\235\75\174\117\88\22\187\234\23\119\232\135\79\148\21\226\103\149\4\136\203\159\65\81\135\5\13\160\255\118\14\99\205\115\56\132\55\35\210\195\58\183\31\167\141\81\124\69\45\186\254\46\230\163\122",3)) or lIl1IlIlIll1I("\107\82\31\198\134\38\190\77\230\107\56\231\121\178\42\159\108\231\179\101\120\212\52\219\83\121\189\224\155\58\210\34\168\211\193\13\243\24\148\59\143\68\245\91\25\1\146\218\63\11\85\148\130\59\7\234\32\239",9);
l1l1lIlIIll.Visible=lII1IlII1.freecamHint ~= false;
ll1l11ll:BindToRenderStep(lIII1lllII .. lIl1IlIlIll1I("\223\249",186),ll1l111I + 1,function(l1llIlIIlI11l) 
l1I1l1l11I1=workspace.CurrentCamera;
if (not l1I1l1l11I1) or (not l1I1I1ll1.pos) then 
return  end;

l1I1l1l11I1.CameraType=Enum.CameraType.Scriptable;
if l1I11IIIlIllI:IsMouseButtonPressed(Enum.UserInputType.MouseButton2) then 
l1I11IIIlIllI.MouseBehavior=Enum.MouseBehavior.LockCurrentPosition;
local llIII1lI11lI=l1I11IIIlIllI:GetMouseDelta();
local llI1ll1lIl1=(lII1IlII1.freecamSens or 5) * 0.0009;
l1I1I1ll1.tyaw=l1I1I1ll1.tyaw - (llIII1lI11lI.X * llI1ll1lIl1);
l1I1I1ll1.tpitch=l1I1I1ll1.tpitch - (llIII1lI11lI.Y * llI1ll1lIl1) elseif not l1I11IIIlIllI.TouchEnabled then 

l1I11IIIlIllI.MouseBehavior=Enum.MouseBehavior.Default end;

l1I1I1ll1.tpitch=math.clamp(l1I1I1ll1.tpitch,- 1.5,1.5);

local llI1I1ll=lII1IlII1.freecamSmooth or 4;
local lIIIlI1I11I1l=((llI1I1ll <= 0) and 1) or (1 - math.exp((- l1llIlIIlI11l) * (32 / llI1I1ll)));
l1I1I1ll1.yaw=l1I1I1ll1.yaw + ((l1I1I1ll1.tyaw - l1I1I1ll1.yaw) * lIIIlI1I11I1l);
l1I1I1ll1.pitch=l1I1I1ll1.pitch + ((l1I1I1ll1.tpitch - l1I1I1ll1.pitch) * lIIIlI1I11I1l);
local l1l1IIIllI=CFrame.fromEulerAnglesYXZ(l1I1I1ll1.pitch,l1I1I1ll1.yaw,0);
local function llllII11I1lI(ll1lll1Ill) 
return (l1I11IIIlIllI:IsKeyDown(ll1lll1Ill) and 1) or 0 end;

local lIIl11I1llI=(l1I1I1ll1.stick.Y + llllII11I1lI(Enum.KeyCode.W)) - llllII11I1lI(Enum.KeyCode.S);
local l1Ill1lIl1I1=(l1I1I1ll1.stick.X + llllII11I1lI(Enum.KeyCode.D)) - llllII11I1lI(Enum.KeyCode.A);
local lI1lIlllI1llI=(((llllII11I1lI(Enum.KeyCode.E) + llllII11I1lI(Enum.KeyCode.Space)) - llllII11I1lI(Enum.KeyCode.Q)) + ((l11IIlIIlIlI1 and 1) or 0)) - ((l11IlIllll and 1) or 0);
local lIlIll11I11=((l1l1IIIllI.LookVector * lIIl11I1llI) + (l1l1IIIllI.RightVector * l1Ill1lIl1I1)) + Vector3.new(0,lI1lIlllI1llI,0);
if lIlIll11I11.Magnitude > 1 then 
lIlIll11I11=lIlIll11I11.Unit end;

local ll1l1IlI11=lII1IlII1.freecamSpeed * (((l1I1I1ll1.boost or l1I11IIIlIllI:IsKeyDown(Enum.KeyCode.LeftShift)) and 3) or 1);
l1I1I1ll1.vel=l1I1I1ll1.vel:Lerp(lIlIll11I11 * ll1l1IlI11,lIIIlI1I11I1l);
l1I1I1ll1.pos=l1I1I1ll1.pos + (l1I1I1ll1.vel * l1llIlIIlI11l);
l1I1l1l11I1.CFrame=(CFrame.new(l1I1I1ll1.pos) * l1l1IIIllI) * CFrame.Angles(0,0,math.rad(lII1IlII1.freecamRoll or 0));
l1I1l1l11I1.FieldOfView=lII1IlII1.freecamFov or 70 end) end;



l1l11I1II11lI.freecam=ll1lll11lI:Toggle({Name=lIl1IlIlIll1I("\43\229\58\194\125\213\208",143),Description=(l1Il1I1IlIl1 and lIl1IlIlIll1I("\50\212\16\85\248\246\61\160\110\246\204\198\154\255\149\116\143\8\158\35\136\98\232\17\144\64\74\15\219\204\76\200\58\185\125\180\24\22\154\207\84\213\181\170\87\71\190\119\225\231\91\210\56\113\209\191\36\165\37\53\228\241\40\169",112)) or lIl1IlIlIll1I("\241\222\40\194\10\131\253\209\30\28\228\195\203\122\53\255\99\124\241\119\195\82\28\33\133\204\45\251\22\209\225\24\224\246\66\175\108\162\208\241\37\35\216\35\157\66\213\36\109\96\254\91\168\65\69\7\198\180\13\213\54\239\69\171\2\26\96\131",180),Flag=lIl1IlIlIll1I("\223\117\136\84\154\213\99",222),Keybind=Enum.KeyCode.G,Callback=function(ll1II111ll11l) 





if ll1II111ll11l then 
if lII1IlII1.fly and ll111lIIl.fly then 
ll111lIIl.fly:Set(false) end;

l11I11l1llIlI() else 

llII1II1IlIII() end end}):Panel();



l1l11I1II11lI.freecam:Slider({Name=lIl1IlIlIll1I("\119\135\88\149\41\54\176\47\179\42\16\67\124",48),Flag=lIl1IlIlIll1I("\54\252\255\34\166\78\154\108\134\41\48\187",11),Min=5,Max=200,Default=40});
l1l11I1II11lI.freecam:Slider({Name=lIl1IlIlIll1I("\122\122\41\238\194\107\190\93\163\61\147\53\46",9),Flag=lIl1IlIlIll1I("\102\140\143\114\246\30\42\201\73\234",91),Min=20,Max=120,Default=70});
l1l11I1II11lI.freecam:Slider({Name=lIl1IlIlIll1I("\161\84\230\44",49),Flag=lIl1IlIlIll1I("\166\146\104\246\26\220\232\106\253\243\73",92),Min=- 45,Max=45,Default=0,Suffix=lIl1IlIlIll1I("\2\234",104)});
l1l11I1II11lI.freecam:Slider({Name=lIl1IlIlIll1I("\238\192\90\188\72\129\168\224\51\9\249\122\143\84\113\193",164),Flag=lIl1IlIlIll1I("\230\104\80\3\187\169\88\232\4\203\30",40),Min=1,Max=10,Default=5});
l1l11I1II11lI.freecam:Slider({Name=lIl1IlIlIll1I("\194\30\227\113\69\10\178\161\90\196",22),Description=lIl1IlIlIll1I("\225\76\143\144\73\242\58\69\125\43\234\232\109\239\4\201\97\149\37\115\191\103\171\39\13\163\52\109\159\27\133\10\216\98\163\174\40\207\29\181",210),Flag=lIl1IlIlIll1I("\223\117\136\84\154\213\99\88\252\28\227\106\89",222),Min=0,Max=10,Default=4});
l1l11I1II11lI.freecam:Toggle({Name=lIl1IlIlIll1I("\79\91\3\213\230\72\222\53\215\25\181\28\10\35\141\83\194\215",41),Flag=lIl1IlIlIll1I("\223\117\136\84\154\213\99\67\248\29\248",222),Default=true,Callback=function(l11llIlllI1I) 
l1l1lIlIIll.Visible=l11llIlllI1I end});

ll1lll11lI:Button({Name=lIl1IlIlIll1I("\82\248\172\248\47\120\232\110\209\65\146\144\126\127\248\111\227\123\88\3\170\169",184),Description=lIl1IlIlIll1I("\51\12\159\118\168\3\235\71\68\201\13\129\12\58\118\155\141\103\252\241\107\231\77\184\214\67\184\96\145\235\224\34\59\163\111\129\94\102\209\105\124\187\36\241\40\27\19\179\186\91\153\26\196\6\176\88\245\121\156\68\241\199\212\71\91\215\65\188\127",253),Action=lIl1IlIlIll1I("\23\225",11),Callback=function() 




local lI11Ill11IlI=l1I1I1ll1.pos;
if not lI11Ill11IlI then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\7\247\40\133\57\6\128",64),Content=lIl1IlIlIll1I("\132\123\104\169\101\192\25\159\16\190\176\58\210\47\181\215\193\240\238\87\147\115\158\15\245\83\40\170\86\150\13\21\85\206\156\142\23\252\35\177",139),Type=lIl1IlIlIll1I("\117\93\10\205",41)});
return  end;

ll111lIIl.freecam:Set(false);
lll11l1lII1l(lI11Ill11IlI - Vector3.new(0,3,0)) end});


l1lI1II1I(lIl1IlIlIll1I("\220\36\128",189),UDim2.new(1,- 130,1,- 200),50,function() 
local lIIIIIllI1l=l1I1I1ll1.pos;
if lIIIIIllI1l then 
ll111lIIl.freecam:Set(false);
lll11l1lII1l(lIIIIIllI1l - Vector3.new(0,3,0)) end end);








local lllI11IIllll=lI11II1I1l1l1:Section(lIl1IlIlIll1I("\116\40\196\65\189\61\149\61\128\140\234\9",188));
local lI1I1I111;
local function lI1I1I1l() 
if not lI1I1I111 then 
lI1I1I111={mode=lIIll1II1.CameraMode,min=lIIll1II1.CameraMinZoomDistance,max=lIIll1II1.CameraMaxZoomDistance} end end;


local function l11l1lI1() 
if lI1I1I111 then 
lIIll1II1.CameraMode=lI1I1I111.mode;
lIIll1II1.CameraMinZoomDistance=lI1I1I111.min;
lIIll1II1.CameraMaxZoomDistance=(lII1IlII1.unlockZoom and 2000) or lI1I1I111.max;
lI1I1I111=nil end end;


l1l11I1II11lI.third=lllI11IIllll:Toggle({Name=lIl1IlIlIll1I("\183\35\116\96\236\91\192\126\64\24\192\156\81\202\39\234\14\178",242),Description=lIl1IlIlIll1I("\66\234\16\215\102\74\84\197\208\79\208\115\89\212\242\46\30\137\205\68\205\233\183\78\3\163\60\177\120\188\12\248\134\10\240\55\71\37\116\222\236\58\233\96\147\44\135\36\53\190\127\226\45\29\4\89\98\146\10\208\2\208\34\220\174\46\206\28\243\159\148\9\22\2\135\116\190\3\243\70\72\207\69\139\10\60",5),Flag=lIl1IlIlIll1I("\85\244\95\65\221\123\129\20\42\85\154",34),Callback=function(l1I11lll1I1) 




if l1I11lll1I1 then 
lI1I1I1l() else 

l11l1lI1() end end}):Panel();



l1l11I1II11lI.third:Segmented({Name=lIl1IlIlIll1I("\232\251\165\112\66\235\33\222\113\184\21\190\249\16\241\35\160\102",137),Flag=lIl1IlIlIll1I("\23\219\87\223\221\38",161),Options={lIl1IlIlIll1I("\64\167\27\163\170\10\230",193),lIl1IlIlIll1I("\210\45\226\85\246\195\72\173",128)},Default=lIl1IlIlIll1I("\74\38\229\239\50\166\86",10),Callback=function() 
if lII1IlII1.thirdPerson then 
l11l1lI1();
lI1I1I1l() end end});


l1l11I1II11lI.third:Slider({Name=lIl1IlIlIll1I("\133\21\165\167\56\229\39\163",194),Flag=lIl1IlIlIll1I("\93\26\224\213\82\219\52\247\2\185",42),Min=4,Max=30,Default=12,Suffix=lIl1IlIlIll1I("\86\191\161\42\213\61",195)});
l1l11I1II11lI.third:Slider({Name=lIl1IlIlIll1I("\181\52\10\154\109\186\45\245\240\97\124\161\54\202\3",83),Flag=lIl1IlIlIll1I("\181\12\133\187\54\254\40\162\156\40",194),Min=0,Max=5,Increment=0.5,Default=2,Suffix=lIl1IlIlIll1I("\224\41\1\83\124\123",104)});
local ll11IIIl1l;
lllI11IIllll:Toggle({Name=lIl1IlIlIll1I("\150\37\247\181\109\56\163\34\195\6\201\80\186\178\47\252\47\180",120),Description=lIl1IlIlIll1I("\192\42\151\53\43\130\37\181\34\239\165\50\212\76\97\231\28\216\97\179\233\39\221\47\252\144\205\15\227\25\144\59\138\69\186\86\80\177\86\142\76\19\89\128\133\116\15\171\58\245\10\193\199\74\245\13\157\190\233",65),Flag=lIl1IlIlIll1I("\199\12\223\115\206\151\40\205\3\133\139",160),Callback=function(lIll1II11I) 




if lIll1II11I then 
if lII1IlII1.thirdPerson then 
ll111lIIl.thirdPerson:Set(false) end;

ll11IIIl1l=ll11IIIl1l or lIIll1II1.CameraMode;
lIIll1II1.CameraMode=Enum.CameraMode.LockFirstPerson elseif ll11IIIl1l then 

lIIll1II1.CameraMode=ll11IIIl1l;
ll11IIIl1l=nil end end});



ll1lIl1l1Il1:OnUnload(function() 
if ll11IIIl1l then 
lIIll1II1.CameraMode=ll11IIIl1l end end);





local lIl11lIlIllI=lI11II1I1l1l1:Section(lIl1IlIlIll1I("\226\66\179\119\153\170\224\35\61",165));
l1l11I1II11lI.orbit=lIl11lIlIllI:Toggle({Name=lIl1IlIlIll1I("\198\52\162\150\44\182\241\30\144\66\157\86",231),Description=lIl1IlIlIll1I("\218\155\89\73\163\62\229\102\191\0\159\195\171\44\116\117\96\56\231\240\36\188\21\152\51\147\35\61\189\43\189\41\12\244\52\75\131\26\196\29\145\106\169\177\105\216\24\191\153\217",154),Flag=lIl1IlIlIll1I("\146\85\141\94\250",31)}):Panel();
l1l11I1II11lI.orbit:Slider({Name=lIl1IlIlIll1I("\174\113\190\39\245\242\127\100\156\34\201",102),Flag=lIl1IlIlIll1I("\209\81\203\58\239\48\162\13\20\159",61),Min=1,Max=30,Default=6});
l1l11I1II11lI.orbit:Slider({Name=lIl1IlIlIll1I("\223\120\39\127\188\248\97\226\2\193\28\94\233\242",56),Flag=lIl1IlIlIll1I("\47\168\151\207\236\204\28\136\85\132\67\227\95",232),Min=6,Max=60,Default=18,Suffix=lIl1IlIlIll1I("\209\96\88\203\245\177",118)});
l1l11I1II11lI.orbit:Slider({Name=lIl1IlIlIll1I("\150\85\175\120\173\116\134\142\24\244\196\74",190),Flag=lIl1IlIlIll1I("\166\116\226\214\236\30\55\214\90\143\91",167),Min=- 10,Max=30,Default=5,Suffix=lIl1IlIlIll1I("\29\148\91\130\42\119",223)});
l1l11I1II11lI.orbit:Segmented({Name=lIl1IlIlIll1I("\149\124\175\53\137\131\20\0\206",208),Flag=lIl1IlIlIll1I("\150\68\242\198\156\98\43\221",151),Options={lIl1IlIlIll1I("\144\150\202\22",233),lIl1IlIlIll1I("\19\202\27\134\149",198)},Default=lIl1IlIlIll1I("\13\153\48\39",66)});
l1l11I1II11lI.orbit:Toggle({Name=lIl1IlIlIll1I("\33\171\190\88\149\43\206\3\178",59),Flag=lIl1IlIlIll1I("\127\98\159\42\221\57\220\100\182",140)});
local llI1Il1IllI=l1II111IIII1I(lIl1IlIlIll1I("\6\18\236\126\156",220),{Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=ll1lIl1l1Il1.Gui});
local lIIIl1IlI1Ill=l1II111IIII1I(lIl1IlIlIll1I("\31\72\149\129\116",90),{AnchorPoint=Vector2.new(0,1),Position=UDim2.new(0,0,1,0),Size=UDim2.new(1,0,0,0),BackgroundColor3=Color3.new(0,0,0),BorderSizePixel=0,ZIndex=0,Visible=false,Parent=ll1lIl1l1Il1.Gui});
local function llII111II1Il() 
local llIl1lI1lI=(lII1IlII1.barSize or 12) / 100;
for l1lIIIlIIIlll,l1II11llIIl in ipairs({llI1Il1IllI,lIIIl1IlI1Ill}) do 
l1II11llIIl.Visible=lII1IlII1.cinemaBars == true;
ll1lIl1l1Il1.Tween(l1II11llIIl,nil,{Size=UDim2.new(1,0,(lII1IlII1.cinemaBars and llIl1lI1lI) or 0,0)}) end end;


l1l11I1II11lI.bars=lIl11lIlIllI:Toggle({Name=lIl1IlIlIll1I("\227\83\123\35\213\201\33\178\34\165\47\129\40\20",8),Description=lIl1IlIlIll1I("\159\146\193\7\244\10\209\116\141\71\227\16\251\116\5\183\3\21\85\151\219\104\21\242\63\254\10\194\197\82\182\1\220\177\237\48\21",233),Flag=lIl1IlIlIll1I("\138\30\243\4\196\101\252\218\51\208",142),Callback=llII111II1Il}):Panel();
l1l11I1II11lI.bars:Slider({Name=lIl1IlIlIll1I("\63\198\29\151\125\173\183\50",159),Flag=lIl1IlIlIll1I("\19\154\159\113\205\225\161",117),Min=4,Max=25,Default=12,Suffix=lIl1IlIlIll1I("\116",85),Callback=llII111II1Il});
lIl11lIlIllI:Slider({Name=lIl1IlIlIll1I("\82\146\97\251\195\131\124\48\192\91\169",150),Description=lIl1IlIlIll1I("\143\98\49\247\228\26\225\68\157\87\243\96\139\100\21\142\41\7\79\138\38\138\31\252\15\206\58\214\214\49\133\30\158\130\209\19\2\242\130\43\160\115\197\84\90",249),Flag=lIl1IlIlIll1I("\126\102\162\67\199\72\89",255),Min=- 30,Max=30,Default=0,Suffix=lIl1IlIlIll1I("\161\27",161)});

local l11111I1Ill;
pcall(function() 
l11111I1Ill=UserSettings():GetService(lIl1IlIlIll1I("\152\68\154\53\185\53\48\130\90\163\52\11\177\120\117\140",47)) end);

local lIIIIll1l11lI=l11111I1Ill and l11111I1Ill.MouseSensitivity;
if l11111I1Ill then 
lIl11lIlIllI:Slider({Name=lIl1IlIlIll1I("\50\154\128\71\214\250\228\73\75\189\42\170\127\186\20\177\149\18",117),Description=lIl1IlIlIll1I("\206\83\50\239\71\159\27\19\16\154\146\130\69\236\54\242\115\222\212\31\165\27\138\185\243\94\29\255\112\145\231\118\201\105\5\203\51\255\111\103\127\188\250\106\234\25\210\95\66\228\240\63\156\97\237\196\133",51),Flag=lIl1IlIlIll1I("\26\187\121\95\148\17\214",122),Min=10,Max=400,Default=math.floor((lIIIIll1l11lI or 1) * 100),Increment=5,Suffix=lIl1IlIlIll1I("\204",234),Callback=function(l111Il1II1I1l) 









l11111I1Ill.MouseSensitivity=l111Il1II1I1l / 100 end}) end;



ll1lIl1l1Il1:OnUnload(function() 
if l11111I1Ill and lIIIIll1l11lI then 
l11111I1Ill.MouseSensitivity=lIIIIll1l11lI end end);



l1l11I1II11lI.topDown=lIl11lIlIllI:Toggle({Name=lIl1IlIlIll1I("\183\68\234\29\93\172\82\148\76\21\85\151\129",33),Description=lIl1IlIlIll1I("\170\22\240\4\219\101\158\212\47\207\5\206\35\5\76\54\240\149\105\246\106\185\75\82\212\115\154\23\52\117\220\151\125\229\28\40\238\76\234\187\69\172\107\224\225\253\34\116\192\104\152\31\217\243\124\110\240\7\172\120\94\16\252\171\75\213\52\196\26\228\31\21\101\195\81\207\219\151\95",142),Flag=lIl1IlIlIll1I("\4\31\237\167\102\186\123",236)}):Panel();
l1l11I1II11lI.topDown:Slider({Name=lIl1IlIlIll1I("\37\163\246\174\109\148\67\248\137\130\65\85\198\71\161",114),Flag=lIl1IlIlIll1I("\199\20\186\196\230\100\155\66\249\218\139\74\50",113),Min=15,Max=150,Default=50,Suffix=lIl1IlIlIll1I("\80\3\233\150\109\190",236)});
local l1111IIlII=0;

local ll11Il11l1l=lI11II1I1l1l1:Section(lIl1IlIlIll1I("\241\13\194\116\213\231\32\208\20\143",160));
local lII11Illl;
local function llIlllIIlIIIl() 
if not lII1IlII1.photoMode then 
if lII11Illl then 
lII11Illl:Destroy();
lII11Illl=nil end;

return  end;

if not lII11Illl then 
lII11Illl=l1II111IIII1I(lIl1IlIlIll1I("\61\191\100\120\153\48\195\47\216\105\170\167\12\221\18\179\138\222",122),{Name=lll1ll1I:GenerateGUID(false),Parent=workspace.CurrentCamera}) end;

lII11Illl.FocusDistance=lII1IlII1.photoFocus or 20;
lII11Illl.InFocusRadius=10;
lII11Illl.FarIntensity=(lII1IlII1.photoBlur or 40) / 100;
lII11Illl.NearIntensity=(lII1IlII1.photoBlur or 40) / 200 end;

local l1111l1l=false;
l1l11I1II11lI.photo=ll11Il11l1l:Toggle({Name=lIl1IlIlIll1I("\249\95\178\85\134\100\147\148\229\6",206),Description=lIl1IlIlIll1I("\191\178\225\39\20\234\49\148\173\103\195\48\219\20\101\210\101\39\121\161\246\90\237\7\147\46\131\160\232\125\145\42\253\215\136\81\102\201\80\184\72\140\40\159\140\237\1\154\78\79\9\192\152\123\245\42\227\123\133\18\73\144\121\67\223\248\236\99\72\178\38\211\102\185\31\240\173\12\165\54\169\98\42\247",201),Flag=lIl1IlIlIll1I("\224\98\42\98\167\149\106\239\20",56),Callback=function(l111ll1111I1) 




llIlllIIlIIIl();
if l111ll1111I1 then 
l1111l1l=not lII1IlII1.hideUi;
if l1111l1l then 
ll111lIIl.hideUi:Set(true) end;

task.delay(0.3,function() 
if lII1IlII1.photoMode then 
ll1lIl1l1Il1.Gui.Enabled=false end end) else 



ll1lIl1l1Il1.Gui.Enabled=true;
if l1111l1l then 
ll111lIIl.hideUi:Set(false) end end end}):Panel();




l1l11I1II11lI.photo:Slider({Name=lIl1IlIlIll1I("\151\52\238\55\183\219\192\243\253\7\152\77\136\86",213),Flag=lIl1IlIlIll1I("\161\51\226\54\171\189\203\249\251\0",213),Min=2,Max=100,Default=20,Suffix=lIl1IlIlIll1I("\237\68\139\50\154\39",47),Callback=llIlllIIlIIIl});
l1l11I1II11lI.photo:Slider({Name=lIl1IlIlIll1I("\47\246\60\204\121\198\210\50\199\2\192\189\212\3\0",143),Flag=lIl1IlIlIll1I("\129\19\2\214\75\89\40\207\220",245),Min=0,Max=100,Default=40,Suffix=lIl1IlIlIll1I("\36",2),Callback=llIlllIIlIIIl});

local l1I111II={Warm={0.05,0.15,0.15,Color3.fromRGB(255,226,196)},Cool={0,0.1,0.05,Color3.fromRGB(200,222,255)},Mono={0,0.15,- 1,Color3.new(1,1,1)},Vivid={0.03,0.2,0.45,Color3.new(1,1,1)},Film={- 0.03,0.25,- 0.25,Color3.fromRGB(255,240,215)}};






local l1IlII1II1l11,lIIll1IIlI1;
local function lllIl11l1Ill() 
local llI1lII1l=lII1IlII1.photoMode and l1I111II[lII1IlII1.photoFilter or lIl1IlIlIll1I("\160\124\247\230",109)];
if llI1lII1l then 
l1IlII1II1l11=l1IlII1II1l11 or l1II111IIII1I(lIl1IlIlIll1I("\51\133\137\217\26\59\10\153\99\176\126\228\67\88\211\106\134\28\48\101\140",216),{Name=lll1ll1I:GenerateGUID(false),Parent=workspace.CurrentCamera});
l1IlII1II1l11.Brightness,l1IlII1II1l11.Contrast,l1IlII1II1l11.Saturation,l1IlII1II1l11.TintColor=llI1lII1l[1],llI1lII1l[2],llI1lII1l[3],llI1lII1l[4] elseif l1IlII1II1l11 then 

l1IlII1II1l11:Destroy();
l1IlII1II1l11=nil end;

if lII1IlII1.photoMode and lII1IlII1.photoGrid then 
if not lIIll1IIlI1 then 
lIIll1IIlI1=l1II111IIII1I(lIl1IlIlIll1I("\112\136\40\149\156\237\34\207\69",225),{Name=lll1ll1I:GenerateGUID(false),IgnoreGuiInset=true,DisplayOrder=99999,ResetOnSpawn=false});
for lll1Il1I1IIlI,lIlIl1lll1lIl in ipairs({{1 / 3,true},{2 / 3,true},{1 / 3,false},{2 / 3,false}}) do 
l1II111IIII1I(lIl1IlIlIll1I("\120\209\72\190\126",189),{BackgroundColor3=Color3.new(1,1,1),BackgroundTransparency=0.6,BorderSizePixel=0,Size=(lIlIl1lll1lIl[2] and UDim2.new(0,1,1,0)) or UDim2.new(1,0,0,1),Position=(lIlIl1lll1lIl[2] and UDim2.new(lIlIl1lll1lIl[1],0,0,0)) or UDim2.new(0,0,lIlIl1lll1lIl[1],0),Parent=lIIll1IIlI1}) end;








lIIll1IIlI1.Parent=ll1lIl1l1Il1.Gui.Parent end elseif lIIll1IIlI1 then 


lIIll1IIlI1:Destroy();
lIIll1IIlI1=nil end end;


l1l11I1II11lI.photo:Chips({Name=lIl1IlIlIll1I("\38\233\1\135\124\175",252),Flag=lIl1IlIlIll1I("\25\206\79\107\23\240\219\51\169\34\253",7),Options={lIl1IlIlIll1I("\15\147\56\54",66),lIl1IlIlIll1I("\94\167\50\18",103),lIl1IlIlIll1I("\1\32\186\91",68),lIl1IlIlIll1I("\15\32\187\88",68),lIl1IlIlIll1I("\102\89\171\74\173",172),lIl1IlIlIll1I("\43\254\51\202",143)},Default=lIl1IlIlIll1I("\223\67\200\198",146),Callback=lllIl11l1Ill});
l1l11I1II11lI.photo:Toggle({Name=lIl1IlIlIll1I("\177\62\60\187",67),Flag=lIl1IlIlIll1I("\96\166\181\115\234\40\197\22\82",75),Callback=lllIl11l1Ill});
ll111lIIl.photoMode.Callback=(function(l1l1I1Il1) 
return function(lIl1lIl1) 
l1l1I1Il1(lIl1lIl1);
lllIl11l1Ill() end end)(ll111lIIl.photoMode.Callback);


ll1lIl1l1Il1:OnUnload(function() 
if l1IlII1II1l11 then 
l1IlII1II1l11:Destroy() end;

if lIIll1IIlI1 then 
lIIll1IIlI1:Destroy() end end);


llIl1llIllI1(l1I11IIIlIllI.InputBegan:Connect(function(ll1lIIl1llll) 
if (lII1IlII1.photoMode and (not ll1lIl1l1Il1.Gui.Enabled)) and ((ll1lIIl1llll.UserInputType == Enum.UserInputType.Touch) or (ll1lIIl1llll.UserInputType == Enum.UserInputType.MouseButton1)) then 
ll111lIIl.photoMode:Set(false) end end));


ll1lIl1l1Il1:OnUnload(function() 
if lII11Illl then 
lII11Illl:Destroy() end;

ll1lIl1l1Il1.Gui.Enabled=true end);


local lI11I1lI=lI11II1I1l1l1:Section(lIl1IlIlIll1I("\250\130\77\90\213\15\185\118\130\55",170));
local l1IIIIlIll=false;
l1l11I1II11lI.shiftLock=lI11I1lI:Toggle({Name=lIl1IlIlIll1I("\194\68\207\197\93\251\120\153\170\225",146),Description=lIl1IlIlIll1I("\240\88\168\83\201\39\150\154\243\2\223\90\68\0\140\210\56\196\40\226\121\163\6\14\131\118\12\202\249\167\28\71\168\58\216\115\168\68\178\180\14\232\47\224\33\5\227\230\18\180\13\158\87\212\35\36\179\90\160\59\81\86\115\107",206),Flag=lIl1IlIlIll1I("\225\247\76\161\108\206\210\253\59",148)}):Panel();




l1l11I1II11lI.shiftLock:Slider({Name=lIl1IlIlIll1I("\122\142\9\57\76\214\158\112\254\236\111\248\72\194\222\82\173",71),Flag=lIl1IlIlIll1I("\44\209\201\60\154\89\225\60\131\40",27),Min=0,Max=4,Increment=0.25,Default=1.75,Suffix=lIl1IlIlIll1I("\204\144\200\7\18\232",217)});

local llIIlIII1=RaycastParams.new();
llIIlIII1.FilterType=Enum.RaycastFilterType.Exclude;
ll1l11ll:BindToRenderStep(lIII1lllII,ll1l111I,function(l1llI11l) 
local llIIl11I=workspace.CurrentCamera;
local l1II11IllI1II=lIIll1II1.Character;
local lIlI1l111I,lll11lIIl=l1IIIllI(),lI11IIlI();
if (not llIIl11I) or lII1IlII1.freecam then 
return  end;


if (lII1IlII1.topDown and lll11lIIl) and (not lII1IlII1.orbit) then 
local lI1I1Il1Ill=lll11lIIl.Position;
llIIl11I.CFrame=CFrame.lookAt(lI1I1Il1Ill + Vector3.new(0,lII1IlII1.topDownHeight or 50,0.01),lI1I1Il1Ill) end;


if lII1IlII1.orbit and lll11lIIl then 
l1111IIlII=l1111IIlII + ((((lII1IlII1.orbitSpeed or 6) * 0.05) * l1llI11l) * (((lII1IlII1.orbitDir == lIl1IlIlIll1I("\147\74\155\6\21",70)) and (- 1)) or 1));
local l11lIlIl11,lI11llllI1I1l=lII1IlII1.orbitDistance or 18,lII1IlII1.orbitHeight or 5;
if lII1IlII1.orbitTilt then 

lI11llllI1I1l=lI11llllI1I1l + (math.sin(os.clock() * 0.4) * math.max(l11lIlIl11 * 0.4,3)) end;

local ll1Il1Ill=lll11lIIl.Position + Vector3.new(0,1.5,0);
llIIl11I.CFrame=CFrame.lookAt(ll1Il1Ill + Vector3.new(math.cos(l1111IIlII) * l11lIlIl11,lI11llllI1I1l,math.sin(l1111IIlII) * l11lIlIl11),ll1Il1Ill) end;


if ((lII1IlII1.thirdPerson and l1II11IllI1II) and (not lII1IlII1.orbit)) and (not lII1IlII1.topDown) then 
if lII1IlII1.tpMode == lIl1IlIlIll1I("\17\39\186\66\164\54\8\92",68) then 
local ll1III1l1IlI=llIIl11I.CFrame;
local l11Il11II11Il=((ll1III1l1IlI.RightVector * lII1IlII1.tpShoulder) + (ll1III1l1IlI.UpVector * 0.6)) - (ll1III1l1IlI.LookVector * lII1IlII1.tpDistance);
llIIlIII1.FilterDescendantsInstances={l1II11IllI1II};
local ll11111lI11=workspace:Raycast(ll1III1l1IlI.Position,l11Il11II11Il,llIIlIII1);
local llI1lIIl1Ill=(ll11111lI11 and (l11Il11II11Il.Unit * math.max(ll11111lI11.Distance - 0.6,0))) or l11Il11II11Il;
llIIl11I.CFrame=ll1III1l1IlI + llI1lIIl1Ill else 

lIIll1II1.CameraMode=Enum.CameraMode.Classic;
if lIIll1II1.CameraMaxZoomDistance < lII1IlII1.tpDistance then 
lIIll1II1.CameraMaxZoomDistance=lII1IlII1.tpDistance end;

lIIll1II1.CameraMinZoomDistance=math.min(lII1IlII1.tpDistance,lIIll1II1.CameraMaxZoomDistance) end;

for lI1lI11I,lI1II1l1llII in ipairs(l1II11IllI1II:GetDescendants()) do 
if lI1II1l1llII:IsA(lIl1IlIlIll1I("\162\63\57\210\101\190\85\155",187)) and (lI1II1l1llII.LocalTransparencyModifier > 0) then 
lI1II1l1llII.LocalTransparencyModifier=0 end end end;




if ((lII1IlII1.shiftLock and lIlI1l111I) and lll11lIIl) and (not lII1IlII1.fly) then 
l1IIIIlIll=true;
lIlI1l111I.AutoRotate=false;
lIlI1l111I.CameraOffset=Vector3.new(lII1IlII1.lockOffset or 1.75,0,0);
local lIIIllll1I=llIIl11I.CFrame.LookVector;
if Vector3.new(lIIIllll1I.X,0,lIIIllll1I.Z).Magnitude > 0.01 then 
lll11lIIl.CFrame=CFrame.lookAt(lll11lIIl.Position,lll11lIIl.Position + Vector3.new(lIIIllll1I.X,0,lIIIllll1I.Z)) end;

if not l1I11IIIlIllI.TouchEnabled then 
l1I11IIIlIllI.MouseBehavior=(lIll1Illl1._visible and Enum.MouseBehavior.Default) or Enum.MouseBehavior.LockCenter end elseif l1IIIIlIll then 


l1IIIIlIll=false;
if lIlI1l111I then 
lIlI1l111I.AutoRotate=true;
lIlI1l111I.CameraOffset=Vector3.zero end;

l1I11IIIlIllI.MouseBehavior=Enum.MouseBehavior.Default end;

if (lII1IlII1.camTilt or 0) ~= 0 then 
llIIl11I.CFrame=llIIl11I.CFrame * CFrame.Angles(0,0,math.rad(lII1IlII1.camTilt)) end;


if lIl111Ill1 then 
l1I1ll1ll1Ill=true;
llIIl11I.FieldOfView=lII1IlII1.zoomFov or 20 elseif l1I1ll1ll1Ill then 

l1I1ll1ll1Ill=false;
llIIl11I.FieldOfView=lII1IlII1.fov or lIlIl11lIIl1.fov end end);


ll1lIl1l1Il1:OnUnload(function() 
ll1l11ll:UnbindFromRenderStep(lIII1lllII);
l11l1lI1();
local lll1I1lI1I=l1IIIllI();
if lll1I1lI1I and l1IIIIlIll then 
lll1I1lI1I.AutoRotate=true;
lll1I1lI1I.CameraOffset=Vector3.zero end end) end;








local l111IllI=lIll1Illl1:Tab({Name=lIl1IlIlIll1I("\255\214\54\196",180),Icon=lIl1IlIlIll1I("\92\229\53\32",50),Hint=lIl1IlIlIll1I("",141)});
local lI11111l=l111IllI:Section(lIl1IlIlIll1I("\211\27\25\228\124\144\169",219));
lI11111l:Toggle({Name=lIl1IlIlIll1I("\216\148\64\69\252\30\131\66",154),Description=lIl1IlIlIll1I("\151\115\134\170\250\102\5\234\121\215\84\110\221\127\120\195\105\224\111\77\56\191\182\83\212\9\200",183),Flag=lIl1IlIlIll1I("\72\136\20\54\121\144\153",71),Default=true});
lI11111l:Toggle({Name=lIl1IlIlIll1I("\161\15\33\105\216\154\112\241\238\44\227",72),Description=lIl1IlIlIll1I("\161\94\224\47\32\189\70\234\53\21\12\155\105\158\81\252\6\223\58\212\208\48\198\21\130\141\217\17\2\254\133",49),Flag=lIl1IlIlIll1I("\66\158\46\159\171\230\15\213\69\77",225)});

do 
local lllIIIIlI1=l1II111IIII1I(lIl1IlIlIll1I("\37\246\212\74\83\55\200\208\38\185",246),{Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),Text=lIl1IlIlIll1I("",131),AutoButtonColor=false,Visible=false,ZIndex=50,Parent=ll1lIl1l1Il1.Gui});
lIII1II11l111({Parent=lllIIIIlI1,Text=lIl1IlIlIll1I("\17\140\78\118\229\247\33\174\17\213\255\71\106\119\169\110\176\122\1\73\56\127\148\16\196\69\216\112",248),Font=Enum.Font.GothamBold,TextSize=14,Color=lIl1IlIlIll1I("\250\159\70\104\196\87\161",170),Align=Enum.TextXAlignment.Center,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(1,0,0,30),ZIndex=51});
lI11111l:Toggle({Name=lIl1IlIlIll1I("\193\56\33\183\120\144\163\106",219),Description=lIl1IlIlIll1I("\112\159\53\128\138\163\1\200\77\84\21\220\209\123\213\35\246\123\141\1\4\150\53\75\210\247\236\97\71\187\34\155\69\155\41\240\173\12\165\41\173\117\57\178\244\26\181\95\150\73\243\96\62\187\92\166\57\83\85\141\115\203\2\239\2\210\58\217\215\99\209\18\137\195\207\23\4\237\132\121",225),Flag=lIl1IlIlIll1I("\8\145\118\172\70\224\91",14),Callback=function(l1IllI1lll) 




lllIIIIlI1.Visible=l1IllI1lll;
pcall(ll1l11ll.Set3dRenderingEnabled,ll1l11ll,not l1IllI1lll);
if type(setfpscap) == lIl1IlIlIll1I("\79\194\51\194\29\173\17\21",78) then 
pcall(setfpscap,(l1IllI1lll and 15) or (lII1IlII1.fpsCap or 240)) end;

if l1IllI1lll then 
lIll1Illl1:SetVisible(false) end end});



lllIIIIlI1.MouseButton1Click:Connect(function() 
ll111lIIl.afkMode:Set(false) end);

ll1lIl1l1Il1:OnUnload(function() 
pcall(ll1l11ll.Set3dRenderingEnabled,ll1l11ll,true) end) end;



llIl1llIllI1(lIIll1II1.Idled:Connect(function() 
if lII1IlII1.antiAfk then 
lII1IIl11:CaptureController();
lII1IIl11:ClickButton2(Vector2.new()) end end));


llIl1llIllI1(ll11I1IIll11.ErrorMessageChanged:Connect(function() 
if lII1IlII1.autoRejoin then 
task.wait(2);
lII1l11I:Teleport(game.PlaceId,lIIll1II1) end end));



lI11111l:Button({Name=lIl1IlIlIll1I("\59\146\119\142\64\234\30\72\164\81\138\11\19",14),Description=lIl1IlIlIll1I("\2\244\48\181\74\4\152\157\86\223\231\234\24\78\167\62\178\109\237\19\174\134\31\235",80),Action=lIl1IlIlIll1I("\107\127\190\163\88\209",58),Callback=function() 




if (# l11IlIlIIll:GetPlayers()) <= 1 then 
lII1l11I:Teleport(game.PlaceId,lIIll1II1) else 

lII1l11I:TeleportToPlaceInstance(game.PlaceId,game.JobId,lIIll1II1) end end});




local function llI1I1lI(l1IllllIllI1,lIl1IIIIlllI1) 
if (not l1IllllIllI1) and (not lIl1IIIIlllI1) then 
local lIIlIll1I1=lII1IlII1.hopPick or lIl1IlIlIll1I("\83\234\19\214\123\70",5);
l1IllllIllI1,lIl1IIIIlllI1=lIIlIll1I1 == lIl1IlIlIll1I("\223\130\122\180\106\224\14\91\221\50\149\27\35\113",254),lIIlIll1I1 == lIl1IlIlIll1I("\51\169\245\247\41\139\93\248\206",114);
lIlIlI11l11.hopMost=lIIlIll1I1 == lIl1IlIlIll1I("\227\60\170\55\171\35\142\57\24\142\111\161",45) else 

lIlIlI11l11.hopMost=false end;

local l11lII11lIIlI,lI1lII1I=pcall(function() 
return lll1ll1I:JSONDecode(game:HttpGet(lIl1IlIlIll1I("\9\209\25\176\9\189\34\208\87\203\200\147\91\22\215\68\179\121\178\40\196\148\18\2\143\76\36\105\223\201\56\190\50\170",96) .. (game.PlaceId .. lIl1IlIlIll1I("\44\184\31\162\175\6\247\41\227\83\41\240\250\18\162\20\128\84\248\52\6\161\81\175\46\78\109\145\101\205\29\242\14\194\110\141\136\115\149",193)))) end);

if ((not l11lII11lIIlI) or (type(lI1lII1I) ~= lIl1IlIlIll1I("\162\13\23\147\116",99))) or (type(lI1lII1I.data) ~= lIl1IlIlIll1I("\141\87\242\195\141",151)) then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\69\201\199\73\180\28\216\191\239\14",163),Content=lIl1IlIlIll1I("\142\88\138\43\154\58\122\147\41\161\37\11\248\98\122\154\93\212\10\197\120\161\191\119\213\31\163\155\134\70\214\29\148\55\190\64\255\93\83\233",47),Type=lIl1IlIlIll1I("\252\36\66\96\58",247)});
return  end;

local ll11llII1={};
local lIllIllllIl1l,lIl11II111lll=lII1IlII1.hopMin or 0,lII1IlII1.hopMax or 0;
for ll1I1I1lIII1I,lIl1I1IlI11 in ipairs(lI1lII1I.data) do 
local l1111l111Il=lIl1I1IlI11.playing or 0;
if (((lIl1I1IlI11.id ~= game.JobId) and (l1111l111Il < (lIl1I1IlI11.maxPlayers or 0))) and (l1111l111Il >= lIllIllllIl1l)) and ((lIl11II111lll == 0) or (l1111l111Il <= lIl11II111lll)) then 
table.insert(ll11llII1,lIl1I1IlI11) end end;


if (# ll11llII1) == 0 then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\93\150\11\213\14\193\34\208\174\59",141),Content=lIl1IlIlIll1I("\140\160\117\216\60\186\136\220\64\239\29\150\119\253\86\253\64\73\160\85\139\66\59\81\133\158\121\77",196),Type=lIl1IlIlIll1I("\169\98\251\29\210\237\85",93)});
return  end;

local llI1llll11;
if lIl1IIIIlllI1 then 
table.sort(ll11llII1,function(lIIl11III1,ll111Il11) 
return (lIIl11III1.ping or 9999) < (ll111Il11.ping or 9999) end);

llI1llll11=ll11llII1[1];
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\195\245\15\181\76\159\21\224\45\63",12),Content=lIl1IlIlIll1I("\19\85\157\130\120\241\226\105\229\68\195\131\69\180\99\147\186\254\105\44\232\97\146\25\114\217\100\101\252\57\164\46",90) .. (tostring(llI1llll11.ping or lIl1IlIlIll1I("\179",185)) .. lIl1IlIlIll1I("\113\222\63\247\223\140\178",214)),Type=lIl1IlIlIll1I("\168\77\154\1",70)});
lII1l11I:TeleportToPlaceInstance(game.PlaceId,llI1llll11.id,lIIll1II1);
return  elseif l1IllllIllI1 or lIlIlI11l11.hopMost then 

table.sort(ll11llII1,function(lIIll1lIl,ll11Il1Illl1) 
if lIlIlI11l11.hopMost then 
return lIIll1lIl.playing > ll11Il1Illl1.playing end;

return lIIll1lIl.playing < ll11Il1Illl1.playing end);

llI1llll11=ll11llII1[1] else 

llI1llll11=ll11llII1[math.random(1,# ll11llII1)] end;

ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\90\242\15\55\236\86\190\243\78\179",110),Content=lIl1IlIlIll1I("\187\35\111\109\224\21\211\54\72\74\215\217\83\217\48\235\65\171\31\7\145\203",242) .. (llI1llll11.playing .. lIl1IlIlIll1I("\128\238\230\22\140\122\149\92\168\18\107",251)),Type=lIl1IlIlIll1I("\105\244\211\137",168)});
lII1l11I:TeleportToPlaceInstance(game.PlaceId,llI1llll11.id,lIIll1II1) end;

do 
local lll1ll1II1II=lI11111l:Button({Name=lIl1IlIlIll1I("\157\86\203\21\206\1\226\16\238\123",77),Description=lIl1IlIlIll1I("\163\73\201\241\216\87\18\187\52\161\105\178\28\129\131\3\185\37\85\125\62\227\208",135),Action=lIl1IlIlIll1I("\65\37\244",10),Callback=function() 
llI1I1lI(false) end}):Panel();

lll1ll1II1II:Chips({Name=lIl1IlIlIll1I("\147\98\217\123",1),Flag=lIl1IlIlIll1I("\88\197\213\166\65\91\206",152),Options={lIl1IlIlIll1I("\2\171\107\50\231\245",248),lIl1IlIlIll1I("\55\246\219\91\98\54\156\212\37\182\68\228\59\151",246),lIl1IlIlIll1I("\157\191\78\247\73\221\25\169\251\234\103\132",76),lIl1IlIlIll1I("\251\98\158\69\217\196\103\101\246",222)},Default=lIl1IlIlIll1I("\178\63\36\211\90\178",187)});
lll1ll1II1II:Slider({Name=lIl1IlIlIll1I("\179\139\165\11\221\67\110\10",244),Flag=lIl1IlIlIll1I("\25\218\13\125\227\249",112),Min=0,Max=50,Default=0,Suffix=lIl1IlIlIll1I("\94\19\133\114\162\70\224\91",253)});
lll1ll1II1II:Slider({Name=lIl1IlIlIll1I("\104\195\125\204\6\183\10",78),Flag=lIl1IlIlIll1I("\120\161\170\74\228\23",75),Min=0,Max=50,Default=0,Suffix=lIl1IlIlIll1I("\110\195\85\130\82\150\48\139",205)}) end;

if type(setclipboard) == lIl1IlIlIll1I("\235\2\209\228\74\253\242\73",111) then 
lI11111l:Button({Name=lIl1IlIlIll1I("\146\52\253\59\228\145\203\243\224\83\138\64\153\90\242\76",213),Description=lIl1IlIlIll1I("\208\31\25\227\112\223\174\97\134\125\75\143\36\230\109\36\101\186\181\117\165\27\216\95\92\227\252\113\209\122\240\222\147\126\47\207\84\188\83\207\53\153\119\249\4\204",219),Action=lIl1IlIlIll1I("\47\12\76\139",89),Callback=function() 




setclipboard(string.format(lIl1IlIlIll1I("\135\97\128\22\163\26\192\108\225\218\55\209\17\129\184\150\82\36\248\143\108\189\122\218\86\124\208\37\158\27\46\107\226\201\55\199\28\209\224\72\253\237\81\147\119\210\209\255\51\53\244\109\154\89\148\38\97\106\189\82\236\62\13\76\133\179\15\154",124),game.PlaceId,game.JobId));
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\202\165\116\117\164\43",138),Content=lIl1IlIlIll1I("\27\131\15\13\201\104\183\196\224\186\112\60\168\60\149\22\175\92\175\188\44\249\100\165\149\51\228\238\30\158\87\141\31",82)}) end}) end;




do 
local lIl1Il1l=l111IllI:Section(lIl1IlIlIll1I("\67\239\183\224\45\42\165\98\159\83\146",184));
local lIlI1lII1I1=lIl1Il1l:Paragraph(lIl1IlIlIll1I("\21\203\21\157\193\193\9\6\239\130\127",198),lIl1IlIlIll1I("\12\181\148\194\241\230\18\213\15\203",232));
task.spawn(function() 
while ll1lIl1l1Il1.Window == lIll1Illl1 do 
local lIl111II1I11=math.floor(workspace.DistributedGameTime);
local llll11I1I=lIl1IlIlIll1I("\92\225",114);
pcall(function() 
llll11I1I=string.format(lIl1IlIlIll1I("\211\40\117\178\66",67),math.floor(ll1lIllII.Network.ServerStatsItem[lIl1IlIlIll1I("\244\209\41\194\105\221\60\134\5",44)]:GetValue())) end);

lIlI1lII1I1:Set(ll1II1II1Il1,string.format(lIl1IlIlIll1I("\137\75\172\104\188\38\157\203\84\247\131\27\117\98\156\102\254\247\29\209\32\138\57\123\196\112\252\110\67\101\44\52\172\55\141\84\221\28\238\238\97\129\40\179\251\242\240\229\10\146\61\196\77\164\30\249\118\3\220\61\4\64\154\145\107\71\168\34",190),# l11IlIlIIll:GetPlayers(),l11IlIlIIll.MaxPlayers,llll11I1I,math.floor(lIl111II1I11 / 3600),math.floor((lIl111II1I11 % 3600) / 60),game.PlaceId,((string.sub(game.JobId,1,8) ~= lIl1IlIlIll1I("",45)) and (string.sub(game.JobId,1,8) .. lIl1IlIlIll1I("\100\188\227",51))) or lIl1IlIlIll1I("\85\200\176\43\200\17",179)));




task.wait(2) end end);


if type(setclipboard) == lIl1IlIlIll1I("\133\94\244\83\77\170\74\148",33) then 
lIl1Il1l:Button({Name=lIl1IlIlIll1I("\106\216\45\216\73\183\27\9\119\134\78\142\232\182",78),Action=lIl1IlIlIll1I("\234\9\144\166",199),Callback=function() 
setclipboard(game.JobId);
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\50\148\157\75\193\255",117),Content=lIl1IlIlIll1I("\82\217\100\101\252\57\164\79\125\58\189\191\17\208\11\137\8\163\243\241\41\152\88\255\217\136\75\93\211\75\251",2)}) end});

lIl1Il1l:Button({Name=lIl1IlIlIll1I("\194\83\230\234\57\172\101\235\220\186\56\37\223\84",130),Action=lIl1IlIlIll1I("\157\108\249\10",93),Callback=function() 
setclipboard(lIl1IlIlIll1I("\177\206\0\28\226\37\42\230\102\219\81\13\219\52\246\26\38\114\234\191\110\226\90\222\224\81\243\224\54",218) .. game.PlaceId);
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\2\164\77\155\49\15",69),Content=lIl1IlIlIll1I("\105\178\52\166\43\191\11\182\138\75\244\33\20\100\58\170\231\44\188\65\219\32\158\33\33\185\98\163\54\31\10",173)}) end}) end end;




local l1l1IlII=l111IllI:Section(lIl1IlIlIll1I("\109\191\48\166\101\167",173));
local l11I1lIlI1={};
l1l1IlII:Toggle({Name=lIl1IlIlIll1I("\165\126\187\66\190\83\92\170\76\198\53\22",15),Description=lIl1IlIlIll1I("\34\176\19\18\151\203\87\197\235\159\81\66\241\57\170\123\241\31\133\145\12\254\58\69\97\37\240\239\97\174\91\157\97\159\58\58\169\120",98),Flag=lIl1IlIlIll1I("\177\78\169\116\140\61",190),Callback=function(ll11I111Il1) 






if ll11I111Il1 and (not l11I1lIlI1.coreSaved) then 
l11I1lIlI1.coreSaved={};
for lIl1ll1I1Il,l11II1IlI in ipairs(Enum.CoreGuiType:GetEnumItems()) do 
if l11II1IlI ~= Enum.CoreGuiType.All then 
local l11lll11l,l1Ill1I11l11=pcall(l1llII1I11I.GetCoreGuiEnabled,l1llII1I11I,l11II1IlI);
l11I1lIlI1.coreSaved[l11II1IlI]=(l11lll11l and l1Ill1I11l11) or false end end;


pcall(l1llII1I11I.SetCoreGuiEnabled,l1llII1I11I,Enum.CoreGuiType.All,false) elseif (not ll11I111Il1) and l11I1lIlI1.coreSaved then 

for l1II1lIIlIll,llII11III in pairs(l11I1lIlI1.coreSaved) do 
pcall(l1llII1I11I.SetCoreGuiEnabled,l1llII1I11I,l1II1lIIlIll,llII11III) end;

l11I1lIlI1.coreSaved=nil end;

local llll1IIIllI1=lIIll1II1:FindFirstChildOfClass(lIl1IlIlIll1I("\128\98\123\190\32\221\48\202\31",139));
if ll11I111Il1 and llll1IIIllI1 then 
for l1llI1I1I1,l111Il1I in ipairs(llll1IIIllI1:GetChildren()) do 
if l111Il1I:IsA(lIl1IlIlIll1I("\99\141\136\130\0\225\16\234\127",107)) and l111Il1I.Enabled then 
l111Il1I.Enabled=false;
table.insert(l11I1lIlI1,l111Il1I) end end else 



for l1IllIllI,lIlIll1Il11I in ipairs(l11I1lIlI1) do 
if lIlIll1Il11I.Parent then 
lIlIll1Il11I.Enabled=true end end;


l11I1lIlI1={} end end});



l1l1IlII:Toggle({Name=lIl1IlIlIll1I("\154\114\242\218\249\59\55\205\29\138\64\147\43",167),Description=lIl1IlIlIll1I("\185\92\153\213\121\55\228\32\245\104\21\8\185\165\80\155\0\203\9\224\10\238\110\139\69\216\192\214\65\86\133\95\185\112\253\56\159\149",240),Flag=lIl1IlIlIll1I("\3\4\239\134\104\160\112\218",236)});

do 
local lIIl1Il1I1;
pcall(function() 
lIIl1Il1I1=UserSettings():GetService(lIl1IlIlIll1I("\44\197\117\93\47\199\175\74\254\50\235\19\183\26\26\116",23)) end);

local l1lIIIlllI1=lIIl1Il1I1 and lIIl1Il1I1.MasterVolume;
if lIIl1Il1I1 and l1lIIIlllI1 then 
l1l1IlII:Slider({Name=lIl1IlIlIll1I("\230\125\219\214\25\221\11\138\172\215\17",162),Flag=lIl1IlIlIll1I("\6\226\49\171\87\61\224\225\20\162",230),Min=0,Max=100,Default=math.floor(l1lIIIlllI1 * 100),Suffix=lIl1IlIlIll1I("\228",192),Callback=function(llI1Il11III) 







lIIl1Il1I1.MasterVolume=llI1Il11III / 100 end});


ll1lIl1l1Il1:OnUnload(function() 
lIIl1Il1I1.MasterVolume=l1lIIIlllI1 end) end end;






do 
local l1II1l1II=l111IllI:Section(lIl1IlIlIll1I("\147\63\6\85\113\103\155\91\210\17\204\116\201",104));
local lI111lIll=l1II1l1II:Paragraph(lIl1IlIlIll1I("\116\210\252\181\24\91\176\40\178\108\162\14",136),lIl1IlIlIll1I("\186\222\5\14\21\134\123\190\15\178\24",234));
local llIllll1llI1,lI11I11l,lIl1IlII1l,lII1l1Il=0,0,0,0;
local lII1l1lI1II1;
local function l1Illlll1l(lllIlI111l11) 
local ll1l1111=lllIlI111l11:WaitForChild(lIl1IlIlIll1I("\139\126\215\113\119\204\44\254",1),10);
if not ll1l1111 then 
return  end;

ll1l1111.StateChanged:Connect(function(ll1II11I,ll1l11111) 
if ll1l11111 == Enum.HumanoidStateType.Jumping then 
lI11I11l=lI11I11l + 1 end end);


ll1l1111.Died:Connect(function() 
lIl1IlII1l=lIl1IlII1l + 1 end);

lII1l1lI1II1=nil end;

llIl1llIllI1(lIIll1II1.CharacterAdded:Connect(l1Illlll1l));
if lIIll1II1.Character then 
task.spawn(l1Illlll1l,lIIll1II1.Character) end;

task.spawn(function() 
while ll1lIl1l1Il1.Window == lIll1Illl1 do 
local llII1Ill1lI11=lI11IIlI();
if llII1Ill1lI11 then 
local llllll1IlII=llII1Ill1lI11.Position;
if lII1l1lI1II1 then 
local lI1l11lI111=(llllll1IlII - lII1l1lI1II1).Magnitude;
if lI1l11lI111 < 200 then 
llIllll1llI1=llIllll1llI1 + lI1l11lI111 end end;


lII1l1lI1II1=llllll1IlII;
local lIl1II1l1l=llII1Ill1lI11.AssemblyLinearVelocity;
lII1l1Il=math.max(lII1l1Il,Vector3.new(lIl1II1l1l.X,0,lIl1II1l1l.Z).Magnitude) end;

local lI11llI1l1=math.floor(os.clock() - l11IIIl1);
lI111lIll:Set(lIl1IlIlIll1I("\186\123\240\240\107\224\71\235\210\66\178\124",109),string.format(lIl1IlIlIll1I("\53\181\27\22\217\206\64\206\185\223\4\30\181\50\229\41\19\219\198\195\45\242\39\66\104\36\231\249\97\234\70\217\50\136\35\55\170\1\142\51\20\170\103\44\212\27\133\73\115\187\230\227\13\222\21\162\129\217\68\89\5\207\53\27\150\188\22\103\214\91\196\21\41\95\145\136\49\186\225\105\226\88\137\208",98),math.floor(lI11llI1l1 / 3600),math.floor((lI11llI1l1 % 3600) / 60),tostring(math.floor(llIllll1llI1)),lI11I11l,lIl1IlII1l,math.floor(lII1l1Il)));



task.wait(0.5) end end) end;







do 
local lIlllII1=lIll1Illl1:Tab({Name=lIl1IlIlIll1I("\191\138\246\14\219",244),Icon=lIl1IlIlIll1I("\110\190\9\185\186",193),Hint=lIl1IlIlIll1I("\47\163\160\45\145\33\175\153\128\238\230\22\140\115\142\92\242",195)});
local lI1I1lllIIIl=game:GetService(lIl1IlIlIll1I("\66\195\83\77\205\8\241\4\63\99\167\185",18));
local l1lI111ll11l1=lIl1IlIlIll1I("\78\232\209\95\178\36\167\232\249\32\57\232\104\159\82\139\211\111\125\177\18\225\117\24\13\171\185\94\214\112\213\0\191\29\233\123\152\19\206\213\149\75\21\202\85\252\58\173\57\149\148\19\229\215\94\101\37\219\133",147);
local ll1I111lllI1I={{lIl1IlIlIll1I("\224\21\175\225\226\106\213\89\242\218\152\65\46",113),lIl1IlIlIll1I("\170\52\241\237\26\134\5\186\95\229\50\32\161",250)},{lIl1IlIlIll1I("\17\28\66\137\99\146\2\187\48\219\115\222\215\42\203\29\204\174\211\28\29\254\152\120",105),lIl1IlIlIll1I("\211\44\167\88\158\58\129\104\2\171\100\172\42\18\74\125\46\190\22\205\0\214\123\203",29)},{lIl1IlIlIll1I("\99\127\120\146\19\237\2\202",123),lIl1IlIlIll1I("\82\146\126\251\215\144\57\33",150)},{lIl1IlIlIll1I("\7\144\35\53\191\98\170\33\89\187\52\72\132\28\206",66),lIl1IlIlIll1I("\182\156\104\5\239\36\251\79\130\206\21\147\29\145\166",108)},{lIl1IlIlIll1I("\86\234\17\222\100\74\4\207\204",5),lIl1IlIlIll1I("\30\107\168\176\113\238\5\220\243",74)},{lIl1IlIlIll1I("\103\156\75\145\41\62\169\118",48),lIl1IlIlIll1I("\183\106\170\47\226\187\120\109",102)},{lIl1IlIlIll1I("\146\106\239\22\155\236\84\168\195\114\161\103\253",93),lIl1IlIlIll1I("\133\227\34\57\161\96\147\25\83\213\122\118\224",202)},{lIl1IlIlIll1I("\152\120\173\49\137\131\93\34\207\94\112\52\217\220\58",208),lIl1IlIlIll1I("\248\97\182\162\42\207\84\155\134\206\1\14\0\155\122",178)},{lIl1IlIlIll1I("\54\181\157\10\237\126\152\98\53\229\255\53\229\127\152\83\157\45",211),lIl1IlIlIll1I("\46\10\145\118\183\3\194\77\84\208\72\144\68\11\107\150\133\114\185\174\107\245\67\235\213\78\175",253)},{lIl1IlIlIll1I("\245\245\55\45\221\31\163\70\131\41\101\98\250\15",186),lIl1IlIlIll1I("\60\31\254\130\101\237\83\199\80\74\214\54\155\6\109\35\224\165\97\246\15\220\241\87\224",236)},{lIl1IlIlIll1I("\166\44\47\195\89\186\84\156",187),lIl1IlIlIll1I("\111\197\56\213\5\161\13\8",78)},{lIl1IlIlIll1I("\202\182\242\57\47\155\66\131\70\149\33",185),lIl1IlIlIll1I("\111\194\51\202\16\228\61\19\116\141\87",78)},{lIl1IlIlIll1I("\225\15\148\178\217\24",199),lIl1IlIlIll1I("\8\179\129\203\249\230",232)},{lIl1IlIlIll1I("\224\54\237\19\167\84\58\104\157\85\128\254\216\102\94\190\51",79),lIl1IlIlIll1I("\12\170\79\134\45\75\115\133\138\144\73\242\123\243\126\201\223",69)},{lIl1IlIlIll1I("\230\59\133\13\58\103\133\196\102\249\93\53\225\65\190\214\72\176\111\231\178\225\37\36\201\110",54),lIl1IlIlIll1I("\158\110\233\204\243\51\43\159\82\137\15\131\38\97\45\218\16\197\99\70\27\213\171\95\221\62",167)},{lIl1IlIlIll1I("\133\20\236\127\145\91\218\135\180\65\85\195\73\170",115),lIl1IlIlIll1I("\83\120\148\51\217\8\199\40\134\160\58\211\36\183\205\216\82",140)},{lIl1IlIlIll1I("\121\233\52\44\160\88\212\23\14\79",50),lIl1IlIlIll1I("\42\10\135\120\65\209\173\143\103\69",100)}};








local l1111III1=ll1lIl1l1Il1.Folder .. lIl1IlIlIll1I("\51\94\25\209\175\72\238\55\202\5\177\3\87\105\150\85\194",41);
local lI111I1I1lI1I=ll1lIl1l1Il1.Folder .. lIl1IlIlIll1I("\102\186\72\242\32\135\1\51\148\103\242\36\242\189\98",46);
local ll1lI1I1lII=ll1lIl1l1Il1.Folder .. lIl1IlIlIll1I("\46\230\8\193\125\72\43\194\215\71\205\54\245\77\184\27\30\149",5);
local ll1ll1111l1=ll1lIl1l1Il1.Folder .. lIl1IlIlIll1I("\207\109\152\0\240\62",124);
local l1I1I11lII=Color3.new(1,1,1);
local l11III111ll1,l1l11Ill1l1II={},{};
local l11Il1lIIll={};
local llIlllIIl1,lII111l1llI11=0,0;
local l11I1IlIlI=false;
local l111l11I1=lIl1IlIlIll1I("\146\156\216\10\239\5\150\59\147\71\251\73\80\173\66",233);
local llIlI1lII=l1II111IIII1I(lIl1IlIlIll1I("\30\216\10\169\26",175),{Name=lll1ll1I:GenerateGUID(false),Volume=1,Parent=lI1I1lllIIIl});
local lll111llIIlll=request or http_request;
pcall(function() 
if not isfolder(ll1ll1111l1) then 
makefolder(ll1ll1111l1) end end);



local function l1III1lllI() 
l11III111ll1,l1l11Ill1l1II={},{};
local l11lllll1={};
for lIllI11l1lIII,l1Il1I1lIII in ipairs(ll1lIl1l1Il1:ReadJSON(ll1lI1I1lII) or {}) do 
l11lllll1[l1Il1I1lIII]=true end;

for ll1lI1lI,l1llllI1 in ipairs(ll1I111lllI1I) do 
if not l11lllll1[l1llllI1[1]] then 
table.insert(l11III111ll1,{builtin=l1llllI1[1],name=l1llllI1[1],url=l1lI111ll11l1 .. (lll1ll1I:UrlEncode(l1llllI1[2]):gsub(lIl1IlIlIll1I("\5\53",123),lIl1IlIlIll1I("\140\67\210\239",199)) .. lIl1IlIlIll1I("\204\130\5\164",228))}) end end;


for lIII1l11l,lII1llIII in ipairs(ll1lIl1l1Il1:ReadJSON(l1111III1) or {}) do 
table.insert(l11III111ll1,{name=lII1llIII.name,url=lII1llIII.url,id=lII1llIII.id,custom=true}) end;

for lIl1IIII,l1I111llIl1 in ipairs(l11Il1lIIll) do 
table.insert(l11III111ll1,{name=l1I111llIl1.name,file=l1I111llIl1.path,custom=false}) end;

for lI11II1l1l,lIII1111Il1ll in ipairs(l11III111ll1) do 
lIII1111Il1ll.label=lIII1111Il1ll.name;
table.insert(l1l11Ill1l1II,lIII1111Il1ll.label) end end;



local function l1llIlI11I1() 
l11Il1lIIll={};
local llIl1l1l1I1={};
for l1l1lll111,l1I11lI11lll1 in ipairs({lIl1IlIlIll1I("",76),lIl1IlIlIll1I("\91\217\198\86\178",163),lIl1IlIlIll1I("\236\48\254\73\249",128)}) do 
local l11IllIIl1,lIl11Il11l=pcall(listfiles,l1I11lI11lll1);
if l11IllIIl1 and (type(lIl11Il11l) == lIl1IlIlIll1I("\212\255\232\27\144",251)) then 
for lIII1llI,l1llIl1I1l in ipairs(lIl11Il11l) do 
local l1lI11lll=l1llIl1I1l:lower();
if (l1lI11lll:match(lIl1IlIlIll1I("\76\4\137\140\210\75",106)) or l1lI11lll:match(lIl1IlIlIll1I("\11\253\54\164\108\247",173))) and (not llIl1l1l1I1[l1lI11lll]) then 
llIl1l1l1I1[l1lI11lll]=true;
table.insert(l11Il1lIIll,{name=l1llIl1I1l:match(lIl1IlIlIll1I("\177\13\110\32\20\219\137\102\232\25\218\48\213\112",247)) or l1llIl1I1l,path=l1llIl1I1l}) end end end end;




table.sort(l11Il1lIIll,function(lIl111llI,llI1I1I1) 
return lIl111llI.name:lower() < llI1I1I1.name:lower() end);

return # l11Il1lIIll end;

l1llIlI11I1();
l1III1lllI();

local function lIl1ll1lll(lll11l1llllIl) 
return ll1ll1111l1 .. (lIl1IlIlIll1I("\12",225) .. (lll11l1llllIl.url:gsub(lIl1IlIlIll1I("\236\81",167),lIl1IlIlIll1I("\94",0)):sub(- 70) .. lIl1IlIlIll1I("\79\177\6\64",98))) end;

local function ll11ll1IlIlll(l11lIIlll1l) 
l11lIIlll1l=math.max(0,math.floor(l11lIIlll1l or 0));
return string.format(lIl1IlIlIll1I("\244\87\246\123\65\16\120",86),math.floor(l11lIIlll1l / 60),l11lIIlll1l % 60) end;

local function l11II1lII(ll1I11lIII,lllI1ll1l1Il1,ll111llll1I) 
if ll1I11lIII == lII111l1llI11 then 
l111l11I1=lllI1ll1l1Il1;
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\79\122\230\30\235",4),Content=ll111llll1I,Type=lIl1IlIlIll1I("\117\110\231\25\225\124\74",4)}) end end;



local function ll1l1lIll(lIl11IIl,lIIl1II111l) 
if not lIl11IIl then 
return  end;

lII111l1llI11=lII111l1llI11 + 1;
local lII1lI1IIl1=lII111l1llI11;
llIlllIIl1=lIIl1II111l or 0;
l11I1IlIlI=false;
llIlI1lII:Stop();
l111l11I1=lIl1IlIlIll1I("\66\156\24\199\2\221\101\152",141) .. (lIl11IIl.name .. lIl1IlIlIll1I("\23\216\126",87));
task.spawn(function() 
local l1I1111I1Ill;
if lIl11IIl.id then 
l1I1111I1Ill=lIl1IlIlIll1I("\100\206\205\94\162\29\157\163\233\26\80\184\58",163) .. lIl11IIl.id elseif lIl11IIl.file then 

local l11l1II1,l11l1Il1Illl=pcall(getcustomasset,lIl11IIl.file);
if not l11l1II1 then 
return l11II1lII(lII1lI1IIl1,lIl1IlIlIll1I("\52\182\163\68\149\57\206\3\163\92\230\110\143\25\220\135\146\75\26\215\73\174\110\186\50",59),lIl1IlIlIll1I("\89\159\94\115\158\114\116\203\44\166\99\94\118\241\166\31\223\2\143\7\162\229\244\114\157\22\248\202\154\67\108",239)) end;

l1I1111I1Ill=l11l1Il1Illl else 

local lIllIII11=lIl1ll1lll(lIl11IIl);
local l11I1llIlII,l1I1IllI11=pcall(isfile,lIllIII11);
if not (l11I1llIlII and l1I1IllI11) then 
local lllllIl1I,l11I11I1Il1=pcall(lll111llIIlll,{Url=lIl11IIl.url,Method=lIl1IlIlIll1I("\149\154\49",212)});
if (((not lllllIl1I) or (not l11I11I1Il1)) or (l11I11I1Il1.StatusCode ~= 200)) or ((# (l11I11I1Il1.Body or lIl1IlIlIll1I("",11))) < 2000) then 
return l11II1lII(lII1lI1IIl1,lIl1IlIlIll1I("\237\60\172\47\239\61\197\44\65\143\114\165\218\231\187\107\122\227",45) .. lIl11IIl.name,lIl1IlIlIll1I("\147\37\240\186\108\118\226\63\145\17\210\7\164\187\50\238\36\250\129\206\249\252\85\143\83\132\78\235\20\103\142\87\149\9\14\22\156\144\128\75\253\60\243\123\138\216\79\143\25\149\160\244\88\11\250\117\111\160\110\212\115\72\195\113",120)) end;

pcall(writefile,lIllIII11,l11I11I1Il1.Body) end;

local l1llIIllI,l11lI1lIl=pcall(getcustomasset,lIllIII11);
if not l1llIIllI then 
return l11II1lII(lII1lI1IIl1,lIl1IlIlIll1I("\101\187\5\141\241\228\21\8\236\55\158\160\103\131\106\59\195\38\188\126\45\115\181\177\93",182),lIl1IlIlIll1I("\180\18\52\114\216\142\124\247\228\101\238\65\244\128\89\255\114\239\229\230\36\57\252\110\149\21\149\213\120\114\179",72)) end;

l1I1111I1Ill=l11lI1lIl end;

if lII1lI1IIl1 ~= lII111l1llI11 then 
return  end;

llIlI1lII.Looped=lII1IlII1.musicAfter == lIl1IlIlIll1I("\97\158\58\101\104\231",241);
llIlI1lII.SoundId=l1I1111I1Ill;
llIlI1lII:Play();
l111l11I1=lIl11IIl.name;
task.delay(4,function() 
if (lII1lI1IIl1 == lII111l1llI11) and (llIlI1lII.TimeLength == 0) then 
l11II1lII(lII1lI1IIl1,lIl1IlIlIll1I("\51\31\232\143\109\163\50\220\2\95\217\54\145\82",236) .. lIl11IIl.name,(lIl11IIl.id and lIl1IlIlIll1I("\59\69\134\144\142\23\181\46\206\114\145\199\25\219\8\135\160\154\0\4\240\107\37\166\127\201\6\75\204\41\241\88\105\94\182\165\33\238\27\214\245\84\243\225\57\185\97\245\204\246\32\98",106)) or lIl1IlIlIll1I("\69\189\124\228\10\81\212\67\133\90\49\111\156\134\50\239\161\41\226\65\254\137\13\150\100\170\168\247\49\120\235\100\133\21\159\213\42\118\189\61\229\123\89\70\149\152\6\149",16)) end end) end) end;




local function lIlIIlIIlIlll(l1ll1l1l1) 
ll1l1lIll(l11III111ll1[l1ll1l1l1],l1ll1l1l1) end;

local function llIIlIl111Il(lIIIlllllIIlI) 
if (# l11III111ll1) == 0 then 
return  end;

if lII1IlII1.musicShuffle and ((# l11III111ll1) > 1) then 
local l11lll1II1lII;
repeat 
l11lll1II1lII=math.random(# l11III111ll1) until l11lll1II1lII ~= llIlllIIl1;

return lIlIIlIIlIlll(l11lll1II1lII) end;

lIlIIlIIlIlll((((llIlllIIl1 - 1) + lIIIlllllIIlI) % (# l11III111ll1)) + 1) end;

local function lIl1lI11lll1() 
local l1lI11Il=ll111lIIl.musicTrack and ll111lIIl.musicTrack:Get();
for lllI1llIIl,l1Ill111l1IIl in ipairs(l11III111ll1) do 
if l1Ill111l1IIl.label == l1lI11Il then 
return lllI1llIIl end end;


return 1 end;

local function ll1lI1Illl1() 
if llIlI1lII.IsPlaying then 
l11I1IlIlI=true;
llIlI1lII:Pause() elseif l11I1IlIlI and (llIlI1lII.TimeLength > 0) then 

l11I1IlIlI=false;
llIlI1lII:Resume() else 

lIlIIlIIlIlll(lIl1lI11lll1()) end end;


local function lIl1Il11l1I(l1lIll1I) 
if llIlI1lII.TimeLength > 0 then 
llIlI1lII.TimePosition=math.clamp(llIlI1lII.TimePosition + l1lIll1I,0,math.max(llIlI1lII.TimeLength - 0.2,0)) end end;




local function lll1Il1lllI(lI11IlIl1I,ll11111lI) 
lI11IlIl1I:ClearAllChildren();
local function ll1l1Il1(l11IIII1l111,l1111lll1IlI1,l1lII1I1l1,lIll1llI,l1ll1I111I) 
local lll1IllIIIlI=l1II111IIII1I(lIl1IlIlIll1I("\39\215\12\173\31",96),{BackgroundColor3=l1I1I11lII,BorderSizePixel=0,Position=UDim2.new(l11IIII1l111,0,l1111lll1IlI1,0),Size=UDim2.new(l1lII1I1l1,0,lIll1llI,0),Parent=lI11IlIl1I});
if l1ll1I111I then 
l1II111IIII1I(lIl1IlIlIll1I("\6\210\105\207\219\93\176\24",145),{CornerRadius=UDim.new(0.3,0),Parent=lll1IllIIIlI}) end end;


if ll11111lI == lIl1IlIlIll1I("\65\218\88\145\1",53) then 
ll1l1Il1(0.30,0.24,0.15,0.52,true);
ll1l1Il1(0.55,0.24,0.15,0.52,true) elseif ll11111lI == lIl1IlIlIll1I("\185\230\37\37",202) then 

for lIl1I1lIIIlI=0,9 do 
local l1I1ll1III111=(0.56 * (1 - ((lIl1I1lIIIlI + 0.5) / 10))) + 0.04;
ll1l1Il1(0.34 + (lIl1I1lIIIlI * 0.038),0.5 - (l1I1ll1III111 / 2),0.042,l1I1ll1III111) end elseif ll11111lI == lIl1IlIlIll1I("\231\114\133\181",238) then 


for llll1llI1=0,9 do 
local lI1llIlIllI=(0.5 * (1 - ((llll1llI1 + 0.5) / 10))) + 0.04;
ll1l1Il1(0.26 + (llll1llI1 * 0.034),0.5 - (lI1llIlIllI / 2),0.038,lI1llIlIllI) end;

ll1l1Il1(0.64,0.26,0.09,0.48,true) elseif ll11111lI == lIl1IlIlIll1I("\161\30\131\149",210) then 

ll1l1Il1(0.27,0.26,0.09,0.48,true);
for l1l1lII111I1=0,9 do 
local l1I1lII1ll1=(0.5 * ((l1l1lII111I1 + 0.5) / 10)) + 0.04;
ll1l1Il1(0.40 + (l1l1lII111I1 * 0.034),0.5 - (l1I1lII1ll1 / 2),0.038,l1I1lII1ll1) end end end;



local ll111IIIIl={};
local function llll1IIl1lI() 
local lIl1I1lI1111=(llIlI1lII.IsPlaying and lIl1IlIlIll1I("\240\123\64\21\189",40)) or lIl1IlIlIll1I("\233\139\108\168",254);
for l1II1II1,lIIIllI1 in ipairs(ll111IIIIl) do 
if lIIIllI1.kind ~= lIl1I1lI1111 then 
lIIIllI1.kind=lIl1I1lI1111;
lll1Il1lllI(lIIIllI1.box,lIl1I1lI1111) end end end;





local function llIIIIlI1l1(l1I1lll1ll,l1lll1I1I,llI1II11l,l111l1l1I) 
local l1ll11l1=l1II111IIII1I(lIl1IlIlIll1I("\248\81\200\62\254",61),{BackgroundTransparency=1,Size=UDim2.new(1,0,0,l1lll1I1I * 1.2),Position=l111l1l1I or UDim2.new(),Parent=l1I1lll1ll});
l1II111IIII1I(lIl1IlIlIll1I("\252\163\104\85\210\91\153\120\152\51\131\135",170),{FillDirection=Enum.FillDirection.Horizontal,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Center,Padding=UDim.new(0,llI1II11l),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1ll11l1});
local function ll1II1Il11(l11IIl11l,llllll1I1II1I,l1ll1lIllllI,l111l1Ill,l1I1Il11I1,lI1I1Il1l) 
local l1I1lIIII1lI=l1II111IIII1I(lIl1IlIlIll1I("\199\62\146\20\43\134\97\94\211\253",81),{Size=UDim2.fromOffset(llllll1I1II1I,llllll1I1II1I),Text=l1I1Il11I1 or lIl1IlIlIll1I("",82),Font=Enum.Font.GothamBold,TextSize=math.floor(llllll1I1II1I * 0.32),TextColor3=l1I1I11lII,AutoButtonColor=false,LayoutOrder=l11IIl11l,Parent=l1ll11l1,BackgroundColor3=(lI1I1Il1l and ll1lIl1l1Il1.Theme.Accent) or l1I1I11lII,BackgroundTransparency=(lI1I1Il1l and 0.25) or 0.86});




l1II111IIII1I(lIl1IlIlIll1I("\100\197\5\44\187\85\145\36",50),{CornerRadius=UDim.new(0.5,0),Parent=l1I1lIIII1lI});
l1II111IIII1I(lIl1IlIlIll1I("\59\218\74\119\185\124\201\125",237),{Color=l1I1I11lII,Transparency=0.6,Thickness=1,Parent=l1I1lIIII1lI});
local ll111Ill=l1II111IIII1I(lIl1IlIlIll1I("\148\76\158\3\187\139\8",192),{Parent=l1I1lIIII1lI});
l1I1lIIII1lI.MouseButton1Click:Connect(function() 
ll1lIl1l1Il1.Press(ll111Ill);
l1ll1lIllllI() end);

if l111l1Ill then 
local l1l1Illll1=l1II111IIII1I(lIl1IlIlIll1I("\246\194\60\206\44",44),{BackgroundTransparency=1,Size=UDim2.fromScale(1,1),Parent=l1I1lIIII1lI});
lll1Il1lllI(l1l1Illll1,l111l1Ill);
if lI1I1Il1l then 
table.insert(ll111IIIIl,{box=l1l1Illll1,kind=l111l1Ill}) end end end;



ll1II1Il11(1,l1lll1I1I,function() llIIlIl111Il(- 1) end,lIl1IlIlIll1I("\193\126\163\181",178));
ll1II1Il11(2,l1lll1I1I,function() lIl1Il11l1I(- 10) end,nil,lIl1IlIlIll1I("\100\183\48",39));
ll1II1Il11(3,math.floor(l1lll1I1I * 1.25),ll1lI1Illl1,lIl1IlIlIll1I("\192\70\68\15",24),nil,true);
ll1II1Il11(4,l1lll1I1I,function() lIl1Il11l1I(10) end,nil,lIl1IlIlIll1I("\194\155\84",234));
ll1II1Il11(5,l1lll1I1I,function() llIIlIl111Il(1) end,lIl1IlIlIll1I("\103\47\252\232",10));
return l1ll11l1 end;



local lI1lIl11=lIlllII1:Section(lIl1IlIlIll1I("\193\119\172\123\225\201",149));
local llIlIl11l=lI1lIl11:Paragraph(lIl1IlIlIll1I("\191\124\91\158\225\174\93\93\160\57\218",118),l111l11I1);
local llIIIIIl1lI=lI1lIl11:Custom(64);
llIIIIlI1l1(llIIIIIl1lI,46,10,UDim2.new(0,0,0,2));
local lll111llIl1=lI1lIl11:Dropdown({Name=lIl1IlIlIll1I("\196\120\36\117\163",56),Description=lIl1IlIlIll1I("\79\56\225\249\97\162\64\138\40\159\118\49\160\43\143\35\15\179\122\44\188\30\198\37\212\99\162\227\97\248\55\246\171\243\68\72\79\223\60\249\64\242\82\19\192\68\145\20\121\85\131\130",10),Flag=lIl1IlIlIll1I("\93\223\214\159\75\108\215\74\178\126",152),Options=l1l11Ill1l1II,Default=l1l11Ill1l1II[1]});
local function lIllIlllII1I() 
local llI1lIl11l1l1=lIl1lI11lll1();
local llI1lllIl=l11III111ll1[llI1lIl11l1l1];
if not llI1lllIl then 
return  end;

local function lI11I1I1I11() 
if llIlllIIl1 == llI1lIl11l1l1 then 
lII111l1llI11=lII111l1llI11 + 1;
llIlI1lII:Stop();
l11I1IlIlI=false;
l111l11I1=lIl1IlIlIll1I("\34\203\215\72\211\42\243\127",43) .. llI1lllIl.name end;

llIlllIIl1=0;
l1III1lllI();
lll111llIl1:Refresh(l1l11Ill1l1II);
lll111llIl1:Set(l1l11Ill1l1II[1],true);
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\115\214\90\186\120",189),Content=llI1lllIl.name .. lIl1IlIlIll1I("\185\36\85\98\39\240\199\43\237\81\141\40\147\116\41\143\108\230\44\22\171\98\60",247)}) end;

if llI1lllIl.file then 
lIll1Illl1:Confirm(lIl1IlIlIll1I("\100\123\102\146\1\250\71\201\111\208\160\112",123),llI1lllIl.name .. lIl1IlIlIll1I("\185\144\100\189\117\180\76\78\145\55\137\18\52\118\153\128\41\241\15\46\228\4\231\244\84\177\60\254\169\253\34\49\158\116\205\117\156\216\122\106\177\21\227\114\85\7\174\234",254),lIl1IlIlIll1I("\61\191\120\105\133\26",122),function() 
pcall(delfile,llI1lllIl.file);
l11Il1lIIll={};
l1llIlI11I1();
lI11I1I1I11() end) elseif llI1lllIl.custom then 


local llllI1lIl={};
for lI1Illl111II,lIlIIl1lIl in ipairs(ll1lIl1l1Il1:ReadJSON(l1111III1) or {}) do 
if not (((lIlIIl1lIl.url == llI1lllIl.url) and (lIlIIl1lIl.id == llI1lllIl.id)) and (lIlIIl1lIl.name == llI1lllIl.name)) then 
table.insert(llllI1lIl,lIlIIl1lIl) end end;


ll1lIl1l1Il1:WriteJSON(l1111III1,llllI1lIl);
lI11I1I1I11() else 

local lIlI1lll111I=ll1lIl1l1Il1:ReadJSON(ll1lI1I1lII) or {};
table.insert(lIlI1lll111I,llI1lllIl.builtin);
ll1lIl1l1Il1:WriteJSON(ll1lI1I1lII,lIlI1lll111I);
lI11I1I1I11() end end;


lI1lIl11:Button({Name=lIl1IlIlIll1I("\16\42\184\88\190\55\77\93\133\108\136\16\237\56\193\56\198\205\36\196\19",68),Description=lIl1IlIlIll1I("\96\153\37\29\8\128\107\131\8\228\127\198\108\209\157\35\204\10\133\171\221\18\94\191\100\104\186\101\142\72\68\217\50\229\80\46\122\163\194\105\226\5\216\232\74\224\248\73\229\38\226\202\241\58\38\146\84\137\15\132\33\106\106\228\89\215\98\74\72\206\171\75\201\50\241",87),Action=lIl1IlIlIll1I("\178\59\39\216\67\186",187),Danger=true,Callback=lIllIlllII1I});
lI1lIl11:Button({Name=lIl1IlIlIll1I("\226\213\46\215\38\255\48\200\0\26\156\123\92\159\228\160\32\83\162\61\222\14",44),Description=lIl1IlIlIll1I("\147\41\228\44\163\136\132\248\239\16\146\3\138\93\251\24\35\190\84\158\32\70\93\132\222\144\6\253\60\208\50\209\222\78\141\16\129\182\235\12\11\247",213),Action=lIl1IlIlIll1I("\227\105\181\183\38\201\17",178),Callback=function() 
ll1lIl1l1Il1:WriteJSON(ll1lI1I1lII,{});
l1III1lllI();
lll111llIl1:Refresh(l1l11Ill1l1II,true);
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\13\203\217\62\182",27),Content=lIl1IlIlIll1I("\207\2\214\235\74\185\244\73\233\117\239\209\255\37\114\205\88\148\91\152\60\97\105\185",111)}) end});

lI1lIl11:Toggle({Name=lIl1IlIlIll1I("\243\246\255\17\147\115\130",251),Flag=lIl1IlIlIll1I("\127\106\214\46\251\81\85\107\182\182\81\230",20)});
lI1lIl11:Segmented({Name=lIl1IlIlIll1I("\94\255\24\47\169\69\190\239\83\162\127\229\225\247\34\48\202",110),Flag=lIl1IlIlIll1I("\124\217\85\74\202\26\242\2\44\120",18),Options={lIl1IlIlIll1I("\191\41\126\119",242),lIl1IlIlIll1I("\196\73\69\218\48\154",35),lIl1IlIlIll1I("\191\151\211\2",217)},Default=lIl1IlIlIll1I("\253\30\178\244",113),Callback=function(lIll11I111) 
llIlI1lII.Looped=lIll11I111 == lIl1IlIlIll1I("\163\118\92\219\240\182",118) end});


lI1lIl11:Slider({Name=lIl1IlIlIll1I("\208\83\41\186\76\155",51),Description=lIl1IlIlIll1I("\104\10\196\201\49\246\246\105\255\67\212\206\72\183\56\214\188\250\100\40\238\47\198\9\49\153\54\117\246\57\164\106\86\111\176\169\67",90),Flag=lIl1IlIlIll1I("\14\222\105\217\218\21\202\22",161),Min=0,Max=300,Default=100,Increment=5,Suffix=lIl1IlIlIll1I("\85",216),Callback=function(l1Il1Il1l1) 
llIlI1lII.Volume=l1Il1Il1l1 / 100 end});

lI1lIl11:Slider({Name=lIl1IlIlIll1I("\225\82\217\1\140",181),Flag=lIl1IlIlIll1I("\43\137\118\230\2\238\65\83\19\198",243),Min=50,Max=200,Default=100,Increment=5,Suffix=lIl1IlIlIll1I("\100",64),Callback=function(l11l111I1lIIl) 
llIlI1lII.PlaybackSpeed=l11l111I1lIIl / 100 end});




do 
local l1llIIIlI11l1={eq=l1II111IIII1I(lIl1IlIlIll1I("\69\81\184\50\213\20\191\29\160\140\10\242\54\166\184\56\246\245\30\183",156),{Name=lIl1IlIlIll1I("\63\252\207\123\96",246),Enabled=false,Parent=llIlI1lII}),rev=l1II111IIII1I(lIl1IlIlIll1I("\162\149\107\6\251\47\198\71\215\193\81\146\14\148\168\237\52",108),{Name=lIl1IlIlIll1I("\175\51\149\161\28\29\193\84\123",226),Enabled=false,Parent=llIlI1lII}),echo=l1II111IIII1I(lIl1IlIlIll1I("\38\200\114\223\234\44\208\20\136\166\218\20\19\248\149",161),{Name=lIl1IlIlIll1I("\179\72\140\114\237\44\34",31),Enabled=false,Parent=llIlI1lII}),comp=l1II111IIII1I(lIl1IlIlIll1I("\190\72\130\71\252\33\62\164\86\132\3\0\93\136\102\170\11\241\58\196\106",31),{Name=lIl1IlIlIll1I("\119\117\183\128\94\202\1",58),Enabled=false,Parent=llIlI1lII})};





local lI1I1lII1IlII=ll1lIl1l1Il1.Folder .. lIl1IlIlIll1I("\14\241\67\64\208\72\187\3\40\20\158\159\126\241",34);
local l1l1I1lll1l1I={{lIl1IlIlIll1I("\71\143\93\218",134),0,0,0},{lIl1IlIlIll1I("\204\18\138\80\203\81\237\87\50\191",13),8,0,- 2},{lIl1IlIlIll1I("\77\21\232\51\245\113\142\201\94\188\31\138",126),- 2,0,8},{lIl1IlIlIll1I("\116\64\214\54\132",36),- 4,6,2},{lIl1IlIlIll1I("\76\172\42\216",157),6,- 2,5},{lIl1IlIlIll1I("\140\156\220",233),- 2,3,3},{lIl1IlIlIll1I("\100\240\83\80\205\89\139\8\48\89",34),7,- 1,6},{lIl1IlIlIll1I("\224\204\209\84\95",153),4,3,- 6},{lIl1IlIlIll1I("\195\55\228\71\242\211",128),- 3,1,8}};



local lI1l1111lIIIl={Room={0.8,0.8,- 8},Hall={2.5,0.9,- 6},Cathedral={5,1,- 4}};


local llllIl1lIlI,llIlIIIl={},{};
local function lII1Illl1() 
llllIl1lIlI,llIlIIIl={},{};
for l1II1ll11,lllIlIIll in ipairs(l1l1I1lll1l1I) do 
llllIl1lIlI[lllIlIIll[1]]={lllIlIIll[2],lllIlIIll[3],lllIlIIll[4]};
table.insert(llIlIIIl,lllIlIIll[1]) end;

for llI1IIIl,lIl11II11Il1I in ipairs(ll1lIl1l1Il1:ReadJSON(lI1I1lII1IlII) or {}) do 
llllIl1lIlI[lIl11II11Il1I.name]={lIl11II11Il1I.low,lIl11II11Il1I.mid,lIl11II11Il1I.high,custom=true};
table.insert(llIlIIIl,lIl11II11Il1I.name) end end;


lII1Illl1();
local function ll11l1l11I11() 
pcall(function() 
l1llIIIlI11l1.eq.Enabled=lII1IlII1.musicEq == true;
l1llIIIlI11l1.eq.LowGain=math.clamp(lII1IlII1.musicEqLow or 0,- 10,10);
l1llIIIlI11l1.eq.MidGain=math.clamp(lII1IlII1.musicEqMid or 0,- 10,10);
l1llIIIlI11l1.eq.HighGain=math.clamp(lII1IlII1.musicEqHigh or 0,- 10,10) end);

pcall(function() 
local llIlIllll1I=lI1l1111lIIIl[lII1IlII1.musicReverb or lIl1IlIlIll1I("\227\197\154",153)];
l1llIIIlI11l1.rev.Enabled=llIlIllll1I ~= nil;
if llIlIllll1I then 
l1llIIIlI11l1.rev.DecayTime,l1llIIIlI11l1.rev.Diffusion,l1llIIIlI11l1.rev.Density,l1llIIIlI11l1.rev.DryLevel,l1llIIIlI11l1.rev.WetLevel=llIlIllll1I[1],llIlIllll1I[2],1,0,llIlIllll1I[3] end end);


pcall(function() 
l1llIIIlI11l1.echo.Enabled=lII1IlII1.musicEcho == true;
l1llIIIlI11l1.echo.Delay=math.clamp((lII1IlII1.musicEchoDelay or 35) / 100,0.05,1);
l1llIIIlI11l1.echo.Feedback,l1llIIIlI11l1.echo.DryLevel=0.4,0;
l1llIIIlI11l1.echo.WetLevel=(- 24) + (0.24 * (lII1IlII1.musicEchoMix or 50)) end);

pcall(function() 
l1llIIIlI11l1.comp.Enabled=lII1IlII1.musicLoud == true;
l1llIIIlI11l1.comp.Threshold,l1llIIIlI11l1.comp.Ratio,l1llIIIlI11l1.comp.Attack,l1llIIIlI11l1.comp.Release,l1llIIIlI11l1.comp.GainMakeup=- 24,4,0.1,0.1,6 end) end;


local ll11l1ll1Il11=lIlllII1:Section(lIl1IlIlIll1I("\188\54\216\16\213\29\180\174\35",158));
ll11l1ll1Il11:Toggle({Name=lIl1IlIlIll1I("\28\231\5\46\100\175\152\106\255",55),Description=lIl1IlIlIll1I("\26\238\97\79\125\246\166\87\216\71\220\24\187\234\233\55\150\80\176\214\135\83\48\143\64\162\108\142\61\218\221\200\7\202\89\63\1\217\199\127\181\34\238\37\206\13\25",39),Flag=lIl1IlIlIll1I("\161\118\47\251\245\62\176",249),Callback=ll11l1l11I11});
local lI1IlII1I1Il=ll11l1ll1Il11:Dropdown({Name=lIl1IlIlIll1I("\57\88\129\143\132\27",106),Flag=lIl1IlIlIll1I("\52\210\62\248\58\145\31\59\131\118\95\219\229",62),Options=llIlIIIl,Default=lIl1IlIlIll1I("\223\139\108\165",254),Callback=function(lI1lI1III1l) 
local ll1IIll111I1I=llllIl1lIlI[lI1lI1III1l];
if ll1IIll111I1I and ll111lIIl.musicEqLow then 
ll111lIIl.musicEqLow:Set(ll1IIll111I1I[1]);
ll111lIIl.musicEqMid:Set(ll1IIll111I1I[2]);
ll111lIIl.musicEqHigh:Set(ll1IIll111I1I[3]) end end});


ll11l1ll1Il11:Slider({Name=lIl1IlIlIll1I("\20\141\134\12",227),Flag=lIl1IlIlIll1I("\255\234\86\174\123\199\204\210\63\39",148),Min=- 10,Max=10,Default=0,Suffix=lIl1IlIlIll1I("\176\42\24",203),Callback=ll11l1l11I11});
ll11l1ll1Il11:Slider({Name=lIl1IlIlIll1I("\156\124\185",208),Flag=lIl1IlIlIll1I("\128\98\172\78\253\113\76\138\64\130",15),Min=- 10,Max=10,Default=0,Suffix=lIl1IlIlIll1I("\17\232\4",50),Callback=ll11l1l11I11});
ll11l1ll1Il11:Slider({Name=lIl1IlIlIll1I("\119\153\63\146\149\230",225),Flag=lIl1IlIlIll1I("\211\86\218\58\248\38\163\32\24\156\133",61),Min=- 10,Max=10,Default=0,Suffix=lIl1IlIlIll1I("\113\241\31",80),Callback=ll11l1l11I11});
local l1111lIllIlI=ll11l1ll1Il11:Input({Name=lIl1IlIlIll1I("\62\225\124\112\174\103\130\118\64\198\56",237),Placeholder=lIl1IlIlIll1I("\253\201\125\208\38\248\59\140",44)});
ll11l1ll1Il11:Button({Name=lIl1IlIlIll1I("\62\246\41\194\62\213\206\103\196\31\192\175\202\19\1\250\105",143),Description=lIl1IlIlIll1I("\153\186\0\247\43\226\137\54\245\176\30\182\91\159\80\230\54\111\151\86\187\33\65\14\173\105\137\83\248\51\193\56\230\205\32\197\20\135",212),Action=lIl1IlIlIll1I("\211\123\67\3",40),Callback=function() 
local llI1ll111=l1111lIllIlI:Get():gsub(lIl1IlIlIll1I("\136\73\6\212",99),lIl1IlIlIll1I("",180)):gsub(lIl1IlIlIll1I("\212\63\45\39",242),lIl1IlIlIll1I("",74));
if (llI1ll111 == lIl1IlIlIll1I("",10)) or (llllIl1lIlI[llI1ll111] and (not llllIl1lIlI[llI1ll111].custom)) then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\62\206\121\169\170",177),Content=lIl1IlIlIll1I("\85\242\13\215\52\74\84\196\219\84\137\61\250\14\183\72\23\148\159\2\221\244\177\72\14\163\43\166\120\182\22\246",5),Type=lIl1IlIlIll1I("\49\157\119\225\8\208\79",243)});
return  end;

local llllIIII={};
for lII111ll1II,lll111II1I in ipairs(ll1lIl1l1Il1:ReadJSON(lI1I1lII1IlII) or {}) do 
if lll111II1I.name ~= llI1ll111 then 
table.insert(llllIIII,lll111II1I) end end;


table.insert(llllIIII,{name=llI1ll111,low=lII1IlII1.musicEqLow or 0,mid=lII1IlII1.musicEqMid or 0,high=lII1IlII1.musicEqHigh or 0});
ll1lIl1l1Il1:WriteJSON(lI1I1lII1IlII,llllIIII);
lII1Illl1();
lI1IlII1I1Il:Refresh(llIlIIIl,true);
lI1IlII1I1Il:Set(llI1ll111,true);
l1111lIllIlI:Set(lIl1IlIlIll1I("",116),true);
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\62\206\121\169\170",177),Content=lIl1IlIlIll1I("\188\145\217\1\19\239\193\41",217) .. (llI1ll111 .. lIl1IlIlIll1I("\115\147\63\191\135\199\248\170",214))}) end});

ll11l1ll1Il11:Button({Name=lIl1IlIlIll1I("\101\249\90\86\205\78\196\21\60\86\145\143\101\250\225\105\225\94\195\208\76\175",34),Description=lIl1IlIlIll1I("\57\162\185\38\145\62\170\146\211\251\254\4\213\102\136\90\166\79\36\185\68\154\72\4\81\128\218\133\0\175\51\250\122\201\193\90\181",195),Action=lIl1IlIlIll1I("\9\210\19\162\10\177",175),Danger=true,Callback=function() 
local l1lIllI11lI1I=lI1IlII1I1Il:Get();
if not ((l1lIllI11lI1I and llllIl1lIlI[l1lIllI11lI1I]) and llllIl1lIlI[l1lIllI11lI1I].custom) then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\156\46\254\43\167",213),Content=lIl1IlIlIll1I("\112\119\105\156\85\240\9\202\38\211\163\111\216\17\157\149\144\1\13\9\197\127\165\122\229\73\65\204\113\136\17\37\115\138\196",123),Type=lIl1IlIlIll1I("\7\207\200\73\204\33\240",43)});
return  end;

local l11I111IlI={};
for lI1l1ll1l1III,lIl1llI1ll in ipairs(ll1lIl1l1Il1:ReadJSON(lI1I1lII1IlII) or {}) do 
if lIl1llI1ll.name ~= l1lIllI11lI1I then 
table.insert(l11I111IlI,lIl1llI1ll) end end;


ll1lIl1l1Il1:WriteJSON(lI1I1lII1IlII,l11I111IlI);
lII1Illl1();
lI1IlII1I1Il:Refresh(llIlIIIl,true);
lI1IlII1I1Il:Set(lIl1IlIlIll1I("\214\34\59\243",203)) end});


local llIll1Il111=lIlllII1:Section(lIl1IlIlIll1I("\86\189\12\133\138\7\230",209));
llIll1Il111:Segmented({Name=lIl1IlIlIll1I("\66\171\172\98\247\13",75),Description=lIl1IlIlIll1I("\77\65\166\54\202\93\177\16\183\255\23\232\55\175\221\45\255\229\19\167\9\143\92\239\37\42\167",156),Flag=lIl1IlIlIll1I("\236\126\142\91\247\249\145\92\91\209\75",133),Options={lIl1IlIlIll1I("\172\77\252",33),lIl1IlIlIll1I("\148\19\234\98",115),lIl1IlIlIll1I("\26\62\137\107",84),lIl1IlIlIll1I("\241\222\49\207\29\134\175\223\28",180)},Default=lIl1IlIlIll1I("\95\236\163",184),Callback=ll11l1l11I11});
llIll1Il111:Toggle({Name=lIl1IlIlIll1I("\213\105\45\121",56),Flag=lIl1IlIlIll1I("\187\25\6\150\114\107\219\255\175",99),Callback=ll11l1l11I11});
llIll1Il111:Slider({Name=lIl1IlIlIll1I("\55\28\109\136\24\198\248\146\81\73",116),Flag=lIl1IlIlIll1I("\236\126\142\91\247\238\151\66\81\231\76\191\122\154",133),Min=5,Max=100,Default=35,Suffix=lIl1IlIlIll1I("\201\69\211",135),Callback=ll11l1l11I11});
llIll1Il111:Slider({Name=lIl1IlIlIll1I("\229\89\125\41\152\219\33\169\36\235\42\148\50",8),Flag=lIl1IlIlIll1I("\127\106\214\46\251\71\94\118\191\157\84\251",20),Min=0,Max=100,Default=50,Suffix=lIl1IlIlIll1I("\147",3),Callback=ll11l1l11I11});
llIll1Il111:Toggle({Name=lIl1IlIlIll1I("\221\67\211\199\71\190\103\133\233\232\43\51\242\123",146),Description=lIl1IlIlIll1I("\4\189\88\156\39\75\91\159\138\195\29\251\62\131\100\199\221\78\192\7\196\186\234\30\78\254\120\104\174\96\130\105\84\194\56\230\84\56\123\164\185\112\169\21\206\239\94\237\227",69),Flag=lIl1IlIlIll1I("\148\50\222\24\218\56\161\190\53",158),Callback=ll11l1l11I11});
task.defer(ll11l1l11I11) end;



local lIIlIIl11IlI,lll111111I,lI111IIl;
local function l1IlllI1lIIl(lIl11111IIl) 
if not lIIlIIl11IlI then 
return  end;

local llIlI11I=workspace.CurrentCamera;
local lIlll1IlI=(llIlI11I and llIlI11I.ViewportSize) or Vector2.new(800,600);
local l1lI1I1I11lI=math.clamp(lIIlIIl11IlI.Position.X.Offset,6,math.max(6,(lIlll1IlI.X - lIIlIIl11IlI.AbsoluteSize.X) - 6));
local ll111IlIll=math.clamp(lIIlIIl11IlI.Position.Y.Offset,6,math.max(6,(lIlll1IlI.Y - lIIlIIl11IlI.AbsoluteSize.Y) - 6));
local l1I1IIl1I111=UDim2.fromOffset(l1lI1I1I11lI,ll111IlIll);
if lIl11111IIl then 
ll1lIl1l1Il1.Tween(lIIlIIl11IlI,nil,{Position=l1I1IIl1I111}) else 

lIIlIIl11IlI.Position=l1I1IIl1I111 end end;


local function lI11IIII() 
if lIIlIIl11IlI then 
return  end;

local llI11l1IIl=workspace.CurrentCamera;
local llII1IlIIllI=(llI11l1IIl and llI11l1IIl.ViewportSize) or Vector2.new(800,400);
local ll1IIlll1I=ll1lIl1l1Il1:ReadJSON(lI111I1I1lI1I) or {};
lIIlIIl11IlI=l1II111IIII1I(lIl1IlIlIll1I("\231\89\188\127\145",165),{Name=lll1ll1I:GenerateGUID(false),Size=UDim2.fromOffset(300,128),Position=UDim2.fromOffset(ll1IIlll1I.x or ((llII1IlIIllI.X / 2) - 150),ll1IIlll1I.y or 76),BackgroundColor3=Color3.fromRGB(26,24,40),BackgroundTransparency=0.4,BorderSizePixel=0,Active=true,Parent=ll1lIl1l1Il1.Gui});




l1II111IIII1I(lIl1IlIlIll1I("\140\243\55\3\227\113\96\187",218),{CornerRadius=UDim.new(0,28),Parent=lIIlIIl11IlI});
lI111IIl=l1II111IIII1I(lIl1IlIlIll1I("\164\50\62\193\69\119\33",245),{Scale=(lII1IlII1.musicHudSize or 100) / 100,Parent=lIIlIIl11IlI});

local lllIllIl1I=l1II111IIII1I(lIl1IlIlIll1I("\92\143\19\11\170\121\121\154",103),{Color=l1I1I11lII,Thickness=1.4,Transparency=0.35,Parent=lIIlIIl11IlI});
l1II111IIII1I(lIl1IlIlIll1I("\21\41\202\97\152\89\108\221\124\107",220),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(0.5,0.75),NumberSequenceKeypoint.new(1,0.35)}),Rotation=40,Parent=lllIllIl1I});

local ll1Il1Il1lII=l1II111IIII1I(lIl1IlIlIll1I("\47\88\133\145\132",106),{Size=UDim2.new(1,0,0.55,0),BackgroundColor3=l1I1I11lII,BackgroundTransparency=0.8,BorderSizePixel=0,Parent=lIIlIIl11IlI});
l1II111IIII1I(lIl1IlIlIll1I("\139\74\202\28\201\237\87\250",93),{CornerRadius=UDim.new(0,28),Parent=ll1Il1Il1lII});
l1II111IIII1I(lIl1IlIlIll1I("\245\137\106\193\56\249\12\189\28\11",60),{Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.55),NumberSequenceKeypoint.new(1,1)}),Rotation=90,Parent=ll1Il1Il1lII});
local l11I1lI1I1l=l1II111IIII1I(lIl1IlIlIll1I("\13\243\8\59\68\167\128\106\225",55),{BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l1I1I11lII,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,18,0,10),Size=UDim2.new(1,- 66,0,20),Text=l111l11I1,Parent=lIIlIIl11IlI});
local ll11IlIll1I=l1II111IIII1I(lIl1IlIlIll1I("\166\154\253\19\244\67\127\27\220",244),{BackgroundTransparency=1,Font=Enum.Font.Gotham,TextSize=11,TextColor3=Color3.fromRGB(215,215,230),TextXAlignment=Enum.TextXAlignment.Left,Position=UDim2.new(0,18,0,30),Size=UDim2.new(1,- 36,0,14),Text=lIl1IlIlIll1I("",22),Parent=lIIlIIl11IlI});
local ll1III1Il11ll=l1II111IIII1I(lIl1IlIlIll1I("\212\27\18\227\87\138\179\123\201\114",219),{Text=lIl1IlIlIll1I("\9",114),Font=Enum.Font.GothamBold,TextSize=14,TextColor3=l1I1I11lII,AutoButtonColor=false,BackgroundColor3=l1I1I11lII,BackgroundTransparency=0.88,AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 12,0,10),Size=UDim2.fromOffset(26,26),Parent=lIIlIIl11IlI});
l1II111IIII1I(lIl1IlIlIll1I("\55\38\182\120\90\220\232\188",100),{CornerRadius=UDim.new(0.5,0),Parent=ll1III1Il11ll});
ll1III1Il11ll.MouseButton1Click:Connect(function() 
if ll111lIIl.musicHud then 
ll111lIIl.musicHud:Set(false) end end);


local l11IIlIllI1Il=l1II111IIII1I(lIl1IlIlIll1I("\36\29\148\122\77",100),{BackgroundColor3=l1I1I11lII,BackgroundTransparency=0.8,BorderSizePixel=0,Position=UDim2.new(0,18,0,52),Size=UDim2.new(1,- 36,0,4),Parent=lIIlIIl11IlI});
l1II111IIII1I(lIl1IlIlIll1I("\165\35\38\89\154\150\128\25",88),{CornerRadius=UDim.new(0.5,0),Parent=l11IIlIllI1Il});
local lIl1llll1lIl=l1II111IIII1I(lIl1IlIlIll1I("\150\56\228\187\109",120),{BackgroundColor3=ll1lIl1l1Il1.Theme.Accent,BorderSizePixel=0,Size=UDim2.new(0,0,1,0),Parent=l11IIlIllI1Il});
l1II111IIII1I(lIl1IlIlIll1I("\252\126\158\78\155\42\155\137",206),{CornerRadius=UDim.new(0.5,0),Parent=lIl1llll1lIl});
llIIIIlI1l1(lIIlIIl11IlI,42,8,UDim2.new(0,0,0,62));
lll111111I={title=l11I1lI1I1l,clock=ll11IlIll1I,fill=lIl1llll1lIl};


local l1III11III,l1IIIII1I,lIIlIlI11;
lIIlIIl11IlI.InputBegan:Connect(function(lI1I11I111l) 
if lII1IlII1.musicHudLock then 
return  end;

if (lI1I11I111l.UserInputType == Enum.UserInputType.Touch) or (lI1I11I111l.UserInputType == Enum.UserInputType.MouseButton1) then 
l1III11III,l1IIIII1I,lIIlIlI11=true,lIIlIIl11IlI.Position,lI1I11I111l.Position end end);


llIl1llIllI1(l1I11IIIlIllI.InputChanged:Connect(function(l1l1l1l111lIl) 
if l1III11III and ((l1l1l1l111lIl.UserInputType == Enum.UserInputType.Touch) or (l1l1l1l111lIl.UserInputType == Enum.UserInputType.MouseMovement)) then 
local l1111IIll1l=l1l1l1l111lIl.Position - lIIlIlI11;
lIIlIIl11IlI.Position=UDim2.fromOffset(l1IIIII1I.X.Offset + l1111IIll1l.X,l1IIIII1I.Y.Offset + l1111IIll1l.Y) end end));


llIl1llIllI1(l1I11IIIlIllI.InputEnded:Connect(function(ll1111I1l) 
if l1III11III and ((ll1111I1l.UserInputType == Enum.UserInputType.Touch) or (ll1111I1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1III11III=false;
l1IlllI1lIIl(true);
task.delay(0.25,function() 
if lIIlIIl11IlI then 
ll1lIl1l1Il1:WriteJSON(lI111I1I1lI1I,{x=lIIlIIl11IlI.Position.X.Offset,y=lIIlIIl11IlI.Position.Y.Offset}) end end) end end));




task.defer(l1IlllI1lIIl) end;

local ll1lI1l11Ill1=lIlllII1:Section(lIl1IlIlIll1I("\97\74\18\219\150\43\205\42\234\62\152",25));
ll1lI1l11Ill1:Toggle({Name=lIl1IlIlIll1I("\116\238\3\216\89\68\226\234\104\150\126",94),Description=lIl1IlIlIll1I("\209\42\35\122\167\185\113\226\31\210\93\87\230\246\110\188\32\249\212\148\60\104\194\82\149\77\205\48\150\102\244\83\144\90\68\3\219\221\9\139\124\164\109\240\25\91\221\196\17\138\181\181\20\8\165\41\164\115\164\15\175\148\77\254\62\174\37\56\237\224\49\229\17\177\79\145\45\119\180\123\224\59\27\95\111\96\144\9\196",56),Flag=lIl1IlIlIll1I("\92\128\78\153\41\31\168\107",48),Callback=function(lIIl1lII1Illl) 
if lIIl1lII1Illl then 
lI11IIII();
lIIlIIl11IlI.Visible=true elseif lIIlIIl11IlI then 

lIIlIIl11IlI.Visible=false end end});


ll1lI1l11Ill1:Slider({Name=lIl1IlIlIll1I("\79\102\251\30\168\98\65\15\217\165\95\147\42\244\31\189",4),Flag=lIl1IlIlIll1I("\115\182\58\218\24\139\7\172\130\50\247\39",157),Min=60,Max=160,Default=100,Increment=5,Suffix=lIl1IlIlIll1I("\12",78),Callback=function(l1lIIlIll1I11) 
if lI111IIl then 
lI111IIl.Scale=l1lIIlIll1I11 / 100;
task.defer(l1IlllI1lIIl,true) end end});


ll1lI1l11Ill1:Toggle({Name=lIl1IlIlIll1I("\140\143\110\248\89\208\236\86\251\191\85\171\121\251\216\236",92),Description=lIl1IlIlIll1I("\34\184\233\243\122\219\93\226\137\135\75\74\200\65\178\57\150\52\147\157\89\18\203\83\57\14\219\217\50\183\101\224\37",114),Flag=lIl1IlIlIll1I("\125\187\169\110\230\39\194\27\122\227\246\116",75)});
ll1lI1l11Ill1:Button({Name=lIl1IlIlIll1I("\59\79\151\153\149\79\248\48\207\117\150\195\85\202\29\131\171\154\4\3\226\118\113\160\126\194",106),Action=lIl1IlIlIll1I("\139\115\131\170\252",183),Callback=function() 
pcall(function() 
ll1lIl1l1Il1:WriteJSON(lI111I1I1lI1I,{}) end);

if lIIlIIl11IlI then 
local lIlIl11IlIl1=workspace.CurrentCamera;
local lIlIllllIll11=(lIlIl11IlIl1 and lIlIl11IlIl1.ViewportSize) or Vector2.new(800,400);
lIIlIIl11IlI.Position=UDim2.fromOffset((lIlIllllIll11.X / 2) - 150,76);
l1IlllI1lIIl(true) end end});




local l11I1IIl1=lIlllII1:Section(lIl1IlIlIll1I("\97\222\241\230\85\93\166\50\162",136));
local l1llI1Il1;
local function llI111IIIl1() 
for llII11l1lI1,llI1lI1ll11l in ipairs(l1llI1Il1 or {}) do 
for lII1lI1ll1III,lI11IIIlIl1 in ipairs(llI1lI1ll11l.rows) do 
lI11IIIlIl1._frame.Visible=(lII1IlII1.musicAdd or lIl1IlIlIll1I("\224\30\171\242\234\123",113)) == llI1lI1ll11l.name end end end;



l11I1IIl1:Segmented({Name=lIl1IlIlIll1I("\129\90\78\247\51\205\104\162",155),Flag=lIl1IlIlIll1I("\237\111\70\15\187\137\81\223",40),Options={lIl1IlIlIll1I("\194\48\252\98\201\223",144),lIl1IlIlIll1I("\202\85\43\164",51),lIl1IlIlIll1I("\16\126",90),lIl1IlIlIll1I("\84\118\201\34",20)},Default=lIl1IlIlIll1I("\3\53\220\113\138\69",204),Callback=function() 
task.defer(llI111IIIl1) end});

local l1l1I1l1={};
local lIllIIIl1I1Il=l11I1IIl1:Input({Name=lIl1IlIlIll1I("\205\38\168\65\152\43\210\26\62\185\97\173\60\91\73\111\125\154\26",29),Placeholder=lIl1IlIlIll1I("\147\21\59\97\216\135\103\187\224\55\249\73\233\211",72)});
local lIIllI1l1;
local function l1IIlI111I1() 
local llI1111llll=lIIllI1l1:Get();
for l111IIIlI111,lII1l1II1 in ipairs(l1l1I1l1) do 
if lII1l1II1.label == llI1111llll then 
return lII1l1II1 end end end;



local lI1III1III11=l11I1IIl1:Button({Name=lIl1IlIlIll1I("\255\198\157\64\85\179",153),Description=lIl1IlIlIll1I("\172\111\130\24\234\125\204\118\146\237\42\197\20\141\165\153\3\80\242\148\103\237\116\221\70\70\218\119\155\6\34\124\165",124),Action=lIl1IlIlIll1I("\158\82\158\53\157\60",47),Callback=function() 
local lI1l1I111I=lIllIIIl1I1Il:Get():gsub(lIl1IlIlIll1I("\103\211\35\68",87),lIl1IlIlIll1I("",4)):gsub(lIl1IlIlIll1I("\99\143\46\171",243),lIl1IlIlIll1I("",174));
if (# lI1l1I111I) < 2 then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\52\195\99\70\11",23),Content=lIl1IlIlIll1I("\90\138\9\198\75\210\34\203\174\37\218\82\187\153\148\11\12\23\128\96\175\3\244\65\67\200\89\204",141),Type=lIl1IlIlIll1I("\41\226\123\157\82\109\213",221)});
return  end;

task.spawn(function() 
l111l11I1=lIl1IlIlIll1I("\210\110\156\64\247\195\157\68\89\141\7\253",133);
local llIl1IIlIl111=pcall(function() 
local l11111ll=lll111llIIlll({Url=lIl1IlIlIll1I("\169\63\201\2\167\209\155\69\31\19\128\96\245\81\253\74\93\212\85\204\7\52\105\213\154\124\246\239\41\252\90\181\210\78\175\100\157\168\241\101\40\178\38\158\90\113\217\109\101\235\33\227\103\94\75\233\241\93\204\14\150\64\242\94\234\110\132\69\251\217\144\23",197) .. lll1ll1I:UrlEncode(lI1l1I111I),Method=lIl1IlIlIll1I("\238\114\137",206)});
local lIlllll11l1Il={};
for llIIl11l,llllII1Il111 in ipairs(lll1ll1I:JSONDecode(l11111ll.Body).data or {}) do 
table.insert(lIlllll11l1Il,tostring(llllII1Il111.id)) end;

if (# lIlllll11l1Il) == 0 then 
l111l11I1=lIl1IlIlIll1I("\40\179\197\29\228\45\189\107\36\253\186\33\170\93\215",211) .. lI1l1I111I;
return  end;

local ll1lI1l11II=lll111llIIlll({Url=lIl1IlIlIll1I("\49\226\4\63\123\252\205\32\236\7\214\244\16\230\242\69\165\105\248\145\251\57\63\144\73\136\64\155\44\107\117\186\10\211\98\89\1\197\167\0\219\102\176\14\170\17\16\116\198\66\197\235\153\95\94\172\98\166\124\164\11\144\164\19\234\107",55) .. table.concat(lIlllll11l1Il,lIl1IlIlIll1I("\29",50)),Method=lIl1IlIlIll1I("\27\54\120",105)});
local ll1lII11I,lIl1lIIlI1lI,ll1lllI11l={},{},{};
for l111l1I1l11l,l1l11IIIl in ipairs(lll1ll1I:JSONDecode(ll1lI1l11II.Body).data or {}) do 
local lIlII11lll1Il=l1l11IIIl.asset;
local l1II1I1II=lIlII11lll1Il and lIlII11lll1Il.audioDetails;
if (lIlII11lll1Il and l1II1I1II) and (l1II1I1II.audioType ~= lIl1IlIlIll1I("\146\106\184\14\190\162\11\249\53\169\113",192)) then 
local lIl1l1l1=((l1II1I1II.title or lIlII11lll1Il.name) or lIl1IlIlIll1I("\67\229\171\241",184)) .. (lIl1IlIlIll1I("\241\30\236",86) .. (l1II1I1II.artist or lIl1IlIlIll1I("\166",254)));
local llll1ll11I11=lIl1l1l1;
lIl1lIIlI1lI[lIl1l1l1]=(lIl1lIIlI1lI[lIl1l1l1] or 0) + 1;
if lIl1lIIlI1lI[lIl1l1l1] > 1 then 
llll1ll11I11=lIl1l1l1 .. (lIl1IlIlIll1I("\176\184",12) .. (lIl1lIIlI1lI[lIl1l1l1] .. lIl1IlIlIll1I("\25",107))) end;

table.insert(ll1lII11I,{label=llll1ll11I11,name=lIl1l1l1,id=tostring(lIlII11lll1Il.id)});
table.insert(ll1lllI11l,llll1ll11I11) end end;


l1l1I1l1=ll1lII11I;
lIIllI1l1:Refresh(ll1lllI11l);
if ll1lllI11l[1] then 
lIIllI1l1:Set(ll1lllI11l[1],true) end;

l111l11I1=(((# ll1lII11I) > 0) and ((# ll1lII11I) .. lIl1IlIlIll1I("\176\226\24\176\92\129\65\251\108\111\133\94\171\57\77\65\142\101\205\18\247\57\133\104\192\218\54\212\88\178\177\223\9\80\239\134\122\184\121\220",12))) or (lIl1IlIlIll1I("\142\143\45\224\22\211\226\75\178\249\74\178\118\230\157\248\63\34\157",92) .. lI1l1I111I) end);

if not llIl1IIlIl111 then 
l111l11I1=lIl1IlIlIll1I("\50\185\23\1\154\131\4\192\248\147\88\73\181",98);
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\111\90\198\62\139",36),Content=lIl1IlIlIll1I("\67\245\192\138\60\38\146\79\193\87\136\33\153\111\173\11\216\79\5\36\199\218\73\196\41\181\60\165\14\30\146\207\83\206\250\180\93\6",168),Type=lIl1IlIlIll1I("\190\103\242\209\241\56\53",167)}) end end) end});



lIIllI1l1=l11I1IIl1:Dropdown({Name=lIl1IlIlIll1I("\186\207\5\14\2\135\53\171\68\239\67\95\205\88",234),Flag=lIl1IlIlIll1I("\206\30\169\25\26\81\128\73\217\207\136",97),Options={}});
local lllI1I1I11II=l11I1IIl1:Button({Name=lIl1IlIlIll1I("\185\27\252\24\137\118\219\200\52\207\8",142),Action=lIl1IlIlIll1I("\112\44\204\74",188),Callback=function() 
local llI1II1IllI1=l1IIlI111I1();
if llI1II1IllI1 then 
ll1l1lIll({name=llI1II1IllI1.name,id=llI1II1IllI1.id},0) else 

ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\189\91\73\206\70",171),Content=lIl1IlIlIll1I("\5\137\148\13\242\198\24\113\47\204\138\54\245\76\232\33\129\124\3\134\115\173\60\169",227),Type=lIl1IlIlIll1I("\199\209\47\205\32\227\50",44)}) end end});


local l1l1IIl11Il1=l11I1IIl1:Button({Name=lIl1IlIlIll1I("\104\130\4\127\74\147\129\106\241\243\111\227\65\132\192\78\249\102\156\174\241\42\11\252\121",71),Description=lIl1IlIlIll1I("\77\217\160\63\210\94\129\147\144\7\20\71\145\103\178\63\194\94\84\220\58\206\20\62\115\138",179),Action=lIl1IlIlIll1I("\156\35\235",63),Callback=function() 
local l1I11l11III1=l1IIlI111I1();
if not l1I11l11III1 then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\228\159\87\85\194",170),Content=lIl1IlIlIll1I("\186\67\193\237\155\94\18\185\50\181\47\182\78\151\130\25\254\118\86\102\58\245\214\97",135),Type=lIl1IlIlIll1I("\201\66\219\61\242\13\181",61)});
return  end;

local ll111lIIl11l=ll1lIl1l1Il1:ReadJSON(l1111III1) or {};
table.insert(ll111lIIl11l,{name=l1I11l11III1.name,id=l1I11l11III1.id});
ll1lIl1l1Il1:WriteJSON(l1111III1,ll111lIIl11l);
l1III1lllI();
lll111llIl1:Refresh(l1l11Ill1l1II,true);
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\60\230\223\87\114",246),Content=l1I11l11III1.name .. lIl1IlIlIll1I("\225\66\152\10\4\86\204\128\118\71\249\57\252\52\250\217\80\176\7\222\189\235\15\16\167",70)}) end});


local llI111lI11I1=l11I1IIl1:Input({Name=lIl1IlIlIll1I("\37\60\121\176\198\103\248\21\40\171\84\241\244\70",73),Placeholder=lIl1IlIlIll1I("\206\50\218\35\54\141\98",65)});
local lIllIIII=l11I1IIl1:Input({Name=lIl1IlIlIll1I("\221\192\78\227\69\132\91\227",12),Placeholder=lIl1IlIlIll1I("\54\247\125\131\72\57\157\39\63\181\99\173\119\84\10\189\224\94\201\80",221)});
local l111111IIIl=l11I1IIl1:Button({Name=lIl1IlIlIll1I("\61\55\104\226\139\114\177\23\42\229\81",73),Description=lIl1IlIlIll1I("\61\223\98\74\11\210\226\67\196\57\244\71\170\27\93\102\135\6\142\242\136\5\18\185\52\171\106\249\78\173\153\80\234\118\67\110\62\227\198\111\185\88\223\51\150\49\125\147\123\167\35\20\248\122\123\140\9",23),Action=lIl1IlIlIll1I("\93\87\8",41),Callback=function() 
local l1lIIIll1=lIllIIII:Get():gsub(lIl1IlIlIll1I("\165\13",219),lIl1IlIlIll1I("",104));
if not l1lIIIll1:match(lIl1IlIlIll1I("\210\171\232\38\38\200\62\209\28\212",185)) then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\173\117\158\26\250",124),Content=lIl1IlIlIll1I("\125\142\5\127\84\159\156\116\189\234\58\228\90\132\222\67\184\100\132\239\255\47\22\231\45\159\75\115\206\46\50\136\105\233\114\31\112\162\166\79\206\93\128\88\238\229\227\115\217\70\255\198\134\82\98\220\89\165\126\142\57\156\137\167\8\210\0\126\22\150\255\15\238\103\233\62\130\1\67",71),Type=lIl1IlIlIll1I("\193\109\103\241\24\224\127",3)});
return  end;

local lll1IllIIll=llI111lI11I1:Get();
if lll1IllIIll == lIl1IlIlIll1I("",208) then 
lll1IllIIll=(l1lIIIll1:match(lIl1IlIlIll1I("\190\119\107\144\12\197\81\114\46\219\157\60\177",35)) or lIl1IlIlIll1I("\196\110\221\178\102\202\121",238)):gsub(lIl1IlIlIll1I("\180\86\190\46",22),lIl1IlIlIll1I("\16",107)) end;

local l1I11IIl=ll1lIl1l1Il1:ReadJSON(l1111III1) or {};
table.insert(l1I11IIl,{name=lll1IllIIll,url=l1lIIIll1});
ll1lIl1l1Il1:WriteJSON(l1111III1,l1I11IIl);
l1III1lllI();
lll111llIl1:Refresh(l1l11Ill1l1II,true);
lll111llIl1:Set(lll1IllIIll,true);
lIllIIII:Set(lIl1IlIlIll1I("",223),true);
llI111lI11I1:Set(lIl1IlIlIll1I("",206),true);
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\125\155\137\142\6",107),Content=lll1IllIIll .. lIl1IlIlIll1I("\115\250\78\196\204\87\245\30\147\243\248\42\3\171\125\146\176\127\148",145)}) end});

local ll11IIll1Il=l11I1IIl1:Input({Name=lIl1IlIlIll1I("\227\26\223\28\165\175\125\238\53\190\156\201\184\193\49",176),Placeholder=lIl1IlIlIll1I("\248\169\40\185\14\149\149\4\238\46\196\246\186\126\87",127),Numeric=true});
local l11l1Ill=l11I1IIl1:Button({Name=lIl1IlIlIll1I("\185\74\193\230\216\87\71\187\52\168\47\158\42",135),Description=lIl1IlIlIll1I("\254\61\128\7\113\123\147\145\41\255\24\32\251\4\247\239",54),Action=lIl1IlIlIll1I("\57\155\124\152",14),Callback=function() 
local llIlll11Il1=tostring(ll11IIll1Il:Get()):gsub(lIl1IlIlIll1I("\4\135",166),lIl1IlIlIll1I("",226));
if llIlll11Il1 == lIl1IlIlIll1I("",8) then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\235\105\86\198\34",19),Content=lIl1IlIlIll1I("\100\242\66\86\203\11\133\8\121\91\129\136\120\240\165\0\213\12\192\202\91\168\96\216",34),Type=lIl1IlIlIll1I("\10\198\29\217\103\170\170",159)});
return  end;

ll1l1lIll({name=lIl1IlIlIll1I("\192\48\233\73\245\135\100\155\48",128) .. llIlll11Il1,id=llIlll11Il1},0) end});

local ll1lIl11=l11I1IIl1:Paragraph(lIl1IlIlIll1I("\176\94\207\81\231\40\40\164",31),lIl1IlIlIll1I("\194\83\230\234\57\134\84\181\153\252\61\32\212\76\197\64\159\56\105\35\205\30\216\98\72\77\215\156\86\192\39\242\18\172\23\16\156\203\66\201\245\158\81\94\241\119\131\96\189\9\149\195\8\235\36\22\55\106\192\249\45\187\84\217\127\220\1\60\171\96\183\54\24\185\113\37\223\95\241\1\212\117\230\176\33\212\3\246\156\218\68\21\15\207\97\177\68\188\98\65\216\72\143\70\53\83\135\152\49\253\252\105\229\68\195\206\90\190\120\128\172\249\106",130));
local ll11IllII1=l11I1IIl1:Button({Name=lIl1IlIlIll1I("\210\38\236\78\186\202\84\255\118\227\169\243\59",128),Description=lIl1IlIlIll1I("\23\178\99\166\55\91\10\119\126\192\89\194\5\215\34\150\174\44\218\82\178\130\216\15\13\67\128\125\251\87\250\77\17\204\66\144\15\40\116\155\141\118\185\229\36\255\70\253\211",85),Action=lIl1IlIlIll1I("\226\88\204\12",181),Callback=function() 
local ll1ll1lllll1l=l1llIlI11I1();
l1III1lllI();
lll111llIl1:Refresh(l1l11Ill1l1II,true);
ll1lIl11:Set(lIl1IlIlIll1I("\239\214\21\177\1\158\168\253",164),((ll1ll1lllll1l == 0) and lIl1IlIlIll1I("\28\48\197\102\173\38\20\177\48\118\148\47\204\30\149\110\173\186\59\211\102\242\174\193\16\249\77\146\119\253\104\200\1\31\172\73\140\13\125\122\149\156\105\2\174\62\181\95\205\221\94\164\24\147\174\235\96\6\226\127\157\88\119\148\50\107\205\34\246\34\78\125\177\190\29\226\14\204\28\166\172",84)) or (ll1ll1lllll1l .. (lIl1IlIlIll1I("\249\65\164\125\188",190) .. ((((ll1ll1lllll1l == 1) and lIl1IlIlIll1I("",184)) or lIl1IlIlIll1I("\82",166)) .. lIl1IlIlIll1I("\172\165\243\39\56\223\33\138\93\159\106\97\109\247\16\238\60\71\3\130\178\67\212\123\247\25\187\19\18\35\137\83\223\215\210",185))))) end});

l1llI1Il1={{name=lIl1IlIlIll1I("\85\178\6\133",209),rows={ll1lIl11,ll11IllII1}},{name=lIl1IlIlIll1I("\133\9\20\141\114\70",99),rows={lIllIIIl1I1Il,lI1III1III11,lIIllI1l1,lllI1I1I11II,l1l1IIl11Il1}},{name=lIl1IlIlIll1I("\252\7\20\12",235),rows={llI111lI11I1,lIllIIII,l111111IIIl}},{name=lIl1IlIlIll1I("\4\243",175),rows={ll11IIll1Il,l11l1Ill}}};





llI111IIIl1();
task.delay(0.5,llI111IIIl1);
lIlllII1:Section(lIl1IlIlIll1I("\162\46\147\151\16\31\215",226)):Paragraph(lIl1IlIlIll1I("\20\45\128\98\248\47\8\173\121\115",84),lIl1IlIlIll1I("\114\69\180\79\189\32\188\6\194\155\7\246\203\89\126\116\160\235\40\165\80\147\101\181\51\60\169\98\183\38\93\246\121\126\158\44\196\29\208\124\167\172\61\153\43\189\128\135\76\160\1\154\122\184\75\235\87\91\229\100\187\66\31\103\208\196\51\83\167\109\198\77\195\221\86\191\72\128\168\253\53\12\249\96\217\94\106\213\119\63\195\53\247\111\29\76\191\178\81\236\17\138\6\232\237\248\123\215\105\231\201\135\79\96\222\71\182\111\128\118",172));

local lIIlIII1I1lI=llIlI1lII.Ended:Connect(function() 
if ((lII1IlII1.musicAfter or lIl1IlIlIll1I("\158\107\98\179",139)) == lIl1IlIlIll1I("\190\75\66\211",171)) and (llIlllIIl1 > 0) then 
llIIlIl111Il(1) else 

l11I1IlIlI=false;
l111l11I1=lIl1IlIlIll1I("\40\250\119\106\184\123\199\124",237) end end);


task.spawn(function() 
while ll1lIl1l1Il1.Window == lIll1Illl1 do 
local lIl1l1ll=(llIlI1lII.TimeLength > 0) and (llIlI1lII.IsPlaying or l11I1IlIlI);
local llIllllI11I=(lIl1l1ll and string.format(lIl1IlIlIll1I("\215\140\160\20\152\13\61\91\195",244),(l11I1IlIlI and lIl1IlIlIll1I("\129\82\185\45\20\70\60\36\43\192\189\65",86)) or lIl1IlIlIll1I("",95),ll11ll1IlIlll(llIlI1lII.TimePosition),ll11ll1IlIlll(llIlI1lII.TimeLength))) or lIl1IlIlIll1I("",153);
llIlIl11l:Set(lIl1IlIlIll1I("\157\116\221\0\89\223\52\147\21\61\107",17),(lIl1l1ll and (l111l11I1 .. (lIl1IlIlIll1I("\154",203) .. llIllllI11I))) or l111l11I1);
llll1IIl1lI();
if lIIlIIl11IlI and lIIlIIl11IlI.Visible then 
lll111111I.title.Text=l111l11I1;
lll111111I.clock.Text=llIllllI11I;
lll111111I.fill.Size=UDim2.new((lIl1l1ll and math.clamp(llIlI1lII.TimePosition / llIlI1lII.TimeLength,0,1)) or 0,0,1,0) end;

task.wait(0.25) end end);


ll1lIl1l1Il1:OnUnload(function() 
lII111l1llI11=lII111l1llI11 + 1;
lIIlIII1I1lI:Disconnect();
llIlI1lII:Destroy();
if lIIlIIl11IlI then 
lIIlIIl11IlI:Destroy();
lIIlIIl11IlI=nil end end) end;





if l1I11IIIlIllI.TouchEnabled then 
local ll1I1lllII=l111IllI:Section(lIl1IlIlIll1I("\153\88\138\36\150\116\62\136\103\178\50\16\180\101",47));
local ll1lI1lII11lI=ll1lIl1l1Il1.Folder .. lIl1IlIlIll1I("\57\216\218\74\178\6\167\187\225\7\5\226\97\209\173\124\201\114",163);
local l1ll1lI1IllIl=ll1lIl1l1Il1:ReadJSON(ll1lI1lII11lI);
if type(l1ll1lI1IllIl) ~= lIl1IlIlIll1I("\125\246\31\45\236",110) then 
l1ll1lI1IllIl={} end;

local l1IIIll1lI={{id=lIl1IlIlIll1I("\51\227\29\63",55),name=lIl1IlIlIll1I("\6\246\177\98",121),names={lIl1IlIlIll1I("\22\6\65\146\68\158\5\239\12\197",105)}},{id=lIl1IlIlIll1I("\250\50\169\156\51",231),name=lIl1IlIlIll1I("\219\28\245\109\69\11\191\175",22),names={lIl1IlIlIll1I("\21\203\9\131\131\193\24\29\250\140\75\163\120\249\75",198),lIl1IlIlIll1I("\173\211\10\29\12\134\118\141\73\233\91\81\202\95\141\5\50\124\134\141\124\250",234)}}};



local function llIIl1II1I11l() 
return (lII1IlII1.touchCtlAll and lIl1IlIlIll1I("\61\31\64",105)) or tostring(game.GameId) end;

local function l11lll111l() 
local llllI1IllI11=llIIl1II1I11l();
if type(l1ll1lI1IllIl[llllI1IllI11]) ~= lIl1IlIlIll1I("\61\231\98\83\125",39) then 
l1ll1lI1IllIl[llllI1IllI11]={} end;

return l1ll1lI1IllIl[llllI1IllI11] end;

local function ll1llII1lII() 
local llIIlII1Ill=lIIll1II1:FindFirstChildOfClass(lIl1IlIlIll1I("\217\123\156\184\108\214\89\110\200",238));
local l1I1IlIl=llIIlII1Ill and llIIlII1Ill:FindFirstChild(lIl1IlIlIll1I("\215\36\143\51\49\164\112\179",65));
return l1I1IlIl and l1I1IlIl:FindFirstChild(lIl1IlIlIll1I("\212\207\56\176\81\190\42\150\38\45\138\107\158\48\28\179\117",28)) end;

local function ll1I11l1l(lII111I1l1lll,lllllI111I) 
for l1lll11l11,l1lIIlll1l in ipairs(lllllI111I.names) do 
local ll1lIIIlI1I=lII111I1l1lll:FindFirstChild(l1lIIlll1l);
if ll1lIIIlI1I and ll1lIIIlI1I:IsA(lIl1IlIlIll1I("\22\174\100\141\38\17\65\121\122",85)) then 
return ll1lIIIlI1I end end;


return nil end;






local lII1llIl1I=setmetatable({},{__mode=lIl1IlIlIll1I("\122",21)});
local l1I1IIl1l1=false;
local function ll1lIIlIIlI1(ll1lI111lll1) 
lII1llIl1I[ll1lI111lll1]=nil;
if ll1lI111lll1:GetAttribute(lIl1IlIlIll1I("\15\234\46\161\42\23\129\118\181\46",64)) then 
l1I1IIl1l1=true;
ll1lI111lll1.AnchorPoint=ll1lI111lll1:GetAttribute(lIl1IlIlIll1I("\207\12\223\111\79\17\196\219\43",6)) or ll1lI111lll1.AnchorPoint;
ll1lI111lll1.Position=ll1lI111lll1:GetAttribute(lIl1IlIlIll1I("\47\236\63\158\110\33",230)) or ll1lI111lll1.Position;
ll1lI111lll1.Size=ll1lI111lll1:GetAttribute(lIl1IlIlIll1I("\183\40\206\34\208\14\171",158)) or ll1lI111lll1.Size;
ll1lI111lll1:SetAttribute(lIl1IlIlIll1I("\47\236\63\143\113\34\224\253\28\163",230),false);
l1I1IIl1l1=false end end;


local function ll1l11111111(lI1I1I11I,l1llI1lllI1I1) 
if l1llI1lllI1I1:GetAttribute(lIl1IlIlIll1I("\95\186\126\209\68\84\213\64\146",16)) == nil then 
l1llI1lllI1I1:SetAttribute(lIl1IlIlIll1I("\87\8\238\16\247\119\198\196\67",126),l1llI1lllI1I1.AnchorPoint) end;

if (not lII1llIl1I[l1llI1lllI1I1]) and (not l1llI1lllI1I1:GetAttribute(lIl1IlIlIll1I("\239\115\213\242\73\219\8\143\188\222",162))) then 
l1llI1lllI1I1:SetAttribute(lIl1IlIlIll1I("\104\243\198\127\174\109",147),l1llI1lllI1I1.Position);
l1llI1lllI1I1:SetAttribute(lIl1IlIlIll1I("\199\120\158\146\96\222\123",238),l1llI1lllI1I1.Size) end;

local lIIIlIIlI1=l11lll111l()[lI1I1I11I.id];
if not (lII1IlII1.touchCtl and (type(lIIIlIIlI1) == lIl1IlIlIll1I("\37\186\111\174\33",85))) then 
ll1lIIlIIlI1(l1llI1lllI1I1);
return  end;

local lIII1lI1ll1I1=l1llI1lllI1I1:GetAttribute(lIl1IlIlIll1I("\14\209\201\4\188\69\226",27)) or l1llI1lllI1I1.Size;
local llllIII11=math.clamp(tonumber(lIIIlIIlI1.s) or 1,0.4,3);
local l1I1lI1I=lII1llIl1I[l1llI1lllI1I1] or {};
lII1llIl1I[l1llI1lllI1I1]=l1I1lI1I;
l1I1IIl1l1=true;
l1llI1lllI1I1.AnchorPoint=Vector2.new(0.5,0.5);
l1llI1lllI1I1.Position=UDim2.new(tonumber(lIIIlIIlI1.x) or 0.5,0,tonumber(lIIIlIIlI1.y) or 0.5,0);
l1llI1lllI1I1.Size=UDim2.new(lIII1lI1ll1I1.X.Scale * llllIII11,math.floor((lIII1lI1ll1I1.X.Offset * llllIII11) + 0.5),lIII1lI1ll1I1.Y.Scale * llllIII11,math.floor((lIII1lI1ll1I1.Y.Offset * llllIII11) + 0.5));
l1I1lI1I.pos,l1I1lI1I.size=l1llI1lllI1I1.Position,l1llI1lllI1I1.Size;
l1llI1lllI1I1:SetAttribute(lIl1IlIlIll1I("\247\25\179\174\216\22\238\6\136\115",215),true);
l1I1IIl1l1=false end;

local lIII1I1Il1llI=setmetatable({},{__mode=lIl1IlIlIll1I("\106",134)});
local function llI11Ill1I1l(lI1IlIII1lIIl,l1lIllll1l) 
if lIII1I1Il1llI[l1lIllll1l] then 
return  end;

lIII1I1Il1llI[l1lIllll1l]=true;
local function l1lI11lI1lll1() 
local l1lIIllIll1ll=lII1llIl1I[l1lIllll1l];
if (l1I1IIl1l1 or (not l1lIIllIll1ll)) or ((l1lIllll1l.Position == l1lIIllIll1ll.pos) and (l1lIllll1l.Size == l1lIIllIll1ll.size)) then 
return  end;

if l1lIllll1l.Size ~= l1lIIllIll1ll.size then 
l1lIllll1l:SetAttribute(lIl1IlIlIll1I("\147\40\236\4\135\30\8",63),l1lIllll1l.Size) end;

if l1lIllll1l.Position ~= l1lIIllIll1ll.pos then 
l1lIllll1l:SetAttribute(lIl1IlIlIll1I("\231\9\131\143\215\5",199),l1lIllll1l.Position) end;

ll1l11111111(lI1IlIII1lIIl,l1lIllll1l) end;

llIl1llIllI1(l1lIllll1l:GetPropertyChangedSignal(lIl1IlIlIll1I("\146\74\134\11",70)):Connect(l1lI11lI1lll1));
llIl1llIllI1(l1lIllll1l:GetPropertyChangedSignal(lIl1IlIlIll1I("\193\28\255\119\69\11\179\170",22)):Connect(l1lI11lI1lll1)) end;

local function l1IlllI11l() 
local l11II1IIlI=ll1llII1lII();
if not l11II1IIlI then 
return  end;

for lI11llIIIll11,lI1IIl1l in ipairs(l1IIIll1lI) do 
local lIIl1lII111=ll1I11l1l(l11II1IIlI,lI1IIl1l);
if lIIl1lII111 then 
llI11Ill1I1l(lI1IIl1l,lIIl1lII111);
ll1l11111111(lI1IIl1l,lIIl1lII111) end end end;



ll1lIl1l1Il1:OnUnload(function() 
local lIlIlIlI=ll1llII1lII();
if lIlIlIlI then 
for ll1IllIlIl,l1II1IIl11 in ipairs(l1IIIll1lI) do 
local lll1111llll=ll1I11l1l(lIlIlIlI,l1II1IIl11);
if lll1111llll then 
ll1lIIlIIlI1(lll1111llll) end end end end);






local l1lIllI111lll=false;
local function l111II11I11() 
if l1lIllI111lll then 
return  end;

local l11III1ll=ll1llII1lII();
local lI11ll1III={};
if l11III1ll then 
for l11IIIIII11Il,lI1llIIIlI1 in ipairs(l1IIIll1lI) do 
local l1l11Ill1I1=ll1I11l1l(l11III1ll,lI1llIIIlI1);
if l1l11Ill1I1 and (l1l11Ill1I1.AbsoluteSize.X > 0) then 
table.insert(lI11ll1III,{ctl=lI1llIIIlI1,obj=l1l11Ill1I1}) end end end;



if (# lI11ll1III) == 0 then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\56\163\245\43\222\59\187\159\128\253\229\25\129\109\136\67\245\28\45\170\83\155",195),Type=lIl1IlIlIll1I("\126\43\246\242\40\161\82",10)});
return  end;

l1lIllI111lll=true;
if not lII1IlII1.touchCtl then 
ll111lIIl.touchCtl:Set(true) end;

l1IlllI11l();
lIll1Illl1:SetVisible(false);
lIll1Illl1._float.Visible=false;
local lI1I1II1II1l=Color3.new(1,1,1);
local lI1l1II111ll=l1II111IIII1I(lIl1IlIlIll1I("\167\94\242\52\11\166\65\190\51\29",49),{Name=lIl1IlIlIll1I("\149\19\163\176\49\206\32\175\141",194),Size=UDim2.new(1,0,1,0),BackgroundColor3=Color3.new(0,0,0),BackgroundTransparency=0.5,Text=lIl1IlIlIll1I("",57),AutoButtonColor=false,ZIndex=60,Parent=lIll1Illl1.Gui});









local lI1Il1I11111l={};
local l1lI11II1l=lI11ll1III[1];
local llIIIll1ll1;

local function l111l111IllIl(lllIllII1I1) 
local lIIlllI1I1Il=l11lll111l();
local l1Illl1II1III=lIIlllI1I1Il[lllIllII1I1.ctl.id];
if type(l1Illl1II1III) ~= lIl1IlIlIll1I("\8\50\110\174\131",73) then 
local lIIlI1I1lIl=lllIllII1I1.obj.AbsolutePosition + (lllIllII1I1.obj.AbsoluteSize / 2);
l1Illl1II1III={x=(lIIlI1I1lIl.X - l11III1ll.AbsolutePosition.X) / l11III1ll.AbsoluteSize.X,y=(lIIlI1I1lIl.Y - l11III1ll.AbsolutePosition.Y) / l11III1ll.AbsoluteSize.Y,s=1};




lIIlllI1I1Il[lllIllII1I1.ctl.id]=l1Illl1II1III end;

return l1Illl1II1III end;

local function l1lllllI1ll(l1111111Il11) 
local l1I11Il111l1=l1111111Il11.obj;
local l111lI11Il1I=l1I11Il111l1.AbsolutePosition - lI1l1II111ll.AbsolutePosition;
l1111111Il11.handle.Position=UDim2.fromOffset(l111lI11Il1I.X,l111lI11Il1I.Y);
l1111111Il11.handle.Size=UDim2.fromOffset(l1I11Il111l1.AbsoluteSize.X,l1I11Il111l1.AbsoluteSize.Y) end;

local function l1lI11lII() 
local l1l11111Ill1=l11lll111l()[l1lI11II1l.ctl.id];
local ll1II1III=math.floor(((((type(l1l11111Ill1) == lIl1IlIlIll1I("\154\114\251\239\46",109)) and l1l11111Ill1.s) or 1) * 100) + 0.5);
llIIIll1ll1.Text=l1lI11II1l.ctl.name .. (lIl1IlIlIll1I("\233\38",167) .. (ll1II1III .. lIl1IlIlIll1I("\137",153)));
for llll1lIIl1llI,lIlI1l1Il1 in ipairs(lI11ll1III) do 
lIlI1l1Il1.stroke.Thickness=((lIlI1l1Il1 == l1lI11II1l) and 3) or 1.5;
lIlI1l1Il1.handle.BackgroundTransparency=((lIlI1l1Il1 == l1lI11II1l) and 0.72) or 0.86 end end;



local l1Il1I11ll1;
for lI11I11Il1,l1l111I1111I in ipairs(lI11ll1III) do 
local ll1I11Illl=l1II111IIII1I(lIl1IlIlIll1I("\68\239\189\226\10\45\241\127\158\91",184),{Text=lIl1IlIlIll1I("",158),AutoButtonColor=false,BackgroundColor3=lI1I1II1II1l,BackgroundTransparency=0.86,ZIndex=61,Parent=lI1l1II111ll});







l1Ill1IIIl(ll1I11Illl,((l1l111I1111I.ctl.id == lIl1IlIlIll1I("\67\194\48\209",78)) and 999) or 18);
local llIIIIIIlIIl=l1II111IIII1I(lIl1IlIlIll1I("\188\227\55\8\19\128\126\188",234),{Thickness=1.5,Color=lI1I1II1II1l,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=ll1I11Illl});
ll1lIl1l1Il1.AccentGradient(llIIIIIIlIIl);
l1II111IIII1I(lIl1IlIlIll1I("\53\230\36\186\77\51\238\241\21",230),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1l111I1111I.ctl.name,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=lI1I1II1II1l,ZIndex=62,Parent=ll1I11Illl});









l1l111I1111I.handle,l1l111I1111I.stroke=ll1I11Illl,llIIIIIIlIIl;
l1lllllI1ll(l1l111I1111I);
table.insert(lI1Il1I11111l,ll1I11Illl.InputBegan:Connect(function(l1Il11IIl1) 
if (l1Il11IIl1.UserInputType == Enum.UserInputType.Touch) or (l1Il11IIl1.UserInputType == Enum.UserInputType.MouseButton1) then 
l1lI11II1l=l1l111I1111I;
local lIIl1II11I=l111l111IllIl(l1l111I1111I);
l1Il1I11ll1={it=l1l111I1111I,input=l1Il11IIl1,start=Vector2.new(l1Il11IIl1.Position.X,l1Il11IIl1.Position.Y),x=lIIl1II11I.x,y=lIIl1II11I.y};
l1lI11lII() end end)) end;



table.insert(lI1Il1I11111l,l1I11IIIlIllI.InputChanged:Connect(function(lII1lIII11) 
if not l1Il1I11ll1 then 
return  end;

local llIllIlIl=l1Il1I11ll1.input.UserInputType == Enum.UserInputType.Touch;
if (llIllIlIl and (lII1lIII11 ~= l1Il1I11ll1.input)) or ((not llIllIlIl) and (lII1lIII11.UserInputType ~= Enum.UserInputType.MouseMovement)) then 
return  end;

local lIlIllII1II=Vector2.new(lII1lIII11.Position.X,lII1lIII11.Position.Y) - l1Il1I11ll1.start;
local lIlIl11ll=l111l111IllIl(l1Il1I11ll1.it);
lIlIl11ll.x=math.clamp(l1Il1I11ll1.x + (lIlIllII1II.X / l11III1ll.AbsoluteSize.X),0.03,0.97);
lIlIl11ll.y=math.clamp(l1Il1I11ll1.y + (lIlIllII1II.Y / l11III1ll.AbsoluteSize.Y),0.03,0.97);
ll1l11111111(l1Il1I11ll1.it.ctl,l1Il1I11ll1.it.obj);
l1lllllI1ll(l1Il1I11ll1.it) end));

table.insert(lI1Il1I11111l,l1I11IIIlIllI.InputEnded:Connect(function(l11IlIl1l) 
if l1Il1I11ll1 and ((l11IlIl1l == l1Il1I11ll1.input) or (l11IlIl1l.UserInputType == Enum.UserInputType.MouseButton1)) then 
l1Il1I11ll1=nil end end));




local lIll1lIIIl=l1II111IIII1I(lIl1IlIlIll1I("\239\69\188\76\140",206),{AnchorPoint=Vector2.new(0.5,0),Position=UDim2.new(0.5,0,0,14),Size=UDim2.new(0,0,0,52),AutomaticSize=Enum.AutomaticSize.X,ZIndex=63,Parent=lI1l1II111ll});







llI1I1IlIIl1(lIll1lIIIl,lIl1IlIlIll1I("\0\46\182\92\175\32\2\91\142\100\174\28\245\50\215\43",68),lIl1IlIlIll1I("\111\182\124\140\57\134\146\242\7\194",207));
l1Ill1IIIl(lIll1lIIIl,14);
ll1lIl1l1Il1.Stroke(lIll1lIIIl);
ll1lIl1l1Il1.Pad(lIll1lIIIl,6,6,6,6);
ll1lIl1l1Il1.List(lIll1lIIIl,6,true);
local function llIlIIIll(l1Ill1III1l1,l1l1I1I1,lIllIII1l1,l1II11lI1I1) 
local l11l1l1lIIl11=l1II111IIII1I(lIl1IlIlIll1I("\244\95\109\50\250\221\33\175\46\235",8),{Size=UDim2.new(0,l1l1I1I1,0,40),Text=lIl1IlIlIll1I("",194),AutoButtonColor=false,LayoutOrder=lIllIII1l1,ZIndex=64,Parent=lIll1lIIIl});







l1Ill1IIIl(l11l1l1lIIl11,10);
local lIlll1II1=l1II111IIII1I(lIl1IlIlIll1I("\197\73\222\215\101\186\118\147\165",146),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Text=l1Ill1III1l1,Font=Enum.Font.GothamBold,TextSize=15,ZIndex=65,Parent=l11l1l1lIIl11});








if l1II11lI1I1 then 
l11l1l1lIIl11.BackgroundColor3=lI1I1II1II1l;
ll1lIl1l1Il1.AccentGradient(l11l1l1lIIl11);
llI1I1IlIIl1(lIlll1II1,lIl1IlIlIll1I("\138\102\241\7\248\236\94\231\227\40",93),lIl1IlIlIll1I("\214\137\76\178\122\241\64\95",254)) else 

llI1I1IlIIl1(l11l1l1lIIl11,lIl1IlIlIll1I("\210\241\30\168\78\159\90\253\44\43\150\88\164\61\31\29",12),lIl1IlIlIll1I("\74\18\255\55\248\119\203",126));
llI1I1IlIIl1(lIlll1II1,lIl1IlIlIll1I("\196\245\5\183\106\130\89\231\48\124",12),lIl1IlIlIll1I("\84\69\181\39",156)) end;

local l11IlIIl1lI=l1II111IIII1I(lIl1IlIlIll1I("\155\122\234\0\202\31\167",77),{Parent=l11l1l1lIIl11});
l11l1l1lIIl11.MouseButton1Click:Connect(function() 
ll1lIl1l1Il1.Press(l11IlIIl1lI) end);

return l11l1l1lIIl11 end;

local llIII1III=llIlIIIll(lIl1IlIlIll1I("\33\131\40",1),40,1);
llIIIll1ll1=l1II111IIII1I(lIl1IlIlIll1I("\146\25\253\123\173\95\202\194\156",115),{Size=UDim2.new(0,112,0,40),BackgroundTransparency=1,Font=Enum.Font.GothamBold,TextSize=13,Text=lIl1IlIlIll1I("",125),LayoutOrder=2,ZIndex=64,Parent=lIll1lIIIl});









llI1I1IlIIl1(llIIIll1ll1,lIl1IlIlIll1I("\141\115\136\187\203\41\14\224\127\196",183),lIl1IlIlIll1I("\56\6\68\134",89));
local llll11lIlI=llIlIIIll(lIl1IlIlIll1I("\56",209),40,3);
local l111lll11=llIlIIIll(lIl1IlIlIll1I("\210\197\62\182\77",28),72,4);
local llII1II11ll=llIlIIIll(lIl1IlIlIll1I("\37\132\115\183",101),78,5,true);

local function lllI111IllllI(lIIIIIIIIIllI) 
local l1ll11IIII=l111l111IllIl(l1lI11II1l);
l1ll11IIII.s=math.clamp(math.floor((((l1ll11IIII.s or 1) + lIIIIIIIIIllI) * 10) + 0.5) / 10,0.5,2.5);
ll1l11111111(l1lI11II1l.ctl,l1lI11II1l.obj);
l1lllllI1ll(l1lI11II1l);
l1lI11lII() end;

llIII1III.MouseButton1Click:Connect(function() 
lllI111IllllI(- 0.1) end);

llll11lIlI.MouseButton1Click:Connect(function() 
lllI111IllllI(0.1) end);

l111lll11.MouseButton1Click:Connect(function() 
l11lll111l()[l1lI11II1l.ctl.id]=nil;
ll1l11111111(l1lI11II1l.ctl,l1lI11II1l.obj);
task.defer(function() 
l1lllllI1ll(l1lI11II1l);
l1lI11lII() end) end);


llII1II11ll.MouseButton1Click:Connect(function() 
for lIIlIl1111I11,l1lIIlIlIl in ipairs(lI1Il1I11111l) do 
l1lIIlIlIl:Disconnect() end;

l1Il1I11ll1=nil;
lI1l1II111ll:Destroy();
l1lIllI111lll=false;
ll1lIl1l1Il1:WriteJSON(ll1lI1lII11lI,l1ll1lI1IllIl);
lIll1Illl1:SetVisible(true);
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\5\131\19\0\129\59\184\215\240\165\113\104\225\60\212\15\164\24",82)}) end);

l1lI11lII() end;


ll1I1lllII:Toggle({Name=lIl1IlIlIll1I("\35\143\166\242\23\5\181\111\110\176\110\200\58\68\194\49\228\120\42\122\187",200),Flag=lIl1IlIlIll1I("\132\65\79\196\77\140\99\179",171),Callback=function() 
l1IlllI11l() end});

ll1I1lllII:Toggle({Name=lIl1IlIlIll1I("\64\186\7\133\201\31\244\211\83\102\56\162\207\37\241\94\245\46\136\41\121\132\100\183\41",209),Flag=lIl1IlIlIll1I("\117\211\99\112\241\8\240\106\120\118\184",2),Callback=function() 
l1IlllI11l() end});

ll1I1lllII:Button({Name=lIl1IlIlIll1I("\165\30\60\114\216\132\116\226\238\48\249",72),Action=lIl1IlIlIll1I("\245\78\76\2",24),Callback=l111II11I11});
ll1I1lllII:Button({Name=lIl1IlIlIll1I("\49\206\105\213\205\99\201\27\149\140\201\6",161),Action=lIl1IlIlIll1I("\11\243\3\42\124",55),Danger=true,Callback=function() 
l1ll1lI1IllIl[llIIl1II1I11l()]=nil;
ll1lIl1l1Il1:WriteJSON(ll1lI1lII11lI,l1ll1lI1IllIl);
l1IlllI11l();
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\116\213\224\165\80\8\185\58\184\106\184\20\250\149\8\236\53\190",136)}) end});


task.spawn(function() 
while ll1lIl1l1Il1.Window == lIll1Illl1 do 
if lII1IlII1.touchCtl then 
pcall(l1IlllI11l) end;

task.wait(1) end end) end;





do 
local lIllI11I11=game:GetService(lIl1IlIlIll1I("\104\202\91\167\110\130\62\161\159\11\24\214\105\122\42\219\201\54\171",189));
local ll111IllI=l111IllI:Section(lIl1IlIlIll1I("\162\207\29\92\3\154\97\173\78\242\69",234));
local ll1Il1IlI=ll1lIl1l1Il1.Folder .. lIl1IlIlIll1I("\193\120\252\250\41\230\86\236\206\69\174\60\158\184\251\36",109);
local ll11l11ll1=ll1lIl1l1Il1:ReadJSON(ll1Il1IlI) or {};
local ll111lII1l={};
local function l1IIIIII1() 
local l11lIl11l1II1={};
for ll1lll1llI1,l1l1lIIIIIll1 in ipairs(ll111lII1l) do 
table.insert(l11lIl11l1II1,{key=l1l1lIIIIIll1.key,x=l1l1lIIIIIll1.frame.Position.X.Offset,y=l1l1lIIIIIll1.frame.Position.Y.Offset}) end;

ll1lIl1l1Il1:WriteJSON(ll1Il1IlI,l11lIl11l1II1) end;

local function lII111III1(lIlIlllllIl,l1l1I1I1IIl,lI111ll1ll1) 
local ll1lI1II1=Enum.KeyCode[lIlIlllllIl];
if not ll1lI1II1 then 
return false end;

local lIlII111I=l1II111IIII1I(lIl1IlIlIll1I("\197\48\229\100\232\194\73\219\15\148",144),{Size=UDim2.new(0,54,0,54),Position=UDim2.new(0,l1l1I1I1IIl or (120 + ((# ll111lII1l) * 62)),0,lI111ll1ll1 or 140),Text=lIlIlllllIl,Font=Enum.Font.GothamBold,TextSize=(((# lIlIlllllIl) > 2) and 11) or 18,AutoButtonColor=false,BackgroundTransparency=0.15,Parent=ll1lIl1l1Il1.Gui});









llI1I1IlIIl1(lIlII111I,lIl1IlIlIll1I("\203\118\158\170\110\214\113\110\207\39\223\97\45\125\190\231",238),lIl1IlIlIll1I("\34\225\14\152\126\175\74\237\92\91",252));
llI1I1IlIIl1(lIlII111I,lIl1IlIlIll1I("\41\194\23\195\77\171\161\56\203\69",159),lIl1IlIlIll1I("\192\0\223\75\79\6",6));
l1Ill1IIIl(lIlII111I,16);
ll1lIl1l1Il1.Stroke(lIlII111I);
local lIIll1llII1l=l1II111IIII1I(lIl1IlIlIll1I("\39\54\86\132\89\206\248",116),{Parent=lIlII111I});
local lIlII1I1Il1={key=lIlIlllllIl,frame=lIlII111I};
local function llIIII1llII() 
local ll1l11IlIIlII=workspace.CurrentCamera;
local ll1IlIllllIlI=(ll1l11IlIIlII and ll1l11IlIIlII.ViewportSize) or Vector2.new(800,600);
local l1I1Ill1=math.clamp(lIlII111I.Position.X.Offset,8,math.max(8,ll1IlIllllIlI.X - 62));
local llll1IlI1l=math.clamp(lIlII111I.Position.Y.Offset,8,math.max(8,ll1IlIllllIlI.Y - 62));
ll1lIl1l1Il1.Tween(lIlII111I,nil,{Position=UDim2.new(0,l1I1Ill1,0,llll1IlI1l)}) end;

ll1lIl1l1Il1.Draggable(lIlII111I,lIlII111I,function(l1II1llII1I1) 
if l1II1llII1I1 then 
llIIII1llII();
task.delay(0.2,l1IIIIII1) end end);


task.defer(llIIII1llII);
lIlII111I.InputBegan:Connect(function(lllll1111III) 
if (lllll1111III.UserInputType == Enum.UserInputType.Touch) or (lllll1111III.UserInputType == Enum.UserInputType.MouseButton1) then 
ll1lIl1l1Il1.Press(lIIll1llII1l);
pcall(lIllI11I11.SendKeyEvent,lIllI11I11,true,ll1lI1II1,false,game) end end);


lIlII111I.InputEnded:Connect(function(ll1IlIl11llII) 
if (ll1IlIl11llII.UserInputType == Enum.UserInputType.Touch) or (ll1IlIl11llII.UserInputType == Enum.UserInputType.MouseButton1) then 
pcall(lIllI11I11.SendKeyEvent,lIllI11I11,false,ll1lI1II1,false,game) end end);


lIlII111I.Visible=lII1IlII1.keyButtons ~= false;
table.insert(ll111lII1l,lIlII1I1Il1);
return true end;

local lII1lIlIlIIl=ll111IllI:Input({Name=lIl1IlIlIll1I("\42\142\100",101),Placeholder=lIl1IlIlIll1I("\131\80\165\73\205\30\249\139\208\98\95\193\81\156\127\182\48\152\217\95\222\192\93\57\110\144",115)});
ll111IllI:Button({Name=lIl1IlIlIll1I("\125\119\40\162\205\46\168\27\225\62\142\36\54\141",9),Description=lIl1IlIlIll1I("\17\137\34\32\249\106\228\36\12\174\96\99\159\95\202\7\145\127\165\177\44\222\26\246\157\194\5\8\65\159\103\188\82\239\83\64\153\95\140\15\42\26\159\137\104\177\165\13\227\77\193\131\64\175\52\129\161\239\54\57\161\118\154\76\33\208\127\120\252",66),Action=lIl1IlIlIll1I("\199\88\33",51),Callback=function() 




local lII1I1II11l=lII1lIlIlIIl:Get():gsub(lIl1IlIlIll1I("\244\31",210),lIl1IlIlIll1I("",29));
if (# lII1I1II11l) == 1 then 
lII1I1II11l=lII1I1II11l:upper() end;

local l1IlIl111l={[lIl1IlIlIll1I("\157",79)]=lIl1IlIlIll1I("\163\63\230\227",250),[lIl1IlIlIll1I("\130",113)]=lIl1IlIlIll1I("\79\244\208",168),[lIl1IlIlIll1I("\235",218)]=lIl1IlIlIll1I("\221\189\107",138),[lIl1IlIlIll1I("\18",32)]=lIl1IlIlIll1I("\6\55\151\98\189",84),[lIl1IlIlIll1I("\212",72)]=lIl1IlIlIll1I("\71\211\99\97",2),[lIl1IlIlIll1I("\231",212)]=lIl1IlIlIll1I("\31\206\59\244",62),[lIl1IlIlIll1I("\223",135)]=lIl1IlIlIll1I("\98\229\62",50),[lIl1IlIlIll1I("\23",188)]=lIl1IlIlIll1I("\50\230\42\171\111",230),[lIl1IlIlIll1I("\206",67)]=lIl1IlIlIll1I("\185\186\235\42\18",201),[lIl1IlIlIll1I("\201",88)]=lIl1IlIlIll1I("\238\169\67\214",60)};
lII1I1II11l=l1IlIl111l[lII1I1II11l] or lII1I1II11l;
if lII111III1(lII1I1II11l) then 
l1IIIIII1();
lII1lIlIlIIl:Set(lIl1IlIlIll1I("",71),true);
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\146\223\13\76\243\106\113\189\126\194",218),Content=lII1I1II11l .. lIl1IlIlIll1I("\0\127\110\147\16\251\73\143\66\206\164\40\129\23\156\199\209\0\3\16\141\106\165\122\184",123)}) else 

ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\56\222\115\224\171\38\193\62\179\157",177),Content=lIl1IlIlIll1I("\83",246) .. (lII1I1II11l .. lIl1IlIlIll1I("\155\186\61\63\223\24\145\9\144\108\109\102\240\91\218\119\68\15\138\156\117\221\44\185\36\240\86\53\213\203\104\195\255\142\103\68\184\57\177\41\190\30\198\176\25\250\55\83\39",186)),Type=lIl1IlIlIll1I("\181\174\39\217\33\188\138",196)}) end end});



ll111IllI:Toggle({Name=lIl1IlIlIll1I("\13\235\102\132\27\104\215\113\49\249\56\246\112\84\10\169",221),Flag=lIl1IlIlIll1I("\42\224\52\162\47\19\153\112\190\57",64),Default=true,Callback=function(l1lII1l1l) 
for lIIllI1I1ll,llI1lIlI1 in ipairs(ll111lII1l) do 
llI1lIlI1.frame.Visible=l1lII1l1l end end});


ll111IllI:Button({Name=lIl1IlIlIll1I("\112\74\216\56\158\23\109\111\172\140\45\248\28\196\165\90\231\235\81\168\118\241",36),Action=lIl1IlIlIll1I("\191\191\233\35\20",201),Danger=true,Callback=function() 
for l11Il1IlI1,l1IIll1ll in ipairs(ll111lII1l) do 
l1IIll1ll.frame:Destroy() end;

ll111lII1l={};
l1IIIIII1() end});

for llll11IIIlI,l1lI1l1lll in ipairs(ll11l11ll1) do 
lII111III1(l1lI1l1lll.key,l1lI1l1lll.x,l1lI1l1lll.y) end end;





do 
local lIl1IIll=l111IllI:Section(lIl1IlIlIll1I("\120\189\24\155\163\227\31\16\224\120\147",182));
local llIl1llIl1II=setmetatable({},{__mode=lIl1IlIlIll1I("\91",107)});
local function l111Ill1I(lI1lIII1Il) 
if not lI1lIII1Il:IsA(lIl1IlIlIll1I("\112\200\250\190\81\69\188\47\184\85\191\15\183\151\25",136)) then 
return  end;

if lII1IlII1.instantPrompts then 
if llIl1llIl1II[lI1lIII1Il] == nil then 
llIl1llIl1II[lI1lIII1Il]=lI1lIII1Il.HoldDuration end;

lI1lIII1Il.HoldDuration=0 elseif llIl1llIl1II[lI1lIII1Il] ~= nil then 

lI1lIII1Il.HoldDuration=llIl1llIl1II[lI1lIII1Il];
llIl1llIl1II[lI1lIII1Il]=nil end end;


lIl1IIll:Toggle({Name=lIl1IlIlIll1I("\72\141\79\218\192\156\88\20\176\73\185\116\171\53\141\159",134),Description=lIl1IlIlIll1I("\150\14\224\124\146\19\201\201\148\3\82\200\73\171\55\175\36\131\152\15\229\221\24\113\41\208\195\36\189\31\238\33\149\40\4\129\117\178\49",115),Flag=lIl1IlIlIll1I("\240\148\71\88\176\49\177\89\163\3\139\147\29\232",154),Callback=function() 




for llI1I1l1llI,llIl1ll1l1 in ipairs(workspace:GetDescendants()) do 
l111Ill1I(llIl1ll1l1) end end});



llIl1llIllI1(workspace.DescendantAdded:Connect(function(l1I1lII1II11) 
if lII1IlII1.instantPrompts then 
l111Ill1I(l1I1lII1II11) end end));


ll1lIl1l1Il1:OnUnload(function() 
for l1lIllI1I1,l11l11ll11 in pairs(llIl1llIl1II) do 
if l1lIllI1I1.Parent then 
l1lIllI1I1.HoldDuration=l11l11ll11 end end end) end;







do 
local lIIIlI11=game:GetService(lIl1IlIlIll1I("\216\26\139\87\158\82\238\113\47\187\72\134\25\10\90\139\153\134\27",13));
local lI11111ll1II=l111IllI:Section(lIl1IlIlIll1I("\1\175\129\201\184\235\25\146\66\142\72\242",232));
local l1l11lIl11l;
local lI1I1lll11II1=lI11111ll1II:Toggle({Name=lIl1IlIlIll1I("\135\9\241\96\193\93\196\206\147\69\95\213",115),Description=lIl1IlIlIll1I("\163\50\35\212\94\172\7\137\41\142\37\246\14\203\6\7\32\207\207\84\192\60\183\40\190\5\25\154\49\90\208\254\179\30\71\178\59\202\39\166\21\252\138\31\228\48",187),Flag=lIl1IlIlIll1I("\97\85\185\60\250\17\172\27\185",156),Keybind=Enum.KeyCode.K}):Panel();






local lIlII1111=ll1lIl1l1Il1.Folder .. lIl1IlIlIll1I("\246\117\156\166\235\45\17\255\98\131\76\41\212\103\114\201",183);
local llII1Ill1=ll1lIl1l1Il1:ReadJSON(lIlII1111);
if type(llII1Ill1) ~= lIl1IlIlIll1I("\23\202\120\220\220",161) then 
llII1Ill1={} end;

local l1I111l1lll1=tostring(game.GameId);
local function ll1llIlII11ll() 
local l1lI11ll11l11=llII1Ill1[l1I111l1lll1];
local l1l11Il1=(type(l1lI11ll11l11) == lIl1IlIlIll1I("\205\23\178\131\205",215)) and l1lI11ll11l11[lII1IlII1.clickSlot or lIl1IlIlIll1I("\80",101)];
if ((type(l1l11Il1) == lIl1IlIlIll1I("\116\251\215\138\61",168)) and tonumber(l1l11Il1[1])) and tonumber(l1l11Il1[2]) then 
return Vector2.new(l1l11Il1[1],l1l11Il1[2]) end;

return nil end;

lI1I1lll11II1:Slider({Name=lIl1IlIlIll1I("\206\27\214\228\85\231\189\87\172\116\160\204\253\53\61\209\89",111),Flag=lIl1IlIlIll1I("\192\7\179\19\18\81\132\78\201",97),Min=1,Max=30,Default=10});
lI1I1lll11II1:Segmented({Name=lIl1IlIlIll1I("\19\226\243\36\174\15\150\75",11),Flag=lIl1IlIlIll1I("\165\16\236\108\138\105\192\194\130\75",115),Options={lIl1IlIlIll1I("\209\250\75\179\125\240",148),lIl1IlIlIll1I("\188\138\223\25\19\255\193\120\163\116\222",217)},Default=lIl1IlIlIll1I("\58\211\126\91\13\212",23)});
lI1I1lll11II1:Chips({Name=lIl1IlIlIll1I("\170\55\194\5",158),Flag=lIl1IlIlIll1I("\178\0\143\128\2\200\56\89\125",210),Options={lIl1IlIlIll1I("\248",167),lIl1IlIlIll1I("\108",221),lIl1IlIlIll1I("\142",95)},Default=lIl1IlIlIll1I("\40",26),Callback=function() 
l1l11lIl11l=ll1llIlII11ll() end});

lI1I1lll11II1:Slider({Name=lIl1IlIlIll1I("\98\203\203\146\71\85\133\65\184\97\169\53\152",152),Flag=lIl1IlIlIll1I("\227\118\92\5\179\130\92\207\21\192\31",40),Min=0,Max=30,Default=0,Suffix=lIl1IlIlIll1I("\176\224\5",12)});
lI1I1lll11II1:Toggle({Name=lIl1IlIlIll1I("\96\94\171\67\151\15\125\74\153\157\116\13\238",52),Flag=lIl1IlIlIll1I("\18\160\239\224\98\179\65\251\200\132",114)});
l1l11lIl11l=ll1llIlII11ll();
lI11111ll1II:Button({Name=lIl1IlIlIll1I("\192\249\30\168\9\140\21\251\50\32\161",12),Description=lIl1IlIlIll1I("\23\234\74\176\246\81\229\121\224\170\255\57\118\204\105\142\65\158\106\116\97\246\85\235\105\71\3\130\165\71\216\56\200\14\168\80\10\107\138\79\192\199\220\66\68\190\82\184",129),Action=lIl1IlIlIll1I("\25\99\167\183",74),Callback=function() 




ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\127\214\93\188\59\128\62\129\146\16\8\208",189),Content=lIl1IlIlIll1I("\181\61\134\211\13\3\193\6\106\10\219\216\113\171\42\169\50\128\15\0\130\59\252\219\236\164\113\60\169\38\209\28\178\92\176\188\43\171\37\230\148\53\249\233\31\139\12\199",226),Type=lIl1IlIlIll1I("\213\253\170\109",137)});
lIll1Illl1:SetVisible(false);
local lIllIllIIll1;
lIllIllIIll1=l1I11IIIlIllI.InputBegan:Connect(function(l1IlI1IIl) 
if (l1IlI1IIl.UserInputType == Enum.UserInputType.Touch) or (l1IlI1IIl.UserInputType == Enum.UserInputType.MouseButton1) then 
lIllIllIIll1:Disconnect();
l1l11lIl11l=Vector2.new(l1IlI1IIl.Position.X,l1IlI1IIl.Position.Y) + ll11I1IIll11:GetGuiInset();
llII1Ill1[l1I111l1lll1]=((type(llII1Ill1[l1I111l1lll1]) == lIl1IlIlIll1I("\180\95\72\187\48",155)) and llII1Ill1[l1I111l1lll1]) or {};
llII1Ill1[l1I111l1lll1][lII1IlII1.clickSlot or lIl1IlIlIll1I("\176",6)]={l1l11lIl11l.X,l1l11lIl11l.Y};
ll1lIl1l1Il1:WriteJSON(lIlII1111,llII1Ill1);
ll111lIIl.clickWhere:Set(lIl1IlIlIll1I("\193\114\174\105\225\223\196\41\62\220\77",149));
task.wait(0.3);
lIll1Illl1:SetVisible(true);
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\83\106\209\40\184\97\81\119\179\187\88\241",20),Content=string.format(lIl1IlIlIll1I("\194\37\242\100\138\196\92\217\5\158\245\231\12\72\176\127\45\229\40\196\52",144),math.floor(l1l11lIl11l.X),math.floor(l1l11lIl11l.Y))}) end end) end});




task.spawn(function() 
while ll1lIl1l1Il1.Window == lIll1Illl1 do 
if lII1IlII1.autoClick and (not lIll1Illl1._visible) then 
local l1llIlI1=workspace.CurrentCamera;
local ll1I11l1lI=(((lII1IlII1.clickWhere == lIl1IlIlIll1I("\153\111\227\212\253\50\114\204\77\136\91",167)) and l1l11lIl11l) or (l1llIlI1 and (l1llIlI1.ViewportSize / 2))) or Vector2.zero;
local lII1IllI1l=lII1IlII1.clickJitter or 0;
if lII1IllI1l > 0 then 
ll1I11l1lI=ll1I11l1lI + Vector2.new(math.random(- lII1IllI1l,lII1IllI1l),math.random(- lII1IllI1l,lII1IllI1l)) end;

pcall(function() 
lIIIlI11:SendMouseButtonEvent(ll1I11l1lI.X,ll1I11l1lI.Y,0,true,game,0);
lIIIlI11:SendMouseButtonEvent(ll1I11l1lI.X,ll1I11l1lI.Y,0,false,game,0) end);

local lIll11lIII=1 / math.max(lII1IlII1.clickRate or 10,1);
if lII1IlII1.clickHuman then 
lIll11lIII=lIll11lIII * (0.7 + (math.random() * 0.6)) end;

task.wait(lIll11lIII) else 

task.wait(0.2) end end end) end;










do 
local lI1Ill1ll1ll=ll1lIl1l1Il1.Folder .. lIl1IlIlIll1I("\73\184\138\12\234\112\162\116\63\224",211);
local l1lll1IIIIl=ll1lIl1l1Il1:ReadJSON(lI1Ill1ll1ll) or {};
local lI11Il11ll1=ll1lIl1l1Il1.IconIds;
local l1llllll1I={{id=lIl1IlIlIll1I("\183\23\20",245),icon=lI11Il11ll1.plane,short=lIl1IlIlIll1I("\79\138\25",103),flag=lIl1IlIlIll1I("\232\31\128",13)},{id=lIl1IlIlIll1I("\142\53\22\74\113\120",104),icon=lI11Il11ll1.ghost,short=lIl1IlIlIll1I("\147\66\83\151",139),flag=lIl1IlIlIll1I("\146\188\239\46\15\251",201)},{id=lIl1IlIlIll1I("\48\190\176\58\210\47\181",195),icon=lI11Il11ll1.video,short=lIl1IlIlIll1I("\250\219\25",186),flag=lIl1IlIlIll1I("\175\37\216\100\170\5\179",174)},{id=lIl1IlIlIll1I("\226\103\185\112\154\146\15\28\207\84",208),icon=lI11Il11ll1.user,short=lIl1IlIlIll1I("\5\222\209",131),flag=lIl1IlIlIll1I("\197\83\196\16\128\139\225\8\29\252\119",181)},{id=lIl1IlIlIll1I("\162\123\69\216\229\226\80\75\170\60",118),icon=lI11Il11ll1.crosshair,short=lIl1IlIlIll1I("\108\81\73\188",123),flag=lIl1IlIlIll1I("\253\27\144\69\159\127\237\91\42",13)},{id=lIl1IlIlIll1I("\211\102\44\117\163\248\113\238\29\208\13\95\248\227",56),icon=lI11Il11ll1[lIl1IlIlIll1I("\60\141\22\78\153\114\186",82)],short=lIl1IlIlIll1I("\189\118",135),flag=lIl1IlIlIll1I("\85\162\108\218\177",166)},{id=lIl1IlIlIll1I("\234\66\217\115\239\12\242\31\16\151\134",61),icon=lI11Il11ll1.walk,short=lIl1IlIlIll1I("\87\219\249\173",168),flag=lIl1IlIlIll1I("\245\2\204\121\64\30\199",6)},{id=lIl1IlIlIll1I("\138\97\117\170\101\135\31\208\26\168\252",139),icon=lI11Il11ll1[lIl1IlIlIll1I("\90\47\194\94\244\116\139",188)],short=lIl1IlIlIll1I("\115\37\235\241",42),hold=function(lI1IlIII1Ill) 








lIII1I1Il11I(lI1IlIII1Ill) end},{id=lIl1IlIlIll1I("\13\6\69\129\109\203\2\250\21\206",105),icon=lI11Il11ll1.download,short=lIl1IlIlIll1I("\193\222\115\130",148),press=function() 


lllI1lllll1l1() end},{id=lIl1IlIlIll1I("\216\51\169\156\51\182\254\16\156\67",231),icon=lI11Il11ll1.upload,short=lIl1IlIlIll1I("\97\152\94\163",207),press=function() 


lIlI11l1lIll() end},{id=lIl1IlIlIll1I("\174\87\138\82\234",31),icon=lI11Il11ll1.gauge,short=lIl1IlIlIll1I("\106\74\145\137\117",58),flag=lIl1IlIlIll1I("\225\239\64\162\124\205\211",148)},{id=lIl1IlIlIll1I("\24\130\0\10\135\114\160\211\169\160\113\113\177",82),icon=lI11Il11ll1[lIl1IlIlIll1I("\191\155\201\20\244\4\159\104\206\94\234",233)],short=lIl1IlIlIll1I("\91\249\107\115",18),flag=lIl1IlIlIll1I("\168\18\176\153\44\230\52",194)},{id=lIl1IlIlIll1I("\43\158\112\162\148\251\187\125\123\177",101),icon=lI11Il11ll1[lIl1IlIlIll1I("\87\254\231\112\134\35\237\199",131)],short=lIl1IlIlIll1I("\244\115\230\4",61),flag=lIl1IlIlIll1I("\202\79\120\54\247\198",8)},{id=lIl1IlIlIll1I("\101\93\212\33\129\6\52",36),icon=lI11Il11ll1.feather,short=lIl1IlIlIll1I("\110\229\28\247",78),flag=lIl1IlIlIll1I("\106\133\94\113\215\96\100\232\39",239)},{id=lIl1IlIlIll1I("\107\162\115\139\60\134\148\224\1\210",207),icon=lI11Il11ll1.sun,short=lIl1IlIlIll1I("\85\46\202\25\205",126),flag=lIl1IlIlIll1I("\239\191\104\112\163\61\220\30\169\8",138)},{id=lIl1IlIlIll1I("\183\37\39\255\70\175\52\28",67),icon=lI11Il11ll1.cloud,short=lIl1IlIlIll1I("\208\58\222",22),flag=lIl1IlIlIll1I("\163\166\39\224\41\190\134",196)},{id=lIl1IlIlIll1I("\92\114\187\120\142\83\76\219\50",255),icon=lI11Il11ll1[lIl1IlIlIll1I("\172\69\141\40\137\121\47\142\110\174\52",47)],short=lIl1IlIlIll1I("\200\19\148\176",231),flag=lIl1IlIlIll1I("\97\239\193\137\15\41\217\80",168)},{id=lIl1IlIlIll1I("\142\116\225\207\232\58\55",167),icon=lI11Il11ll1.anchor,short=lIl1IlIlIll1I("\248\33\53\44",235),flag=lIl1IlIlIll1I("\142\5\252\17\217\104\219",142)},{id=lIl1IlIlIll1I("\199\73\49\160\1\157\4\14\83\133\159\149",51),icon=lI11Il11ll1.pointer,short=lIl1IlIlIll1I("\223\255\165\97\13",169),flag=lIl1IlIlIll1I("\208\121\178\172\10\215\29\181\130",178)},{id=lIl1IlIlIll1I("\108\123\35\246\201\107\188\84\231\46",9),icon=lI11Il11ll1.camera,short=lIl1IlIlIll1I("\209\43\243\122\110",6),flag=lIl1IlIlIll1I("\158\123\246\247\36\222\77\252\196",109)},{id=lIl1IlIlIll1I("\101\190\123\130\126\147\156\234\12\134\117\86",207),icon=lI11Il11ll1[lIl1IlIlIll1I("\236\110\152\236\102\194\120",238)],short=lIl1IlIlIll1I("\72\105\137\22",156),flag=lIl1IlIlIll1I("\6\250\125\102\158\122",237)},{id=lIl1IlIlIll1I("\248\98\176\170\58\210\22\186\140",178),icon=lI11Il11ll1[lIl1IlIlIll1I("\219\32\188\49\166\43",45)],short=lIl1IlIlIll1I("\91\81\243\14\203",20),flag=lIl1IlIlIll1I("\53\29\90\139\117\130\19\247\6",105)},{id=lIl1IlIlIll1I("\4\228\94\176\244\76\161\127",129),icon=lI11Il11ll1.heart,short=lIl1IlIlIll1I("\151\159\121",76),flag=lIl1IlIlIll1I("\100\164\30\157\182\7\224",193)},{id=lIl1IlIlIll1I("\137\119\158\166\235",183),icon=lI11Il11ll1[lIl1IlIlIll1I("\18\205\4\165\22\227\32\156\88\207\198\157",96)],short=lIl1IlIlIll1I("\30\242\119\170\104",205),press=function() 















if lI1llll1III then 
lI1llll1III() end end},{id=lIl1IlIlIll1I("\169\116\136\30\185\24\246\72",124),icon=lI11Il11ll1.search,short=lIl1IlIlIll1I("\172\117\240",135),flag=lIl1IlIlIll1I("\213\89\85\57\198",24)},{id=lIl1IlIlIll1I("\237\161\78\193\54\189\23\189\2\19\100\158",60),icon=lI11Il11ll1[lIl1IlIlIll1I("\82\223\229\163\89\92",136)],short=lIl1IlIlIll1I("\63\62\70\181\119",116),flag=lIl1IlIlIll1I("\13\225\14\129\118\141\73\249\75",252)},{id=lIl1IlIlIll1I("\240\251\239\28\213\55\143\64\234\88\108",251),icon=lI11Il11ll1.eye,short=lIl1IlIlIll1I("\137\255\49\39",218),hold=function(l11I111IIllI) 





if llllI1l1IIII then 
llllI1l1IIII(l11I111IIllI) end end},{id=lIl1IlIlIll1I("\167\46\147\150\3\14",226),icon=lI11Il11ll1.snowflake,short=lIl1IlIlIll1I("\21\201\111\229\243\118",145),flag=lIl1IlIlIll1I("\234\177\249\55\44\222",185)},{id=lIl1IlIlIll1I("\191\130\127\10\253\109\246\73\207\202\71\182",108),icon=lI11Il11ll1[lIl1IlIlIll1I("\219\9\148\190\204\19\95\252\106",199)],short=lIl1IlIlIll1I("\78\151\79\233\78",0),flag=lIl1IlIlIll1I("\114\117\173\126\218",255)},{id=lIl1IlIlIll1I("\53\218\8\82\230\242\61\165\117\247\197",112),icon=lI11Il11ll1[lIl1IlIlIll1I("\135\46\23\128\118\243\61\247",83)],short=lIl1IlIlIll1I("\76\41\188\94\139",253),flag=lIl1IlIlIll1I("\13\69\145\158\141\10\223\44\204\108",106)},{id=lIl1IlIlIll1I("\212\55\131\4\12",81),icon=lI11Il11ll1.feather,short=lIl1IlIlIll1I("\62\139\100\181\124",30),flag=lIl1IlIlIll1I("\169\95\208\7\206",77)},{id=lIl1IlIlIll1I("\30\231\108\83\56\181\190\86\208\5",39),icon=lI11Il11ll1.mountain,short=lIl1IlIlIll1I("\109\159\16\142\73",173),flag=lIl1IlIlIll1I("\94\11\200\208\98\195\60\244\3",42)},{id=lIl1IlIlIll1I("\101\94\169\76\216\13\51\30\135\145\105\6\251",52),icon=lI11Il11ll1.waves,short=lIl1IlIlIll1I("\91\2\72\151\132",57),flag=lIl1IlIlIll1I("\238\134\121\180\107\195\79\71\218",254)},{id=lIl1IlIlIll1I("\227\93\76\27\136\209\75\139\48\252\47",24),icon=lI11Il11ll1.wind,short=lIl1IlIlIll1I("\170\13\221\193",250),flag=lIl1IlIlIll1I("\176\124\211\125",1)},{id=lIl1IlIlIll1I("\146\59\212\28",197),icon=lI11Il11ll1.loader,short=lIl1IlIlIll1I("\10\247\4\223",62),flag=lIl1IlIlIll1I("\35\32\212\109",204)},{id=lIl1IlIlIll1I("\129\80\94\190\120\217\107\166\8\187",155),icon=lI11Il11ll1.shield,short=lIl1IlIlIll1I("\99\235\227\179",152),flag=lIl1IlIlIll1I("\177\190\73\234\47\193\28\166\229",76)},{id=lIl1IlIlIll1I("\197\171\106\104\164\61\219",138),icon=lI11Il11ll1.flashlight,short=lIl1IlIlIll1I("\111\170\23\160",225),flag=lIl1IlIlIll1I("\213\102\131\69\156\198\96",222)},{id=lIl1IlIlIll1I("\45\168\93\220\93\155\57\37\241\69\165\59\6",30),icon=lI11Il11ll1.compass,short=lIl1IlIlIll1I("\160\86\143",15),flag=lIl1IlIlIll1I("\226\67\69\251\62\153\22",35)},{id=lIl1IlIlIll1I("\186\222\11\12\22\142\97\186\73",234),icon=lI11Il11ll1.timer,short=lIl1IlIlIll1I("\45\255\93\106",23),flag=lIl1IlIlIll1I("\178\113\162\16\173\134\25\252\56",192)},{id=lIl1IlIlIll1I("\10\230\101\150\75\108\192\124\49\239\34\237\104",221),icon=lI11Il11ll1.wand,short=lIl1IlIlIll1I("\68\197\138\218",184),flag=lIl1IlIlIll1I("\133\69\169\223\101\123",240)},{id=lIl1IlIlIll1I("\20\205\15\154\148\209\7",198),icon=lI11Il11ll1.move,short=lIl1IlIlIll1I("\133\158\110\215\60\238\62",76),press=function() 
















local lllI11ll1I=lI11IIlI();
if lllI11ll1I then 
lllI11ll1I.AssemblyLinearVelocity=Vector3.zero;
lllI11ll1I.CFrame=lllI11ll1I.CFrame + Vector3.new(0,6,0) end end},{id=lIl1IlIlIll1I("\163\30\30\210\69\108\42",245),icon=lI11Il11ll1[lIl1IlIlIll1I("\99\176\123\226\79\68\213\2\131\13",16)],short=lIl1IlIlIll1I("\51\174\78\151\224",101),press=function() 



local lll11ll1II11l=l1IIIllI();
if lll11ll1II11l then 
lll11ll1II11l.Health=0 end end},{id=lIl1IlIlIll1I("\0\58\143\104\177\44",84),icon=lI11Il11ll1[lIl1IlIlIll1I("\98\156\30\142\2\221",141)],short=lIl1IlIlIll1I("\2\143\79\25\193\214",248),press=function() 



lII1l11I:Teleport(game.PlaceId,lIIll1II1) end},{id=lIl1IlIlIll1I("\150\100\187\5",192),icon=lI11Il11ll1.hand,short=lIl1IlIlIll1I("\75\114\58\231",41),press=function() 


if l111IlllI1 then 
l111IlllI1(lIl1IlIlIll1I("\78\6\251\52",126)) end end},{id=lIl1IlIlIll1I("\173\71\206\252\157",135),icon=lI11Il11ll1.music,short=lIl1IlIlIll1I("\153\6\193\20\171",63),press=function() 



if l111IlllI1 then 
l111IlllI1(lIl1IlIlIll1I("\21\141\8\0\140",82)) end end}};



local l111lI1IlIII={};
for lllIlIIl11l,lIlIl1l11I in ipairs(l1llllll1I) do 
l111lI1IlIII[lIlIl1l11I.id]=lIlIl1l11I end;


local function l1lllIl1l11II(llIIl11Il) 
local lI1IIIlII1l=l111lI1IlIII[llIIl11Il];
if lI1IIIlII1l then 
return lI1IIIlII1l end;

local lI1lIl1II1Il=string.match(tostring(llIIl11Il),lIl1IlIlIll1I("\119\128\12\62\95\204\218\49\182\174\107",71));
local l1llI1IIl1l=lI1lIl1II1Il and ll111lIIl[lI1lIl1II1Il];
if l1llI1IIl1l and (l1llI1IIl1l.Type == lIl1IlIlIll1I("\57\248\56\192\114\209",143)) then 
local lI111l1lI=l1llI1IIl1l.Title or lI1lIl1II1Il;
lI1IIIlII1l={id=llIIl11Il,icon=lI11Il11ll1.sliders,short=string.upper(string.sub(lI111l1lI,1,5)),title=lI111l1lI,flag=lI1lIl1II1Il};
l111lI1IlIII[llIIl11Il]=lI1IIIlII1l;
return lI1IIIlII1l end;

return nil end;

local lll1II1l1II1={lIl1IlIlIll1I("\151\55\244",213),lIl1IlIlIll1I("\31\220\47\178\152\210",214),lIl1IlIlIll1I("\207\101\152\164\106\197\115",238),lIl1IlIlIll1I("\122\120\160\252\113\234\7\202\238\82",74),lIl1IlIlIll1I("\237\63\176\32\224\115\150\61\13\142\109\189\198\255",45),lIl1IlIlIll1I("\50\222\115\211\210\99\214\27\154\134",161),lIl1IlIlIll1I("\125\86\21\209\221\123\205\36\242\63",25)};

local lIlI111lII=tostring(game.GameId);
local l1lII11l11lII=l1lll1IIIIl;
if (l1lll1IIIIl.perGame and (type(l1lll1IIIIl.games) == lIl1IlIlIll1I("\148\63\40\219\80",187))) and (type(l1lll1IIIIl.games[lIlI111lII]) == lIl1IlIlIll1I("\180\95\72\187\48",155)) then 
l1lII11l11lII=l1lll1IIIIl.games[lIlI111lII] end;

local l11Il1111={};
for lIIIllllIl1II,l11l11lI in ipairs(((type(l1lII11l11lII.items) == lIl1IlIlIll1I("\117\234\31\222\113",5)) and l1lII11l11lII.items) or lll1II1l1II1) do 
if (type(l11l11lI) == lIl1IlIlIll1I("\234\147\127\184\119\243",254)) and ((l111lI1IlIII[l11l11lI] ~= nil) or (string.find(l11l11lI,lIl1IlIlIll1I("\190\102\129\18\254\103",124)) ~= nil)) then 
table.insert(l11Il1111,l11l11lI) end end;


local llll1llIl=tonumber(l1lII11l11lII.maxSlots) or 10;
local l1IIl1I1I1={Small=40,Normal=48,Large=58};
local l11I1llI,l1lll111II,lIllI1I1II11=8,7,22;
local l111111Il111=Color3.new(1,1,1);


local l1Il1I11=l1II111IIII1I(lIl1IlIlIll1I("\87\233\44\239\97",21),{Size=UDim2.new(0,62,0,200),BackgroundTransparency=0.45,Visible=false,ClipsDescendants=true,Parent=ll1lIl1l1Il1.Gui});
llI1I1IlIIl1(l1Il1I11,lIl1IlIlIll1I("\11\182\94\234\46\150\49\46\143\103\159\33\237\189\126\39",46),lIl1IlIlIll1I("\206\162\255\57\49\201\110\158\93\159",185));
local lI1IIII1=l1Ill1IIIl(l1Il1I11,31);
local lIllI1lll1=l1II111IIII1I(lIl1IlIlIll1I("\136\65\216\14\206",77),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111111Il111,BackgroundTransparency=0,Parent=l1Il1I11});
l1Ill1IIIl(lIllI1lll1,31);
l1II111IIII1I(lIl1IlIlIll1I("\133\3\194\164\105\124\172\46\223\1",120),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.86),NumberSequenceKeypoint.new(0.35,0.95),NumberSequenceKeypoint.new(1,1)}),Parent=lIllI1lll1});




local ll1l1lIl=l1II111IIII1I(lIl1IlIlIll1I("\180\108\190\52\136\104\230\26",224),{Color=l111111Il111,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1Il1I11});
l1II111IIII1I(lIl1IlIlIll1I("\57\42\123\128\151\127\8\238\61\239",89),{Rotation=90,Transparency=NumberSequence.new({NumberSequenceKeypoint.new(0,0.1),NumberSequenceKeypoint.new(1,0.75)}),Parent=ll1l1lIl});






local l1lllIIlI=l1II111IIII1I(lIl1IlIlIll1I("\149\96\181\20\152\146\25\235\63\164",192),{Size=UDim2.new(1,0,0,lIllI1I1II11),Text=lIl1IlIlIll1I("",245),AutoButtonColor=false,BackgroundTransparency=1,ZIndex=4,Parent=l1Il1I11});
local l11ll1IlIIl=l1II111IIII1I(lIl1IlIlIll1I("\150\56\228\187\109",120),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,1),Size=UDim2.new(0,20,0,4),BackgroundColor3=l111111Il111,BackgroundTransparency=0.55,ZIndex=4,Parent=l1lllIIlI});
l1Ill1IIIl(l11ll1IlIIl,2);
local l1l1I1IlI=l1II111IIII1I(lIl1IlIlIll1I("\167\126\248\228\46\223\67\250\196\71",109),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,22,0,22),BackgroundTransparency=1,Image=lI11Il11ll1.menu,ImageColor3=l111111Il111,Visible=false,ZIndex=4,Parent=l1lllIIlI});

local lI1lllIl1l1I=l1II111IIII1I(lIl1IlIlIll1I("\66\182\111\255\70\91\212\65\135\60\39\103\149\141",16),{Position=UDim2.new(0,0,0,lIllI1I1II11),Size=UDim2.new(1,0,1,- lIllI1I1II11),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=0,ElasticBehavior=Enum.ElasticBehavior.Always,ScrollingDirection=Enum.ScrollingDirection.Y,CanvasSize=UDim2.new(),Parent=l1Il1I11});










local lI1l111l=l1II111IIII1I(lIl1IlIlIll1I("\68\229\106\74\218\47\216\23\48\101\177\168",18),{Padding=UDim.new(0,l1lll111II),SortOrder=Enum.SortOrder.LayoutOrder,HorizontalAlignment=Enum.HorizontalAlignment.Center,VerticalAlignment=Enum.VerticalAlignment.Top,Parent=lI1lllIl1l1I});
local l1111I1llI1=l1II111IIII1I(lIl1IlIlIll1I("\118\162\10\145\157\231\12\212\75",225),{PaddingBottom=UDim.new(0,l1lll111II),Parent=lI1lllIl1l1I});

local lI1IIIlI1Il1=l1lll1IIIIl.folded == true;
local lIlIIllI={};
local lIIl11l1l,ll1Ill111llI=62,200;

local function lll11lIIl11() 
local lllll1llIl=workspace.CurrentCamera;
local lI1I1llI1I=(lllll1llIl and lllll1llIl.ViewportSize) or Vector2.new(800,600);
local ll111II11l,l11llllIll=ll11I1IIll11:GetGuiInset();
return lI1I1llI1I,ll111II11l,l11llllIll end;

local function llIIlI1I11I(lI1l11I1l,l1lI11II111ll) 
local l11IIlII1II1l,lI1l11ll1Il=lll11lIIl11();
local ll1Il1l1llIII,l1lI1IllIl=l11I1llI,math.max(l11I1llI,lI1l11ll1Il.Y * 0.5);
lI1l11I1l=math.clamp(lI1l11I1l,ll1Il1l1llIII,math.max(ll1Il1l1llIII,(l11IIlII1II1l.X - lIIl11l1l) - l11I1llI));
l1lI11II111ll=math.clamp(l1lI11II111ll,l1lI1IllIl,math.max(l1lI1IllIl,(l11IIlII1II1l.Y - ll1Ill111llI) - l11I1llI));
return lI1l11I1l,l1lI11II111ll end;

local function l111IlI11Il() 
local ll1I11lIll=lll11lIIl11();
local lI1I1Il11I={fx=l1Il1I11.Position.X.Offset / ll1I11lIll.X,fy=l1Il1I11.Position.Y.Offset / ll1I11lIll.Y,folded=lI1IIIlI1Il1,items=l11Il1111,maxSlots=llll1llIl};
if l1lll1IIIIl.perGame then 
l1lll1IIIIl.games=((type(l1lll1IIIIl.games) == lIl1IlIlIll1I("\165\13\132\143\12",210)) and l1lll1IIIIl.games) or {};
l1lll1IIIIl.games[lIlI111lII]=lI1I1Il11I else 

for lII1III1Ill1l,l1l111I111 in pairs(lI1I1Il11I) do 
l1lll1IIIIl[lII1III1Ill1l]=l1l111I111 end end;


ll1lIl1l1Il1:WriteJSON(lI1Ill1ll1ll,l1lll1IIIIl) end;

local function lIIIlII111(llIllI1lIl1lI) 
local llIIII11,llIlllI1IIl1=llIIlI1I11I(l1Il1I11.Position.X.Offset,l1Il1I11.Position.Y.Offset);
if llIllI1lIl1lI then 
l1Il1I11.Position=UDim2.new(0,llIIII11,0,llIlllI1IIl1) else 

ll1lIl1l1Il1.Tween(l1Il1I11,TweenInfo.new(0.3,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Position=UDim2.new(0,llIIII11,0,llIlllI1IIl1)}) end end;



local function l1I1IlIIl1lI(l1111IIIIl1) 
local lll11lI111,lIl111I11lI,l1llllI1IIIII=lll11lIIl11();
local llll1llI1Il=l1IIl1I1I1[lII1IlII1.dockSize or lIl1IlIlIll1I("\124\80\183\74\153\14",52)] or 48;
local lIl1I1Ill1ll=lII1IlII1.dockLabels ~= false;
local lllI1III=llll1llI1Il + ((lIl1I1Ill1ll and 13) or 0);
local llI1I1Il11=lII1IlII1.dockLayout == lIl1IlIlIll1I("\9\164\79\155\46\4\90\158\159\143",69);
local l11ll1Ill=0;
for lIIIlI1II1ll,ll1I1I1I111l in ipairs(lIlIIllI) do 
if ll1I1I1I111l.holder.Visible then 
l11ll1Ill=l11ll1Ill + 1 end;

ll1I1I1I111l.holder.Size=UDim2.new(0,llll1llI1Il,0,lllI1III);
ll1I1I1I111l.circle.Size=UDim2.new(0,llll1llI1Il,0,llll1llI1Il);
ll1I1I1I111l.circleCorner.CornerRadius=UDim.new(0.5,0);
ll1I1I1I111l.fillCorner.CornerRadius=UDim.new(0.5,0);
ll1I1I1I111l.icon.Size=UDim2.new(0,math.floor(llll1llI1Il * 0.46),0,math.floor(llll1llI1Il * 0.46));
ll1I1I1I111l.name.Visible=lIl1I1Ill1ll end;

lI1l111l.FillDirection=(llI1I1Il11 and Enum.FillDirection.Horizontal) or Enum.FillDirection.Vertical;
lI1l111l.VerticalAlignment=(llI1I1Il11 and Enum.VerticalAlignment.Center) or Enum.VerticalAlignment.Top;
lI1lllIl1l1I.ScrollingDirection=(llI1I1Il11 and Enum.ScrollingDirection.X) or Enum.ScrollingDirection.Y;
local lII1II1Illl1=llll1llI1Il + (l1lll111II * 2);
local lIl1lI11lIIII,l1IllIll11;
if lI1IIIlI1Il1 or (l11ll1Ill == 0) then 
lI1lllIl1l1I.Visible,l11ll1IlIIl.Visible,l1l1I1IlI.Visible=false,false,true;
l1lllIIlI.Size=UDim2.new(1,0,1,0);
lIl1lI11lIIII,l1IllIll11=48,48;
lI1IIII1.CornerRadius=UDim.new(0,24) else 

lI1lllIl1l1I.Visible,l11ll1IlIIl.Visible,l1l1I1IlI.Visible=true,true,false;
if llI1I1Il11 then 
local llIl1lIIIII=((l11ll1Ill * llll1llI1Il) + ((l11ll1Ill - 1) * l1lll111II)) + (l1lll111II * 2);
local l1I11Il1Ill=((lll11lI111.X - lIl111I11lI.X) - l1llllI1IIIII.X) - (l11I1llI * 2);
lIl1lI11lIIII=math.min(llIl1lIIIII,l1I11Il1Ill);
l1IllIll11=(lIllI1I1II11 + lllI1III) + l1lll111II;
lI1lllIl1l1I.CanvasSize=UDim2.new(0,llIl1lIIIII,0,0);
l1111I1llI1.PaddingLeft,l1111I1llI1.PaddingRight,l1111I1llI1.PaddingBottom=UDim.new(0,l1lll111II),UDim.new(0,l1lll111II),UDim.new(0,0) else 

local llII1III1=((l11ll1Ill * lllI1III) + ((l11ll1Ill - 1) * l1lll111II)) + l1lll111II;
local llII1Il1II11I=(((lll11lI111.Y - lIl111I11lI.Y) - l1llllI1IIIII.Y) - (l11I1llI * 2)) - lIllI1I1II11;
lIl1lI11lIIII=lII1II1Illl1;
l1IllIll11=lIllI1I1II11 + math.min(llII1III1,llII1Il1II11I);
lI1lllIl1l1I.CanvasSize=UDim2.new(0,0,0,llII1III1);
l1111I1llI1.PaddingLeft,l1111I1llI1.PaddingRight,l1111I1llI1.PaddingBottom=UDim.new(0,0),UDim.new(0,0),UDim.new(0,l1lll111II) end;

l1lllIIlI.Size=UDim2.new(1,0,0,lIllI1I1II11);
lI1IIII1.CornerRadius=UDim.new(0,math.floor(lII1II1Illl1 / 2)) end;

lIllI1lll1:FindFirstChildOfClass(lIl1IlIlIll1I("\20\234\63\129\147\220\9\6",198)).CornerRadius=lI1IIII1.CornerRadius;
lIIl11l1l,ll1Ill111llI=lIl1lI11lIIII,l1IllIll11;
l1Il1I11.BackgroundTransparency=1 - ((lII1IlII1.dockOpacity or 55) / 100);
if l1111IIIIl1 then 
l1Il1I11.Size=UDim2.new(0,lIl1lI11lIIII,0,l1IllIll11) else 

ll1lIl1l1Il1.Tween(l1Il1I11,TweenInfo.new(0.28,Enum.EasingStyle.Quint,Enum.EasingDirection.Out),{Size=UDim2.new(0,lIl1lI11lIIII,0,l1IllIll11)}) end;

lIIIlII111(l1111IIIIl1) end;


local lIIlI1III1=function()  end;


local function lIl1l1IIlIl(llIllI11,lll1llIIIll1I) 
local lI111lIl1IIIl=l1II111IIII1I(lIl1IlIlIll1I("\197\57\155\61\60",65),{BackgroundTransparency=1,LayoutOrder=lll1llIIIll1I,Parent=lI1lllIl1l1I});
local l1IIlIll=l1II111IIII1I(lIl1IlIlIll1I("\125\131\24\43\122\131\134\107\242\233",71),{Text=lIl1IlIlIll1I("",37),AutoButtonColor=false,BackgroundColor3=l111111Il111,BackgroundTransparency=0.9,Parent=lI111lIl1IIIl});
local llI1II1I1l1=l1Ill1IIIl(l1IIlIll,24);
l1II111IIII1I(lIl1IlIlIll1I("\184\94\140\83\236\91\86\162",15),{Color=l111111Il111,Transparency=0.82,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1IIlIll});
local llll11I1=l1II111IIII1I(lIl1IlIlIll1I("\103\217\60\255\17",37),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111111Il111,BackgroundTransparency=1,Parent=l1IIlIll});
local lI1lIllll1l1=l1Ill1IIIl(llll11I1,24);
ll1lIl1l1Il1.AccentGradient(llll11I1,45);
local lI1l1I1II11=l1II111IIII1I(lIl1IlIlIll1I("\152\120\188\55\143\187\28\13\197\86",208),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=llIllI11.icon or lIl1IlIlIll1I("",114),ImageColor3=l111111Il111,ScaleType=Enum.ScaleType.Fit,ZIndex=2,Parent=l1IIlIll});
local l1I1I1I1l111I=l1II111IIII1I(lIl1IlIlIll1I("\101\144\69\132\6\54\191\106\172",48),{BackgroundTransparency=1,Text=llIllI11.short,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=l111111Il111,TextTransparency=0.25,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),Parent=lI111lIl1IIIl});
local l1I1l1ll1l=l1II111IIII1I(lIl1IlIlIll1I("\21\247\249\52\180\83\226",27),{Parent=l1IIlIll});


local l1I1IIIIl,lllI11lI1lI11,lIllIIIl,l1IIlll1IlI=nil,Vector2.zero,false,0;
local function l1IlIl11lIl(ll1IIII111II) 
return (ll1IIII111II.UserInputType == Enum.UserInputType.Touch) or (ll1IIII111II.UserInputType == Enum.UserInputType.MouseButton1) end;

l1IIlIll.InputBegan:Connect(function(llIII11IIll1) 
if not l1IlIl11lIl(llIII11IIll1) then 
return  end;

l1I1IIIIl,lllI11lI1lI11,lIllIIIl=llIII11IIll1,Vector2.new(llIII11IIll1.Position.X,llIII11IIll1.Position.Y),false;
ll1lIl1l1Il1.Tween(l1I1l1ll1l,TweenInfo.new(0.08),{Scale=0.88});
if llIllI11.hold then 
llIllI11.hold(true);
return  end;

task.delay(0.45,function() 
if ((l1I1IIIIl == llIII11IIll1) and (not lIllIIIl)) and ((Vector2.new(llIII11IIll1.Position.X,llIII11IIll1.Position.Y) - lllI11lI1lI11).Magnitude < 10) then 
lIllIIIl=true;
ll1lIl1l1Il1.Tween(l1I1l1ll1l,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lIIlI1III1(llIllI11) end end) end);



l1IIlIll.InputEnded:Connect(function(lI1lIlI1) 
if (not l1IlIl11lIl(lI1lIlI1)) or (l1I1IIIIl ~= lI1lIlI1) then 
return  end;

local lllIl1I1l=(Vector2.new(lI1lIlI1.Position.X,lI1lIlI1.Position.Y) - lllI11lI1lI11).Magnitude;
local ll1l1II1ll=lIllIIIl;
l1I1IIIIl=nil;
ll1lIl1l1Il1.Tween(l1I1l1ll1l,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if llIllI11.hold then 
llIllI11.hold(false);
return  end;

if (ll1l1II1ll or (lllIl1I1l >= 12)) or ((os.clock() - l1IIlll1IlI) < 0.12) then 
return  end;

l1IIlll1IlI=os.clock();
if llIllI11.flag and ll111lIIl[llIllI11.flag] then 
ll111lIIl[llIllI11.flag]:Set(not ll111lIIl[llIllI11.flag].Value) elseif llIllI11.press then 

llIllI11.press() end end);


local lIll11111IIII={id=llIllI11.id,item=llIllI11,holder=lI111lIl1IIIl,circle=l1IIlIll,circleCorner=llI1II1I1l1,fill=llll11I1,fillCorner=lI1lIllll1l1,icon=lI1l1I1II11,name=l1I1I1I1l111I,on=nil};
table.insert(lIlIIllI,lIll11111IIII);
return lIll11111IIII end;

for llll1lI1,lIl111I1l1lI1 in ipairs(l1llllll1I) do 
lIl1l1IIlIl(lIl111I1l1lI1,llll1lI1) end;


local function lIIII111I() 
local lI1I1l1ll,llIl111l1Il,lllI1111={},{},{};
for llllIlII1ll1,lllIIlI1 in ipairs(l11Il1111) do 
lI1I1l1ll[lllIIlI1]=llllIlII1ll1 end;

for lIIIllIIIII1,lIlll11lI1 in ipairs(lIlIIllI) do 
llIl111l1Il[lIlll11lI1.id]=true end;

for l1I1lIlI1I,ll1l1Il11 in ipairs(l11Il1111) do 
local lI1ll1Il1ll1=l1lllIl1l11II(ll1l1Il11);
if lI1ll1Il1ll1 then 
if not llIl111l1Il[ll1l1Il11] then 
lIl1l1IIlIl(lI1ll1Il1ll1,999) end;

table.insert(lllI1111,lI1ll1Il1ll1) end end;


for lIlllI1111lII,lllIl1II in ipairs(lIlIIllI) do 
lllIl1II.holder.Visible=lI1I1l1ll[lllIl1II.id] ~= nil;
lllIl1II.holder.LayoutOrder=lI1I1l1ll[lllIl1II.id] or 999 end;

l1I1IlIIl1lI(false);
l1lIllII1(lllI1111) end;



local l1IIIlllll,l1II11l11ll,l1IIIlIl1lI11,lIl1IIIlI,l1Illl11I;
l1lllIIlI.InputBegan:Connect(function(l111I11Il1lll) 
if (l111I11Il1lll.UserInputType ~= Enum.UserInputType.Touch) and (l111I11Il1lll.UserInputType ~= Enum.UserInputType.MouseButton1) then 
return  end;

l1IIIlllll,lIl1IIIlI=l111I11Il1lll,false;
l1II11l11ll=Vector2.new(l111I11Il1lll.Position.X,l111I11Il1lll.Position.Y);
l1IIIlIl1lI11=Vector2.new(l1Il1I11.Position.X.Offset,l1Il1I11.Position.Y.Offset);
l1Illl11I=l1IIIlIl1lI11 end);

llIl1llIllI1(l1I11IIIlIllI.InputChanged:Connect(function(l1lI1l1llI1l1) 
if not l1IIIlllll then 
return  end;

if (l1lI1l1llI1l1 == l1IIIlllll) or ((l1IIIlllll.UserInputType == Enum.UserInputType.MouseButton1) and (l1lI1l1llI1l1.UserInputType == Enum.UserInputType.MouseMovement)) then 
local lIIIlI1111=Vector2.new(l1lI1l1llI1l1.Position.X,l1lI1l1llI1l1.Position.Y) - l1II11l11ll;
if (lIIIlI1111.Magnitude > 6) and (not lII1IlII1.dockLocked) then 
lIl1IIIlI=true end;

if lIl1IIIlI then 
l1Illl11I=Vector2.new(llIIlI1I11I(l1IIIlIl1lI11.X + lIIIlI1111.X,l1IIIlIl1lI11.Y + lIIIlI1111.Y)) end end end));



llIl1llIllI1(l1I11IIIlIllI.InputEnded:Connect(function(llII1ll1lIl1I) 
if (not l1IIIlllll) or ((llII1ll1lIl1I ~= l1IIIlllll) and (llII1ll1lIl1I.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l1IIIlllll=nil;
if lIl1IIIlI then 
lIIIlII111(false);
l111IlI11Il() else 

lI1IIIlI1Il1=not lI1IIIlI1Il1;
l1I1IlIIl1lI(false);
task.delay(0.3,l111IlI11Il) end end));


llIl1llIllI1(ll1l11ll.RenderStepped:Connect(function(l1I1IIII1l) 
if (l1IIIlllll and lIl1IIIlI) and l1Illl11I then 
local llI1II111II=Vector2.new(l1Il1I11.Position.X.Offset,l1Il1I11.Position.Y.Offset);
local l1Ill1Il1ll=llI1II111II:Lerp(l1Illl11I,math.min(l1I1IIII1l * 22,1));
l1Il1I11.Position=UDim2.new(0,l1Ill1Il1ll.X,0,l1Ill1Il1ll.Y) end end));




task.spawn(function() 
local lIIIIlI11l=0;
while ll1lIl1l1Il1.Window == lIll1Illl1 do 
lIIIIlI11l=lIIIIlI11l + 1;
if (lIIIIlI11l % 14) == 0 then 
local l111l1Il11lI=false;
for l1IIl1Ill1lll,l1II1IIl in ipairs(l11Il1111) do 
if (not l111lI1IlIII[l1II1IIl]) and l1lllIl1l11II(l1II1IIl) then 
l111l1Il11lI=true end end;


if l111l1Il11lI then 
lIIII111I() end end;


if l1Il1I11.Visible and (not lI1IIIlI1Il1) then 
for l11llIIIlI1l,ll1II11l in ipairs(lIlIIllI) do 
if ll1II11l.holder.Visible and ll1II11l.item.flag then 
local lII1111I=lII1IlII1[ll1II11l.item.flag] == true;
if ll1II11l.on ~= lII1111I then 
ll1II11l.on=lII1111I;
ll1lIl1l1Il1.Tween(ll1II11l.fill,nil,{BackgroundTransparency=(lII1111I and 0) or 1});
ll1lIl1l1Il1.Tween(ll1II11l.icon,nil,{ImageColor3=(lII1111I and ll1lIl1l1Il1.Theme.OnAccent) or l111111Il111}) end end end end;




task.wait(0.15) end end);



local function ll1lII1Ill11() 
local l1IlIIlII=workspace.CurrentCamera;
if l1IlIIlII then 
llIl1llIllI1(l1IlIIlII:GetPropertyChangedSignal(lIl1IlIlIll1I("\16\149\96\248\17\209\90\83\35\199\192\66",243)):Connect(function() 
l1I1IlIIl1lI(true) end)) end end;



ll1lII1Ill11();
llIl1llIllI1(workspace:GetPropertyChangedSignal(lIl1IlIlIll1I("\99\107\120\133\16\241\19\236\103\209\160\61\192",123)):Connect(ll1lII1Ill11));

local l1Il1IIllI=l111IllI:Section(lIl1IlIlIll1I("\240\94\180\113\159\235\245\41\61\230\122\128\27\103\221\107\122",165));
l1Il1IIllI:Toggle({Name=lIl1IlIlIll1I("\129\63\236\181\99\56\164\40\210\16\206\3\234\179\50\236\43",120),Description=lIl1IlIlIll1I("\142\106\225\204\235\118\48\202\73\147\64\153\61\36\98\249\89\197\115\93\13\195\172\1\141\3\254\23\254\0\18\39\154\81\201\235\155\94\30\255\53\168\99\179\78\130\130\5\185\37\85\123\60\239\204\40\190\27\223\35\140\53\58\199\125\174\37\95\176\119\124\155\17\194\79\195\97\228\160\56\207\19",167),Flag=lIl1IlIlIll1I("\198\192\86\188",164),Default=l1Il1I1IlIl1,Callback=function(l111Il1llIII) 





l1Il1I11.Visible=l111Il1llIII;
if l111Il1llIII then 
l1I1IlIIl1lI(true) end end});



local l1ll1III1llII=ll111lIIl.dock:Panel();

local lIl11111l=l1Il1IIllI:Custom();
lII1l1lII11(lIl11111l,6);
local l1Illl1Il1Ill;
local function l1lI1I1l11II(lll1I1lllIIl,lIIlII111,l111l1IlI11II) 
local l11lI11I=l1II111IIII1I(lIl1IlIlIll1I("\202\177\253\63\51",185),{Size=UDim2.new(1,0,0,44),LayoutOrder=lIIlII111,Parent=lIl11111l});
llI1I1IlIIl1(l11lI11I,lIl1IlIlIll1I("\171\203\7\23\6\157\122\172\79\248\117\92\213\68\150\85",234),lIl1IlIlIll1I("\201\206\62\182\77",28));
l1Ill1IIIl(l11lI11I,12);
ll1lIl1l1Il1.Stroke(l11lI11I);
local l1IIl1lllIll=l1II111IIII1I(lIl1IlIlIll1I("\48\170\76\150\92\184\47\41\180\95",30),{BackgroundTransparency=1,Image=lll1I1lllIIl.icon or lIl1IlIlIll1I("",105),Size=UDim2.new(0,18,0,18),Position=UDim2.new(0,12,0.5,- 9),Parent=l11lI11I});
llI1I1IlIIl1(l1IIl1lllIll,lIl1IlIlIll1I("\73\77\172\52\220\62\170\20\189\173\86",156),lIl1IlIlIll1I("\32\224\63\171\111\38",230));
lIII1II11l111({Parent=l11lI11I,Text=lll1I1lllIIl.title or lll1I1lllIIl.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,40,0,0),Size=UDim2.new(1,(- 40) - ((# l111l1IlI11II) * 40),1,0)});
for ll11I1IIII1l,lI1lIIlIII1lI in ipairs(l111l1IlI11II) do 
local l11l1llIlII=l1II111IIII1I(lIl1IlIlIll1I("\132\107\98\179\7\218\3\203\25\162",139),{AnchorPoint=Vector2.new(1,0.5),Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,(- 6) - (((# l111l1IlI11II) - ll11I1IIII1l) * 38),0.5,0),Text=lIl1IlIlIll1I("",248),AutoButtonColor=false,Parent=l11lI11I});
llI1I1IlIIl1(l11l1llIlII,lIl1IlIlIll1I("\236\50\186\40\236\33\141\45\15\143\94\189\216\228\166\57",45),(lI1lIIlIII1lI.accent and lIl1IlIlIll1I("\177\77\89\194\75\187",171)) or lIl1IlIlIll1I("\179\15\39\96\153\139\112",72));
l1Ill1IIIl(l11l1llIlII,10);
local lIll11lI1II1l=l1II111IIII1I(lIl1IlIlIll1I("\231\62\184\36\238\31\131\58\4\135",45),{BackgroundTransparency=1,Image=lI1lIIlIII1lI.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l11l1llIlII});
llI1I1IlIIl1(lIll11lI1II1l,lIl1IlIlIll1I("\117\126\45\229\195\8\190\87\236\57\201",9),(lI1lIIlIII1lI.accent and lIl1IlIlIll1I("\226\57\222\4\189\17\19\115",79)) or lIl1IlIlIll1I("\130\46\239\22\161\131\208",213));
local lIIllI11lI11I=l1II111IIII1I(lIl1IlIlIll1I("\23\6\134\84\169\62\8",68),{Parent=l11l1llIlII});
l11l1llIlII.MouseButton1Click:Connect(function() 
ll1lIl1l1Il1.Press(lIIllI11lI11I);
lI1lIIlIII1lI.fn() end) end end;



local function l1l1111lII() 
lIIII111I();
l111IlI11Il();
l1Illl1Il1Ill() end;

function l1Illl1Il1Ill() 
for l111I11IIIl1,lI11IlIllll in ipairs(lIl11111l:GetChildren()) do 
if lI11IlIllll:IsA(lIl1IlIlIll1I("\181\138\236\40\218\72\120\29\196",244)) then 
lI11IlIllll:Destroy() end end;


lIII1II11l111({Parent=lIl11111l,Text=string.format(lIl1IlIlIll1I("\21\204\137\64\54\191\14\232\56\155\42\2\126\115\149\111\184\211\131\66\163\15\209\72\175\100\206\99",121),# l11Il1111,llll1llIl),Font=Enum.Font.GothamBold,TextSize=10,Color=lIl1IlIlIll1I("\112\146\91\146\42",223),Size=UDim2.new(1,0,0,18),Order=0});
for l1Il1II1l1l1I,ll1IlIl1lII in ipairs(l11Il1111) do 
l1lI1I1l11II(l1lllIl1l11II(ll1IlIl1lII) or {id=ll1IlIl1lII,title=lIl1IlIlIll1I("\141\100\206\48\117\204\36\254\105\39\60\171\179\79",1),icon=lI11Il11ll1.sliders},l1Il1II1l1l1I,{{icon=lI11Il11ll1[lIl1IlIlIll1I("\18\164\227\245\123\148\90\187\220\154",114)],fn=function() 

if l1Il1II1l1l1I > 1 then 
l11Il1111[l1Il1II1l1l1I],l11Il1111[l1Il1II1l1l1I - 1]=l11Il1111[l1Il1II1l1l1I - 1],l11Il1111[l1Il1II1l1l1I];
l1l1111lII() end end},{icon=lI11Il11ll1[lIl1IlIlIll1I("\142\127\186\81\236\91\83\234\77\137\23\49",15)],fn=function() 



if l1Il1II1l1l1I < (# l11Il1111) then 
l11Il1111[l1Il1II1l1l1I],l11Il1111[l1Il1II1l1l1I + 1]=l11Il1111[l1Il1II1l1l1I + 1],l11Il1111[l1Il1II1l1l1I];
l1l1111lII() end end},{icon=lI11Il11ll1.x,fn=function() 



table.remove(l11Il1111,l1Il1II1l1l1I);
l1l1111lII() end}}) end;



lIII1II11l111({Parent=lIl11111l,Text=(((# l11Il1111) >= llll1llIl) and lIl1IlIlIll1I("\41\216\28\236\62\253\238\103\239\51\172\147\152\86\176\40\61\39\157\82\227\107\123\242\121\217\62\10\40\137\176\47\223\54\246\212\123\180\208\102\145\38\211\243\215\2\1",143)) or lIl1IlIlIll1I("\99\107\241\119\188\61\109\74\143\163\70",36),Font=Enum.Font.GothamBold,TextSize=10,Color=lIl1IlIlIll1I("\3\198\77\134\79",205),Size=UDim2.new(1,0,0,22),Order=500});
local ll111111Ill={};
for ll1IIIl1,lIlIIIlI11II in ipairs(l11Il1111) do 
ll111111Ill[lIlIIIlI11II]=true end;

local llIl1IlIll1=0;
for lll1l11II11I,lI11III1I11 in ipairs(l1llllll1I) do 
if not ll111111Ill[lI11III1I11.id] then 
llIl1IlIll1=llIl1IlIll1 + 1;
l1lI1I1l11II(lI11III1I11,500 + llIl1IlIll1,{{icon=lI11Il11ll1.plus,accent=true,fn=function() 

if (# l11Il1111) >= llll1llIl then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\90\172\42\216\91\170\1\232\183\46\225\46",157),Content=lIl1IlIlIll1I("\235\98\128\94\143\209\46\106\177\17\249\106\69\13\178\228\70\197\125\211\8\173\13\30\33\174\93\214\129\129\64\91\173\84\227",222),Type=lIl1IlIlIll1I("\215\91\103\40\209\198\50",8)});
return  end;

table.insert(l11Il1111,lI11III1I11.id);
l1l1111lII() end}}) end end end;





l1Il1IIllI:Slider({Name=lIl1IlIlIll1I("\144\38\247\119\157\8\2\131\106",63),Flag=lIl1IlIlIll1I("\213\60\143\21\28\99\132\183\101\248\9\50",54),Min=4,Max=24,Default=llll1llIl,Callback=function(lll1I1IlIIl1) 
llll1llIl=lll1I1IlIIl1;
while (# l11Il1111) > llll1llIl do 
table.remove(l11Il1111) end;

l1l1111lII() end});

l1Illl1Il1Ill();


ll1lIl1l1Il1.OnToggleHold=function(l1IIl1Il1I11) 

if l1IIl1Il1I11._tab and l1IIl1Il1I11._tab.PanelOf then 
return false end;

local llI1111l1l=lIl1IlIlIll1I("\247\119\172\101\190",149) .. tostring(l1IIl1Il1I11.Flag);
for l1IIlI11,l1111I1II1I in ipairs(l1llllll1I) do 
if l1111I1II1I.flag == l1IIl1Il1I11.Flag then 
llI1111l1l=l1111I1II1I.id;
break end end;


local lIlllIlI1=l1IIl1Il1I11.Title or tostring(l1IIl1Il1I11.Flag);
for lll1lll1I,l1I1I1llIl1 in ipairs(l11Il1111) do 
if l1I1I1llIl1 == llI1111l1l then 
table.remove(l11Il1111,lll1lll1I);
l1l1111lII();
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\34\21\240\140\127\168\113\136\68\93\218\58\200\3\56\103\163\139\45\231\22\218\226\84\247\236",236),Content=lIlllIlI1});
return  end end;


if (# l11Il1111) >= llll1llIl then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\241\181\68\208\50\189\17\183\21\24\105\130\75\130\252\140\85\16\187\86\165\97",60),Content=lIl1IlIlIll1I("\114\223\248\169\78\77\245\52\175\96\225\64\181\149\77\237\49\163\118\51\168\213\36\179\17\134\81\159\62\36\253\102\174\122\1\78\125\40\184\18\210\6\141\116\219\165\99",136),Type=lIl1IlIlIll1I("\151\63\56\217\92\177\64",187)});
return  end;

table.insert(l11Il1111,llI1111l1l);
l1l1111lII();
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\238\74\199\61\254\7\242\28\30\219\156\87\205\248\175\26\90\188\62\164\103\182\17",61),Content=lIlllIlI1 .. lIl1IlIlIll1I("\31\243\56\159\161\162\21\16\169\120\147\225\65\203\115\126\129\44\238\46\53\122\169\244\93\232\14\218\85\20\230\228\125\151\44\247\197\194\58\43\219\23\174\68\157\48\151\149\230\16\146",182)}) end;




local lII11I11l={fly={lIl1IlIlIll1I("\228\227\108\164\120\247\200\138",132)},speedOn={lIl1IlIlIll1I("\210\21\200\101\222",160)},jumpOn={lIl1IlIlIll1I("\195\19\141\175",199)},gravityOn={lIl1IlIlIll1I("\174\248\37\42\232\123\140",202)},doubleJump={lIl1IlIlIll1I("\54\227\94\210\200\121\160\7\140\160",145)},spin={lIl1IlIlIll1I("\35\186\108\56\219\232\32\174\85",248)},glide={lIl1IlIlIll1I("\218\11\198\19\171\215\253\114\156\82",95)},freecam={lIl1IlIlIll1I("\7\215\8\165\25\230\96\172\64\207\192\146",96)},orbit={lIl1IlIlIll1I("\78\151\79\233\78\20\189\90\149\14",32)},autoClick={lIl1IlIlIll1I("\238\27\214\228\85\198\252\83\172",111)},macroPlay={lIl1IlIlIll1I("\160\86\156\53\145\7\45\130\108\162",47)}};




local lI11llII1l,lI1Il11IlIlll,ll11lIlll=nil,nil,0;
local function llI1IIII1l() 
ll11lIlll=ll11lIlll + 1;
if lI11llII1l then 
lI11llII1l:Destroy();
lI11llII1l,lI1Il11IlIlll=nil,nil end end;


local function l1l1l11IlII(lllIl11l1l) 
return (lllIl11l1l.UserInputType == Enum.UserInputType.Touch) or (lllIl11l1l.UserInputType == Enum.UserInputType.MouseButton1) end;

local function lIll1I11(lII1I1Il) 
return (lII1I1Il.UserInputState == Enum.UserInputState.End) or (lII1I1Il.UserInputState == Enum.UserInputState.Cancel) end;

lIIlI1III1=function(lI1llI1l,l11Ill1111I) 
local l1llllIl=lI1Il11IlIlll == lI1llI1l.id;
llI1IIII1l();
if l1llllIl then 
return  end;

local l1I11IlIl=lI1llI1l.flag;
local lIllII1II=l1I11IlIl and ll111lIIl[l1I11IlIl];
local l11I1IIl1I11={};
for ll1lllIl1,l1I1lI111lll in ipairs(lII11I11l[l1I11IlIl or lIl1IlIlIll1I("",154)] or {}) do 
local lIllIl1ll1l1=ll111lIIl[l1I1lI111lll];
if lIllIl1ll1l1 and (lIllIl1ll1l1.Type == lIl1IlIlIll1I("\106\235\4\213\28\70",94)) then 
table.insert(l11I1IIl1I11,lIllIl1ll1l1) end end;


local llIl11I11l1=(lIllII1II ~= nil) or (lI1llI1l.press ~= nil);
local ll1111lllI1Il,lIIl1II1,llIl111l=268,60,8;
local lI11llI1lIll=((52 + ((llIl11I11l1 and 56) or 0)) + ((# l11I1IIl1I11) * (lIIl1II1 + llIl111l))) + 56;
local lllIII1I=ll11lIlll;
local l1ll111I=os.clock();
local function lIIlI11Illl() 
l1ll111I=os.clock() end;

lI11llII1l=l1II111IIII1I(lIl1IlIlIll1I("\63\196\113\66\13",23),{Size=UDim2.new(0,ll1111lllI1Il,0,lI11llI1lIll),BackgroundTransparency=0.1,ZIndex=20,Parent=ll1lIl1l1Il1.Gui});
lI1Il11IlIlll=lI1llI1l.id;
llI1I1IlIIl1(lI11llII1l,lIl1IlIlIll1I("\60\2\138\120\188\81\253\93\95\223\110\141\8\52\118\201",253),lIl1IlIlIll1I("\51\242\207\85\118\48\211\209\39\179",246));
l1Ill1IIIl(lI11llII1l,20);
l1II111IIII1I(lIl1IlIlIll1I("\60\239\115\107\10\217\217\58",7),{Color=l111111Il111,Transparency=0.72,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lI11llII1l});
local lI1l1llII1,ll1I1IIl1Il=lll11lIIl11();
local l1lIIIllI1lIl,lIllIlI1I1I1;
if l11Ill1111I then 
l1lIIIllI1lIl=(((l11Ill1111I.x + (l11Ill1111I.w / 2)) > (lI1l1llII1.X / 2)) and ((l11Ill1111I.x - ll1111lllI1Il) - 8)) or ((l11Ill1111I.x + l11Ill1111I.w) + 8);
lIllIlI1I1I1=l11Ill1111I.y elseif l1Il1I11.Visible then 

local llll1l1l1ll,ll1Il1I1I=l1Il1I11.Position.X.Offset,l1Il1I11.Position.Y.Offset;
l1lIIIllI1lIl=(((llll1l1l1ll + (lIIl11l1l / 2)) > (lI1l1llII1.X / 2)) and ((llll1l1l1ll - ll1111lllI1Il) - 8)) or ((llll1l1l1ll + lIIl11l1l) + 8);
lIllIlI1I1I1=ll1Il1I1I else 

l1lIIIllI1lIl,lIllIlI1I1I1=(lI1l1llII1.X - ll1111lllI1Il) / 2,(lI1l1llII1.Y - lI11llI1lIll) / 2 end;

l1lIIIllI1lIl=math.clamp(tonumber(l1lIIIllI1lIl) or l11I1llI,l11I1llI,math.max(l11I1llI,(lI1l1llII1.X - ll1111lllI1Il) - l11I1llI));
lIllIlI1I1I1=math.clamp(tonumber(lIllIlI1I1I1) or l11I1llI,math.max(l11I1llI,ll1I1IIl1Il.Y * 0.5),math.max(l11I1llI,(lI1l1llII1.Y - lI11llI1lIll) - l11I1llI));
lI11llII1l.Position=UDim2.new(0,l1lIIIllI1lIl,0,lIllIlI1I1I1);

local lIIIIIlIlII=l1II111IIII1I(lIl1IlIlIll1I("\224\135\69\91\196\99\180\123\132\48",170),{BackgroundTransparency=1,Image=lI1llI1l.icon or lIl1IlIlIll1I("",32),Position=UDim2.new(0,16,0,14),Size=UDim2.new(0,22,0,22),Parent=lI11llII1l});
llI1I1IlIIl1(lIIIIIlIlII,lIl1IlIlIll1I("\89\163\187\96\224\44\216\19\89\254\166",75),lIl1IlIlIll1I("\113\83\190\70\167\121",172));
lIII1II11l111({Parent=lI11llII1l,Text=lI1llI1l.title or lI1llI1l.id,Font=Enum.Font.GothamBold,TextSize=15,Position=UDim2.new(0,46,0,0),Size=UDim2.new(1,- 100,0,50)});
local l1IlII1l111I=l1II111IIII1I(lIl1IlIlIll1I("\38\26\125\147\122\215\233\138\95\94",116),{AnchorPoint=Vector2.new(1,0),Position=UDim2.new(1,- 8,0,7),Size=UDim2.new(0,38,0,38),Text=lIl1IlIlIll1I("",217),AutoButtonColor=false,BackgroundTransparency=1,Parent=lI11llII1l});
l1II111IIII1I(lIl1IlIlIll1I("\57\195\219\64\192\3\246\61\179\0",43),{BackgroundTransparency=1,Image=lI11Il11ll1.x,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,18,0,18),ImageColor3=l111111Il111,ImageTransparency=0.2,Parent=l1IlII1l111I});
l1IlII1l111I.MouseButton1Click:Connect(llI1IIII1l);

local ll111llIlIl=52;
if llIl11I11l1 then 
local lIlIII111I1ll=l1II111IIII1I(lIl1IlIlIll1I("\148\133\117\231\59\200\241\76\253\241",92),{Position=UDim2.new(0,12,0,ll111llIlIl),Size=UDim2.new(1,- 24,0,48),Text=lIl1IlIlIll1I("",180),AutoButtonColor=false,Parent=lI11llII1l});
llI1I1IlIIl1(lIlIII111I1ll,lIl1IlIlIll1I("\210\241\30\168\78\159\90\253\44\43\150\88\164\61\31\29",12),lIl1IlIlIll1I("\69\217\199\89\176\13\157",163));
l1Ill1IIIl(lIlIII111I1ll,14);
local l1II111l1ll1=l1II111IIII1I(lIl1IlIlIll1I("\231\49\253\99\36",38),{Size=UDim2.new(1,0,1,0),BackgroundColor3=l111111Il111,BackgroundTransparency=1,Parent=lIlIII111I1ll});
l1Ill1IIIl(l1II111l1ll1,14);
ll1lIl1l1Il1.AccentGradient(l1II111l1ll1,45);
local l1111l1IIlI=l1II111IIII1I(lIl1IlIlIll1I("\242\121\93\219\13\255\106\34\124",19),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=16,ZIndex=2,Parent=lIlIII111I1ll});
local function llII1lI1II1I() 
if not lIllII1II then 
l1111l1IIlI.Text,l1111l1IIlI.TextColor3=lIl1IlIlIll1I("\92\134\23",141),ll1lIl1l1Il1.Theme.Text;
return  end;

local lI1lI1llllIIl=lII1IlII1[l1I11IlIl] == true;
l1II111l1ll1.BackgroundTransparency=(lI1lI1llllIIl and 0) or 1;
l1111l1IIlI.Text=(lI1lI1llllIIl and lIl1IlIlIll1I("\131\77",249)) or lIl1IlIlIll1I("\214\161\75",254);
l1111l1IIlI.TextColor3=(lI1lI1llllIIl and ll1lIl1l1Il1.Theme.OnAccent) or ll1lIl1l1Il1.Theme.Text end;

llII1lI1II1I();
lIlIII111I1ll.MouseButton1Click:Connect(function() 
lIIlI11Illl();
if lIllII1II then 
lIllII1II:Set(not lIllII1II.Value) else 

lI1llI1l.press() end;

llII1lI1II1I() end);

task.spawn(function() 
while lI11llII1l and (ll11lIlll == lllIII1I) do 
llII1lI1II1I();
task.wait(0.3) end end);


ll111llIlIl=ll111llIlIl + 56 end;

for lIIllI11llI,l11l1ll1I in ipairs(l11I1IIl1I11) do 
local lIIIll111Il=l11l1ll1I.Increment or 1;
local l1lllIlIl1l=math.max(lIIIll111Il,math.floor((((l11l1ll1I.Max - l11l1ll1I.Min) / 30) / lIIIll111Il) + 0.5) * lIIIll111Il);
lIII1II11l111({Parent=lI11llII1l,Text=(l11l1ll1I.Title or l11l1ll1I.Name) or lIl1IlIlIll1I("",78),Font=Enum.Font.GothamBold,TextSize=11,Color=lIl1IlIlIll1I("\142\126\206\117\125",1),Position=UDim2.new(0,16,0,ll111llIlIl),Size=UDim2.new(1,- 32,0,16)});
local lIl1IlI1II1ll=l1II111IIII1I(lIl1IlIlIll1I("\242\121\93\219\13\255\106\34\124",19),{BackgroundTransparency=1,Position=UDim2.new(0,60,0,ll111llIlIl + 20),Size=UDim2.new(1,- 120,0,40),Font=Enum.Font.GothamBold,TextSize=20,Parent=lI11llII1l});
llI1I1IlIIl1(lIl1IlI1II1ll,lIl1IlIlIll1I("\21\174\69\134\23\4\88\133\140\208",69),lIl1IlIlIll1I("\180\59\50\195",187));
local function lIl11lI1() 
lIl1IlI1II1ll.Text=tostring(l11l1ll1I.Value) .. (l11l1ll1I.Suffix or lIl1IlIlIll1I("",107)) end;

lIl11lI1();
local function lIl1lIl1Il111(lII11lI1l111) 
lIIlI11Illl();
l11l1ll1I:Set(math.clamp((tonumber(l11l1ll1I.Value) or l11l1ll1I.Min) + (lII11lI1l111 * l1lllIlIl1l),l11l1ll1I.Min,l11l1ll1I.Max));
lIl11lI1() end;

for lI1II1lII,l1Il11IllI in ipairs({{dir=- 1,icon=lI11Il11ll1.minus,x=12},{dir=1,icon=lI11Il11ll1.plus,x=(ll1111lllI1Il - 12) - 44}}) do 
local lII11lII1=l1II111IIII1I(lIl1IlIlIll1I("\157\239\60\40\195\122\129\77\110\210",202),{Position=UDim2.new(0,l1Il11IllI.x,0,ll111llIlIl + 18),Size=UDim2.new(0,44,0,44),Text=lIl1IlIlIll1I("",239),AutoButtonColor=false,Parent=lI11llII1l});
llI1I1IlIIl1(lII11lII1,lIl1IlIlIll1I("\177\90\233\43\46\161\90\191\50\23\111\141\106\132\3\168",49),lIl1IlIlIll1I("\234\239\38\42\208\92\128",186));
l1Ill1IIIl(lII11lII1,14);
local llIlII1lI1=l1II111IIII1I(lIl1IlIlIll1I("\16\251\17\40\109\138\131\109\232\27",55),{BackgroundTransparency=1,Image=l1Il11IllI.icon,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lII11lII1});
llI1I1IlIIl1(llIlII1lI1,lIl1IlIlIll1I("\41\151\180\225\29\43\250\119\110\183\62",200),lIl1IlIlIll1I("\140\84\156\34\144\32",47));
lII11lII1.InputBegan:Connect(function(l1lIl1lIl1) 
if not l1l1l11IlII(l1lIl1lIl1) then 
return  end;

lIl1lIl1Il111(l1Il11IllI.dir);
task.spawn(function() 
task.wait(0.4);
while ((not lIll1I11(l1lIl1lIl1)) and lI11llII1l) and (ll11lIlll == lllIII1I) do 
lIl1lIl1Il111(l1Il11IllI.dir);
task.wait(0.1) end end) end) end;




ll111llIlIl=(ll111llIlIl + lIIl1II1) + llIl111l end;


local lIl1II1l1;
for llIII1lIIl1II,lI1ll111 in ipairs(l11Il1111) do 
if lI1ll111 == lI1llI1l.id then 
lIl1II1l1=llIII1lIIl1II end end;


local function l1l1Il1lll1(ll11IIll1I1,lllIl11lI,l1lI1IlI1IIlI,l1II1Ill,llIIII111I11I) 
local ll1Il11Ill=l1II111IIII1I(lIl1IlIlIll1I("\180\31\45\114\186\157\97\239\238\43",72),{Position=UDim2.new(0,lllIl11lI,1,- 50),Size=UDim2.new(0,l1lI1IlI1IIlI,0,40),Text=ll11IIll1I1,Font=Enum.Font.GothamBold,TextSize=14,AutoButtonColor=false,Parent=lI11llII1l});
llI1I1IlIIl1(ll1Il11Ill,lIl1IlIlIll1I("\226\255\233\28\146\109\136\90\232\88\6\160\77\145\26\84",251),(l1II1Ill and lIl1IlIlIll1I("\224\6\206\101\212\179",160)) or lIl1IlIlIll1I("\79\70\30\196\167\72\212",41));
llI1I1IlIIl1(ll1Il11Ill,lIl1IlIlIll1I("\213\89\238\231\90\164\104\233\203\169",130),(l1II1Ill and lIl1IlIlIll1I("\3\237\157\113\117\158\47\223",121)) or lIl1IlIlIll1I("\218\98\159\149\108\220\106",238));
l1Ill1IIIl(ll1Il11Ill,12);
ll1Il11Ill.MouseButton1Click:Connect(function() 
lIIlI11Illl();
llIIII111I11I() end) end;


if lIl1II1l1 then 
l1l1Il1lll1(lIl1IlIlIll1I("\21\208\218\62\187",27),12,(ll1111lllI1Il - 32) / 2,false,function() 
for l111I1IlII,l1llII111 in ipairs(l11Il1111) do 
if l1llII111 == lI1llI1l.id then 
table.remove(l11Il1111,l111I1IlII);
break end end;


l1l1111lII();
llI1IIII1l() end);

l1l1Il1lll1(lIl1IlIlIll1I("\136\108\50\247",249),20 + ((ll1111lllI1Il - 32) / 2),(ll1111lllI1Il - 32) / 2,true,llI1IIII1l) else 

l1l1Il1lll1(lIl1IlIlIll1I("\230\192\91\178",164),12,ll1111lllI1Il - 24,true,llI1IIII1l) end;

task.spawn(function() 
while lI11llII1l and (ll11lIlll == lllIII1I) do 
task.wait(0.5);
if (os.clock() - l1ll111I) > 9 then 
llI1IIII1l();
break end end end) end;




ll1I1ll11=function(l11Il11Il) 
lIIlI1III1(l11Il11Il) end;

local ll1lI1l1l=llll1llIllI.api;
ll1lI1l1l.items,ll1lI1l1l.slots,ll1lI1l1l.resolve,ll1lI1l1l.changed=l1llllll1I,l11Il1111,l1lllIl1l11II,l1l1111lII;
ll1lI1l1l.maxSlots=function() 
return llll1llIl end;

ll1lI1l1l.openPanel=function(l11lIl1llIl,l1I1I1IlI1) 
lIIlI1III1(l11lIl1llIl,l1I1I1IlI1) end;

l1ll1III1llII:Segmented({Name=lIl1IlIlIll1I("\130\82\192\12\222\7",77),Flag=lIl1IlIlIll1I("\213\26\222\27\134\182\36\224\53\174",176),Options={lIl1IlIlIll1I("\71\254\63\246\109\88\5\182",21),lIl1IlIlIll1I("\161\24\239\8\211\107\208\207\32\207",142)},Default=lIl1IlIlIll1I("\96\233\231\107\152\109\249\219",131),Callback=function() 
l1I1IlIIl1lI(false) end});

l1ll1III1llII:Segmented({Name=lIl1IlIlIll1I("\35\169\2\7\150\133\4\213\240\128\81",98),Flag=lIl1IlIlIll1I("\133\108\191\37\210\187\118\113",102),Options={lIl1IlIlIll1I("\229\97\116\243\29",3),lIl1IlIlIll1I("\104\243\215\66\160\114",147),lIl1IlIlIll1I("\93\180\111\247\79",16)},Default=lIl1IlIlIll1I("\216\67\71\210\48\130",35),Callback=function() 
l1I1IlIIl1lI(false) end});

l1ll1III1llII:Toggle({Name=lIl1IlIlIll1I("\145\167\58\192\104\190\140\204\5\236\30",196),Flag=lIl1IlIlIll1I("\68\47\206\88\149\124\135\61\158\140",188),Default=true,Callback=function() 
l1I1IlIIl1lI(false) end});

l1ll1III1llII:Slider({Name=lIl1IlIlIll1I("\38\201\12\179\9\167\121\150\94\222",96),Description=lIl1IlIlIll1I("\109\172\107\235\179\178\37\39\153\100\129\84\152\198\107\121\177\20\224\127\66\17",166),Flag=lIl1IlIlIll1I("\132\21\54\109\183\152\116\248\232\49\244",72),Min=15,Max=95,Default=55,Suffix=lIl1IlIlIll1I("\27",189),Callback=function() 
l1I1IlIIl1lI(true) end});

l1ll1III1llII:Toggle({Name=lIl1IlIlIll1I("\45\179\21\24\217\155\75\213\240\142\93\67\191",98),Description=lIl1IlIlIll1I("\158\67\144\55\141\116\41\143\108\230\36\16\187\125\50\153\15\200\2\151\108\161\164\57\222\86\180\157\201\1\229\10\137\55\189\94\190\85\94\164\64\130\5\49\76",47),Flag=lIl1IlIlIll1I("\218\76\202\56\215\12\177\3\20\159",61)});
l1ll1III1llII:Toggle({Name=lIl1IlIlIll1I("\245\102\148\94\140\192\46\123\244\1\172\121\80\15\185",222),Flag=lIl1IlIlIll1I("\197\115\213\216\105\206\22\161\184\215\17",162),Default=l1lll1IIIIl.perGame == true,Callback=function(lIIIllIllII1) 
if (l1lll1IIIIl.perGame == true) ~= lIIIllIllII1 then 
l1lll1IIIIl.perGame=lIIIllIllII1;
l111IlI11Il() end end});


l1Il1IIllI:Button({Name=lIl1IlIlIll1I("\145\110\201\117\109\131\33\245\111\40",1),Description=lIl1IlIlIll1I("\91\6\238\58\185\96\193\139\69\187\9\222\163\235\27\12\253\55\152\165\110\193\50\59\212\45\250\97\45\118\169\176",126),Action=lIl1IlIlIll1I("\204\38\186\86\143",29),Callback=function() 
lI1IIIlI1Il1=false;
local ll1Il11llIll=lll11lIIl11();
l1Il1I11.Position=UDim2.new(0,ll1Il11llIll.X,0,ll1Il11llIll.Y * 0.2);
l1I1IlIIl1lI(false);
task.delay(0.35,l111IlI11Il) end});


local l1llI1I1=lll11lIIl11();
l1Il1I11.Position=UDim2.new(0,(l1lII11l11lII.fx or 1) * l1llI1I1.X,0,(l1lII11l11lII.fy or 0.2) * l1llI1I1.Y);
lIIII111I() end;









do 
local lI1IIl1l1=llll1llIllI.api;
local lIII11IlIl=ll1lIl1l1Il1.IconIds;
local lIIII11II1=Color3.new(1,1,1);
local lIIll11I11=ll1lIl1l1Il1.Folder .. lIl1IlIlIll1I("\19\98\57\235\197\32\227\21\233\56\149\62",9);
local lll1I111=ll1lIl1l1Il1:ReadJSON(lIIll11I11) or {};
lll1I111.fav=((type(lll1I111.fav) == lIl1IlIlIll1I("\70\94\167\75\157",52)) and lll1I111.fav) or {};
lll1I111.free=((type(lll1I111.free) == lIl1IlIlIll1I("\132\79\88\203\64",171)) and lll1I111.free) or {};
lll1I111.per=((type(lll1I111.per) == lIl1IlIlIll1I("\151\74\248\92\92",33)) and lll1I111.per) or {};
lll1I111.bubble=((type(lll1I111.bubble) == lIl1IlIlIll1I("\189\54\223\109\172",174)) and lll1I111.bubble) or {};
local lIl111ll1=false;
local function lIlllIII() 
if lIl111ll1 then 
return  end;

lIl111ll1=true;
task.delay(0.6,function() 
lIl111ll1=false;
ll1lIl1l1Il1:WriteJSON(lIIll11I11,lll1I111) end) end;


local function ll1IIII1I1l() 
local l1I1lIII=workspace.CurrentCamera;
return (l1I1lIII and l1I1lIII.ViewportSize) or Vector2.new(800,600) end;

local function l1IIIIlII1I(lIIIll11) 
return (lIIIll11.UserInputType == Enum.UserInputType.Touch) or (lIIIll11.UserInputType == Enum.UserInputType.MouseButton1) end;

local function l1IIII11II(llIlII1I1l11) 
return (llIlII1I1l11.UserInputState == Enum.UserInputState.End) or (llIlII1I1l11.UserInputState == Enum.UserInputState.Cancel) end;

local l11lII11,llIIII1III1I=true,lIl1IlIlIll1I("",11);
local llIlIIlII1111,l11Il1lllI=function()  end,function()  end;




local lIl111llIll=l1II111IIII1I(lIl1IlIlIll1I("\86\248\164\251\45",184),{Name=lIl1IlIlIll1I("\113\207\252\165\83\110\185\52\160\113",136),Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Active=false,ZIndex=4,Parent=ll1lIl1l1Il1.Gui});
local ll11lllI,lI11lIIl={},nil;
local lII1I11II1l11,lI1llllIlI=0,os.clock();

local function lll1lllIl(lI1II1llI1) 
local lI1Illl11l1=lll1I111.per[lI1II1llI1];
return ((lI1Illl11l1 and lI1Illl11l1.size) or lII1IlII1.qtSize) or 46,((lI1Illl11l1 and lI1Illl11l1.opacity) or lII1IlII1.qtOpacity) or 70,((lI1Illl11l1 and lI1Illl11l1.bright) or lII1IlII1.qtBright) or 60 end;


local function ll1IlI1IlIII1(l11llI1llIlll) 
local llIll11I,lll111III11,lllIIIll=lll1lllIl(l11llI1llIlll.id);
if l11llI1llIlll.isBubble then 
llIll11I=math.max(30,llIll11I - 8) end;

local llll1llII1I=(lII1IlII1.qtLabels == true) and (not l11llI1llIlll.isBubble);
local llI111lIl111=1 - (lII1I11II1l11 * 0.6);
local l1lIIllll11II=lllIIIll / 100;
local lll1ll1111=((lllIIIll > 65) and Color3.fromRGB(25,25,30)) or lIIII11II1;
l11llI1llIlll.holder.Size=UDim2.new(0,llIll11I,0,llIll11I + ((llll1llII1I and 13) or 0));
l11llI1llIlll.circle.Size=UDim2.new(0,llIll11I,0,llIll11I);
l11llI1llIlll.circle.BackgroundColor3=Color3.new(l1lIIllll11II,l1lIIllll11II,l1lIIllll11II);
l11llI1llIlll.circle.BackgroundTransparency=1 - (((0.5 * lll111III11) / 100) * llI111lIl111);
l11llI1llIlll.rim.Transparency=1 - (((0.45 * lll111III11) / 100) * llI111lIl111);
l11llI1llIlll.icon.Size=UDim2.new(0,math.floor(llIll11I * 0.46),0,math.floor(llIll11I * 0.46));
l11llI1llIlll.icon.ImageColor3=(l11llI1llIlll.on and ll1lIl1l1Il1.Theme.OnAccent) or lll1ll1111;
l11llI1llIlll.icon.ImageTransparency=(0.55 * (1 - (lll111III11 / 100))) + (lII1I11II1l11 * 0.45);
l11llI1llIlll.fill.BackgroundTransparency=(l11llI1llIlll.on and (lII1I11II1l11 * 0.5)) or 1;
l11llI1llIlll.name.Visible=llll1llII1I;
l11llI1llIlll.name.TextColor3=lll1ll1111;
l11llI1llIlll.name.TextTransparency=0.2 + (lII1I11II1l11 * 0.5) end;


local function l1II1111IIIl(l1l11l1IIII1) 
local l1lllI11=ll1IIII1I1l();
local lIl1II1lII=(l1l11l1IIII1.isBubble and lll1I111.bubble) or lll1I111.free[l1l11l1IIII1.id];
if not lIl1II1lII then 
return  end;

local lll1IIll,lI1l1Ill=l1l11l1IIII1.holder.Size.X.Offset,l1l11l1IIII1.holder.Size.Y.Offset;
local ll1llIIlIIIl=lIl1II1lII.fx or ((l1l11l1IIII1.isBubble and ((l1lllI11.X - 54) / l1lllI11.X)) or 0.9);
local lI11l1lII1111=lIl1II1lII.fy or ((l1l11l1IIII1.isBubble and (56 / l1lllI11.Y)) or 0.3);
l1l11l1IIII1.holder.Position=UDim2.new(0,math.clamp(ll1llIIlIIIl * l1lllI11.X,6,math.max(6,(l1lllI11.X - lll1IIll) - 6)),0,math.clamp(lI11l1lII1111 * l1lllI11.Y,8,math.max(8,(l1lllI11.Y - lI1l1Ill) - 8))) end;




local function lI11lIlI1I1I() 
local l1lIIll11II1=ll1IIII1I1l();
local l1lIllIlIII=lII1IlII1.qtSize or 46;
local lIl11l111=math.max(1,math.floor(((l1lIIll11II1.Y * 0.55) - 110) / (l1lIllIlIII + 16)));
local lI1IIll1=0;
for ll1l1111111I in pairs(lll1I111.free) do 
lI1IIll1=lI1IIll1 + 1 end;

local ll1l11lIl1,l1I1l1IIllll1=math.floor(lI1IIll1 / lIl11l111),lI1IIll1 % lIl11l111;
return (((l1lIIll11II1.X - l1lIllIlIII) - 12) - (ll1l11lIl1 * (l1lIllIlIII + 12))) / l1lIIll11II1.X,(110 + (l1I1l1IIllll1 * (l1lIllIlIII + 16))) / l1lIIll11II1.Y end;


local l111lIll;
local function ll111lII(ll1IIlllll) 
local l1l111lIIII1=ll1IIlllll.item;
if ll1IIlllll.isBubble then 
lll1I111.folded=not lll1I111.folded;
lIlllIII();
llIlIIlII1111() elseif l1l111lIIII1.flag and ll111lIIl[l1l111lIIII1.flag] then 

ll111lIIl[l1l111lIIII1.flag]:Set(not ll111lIIl[l1l111lIIII1.flag].Value) elseif l1l111lIIII1.press then 

l1l111lIIII1.press() end end;



local function l1l1IIl1I1lI(l11111IlIII1I,lIl1IIIlIlIl1) 
local lIIlIIIII=(lIl1IIIlIlIl1 and {id=lIl1IlIlIll1I("\254\58\207\117\216\165\33\218",160),icon=lIII11IlIl.layers,short=lIl1IlIlIll1I("\82",193)}) or lI1IIl1l1.resolve(l11111IlIII1I);
if not lIIlIIIII then 
return nil end;

local lll1I1l1=l1II111IIII1I(lIl1IlIlIll1I("\135\119\172\13\191",192),{BackgroundTransparency=1,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lIl111llIll});
local lIIIl1lI111=l1II111IIII1I(lIl1IlIlIll1I("\197\48\229\100\232\194\73\219\15\148",144),{Text=lIl1IlIlIll1I("",175),AutoButtonColor=false,BackgroundColor3=lIIII11II1,BackgroundTransparency=0.75,Size=UDim2.new(0,46,0,46),ZIndex=5,Parent=lll1I1l1});
l1II111IIII1I(lIl1IlIlIll1I("\171\170\42\252\41\205\119\218",125),{CornerRadius=UDim.new(0.5,0),Parent=lIIIl1lI111});
local l1lIlIll111=l1II111IIII1I(lIl1IlIlIll1I("\243\85\118\219\51\241\99\34",19),{Color=lIIII11II1,Transparency=0.6,Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=lIIIl1lI111});
local lIIllIIlIlI1=l1II111IIII1I(lIl1IlIlIll1I("\63\168\117\97\148",122),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIIII11II1,BackgroundTransparency=1,ZIndex=5,Parent=lIIIl1lI111});
l1II111IIII1I(lIl1IlIlIll1I("\228\60\254\31\184\185\56\253",176),{CornerRadius=UDim.new(0.5,0),Parent=lIIllIIlIlI1});
ll1lIl1l1Il1.AccentGradient(lIIllIIlIlI1,45);
local l1llI1lII1I=l1II111IIII1I(lIl1IlIlIll1I("\21\30\77\133\99\167\16\249\6\199",105),{AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),BackgroundTransparency=1,Image=lIIlIIIII.icon or lIl1IlIlIll1I("",198),ScaleType=Enum.ScaleType.Fit,ZIndex=6,Parent=lIIIl1lI111});
local llIlllI1l1ll1=l1II111IIII1I(lIl1IlIlIll1I("\197\22\244\106\125\3\190\161\69",22),{BackgroundTransparency=1,Text=lIIlIIIII.short or lIl1IlIlIll1I("",76),Font=Enum.Font.GothamBold,TextSize=9,AnchorPoint=Vector2.new(0.5,1),Position=UDim2.new(0.5,0,1,0),Size=UDim2.new(1,8,0,11),ZIndex=6,Parent=lll1I1l1});
local l111l1IIlI=l1II111IIII1I(lIl1IlIlIll1I("\244\85\229\208\88\199\1",162),{Parent=lIIIl1lI111});
local llI11l111I1={id=l11111IlIII1I,item=lIIlIIIII,isBubble=lIl1IIIlIlIl1,holder=lll1I1l1,circle=lIIIl1lI111,rim=l1lIlIll111,fill=lIIllIIlIlI1,icon=l1llI1lII1I,name=llIlllI1l1ll1,scale=l111l1IIlI,on=false};
lIIIl1lI111.InputBegan:Connect(function(lII1IIIll1) 
if not l1IIIIlII1I(lII1IIIll1) then 
return  end;

lI1llllIlI=os.clock();
local lll1Il1I={b=llI11l111I1,input=lII1IIIll1,start=Vector2.new(lII1IIIll1.Position.X,lII1IIIll1.Position.Y),origin=Vector2.new(lll1I1l1.Position.X.Offset,lll1I1l1.Position.Y.Offset),moved=false,long=false};
l111lIll=lll1Il1I;
ll1lIl1l1Il1.Tween(l111l1IIlI,TweenInfo.new(0.08),{Scale=0.9});
if lIIlIIIII.hold then 
lIIlIIIII.hold(true);
return  end;

if lIl1IIIlIlIl1 then 
return  end;

task.delay(0.45,function() 
if ((l111lIll == lll1Il1I) and (not lll1Il1I.moved)) and (not lll1Il1I.long) then 
lll1Il1I.long=true;
ll1lIl1l1Il1.Tween(l111l1IIlI,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
lI1IIl1l1.openPanel(lIIlIIIII,{x=lll1I1l1.Position.X.Offset,y=lll1I1l1.Position.Y.Offset,w=lll1I1l1.Size.X.Offset}) end end) end);



return llI11l111I1 end;


llIl1llIllI1(l1I11IIIlIllI.InputChanged:Connect(function(lll1IlIIll) 
local ll11lll1I=l111lIll;
if not ll11lll1I then 
return  end;

if (lll1IlIIll ~= ll11lll1I.input) and (not ((ll11lll1I.input.UserInputType == Enum.UserInputType.MouseButton1) and (lll1IlIIll.UserInputType == Enum.UserInputType.MouseMovement))) then 
return  end;

local lIlIl1l1II=Vector2.new(lll1IlIIll.Position.X,lll1IlIIll.Position.Y) - ll11lll1I.start;
if ((((not ll11lll1I.moved) and (lIlIl1l1II.Magnitude > 9)) and (not ll11lll1I.long)) and (not lII1IlII1.qtLock)) and (not ll11lll1I.b.item.hold) then 
ll11lll1I.moved=true end;

if ll11lll1I.moved then 
local ll11I1lI1IlI1=ll11lll1I.b.holder;
local l1Il1lIIl1=ll1IIII1I1l();
local lIl111l1,lllI1lII=ll11I1lI1IlI1.Size.X.Offset,ll11I1lI1IlI1.Size.Y.Offset;
ll11I1lI1IlI1.Position=UDim2.new(0,math.clamp(ll11lll1I.origin.X + lIlIl1l1II.X,6,math.max(6,(l1Il1lIIl1.X - lIl111l1) - 6)),0,math.clamp(ll11lll1I.origin.Y + lIlIl1l1II.Y,8,math.max(8,(l1Il1lIIl1.Y - lllI1lII) - 8))) end end));


llIl1llIllI1(l1I11IIIlIllI.InputEnded:Connect(function(l1I1I1l11l1) 
local lIIIl1l1ll=l111lIll;
if (not lIIIl1l1ll) or ((l1I1I1l11l1 ~= lIIIl1l1ll.input) and (l1I1I1l11l1.UserInputType ~= Enum.UserInputType.MouseButton1)) then 
return  end;

l111lIll=nil;
lI1llllIlI=os.clock();
local llI11lI1Il1l1=lIIIl1l1ll.b;
ll1lIl1l1Il1.Tween(llI11lI1Il1l1.scale,TweenInfo.new(0.25,Enum.EasingStyle.Back,Enum.EasingDirection.Out),{Scale=1});
if llI11lI1Il1l1.item.hold then 
llI11lI1Il1l1.item.hold(false);
return  end;

if lIIIl1l1ll.moved then 
local l111ll1II=ll1IIII1I1l();
local ll1l11II1=(llI11lI1Il1l1.isBubble and lll1I111.bubble) or lll1I111.free[llI11lI1Il1l1.id];
if ll1l11II1 then 
ll1l11II1.fx,ll1l11II1.fy=llI11lI1Il1l1.holder.Position.X.Offset / l111ll1II.X,llI11lI1Il1l1.holder.Position.Y.Offset / l111ll1II.Y;
lIlllIII() end elseif not lIIIl1l1ll.long then 


ll111lII(llI11lI1Il1l1) end end));



llIlIIlII1111=function() 
local lllI1I1l=lII1IlII1.qtShow ~= false;
for llIl1I111,lI1lIIlII1 in pairs(ll11lllI) do 
if not lll1I111.free[llIl1I111] then 
lI1lIIlII1.holder:Destroy();
ll11lllI[llIl1I111]=nil end end;


local lIIllIl1IIl=false;
for ll1I1IIII in pairs(lll1I111.free) do 
lIIllIl1IIl=true;
if not ll11lllI[ll1I1IIII] then 
ll11lllI[ll1I1IIII]=l1l1IIl1I1lI(ll1I1IIII,false) end end;


if lIIllIl1IIl and (not lI11lIIl) then 
lI11lIIl=l1l1IIl1I1lI(lIl1IlIlIll1I("\108\164\40\117\107\241\25\239",241),true) elseif (not lIIllIl1IIl) and lI11lIIl then 

lI11lIIl.holder:Destroy();
lI11lIIl=nil end;

for lIIllIll,llIl11lI1I in pairs(ll11lllI) do 
ll1IlI1IlIII1(llIl11lI1I);
l1II1111IIIl(llIl11lI1I);
llIl11lI1I.holder.Visible=lllI1I1l and (not lll1I111.folded) end;

if lI11lIIl then 
lI11lIIl.on=lll1I111.folded == true;
ll1IlI1IlIII1(lI11lIIl);
l1II1111IIIl(lI11lIIl);
lI11lIIl.holder.Visible=lllI1I1l end end;


l11Il1lllI=function() 
for l1llI11llIl11,l111l1Il in pairs(ll11lllI) do 
ll1IlI1IlIII1(l111l1Il);
l1II1111IIIl(l111l1Il) end;

if lI11lIIl then 
ll1IlI1IlIII1(lI11lIIl);
l1II1111IIIl(lI11lIIl) end end;




local function l11l1111111I(ll1ll1Illll,llI11I1IlIll) 
for l1lllll111II,lll1lII1lI1 in ipairs(lI1IIl1l1.slots) do 
if lll1lII1lI1 == ll1ll1Illll then 
table.remove(lI1IIl1l1.slots,l1lllll111II);
break end end;


lll1I111.free[ll1ll1Illll]=nil;
if llI11I1IlIll == lIl1IlIlIll1I("\98\251\199",168) then 
if (# lI1IIl1l1.slots) >= lI1IIl1l1.maxSlots() then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\37\221\24\16\232\246\111\239\105\233\149\128\45\36\217",112),Content=lIl1IlIlIll1I("\254\198\145\93\64\190\1\164\125\190\70\192\134\1\181\216\93\122\63\231\134\6\176\67\163\56\150\63\45\144\37\179\34\163\168\122\115\219\12\194\0\216\42\180\168\49\155",153),Type=lIl1IlIlIll1I("\254\39\178\145\49\248\245",231)}) else 

table.insert(lI1IIl1l1.slots,ll1ll1Illll) end elseif llI11I1IlIll == lIl1IlIlIll1I("\87\201\72\135",53) then 


local lIlII1l11IlI,lllllI1II=lI11lIlI1I1I();
lll1I111.free[ll1ll1Illll]={fx=lIlII1l11IlI,fy=lllllI1II};
lll1I111.folded=false end;

lI1IIl1l1.changed();
lIlllIII();
llIlIIlII1111();
l11lII11=true end;





local lIlllIIII={screen=llll1llIllI.screen:Custom(),fav=llll1llIllI.fav:Custom()};
llll1llIllI.all:Input({Name=lIl1IlIlIll1I("\94\146\94\117\221\124",239),Placeholder=lIl1IlIlIll1I("\146\96\172\18\185\143\77\250\38\175\119\47\168\235\50\162\69\150\85",192),Callback=function(lIIlIIIlIl) 
llIIII1III1I=lIIlIIIlIl or lIl1IlIlIll1I("",184);
l11lII11=true end});

lIlllIIII.all=llll1llIllI.all:Custom();
for llIIll1ll,l11lI1ll1 in pairs(lIlllIIII) do 
lII1l1lII11(l11lI1ll1,6) end;

local lI1lIIIlll={};

local function llllIl1IIIll(lI1l111lI,l1lIlIIlIIlI,lIlI11IIIIIIl,llllIlI11,l11I111ll1l) 
local lllII1Il=l1II111IIII1I(lIl1IlIlIll1I("\52\229\21\135\91\168\81\236\93\81",252),{AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- lIlI11IIIIIIl,0,24),Size=UDim2.new(0,llllIlI11,0,32),Text=l1lIlIIlIIlI,Font=Enum.Font.GothamBold,TextSize=11,AutoButtonColor=false,ZIndex=2,Parent=lI1l111lI});
llI1I1IlIIl1(lllII1Il,lIl1IlIlIll1I("\65\170\25\187\190\17\234\47\162\103\31\253\250\20\179\24",193),lIl1IlIlIll1I("\99\69\175\69\168\110\176",172));
llI1I1IlIIl1(lllII1Il,lIl1IlIlIll1I("\101\144\69\132\9\56\177\96\178\105",48),lIl1IlIlIll1I("\97\74\167\115\157\26\41",52));
l1Ill1IIIl(lllII1Il,9);
lllII1Il.MouseButton1Click:Connect(l11I111ll1l);
return lllII1Il end;



local function lI11Il1l1(lIll11Il1,l1lllllll,llll1ll1,l1ll111I1,lI11lll1l1l,llI11Il1,lII1Il1l1Il,ll1ll1lI) 
local l11l1I111l=l1II111IIII1I(lIl1IlIlIll1I("\133\121\219\125\124",1),{Position=UDim2.new((l1lllllll - 1) / 3,4,0,52),Size=UDim2.new(1 / 3,- 8,0,34),BackgroundTransparency=1,Parent=lIll11Il1});
local lII111ll=lIII1II11l111({Parent=l11l1I111l,Text=lIl1IlIlIll1I("",96),Font=Enum.Font.GothamBold,TextSize=11,Position=UDim2.new(0,32,0,0),Size=UDim2.new(1,- 64,1,0)});
lII111ll.TextXAlignment=Enum.TextXAlignment.Center;
local function ll1IlI1l1l11I() 
local lIllll1lIl,llllI1l1I1I1I,lllIlIllI=lll1lllIl(l1ll111I1);
return ((lI11lll1l1l == lIl1IlIlIll1I("\243\23\16\242",219)) and lIllll1lIl) or (((lI11lll1l1l == lIl1IlIlIll1I("\17\19\136\112\178\87\235",253)) and llllI1l1I1I1I) or lllIlIllI) end;

local function l1IIIlII() 
lII111ll.Text=llll1ll1 .. (lIl1IlIlIll1I("\65",98) .. tostring(ll1IlI1l1l11I())) end;

l1IIIlII();
for llIII1lI1I1l1,ll1IllI1II in ipairs({{- 1,lIII11IlIl.minus,0},{1,lIII11IlIl.plus,1}}) do 
local l1IlIlI11lIII=l1II111IIII1I(lIl1IlIlIll1I("\100\207\221\130\106\77\209\95\190\123",152),{AnchorPoint=Vector2.new(ll1IllI1II[3],0),Position=UDim2.new(ll1IllI1II[3],0,0,2),Size=UDim2.new(0,30,0,30),Text=lIl1IlIlIll1I("",128),AutoButtonColor=false,Parent=l11l1I111l});
llI1I1IlIIl1(l1IlIlI11lIII,lIl1IlIlIll1I("\255\6\204\28\169\246\226\98\151\82\211\192\132\73\48\156",95),lIl1IlIlIll1I("\80\190\8\182\184\0\224",193));
l1Ill1IIIl(l1IlIlI11lIII,9);
local lII1I11IIl=l1II111IIII1I(lIl1IlIlIll1I("\68\154\94\96\219\88\124\197\44\234",239),{BackgroundTransparency=1,Image=ll1IllI1II[2],AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,16,0,16),Parent=l1IlIlI11lIII});
llI1I1IlIIl1(lII1I11IIl,lIl1IlIlIll1I("\128\231\37\59\228\76\154\85\110\206\37",202),lIl1IlIlIll1I("\167\63\6\138\111\170",83));
l1IlIlI11lIII.InputBegan:Connect(function(ll1ll1l11llI) 
if not l1IIIIlII1I(ll1ll1l11llI) then 
return  end;

local function l111lIlIIl1() 
lll1I111.per[l1ll111I1]=lll1I111.per[l1ll111I1] or {};
lll1I111.per[l1ll111I1][lI11lll1l1l]=math.clamp(ll1IlI1l1l11I() + (ll1IllI1II[1] * ll1ll1lI),llI11Il1,lII1Il1l1Il);
lIlllIII();
l11Il1lllI();
l1IIIlII() end;

l111lIlIIl1();
task.spawn(function() 
task.wait(0.4);
while (not l1IIII11II(ll1ll1l11llI)) and l1IlIlI11lIII.Parent do 
l111lIlIIl1();
task.wait(0.1) end end) end) end end;






local function lI111llllI1(ll111I1II,lI111Il1I1,lll1II11l,l1II1II1lIl11) 
local l1III1lI1I11=lll1II11l.item;
local l1IllIl11l1=lll1I111.free[lll1II11l.id] ~= nil;
local l1II1111IlIIl=l1II111IIII1I(lIl1IlIlIll1I("\214\60\59\234\96",203),{Size=UDim2.new(1,0,0,(((l1II1II1lIl11 == lIl1IlIlIll1I("\115\157\152\114\240\17",91)) and l1IllIl11l1) and 92) or 48),LayoutOrder=lI111Il1I1,Parent=ll111I1II});
llI1I1IlIIl1(l1II1111IlIIl,lIl1IlIlIll1I("\116\237\246\116\150\124\247\194\142\58\9\216\89\176\85\220",131),lIl1IlIlIll1I("\232\69\174\119\128",165));
l1Ill1IIIl(l1II1111IlIIl,12);
ll1lIl1l1Il1.Stroke(l1II1111IlIIl);
local l11111llI=12;
if l1II1II1lIl11 == lIl1IlIlIll1I("\33\222\12\179",175) then 
local lIllIll1II=l1II111IIII1I(lIl1IlIlIll1I("\215\46\130\36\27\150\113\174\35\237",65),{Position=UDim2.new(0,4,0,6),Size=UDim2.new(0,36,0,36),Text=lIl1IlIlIll1I("",193),AutoButtonColor=false,BackgroundTransparency=1,Parent=l1II1111IlIIl});
local l1l1III1I1=l1II111IIII1I(lIl1IlIlIll1I("\23\238\104\148\94\79\211\106\116\247",221),{BackgroundTransparency=1,Image=lIII11IlIl.heart,AnchorPoint=Vector2.new(0.5,0.5),Position=UDim2.new(0.5,0,0.5,0),Size=UDim2.new(0,20,0,20),Parent=lIllIll1II});
llI1I1IlIIl1(l1l1III1I1,lIl1IlIlIll1I("\56\254\205\89\116\1\211\200\38\165\14",246),(lll1I111.fav[lll1II11l.id] and lIl1IlIlIll1I("\209\105\38\115\166\172",56)) or lIl1IlIlIll1I("\238\30\174\21\29",97));
lIllIll1II.MouseButton1Click:Connect(function() 
lll1I111.fav[lll1II11l.id]=(not lll1I111.fav[lll1II11l.id]) or nil;
lIlllIII();
l11lII11=true end);

l11111llI=44 end;

local ll1llIllIIl=((l1II1II1lIl11 == lIl1IlIlIll1I("\237\44\254\84",128)) and 166) or 130;
local l111Il11llI=lIII1II11l111({Parent=l1II1111IlIIl,Text=l1III1lI1I11.title or l1III1lI1I11.id,Font=Enum.Font.GothamBold,TextSize=13,Position=UDim2.new(0,l11111llI,0,6),Size=UDim2.new(1,(- l11111llI) - ll1llIllIIl,0,18)});
l111Il11llI.TextTruncate=Enum.TextTruncate.AtEnd;
local llIlI1IllIlI=((l1II1II1lIl11 == lIl1IlIlIll1I("\101\207\199\90\180\0",163)) and ((l1IllIl11l1 and lIl1IlIlIll1I("\183\89\146\209\126\126\243\40\160\120\64\18\172\167\91",240)) or lIl1IlIlIll1I("\116\137\15\131\38\97\45\245\24\196",223))) or lll1II11l.tab;
lIII1II11l111({Parent=l1II1111IlIIl,Text=llIlI1IllIlI,Font=Enum.Font.Gotham,TextSize=10,Color=lIl1IlIlIll1I("\83\182\61\214\31",157),Position=UDim2.new(0,l11111llI,0,25),Size=UDim2.new(1,(- l11111llI) - ll1llIllIIl,0,14)});
local llII1Il1lII=llllIl1IIIll(l1II1111IlIIl,lIl1IlIlIll1I("",98),6,52,function() 
if l1III1lI1I11.flag and ll111lIIl[l1III1lI1I11.flag] then 
ll111lIIl[l1III1lI1I11.flag]:Set(not ll111lIIl[l1III1lI1I11.flag].Value) elseif l1III1lI1I11.press then 

l1III1lI1I11.press() end end);


table.insert(lI1lIIIlll,{pill=llII1Il1lII,item=l1III1lI1I11});
if l1II1II1lIl11 == lIl1IlIlIll1I("\81\142\92\131",223) then 
llllIl1IIIll(l1II1111IlIIl,lIl1IlIlIll1I("\56\15\134\114\175",253),62,48,function() 
l11l1111111I(lll1II11l.id,lIl1IlIlIll1I("\170\113\57\247",249)) end);

llllIl1IIIll(l1II1111IlIIl,lIl1IlIlIll1I("\212\77\71",35),114,40,function() 
l11l1111111I(lll1II11l.id,lIl1IlIlIll1I("\98\251\199",168)) end) else 


llllIl1IIIll(l1II1111IlIIl,lIl1IlIlIll1I("\128\186\8\232\46\167",212),62,62,function() 
l11l1111111I(lll1II11l.id,nil) end);

if l1IllIl11l1 then 
lI11Il1l1(l1II1111IlIIl,1,lIl1IlIlIll1I("\66\188\103\245",16),lll1II11l.id,lIl1IlIlIll1I("\78\142\85\146",223),28,72,4);
lI11Il1l1(l1II1111IlIIl,2,lIl1IlIlIll1I("\138\59\216\96\187",174),lll1II11l.id,lIl1IlIlIll1I("\246\138\85\79\184\43\188",154),10,100,5);
lI11Il1l1(l1II1111IlIIl,3,lIl1IlIlIll1I("\3\185\84\149\60\31",69),lll1II11l.id,lIl1IlIlIll1I("\196\110\76\200\41\234",19),0,100,5) end end end;




local function l1I11I11lIl() 
local lllI1IlI1lI,llllIIll11I={},{};
for l11lII1lI1,lIl111IlIII in ipairs(lI1IIl1l1.items) do 
if lIl111IlIII.flag then 
llllIIll11I[lIl111IlIII.flag]=true end;

local lII1I1ll=lIl111IlIII.flag and ll111lIIl[lIl111IlIII.flag];
table.insert(lllI1IlI1lI,{id=lIl111IlIII.id,item=lIl111IlIII,tab=(lII1I1ll and lII1I1ll.TabName) or lIl1IlIlIll1I("\159\96\253\26\212\237\65",93)}) end;

for lll11l11lI,l1IIl1II11l1 in pairs(ll111lIIl) do 
if ((((l1IIl1II11l1.Type == lIl1IlIlIll1I("\148\81\77\176\57\218",155)) and (not llllIIll11I[lll11l11lI])) and (not string.find(lll11l11lI,lIl1IlIlIll1I("\207\89\207\252",146)))) and (not string.find(lll11l11lI,lIl1IlIlIll1I("\71\30\219\207\58",26)))) and (not string.find(lll11l11lI,lIl1IlIlIll1I("\184\45\17",83))) then 
local ll1IIll1=lI1IIl1l1.resolve(lIl1IlIlIll1I("\234\175\253\53\108",185) .. lll11l11lI);
if ll1IIll1 then 
table.insert(lllI1IlI1lI,{id=ll1IIll1.id,item=ll1IIll1,tab=l1IIl1II11l1.TabName or lIl1IlIlIll1I("\134\114\232\218\234",167)}) end end end;



local lI1lI1IIIlI11={};
for lIlIIlI1l,lIIl11I1I1ll in ipairs(lIll1Illl1._allTabs or {}) do 
lI1lI1IIIlI11[lIIl11I1I1ll.Name]=lIlIIlI1l end;

table.sort(lllI1IlI1lI,function(llIl1l11,l1Il111IIIIl) 
local llI1lll1l11l,lI1IlII1II1=lI1lI1IIIlI11[llIl1l11.tab] or 99,lI1lI1IIIlI11[l1Il111IIIIl.tab] or 99;
if llI1lll1l11l ~= lI1IlII1II1 then 
return llI1lll1l11l < lI1IlII1II1 end;

return string.lower(llIl1l11.item.title or llIl1l11.id) < string.lower(l1Il111IIIIl.item.title or l1Il111IIIIl.id) end);

return lllI1IlI1lI end;


local function lIIIIl1lII(llIIIllI1lII,lII1l1I11lII1) 
lIII1II11l111({Parent=llIIIllI1lII,Text=lII1l1I11lII1,Font=Enum.Font.Gotham,TextSize=11,Color=lIl1IlIlIll1I("\224\34\235\2\186",79),Size=UDim2.new(1,0,0,30)}) end;


local function lI1lllIIl1I11() 
l11lII11=false;
lI1lIIIlll={};
for lII1IllI11I1,lllIl1llII1 in pairs(lIlllIIII) do 
for llIl1l1llIl,lIlI111l in ipairs(lllIl1llII1:GetChildren()) do 
if lIlI111l:IsA(lIl1IlIlIll1I("\46\95\141\179\131\5\240\58\213",106)) then 
lIlI111l:Destroy() end end end;



local lII1lII1Ill=l1I11I11lIl();
local ll111IIlll1Il=string.lower(llIIII1III1I);
local lIl11I1IIIl={};
for ll11l111IIl,lI1l111Il in ipairs(lI1IIl1l1.slots) do 
lIl11I1IIIl[lI1l111Il]=lIl1IlIlIll1I("\219\102\159",222) end;

for l1IIIlI1 in pairs(lll1I111.free) do 
lIl11I1IIIl[l1IIIlI1]=lIl1IlIlIll1I("\151\9\8\199",245) end;

local llll1lIIll,ll1I11ll1II,lI111lIl1=0,0,0;
for lIIII11l111=1,2 do 
for lIl11Il11Ill1,l1II1I11llIll in ipairs(lII1lII1Ill) do 
local lI1lIII11lll=lIl11I1IIIl[l1II1I11llIll.id];
if ((lIIII11l111 == 1) and (lI1lIII11lll == lIl1IlIlIll1I("\210\75\87",24))) or ((lIIII11l111 == 2) and (lI1lIII11lll == lIl1IlIlIll1I("\230\12\15\242",219))) then 
llll1lIIll=llll1lIIll + 1;
lI111llllI1(lIlllIIII.screen,llll1lIIll,l1II1I11llIll,lIl1IlIlIll1I("\208\8\168\21\28\109",97)) end end end;



for l1l11IIlIl1lI,ll1IllIIII11 in ipairs(lII1lII1Ill) do 
local l1111l1111l=((ll111IIlll1Il == lIl1IlIlIll1I("",188)) or string.find(string.lower(ll1IllIIII11.item.title or ll1IllIIII11.id),ll111IIlll1Il,1,true)) or string.find(string.lower(ll1IllIIII11.tab),ll111IIlll1Il,1,true);
if (not lIl11I1IIIl[ll1IllIIII11.id]) and l1111l1111l then 
if lll1I111.fav[ll1IllIIII11.id] then 
ll1I11ll1II=ll1I11ll1II + 1;
lI111llllI1(lIlllIIII.fav,ll1I11ll1II,ll1IllIIII11,lIl1IlIlIll1I("\236\201\62\167",28)) else 

lI111lIl1=lI111lIl1 + 1;
lI111llllI1(lIlllIIII.all,lI111lIl1,ll1IllIIII11,lIl1IlIlIll1I("\108\73\190\39",156));
if (lI111lIl1 % 20) == 0 then 
task.wait() end end end end;




if llll1lIIll == 0 then 
lIIIIl1lII(lIlllIIII.screen,lIl1IlIlIll1I("\176\140\29\251\50\205\117\136\222\85\141\22\140\190\164\9\13\225\124\102\165\51\219\125\85\133\125\198\21\59\52\140\178\108\232\7\155\236\64\168\211\122\191\34\235\213\196\59\32\202\25\144\92\154\54\155\105\171\31\215\120\68\3\132",125)) end;

if ll1I11ll1II == 0 then 
lIIIIl1lII(lIlllIIII.fav,lIl1IlIlIll1I("\182\142\5\183\220\90\104\110\232\197\44\161\77\221\42\150\114\62\197\116\175\43\9\189\120\48\137\44\137\6\208\109\178\239\60\195\104\179\153\142\20\232\8\211\109\178\85\182",228)) end end;




llll1llIllI.layout:Toggle({Name=lIl1IlIlIll1I("\114\141\66\247\26\33\161\80\145\30\12\88\143\216\135\30\229\33\242\126\217",32),Description=lIl1IlIlIll1I("\23\41\128\117\161\98\27\178\127\113\137\42\199\10\149\106\183\187\33\216\38\242\140\192\4\160\25\155\124\253\116\184\80\74\167\69\148\7",84),Flag=lIl1IlIlIll1I("\80\145\126\232\85\48",32),Default=true,Callback=function() 
llIlIIlII1111() end});

llll1llIllI.layout:Toggle({Name=lIl1IlIlIll1I("\173\4\254\57\20\123\59\249\247\55\160\92\149\48",229),Description=lIl1IlIlIll1I("\75\155\80\102\202\125\115\192\105\228\117\75\108\185\188\76\157\6\193\19\238\240\229\114\217\84\241\221\200\69\35\193\10\163\63\133\59\212\153\245\8\193\71\122\28\150\208\38\253\38\236\52\135\0\8\153\109",239),Flag=lIl1IlIlIll1I("\24\94\168\147\130\4",106),Callback=function(lI11III1II11) 
if ll111lIIl.dockLocked and (ll111lIIl.dockLocked.Value ~= lI11III1II11) then 
ll111lIIl.dockLocked:Set(lI11III1II11) end end});


llll1llIllI.layout:Button({Name=lIl1IlIlIll1I("\82\227\18\197\52\4\84\194\215\71\204\115\239\11\183\72\19\154\159",5),Description=lIl1IlIlIll1I("\101\157\88\208\41\56\177\122\173\52\85\73\126\40\135\20\212\11\201\32\216\178\57\203\31\132\150\150\64\12\13\142\49\164\104\249\73\92\157\78\131\25\48\117\139\200\113\244\226\46\164",48),Action=lIl1IlIlIll1I("\191\43\196\1",158),Callback=function() 
if ll111lIIl.dock then 
ll111lIIl.dock:Set(not ll111lIIl.dock.Value) end end});


llll1llIllI.layout:Button({Name=lIl1IlIlIll1I("\140\102\250\22\207\163\84\228\254\122\185\107\234\220\196\56\59\199\77\140\69\128",93),Description=lIl1IlIlIll1I("\155\119\147\164\168\50\13\175\108\215\75\110\218\109\61\196\38\234\117\82\118\246\189\81\157\19\199\18\238\246\228\112\145\66",183),Action=lIl1IlIlIll1I("\195\126\190\103\240",149),Callback=function() 
local lIlIIl11l1={};
for lIIl11ll in pairs(lll1I111.free) do 
table.insert(lIlIIl11l1,lIIl11ll) end;

table.sort(lIlIIl11l1);
lll1I111.free,lll1I111.bubble={},{};
for llllII1Ill1I,lI111I111Il in ipairs(lIlIIl11l1) do 
local lI1IlI1l11Il,lI1lIIl1=lI11lIlI1I1I();
lll1I111.free[lI111I111Il]={fx=lI1IlI1l11Il,fy=lI1lIIl1} end;

lIlllIII();
llIlIIlII1111() end});

llll1llIllI.layout:Button({Name=lIl1IlIlIll1I("\250\246\49\45\195\31\145\65\148\108\117\96\251\30\209\120",186),Description=lIl1IlIlIll1I("\35\170\128\29\248\126\174\107\63\239\238\46\171\72\215\94\152\40\117\189\80\188\120\21\85\106\126\152\27\191\0\192\99\207\229\45\192\29\131\199\196\1\90\19\141\106\247\115\255\95\65",211),Action=lIl1IlIlIll1I("\62\203\10\214\124",159),Callback=function() 
lll1I111.free={};
while (# lI1IIl1l1.slots) > 0 do 
table.remove(lI1IIl1l1.slots) end;

lI1IIl1l1.changed();
lIlllIII();
llIlIIlII1111();
l11lII11=true end});

llll1llIllI.look:Slider({Name=lIl1IlIlIll1I("\191\138\198\23",217),Flag=lIl1IlIlIll1I("\72\110\135\165\75\218",58),Min=28,Max=72,Default=46,Suffix=lIl1IlIlIll1I("\160\14\18",219),Callback=l11Il1lllI});
llll1llIllI.look:Slider({Name=lIl1IlIlIll1I("\138\106\229\222\234",167),Description=lIl1IlIlIll1I("\18\236\126\150\73\35\219\123\49\246\34\240\97\27\23\191\171\30\205\11\217\28\183\31\233",221),Flag=lIl1IlIlIll1I("\161\62\202\166\105\123\172\63\200",120),Min=10,Max=100,Default=70,Suffix=lIl1IlIlIll1I("\196",102),Callback=l11Il1lllI});
llll1llIllI.look:Slider({Name=lIl1IlIlIll1I("\35\215\4\167\18\243\99\154\67\217",96),Description=lIl1IlIlIll1I("\119\154\56\107\41\244\25\235\111\64\76\214\169\11\211\41\202\12\178\4\89\100\137\91\223\208",241),Flag=lIl1IlIlIll1I("\113\138\168\101\252\24\47\251",91),Min=0,Max=100,Default=60,Suffix=lIl1IlIlIll1I("\51",163),Callback=l11Il1lllI});
llll1llIllI.look:Toggle({Name=lIl1IlIlIll1I("\206\31\7\242\102\223\178\97\194\121\87\143\35\235\124\51\127\160\169",219),Flag=lIl1IlIlIll1I("\226\47\166\1\11\150\121\89",81),Callback=l11Il1lllI});
llll1llIllI.look:Toggle({Name=lIl1IlIlIll1I("\165\74\254\85\25\180\77\159\2\67\85\150\154\126",33),Description=lIl1IlIlIll1I("\81\174\30\148\134\29\230\138\72\102\62\236\134\56\180\94\174\63\146\34\54\150\98\178\108\226\186\102\115\137\97\152\83\200\111\163\166\61\209\57\252\132\197\22\238\4\132\111\195\74\186\68\86\182\70\146",209),Flag=lIl1IlIlIll1I("\64\129\123\145\46\50",48)});


task.spawn(function() 
local l11l1l1IIIll1=- 1;
while ll1lIl1l1Il1.Window == lIll1Illl1 do 
local lIIIIIll1I=llll1llIllI.tab._page;
if lIIIIIll1I and lIIIIIll1I.Visible then 
local llIIl1l1lllI=0;
for lllIll1IlII,lIll1I1I1lI11 in pairs(ll111lIIl) do 
if lIll1I1I1lI11.Type == lIl1IlIlIll1I("\40\60\107\165\138\110",73) then 
llIIl1l1lllI=llIIl1l1lllI + 1 end end;


if l11lII11 or (llIIl1l1lllI ~= l11l1l1IIIll1) then 
l11l1l1IIIll1=llIIl1l1lllI;
local l11I1I11,l1llIIlIl11=pcall(lI1lllIIl1I11);
if not l11I1I11 then 
warn(lIl1IlIlIll1I("\202\85\162\97\240\206\150\52\43\238\25\178\94\154\33\147\33\234\13\194\46\11",149) .. tostring(l1llIIlIl11)) end end;


for llI1ll11I1l,lIIIll111 in ipairs(lI1lIIIlll) do 
if lIIIll111.item.flag and ll111lIIl[lIIIll111.item.flag] then 
local lII11lIll=lII1IlII1[lIIIll111.item.flag] == true;
lIIIll111.pill.Text=(lII11lIll and lIl1IlIlIll1I("\65\189",141)) or lIl1IlIlIll1I("\28\221\108",145);
lIIIll111.pill.TextColor3=(lII11lIll and ll1lIl1l1Il1.Theme.Accent) or ll1lIl1l1Il1.Theme.SubText else 

lIIIll111.pill.Text=(lIIIll111.item.hold and lIl1IlIlIll1I("\72\79\161\55",156)) or lIl1IlIlIll1I("\130\63\235",120) end end end;



task.wait(0.4) end end);


task.spawn(function() 
local lI1IllI1=0;
while ll1lIl1l1Il1.Window == lIll1Illl1 do 
lI1IllI1=lI1IllI1 + 1;
if (lI1IllI1 % 10) == 0 then 
for l1l1IIIIll1l in pairs(lll1I111.free) do 
if not ll11lllI[l1l1IIIIll1l] then 
llIlIIlII1111();
break end end end;



local l1llllIll1I1=((((lII1IlII1.qtFade == true) and (not l111lIll)) and ((os.clock() - lI1llllIlI) > 3)) and 1) or 0;
local lIIII1lI=false;
if math.abs(lII1I11II1l11 - l1llllIll1I1) > 0.01 then 
lII1I11II1l11=lII1I11II1l11 + ((l1llllIll1I1 - lII1I11II1l11) * 0.35);
lIIII1lI=true end;

for ll1llll1lIIl,llIlIIll1II in pairs(ll11lllI) do 
local lllIIlIIIllII=llIlIIll1II.item;
local lIl1llll1I1=(lllIIlIIIllII.flag ~= nil) and (lII1IlII1[lllIIlIIIllII.flag] == true);
if (lIl1llll1I1 ~= llIlIIll1II.on) or lIIII1lI then 
llIlIIll1II.on=lIl1llll1I1;
ll1IlI1IlIII1(llIlIIll1II) end end;


if lI11lIIl and lIIII1lI then 
ll1IlI1IlIII1(lI11lIIl) end;

task.wait(0.15) end end);


local function llI11Ill1I1II() 
local llI1ll11l=workspace.CurrentCamera;
if llI1ll11l then 
llIl1llIllI1(llI1ll11l:GetPropertyChangedSignal(lIl1IlIlIll1I("\71\154\105\233\193\141\46\48\250\94\167\68",150)):Connect(l11Il1lllI)) end end;


llI11Ill1I1II();
llIl1llIllI1(workspace:GetPropertyChangedSignal(lIl1IlIlIll1I("\83\187\168\117\224\1\195\60\87\225\240\109\144",75)):Connect(llI11Ill1I1II));
llIlIIlII1111() end;






do 
local lI1IIlIl1=ll1ll1l11Il1I:Section(lIl1IlIlIll1I("\176\46\241\225\81\186\118\185",250));
lI1IIlIl1:Input({Name=lIl1IlIlIll1I("\60\30\104\130\75",116),Description=lIl1IlIlIll1I("\35\149\184\235\25\72\230\126\113\164\127\193\110\66\201\115\176\111\107\113\230\248\102\228\24\219\81\16\233\255\120\188\116\182\149\131\63\47",200),Flag=lIl1IlIlIll1I("\231\252\101\185\105\255\200\157",132),Placeholder=lIl1IlIlIll1I("\114\156\101\240\157\194\63\44\204\68\169",150)});
local l1ll11lll1=lI1IIlIl1:Toggle({Name=lIl1IlIlIll1I("\132\67\154\42\222\17\14\183",47),Description=lIl1IlIlIll1I("\13\210\84\134\89\146\98\151\111\231\4\146\214\156\84\230\223\65\204\63\232\67\191\9\5\152\133\75\202\252\228\85\76\185\60\160\127\160\66\175\136\31\245\114\64\99\49\227\236\99\173\90\136\55\147\38\50\190\35\226\10\30\82\127\124\211\10\203\4\196\113\152\177\39\220\11\177\153\199",205),Flag=lIl1IlIlIll1I("\172\249\52\19\239",202),Callback=function(llIIIll1I1ll) 
if not llIIIll1I1ll then 
for l111II1I,lll11l1I in pairs(_G.__nocEspLabels or {}) do 
lll11l1I:Destroy() end;

_G.__nocEspLabels={} end end}):Panel();


l1ll11lll1:Slider({Name=lIl1IlIlIll1I("\164\80\140\110\229\187\127\96\152\41\206\20",102),Flag=lIl1IlIlIll1I("\172\36\205\83\168\10\185\190",174),Min=50,Max=5000,Default=800,Increment=50,Suffix=lIl1IlIlIll1I("\49\232\57\247\96\72",21)});
l1ll11lll1:Slider({Name=lIl1IlIlIll1I("\116\151\40\79\65\146\103\130\30",87),Flag=lIl1IlIlIll1I("\148\96\92\243\240\186",118),Min=10,Max=300,Default=150,Increment=10});
l1ll11lll1:ColorPicker({Name=lIl1IlIlIll1I("\235\0\137\99\232\60\142\55\19",45),Flag=lIl1IlIlIll1I("\201\208\140\113\89\183\78\185",153),Default=Color3.fromRGB(255,214,90)});
l1ll11lll1:Toggle({Name=lIl1IlIlIll1I("\64\156\117\124\245\36\246\38\73\127\166\236\95\222\8\204",2),Flag=lIl1IlIlIll1I("\149\93\74\234\80\163\99\182",171)});
l1ll11lll1:Toggle({Name=lIl1IlIlIll1I("\34\147\130\85\132\255\173\73\90\178\55\160\110",117),Flag=lIl1IlIlIll1I("\101\233\197\181\48\39\194\127\136\86\153",168),Default=true});
local lII11lI1I1lI={Color3.fromRGB(255,214,90),Color3.fromRGB(90,200,255),Color3.fromRGB(255,120,160),Color3.fromRGB(120,240,150),Color3.fromRGB(190,150,255),Color3.fromRGB(255,160,90)};
local lIII1IIlII1={};
_G.__nocEspLabels=lIII1IIlII1;
local function lII1l1lI1l(lIIlI1IIlI) 
local lIIIIllI111l=l1II111IIII1I(lIl1IlIlIll1I("\194\23\6\251\119\144\166\125\194\91\80\198",219),{Size=UDim2.new(0,140,0,30),AlwaysOnTop=true,LightInfluence=0,Adornee=lIIlI1IIlI,Parent=ll1lIl1l1Il1.Gui});
local ll1IIllIlIl=l1II111IIII1I(lIl1IlIlIll1I("\69\201\94\87\229\58\246\19\37",18),{BackgroundTransparency=1,Size=UDim2.new(1,0,1,0),Font=Enum.Font.GothamBold,TextSize=12,TextStrokeTransparency=0.4,Parent=lIIIIllI111l});
return lIIIIllI111l,ll1IIllIlIl end;

task.spawn(function() 
while ll1lIl1l1Il1.Window == lIll1Illl1 do 
if lII1IlII1.espOn then 
local ll1I1Ill11={};
for llIllI11l1lll in string.gmatch(string.lower(lII1IlII1.espNames or lIl1IlIlIll1I("",81)),lIl1IlIlIll1I("\232\37\230\221\162",113)) do 
llIllI11l1lll=llIllI11l1lll:gsub(lIl1IlIlIll1I("\130\214\223\73",233),lIl1IlIlIll1I("",22)):gsub(lIl1IlIlIll1I("\124\212\102\181",62),lIl1IlIlIll1I("",101));
if llIllI11l1lll ~= lIl1IlIlIll1I("",181) then 
table.insert(ll1I1Ill11,llIllI11l1lll) end end;


local lIl1IIlI1=lI11IIlI();
local lIIlI1l1I={};
if lIl1IIlI1 and ((# ll1I1Ill11) > 0) then 
local lIIl1I11lI=(ll111lIIl.espColor and ll111lIIl.espColor:GetColor()) or Color3.new(1,1,0);
local llI1lI1I1l1=0;
for llll1ll11lI1,lllllIIl in ipairs(workspace:GetDescendants()) do 
if llI1lI1I1l1 >= (lII1IlII1.espMax or 150) then 
break end;

if (lllllIIl:IsA(lIl1IlIlIll1I("\99\132\94\229\106\38\191\75",32)) or lllllIIl:IsA(lIl1IlIlIll1I("\145\156\200\7\234",233))) and (not l11IlIlIIll:GetPlayerFromCharacter(lllllIIl)) then 
local lI1111Il1=string.lower(lllllIIl.Name);
for lI11IIlII,lllIIl1lIIl in ipairs(ll1I1Ill11) do 
if string.find(lI1111Il1,lllIIl1lIIl,1,true) then 
local ll1I11Il1l=(lllllIIl:IsA(lIl1IlIlIll1I("\75\211\161\42\205",179)) and (lllllIIl.PrimaryPart or lllllIIl:FindFirstChildWhichIsA(lIl1IlIlIll1I("\178\11\22\83\184\153\151\31",88)))) or lllllIIl;
local lI1IIlIl=ll1I11Il1l and ll1I11Il1l:FindFirstAncestorOfClass(lIl1IlIlIll1I("\252\99\162\166\37",178));
if ll1I11Il1l and (not (lI1IIlIl and l11IlIlIIll:GetPlayerFromCharacter(lI1IIlIl))) then 
local lI1I1IlI11I1=(ll1I11Il1l.Position - lIl1IIlI1.Position).Magnitude;
if lI1I1IlI11I1 <= (lII1IlII1.espRange or 800) then 
llI1lI1I1l1=llI1lI1I1l1 + 1;
lIIlI1l1I[ll1I11Il1l]=true;
local llIIlIlI1l11I=lIII1IIlII1[ll1I11Il1l];
if not llIIlIlI1l11I then 
local ll1lIlII1I11I,l11Ill1Ill=lII1l1lI1l(ll1I11Il1l);
llIIlIlI1l11I={bb=ll1lIlII1I11I,t=l11Ill1Ill};
lIII1IIlII1[ll1I11Il1l]=llIIlIlI1l11I end;

llIIlIlI1l11I.t.TextColor3=(lII1IlII1.espMulti and lII11lI1I1lI[((lI11IIlII - 1) % (# lII11lI1I1lI)) + 1]) or lIIl1I11lI;
llIIlIlI1l11I.t.Text=((lII1IlII1.espShowDist == false) and lllllIIl.Name) or string.format(lIl1IlIlIll1I("\244\31\198\33\222\187\113\82\100",210),lllllIIl.Name,math.floor(lI1I1IlI11I1)) end end;


break end end end end end;





for l1111IIl11I1,lIIl1111I in pairs(lIII1IIlII1) do 
if not lIIlI1l1I[l1111IIl11I1] then 
lIIl1111I.bb:Destroy();
lIII1IIlII1[l1111IIl11I1]=nil end end;


task.wait(0.5) else 

task.wait(1) end end;


for l11lIlI1l,lIII1I1IIl in pairs(lIII1IIlII1) do 
lIII1I1IIl.bb:Destroy() end end) end;








do 
local lI1lI11l=game:GetService(lIl1IlIlIll1I("\5\242\88\212\220\82\185\35\146\163\249\54\43\234\127\154\164\110\200",145));
local lIl1IllI1IIl1=l111IllI:Section(lIl1IlIlIll1I("\108\162\127\252\174\178\62\49\218\104\159\85\156\198",166));
local l11III1IlI=lIl1IllI1IIl1:Paragraph(lIl1IlIlIll1I("\109\132\122\157\152\224\23\213\12\90\25\198",225),lIl1IlIlIll1I("",95));
local ll1lll1llI1I1,llIl1l1I11l,l1ll1lIIII,l11IIII1llI={},false,0,{};
local llIIII1l11=ll1lIl1l1Il1.Folder .. (lIl1IlIlIll1I("\31\131\155\132\23\224\36\176",107) .. (tostring(game.PlaceId) .. lIl1IlIlIll1I("\14\116\121\152\27",123)));
local function lIIll1Il1I(lIIIll1I1lII1) 
local lllll1l1=lIIll1II1:FindFirstChildOfClass(lIl1IlIlIll1I("\160\6\4\79\141\138\162\30\248",88));
if not lllll1l1 then 
return nil end;

for ll1lI1lI1,lI1l1llII in ipairs(lllll1l1:GetGuiObjectsAtPosition(lIIIll1I1lII1.X,lIIIll1I1lII1.Y)) do 
if lI1l1llII:IsA(lIl1IlIlIll1I("\165\154\28\213\221\70\121\33\238",228)) and (not lI1l1llII:IsDescendantOf(ll1lIl1l1Il1.Gui)) then 
return lI1l1llII end end end;



local function lI1I11Il(l1II1I11Illl) 
local l1llI1IIlI={};
local lIlIl1IIII1=l1II1I11Illl;
local l1IlII1ll1l1=lIIll1II1:FindFirstChildOfClass(lIl1IlIlIll1I("\115\135\59\137\156\241\34\207\69",225));
while lIlIl1IIII1 and (lIlIl1IIII1 ~= l1IlII1ll1l1) do 
table.insert(l1llI1IIlI,1,lIlIl1IIII1.Name);
lIlIl1IIII1=lIlIl1IIII1.Parent end;

return table.concat(l1llI1IIlI,lIl1IlIlIll1I("\188",81)) end;

local function lI1IlIIII11II(l1l1111lI1) 
local l1ll1II1I11l=lIIll1II1:FindFirstChildOfClass(lIl1IlIlIll1I("\41\218\113\86\13\212\133\90\196",23));
for llI11lIll in string.gmatch(l1l1111lI1,lIl1IlIlIll1I("\61\130\202\50\170",211)) do 
l1ll1II1I11l=l1ll1II1I11l and l1ll1II1I11l:FindFirstChild(llI11lIll) end;

return l1ll1II1I11l end;

local function lI1l1Illl1(lIII111l11) 
if getconnections then 
for llI1I1I11l,l11lIIll1lIll in ipairs({lIl1IlIlIll1I("\76\148\75\110\200\117\105\194\45",239),lIl1IlIlIll1I("\252\99\179\176\44\249\1\162\157\197\10\77\34\131\124\186\74",178),lIl1IlIlIll1I("\132\56\200\114\172\38\171\175\21\236\50\255\69\61\251\250",174)}) do 
local lIIl1llII1=getconnections(lIII111l11[l11lIIll1lIll]);
if (# lIIl1llII1) > 0 then 
for l1I1lI1lIIII,l1l1I111Il in ipairs(lIIl1llII1) do 
pcall(function() 
l1l1I111Il:Fire() end) end;


return  end end end end;




local function lllIIll1() 
llIl1l1I11l=false;
for lII1Il11l1,l11Il11I in ipairs(l11IIII1llI) do 
l11Il11I:Disconnect() end;

l11IIII1llI={};
ll1lIl1l1Il1:WriteJSON(llIIII1l11,ll1lll1llI1I1);
l11III1IlI:Set((# ll1lll1llI1I1) .. lIl1IlIlIll1I("\210\140\241\2\200\81\61\12\213\211\50\209\45\232\49",244),lIl1IlIlIll1I("\154\103\246\218\252\118\52\208\79\199\91\159\39\119\45\240\24\219\117\1\72\242\163\95\141\5\250\23\178\21\4\39\157\73\128\237\141\88\18\182\41\233",167)) end;

lIl1IllI1IIl1:Button({Name=lIl1IlIlIll1I("\19\153\53\60\171\111\228\105\89\169\96\99\129",66),Action=lIl1IlIlIll1I("\187\67\195",135),Callback=function() 
if llIl1l1I11l then 
lllIIll1();
return  end;

ll1lll1llI1I1,llIl1l1I11l,l1ll1lIIII={},true,os.clock();
l11III1IlI:Set(lIl1IlIlIll1I("\50\229\14\156\107\185\76\246\85\17\235\9",252),lIl1IlIlIll1I("\133\58\253\98\163\154\201\255\174\17\140\87\159\92\236\75\97\164\79\210\36\25\81\153\141\195\2\246\34\208\60\136\229\90\221\66\182\190\231\21\28\247\57\98\172\114\203\118\1\220\53\247\26\107\112\165\176\102\167",213));
table.insert(l11IIII1llI,l1I11IIIlIllI.InputBegan:Connect(function(l1lIlIl1) 
local l11I1I1lIIlI=os.clock() - l1ll1lIIII;
if l1lIlIl1.UserInputType == Enum.UserInputType.Keyboard then 
table.insert(ll1lll1llI1I1,{t=l11I1I1lIIlI,key=l1lIlIl1.KeyCode.Name}) elseif (l1lIlIl1.UserInputType == Enum.UserInputType.Touch) or (l1lIlIl1.UserInputType == Enum.UserInputType.MouseButton1) then 

local lIl11l1l1I1=lIIll1Il1I(Vector2.new(l1lIlIl1.Position.X,l1lIlIl1.Position.Y));
if lIl11l1l1I1 then 
table.insert(ll1lll1llI1I1,{t=l11I1I1lIIlI,button=lI1I11Il(lIl11l1l1I1),label=(lIl11l1l1I1:IsA(lIl1IlIlIll1I("\246\202\77\163\42\135\185\250\47\14",164)) and lIl11l1l1I1.Text) or lIl11l1l1I1.Name}) end end;


l11III1IlI:Set(lIl1IlIlIll1I("\31\210\28\168\12\176\180\9\238\104\238\209\120",175) .. ((# ll1lll1llI1I1) .. lIl1IlIlIll1I("\32\83\185\54\201\14",156)),lIl1IlIlIll1I("\196\47\42\167\87\138\84\144\196\104\53\254\22\239\113\89\64\169\162\82\219\127\195\0\168\25\171",203)) end)) end});


local llIIIIlI1=false;
local lIIlIllII=lIl1IllI1IIl1:Toggle({Name=lIl1IlIlIll1I("\243\0\221\108\219\190",160),Description=lIl1IlIlIll1I("\1\223\45\167\130\130\229\235\28\133\61\140\72\231\76\84\225\11\151\11\4\66\159\212\126\8\228\63\254\52\217\195\88\191\9\222\157\237\19\20\169\101\152\177\101\197\103\59\200\48\188\97\47\59",214),Flag=lIl1IlIlIll1I("\159\158\230\21\215\114\113\31\201",244),Callback=function(lIIl11lIll1) 
if (not lIIl11lIll1) or llIIIIlI1 then 
return  end;

if (# ll1lll1llI1I1) == 0 then 
ll1lll1llI1I1=ll1lIl1l1Il1:ReadJSON(llIIII1l11) or {} end;

if (# ll1lll1llI1I1) == 0 then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\60\154\142\80\203",117),Content=lIl1IlIlIll1I("\123\210\62\206\27\160\94\26\33\142\93\205\211\157\12\82\176\85\190\101\247",78),Type=lIl1IlIlIll1I("\126\246\15\47\224\74\249",110)});
ll111lIIl.macroPlay:Set(false);
return  end;

llIIIIlI1=true;
task.spawn(function() 
repeat 
local ll11ll1lI1lI=os.clock();
for l1lIIlIlIl11,l1lI1lll1lI in ipairs(ll1lll1llI1I1) do 
if not lII1IlII1.macroPlay then 
break end;

local l1ll1IlI1IIIl=l1lI1lll1lI.t / ((lII1IlII1.macroSpeed or 100) / 100);
while lII1IlII1.macroPlay and ((os.clock() - ll11ll1lI1lI) < l1ll1IlI1IIIl) do 
task.wait() end;

if l1lI1lll1lI.key and Enum.KeyCode[l1lI1lll1lI.key] then 
pcall(function() 
lI1lI11l:SendKeyEvent(true,Enum.KeyCode[l1lI1lll1lI.key],false,game);
task.wait(0.05);
lI1lI11l:SendKeyEvent(false,Enum.KeyCode[l1lI1lll1lI.key],false,game) end) elseif l1lI1lll1lI.button then 


local lllIIIl11=lI1IlIIII11II(l1lI1lll1lI.button);
if lllIIIl11 then 
lI1l1Illl1(lllIIIl11) end end;


l11III1IlI:Set(lIl1IlIlIll1I("\251\3\144\179\217\15\27\241\122\39\13\160\142\87\89\210\41\182",199) .. (l1lIIlIlIl11 .. (lIl1IlIlIll1I("\214",151) .. (# ll1lll1llI1I1))),(l1lI1lll1lI.label or l1lI1lll1lI.key) or lIl1IlIlIll1I("",154)) end;


local ll1l1lI111=os.clock() + math.max(lII1IlII1.macroGap or 0,0.3);
while lII1IlII1.macroPlay and (os.clock() < ll1l1lI111) do 
task.wait(0.1) end until (not lII1IlII1.macroPlay) or (not lII1IlII1.macroLoop);


llIIIIlI1=false;
if ll111lIIl.macroPlay and lII1IlII1.macroPlay then 
ll111lIIl.macroPlay:Set(false) end;

l11III1IlI:Set((# ll1lll1llI1I1) .. lIl1IlIlIll1I("\177\95\210\198\89\168",146),lIl1IlIlIll1I("\123\131\16\51\89\143\210\121\244\233\38\228\70\193\201\25",71)) end) end}):Panel();


lIIlIllII:Toggle({Name=lIl1IlIlIll1I("\149\72\162\97\249\38\139\155\29\242\213",190),Flag=lIl1IlIlIll1I("\36\107\167\174\110\195\26\214\241",74),Default=true});
lIIlIllII:Slider({Name=lIl1IlIlIll1I("\227\105\182\175\40\194\84\165\153\207\1\24",178),Flag=lIl1IlIlIll1I("\52\91\151\158\126\204\245\44\244\72",90),Min=25,Max=400,Default=100,Increment=25,Suffix=lIl1IlIlIll1I("\44",103)});
lIIlIllII:Slider({Name=lIl1IlIlIll1I("\167\27\37\38\154\141\97\236\228\32\227\0\246\200\66\175\99",72),Flag=lIl1IlIlIll1I("\29\139\134\196\7\63\4\155",216),Min=0,Max=60,Default=0,Suffix=lIl1IlIlIll1I("\67\216",161)});
local l1IIl1IIIl11l=ll1lIl1l1Il1:ReadJSON(llIIII1l11);
if (type(l1IIl1IIIl11l) == lIl1IlIlIll1I("\37\244\63\188\15",80)) and ((# l1IIl1IIIl11l) > 0) then 
ll1lll1llI1I1=l1IIl1IIIl11l;
l11III1IlI:Set((# ll1lll1llI1I1) .. lIl1IlIlIll1I("\51\168\30\133\153\0\181\217\93\101\41\230\134\45\190\73\163\63\146\57\42\195\98\187\33\230",209),lIl1IlIlIll1I("\253\7\144\255\234\19\2\243\124\126\239\99\193\4\95\194\55\182\25\59\38",199)) end;

if (makefolder and isfolder) and ll1lIl1l1Il1.CanSave then 
pcall(function() 
if not isfolder(ll1lIl1l1Il1.Folder .. lIl1IlIlIll1I("\209\142\8\240\41\204\97",125)) then 
makefolder(ll1lIl1l1Il1.Folder .. lIl1IlIlIll1I("\102\103\165\191\115\224\6",74)) end end) end end;









do 
local l11I1IIl1llIl=l111IllI:Section(lIl1IlIlIll1I("\164\105\158\16\246\47\193\56\211\211\32\213\12\145",124));
l11I1IIl1llIl:Input({Name=lIl1IlIlIll1I("\58\242\61\207\113\219\214\103\252\52\172",143),Flag=lIl1IlIlIll1I("\169\76\147\5\52\64\128",70),Placeholder=lIl1IlIlIll1I("\88\154\142\151\22\181\120\176\114\197\198\92\190\28\156\249\227\17\7\184\116\143\174\32\209\121\71\199\46\241\99\52\63\224\244\41",107)});
l11I1IIl1llIl:Toggle({Name=lIl1IlIlIll1I("\238\69\253\118\157\184\247\37\48\237\108\144\79",165),Flag=lIl1IlIlIll1I("\105\211\121\120\210\34\231\109",2),Default=true});
local ll1lll1I=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local function lIlI1II1I1I(lII1IlI1) 
local llIIlIl11l1=lII1IlII1.hookUrl or lIl1IlIlIll1I("",65);
if (not ll1lll1I) or (not llIIlIl11l1:match(lIl1IlIlIll1I("\248\116\81\219\49\237\50\104\63\149\255\112\160\65\234\85\82\229\230\124\158\124\252\146\206\61\37\218\26\190\87\134\105\139\96\237\9\209\71\76\3\129",19))) then 
return false end;

local l11lIIIl1l1lI=pcall(ll1lll1I,{Url=llIIlIl11l1,Method=lIl1IlIlIll1I("\44\28\95\150",73),Headers={[lIl1IlIlIll1I("\35\239\3\135\124\179\81\181\102\70\181\66",252)]=lIl1IlIlIll1I("\255\51\185\95\146\32\147\60\56\180\99\237\46\8\75\116",29)},Body=lll1ll1I:JSONEncode({username=lIl1IlIlIll1I("\24\163\182\43\196\252\118\82",227),content=lII1IlI1})});





return l11lIIIl1l1lI end;

l11I1IIl1llIl:Button({Name=lIl1IlIlIll1I("\98\233\40\39\233\79\145\37\29",50),Action=lIl1IlIlIll1I("\101\182\31\138",182),Callback=function() 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\136\106\47\241\249\9\165",249),Content=(lIlI1II1I1I(lIl1IlIlIll1I("\192\179\48\119\166\61\14\90\149\178\67\214\89\201\224\75\230\191\67\181\119\239\157",36) .. ll1II1II1Il1) and lIl1IlIlIll1I("\50\192\3\180\84\167\78\151\85\201\206\214\81\87\208\89\241\118\181\49\132\153\24\3\142",96)) or lIl1IlIlIll1I("\159\156\217\14\226\5\214\111\195\88\255\94\93\237\5\185\4\6\95\153\214\111\9\238\115\236\79\194\193\92\186\1\220\134\222\14\72",233),Type=lIl1IlIlIll1I("\217\0\28\8",235)}) end});

llIl1llIllI1(ll11I1IIll11.ErrorMessageChanged:Connect(function(llll1llllI) 
if (lII1IlII1.hookKick and llll1llllI) and (llll1llllI ~= lIl1IlIlIll1I("",194)) then 
lIlI1II1I1I(lIl1IlIlIll1I("\223\125\143\24\246\139\45\211\16\197\115\64\6\200\167\76\217\50\251\71\184\6\18\106\201",223) .. (ll1II1II1Il1 .. (lIl1IlIlIll1I("\218\32",124) .. tostring(llll1llllI)))) end end)) end;












do 
local lIl1I11l1lIl1=lIll1Illl1:Tab({Name=lIl1IlIlIll1I("\234\255\38\58\212\77",186),Icon=ll1lIl1l1Il1.IconIds.globe,Hint=lIl1IlIlIll1I("",4)});
local lIIllllIl1IlI=lIl1I11l1lIl1:Section(lIl1IlIlIll1I("",13));


local lIllIll11lI1I=lIl1I11l1lIl1:Section(lIl1IlIlIll1I("\184\52\253\225\16\139\76\134\95\255",250));
local l1I11IlII={R15={Wave=507770239,Point=507770453,Cheer=507770677,Laugh=507770818,Dance=507771019,[lIl1IlIlIll1I("\101\202\51\241\17\107\38",37)]=507776043,[lIl1IlIlIll1I("\118\94\171\68\157\66\110",52)]=507777268},R6={Wave=128777973,Point=128853357,Cheer=129423030,Laugh=129423131,Dance=182435998,[lIl1IlIlIll1I("\196\31\4\244\112\223\245",219)]=182436842,[lIl1IlIlIll1I("\2\157\107\236\4\158\27",243)]=182436935}};



local ll1l11lIl1I;
local function l11l1IlI11lI() 
if ll1l11lIl1I then 
ll1l11lIl1I:Stop(0.2);
ll1l11lIl1I=nil end end;


local function llI11I111I(lI1lIIIIIl,l1I1l1II1I) 
local lI1I1l11l=l1IIIllI();
if not lI1I1l11l then 
return false end;

l11l1IlI11lI();
local lI1lIlllI=lI1I1l11l:FindFirstChildOfClass(lIl1IlIlIll1I("\112\213\68\143\5\47\107\136",53)) or lI1I1l11l;
local lll11lll=Instance.new(lIl1IlIlIll1I("\8\232\105\82\121\162\187\80\211",39));
lll11lll.AnimationId=lIl1IlIlIll1I("\222\193\132\83\69\168\68\191\122\191\80\207\198",153) .. tostring(lI1lIIIIIl);
local llll1I11lI1lI,lIIlIl11Il=pcall(lI1lIlllI.LoadAnimation,lI1lIlllI,lll11lll);
if (not llll1I11lI1lI) or (not lIIlIl11Il) then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\97\212\252\171\89\92\188\52\175",136),Content=lIl1IlIlIll1I("\244\82\116\50\152\201\59\178\44\228\57\137\53\9\205\124\191\63\233\178\102\63\177\107\221\26\220\20\234\184\51\175\57\181\128\212\184\235\29\154\83\132\78\244\95\53\227",8),Type=lIl1IlIlIll1I("\209\125\87\193\40\240\111",19)});
return false end;

lIIlIl11Il.Priority=Enum.AnimationPriority.Action;
lIIlIl11Il.Looped=l1I1l1II1I;
lIIlIl11Il:Play(0.15,1,(lII1IlII1.animPlaySpeed or 100) / 100);
ll1l11lIl1I=lIIlIl11Il;
return true end;

function l111IlllI1(l11IlI1ll11) 
local lllIIIlI1lI=l1IIIllI();
local lIlIl11l11111=((lllIIIlI1lI and (lllIIIlI1lI.RigType == Enum.HumanoidRigType.R6)) and lIl1IlIlIll1I("\146\8",155)) or lIl1IlIlIll1I("\67\157\19",18);
local l11ll111lllI=l1I11IlII[lIlIl11l11111][l11IlI1ll11];
if l11ll111lllI then 
llI11I111I(l11ll111lllI,lII1IlII1.emoteLoop or (l11IlI1ll11:find(lIl1IlIlIll1I("\213\18\226\125\84",22)) ~= nil)) end end;



local lIIIIIlllI=lIllIll11lI1I:Custom();
l1II111IIII1I(lIl1IlIlIll1I("\99\197\210\109\152\106\212\214\153\49\63\195",131),{CellSize=UDim2.new(0.25,- 5,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lIIIIIlllI});
for l1l11IIIIll1,ll11Il1II in ipairs({lIl1IlIlIll1I("\183\97\155\22",124),lIl1IlIlIll1I("\32\31\244\141\125",236),lIl1IlIlIll1I("\239\203\153\87\68",153),lIl1IlIlIll1I("\110\78\192\48\128",36),lIl1IlIlIll1I("\189\87\254\204\141",151),lIl1IlIlIll1I("\165\61\152\144\28\75\150",226),lIl1IlIlIll1I("\42\242\119\96\174\51\145",237),lIl1IlIlIll1I("\226\120\169\179",178)}) do 
local llI1IIIl11=l1II111IIII1I(lIl1IlIlIll1I("\164\75\66\211\103\186\99\171\57\130",171),{Text=ll11Il1II,Font=Enum.Font.GothamBold,TextSize=12,AutoButtonColor=false,LayoutOrder=l1l11IIIIll1,Parent=lIIIIIlllI});
llI1I1IlIIl1(llI1IIIl11,lIl1IlIlIll1I("\65\170\25\187\190\17\234\47\162\103\31\253\250\20\179\24",193),((ll11Il1II == lIl1IlIlIll1I("\147\46\26\86",104)) and lIl1IlIlIll1I("\89\160\169\98\241",75)) or lIl1IlIlIll1I("\145\186\39\209\41\177\136",196));
llI1I1IlIIl1(llI1IIIl11,lIl1IlIlIll1I("\237\255\44\56\242\80\137\70\131\127",186),((ll11Il1II == lIl1IlIlIll1I("\31\247\179\98",121)) and lIl1IlIlIll1I("\138\207\22\56\244\103\113",218)) or lIl1IlIlIll1I("\109\147\40\27",87));
l1Ill1IIIl(llI1IIIl11,10);
ll1lIl1l1Il1.Stroke(llI1IIIl11);
local l1llI11lIl=l1II111IIII1I(lIl1IlIlIll1I("\245\137\126\208\56\241\0",60),{Parent=llI1IIIl11});
llI1IIIl11.MouseButton1Click:Connect(function() 
ll1lIl1l1Il1.Press(l1llI11lIl);
if ll11Il1II == lIl1IlIlIll1I("\226\1\210\0",176) then 
l11l1IlI11lI() else 

l111IlllI1(ll11Il1II) end end) end;



lIllIll11lI1I:Slider({Name=lIl1IlIlIll1I("\104\217\52\204\8\176\23\20\111\195\79\222\196\151\72",78),Flag=lIl1IlIlIll1I("\77\77\21\223\230\55\192\50\192\43\143\5\13",25),Min=25,Max=300,Default=100,Increment=5,Suffix=lIl1IlIlIll1I("\252",183),Callback=function(l1I11I1I) 
if ll1l11lIl1I then 
ll1l11lIl1I:AdjustSpeed(l1I11I1I / 100) end end});


lIllIll11lI1I:Toggle({Name=lIl1IlIlIll1I("\18\191\82\130\116\28\92\143\144\195\32\179\54\204\100\205",69),Description=lIl1IlIlIll1I("\148\2\130\144\73\239\60\83\41\43\234\245\44\174\65\144\46\146\118\50\170\43\183\41\22\180\52\109\130\95\220\6\196\44\177\162\37\208",210),Flag=lIl1IlIlIll1I("\232\40\169\146\11\226\253\15\178\73\162\88\248\33",231),Default=true});
lIllIll11lI1I:Toggle({Name=lIl1IlIlIll1I("\125\227\41\51\233\94\153\57\29\79\151",50),Flag=lIl1IlIlIll1I("\116\246\34\246\97\119\11\181\190",21)});

local lIll1ll1l11I1={lIl1IlIlIll1I("\46\187\98\105",122),lIl1IlIlIll1I("\38\163\188\49\197",195),lIl1IlIlIll1I("\82\155\105\251\195",150),lIl1IlIlIll1I("\69\246\8\38\225",110),lIl1IlIlIll1I("\138\82\215\0\206",77),lIl1IlIlIll1I("\121\134\65\148\43\36\63",223),lIl1IlIlIll1I("\45\75\138\159\132\79\166",106)};
local llI11lII=lIllIll11lI1I:Toggle({Name=lIl1IlIlIll1I("\117\199\202\130\77\24\198\68\188\119\178",152),Flag=lIl1IlIlIll1I("\165\83\69\163\48\252\104\162\4\179",155),Callback=function(ll1Il11l1) 
if not ll1Il11l1 then 
l11l1IlI11lI();
return  end;

task.spawn(function() 
local lllII1I1=1;
while lII1IlII1.emoteCombo and (ll1lIl1l1Il1.Window == lIll1Illl1) do 
local lIIl1lII=((lllII1I1 == 1) and (lII1IlII1.comboFirst or lIl1IlIlIll1I("\58\246\41\194",143))) or (lII1IlII1.comboThen or lIl1IlIlIll1I("\205\118\147\162\108",238));
local lIllllll1=l1IIIllI();
local l111I1IIIl=((lIllllll1 and (lIllllll1.RigType == Enum.HumanoidRigType.R6)) and lIl1IlIlIll1I("\211\10",130)) or lIl1IlIlIll1I("\187\155\81",234);
if llI11I111I(l1I11IlII[l111I1IIIl][lIIl1lII],false) and ll1l11lIl1I then 
local llI1I1lI1I=ll1l11lIl1I.Length;
if llI1I1lI1I == 0 then 
task.wait(0.3);
llI1I1lI1I=(ll1l11lIl1I and ll1l11lIl1I.Length) or 2 end;

task.wait(math.clamp(llI1I1lI1I / ((lII1IlII1.animPlaySpeed or 100) / 100),0.6,8)) else 

task.wait(1) end;

lllII1I1=((lllII1I1 == 1) and 2) or 1 end end) end}):Panel();



llI11lII:Chips({Name=lIl1IlIlIll1I("\54\25\239\144\125",236),Flag=lIl1IlIlIll1I("\35\181\152\196\247\206\28\137\82\145",232),Options=lIll1ll1l11I1,Default=lIl1IlIlIll1I("\36\218\124\165",177)});
llI11lII:Chips({Name=lIl1IlIlIll1I("\42\11\140\125",253),Flag=lIl1IlIlIll1I("\170\229\41\62\238\91\157\92\111",202),Options=lIll1ll1l11I1,Default=lIl1IlIlIll1I("\36\155\187\229\29",200)});

local llll1lIlII11I;
lIllIll11lI1I:Toggle({Name=lIl1IlIlIll1I("\45\177\165\89\194\62\203\4",59),Flag=lIl1IlIlIll1I("\116\21\219\194\38\190\41\226",26),Callback=function(l11lIl1Il1) 
if (not l11lIl1Il1) and llll1lIlII11I then 
llll1lIlII11I.AutoRotate=true;
llll1lIlII11I=nil end end});


llIl1llIllI1(ll1l11ll.Heartbeat:Connect(function() 
if not lII1IlII1.moonwalk then 
return  end;

local lllIII1Ill,l11I11ll=l1IIIllI(),lI11IIlI();
if ((((not lllIII1Ill) or (not l11I11ll)) or lllIII1Ill.SeatPart) or lII1IlII1.fly) or lII1IlII1.shiftLock then 
return  end;

llll1lIlII11I=lllIII1Ill;
lllIII1Ill.AutoRotate=false;
local lIl1IlIl1=lllIII1Ill.MoveDirection;
if lIl1IlIl1.Magnitude > 0.1 then 

local lIlIIIII1=- Vector3.new(lIl1IlIl1.X,0,lIl1IlIl1.Z).Unit;
local lIl1lIIlIl=l11I11ll.CFrame;
l11I11ll.CFrame=CFrame.new(lIl1lIIlIl.Position) * lIl1lIIlIl.Rotation:Lerp(CFrame.lookAt(Vector3.zero,lIlIIIII1).Rotation,0.35) end end));


local ll1ll1l1=lIllIll11lI1I:Input({Name=lIl1IlIlIll1I("\168\196\13\17\0\155\124\182\79\188\127\119",234),Placeholder=lIl1IlIlIll1I("\208\59\228\48\218\194\95\195\9\153\245\231\22\1\248\122\117\172\98\206\58\110\233",144),Numeric=true});
lIllIll11lI1I:Toggle({Name=lIl1IlIlIll1I("\174\128\26\231\136\91\121",228),Flag=lIl1IlIlIll1I("\113\160\179\106\201\0\216\15",75),Default=true});
lIllIll11lI1I:Button({Name=lIl1IlIlIll1I("\141\43\238\46\206\5\3\158\116\183\196\230\167\104",63),Description=lIl1IlIlIll1I("\82\99\244\14\251\50\68\26\128\175\67\147\32\242\16\170\82\28\109\134\74\195\254\138\85\66\243\3\128\121\245\0\131\156\85\227\199\18\111\43\160\205\44\183\92\221\35\151\32\127\156\104\173\48\93\172\121\119\221\107\251\91\149\103\176\239\7\134\125\251",4),Action=lIl1IlIlIll1I("\205\235\46\238",127),Callback=function() 
local l1l1IIIII111=tostring(ll1ll1l1:Get()):gsub(lIl1IlIlIll1I("\121\55",105),lIl1IlIlIll1I("",135));
if l1l1IIIII111 ~= lIl1IlIlIll1I("",223) then 
llI11I111I(l1l1IIIII111,lII1IlII1.animLoop ~= false) end end});


llIl1llIllI1(ll1l11ll.Heartbeat:Connect(function() 
if ll1l11lIl1I and lII1IlII1.animStopOnMove then 
local l1I1l1I11ll=l1IIIllI();
if l1I1l1I11ll and (l1I1l1I11ll.MoveDirection.Magnitude > 0.1) then 
l11l1IlI11lI() end end end));



llIl1llIllI1(lIIll1II1.CharacterAdded:Connect(function() 
ll1l11lIl1I=nil end));



local lI1lI11II1I=lIl1I11l1lIl1:Section(lIl1IlIlIll1I("\225\99\181\166",178));

local llI11lllIlI={Wave={lIl1IlIlIll1I("\150\100\187\5",192),0.45},Point={lIl1IlIlIll1I("\188\140\213\28\2",217),0.6},Cheer={lIl1IlIlIll1I("\146\4\131\134\27",210),0.5},Dance={lIl1IlIlIll1I("\36\155\187\229\29",200),1.2},[lIl1IlIlIll1I("\109\135\14\60\93\214\192",71)]={lIl1IlIlIll1I("\199\42\148\51\60\195\55",65),0.9}};
local lII11l1l=0;
local lIIlI1l1llI11=lI1lI11II1I:Toggle({Name=lIl1IlIlIll1I("\38\242\8\150\99\184\5\232\93\76\160",252),Description=lIl1IlIlIll1I("\37\248\51\195\109\148\196\40\220\20\192\188\208\23\0\254\126\115\170\101\142\87\89\222\53\250\80\34\97\162\207\110\227\30\210\230\74\253\242\73\229\38\236\214\243\51\114\222\29\148\91\150\58\113\104",143),Flag=lIl1IlIlIll1I("\15\212\69\122\2\211\226\48\174\34",7),Callback=function(ll1I1lll) 
lII11l1l=lII11l1l + 1;
local lI111llIlllI1=lII11l1l;
if not ll1I1lll then 
if lII1IlII1.poseName and (lII1IlII1.poseName ~= lIl1IlIlIll1I("\239\214\142\64\83\181\85",153)) then 
l11l1IlI11lI() end;

return  end;

local lllIIlIlllll1=llI11lllIlI[lII1IlII1.poseName or lIl1IlIlIll1I("\82\238\63\240\97\85\16",21)];
if lllIIlIlllll1 then 
local ll11IllI=l1IIIllI();
local l1I1III1II=((ll11IllI and (ll11IllI.RigType == Enum.HumanoidRigType.R6)) and lIl1IlIlIll1I("\0\105",84)) or lIl1IlIlIll1I("\242\11\32",8);
if llI11I111I(l1I11IlII[l1I1III1II][lllIIlIlllll1[1]],true) and ll1l11lIl1I then 
local lII1l1II11l11=ll1l11lIl1I;
task.wait(0.05);
pcall(function() 
lII1l1II11l11.TimePosition=math.min(lllIIlIlllll1[2],math.max(lII1l1II11l11.Length - 0.05,0)) end) end end;



local l1llIl1l11=lII1IlII1.poseHold or 0;
if l1llIl1l11 > 0 then 
task.delay(l1llIl1l11,function() 
if ((lII11l1l == lI111llIlllI1) and lII1IlII1.freezePose) and ll111lIIl.freezePose then 
ll111lIIl.freezePose:Set(false) end end) end end}):Panel();




lIIlI1l1llI11:Chips({Name=lIl1IlIlIll1I("\185\24\238\4",142),Flag=lIl1IlIlIll1I("\192\1\9\2\171\110\186\122",235),Options={lIl1IlIlIll1I("\127\102\62\240\195\37\165",9),lIl1IlIlIll1I("\41\2\159\118",253),lIl1IlIlIll1I("\242\192\92\185\28",164),lIl1IlIlIll1I("\147\184\88\230\27",76),lIl1IlIlIll1I("\173\22\243\2\204",142),lIl1IlIlIll1I("\214\254\75\164\125\162\143",148)},Default=lIl1IlIlIll1I("\74\179\50\13\189\120\102",103),Callback=function() 
if lII1IlII1.freezePose and ll111lIIl.freezePose then 
ll111lIIl.freezePose:Set(false);
ll111lIIl.freezePose:Set(true) end end});


lIIlI1l1llI11:Slider({Name=lIl1IlIlIll1I("\169\108\176\42\161\180\99\102",102),Flag=lIl1IlIlIll1I("\65\227\53\38\129\84\152\50",50),Min=0,Max=120,Default=0,Increment=5,Suffix=lIl1IlIlIll1I("\12\80",25)});
task.spawn(function() 
local lllI111IIlIIl=false;
while ll1lIl1l1Il1.Window == lIll1Illl1 do 
local ll1lIlI1l1lll=l1IIIllI();
local l11lIII1Il1lI=ll1lIlI1l1lll and ll1lIlI1l1lll:FindFirstChildOfClass(lIl1IlIlIll1I("\66\165\19\189\184\23\234\40",193));
if l11lIII1Il1lI and (lII1IlII1.freezePose or lllI111IIlIIl) then 
for lII1lllIllll,l1l1Il1lIlI11 in ipairs(l11lIII1Il1lI:GetPlayingAnimationTracks()) do 
l1l1Il1lIlI11:AdjustSpeed((lII1IlII1.freezePose and 0) or 1) end;

lllI111IIlIIl=lII1IlII1.freezePose == true end;

task.wait(0.1) end end);




local lIlIllIIllII=lIl1I11l1lIl1:Section(lIl1IlIlIll1I("\213\83\249\255\106",130));
lIlIllIIllII:Button({Name=lIl1IlIlIll1I("\60\171\97\101\129\95\196\5\221\44\178\172\38\215\7",122),Description=lIl1IlIlIll1I("\152\97\118\163\54\143\18\201\19\190\172\127\197\33\183\155\128\247\228\87\140\112\146\93\166\94\36\172\74\142\9\4\91\206\155\147\69\224\57\252\115\140\157\72\185\11\138\178\160\10\2\242\53\152\166\98\195\60\68\195\45\241\127\52\48\167\174\46",139),Action=lIl1IlIlIll1I("\229\239\255\30\133",251),Callback=function() 
local llIll1l11,llIIlI1I=lIIll1II1.Character,lIIll1II1:FindFirstChildOfClass(lIl1IlIlIll1I("\132\29\230\100\145\95\203\204",115));
if (not llIll1l11) or (not llIIlI1I) then 
return  end;

local l111lI1IIIIl=0;
for llllIlI1II11l,l1I1II11 in ipairs(llIIlI1I:GetChildren()) do 
if l1I1II11:IsA(lIl1IlIlIll1I("\103\148\37\108",241)) then 
l1I1II11.Parent=llIll1l11;
l111lI1IIIIl=l111lI1IIIIl + 1 end end;


ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\45\181\123\96\130",122),Content=l111lI1IIIIl .. lIl1IlIlIll1I("\241\24\137\140\5\232\116\83\120\63\237\236\49\170\81\215",210)}) end});

lIlIllIIllII:Button({Name=lIl1IlIlIll1I("\145\86\136\78\21\93\131\152\106\71\236\38\248\109",70),Action=lIl1IlIlIll1I("\216\25\218\246\75\253\237",111),Callback=function() 
local lllI1llI=l1IIIllI();
if lllI1llI then 
lllI1llI:UnequipTools() end end});




local l1llIl1lI=lIl1I11l1lIl1:Section(lIl1IlIlIll1I("\130\20\183\167",194));
local lIl1Illl=l1llIl1lI:Input({Name=lIl1IlIlIll1I("\116\147\35\28\73\129\103",87),Placeholder=lIl1IlIlIll1I("\5\162\125\167\100\8\75\119\107\135\17\202\5\212\34\204\174\107\206\19\173",85)});
local lIII11111111I=0;
local lllIll1lll;
local lIIl11llll1I=l1llIl1lI:Button({Name=lIl1IlIlIll1I("\67\171\180\99\165\27\216\95\85\228\244\107",75),Description=lIl1IlIlIll1I("\223\162\229\33\118\210\117\203\90\149\106\116\97\246\85\237\125\94\9\133\181\11\210\51\194\31\250\17\10\35\156\85\217\141\220\125\88\190\1\166\118\168\25\129\142\22\181\218\89\97\108\246\199\59",185),Action=lIl1IlIlIll1I("\210\32\227\68",128),Callback=function() 
lllIll1lll(lIl1Illl:Get(),true) end}):Panel();


local l1lIl1l11lllI=l1llIl1lI:Custom();
l1II111IIII1I(lIl1IlIlIll1I("\249\234\187\64\95\191\109\170\106\180\31\148",153),{CellSize=UDim2.new(1 / 3,- 4,0,40),CellPadding=UDim2.new(0,6,0,6),SortOrder=Enum.SortOrder.LayoutOrder,Parent=l1lIl1l11lllI});
local function l1IlI1l1I() 
for llI111lIIl,l1111II1l1 in ipairs(l1lIl1l11lllI:GetChildren()) do 
if l1111II1l1:IsA(lIl1IlIlIll1I("\158\99\153\128\234\44\7\236\121",183)) then 
l1111II1l1:Destroy() end end;


for l1Il11I1=1,3 do 
local lllIl1I1=lII1IlII1[lIl1IlIlIll1I("\66\171\125\250\144\231\37\55\210",166) .. l1Il11I1];
if (type(lllIl1I1) == lIl1IlIlIll1I("\34\152\20\10\135\124",82)) and (lllIl1I1 ~= lIl1IlIlIll1I("",142)) then 
local llI11Illl=l1II111IIII1I(lIl1IlIlIll1I("\119\142\34\132\187\246\17\206\67\77",225),{Text=lIl1IlIlIll1I("",159),AutoButtonColor=false,LayoutOrder=l1Il11I1,Parent=l1lIl1l11lllI});
llI1I1IlIIl1(llI11Illl,lIl1IlIlIll1I("\124\194\74\184\124\145\61\157\159\31\46\205\72\116\54\137",189),lIl1IlIlIll1I("\157\70\203\5\202\16\167",77));
l1Ill1IIIl(llI11Illl,10);
ll1lIl1l1Il1.Stroke(llI11Illl);
lIII1II11l111({Parent=llI11Illl,Text=lllIl1I1,Font=Enum.Font.GothamBold,TextSize=12,Align=Enum.TextXAlignment.Center,Position=UDim2.new(0,6,0,0),Size=UDim2.new(1,- 12,1,0)});
local lII11IllIl=l1II111IIII1I(lIl1IlIlIll1I("\51\149\182\12\224\50\173",211),{Parent=llI11Illl});
llI11Illl.MouseButton1Click:Connect(function() 
ll1lIl1l1Il1.Press(lII11IllIl);
lllIll1lll(lllIl1I1,false) end) end end end;




for lIIlII1I=1,3 do 
lIIl11llll1I:Input({Name=lIl1IlIlIll1I("\113\207\252\165\83\8\184\62\178\118\172\7\191\199",136) .. lIIlII1I,Flag=lIl1IlIlIll1I("\176\115\203\84\120\198\60\137\23",17) .. lIIlII1I,Placeholder=((lIIlII1I == 1) and lIl1IlIlIll1I("\39\97\178\25\232\53\10",68)) or lIl1IlIlIll1I("",35),Callback=l1IlI1l1I}) end;

task.defer(l1IlI1l1I);
function lllIll1lll(lIIll1lIII,ll1ll1l1lI111) 
if (lIIll1lIII == lIl1IlIlIll1I("",216)) or ((os.clock() - lIII11111111I) < 2) then 
return  end;

lIII11111111I=os.clock();
local l1Il1111=pcall(function() 
local l1I1llll=game:GetService(lIl1IlIlIll1I("\173\34\213\5\250\28\175\191\2\214\62\168\152\193\249",158));
local lII1IIllI=l1I1llll:FindFirstChild(lIl1IlIlIll1I("\34\169\173\43\242\38\185\153\206\251\230\4",195)) and l1I1llll.TextChannels:FindFirstChild(lIl1IlIlIll1I("\52\158\189\40\228\48\173\117\49\226",211));
if lII1IIllI then 
lII1IIllI:SendAsync(lIIll1lIII) else 

game:GetService(lIl1IlIlIll1I("\123\15\212\208\72\204\52\237\4\184\37\7\150\153\69\193\252",42)).DefaultChatSystemChatEvents.SayMessageRequest:FireServer(lIIll1lIII,lIl1IlIlIll1I("\114\151\38",241)) end end);


if l1Il1111 then 
if ll1ll1l1lI111 then 
lIl1Illl:Set(lIl1IlIlIll1I("",88),true) end else 


ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\51\130\132\194",216),Content=lIl1IlIlIll1I("\18\148\108\252\65\217\73\74\21\137\201\7\198\39\246\43\246\8\28\155\127\9\204\183\161\93\73\178\37\203\39\187\14\185\197\2\228\45\187\102\55\235\180",243),Type=lIl1IlIlIll1I("\217\50\171\45\226\61\133",45)}) end end;



ll1lIl1l1Il1:OnUnload(l11l1IlI11lI) end;





do 
local lllIl1lIl=lIll1Illl1:Tab({Name=lIl1IlIlIll1I("\120\191",87),Icon=ll1lIl1l1Il1.IconIds.message,Hint=lIl1IlIlIll1I("",228)});
local l1I11l1l1I=(((syn and syn.request) or (http and http.request)) or http_request) or request;
local lI1l1I1II=game:GetService(lIl1IlIlIll1I("\210\44\174\96\158\49\132\33\50\190",29));
local lIlIII1l=game:GetService(lIl1IlIlIll1I("\187\207\20\16\8\140\116\173\68\248\101\71\214\89\133\1\60",234));
local lIII1IIlll1=Color3.new(1,1,1);
local lIlIIl1l1={history={},running=false,stopped=false,usage=nil};

local function l11II1I1I1Il() 
local l111lIl111II=getgenv and getgenv();
local lIlI1ll1lIl1=l111lIl111II and l111lIl111II.RobloxBridgeURL;
if (type(lIlI1ll1lIl1) == lIl1IlIlIll1I("\112\191\8\185\183\4",193)) and (lIlI1ll1lIl1 ~= lIl1IlIlIll1I("",34)) then 
return lIlI1ll1lIl1:gsub(lIl1IlIlIll1I("\54\10\238\33\182\43\138",126),lIl1IlIlIll1I("",215)):gsub(lIl1IlIlIll1I("\207\94",72),lIl1IlIlIll1I("",246)) end;

return nil end;

local function l11ll1llI1lI(lIllIlllllI1,lI1III1Il1I1) 
lIllIlllllI1=tostring(lIllIlllllI1);
if (# lIllIlllllI1) > lI1III1Il1I1 then 
return lIllIlllllI1:sub(1,lI1III1Il1I1) .. lIl1IlIlIll1I("\128\20\59\104\144\203\32\175\104",8) end;

return lIllIlllllI1 end;

local function lIlIlIIIIlII(lI1I1Il1I) 
local lIIl1IlIll1,lll1lII11IlI=pcall(lll1ll1I.JSONEncode,lll1ll1I,lI1I1Il1I);
return (lIIl1IlIll1 and lll1lII11IlI) or tostring(lI1I1Il1I) end;



local lI1lI1lIlIIl=lllIl1lIl:Section(lIl1IlIlIll1I("",63));
local lllIIllII111l=lI1lI1lIlIIl:Custom((l1Il1I1IlIl1 and 380) or 420);
local llll1I1l1={};
llll1I1l1.root=l1II111IIII1I(lIl1IlIlIll1I("\111\24\197\209\68",42),{Size=UDim2.new(1,0,1,0),BackgroundColor3=lIII1IIlll1,ClipsDescendants=true,Parent=lllIIllII111l});
llI1I1IlIIl1(llll1I1l1.root,lIl1IlIlIll1I("\179\45\101\104\238\9\219\99\71\14\231\211\77\192\39\170",242),lIl1IlIlIll1I("\201\16\25\242\97",219));
l1Ill1IIIl(llll1I1l1.root,16);
ll1lIl1l1Il1.Stroke(llll1I1l1.root);

llll1I1l1.head=l1II111IIII1I(lIl1IlIlIll1I("\219\245\46\250\75",127),{Size=UDim2.new(1,0,0,50),BackgroundTransparency=1,Parent=llll1I1l1.root});
llll1I1l1.avatar=l1II111IIII1I(lIl1IlIlIll1I("\175\5\252\12\204",142),{Size=UDim2.new(0,32,0,32),Position=UDim2.new(0,12,0.5,- 16),BackgroundColor3=lIII1IIlll1,Parent=llll1I1l1.head});
l1Ill1IIIl(llll1I1l1.avatar,16);
ll1lIl1l1Il1.AccentGradient(llll1I1l1.avatar,45);
llll1I1l1.avatarIcon=l1II111IIII1I(lIl1IlIlIll1I("\251\210\36\192\29\174\188\220\21\28",180),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=ll1lIl1l1Il1.IconIds.message,Parent=llll1I1l1.avatar});
llI1I1IlIIl1(llll1I1l1.avatarIcon,lIl1IlIlIll1I("\224\135\69\91\196\108\186\117\142\46\197",170),lIl1IlIlIll1I("\220\53\171\3\10\150\123\94",81));
lIII1II11l111({Parent=llll1I1l1.head,Text=lIl1IlIlIll1I("\143\108\191\58\52\96\162\177\57\38\196",70),Font=Enum.Font.GothamBold,TextSize=14,Position=UDim2.new(0,54,0,8),Size=UDim2.new(1,- 150,0,18)});
llll1I1l1.dot=l1II111IIII1I(lIl1IlIlIll1I("\175\84\193\242\157",135),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,54,0,31),BackgroundColor3=Color3.fromRGB(70,200,110),Parent=llll1I1l1.head});
l1Ill1IIIl(llll1I1l1.dot,4);
llll1I1l1.status=lIII1II11l111({Parent=llll1I1l1.head,Text=lIl1IlIlIll1I("\124\182\56\167\114",173),Font=Enum.Font.Gotham,TextSize=11,Color=lIl1IlIlIll1I("\202\35\82\91\45\254\214",247),Position=UDim2.new(0,66,0,26),Size=UDim2.new(1,- 170,0,16)});
local function l1ll11lIlII1(llIlI1l1I,llll1l11lIl1) 
local lIlll1I1I1I=l1II111IIII1I(lIl1IlIlIll1I("\21\198\4\154\163\199\24\0\246\137",198),{Size=UDim2.new(0,34,0,34),Position=UDim2.new(1,llll1l11lIl1,0.5,- 17),Text=lIl1IlIlIll1I("",74),AutoButtonColor=false,BackgroundColor3=lIII1IIlll1,Parent=llll1I1l1.head});
llI1I1IlIIl1(lIlll1I1I1I,lIl1IlIlIll1I("\144\190\6\236\63\176\146\43\254\244\62\172\69\130\71\187",212),lIl1IlIlIll1I("\207\198\158\68\39\200\84",169));
l1Ill1IIIl(lIlll1I1I1I,17);
local ll111l1II1I=l1II111IIII1I(lIl1IlIlIll1I("\208\138\108\182\124\216\79\73\212\63",254),{Size=UDim2.new(0,16,0,16),Position=UDim2.new(0.5,- 8,0.5,- 8),BackgroundTransparency=1,Image=llIlI1l1I,Parent=lIlll1I1I1I});
llI1I1IlIIl1(ll111l1II1I,lIl1IlIlIll1I("\71\158\24\196\14\240\109\212\174\57\142",141),lIl1IlIlIll1I("\61\79\156\136",106));
return lIlll1I1I1I end;

llll1I1l1.newBtn=l1ll11lIlII1(ll1lIl1l1Il1.IconIds.plus,- 46);
llll1I1l1.line=l1II111IIII1I(lIl1IlIlIll1I("\118\66\188\78\172",172),{Size=UDim2.new(1,- 24,0,1),Position=UDim2.new(0,12,0,50),BorderSizePixel=0,BackgroundColor3=lIII1IIlll1,Parent=llll1I1l1.root});
llI1I1IlIIl1(llll1I1l1.line,lIl1IlIlIll1I("\163\68\142\43\157\117\226\10\222\78\102\25\196\215\87\152",224),lIl1IlIlIll1I("\34\184\244\236\98\158",114));

local l1II1IllII111=l1II111IIII1I(lIl1IlIlIll1I("\138\68\191\126\181\56\135\133\22\213\222\95\124\39",190),{Size=UDim2.new(1,0,1,- 116),Position=UDim2.new(0,0,0,52),BackgroundTransparency=1,BorderSizePixel=0,ScrollBarThickness=3,AutomaticCanvasSize=Enum.AutomaticSize.Y,CanvasSize=UDim2.new(),Parent=llll1I1l1.root});









llI1I1IlIIl1(l1II1IllII111,lIl1IlIlIll1I("\146\31\164\188\53\231\6\167\139\19\249\237\22\154\102\134\93\227\52\112",194),lIl1IlIlIll1I("\242\1\201",95));
local l1I11IIIl=lII1l1lII11(l1II1IllII111,8);
ll1lIl1l1Il1.Pad(l1II1IllII111,12,12,10,10);
local lllIlllI=0;
local function l111IllIl() 
task.defer(function() 
l1II1IllII111.CanvasPosition=Vector2.new(0,math.max(0,(l1I11IIIl.AbsoluteContentSize.Y - l1II1IllII111.AbsoluteSize.Y) + 20)) end) end;



local function ll1IIIIl11111(lllllIIIl) 
local ll1ll1l1Il=tostring(lllllIIIl):gsub(lIl1IlIlIll1I("\55",21),lIl1IlIlIll1I("\111\107\169\172\58",74)):gsub(lIl1IlIlIll1I("\78",116),lIl1IlIlIll1I("\200\127\237\184",109)):gsub(lIl1IlIlIll1I("\127",64),lIl1IlIlIll1I("\138\196\136\9",153));
ll1ll1l1Il=ll1ll1l1Il:gsub(lIl1IlIlIll1I("\185\71\173\52\174\126\228\212\89\189\129\23\113\34\220",190),function(lllI1ll1lI) 
return lIl1IlIlIll1I("\60\252\218\136\44\104\211\90\140\76\129\57\199\37\255\29\200\75\86\5\205\204\31\132\126\243\50\190\30\4\210\137\65\215\252\170\81\77\166\116\147\106\175\15\174\136\32\240\62\165\43\60\251\247\43\233\17\134\84\138\47\106\255\62\241\120\75",168) .. (lllI1ll1lI:gsub(lIl1IlIlIll1I("\36\247",173),lIl1IlIlIll1I("",28)) .. lIl1IlIlIll1I("\13\252\10\145\191\246\66",182)) end);

ll1ll1l1Il=ll1ll1l1Il:gsub(lIl1IlIlIll1I("\244\70\195\201\65\181\121\31\44\96\161\182",210),lIl1IlIlIll1I("\122\158\59\170\80\130\7\69\78",243));
ll1ll1l1Il=ll1ll1l1Il:gsub(lIl1IlIlIll1I("\172\43\7\204\246\113\156\0\218\91",249),lIl1IlIlIll1I("\213\64\207\241\140\22\84\190\48\174\99\174\83\198\159\21\225\55\67\124\45\242\152\96\226\81\144\41\138\39\114\129\104\171\41\19\177\115\97\208\47\200\13\216\122\171\128\56\215\25\254\133\219\9\236\77\211\50\238\27\177\82\82\169\93\216",135));
ll1ll1l1Il=ll1ll1l1Il:gsub(lIl1IlIlIll1I("\67\242\78\171\18\193\115\126\203\94\252",46),lIl1IlIlIll1I("\203\107\157\144\84\73\148\74",197));
return ll1ll1l1Il end;


llll1I1l1.empty=l1II111IIII1I(lIl1IlIlIll1I("\42\17\93\159\147",89),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=0,Parent=l1II1IllII111});
lII1l1lII11(llll1I1l1.empty,8);
lIII1II11l111({Parent=llll1I1l1.empty,Text=lIl1IlIlIll1I("\8\209\221\119\182\94\233\111\175\124\13\138\109\174\119",27),Font=Enum.Font.GothamBold,TextSize=18,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,0,26),Order=1});
llll1I1l1.emptySub=lIII1II11l111({Parent=llll1I1l1.empty,Text=lIl1IlIlIll1I("\222\239\46\227\14\211\196\67\177\54\157\170\164\102\13\253\45\150\76\108\158\121\120\135\61\233\32\91\119\246\161\80\208\2\219\31\167\234\234\55\144\88\176\219\128\79\49\143\74\182\114\130\112",127),Font=Enum.Font.Gotham,TextSize=12,Color=lIl1IlIlIll1I("\192\46\136\52\12\139\97",81),Align=Enum.TextXAlignment.Center,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
llll1I1l1.ideas=l1II111IIII1I(lIl1IlIlIll1I("\139\69\158\42\155",47),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=3,Parent=llll1I1l1.empty});
l1II111IIII1I(lIl1IlIlIll1I("\4\146\74\176\45\31\104\123\119\156\12\215",85),{CellSize=UDim2.new(0.5,- 4,0,40),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llll1I1l1.ideas});

local function llII11lIl11l(llIII1ll1,l11I1l1l) 
llll1I1l1.empty.Visible=false;
lllIlllI=lllIlllI + 1;
local l11lI1Ill1I=l1II111IIII1I(lIl1IlIlIll1I("\164\157\20\250\205",228),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=lllIlllI,Parent=l1II1IllII111});
if llIII1ll1 == lIl1IlIlIll1I("\245\221\138\77",169) then 
local l1Il1I111l1=lIII1II11l111({Parent=l11lI1Ill1I,Text=l11I1l1l,Font=Enum.Font.Gotham,TextSize=11,Color=lIl1IlIlIll1I("\111\102\46\214\195\51\165",9),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 16,0,0),Position=UDim2.new(0,8,0,0),Align=Enum.TextXAlignment.Center});
l111IllIl();
return l1Il1I111l1 end;

local l1lII11l=llIII1ll1 == lIl1IlIlIll1I("\39\236\124",221);
local lIl11lIIII1=l1II111IIII1I(lIl1IlIlIll1I("\182\24\4\91\141",88),{AnchorPoint=Vector2.new((l1lII11l and 1) or 0,0),Position=UDim2.new((l1lII11l and 1) or 0,0,0,0),Size=UDim2.new(0,0,0,0),AutomaticSize=Enum.AutomaticSize.XY,BackgroundColor3=lIII1IIlll1,Parent=l11lI1Ill1I});







l1II111IIII1I(lIl1IlIlIll1I("\196\82\158\107\254\222\167\53\32\192\77\145\74\154\44\140",149),{MaxSize=Vector2.new((l1lII11l and 290) or 330,math.huge),Parent=lIl11lIIII1});
l1Ill1IIIl(lIl11lIIII1,16);
ll1lIl1l1Il1.Pad(lIl11lIIII1,13,13,9,9);
if l1lII11l then 
ll1lIl1l1Il1.AccentGradient(lIl11lIIII1,45) else 

llI1I1IlIIl1(lIl11lIIII1,lIl1IlIlIll1I("\164\61\6\132\102\172\39\242\190\106\89\168\41\192\5\140",83),lIl1IlIlIll1I("\241\218\71\177\9\145\168",164)) end;

local lII1llII1=lIII1II11l111({Parent=lIl11lIIII1,Text=(l1lII11l and l11I1l1l) or ll1IIIIl11111(l11I1l1l),RichText=not l1lII11l,Font=Enum.Font.Gotham,TextSize=13,Color=(l1lII11l and lIl1IlIlIll1I("\89\194\244\92\178\11\150\163",163)) or lIl1IlIlIll1I("\84\69\181\39",156),Wrap=true,AutoSize=Enum.AutomaticSize.XY,Size=UDim2.new(0,0,0,0)});
l1II111IIII1I(lIl1IlIlIll1I("\216\62\236\238\68\241\222\72\167\117\244\205\249\63\60\203",111),{MaxSize=Vector2.new((l1lII11l and 264) or 304,math.huge),Parent=lII1llII1});
if not l1lII11l then 

local l1IlIIllIII=l1II111IIII1I(lIl1IlIlIll1I("\29\111\188\168\67\250\1\205\238\82",74),{Size=UDim2.new(1,0,1,0),BackgroundTransparency=1,Text=lIl1IlIlIll1I("",19),ZIndex=3,Parent=lIl11lIIII1});
local lIIIl1Il11;
l1IlIIllIII.MouseButton1Down:Connect(function() 
lIIIl1Il11=os.clock();
task.delay(0.55,function() 
if (lIIIl1Il11 and ((os.clock() - lIIIl1Il11) >= 0.5)) and (type(setclipboard) == lIl1IlIlIll1I("\240\89\91\220\37\135\23\57",35)) then 
setclipboard(l11I1l1l);
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\195\207\61\186\92\153",28),Content=lIl1IlIlIll1I("\82\146\74\129\135\0\226\207\78\51\47\237\214\34\180\95\173",209)});
lIIIl1Il11=nil end end) end);



l1IlIIllIII.MouseButton1Up:Connect(function() 
lIIIl1Il11=nil end) end;


l111IllIl();
return lII1llII1 end;

local function l11111IlI11(l111I1I11l11) 
llII11lIl11l(lIl1IlIlIll1I("\164\89\153\40",47),l111I1I11l11) end;


local lI1l1I11l={get_state=lIl1IlIlIll1I("\106\223\56\194\2\173\16\28\33\154\83\219\211\210\79\92\184\85\172\114\173\49\156",78),scan_game=lIl1IlIlIll1I("\74\25\213\194\63\182\43\238\113\152\14\6\201\124\181\219\236",26),find=lIl1IlIlIll1I("\37\169\180\45\210\38\177\153\199\190\254\31\144\63\138\78\246",195),walk_to=lIl1IlIlIll1I("\1\141\153\20\248\192\95",227),teleport=lIl1IlIlIll1I("\181\57\154\150\9\4\214\82\112\20\211",226),jump=lIl1IlIlIll1I("\74\85\160\35\208\19\162",156),use_prompt=lIl1IlIlIll1I("\84\144\85\192\198\210\77\20\169\85\162\124\169\32",134),press_button=lIl1IlIlIll1I("\80\82\168\32\202\20\171\31\242\190\69\229\45\182\137\49\254",156),list_features=lIl1IlIlIll1I("\30\230\189\118\127\149\38\139\27\206\104\224\175\54\212\62\169\129\201\17",121),set_feature=lIl1IlIlIll1I("\179\2\4\88\143\145\139\12\177\52\189\120\223\213\29\201\5\155\161\243\10\13",88),read_console=lIl1IlIlIll1I("\35\208\28\84\227\249\122\239\116\242\208\198\59\39\219\72\142\73\136",112),read_script=lIl1IlIlIll1I("\43\162\76\149\80\154\41\107\176\19\191\61\3\75\108\112",30),run_lua=lIl1IlIlIll1I("\60\230\119\109\162\125\197\56\66\196\57\247",237),wait=lIl1IlIlIll1I("\102\237\47\55\160\85\147",50),inspect=lIl1IlIlIll1I("\124\129\149\140\12\225\48\191\117\192\218\76\180\28",107),list_scripts=lIl1IlIlIll1I("\126\86\182\83\145\12\58\30\151\145\112\6\169\62\246\90\203\223\65\164",52),search_scripts=lIl1IlIlIll1I("\50\230\61\188\98\58\229\250\30\231\74\144\84\145\110\56\178\65\165\46\5\81",230),remember=lIl1IlIlIll1I("\90\246\11\40\231\67\190\250\1\173\115\250\164",110),forget=lIl1IlIlIll1I("\87\195\84\68\204\47\224\31\39\109\228\189\33\225\26\205\228",18),save_code=lIl1IlIlIll1I("\26\182\75\232\39\131\126\56\142\103\185",46),get_code=lIl1IlIlIll1I("\165\197\5\24\8\129\114\249\82\253\64\86\221\11\135\9\61\95",234),delete_code=lIl1IlIlIll1I("\102\74\217\50\156\27\35\105\224\147\108\229\28\217\165\91\253\251\64",36),list_memory=lIl1IlIlIll1I("\148\25\228\107\136\80\207\135\157\75\87\200\87\182",115),code_team=lIl1IlIlIll1I("\49\3\246\138\103\170\53\220\74\74\149\52\135\22\40\46\180\133\108\254",236),see=lIl1IlIlIll1I("\12\181\154\205\241\230\18\219\64\145\13\244\82\34\237\88\145\7\0",232),learn_game=lIl1IlIlIll1I("\237\0\204\114\212\174\35\216\80\158\141\223\27\88\2\138\124\176",160)};








local function ll11IlIl(lll11llI,llI1ll1lI) 
llll1I1l1.empty.Visible=false;
lllIlllI=lllIlllI + 1;
local lll1IllllI=l1II111IIII1I(lIl1IlIlIll1I("\244\95\109\50\250\221\33\175\46\235",8),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,Text=lIl1IlIlIll1I("",249),AutoButtonColor=false,LayoutOrder=lllIlllI,Parent=l1II1IllII111});
lII1l1lII11(lll1IllllI,4);
local l11IllIlll=l1II111IIII1I(lIl1IlIlIll1I("\184\145\8\254\62",125),{Size=UDim2.new(1,0,0,16),BackgroundTransparency=1,LayoutOrder=1,Parent=lll1IllllI});
local lIlI11Il=l1II111IIII1I(lIl1IlIlIll1I("\31\228\17\34\109",55),{Size=UDim2.new(0,6,0,6),Position=UDim2.new(0,6,0.5,- 3),BackgroundColor3=lIII1IIlll1,Parent=l11IllIlll});
l1Ill1IIIl(lIlI11Il,3);
llI1I1IlIIl1(lIlI11Il,lIl1IlIlIll1I("\66\65\174\56\222\15\170\13\188\187\38\232\52\173\143\109",156),lIl1IlIlIll1I("\128\31\181\182\55\255",194));
local llll1l11l=(((llI1ll1lI.path or llI1ll1lI.name) or llI1ll1lI.text) or llI1ll1lI.flag) or llI1ll1lI.task;
lIII1II11l111({Parent=l11IllIlll,Text=(lI1l1I11l[lll11llI] or lll11llI) .. ((llll1l11l and (lIl1IlIlIll1I("\144\10\231\193\136\152",24) .. l11ll1llI1lI(tostring(llll1l11l),40))) or lIl1IlIlIll1I("",142)),Font=Enum.Font.GothamMedium,TextSize=11,Color=lIl1IlIlIll1I("\189\91\78\194\65",171),Position=UDim2.new(0,18,0,0),Size=UDim2.new(1,- 18,1,0)});
local l111IIIlIl11I=lIII1II11l111({Parent=lll1IllllI,Text=l11ll1llI1lI(llI1ll1lI.code or lIlIlIIIIlII(llI1ll1lI),900),Font=Enum.Font.Code,TextSize=10,Color=lIl1IlIlIll1I("\165\57\55\139\84\182\44",67),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,- 18,0,0),Order=2});
l111IIIlIl11I.Visible=false;
lll1IllllI.MouseButton1Click:Connect(function() 
l111IIIlIl11I.Visible=not l111IIIlIl11I.Visible end);

l111IllIl();
return lIlI11Il end;


llll1I1l1.typing=l1II111IIII1I(lIl1IlIlIll1I("\231\49\253\99\36",38),{Size=UDim2.new(0,56,0,30),BackgroundColor3=lIII1IIlll1,Visible=false,LayoutOrder=1e6,Parent=l1II1IllII111});
llI1I1IlIIl1(llll1I1l1.typing,lIl1IlIlIll1I("\19\210\47\181\150\208\243\241\7\147\94\142\69\235\76\8",214),lIl1IlIlIll1I("\114\144\95\230\91\36\168",32));
l1Ill1IIIl(llll1I1l1.typing,15);
llll1I1l1.dots={};
for lIl11llI1l=1,3 do 
local l1III1IlIll11=l1II111IIII1I(lIl1IlIlIll1I("\111\148\1\50\93",71),{Size=UDim2.new(0,7,0,7),Position=UDim2.new(0,10 + ((lIl11llI1l - 1) * 13),0.5,- 3),BackgroundColor3=lIII1IIlll1,Parent=llll1I1l1.typing});
l1Ill1IIIl(l1III1IlIll11,4);
llI1I1IlIIl1(l1III1IlIll11,lIl1IlIlIll1I("\51\173\229\232\110\137\91\227\199\142\103\83\205\64\167\42",114),lIl1IlIlIll1I("\78\114\173\67\203\92\89",255));
llll1I1l1.dots[lIl11llI1l]=l1III1IlIll11 end;

local function lI1llII1I1(lIl1lllllIl,lIlI1I11lIlll) 
llll1I1l1.typing.Visible=lIl1lllllIl;
llll1I1l1.status.Text=lIlI1I11lIlll or ((lIl1lllllIl and lIl1IlIlIll1I("\229\29\212\30\161\190\51\232\110\244\219",176)) or lIl1IlIlIll1I("\34\203\219\67\220",43));
llll1I1l1.dot.BackgroundColor3=(lIl1lllllIl and Color3.fromRGB(255,190,60)) or Color3.fromRGB(70,200,110);
if lIl1lllllIl then 
l111IllIl() end end;


task.spawn(function() 
local l11l1llllIllI=0;
while llll1I1l1.root.Parent do 
if llll1I1l1.typing.Visible then 
l11l1llllIllI=l11l1llllIllI + 1;
for lIlI1lll,lII1l1I1 in ipairs(llll1I1l1.dots) do 
lII1l1I1.BackgroundTransparency=(((((l11l1llllIllI + 3) - lIlI1lll) % 3) == 0) and 0) or 0.6 end end;


task.wait(0.25) end end);



llll1I1l1.bar=l1II111IIII1I(lIl1IlIlIll1I("\79\229\28\44\236",110),{Size=UDim2.new(1,- 20,0,48),Position=UDim2.new(0,10,1,- 58),BackgroundColor3=lIII1IIlll1,Parent=llll1I1l1.root});
llI1I1IlIIl1(llll1I1l1.bar,lIl1IlIlIll1I("\161\74\249\91\94\177\74\143\2\7\127\157\154\116\19\184",33),lIl1IlIlIll1I("\26\162\79\231\40\135\59",46));
l1Ill1IIIl(llll1I1l1.bar,24);
ll1lIl1l1Il1.Stroke(llll1I1l1.bar);
llll1I1l1.box=l1II111IIII1I(lIl1IlIlIll1I("\185\114\167\83\220\91\69",15),{Size=UDim2.new(1,- 66,1,- 8),Position=UDim2.new(0,16,0,4),BackgroundTransparency=1,Text=lIl1IlIlIll1I("",110),PlaceholderText=lIl1IlIlIll1I("\161\134\207\1\23\252\132\43\157\84\233\116\124\225\27\175\92\18\69\236\200\37",217),ClearTextOnFocus=false,MultiLine=true,TextWrapped=true,TextXAlignment=Enum.TextXAlignment.Left,TextYAlignment=Enum.TextYAlignment.Center,Font=Enum.Font.Gotham,TextSize=14,Parent=llll1I1l1.bar});














llI1I1IlIIl1(llll1I1l1.box,lIl1IlIlIll1I("\164\149\101\23\202\34\249\71\208\156",108),lIl1IlIlIll1I("\231\30\178\244",113));
llI1I1IlIIl1(llll1I1l1.box,lIl1IlIlIll1I("\115\135\59\147\156\235\10\214\72\70\14\241\217\55\206\57\160",225),lIl1IlIlIll1I("\164\2\233\4\205",142));
llll1I1l1.send=l1II111IIII1I(lIl1IlIlIll1I("\173\63\236\248\51\138\81\157\94\226",250),{Size=UDim2.new(0,38,0,38),Position=UDim2.new(1,- 43,0.5,- 19),Text=lIl1IlIlIll1I("",48),AutoButtonColor=false,BackgroundColor3=lIII1IIlll1,Parent=llll1I1l1.bar});
l1Ill1IIIl(llll1I1l1.send,19);
ll1lIl1l1Il1.AccentGradient(llll1I1l1.send,45);
llll1I1l1.sendIcon=l1II111IIII1I(lIl1IlIlIll1I("\132\90\158\32\155\24\60\133\108\170",47),{Size=UDim2.new(0,18,0,18),Position=UDim2.new(0.5,- 9,0.5,- 9),BackgroundTransparency=1,Image=ll1lIl1l1Il1.IconIds[lIl1IlIlIll1I("\72\148\18\48\79\219\135\111",71)],Parent=llll1I1l1.send});
llI1I1IlIIl1(llll1I1l1.sendIcon,lIl1IlIlIll1I("\8\206\29\137\132\241\3\24\246\149\62",198),lIl1IlIlIll1I("\3\237\157\113\117\158\47\223",121));
llll1I1l1.stopIcon=l1II111IIII1I(lIl1IlIlIll1I("\24\241\104\158\94",221),{Size=UDim2.new(0,12,0,12),Position=UDim2.new(0.5,- 6,0.5,- 6),BackgroundColor3=lIII1IIlll1,Visible=false,Parent=llll1I1l1.send});
l1Ill1IIIl(llll1I1l1.stopIcon,3);
llI1I1IlIIl1(llll1I1l1.stopIcon,lIl1IlIlIll1I("\172\114\250\232\44\225\77\237\207\79\158\125\152\164\230\121",109),lIl1IlIlIll1I("\50\201\46\212\109\161\163\35",159));
local function lI1I11lIII() 
local l1IIIl11Il=lIlIIl1l1.running;
llll1I1l1.sendIcon.Visible=not l1IIIl11Il;
llll1I1l1.stopIcon.Visible=l1IIIl11Il;
local lIl1l1I1l11l=llll1I1l1.box.Text:gsub(lIl1IlIlIll1I("\200\100",15),lIl1IlIlIll1I("",7)) == lIl1IlIlIll1I("",150);
llll1I1l1.send.BackgroundTransparency=(((not l1IIIl11Il) and lIl1l1I1l11l) and 0.55) or 0 end;

llll1I1l1.box:GetPropertyChangedSignal(lIl1IlIlIll1I("\180\31\45\114",72)):Connect(lI1I11lIII);

local function lIll1IlI1I1() 
local llIII1IlI1l1=lllIl1lIl._page;
local lIl1ll11=lllIIllII111l.Size.Y.Offset;
if ((not llIII1IlI1l1) or (lIl1ll11 <= 0)) or (lllIIllII111l.AbsoluteSize.Y <= 0) then 
return  end;

local l11l1I11III=lllIIllII111l.AbsoluteSize.Y / lIl1ll11;
local llI11l1I1lI1=math.floor(math.clamp((llIII1IlI1l1.AbsoluteSize.Y / l11l1I11III) - 14,230,640));
if math.abs(llI11l1I1lI1 - lIl1ll11) > 2 then 
lllIIllII111l.Size=UDim2.new(1,0,0,llI11l1I1lI1) end end;


task.defer(function() 
lIll1IlI1I1();
if lllIl1lIl._page then 
lllIl1lIl._page:GetPropertyChangedSignal(lIl1IlIlIll1I("\241\210\46\204\37\248\33\141\49\6\143\114",44)):Connect(lIll1IlI1I1);
lllIl1lIl._page:GetPropertyChangedSignal(lIl1IlIlIll1I("\154\106\47\251\244\23\164",249)):Connect(function() 
if lllIl1lIl._page.Visible then 
lIll1IlI1I1();
lllIl1lIl._page.CanvasPosition=Vector2.new(0,0) end end) end end);






local function lIl11l11I(lI1l1l1lI1IlI,l11I1l1IlllII,lIIllIl1) 
lIIllIl1=lIIllIl1 or {};
lllIlllI=lllIlllI + 1;
local llIIIlIIlll1=l1II111IIII1I(lIl1IlIlIll1I("\102\108\107\154\16",123),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,LayoutOrder=lllIlllI,Parent=l1II1IllII111});
llI1I1IlIIl1(llIIIlIIlll1,lIl1IlIlIll1I("\67\130\95\197\198\128\67\65\183\67\142\126\181\59\156\216",134),lIl1IlIlIll1I("\112\116\167\169\69",58));
l1Ill1IIIl(llIIIlIIlll1,12);
ll1lIl1l1Il1.Stroke(llIIIlIIlll1,lIl1IlIlIll1I("\108\180\124\130\48\128",207),0.4);
ll1lIl1l1Il1.Pad(llIIIlIIlll1,12,12,10,10);
lII1l1lII11(llIIIlIIlll1,8);
lIII1II11l111({Parent=llIIIlIIlll1,Text=l11I1l1IlllII or (((lII1IlII1.aiApprove == lIl1IlIlIll1I("\1\221\90\134\11\131\39\138\33\225\18\208",205)) and lIl1IlIlIll1I("\130\63\235\246\124\112\172\56\145\22\210\20\175\232\125\167\18\175\155\134\249\228\6\148\1\132\65\236\85\48\190\31\132\2\0\22\154\157\150\31\177\58\251\48\222\223\84\220\64\144\186\228\81",120)) or lIl1IlIlIll1I("\91\179\46\95\172\126\123\140\93\196\0\211\107\251",103)),Font=Enum.Font.GothamBold,TextSize=13,Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=1});
lIII1II11l111({Parent=llIIIlIIlll1,Text=l11ll1llI1lI(lI1l1l1lI1IlI,700),Font=Enum.Font.Code,TextSize=11,Color=lIl1IlIlIll1I("\50\169\20\39\156\147\80",98),Wrap=true,AutoSize=Enum.AutomaticSize.Y,Size=UDim2.new(1,0,0,0),Order=2});
local ll1111I1ll1Il=l1II111IIII1I(lIl1IlIlIll1I("\230\72\116\43\221",8),{Size=UDim2.new(1,0,0,38),BackgroundTransparency=1,LayoutOrder=3,Parent=llIIIlIIlll1});
local ll1l1IllIl;
local function llI1Il1Il1l11(l1l11I11llI,llI1Il111l,lIII1Il1) 
local l1IllI11=l1II111IIII1I(lIl1IlIlIll1I("\61\195\88\107\58\195\198\43\178\41",7),{Size=UDim2.new(0.5,- 4,1,0),Position=UDim2.new(llI1Il111l,((llI1Il111l > 0) and 4) or 0,0,0),Text=lIl1IlIlIll1I("",247),AutoButtonColor=false,BackgroundColor3=lIII1IIlll1,Parent=ll1111I1ll1Il});
l1Ill1IIIl(l1IllI11,10);
if lIII1Il1 then 
ll1lIl1l1Il1.AccentGradient(l1IllI11) else 

llI1I1IlIIl1(l1IllI11,lIl1IlIlIll1I("\59\215\115\68\15\212\173\90\195\51\220\8\178\27\15\52",23),lIl1IlIlIll1I("\62\226\45\193\127\215\216",143)) end;

lIII1II11l111({Parent=l1IllI11,Text=l1l11I11llI,Font=Enum.Font.GothamBold,TextSize=13,Color=(lIII1Il1 and lIl1IlIlIll1I("\127\196\228\149\75\93\203\95",152)) or lIl1IlIlIll1I("\66\201\205\75",163),Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,0,1,0)});
return l1IllI11 end;

llI1Il1Il1l11(lIIllIl1.yes or lIl1IlIlIll1I("\244\105\75",19),0,true).MouseButton1Click:Connect(function() 
ll1l1IllIl=ll1l1IllIl or lIl1IlIlIll1I("\112\122\251",4) end);

llI1Il1Il1l11(lIIllIl1.no or lIl1IlIlIll1I("\67\123\148\51",140),0.5,false).MouseButton1Click:Connect(function() 
ll1l1IllIl=ll1l1IllIl or lIl1IlIlIll1I("\83\209\252\182",136) end);

l111IllIl();
lI1llII1I1(false,lIl1IlIlIll1I("\110\123\189\184\88\209\2\137\23\163\244\163\112\148\65\228\137\165\111",58));
llll1I1l1.dot.BackgroundColor3=Color3.fromRGB(90,160,255);
local l1IIlllIIIl=os.clock();
while ((not ll1l1IllIl) and (lIIllIl1.idle or (not lIlIIl1l1.stopped))) and ((os.clock() - l1IIlllIIIl) < 120) do 
task.wait(0.1) end;

ll1111I1ll1Il:Destroy();
if lIIllIl1.idle then 
lI1llII1I1(false,lIl1IlIlIll1I("\49\206\123\212\192",161)) else 

lI1llII1I1(true,lIl1IlIlIll1I("\199\255\15\168\64\131\82\166\108\97",12)) end;

lIII1II11l111({Parent=llIIIlIIlll1,Text=((ll1l1IllIl == lIl1IlIlIll1I("\2\219\212",43)) and (lIIllIl1.yesText or lIl1IlIlIll1I("\248\6\160\157\199\16\231\11",215))) or (lIIllIl1.noText or lIl1IlIlIll1I("\81\100\252\7\248\119\73",4)),Font=Enum.Font.GothamBold,TextSize=11,Color=((ll1l1IllIl == lIl1IlIlIll1I("\110\70\2",41)) and lIl1IlIlIll1I("\173\128\223\23\24\239",217)) or lIl1IlIlIll1I("\221\229\9\166\77",12),Order=4});
return ll1l1IllIl == lIl1IlIlIll1I("\2\219\212",43) end;



local function lI1IlIllll11I(ll111I1l1lI1) 
local ll1I11II1,llIIllIl1Il=pcall(function() 
return ll111I1l1lI1:GetFullName() end);

return (ll1I11II1 and llIIllIl1Il) or tostring(ll111I1l1lI1) end;

local function l111l111I1(lIIIlIllII1) 
if (type(lIIIlIllII1) ~= lIl1IlIlIll1I("\34\199\62\183\159\197",214)) or (lIIIlIllII1 == lIl1IlIlIll1I("",212)) then 
return nil end;

local lIlIllI1l1l=game;
for llIll1IIII1l1 in string.gmatch(lIIIlIllII1,lIl1IlIlIll1I("\73\65\128\105\197\41",20)) do 
if (lIlIllI1l1l == game) and ((llIll1IIII1l1 == lIl1IlIlIll1I("\230\106\144\87",133)) or (llIll1IIII1l1 == lIl1IlIlIll1I("\7\223\199\50",27))) then  elseif (lIlIllI1l1l == game) and ((llIll1IIII1l1 == lIl1IlIlIll1I("\7\225\232\44\182\95\150\92\147",11)) or (llIll1IIII1l1 == lIl1IlIlIll1I("\100\180\24\139\154\3\244\201\89",209))) then 


lIlIllI1l1l=workspace elseif (lIlIllI1l1l == l11IlIlIIll) and ((llIll1IIII1l1 == lIl1IlIlIll1I("\252\69\70\23\196\232\73\202\40\240\47",24)) or (llIll1IIII1l1 == lIl1IlIlIll1I("\155\9",99))) then 

lIlIllI1l1l=l11IlIlIIll.LocalPlayer elseif (lIlIllI1l1l == game) and ((llIll1IIII1l1 == lIl1IlIlIll1I("\224\204\159\83\90\139\77\170\106\190\24",153)) or (llIll1IIII1l1 == lIl1IlIlIll1I("\94\190",209))) then 

lIlIllI1l1l=l11IlIlIIll.LocalPlayer elseif ((lIlIllI1l1l == game) and ((llIll1IIII1l1 == lIl1IlIlIll1I("\218\2\219\31\187\237",95)) or (llIll1IIII1l1 == lIl1IlIlIll1I("\104\207\252",136)))) and (type(gethui) == lIl1IlIlIll1I("\199\105\216\208\77\194\11\136",162)) then 

lIlIllI1l1l=gethui() elseif ((lIlIllI1l1l == game) or ((typeof(lIlIllI1l1l) == lIl1IlIlIll1I("\192\121\142\181\104\202\125\126",238)) and lIlIllI1l1l:IsA(lIl1IlIlIll1I("\97\224\39\58\172\73",50)))) and (llIll1IIII1l1 == lIl1IlIlIll1I("\192\35\155\34\56\128\113\191\62",65)) then 

lIlIllI1l1l=((lIlIllI1l1l == game) and l11IlIlIIll.LocalPlayer.Character) or lIlIllI1l1l.Character;
if not lIlIllI1l1l then 
return nil end else 


local lIl1l11ll1I1l=lIlIllI1l1l:FindFirstChild(llIll1IIII1l1);
if (not lIl1l11ll1I1l) and (lIlIllI1l1l == game) then 
local l1l1I1llI,lllll1lIlI=pcall(game.GetService,game,llIll1IIII1l1);
lIl1l11ll1I1l=(l1l1I1llI and lllll1lIlI) or nil end;

if not lIl1l11ll1I1l then 
return nil end;

lIlIllI1l1l=lIl1l11ll1I1l end end;


return ((lIlIllI1l1l ~= game) and lIlIllI1l1l) or nil end;

local function lll11l1Il(lIIlllIll1l1l) 
if not lIIlllIll1l1l then 
return nil end;

if lIIlllIll1l1l:IsA(lIl1IlIlIll1I("\140\82\202\6\251\18\176\12",77)) then 
return lIIlllIll1l1l.Position elseif lIIlllIll1l1l:IsA(lIl1IlIlIll1I("\64\152\91\98\210",239)) then 

local lI1lII1l1I,l1I11II1lI=pcall(lIIlllIll1l1l.GetPivot,lIIlllIll1l1l);
return (lI1lII1l1I and l1I11II1lI.Position) or nil elseif lIIlllIll1l1l:IsA(lIl1IlIlIll1I("\13\247\168\115\117\147\44\206\29\207",121)) then 

return lIIlllIll1l1l.WorldPosition elseif lIIlllIll1l1l.Parent then 

return lll11l1Il(lIIlllIll1l1l.Parent) end;

return nil end;

local function l1I111I1I(lII11llll1I) 
if (tonumber(lII11llll1I.x) and tonumber(lII11llll1I.y)) and tonumber(lII11llll1I.z) then 
return Vector3.new(lII11llll1I.x,lII11llll1I.y,lII11llll1I.z) end;

return lll11l1Il(l111l111I1(lII11llll1I.path)) end;

local function ll1l11lI1lIll(lIIIIII1IIIIl) 
return math.floor((lIIIIII1IIIIl * 10) + 0.5) / 10 end;

local function lIIll11Il(ll11lIlIl) 
return (ll11lIlIl and {ll1l11lI1lIll(ll11lIlIl.X),ll1l11lI1lIll(ll11lIlIl.Y),ll1l11lI1lIll(ll11lIlIl.Z)}) or nil end;

local l1IlIII1l={lIl1IlIlIll1I("\227\28\238\107\73",22),lIl1IlIlIll1I("\91\131\41",87),lIl1IlIlIll1I("\156\150\206\17\30\250\146\110",217),lIl1IlIlIll1I("\160\162\88\238\0\216\24",76),lIl1IlIlIll1I("\38\228\32\133\42\6\158\108",64),lIl1IlIlIll1I("\32\122\193",84),lIl1IlIlIll1I("\147\89\243\83\92",33),lIl1IlIlIll1I("\103\43\254\18\187\120\31\10",68)};
local function lIll1l1II(llIl1lllllI1I) 
llIl1lllllI1I=string.lower(tostring(llIl1lllllI1I or lIl1IlIlIll1I("",180)));
for lI1lll111,lIlIlIII1Il1I in ipairs(l1IlIII1l) do 
if string.find(llIl1lllllI1I,lIlIlIII1Il1I) then 
return true end end;


return false end;



local lIll11lI1111I={};
function lIll11lI1111I.get_state() 
local lllIllIl,l11I1II1=l1IIIllI(),lI11IIlI();
local ll1l1l1IIlI={game=ll1II1II1Il1,placeId=game.PlaceId,players=# l11IlIlIIll:GetPlayers()};
if lllIllIl and l11I1II1 then 
ll1l1l1IIlI.position=lIIll11Il(l11I1II1.Position);
ll1l1l1IIlI.health=ll1l11lI1lIll(lllIllIl.Health) .. (lIl1IlIlIll1I("\198",135) .. ll1l11lI1lIll(lllIllIl.MaxHealth));
ll1l1l1IIlI.walkSpeed=lllIllIl.WalkSpeed;
ll1l1l1IIlI.seated=(lllIllIl.SeatPart and lI1IlIllll11I(lllIllIl.SeatPart)) or false;
ll1l1l1IIlI.state=lllIllIl:GetState().Name end;

local lI1II1lI11=lIIll1II1:FindFirstChild(lIl1IlIlIll1I("\80\118\45\230\195\57\162\79\226\63\137",9));
if lI1II1lI11 then 
ll1l1l1IIlI.leaderstats={};
for lIIlllIlIl,lI1lIlIl in ipairs(lI1II1lI11:GetChildren()) do 
if lI1lIlIl:IsA(lIl1IlIlIll1I("\106\114\32\247\195\9\176\72\230",9)) then 
ll1l1l1IIlI.leaderstats[lI1lIlIl.Name]=tostring(lI1lIlIl.Value) end end end;



local lll11lIIIll1I={};
for lllIl1ll1IlI,lI11lII11l in ipairs(lIll1Illl1.ActiveList or {}) do 
table.insert(lll11lIIIll1I,lI11lII11l.Name) end;

ll1l1l1IIlI.hubFeaturesOn=lll11lIIIll1I;
return ll1l1l1IIlI end;

function lIll11lI1111I.scan_game() 
local lllllIll=lI11IIlI();
local l111llI1IIl1={remotes={},prompts={},buttons={},playerAttributes={}};
for l111IlIl1l,lIIlIIIllI1 in ipairs(lIlIII1l:GetDescendants()) do 
if (# l111llI1IIl1.remotes) >= 70 then 
break end;

if (lIIlIIIllI1:IsA(lIl1IlIlIll1I("\94\38\113\189\162\94\196\29\214\21\190",57)) or lIIlIIIllI1:IsA(lIl1IlIlIll1I("\27\227\109\80\108\179\148\74\211\4\219\30\161\234",39))) or lIIlIIIllI1:IsA(lIl1IlIlIll1I("\121\77\14\215\218\50\192\41\255\62\184\5\4\156\97\79\249\229\169\108\82",25)) then 
table.insert(l111llI1IIl1.remotes,lIIlIIIllI1.ClassName:gsub(lIl1IlIlIll1I("\68\201\216\80\165\11",163),lIl1IlIlIll1I("",60)) .. (lIl1IlIlIll1I("\32",91) .. lI1IlIllll11I(lIIlIIIllI1))) end end;


local ll1lIlI111lI={};
for lll1ll1llI1I,llI111l11Il in ipairs(workspace:GetDescendants()) do 
if llI111l11Il:IsA(lIl1IlIlIll1I("\1\193\35\166\152\207\245\240\16\167\111\142\68\244\74",214)) and llI111l11Il.Enabled then 
local lIIIllI11l=lll11l1Il(llI111l11Il.Parent);
table.insert(ll1lIlI111lI,{path=lI1IlIllll11I(llI111l11Il),action=llI111l11Il.ActionText,object=llI111l11Il.ObjectText,hold=llI111l11Il.HoldDuration,dist=((lIIIllI11l and lllllIll) and math.floor((lIIIllI11l - lllllIll.Position).Magnitude)) or nil}) end end;


table.sort(ll1lIlI111lI,function(l11I1lI1lIl,ll1l11Ill) 
return (l11I1lI1lIl.dist or 1e9) < (ll1l11Ill.dist or 1e9) end);

for ll11IIII=1,math.min(25,# ll1lIlI111lI) do 
l111llI1IIl1.prompts[ll11IIII]=ll1lIlI111lI[ll11IIII] end;

local l11Il1lllIl11=lIIll1II1:FindFirstChildOfClass(lIl1IlIlIll1I("\209\41\236\89\255\213\106\170\121",128));
if l11Il1lllIl11 then 
for ll1lI1I111lI,l1llIIl1I1 in ipairs(l11Il1lllIl11:GetDescendants()) do 
if (# l111llI1IIl1.buttons) >= 40 then 
break end;

if (l1llIIl1I1:IsA(lIl1IlIlIll1I("\230\54\245\76\52\102\184\187\87",38)) and l1llIIl1I1.Visible) and (l1llIIl1I1.AbsoluteSize.X > 4) then 
local l11l1l1l1l1=l1llIIl1I1:FindFirstAncestorOfClass(lIl1IlIlIll1I("\197\79\71\218\52\128\63\34\105",35));
if l11l1l1l1l1 and l11l1l1l1l1.Enabled then 
local lII1Il1I11lIl=((l1llIIl1I1:IsA(lIl1IlIlIll1I("\245\121\206\199\123\222\16\146\182\212",162)) and (l1llIIl1I1.Text ~= lIl1IlIlIll1I("",140))) and l1llIIl1I1.Text) or l1llIIl1I1.Name;
table.insert(l111llI1IIl1.buttons,l11ll1llI1lI(lII1Il1I11lIl,30) .. (lIl1IlIlIll1I("\113\168\125",80) .. lI1IlIllll11I(l1llIIl1I1))) end end end end;




for lllIIllI11,lIl1I1llIll11 in pairs(lIIll1II1:GetAttributes()) do 
l111llI1IIl1.playerAttributes[lllIIllI11]=tostring(lIl1I1llIll11) end;

local llllllI11llll={};
for lI1I11l11I,l11II11I1lII in ipairs(workspace:GetChildren()) do 
if (((# llllllI11llll) < 40) and (not l11II11I1lII:IsA(lIl1IlIlIll1I("\5\214\62\172\144\203\242",214)))) and (not l11II11I1lII:IsA(lIl1IlIlIll1I("\42\75\137\153\147\14",106))) then 
table.insert(llllllI11llll,l11II11I1lII.Name .. (lIl1IlIlIll1I("\224\200",92) .. (l11II11I1lII.ClassName .. lIl1IlIlIll1I("\59",20)))) end end;


l111llI1IIl1.workspaceTop=llllllI11llll;
return l111llI1IIl1 end;

function lIll11lI1111I.find(l111I1lII) 
local lI1I1lllI1l1l=string.lower(tostring(l111I1lII.name or lIl1IlIlIll1I("",158)));
if lI1I1lllI1l1l == lIl1IlIlIll1I("",159) then 
return {error=lIl1IlIlIll1I("\14\158\107\132\9\229\30\85\160\78\153",14)} end;

local l11I1Il1l=lI11IIlI();
local l11IlllllIII1={};
for lI1Il11IlI1l,lIll1II1 in ipairs(workspace:GetDescendants()) do 
if string.find(string.lower(lIll1II1.Name),lI1I1lllI1l1l,1,true) and (not (lIIll1II1.Character and lIll1II1:IsDescendantOf(lIIll1II1.Character))) then 
local lII1Il1l1I1=lll11l1Il(lIll1II1);
table.insert(l11IlllllIII1,{path=lI1IlIllll11I(lIll1II1),class=lIll1II1.ClassName,pos=lIIll11Il(lII1Il1l1I1),dist=((lII1Il1l1I1 and l11I1Il1l) and math.floor((lII1Il1l1I1 - l11I1Il1l.Position).Magnitude)) or nil});
if (# l11IlllllIII1) >= 200 then 
break end end end;



table.sort(l11IlllllIII1,function(l1llIIlIl1,lI1lI11I1I1) 
return (l1llIIlIl1.dist or 1e9) < (lI1lI11I1I1.dist or 1e9) end);

local l1IllII1Ill={};
for lll1l111lI=1,math.min(tonumber(l111I1lII.limit) or 15,30,# l11IlllllIII1) do 
l1IllII1Ill[lll1l111lI]=l11IlllllIII1[lll1l111lI] end;

return {count=# l11IlllllIII1,nearest=l1IllII1Ill} end;

function lIll11lI1111I.walk_to(lIllI1l1Il) 
local lIll1II11,ll111I11=l1IIIllI(),lI11IIlI();
local llll1I111lI=l1I111I1I(lIllI1l1Il);
if not ((lIll1II11 and ll111I11) and llll1I111lI) then 
return {error=lIl1IlIlIll1I("\239\83\182\240\113\170\118\231\218\238\49\62\145\80\151\9\133\45\116\100\236\15",130)} end;

local llllll11=os.clock();
while (not lIlIIl1l1.stopped) and ((os.clock() - llllll11) < (tonumber(lIllI1l1Il.timeout) or 12)) do 
lIll1II11:MoveTo(llll1I111lI);
if (Vector3.new(llll1I111lI.X,0,llll1I111lI.Z) - Vector3.new(ll111I11.Position.X,0,ll111I11.Position.Z)).Magnitude < 4 then 
return {reached=true,position=lIIll11Il(ll111I11.Position)} end;

task.wait(0.25) end;

return {reached=false,position=lIIll11Il(ll111I11.Position),distanceLeft=math.floor((llll1I111lI - ll111I11.Position).Magnitude)} end;

function lIll11lI1111I.teleport(lll11lIII11I1) 
local ll11ll1I11=lI11IIlI();
local ll1Il1lIIlI=l1I111I1I(lll11lIII11I1);
if not (ll11ll1I11 and ll1Il1lIIlI) then 
return {error=lIl1IlIlIll1I("\94\197\133\149\64\89\215\74\178\97\184\34\202\152\15\79\212\91\103\33\221\220",152)} end;

ll11ll1I11.AssemblyLinearVelocity=Vector3.zero;
ll11ll1I11.CFrame=CFrame.new(ll1Il1lIIlI + Vector3.new(0,3,0)) * ll11ll1I11.CFrame.Rotation;
task.wait(0.3);
return {position=lIIll11Il(ll11ll1I11.Position),note=lIl1IlIlIll1I("\194\26\208\21\234\176\60\226\37\169\213\214\237\228\25\219\85\128\65\229\74\40\191\75\131\74\7\87\139\147\223\75\242\61\248\115\193\151\77\192\19\147\161\239\23\6",176)} end;

function lIll11lI1111I.jump() 
local l1I1l1I1=l1IIIllI();
if l1I1l1I1 then 
l1I1l1I1:ChangeState(Enum.HumanoidStateType.Jumping) end;

return {ok=l1I1l1I1 ~= nil} end;

function lIll11lI1111I.use_prompt(l1llIllI) 
local lIl1Ill1II=l111l111I1(l1llIllI.path);
if not (lIl1Ill1II and lIl1Ill1II:IsA(lIl1IlIlIll1I("\28\241\179\106\127\150\40\223\10\235\120\175\164\35\193",121))) then 
local lIl11I11=string.lower(tostring(l1llIllI.text or lIl1IlIlIll1I("",246)));
local lI1I11III1l=lI11IIlI();
local lII1l1llIll,llIl1I11IIl;
for ll11lIlII,l111lI11IIIll in ipairs(workspace:GetDescendants()) do 
if (l111lI11IIIll:IsA(lIl1IlIlIll1I("\113\151\66\248\83\42\164\75\137\58\23\89\133\136\145",32)) and l111lI11IIIll.Enabled) and ((lIl11I11 == lIl1IlIlIll1I("",129)) or string.find(string.lower(l111lI11IIIll.ActionText .. (lIl1IlIlIll1I("\89",23) .. l111lI11IIIll.ObjectText)),lIl11I11,1,true)) then 
local llll1IIII1l=lll11l1Il(l111lI11IIIll.Parent);
local lIIIIIllI=((llll1IIII1l and lI1I11III1l) and (llll1IIII1l - lI1I11III1l.Position).Magnitude) or 1e9;
if (not llIl1I11IIl) or (lIIIIIllI < llIl1I11IIl) then 
lII1l1llIll,llIl1I11IIl=l111lI11IIIll,lIIIIIllI end end end;



lIl1Ill1II=lII1l1llIll end;

if not lIl1Ill1II then 
return {error=lIl1IlIlIll1I("\238\207\109\163\75\146\40\136\38\127\131\104\173\44\25",28)} end;

if lIll1l1II(lIl1Ill1II.ActionText) or lIll1l1II(lIl1Ill1II.ObjectText) then 
return {error=lIl1IlIlIll1I("\75\127\178\185\66\218\1\147\81\184\238\226\125\219\68\228\198\135\84\72\129\67\186\118\138\47\214\131\24\2\192",58)} end;

if type(fireproximityprompt) == lIl1IlIlIll1I("\247\32\243\115\222\222\82\193",144) then 
pcall(fireproximityprompt,lIl1Ill1II) else 

lIl1Ill1II:InputHoldBegin();
task.wait(lIl1Ill1II.HoldDuration + 0.1);
lIl1Ill1II:InputHoldEnd() end;

return {used=lI1IlIllll11I(lIl1Ill1II),action=lIl1Ill1II.ActionText} end;

function lIll11lI1111I.press_button(lIIIllII11) 
local lll11II1=lIIll1II1:FindFirstChildOfClass(lIl1IlIlIll1I("\65\185\124\233\79\69\250\90\137",16));
local ll11llIl1=l111l111I1(lIIIllII11.path);
if (not (ll11llIl1 and ll11llIl1:IsA(lIl1IlIlIll1I("\6\240\36\162\47\19\153\112\190",64)))) and lll11II1 then 
local l1II1llII=string.lower(tostring(lIIIllII11.text or lIl1IlIlIll1I("",121)));
for l1llIIll1,l1llI11lI in ipairs(lll11II1:GetDescendants()) do 
if l1llI11lI:IsA(lIl1IlIlIll1I("\25\246\96\177\78\119\198\103\127",221)) and l1llI11lI.Visible then 
local l1l1IIl1l=(l1llI11lI:IsA(lIl1IlIlIll1I("\148\63\13\82\90\125\129\15\206\11",104)) and l1llI11lI.Text) or l1llI11lI.Name;
if (l1II1llII ~= lIl1IlIlIll1I("",114)) and string.find(string.lower(l1l1IIl1l),l1II1llII,1,true) then 
ll11llIl1=l1llI11lI;
break end end end end;




if not (ll11llIl1 and ll11llIl1:IsA(lIl1IlIlIll1I("\5\58\188\117\189\38\25\65\142",68))) then 
return {error=lIl1IlIlIll1I("\62\6\88\150\105\133\81\245\12\223\58\214\214\54\203\30",105)} end;

local lI1lI111l1=(ll11llIl1:IsA(lIl1IlIlIll1I("\165\80\133\196\72\98\233\59\239\116",240)) and ll11llIl1.Text) or ll11llIl1.Name;
if lIll1l1II(lI1lI111l1) or lIll1l1II(ll11llIl1.Name) then 
return {error=lIl1IlIlIll1I("\111\98\169\98\221\65\73\141\121\226\24\46\124\230\128\122\249\3\208\233\30\248\242\72\162\117\160\207\249\63\54",255)} end;

local lI1l1l1lI=false;
if type(getconnections) == lIl1IlIlIll1I("\183\96\179\51\158\158\18\1",208) then 
for lIl11ll1llII,llllI11III in ipairs({lIl1IlIlIll1I("\224\72\169\123\130\170\224\47\58",165),lIl1IlIlIll1I("\147\108\252\0\222\193\71\252\229\116\163\51\199\215\141\57\37",93),lIl1IlIlIll1I("\4\233\117\76\125\148\167\75\201\8\193\70\138\235\250\121",39)}) do 
local llI11llI,ll1I1l11l11Il=pcall(getconnections,ll11llIl1[llllI11III]);
if llI11llI and ll1I1l11l11Il then 
for ll11l1IIl,l11lII1l11 in ipairs(ll1I1l11l11Il) do 
pcall(function() 
l11lII1l11:Fire() end);

lI1l1l1lI=true end end end end;




if (not lI1l1l1lI) and (type(firesignal) == lIl1IlIlIll1I("\91\146\65\148\58\109\98\249",223)) then 
pcall(firesignal,ll11llIl1.MouseButton1Click);
pcall(firesignal,ll11llIl1.Activated) end;

return {pressed=lI1IlIllll11I(ll11llIl1),text=lI1lI111l1} end;

function lIll11lI1111I.list_features(l1lIlIllI11) 
local ll1IlI11l=string.lower(tostring(l1lIlIllI11.search or lIl1IlIlIll1I("",161)));
local llIIIlll11={};
if ll1IlI11l == lIl1IlIlIll1I("",240) then 

for l1I11II11,l1IlllIlll in pairs(ll111lIIl) do 
if ((l1IlllIlll.Type == lIl1IlIlIll1I("\221\120\154\166\101\193",238)) and (string.sub(tostring(l1I11II11),1,3) ~= lIl1IlIlIll1I("\70\146\21",241))) and (string.sub(tostring(l1I11II11),1,6) ~= lIl1IlIlIll1I("\16\165\245\224\123\164",114)) then 
table.insert(llIIIlll11,tostring((l1IlllIlll.Title or l1IlllIlll.Name) or l1I11II11) .. (lIl1IlIlIll1I("\96\229",27) .. (tostring(l1I11II11) .. (lIl1IlIlIll1I("\132",190) .. ((l1IlllIlll.Value and lIl1IlIlIll1I("\128\143\99",60)) or lIl1IlIlIll1I("",50)))))) end end;


table.sort(llIIIlll11);
return {count=# llIIIlll11,switches=l11ll1llI1lI(table.concat(llIIIlll11,lIl1IlIlIll1I("\154\69",160)),9000),note=lIl1IlIlIll1I("\175\150\205\16\229\3\204\39\148\68\232\84\7\227\66\147\26\6\79\210\146\126\21\234\58\247\89\128\129\64\185\3\152\182\254\49\74\171\103\154\175\126\223\99\48\131\35\245\126\99\113\179\162\88\233\2\221\28\234\230\236\114\129\127\238\214\159",233)} end;

for lII11lll,l111lIIIll in pairs(ll111lIIl) do 
if (((l111lIIIll.Type == lIl1IlIlIll1I("\116\213\242\161\84\77",136)) or (l111lIIIll.Type == lIl1IlIlIll1I("\5\128\156\27\244\220",227))) or (l111lIIIll.Type == lIl1IlIlIll1I("\64\190\13\141\140\29\225\207\88",209))) and (string.sub(tostring(lII11lll),1,3) ~= lIl1IlIlIll1I("\244\10\227",6)) then 
local l1llllIll11=tostring((l111lIIIll.Title or l111lIIIll.Name) or lII11lll);
if ((ll1IlI11l == lIl1IlIlIll1I("",81)) or string.find(string.lower(l1llllIll11),ll1IlI11l,1,true)) or string.find(string.lower(tostring(lII11lll)),ll1IlI11l,1,true) then 
table.insert(llIIIlll11,{flag=lII11lll,name=l1llllIll11,type=l111lIIIll.Type,value=l111lIIIll.Value,options=l111lIIIll.Options,min=l111lIIIll.Min,max=l111lIIIll.Max});
if (# llIIIlll11) >= 60 then 
break end end end end;




return {features=llIIIlll11} end;

function lIll11lI1111I.set_feature(l1IlI11II) 
local l1Illll11II=ll111lIIl[l1IlI11II.flag];
if not l1Illll11II then 
return {error=lIl1IlIlIll1I("\55\249\80\41\109\167\150\122\255\18\159\240\87\224\245\7\189\110\225\203\184\48\62\222\90\199\7\130\61\97\45\251\16\197\100\112\14\195\163\91\216\37\250\20\247",55)} end;

local lI111lll1lI=l1IlI11II.value;
if l1Illll11II.Type == lIl1IlIlIll1I("\245\68\186\117\152\174",165) then 
lI111lll1lI=((lI111lll1lI == true) or (lI111lll1lI == lIl1IlIlIll1I("\20\172\191\82",59))) or (lI111lll1lI == 1) elseif l1Illll11II.Type == lIl1IlIlIll1I("\90\38\237\248\36\189",10) then 

lI111lll1lI=tonumber(lI111lll1lI) end;

l1Illll11II:Set(lI111lll1lI);
return {flag=l1IlI11II.flag,value=l1Illll11II.Value} end;

function lIll11lI1111I.read_console(llI1llIIl1Il) 
local lllI11I1IIlIl=lI1l1I1II:GetLogHistory();
local llIlIl111ll1I=math.clamp(tonumber(llI1llIIl1Il.lines) or 25,1,60);
local llIlllIllI1={};
for llIlIlIll1lII=math.max(1,((# lllI11I1IIlIl) - llIlIl111ll1I) + 1),# lllI11I1IIlIl do 
local l1IllIIIl1=lllI11I1IIlIl[llIlIlIll1lII];
table.insert(llIlllIllI1,((((l1IllIIIl1.messageType == Enum.MessageType.MessageError) and lIl1IlIlIll1I("\153\170\39\197\39\160\176\142",196)) or ((l1IllIIIl1.messageType == Enum.MessageType.MessageWarning) and lIl1IlIlIll1I("\219\215\44\161\87\160\101",28))) or lIl1IlIlIll1I("",81)) .. l11ll1llI1lI(l1IllIIIl1.message,240)) end;

return {lines=llIlllIllI1} end;

function lIll11lI1111I.read_script(l11IIlll111l) 
local llIIIII1ll111=l111l111I1(l11IIlll111l.path);
if not llIIIII1ll111 then 
return {error=lIl1IlIlIll1I("\141\68\238\16\95\172\80\148\8",33)} end;

if type(decompile) ~= lIl1IlIlIll1I("\55\153\8\0\157\114\187\216",82) then 
return {error=lIl1IlIlIll1I("\21\235\53\189\33\55\244\241\26\178\89\158\75\212\45\42\191\20\184\126\21\71\127\107\132\7\244\13\204",230)} end;

local l1lIIIIIII1I,lIIIl111l1l11=pcall(decompile,llIIIII1ll111);
return (l1lIIIIIII1I and {source=l11ll1llI1lI(lIIIl111l1l11,7000)}) or {error=tostring(lIIIl111l1l11)} end;


local function lll111IllI() 
local lII1II1111l,l11l11I1=false,{};
local l1IIl11111={};
function l1IIl11111.stopped() 
return lII1II1111l end;

function l1IIl11111.onStop(ll11l1II11II) 
table.insert(l11l11I1,ll11l1II11II) end;

function l1IIl11111.keep(lI1Il1IlIl1) 
table.insert(l11l11I1,lI1Il1IlIl1);
return lI1Il1IlIl1 end;

function l1IIl11111.stopAll() 
lII1II1111l=true;
for l11l1II11,l11llI1Il in ipairs(l11l11I1) do 
pcall(function() 
local l11II111I1=typeof(l11llI1Il);
if l11II111I1 == lIl1IlIlIll1I("\53\61\127\182\135\101\242\30",73) then 
l11llI1Il:Destroy() elseif l11II111I1 == lIl1IlIlIll1I("\187\232\60\47\2\157\124\169\85\223\89\93\215\78\135\18\48\85\154",234) then 

l11llI1Il:Disconnect() elseif type(l11llI1Il) == lIl1IlIlIll1I("\24\22\135\112\175\74\253\70",253) then 

l11llI1Il() elseif type(l11llI1Il) == lIl1IlIlIll1I("\132\152\111\6\232\41",108) then 

task.cancel(l11llI1Il) end end) end;



l11l11I1={} end;

return l1IIl11111 end;


local llIl1l1l={lIl1IlIlIll1I("\67\137\37\109\121\231\5\255\110\80\4\195\181\78",241),lIl1IlIlIll1I("\97\129\99\243\193\150\44\54\198\83\168\66\157\52\139\137\226\11\221\93\68",150),lIl1IlIlIll1I("\128\130\114\14\249\57\242\73\207\202\69\182\27\129\189\251\50\3\229\114\138\88",108),lIl1IlIlIll1I("\80\108\101\154\5\235\5\218\104\216\169\42\209\11\154\132\216\15\9\2",123),lIl1IlIlIll1I("\161\65\163\51\1\86\108\118\140\26\244\20\196\116\203\201\34\203\29\157\132",86),lIl1IlIlIll1I("\94\76\30\222\217\40\196\40\230\41\131\20\16",25),lIl1IlIlIll1I("\163\143\98\248\16\216",92),lIl1IlIlIll1I("\180\119\130\164\237\50\18\227\108\148\90\116\219\102\107\206\42\227",183)};
function lIll11lI1111I.run_lua(lIl11I1I1ll) 
local l1II11lIII1=tostring(lIl11I1I1ll.code or lIl1IlIlIll1I("",61));
local lI1lIl11ll1=string.lower(l1II11lIII1);
for lII1IlI11,lI11Ill1 in ipairs(llIl1l1l) do 
if string.find(lI1lIl11ll1,lI11Ill1,1,true) then 
return {error=lIl1IlIlIll1I("\209\14\188\5\10\102\129\0\140\192\147\86\83\251\85\164\102\184\2\133\154\83\229\223\78\112\36\227\213\46\162\27\236\57\218\49\58\128\106\175\34\247\252\118\119\143\32",97)} end end;


if lIlIIl1l1.noCode then 
return {error=lIl1IlIlIll1I("\255\86\221\60\235\10\190\7\5\219\133\67\215\187\170\85\14\163\60\177\102\186\17\171\136\4\243\114\64\100\116\248\235\45\233\80\142\48\134\39\60\251\110\173\32\30\4\50\122\155\28\131\4\196\108\221\179\107\206\25\189\155\196\15\26\67\128\103\242\13\178\125\66\222\13\150\12\62\36\149\154\123\252\241\107\231\77\247\205\88\243",61)} end;


local lllll1l1l=lII1IlII1.aiApprove or lIl1IlIlIll1I("\175\48\41\210\21\175\66\157\102\150\106\237",187);
local lI1III1lIlI1=(lllll1l1l == lIl1IlIlIll1I("\149\166\88\241\16\141\22\167\230\234",76)) or ((lllll1l1l == lIl1IlIlIll1I("\54\180\119\105\209\15\192\27\145\102\169\161",122)) and (not lIlIIl1l1.jobApproved));
if lI1III1lIlI1 then 
if not lIl11l11I(l1II11lIII1) then 
return {error=lIl1IlIlIll1I("\45\254\21\111\103\177\140\106\255\87\204\236\87\228\237\66\173\38\244\215\241\37\114\220\82\131\74",55)} end;

lIlIIl1l1.jobApproved=true end;

local lIIIlllII1ll,l1IIl1I1llI=loadstring(l1II11lIII1);
if not lIIIlllII1ll then 
return {error=lIl1IlIlIll1I("\211\1\23\23\140\99\178\37\182",235) .. tostring(l1IIl1I1llI)} end;

local l1IlII1ll1ll={};
local lI1IIll1lIII=lll111IllI();
local ll11IIl1llII=setmetatable({stopped=lI1IIll1lIII.stopped,safe=function(l1I1I1I1llIl1) 


return l1I1I1I1llIl1 end,onStop=lI1IIll1lIII.onStop,keep=lI1IIll1lIII.keep,print=function(...) 




local llIll1I11I={};
for l11II1lIl1II=1,select(lIl1IlIlIll1I("\195",187),...) do 
llIll1I11I[l11II1lIl1II]=tostring(select(l11II1lIl1II,...)) end;

table.insert(l1IlII1ll1ll,table.concat(llIll1I11I,lIl1IlIlIll1I("\13",207))) end,warn=function(...) 


local lIII11l11={};
for l1111I1l=1,select(lIl1IlIlIll1I("\3",188),...) do 
lIII11l11[l1111I1l]=tostring(select(l1111I1l,...)) end;

table.insert(l1IlII1ll1ll,lIl1IlIlIll1I("\167\164\237\48\8\214\49",201) .. table.concat(lIII11l11,lIl1IlIlIll1I("\217",250))) end},{__index=getfenv(0)});


pcall(setfenv,lIIIlllII1ll,ll11IIl1llII);
local l11IIIlllI1,l1lll1l1II1l1,ll111llIl11I1=false,nil,nil;
task.spawn(function() 
l1lll1l1II1l1,ll111llIl11I1=xpcall(lIIIlllII1ll,function(lIlIIIIIll) 
return tostring(lIlIIIIIll) .. (lIl1IlIlIll1I("\244",125) .. l11ll1llI1lI(debug.traceback(lIl1IlIlIll1I("",195),2),600)) end);

l11IIIlllI1=true end);

local ll11l1IIllI=os.clock();
while ((not l11IIIlllI1) and (not lIlIIl1l1.stopped)) and ((os.clock() - ll11l1IIllI) < 20) do 
task.wait(0.05) end;

lI1IIll1lIII.stopAll();
local l1IIIIII={finished=l11IIIlllI1,ok=l1lll1l1II1l1,output=l11ll1llI1lI(table.concat(l1IlII1ll1ll,lIl1IlIlIll1I("\250",88)),5000)};
if not l11IIIlllI1 then 
l1IIIIII.note=lIl1IlIlIll1I("\250\190\109\112\173\111\199\12\175\18\191\189\62\171\37\160\141\63\230\172\67\207\5\154\17\164\51\48\172\27\128\55\26\65\202\143\145\14\226\55\129\122\217\193\25\199\11\136\190\154\24\3\254\111\118\224",138) elseif l1lll1l1II1l1 then 

l1IIIIII.returned=((ll111llIl11I1 ~= nil) and l11ll1llI1lI(tostring(ll111llIl11I1),400)) or nil else 

l1IIIIII.error=l11ll1llI1lI(tostring(ll111llIl11I1),1200) end;

return l1IIIIII end;

function lIll11lI1111I.wait(llllllII1I1l) 
local lI1ll1I1llI=math.clamp(tonumber(llllllII1I1l.seconds) or 1,0.1,30);
local lllIlI1lIl=os.clock();
while (not lIlIIl1l1.stopped) and ((os.clock() - lllIlI1lIl) < lI1ll1I1llI) do 
task.wait(0.1) end;

return {waited=lI1ll1I1llI} end;



local function l11lIl111l(l11l1I11) 
local lII11Ill1IlI=l11II1I1I1Il();
if (not lII11Ill1IlI) or (not l1I11l1l1I) then 
return {error=lIl1IlIlIll1I("\147\62\111\103\238\30\148\120\70\30\132\206\84\193\59\240\15\187",242)} end;

l11l1I11.place=tostring(game.PlaceId);
local l111ll11ll1I,lI1111Ill=pcall(l1I11l1l1I,{Url=lII11Ill1IlI .. lIl1IlIlIll1I("\225\82\208",77),Method=lIl1IlIlIll1I("\102\195\198\75",131),Headers={[lIl1IlIlIll1I("\26\200\35\229\60\186\26\70\165\106\92\219",62)]=lIl1IlIlIll1I("\113\190\170\107\236\12\214\11\95\227\251\48\155\125\247\217",75)},Body=lIlIlIIIIlII(l11l1I11)});
if (not l111ll11ll1I) or (not lI1111Ill) then 
return {error=lIl1IlIlIll1I("\190\191\29\226\7\222\2\173\240",76)} end;

local lllI111l1l1I1,lIIllI1Ill11=pcall(lll1ll1I.JSONDecode,lll1ll1I,lI1111Ill.Body or lIl1IlIlIll1I("",55));
return (lllI111l1l1I1 and lIIllI1Ill11) or {error=lIl1IlIlIll1I("\82\203\193\214\73\86\214\92\180\103",152)} end;

function lIll11lI1111I.remember(l1I111ll11II) 
return l11lIl111l({op=lIl1IlIlIll1I("\33\254\71\197\196\81\176\24",145),text=l1I111ll11II.text,all_games=l1I111ll11II.all_games == true}) end;

function lIll11lI1111I.forget(lIlllIll1IllI) 
return l11lIl111l({op=lIl1IlIlIll1I("\187\40\253\48\139\16",63),id=lIlllIll1IllI.id}) end;

function lIll11lI1111I.save_code(lIlll1I1111) 
return l11lIl111l({op=lIl1IlIlIll1I("\48\234\76\245\198\64\170\126\233",129),name=lIlll1I1111.name,about=lIlll1I1111.about,code=lIlll1I1111.code,all_games=lIlll1I1111.all_games == true}) end;

function lIll11lI1111I.get_code(llI1llIlI) 
return l11lIl111l({op=lIl1IlIlIll1I("\26\194\27\232\109\171\169\50",159),name=llI1llIlI.name,part=llI1llIlI.part}) end;

function lIll11lI1111I.delete_code(lIIIIIllIlllI) 
return l11lIl111l({op=lIl1IlIlIll1I("\20\143\137\211\28\29\58\136\126\177\120",216),name=lIIIIIllIlllI.name}) end;


function lIll11lI1111I.code_team(llIlIIlII1) 
local lIlllIIlIll11=l11II1I1I1Il();
if (not lIlllIIlIll11) or (not l1I11l1l1I) then 
return {error=lIl1IlIlIll1I("\4\174\140\11\230\59\232\105\63\250\186\53\176\65\153\86\152\43",211)} end;

local l1l1IlIl1Ill1,lllllIlllll=pcall(l1I11l1l1I,{Url=lIlllIIlIll11 .. lIl1IlIlIll1I("\189\254\76",148),Method=lIl1IlIlIll1I("\146\128\6\227",196),Headers={[lIl1IlIlIll1I("\149\3\27\139\116\64\204\186\148\71\90\178",99)]=lIl1IlIlIll1I("\178\107\218\76\64\208\52\158\21\60\98\237\140\120\254\21",17)},Body=lIlIlIIIIlII({op=lIl1IlIlIll1I("\213\0\204\109",160),task=llIlIIlII1.task,context=llIlIIlII1.context})});
if (not l1l1IlIl1Ill1) or (not lllllIlllll) then 
return {error=lIl1IlIlIll1I("\237\36\218\49\55\144\114\191\62",65)} end;

local lI1II1lIll11,llIl1llI=pcall(lll1ll1I.JSONDecode,lll1ll1I,lllllIlllll.Body or lIl1IlIlIll1I("",229));
return (lI1II1lIll11 and llIl1llI) or {error=lIl1IlIlIll1I("\4\189\129\79\224\48\187\112\53\252",211)} end;


function lIll11lI1111I.see(l11lI1lI1I1l) 
local l1ll1II1=(((l11lI1lI1I1l.kind == lIl1IlIlIll1I("\75\253\213",147)) or (l11lI1lI1I1l.kind == lIl1IlIlIll1I("\190\38\226\50\156\5",63))) and l11lI1lI1I1l.kind) or lIl1IlIlIll1I("\191\96\46\247\243\21",249);
local lllIIl1II={op=lIl1IlIlIll1I("\225\250\64",148),kind=l1ll1II1,question=l11lI1lI1I1l.question,range=l11lI1lI1I1l.range};
local l1l1lI1lI=getgenv and getgenv().B;
if type(l1l1lI1lI) == lIl1IlIlIll1I("\69\178\14\146\180",182) then 
local llI1I1I1Il111,lI11lIIII=pcall(function() 
if l1ll1II1 == lIl1IlIlIll1I("\146\70\159\37\159\105",224) then 
return l1l1lI1lI.uiData({hub=false}) elseif l1ll1II1 == lIl1IlIlIll1I("\161\174\56\210\58\179",196) then 

return l1l1lI1lI.cameraData(160,90) end;

return l1l1lI1lI.mapData(math.clamp(tonumber(l11lI1lI1I1l.range) or 120,30,400),{trail=30}) end);

if (llI1I1I1Il111 and lI11lIIII) and ((# lIlIlIIIIlII(lI11lIIII)) < 100000) then 
lllIIl1II.data=lI11lIIII end end;


return l11lIl111l(lllIIl1II) end;


function lIll11lI1111I.learn_game() 
local l1lllI11lIl1={};
local lllI11I1l,llI1IIIIl1=pcall(lIll11lI1111I.scan_game,{});
l1lllI11lIl1.overview=(lllI11I1l and llI1IIIIl1) or nil;
local lllI1lll1Il=l11IlIlIIll.LocalPlayer;
local lllIIll11={};
local ll1IIl1I=lllI1lll1Il:FindFirstChild(lIl1IlIlIll1I("\45\224\44\132\63\21\158\107\177\62\246",64));
if ll1IIl1I then 
for l1l1l11ll,llll111l1IIII in ipairs(ll1IIl1I:GetChildren()) do 
lllIIll11[llll111l1IIII.Name]=tostring(llll111l1IIII.Value) end end;


l1lllI11lIl1.leaderstats=lllIIll11;
local llIl1II1111={};
for ll11II111l,l11IIIIII1IlI in ipairs(game:GetService(lIl1IlIlIll1I("\18\191\133\202\241\235\20\143\68\129\126\244\85\53\172\88\149",232)):GetDescendants()) do 
if (l11IIIIII1IlI:IsA(lIl1IlIlIll1I("\172\134\4\252\47\198\87\222\212\85\217",125)) or l11IIIIII1IlI:IsA(lIl1IlIlIll1I("\188\118\244\236\63\246\100\237\207\72\169\123\155\165",109))) and ((# llIl1II1111) < 160) then 
table.insert(llIl1II1111,l11IIIIII1IlI:GetFullName() .. (lIl1IlIlIll1I("\162\167",132) .. (l11IIIIII1IlI.ClassName .. lIl1IlIlIll1I("\233",92)))) end end;


l1lllI11lIl1.remotes=llIl1II1111;
local lIl1111I={};
for llII1lIII1lI,l1IIlII1I in ipairs(lllI1lll1Il:WaitForChild(lIl1IlIlIll1I("\113\137\76\249\95\53\138\74\153",32)):GetChildren()) do 
if l1IIlII1I:IsA(lIl1IlIlIll1I("\243\253\248\18\144\113\160\90\239",251)) then 
table.insert(lIl1111I,l1IIlII1I.Name .. ((l1IIlII1I.Enabled and lIl1IlIlIll1I("",178)) or lIl1IlIlIll1I("\161\20\249\245\127\226",130))) end end;


l1lllI11lIl1.screens=lIl1111I;
local lllllllI1l1I={};
for l1IlIIllll1,lIII1II11Ill in ipairs(workspace:GetChildren()) do 
if ((# lllllllI1l1I) < 80) and (not l11IlIlIIll:GetPlayerFromCharacter(lIII1II11Ill)) then 
table.insert(lllllllI1l1I,lIII1II11Ill.Name .. (lIl1IlIlIll1I("\81\157",112) .. (lIII1II11Ill.ClassName .. (lIl1IlIlIll1I("\245\54",183) .. ((# lIII1II11Ill:GetChildren()) .. lIl1IlIlIll1I("\137",8)))))) end end;


l1lllI11lIl1.workspace=lllllllI1l1I;
return l11lIl111l({op=lIl1IlIlIll1I("\246\78\42\169\72\146\13",51),scan=l11ll1llI1lI(lIlIlIIIIlII(l1lllI11lIl1),28000),game=lIll1Illl1.GameName}) end;

function lIll11lI1111I.list_memory() 
return l11lIl111l({op=lIl1IlIlIll1I("\85\238\30\197",94)}) end;


function lIll11lI1111I.inspect(lI1lllIl1I) 
local lllllIlI=l111l111I1(lI1lllIl1I.path);
if not lllllIlI then 
return {error=lIl1IlIlIll1I("\92\80\177\7\158\13\40\80\148",52)} end;

local l1IlI1l1lI={class=lllllIlI.ClassName,name=lllllIlI.Name,path=lllllIlI:GetFullName()};
local llIIlIlI={};
for l1IlII1l,lIll11IlIlll in ipairs({lIl1IlIlIll1I("\191\22\241\20\204",142),lIl1IlIlIll1I("\198\250\93\179",148),lIl1IlIlIll1I("\168\121\190\69\242\81\89",15),lIl1IlIlIll1I("\70\121\142\42\203\1\208",140),lIl1IlIlIll1I("\57\201\83\118\12\223\221\49",7),lIl1IlIlIll1I("\226\28\199\21",176),lIl1IlIlIll1I("\133\65\173\48\2\82\125\118\140\25\254\24",86),lIl1IlIlIll1I("\76\153\92\111\209\102\120\195",239),lIl1IlIlIll1I("\21\141\155\60\254\194\84\126\36\219",227),lIl1IlIlIll1I("\194\40\142\57\54\141\81\191\52\247",65),lIl1IlIlIll1I("\61\29\111\130\91\214\201\155\72\68",116),lIl1IlIlIll1I("\17\249\28\43\76\179\144\110\249\30\208\233",55),lIl1IlIlIll1I("\132\103\248\254\251\34\59\201\92\147\70\152\32\64\100\228\13\215\126\76\13",167),lIl1IlIlIll1I("\25\214\45\178\133\202",214),lIl1IlIlIll1I("\236\74\165\90\145\170\248\62\54",165),lIl1IlIlIll1I("\158\235\40\55\210\127\144\92\101",202),lIl1IlIlIll1I("\10\203\199\39\133\80\240\42\148",27),lIl1IlIlIll1I("\197\98\142\83\246\199\145\78",133),lIl1IlIlIll1I("\110\102\34\193\201\37\165\94\251\63",9)}) do 
local lIl1l1l1ll,llI1l1Il1=pcall(function() 
return lllllIlI[lIll11IlIlll] end);

if (lIl1l1l1ll and (llI1l1Il1 ~= nil)) and (typeof(llI1l1Il1) ~= lIl1IlIlIll1I("\228\57\236\19\191\26\30\98",79)) then 
llIIlIlI[lIll11IlIlll]=l11ll1llI1lI(tostring(llI1l1Il1),120) end end;


l1IlI1l1lI.props=llIIlIlI;
local lIll1IIllII={};
for l1lI1IIII1,lIll11I1 in pairs(lllllIlI:GetAttributes()) do 
lIll1IIllII[l1lI1IIII1]=l11ll1llI1lI(tostring(lIll11I1),120) end;

l1IlI1l1lI.attributes=lIll1IIllII;
local l1ll1I1l,llIl1I1llII1l={},0;
for ll11II1I11Il,l1I1l111I1 in ipairs(lllllIlI:GetChildren()) do 
llIl1I1llII1l=llIl1I1llII1l + 1;
if llIl1I1llII1l <= math.clamp(tonumber(lI1lllIl1I.limit) or 60,1,150) then 
table.insert(l1ll1I1l,l1I1l111I1.Name .. (lIl1IlIlIll1I("\80\134",43) .. (l1I1l111I1.ClassName .. (lIl1IlIlIll1I("\255\59",17) .. ((# l1I1l111I1:GetChildren()) .. lIl1IlIlIll1I("\56",16)))))) end end;


l1IlI1l1lI.children,l1IlI1l1lI.childCount=l1ll1I1l,llIl1I1llII1l;
return l1IlI1l1lI end;


local function l1I11l111IIl1(l111lIllIIIlI) 
local lI111ll1={};
local lllllII1Il=(l111lIllIIIlI and string.lower(l111lIllIIIlI)) or nil;
local function lll1Ill11lI(lll1lll11I) 
for ll1Il11I1,l1llIIllI1 in ipairs(lll1lll11I:GetDescendants()) do 
if (l1llIIllI1:IsA(lIl1IlIlIll1I("\140\53\22\71\116\91\150\9\200\21\217",104)) or l1llIIllI1:IsA(lIl1IlIlIll1I("\193\172\248\39\58\222\82\136\65\146\58\116",185))) or (l1llIIllI1:IsA(lIl1IlIlIll1I("\189\112\235\234\59\231",109)) and (l1llIIllI1.RunContext == Enum.RunContext.Client)) then 
local lI1IIlI1=l1llIIllI1:GetFullName();
if (not lllllII1Il) or string.find(string.lower(lI1IIlI1),lllllII1Il,1,true) then 
table.insert(lI111ll1,l1llIIllI1) end end end end;




for lII1111III1l,lIll1I1IlII1 in ipairs({game:GetService(lIl1IlIlIll1I("\251\82\173\77\128\39\159\143\228\7\239\90\78\0\205\211\60",206)),game:GetService(lIl1IlIlIll1I("\60\246\105\111\162\112\195\108\68\207\27\251\6\56\96",237)),game:GetService(lIl1IlIlIll1I("\163\90\91\213\81\170\101\143\58\141\140\26\227",171)),l11IlIlIIll.LocalPlayer,workspace}) do 
pcall(lll1Ill11lI,lIll1I1IlII1) end;

return lI111ll1 end;

function lIll11lI1111I.list_scripts(l1111111l) 
local lII11II1lll1I=l1I11l111IIl1(l1111111l.filter);
local lllIII1lII1={};
for lI11I111l,lIIII11l in ipairs(lII11II1lll1I) do 
if lI11I111l > 120 then 
break end;

table.insert(lllIII1lII1,lIIII11l:GetFullName() .. (lIl1IlIlIll1I("\73\223",14) .. (lIIII11l.ClassName .. lIl1IlIlIll1I("\0",78)))) end;

return {count=# lII11II1lll1I,scripts=lllIII1lII1} end;


function lIll11lI1111I.search_scripts(lIl1l1I1II1) 
local lllIlll11=tostring(lIl1l1I1II1.text or lIl1IlIlIll1I("",56));
if lllIlll11 == lIl1IlIlIll1I("",72) then 
return {error=lIl1IlIlIll1I("\199\30\178\244\169\125\144\111\248\214\136",113)} end;

if type(decompile) ~= lIl1IlIlIll1I("\43\194\17\164\10\189\178\9",175) then 
return {error=lIl1IlIlIll1I("\37\132\15\16\201\126\172\211\234\191\112\115\179\111\214\24\175\91\162\243\61\238\39\169\148\42\253\224\20",82)} end;

local lllllIlllIlIl,l1IIll1I1Il={},0;
local l1lIll111l=os.clock();
for ll11lIIII,lIllIll1Il in ipairs(l1I11l111IIl1(lIl1l1I1II1.filter)) do 
if ((l1IIll1I1Il >= 40) or ((os.clock() - l1lIll111l) > 12)) or lIlIIl1l1.stopped then 
break end;

l1IIll1I1Il=l1IIll1I1Il + 1;
local lIlI11llIII,lIIlIl1IIlI11=pcall(decompile,lIllIll1Il);
if lIlI11llIII and (type(lIIlIl1IIlI11) == lIl1IlIlIll1I("\227\58\40\238\107\136",203)) then 
local l1l1l11Il1I1=0;
for l1Ill1I11llI in string.gmatch(lIIlIl1IIlI11,lIl1IlIlIll1I("\250\66\188\238\18",162)) do 
l1l1l11Il1I1=l1l1l11Il1I1 + 1;
if string.find(l1Ill1I11llI,lllIlll11,1,true) then 
table.insert(lllllIlllIlIl,lIllIll1Il:GetFullName() .. (lIl1IlIlIll1I("\59",5) .. (l1l1l11Il1I1 .. (lIl1IlIlIll1I("\185\107",65) .. l11ll1llI1lI(l1Ill1I11llI:gsub(lIl1IlIlIll1I("\78\53\142\104",140),lIl1IlIlIll1I("",144)),160)))));
if (# lllllIlllIlIl) >= 40 then 
break end end end end;




task.wait() end;

return {scriptsRead=l1IIll1I1Il,hits=lllllIlllIlIl} end;


local function llIlIllIlllI(lIl1IlI1Il,lI1lI1III) 
return {type=lIl1IlIlIll1I("\134\68\202\250\219\2",167),properties=lIl1IlI1Il,required=lI1lI1III} end;

local l1lIlIl1III={type=lIl1IlIlIll1I("\202\174\102\101\159\24",154)};
local llII1I1l={type=lIl1IlIlIll1I("\23\111\185\174\84\205",90)};
local llI11I1Il1={x=llII1I1l,y=llII1I1l,z=llII1I1l,path={type=lIl1IlIlIll1I("\3\4\239\74\167\106",204),description=lIl1IlIlIll1I("\102\239\217\138\120\56\212\79\137\5\129\41\145\98\173\40\223\88\78\5\216\217\70\206\127\198\53\191\26\89\185\128\79\200",168)}};
local l11l111l11={{name=lIl1IlIlIll1I("\231\127\65\57\171\188\84\207\4",40),description=lIl1IlIlIll1I("\9\165\112\36\168\251\45\170\67\148\94\132\47\37\241\47\168\63\20\74\108\96\217\91\209\10\222\105\206\174\34\209\92\202\137\211\9\28\0\153\98\161\124\228\89\23\220\65\132\90\34\110\145\139\125\187\233\48\239\0\252\194\76\171\101\248\160\229\104\57\247\110\209\90\147\158",248)},{name=lIl1IlIlIll1I("\67\83\188\77\150\106\180\5\135",172),description=lIl1IlIlIll1I("\198\48\165\141\46\255\247\8\221\72\137\23\250\44\40\247\94\151\61\10\18\198\112\138\0\248\43\194\109\152\157\41\204\7\146\189\193\86\2\237\114\106\191\99\221\8\13\193\48\229\25\45\100\163\194\72\216\62\159\229\75\224\233\72\167\117\172\159\232\58\51\198\88\149\15\150\58\112\127\254\27\195\100\74\27\138\226\91\194\39\178\11\187\2\24\107\201\81\207\237\147\69\66\190\62\162\33",231)},{name=lIl1IlIlIll1I("\118\167\180\99",75),description=lIl1IlIlIll1I("\250\250\162\102\6\164\51\209\102\168\14\163\249\10\235\122\184\107\57\178\225\20\179\64\128\75\235\35\44\243\87\179\124\3\77\144\114\203\30\253\67\223\114\213\208\49\133\20\141\142\217\94\86\245\132\106\161\126\217\84\9\213\60\152\15\39\34",137),parameters=llIlIllIlllI({name=l1lIlIl1III,limit=llII1I1l},{lIl1IlIlIll1I("\204\206\88\178",164)})},{name=lIl1IlIlIll1I("\180\106\214\123\70\215\42",1),description=lIl1IlIlIll1I("\20\234\86\251\185\90\170\111\254\227\255\58\55\201\96\136\71\158\56\32\125\252\85\235\60\67\3\209\175\95\216\52\205\75\181\2\89\98\139\26\195\193\150\87\85\175\1\187\114\175\2\206",129),parameters=llIlIllIlllI(llI11I1Il1)},{name=lIl1IlIlIll1I("\229\48\241\117\218\216\79\219",144),description=lIl1IlIlIll1I("\217\18\211\226\78\251\239\83\233\127\239\202\234\118\49\215\92\149\78\148\58\97\127\183\13\217\48\78\72\214\173\92\196\35\246\8\176\84\18\117\201\73\194\245\157\85\70\255\45\166\123\191\78\204\158\24\244\51\16\104\41\235\199\60\237\71\138\43\146\116\52\147\41\164\33\28\179\63\60",111),parameters=llIlIllIlllI(llI11I1Il1)},{name=lIl1IlIlIll1I("\119\114\162\103",255),description=lIl1IlIlIll1I("\177\178\231\39\70\242\126\142\177\43\217\120\120\209\36\249\120\38\110\242\188\78\236\27\157",201)},{name=lIl1IlIlIll1I("\44\229\21\16\120\180\141\98\253\3",55),description=lIl1IlIlIll1I("\28\245\101\31\121\246\162\77\210\31\198\26\167\240\244\55\137\68\255\194\152\82\98\135\93\165\122\148\45\212\184\174\73\196\89\63\8\215\198\55\241\103\224\37\206\16\5\146\57\184\213\238\186\99\81\187\109\216\17\162\94\185\188\19\234\46\169\145\63\182\230\26\133\83\193\23\192\33\59\178\75\214\32\14\65\130\34\128\3\242\44\137",39),parameters=llIlIllIlllI({path=l1lIlIl1III,text=l1lIlIl1III})},{name=lIl1IlIlIll1I("\2\13\96\148\75\253\255\139\68\68\178\77",116),description=lIl1IlIlIll1I("\230\126\112\236\2\174\121\23\7\191\167\82\149\24\242\38\230\30\240\123\149\81\198\135\146\87\26\215\68\187\127\255\57\158\213\29\232\142\81\99\51\158\222\50\173\75\169\111\168\57\19\138\115\254\56\230\185\106\58\168\43\202\4\145",3),parameters=llIlIllIlllI({path=l1lIlIl1III,text=l1lIlIl1III})},{name=lIl1IlIlIll1I("\13\234\47\186\94\52\233\245\13\178\95\148\74",230),description=lIl1IlIlIll1I("\173\106\175\58\161\156\67\87\173\18\255\63\252\84\166\190\51\147\42\187\144\214\233\246\12\132\61\201\79\232\95\92\237\3\146\15\12\87\192\212\109\30\253\52\181\52\216\202\93\166\9\215\253\162\19\20\253\126\146\175\104\200\114\98\129\37\245\98\53\119\190\177\93\169",102),parameters=llIlIllIlllI({search=l1lIlIl1III})},{name=lIl1IlIlIll1I("\42\243\4\16\110\163\131\123\248\5\218",55),description=lIl1IlIlIll1I("\70\106\215\41\184\99\29\118\165\178\29\229\12\204\1\189\240\234\53\152\102\189\194\136\70\96\194\65\249\110\128\44\210\150\241\20\152\84\124\18\197\213\113\131\43\244\117\142\14\14\146\57",20),parameters=llIlIllIlllI({flag=l1lIlIl1III,value=l1lIlIl1III},{lIl1IlIlIll1I("\255\139\108\182",254),lIl1IlIlIll1I("\63\107\168\169\100",74)})},{name=lIl1IlIlIll1I("\239\226\46\243\113\199\194\89\170\121\156\170",127),description=lIl1IlIlIll1I("\78\110\230\3\168\126\68\0\197\179\13\220\63\189\17\176\23\95\98\134\85\199\186\141\16\83\178\77\186\98\185\13\194\199\16\229\218\93\127\61\160\193\35\183\25\141\55\145\60\43\150\46\246",4),parameters=llIlIllIlllI({lines=llII1I1l})},{name=lIl1IlIlIll1I("\252\22\152\71\180\64\225\74\40\187\73",13),description=lIl1IlIlIll1I("\125\127\183\163\92\207\12\197\20\236\231\163\110\154\89\243\137\153\71\78\200\95\161\57\131\37\214\131\24\31\204\6\109\21\148\222\52\190\33\169\57\131\17\67\154\116\185\211\253\162\109\114\166\111\194\22\179\23\165\253",58),parameters=llIlIllIlllI({path=l1lIlIl1III},{lIl1IlIlIll1I("\25\199\84\119",7)})},{name=lIl1IlIlIll1I("\43\79\154\179\125\234\228",90),description=lIl1IlIlIll1I("\254\214\146\18\122\174\64\190\51\184\5\132\140\83\252\196\28\103\36\231\134\40\189\82\230\37\142\112\113\134\125\191\47\246\168\125\100\219\38\199\28\217\107\172\186\115\212\60\189\154\192\3\228\7\148\50\205\11\234\66\80\173\81\210\69\67\75\154\151\111\65\242\60\238\10\206\204\86\177\68\220\158\237\59\70\229\116\158\167\43\206\120\124\131\42\237\98\38\110\245\165\27\224\27\195\9\165\246\232\127\219",153),parameters=llIlIllIlllI({code=l1lIlIl1III},{lIl1IlIlIll1I("\129\128\17\242",228)})},{name=lIl1IlIlIll1I("\37\62\140\115",84),description=lIl1IlIlIll1I("\137\98\224\7\155\240\93\229\244\59\190\103\231\212\138\62\61\147\17\142\74\139\98\203\49\162\93\208\113\77\27\216\219\3\202\59\254\0\185\1\31\156\205\67\195\250\173\84\0",93),parameters=llIlIllIlllI({seconds=llII1I1l},{lIl1IlIlIll1I("\210\78\190\125\154\175\231",165)})},{name=lIl1IlIlIll1I("\84\137\92\135\43\103\121",223),description=lIl1IlIlIll1I("\126\80\170\76\216\3\41\30\159\158\120\67\230\47\255\77\193\219\21\181\17\210\189\239\52\8\183\51\154\81\100\203\97\51\133\44\253\123\29\110\162\191\77\230\27\217\28\173\241\163\53\150\124\230\223\135\66\53\217\86\170\61\132\54\150\223\230\15\209\78\121\12\213\222\115",52),parameters=llIlIllIlllI({path=l1lIlIl1III,limit=llII1I1l},{lIl1IlIlIll1I("\129\26\25\202",245)})},{name=lIl1IlIlIll1I("\37\99\183\168\94\252\22\203\232\76\226\224",74),description=lIl1IlIlIll1I("\124\135\137\147\69\251\63\250\54\203\212\82\180\73\139\247\227\18\3\242\123\139\231\124\197\110\76\223\53\237\40\111\92\161\185\102\233\60\212\13\95\252\225\48\188\97\252\194\140\59\25\212\71\182\87\155\111\220\114\231\14\205\77\7\0\207\206\79\133\44\248\49\162\13\28\145\98\14\222\254\172\74\79\165\123",107),parameters=llIlIllIlllI({filter=l1lIlIl1III})},{name=lIl1IlIlIll1I("\130\118\77\204\242\170\99\87\170\37\212\113\189\23",118),description=lIl1IlIlIll1I("\58\146\124\147\74\236\30\95\164\64\147\3\17\91\128\145\125\71\234\48\244\113\142\216\82\161\5\142\165\241\92\2\230\101\221\181\108\220\106\59\137\49\249\99\46\102\169\244\87\230\0\212\10\24\174\253\112\159\121\251\194\206\124\34\220\89\190\85\128\43\144\136\168\77\156\72\72\30\216\209\43\135\35\240\43\166\1\28\130\51\91\214\248\161\84\4\186\52\207\104\185\16\173\245",14),parameters=llIlIllIlllI({text=l1lIlIl1III,filter=l1lIlIl1III},{lIl1IlIlIll1I("\88\70\4\198",25)})},{name=lIl1IlIlIll1I("\155\18\240\4\196\102\219\201",142),description=lIl1IlIlIll1I("\112\138\44\149\217\226\69\201\68\76\14\198\150\53\206\63\246\123\139\2\6\134\97\10\200\251\165\113\6\172\48\214\102\235\28\191\171\67\227\47\184\118\46\247\182\24\169\74\135\72\170\104\40\191\89\149\59\18\65\135\117\214\5\233\22\206\58\214\214\49\133\20\131\151\217\1\86\239\137\106\167\59\203\80\89\223\44\202\25\37\105\176\159\124\249\30\49\238\19\190",225),parameters=llIlIllIlllI({text=l1lIlIl1III,all_games={type=lIl1IlIlIll1I("\19\148\66\142\1\58\106",85)}},{lIl1IlIlIll1I("\20\187\178\67",59)})},{name=lIl1IlIlIll1I("\20\16\119\128\93\214",116),description=lIl1IlIlIll1I("\85\150\96\251\197\135\124\37\137\68\188\87\140\32\222\149\238\23\217\14\67\11\140\221\45\212\109\248\61\250",150),parameters=llIlIllIlllI({id=llII1I1l},{lIl1IlIlIll1I("\181\151",233)})},{name=lIl1IlIlIll1I("\181\29\243\106\190\93\199\195\149",115),description=lIl1IlIlIll1I("\19\187\131\195\184\255\26\137\74\140\67\231\26\11\184\94\133\74\6\89\140\157\197\30\255\49\248\98\138\214\29\193\1\151\176\166\30\7\231\59\115\160\120\211\127\7\196\49\176\102\36\98\173\170\37\232\25\212\9\67\164",232),parameters=llIlIllIlllI({name=l1lIlIl1III,about=l1lIlIl1III,code=l1lIlIl1III,all_games={type=lIl1IlIlIll1I("\211\99\233\239\108\154\90",146)}},{lIl1IlIlIll1I("\7\75\137\153",106),lIl1IlIlIll1I("\65\34\194\70\173",188),lIl1IlIlIll1I("\21\163\177\58",195)})},{name=lIl1IlIlIll1I("\102\217\98\76\250\36\224\99",2),description=lIl1IlIlIll1I("\101\5\197\216\1\220\52\239\4\184\86\16\150\143\65\134\246\136\20\77\241\40\170\123\186\5\136\132\73\232\55\68\96\58\240\188\35\182\21\151\32\145\51\115\241\103\171\40\30\250\123\98\148\12\133\10\222\97\163\227\32\213\84\166\136\216\16\15\91\207\101\184\83\232\22\2\149\11\214\72\119\20\221\194\49\205\240\39\177\69\210\131\94\178\96\158\233\248\49\50\222\99\128\88\33\211\100\51\245\46\229\116\87\58\178\190\94\210\69\192\5\226",42),parameters=llIlIllIlllI({name=l1lIlIl1III,part=llII1I1l},{lIl1IlIlIll1I("\255\77\203\198",146)})},{name=lIl1IlIlIll1I("\148\149\113\6\253\40\202\75\205\203\80",108),description=lIl1IlIlIll1I("\37\192\1\165\14\226\45\140\81\220\192\146\8\91\202\79\180\53\191\41\202\153\28\2\197\20",96),parameters=llIlIllIlllI({name=l1lIlIl1III},{lIl1IlIlIll1I("\110\251\216\131",168)})},{name=lIl1IlIlIll1I("\170\21\246\123\190\83\205\202\159\92\67",115),description=lIl1IlIlIll1I("\227\195\89\247\27\147\187\235\36\64\227\124\141\88\118\152\115\113\193\103\251\109\89\123\240\190\92\238\12\222\85\174\237\253\53\131\96\251\222\206\71\33\192\86\247",164)},{name=lIl1IlIlIll1I("\37\137\144",227),description=lIl1IlIlIll1I("\220\255\18\168\9\140\65\168\54\39\176\23\175\51\0\75\192\97\158\83\248\125\213\113\209\203\48\213\29\206\253\218\21\3\254\145\96\175\112\204\2\73\218\37\200\11\34\123\238\192\102\250\23\217\191\24\225\252\87\162\125\236\157\182\50\37\201\119\134\67\134\103\111\106\251\2\251\61\93\1\208\181\93\192\112\177\69\181\19\15\37\207\76\205\237\211\84\95\170\77\233\108\167\7\151\129\17\183\209\93\120\103\172\128\46\178\84\152\55\153\114\119\146\111\185\54\93\170\120\117\221\32\200\0\208\122\163\239\38\210\45\161\196\128\64\241\24\150\106\169\76\247\92\5\229\80\144\3\41\30\132\159\61\15\230\34\254\8\196\192\71\249",12),parameters=llIlIllIlllI({kind=l1lIlIl1III,question=l1lIlIl1III,range=llII1I1l})},{name=lIl1IlIlIll1I("\66\182\56\177\101\140\5\185\140\14",173),description=lIl1IlIlIll1I("\147\57\20\72\56\124\157\18\210\69\202\97\215\162\109\208\30\137\128\150\9\22\1\203\98\180\107\245\10\86\157\95\146\21\51\111\148\141\53\179\233\42\250\0\243\211\13\168\127\248\174\229\100\120\246\127\144\65\142\156\42\103\241\46\227\127\70\74\248\186\80\214\14\209\8\179\83\167\107\144\66\138\192\128\77\74\220\11\189\116\169\53\152\215\30\7\193\78\53\46\221\218\48\245",104)},{name=lIl1IlIlIll1I("\90\117\176\169\110\203\0\200\28",58),description=lIl1IlIlIll1I("\230\85\103\102\208\201\39\191\97\230\34\132\51\9\138\63\186\37\231\165\50\56\182\46\199\16\207\17\166\247\28\198\51\250\130\212\241\252\16\219\85\141\72\160\89\40\169\90\208\11\17\22\135\150\134\14\177\52\243\116\138\206\82\218\64\157\176\242\88\13\227\126\115\188\45\214\127\85\222\54\255\100\107\54\156\189\118\255\81\193\21\85\231\183\106\166\116\242\149\148\45\38\234\87\148\68\205\33\148\99\173\20\213\79\85\86\220\208\64\139\51\240\46\164\68",8),parameters=llIlIllIlllI({task=l1lIlIl1III,context=l1lIlIl1III},{lIl1IlIlIll1I("\170\98\250\24",93)})}};





























local lIIlIlI11I;
local function lII1IIIl1(lI1IIIIlI) 
if (type(lI1IIIIlI) == lIl1IlIlIll1I("\198\222\39\203\29",180)) and lIIlIlI11I then 
lIIlIlI11I:Set(string.format(lIl1IlIlIll1I("\183\68\254\81\64\249\5\189\9\14\85\156\159\59\68\239\115\187\232\23\137\19\146\24\147\162\172\103\2\171\49\57\116\43\154\95\105\198\43\200\99\54\104\183\164\27\164\15\147\91\8\55\169\51\182\102\243\198\136\68\42\202\67\190\3\206\62",33),((lI1IIIIlI.gemini or 0) + (lI1IIIIlI.flash or 0)) + (lI1IIIIlI.lite or 0),lI1IIIIlI.groq or 0,lI1IIIIlI.openrouter or 0,lI1IIIIlI.cloudflare or 0)) end end;


local function llIl11IllI(l1IIII1ll1l1l) 
local lllI11lI1l=l11II1I1I1Il();
if not lllI11lI1l then 
return nil,lIl1IlIlIll1I("\153\95\154\103\156\38\52\131\110\163\96\22\171\120\53\139\93\213\26\217\96\173\163\48\153\25\190\207\220\14\235\28\205\103\183\72\240\81\17\231\90\137\64\43\80\147\210\94\212\167\44\246\64\131\217\23\171\115\145\172\224\102\22\231\104\215\86\105\202\113\111\201\44\242\46",47) end;

if not l1I11l1l1I then 
return nil,lIl1IlIlIll1I("\117\195\52\225\84\46\108\175\189\118\253\28\201\163\81\233\255\60\185\34\233\218\143\63\110\196\92\129\11\129\39\137\116\238\14\198\103\5",37) end;

local lII1I1Il1111,lI1lIIlI=pcall(l1I11l1l1I,{Url=lllI11lI1l .. lIl1IlIlIll1I("\105\157\108",243),Method=lIl1IlIlIll1I("\205\200\28\195",127),Headers={[lIl1IlIlIll1I("\98\243\88\71\220\69\144\75\13\67\132\137",34)]=lIl1IlIlIll1I("\97\80\189\63\208\30\164\12\187\176\11\168\50\177\146\48",156)},Body=lIlIlIIIIlII(l1IIII1ll1l1l)});
if (not lII1I1Il1111) or (not lI1lIIlI) then 
return nil,lIl1IlIlIll1I("\175\108\252\47\239\161\123\113\139\103\203\3\214\25\238\191\57\214\108\188\131\203\248\227\12\217",102) end;

local lIl1I1lIlI1,l1111IIl1Il=pcall(lll1ll1I.JSONDecode,lll1ll1I,lI1lIIlI.Body or lIl1IlIlIll1I("",212));
if not lIl1I1lIlI1 then 
return nil,lIl1IlIlIll1I("\131\100\169\64\187\137\30\232\53\184\37\126",192) .. (tostring(lI1lIIlI.StatusCode) .. lIl1IlIlIll1I("\41\208",91)) end;

lII1IIIl1(l1111IIl1Il.usage);
if l1111IIl1Il.error then 
if l1111IIl1Il.error == lIl1IlIlIll1I("\94\197\250\157\77\65",152) then 
return nil,lIl1IlIlIll1I("\111\138\13\199\95\42\164\81\153\74\14\83\145\216\156\14\229\123\189\68\203\199\29\141\39\159\184\239\22\1\181\112\100\188\47\128\120\66\193\48\231\38\101\121\184\189\107\171\5\221\24\16\230\254\115\164\32\243\219\198\11\41\211\90\147\76\205\33\148\99\173\15\209\89\81\19\136\193\74\222\35\181\54\181\19\89",32) end;

return nil,lIl1IlIlIll1I("\40\239\0\122\10\196\221\45\231\103",7) .. (tostring(l1111IIl1Il.message or l1111IIl1Il.error) .. (((l1111IIl1Il.status == 429) and lIl1IlIlIll1I("\62\235\47\193\30\166\82\164\184\54\228\54\228\137\193\251\237\27\156\71\199\19\246\74\56\235\113\155\32\14\20\133\140\195\30\242\50\215\59",157)) or lIl1IlIlIll1I("",18))) end;

return l1111IIl1Il end;


local function ll11lll1l1() 
while ((# lIlIIl1l1.history) > 4) and ((# lIlIlIIIIlII(lIlIIl1l1.history)) > 90000) do 
table.remove(lIlIIl1l1.history,1);
while lIlIIl1l1.history[1] and (not (((lIlIIl1l1.history[1].role == lIl1IlIlIll1I("\183\188\48\197",196)) and lIlIIl1l1.history[1].parts[1]) and lIlIIl1l1.history[1].parts[1].text)) do 
table.remove(lIlIIl1l1.history,1) end end end;



local function l1Ill111I(l11llIIl1ll1l) 
for lllI1ll1,l11I11IIlIIIl in ipairs(l11llIIl1ll1l or {}) do 
if (l11I11IIlIIIl.functionCall and (type(l11I11IIlIIIl.functionCall.args) == lIl1IlIlIll1I("\146\61\7\131\100",83))) and (next(l11I11IIlIIIl.functionCall.args) == nil) then 
l11I11IIlIIIl.functionCall.args=nil end end;


return l11llIIl1ll1l end;

local function llIll1lllIllI(l1l1111Il) 
if lIlIIl1l1.running then 
l11111IlI11(lIl1IlIlIll1I("\35\158\140\218\4\88\18\132\99\190\116\254\77\23\210\65\192\14\61\99\216\132\116\232\245\101\226\78\255\137\13\139\113\250\229\197\60\55\245\43\151\92\143\195\126\57",216));
return  end;

lIlIIl1l1.running,lIlIIl1l1.stopped=true,false;
if not lIlIIl1l1.keepApproved then 
lIlIIl1l1.jobApproved=false end;

llII11lIl11l(lIl1IlIlIll1I("\213\204\137",153),l1l1111Il);
table.insert(lIlIIl1l1.history,{role=lIl1IlIlIll1I("\195\127\112\237",3),parts={{text=l1l1111Il}}});
lI1I11lIII();
lI1llII1I1(true);
local l1llll1I11I1I=0;
local lI1I1ll1=lII1IlII1.aiSteps or 12;
while not lIlIIl1l1.stopped do 
l1llll1I11I1I=l1llll1I11I1I + 1;
if l1llll1I11I1I > lI1I1ll1 then 
l11111IlI11(lIl1IlIlIll1I("\2\175\98\178\52\30\64\58\111\149\13\198\25\147",85) .. (lI1I1ll1 .. lIl1IlIlIll1I("\201\217\16\25\17\156\59\249\114\253\79\19\155\72\139\8\45\83\154\153\116\189\165\61\254\12\205\198\76\171\52\145\166\227\42\59\175",234)));
break end;

ll11lll1l1();
local l1llll1II1l,ll1II1lI1=llIl11IllI({contents=lIlIIl1l1.history,tools=l11l111l11,model=lIlIIl1l1.forceModel or string.lower(tostring(lII1IlII1.aiBrain or lIl1IlIlIll1I("\243\202\49\200",180))),race=lII1IlII1.aiRace ~= false,place=tostring(game.PlaceId),game=lIll1Illl1.GameName});
if lIlIIl1l1.stopped then 
break end;

if ((not l1llll1II1l) and (not lIlIIl1l1.retried)) and string.find(tostring(ll1II1lI1),lIl1IlIlIll1I("\235\191\119\101",138),1,true) then 

lIlIIl1l1.retried=true;
lI1llII1I1(true,lIl1IlIlIll1I("\172\123\179\7\223\125\78\231\75\147\19\38\20\214\134\109\228\238\33\240\14\197\202\86\176\120\222\225\166",15));
local ll11IllIll1II=os.clock();
while (not lIlIIl1l1.stopped) and ((os.clock() - ll11IllIll1II) < 8) do 
task.wait(0.2) end;

l1llll1I11I1I=l1llll1I11I1I - 1;
l1llll1II1l,ll1II1lI1=llIl11IllI({contents=lIlIIl1l1.history,tools=l11l111l11,model=string.lower(tostring(lII1IlII1.aiBrain or lIl1IlIlIll1I("\16\153\18\12",82))),race=lII1IlII1.aiRace ~= false,place=tostring(game.PlaceId),game=lIll1Illl1.GameName}) end;

if not l1llll1II1l then 
l11111IlI11(ll1II1lI1);
break end;

lIlIIl1l1.retried=false;
if l1llll1II1l.model then 
lI1llII1I1(true,lIl1IlIlIll1I("\71\179\3\142\130\26\251\205\18\61\98\162\134\137\102\27\163",209) .. tostring(l1llll1II1l.model)) end;

local lllI1llllIl=l1llll1II1l.content or {role=lIl1IlIlIll1I("\77\113\110\146\25",123),parts={}};
lllI1llllIl.role=lIl1IlIlIll1I("\44\164\89\151\56",69);
lllI1llllIl.parts=l1Ill111I(lllI1llllIl.parts or {});
table.insert(lIlIIl1l1.history,lllI1llllIl);
local lIlII1Il={};
for lllIl11l,lI1llIIll1I in ipairs(lllI1llllIl.parts) do 
if (lI1llIIll1I.text and (lI1llIIll1I.text ~= lIl1IlIlIll1I("",188))) and (not lI1llIIll1I.thought) then 
llII11lIl11l(lIl1IlIlIll1I("\56\83",90),lI1llIIll1I.text) elseif lI1llIIll1I.functionCall then 

table.insert(lIlII1Il,lI1llIIll1I.functionCall) end end;


if (# lIlII1Il) == 0 then 
break end;

local lI1II11II={};
for lII11IlI1l,ll1IIll11IlI1 in ipairs(lIlII1Il) do 
if lIlIIl1l1.stopped then 
break end;

local llI1I1I11=((type(ll1IIll11IlI1.args) == lIl1IlIlIll1I("\229\18\238\114\84",22)) and ll1IIll11IlI1.args) or {};
ll11IlIl(tostring(ll1IIll11IlI1.name),llI1I1I11);
lI1llII1I1(true,(lI1l1I11l[ll1IIll11IlI1.name] or tostring(ll1IIll11IlI1.name)) .. lIl1IlIlIll1I("\92\81\43",116));
local lllllI1l1=lIll11lI1111I[ll1IIll11IlI1.name];
local l11llIlIIIII1,llIIllI1lII1;
if lllllI1l1 then 
l11llIlIIIII1,llIIllI1lII1=pcall(lllllI1l1,llI1I1I11);
if not l11llIlIIIII1 then 
llIIllI1lII1={error=tostring(llIIllI1lII1)} end else 


llIIllI1lII1={error=lIl1IlIlIll1I("\245\116\94\8\183\191\91\155\21\202\2\172",40)} end;

table.insert(lI1II11II,{functionResponse={name=ll1IIll11IlI1.name,response={result=l11ll1llI1lI(lIlIlIIIIlII(llIIllI1lII1),7000)}}}) end;

table.insert(lIlIIl1l1.history,{role=lIl1IlIlIll1I("\204\233\49\62",186),parts=lI1II11II}) end;

lIlIIl1l1.running=false;
lI1llII1I1(false,(lIlIIl1l1.stopped and lIl1IlIlIll1I("\58\94\139\140\145\10\241",106)) or lIl1IlIlIll1I("\164\41\52\187\72",67));
lI1I11lIII();
if lIlIIl1l1.saveChat then 
lIlIIl1l1.saveChat() end end;



do 
local lIllI11ll=lIl1IlIlIll1I("\2\236\191\102\99\137\47\206\92\218\99\159\170\59\212\62\242\153\223\13\232",121);
function lIlIIl1l1.saveChat() 
if lII1IlII1.aiKeepChat == false then 
return  end;

local lIIl1l1Illl=lIlIIl1l1.history;

local lIIllIlIl1=1;
while (lIIllIlIl1 < (# lIIl1l1Illl)) and ((# lIlIlIIIIlII({table.unpack(lIIl1l1Illl,lIIllIlIl1)})) > 60000) do 
lIIllIlIl1=lIIllIlIl1 + 1;
while lIIl1l1Illl[lIIllIlIl1] and (not (((lIIl1l1Illl[lIIllIlIl1].role == lIl1IlIlIll1I("\117\141\143\101",91)) and lIIl1l1Illl[lIIllIlIl1].parts[1]) and lIIl1l1Illl[lIIllIlIl1].parts[1].text)) do 
lIIllIlIl1=lIIllIlIl1 + 1 end end;


local llIII1Ill1ll1={};
for l1lll1II1l1I=lIIllIlIl1,# lIIl1l1Illl do 
table.insert(llIII1Ill1ll1,lIIl1l1Illl[l1lll1II1l1I]) end;

pcall(function() 
if writefile then 
writefile(lIllI11ll,lIlIlIIIIlII({v=1,saved=os.time(),history=llIII1Ill1ll1})) end end) end;



function lIlIIl1l1.clearChat() 
pcall(function() 
if (delfile and isfile) and isfile(lIllI11ll) then 
delfile(lIllI11ll) end end) end;



task.delay(1,function() 
if (lII1IlII1.aiKeepChat == false) or ((# lIlIIl1l1.history) > 0) then 
return  end;

local lI1lll11lIIl,lII1l1lI1Il1=pcall(function() 
return ((isfile and isfile(lIllI11ll)) and readfile(lIllI11ll)) or nil end);

if not (lI1lll11lIIl and lII1l1lI1Il1) then 
return  end;

local lI1IIlI11ll,lll11lI1=pcall(lll1ll1I.JSONDecode,lll1ll1I,lII1l1lI1Il1);
if not (((lI1IIlI11ll and (type(lll11lI1) == lIl1IlIlIll1I("\164\43\231\186\109",120))) and (type(lll11lI1.history) == lIl1IlIlIll1I("\105\102\173\123\203",255))) and ((# lll11lI1.history) > 0)) then 
return  end;

lIlIIl1l1.history=lll11lI1.history;
local ll1IIllII1=math.floor((os.time() - (tonumber(lll11lI1.saved) or os.time())) / 60);
l11111IlI11(lIl1IlIlIll1I("\149\177\79\239\0\200\7\232\225\231\116\131\40\224\200\157\84\47\223\86\189\61\205",76) .. ((((ll1IIllII1 < 60) and (ll1IIllII1 .. lIl1IlIlIll1I("\48\163\179\105",75))) or (math.floor(ll1IIllII1 / 60) .. lIl1IlIlIll1I("\98\39",68))) .. lIl1IlIlIll1I("\214\45\50\176\24\224\120\35\65\110\42\220\85\249\8\221\38\221\229\33\196\9\200\136\222\11\84",67)));
local llIIIIl1lI1=0;
for lllllI11II1I=math.max(1,(# lIlIIl1l1.history) - 40),# lIlIIl1l1.history do 
local l1l1llIIII1=lIlIIl1l1.history[lllllI11II1I];
for l11lI1llll,l1ll1IlIII11 in ipairs(l1l1llIIII1.parts or {}) do 
if ((l1ll1IlIII11.text and (l1ll1IlIII11.text ~= lIl1IlIlIll1I("",250))) and (not l1ll1IlIII11.thought)) and (llIIIIl1lI1 < 30) then 
llIIIIl1lI1=llIIIIl1lI1 + 1;
llII11lIl11l(((l1l1llIIII1.role == lIl1IlIlIll1I("\182\120\223\98",1)) and lIl1IlIlIll1I("\201\1\15",235)) or lIl1IlIlIll1I("\16\146",117),l1ll1IlIII11.text) end end end end) end;







local lI1lIIl111I={scripts={},rows={},auto=nil};
local function l1l1IIl1lll1l(l1lII11ll111l) 
return string.lower(tostring(l1lII11ll111l or lIl1IlIlIll1I("",34))) end;

local function lIl1lIIllIl(lIllIlIl1I) 
return tostring(lIllIlIl1I or lIl1IlIlIll1I("",23)):gsub(lIl1IlIlIll1I("\95\224\126\139",0),lIl1IlIlIll1I("",175)):gsub(lIl1IlIlIll1I("\236\117\171\155",167),lIl1IlIlIll1I("",85)) end;

local function l11llIIl1(llI111lI) 
local l1ll1II1ll={};
for l1llIllI1 in string.gmatch(l1l1IIl1lll1l(llI111lI),lIl1IlIlIll1I("\66\36\152\241\122",26)) do 
l1llIllI1=lIl1lIIllIl(l1llIllI1);
if l1llIllI1 ~= lIl1IlIlIll1I("",54) then 
table.insert(l1ll1II1ll,l1llIllI1) end end;


return l1ll1II1ll end;

local function l1lllIlIlll(lIlllIll,lIl1ll1ll) 
for lI1lI1Il1IlII,lI1IIII1III in ipairs(lIl1ll1ll) do 
if string.find(lIlllIll,lI1IIII1III,1,true) then 
return true end end;


return false end;


lI1lIIl111I.lower,lI1lIIl111I.trim=l1l1IIl1lll1l,lIl1lIIllIl;
do 

local ll1lIl111l1=lIl1IlIlIll1I("\183\89\243\219\157\84\44\202\2\182\118\184\45\151\143\238\25\210\83\49\18\197\221\49",151);
local function l1IlIIl1Il() 
local ll11II1lll,l1IllIl1III=pcall(function() 
return ((isfile and isfile(ll1lIl111l1)) and readfile(ll1lIl111l1)) or nil end);

if ll11II1lll and l1IllIl1III then 
local lIIIIIlll1lII,llI1111I11ll=pcall(lll1ll1I.JSONDecode,lll1ll1I,l1IllIl1III);
if lIIIIIlll1lII and (type(llI1111I11ll) == lIl1IlIlIll1I("\196\75\71\26\205",24)) then 
return llI1111I11ll end end;


return {} end;

local function lI1I1ll11I1lI() 
pcall(function() 
if writefile then 
writefile(ll1lIl111l1,lIlIlIIIIlII(lI1lIIl111I.scripts)) end end) end;



local function lll11I1IlIlll(l1l1I1Ill1I) 
local lI11I1Il111Il=l1l1IIl1lll1l(l1l1I1Ill1I);
for l11IIlIllIl,lIlIlIIIIIl in ipairs(llIl1l1l) do 
if string.find(lI11I1Il111Il,lIlIlIIIIIl,1,true) then 
return false,lIlIlIIIIIl end end;


return true end;

local function llI1Il1I11I(lIl111llIl) 
local l11111I1I1I=lll111IllI();
local ll1Il1I111I1,lI1I1ll11lI1I=loadstring(lIl1IlIlIll1I("\229\41\163\158\52\182\225\11\146\87\159\82\234\104\109\184\87\165\36\0\88\202\34\132\8\242\47\135\35\148\147\105\135\93\192",231) .. lIl111llIl.code,lIl1IlIlIll1I("\244\235\45\47\226\125\170",202) .. lIl111llIl.id);
if not ll1Il1I111I1 then 
ll1lIl1l1Il1:Notify({Title=lIl111llIl.name,Content=lIl1IlIlIll1I("\227\175\73\214\121\248\23\170\29\13\63\199",60) .. l11ll1llI1lI(lI1I1ll11lI1I,140),Type=lIl1IlIlIll1I("\238\55\66\97\33\232\197",247)});
return nil end;



local function l1lI1111lll(lllllllIlIIll) 
if not l11111I1I1I.stopped() then 
lI1lIIl111I.onErr(lIl111llIl.id,tostring(lllllllIlIIll)) end end;


local function l1lllll1II(lIlIII11I1II) 
if type(lIlIII11I1II) ~= lIl1IlIlIll1I("\246\127\43\117\188\177\106\229",56) then 
return lIlIII11I1II end;

return function(...) 
local ll1llIl1lIl=table.pack(xpcall(lIlIII11I1II,function(l11III11) 
return tostring(l11III11) .. (lIl1IlIlIll1I("\185",113) .. debug.traceback(nil,2)) end,...));

if not ll1llIl1lIl[1] then 
l1lI1111lll(ll1llIl1lIl[2]);
return  end;

return table.unpack(ll1llIl1lIl,2,ll1llIl1lIl.n) end end;


local lIIII11IIlII=setmetatable({spawn=function(lll1I111I1lI,...) 

return task.spawn(l1lllll1II(lll1I111I1lI),...) end,defer=function(lIIllIIlll,...) 


return task.defer(l1lllll1II(lIIllIIlll),...) end,delay=function(lIlllI1lII,llIl111I1I,...) 


return task.delay(lIlllI1lII,l1lllll1II(llIl111I1I),...) end},{__index=task});


local lII1IIlllll=getfenv(0);
pcall(setfenv,ll1Il1I111I1,setmetatable({task=lIIII11IIlII,safe=l1lllll1II,spawn=lIIII11IIlII.spawn,delay=lIIII11IIlII.delay},{__index=lII1IIlllll,__newindex=lII1IIlllll}));
local lI111l1I1l1II=task.spawn(function() 
local llllllIlI1l,lIIIl1l1lI1l1=pcall(ll1Il1I111I1,l11111I1I1I.stopped,l11111I1I1I.onStop,l11111I1I1I.keep);
if (not llllllIlI1l) and (not l11111I1I1I.stopped()) then 
lI1lIIl111I.onErr(lIl111llIl.id,tostring(lIIIl1l1lI1l1)) end end);


return function() 
l11111I1I1I.stopAll();
pcall(task.cancel,lI111l1I1l1II) end end;


local llllIl11l1=lllIl1lIl:Section(lIl1IlIlIll1I("\221\55\122\244\102\157\94\143\194\127",203));
lI1lIIl111I.hint=llllIl11l1:Label(lIl1IlIlIll1I("\160\86\134\96\142\111\232\95\241\99\5\2\199\152\72\202\58\240\125\163\5\26\152\155\72\211\251\161\20\8\161\51\164\107\237\19\187\158\77\189\61\171\110\51\168\241\49\235\80\213\95\133\62\35\178\97\226\116\85\114\112\109\213\8\214\12\217\99\210\231\42\208\21\153\197\223\6\88\17\131\116\245\90\241\71\82\157\91\129\24\110\38\149\137\123\250\230\32\173\84\242\194\64\255\120\239\183\243\102",224));
lI1lIIl111I.gameSec=lIII11IllI1I1:Section(lIl1IlIlIll1I("\147\98\237\22\155\225\75\168\208\82",93));
lI1lIIl111I.gameKey=tostring(game.GameId);
local function l11I1I1I(lIlllI1I11III) 
return ((lIlllI1I11III.place == lIl1IlIlIll1I("\212",125)) or (lIlllI1I11III.place == lI1lIIl111I.gameKey)) or (lIlllI1I11III.place == tostring(game.PlaceId)) end;

local function lIl1IIIIllIl(l1Il1I11Il) 
local ll1Il1Illl1lI=lIl1IlIlIll1I("\192\42\239\109\51\77",38) .. l1Il1I11Il.id;
local l11lIlIl1;
local llI11Ill1111l=0;
local ll1Il1lIl1II;
ll1Il1lIl1II=lI1lIIl111I.gameSec:Toggle({Name=l1Il1I11Il.name,Flag=ll1Il1Illl1lI,Callback=function(lIl1IlI1Ill) 
if l11lIlIl1 then 
l11lIlIl1();
l11lIlIl1=nil end;

if lIl1IlI1Ill then 
local l1III1lIlll1,lIIl1lIl=lll11I1IlIlll(l1Il1I11Il.code);
if not l1III1lIlll1 then 
ll1lIl1l1Il1:Notify({Title=l1Il1I11Il.name,Content=lIl1IlIlIll1I("\34\203\220\82\214\42\243\101\246\15\26\155\116\14\204\248\181\93\66\178\38\159",43) .. lIIl1lIl,Type=lIl1IlIlIll1I("\134\45\116\109\224\21\211",242)});
return  end;

l11lIlIl1=llI1Il1I11I(l1Il1I11Il) end end});


local l1I1111l1=ll1Il1lIl1II:Panel();
l1I1111l1:Label(((l1Il1I11Il.about ~= lIl1IlIlIll1I("",225)) and l1Il1I11Il.about) or lIl1IlIlIll1I("\251\109\113\250\81\236\97\23\20\182\175\23\244\22\137",3));
if l1Il1I11Il.proof then 
l1I1111l1:Label(lIl1IlIlIll1I("\176\44\37\216\83\229\7",187) .. l11ll1llI1lI(l1Il1I11Il.proof,160)) end;

l1I1111l1:Button({Name=lIl1IlIlIll1I("\51\133\149\207\72\27\10\143\116",216),Action=lIl1IlIlIll1I("\114\227\54\58",50),Callback=function() 
if setclipboard then 
setclipboard(l1Il1I11Il.code) end;

ll1lIl1l1Il1:Notify({Title=l1Il1I11Il.name,Content=lIl1IlIlIll1I("\165\51\1\138\33\189\39\247\185\107\126\233",83)}) end});

l1I1111l1:Button({Name=lIl1IlIlIll1I("\121\130\67\146\58\97\45\227\17\223\99\15\10\211\182\91\194\57",223),Action=lIl1IlIlIll1I("\53\246\192\91\101\39",246),Danger=true,Callback=function() 
if (os.clock() - llI11Ill1111l) > 4 then 
llI11Ill1111l=os.clock();
ll1lIl1l1Il1:Notify({Title=l1Il1I11Il.name,Content=lIl1IlIlIll1I("\150\174\37\151\12\183\129\203\20\229\77\146\126\188\76\246\18\72\172\83\144\11\51\30\196\208\110\6\234\34\251\76\209\143\65\184\72\128\168\227\47\22\232\51\144\73\43",196),Type=lIl1IlIlIll1I("\214\34\238\96\40\124\171",38)});
return  end;

lI1lIIl111I.removeById(l1Il1I11Il.id);
pcall(function() 
lIll1Illl1:ClosePanel() end) end});


local l1I1IlI1=0;
local l11Ill1lIII=llllIl11l1:Button({Name=l1Il1I11Il.name .. (((l1Il1I11Il.place == lIl1IlIlIll1I("\234",155)) and lIl1IlIlIll1I("\242\255\77\230\52\174\221\57\241\253\24\176\0",212)) or lIl1IlIlIll1I("",222)),Action=lIl1IlIlIll1I("\52\21\241\134\125\168",236),Danger=true,Callback=function() 
if (os.clock() - l1I1IlI1) > 4 then 
l1I1IlI1=os.clock();
ll1lIl1l1Il1:Notify({Title=l1Il1I11Il.name,Content=lIl1IlIlIll1I("\5\186\125\226\0\30\72\127\122\150\89\194\12\210\107\214\225\60\212\6\188\130\218\74\74\67\154\118\184\76\252\76\66\155\89\141\68\41\97\151\129\101\252\163\34\231\12",85),Type=lIl1IlIlIll1I("\135\11\23\88\129\150\130",88)});
return  end;

lI1lIIl111I.removeById(l1Il1I11Il.id) end});

lI1lIIl111I.rows[l1Il1I11Il.id]={row=ll1Il1lIl1II,name=l1Il1I11Il.name,manage=l11Ill1lIII._frame,flag=ll1Il1Illl1lI,stop=function() 
if l11lIlIl1 then 
l11lIlIl1();
l11lIlIl1=nil end end} end;



local function lllllIIl1l(l1II11lIllII) 
local llI1ll111l=lI1lIIl111I.rows[l1II11lIllII];
if llI1ll111l then 
pcall(function() 
ll111lIIl[llI1ll111l.flag]:Set(false) end);

llI1ll111l.stop();
if llI1ll111l.row._frame then 
llI1ll111l.row._frame:Destroy() end;

if llI1ll111l.manage then 
llI1ll111l.manage:Destroy() end;

if llI1ll111l.fix then 
llI1ll111l.fix:Destroy() end;

lI1lIIl111I.rows[l1II11lIllII]=nil end;

lI1lIIl111I.err[l1II11lIllII]=nil end;



lI1lIIl111I.err,lI1lIIl111I.fixing={},{};
function lI1lIIl111I.fix(l1I11Il1l1IIl) 
local l11l1Il1l1lI;
for lIlll1llI1l,llIl1Il1 in ipairs(lI1lIIl111I.scripts) do 
if llIl1Il1.id == l1I11Il1l1IIl then 
l11l1Il1l1lI=llIl1Il1 end end;


local llI1IlI1ll1l=lI1lIIl111I.err[l1I11Il1l1IIl];
if (not l11l1Il1l1lI) or (not llI1IlI1ll1l) then 
return  end;

if lIlIIl1l1.running then 
ll1lIl1l1Il1:Notify({Title=l11l1Il1l1lI.name,Content=lIl1IlIlIll1I("\229\29\216\80\139\158\125\230\51\250\151\211\235\241\91\219\117\151\84\160\124\46\181\31\145\13\4\95\134\216\140\5\177\52\189\125\197\218\88\193\20\212",176)});
return  end;

lI1lIIl111I.fixing[l1I11Il1l1IIl]=true;
pcall(function() 
ll111lIIl[lIl1IlIlIll1I("\96\138\79\205\211\173",134) .. l1I11Il1l1IIl]:Set(false) end);

pcall(function() 
lIll1Illl1:SelectTab(lllIl1lIl) end);

task.spawn(llIll1lllIllI,lIl1IlIlIll1I("\202\138\196\114\27\226\33\184\100\178\30\67\65\179\87",185) .. (l11l1Il1l1lI.name .. (lIl1IlIlIll1I("\99\141\92\167\149\146\14\6\246\140\104\241\110\253\90\67\145\39\132\23\34\34\153\150\123\248\15\97\161",198) .. (llI1IlI1ll1l.n .. (lIl1IlIlIll1I("\249\108\183\0",128) .. (l11ll1llI1lI(llI1IlI1ll1l.msg,600) .. (lIl1IlIlIll1I("\235\16\159\157\28\75\202\83\116\24\209\222\34\255\44\231\113\152\14\6\201\126\166\196\230\184\36\113\160\59\214\17\225\8\190\182\121\232\43\162\156\122\248\229\31\154\86\201\83\233\42\44\190\21\212\2\1\79\196\155\128\2\240\121\204\125\207\147\81\202\18\131\249\207\4\8\240\107\96\173\43\140\69\75\204\56\255\86\57\107\176\180\114\160\7\220\236\83\226\246\106\235\115\239\205\242\116\42\216\81\129\5\209\37\104\112\249\30\215\98\9\5\214\156\82\202\52\235\2\180\41\0\154\153\77\214\237\137\20\78\180\57\170\123\180\76\129\150\12\232\39\95\103\45\170",226) .. (lIl1IlIlIll1I("\98\9\188\79\232\59\25\2\192\116\136\0\237\125\209\112\215\159\35\206\0\135\185\158\19\31\249\134\41\186\124\220\74\15\199\34\134\45\33\123\161\192\37\224\17\210\247\76\178\235\64\180\108\171\145\190\36\56\216\109\201\78\148\36\110\47\248\22\227\119\114\12\213\180\89\220\55\189\18\177\6\23\37\147\80\199\189\173\113\125\152\3\167\108\184\13\194\205",68) .. (l11l1Il1l1lI.name .. (lIl1IlIlIll1I("\66\160\25\156\57\175\64\232\94\94\166\66\216\11\41\16\208\164\117\6\231\109\225\77\206\195\21\186\13\210\164\224\96\15\227\118\217\81\108\214\119\63\210\47\249\118\29\105\177\163\29\244\27\194\27\175\172\133\86\152\108\247\151\228",252) .. l11ll1llI1lI(l11l1Il1l1lI.code,9000))))))))))) end;



function lI1lIIl111I.onErr(l1I1IIIIll,l1l1l1Il1lIl1) 
local lI1IlI1I111lI=lI1lIIl111I.rows[l1I1IIIIll];
if not lI1IlI1I111lI then 
return  end;

local lIllII1I=lI1lIIl111I.err[l1I1IIIIll] or {n=0};
lI1lIIl111I.err[l1I1IIIIll]=lIllII1I;
lIllII1I.n,lIllII1I.msg,lIllII1I.at=lIllII1I.n + 1,l1l1l1Il1lIl1,os.clock();
if lIllII1I.n > 1 then 
return  end;

local lllIl111l=lI1IlI1I111lI.name or lIl1IlIlIll1I("\234\1\185\155\203\14",215);
if not lI1IlI1I111lI.fix then 
local lII11IIIIlIlI=llllIl11l1:Button({Name=lIl1IlIlIll1I("\183\18\21\130",245) .. lllIl111l,Action=lIl1IlIlIll1I("\224\117\93",19),Callback=function() 
lI1lIIl111I.fix(l1I1IIIIll) end});

lI1IlI1I111lI.fix=lII11IIIIlIlI._frame end;

if ((lII1IlII1.aiAutoFix and (not lI1lIIl111I.fixing[l1I1IIIIll])) and (not lIlIIl1l1.running)) and (not lI1lIIl111I.auto) then 
ll1lIl1l1Il1:Notify({Title=lllIl111l .. lIl1IlIlIll1I("\145\23\207\31\161\178",176),Content=lIl1IlIlIll1I("\116\210\240\230\121\97\245\50\178\37\171\9\162\142\3\248\112\163\113\118\230\247\50\229",136),Type=lIl1IlIlIll1I("\123\34\110\188\191\85\230",57)});
lI1lIIl111I.fix(l1I1IIIIll) else 

ll1lIl1l1Il1:Notify({Title=lllIl111l .. lIl1IlIlIll1I("\12\65\14\221\221\62",25),Content=l11ll1llI1lI(l1l1l1Il1lIl1,90) .. lIl1IlIlIll1I("\16\206\215\199\69\206\30\191\98\205\215\31\239\78\181\174\160\13\9\229\124\143\179\124\134\34\5\233\40\230",107),Type=lIl1IlIlIll1I("\65\237\231\113\152\96\255",131)}) end end;


lI1lIIl111I.logConn=lI1l1I1II.MessageOut:Connect(function(lIl11IlIlll1l,llll1II11I) 
if llll1II11I == Enum.MessageType.MessageError then 
local lIIlII11llI=string.match(tostring(lIl11IlIlll1l),lIl1IlIlIll1I("\247\69\70\220\35\177\80\114\100\213\195",35));
if lIIlII11llI and lI1lIIl111I.rows[lIIlII11llI] then 
lI1lIIl111I.onErr(lIIlII11llI,tostring(lIl11IlIlll1l)) end end end);



ll1lIl1l1Il1:OnUnload(function() 
lI1lIIl111I.logConn:Disconnect();

for l1lIllII1I1,lllIIl1111l11 in pairs(lI1lIIl111I.rows) do 
pcall(lllIIl1111l11.stop) end end);


llllIl11l1:Toggle({Name=lIl1IlIlIll1I("\159\127\136\239\234\52\13\228\104\153\31\116\201\125\105\196\33\227\115\31\122\175\242\86\201\20\202\27\168",183),Flag=lIl1IlIlIll1I("\113\167\155\114\241\0\241\22\78",75),Default=false});
local function l11lIlI1llI1l(llI11lI1lII1,l1l1I1lI1Ill,lIII11Il1Il,ll11lI111) 
llI11lI1lII1=lIl1lIIllIl(llI11lI1lII1);
lIII11Il1Il=tostring(lIII11Il1Il or lIl1IlIlIll1I("",210));
if ((# llI11lI1lII1) < 2) or ((# llI11lI1lII1) > 40) then 
return nil,lIl1IlIlIll1I("\239\93\251\246\57\166\113\245\205\186\54\41\145\13\197\93\158\108\50\51\169\24\220\119\91\11\199\200\68\221\38",130) end;

if ((# lIII11Il1Il) < 10) or ((# lIII11Il1Il) > 30000) then 
return nil,lIl1IlIlIll1I("\96\164\30\181\249\10\246\122\169\110\44\230\239\91\174\89\211\79\229\47\105\191\90\164\59",193) end;

local l11IIll11I,lll1Il11I=lll11I1IlIlll(lIII11Il1Il);
if not l11IIll11I then 
return nil,lIl1IlIlIll1I("\162\181\91\246\26\200\17\242\162\236\122\147\109\178\217\129\85\35\197\86\170\61",76) .. lll1Il11I end;

local l1ll1Il1I1111,l11111lI1ll1=loadstring(lIl1IlIlIll1I("\13\179\21\18\149\203\87\210\246\138\68\73\181\115\229\102\191\63\146\140\25\183\116\93\108\47\244\188\124\239\27\215\111\199\118",98) .. lIII11Il1Il);
if not l1ll1Il1I1111 then 
return nil,lIl1IlIlIll1I("\34\234\41\133\122\3\130\122\163\106\235\185\124\56\166\36\220\5\212\28\175\237\125",64) .. tostring(l11111lI1ll1) end;

local ll1ll1I1I=(ll11lI111 and lIl1IlIlIll1I("\107",198)) or lI1lIIl111I.gameKey;
local lIl11lI1l11;
for l1lIIlIII,l1ll11IlIll1 in ipairs(lI1lIIl111I.scripts) do 
if (l1ll11IlIll1.name == llI11lI1lII1) and ((l1ll11IlIll1.place == ll1ll1I1I) or ((ll1ll1I1I == lI1lIIl111I.gameKey) and (l1ll11IlIll1.place == tostring(game.PlaceId)))) then 
l1ll11IlIll1.place=ll1ll1I1I;
lIl11lI1l11=l1ll11IlIll1 end end;


if lIl11lI1l11 then 
lllllIIl1l(lIl11lI1l11.id);
lIl11lI1l11.about,lIl11lI1l11.code=lIl1lIIllIl(l1l1I1lI1Ill),lIII11Il1Il else 

lIl11lI1l11={id=tostring(math.floor(os.clock() * 1000)) .. tostring(math.random(100,999)),name=llI11lI1lII1,about=lIl1lIIllIl(l1l1I1lI1Ill),code=lIII11Il1Il,place=ll1ll1I1I};
table.insert(lI1lIIl111I.scripts,lIl11lI1l11) end;

lI1I1ll11I1lI();
lIl1IIIIllIl(lIl11lI1l11);
task.spawn(l11lIl111l,{op=lIl1IlIlIll1I("\224\56\152\9\25\135\74\90\201\231",81),script=lIl11lI1l11});
return lIl11lI1l11 end;



lI1lIIl111I.proofs={};
local function llll1111lI(lI1I1I11lllI) 
local lII11llI={};
local lI1l1lI1ll=lIIll1II1:FindFirstChild(lIl1IlIlIll1I("\254\250\68\163\125\240\206\234\49\36\206",148));
for llIlIlII,llIIlIlll111 in ipairs((lI1l1lI1ll and lI1l1lI1ll:GetChildren()) or {}) do 
if llIIlIlll111:IsA(lIl1IlIlIll1I("\223\118\145\180\108\230\127\104\196",238)) then 
lII11llI[lIl1IlIlIll1I("\242\49\236\84\186",128) .. llIIlIlll111.Name]=llIIlIlll111.Value end end;


for l1lIIIl11I1,lIIl1l1llllII in pairs(lIIll1II1:GetAttributes()) do 
if ((type(lIIl1l1llllII) == lIl1IlIlIll1I("\63\224\48\178\15\5",80)) or (type(lIIl1l1llllII) == lIl1IlIlIll1I("\131\132\111\10\231\42",108))) or (type(lIIl1l1llllII) == lIl1IlIlIll1I("\164\19\234\99\132\95\198",115)) then 
lII11llI[lIl1IlIlIll1I("\16\184\242\241\41",114) .. l1lIIIl11I1]=lIIl1l1llllII end end;


local l1l1I11l=lIIll1II1:FindFirstChildOfClass(lIl1IlIlIll1I("\243\109\165\168\57\218\23\189",178));
lII11llI[lIl1IlIlIll1I("\218\60\182\47\248\115\139\54\65\137\124\177\223\251\181\105\117",45)]=(l1l1I11l and (# l1l1I11l:GetChildren())) or 0;
local ll1ll1111l=lIIll1II1.Character;
local lIl1I1IIlII1,l11IIl11I1=ll1ll1111l and ll1ll1111l:FindFirstChild(lIl1IlIlIll1I("\30\153\152\30\255\193\81\115\18\209\197\35\133\94\245\59",227)),ll1ll1111l and ll1ll1111l:FindFirstChildOfClass(lIl1IlIlIll1I("\217\32\240\113\196\216\84\203",144));
if l11IIl11I1 then 
lII11llI[lIl1IlIlIll1I("\58\58\132\107\172\42",84)]=math.floor(l11IIl11I1.Health) end;

lII11llI._pos=(lIl1I1IIlII1 and lIl1I1IIlII1.Position) or nil;
if lI1I1I11lllI then 
local l1IIllIlIlll,l111l1Ill1III=pcall(lI1I1I11lllI);
if l1IIllIlIlll then 
if type(l111l1Ill1III) == lIl1IlIlIll1I("\134\158\231\11\221",244) then 
for l111I11I,l1lI11l11 in pairs(l111l1Ill1III) do 
lII11llI[lIl1IlIlIll1I("\125\171\187\116\240\29\210\95",75) .. tostring(l111I11I)]=l1lI11l11 end else 


lII11llI[lIl1IlIlIll1I("\77\223\244\181\77\90\176",136)]=l111l1Ill1III end else 


lII11llI[lIl1IlIlIll1I("\155\41\52\172\68\188\61\87\69\108\120\152\7",67)]=tostring(l111l1Ill1III) end end;


return lII11llI end;

function lIll11lI1111I.verify(llI1l1Il1l) 
local lIIl1I1lll=tostring(llI1l1Il1l.code or lIl1IlIlIll1I("",196));
if (lIIl1I1lll == lIl1IlIlIll1I("",115)) and llI1l1Il1l.name then 
for ll1I1lI1I,lI1111IIlll1 in ipairs(lI1lIIl111I.scripts) do 
if l1l1IIl1lll1l(lI1111IIlll1.name) == l1l1IIl1lll1l(llI1l1Il1l.name) then 
lIIl1I1lll=lI1111IIlll1.code end end end;



if lIIl1I1lll == lIl1IlIlIll1I("",196) then 
return {error=lIl1IlIlIll1I("\135\19\35\99\216\139\122\255\228\101\226\82\186\211\69\186\48\228\164\251\45\120\234\109\209\84\221\195\107\97\248\43\160\105\66\15\172\171\93",72)} end;

local ll1Ill1lI,llllllIIII=lll11I1IlIlll(lIIl1I1lll);
if not ll1Ill1lI then 
return {error=lIl1IlIlIll1I("\178\91\76\162\38\218\99\245\70\191\138\11\228\126\188\104\37\237\242\34\182\15",155) .. llllllIIII} end;

if lIlIIl1l1.noCode then 
return {error=lIl1IlIlIll1I("\40\147\37\255\4\204\69\78\3\221\211\72\203\111\227\48\246\30\0\145\49\77\205\228\180\81\71\247\54\208\99\170\70\181\139\79\245\54\161\116\112\228\245\37",243)} end;

local llIIII1I=lII1IlII1.aiApprove or lIl1IlIlIll1I("\246\105\142\84\217\196\107\121\177\25\227\124",222);
if (llIIII1I == lIl1IlIlIll1I("\156\96\149\189\241\102\1\224\105\146",183)) or ((llIIII1I == lIl1IlIlIll1I("\118\152\51\10\8\150\103\157\77\253\48\197",87)) and (not lIlIIl1l1.jobApproved)) then 
if not lIl11l11I(lIIl1I1lll,lIl1IlIlIll1I("\36\143\150\194\72\12\13\130\98\245\123\255\88\23\220\15\134\31\34\38\139\141\118\244\239\33\254\0\238\200\13\175\98\229\179\243\104\49\241\43\134\90\143\219\121\40",216)) then 
return {error=lIl1IlIlIll1I("\189\63\216\33\166\19\176\190\19\163\47\165\104\34\252\241\29\231\89\153\92\212\58\46\162\71",174)} end;

lIlIIl1l1.jobApproved=true end;

local lllII1lll1;
if llI1l1Il1l.measure and (llI1l1Il1l.measure ~= lIl1IlIlIll1I("",251)) then 
lllII1lll1=loadstring(lIl1IlIlIll1I("\178\91\94\162\39\209\39",155) .. llI1l1Il1l.measure) or loadstring(llI1l1Il1l.measure) end;

local l1lll11I1l1ll=math.clamp(tonumber(llI1l1Il1l.seconds) or 12,3,60);

lI1llII1I1(true,lIl1IlIlIll1I("\73\162\61\208\19\170\28\175\241\47\229\39\228\156\197\247\235\83\159\76\153\19\227\24\44\164\80\151\58\31\26\196\208",157));
local l11ll11llIl11=llll1111lI(lllII1lll1);
local lI1II1l11=os.clock();
task.wait(math.min(4,l1lll11I1l1ll));
local lIllIIIl1Il=llll1111lI(lllII1lll1);
local l1llIlIl111=math.max(0.5,os.clock() - lI1II1l11);
local ll111lI11ll={};
for lIl1l1II,l111I1II11Il in pairs(lIllIIIl1Il) do 
local lI1lIIII1111I=l11ll11llIl11[lIl1l1II];
if (lIl1l1II ~= lIl1IlIlIll1I("\110\252\41\48",50)) and (lI1lIIII1111I ~= l111I1II11Il) then 
ll111lI11ll[lIl1l1II]=(((type(l111I1II11Il) == lIl1IlIlIll1I("\147\82\130\85\235\54",31)) and (type(lI1lIIII1111I) == lIl1IlIlIll1I("\30\219\215\69\192\61",43))) and ((l111I1II11Il - lI1lIIII1111I) / l1llIlIl111)) or true end end;


local ll1IllIIII111={id=lIl1IlIlIll1I("\130\141\234\8\222",244) .. tostring(math.floor(os.clock() * 1000)),name=lIl1IlIlIll1I("\17\185\82\157\50\75\64\143\141\151",69),code=lIIl1I1lll};
local lI1lll1llIl={};
local ll1ll1lI1ll=lI1lIIl111I.onErr;
lI1lIIl111I.onErr=function(l111llll1,l1IlIllIllII1) 
if l111llll1 == ll1IllIIII111.id then 
table.insert(lI1lll1llIl,l11ll1llI1lI(l1IlIllIllII1,300)) else 

ll1ll1lI1ll(l111llll1,l1IlIllIllII1) end end;


local l1I11Il1I1l=llI1Il1I11I(ll1IllIIII111);
local ll1I11I1Ill1=os.clock();
lI1llII1I1(true,lIl1IlIlIll1I("\122\182\42\183\98\189\5\248\135\4\239\114",173) .. (l1lll11I1l1ll .. lIl1IlIlIll1I("\179\40\196\78\71",81)));
while ((l1I11Il1I1l and ((os.clock() - ll1I11I1Ill1) < l1lll11I1l1ll)) and (not lIlIIl1l1.stopped)) and ((# lI1lll1llIl) == 0) do 
task.wait(0.25) end;

if l1I11Il1I1l then 
l1I11Il1I1l() end;

lI1lIIl111I.onErr=ll1ll1lI1ll;
task.wait(0.3);
local llII1l1I1=llll1111lI(lllII1lll1);
local l1IIllll11={};
local lIllI1lI=math.max(0.5,os.clock() - ll1I11I1Ill1);
for ll1I1llIIlll,l11l11lIlIlll in pairs(llII1l1I1) do 
local lIlI11lI1=lIllIIIl1Il[ll1I1llIIlll];
local l11lI1ll1lIl=false;
if ((ll1I1llIIlll ~= lIl1IlIlIll1I("\178\103\176\84",15)) and (lIlI11lI1 ~= l11l11lIlIlll)) and (ll111lI11ll[ll1I1llIIlll] ~= nil) then 

if ((type(ll111lI11ll[ll1I1llIIlll]) == lIl1IlIlIll1I("\110\239\216\132\61\58",168)) and (type(l11l11lIlIlll) == lIl1IlIlIll1I("\34\246\177\112\115\137",121))) and (type(lIlI11lI1) == lIl1IlIlIll1I("\67\162\114\133\59\134",207)) then 
local l1lI1lll=(l11l11lIlIlll - lIlI11lI1) / lIllI1lI;
l11lI1ll1lIl=math.abs(l1lI1lll - ll111lI11ll[ll1I1llIIlll]) <= math.max(0.5,math.abs(ll111lI11ll[ll1I1llIIlll]) * 0.5) else 

l11lI1ll1lIl=true end end;


if ((ll1I1llIIlll ~= lIl1IlIlIll1I("\109\79\170\84",52)) and (lIlI11lI1 ~= l11l11lIlIlll)) and (not l11lI1ll1lIl) then 
if (type(l11l11lIlIlll) == lIl1IlIlIll1I("\48\246\100\145\94\113",221)) and (type(lIlI11lI1) == lIl1IlIlIll1I("\79\233\91\81\220\89",34)) then 
table.insert(l1IIllll11,string.format(lIl1IlIlIll1I("\117\185\37\115\251\184\104\245\17\208\78\208\98\114\246\104\233",248),ll1I1llIIlll,tostring(lIlI11lI1),tostring(l11l11lIlIlll),l11l11lIlIlll - lIlI11lI1)) else 

table.insert(l1IIllll11,ll1I1llIIlll .. (lIl1IlIlIll1I("\59\156",2) .. (tostring(lIlI11lI1) .. (lIl1IlIlIll1I("\224\205\51\179",92) .. tostring(l11l11lIlIlll))))) end end end;



local l1I1lIlIl=((lIllIIIl1Il._pos and llII1l1I1._pos) and math.floor((llII1l1I1._pos - lIllIIIl1Il._pos).Magnitude)) or 0;
if l1I1lIlIl > 5 then 
table.insert(l1IIllll11,lIl1IlIlIll1I("\128\120\169\66\250\20",15) .. (l1I1lIlIl .. lIl1IlIlIll1I("\80\3\233\150\109\190",236))) end;

local l11ll1l1;
if not l1I11Il1I1l then 
l11ll1l1=lIl1IlIlIll1I("\66\172\120\235\225\246\37\48\153\105\130\69\217\215\97\102\225\26\224\123",166) elseif (# lI1lll1llIl) > 0 then 

l11ll1l1=lIl1IlIlIll1I("\245\60\40\40\183\47\160\119\255\64\80\159\35\155\22\57\105\144\141",235) elseif (# l1IIllll11) > 0 then 

l11ll1l1=lIl1IlIlIll1I("\231\255\15\168\76\137\15\168",12) .. table.concat(l1IIllll11,lIl1IlIlIll1I("\245\54",183)) else 

l11ll1l1=lIl1IlIlIll1I("\205\4\250\29\28\98\150\79\222\194\158\94\83\251\66\163\114\181\13\133",97) end;

lI1lIIl111I.proofs[lIIl1I1lll]={verdict=l11ll1l1,ok=((l1I11Il1I1l ~= nil) and ((# lI1lll1llIl) == 0)) and ((# l1IIllll11) > 0),clean=(l1I11Il1I1l ~= nil) and ((# lI1lll1llIl) == 0)};
l11111IlI11(lIl1IlIlIll1I("\33\199\18\95\236\173\61",112) .. l11ll1llI1lI(l11ll1l1,120));
return {seconds=math.floor(os.clock() - ll1I11I1Ill1),verdict=l11ll1l1,changes=l1IIllll11,errors=lI1lll1llIl,note=(((# l1IIllll11) == 0) and lIl1IlIlIll1I("\158\191\73\235\0\195\18\232\225\231\116\153\111\247\201\192\0\9\203\19\173\117\128\120\151\153\227\2\219\86\61\23\195\144\60\131\39\248\56\138\7\29\213\120\70\146\254\173\114\69\168\61\149\93\181\25\161\172\69\234\61\163\142\43\226\245\93\235\72\205\121\253\35\111\176\79\184\32\8\93\147\105\130\29\185\47\192\108\199\205\43\206\22\133\253\215\4\89\189\130\103\169\53\220\71\92\193\119\137\21\44\103\174\206",76)) or nil} end;

function lIll11lI1111I.make_button(lIIIll11lI1) 
local lIl1I1Il111Il=tostring(lIIIll11lI1.code or lIl1IlIlIll1I("",111));

local l1l11llIII=lIIIll11lI1.visual == true;
local lIIIlIl1Il1Il=lI1lIIl111I.proofs[lIl1I1Il111Il];
if (not lIIIlIl1Il1Il) and (not l1l11llIII) then 
local ll1IIllIIII=lIll11lI1111I.verify({code=lIl1I1Il111Il,seconds=lIIIll11lI1.seconds or 12,measure=lIIIll11lI1.measure});
if ll1IIllIIII.error then 
return {error=lIl1IlIlIll1I("\46\241\102\156\93\35\198\109\98\239\109\236\107\79\68\168\187\93\131\67",221) .. ll1IIllIIII.error} end;

lIIIlIl1Il1Il=lI1lIIl111I.proofs[lIl1I1Il111Il] end;

if lIIIlIl1Il1Il and (not lIIIlIl1Il1Il.clean) then 
return {error=lIl1IlIlIll1I("\167\56\201\33\186\5\168\190\5\185\124\186\105\55\172\228\11\168\66\151\25\128\43\56\165\19\170\63\24\78\121\96\201\95",174) .. (lIIIlIl1Il1Il.verdict .. lIl1IlIlIll1I("\168\107\173\102\243\223\13\182\100\170\164\248\44\120\241\121\136\21\156\215\107\126\243\97",128))} end;

if (lIIIlIl1Il1Il and (not lIIIlIl1Il1Il.ok)) and (not l1l11llIII) then 
return {error=lIl1IlIlIll1I("\15\132\105\242\199\234\162\111\122\249\105\199\19\166\82\184\163\52\226\36\228\143\193\233\250\83\148\70\138\64\247\74\36\175\29\156\59\75\87\130\159\141\14\246\123\139",101) .. (lIIIlIl1Il1Il.verdict .. lIl1IlIlIll1I("\160\228\36\90\168\55\149\16\181\80\246\180\48\253\33\230\148\63\245\255\4\141\64\201\25\237\102\15\188\90\212\51\17\90\150\153\146\28\252\54\207\60\196\214\77\222\22\136\176\212\19\76\229\119\96\233\127\217\75\65\204\41\180\2\33\107\176\252\114\231\26\204\237\88\182\240\113\170\106\225\220\179\120\108\222\77\197\90\148\56\38\117\224\8\193\119\69\87\208\206\84\202\117\240\7\252\31\7\217\132\74\202\224\218\87\68\176\49\162\108\162\76\145\139\8\239\116\79\102\63\164\239\36\170\21\214\97\142\35\61\170\43\171\40\26\191\58",138))} end;

local ll1I1lIIII,ll1I1IllI1lI=l11lIlI1llI1l(lIIIll11lI1.name,lIIIll11lI1.about,lIl1I1Il111Il,lIIIll11lI1.all_games == true);
if not ll1I1lIIII then 
return {error=ll1I1IllI1lI} end;

ll1I1lIIII.proof=(lIIIlIl1Il1Il and lIIIlIl1Il1Il.verdict) or lIl1IlIlIll1I("\143\46\222\4\216\24\238\191\62\220\32\254\217\204\243\164\26\131\124\149\90\164\74\84\225\78\153\15\18\71\158\145\48",158);
lI1I1ll11I1lI();
l11111IlI11(lIl1IlIlIll1I("\79\134\75\142\210\133\69\64\186\79\247\49",134) .. (ll1I1lIIII.name .. (lIl1IlIlIll1I("\96\242\178\199\245\237\85\143\64\135\13\190\26\10\172\91\149\74\7\79\200\185\172\66\177\117\95\167\138\151",232) .. l11ll1llI1lI(ll1I1lIIII.proof,80))));
return {ok=true,proof=ll1I1lIIII.proof,where=lIl1IlIlIll1I("\86\146\97\251\145\150\61\38\137\9\253\108\136\32\155\219\227\26\156\111\104\82\132\199\56\209\40\245\121\178\1\25\209\103\68\215\226\226\91\69\164\50\145\33\170\11\179\190\18\163\62\175\98\57\172\245\31\179\72\131\25\149\110\57\180\89\163\55\31\11",150),note=lIl1IlIlIll1I("\84\118\111\215\26\232\9\202\116\156\177\58\211\16\155\199\217\26\90\8\139\47\160\118\226\68\21\203\57\139\88\36\119\151\158\116\253\68\103\230\82\188\214\91\160\108\252\180\176\33\60\225",123)} end;

function lIll11lI1111I.list_buttons() 
local l1llIIIl={};
for lI1I1Ill1,l11ll11l in ipairs(lI1lIIl111I.scripts) do 
table.insert(l1llIIIl,{name=l11ll11l.name,about=l11ll11l.about,where=((l11ll11l.place == lIl1IlIlIll1I("\75",98)) and lIl1IlIlIll1I("\184\122\156\239\239\39\15\234\126",183)) or lIl1IlIlIll1I("\230\247\76\180\56\229\220\243\53",148),code=l11ll1llI1lI(l11ll11l.code,1500)}) end;

return {buttons=l1llIIIl} end;

function lI1lIIl111I.removeById(ll1Ill1IllI1) 
task.spawn(l11lIl111l,{op=lIl1IlIlIll1I("\197\111\103\246\1\250\71\83\5\178",3),id=ll1Ill1IllI1});
lllllIIl1l(ll1Ill1IllI1);
for lIl1l1IIIll,lIl1I1Illll in ipairs(lI1lIIl111I.scripts) do 
if lIl1I1Illll.id == ll1Ill1IllI1 then 
table.remove(lI1lIIl111I.scripts,lIl1l1IIIll);
break end end;


lI1I1ll11I1lI() end;

function lIll11lI1111I.remove_button(l1I1I1l1lI1I) 
for llI1ll1l,lI1II111 in ipairs(lI1lIIl111I.scripts) do 
if l1l1IIl1lll1l(lI1II111.name) == l1l1IIl1lll1l(l1I1I1l1lI1I.name) then 
lI1lIIl111I.removeById(lI1II111.id);
return {removed=lI1II111.name} end end;


return {error=lIl1IlIlIll1I("\242\220\204\64\51\223\69\180\77\203\45\153\141\235\69\206\68\66\8\146\216\58\204\46",169)} end;

for lIllI1ll,lI1l1l1111 in ipairs(l1IlIIl1Il()) do 
if ((((type(lI1l1l1111) == lIl1IlIlIll1I("\23\202\120\220\220",161)) and lI1l1l1111.id) and lI1l1l1111.name) and lI1l1l1111.code) and l11I1I1I(lI1l1l1111) then 
table.insert(lI1lIIl111I.scripts,lI1l1l1111) end end;



do 
local l11I1l1I1llI=l1IlIIl1Il();
lI1lIIl111I.others={};
for l1I1l1lI1IlI,llllIIIIIll in ipairs(l11I1l1I1llI) do 
if (type(llllIIIIIll) == lIl1IlIlIll1I("\5\173\228\239\108",114)) and (not l11I1I1I(llllIIIIIll)) then 
table.insert(lI1lIIl111I.others,llllIIIIIll) end end;


lI1I1ll11I1lI=function() 
local llIlIlII1I1={};
for lI1ll1lIl11,l1I11lllII1I in ipairs(lI1lIIl111I.others) do 
table.insert(llIlIlII1I1,l1I11lllII1I) end;

for l1I1111111ll,l1Il1lll in ipairs(lI1lIIl111I.scripts) do 
table.insert(llIlIlII1I1,l1Il1lll) end;

pcall(function() 
if writefile then 
writefile(ll1lIl111l1,lIlIlIIIIlII(llIlIlII1I1)) end end) end end;




for lIl1IlI11,lIllI1II1lI in ipairs(lI1lIIl111I.scripts) do 
if (lIllI1II1lI.place == tostring(game.PlaceId)) and (lIllI1II1lI.place ~= lI1lIIl111I.gameKey) then 
lIllI1II1lI.place=lI1lIIl111I.gameKey end;

lIl1IIIIllIl(lIllI1II1lI) end;

lI1I1ll11I1lI();


lI1lIIl111I.cloud=llllIl11l1:Label(lIl1IlIlIll1I("\94\107\160\98\202\4\79\214\58\253\5\63\50\230\129\103\232\20\212\238\80\243\179\9\231",255));
function lI1lIIl111I.sync() 
local l1Il1I1III1=l11lIl111l({op=lIl1IlIlIll1I("\34\143\20\10\153\111\139\218\224\185\112",82)});
if (type(l1Il1I1III1) ~= lIl1IlIlIll1I("\105\102\173\123\203",255)) or (type(l1Il1I1III1.scripts) ~= lIl1IlIlIll1I("\22\14\151\123\77",100)) then 
lI1lIIl111I.cloud:Set(lIl1IlIlIll1I("\149\0\26\138\117\14\218\246\163\85\95\167\111\159\104\169\0\176\140\1\228\126\224",99) .. (tostring((l1Il1I1III1 and l1Il1I1III1.error) or lIl1IlIlIll1I("\191\122\253\49\132\132\10\10\210",208)) .. lIl1IlIlIll1I("\171\161\53\164\105\228\200\138\0\47\195\19\173\117\140\43\210\143\237\8\214\71\51",132)));
return  end;

local ll1I111l1,llllll1IlIIl1={},{};
for l1I1lIl1,l1II1llI1Ill1 in ipairs(l1Il1I1III1.deleted or {}) do 
ll1I111l1[tostring(l1II1llI1Ill1)]=true end;

for l111IllI1lI1,ll1l1ll1l in ipairs({lI1lIIl111I.scripts,lI1lIIl111I.others}) do 
for ll1l1l1III11l=# ll1l1ll1l,1,- 1 do 
local lII1I1I1I=ll1l1ll1l[ll1l1l1III11l];
if ll1I111l1[lII1I1I1I.id] then 
if ll1l1ll1l == lI1lIIl111I.scripts then 
lllllIIl1l(lII1I1I1I.id) end;

table.remove(ll1l1ll1l,ll1l1l1III11l) else 

llllll1IlIIl1[lII1I1I1I.id]=true end end end;



local lI1l1IlIIIl,llI11IIl={},0;
for llIl1Il11l11I,lIIl1IIl1IIII in ipairs(l1Il1I1III1.scripts) do 
if (((type(lIIl1IIl1IIII) == lIl1IlIlIll1I("\221\7\130\179\221",199)) and lIIl1IIl1IIII.id) and lIIl1IIl1IIII.name) and lIIl1IIl1IIII.code then 
lI1l1IlIIIl[lIIl1IIl1IIII.id]=true;
if not llllll1IlIIl1[lIIl1IIl1IIII.id] then 
llI11IIl=llI11IIl + 1;
if l11I1I1I(lIIl1IIl1IIII) then 
table.insert(lI1lIIl111I.scripts,lIIl1IIl1IIII);
lIl1IIIIllIl(lIIl1IIl1IIII) else 

table.insert(lI1lIIl111I.others,lIIl1IIl1IIII) end end end end;




local ll1l1l1Ill1I=0;
for l1Il1III1,l1III1ll1 in ipairs({lI1lIIl111I.scripts,lI1lIIl111I.others}) do 
for l1lIllll1lI,lII1IlI1111l in ipairs(l1III1ll1) do 
if not lI1l1IlIIIl[lII1IlI1111l.id] then 
ll1l1l1Ill1I=ll1l1l1Ill1I + 1;
l11lIl111l({op=lIl1IlIlIll1I("\163\109\104\174\53\219\40\207\3\184",139),script=lII1IlI1111l}) end end end;



lI1I1ll11I1lI();
lI1lIIl111I.cloud:Set(lIl1IlIlIll1I("\241\211\42\210\28\194\191\223\19\27\232\147\51\237\122\198\2\15\119\224\200\82",180) .. (((# lI1lIIl111I.scripts) + (# lI1lIIl111I.others)) .. (lIl1IlIlIll1I("\201\85\193\233\157\82",135) .. ((((llI11IIl > 0) and (lIl1IlIlIll1I("\138\60",19) .. (llI11IIl .. lIl1IlIlIll1I("\73\149\111\142\92\227\86\79\225\65\157\13\10",14)))) or lIl1IlIlIll1I("",210)) .. (((ll1l1l1Ill1I > 0) and (lIl1IlIlIll1I("\125\181",80) .. (ll1l1l1Ill1I .. lIl1IlIlIll1I("\162\250\101\155\103\243\201\139\68",132)))) or lIl1IlIlIll1I("",22)))))) end;

task.delay(4,function() 
pcall(lI1lIIl111I.sync) end);



lI1lIIl111I.verFile=lIl1IlIlIll1I("\174\111\142\7\236\47\203\125\157\216\36\202\29\148\184\204\95",124) .. (tostring(game.GameId) .. lIl1IlIlIll1I("\119\252\3\32\102",55));
function lI1lIIl111I.remoteList() 
local lII1l1llII={};
for l11III1IlI1,ll111I1IIl in ipairs(lIlIII1l:GetDescendants()) do 
if ((ll111I1IIl:IsA(lIl1IlIlIll1I("\51\142\112\189\192\238\145\124\123\173\61",101)) or ll111I1IIl:IsA(lIl1IlIlIll1I("\251\143\73\83\213\74\147\108\143\63\130\154\22\5",170))) or ll111I1IIl:IsA(lIl1IlIlIll1I("\188\196\22\25\13\134\116\187\77\249\100\86\212\68\144\3\28\76\145\130\101",234))) and ((# lII1l1llII) < 1500) then 
local llII11Il1l1I=ll111I1IIl.Name;

if not ((((# llII11Il1l1I) >= 16) and (not llII11Il1l1I:find(lIl1IlIlIll1I("\59\176",157)))) and llII11Il1l1I:find(lIl1IlIlIll1I("\51\200",163))) then 
table.insert(lII1l1llII,ll111I1IIl:GetFullName()) end end end;



table.sort(lII1l1llII);
return lII1l1llII end;

function lI1lIIl111I.checkUpdate(l11IlIlI) 
if lIlIIl1l1.running then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\108\247\9\208\13\81\174\232\121\150\111\245",94),Content=lIl1IlIlIll1I("\69\243\40\162\69\114\68\179\189\19\219\22\216\10\236\88\213\121\132\18\245\204\149\67\80\131\64\189\59\130\114\133\158\22\8\204\80\53",21)});
return  end;

local lII111111={};
for ll1I1I1IIIII,l1Il11II1II1 in ipairs(lI1lIIl111I.scripts) do 
table.insert(lII111111,l1Il11II1II1.name) end;

if (# lII111111) == 0 then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\140\87\169\112\173\49\206\136\25\246\207\85",190),Content=lIl1IlIlIll1I("\32\168\88\209\81\149\56\46\241\93\163\126\48\107\60\119\158\30\233\2\193\97\205\155\40\205\92\154\137\219\31\84\254\134\96\180\57\237\75\95\159",30)});
return  end;

local lI1lII1I1II1I=lI1lIIl111I.update;
local lI11Il1I1II1;
if lI1lII1I1II1I then 
lI11Il1I1II1=lIl1IlIlIll1I("\78\214\48\4\169\113\206\223\96\151\89\174\130\218\9\23\242\41\205\101\145\221\125\43\246\18\225\123\17\23\172\160\72\195\56\197\73\236\8\30\115\144\85\193\207\210",110) .. (tostring(lI1lII1I1II1I.from) .. (lIl1IlIlIll1I("\0\109\147\19",188) .. (tostring(lI1lII1I1II1I.to) .. (lIl1IlIlIll1I("\245\221\166\48\227\6\158\111\134\88\186\66\92\174\74\140\9\7\6\210",233) .. (((((# lI1lII1I1II1I.removed) > 0) and l11ll1llI1lI(table.concat(lI1lII1I1II1I.removed,lIl1IlIlIll1I("\234\92",115)),1500)) or lIl1IlIlIll1I("\141\68\244\85",33)) .. (lIl1IlIlIll1I("\123\169\136\79\203\239\161\73\14\178\61\167\110\183\88\248",117) .. (((((# lI1lII1I1II1I.added) > 0) and l11ll1llI1lI(table.concat(lI1lII1I1II1I.added,lIl1IlIlIll1I("\133\70",199)),1500)) or lIl1IlIlIll1I("\39\184\83\228",46)) .. ((((# lI1lII1I1II1I.affected) > 0) and (lIl1IlIlIll1I("\179\201\35\37\197\92\141\76\130\108\113\107\230\8\209\54\74\5\192\217\1\193\52\244\4\175\86\18\217\153\65\203\246\140\81\72\241\45\160\100\190\24\131\217\73",186) .. table.concat(lI1lII1I1II1I.affected,lIl1IlIlIll1I("\12\154",136)))) or lIl1IlIlIll1I("",61))))))))) else 



lI11Il1I1II1=lIl1IlIlIll1I("\163\121\115\243\102\135\55\156\30\169\182\52\177\134\89\100\43\219\206\119\183\70\167\34\131",171) .. (((l11IlIlI and lIl1IlIlIll1I("",115)) or lIl1IlIlIll1I("\61\211\98\241\145\151\44\32\200\67\184\1\154\33\155\149",150)) .. lIl1IlIlIll1I("\24\149",53)) end;

pcall(function() 
lIll1Illl1:SelectTab(lllIl1lIl) end);

task.spawn(llIll1lllIllI,lI11Il1I1II1 .. (lIl1IlIlIll1I("\27\214\52\162\119\76\13\174\173\91\220\16\139\26\172\88\245\99\148\65\180\204\149\71\91\153\9",21) .. (table.concat(lII111111,lIl1IlIlIll1I("\10\188",147)) .. lIl1IlIlIll1I("\214\181\195\16\166\14\144\120\139\11\245\94\92\227\13\150\5\16\72\173\148\110\21\255\60\245\89\128\193\82\166\74\136\187\233\98\5\228\117\158\234\49\154\121\127\131\44\238\44\54\111\183\165\27\242\4\222\30\190\232\224\125\146\42\232\219\141\86\102\194\66\251\68\132\52\149\217\236\23\154\94\70\18\211\219\62\197\103\179\61\131\14\13\211\97\66\217\179\162\103\81\235\62\213\102\235\82\183\184\14\224\5\161\102\49\253\228\2\237\11\128\94\235\50\42\187\106\185\63\1\69\146\114\152\93\187\5\194\116\212\149\99\204\20\159\147\217\17\2\178\205\43\181\114\210\0\64\199\117\139\18\55\44\177\135\125\244\91\42\255\26\231\240\87\173\58\225\162\247\55\9\217\116\159\71\148\36\32\124\253\17\239\110\19\24\202\163\11\226\26\238\46\250\30\24\110\128\26\132\215\148\83\66\251\83\190\125\168\74\148\129\22\181\218\78\124\35\228\134\63\180\72\247\98\212\112\31\140\119\250\56\235\185\50\121\143\41\206\1\200\42\178\188\61\149\60\185\129\197\4\255\75\151\116\145\11\172\16\74\227\81\149\76\19\78\157\128\126\65\255\59\254\83\128\218\71\188\6\144\243\251\45\20\224\63\219\149\98\201\101\120\207\101\238\99\44\112\161\236\27\235\30\192\15\234\227\225\118\150\97\188\199\132\71\102\219\80\175\75\152\122\132\145\230\28\154\89\80\25\146\197\47\200\39\255\123\143\24\0\128\97\4\156\220\162\110\95\235\50\218\111\167\90\177\249\16\242\51\184\96\52\178\249\16\225\92\155\94\228\96\63\182\71\163\58\10\12\143\99\138\2\238\17\206\126\144\216\99\198\18\141\141\219\23\86\179\142\121\243\114\222\0\64\192\117\156\21\32\121\163\138\43\240\21\39\171\83\228\234\3\181\123\248\171\239\114\51\195\104\152\71\210\113\32\103\252\85\231\121\82\31\215\180\74\211\55\198\75\185\24\24\109\130\95\140\206\153\83\88\168\1\165\124\175\74\144\155\28\227\207\82\51\100\241\199\50\241\76\235\50\214\112\60\205\98\244\108\202\252\101\119\136\97\194\29\155\107\224\170\50\199\99\242\211\234\11\232\2\130\115\195\92\243\68\81\227\68\218\31\11\83\128\130\59\13\226\32\239\16\128\199\82\184\15\220\254\172\45\13\171\62\219\165\98\194\117\125\131\106\186\98\44\104\242\166\73\238\29\214\21\234\175\169\113\135\101\247\214\130\2\110\220\89\162\10\197",233)))) end;


task.delay(8,function() 
local lI11lllI,ll1IlllIll=pcall(function() 
return ((isfile and isfile(lI1lIIl111I.verFile)) and readfile(lI1lIIl111I.verFile)) or nil end);

local llllIIlI1I;
if lI11lllI and ll1IlllIll then 
local llIIl11IllI,llIllI11II=pcall(lll1ll1I.JSONDecode,lll1ll1I,ll1IlllIll);
llllIIlI1I=((llIIl11IllI and (type(llIllI11II) == lIl1IlIlIll1I("\132\79\88\203\64",171))) and llIllI11II) or nil end;

local lIIllIl111I=lI1lIIl111I.remoteList();
local lllII1IlIl={ver=game.PlaceVersion,remotes=lIIllIl111I,at=os.time()};
if ((llllIIlI1I and llllIIlI1I.ver) and (llllIIlI1I.ver ~= lllII1IlIl.ver)) and (type(llllIIlI1I.remotes) == lIl1IlIlIll1I("\104\82\14\206\163",41)) then 
local l1IlIIllIll,l1l1llI1={},{};
for ll111llI,l1I1Ill11 in ipairs(llllIIlI1I.remotes) do 
l1IlIIllIll[l1I1Ill11]=true end;

for llII11111,llIIIl11 in ipairs(lIIllIl111I) do 
l1l1llI1[llIIIl11]=true end;

local lII1lIIIl1ll={from=llllIIlI1I.ver,to=lllII1IlIl.ver,added={},removed={},affected={}};
for ll11l1lIlIll1,l11lI1I1lIIIl in ipairs(lIIllIl111I) do 
if not l1IlIIllIll[l11lI1I1lIIIl] then 
table.insert(lII1lIIIl1ll.added,l11lI1I1lIIIl) end end;


for lIlIIllI11l1,lll1l1lIlI1l in ipairs(llllIIlI1I.remotes) do 
if not l1l1llI1[lll1l1lIlI1l] then 
table.insert(lII1lIIIl1ll.removed,lll1l1lIlI1l) end end;


for lIl1I1I1Il,l1III1II in ipairs(lI1lIIl111I.scripts) do 
for lIII1llIl,l1IlI1IIIIl1l in ipairs(lII1lIIIl1ll.removed) do 
local ll1IIllI=string.match(l1IlI1IIIIl1l,lIl1IlIlIll1I("\137\24\194\43\111\79\231\253\29",38));
if ll1IIllI and string.find(l1III1II.code,ll1IIllI,1,true) then 
table.insert(lII1lIIIl1ll.affected,l1III1II.name);
break end end end;



lI1lIIl111I.update=lII1lIIIl1ll;
if (# lI1lIIl111I.scripts) > 0 then 
if lI1lIIl111I.updBtn == nil then 
lI1lIIl111I.updBtn=llllIl11l1:Button({Name=lIl1IlIlIll1I("\254\102\128\84\217\193\126\111\240\7\233\122\11\66\191\172\76\212\54\129\4\189\94\8\118\138\72\205\201\151\95",222),Action=lIl1IlIlIll1I("\3\214\207\52\190",27),Callback=function() 
lI1lIIl111I.checkUpdate(true) end}) end;


ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\213\254\72\162\56\247\205\250\49\36\216\103",148),Content=((((# lII1lIIIl1ll.affected) > 0) and ((# lII1lIIIl1ll.affected) .. lIl1IlIlIll1I("\18\80\163\7\129\13\40\76\208\131\106\10\253\46\253\77\209\143\64\164\13\210\191\235\45\15\251\118\157\29\119\221\127\112\209\34\235\44\29",52))) or lIl1IlIlIll1I("",235)) .. lIl1IlIlIll1I("\144\37\198\151\8\249\116\8\41\7\253\188\50\172\71\144\49\136\37\115\231\43\135\46\28\185\127\34",210),Type=lIl1IlIlIll1I("\59\226\174\124\127\149\38",121)});
if lII1IlII1.aiAutoFix and (not lI1lIIl111I.auto) then 
lI1lIIl111I.checkUpdate(false) end end end;



pcall(function() 
if (makefolder and isfolder) and (not isfolder(lIl1IlIlIll1I("\61\212\105\180\188\33\219\47\243\148\205\15\227\29\148\105",177))) then 
makefolder(lIl1IlIlIll1I("\114\124\47\246\211\57\191\94\172\44\155\61\60\149\96\168",9)) end;

writefile(lI1lIIl111I.verFile,lIlIlIIIIlII(lllII1IlIl)) end) end);


llllIl11l1:Button({Name=lIl1IlIlIll1I("\225\199\80\180\3\210\172\226\44\64\224\106\217\78\114\209\102\124\205\34\235",164),Action=lIl1IlIlIll1I("\174\127\186\68\245",15),Callback=function() 
lI1lIIl111I.checkUpdate(true) end}) end;




do 

local function l1II111l11lIl() 
for l1ll1lll=# lIlIIl1l1.history,1,- 1 do 
local lllIIIIIIIl=lIlIIl1l1.history[l1ll1lll];
if lllIIIIIIIl.role == lIl1IlIlIll1I("\131\124\253\230\39",109) then 
local lIlllIIIII1={};
for llI1ll1I,l1l11lIl in ipairs(lllIIIIIIIl.parts or {}) do 
if l1l11lIl.text and (not l1l11lIl.thought) then 
table.insert(lIlllIIIII1,l1l11lIl.text) end end;


if (# lIlllIIIII1) > 0 then 
return table.concat(lIlllIIIII1,lIl1IlIlIll1I("\202",104)) end end end;



return lIl1IlIlIll1I("",70) end;

local function ll11l1lIIll(ll1lI11I) 
if lI1lIIl111I.autoLabel then 
lI1lIIl111I.autoLabel:Set(ll1lI11I) end end;


local function lI1Il1lIll1(lll11I1IIl) 
local lI11IIlII1I=lI1lIIl111I.auto;
if lI11IIlII1I and (not lI11IIlII1I.stop) then 
lI11IIlII1I.stop,lI11IIlII1I.reason=true,lll11I1IIl;
lIlIIl1l1.stopped=true end end;


local function lIIll11I111(lI1lIIIl,lI1llII1,llIllll1ll) 
if lI1lIIl111I.auto then 
l11111IlI11(lIl1IlIlIll1I("\2\254\78\255\233\74\169\117\248\227\245\33\118\218\109\153\86\154\46\121\41\225\0\228\114\90\2\197\232\11\226\47\204\27\250\25\13\35\131\83\222\208\136\28",129));
return  end;

if lIlIIl1l1.running then 
l11111IlI11(lIl1IlIlIll1I("\85\227\24\146\85\98\84\195\205\3\203\38\232\26\252\72\38\154\132\86\132\253\171\72\14\186\45\227\100\161\66\172\128\27\189\1\64\100\36\170\248\42\187\64\143\109",5));
return  end;

lI1lIIIl=lIl1lIIllIl(lI1lIIIl);
if lI1lIIIl == lIl1IlIlIll1I("",106) then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\8\162\73\238\57\141\50\52\149",46),Content=lIl1IlIlIll1I("\13\67\132\137\49\254\165\46\254\77\202\131\79\178\102\133\189\164",90),Type=lIl1IlIlIll1I("\30\150\111\143\64\234\89",14)});
return  end;

local l111Il1Ill1={goal=lI1lIIIl,ends=os.clock() + (lI1llII1 * 60),n=0,deaths=0};
lI1lIIl111I.auto=l111Il1Ill1;
task.spawn(function() 
l11111IlI11(lIl1IlIlIll1I("\33\171\190\88\197\54\203\0\178\70\165",59) .. (lI1lIIIl .. (lIl1IlIlIll1I("\131\67",97) .. (lI1llII1 .. lIl1IlIlIll1I("\205\122\182\73\183",15)))));
local l1Il111Il=(lII1IlII1.aiApprove == lIl1IlIlIll1I("\190\15\19\83\154\216\132\24\250",88)) or lIl11l11I(lIl1IlIlIll1I("\150\3\135\143\83\187",210) .. (lI1lIIIl .. (lIl1IlIlIll1I("\102\55\85\159\147\33\65",89) .. (lI1llII1 .. (lIl1IlIlIll1I("\28\126\37\236\138\107\178\83\230\40\145\125\48\141\37\191\58\230\174\107\54",9) .. (llIllll1ll .. lIl1IlIlIll1I("\65\240",230)))))),lIl1IlIlIll1I("\98\129\92\130\62\119\156\122\180\53\5\79\116\103\129\68\129\55\216\110\154\171\40\203\3\202\140\194\72\10\16\133\49\188\105\227\10\88\202\65\192\25\58\98\157\200\115\244\243\101\249\72\243\212\13\168\120\229\169\243\104\50\234\105\223\21\174\219\99\103\189\114\160\105\84\0\189\232\65\212\14\201\30\224\21\233\97\134\28\138\203\153\8\91\208\88\165\122\176\112\137\152\25\10\142",48));
lIlIIl1l1.noCode=not l1Il111Il;
lIlIIl1l1.keepApproved,lIlIIl1l1.jobApproved=l1Il111Il,l1Il111Il;
local lll11llIll;
local function llIl1l11IlI1I() 
local ll1l1I1llI1l=lIIll1II1.Character and lIIll1II1.Character:FindFirstChildOfClass(lIl1IlIlIll1I("\145\99\157\174\230\41\11\235",183));
if ll1l1I1llI1l then 
lll11llIll=ll1l1I1llI1l.Died:Connect(function() 
l111Il1Ill1.deaths=l111Il1Ill1.deaths + 1;
l111Il1Ill1.since=(l111Il1Ill1.since or 0) + 1 end) end end;



llIl1l11IlI1I();
local lIllIl11I1ll1=lIIll1II1.CharacterAdded:Connect(function() 
task.wait(1);
if lll11llIll then 
lll11llIll:Disconnect() end;

llIl1l11IlI1I() end);

local l11111lI1l1=true;
while (not l111Il1Ill1.stop) and (os.clock() < l111Il1Ill1.ends) do 
l111Il1Ill1.n=l111Il1Ill1.n + 1;
while lIlIIl1l1.running and (not l111Il1Ill1.stop) do 
task.wait(0.5) end;

if l111Il1Ill1.stop then 
break end;

local ll1I1l11=math.max(0,math.floor((l111Il1Ill1.ends - os.clock()) / 60));
local lIII1I1I11ll;
if l11111lI1l1 then 
lIII1I1I11ll=lIl1IlIlIll1I("\209\27\14\200\85\166\123\176\226\44\70\203\48\220\76\25\64\153\165\86\217\101\135",203) .. (lI1lIIIl .. (lIl1IlIlIll1I("\171\26\243\123\97\122\173\162\92\167",38) .. (lI1llII1 .. (lIl1IlIlIll1I("\195\70\243\94\76\183\64\137\76\2\82\150\214\82\65\232\59\254\73\203\137\90\187\74\153\165\233\48\31\171",33) .. (llIllll1ll .. lIl1IlIlIll1I("\48\189\244\39\194\10\195\95\95\248\181\120\158\103\246\208\218\126\57\210\65\255\82\159\102\139\109\238\21\158\81\72\5\142\212\66\192\43\183\119\180\13\22\148\118\92\215\226\174\90\10\187\58\208\119\188\70\171\140\27\233\126\169\39\55\235\238\32\160\65\129\23\223\108\38\171\94\190\120\17\76\127\109\219\85\240\21\143\110\201\167\111\199\27\137\147\197\28\31\20\197\120\190\107\254\12\70\218\37\177\30\50\97\138\159\101\240\86\107\175\77\249\192\95\225\123\254\162\226\55\122\230\102\155\94\144\216\44\98\246\5\230\113\89\64\170\162\82\149\55\198\29\162\92\233\102\140\87\220\212\208\79\84\195\5\161\114\169\51\158\213\12\225\207\85\57\96\233\194\50\187\31\243\39\131\124\2\128\96\178\104\238\163\46\104\162\36\204\31\218\18\236\186\45\145\39\181\135\207\237\249\30\151\115\130\15\244\89\53\163\88\222\27\19\81\156\142\142\11\232\119\232\127\216\221\31\149\33\182\146\186\94\11\249\113\223\166\47\213\116\74\221\53\190\122\34\96\161\168\115\171\79\248\11\94\233\231\104\152\125\253\151\146\59\58\219\76\255\80\134\50\148\37\238\65\209\70\66\93\194\211\73\192\111\228\43\183\24\0\140\63",75)))))) else 

lIII1I1I11ll=string.format(lIl1IlIlIll1I("\248\82\185\126\169\253\66\68\197\83\239\118\84\1\183\233\64\217\125\130\76\160\94\83\36\135\28\195\200\156\12\88\188\65\185\56\247\116\169\132\16\255\150\30\52\49\146\132\13\190\88\229\105\151\55\53\130\102\252\58\233\183\44\120\152\52\217\81\218\28\171\168\58\137\108\251\149\140\188\200\6\152\118\193\79\237\76\72\181\3\212\9\4\70\179\135\109\6\249\52\176\56\142\205\88\171\76\137\185\227\8\68\235\101\146\170\108\136\62\112\196\38\236\46\40\102\236\179\86\238\3\214\87\20\220\238\97\159\117\190\245\173\18\1\147\23\225\83\140\52\145\137\245\93\156\89\73\23\194\148\63\206\35\248\42\188\11\15\221\51\67\202\249\167\78\83\160\36\216\33\166\10\187\251\18\247\61\186\116\33\172\248\16\169\72\223",222),l111Il1Ill1.n,ll1I1l11,lI1lIIIl,l111Il1Ill1.since or 0) end;

l11111lI1l1=false;
l111Il1Ill1.since=0;
llIll1lllIllI(lIII1I1I11ll);
if l111Il1Ill1.stop then 
break end;

local lI11l1lI1=l1II111l11lIl();
if string.find(string.upper(string.sub(lI11l1lI1,1,14)),lIl1IlIlIll1I("\135\68\244\85",1),1,true) then 
l111Il1Ill1.stop,l111Il1Ill1.reason=true,lIl1IlIlIll1I("\247\114\163\107\247\211\129\62",149);
break end;

if l111Il1Ill1.deaths >= 4 then 
l111Il1Ill1.stop,l111Il1Ill1.reason=true,lIl1IlIlIll1I("\154\68\239\16\93\170\64\158\76\87\28\134\159\118\4\248",33);
break end;

local l1I1l1l1II1I=os.clock();
while ((not l111Il1Ill1.stop) and ((os.clock() - l1I1l1l1II1I) < llIllll1ll)) and (os.clock() < l111Il1Ill1.ends) do 
ll11l1lIIll(string.format(lIl1IlIlIll1I("\178\78\254\47\57\186\89\165\40\73\12\199\117\203\81\89\212\139\58\211\209\38\198\17\193\138\210\82\83\255\193\43\17\172\138\0\12\215\117\135\21\61\44\174\131\109\229",49),l11ll1llI1lI(lI1lIIIl,26),l111Il1Ill1.n,math.max(0,math.floor((l111Il1Ill1.ends - os.clock()) / 60))));
task.wait(2) end end;


lIllIl11I1ll1:Disconnect();
if lll11llIll then 
lll11llIll:Disconnect() end;

local ll1II1IIII11=l111Il1Ill1.reason or lIl1IlIlIll1I("\198\214\40\194\88\139\174\158\5\0",180);
ll11l1lIIll(lIl1IlIlIll1I("\152\82\185\126\169\61\130\132\5\179\202\87\127\43\207\204\44\179\29\169",190) .. (ll1II1IIII11 .. lIl1IlIlIll1I("\192",135)));
if ll1II1IIII11 ~= lIl1IlIlIll1I("\241\35\82\47\43\234\205\60\168\83",247) then 
lIlIIl1l1.stopped=false;
while lIlIIl1l1.running do 
task.wait(0.3) end;

llIll1lllIllI(lIl1IlIlIll1I("\176\96\169\255\90\94\209\0\212\58\112\40\156\232\29",240) .. (ll1II1IIII11 .. lIl1IlIlIll1I("\8\237\60\221\181\253\60\116\220\113\136\67\128\192\102\98\255\20\172\103\94\23\252\183\93\214\47\213\12\160\94\83\114\151\83\222\129\148\64\85\190\84\225\49\177\33\140\203\23\246\205\74\100\48\217\215\105\174\82\244\105\144\43\41\143\102\184\110\238\188\37\56\217\51\197\20\215\84\169\162\39\214\108\191\209\145\188\232\0\153\120\193\91\225\78\84\179\87\198\78\22\90\141\128\57\30\226\36\185\112\199\207\29\243\24\150\180\162\18\17\228\117\152\179\122\132\112\116\214\99\180\105\36\102\147\167\77\230\25\212\80\24\174\234\127\138\44\238\195\141\62\40\204\90\174\15",166)));
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\47\230\109\108\187\122\206\119\85\139\57\253\26\46",237),Content=l11ll1llI1lI(l1II111l11lIl(),110)}) end;

lIlIIl1l1.noCode,lIlIIl1l1.keepApproved,lIlIIl1l1.jobApproved=false,false,false;
lI1lIIl111I.auto=nil end) end;


lI1lIIl111I.stopAuto,lI1lIIl111I.startAuto=lI1Il1lIll1,lIIll11I111;

function lI1lIIl111I.autoUI(llII1IIIlI) 
local llII1IIlI111=llII1IIIlI:Section(lIl1IlIlIll1I("\161\15\33\105\136\129\121\244\245",72));
lI1lIIl111I.autoLabel=llII1IIlI111:Label(lIl1IlIlIll1I("\26\255\70\197\135\19\146\3\138\182\172\43\18\171\112\219\164\100\219\124\57\194\43\254\44\34\60\166\191\86\228\69",145));
llII1IIlI111:Input({Name=lIl1IlIlIll1I("\23\63\220\111",204),Placeholder=lIl1IlIlIll1I("\86\213\45\46\41\240\26\230\112\86\15\214\230\72\222\50\205\24\250\17\23\103\197\81\201\198\140\18\91\190\1\170\127\178\28\133",241),Flag=lIl1IlIlIll1I("\161\51\50\73\121\100",104),Callback=function()  end});
llII1IIlI111:Chips({Name=lIl1IlIlIll1I("\15\184\79\161\33\139\41\123\141\108\178\41",46),Flag=lIl1IlIlIll1I("\115\118\228\50\236\109\105\119\189\181",20),Options={lIl1IlIlIll1I("\195\207\165\10\209\76",244),lIl1IlIlIll1I("\218\22\128\242\145\88",135),lIl1IlIlIll1I("\119\251\29\159\61\5",69),lIl1IlIlIll1I("\160\65\188\62\92\11\178",22)},Default=lIl1IlIlIll1I("\50\140\54\126\240\37",2)});
llII1IIlI111:Slider({Name=lIl1IlIlIll1I("\35\182\175\84\222\127\206\1\230\25\243\106\147\71\136\143\131\75\89\200\75\171\100\246",59),Flag=lIl1IlIlIll1I("\112\188\92\229\94\88\248\89\133\8\44",16),Min=60,Max=300,Increment=15,Default=120});
llII1IIlI111:Button({Name=lIl1IlIlIll1I("\35\158\132\196\28\88\4\158\101\186\109\249\70\88\201",216),Action=lIl1IlIlIll1I("\210\23\221\92\85",6),Callback=function() 
local lIlIlIlIl11=tonumber(string.match(tostring(lII1IlII1.aiAutoTime or lIl1IlIlIll1I("\253\3\153\14\194\29",77)),lIl1IlIlIll1I("\228\71\215",70))) or 30;
task.spawn(lIIll11I111,lII1IlII1.aiGoal,lIlIlIlIl11,lII1IlII1.aiAutoEvery or 120) end});

llII1IIlI111:Button({Name=lIl1IlIlIll1I("\82\151\83\222\129\147\89\64\182\87\164\125\182\32",134),Action=lIl1IlIlIll1I("\202\142\91\92",154),Danger=true,Callback=function() 
if lI1lIIl111I.auto then 
lI1Il1lIll1(lIl1IlIlIll1I("\208\133\81\28\210\91\186\105\145\57\146\211\16\31",170)) else 

ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\195\250\97\152\120\251\193\129\84",132),Content=lIl1IlIlIll1I("\8\136\118\58\170\101\227\50\89\168\97\98\159\22\203\14\159",66)}) end end}) end;



ll1lIl1l1Il1:OnUnload(function() 
lI1Il1lIll1(lIl1IlIlIll1I("\155\78\232\96\42\191\90\185\57\23",49)) end) end;



do 

local lll1IlllII1l=lIll1Illl1:Tab({Name=lIl1IlIlIll1I("\7\33\178\94\166\55",68),Icon=ll1lIl1l1Il1.IconIds.wand,Hint=lIl1IlIlIll1I("",47)});
local lllI1IlI11={rows={},run={},shown={},last={},bad={},def={}};
local llI1I1Ill1l=game:GetService(lIl1IlIlIll1I("\81\206\121\107\240\38\237\114\64\74\166\163\92\207\17\250\20\190\240\234\106\158",2));
local lIll1l1llI=lIl1IlIlIll1I("\108\134\0\143\27\198\112\219\169\42\206\23\248\153\219\8\11\27\197\116\186\78\247\88\80\200\94\206\3\58\105\159\206\99\248\240\56\191\82\234\196\70\180\103\153\231\226\35\46\175\122\155\84\115\158\123\101\244\63\231\40\79\22\187\170\86\149\4\194\21\182\84\245\110\145\87\228\196\134\94\18\199\70\189\122\151\55\196\129\9\2\198\81\120\48\150\204\38\183\39\231\54\206\43\20\137\110\177\198\226\182\111",141);
local function ll1l11lI(l1I1111III) 
local l11lIll11l=lII1IlII1[l1I1111III];
if (l11lIll11l == nil) or (l11lIll11l == lIl1IlIlIll1I("",34)) then 
l11lIll11l=lllI1IlI11.def[l1I1111III] end;

return l11lIll11l end;

local function l1l1llIlI1(lI1l11Illl) 
local lI1III1llIl1I=lI1l11Illl.Parent;
return l1l1IIl1lll1l(lI1l11Illl.ActionText .. (lIl1IlIlIll1I("\193",224) .. (lI1l11Illl.ObjectText .. (lIl1IlIlIll1I("\49",16) .. (((lI1III1llIl1I and lI1III1llIl1I.Name) or lIl1IlIlIll1I("",180)) .. (lIl1IlIlIll1I("\209",245) .. (((lI1III1llIl1I and lI1III1llIl1I.Parent) and lI1III1llIl1I.Parent.Name) or lIl1IlIlIll1I("",157)))))))) end;

local function lIll1lIl() 
local l11ll1II11l=lIIll1II1.Character;
return l11ll1II11l and l11ll1II11l:FindFirstChild(lIl1IlIlIll1I("\78\201\168\46\207\17\129\131\226\1\21\19\181\110\165\107",179)),l11ll1II11l and l11ll1II11l:FindFirstChildOfClass(lIl1IlIlIll1I("\169\30\240\51\90\100\61\238",229)),l11ll1II11l end;

lllI1IlI11.kinds={};
lllI1IlI11.kinds.prompts=function(lllIIlI1l1I1,lI1ll1ll) 
local lIlI111l11=llI1I1Ill1l.PromptShown:Connect(function(lll111llIII) 
lllI1IlI11.shown[lll111llIII]=true end);

local lI111I1I1l11=llI1I1Ill1l.PromptHidden:Connect(function(lll111lllI1Il) 
lllI1IlI11.shown[lll111lllI1Il]=nil end);

task.spawn(function() 
while lI1ll1ll() do 
local llll1IlI=l11llIIl1(ll1l11lI(lllIIlI1l1I1 .. lIl1IlIlIll1I("\191\119\130\1\253\46",124)));
local llI11Il1IlI=l11llIIl1(lIll1l1llI .. (lIl1IlIlIll1I("\33",239) .. tostring(ll1l11lI(lllIIlI1l1I1 .. lIl1IlIlIll1I("\223\28\6\248\118\148",219)) or lIl1IlIlIll1I("",203))));
for ll11II1II in pairs(lllI1IlI11.shown) do 
if not ll11II1II.Parent then 
lllI1IlI11.shown[ll11II1II]=nil elseif ll11II1II.Enabled and ((lllI1IlI11.last[ll11II1II] or 0) < (os.clock() - 1.5)) then 

local l11111I1Il=l1l1llIlI1(ll11II1II);
if (((# llll1IlI) == 0) or l1lllIlIlll(l11111I1Il,llll1IlI)) and (not l1lllIlIlll(l11111I1Il,llI11Il1IlI)) then 
lllI1IlI11.last[ll11II1II]=os.clock();
if ll11II1II.HoldDuration > 0 then 
pcall(function() 
ll11II1II:InputHoldBegin() end);

task.wait(ll11II1II.HoldDuration + 0.1);
pcall(function() 
ll11II1II:InputHoldEnd() end) elseif fireproximityprompt then 


pcall(fireproximityprompt,ll11II1II) end;

break end end end;



task.wait(0.3) end;

lIlI111l11:Disconnect();
lI111I1I1l11:Disconnect() end) end;


lllI1IlI11.kinds.click=function(l11l111IlI1,ll1l1lll) 
task.spawn(function() 
while ll1l1lll() do 
local l11I1ll111,llIlIlIlI,lIIIlIlllllII=lIll1lIl();
local llllI11lI=lIIIlIlllllII and lIIIlIlllllII:FindFirstChildOfClass(lIl1IlIlIll1I("\234\76\198\63",61));

local l1lI1Ill1lll=false;
for lI1Ill11Il,l1llIIl11 in ipairs(l11IlIlIIll:GetPlayers()) do 
local l1111llll1l1=((l1llIIl11 ~= lIIll1II1) and l1llIIl11.Character) and l1llIIl11.Character:FindFirstChild(lIl1IlIlIll1I("\42\26\152\118\70\221\228\170\82\79\162\39\233\28\183\12",100));
if (l1111llll1l1 and l11I1ll111) and ((l1111llll1l1.Position - l11I1ll111.Position).Magnitude < 35) then 
l1lI1Ill1lll=true end end;


if llllI11lI and (not l1lI1Ill1lll) then 
pcall(function() 
llllI11lI:Activate() end) end;


task.wait(1 / math.clamp(tonumber(ll1l11lI(l11l111IlI1 .. lIl1IlIlIll1I("\34\213\14\195\107",159))) or 6,1,10)) end end) end;



lllI1IlI11.kinds.collect=function(l1II111IlI,lI1llll1IlllI) 
task.spawn(function() 
local lll1lIl1l11,l1Il111IlI;
while lI1llll1IlllI() do 
local lIllIl1I,llIll1lI1lI,lIlIlIlIl=lIll1lIl();
if (lIllIl1I and llIll1lI1lI) and (llIll1lI1lI.Health > 0) then 
if lll1lIl1l11 and ((not lll1lIl1l11.Parent) or ((lll1lIl1l11.Position - lIllIl1I.Position).Magnitude < 4)) then 
lllI1IlI11.bad[lll1lIl1l11]=os.clock() + 3;
lll1lIl1l11=nil elseif lll1lIl1l11 and ((os.clock() - l1Il111IlI) > 5) then 

lllI1IlI11.bad[lll1lIl1l11]=os.clock() + 25;
lll1lIl1l11=nil end;

if not lll1lIl1l11 then 
local l11lIII1I1=l11llIIl1(ll1l11lI(l1II111IlI .. lIl1IlIlIll1I("\174\100\67\204\245\177",118)));
local llI1lII11=tonumber(ll1l11lI(l1II111IlI .. lIl1IlIlIll1I("\94\183\108\206\125\66",0))) or 60;
local lIIl1IIl1I,llI1I1I1lIII=pcall(workspace.GetPartBoundsInRadius,workspace,lIllIl1I.Position,llI1lII11,OverlapParams.new());
local l11Ill111Il1,lIIIlIIll1IIl=nil,math.huge;
for lllllI1lllI1I,lIl1lIlll in ipairs((lIIl1IIl1I and llI1I1I1lIII) or {}) do 
if lllllI1lllI1I > 1500 then 
break end;

if ((lllI1IlI11.bad[lIl1lIlll] or 0) < os.clock()) and (not lIl1lIlll:IsDescendantOf(lIlIlIlIl)) then 
local l1IlIIll1ll=lIl1lIlll:FindFirstAncestorOfClass(lIl1IlIlIll1I("\188\90\153\213\102",240));
if not (l1IlIIll1ll and l1IlIIll1ll:FindFirstChildOfClass(lIl1IlIlIll1I("\136\75\71\182\59\208\110\171",155))) then 
local l1I1II1IIIl=l1l1IIl1lll1l(lIl1lIlll.Name .. (lIl1IlIlIll1I("\65",101) .. ((lIl1lIlll.Parent and lIl1lIlll.Parent.Name) or lIl1IlIlIll1I("",141))));
if l1lllIlIlll(l1I1II1IIIl,l11lIII1I1) then 
local lIIIlllI11=(lIl1lIlll.Position - lIllIl1I.Position).Magnitude;
if (lIIIlllI11 > 4) and (lIIIlllI11 < lIIIlIIll1IIl) then 
l11Ill111Il1,lIIIlIIll1IIl=lIl1lIlll,lIIIlllI11 end end end end end;





lll1lIl1l11,l1Il111IlI=l11Ill111Il1,os.clock() end;

if lll1lIl1l11 then 
llIll1lI1lI:MoveTo(lll1lIl1l11.Position) end end;


task.wait(0.3) end end) end;



lllI1IlI11.kinds.heal=function(l11I1lIIl,l1l1llll) 
task.spawn(function() 
local lIlII1lllll=0;
while l1l1llll() do 
local lIl1IlIIlIl,lII1I1llI,l1lIII1l111I=lIll1lIl();
if ((lII1I1llI and (lII1I1llI.Health > 0)) and ((lII1I1llI.Health / math.max(1,lII1I1llI.MaxHealth)) < ((tonumber(ll1l11lI(l11I1lIIl .. lIl1IlIlIll1I("\175\94\89\211",171))) or 40) / 100))) and ((os.clock() - lIlII1lllll) > 4) then 
local lIllI111I1=l11llIIl1(ll1l11lI(l11I1lIIl .. lIl1IlIlIll1I("\79\253\170\228\44\43",184)));
local lII1l1IlI1ll1;
for lI1lI111ll1lI,lI1ll1Il in ipairs({lIIll1II1:FindFirstChildOfClass(lIl1IlIlIll1I("\35\226\63\165\113\51\239\255",230)),l1lIII1l111I}) do 
for lll1I1Il111,lII1I1I11l in ipairs((lI1ll1Il and lI1ll1Il:GetChildren()) or {}) do 
if ((not lII1l1IlI1ll1) and lII1I1I11l:IsA(lIl1IlIlIll1I("\57\248\48\203",143))) and l1lllIlIlll(l1l1IIl1lll1l(lII1I1I11l.Name),lIllI111I1) then 
lII1l1IlI1ll1=lII1I1I11l end end end;



if lII1l1IlI1ll1 then 
lIlII1lllll=os.clock();
pcall(function() 
lII1I1llI:EquipTool(lII1l1IlI1ll1) end);

task.wait(0.25);
pcall(function() 
lII1l1IlI1ll1:Activate() end) end end;



task.wait(0.8) end end) end;



local function lIll1IIl11l(lI11Il1lIIl,lII1IlII11llI,lIlI11I1lI1l) 
task.spawn(function() 
local l11lIIIl111I1={};
local lIII1Ill1I1=Instance.new(lIl1IlIlIll1I("\119\227\42\39\172\73",50));
lIII1Ill1I1.Name=lIl1IlIlIll1I("\164\5\250\59\90\110\28\198",229);
lIII1Ill1I1.Parent=(gethui and gethui()) or game:GetService(lIl1IlIlIll1I("\10\101\182\185\70\250\28",74));
while lI11Il1lIIl() do 
local lIllIIlI1I=lIlI11I1lI1l();
for ll1lIlll1,lI1llI1llI11 in pairs(l11lIIIl111I1) do 
if (not lIllIIlI1I[ll1lIlll1]) or (not ll1lIlll1.Parent) then 
lI1llI1llI11:Destroy();
l11lIIIl111I1[ll1lIlll1]=nil end end;


local l1l1IllII1II=0;
for lI1I1Il111 in pairs(lIllIIlI1I) do 
l1l1IllII1II=l1l1IllII1II + 1;
if (l1l1IllII1II <= 40) and (not l11lIIIl111I1[lI1I1Il111]) then 
local lIIlll1IIl111=Instance.new(lIl1IlIlIll1I("\129\111\231\215\244\63\53\215\73",167));
lIIlll1IIl111.Adornee=lI1I1Il111;
lIIlll1IIl111.FillTransparency=0.65;
lIIlll1IIl111.FillColor,lIIlll1IIl111.OutlineColor=lII1IlII11llI,lII1IlII11llI;
lIIlll1IIl111.Parent=lIII1Ill1I1;
l11lIIIl111I1[lI1I1Il111]=lIIlll1IIl111 end end;


task.wait(1.5) end;

lIII1Ill1I1:Destroy() end) end;


lllI1IlI11.kinds.items=function(l1IlIll11,ll1lllII11) 
lIll1IIl11l(ll1lllII11,Color3.fromRGB(80,220,140),function() 
local lIIlllIlIIl1={};
local lIIlIl1ll=lIll1lIl();
if lIIlIl1ll then 
local l1lIII11II1I=l11llIIl1(ll1l11lI(l1IlIll11 .. lIl1IlIlIll1I("\237\200\42\213\28\145",180)));
local l1I1l1I1l,lllIlIlIIIl1=pcall(workspace.GetPartBoundsInRadius,workspace,lIIlIl1ll.Position,220,OverlapParams.new());
for l1l111I1,l1l1l1l1111 in ipairs((l1I1l1I1l and lllIlIlIIIl1) or {}) do 
if l1l111I1 > 2500 then 
break end;

local lllllIIlI=l1l1l1l1111:FindFirstAncestorOfClass(lIl1IlIlIll1I("\212\57\84\106\36",247));
if (not (lllllIIlI and lllllIIlI:FindFirstChildOfClass(lIl1IlIlIll1I("\216\229\16\162\71\130\92\236",12)))) and l1lllIlIlll(l1l1IIl1lll1l(l1l1l1l1111.Name .. (lIl1IlIlIll1I("\209",245) .. ((l1l1l1l1111.Parent and l1l1l1l1111.Parent.Name) or lIl1IlIlIll1I("",122)))),l1lIII11II1I) then 
lIIlllIlIIl1[((lllllIIlI and (lllllIIlI ~= workspace)) and lllllIIlI) or l1l1l1l1111]=true end end end;



return lIIlllIlIIl1 end) end;


lllI1IlI11.kinds.monsters=function(lIll1IIII11Il,ll1lI111) 
lIll1IIl11l(ll1lI111,Color3.fromRGB(255,90,90),function() 
local lI1Il1lI1Il1I={};
local lII1111Il=lIll1lIl();
if lII1111Il then 
local l1llll1ll1I1l,l1III1I1=pcall(workspace.GetPartBoundsInRadius,workspace,lII1111Il.Position,200,OverlapParams.new());
for lI1II111Il11I,l11lI1Il1lIIl in ipairs((l1llll1ll1I1l and l1III1I1) or {}) do 
if lI1II111Il11I > 2500 then 
break end;

local ll1llIlllIl1=l11lI1Il1lIIl:FindFirstAncestorOfClass(lIl1IlIlIll1I("\239\192\81\178\4",164));

if (ll1llIlllIl1 and ll1llIlllIl1:FindFirstChildOfClass(lIl1IlIlIll1I("\138\186\56\214\38\189\132\202",196))) and (not l11IlIlIIll:GetPlayerFromCharacter(ll1llIlllIl1)) then 
lI1Il1lI1Il1I[ll1llIlllIl1]=true end end end;



return lI1Il1lI1Il1I end) end;


lllI1IlI11.toggle=function(lIl1l1I111I,lIl1Il1lIl,lll1II11IIl11) 
local lIlIIIl1I1=(lll1II11IIl11 and {}) or nil;
lllI1IlI11.run[lIl1Il1lIl]=lIlIIIl1I1;
if lll1II11IIl11 and lllI1IlI11.kinds[lIl1l1I111I] then 
lllI1IlI11.kinds[lIl1l1I111I](lIl1Il1lIl,function() 
return (lllI1IlI11.run[lIl1Il1lIl] == lIlIIIl1I1) and (lII1IlII1[lIl1Il1lIl] == true) end) end end;





lllI1IlI11.TEMPLATES={Clicker={{lIl1IlIlIll1I("\93\207\64\176\112",189),lIl1IlIlIll1I("\210\46\158\15\73\144\121\67\223\248\236\42\67\186\36\210\115\187\31\180\249\23\234\53\160\42",81)},{lIl1IlIlIll1I("\98\109\202\42\232\118\78",20),lIl1IlIlIll1I("\193\11\30\248\53\156\171\110\207\113",219),lIl1IlIlIll1I("\19\194\219\78\200\99\244\48\186\0\16\156\101\2\215\231\165\80\6\177\39\218\98\227\20\185\146\14\243\58\228\115\49\254",43)},{lIl1IlIlIll1I("\106\169\44\19\189\117\102",103),lIl1IlIlIll1I("\194\42\225\76\255\196\89\255\116\248\170\230\59",128),lIl1IlIlIll1I("\69\243\204\65\237\125\233\180\248\98\61\226\104\195\88\141\212\32\102\235\16\252",147)},{lIl1IlIlIll1I("\105\254\31",5),lIl1IlIlIll1I("\0\133\105\187\245\237\191",101)}},Simulator={{lIl1IlIlIll1I("\65\161\3\147\161\246\15",182),lIl1IlIlIll1I("\103\233\209\64\225\125\231\171\252\43\57\243",147),lIl1IlIlIll1I("\82\227\42\47\172\88\128\122\10\70\133\149\140\67\229\48\194\119\154\220\73\206\10\202\177\219\6\26\244\108\113\229\101\205\77\70\133\54\253\24\44\38\163\174\96\237",50)},{lIl1IlIlIll1I("\179\37\233\186\109\123\177",120),lIl1IlIlIll1I("\114\188\0\146\180\225\8\68\237\101\146\177\122",182),lIl1IlIlIll1I("\131\21\60\104\212\139\116\232\233\105\234\69\247\139\66\173\114\166\166\228\49\43\241\106\157\25\142\196\107\101\177\43\242\117\69\74\168\161\86\208\20\213\65\163\27\233\105\134",72)},{lIl1IlIlIll1I("\208\23\163\227\226",113),lIl1IlIlIll1I("\128\9\162\188\121\232\40\175\154\49\180\164\20\142\80\128\65\252\35\39\233\79\155\57\5\3",194)},{lIl1IlIlIll1I("\1\211\66",7),lIl1IlIlIll1I("\96\210\98\122\216\45\239",2)}},Survival={{lIl1IlIlIll1I("\90\90\164\75",52),lIl1IlIlIll1I("\64\201\98\124\185\35\225\103\85",2),lIl1IlIlIll1I("\86\129\149\131\73\231\50\254\122\128\216\90\181\66\154\182\238\26\11\240\112\211\183\96\210\117\74\193\109\255\120\55\124\171\246\116\234\11\214\83\84\254\240\126\149\34\252\197\137\48\33\155\86\176\75\142\106\148\96\238\13\202\64\11\18\203\200\85\220",107)},{lIl1IlIlIll1I("\90\117\184\160\84\220\17",58),lIl1IlIlIll1I("\213\254\81\175\125\240\157\240\53\49\207\97\144",148),lIl1IlIlIll1I("\247\17\5\243\57\140\179\96\200\121\9\221\46\253\99\107\114\171\168\117\252\67\209\16\89\232\185\121\131\123\241\195\204\45\41\197\84\175\11\159\42\157\107\251\77\214\77\85\18\130\213\85\192\99\254\43\179\1",219)},{lIl1IlIlIll1I("\176\206\17\1\226",218),lIl1IlIlIll1I("\58\22\98\143\84\203\250\150\68\16\175\70\186\98\160\26\129\138\6",116),lIl1IlIlIll1I("\85\177\121\235\237\224\35\55\210\43\130\67\156\152\108\110\227\1\245\50\82\10\185\183\93\155\62\211\8\176\27\87\109\140\83\218",166)},{lIl1IlIlIll1I("\240\232\33\228\90\193\223\68",127),lIl1IlIlIll1I("\110\245\194\71\173\119\239\175\228\110\63\233\96\130\94\154\197",147)},{lIl1IlIlIll1I("\193\159\70",170),lIl1IlIlIll1I("\111\179\44\19\186\100\123\152\21\211",103)},{lIl1IlIlIll1I("\177\207\22",218),lIl1IlIlIll1I("\65\212\225\175\121\78\190",136)}},Steal={{lIl1IlIlIll1I("\166\30\26\146\97\90\203",99),lIl1IlIlIll1I("\195\250\97\152\40\245\223\143\66",132),lIl1IlIlIll1I("\242\28\224\114\84\1\168\232\74\219\60\200\4\232\25\9\96\129\16\218\192\153\73\24\169\78\174\122\245\59\158\142\31",22)},{lIl1IlIlIll1I("\88\248\35\46\186",50),lIl1IlIlIll1I("\171\66\253\88\85\170\66\146\24\67\80\157\153\111",33),lIl1IlIlIll1I("\162\40\20\79\118\122\154\15\141\8\194\110\223\190\97\220\17\153\141\154\4\23\10\159\61\182\117\245\89\67\145\76\146\27\33\99",104)},{lIl1IlIlIll1I("\81\111\182",58),lIl1IlIlIll1I("\184\120\132\166\201\32\9",183)}},Horror={{lIl1IlIlIll1I("\36\184\83\242\61\129\44\40",46),lIl1IlIlIll1I("\75\162\29\184\181\10\226\50\184\35\49\253\248\8\181\78\129\72",193)},{lIl1IlIlIll1I("\184\97\184\61\153",208),lIl1IlIlIll1I("\184\71\93\207\73\166\112\183\34\204\158\26\232\221\24\118\46\218\138\62\161\90\234\60",171),lIl1IlIlIll1I("\23\54\117\238\130\100\254\9\111\237\79\227\252\15\167\123\248\183\249\32\47\151\104\159\86\150\102\110\102\231\16\166\112\86\26\199\180",73)},{lIl1IlIlIll1I("\13\213\0\218\126\176\190",159),lIl1IlIlIll1I("\80\238\57\237\36\75\13\185\165\19\204\19",21),lIl1IlIlIll1I("\67\146\41\107\37\231\20\225\121\31\11\208\167\73\157\56\204\7\182\21\26\119\201\85\220\198\146\30\67\168\68",241)},{lIl1IlIlIll1I("\214\70\200\63",61),lIl1IlIlIll1I("\136\34\201\110\233\12\187\186\13",174),lIl1IlIlIll1I("\175\105\239\219\180\62\55\222\81\203\66\146\42\40\111\246\23\210\113\72\13\138\178\64\217\62\240\9\242\21\13\119\133\67\140\236\151\82\83\243\53\162\110\187\26\140",167)},{lIl1IlIlIll1I("\41\214\30",198),lIl1IlIlIll1I("\154\166\224\46\4\249\120\156\171\127",201)},{lIl1IlIlIll1I("\202\218\87",164),lIl1IlIlIll1I("\10\170\113\105\149\48\203",122)}},Throwing={{lIl1IlIlIll1I("\130\7\244\49\95",229),lIl1IlIlIll1I("\141\118\40\253\182\15\169\89\156\76\170\104\44\162\64\163\44\3\73\134\38\159\30\244\15\130",249)},{lIl1IlIlIll1I("\186\111\207\77\90",17),lIl1IlIlIll1I("\57\220\26\88\230\254\122\167\116\186\197\143\59\35\192\75\146",112),lIl1IlIlIll1I("\67\202\49\254\88\36\102\168\242\115\230\4\222\241\30\234\254\116\190\118\168\220\141\60\58",37)},{lIl1IlIlIll1I("\145\50\207",158),lIl1IlIlIll1I("\80\226\50\42\136\93\159",50)}},[lIl1IlIlIll1I("\105\126\245\100\184\55\8\74",68)]={{lIl1IlIlIll1I("\163\143\97\255\28\222\241",92),lIl1IlIlIll1I("\195\17\6\251\112\156\179\47\194\110\74\223\50",219),lIl1IlIlIll1I("\19\31\244\141\37\170\112\197\14\64\199\53\196\1\57\111\178\204\126\227\28\216\225",236)},{lIl1IlIlIll1I("\128\92\85\202\85\187\100",171),lIl1IlIlIll1I("\33\245\25\156\57\190\73\249\91\82",252),lIl1IlIlIll1I("\131\50\43\222\88\243\68\128\42\144\96\236\21\146\71\87\21\192\150\65\215\42\242\115\164\9\2\158\99\74",187)},{lIl1IlIlIll1I("\152\31\7",88),lIl1IlIlIll1I("\67\158\159\130\1\192\57",107)},{lIl1IlIlIll1I("\73\144\79",32),lIl1IlIlIll1I("\96\210\98\122\216\45\239",2)}},Obby={{lIl1IlIlIll1I("\56\225\56\189\25",80),lIl1IlIlIll1I("\222\69\82\215\61\135\31\63\116\222\137\127\240\28\44\255\73\245\203\91\178",35),lIl1IlIlIll1I("\242\27\233\125\90\18\179\173\71\195\113\210\29\165\25\30\45\144\76\207\214\156\0\82\176\73\164\98\177\120\153\130\31\191\203\81\112\46",22)},{lIl1IlIlIll1I("\57\174\111",85),lIl1IlIlIll1I("\175\59\196",174)},{lIl1IlIlIll1I("\8\245\15",252),lIl1IlIlIll1I("\30\193\217\75\204\63",43)},{lIl1IlIlIll1I("\213\18\205",95),lIl1IlIlIll1I("\151\141\15\217\46\206\98",125)},{lIl1IlIlIll1I("\203\30\184",97),lIl1IlIlIll1I("\205\205\136\91\119\189\74",153)}},Tycoon={{lIl1IlIlIll1I("\239\172\240\62\51\216\117",185),lIl1IlIlIll1I("\42\201\76\115\29\213\198\127\190\38\252\63",7),lIl1IlIlIll1I("\3\225\30\155\53\190\74\244\94\90\166\83\212\15\50\80\149\137\49\0\230\36\251\4\198\221\90\167",252)},{lIl1IlIlIll1I("\134\62\58\178\65\186\43",67),lIl1IlIlIll1I("\160\80\153\47\218\100\225\30\217\71",224),lIl1IlIlIll1I("\34\164\81\158\49\8\64\198\157\143\8\250\54\143\102\201\218\94\129\13\148\190\234\86\8\225\124\102",69)},{lIl1IlIlIll1I("\177\82\175",190),lIl1IlIlIll1I("\81\94\169\74\136\107\190",172)}},Fighting={{lIl1IlIlIll1I("\72\145\72\237\73",32),lIl1IlIlIll1I("\49\174\74\153\85\157\41\35\165\19\188\55\18\73\105\116\154",30),lIl1IlIlIll1I("\224\255\10\166\91\193\87\231\45\60\161\27\160\55\12\66\148\104\193\27\252\60\201\52\194\214\38\204\13\146\241\217\25\22\233\207\106\165\112\219\86\3\217\56\135\6",12)},{lIl1IlIlIll1I("\64\156\149\138\21\251\36",107),lIl1IlIlIll1I("\189\166\248\45\70\251\120\152\168\43\207\96",201),lIl1IlIlIll1I("\57\99\167\183\45\251\20\210\228\16\241\225\120\169\40\229\214\246\56\41\210\75\201\70\129\41\104",74)},{lIl1IlIlIll1I("\8\187\171\91",59),lIl1IlIlIll1I("\29\6\88\141\38\131\20\250\15",105),lIl1IlIlIll1I("\175\56\210\101\229\12\187\186\13\175\49\171\101\126\238\245\23\163\76\150\92\216\62\36\165\90\163\48\93\74\121\101\133\3\245",174)},{lIl1IlIlIll1I("\8\171\168",59),lIl1IlIlIll1I("\101\45\122\152\163\86\241",57)},{lIl1IlIlIll1I("\113\18\239",126),lIl1IlIlIll1I("\241\32\46\238\68\137\92",203)}},Driving={{lIl1IlIlIll1I("\55\247\108\158\72",221),lIl1IlIlIll1I("\251\18\173\232\229\122\146\98\232\147\156\78\39\200\84\168",113),lIl1IlIlIll1I("\135\120\189\11\250\81\81\174\95\131\18\38\20\132\147\124\248\171\40\246\92\197\202\82\245\119\132\162\164\54\3\235",15)},{lIl1IlIlIll1I("\0\2\242\142\121\185\102",236),lIl1IlIlIll1I("\177\31\17\89\200\145\139\31\244\39\252\115\222",88),lIl1IlIlIll1I("\146\31\252\32\64\39\48\239\242\42\191\86\137\111\145\39\61\183\104\161\48\87\71\118\111\154\20\143\4\195\103\214\237\59\212\17\191",229)},{lIl1IlIlIll1I("\120\187\184",75),lIl1IlIlIll1I("\120\20\192\197\16\185\46",26)}},Other={{lIl1IlIlIll1I("\73\104\187\161\65\203\22",58),lIl1IlIlIll1I("\113\223\209\153\8\81\203\95\180\103\188\51\158",152),lIl1IlIlIll1I("\149\35\57\179\84\173\44\91\67\114\107\158\24\179\23\198\101\215\233\32\209\27\134\203\196\15\17\2\201\104\165\126\244",67)},{lIl1IlIlIll1I("\78\184\115\139\59\151\137",207),lIl1IlIlIll1I("\18\131\10\15\140\120\160\150\237\184\107\108\178",82),lIl1IlIlIll1I("\15\12\85\156\218\120\0\248\59\183\77\197\196\31\186\24\158\255\255\54\7\249\61\159\177\100\202\60\105\202\38\241\121\51",89)},{lIl1IlIlIll1I("\136\119\185\35\242",102),lIl1IlIlIll1I("\153\5\129\139\5\242\51\94\125\106\237\232\36\162\70",210),lIl1IlIlIll1I("\10\159\120\146\93\168\93\73\160\87\153\66\13\93\131\128\53\14\249\52\244\56\222\194\82\184\25\142",14)},{lIl1IlIlIll1I("\177\82\175",190),lIl1IlIlIll1I("\81\94\169\74\136\107\190",172)}}};













lllI1IlI11.KW={Clicker={click=3,tap=2,clicks=2,taps=2,autoclick=3},Simulator={sell=2,backpack=2,capacity=2,rebirth=2,pet=2,egg=2,hatch=2,zone=1,upgrade=1,gem=1,multiplier=2,collect=1,world=1},Survival={hunger=3,thirst=3,craft=2,campfire=3,stamina=2,wood=1,stone=1,berry=2,shelter=2,hunt=2,survive=3,food=1},Steal={steal=4,brainrot=4,rob=2,thief=3,vault=2,heist=3,lock=2},Horror={monster=3,ghost=3,scary=3,jumpscare=3,flashlight=3,killer=2,escape=2,haunt=3,entity=2,fuse=2},Throwing={throw=4,ball=2,dodge=3,yeet=3,catapult=3,grenade=2,projectile=3},[lIl1IlIlIll1I("\234\52\237\51\170\130\8\251",192)]={speed=2,wins=2,treadmill=3,steps=1,run=1},Obby={obby=4,checkpoint=3,stage=3,lava=2,parkour=3,tower=2,finish=1},Tycoon={tycoon=4,dropper=4,conveyor=3,upgrader=3,plot=2},Fighting={slap=4,punch=3,sword=2,combat=3,battle=2,arena=2,kills=3,glove=3,damage=2,weapon=2},Driving={vehicle=3,drive=2,garage=3,race=2,miles=3}};












lllI1IlI11.ORDER={lIl1IlIlIll1I("\61\15\128\112\176\70\224",253),lIl1IlIlIll1I("\226\82\192\23\136\186\240\21\28",181),lIl1IlIlIll1I("\218\191\118\106\168\57\212\21",138),lIl1IlIlIll1I("\99\68\184\66\165",172),lIl1IlIlIll1I("\225\88\175\83\134\54",206),lIl1IlIlIll1I("\13\82\134\131\102\246\235\46",90),lIl1IlIlIll1I("\45\141\229\28\209\27\141\131",179),lIl1IlIlIll1I("\158\119\191\41",208),lIl1IlIlIll1I("\181\122\191\33\238\188",102),lIl1IlIlIll1I("\39\130\122\186\192\226\186\109",101),lIl1IlIlIll1I("\247\9\163\246\224\125\146",113)};
lllI1IlI11.HINTS={rebirth=lIl1IlIlIll1I("\235\19\178\134\218\18\234",215),sell=lIl1IlIlIll1I("\50\185\26\31",98),collect=lIl1IlIlIll1I("\243\1\22\11\128\108\163",235),claim=lIl1IlIlIll1I("\74\170\33\22\181",103),upgrade=lIl1IlIlIll1I("\5\32\218\113\136\73\144",204),hatch=lIl1IlIlIll1I("\185\26\25\193\76\59\33\221\201\32",245),craft=lIl1IlIlIll1I("\221\49\168\85\143",29),equip=lIl1IlIlIll1I("\27\242\124\154\75",221),train=lIl1IlIlIll1I("\114\238\196\70\175",147),spin=lIl1IlIlIll1I("\74\10\221\194",26),reward=lIl1IlIlIll1I("\128\186\18\230\42\166",212),daily=lIl1IlIlIll1I("\125\123\189\160\72\159\23\204\6\173\244\231",58),mission=lIl1IlIlIll1I("\140\74\143\29\8\93\130",70),egg=lIl1IlIlIll1I("\204\173\99",138),pickup=lIl1IlIlIll1I("\147\98\217\123\57\214\53",1),gather=lIl1IlIlIll1I("\102\253\66\91\220\89",34),harvest=lIl1IlIlIll1I("\158\13\7\137\116\93\204",99),mine=lIl1IlIlIll1I("\4\99\170\185",74),fish=lIl1IlIlIll1I("\247\82\222\10",181),throw=lIl1IlIlIll1I("\84\242\199\137\47",168),checkpoint=lIl1IlIlIll1I("\96\131\63\147\146\243\10\211\66\87",225),heal=lIl1IlIlIll1I("\166\118\248\239",109),consume=lIl1IlIlIll1I("\85\195\219\76\164\3\157",163),plant=lIl1IlIlIll1I("\210\227\116\153\124",132),farm=lIl1IlIlIll1I("\192\93\55\162",51)};
lllI1IlI11.NOHINT={lIl1IlIlIll1I("\86\233\215\76\169\127\251\162",147),lIl1IlIlIll1I("\35\250\63\165\18",80),lIl1IlIlIll1I("\195\9\165\228\252\112\129",113),lIl1IlIlIll1I("\33\157\104\234\17\223\91\84",243),lIl1IlIlIll1I("\102\222\208\82\184\27\149",163),lIl1IlIlIll1I("\251\35\73",247),lIl1IlIlIll1I("\131\118\178\42\237\183",102),lIl1IlIlIll1I("\242\67\91\222\37\139",35),lIl1IlIlIll1I("\42\227\18\60\107\180\139\109\232",55)};

function lllI1IlI11.scan() 
local ll1II1Il1III1={stats={},prompts={},touch={},tools={},remotes={},guis={},top={},npcs=0,seats=0};
local lI1IlIlI1lIlI=lIIll1II1:FindFirstChild(lIl1IlIlIll1I("\140\31\52\98\157\154\102\239\224\49\254",72));
for llIlI11lI1lI,lII1lIll in ipairs((lI1IlIlI1lIlI and lI1IlIlI1lIlI:GetChildren()) or {}) do 
table.insert(ll1II1Il1III1.stats,lII1lIll.Name) end;

for llI111Il1l,lIlIIlI111I11 in ipairs({lIIll1II1:FindFirstChildOfClass(lIl1IlIlIll1I("\48\30\102\140\72\195\254\149",116)),lIIll1II1.Character}) do 
for lII111II11I,llI1l1l1II in ipairs((lIlIIlI111I11 and lIlIIlI111I11:GetChildren()) or {}) do 
if llI1l1l1II:IsA(lIl1IlIlIll1I("\228\69\74\26",24)) then 
table.insert(ll1II1Il1III1.tools,llI1l1l1II.Name) end end end;



local lIlIIl1l=0;
for l1IlI1l11I1I,lIllI1lIIll1 in ipairs(workspace:GetDescendants()) do 
lIlIIl1l=lIlIIl1l + 1;
if (lIlIIl1l % 700) == 0 then 
task.wait() end;

if lIllI1lIIll1:IsA(lIl1IlIlIll1I("\57\133\114\153\64\233\87\79\184\115\142\1\12\66\152",14)) then 
local lllll1111=l1l1IIl1lll1l(((lIllI1lIIll1.ActionText ~= lIl1IlIlIll1I("",14)) and lIllI1lIIll1.ActionText) or lIllI1lIIll1.ObjectText);
if lllll1111 ~= lIl1IlIlIll1I("",134) then 
ll1II1Il1III1.prompts[lllll1111]=(ll1II1Il1III1.prompts[lllll1111] or 0) + 1 end elseif lIllI1lIIll1:IsA(lIl1IlIlIll1I("\72\92\25\193\174\127\195\58\205\24\183\25\13\119\128\72",41)) then 


local l1IIII11111=lIllI1lIIll1.Parent;
if l1IIII11111 then 
local lI1IIl1l1ll1I=l1l1IIl1lll1l(l1IIII11111.Name);
ll1II1Il1III1.touch[lI1IIl1l1ll1I]=(ll1II1Il1III1.touch[lI1IIl1l1ll1I] or 0) + 1 end elseif lIllI1lIIll1:IsA(lIl1IlIlIll1I("\175\63\252\229\18\147\64\186\84\237\50",250)) then 


ll1II1Il1III1.seats=ll1II1Il1III1.seats + 1 elseif lIllI1lIIll1:IsA(lIl1IlIlIll1I("\254\121\120\254\31\225\113\83",3)) then 

local lIlIIl11Il1=lIllI1lIIll1.Parent;
if lIlIIl11Il1 and (not l11IlIlIIll:GetPlayerFromCharacter(lIlIIl11Il1)) then 
ll1II1Il1III1.npcs=ll1II1Il1III1.npcs + 1 end end end;



lIlIIl1l=0;
for llIlIl1lllI,lI1llll1 in ipairs(lIlIII1l:GetDescendants()) do 
lIlIIl1l=lIlIIl1l + 1;
if (lIlIIl1l % 700) == 0 then 
task.wait() end;

if (lI1llll1:IsA(lIl1IlIlIll1I("\27\111\169\179\117\234\48\207\228\82\226",74)) or lI1llll1:IsA(lIl1IlIlIll1I("\160\154\232\8\204\71\91\11\222\211\41\202\38\227",244))) and ((# ll1II1Il1III1.remotes) < 200) then 
local l1Il11Il1lII=lI1llll1.Name;
if not ((((# l1Il11Il1lII) >= 16) and (not l1Il11Il1lII:find(lIl1IlIlIll1I("\99\143",243)))) and l1Il11Il1lII:find(lIl1IlIlIll1I("\203\119",109))) then 
table.insert(ll1II1Il1III1.remotes,{name=l1Il11Il1lII,path=lI1llll1:GetFullName(),class=lI1llll1.ClassName}) end end end;



local llll1111lI1l=lIIll1II1:FindFirstChildOfClass(lIl1IlIlIll1I("\129\0\135\154\12\233\19\67\96",210));
lIlIIl1l=0;
for llI11II11ll1,l1I1Illll1II in ipairs((llll1111lI1l and llll1111lI1l:GetDescendants()) or {}) do 
lIlIIl1l=lIlIIl1l + 1;
if (lIlIIl1l % 700) == 0 then 
task.wait() end;

if ((((# ll1II1Il1III1.guis) < 250) and (l1I1Illll1II:IsA(lIl1IlIlIll1I("\151\110\194\100\91\214\49\238\99\45",1)) or l1I1Illll1II:IsA(lIl1IlIlIll1I("\116\123\114\131\57\254\5\202\106",123)))) and (l1I1Illll1II.Text ~= lIl1IlIlIll1I("",180))) and ((# l1I1Illll1II.Text) < 40) then 
table.insert(ll1II1Il1III1.guis,l1l1IIl1lll1l(l1I1Illll1II.Text)) end end;


for ll1Il1l1,l1l1111ll1 in ipairs(workspace:GetChildren()) do 
if ((# ll1II1Il1III1.top) < 300) and (not l11IlIlIIll:GetPlayerFromCharacter(l1l1111ll1)) then 
table.insert(ll1II1Il1III1.top,l1l1IIl1lll1l(l1l1111ll1.Name));
for l11l1l1l,lI1I11II1 in ipairs(l1l1111ll1:GetChildren()) do 
if (# ll1II1Il1III1.top) < 300 then 
table.insert(ll1II1Il1III1.top,l1l1IIl1lll1l(lI1I11II1.Name)) end end end end;




return ll1II1Il1III1 end;

function lllI1IlI11.classify(lIlll1lllIlll) 
local lII1llII1I={};
local function l11llIll(lI11l1IIl1l) 
for llI1llllll1l,lI11lIIll1 in ipairs(lI11l1IIl1l) do 
table.insert(lII1llII1I,l1l1IIl1lll1l(((type(lI11lIIll1) == lIl1IlIlIll1I("\116\159\136\123\240",91)) and lI11lIIll1.name) or lI11lIIll1)) end end;


l11llIll(lIlll1lllIlll.stats);
l11llIll(lIlll1lllIlll.tools);
l11llIll(lIlll1lllIlll.remotes);
l11llIll(lIlll1lllIlll.guis);
l11llIll(lIlll1lllIlll.top);
for ll1ll11llI11l in pairs(lIlll1lllIlll.prompts) do 
table.insert(lII1llII1I,ll1ll11llI11l) end;

for l111II1I1I1ll in pairs(lIlll1lllIlll.touch) do 
table.insert(lII1llII1I,l111II1I1I1ll) end;

local lllllll1l=table.concat(lII1llII1I,lIl1IlIlIll1I("\129",165));
local lll1Illl,lIII11IllI1II={},0;
for lIl11IlI,l11lI11l in ipairs(lllI1IlI11.ORDER) do 
local lIIlIIlllIIl=0;
for ll11ll1lIl1I,lIlIl1I1I1 in pairs(lllI1IlI11.KW[l11lI11l]) do 
local l1lIlI11lI1l1,l1II1II1l1lI=string.gsub(lllllll1l,ll11ll1lIl1I,lIl1IlIlIll1I("",140));
lIIlIIlllIIl=lIIlIIlllIIl + (lIlIl1I1I1 * math.min(l1II1II1l1lI,6)) end;

lll1Illl[l11lI11l]=lIIlIIlllIIl end;

if lIlll1lllIlll.seats > 0 then 
lll1Illl.Driving=lll1Illl.Driving + 5 end;

local lIlllll1I1=l1l1IIl1lll1l(table.concat(lIlll1lllIlll.stats,lIl1IlIlIll1I("\225",70)));
if string.find(lIlllll1I1,lIl1IlIlIll1I("\226\92\195\198\77",146),1,true) and string.find(lIlllll1I1,lIl1IlIlIll1I("\182\108\163",192),1,true) then 
lll1Illl[lIl1IlIlIll1I("\74\218\61\129\196\238\177\110",101)]=lll1Illl[lIl1IlIlIll1I("\75\203\245\213\8\13\240\127",200)] + 6 end;

if lIlll1lllIlll.npcs > 5 then 
lll1Illl.Survival=lll1Illl.Survival + 1;
lll1Illl.Horror=lll1Illl.Horror + 1 end;

for llll1IIl,lll11IIll111l in ipairs(lllI1IlI11.ORDER) do 
lIII11IllI1II=lIII11IllI1II + lll1Illl[lll11IIll111l] end;

local lll11111I={};
for ll1lIIIl1l1,lllll1l1IIlI1 in ipairs(lllI1IlI11.ORDER) do 
table.insert(lll11111I,{lllll1l1IIlI1,lll1Illl[lllll1l1IIlI1]}) end;

table.sort(lll11111I,function(ll1llI1l1I,ll1I111III11) 
return ll1llI1l1I[2] > ll1I111III11[2] end);

if (lIII11IllI1II == 0) or (lll11111I[1][2] < 3) then 
return lIl1IlIlIll1I("\93\107\205\34\234",20),lll11111I,0 end;

return lll11111I[1][1],lll11111I,math.floor(((lll11111I[1][2] / lIII11IllI1II) * 100) + 0.5) end;

local function lIl1l11l111II(lI1lllIll,llIIl1IlI,l1lI1ll1111) 
local ll1IlIIIlIl={};
for ll11Il1I1l1,l11ll1l1I1 in pairs(lI1lllIll) do 
if not (l1lI1ll1111 and l1lllIlIlll(ll11Il1I1l1,l1lI1ll1111)) then 
table.insert(ll1IlIIIlIl,{ll11Il1I1l1,l11ll1l1I1}) end end;


table.sort(ll1IlIIIlIl,function(lIIIII1l,l111lIlIII1II) 
return lIIIII1l[2] > l111lIlIII1II[2] end);

local ll1II1111Il11={};
for lI1l11l1ll=1,math.min(llIIl1IlI,# ll1IlIIIlIl) do 
table.insert(ll1II1111Il11,ll1IlIIIlIl[lI1l11l1ll][1]) end;

return ll1II1111Il11 end;



local ll11ll1ll111I=lll1IlllII1l:Section(lIl1IlIlIll1I("\244\82\124\53\152\207\52\182\36",8));
lllI1IlI11.label=ll11ll1ll111I:Label(lIl1IlIlIll1I("\143\19\162\243\42\232\37\168\151\63\240\172\8\154\81\199\17\216\39\51\233\79\156\51\73\72\145\136\149\0\251\121\195\121\218\220\78\133",194));
lllI1IlI11.label2=ll11ll1ll111I:Label(lIl1IlIlIll1I("",218));
local llll1111I=lll1IlllII1l:Section(lIl1IlIlIll1I("\179\31\33\115\136",72));
local l1llllI1III=lll1IlllII1l:Section(lIl1IlIlIll1I("\44\10\144\115\91\146\236\238\108\79\162\56",100));
lI1lIIl111I.autoUI(lll1IlllII1l);
lllI1IlI11.sec=llll1111I;
function lllI1IlI11.clear() 
for llIl1IIIll,l1l111IlIl1l in ipairs(lllI1IlI11.rows) do 
if l1l111IlIl1l.flag and ll111lIIl[l1l111IlIl1l.flag] then 
pcall(function() 
ll111lIIl[l1l111IlIl1l.flag]:Set(false) end) end;


if l1l111IlIl1l.flag then 
lllI1IlI11.run[l1l111IlIl1l.flag]=nil end;

if l1l111IlIl1l.frame then 
l1l111IlIl1l.frame:Destroy() end end;


lllI1IlI11.rows={};
pcall(function() 
lIll1Illl1:ClosePanel() end) end;


function lllI1IlI11.build(llll1II1I,lIIII1IlIll) 
lllI1IlI11.clear();
local ll1l1IIl1=lllI1IlI11.TEMPLATES[llll1II1I] or lllI1IlI11.TEMPLATES.Other;
local lll1I1IIlII1I={};
local l11l1I1I1I=lIl1l11l111II(lIIII1IlIll.prompts,3,l11llIIl1(lIll1l1llI));
local lII111I1l11l=lIl1l11l111II(lIIII1IlIll.touch,3,{lIl1IlIlIll1I("\94\167\126\144\48",207),lIl1IlIlIll1I("\171\103\243\218\232\58\51\203\88",167),lIl1IlIlIll1I("\214\2\21\8\151",235),lIl1IlIlIll1I("\186\86\147\43",47),lIl1IlIlIll1I("\0\17\239\151",236),lIl1IlIlIll1I("\72\118\62\240\199\34\191",9),lIl1IlIlIll1I("\123\227\169\250",184),lIl1IlIlIll1I("\170\29\243\110",115),lIl1IlIlIll1I("\66\195\56\241\31\59\123\163\176\119",37),lIl1IlIlIll1I("\87\205\95\186\104\138\48\132\148",189),lIl1IlIlIll1I("\203\139\86\78\200\74\167",170),lIl1IlIlIll1I("\33\228\72\244\252\81",129)});
for lllIIIlI1Il,ll1l1l111 in ipairs(ll1l1IIl1) do 
local l1l1I1Il=ll1l1l111[1];
if l1l1I1Il == lIl1IlIlIll1I("\43\254\88",129) then 
local llIIlIIlI1=ll111lIIl[ll1l1l111[2]];
if llIIlIIlI1 then 
local l1II1I111111=lIl1IlIlIll1I("\197\240\237\40\157\106\133\112",251) .. ll1l1l111[2];
local l1I1lllIIll1I=llll1111I:Toggle({Name=tostring(llIIlIIlI1.Title or ll1l1l111[2]) .. lIl1IlIlIll1I("\81\149\85\88\255\245\52",112),Flag=l1II1I111111,Callback=function(l11l1IllIll1) 
pcall(function() 
ll111lIIl[ll1l1l111[2]]:Set(l11l1IllIll1) end) end});


table.insert(lllI1IlI11.rows,{flag=l1II1I111111,frame=l1I1lllIIll1I._frame});
table.insert(lll1I1IIlII1I,tostring(llIIlIIlI1.Title or ll1l1l111[2])) end else 


local lIl1l1IIII1=lIl1IlIlIll1I("\59\237\110\172",221) .. (l1l1I1Il .. lllIIIlI1Il);
local lllIIl1llI1=ll1l1l111[3] or lIl1IlIlIll1I("",76);
if (l1l1I1Il == lIl1IlIlIll1I("\225\39\242\125\218\195\78",144)) and ((# l11l1I1I1I) > 0) then 
lllIIl1llI1=lllIIl1llI1 .. (lIl1IlIlIll1I("\223",49) .. table.concat(l11l1I1I1I,lIl1IlIlIll1I("\162",13))) elseif (l1l1I1Il == lIl1IlIlIll1I("\223\252\160\110\67\168\37",137)) and ((# lII111I1l11l) > 0) then 

lllIIl1llI1=lllIIl1llI1 .. (lIl1IlIlIll1I("\178",29) .. table.concat(lII111I1l11l,lIl1IlIlIll1I("\125",80))) end;

lllI1IlI11.def[lIl1l1IIII1 .. lIl1IlIlIll1I("\12\236\69\210\205\64",145)]=lllIIl1llI1;
lllI1IlI11.def[lIl1l1IIII1 .. lIl1IlIlIll1I("\207\226\28\183\76",12)],lllI1IlI11.def[lIl1l1IIII1 .. lIl1IlIlIll1I("\29\61\180\89\175\55",68)],lllI1IlI11.def[lIl1l1IIII1 .. lIl1IlIlIll1I("\111\158\153\147",107)]=6,60,40;
local l1lIIlIlI11l=llll1111I:Toggle({Name=ll1l1l111[2],Flag=lIl1l1IIII1,Callback=function(l1II1Il1III11) 
lllI1IlI11.toggle(l1l1I1Il,lIl1l1IIII1,l1II1Il1III11) end});

local llI1llIIIllI=l1lIIlIlI11l:Panel();
if (((l1l1I1Il == lIl1IlIlIll1I("\214\110\74\194\49\234\123",19)) or (l1l1I1Il == lIl1IlIlIll1I("\189\108\229\31\222\224\70",93))) or (l1l1I1Il == lIl1IlIlIll1I("\121\186\191\106\246",75))) or (l1l1I1Il == lIl1IlIlIll1I("\58\58\132\107",84)) then 
llI1llIIIllI:Input({Name=lIl1IlIlIll1I("\139\156\222\6\245\75\133\116\195\70\251\68\90\171",233),Flag=lIl1l1IIII1 .. lIl1IlIlIll1I("\174\12\2\208\64\104",245),Default=lllIIl1llI1,Placeholder=lIl1IlIlIll1I("\2\132\112\191\213\171\167\111\110\162\59\210\15\166\22",101),Callback=function()  end}) end;

if l1l1I1Il == lIl1IlIlIll1I("\81\151\66\237\74\51\190",32) then 
llI1llIIIllI:Input({Name=lIl1IlIlIll1I("\135\50\203\100\187\68\170\180\20\224\52",174),Flag=lIl1l1IIII1 .. lIl1IlIlIll1I("\41\174\185\48\210\37",195),Default=lIl1IlIlIll1I("",127),Placeholder=lIl1IlIlIll1I("\116\212\82\81\200\123\227\25\59\110\183\252\117\224\85\202\234\85\230",18),Callback=function()  end});
llI1llIIIllI:Label(lIl1IlIlIll1I("\125\182\118\131\114\212\142\239\6\214\0\126\22\210\146\43\184\43\234\39\129\22\25\215\105\164\223\226\184\114\81\239\44\197\26\231\31\184\170\6\240\53\224\140\51\255\226\15\152\67\193",207)) elseif l1l1I1Il == lIl1IlIlIll1I("\161\163\60\212\35",196) then 

llI1llIIIllI:Slider({Name=lIl1IlIlIll1I("\238\59\246\4\181\7\93\119\140\84\128\236\157\85\93\177\57",79),Flag=lIl1l1IIII1 .. lIl1IlIlIll1I("\174\9\12\214\65",245),Min=1,Max=10,Default=6});
llI1llIIIllI:Label(lIl1IlIlIll1I("\113\162\105\253\164\225\108\35\209\98\131\17\152\218\97\127\249\22\254\62\65\14\189\189\76\197\125\200\26\228\9\18\117\139\85\192\129\193\25\20\170\83\184\117\170\122",166)) elseif l1l1I1Il == lIl1IlIlIll1I("\58\200\33\253\60\183\26",62) then 

llI1llIIIllI:Slider({Name=lIl1IlIlIll1I("\113\138\52\151\156",225),Flag=lIl1l1IIII1 .. lIl1IlIlIll1I("\150\248\37\50\230\106",202),Min=15,Max=150,Default=60});
llI1llIIIllI:Label(lIl1IlIlIll1I("\38\242\192\85\98\98\200\203\105\186\92\245\42\140\55\53\134\35\172\47\243\166\127\58\217\9\200\7\220\6\238\172\62\214\63\254\151\205\238\164\25\155\124\152\76\246\77\21",246)) elseif l1l1I1Il == lIl1IlIlIll1I("\129\67\193\243",135) then 

llI1llIIIllI:Slider({Name=lIl1IlIlIll1I("\149\34\238\59\206\6\8\155\118\161\144\167\237\47",63),Flag=lIl1l1IIII1 .. lIl1IlIlIll1I("\163\163\239\54",201),Min=10,Max=90,Default=40}) elseif l1l1I1Il == lIl1IlIlIll1I("\139\51\11\156\117\187\58\244",83) then 

llI1llIIIllI:Label(lIl1IlIlIll1I("\244\102\159\90\138\148\96\100\255\94\252\114\80\27\185\182\9\212\53\192\27\165\29\15\100\145\79\142\206\156\64\77\249\15\168\127\188\57\135\142\2\191\140\112\65\1\207\141\103\247\115\228\63\129\44\123\142\119\180\43\243\242\124\120\152\62\200\3\202\90",222)) end;

table.insert(lllI1IlI11.rows,{flag=lIl1l1IIII1,frame=l1lIIlIlI11l._frame});
table.insert(lll1I1IIlII1I,ll1l1l111[2]) end end;



local lIllllII1={};
for lIllllIl1I1,llll1IlI1 in ipairs(lIIII1IlIll.remotes) do 
local l1lI1lIIl1II=l1l1IIl1lll1l(llll1IlI1.name);
if not l1lllIlIlll(l1lI1lIIl1II,lllI1IlI11.NOHINT) then 
for lI1lllI111I11,l1l11I11I in pairs(lllI1IlI11.HINTS) do 
if string.find(l1lI1lIIl1II,lI1lllI111I11,1,true) and ((# lIllllII1) < 14) then 
table.insert(lIllllII1,{r=llll1IlI1,label=l1l11I11I});
break end end end end;




for llll111I11lI,ll1l1II1Ill1l in ipairs(lIllllII1) do 
local l1lI1II1I1l1I=l1llllI1III:Button({Name=ll1l1II1Ill1l.r.name .. (lIl1IlIlIll1I("\25\58\252",58) .. (ll1l1II1Ill1l.label .. lIl1IlIlIll1I("\222\66",229))),Action=lIl1IlIlIll1I("\253\224\167\34\103\130",137),Callback=function() 
pcall(function() 
lIll1Illl1:SelectTab(lllIl1lIl) end);

task.spawn(llIll1lllIllI,lIl1IlIlIll1I("\124\197\202\157\8\89\209\11\165\125\184\112\152\146\16\0\212\95\53",152) .. (ll1l1II1Ill1l.r.path .. lIl1IlIlIll1I("\144\3\239\58\245\7\242\28\25\158\205\81\199\233\173\74\90\160\121\183\99\178\22\248\135\2\239\55\20\98\32\170\182\48\172\82\137\32\154\23\34\184\127\171\52\15\87\51\34\211\13\198\7\223\34\213\164\107\202\26\181\159\148\3\10\67\141\124\190\80\190\8\70\211\76\150\68\58\118\157\155\126\252\237\63\224\2\241\213\11\184\106\132\174\247\62\45\163\104\157\95\35\197\96\116\239\37\231\118\27\13\174\238\90\202\67\216\18\164\29\161\127\146\18\225\216\145\4\30\231\70\189\60\151\114\142\152\9\8\130\77\111\100\195\203\39\247",61))) end});

table.insert(lllI1IlI11.rows,{frame=l1lI1II1I1l1I._frame}) end;

if (# lIllllII1) == 0 then 
local llI11llIl1l=l1llllI1III:Label(lIl1IlIlIll1I("\156\176\69\242\54\161\145\59\241\226\93\177\76\128\90\252\39\60\245\81\167\39\3\74\206",212));
table.insert(lllI1IlI11.rows,{frame=llI11llIl1l._frame}) end;

return lll1I1IIlII1I,lIllllII1 end;

function lllI1IlI11.go(ll1IIlI1lll11) 
if lllI1IlI11.busy then 
return nil,lIl1IlIlIll1I("\225\204\63\182\88\153\60\216\33\60\132\105\182\43\19\185",28) end;

lllI1IlI11.busy=true;
lllI1IlI11.label:Set(lIl1IlIlIll1I("\163\77\91\201\75\166\121\184\118",171) .. (tostring(lIll1Illl1.GameName):sub(1,30) .. lIl1IlIlIll1I("\67\185\113",143)));
local lIlIlIl1l1lII,llIlIIIII=pcall(lllI1IlI11.scan);
if not lIlIlIl1l1lII then 
lllI1IlI11.busy=false;
lllI1IlI11.label:Set(lIl1IlIlIll1I("\227\13\27\9\197\105\182\118\250\73\81\133\113",235) .. l11ll1llI1lI(llIlIIIII,80));
return nil,tostring(llIlIIIII) end;

lllI1IlI11.facts=llIlIIIII;
local ll1lllIlIl1II,ll1l1l1I1,l1llI11I1=lllI1IlI11.classify(llIlIIIII);
if ll1IIlI1lll11 and (ll1IIlI1lll11 ~= lIl1IlIlIll1I("\224\94\169\125",165)) then 
ll1lllIlIl1II,l1llI11I1=ll1IIlI1lll11,nil end;

lllI1IlI11.type=ll1lllIlIl1II;
local lII11lIlI,l1IIlIllI=lllI1IlI11.build(ll1lllIlIl1II,llIlIIIII);
lllI1IlI11.label:Set(lIl1IlIlIll1I("\170\154\25\246\97\131",125) .. (ll1lllIlIl1II .. ((((l1llI11I1 and (l1llI11I1 > 0)) and (lIl1IlIlIll1I("\112\120",204) .. (l1llI11I1 .. lIl1IlIlIll1I("\73\74",89)))) or lIl1IlIlIll1I("",207)) .. (lIl1IlIlIll1I("\108\163\30\165\54\219",121) .. ((# lII11lIlI) .. (lIl1IlIlIll1I("\140\197\153\83\66\174\83\174\96\247\74",153) .. ((# l1IIlIllI) .. lIl1IlIlIll1I("\249\200\17\1\254\107\96\186\49\216\73\3\202\51\241\21\34",218))))))));
lllI1IlI11.label2:Set(lIl1IlIlIll1I("\225\172\94\220\99\189",60) .. (((ll1l1l1I1[1][2] > 0) and (ll1l1l1I1[1][1] .. (lIl1IlIlIll1I("\158",61) .. (ll1l1l1I1[1][2] .. (((ll1l1l1I1[2] and (ll1l1l1I1[2][2] > 0)) and (lIl1IlIlIll1I("\173\28",130) .. (ll1l1l1I1[2][1] .. (lIl1IlIlIll1I("\14",173) .. ll1l1l1I1[2][2])))) or lIl1IlIlIll1I("",172)))))) or lIl1IlIlIll1I("\189\116\222\72\64\221\50\202\31\63\105\163\148",17)));
lllI1IlI11.busy=false;
local ll1IlI1ll={};
for lIll11Il,l1lllIIIlI in ipairs(l1IIlIllI) do 
table.insert(ll1IlI1ll,l1lllIIIlI.r.path .. (lIl1IlIlIll1I("\96\150",27) .. (l1lllIIIlI.label .. lIl1IlIlIll1I("\190\34",133)))) end;

return {type=ll1lllIlIl1II,confidence=l1llI11I1,features=lII11lIlI,unclear_remotes=ll1IlI1ll,stats=llIlIIIII.stats,tools=llIlIIIII.tools} end;

ll11ll1ll111I:Chips({Name=lIl1IlIlIll1I("\189\95\208\250",135),Flag=lIl1IlIlIll1I("\68\242\81\90\215\78\176\31\41\95",34),Options={lIl1IlIlIll1I("\115\74\177\72",52),lIl1IlIlIll1I("\170\198\13\31\10\138\103",234),lIl1IlIlIll1I("\15\26\65\151\106\138\5\244\17",105),lIl1IlIlIll1I("\114\233\68\69\208\93\133\10",34),lIl1IlIlIll1I("\146\113\168\1\182",192),lIl1IlIlIll1I("\8\181\135\212\247\250",232),lIl1IlIlIll1I("\253\95\175\78\158\45\144\156",206),lIl1IlIlIll1I("\125\221\213\44\225\203\93\115",227),lIl1IlIlIll1I("\143\56\23\95",104),lIl1IlIlIll1I("\103\130\41\111\102\253",241),lIl1IlIlIll1I("\170\138\219\26\2\242\143\108",217),lIl1IlIlIll1I("\52\152\140\192\1\22\2",216)},Default=lIl1IlIlIll1I("\80\217\82\76",18),Callback=function(lI1l1I11lll) 
if lllI1IlI11.facts and (not lllI1IlI11.busy) then 
task.spawn(function() 
local lII1I1IlIII=lI1l1I11lll;
if lI1l1I11lll == lIl1IlIlIll1I("\108\162\107\136",207) then 
lII1I1IlIII=lllI1IlI11.classify(lllI1IlI11.facts) end;

lllI1IlI11.type=lII1I1IlIII;
lllI1IlI11.build(lII1I1IlIII,lllI1IlI11.facts);
lllI1IlI11.label:Set(lIl1IlIlIll1I("\152\122\44\247\172\91",249) .. (lII1I1IlIII .. lIl1IlIlIll1I("\29\199\7\132\43\112\45\245\0\150\105\64\29\143",223))) end) end end});



ll11ll1ll111I:Button({Name=lIl1IlIlIll1I("\58\73\133\146\193\14\251\61\129\111\211\199\25\222\20\198\173\210\29\31\177\120\100\164\116",106),Action=lIl1IlIlIll1I("\213\95\36\161",51),Callback=function() 
task.spawn(lllI1IlI11.go,lII1IlII1.engineType) end});

ll11ll1ll111I:Button({Name=lIl1IlIlIll1I("\81\189\177\39\241\7\210\95\119\197\181\104\153\111\236\151\133\50\57\210\21\168\72\154\42\152\37\231\4\210\88",75),Action=lIl1IlIlIll1I("\113\67\182\3\136\68",172),Callback=function() 
if not lllI1IlI11.facts then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\44\68\131\149\143\10",106),Content=lIl1IlIlIll1I("\50\198\12\174\90\243\101\154\16\205\196\155\77\24\195\66\163\102\169\126",96),Type=lIl1IlIlIll1I("\110\27\198\194\56\177\34",26)});
return  end;

pcall(function() 
lIll1Illl1:SelectTab(lllIl1lIl) end);

task.spawn(llIll1lllIllI,lIl1IlIlIll1I("\148\50\16\6\95\105\152\30\129\32\195\103\211\169\40\159\3\137\132\216\6\29\1\203\101\189\116\227\10\80\220\66\133\90\52\104\156\200\102\244\243\49\232\68\186\206\89\255\113\249\229",104) .. (tostring(lllI1IlI11.type) .. (lIl1IlIlIll1I("\143\69\254\116\219\179\62\133\80",160) .. (table.concat(lllI1IlI11.facts.stats,lIl1IlIlIll1I("\42\156",179)) .. (lIl1IlIlIll1I("\191\12\242\204\70\183\103\204\233",146) .. (table.concat(lllI1IlI11.facts.tools,lIl1IlIlIll1I("\98\147",205)) .. lIl1IlIlIll1I("\206\126\6\216\90\180\7\142\50\220\113\231\4\158\79\70\29\203\154\15\201\42\246\45\184\51\18\158\124\75\148\183\179\91\79\254\117\222\105\171\70\168\128\3\237\126\165\98\112\249\242\38\177\15\146\83\133\41\117\168\94\187\52\19\0\118\111\155\5\191\10\202\38\212\160\61\196\80\200\174\214\78\3\8\144\47\181\106\255\64\81\159\34\129\21\50\116\150\131\121\242\95\50\252\67\250\208\67\237\62\252\162\227\58\122\238\113\207\86\145\210\44\96\236\20\174\117\86\11\187\149\85\192\43\211\0\168\82",187))))))) end});

ll11ll1ll111I:Toggle({Name=lIl1IlIlIll1I("\83\155\158\55\224\15\103\238\83\232\202\66\160\106\225\164\241\34\54\254\37\152\95\154\216\44\92\191\27\225\113\89",91),Flag=lIl1IlIlIll1I("\116\157\107\247\223\135\29\49\221\88",150),Default=false});
task.delay(12,function() 
if lII1IlII1.engineAuto and (not lllI1IlI11.facts) then 
lllI1IlI11.go(lII1IlII1.engineType) end end);


function lIll11lI1111I.engine_setup(lI111lllIll) 
local l11IlIl1I,llIlIIII=lllI1IlI11.go(lI111lllIll.type);
return l11IlIl1I or {error=llIlIIII} end;







lI1lIIl111I.buildGM=function() 
local lI1l1IIlII1l={entries={},count=0,Q={},dirty=false,lastAct=nil};
lI1lIIl111I.gm=lI1l1IIlII1l;
local llIllIl1IIl11=game:GetService(lIl1IlIlIll1I("\4\168\104\176\13\21\84\111\122\160\28\209\29\218\97\221",85));
local l1l111IlI11l1,lIl1I1Il,ll1I1l111I=300,8,8;
local l1l11IIl1=lIl1IlIlIll1I("\24\131\150\11\228\220\86\114\111\217\203\58\176\82\226\34\201",227) .. (tostring(game.GameId) .. lIl1IlIlIll1I("\141\1\169\31\23",97));
local lIIIl1IlllI1l={lIl1IlIlIll1I("\99\235\188\251\45\43\246\106\150\80",184),lIl1IlIlIll1I("\254\239\46\227",127),lIl1IlIlIll1I("\249\27\144\80\155\86\240",13),lIl1IlIlIll1I("\58\214\65\151\72\155\35\140",205),lIl1IlIlIll1I("\210\0\195\100\215\162\62\204\17\141\128",160)};
local llllI11lll={lIl1IlIlIll1I("\62\198\75\128\67\146\49\157",205),lIl1IlIlIll1I("\35\250\63\165\18",80),lIl1IlIlIll1I("\214\50\129\27\33\99\143\151",54),lIl1IlIlIll1I("\4\229\27\131\107\178\65\237\81\75",252),lIl1IlIlIll1I("\70\254\250\114\129\122\232\197\143\58\63\212\65",131),lIl1IlIlIll1I("\80\108\111\154\28\234\10",123)};
local ll1I1ll1llI=lIl1IlIlIll1I("\110\47\206\71\172\111\139\61\221\156\234\9\203\71\115\10\158\218\46\204\39",188);

local function l1IlIlI11(l11Il1I1l1l,ll11111I1I1II) 
local l1lIl1lI1=typeof(l11Il1I1l1l);
if l1lIl1lI1 == lIl1IlIlIll1I("\126\187\183\101\224\29",75) then 
local l111l1l11II=tonumber(l11Il1I1l1l) or 0;
if l111l1l11II == math.floor(l111l1l11II) then 
return tostring(l111l1l11II) end;

return string.format(lIl1IlIlIll1I("\229\206\63\245",92),l111l1l11II) elseif l1lIl1lI1 == lIl1IlIlIll1I("\130\103\94\215\255\165",118) then 

local l11lIlllll1I=tostring(l11Il1I1l1l);
return string.format(lIl1IlIlIll1I("\108\123",74),(((# l11lIlllll1I) > 80) and (string.sub(l11lIlllll1I,1,80) .. lIl1IlIlIll1I("\46\180\155",168))) or l11lIlllll1I) elseif (l1lIl1lI1 == lIl1IlIlIll1I("\159\72\128\91\235\37\35",31)) or (l1lIl1lI1 == lIl1IlIlIll1I("\237\34\150",65)) then 

return tostring(l11Il1I1l1l) elseif l1lIl1lI1 == lIl1IlIlIll1I("\42\197\105\196\216\45\198\31",161) then 

if l11Il1I1l1l == lIIll1II1 then 
return lIl1IlIlIll1I("\111\246\79\158",145) end;

local lI11II1ll,llII1II1l=pcall(function() 
local lllllllllIII=(l11Il1I1l1l:IsA(lIl1IlIlIll1I("\49\135\124\171\209\249",101)) and l11Il1I1l1l) or l11IlIlIIll:GetPlayerFromCharacter(l11Il1I1l1l:FindFirstAncestorOfClass(lIl1IlIlIll1I("\255\208\33\194\20",180)) or l11Il1I1l1l);
return lllllllllIII end);

if lI11II1ll and llII1II1l then 

return ((llII1II1l == lIIll1II1) and lIl1IlIlIll1I("\255\102\195\48\122\203\36\232\109\32\104\183\164\5",1)) or lIl1IlIlIll1I("\177\22\159\247\82\245\228\66\187\56",111) end;

local lll1I1IIlIl,lI1II1l1llI1=pcall(l11Il1I1l1l.GetFullName,l11Il1I1l1l);
return (lll1I1IIlIl and string.sub(tostring(lI1II1l1llI1),1,100)) or lIl1IlIlIll1I("\21\222\51\210\29\165\16\24\100\221",78) elseif l1lIl1lI1 == lIl1IlIlIll1I("\159\239\39\40\238\125\198",202) then 

return string.format(lIl1IlIlIll1I("\118\45\34\210\17\179\66\203\42\153\161\102",123),l11Il1I1l1l.X,l11Il1I1l1l.Y,l11Il1I1l1l.Z) elseif l1lIl1lI1 == lIl1IlIlIll1I("\162\69\174\47\236\183",102) then 

return string.format(lIl1IlIlIll1I("\130\101\212\75\5\30\201\144\53\66\233\120",70),l11Il1I1l1l.X,l11Il1I1l1l.Y,l11Il1I1l1l.Z) elseif l1lIl1lI1 == lIl1IlIlIll1I("\212\66\211\206\96\175\113\155",146) then 

return tostring(l11Il1I1l1l) elseif l1lIl1lI1 == lIl1IlIlIll1I("\149\68\143\44\159",224) then 

if (ll11111I1I1II or 0) >= 2 then 
return lIl1IlIlIll1I("\197\13\135\125\230",61) end;

local l1lIllIl1I1I,l1Ill1ll={},0;
for lll11IlIIlI,ll11lI1IIIII in pairs(l11Il1I1l1l) do 
l1Ill1ll=l1Ill1ll + 1;
if l1Ill1ll > 8 then 
table.insert(l1lIllIl1I1I,lIl1IlIlIll1I("\56\130\155",163));
break end;

table.insert(l1lIllIl1I1I,(((type(lll11IlIIlI) == lIl1IlIlIll1I("\239\199\158\75\40\204",169)) and (lll11IlIIlI .. lIl1IlIlIll1I("\175",148))) or lIl1IlIlIll1I("",120)) .. l1IlIlI11(ll11lI1IIIII,(ll11111I1I1II or 0) + 1)) end;

return string.sub(lIl1IlIlIll1I("\125",179) .. (table.concat(l1lIllIl1I1I,lIl1IlIlIll1I("\221",242)) .. lIl1IlIlIll1I("\108",150)),1,200) end;

return lIl1IlIlIll1I("\69",122) .. (l1lIl1lI1 .. lIl1IlIlIll1I("\254",155)) end;

local function ll1I1llII1lI(lIlIlI1l11II) 
local lllII1I11I={};
for lIIlIIllI1IIl=1,math.min(lIlIlI1l11II.n or (# lIlIlI1l11II),ll1I1l111I) do 
lllII1I11I[lIIlIIllI1IIl]=typeof(lIlIlI1l11II[lIIlIIllI1IIl]) end;

return table.concat(lllII1I11I,lIl1IlIlIll1I("\172",219)) end;



local function l1l1I1IIllI(l1lI1I1lIIIlI) 
lI1l1IIlII1l.lastAct={text=l1lI1I1lIIIlI,t=os.clock()};
if lI1l1IIlII1l.rec then 
lI1l1IIlII1l.rec.step(lIl1IlIlIll1I("\216\249\32",186),l1lI1I1lIIIlI) end end;


lI1l1IIlII1l.conns={};
table.insert(lI1l1IIlII1l.conns,llI1I1Ill1l.PromptTriggered:Connect(function(lIl1111I1lI,l11llI1I) 
if l11llI1I == lIIll1II1 then 
local ll1lIII1Ill1=lIl1111I1lI.Parent;
local llIIl1I1,llIIlIIlllI=pcall(function() 
return ll1lIII1Ill1:GetFullName() end);

l1l1I1IIllI(lIl1IlIlIll1I("\51\249\85\253\233\87\229\56",129) .. ((((lIl1111I1lI.ActionText ~= lIl1IlIlIll1I("",166)) and lIl1111I1lI.ActionText) or lIl1111I1lI.Name) .. (lIl1IlIlIll1I("\164\28\42\161\1",51) .. (((llIIl1I1 and llIIlIIlllI) or ((ll1lIII1Ill1 and ll1lIII1Ill1.Name) or lIl1IlIlIll1I("\169",35))) .. (((lIl1111I1lI.HoldDuration > 0) and (lIl1IlIlIll1I("\46\219\17\204\7\215\34",141) .. (lIl1111I1lI.HoldDuration .. lIl1IlIlIll1I("\192\45\99",187)))) or lIl1IlIlIll1I("",66)))))) end end));


table.insert(lI1l1IIlII1l.conns,llIllIl1IIl11.InputBegan:Connect(function(lIl1l11II,llI1I11lI1) 
local lIlIII111I=lIl1l11II.UserInputType;
if lIlIII111I == Enum.UserInputType.Keyboard then 
if not llI1I11lI1 then 
l1l1I1IIllI(lIl1IlIlIll1I("\130\67\217\191",135) .. lIl1l11II.KeyCode.Name) end elseif (lIlIII111I == Enum.UserInputType.Touch) or (lIlIII111I == Enum.UserInputType.MouseButton1) then 


local l1I1l11IIlI=lIIll1II1:FindFirstChildOfClass(lIl1IlIlIll1I("\145\105\172\25\191\149\42\234\57",192));
local lllI1l11I11=lIl1l11II.Position;
local lIIIll1lIll11;
if l1I1l11IIlI then 
local lIlIl1lI1l,llIllIlIIl=pcall(l1I1l11IIlI.GetGuiObjectsAtPosition,l1I1l11IIlI,lllI1l11I11.X,lllI1l11I11.Y);
for lI1Il1lIl,lIll1lllIl in ipairs((lIlIl1lI1l and llIllIlIIl) or {}) do 
if ((not lIIIll1lIll11) and lIll1lllIl:IsA(lIl1IlIlIll1I("\234\34\246\37\171\0\9\104\135",79))) and lIll1lllIl.Visible then 
lIIIll1lIll11=lIll1lllIl end end end;



if lIIIll1lIll11 then 
local l1II1llI1l1=((lIIIll1lIll11:IsA(lIl1IlIlIll1I("\200\214\148\86\4\222\69\175\76\133",169)) and (lIIIll1lIll11.Text ~= lIl1IlIlIll1I("",98))) and lIIIll1lIll11.Text) or lIIIll1lIll11.Name;
l1l1I1IIllI(lIl1IlIlIll1I("\132\11\21\22\202",88) .. (string.sub(l1II1llI1l1,1,30) .. (lIl1IlIlIll1I("\123",90) .. (((lIIIll1lIll11.Parent and (lIl1IlIlIll1I("\118\133\155\95",227) .. lIIIll1lIll11.Parent.Name)) or lIl1IlIlIll1I("",41)) .. ((lI1l1IIlII1l.rec and (lIl1IlIlIll1I("\162\212",132) .. (lIIIll1lIll11:GetFullName() .. lIl1IlIlIll1I("\196",254)))) or lIl1IlIlIll1I("",71)))))) elseif not llI1I11lI1 then 

local lIlIl1lI=lIIll1II1.Character and lIIll1II1.Character:FindFirstChildOfClass(lIl1IlIlIll1I("\244\241\229\27",251));
l1l1I1IIllI((lIlIl1lI and (lIl1IlIlIll1I("\100\166\120\176\94\88\210\67\192\88",16) .. (lIlIl1lI.Name .. lIl1IlIlIll1I("\209",49)))) or lIl1IlIlIll1I("\189\235\52\124\245\103\144\25\118\211\100\127\253",202)) end end end));





local l1I1Ill1I1lI1=(getgenv and getgenv()) or {};
l1I1Ill1I1lI1.NOCTURNE_GMH=l1I1Ill1I1lI1.NOCTURNE_GMH or {pend={}};
local llIIl1ll1I=l1I1Ill1I1lI1.NOCTURNE_GMH;
local function lIIII1I1Il1() 
if llIIl1ll1I.hooked then 
return true end;

if not (hookmetamethod and getnamecallmethod) then 
return false end;

local lIl11II1I11;

local lIIlI11II=function(lI11III11,...) 
local l11111Ill=llIIl1ll1I.sink;
if l11111Ill then 
local ll1l1IIll1I=getnamecallmethod();
if (ll1l1IIll1I == lIl1IlIlIll1I("\168\122\235\230\24\246\80\238\196\89",109)) or (ll1l1IIll1I == lIl1IlIlIll1I("\32\153\107\142\66\225\109\94\179\85\153\28",14)) then 
local l11I1l11l=(checkcaller and checkcaller()) or false;
local l1I1I111=llIIl1ll1I.pend;
local llllII1Il=l1I1I111[lI11III11];
if not llllII1Il then 
llllII1Il={c=0,q=0};
l1I1I111[lI11III11]=llllII1Il end;

llllII1Il.c=llllII1Il.c + 1;
local l1IIIlllII=os.clock();
if (l1IIIlllII - llllII1Il.q) > 0.25 then 
llllII1Il.q=l1IIIlllII;
local llII1llIl1I=llllII1Il.c;
llllII1Il.c=0;
l11111Ill(lI11III11,lIl1IlIlIll1I("\108\190\14",193),table.pack(...),llII1llIl1I,l11I1l11l) end end end;



return lIl11II1I11(lI11III11,...) end;

lIl11II1I11=hookmetamethod(game,lIl1IlIlIll1I("\190\52\243\51\89\110\55\235\242\47",229),(newcclosure and newcclosure(lIIlI11II)) or lIIlI11II);
llIIl1ll1I.hooked=true;
return true end;


local function lI1lII1IlI1ll(l1llll1I1) 
if lI1l1IIlII1l.inCount and (lI1l1IIlII1l.inCount >= 400) then 
return  end;

if l1llll1I1:IsA(lIl1IlIlIll1I("\161\94\231\47\61\182\112\188\57\29\88",49)) or l1llll1I1:IsA(lIl1IlIlIll1I("\108\152\34\10\68\143\99\141\1\242\13\194\115\219\201\34\236\16\133\177\204",87)) then 
lI1l1IIlII1l.inCount=(lI1l1IIlII1l.inCount or 0) + 1;
local l1l1lll1Il1I1={c=0,q=0};
table.insert(lI1l1IIlII1l.conns,l1llll1I1.OnClientEvent:Connect(function(...) 
if not (lII1IlII1.gmOn and (lII1IlII1.gmIncoming ~= false)) then 
return  end;

l1l1lll1Il1I1.c=l1l1lll1Il1I1.c + 1;
local lIllIIlIIll=os.clock();
if (lIllIIlIIll - l1l1lll1Il1I1.q) > 0.25 then 
l1l1lll1Il1I1.q=lIllIIlIIll;
local lllIl1II11l11=l1l1lll1Il1I1.c;
l1l1lll1Il1I1.c=0;
lI1l1IIlII1l.push(l1llll1I1,lIl1IlIlIll1I("\152\34",242),table.pack(...),lllIl1II11l11,false) end end)) end end;





function lI1l1IIlII1l.push(llI1II1lI1l,l1l1lIlIl111,lllIlIIIlI,lIlI1IIllIII1,lI1IlI1l) 
local l1I1Il1lIl=lI1l1IIlII1l.Q;
if (# l1I1Il1lIl) < 5000 then 
l1I1Il1lIl[(# l1I1Il1lIl) + 1]={r=llI1II1lI1l,d=l1l1lIlIl111,a=lllIlIIIlI,c=lIlI1IIllIII1,mine=lI1IlI1l,t=os.clock()} end end;


local function ll1lllI1l111l(lIIllIllI,lII1III1I1) 
lIIllIllI=string.lower(lIIllIllI);
for lIIl1ll1I,lIl1l1lII11 in ipairs(lII1III1I1) do 
if string.find(lIIllIllI,lIl1l1lII11,1,true) then 
return true end end;


return false end;

local function llI1IlI1l() 
local lllIlI1lIII1,lIlI1ll1l;
for lIIllI1IIl,lI1lllI1I1Il in pairs(lI1l1IIlII1l.entries) do 
local ll1l1II1l11=lI1lllI1I1Il.n + ((lI1lllI1I1Il.last or 0) / 1e6);
if (not lllIlI1lIII1) or (ll1l1II1l11 < lllIlI1lIII1) then 
lllIlI1lIII1,lIlI1ll1l=ll1l1II1l11,lIIllI1IIl end end;


if lIlI1ll1l then 
lI1l1IIlII1l.entries[lIlI1ll1l]=nil;
lI1l1IIlII1l.count=lI1l1IIlII1l.count - 1 end end;


local function ll1lI1I11(ll1llIIlIlI1) 
local l1I1111I11I11,ll1lIll1Il1lI=pcall(ll1llIIlIlI1.r.GetFullName,ll1llIIlIlI1.r);
if not l1I1111I11I11 then 
return  end;

if ll1lllI1l111l(ll1llIIlIlI1.r.Name,lIIIl1IlllI1l) then 
return  end;

local l1l1IllIlIl1I=ll1lllI1l111l(ll1llIIlIlI1.r.Name,llllI11lll);
if (lI1l1IIlII1l.rec and (not l1l1IllIlIl1I)) and (not ll1llIIlIlI1.mine) then 
lI1l1IIlII1l.recRemote(ll1llIIlIlI1,ll1lIll1Il1lI) end;

local lIIl1l1l1=ll1llIIlIlI1.d .. (lIl1IlIlIll1I("\13",114) .. (ll1lIll1Il1lI .. (lIl1IlIlIll1I("\93",37) .. ((l1l1IllIlIl1I and lIl1IlIlIll1I("",194)) or ll1I1llII1lI(ll1llIIlIlI1.a)))));
local l1lIl11II=lI1l1IIlII1l.entries[lIIl1l1l1];
local lIIll111I1=os.time();
if not l1lIl11II then 
if lI1l1IIlII1l.count >= l1l111IlI11l1 then 
llI1IlI1l() end;

l1lIl11II={path=ll1lIll1Il1lI,dir=ll1llIIlIlI1.d,class=ll1llIIlIlI1.r.ClassName,n=0,first=lIIll111I1,args={},causes={},paid=l1l1IllIlIl1I or nil};
lI1l1IIlII1l.entries[lIIl1l1l1]=l1lIl11II;
lI1l1IIlII1l.count=lI1l1IIlII1l.count + 1;
lI1l1IIlII1l.newCount=(lI1l1IIlII1l.newCount or 0) + 1 end;

l1lIl11II.n=l1lIl11II.n + (ll1llIIlIlI1.c or 1);
l1lIl11II.last=lIIll111I1;
local l1lIII1lll1l=lIl1IlIlIll1I("\92\146\91\152",223);
if ll1llIIlIlI1.mine then 
l1lIII1lll1l=lIl1IlIlIll1I("\76\247\108\132\44\157\141\243\73\142\72\106\26\153\215\39\184\36\250\35\129\22\68",207) elseif (((ll1llIIlIlI1.d == lIl1IlIlIll1I("\111\239\193",168)) and lI1l1IIlII1l.lastAct) and (ll1llIIlIlI1.t >= lI1l1IIlII1l.lastAct.t)) and ((ll1llIIlIlI1.t - lI1l1IIlII1l.lastAct.t) < 1.5) then 

l1lIII1lll1l=lI1l1IIlII1l.lastAct.text elseif ll1llIIlIlI1.d == lIl1IlIlIll1I("\88\189",182) then 

l1lIII1lll1l=nil end;

if l1lIII1lll1l then 
l1lIl11II.causes[l1lIII1lll1l]=(l1lIl11II.causes[l1lIII1lll1l] or 0) + 1;
local lI11l1lI=0;
for lI1l1ll1 in pairs(l1lIl11II.causes) do 
lI11l1lI=lI11l1lI + 1 end;

if lI11l1lI > 6 then 
local lllIIl1lIl11l,ll1lIlI1l;
for lll1l1llllIll,ll1II1ll in pairs(l1lIl11II.causes) do 
if (not ll1lIlI1l) or (ll1II1ll < ll1lIlI1l) then 
lllIIl1lIl11l,ll1lIlI1l=lll1l1llllIll,ll1II1ll end end;


l1lIl11II.causes[lllIIl1lIl11l]=nil end end;


if not l1l1IllIlIl1I then 
for lI1l1IlIl=1,math.min(ll1llIIlIlI1.a.n or (# ll1llIIlIlI1.a),ll1I1l111I) do 
local lIIl1111lI=ll1llIIlIlI1.a[lI1l1IlIl];
local llIIIIl11IIlI=l1lIl11II.args[lI1l1IlIl];
if not llIIIIl11IIlI then 
llIIIIl11IIlI={t=typeof(lIIl1111lI),ex={}};
l1lIl11II.args[lI1l1IlIl]=llIIIIl11IIlI end;

local lIIl1lIIlIlI=l1IlIlI11(lIIl1111lI,0);
if type(lIIl1111lI) == lIl1IlIlIll1I("\46\175\152\196\253\250",232) then 
llIIIIl11IIlI.min=math.min(llIIIIl11IIlI.min or lIIl1111lI,lIIl1111lI);
llIIIIl11IIlI.max=math.max(llIIIIl11IIlI.max or lIIl1111lI,lIIl1111lI) end;

llIIIIl11IIlI.last=lIIl1lIIlIlI;
if (not llIIIIl11IIlI.varies) and (not table.find(llIIIIl11IIlI.ex,lIIl1lIIlIlI)) then 
if (# llIIIIl11IIlI.ex) < lIl1I1Il then 
table.insert(llIIIIl11IIlI.ex,lIIl1lIIlIlI) else 

llIIIIl11IIlI.varies=true end end end end;




lI1l1IIlII1l.dirty=true end;


function lI1l1IIlII1l.flush() 
local llI1lIIl=lI1l1IIlII1l.Q;
if (# llI1lIIl) > 0 then 
lI1l1IIlII1l.Q={};
for l11III11I1,lIIIlll11I1II in ipairs(llI1lIIl) do 
pcall(ll1lI1I11,lIIIlll11I1II);
if (l11III11I1 % 150) == 0 then 
task.wait() end end end end;




function lI1l1IIlII1l.act(lI11I1I11ll) 
l1l1I1IIllI(lI11I1I11ll) end;


local function lllIl11I() 
local llllI1lIlIll,l1lIlI1I=pcall(function() 
return ((isfile and isfile(l1l11IIl1)) and readfile(l1l11IIl1)) or nil end);

local lIlI1III111l;
if llllI1lIlIll and l1lIlI1I then 
local lIlI1II1II,ll1IIIlIl1=pcall(lll1ll1I.JSONDecode,lll1ll1I,l1lIlI1I);
lIlI1III111l=(lIlI1II1II and ll1IIIlIl1) or nil end;

if not lIlI1III111l then 
local l1I1l11lIIl11=l11lIl111l({op=lIl1IlIlIll1I("\142\199\59\27\4\155",234),game=tostring(game.GameId)});
if (type(l1I1l11lIIl11) == lIl1IlIlIll1I("\184\98\62\254\243",249)) and (type(l1I1l11lIIl11.data) == lIl1IlIlIll1I("\179\148\127\250\23\218",92)) then 
local llIll1ll1IlII,l11IlIII=pcall(lll1ll1I.JSONDecode,lll1ll1I,l1I1l11lIIl11.data);
lIlI1III111l=(llIll1ll1IlII and l11IlIII) or nil end end;


if (type(lIlI1III111l) == lIl1IlIlIll1I("\120\34\126\190\179",57)) and (type(lIlI1III111l.entries) == lIl1IlIlIll1I("\149\98\190\34\228",102)) then 
for l1l1l1IlI1llI,lI11lll1II1 in pairs(lIlI1III111l.entries) do 
if (type(lI11lll1II1) == lIl1IlIlIll1I("\103\186\8\140\140",209)) and lI11lll1II1.path then 
lI11lll1II1.args,lI11lll1II1.causes=lI11lll1II1.args or {},lI11lll1II1.causes or {};
lI1l1IIlII1l.entries[l1l1l1IlI1llI]=lI11lll1II1;
lI1l1IIlII1l.count=lI1l1IIlII1l.count + 1 end end end end;




function lI1l1IIlII1l.encode() 
return lIlIlIIIIlII({v=1,game=tostring(game.GameId),name=tostring(lIll1Illl1.GameName),updated=os.time(),entries=lI1l1IIlII1l.entries}) end;

function lI1l1IIlII1l.save(l1IIIlII1II) 
if (not lI1l1IIlII1l.dirty) and (not l1IIIlII1II) then 
return  end;

lI1l1IIlII1l.dirty=false;
lI1l1IIlII1l.cloudDirty=true;
local lIIIII1I1=lI1l1IIlII1l.encode();
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lIl1IlIlIll1I("\223\67\197\215\92\169\122\147\230\237\37\49\228\98\144\84",146))) then 
makefolder(lIl1IlIlIll1I("\55\217\115\91\29\212\172\74\130\48\254\10\187\25\24\106",23)) end;

if writefile then 
writefile(l1l11IIl1,lIIIII1I1) end end);


if l1IIIlII1II and lI1l1IIlII1l.cloudDirty then 
lI1l1IIlII1l.cloudDirty=false;

local l1llIlII1II1,l1I111llII1=lIIIII1I1,lI1l1IIlII1l.count;
while ((# l1llIlII1II1) > 70000) and (l1I111llII1 > 20) do 
l1I111llII1=math.floor(l1I111llII1 * 0.7);
local l1lIIIllI={};
for lIl1l1II1lIl1,l1l1IlIl1Il in pairs(lI1l1IIlII1l.entries) do 
table.insert(l1lIIIllI,{k=lIl1l1II1lIl1,e=l1l1IlIl1Il}) end;

table.sort(l1lIIIllI,function(lI1lIl11II1,l1IlIl1IlllI) 
return lI1lIl11II1.e.n > l1IlIl1IlllI.e.n end);

local l1l1Ill111l={};
for lIl1IIlI1ll1=1,math.min(l1I111llII1,# l1lIIIllI) do 
l1l1Ill111l[l1lIIIllI[lIl1IIlI1ll1].k]=l1lIIIllI[lIl1IIlI1ll1].e end;

l1llIlII1II1=lIlIlIIIIlII({v=1,game=tostring(game.GameId),name=tostring(lIll1Illl1.GameName),updated=os.time(),entries=l1l1Ill111l,trimmed=true}) end;

task.spawn(l11lIl111l,{op=lIl1IlIlIll1I("\118\246\18\242\113\79",21),game=tostring(game.GameId),data=l1llIlII1II1}) end end;


function lI1l1IIlII1l.clear() 
lI1l1IIlII1l.entries,lI1l1IIlII1l.count,lI1l1IIlII1l.Q,lI1l1IIlII1l.dirty={},0,{},true;
lI1l1IIlII1l.save(true) end;



local function l111Ill111IlI() 
local l1IlIll1lI,lI1Il1ll1llIl=pcall(function() 
return ((isfile and isfile(ll1I1ll1llI)) and readfile(ll1I1ll1llI)) or nil end);

local ll1lllIll1ll1,l1Il1lIl=pcall(lll1ll1I.JSONDecode,lll1ll1I,(l1IlIll1lI and lI1Il1ll1llIl) or lIl1IlIlIll1I("",250));
return ((ll1lllIll1ll1 and (type(l1Il1lIl) == lIl1IlIlIll1I("\183\106\216\124\124",1))) and l1Il1lIl) or {} end;

function lI1l1IIlII1l.start() 
if lI1l1IIlII1l.running then 
return  end;

lI1l1IIlII1l.running=true;
if not lI1l1IIlII1l.loaded then 
lI1l1IIlII1l.loaded=true;
lllIl11I() end;

local lIIIIlII1II=l111Ill111IlI();
local lII1IlII11=lIl1IlIlIll1I("\122\106\245",255) .. lIIll1II1.Name;
if lIIIIlII1II[lII1IlII11] == nil then 
pcall(function() 
lIll1Illl1:SelectTab(lllIl1lIl) end);

local llII1l1ll=lIl11l11I(lIl1IlIlIll1I("\254\251\57\41\145\82\128\68\158\62\127\35\251\30\215\121\91\14\215\156\86\199\60\250\9\252\4\22\148\132\80\195\234\218\64\68\184\44\229\110\176\1\131\195\15\242\38\83\122\106\243\244\40\163\80\217\56\147\35\115\169\103\165\63\89\242\123\98\146\26\133\12\208\111\174\239\105\201\17\166\140\203\16\15\65\128\123\181\88\188\85\92\204\69\144\3\61\19\216\204\98\240\165\61\249\73\134\226\96\251\127\152\166\253\55\124\233\96\130\25\117\212\115\51\254\42\233\99\25\109\187\190\90\204\75\163\55\185\234\239\41\150\91\242\204\202\76\83\206\68\166\57\149\52\147\211\30\10\201\67\62\9\148\207\48\179\41\250\107\204\7\67\143\126\163\150\238\171\105\121\178\111\194\16\181\20\246\160\45\249\43\168\158\122\245\226\5\150\8\138\89\233\39\55\233\88\149\56\73\68\139\136\136\12\240\121\213\116\215\199\25\131\6\135\183\154\6\5\226\116\44\231\49\226\73\3\148\123\231\23\47\111\228\177\110\235\16\131\161\85\226\179\118\165\104\255\153\232\49\47\222\77\129\90\209\59\110\98\253\91\192\126\76\74\215\217\83\217\48\235\65\175\19\29\157\152\10",186),lIl1IlIlIll1I("\88\11\225\62\238\52\232\254\125\159\76\153\176\239\25\68\228\114\144\174\123\221\62\116\207\99",126) .. (lIIll1II1.Name .. lIl1IlIlIll1I("\150",199)),{yes=lIl1IlIlIll1I("\8\137\21",82),no=lIl1IlIlIll1I("\63\252\128\30\98\35\218\193\105\186\82\229\44",246),yesText=lIl1IlIlIll1I("\100\90\217\59\200\31\34\106\165\192\98\253\89\219\234\74\178",36) .. lIIll1II1.Name,noText=lIl1IlIlIll1I("\82\130\90\203\129\159\67\80\188\7\171\126\171\116",134) .. lIIll1II1.Name,idle=not lIlIIl1l1.running});
lIIIIlII1II[lII1IlII11]=llII1l1ll;
pcall(function() 
writefile(ll1I1ll1llI,lIlIlIIIIlII(lIIIIlII1II)) end) end;


lI1l1IIlII1l.full=(lIIIIlII1II[lII1IlII11] == true) and lIIII1I1Il1();
if lI1l1IIlII1l.full then 
llIIl1ll1I.sink=function(l1ll1l1lI1l1,l11111Il1,lIlI11I1,llIlI11I1,l1l111I1I) 
if lII1IlII1.gmOn or lI1l1IIlII1l.rec then 
lI1l1IIlII1l.push(l1ll1l1lI1l1,l11111Il1,lIlI11I1,llIlI11I1,l1l111I1I) end end end;



if not lI1l1IIlII1l.inWatched then 
lI1l1IIlII1l.inWatched=true;
for l1ll1III,l1l11llIlIlI in ipairs(lIlIII1l:GetDescendants()) do 
lI1lII1IlI1ll(l1l11llIlIlI) end;

table.insert(lI1l1IIlII1l.conns,lIlIII1l.DescendantAdded:Connect(lI1lII1IlI1ll)) end;

task.spawn(function() 
local ll1l1lllIIlII,l1lllII1=os.clock(),os.clock();
while lI1l1IIlII1l.running do 
lI1l1IIlII1l.flush();
if (os.clock() - ll1l1lllIIlII) > 30 then 
ll1l1lllIIlII=os.clock();
local ll1llIll1=(os.clock() - l1lllII1) > 180;
if ll1llIll1 then 
l1lllII1=os.clock() end;

lI1l1IIlII1l.save(ll1llIll1) end;

task.wait(0.2) end end) end;



function lI1l1IIlII1l.stop() 
lI1l1IIlII1l.running=false;
llIIl1ll1I.sink=nil;
lI1l1IIlII1l.save(true) end;

ll1lIl1l1Il1:OnUnload(function() 
llIIl1ll1I.sink=nil;
lI1l1IIlII1l.running=false;
for ll1IIl1IlI,lII11II1 in ipairs(lI1l1IIlII1l.conns) do 
lII11II1:Disconnect() end;

lI1l1IIlII1l.save(true) end);



function lI1l1IIlII1l.lines(l111Illl11I,ll11l1l1lIlI) 
local lll1lI11I={};
l111Illl11I=(l111Illl11I and string.lower(l111Illl11I)) or nil;
for lII11Illl11I,l1lI111l1IIl1 in pairs(lI1l1IIlII1l.entries) do 
if (not l111Illl11I) or string.find(string.lower(l1lI111l1IIl1.path),l111Illl11I,1,true) then 
table.insert(lll1lI11I,l1lI111l1IIl1) end end;


table.sort(lll1lI11I,function(lll1IlllIIl,lIll111IlI1II) 
return lll1IlllIIl.n > lIll111IlI1II.n end);

local lI11I1IllIl1={};
for ll1l1l11I=1,math.min(# lll1lI11I,ll11l1l1lIlI or 40) do 
local lIl11IlIlI=lll1lI11I[ll1l1l11I];
local lI1II1IlII=math.max(1,(lIl11IlIlI.last or 0) - (lIl11IlIlI.first or 0));
local l11lI1IlI={};
for lI1I1Il11,llIIII1l1 in ipairs(lIl11IlIlI.args) do 
local l1I11II1;
if llIIII1l1.varies then 
l1I11II1=(llIIII1l1.min and string.format(lIl1IlIlIll1I("\128\45\39\182\84\189\120\82\83\48\36\210\6\179\71\195\103\207\177\111\132\13",67),tostring(llIIII1l1.min),tostring(llIIII1l1.max),llIIII1l1.last)) or (lIl1IlIlIll1I("\106\82\30\203\163\88\157\123\207\10\169\4\89",41) .. tostring(llIIII1l1.last)) else 

l1I11II1=table.concat(llIIII1l1.ex,lIl1IlIlIll1I("\105\250\32",39)) end;

table.insert(l11lI1IlI,lI1I1Il11 .. (lIl1IlIlIll1I("\144\86",215) .. (llIIII1l1.t .. (lIl1IlIlIll1I("\139\115",54) .. l1I11II1)))) end;

local lIIl11llI={};
for l1I1Il1Il1,ll1l11I1 in pairs(lIl11IlIlI.causes) do 
table.insert(lIIl11llI,l1I1Il1Il1 .. (lIl1IlIlIll1I("\49\173",16) .. ll1l11I1)) end;

local l1lIl11I=math.floor((((tonumber(lIl11IlIlI.n) or 0) / lI1II1IlII) * 100) + 0.5) / 100;
table.insert(lI11I1IllIl1,(((lIl11IlIlI.dir == lIl1IlIlIll1I("\89\128",107)) and lIl1IlIlIll1I("\232\43\141\32",160)) or lIl1IlIlIll1I("\54\146\121\209",30)) .. ((((lIl11IlIlI.class == lIl1IlIlIll1I("\67\176\112\255\94\82\251\90\142\25\33\111\151\134",16)) and lIl1IlIlIll1I("\146\49\211\92\233",174)) or lIl1IlIlIll1I("",39)) .. (tostring(lIl11IlIlI.path) .. (lIl1IlIlIll1I("\201\15",142) .. (tostring(lIl11IlIlI.n) .. (lIl1IlIlIll1I("\241\27",86) .. (tostring(l1lIl11I) .. (lIl1IlIlIll1I("\137\111\12",19) .. (((lIl11IlIlI.paid and lIl1IlIlIll1I("\113\147\28\159\184\230\166\164\7\146\107\132\91\164\88\82\179\70",214)) or lIl1IlIlIll1I("",61)) .. (((((# l11lI1IlI) > 0) and (lIl1IlIlIll1I("\3\183\93\97\232\86\249\232\1",110) .. table.concat(l11lI1IlI,lIl1IlIlIll1I("\146\202",170)))) or lIl1IlIlIll1I("",205)) .. ((((# lIIl11llI) > 0) and (lIl1IlIlIll1I("\137\107\218\112\58\130\112\169\41\231\252\112\111\219",65) .. table.concat(lIIl11llI,lIl1IlIlIll1I("\204\32",124)))) or lIl1IlIlIll1I("",175)))))))))))) end;


return lI11I1IllIl1,# lll1lI11I end;

function lIll11lI1111I.game_memory(lIl1Il1Il11I) 
local lIl1l11lIIlII,lI11ll11Il=lI1l1IIlII1l.lines(lIl1Il1Il11I.search,tonumber(lIl1Il1Il11I.limit) or 40);
return {mode=((not lII1IlII1.gmOn) and lIl1IlIlIll1I("\220\29\172",113)) or ((lI1l1IIlII1l.full and lIl1IlIlIll1I("\119\134\96\242\145\202\51\49\221\80\178\72\135\35\222\208\161\10\210\77\78\31\197\218\62\142",150)) or lIl1IlIlIll1I("\195\75\67\19\136\144\76\197\50\250\48\185\4\16\221\128\78\214\236\239",24)),remotes_known=lI1l1IIlII1l.count,matching=lI11ll11Il,list=l11ll1llI1lI(table.concat(lIl1l11lIIlII,lIl1IlIlIll1I("\202",155)),9000),note=lIl1IlIlIll1I("\175\85\185\83\164\125\209\112\215\159\34\198\21\135\250\205\80\31\234\141\41\190\118\218\75\95\193\36\200\17\44\98\172\133\105\179\16\201\165\16\229\247\68\179\56\251\210\235\112\51\220\109\201\78\154\56\123\38\174\87\193\92\13\83\128\180\69\214\121\238\0\170\4\26\119\199\75\199\243\138\16\89\169\13\233\67\176\30\135\157\85\241\193\64\104\110\208\225\4\151\25\146\43\157\33\113",124)} end;

lI1l1I11l.game_memory=lIl1IlIlIll1I("\11\243\17\43\97\168\133\47\234\22\210\226\30\249\248\74\166\116\249",55);
table.insert(l11l111l11,{name=lIl1IlIlIll1I("\7\225\0\150\70\176\64\245\93\77\188",252),description=lIl1IlIlIll1I("\69\119\196\51\184\118\85\119\163\240\90\226\4\200\82\187\162\253\112\154\103\230\200\157\0\33\223\86\249\124\139\60\210\151\234\16\152\86\117\27\201\144\60\209\44\173\32\155\7\11\217\55\90\215\238\161\114\68\168\55\153\10\173\17\190\186\69\243\48\167\221\49\231\254\24\177\9\157\89\233\59\42\177\13\232\55\12\77\136\32\137\26\255\59\192\106\215\209\49\135\27\131\177\210\80\31\243\128\108\237\98\193\86\71\149\54\200\17\34\123\174\148\33\179\28\197\228\85\226\243\64\231\110\227\209\235\53\35\157\43\134\95\213\60\106\106\181\5\233\124\74\11\128\183\69\214\55\189\4\248\4\30\105\146\93\130\246\155\85\64\174\3\170\101\180\6\133\134\27\240\129\18\108\32\228\128\58\187\88\137\101\155\51\42\150\98\188\98\20\170\48\56\159\54\221\25\218\102\226\187\52\199\56\183\137\130\64\240\31\156\116\173\81\180\18\75\170\72\148\75\115\30\179\152\120\0\226\109\225\64\203\220\21\149\45\180\130\220\5\64\234\102\156\78\118\209\124\120\133\53\253\111\82\106\181\163\29\236\27\141\20\186\229\250\120\146\102\230\222\192\0\51\200\82\171\126\141\120\148\150\233\19\221\80\110\94\210\201\125\211\40\249\61\198",20),parameters=llIlIllIlllI({search=l1lIlIl1III,limit={type=lIl1IlIlIll1I("\191\70\97\252\212\144",118)}})});




local function lllII1Il1IlI() 
local l1l1III11I1Il={};
local llIIIllI=lIIll1II1:FindFirstChild(lIl1IlIlIll1I("\60\235\251\35\160\93\132\75\151\56\38",11));
for l1I1I1ll,l111l1III in ipairs((llIIIllI and llIIIllI:GetChildren()) or {}) do 
if l111l1III:IsA(lIl1IlIlIll1I("\133\122\198\85\76\241\52\153\25",17)) then 
l1l1III11I1Il[l111l1III.Name]=l111l1III.Value end end;


return l1l1III11I1Il end;

local function lIIl1I1lIIII(l11IIlIIlI1) 
return string.format(lIl1IlIlIll1I("\216\11\94\139\5\234\115\243\118\201\145\86",171),l11IIlIIlI1.X,l11IIlIIlI1.Y,l11IIlIIlI1.Z) end;

function lI1l1IIlII1l.recStart() 
if lI1l1IIlII1l.rec then 
return  end;

local llI1111I1l={t0=os.clock(),steps={},remotes={},stats0=lllII1Il1IlI(),conns={},wasRunning=lI1l1IIlII1l.running};
lI1l1IIlII1l.rec=llI1111I1l;
if not lI1l1IIlII1l.running then 
task.spawn(lI1l1IIlII1l.start) end;

local function lIIlII1I1l(l1IlII1lllI,ll1111I11Il) 
if (# llI1111I1l.steps) < 400 then 
table.insert(llI1111I1l.steps,{t=os.clock() - llI1111I1l.t0,kind=l1IlII1lllI,text=ll1111I11Il}) end end;


llI1111I1l.step=lIIlII1I1l;
local lll1I1II=lIll1lIl();
if lll1I1II then 
lIIlII1I1l(lIl1IlIlIll1I("\51\20\236\97\141",220),lIl1IlIlIll1I("\190\67\158\41\154\61\51\128\41\167\52\95",47) .. lIIl1I1lIIII(lll1I1II.Position)) end;


local lll1I1Il11=lIIll1II1:FindFirstChild(lIl1IlIlIll1I("\109\160\108\196\127\85\222\43\241\126\54",0));
for l1l1IIIIlIll1,l1l1111l11ll1 in ipairs((lll1I1Il11 and lll1I1Il11:GetChildren()) or {}) do 
if l1l1111l11ll1:IsA(lIl1IlIlIll1I("\255\139\72\73\196\109\180\106\132",170)) then 
local lII1111lI=l1l1111l11ll1.Value;
table.insert(llI1111I1l.conns,l1l1111l11ll1.Changed:Connect(function(l11I11lI1Il1) 
local l11lIlIl1l=(((type(l11I11lI1Il1) == lIl1IlIlIll1I("\79\233\91\81\220\89",34)) and (type(lII1111lI) == lIl1IlIlIll1I("\158\91\87\197\64\189",171))) and (l11I11lI1Il1 - lII1111lI)) or nil;
lIIlII1I1l(lIl1IlIlIll1I("\42\78\149\152",90),l1l1111l11ll1.Name .. (lIl1IlIlIll1I("\224",104) .. (tostring(lII1111lI) .. (lIl1IlIlIll1I("\249\10\243\49",190) .. (tostring(l11I11lI1Il1) .. ((l11lIlIl1l and string.format(lIl1IlIlIll1I("\78\187\60\40\175\58",237),l11lIlIl1l)) or lIl1IlIlIll1I("",69)))))));
lII1111lI=l11I11lI1Il1 end)) end end;




task.spawn(function() 
local llIIIll111ll1,l1lIIll1IIlll;
while lI1l1IIlII1l.rec == llI1111I1l do 
local lllll11I11l,l1111I11II=lIll1lIl();
if lllll11I11l and l1111I11II then 
local l1IIl11I11I1I=l1111I11II.SeatPart;
if l1IIl11I11I1I ~= l1lIIll1IIlll then 
lIIlII1I1l(lIl1IlIlIll1I("\170\223\21\24",218),(l1IIl11I11I1I and (lIl1IlIlIll1I("\218\86\169\1\128\42\222",206) .. l1IIl11I11I1I:GetFullName())) or lIl1IlIlIll1I("\118\186\105\176\95\71",16));
l1lIIll1IIlll=l1IIl11I11I1I end;

if (not llIIIll111ll1) or ((lllll11I11l.Position - llIIIll111ll1).Magnitude > 8) then 
if llIIIll111ll1 then 
lIIlII1I1l(lIl1IlIlIll1I("\148\89\230\202",151),((l1IIl11I11I1I and lIl1IlIlIll1I("\5\174\25\5\156\203\80\201\185",98)) or lIl1IlIlIll1I("\196\26\166\235\236\119\213\126\243\147",113)) .. lIIl1I1lIIII(lllll11I11l.Position)) end;

llIIIll111ll1=lllll11I11l.Position end end;


if (os.clock() - llI1111I1l.t0) > 300 then 
task.spawn(lI1l1IIlII1l.recStop);
break end;

task.wait(0.5) end end) end;



function lI1l1IIlII1l.recStop(l1I11lll111) 
local l1111ll1I=lI1l1IIlII1l.rec;
if not l1111ll1I then 
return  end;

lI1l1IIlII1l.rec=nil;
for lIlIIllII,l11I11l1l1I in ipairs(l1111ll1I.conns) do 
l11I11l1l1I:Disconnect() end;

if (not l1111ll1I.wasRunning) and (not lII1IlII1.gmOn) then 
task.delay(1,function() 
if (not lII1IlII1.gmOn) and (not lI1l1IIlII1l.rec) then 
lI1l1IIlII1l.stop() end end) end;



if l1I11lll111 then 
return  end;


local llIlIl11l11I={};
for llll1llll1IIl,l1llI1lI1l in ipairs(l1111ll1I.steps) do 
table.insert(llIlIl11l11I,l1llI1lI1l) end;

local l1lllIII,lI1l1IlIl1l1;
for l1ll11II1lII,l1II11IIIII in ipairs(l1111ll1I.remotes) do 
local lIlllIlI=l1II11IIIII.path .. l1II11IIIII.args;
if (lIlllIlI == l1lllIII) and lI1l1IlIl1l1 then 
lI1l1IlIl1l1.n=lI1l1IlIl1l1.n + 1 else 

lI1l1IlIl1l1={t=l1II11IIIII.t,kind=lIl1IlIlIll1I("\82\123\103\152\1\250",123),text=lIl1IlIlIll1I("\30\192\9\240",80) .. (l1II11IIIII.path .. (lIl1IlIlIll1I("\193",234) .. (l1II11IIIII.args .. lIl1IlIlIll1I("\181",169)))),n=1};
table.insert(llIlIl11l11I,lI1l1IlIl1l1);
l1lllIII=lIlllIlI end end;


table.sort(llIlIl11l11I,function(l1I11I11l,ll11ll1Illll) 
return l1I11I11l.t < ll11ll1Illll.t end);

local l1I11lllII1={};
for llII11lIlI1,lI1lll1Il1II in ipairs(llIlIl11l11I) do 
if (# l1I11lllII1) >= 160 then 
table.insert(l1I11lllII1,lIl1IlIlIll1I("\190\96\116\167\45\140\66\139\159",203));
break end;

table.insert(l1I11lllII1,string.format(lIl1IlIlIll1I("\152\94\228\177\239\96\213\42",113),lI1lll1Il1II.t) .. ((((lI1lll1Il1II.kind == lIl1IlIlIll1I("\219\143\73\83\213\74",170)) and lIl1IlIlIll1I("\227\43\154\61\39\131",1)) or lIl1IlIlIll1I("",59)) .. (lI1lll1Il1II.text .. ((((lI1lll1Il1II.n or 1) > 1) and (lIl1IlIlIll1I("\64\166",59) .. lI1lll1Il1II.n)) or lIl1IlIlIll1I("",110))))) end;

local llII11II,ll11IllI1I=lllII1Il1IlI(),{};
for lII1I1lIll11,lII11I1Il11 in pairs(llII11II) do 
local ll1I1l111=l1111ll1I.stats0[lII1I1lIll11];
if (ll1I1l111 ~= nil) and (ll1I1l111 ~= lII11I1Il11) then 
table.insert(ll11IllI1I,lII1I1lIll11 .. (lIl1IlIlIll1I("\219\35",102) .. (tostring(ll1I1l111) .. (lIl1IlIlIll1I("\220\254\178\98",201) .. tostring(lII11I1Il11))))) end end;


local lIIIIlII1=math.floor(os.clock() - l1111ll1I.t0);
lI1l1IIlII1l.lastRecording=table.concat(l1I11lllII1,lIl1IlIlIll1I("\167",79));
if ((# l1111ll1I.steps) + (# l1111ll1I.remotes)) <= 1 then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\87\251\193\133\48\104\212\85\133\5\129\37\155\117\227",168),Content=lIl1IlIlIll1I("\190\159\105\11\224\35\242\8\213\206\70\247\26\151\174\225\50\4\232\119\215\29\86\204\115\109\209\103\249\101\92\119\190\240\92\237\13\141\5\164\227\246\53\150\40\254\196\154\84\44\200\29",108),Type=lIl1IlIlIll1I("\106\102\189\121\199\74\74",255)});
return  end;

pcall(function() 
lIll1Illl1:SetVisible(true);
lIll1Illl1:SelectTab(lllIl1lIl) end);

local llIIlI11l=lIl1IlIlIll1I("\174\6\249\50\241\84\143\133\21\147\0\155\176\240\210\170\73\190\61\139\92\247\74\27\178\75\147\25\4\86\204\141\118\18\173\34\246\121\203\223\89\186\2\153\241\237\18\7\236\55\213",158) .. (lIIIIlII1 .. (lIl1IlIlIll1I("\209\8\68\140\4\83\33\200\203\115\176\48\171\54\148\61\19\146\105\186\221\229\179\42\87\227\45\218\31\239\82\188\185\62\173\48\161\150\203\238\235\0\217\74\159\19\225\89\52\184\88\150\116\67\25\212\222\172\60\199\114\131\115\198\213\27\197\13\147\251\233\3\78\224\109\98\191\96\130\123\73\202\51\245\17\47\46\192",245) .. (l11ll1llI1lI(lI1l1IIlII1l.lastRecording,7000) .. (lIl1IlIlIll1I("\203\86\185\1\174\148\77\240\38\175\119\118\252\240\32\235\70\157\82\156\47\119\175\106\163\53\7\66\113\102\146\65\129",192) .. (((((# ll11IllI1I) > 0) and table.concat(ll11IllI1I,lIl1IlIlIll1I("\220\14",171))) or lIl1IlIlIll1I("\141\68\186\92\92\162\65\159\30\16\72\147\130\104\65\232\59\250\68\199\204\87",33)) .. lIl1IlIlIll1I("\150\231\153\80\40\139\69\179\74\152\122\153\151\247\10\154\99\109\57\146\222\46\195\107\224\44\131\20\10\155\53\94\212\242\184\34\66\164\52\200\35\188\18\177\173\67\204\122\168\106\56\178\190\12\160\71\152\20\250\50\38\190\69\190\115\7\77\146\41\153\20\246\12\223\127\144\205\43\192\90\159\130\209\23\86\236\128\114\232\59\223\83\76\147\33\130\25\115\126\167\139\100\229\30\48\171\91\254\253\3\164\104\235\182\241\55\56\207\114\203\86\131\43\99\125\255\12\170\125\64\76\208\163\72\222\41\199\14\190\89\87\35\182\81\197\211\220\64\83\182\78\191\118\168\74\148\129\18\225\138\83\125\32\251\134\57\180\75\236\57\142\112\12\170\37\185\32\234\191\121\101\215\97\202\29\218\102\185\189\58\214\57\240\211\216\7\234\14\156\126\151\89\227\28\25\177\64\138\0\10\95\147\130\114\14\229\115\244\88\128\202\82\184\15\142\178\162\98\47\237\49\146\183\43\221\121\111\198\54\186\127\44\113\183\162\83\232\5\212\91\171\231\232\122\155\42\253\221\136\2\39\204\80\178\77\203\114\147\150\239\9\223\79\87\80\146\197\62\205\39\191\123\158\18\8\154\123\6\156\240\160\99\79\166\120\151\35\167\21\191\169\67\236\46\236\116\53\230\254\91\160\95\211\87\239\33\58\167\21\251\124\0\12\128\99\159\6\254\6\197\58\195\220\49\211\31\158\195\223\19\26\247\146\48\243\114\204\0\64\199\117\131\15\115\109\226\137\101\244\86\55\226\87\245\185\66\166\110\229\172\242\114\126\200\113\138\68\149\102\32\108\226\0\227\108\31\76\205\182\78\223\119\131\31\191\28\28\115\138\72\216\138\208\18\82\180\1\162\103\251\37\174\170\54\181\221\84\118\34\162\210\35\180\27\240\60\147\36\58\139\37\174\57\241\178\97\54\148\47\133\83\248\98\165\170\56\149\45\189\158\201\61\235\14\156\116\145\82\186\89\95\227\68\148\76\2\78\149\131\118\4\229\39\187\67\211\137\70\187\9\144\182\237\48\72\171\69\147\166\101\154\125\120\200\32\197\110\54\104\166\185\85\161\28\218\15\162\160\232\51\150\102\249\210\158\2\40\202\92\190\3\138\52\148\217\226\69\213\66\70\81\222\223\53\196\107\242\57\133\21\29\201\53\67\200\179\190\119\72\184\113\218\35\187\8\191\182\5\165\46\169\112\40\178\247\21\165\11\129\94\236\53\58\182\70\234\63\28\72\135\38\159\25\250\23\139\121\216\216\45\194\31\159\195\210\29\2\243\136\101\180\59\130\71\64\197\48\202\17\54\109\177\147\121\244\91\42\237\26\228\241\70\229\125\237\170\242\114\63\200\33\133\92\143\106\105\103\179\25\239\125\87\9\208\181\95\208\47\208\66\244\80\45\102\137\86\140\206\153\18\65\179\64\191\51\175\2\133\201\3\231\197\83\117\108\239\195\42\162\78\241\46\158\126\121\173\96\172\41\241\252\116\127\137\36\139\18\213\115\180\161\58\219\45\252\131\205\11\226\69",169))))));



if lIlIIl1l1.running then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\107\114\56\225\206\107\176\85\231\107\150\53\56\145\107",9),Content=lIl1IlIlIll1I("\196\248\24\227\104\164\21\225\49\111\183\66\187\43\67\14\185\111\152\1\185\47\192\123\221\205\33\206\22\133\253\215\3\80\246\134\121\185\47\136\86\78\197\119\202\48\56\103\172\132\45\245\11\210\232\24\254\254\86\179\56\240\216\253\63\34\217\106\135\74\215\102",12),Type=lIl1IlIlIll1I("\102\250\63\236\109\85\3",21)});
lI1l1IIlII1l.pending=llIIlI11l;
return  end;

task.spawn(llIll1lllIllI,llIIlI11l) end;


function lI1l1IIlII1l.recRemote(ll1IIII1IIII,lIII1l11ll111) 
local lI1ll111I11I=lI1l1IIlII1l.rec;
if ((not lI1ll111I11I) or (ll1IIII1IIII.d ~= lIl1IlIlIll1I("\140\94\238",33))) or ((# lI1ll111I11I.remotes) >= 300) then 
return  end;

local lll1lllIIIl1=string.lower(tostring(lIII1l11ll111));
for l1l11llIII1I1,l1I11IlIlII1l in ipairs({lIl1IlIlIll1I("\157\18\241\4\196\97\202\201\56",142),lIl1IlIlIll1I("\210\251\250\27\156\124\134\91\239\83\43",251),lIl1IlIlIll1I("\101\37\224",10),lIl1IlIlIll1I("\178\63\207\23\181\134",197),lIl1IlIlIll1I("\115\113\144\38\219\12",140),lIl1IlIlIll1I("\48\251\60\188\19\3\148\140\83",80),lIl1IlIlIll1I("\5\131\140\216\28\29\23\138\114\161\116\255\68",216),lIl1IlIlIll1I("\228\39\178\148\59\228\231\18\159",231),lIl1IlIlIll1I("\26\230\109\108\185\122\195\116",237),lIl1IlIlIll1I("\126\154\23\196",141),lIl1IlIlIll1I("\43\238\91\226\237\65\160\123\248",129),lIl1IlIlIll1I("\32\216\10\180\27",175),lIl1IlIlIll1I("\253\116\162\105",149)}) do 
if string.find(lll1lllIIIl1,l1I11IlIlII1l,1,true) then 
return  end end;


local lI1lIl1lI1l1l={};
for l1l1l1I1lII=1,math.min(ll1IIII1IIII.a.n or (# ll1IIII1IIII.a),6) do 
lI1lIl1lI1l1l[l1l1l1I1lII]=l1IlIlI11(ll1IIII1IIII.a[l1l1l1I1lII],0) end;

table.insert(lI1ll111I11I.remotes,{t=ll1IIII1IIII.t - lI1ll111I11I.t0,path=lIII1l11ll111,args=string.sub(table.concat(lI1lIl1lI1l1l,lIl1IlIlIll1I("\146\3",61)),1,160)}) end;



local l1lllIlI1l;
local function l1lIIIlI11(lI1IIIII) 
if l1lllIlI1l then 
l1lllIlI1l:Destroy();
l1lllIlI1l=nil end;

if not lI1IIIII then 
return  end;

l1lllIlI1l=Instance.new(lIl1IlIlIll1I("\205\51\72\123\10\243\214\59\162\89",247));
l1lllIlI1l.Name=lIl1IlIlIll1I("\126\197\198\130\93\74\203\78\131\112\190",152);
l1lllIlI1l.AnchorPoint=Vector2.new(0.5,0);
l1lllIlI1l.Position=UDim2.new(0.5,0,0,8);
l1lllIlI1l.Size=UDim2.new(0,190,0,36);
l1lllIlI1l.BackgroundColor3=Color3.fromRGB(20,20,24);
l1lllIlI1l.BackgroundTransparency=0.15;
l1lllIlI1l.AutoButtonColor=false;
l1lllIlI1l.Font=Enum.Font.GothamBold;
l1lllIlI1l.TextSize=13;
l1lllIlI1l.TextColor3=Color3.new(1,1,1);
l1lllIlI1l.ZIndex=50;
l1lllIlI1l.Parent=ll1lIl1l1Il1.Gui;
local ll1lI11l1II=Instance.new(lIl1IlIlIll1I("\69\195\134\249\58\54\224\121",184));
ll1lI11l1II.CornerRadius=UDim.new(1,0);
ll1lI11l1II.Parent=l1lllIlI1l;
local llllllIl1ll=Instance.new(lIl1IlIlIll1I("\229\39\41\19\151\96\188\122",235));
llllllIl1ll.Color=Color3.fromRGB(235,60,60);
llllllIl1ll.Thickness=1.5;
llllllIl1ll.Parent=l1lllIlI1l;
local lI1I1IIl1l1=l1lllIlI1l;
task.spawn(function() 
while (l1lllIlI1l == lI1I1IIl1l1) and lI1l1IIlII1l.rec do 
local l11IIllI1=math.floor(os.clock() - lI1l1IIlII1l.rec.t0);
lI1I1IIl1l1.Text=string.format(lIl1IlIlIll1I("\66\85\190\99\137\72\209\50\231\255\103\211\104\242\205\218\1\240\77\135\118\253\86\236\93\79",140),math.floor(l11IIllI1 / 60),l11IIllI1 % 60);
task.wait(0.5) end end);


l1lllIlI1l.MouseButton1Click:Connect(function() 
l1lIIIlI11(false);
lI1l1IIlII1l.recStop() end) end;


lI1l1IIlII1l.showPill=l1lIIIlI11;
ll1lIl1l1Il1:OnUnload(function() 
l1lIIIlI11(false);
if lI1l1IIlII1l.rec then 
lI1l1IIlII1l.recStop(true) end end);




local llIII1l1ll=lll1IlllII1l:Section(lIl1IlIlIll1I("\37\14\152\114\8\223\232\163\111\82\180",100));
lI1l1IIlII1l.label=llIII1l1ll:Label(lIl1IlIlIll1I("\47\230\11\221\57\137\80\234\92\31\172\83\216\13\51\30\145\158\121\67\227\56\230\92\130\223\89\182\17\200\237\231\52\64\225\118\152\79\107\203\50\107\205\46\235\34\90\127\189\181\29\234\7\141\1\160\231\175\119\150\107\249\202\156\79\53\195\87\247",252));
local llIIII1l1Il=llIII1l1ll:Toggle({Name=lIl1IlIlIll1I("\224\218\40\194\21\128\184\204\80\4\245\138\122\237\114\201\79\74",180),Flag=lIl1IlIlIll1I("\209\97\90\241",3),Default=false,Callback=function(ll1I11IlII1I) 
if ll1I11IlII1I then 
task.spawn(lI1l1IIlII1l.start) elseif lI1l1IIlII1l.running then 

lI1l1IIlII1l.stop() end end});


local lII11IIlI=llIIII1l1Il:Panel();
lII11IIlI:Toggle({Name=lIl1IlIlIll1I("\232\10\147\176\152\4\23\252\114\117\171\55\217\76\76\195\121\226\24\42\40\181\135\125\251\18\205\167\77\241\243\67\186",199),Flag=lIl1IlIlIll1I("\123\94\37\204\165\68\220\50\205\12",41),Default=true});
lII11IIlI:Label(lIl1IlIlIll1I("\229\91\118\46\152\204\60\189\39\224\63\133\52\19\205\124\177\38\233\246\97\107\229\56\208\3\216\20\234\184\51\236\37\225\213\212\253\248\16\154\85\150\13\225\72\34\237\80\158\6\28\22\139\151\144\5\229\48\249\62\138\244\85\206\20\218\188\245\88\6\240\109\100\183\45\211\123\81\200\59\190\42\21\119\161\188\37\249\20\216\18\68\239\228\61\174\114\255\149\139\57\58\222\94\133\5\140\46\158\39\227\26\198\79\87\86\221\203\64\207\127",8));
lII11IIlI:Button({Name=lIl1IlIlIll1I("\223\220\156\91\102\198\84\182\76\153\35",169),Action=lIl1IlIlIll1I("\42\201\80\102",7),Callback=function() 
local lI1I1lI11I1l=lI1l1IIlII1l.lines(nil,300);
if setclipboard then 
setclipboard(table.concat(lI1I1lI11I1l,lIl1IlIlIll1I("\244",125))) end;

ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\71\65\160\54\153\16\160\21\189\173\28",156),Content=(# lI1I1lI11I1l) .. lIl1IlIlIll1I("\113\231\56\189\5\3\152\156\0\217\250\182\81\77\177\117",80)}) end});

local l1l11llI1l=0;
lII11IIlI:Button({Name=lIl1IlIlIll1I("\111\79\25\211\196\123\213\35\250\40\202\7\8\158\112",25),Action=lIl1IlIlIll1I("\34\201\8\161\8",96),Danger=true,Callback=function() 
if (os.clock() - l1l11llI1l) > 4 then 
l1l11llI1l=os.clock();
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\134\29\187\182\121\230\33\171\150\40\237",194),Content=lIl1IlIlIll1I("\93\246\13\97\202\72\251\250\83\227\125\233\160\251\34\116\206\110\153\89\144\218\46\63\177\0\233\125\94\12\184\183\7",110),Type=lIl1IlIlIll1I("\133\158\247\9\209\76\122",244)});
return  end;

lI1l1IIlII1l.clear();
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\166\61\155\150\89\6\193\75\118\8\205",226),Content=lIl1IlIlIll1I("\195\204\40\178\75\152\33\216\52\48\151\39\172\42\20\173\48\119\156\46\204\67",28)}) end});

local lIIlI11Ill1=lll1IlllII1l:Section(lIl1IlIlIll1I("\119\219\225\165\80\8\180\53\165\37\161\5\187\149\3",136));
lIIlI11Ill1:Label(lIl1IlIlIll1I("\150\174\37\151\26\183\142\193\18\228\65\211\125\178\5\236\90\90\229\83\144\11\51\89\208\159\115\0\236\109\189\95\195\195\94\251\72\130\191\235\51\19\161\51\154\82\105\212\119\124\209\107\184\113\88\114\188\254\19\173\64\129\85\188\234\234\123\215\124\243\221\206\84\40\200\19\171\120\129\120\160\186\198\71\218\67\111\80\144\228\53\198\105\204\28\200\0\26\156\123\76\193\173\175\32\83\186\58\205\30\173\88\166\183\4\243\120\176\152\46\245\241\9\176\9\132\65\166",196));
lIIlI11Ill1:Button({Name=lIl1IlIlIll1I("\30\230\191\125\100\159",121),Action=lIl1IlIlIll1I("\171\83\243\192\154\66",151),Callback=function() 
if lI1l1IIlII1l.rec then 
return  end;

lI1l1IIlII1l.recStart();
l1lIIIlI11(true);
pcall(function() 
lIll1Illl1:SetVisible(false) end) end});


lIIlI11Ill1:Button({Name=lIl1IlIlIll1I("\3\137\63\63\189\43\162\52\22\183\52\96\144\12\209\73\195\105\165\172\59\223\29\184\142",66),Action=lIl1IlIlIll1I("\159\50\230\59\138",63),Callback=function() 
if lI1l1IIlII1l.pending and (not lIlIIl1l1.running) then 
local ll11l111I11=lI1l1IIlII1l.pending;
lI1l1IIlII1l.pending=nil;
pcall(function() 
lIll1Illl1:SelectTab(lllIl1lIl) end);

task.spawn(llIll1lllIllI,ll11l111I11) else 

ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\199\107\49\117\160\248\100\229\21\149\17\85\235\229\115",56),Content=(lI1l1IIlII1l.pending and lIl1IlIlIll1I("\151\99\223\48\88\234\101\243\127\99\126\167\165\66\175",1)) or lIl1IlIlIll1I("\254\69\5\1\201\209\81\194\63\242\125\162\15\20\146\157\68\211\251\161\22",24)}) end end});


llIII1l1ll:Button({Name=lIl1IlIlIll1I("\66\184\17\240\173\11\224\122\141\74\124\229\254\26\181\11\154\79\170\44\44\178\71\164\57\23",193),Action=lIl1IlIlIll1I("\64\248\22\146\85\98",5),Callback=function() 
pcall(function() 
lIll1Illl1:SelectTab(lllIl1lIl) end);

task.spawn(llIll1lllIllI,lIl1IlIlIll1I("\203\51\81\107\104\225\195\34\168\104\146\34\147\59\47\158\41\167\46\27\248\115\106\143\17\198\6\217\46\173\163\119\201\26\177\134\198\70\245\0\159\115\172\7\246\91\74\231\93\142\9\44\24\145\147\114\248\167\56\248\92\207\222\13\249\97\152\174\252\102\7\238\110\159\31\110\211\100\114\213\61\231\110\75\56\164\183\82\210\19\202\87\170\235\232\100\213\22\231\199\137\82\98\219\95\190\120\128\59\134\142\167\0\210\12\63\25\216\214\127\170\47\238\35\206\7\2\130\117\178\144\237\173\38\67\186\57\216\18\166\10\177\185\71\250\39\166\154\52\239\188\95\174\79\128\69\250\100\33\190\74\130\126",247)) end});

task.spawn(function() 
while not lI1l1IIlII1l.dead do 
if lII1IlII1.gmOn and lI1l1IIlII1l.running then 
local ll1II1I1Il1lI=0;
for llIlI1lIl1l,lI1I1IlIl in pairs(lI1l1IIlII1l.entries) do 
ll1II1I1Il1lI=ll1II1I1Il1lI + lI1I1IlIl.n end;

lI1l1IIlII1l.label:Set(((lI1l1IIlII1l.full and lIl1IlIlIll1I("\20\42\137\107\248\47\18\186\117",84)) or lIl1IlIlIll1I("\67\113\155\38\137\0\218\108\167",140)) .. (lIl1IlIlIll1I("\201\87\95\214\137\36",142) .. (lI1l1IIlII1l.count .. (lIl1IlIlIll1I("\112\184\96\59\231\236\32\184\17\213\255\71\106\119",248) .. (ll1II1I1Il1lI .. lIl1IlIlIll1I("\208\147\124\15\229\62",108)))))) end;

task.wait(3) end end);


ll1lIl1l1Il1:OnUnload(function() 
lI1l1IIlII1l.dead=true end) end;


lI1lIIl111I.buildGM();





lI1lIIl111I.buildPilot=function() 
local llll1II111I={running=false,paused=false,status=lIl1IlIlIll1I("\219\251\73\162",148),log={},deaths=0,cycles=0};
lI1lIIl111I.pilot=llll1II111I;
local l1I1IIllI1l=game:GetService(lIl1IlIlIll1I("\14\226\125\155\93\106\220\108\120\245\42\209\97\73\18\179\173\86",221));
local lI11l1III=game:GetService(lIl1IlIlIll1I("\175\51\230\248\4\158\73\160\95\252\51\55\132\90\154\55\14\79\150",250));
local lIl1IlIIlI=game:GetService(lIl1IlIlIll1I("\172\69\245\221\161\72\50\218\89\132\122\149\40\157\158\226",151));
local ll1l111IIIl=lIl1IlIlIll1I("\110\113\105\131\0\237\9\202\41\206\170\58\213\27\155\200",123) .. (tostring(game.GameId) .. lIl1IlIlIll1I("\119\205\62\254\55",62));
do 
local llIlIlIIl1,l11l1IIll=pcall(function() 
return ((isfile and isfile(ll1l111IIIl)) and readfile(ll1l111IIIl)) or nil end);

local l11lII1IlI,l1ll1IIIlI1=pcall(lll1ll1I.JSONDecode,lll1ll1I,(llIlIlIIl1 and l11l1IIll) or lIl1IlIlIll1I("",169));
llll1II111I.routes=((l11lII1IlI and (type(l1ll1IIIlI1) == lIl1IlIlIll1I("\36\49\223\111\140",204))) and l1ll1IIIlI1) or {};
llll1II111I.routes.spots=llll1II111I.routes.spots or {};
llll1II111I.routes.paths=llll1II111I.routes.paths or {} end;

local function l1IllIll1III() 
pcall(function() 
if (makefolder and isfolder) and (not isfolder(lIl1IlIlIll1I("\168\51\6\155\116\172\38\226\255\124\117\178\49\202\4",83))) then 
makefolder(lIl1IlIlIll1I("\62\31\254\151\124\191\123\205\13\93\218\34\156\23\62",236)) end;

writefile(ll1l111IIIl,lIlIlIIIIlII(llll1II111I.routes)) end) end;


local function lIIII111l1() 
local l1l1lIlI=lIIll1II1.Character;
return l1l1lIlI,l1l1lIlI and l1l1lIlI:FindFirstChild(lIl1IlIlIll1I("\52\38\97\163\136\100\248\31\17\228\85\228\201\66\183\110",73)),l1l1lIlI and l1l1lIlI:FindFirstChildOfClass(lIl1IlIlIll1I("\216\59\55\230\107\128\94\155",203)) end;

local function lIIllIIII(lIIIIl1lIlIll) 
table.insert(llll1II111I.log,tostring(math.floor(os.clock() - (llll1II111I.t0 or os.clock()))) .. (lIl1IlIlIll1I("\2\219",117) .. tostring(lIIIIl1lIlIll)));
if (# llll1II111I.log) > 40 then 
table.remove(llll1II111I.log,1) end end;


local function l1ll11lI1(lll11I1lI1lIl) 
return Vector3.new(lll11I1lI1lIl.X,0,lll11I1lI1lIl.Z) end;

local function llII1IIll(llIIIIlI1Il) 
if typeof(llIIIIlI1Il) == lIl1IlIlIll1I("\31\227\99\75\119\164\225",39) then 
return llIIIIlI1Il end;

if type(llIIIIlI1Il) == lIl1IlIlIll1I("\50\136\36\58\183\108",66) then 
local l1lIIlII1I=llll1II111I.routes.spots[llIIIIlI1Il];
if l1lIIlII1I then 
return Vector3.new(l1lIIlII1I[1],l1lIIlII1I[2],l1lIIlII1I[3]) end;

return lll11l1Il(l111l111I1(llIIIIlI1Il)) end;

if type(llIIIIlI1Il) == lIl1IlIlIll1I("\214\206\87\187\13",164) then 
if (type(llIIIIlI1Il[1]) == lIl1IlIlIll1I("\178\63\207\27\186\140",197)) and (not tonumber(llIIIIlI1Il[1])) then 
return llII1IIll(llIIIIlI1Il[1]) end;

local l1Illl1I11I,ll1lIllI,lIII1lll1l1=tonumber(llIIIIlI1Il.x or llIIIIlI1Il[1]),tonumber(llIIIIlI1Il.y or llIIIIlI1Il[2]),tonumber(llIIIIlI1Il.z or llIIIIlI1Il[3]);
if (l1Illl1I11I and ll1lIllI) and lIII1lll1l1 then 
return Vector3.new(l1Illl1I11I,ll1lIllI,lIII1lll1l1) end;

if llIIIIlI1Il.spot then 
return llII1IIll(llIIIIlI1Il.spot) end;

if llIIIIlI1Il.path then 
return llII1IIll(llIIIIlI1Il.path) end end;


return nil end;

local function l1I1Ill11I11(lllIll1l1l) 
return math.floor(lllIll1l1l.X / 24) .. (lIl1IlIlIll1I("\186",35) .. math.floor(lllIll1l1l.Z / 24)) end;


llll1II111I.ok=function() 
while llll1II111I.running and llll1II111I.paused do 
task.wait(0.1) end;

return llll1II111I.running end;

local llll1l1l={};
local function l1I1l1lll1(lI1IlllIlII,l1IlII1Il1IlI) 
if (llll1l1l[lI1IlllIlII] or false) ~= l1IlII1Il1IlI then 
llll1l1l[lI1IlllIlII]=l1IlII1Il1IlI;
llll1II111I.myKeys=os.clock();
pcall(lI11l1III.SendKeyEvent,lI11l1III,l1IlII1Il1IlI,lI1IlllIlII,false,game) end end;


local function llIIlI1III() 
for llIlI11lIlI1I,l1I1I11III1 in pairs(llll1l1l) do 
if l1I1I11III1 then 
l1I1l1lll1(llIlI11lIlI1I,false) end end end;



llll1II111I.conns={};
table.insert(llll1II111I.conns,lIl1IlIIlI.InputBegan:Connect(function(ll1111Il1Il) 
if (not llll1II111I.running) or llll1II111I.paused then 
return  end;

local l1lIl11lI=ll1111Il1Il.UserInputType;
local lII1Il1II11lI=llll1II111I.myKeys and ((os.clock() - llll1II111I.myKeys) < 0.05);
if l1lIl11lI == Enum.UserInputType.Touch then 
local lll1l11I1=ll1111Il1Il.Position;
local ll1l11IIII1I=llll1II111I.pill and llll1II111I.pill.AbsolutePosition;
local l11I11IIl1I=llll1II111I.pill and llll1II111I.pill.AbsoluteSize;
local l11lII1lIl11=(((ll1l11IIII1I and (lll1l11I1.X >= ll1l11IIII1I.X)) and (lll1l11I1.X <= (ll1l11IIII1I.X + l11I11IIl1I.X))) and (lll1l11I1.Y >= (ll1l11IIII1I.Y - 60))) and (lll1l11I1.Y <= ((ll1l11IIII1I.Y + l11I11IIl1I.Y) + 60));
if (not l11lII1lIl11) and (not lIll1Illl1._visible) then 
llll1II111I.pause(lIl1IlIlIll1I("\47\131\128\95\229\193\77\116\40\219\206\119\161\87\226\111\149\63\23\138\100\176",227)) end elseif (l1lIl11lI == Enum.UserInputType.Keyboard) and (not lII1Il1II11lI) then 


local ll1l1IIII=ll1111Il1Il.KeyCode;
if ((((ll1l1IIII == Enum.KeyCode.W) or (ll1l1IIII == Enum.KeyCode.A)) or (ll1l1IIII == Enum.KeyCode.S)) or (ll1l1IIII == Enum.KeyCode.D)) or (ll1l1IIII == Enum.KeyCode.Space) then 
llll1II111I.pause(lIl1IlIlIll1I("\106\180\31\192\157\28\250\193\28\124\58\231\212",209)) end end end));





function llll1II111I.radar(l1l1l111lII1I,l1llII1l111,ll11II11,lI1l1lII111) 
local l1lIIIIIlIII=RaycastParams.new();
l1lIIIIIlIII.FilterType=Enum.RaycastFilterType.Exclude;
l1lIIIIIlIII.FilterDescendantsInstances=lI1l1lII111;
local ll1lII1III={};
for lII11IIIlI1,ll1IllIl in ipairs({- 50,- 25,- 10,0,10,25,50}) do 
local lllI11lI1=(CFrame.Angles(0,math.rad(ll1IllIl),0) * l1ll11lI1(l1llII1l111).Unit) * ll11II11;
local l11l11l1=workspace:Raycast(l1l1l111lII1I,lllI11lI1,l1lIIIIIlIII);
ll1lII1III[ll1IllIl]=(l11l11l1 and (l11l11l1.Position - l1l1l111lII1I).Magnitude) or ll11II11 end;

local l1lIlIl11Il=workspace:Raycast(l1l1l111lII1I - Vector3.new(0,2.2,0),l1ll11lI1(l1llII1l111).Unit * 4,l1lIIIIIlIII);
ll1lII1III.low=(l1lIlIl11Il and (l1lIlIl11Il.Position - l1l1l111lII1I).Magnitude) or nil;
local l1l1I11lIl11l=workspace:Raycast(l1l1l111lII1I + (l1ll11lI1(l1llII1l111).Unit * 6),Vector3.new(0,- 40,0),l1lIIIIIlIII);
ll1lII1III.drop=l1l1I11lIl11l == nil;
ll1lII1III.front=math.min(ll1lII1III[- 10],ll1lII1III[0],ll1lII1III[10]);
ll1lII1III.left=math.min(ll1lII1III[- 50],ll1lII1III[- 25]);
ll1lII1III.right=math.min(ll1lII1III[50],ll1lII1III[25]);
return ll1lII1III end;



local function llIl1ll111lI1(llIIl1ll,l1I1l1l1,l1llI11I) 
local l111I111I=l1I1Ill11I11(llIIl1ll) .. (lIl1IlIlIll1I("\79",246) .. l1I1Ill11I11(l1I1l1l1));
local lIIIIl11=llll1II111I.routes.paths[l111I111I];
if lIIIIl11 then 
local lIllllII={};
for llI111lIl,l1l1I11I1l1II in ipairs(lIIIIl11) do 
table.insert(lIllllII,{Position=Vector3.new(l1l1I11I1l1II[1],l1l1I11I1l1II[2],l1l1I11I1l1II[3]),Action=((l1l1I11I1l1II[4] == 1) and Enum.PathWaypointAction.Jump) or Enum.PathWaypointAction.Walk}) end;

table.insert(lIllllII,{Position=l1I1l1l1,Action=Enum.PathWaypointAction.Walk});
return lIllllII,l111I111I,true end;

local lIlllIIIlIIIl=l1I1IIllI1l:CreatePath({AgentRadius=l1llI11I or 2.5,AgentHeight=5,AgentCanJump=true,WaypointSpacing=8});
local llII1lIlI=pcall(lIlllIIIlIIIl.ComputeAsync,lIlllIIIlIIIl,llIIl1ll,l1I1l1l1);
if llII1lIlI and (lIlllIIIlIIIl.Status == Enum.PathStatus.Success) then 
return lIlllIIIlIIIl:GetWaypoints(),l111I111I,false end;

return {{Position=l1I1l1l1,Action=Enum.PathWaypointAction.Walk}},l111I111I,false end;

local function lIIllIll11(l111lIll1l,lII11IlI) 
local lllI1lI1II,l1lIIlII={},0;
for lII11llIlll,l1l1Illl1l in ipairs(lII11IlI) do 
if ((lII11llIlll % 2) == 0) or (l1l1Illl1l.Action == Enum.PathWaypointAction.Jump) then 
l1lIIlII=l1lIIlII + 1;
table.insert(lllI1lI1II,{math.floor(l1l1Illl1l.Position.X),math.floor(l1l1Illl1l.Position.Y),math.floor(l1l1Illl1l.Position.Z),((l1l1Illl1l.Action == Enum.PathWaypointAction.Jump) and 1) or 0}) end end;


if (l1lIIlII > 1) and (l1lIIlII < 200) then 
llll1II111I.routes.paths[l111lIll1l]=lllI1lI1II;
local lI1lllIll11l=0;
for llI11111 in pairs(llll1II111I.routes.paths) do 
lI1lllIll11l=lI1lllIll11l + 1 end;

if lI1lllIll11l > 300 then 
llll1II111I.routes.paths[next(llll1II111I.routes.paths)]=nil end;

l1IllIll1III() end end;


function llll1II111I.walkTo(lI1l1l11l11lI,llIl11IllI11I) 
llIl11IllI11I=llIl11IllI11I or 4;
local l1lI1Il11,l1IllI1Illl,llI11IllIlll=lIIII111l1();
if not (l1IllI1Illl and llI11IllIlll) then 
return false,lIl1IlIlIll1I("\39\184\29\226\33\133\44\58\130\119\185\60",46) end;

if llI11IllIlll.SeatPart then 
llI11IllIlll.Sit=false;
task.wait(0.4) end;

local lllI1I1IIllII=0;
while lllI1I1IIllII <= 3 do 
local lI11llI11,lI1l11Ill1,lIIlllII=llIl1ll111lI1(l1IllI1Illl.Position,lI1l1l11l11lI);
local lIIlIIlI1lIII=true;
for lllllIlIlIl=2,# lI11llI11 do 
local llll11III=lI11llI11[lllllIlIlIl];
if llll11III.Action == Enum.PathWaypointAction.Jump then 
llI11IllIlll.Jump=true end;

llI11IllIlll:MoveTo(llll11III.Position);
local ll1lIll1I,lIIII1I11Ill,ll11l1l1,l11II1111I=os.clock(),l1IllI1Illl.Position,os.clock(),0;
while (l1ll11lI1(l1IllI1Illl.Position) - l1ll11lI1(llll11III.Position)).Magnitude > 3.5 do 
if not llll1II111I.ok() then 
llI11IllIlll:MoveTo(l1IllI1Illl.Position);
return false,lIl1IlIlIll1I("\126\131\80\119\206\113\121",239) end;

if llI11IllIlll.Health <= 0 then 
return false,lIl1IlIlIll1I("\137\126\186\67",15) end;

local lI11l1l11=llll1II111I.radar(l1IllI1Illl.Position,((llI11IllIlll.MoveDirection.Magnitude > 0.1) and llI11IllIlll.MoveDirection) or l1IllI1Illl.CFrame.LookVector,6,{l1lI1Il11});
if lI11l1l11.low and (lI11l1l11.front > 4) then 
llI11IllIlll.Jump=true end;

if (os.clock() - ll11l1l1) > 1.2 then 
if (l1IllI1Illl.Position - lIIII1I11Ill).Magnitude < 1 then 
l11II1111I=l11II1111I + 1;
if l11II1111I == 1 then 
llI11IllIlll.Jump=true elseif l11II1111I == 2 then 

local lllllIllll1=((lI11l1l11.left > lI11l1l11.right) and (- 1)) or 1;
llI11IllIlll:MoveTo(l1IllI1Illl.Position + ((l1IllI1Illl.CFrame.RightVector * lllllIllll1) * 6));
task.wait(0.6);
llI11IllIlll:MoveTo(llll11III.Position) else 

lIIlIIlI1lIII=false;
break end end;


lIIII1I11Ill,ll11l1l1=l1IllI1Illl.Position,os.clock() end;

if (os.clock() - ll1lIll1I) > (6 + (((llll11III.Position - l1IllI1Illl.Position).Magnitude / math.max(8,llI11IllIlll.WalkSpeed)) * 2)) then 
lIIlIIlI1lIII=false;
break end;

llI11IllIlll:MoveTo(llll11III.Position);
task.wait(0.1) end;

if not lIIlIIlI1lIII then 
break end end;


if lIIlIIlI1lIII and ((l1ll11lI1(l1IllI1Illl.Position) - l1ll11lI1(lI1l1l11l11lI)).Magnitude <= (llIl11IllI11I + 3)) then 
if not lIIlllII then 
lIIllIll11(lI1l11Ill1,lI11llI11) end;

return true end;

if lIIlllII then 
llll1II111I.routes.paths[lI1l11Ill1]=nil end;

lllI1I1IIllII=lllI1I1IIllII + 1;
lIIllIIII(lIl1IlIlIll1I("\118\234\17\217\46\11\7\222\203\64\194\127\187\13\183\31\81\139\140\86\204\187\236",5) .. (lllI1I1IIllII .. lIl1IlIlIll1I("\191",35))) end;

return false,lIl1IlIlIll1I("\10\174\97\111\154",122) end;



local function ll1l1l1IlII1() 
local l1lIIlIlI,lIIlllllII1Il,lI1l1l11I1=lIIII111l1();
local llll11Il=lI1l1l11I1 and lI1l1l11I1.SeatPart;
if not llll11Il then 
return nil end;

return llll11Il,llll11Il.AssemblyRootPart or llll11Il end;

local function l11Il111I1lI1(l1lI1l11Il11,l1IIII11I) 

llll1II111I.phase=((llll1II111I.phase or 0) + 0.18) % 1;
local llIlII11I11l1=(math.abs(l1lI1l11Il11) > llll1II111I.phase) or (math.abs(l1lI1l11Il11) > 0.9);
local l1111IlIIII1=(math.abs(l1IIII11I) > llll1II111I.phase) or (math.abs(l1IIII11I) > 0.85);
l1I1l1lll1(Enum.KeyCode.W,(l1lI1l11Il11 > 0.05) and llIlII11I11l1);
l1I1l1lll1(Enum.KeyCode.S,(l1lI1l11Il11 < (- 0.05)) and llIlII11I11l1);
l1I1l1lll1(Enum.KeyCode.D,(l1IIII11I > 0.08) and l1111IlIIII1);
l1I1l1lll1(Enum.KeyCode.A,(l1IIII11I < (- 0.08)) and l1111IlIIII1);
local lIl1IIllI1I1=ll1l1l1IlII1();
if lIl1IIllI1I1 and lIl1IIllI1I1:IsA(lIl1IlIlIll1I("\191\67\200\246\155\90\87\140\56\166\123",135)) then 
pcall(function() 
lIl1IIllI1I1.ThrottleFloat=l1lI1l11Il11;
lIl1IIllI1I1.SteerFloat=l1IIII11I end) end end;



function llll1II111I.driveTo(lI1I111IIIl,lIIll1Il1) 
lIIll1Il1=lIIll1Il1 or 14;
local lII1II1IIl1,lll11IllIl1ll=ll1l1l1IlII1();
if not lII1II1IIl1 then 
return false,lIl1IlIlIll1I("\248\67\65\159\56\128\88\54\32\136\143\127\252\28\43\234",35) end;

local lIlllIl1III=lIIll1II1.Character;
local lIl1lII1=lII1II1IIl1:FindFirstAncestorOfClass(lIl1IlIlIll1I("\155\3\17\154\125",99));
local lII1lI1ll1ll1,llII11I1lll,llII11IlI1=llIl1ll111lI1(lll11IllIl1ll.Position,lI1I111IIIl,8);
local l11lI111={};
for l1IlI1IIIlI,llll1lIlI111 in ipairs(lII1lI1ll1ll1) do 
table.insert(l11lI111,llll1lIlI111.Position) end;

table.insert(l11lI111,lI1I111IIIl);
local l1Il1III,lIIlIll11l=1,os.clock();
local ll111I1Il1I1l,lllI1lIllII;
local lllI1Il11l=40 + ((lI1I111IIIl - lll11IllIl1ll.Position).Magnitude / 8);
while true do 
if not llll1II111I.ok() then 
l11Il111I1lI1(0,0);
llIIlI1III();
return false,lIl1IlIlIll1I("\223\215\147\66\70\190\69",153) end;

lII1II1IIl1,lll11IllIl1ll=ll1l1l1IlII1();
if not lII1II1IIl1 then 
llIIlI1III();
return false,lIl1IlIlIll1I("\141\14\251\38\20\127\60\239\190\53\172\91\146\32\158\45",229) end;

local llIl11II11I,l1l1l1III=lll11IllIl1ll.Position,lII1II1IIl1.CFrame;
local lll11Illl1l=lll11IllIl1ll.AssemblyLinearVelocity.Magnitude;
local l111l1lll1=(l1ll11lI1(lI1I111IIIl) - l1ll11lI1(llIl11II11I)).Magnitude;
if l111l1lll1 <= lIIll1Il1 then 
l11Il111I1lI1(- 1,0);
local l11ll1llllI1I=os.clock();
while (lll11IllIl1ll.AssemblyLinearVelocity.Magnitude > 4) and ((os.clock() - l11ll1llllI1I) < 3) do 
task.wait() end;

l11Il111I1lI1(0,0);
llIIlI1III();
if not llII11IlI1 then 
lIIllIll11(llII11I1lll,lII1lI1ll1ll1) end;

return true end;


while (l1Il1III < (# l11lI111)) and ((l1ll11lI1(l11lI111[l1Il1III]) - l1ll11lI1(llIl11II11I)).Magnitude < 30) do 
l1Il1III=l1Il1III + 1 end;

local lIIlII1lIl1l=l1ll11lI1(l11lI111[l1Il1III]) - l1ll11lI1(llIl11II11I);
local l11lI11l1=l1ll11lI1(l1l1l1III.LookVector);
local ll1IIl1lIII=math.atan2(l11lI11l1:Cross(lIIlII1lIl1l).Y,l11lI11l1:Dot(lIIlII1lIl1l));
local ll1III1l=math.clamp((- ll1IIl1lIII) / 0.6,- 1,1);
local lll1IlIl11=llll1II111I.radar(llIl11II11I + Vector3.new(0,2,0),l1l1l1III.LookVector,math.clamp((lll11Illl1l * 1.1) + 15,18,90),{lIlllIl1III,lIl1lII1});
local ll1I1llII=math.min(120,25 + (l111l1lll1 * 0.6)) * (((math.abs(ll1IIl1lIII) > 0.9) and 0.3) or 1);
if lll1IlIl11.front < 14 then 
ll1I1llII=math.min(ll1I1llII,8);
ll1III1l=((lll1IlIl11.left > lll1IlIl11.right) and (- 1)) or 1 end;

local llllIlIllll=((lll11Illl1l < ll1I1llII) and 1) or (((lll11Illl1l > (ll1I1llII + 8)) and (- 0.6)) or 0.2);

if (lll11Illl1l < 2) and (llllIlIllll > 0) then 
ll111I1Il1I1l=ll111I1Il1I1l or os.clock();
if (os.clock() - ll111I1Il1I1l) > 1.8 then 
lIIllIIII(lIl1IlIlIll1I("\165\119\164\22\191\221\77\236\36\191\102\61\164\184\55\174\71\144\79\131\35\57\186",192));
local lI11lIIl11I=os.clock();
while ((os.clock() - lI11lIIl11I) < 1.3) and llll1II111I.ok() do 
l11Il111I1lI1(- 1,- ll1III1l);
task.wait() end;

ll111I1Il1I1l=nil end else 


ll111I1Il1I1l=nil end;

if l1l1l1III.UpVector.Y < 0.35 then 
lllI1lIllII=lllI1lIllII or os.clock();
if (os.clock() - lllI1lIllII) > 2.5 then 
l11Il111I1lI1(0,0);
llIIlI1III();
return false,lIl1IlIlIll1I("\2\226\46\238\103\62\229\228\9\162\73",230) end else 


lllI1lIllII=nil end;

if (os.clock() - lIIlIll11l) > lllI1Il11l then 
l11Il111I1lI1(0,0);
llIIlI1III();
return false,lIl1IlIlIll1I("\53\204\19\133\193\198\3\27\185\139\98\191\126\180\6",198) .. (math.floor(l111l1lll1) .. lIl1IlIlIll1I("\190\48\189\70\159\48\210\36\52\189\121\235",29)) end;

l11Il111I1lI1(llllIlIllll,ll1III1l);
llll1II111I.status=string.format(lIl1IlIlIll1I("\198\253\124\129\97\252\202\206\0\101\201\19\180\61\197\125\150\223\246\23",132),math.floor(l111l1lll1),math.floor(lll11Illl1l));
task.wait() end end;




local function ll11IlIIIl(l1l1II1III,lII111lI,l11lIllI111) 
l1l1II1III=string.lower(tostring(l1l1II1III or lIl1IlIlIll1I("",197)));
local l111lllII1I,ll11lIlI111l;
for ll1ll1IIlI1,ll11lIIl1I111 in ipairs(workspace:GetDescendants()) do 
if ll11lIIl1I111:IsA(lIl1IlIlIll1I("\129\41\226\58\173\150\205\238\247\35\139\76\134\67\246",213)) and ll11lIIl1I111.Enabled then 
local l1lllI1II1lII=ll11lIIl1I111.Parent;
local llllIll1lIIlI=string.lower(ll11lIIl1I111.ActionText .. (lIl1IlIlIll1I("\209",242) .. (ll11lIIl1I111.ObjectText .. (lIl1IlIlIll1I("\17",182) .. ((l1lllI1II1lII and l1lllI1II1lII.Name) or lIl1IlIlIll1I("",74))))));
if ((l1l1II1III == lIl1IlIlIll1I("",111)) or string.find(llllIll1lIIlI,l1l1II1III,1,true)) and (not lIll1l1II(llllIll1lIIlI)) then 
local lI111I11l1lI=lll11l1Il(l1lllI1II1lII);
if lI111I11l1lI then 
local llIIII1l=(lI111I11l1lI - l11lIllI111).Magnitude;
if (llIIII1l <= lII111lI) and ((not ll11lIlI111l) or (llIIII1l < ll11lIlI111l)) then 
l111lllII1I,ll11lIlI111l=ll11lIIl1I111,llIIII1l end end end end end;





return l111lllII1I,ll11lIlI111l end;

local function llII111l() 
local ll11lllll={};
local l1lI11lI1=lIIll1II1:FindFirstChild(lIl1IlIlIll1I("\253\22\237\122\84\16\175\176\72\195\46",22));
for l1IIlI1I1ll,l11llII1II1II in ipairs((l1lI11lI1 and l1lI11lI1:GetChildren()) or {}) do 
if l11llII1II1II:IsA(lIl1IlIlIll1I("\151\29\186\166\60\201\37\181\156",194)) then 
ll11lllll[l11llII1II1II.Name]=l11llII1II1II.Value end end;


return ll11lllll end;

llll1II111I.skills={};
llll1II111I.skills.walk=function(lI1lII1l1) 
local l111Il1l1I=llII1IIll(((lI1lII1l1.to or lI1lII1l1.spot) or lI1lII1l1.path) or lI1lII1l1);
if not l111Il1l1I then 
return false,lIl1IlIlIll1I("\15\132\61\166\213\249\179\111\106",101) end;

return llll1II111I.walkTo(l111Il1l1I,tonumber(lI1lII1l1.near)) end;

llll1II111I.skills.drive=function(l1IIII1IlIll) 
local l1llIlII1I1lI=llII1IIll(((l1IIII1IlIll.to or l1IIII1IlIll.spot) or l1IIII1IlIll.path) or l1IIII1IlIll);
if not l1llIlII1I1lI then 
return false,lIl1IlIlIll1I("\12\0\213\99\73\192\234\171\116",100) end;

return llll1II111I.driveTo(l1llIlII1I1lI,tonumber(l1IIII1IlIll.near)) end;

llll1II111I.skills.go=function(lI1l11llIIllI) 
if ll1l1l1IlII1() then 
return llll1II111I.skills.drive(lI1l11llIIllI) end;

return llll1II111I.skills.walk(lI1l11llIIllI) end;

llll1II111I.skills.interact=function(llIl1I11lll) 
local lIII11lII,lI1lllI1=lIIII111l1();
if not lI1lllI1 then 
return false,lIl1IlIlIll1I("\14\239\77\144\113\188\87\249\81\75\160\85",252) end;

local llll1IIlllIIl,l111l1I11I1I=ll11IlIIIl(llIl1I11lll.text,tonumber(llIl1I11lll.range) or 250,lI1lllI1.Position);
if not llll1IIlllIIl then 
return false,lIl1IlIlIll1I("\16\12\201\99\169\76\255\88\69\155\64\131\16\56\108\147\128\116\185\161",253) .. (tostring(llIl1I11lll.text) .. lIl1IlIlIll1I("\27",94)) end;

if l111l1I11I1I > (llll1IIlllIIl.MaxActivationDistance - 1) then 
local l11IlI111l111,l11II1ll1=llll1II111I.walkTo(lll11l1Il(llll1IIlllIIl.Parent),math.max(2,llll1IIlllIIl.MaxActivationDistance - 3));
if not l11IlI111l111 then 
return false,l11II1ll1 end end;


if llll1IIlllIIl.HoldDuration > 0 then 
pcall(llll1IIlllIIl.InputHoldBegin,llll1IIlllIIl);
task.wait(llll1IIlllIIl.HoldDuration + 0.15);
pcall(llll1IIlllIIl.InputHoldEnd,llll1IIlllIIl) elseif fireproximityprompt then 

pcall(fireproximityprompt,llll1IIlllIIl) else 

pcall(llll1IIlllIIl.InputHoldBegin,llll1IIlllIIl);
task.wait(0.1);
pcall(llll1IIlllIIl.InputHoldEnd,llll1IIlllIIl) end;

return true end;

llll1II111I.skills.press=function(lIlIlI1lIIlI) 
local l1IllII1l=lIll11lI1111I.press_button({text=lIlIlI1lIIlI.text,path=lIlIlI1lIIlI.button});
if l1IllII1l.error then 
return false,l1IllII1l.error end;

return true end;

llll1II111I.skills.wait=function(ll1l1I111) 
local lIIl1I1IlIl=os.clock();
while (os.clock() - lIIl1I1IlIl) < math.clamp(tonumber(ll1l1I111.seconds) or 2,0.1,120) do 
if not llll1II111I.ok() then 
return false,lIl1IlIlIll1I("\34\199\35\174\129\199\248",214) end;

task.wait(0.1) end;

return true end;

llll1II111I.skills.wait_until=function(lII1I1l1I1l1) 
local llIl1ll1=llII111l();
local lIlll1lI=os.clock();
while (os.clock() - lIlll1lI) < math.clamp(tonumber(lII1I1l1I1l1.seconds) or 20,1,300) do 
if not llll1II111I.ok() then 
return false,lIl1IlIlIll1I("\5\184\186\47\193\43\188",195) end;

local lIl1lI11lIIlI=llII111l();
for lIll11II1,llI1IIIIlIIl1 in pairs(lIl1lI11lIIlI) do 
if ((not lII1I1l1I1l1.stat) or (string.lower(lIll11II1) == string.lower(lII1I1l1I1l1.stat))) and (llIl1ll1[lIll11II1] ~= llI1IIIIlIIl1) then 
lIIllIIII(lIl1IlIlIll1I("\178\87\157\26\65",70) .. (lIll11II1 .. (lIl1IlIlIll1I("\0",188) .. (tostring(llIl1ll1[lIll11II1]) .. (lIl1IlIlIll1I("\185\215\10\12",154) .. tostring(llI1IIIIlIIl1))))));
return true end end;


task.wait(0.25) end;

return false,lIl1IlIlIll1I("\146\188\248\42\15\229\118\219\160\99\219\126\126\198\33\186\101\45\60\166\191\86\228",201) end;

llll1II111I.skills.collect=function(llI11I1ll1) 
local llIIlllI={};
for lll1lIIII in string.gmatch(string.lower(tostring(llI11I1ll1.words or lIl1IlIlIll1I("\234\120\148\175\37\199\127\104\201\111\251\107\44\62\163\166\91",238))),lIl1IlIlIll1I("\90\155\33\253\49",0)) do 
table.insert(llIIlllI,lll1lIIII:gsub(lIl1IlIlIll1I("\108\26\182\12",52),lIl1IlIlIll1I("",45)):gsub(lIl1IlIlIll1I("\117\35\150\39",204),lIl1IlIlIll1I("",133))) end;

local l111III11I,l1IlIlI1Il1I=os.clock(),0;
local l1llIllIlI={};
while (os.clock() - l111III11I) < math.clamp(tonumber(llI11I1ll1.seconds) or 20,2,300) do 
if not llll1II111I.ok() then 
return false,lIl1IlIlIll1I("\189\71\214\19\219\22\166",77) end;

local lIIIIIll,l1lll11I1I1=lIIII111l1();
if not l1lll11I1I1 then 
return false,lIl1IlIlIll1I("\40\147\37\236\9\223\90\70\19\218\223\85",243) end;

local lIIl11llI11,lI1I1IIII11I=pcall(workspace.GetPartBoundsInRadius,workspace,l1lll11I1I1.Position,math.clamp(tonumber(llI11I1ll1.radius) or 60,10,200),OverlapParams.new());
local lIl11IlIl1l1I,l1II11I1III11;
for l1III11l1,l1IlI1lIIl1 in ipairs((lIIl11llI11 and lI1I1IIII11I) or {}) do 
if l1III11l1 > 1500 then 
break end;

if (not l1llIllIlI[l1IlI1lIIl1]) and (not l1IlI1lIIl1:IsDescendantOf(lIIIIIll)) then 
local lIllI11I1Il=string.lower(l1IlI1lIIl1.Name .. (lIl1IlIlIll1I("\108",121) .. ((l1IlI1lIIl1.Parent and l1IlI1lIIl1.Parent.Name) or lIl1IlIlIll1I("",221))));
local lll1111I1=l1IlI1lIIl1:FindFirstAncestorOfClass(lIl1IlIlIll1I("\224\56\251\2\178",79));
if not (lll1111I1 and lll1111I1:FindFirstChildOfClass(lIl1IlIlIll1I("\105\233\91\82\215\68\141\2",34))) then 
for lIlI111Il1I,llI111IlIl in ipairs(llIIlllI) do 
if string.find(lIllI11I1Il,llI111IlIl,1,true) then 
local lI1Illl1=(l1IlI1lIIl1.Position - l1lll11I1I1.Position).Magnitude;
if (not l1II11I1III11) or (lI1Illl1 < l1II11I1III11) then 
lIl11IlIl1l1I,l1II11I1III11=l1IlI1lIIl1,lI1Illl1 end end end end end end;






if lIl11IlIl1l1I then 
l1llIllIlI[lIl11IlIl1l1I]=true;
if llll1II111I.walkTo(lIl11IlIl1l1I.Position,2) then 
l1IlIlI1Il1I=l1IlIlI1Il1I + 1 end else 


task.wait(0.5) end end;


lIIllIIII(lIl1IlIlIll1I("\162\36\209\30\177\136\192\80\94\17\140\114\184\75\247\76\17",197) .. (l1IlIlI1Il1I .. lIl1IlIlIll1I("\162\230\97\146\101\225",132)));
return true end;

llll1II111I.skills.mark=function(lIIIlIII1IlII) 
local l1lIlll1lI1l,lII11Il1lll=lIIII111l1();
if not (lII11Il1lll and lIIIlIII1IlII.name) then 
return false,lIl1IlIlIll1I("\48\230\108\151\27\98\146\102\112\246\40",221) end;

llll1II111I.routes.spots[tostring(lIIIlIII1IlII.name)]={math.floor(lII11Il1lll.Position.X),math.floor(lII11Il1lll.Position.Y),math.floor(lII11Il1lll.Position.Z)};
l1IllIll1III();
return true end;

llll1II111I.skills.lua=function(lIIlIl1I11I) 
local l1l1I11I1I=lIll11lI1111I.run_lua({code=lIIlIl1I11I.code});
if l1l1I11I1I.error then 
return false,l1l1I11I1I.error end;

return l1l1I11I1I.ok ~= false,l1l1I11I1I.output end;



local function lIll1l1l11lIl(ll1l1lIlI11) 
if ll1l1lIlI11.note then 
return ll1l1lIlI11.note end;

local lII1I1llIlll=ll1l1lIlI11[lIl1IlIlIll1I("\149\35",242)] or lIl1IlIlIll1I("\198",151);
local lIl11l111I1I1=((ll1l1lIlI11.spot or ll1l1lIlI11.text) or ll1l1lIlI11.path) or ll1l1lIlI11.words;
return lII1I1llIlll .. ((lIl11l111I1I1 and (lIl1IlIlIll1I("\193",224) .. tostring(lIl11l111I1I1))) or lIl1IlIlIll1I("",5)) end;

function llll1II111I.event(l1llIIllI1I,lIl1l11l11I,l1llIll1) 
lIIllIIII(l1llIIllI1I .. ((lIl1l11l11I and (lIl1IlIlIll1I("\155\11",165) .. tostring(lIl1l11l11I))) or lIl1IlIlIll1I("",200)));
if l1llIll1 and llll1II111I.running then 
llll1II111I.paused=true;
llll1II111I.status=lIl1IlIlIll1I("\49\153\142\223\6\31\69\159\121\176\61\209\99\23\149",216) .. (l1llIIllI1I .. lIl1IlIlIll1I("\217",88));
llll1II111I.askAI(l1llIIllI1I .. ((lIl1l11l11I and (lIl1IlIlIll1I("\131\186",186) .. tostring(lIl1l11l11I))) or lIl1IlIlIll1I("",33))) end end;


function llll1II111I.summary() 
local lll1ll111II1,llIl11l1,l11l1I11I1l11=lIIII111l1();
local lIII1IIIl11lI=l11l1I11I1l11 and l11l1I11I1l11.SeatPart;
local lIlIlllI11={};
for lIllIIllllII in pairs(llll1II111I.routes.spots) do 
table.insert(lIlIlllI11,lIllIIllllII) end;

local l11l11Il={};
for ll1IIIll111Il,llII1lIl1I1l in pairs(llII111l()) do 
local l1l1l111lI=llll1II111I.stats0 and llll1II111I.stats0[ll1IIIll111Il];
table.insert(l11l11Il,ll1IIIll111Il .. (lIl1IlIlIll1I("\33",41) .. (tostring(llII1lIl1I1l) .. (((((type(llII1lIl1I1l) == lIl1IlIlIll1I("\142\117\128\17\252\47",124)) and (type(l1l1l111lI) == lIl1IlIlIll1I("\103\179\45\29\189\100",103))) and (llII1lIl1I1l ~= l1l1l111lI)) and string.format(lIl1IlIlIll1I("\66\71\208\60\79\146\254\167\110\67\168\115\202\9\164\10\166\246",100),llII1lIl1I1l - l1l1l111lI)) or lIl1IlIlIll1I("",97))))) end;

return lIl1IlIlIll1I("\1\218\32\177\133\152\188\227\6\150\113\193\11",214) .. (tostring(llll1II111I.goal) .. (lIl1IlIlIll1I("\92\79\201",253) .. (math.floor((os.clock() - (llll1II111I.t0 or os.clock())) / 60) .. (lIl1IlIlIll1I("\62\174\32\221\91\170\28\228\241",157) .. (((llll1II111I.ends and math.max(0,math.floor((llll1II111I.ends - os.clock()) / 60))) or lIl1IlIlIll1I("\54",10)) .. (lIl1IlIlIll1I("\51\182\3\142\201\31\240\204\72\63\108\225\223\40\189\94\240\107",209) .. (llll1II111I.cycles .. (lIl1IlIlIll1I("\61\187\41\231\101\79\12\169\238",21) .. (llll1II111I.deaths .. (lIl1IlIlIll1I("\195\25\210\118\243\68",174) .. (((llIl11l1 and string.format(lIl1IlIlIll1I("\240\88\134\139\12\191\56\214\236\238\104\124\164\107\220",146),llIl11l1.Position.X,llIl11l1.Position.Y,llIl11l1.Position.Z)) or lIl1IlIlIll1I("\124\112\133\36\240\99\79\127\179\164\88\241",20)) .. (((lIII1IIIl11lI and lIl1IlIlIll1I("\224\35\53\252\182\26\225\93\150\83\227\35\37\182",249)) or lIl1IlIlIll1I("\126\127\138\105\248\36\18\177\100",84)) .. (lIl1IlIlIll1I("\59\166\73\145\62\36\231\47",48) .. (table.concat(l11l11Il,lIl1IlIlIll1I("\205\5",224)) .. (lIl1IlIlIll1I("\135\36\222\241\91\240\189\84\185\105\244\204\162\118",111) .. (((((# lIlIlllI11) > 0) and table.concat(lIlIlllI11,lIl1IlIlIll1I("\205\124",226))) or lIl1IlIlIll1I("\55\249\30\42",55)) .. (lIl1IlIlIll1I("\123\231\24\83\239\249\105\245\32",112) .. table.concat(llll1II111I.log,lIl1IlIlIll1I("\221\91\207",31),math.max(1,(# llll1II111I.log) - 10))))))))))))))))))) end;




function llll1II111I.askAI(lII1II11l) 
if (os.clock() - (llll1II111I.lastAsk or 0)) < 3 then 
task.wait(3) end;

llll1II111I.lastAsk=os.clock();
task.spawn(function() 
while lIlIIl1l1.running do 
task.wait(0.3) end;

if not llll1II111I.running then 
return  end;

lIlIIl1l1.forceModel=lIl1IlIlIll1I("\27\33\99\179",73);
llIll1lllIllI(lIl1IlIlIll1I("\192\67\9\89\156\248\64\221\52\251\41\10\170",56) .. (lII1II11l .. (lIl1IlIlIll1I("\39",207) .. (llll1II111I.summary() .. lIl1IlIlIll1I("\187\127\200\1\141\191\225\90\31\230\112\96\160\127\219\34\1\219\52\254\27\63\52\185\170\98\251\7\155\244\91\252\249\59\172\34\234\222\147\122\33\193\25\133\66\139\39\156\33\251\17\211\122\7\84\197\204\3\217\58\247\12\166\72\2\143\130\82\132\236\173\78\70\243\56\227\100\189\7\245\141\2\243\55\20\121\49\250\241\49\189\29\219\12\156\45\113\168\101\173\54\15\4\118\103\157\28\131\31\220\34\213\164\101",181)))));
lIlIIl1l1.forceModel=nil;
if (llll1II111I.running and llll1II111I.paused) and llll1II111I.status:find(lIl1IlIlIll1I("\190\31\57\220\92\177\64",187)) then 
llll1II111I.paused=false end end) end;



function llll1II111I.runPlan(lII1I1I1) 
while llll1II111I.running and (llll1II111I.token == lII1I1I1) do 
local llIl11IllII=llll1II111I.plan[llll1II111I.idx];
if not llIl11IllII then 
if llll1II111I.loop then 
llll1II111I.idx,llll1II111I.cycles=1,llll1II111I.cycles + 1;
lIIllIIII(lIl1IlIlIll1I("\254\254\44\251\75\132",127) .. (llll1II111I.cycles .. lIl1IlIlIll1I("\35\175\21\190\188",193)));
if (llll1II111I.cycles % 5) == 0 then 
llll1II111I.event(lIl1IlIlIll1I("\33\158\9\4\155\126\167\197",82),lIl1IlIlIll1I("\213\90\56\105\138\141\53\248\248\38\225\69\233\135\73\176\126\239",72),false) end;

llIl11IllII=llll1II111I.plan[1] else 

llll1II111I.event(lIl1IlIlIll1I("\76\127\45\236\249\47\190\85\230",9),nil,true);
return  end end;


if not llll1II111I.ok() then 
return  end;

if llll1II111I.ends and (os.clock() > llll1II111I.ends) then 
llll1II111I.stop(lIl1IlIlIll1I("\217\62\242\2\254\29\14\39\156\86",79));
return  end;

local llI11l1llI11I=llll1II111I.skills[llIl11IllII[lIl1IlIlIll1I("\7\196",161)] or lIl1IlIlIll1I("",157)];
llll1II111I.status=lIll1l1l11lIl(llIl11IllII);
local llIlllI1I1I,llIII1II11;
if llI11l1llI11I then 
local llI1l1I1,llll11lII1l1,lIllI1II1I1=pcall(llI11l1llI11I,llIl11IllII);
llIlllI1I1I,llIII1II11=llI1l1I1 and llll11lII1l1,(llI1l1I1 and lIllI1II1I1) or llll11lII1l1 else 

llIlllI1I1I,llIII1II11=false,lIl1IlIlIll1I("\248\25\212\233\81\227\243\7\186\114\229\207\184",111) .. tostring(llIl11IllII[lIl1IlIlIll1I("\149\20",245)]) end;

if llll1II111I.token ~= lII1I1I1 then 
return  end;

if (not llIlllI1I1I) and (llIII1II11 ~= lIl1IlIlIll1I("\122\178\47\15\168\115\118",103)) then 
llIl11IllII._fails=(llIl11IllII._fails or 0) + 1;
if (llIII1II11 == lIl1IlIlIll1I("\61\206\40\245",62)) or ((llIl11IllII._fails or 0) < 2) then 
lIIllIIII(lIl1IlIlIll1I("\163\112\169\34\147\215",208) .. (lIll1l1l11lIl(llIl11IllII) .. (lIl1IlIlIll1I("\161\109",128) .. (tostring(llIII1II11) .. lIl1IlIlIll1I("\16",94)))));
task.wait(0.5) else 

llIl11IllII._fails=0;
llll1II111I.event(lIl1IlIlIll1I("\218\67\184\81\182\34\159\146\237\6\216",206),lIl1IlIlIll1I("\197\120\112\239\81",3) .. (llll1II111I.idx .. (lIl1IlIlIll1I("\241\68",210) .. (lIll1l1l11lIl(llIl11IllII) .. (lIl1IlIlIll1I("\56\161\109",21) .. tostring(llIII1II11))))),true);
return  end elseif llIlllI1I1I then 


llIl11IllII._fails=0;
llll1II111I.idx=llll1II111I.idx + 1 end end end;



function llll1II111I.start(l1IlIIlI111l,lI1l111I) 
llIIlI1III();
llll1II111I.plan,llll1II111I.idx,llll1II111I.loop=l1IlIIlI111l,1,lI1l111I == true;
llll1II111I.running,llll1II111I.paused=true,false;
llll1II111I.token={};
llll1II111I.t0=llll1II111I.t0 or os.clock();
llll1II111I.stats0=llll1II111I.stats0 or llII111l();
llll1II111I.showPill(true);
task.spawn(llll1II111I.runPlan,llll1II111I.token) end;

function llll1II111I.pause(llIlll1I1I1II) 
if llll1II111I.running and (not llll1II111I.paused) then 
llll1II111I.paused=true;
llll1II111I.status=lIl1IlIlIll1I("\54\189\144\28\228\58\242\39",211) .. (llIlll1I1I1II .. lIl1IlIlIll1I("\153\178\32\45\193\31\145\70\209\43\105\35\230\21\157",186));
llIIlI1III();
local lIllIl111lII,ll1111IIl111,ll111IlI=lIIII111l1();
if ll111IlI and ll1111IIl111 then 
ll111IlI:MoveTo(ll1111IIl111.Position) end end end;



function llll1II111I.stop(lll11IIlI1l1) 
if not llll1II111I.running then 
return  end;

llll1II111I.running,llll1II111I.paused,llll1II111I.token=false,false,nil;
llIIlI1III();
local lIIll1I1l,l1l1llIlll,lI1I1lI1llll=lIIII111l1();
if lI1I1lI1llll and l1l1llIlll then 
lI1I1lI1llll:MoveTo(l1l1llIlll.Position) end;

llll1II111I.showPill(false);
lIIllIIII(lIl1IlIlIll1I("\66\248\41\51\185\94\144\108\73",50) .. tostring(lll11IIlI1l1));
llll1II111I.status=lIl1IlIlIll1I("\192\47\133\16\25\150\113\10\148",81) .. (tostring(lll11IIlI1l1) .. lIl1IlIlIll1I("\8",37));
if llll1II111I.label then 
llll1II111I.label:Set(llll1II111I.status) end;

if ((lll11IIlI1l1 ~= lIl1IlIlIll1I("\196\214\158\18\85\183\78\184\118\191",153)) and (lll11IIlI1l1 ~= lIl1IlIlIll1I("\187\94\237\101\177\49\206\170\56",190))) and llll1II111I.goal then 
local lIlIIII111111=lIl1IlIlIll1I("\67\146\38\175\189\83\211\227\114\90\31\202\227\15\241\19",209) .. (tostring(lll11IIlI1l1) .. (lIl1IlIlIll1I("\223\98\117",67) .. (llll1II111I.summary() .. lIl1IlIlIll1I("\86\52\69\148\99\203\28\254\67\202\58\131\153\47\204\20\137\195\206\23\6\244\147\127\233\59\221\72\72\199\117\147\19\38\44\166\143\111\189\91\52\227\91\228\185\74\177\58\233\162\238\60\51\223\33\195\64\143\43\116\122\179\6\227\114\80\9\130\181\95\208\41\215\66\246\80\9\113\138\88\192\198\145\65\24",105))));
task.spawn(function() 
while lIlIIl1l1.running do 
task.wait(0.3) end;

llIll1lllIllI(lIlIIII111111) end) end;


llll1II111I.goal,llll1II111I.t0,llll1II111I.stats0,llll1II111I.ends,llll1II111I.cycles,llll1II111I.deaths,llll1II111I.log=nil,nil,nil,nil,0,0,{} end;


table.insert(llll1II111I.conns,lIIll1II1.CharacterAdded:Connect(function(llII1I1lll1) 
local l1IIIlII1ll=llII1I1lll1:WaitForChild(lIl1IlIlIll1I("\88\187\183\102\235\0\222\27",75),10);
if l1IIIlII1ll then 
l1IIIlII1ll.Died:Connect(function() 
if llll1II111I.running then 
llll1II111I.deaths=llll1II111I.deaths + 1;
lIIllIIII(lIl1IlIlIll1I("\228\115\80\2\248\224",40) .. (llll1II111I.deaths .. lIl1IlIlIll1I("\228",47)));
if llll1II111I.deaths >= 4 then 
llll1II111I.stop(lIl1IlIlIll1I("\101\172\104\196\58\19\141\43\249\103\32\101",0)) end end end) end end));





if lIIll1II1.Character and lIIll1II1.Character:FindFirstChildOfClass(lIl1IlIlIll1I("\217\6\225\127\95\13\181\160",22)) then 
lIIll1II1.Character:FindFirstChildOfClass(lIl1IlIlIll1I("\121\128\80\145\36\56\180\107",48)).Died:Connect(function() 
if llll1II111I.running then 
llll1II111I.deaths=llll1II111I.deaths + 1;
lIIllIIII(lIl1IlIlIll1I("\86\86\160\67\216\74",52) .. (llll1II111I.deaths .. lIl1IlIlIll1I("\90",177)));
if llll1II111I.deaths >= 4 then 
llll1II111I.stop(lIl1IlIlIll1I("\180\103\127\163\101\155\87\203\31\161\176\44",139)) end end end) end;






function llll1II111I.showPill(lIl1l1lllI) 
if llll1II111I.pill then 
llll1II111I.pill:Destroy();
llll1II111I.pill=nil end;

if not lIl1l1lllI then 
return  end;

local llII111lIllI=Instance.new(lIl1IlIlIll1I("\219\245\46\250\75",127));
llII111lIllI.Name=lIl1IlIlIll1I("\125\148\41\116\124\225\27\239\76\90\0\205\178",241);
llII111lIllI.AnchorPoint=Vector2.new(0.5,0);
llII111lIllI.Position=UDim2.new(0.5,0,0,8);
llII111lIllI.Size=UDim2.new(0,300,0,38);
llII111lIllI.BackgroundColor3=Color3.fromRGB(16,16,20);
llII111lIllI.BackgroundTransparency=0.12;
llII111lIllI.ZIndex=50;
llII111lIllI.Parent=ll1lIl1l1Il1.Gui;
local lIlll1ll=Instance.new(lIl1IlIlIll1I("\108\83\151\163\67\209\0\219",58));
lIlll1ll.CornerRadius=UDim.new(1,0);
lIlll1ll.Parent=llII111lIllI;
local lIlII1II1IllI=Instance.new(lIl1IlIlIll1I("\215\198\70\131\122\253\198\139",132));
lIlII1II1IllI.Color=Color3.fromRGB(90,160,255);
lIlII1II1IllI.Thickness=1.5;
lIlII1II1IllI.Parent=llII111lIllI;
local llIlll1lII=Instance.new(lIl1IlIlIll1I("\215\46\130\36\27\150\113\174\35\237",65));
llIlll1lII.BackgroundTransparency=1;
llIlll1lII.Size=UDim2.new(1,- 44,1,0);
llIlll1lII.Position=UDim2.new(0,14,0,0);
llIlll1lII.Font=Enum.Font.GothamBold;
llIlll1lII.TextSize=12;
llIlll1lII.TextXAlignment=Enum.TextXAlignment.Left;
llIlll1lII.TextTruncate=Enum.TextTruncate.AtEnd;
llIlll1lII.TextColor3=Color3.new(1,1,1);
llIlll1lII.ZIndex=51;
llIlll1lII.Parent=llII111lIllI;
local l11l11lIl=Instance.new(lIl1IlIlIll1I("\213\110\133\70\214\222\128\94\81\205",133));
l11l11lIl.Size=UDim2.new(0,30,0,30);
l11l11lIl.Position=UDim2.new(1,- 34,0.5,- 15);
l11l11lIl.BackgroundColor3=Color3.fromRGB(235,60,60);
l11l11lIl.Text=lIl1IlIlIll1I("\165",31);
l11l11lIl.Font=Enum.Font.GothamBold;
l11l11lIl.TextSize=13;
l11l11lIl.TextColor3=Color3.new(1,1,1);
l11l11lIl.ZIndex=51;
l11l11lIl.Parent=llII111lIllI;
local l1lI1I1lII=Instance.new(lIl1IlIlIll1I("\180\74\159\33\243\188\105\102",102));
l1lI1I1lII.CornerRadius=UDim.new(1,0);
l1lI1I1lII.Parent=l11l11lIl;
llll1II111I.pill=llII111lIllI;
llIlll1lII.MouseButton1Click:Connect(function() 
if llll1II111I.paused then 
llll1II111I.paused=false else 

llll1II111I.pause(lIl1IlIlIll1I("\105\27\193\223\52\187\101\235\40\204\31\12\156",26)) end end);


l11l11lIl.MouseButton1Click:Connect(function() 
llll1II111I.stop(lIl1IlIlIll1I("\247\28\140\3\152\71\237\72\49\174\89\210\61\31",13)) end);

task.spawn(function() 
while llll1II111I.pill == llII111lIllI do 
llIlll1lII.Text=((llll1II111I.paused and lIl1IlIlIll1I("\191\5\117\255",67)) or lIl1IlIlIll1I("\224\99\105\57\252\152\5",24)) .. tostring(llll1II111I.status);
lIlII1II1IllI.Color=(llll1II111I.paused and Color3.fromRGB(240,180,60)) or Color3.fromRGB(90,160,255);
if llll1II111I.label then 
llll1II111I.label:Set(llll1II111I.status) end;

task.wait(0.25) end end) end;



ll1lIl1l1Il1:OnUnload(function() 
llll1II111I.stop(lIl1IlIlIll1I("\57\224\63\240\9\27\146\156\69\222",80));
for lIl1II11,llI1I1lIl in ipairs(llll1II111I.conns) do 
llI1I1lIl:Disconnect() end end);




local l11IlI1lI=lIl1IlIlIll1I("\199\209\49\200\105\246\33\135\95\52\141\59\81\158\247\147\32\79\191\115\202\13\170\12\239\177\4\234\61\226\146\44\176\224\28\183\65\208\124\230\49\59\180\89\171\55\77\94\129\116\133\95\185\51\192\121\192\194\105\135\28\144\180\200\21\80\230\144\104\160\112\132\2\64\219\59\145\82\36\96\224\129\45\229\28\213\236\91\254\250\88\235\56\229\210\190\43\39\220\111\130\94\213\39\112\47\241\5\225\100\72\29\221\236\13\218\55\233\0\170\19\28\113\199\67\214\248\134\68\28\253\81\168\99\178\13\159\207\93\224\201\94\102\61\160\212\34\243\77\149\32\216\60\58\132\117\189\49\9\254\125\113\137\32\193\4\219\111\226\191\39\216\37\162\153\142\1\238\9\211\108\174\64\235\18\86\177\14\212\66\45\76\149\131\110\67\242\57\240\80\214\143\90\165\72\144\184\250\52\15\227\51\137\92\113\208\111\51\133\48\249\107\73\62\171\163\88\224\6\195\17\187\255\163\53\128\105\251\217\177\85\46\217\90\181\61\158\43\134\158\241\75\152\81\120\29\223\222\57\208\52\173\125\157\12\27\156\123\8\211\173\162\101\65\169\54\203\14\177\25\166\255\6\239\57\172\154\59\227\185\81\227\74\130\89\228\39\44\161\23\179\37\2\92\132\115\193\83\235\60\193\113\199\204\105\135\11\135\190\209\30\20\238\158\37\237\120\201\80\68\149\44\134\19\32\107\189\192\37\224\24\203\224\24\229\247\64\181\125\162\244\190\35\36\220\109\141\13\148\59\34\110\181\4\248\125\89\71\140\224\65\198\56\189\30\187\29\27\96\154\24\138\243\155\85\84\174\3\168\125\165\26\141\153\20\251\129\28\45\11\225\195\37\243\74\137\32\136\114\60\132\105\248\42\28\168\117\48\147\44\221\8\149\32\177\167\58\192\38\242\130\192\64\243\14\129\124\184\75\177\28",44);
function lIll11lI1111I.pilot(lI111I11I11I) 
local l1lIl11Il11=string.lower(tostring(lI111I11I11I.action or ((lI111I11I11I.plan and lIl1IlIlIll1I("\5\184\180\45\197",195)) or lIl1IlIlIll1I("\66\248\39\55\188\72",50))));
if l1lIl11Il11 == lIl1IlIlIll1I("\77\215\70\163",189) then 
llll1II111I.stop(lIl1IlIlIll1I("\155\79\176\219\128\67\98\238\100",151));
return {stopped=true} elseif l1lIl11Il11 == lIl1IlIlIll1I("\2\143\140\80\208",117) then 

local lIllIlI111ll=lI111I11I11I.plan;
if type(lIllIlI111ll) == lIl1IlIlIll1I("\234\34\66\102\38\225",247) then 
local l1IIlIII1l1,llll1IIll=pcall(lll1ll1I.JSONDecode,lll1ll1I,lIllIlI111ll);
lIllIlI111ll=(l1IIlIII1l1 and llll1IIll) or nil end;

if (type(lIllIlI111ll) ~= lIl1IlIlIll1I("\183\106\216\124\124",1)) or ((# lIllIlI111ll) == 0) then 
return {error=lIl1IlIlIll1I("\150\48\4\129\33\179\61\244\164\46\120\162\101\206\87\211\31\191\161\127\222\40\248\132\212\251\250\4\219\63\180\91\227\76\54\245\1",83) .. l11IlI1lI} end;

for l1l1IllII1,lIIll11I in ipairs(lIllIlI111ll) do 

if type(lIIll11I) == lIl1IlIlIll1I("\18\247\46\167\111\53",230) then 
lIIll11I={[lIl1IlIlIll1I("\148\159",108)]=lIIll11I};
lIllIlI111ll[l1l1IllII1]=lIIll11I end;

if (type(lIIll11I) == lIl1IlIlIll1I("\77\151\50\3\77",87)) and (not lIIll11I[lIl1IlIlIll1I("\45\233",39)]) then 
lIIll11I[lIl1IlIlIll1I("\245\58",144)]=((lIIll11I.skill or lIIll11I.type) or lIIll11I.step) or lIIll11I.kind;
if not lIIll11I[lIl1IlIlIll1I("\229\100",133)] then 
for ll1IlIIIIl,lI1IlI11IIlll in pairs(lIIll11I) do 
if (type(ll1IlIIIIl) == lIl1IlIlIll1I("\210\95\175\123\154\172",165)) and llll1II111I.skills[string.lower(ll1IlIIIIl)] then 
lIIll11I[lIl1IlIlIll1I("\72\76",25)]=string.lower(ll1IlIIIIl);
if (type(lI1IlI11IIlll) == lIl1IlIlIll1I("\253\118\159\173\108",238)) and (not lI1IlI11IIlll[1]) then 
for llIlIl1ll,lllllIlIIIl in pairs(lI1IlI11IIlll) do 
if lIIll11I[llIlIl1ll] == nil then 
lIIll11I[llIlIl1ll]=lllllIlIIIl end end elseif type(lI1IlI11IIlll) == lIl1IlIlIll1I("\165\116\191\60\143",208) then 



lIIll11I.to=lIIll11I.to or lI1IlI11IIlll elseif lI1IlI11IIlll ~= true then 

local l1l1l1lIlI1l=({walk=lIl1IlIlIll1I("\83\48\194\71",188),drive=lIl1IlIlIll1I("\82\179\115\250",166),go=lIl1IlIlIll1I("\50\187\82\134",69),mark=lIl1IlIlIll1I("\94\203\200\147",152),wait=lIl1IlIlIll1I("\238\226\44\248\64\192\222",127),lua=lIl1IlIlIll1I("\95\124\40\231",9),collect=lIl1IlIlIll1I("\134\35\116\103\250",242)})[string.lower(ll1IlIIIIl)] or lIl1IlIlIll1I("\53\174\69\134",69);
lIIll11I[l1l1l1lIlI1l]=lIIll11I[l1l1l1lIlI1l] or lI1IlI11IIlll end;

break end end end;



if not lIIll11I[lIl1IlIlIll1I("\100\79",156)] then 
lIIll11I[lIl1IlIlIll1I("\22\16",116)]=((((lIIll11I.to or lIIll11I.spot) and lIl1IlIlIll1I("\241\67",35)) or (lIIll11I.seconds and lIl1IlIlIll1I("\42\166\102\163",191))) or (lIIll11I.code and lIl1IlIlIll1I("\125\217\71",18))) or nil end end;


if (type(lIIll11I) == lIl1IlIlIll1I("\68\203\199\154\77",152)) and (type(lIIll11I[lIl1IlIlIll1I("\205\133",170)]) == lIl1IlIlIll1I("\226\111\191\107\234\220",149)) then 
lIIll11I[lIl1IlIlIll1I("\82\227",131)]=string.lower(lIIll11I[lIl1IlIlIll1I("\53\220",214)]) end;

if (type(lIIll11I) ~= lIl1IlIlIll1I("\103\186\8\140\140",209)) or (not llll1II111I.skills[lIIll11I[lIl1IlIlIll1I("\101\170",0)] or lIl1IlIlIll1I("",92)]) then 
return {error=lIl1IlIlIll1I("\157\103\252\243\107",109) .. (l1l1IllII1 .. (lIl1IlIlIll1I("\185\142\126\241\119\251\90\11\208\115\135\16\62\117\146\196\122\227\24\49\167\4\201\233\72\183\121\174\164\243\47\60\153\116\153\84\137\148\98\98\250\22\172\101\19\6\179\230\19\149\57\211\0\178\27\89\45\193\72\193\131\200\119\76\245\94\225\107\132\41\206\132\3\179\215\28\117\45\158\158\107\190\83\245\44\150\63\56\149\33\240\108\245\183\116\96\219\125\143\34\205\21\188\191\115\206\98\254\162\214\249\244\26\205\61",254) .. l11IlI1lI))} end end;


local lIlIIlll11=(lI111I11I11I.loop == true) or (lI111I11I11I.loop == lIl1IlIlIll1I("\141\53\216\20",158));
for l11l1IIII1I,lIIl1lIlIlI11 in ipairs(lIllIlI111ll) do 
local l1ll1l1111=(lIIl1lIlIlI11.to or lIIl1lIlIlI11.spot) or lIIl1lIlIlI11.path;
if (((lIIl1lIlIlI11[lIl1IlIlIll1I("\37\234",64)] == lIl1IlIlIll1I("\65\237\249\116",131)) or (lIIl1lIlIlI11[lIl1IlIlIll1I("\197\68",165)] == lIl1IlIlIll1I("\173\248\45\42\228",202))) or (lIIl1lIlIlI11[lIl1IlIlIll1I("\40\236",121)] == lIl1IlIlIll1I("\132\68",33))) and (not llII1IIll(l1ll1l1111)) then 
return {error=lIl1IlIlIll1I("\47\7\73\146\38",105) .. (l11l1IIII1I .. (lIl1IlIlIll1I("\115\42\167\189\111\168\1\153\231\85\248\247\57\191\108\227\153\234\56\45\210\90\197",74) .. (lll1ll1I:JSONEncode(l1ll1l1111 or lIl1IlIlIll1I("\239\12\210\75",6)) .. lIl1IlIlIll1I("\254\106\208\165\109\56\158\51\157\12\145\10\151\251\125\238\96\169\148\208\253\236\85\136\81\138\89\160\84\38\160\90\220\74\10\68\200\153\197\13\228\57\241\48\227\217\78\219\1\148\182\227\88\24\244\111\105\229\107\210\117\74\141\57\249\100\33\56",120))))} end end;


llll1II111I.goal=llll1II111I.goal or tostring(lI111I11I11I.goal or lIl1IlIlIll1I("\113\121\253\83\165\108\187",172));
llll1II111I.start(lIllIlI111ll,lIlIIlll11);
return {started=true,steps=# lIllIlI111ll,loop=lIlIIlll11,note=lIl1IlIlIll1I("\45\82\145\204\97\246\233\38\229\12\212\214\71\168\52\159\189\170\42\51\246\52\213\64\110\201\54\116\252\63\164\103\25\74\157\128\126\235\69\236\39\137\200\215\41\140\92\243\199\202\77\72\129\73\188\119\136\47\158\150\10\75\203\84\57\27\148\223\37\186\53\169\55\141\15\15\154\53\244\228\236\186\104\101\225\56\220\13\169\92\185\189\60\171\55\174\150\40\224\172\29\150\75\140\31",90)} end;

return {running=llll1II111I.running,paused=llll1II111I.paused,status=llll1II111I.status,step=llll1II111I.idx,summary=llll1II111I.summary()} end;

lI1l1I11l.pilot=lIl1IlIlIll1I("\114\223\56\247\6\34\122\173\254\119\225\22\155\243\91\228\254\111",37);
table.insert(l11l111l11,{name=lIl1IlIlIll1I("\192\67\73\25\220",24),description=lIl1IlIlIll1I("\170\53\19\138\33\174\33\235\191\122\32\231\36\143\17\222\5\184\245\59\195\39\174\146\210\190\227\25\134\118\131\74\166\72\45\170\1\153\9\10\85\206\136\146\11\252\119\230\121\217\199\31\161\2\153\185\160\31\30\183\115\138\171\99\134\111\85\202\36\250\40\111\96\175\174\111\227\6\217\27\95\226\242\51\209\125\236\210\133\44\35\217\82\255\68\142\52\143\41\175\19\223\76\70\2\130\154\84\209\58\244\52\249\10\25\150\97\14\202\242\166\82\79\175\48\204\43\239\21\189\147\10\229\126\186\104\37\250\255\52\236\1\215\94\149\56\60\176\95\238\43\3\65\108\126\215\94\191\23\195\103\210\229\103\205\23\155\147\144\1\28\71\150\123\178\111\229\0\21\218\48\141\16\119\108\151\129\114\181\4\101\235\73\190\159\13\165\108\225\177\245\108\118\165\113\128\21\197\237\116\57\230\93\244\69\74\64\177\184\23\206\125\195\0\228\70\167\102\143\74\205\213\145\77\78\133\9\237\99\186\46\152\215\69\179\253\76\118\50\202\138\61\186\93\165\50\221\124\9\128\110\174\117\243\162\123\127\231\55\202\7\218\23\184\166\127\216\58\241\219\128\237\254\24\133\51\199\64\244\28\54\187\64\138\29\20\30\206\169\147\0\255\36\165\54",83) .. (l11IlI1lI .. lIl1IlIlIll1I("\102\165\106\250\65\217\77\83\80\254\243\107\234\27\183\26\128\41\59\171\49\67\221\228\179\95\77\178\38\159\112\167\3\178\197\14\161\45\188\98\32\174\252\38\172\67\132\31\153\62\117\171\89\171\120\7\76\127\100\215\16\241\3\220\60\156\164\33\210\9\141\149\144\25\19\19\141\47\182\63\248\73\66\159\33\130\25\57\32\145\152\55\230\11\40\255\8",243)),parameters=llIlIllIlllI({action=l1lIlIl1III,goal=l1lIlIl1III,loop={type=lIl1IlIlIll1I("\147\90\146\28\175\182\51",208)},plan={type=lIl1IlIlIll1I("\72\148\18\62\129",103),items={type=lIl1IlIlIll1I("\206\33\246\107\98\38",6),properties={[lIl1IlIlIll1I("\157\53",250)]=l1lIlIl1III,to={type=lIl1IlIlIll1I("\19\13\183\70\129",84),items={type=lIl1IlIlIll1I("\40\137\168\45\196\12",211)}},spot=l1lIlIl1III,path=l1lIlIl1III,text=l1lIlIl1III,button=l1lIlIl1III,words=l1lIlIl1III,name=l1lIlIl1III,stat=l1lIlIl1III,code=l1lIlIl1III,note=l1lIlIl1III,seconds={type=lIl1IlIlIll1I("\142\107\103\149\16\237",155)},near={type=lIl1IlIlIll1I("\242\198\129\64\99\153",137)},range={type=lIl1IlIlIll1I("\23\111\185\174\84\205",90)},radius={type=lIl1IlIlIll1I("\207\16\192\98\223\245",128)}}}}},{lIl1IlIlIll1I("\129\25\33\111\151\134",72)})});


local ll1lIIlI11I=lll1IlllII1l:Section(lIl1IlIlIll1I("\37\158\107\132\9\244\87\87\174\87",14));
llll1II111I.label=ll1lIIlI11I:Label(lIl1IlIlIll1I("\135\51\3\67\56\97\129\91\192\69\202\111\219\171\99\159\36\130\128\150\41\49\69\155\125\180\115\227\6\23\220\15\134\27\38\114\216\140\103\242\247\32\255\0\243\201\13\171\120\239\229\241\41\53\224\43\149\90\152\195\42\126\233\97",104));
ll1lIIlI11I:Input({Name=lIl1IlIlIll1I("\174\197\5\16",234),Placeholder=lIl1IlIlIll1I("\92\52\179\226\17\219\10\137\21\169\234\234\127\158\70\239\137\128\75\94\210",58),Flag=lIl1IlIlIll1I("\108\90\0\205\178\108\222\58\207",41),Callback=function()  end});
ll1lIIlI11I:Chips({Name=lIl1IlIlIll1I("\111\137\18\127\80\153\133\63\241\232\33\240",71),Flag=lIl1IlIlIll1I("\113\213\122\124\237\31\237\107\92",2),Options={lIl1IlIlIll1I("\157\147\220\95\95\181",153),lIl1IlIlIll1I("\1\203\106\109\96\253",241),lIl1IlIlIll1I("\237\51\169\30\210\237",93),lIl1IlIlIll1I("\43\55\239\122\199\74",255)},Default=lIl1IlIlIll1I("\192\207\165\10\209\76",244)});
ll1lIIlI11I:Button({Name=lIl1IlIlIll1I("\66\135\109\236\197\194\44\45\197\88\169",150),Action=lIl1IlIlIll1I("\210\72\247\225\109",130),Callback=function() 
local lIIlI1I1=tostring(lII1IlII1.pilotGoal or lIl1IlIlIll1I("",64));
if lIIlI1I1 == lIl1IlIlIll1I("",27) then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\54\181\137\0\245",211),Content=lIl1IlIlIll1I("\37\234\220\91\49\35\156\195\38\182\81\161\47\141\44\40\149\45",246),Type=lIl1IlIlIll1I("\30\199\82\113\17\216\213",7)});
return  end;

if lIlIIl1l1.running then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\129\5\138\140\29",210),Content=lIl1IlIlIll1I("\70\119\192\103\217\75\29\119\163\240\95\246\26\212\91\232\214\253\108\215\105\245\204\135\78\96\196\93\249\124\197\53\157\146\224\9\204\12",20)});
return  end;

local llIlllI11l=tonumber(string.match(tostring(lII1IlII1.pilotTime or lIl1IlIlIll1I("\158\147",153)),lIl1IlIlIll1I("\219\135\66",125))) or 20;
llll1II111I.goal,llll1II111I.t0,llll1II111I.stats0,llll1II111I.cycles,llll1II111I.deaths=lIIlI1I1,os.clock(),llII111l(),0,0;
llll1II111I.ends=os.clock() + (llIlllI11l * 60);
pcall(function() 
lIll1Illl1:SelectTab(lllIl1lIl) end);

task.spawn(llIll1lllIllI,lIl1IlIlIll1I("\97\158\73\162\126\164\180\203\38\242\0\76\44\247\224\11\243\103\200\56\143\8\87\215",207) .. (lIIlI1I1 .. (lIl1IlIlIll1I("\49\179",21) .. (llIlllI11l .. (lIl1IlIlIll1I("\32\247\220\136\113\102\191",168) .. (llll1II111I.summary() .. lIl1IlIlIll1I("\154\25\53\245\110\207\88\138\194\44\125\240\6\174\108\88\64\186\165\23\220\43\135\9\175\14\246\123\193\22\207\198\157\75\101\202\64\162\120\173\47\192\213\19\244\207\74\121\31\217\203\58\176\19\167\41\143\50\1\195\33\173\45\230\162\109\114\152\54\204\5\214\6\184\166\100\145\59\171\146\128\237\235\1\144\123\199\92\246\83\49\188\8\210\72\19\88\139\148\199\6\238\59\243\54\220\220\83\190\26\216\164\244\31\24\227\53\136\174\123\206\60\68\143\49\242\105\41\48\230\182\104\234\31\138\11\68\249\240\63\151\97\234\151\146\59\58\210\84\171\7\133\41\158\118\166\79\158\120\85\21\200\223\85\133\59\255\58\246\10\20\140\101\14\203\227\165\78\89\247\58\201\98\189\70\176\144\14\175\126\133\102\34\229\186\50\182\74\145\74\154\108\37\179\80\173\61\4\0\105\99\131\29\191\10\206\116\215\235\111\243\27\152\139\201\78\13\14\145\103\247\112\248\73\21\204\57\129\10\35\32\146\131\121\240\81",203))))))) end});


ll1lIIlI11I:Button({Name=lIl1IlIlIll1I("\83\138\133\103\181\15\46\227\73\232",91),Action=lIl1IlIlIll1I("\161\139\234\23",244),Danger=true,Callback=function() 
if llll1II111I.running then 
llll1II111I.stop(lIl1IlIlIll1I("\160\72\184\49\170\32\129\155\1\246\200\30\120\54",190)) else 

ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\113\140\65\239\78",32),Content=lIl1IlIlIll1I("\224\18\192\182\203\24\85\235\61\117\186\121\192\77\67\208\119",199)}) end end}) end;



lI1lIIl111I.buildPilot();


function lIll11lI1111I.research(lllI1Il1) 
local llllIlllI=l11lIl111l({op=lIl1IlIlIll1I("\43\95\135\137\112\237\230\33",90),game=tostring(lllI1Il1.query or lIll1Illl1.GameName),query=lllI1Il1.query,fresh=lllI1Il1.fresh == true});
if (type(llllIlllI) ~= lIl1IlIlIll1I("\125\167\34\19\189",103)) or (not llllIlllI.text) then 
return {error=(llllIlllI and llllIlllI.error) or lIl1IlIlIll1I("\255\58\189\113\196\196\74\202\18",144)} end;

return {cached=llllIlllI.cached,results=l11ll1llI1lI(llllIlllI.text,9000),rules=lIl1IlIlIll1I("\80\146\53\14\91\198\109\129\1\238\100\135\112\209\203\34\219\70\146\170\214\86\2\234\127\107\166\116\142\87\78\197\48\230\4\60\51\230\145\100\228\7\159\215\72\196\178\70\160\107\175\207\244\55\43\218\79\199\106\164\30\43\121\246\11\209\117\91\1\200\165\3\141\5\240\5\171\12\81\39\141\83\208\250\139\26\18\172\56\181\121\178\28\196\158\7\248\59",87)} end;

lI1l1I11l.research=lIl1IlIlIll1I("\252\54\170\38\234\33\129\48\8\133\122\242\192\227\189\121\62\164\40\222\30",45);
table.insert(l11l111l11,{name=lIl1IlIlIll1I("\35\137\21\6\136\105\183\222",82),description=lIl1IlIlIll1I("\13\164\82\153\116\30\68\202\142\150\11\255\50\192\50\219\210\73\196\18\144\168\164\28\1\225\57\119\163\122\209\56\70\202\48\247\84\36\122\234\141\96\251\26\203\247\112\228\254\99\237\99\234\223\196\8\61\208\75\138\91\135\49\194\33\255\20\198\120\78\7\134\158\71\200\39\254\16\254\72\1\154\153\65\204\254\160\26\72\191\56\164\120\243\3\182\133\75\233\58\81\98\38\170\216\6\136\103\174\17\183\104\29\146\94\150\23\91\12\116\107\133\28\209\75\208\109\220\164\98\147\82\146\132\198\74\23\7\140\114\168\3\253\78\17\204\69\131\16\123\109\137\206\102\234\230\45\230\78\184\200\69\253\102\156\162\231\106\57\226\100\150\21\35\195\125\116\233\52\162\57\27\3\187\163\86\153\13\202\30\167\88\169\111\152\84\245\222\152\94\4\131\93\187\114\144\114\143\144\22\8\139\10\59\7\219\205\59\188\39\171\50\194\47\4\142\118\233\148\237\166\111\109\171\116\199\9\182\23\232\165\52\173\48\161\157\214\255\253\27\215",69),parameters=llIlIllIlllI({query=l1lIlIl1III,fresh={type=lIl1IlIlIll1I("\82\95\178\15\236\44\251",140)}})});
lI1lIIl111I.researchMsg=lIl1IlIlIll1I("\179\70\143\11\192\128\79\92\217\19\229\56\234\84\137\138\28\246\98\254\178\195\240\232\73\133\120\146\76\229\76\88\169\15\220\26\9\87\130\212\126\14\251\52\185\121\203\139\80\243\2\139\188\224\25\22\236\115\221\173\96\215\106\59\206\37\188\122\41\119\236\236\25\243\2\145\72\6\174\230\126\128\120\190\196\145\57\34\220\91\253\71\140\37\138\142\243\6\207\14\81\7\206\216\48\196\109\226\58\166\7\27\133\96\12\214\240\180\89\4\175\56\207\33\189\12\183\168\65\228\61\163\100\124\172\208\11\168\93\209\88\154\55\63\185\90\162\57\81\67\123\101\128\25\238\21\137\105\199\155\51\214\16\139\146\146\68\36\239\183\33\241\120\253\67\73\222\39\192\94\20\81\172\196\102\229\93\53\251\69\253\240\72\173\123\174\174\244\108\36\213\102\148\84\139\199\34\43\195\28\238\107\73\78\252\160\92\199\56\210\69\228\13\30\115\149\89\220\129\129\92\85\180\14\227\49\159\59\156\203\20\242\207\86\43\98\211\202\44\247\78\233\38\150\42\123\141\106\178\43\173\242\109\122\157\103\222\16\192\84\167\173\113\250\108\191\157\208\249\229\13\142\61\137\72\242\91\27\168\87\220\70\13\91\159\128\70\1\232\48\237\97\220\206\66\243\10\145\163\162\20\17\235\55\155\164\104\208\107\105\196\48\176\46\45\123\191\160\102\229\24\197\13\91\224\248\49\149\99\236\145\143\37\100\218\64\180\85\138\44\155\136\173\67\219\79\76\23\243\217\60\202\34\227\32\244\7\13\209\106\67\203\177\161\93\74\233\36\216\100\233\16\182\190\65\241\57\163\110\38\233\180\16\179\13\134\86\129\34\47\241\70\191\59\88\12\60\65\135\19\189\22\192\112\214\129\97\212\20\135\130\218\76\26\236\138\111\180\107\231\14\88\217\60\153\18\53\34\181\196\107\226\20\45\237\27\190\223\78\173\59\250\225\240\57\61\213\99\205\80\151\205\122\99\248\29\235\62\72\7\168\234",102);
local l1II1Il1=lll1IlllII1l:Section(lIl1IlIlIll1I("\254\198\143\87\87\169\66\163",153));
l1II1Il1:Label(lIl1IlIlIll1I("\245\116\211\147\120\226\68\138\182\213\31\31\177\126\113\233\102\196\71\87\137\43\225\20\37\99\167\252\114\236\7\208\241\72\229\179\118\173\98\227\203\186\50\35\195\31\145\65\152\63\38\100\232\22\209\54\72\4\192\156\82\218\50\254\4\175\2\0\217\141\65\199\237\143\70\73\162\113\229\80\190\25\198\147\0\248\63\26\41\35\240\188\35\186\92\149\37\143\120",162));
l1II1Il1:Button({Name=lIl1IlIlIll1I("\67\201\85\70\200\41\247\30\105\126\172\181\114\175\18\216\236\89",18),Action=lIl1IlIlIll1I("\99\222\94\135\5\41\103\146",53),Callback=function() 
if lIlIIl1l1.running then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\34\143\150\211\9\10\6\131",216),Content=lIl1IlIlIll1I("\165\36\99\35\200\50\148\127\90\74\198\201\82\214\123\185\53\174\15\83\152\140\69\207\247\218\93\66\241\62\229\100\190\1\131\141\29\181",242)});
return  end;

pcall(function() 
lIll1Illl1:SelectTab(lllIl1lIl) end);

task.spawn(llIll1lllIllI,lI1lIIl111I.researchMsg) end});

l1II1Il1:Toggle({Name=lIl1IlIlIll1I("\98\85\174\70\168\127\182\0\194\129\16\224\136\85\108\35\229\211\109\164\81\152\43\216\27\127\143\104\177\44",172),Flag=lIl1IlIlIll1I("\127\170\27\214\8\166\19\186\178\51\199\45\173\149",157),Default=false});
task.delay(15,function() 
if not lII1IlII1.aiResearchJoin then 
return  end;

local l1lI1lII111=lIl1IlIlIll1I("\64\156\26\215\30\193\108\221\238\57\216\1\177\138\198\9\22\6\141\61\177\80\253\70",141);
local llI1l1lIIlI1,l11l1II1IIl1=pcall(function() 
return ((isfile and isfile(l1lI1lII111)) and readfile(l1lI1lII111)) or nil end);

local lIll11llI,lIl1lI1lI1IIl=pcall(lll1ll1I.JSONDecode,lll1ll1I,(llI1l1lIIlI1 and l11l1II1IIl1) or lIl1IlIlIll1I("",182));
lIl1lI1lI1IIl=((lIll11llI and (type(lIl1lI1lI1IIl) == lIl1IlIlIll1I("\8\50\110\174\131",73))) and lIl1lI1lI1IIl) or {};
local l1lI1Il1lll=tostring(game.GameId);
if lIl1lI1lI1IIl[l1lI1Il1lll] or lIlIIl1l1.running then 
return  end;

lIl1lI1lI1IIl[l1lI1Il1lll]=os.time();
pcall(function() 
writefile(l1lI1lII111,lIlIlIIIIlII(lIl1lI1lI1IIl)) end);

ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\119\226\26\145\30\85\227\238",94),Content=lIl1IlIlIll1I("\182\135\16\183\233\123\45\39\243\128\33\188\86\150\44\150\53\127\144\119\248\55\14\187\118\101\145\99\207\8\212\124\183\189\48\196\104\180\130\220\64\244\5\154\106\253\66\249\95\90\229\15\185\43\125\74\145\146\52\77",228)});
task.spawn(llIll1lllIllI,lI1lIIl111I.researchMsg) end);



lI1l1I11l.make_button,lI1l1I11l.list_buttons,lI1l1I11l.remove_button,lI1l1I11l.engine_setup=lIl1IlIlIll1I("\68\167\43\22\182\113\50\158\93\197\26\195\122\171\163",103),lIl1IlIlIll1I("\51\142\124\182\221\229\179\42\103\172\60\193\91\161\7\188\165\52\227\49",101),lIl1IlIlIll1I("\251\143\73\83\215\70\187\126\193\61\214\145\12\31\208\73\119",170),lIl1IlIlIll1I("\208\46\142\36\48\141\98\250\57\243\252\102\126\146\50\139\20\218\103\165",65);
table.insert(l11l111l11,{name=lIl1IlIlIll1I("\4\150\118\132\118\230\75\79\181\76\146",14),description=lIl1IlIlIll1I("\153\66\141\41\222\3\18\181\66\143\14\56\248\117\125\155\24\135\6\217\122\171\237\54\153\5\167\134\220\5\234\79\132\121\255\83\246\81\29\128\72\139\5\127\76\151\144\63\181\244\42\244\90\205\194\89\249\91\145\171\237\102\0\246\45\182\118\46\146\52\110\198\63\227\100\31\126\185\160\31\201\15\198\4\238\227\236\122\156\22\241\193\140\6\46\192\76\179\122\131\126\155\147\167\12\208\69\109\1\150\192\58\183\40\230\57\192\68\62\150\116\179\144\225\169\107\71\239\112\151\10\183\26\181\169\2\169\50\168\158\44\182\225\8\148\83\140\95\160\100\25\191\92\214\63\24\70\131\112\207\25\226\45\201\109\148\212\51\137\9\142\240\215\16\20\177\61\78\161\100\199\64\72\151\45\254\21\111\107\169\134\106\173\14\208\242\30\252\252\81\172\38\243\203\247\38\34\218\89\207\6\215\102\112\127\226\28\150\113\73\28\195\176\15\196\35\191\14\173\84\14\112\128\82\195\247\157\82\18\176\59\161\38\251\78\139\131\36\237\57\64\39\46\232\139\111\172\89\155\103\149\49\56\151\33\190\105\95\240\114\119\140\9\213\0\206\125\228\162\37\153\18\185\156\203\9\236\1\136\116\171\84\190\76\29\168\71\198\19\40\81\130\145\119\189\232\41\241\7\138\141\123\182\121\128\188\178\102\22\238\126\156\17\116\206\117\106\201\97\224\117\81\123\162\187\80\211\79\134\87\185\236\228\123\156\22\254\192\156\6\49\219\66\167\111\130\58\220\212\167\13\201\0\49\86\152\146\43\188\52\228\121\153\5\4\131\49\230\158\189\225\38\71\161\41\151\26\169\26\253\243\71\222\52\161\143\120\243\228\26\147\83\207\95\239\42\41\187\92\132\35\79\65\136\34\156\12\241\58\143\55\142\157\44\204\3\144\247\203\31\21\165\94\104\161\121\203\71\89\159\42\247\22\42\32\160\151\97\238\3\214\232\80\188\180\7\231\40\174\159\253\56\54\150\20\206\15\132\33\36\104\229\11\217\98\92\72\199\176\74\141\37\250\23\177\6\9\98\141\6\193\241\156\22\75\176\40\231\108\182\0\196\139\30\225\118\68\103\45\166\209\56\164\67\156\47\222\56\60\147\108\180\110\95\139\119\100\150\19\192\79\197\123\170\190\119\216\86\160\157\199\9\228\79\153\114\172\83\190\28\73\175\76\198\3\48\92\147\210\109\232\233\60\183\66\205\198\82\249\119\208\188\255\47\22\236\101\215\89\104\204\52\99\150\123\166\115\31\121\184\182\31\206\19\206\3\189\171\236\99\141\68\249\205\157\82\39\220\2\190\107\130\51\135\210\239\12\199\76\107\16\153\194\48\174\46\251\62\129\10\77\150\107\179\144\236\167\107\82\174\63\210\27\238\68\244\180\19\169\47\179\223\42\243\244\10\142\66\139\23\231\34\109\185\86\130\56\6\70\129\34\140\5\246\49\192\123\208\147\103\249\7\147\172\152\27\23\254\110\114\189\114\142\12\97\194\56\182\21\55\120\180\135\124\254\30\208\233\30\230\248\83\188\116\238\214\246\49\114\203\85\130\15\153\59\105\111\242\11\150\100\71\9\210\226\92\197\56\234\11\186\84\30\111\136\72\199\250\209\22\69\183\56\169\47\163\6\129\205\18\255\48\85\108\60\166\203\60\237\82\147\52\155\35\53\130\123\163\108\95\183\100\50\137\20\212\26\214\98\249\185\37\204\19\240\137\199\20\162\11\132\100\175\75\255\77\18\170\70\144\5\50\93\152\134\48\242\233\42\186\90\205\192\82\249\98\159\160\228\53\76",47),parameters=llIlIllIlllI({name=l1lIlIl1III,about=l1lIlIl1III,code=l1lIlIl1III,all_games={type=lIl1IlIlIll1I("\220\12\134\127\190\2\188",29)},visual={type=lIl1IlIlIll1I("\254\220\131\78\99\138\31",137)},measure=l1lIlIl1III,seconds={type=lIl1IlIlIll1I("\231\191\105\126\228\125",170)}},{lIl1IlIlIll1I("\111\164\96\197",0),lIl1IlIlIll1I("\189\108\237\22",93)})});
table.insert(l11l111l11,{name=lIl1IlIlIll1I("\118\155\152\126\243\6",91),description=lIl1IlIlIll1I("\89\180\47\16\190\54\102\154\14\211\85\151\124\177\163\119\218\25\180\138\136\78\237\29\205\118\255\84\255\66\88\163\9\149\23\54\76\149\154\63\255\254\111\249\79\201\200\30\249\122\153\164\237\102\3\175\101\130\93\39\205\99\116\211\42\238\32\89\119\164\242\76\210\10\202\87\189\225\238\120\151\82\227\143\192\66\39\201\76\162\115\147\126\197\207\171\73\203\65\103\88\128\130\118\253\38\225\51\206\22\8\135\118\164\196\175\191\110\67\187\109\212\23\166\16\179\184\3\179\102\172\154\57\242\247\13\142\83\142\67\253\104\109\167\85\151\41\10\90\198\99\155\25\229\54\197\107\192\216\52\133\70\130\190\219\29\2\254\126\108\239\126\218\65\64\196\117\182\24\42\105\170\150\103\161\87\207\232\77\253\233\78\166\104\172\159\232\58\39\204\29\138\74\150\61\113\127\242\89\158\127\95\28\207\173\65\204\59\191\43\171\21\93\98\145\86\210\250\139\69\91\176\51\231\125\178\26\145\159\25\240\56\87\47\41\166\204\58\160\85\154\53\222\59\47\199\125\167\34\19\189\63\60\223\40\212\10\151\103\176\237\35\214\86\179\135\205\5\233\79\140\55\179\72\241\68\29\181\76\135\12\51\65\214\151\126\239\233\60\184\77\203\193\91\188\117\132\188\168\36\7\233\98\133\90\39\205\117\107\206\39\225\46",103),parameters=llIlIllIlllI({code=l1lIlIl1III,name=l1lIlIl1III,seconds={type=lIl1IlIlIll1I("\55\227\93\109\45\244",23)},measure=l1lIlIl1III})});
lI1l1I11l.verify=lIl1IlIlIll1I("\84\155\153\99\252\17\32\175\79\250\133\70\181\62\255\168\226\37\41",91);
table.insert(l11l111l11,{name=lIl1IlIlIll1I("\253\69\213\215\118\185\97\130\189\229\42\47",146),description=lIl1IlIlIll1I("\108\41\222\71\249\105\141\61\210\140\242\14\204\65\117\27\195\144\60\207\59\232\52\140\27\79\152\118\76\215\173\168\111\82\237\39\209\20\182\88\181\190\8\226\120\234\138\55\228\248\93\183\65\136\92\250\98\44\186\83\173\123\67\14\163\104\136\16\242\125\209\112\219\204\101\197\29\132\178\204\21\80\255\150\96\161\113\193\76\72\149\36\135\31\40\122\168\137\99\244\89\206\234\24\235\240\80\231\113\239\205\236\63\38\216\35\158\69\148\60\34\106\237\30\251\102\94\78\201\174\94\199\60\252\1\248\29\25\37\148\76\195\239\138\89\94\186\3\166\123\176\26\204",188)});
table.insert(l11l111l11,{name=lIl1IlIlIll1I("\51\153\59\60\175\110\155\36\12\174\96\99\159",66),description=lIl1IlIlIll1I("\244\213\49\198\61\232\117\137\66\28\148\97\77\214\173\166\117\66\237\49\204\9\177\23\188\255\7\254\120\172\156\51\245\190",44),parameters=llIlIllIlllI({name=l1lIlIl1III},{lIl1IlIlIll1I("\255\18\225\123",22)})});
table.insert(l11l111l11,{name=lIl1IlIlIll1I("\197\84\114\47\214\205\10\168\36\241\56\144",8),description=lIl1IlIlIll1I("\135\129\96\246\89\248\235\95\251\241\64\253\56\241\222\255\62\112\201\107\128\94\213\47\99\98\240\91\168\97\66\28\212\224\68\199\42\189\17\161\2\26\37\207\91\206\244\157\91\85\175\15\233\126\188\5\151\131\20\227\199\64\33\110\243\213\63\165\80\139\36\148\126\127\150\115\189\35\17\242\48\120\146\49\219\2\199\36\226\187\61\197\39\165\132\192\7\172\77\216\40\253\86\232\87\90\161\11\216\13\63\92\137\220\61\23\240\46\250\71\204\131\21\177\1\149\165\250\41\14\234\63\217\89\119\209\100\118\203\32\177\34\92\112\180\240\95\246\0\193\17\232\227\175\102\131\105\224\217\139\82\96\222\86\173\104\149\120\155\145\165\19\208\71\61\59\222\215\52\205\44\173\33\137\0\65\213\99\81\194\232\238\111\80\185\58\214\19\164\20\242\247\10\241\61\176\143\55\244\245\84\237",92),parameters=llIlIllIlllI({type=l1lIlIl1III})}) end;



local function l1IIllIl1I() 
if lIlIIl1l1.running then 
lIlIIl1l1.stopped=true;
if lI1lIIl111I.auto then 
lI1lIIl111I.stopAuto(lIl1IlIlIll1I("\128\89\229\143\155\82\45\223\93\178\123\199\55\128",151)) end;

lI1llII1I1(false,lIl1IlIlIll1I("\243\180\66\195\41\244\11\191\92\81\43",60));
return  end;

local l11II1Il11=llll1I1l1.box.Text:gsub(lIl1IlIlIll1I("\142\43\105\236",139),lIl1IlIlIll1I("",53)):gsub(lIl1IlIlIll1I("\164\54\166\4",128),lIl1IlIlIll1I("",42));
if l11II1Il11 == lIl1IlIlIll1I("",217) then 
return  end;

llll1I1l1.box.Text=lIl1IlIlIll1I("",7);
pcall(function() 
llll1I1l1.box:ReleaseFocus() end);

task.spawn(llIll1lllIllI,l11II1Il11) end;

llll1I1l1.send.MouseButton1Click:Connect(l1IIllIl1I);
llll1I1l1.newBtn.MouseButton1Click:Connect(function() 
lIlIIl1l1.stopped=true;
lIlIIl1l1.history={};
lIlIIl1l1.clearChat();
for lllIlIlII1l,l11l1I1llI in ipairs(l1II1IllII111:GetChildren()) do 
if (l11l1I1llI:IsA(lIl1IlIlIll1I("\165\154\28\216\202\88\104\45\244",228)) and (l11l1I1llI ~= llll1I1l1.empty)) and (l11l1I1llI ~= llll1I1l1.typing) then 
l11l1I1llI:Destroy() end end;


llll1I1l1.empty.Visible=true;
lI1llII1I1(false,lIl1IlIlIll1I("\140\102\232\23\194",93));
lI1I11lIII() end);

for lIIIllllI,l111ll11 in ipairs({lIl1IlIlIll1I("\39\198\219\83\133\44\246\49\246\21\26\138\49\74\215\183\168\91\88\178\106",43),lIl1IlIlIll1I("\115\125\107\153\85\235\15\198\117\156\162\46\204\27\200\129\223\28\90\10\128",123),lIl1IlIlIll1I("\96\182\116\130\126\153\152\167\8\134\83\111\29\211\214\48\176\34\251\50\156",207),lIl1IlIlIll1I("\47\158\115\133\9\240\86\94\225\77\153\15\19\87\159\128\57\20\229\62\233",14)}) do 
local l1l1lI1ll=l1II111IIII1I(lIl1IlIlIll1I("\168\182\244\54\36\254\101\143\172\101",201),{Text=lIl1IlIlIll1I("",148),AutoButtonColor=false,BackgroundColor3=lIII1IIlll1,LayoutOrder=lIIIllllI,Parent=llll1I1l1.ideas});
llI1I1IlIIl1(l1l1lI1ll,lIl1IlIlIll1I("\164\61\6\132\102\172\39\242\190\106\89\168\41\192\5\140",83),lIl1IlIlIll1I("\34\192\15\86\235\244\120",112));
l1Ill1IIIl(l1l1lI1ll,12);
lIII1II11l111({Parent=l1l1lI1ll,Text=l111ll11,Font=Enum.Font.GothamMedium,TextSize=11,Wrap=true,Align=Enum.TextXAlignment.Center,Size=UDim2.new(1,- 12,1,0),Position=UDim2.new(0,6,0,0)});
l1l1lI1ll.MouseButton1Click:Connect(function() 
if not lIlIIl1l1.running then 
task.spawn(llIll1lllIllI,l111ll11) end end) end;



lI1I11lIII();
local ll1IIl1l=lllIl1lIl:Section(lIl1IlIlIll1I("\0\234\92\157\132\198\24\29\247\128\126",198));
lIIlIlI11I=ll1IIl1l:Label(lIl1IlIlIll1I("\242\115\65\206\56\164\40\106\61",19));
ll1IIl1l:Chips({Name=lIl1IlIlIll1I("\147\37\225\179\40\121\181\59\195\26\203\17\166",120),Flag=lIl1IlIlIll1I("\193\169\108\195\41\239\10\174\23",60),Options={lIl1IlIlIll1I("\105\85\25\192\207\123\194\36\247\62",25),lIl1IlIlIll1I("\220\53\137\5\73\131\112\88\156\249\163\96",81),lIl1IlIlIll1I("\99\178\105\130\44\212\156\244\2",207)},Default=lIl1IlIlIll1I("\230\89\190\68\201\52\155\137\161\9\211\76",206)});
ll1IIl1l:Chips({Name=lIl1IlIlIll1I("\163\166",228),Flag=lIl1IlIlIll1I("\223\74\235\33\250\10\188",61),Options={lIl1IlIlIll1I("\32\246\40\161",230),lIl1IlIlIll1I("\33\185\136\6\239\55",211),lIl1IlIlIll1I("\158\200\27\29",218),lIl1IlIlIll1I("\175\112\136\29\203\50\208\108\215\205",124),lIl1IlIlIll1I("\178\89\146\197\110\113\241\46\242\127",240)},Default=lIl1IlIlIll1I("\32\208\25\175",96)});
ll1IIl1l:Toggle({Name=lIl1IlIlIll1I("\195\52\254\117\138\209\82\221\64\137\165\227\29\12",144),Flag=lIl1IlIlIll1I("\111\154\43\194\8\214",141),Default=true});
ll1IIl1l:Toggle({Name=lIl1IlIlIll1I("\35\208\16\85\231\245\120\189\32\249\221\135\44\104\212\93\149\64\159\96\136\98\231\16\217\68",112),Flag=lIl1IlIlIll1I("\65\211\222\163\93\88\150\51\160\113",136),Default=true,Callback=function(ll11lI1IllI) 
if not ll11lI1IllI then 
lIlIIl1l1.clearChat() end end});


ll1IIl1l:Slider({Name=lIl1IlIlIll1I("\108\132\85\160\73\51\168\79\131",32),Flag=lIl1IlIlIll1I("\167\21\214\123\132\78\219",115),Min=3,Max=30,Default=12});
ll1IIl1l:Button({Name=lIl1IlIlIll1I("\33\185\136\6\239\55\232\108\53\247",211),Action=lIl1IlIlIll1I("\157\90\162\53",86),Callback=function() 
local ll1IIl111lIl1=l11II1I1I1Il();
if not ll1IIl111lIl1 then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\79\186",141),Content=lIl1IlIlIll1I("\20\214\207\119\183\77\238\43\129\57\69\134\114\176\111\243\240\124\111\169\43\198\25\216\86\163\187\127\197\38\177\132\128\238\226\24\155\122\201",27),Type=lIl1IlIlIll1I("\105\162\59\221\18\173\21",157)});
return  end;

if type(setclipboard) == lIl1IlIlIll1I("\68\90\219\52\156\27\34\96",36) then 
setclipboard(ll1IIl111lIl1 .. lIl1IlIlIll1I("\67\2\85\153\147\98",89));
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\140\137\99\248\89\222\234\72\251\250\65",92),Content=lIl1IlIlIll1I("\13\63\176\89\232\59\25\14\137\110\205\32\248\59\196\106\219\159\36\201\28\194\173\223\3\4\248\195\112\162\96\218\2\104\208\58\129\28\36\46\171\133\116\179\13\213\224\74\247\177",68)}) else 

ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\55\133\245\52\212\55\248\135\193\249\239",195),Content=ll1IIl111lIl1 .. lIl1IlIlIll1I("\134\86\180\74\140\61",206)}) end end});


task.spawn(function() 
task.wait(3);
if l11II1I1I1Il() then 
local llIll1l1=llIl11IllI({usage=true});
if llIll1l1 then 
lII1IIIl1(llIll1l1.usage) end end end);



if not l11II1I1I1Il() then 
llll1I1l1.emptySub.Text=lIl1IlIlIll1I("\157\226\33\124\227\125\156\93\102\217\54\122\234\37\163\114\25\104\161\162\95\214\11\206\81\163\232\163\125\147\93\229\137\154\76\83\207\74\249\57\146\51\214\135\17\14\132\103\80\90\215\205\63\248\49\169\50\131\8\13\140\120\160\152",202) end;

ll1lIl1l1Il1:OnUnload(function() 
lIlIIl1l1.stopped=true end);

getgenv().NOCTURNE_AI={run=llIll1lllIllI,tools=lIll11lI1111I,state=lIlIIl1l1,builder=lI1lIIl111I} end;






local l1lI11111l1=lIll1Illl1:Tab({Name=lIl1IlIlIll1I("\29\214\77\151\66\157\37\139",205),Hint=lIl1IlIlIll1I("",74),Settings=true});
local lI1llIIl1={};
local llIlll1I1l1l;
do 

local l111ll1l=l1lI11111l1:Section(lIl1IlIlIll1I("\249\63\250\10\187",79));
local lIIl1llIllI1I={};
local lIllllIll={};
for l1llIllII1III,l1lIIIIl in ipairs(ll1lIl1l1Il1.ThemeGroups) do 
table.insert(lIllllIll,l1lIIIIl[1]);
for ll11II11I1lII,ll1I1lllI in ipairs(l1lIIIIl[2]) do 
lIIl1llIllI1I[ll1I1lllI]=l1lIIIIl[1] end end;


local llIllllIl1ll={};
local lIllIIlI1=l111ll1l:Segmented({Name=lIl1IlIlIll1I("\126\163\102\139\59",207),Options=lIllllIll,Default=lIIl1llIllI1I[ll1lIl1l1Il1.ThemeName] or lIl1IlIlIll1I("\39\202\104\219",161),Callback=function(lIII11I11lI1) 
for lIlIl1Il1,ll1I1I111I in pairs(llIllllIl1ll) do 
ll1I1I111I.Visible=lIlIl1Il1 == lIII11I11lI1 end end});


for lllIlIll1lIl,ll1l1lIll11l in ipairs(ll1lIl1l1Il1.ThemeGroups) do 

if lIll1Illl1._phone and (ll1l1lIll11l[1] == lIl1IlIlIll1I("\236\83\114\46\204",8)) then 
llIllllIl1ll[ll1l1lIll11l[1]]=l111ll1l:Custom();
llIllllIl1ll[ll1l1lIll11l[1]].Visible=false else 

local llIll1I1=l111ll1l:Custom();
llIll1I1.Visible=false;
llIllllIl1ll[ll1l1lIll11l[1]]=llIll1I1;
l1II111IIII1I(lIl1IlIlIll1I("\76\46\202\35\240\112\226\202\72\188\25\138",126),{CellSize=UDim2.new(1 / 3,- 5,0,78),CellPadding=UDim2.new(0,7,0,7),SortOrder=Enum.SortOrder.LayoutOrder,Parent=llIll1I1});





for llIll1111llll,ll1IIIll1lIlI in ipairs(ll1l1lIll11l[2]) do 
local l1IIII1I=ll1lIl1l1Il1.Themes[ll1IIIll1lIlI];
local l1III11l=l1II111IIII1I(lIl1IlIlIll1I("\21\174\69\134\22\30\64\158\145\141",69),{Text=lIl1IlIlIll1I("",5),AutoButtonColor=false,BackgroundColor3=l1IIII1I.Background,ClipsDescendants=true,LayoutOrder=llIll1111llll,Parent=llIll1I1});
l1Ill1IIIl(l1III11l,12);
local l1l11IllI1=l1II111IIII1I(lIl1IlIlIll1I("\71\86\246\51\234\109\86\123",20),{Thickness=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=l1III11l});

local ll1II1l1=l1II111IIII1I(lIl1IlIlIll1I("\72\129\24\206\14",141),{BorderSizePixel=0,BackgroundColor3=l1IIII1I.Sidebar,Size=UDim2.new(0,18,1,0),Parent=l1III11l});
l1II111IIII1I(lIl1IlIlIll1I("\87\233\44\239\97",21),{BorderSizePixel=0,BackgroundColor3=l1IIII1I.Accent,Position=UDim2.new(0,6,0,10),Size=UDim2.new(0,6,0,6),Parent=ll1II1l1}).Name=lIl1IlIlIll1I("\180\5\17",88);
local l11IlIIII1l1=l1II111IIII1I(lIl1IlIlIll1I("\63\196\113\66\13",23),{BackgroundColor3=l1IIII1I.Surface,Position=UDim2.new(0,26,0,10),Size=UDim2.new(1,- 36,0,12),Parent=l1III11l});
l1Ill1IIIl(l11IlIIII1l1,4);
l1II111IIII1I(lIl1IlIlIll1I("\204\174\94\165\107\251\69\78",254),{Color=l1IIII1I.Stroke,Thickness=1,Parent=l11IlIIII1l1});
local l1ll1IllIl=l1II111IIII1I(lIl1IlIlIll1I("\104\161\56\174\110",173),{BackgroundColor3=Color3.new(1,1,1),Position=UDim2.new(0,4,0.5,- 2),Size=UDim2.new(0.45,0,0,4),Parent=l11IlIIII1l1});
l1Ill1IIIl(l1ll1IllIl,2);
l1II111IIII1I(lIl1IlIlIll1I("\4\165\33\17\136\127\189\211\231\190",82),{Color=ColorSequence.new(l1IIII1I.Accent,l1IIII1I.Accent2),Parent=l1ll1IllIl});
local llI1III1l1l=l1II111IIII1I(lIl1IlIlIll1I("\134\76\75\186\48",155),{BackgroundColor3=l1IIII1I.Surface,Position=UDim2.new(0,26,0,27),Size=UDim2.new(1,- 36,0,12),Parent=l1III11l});
l1Ill1IIIl(llI1III1l1l,4);
l1II111IIII1I(lIl1IlIlIll1I("\220\131\87\104\179\32\222\28",138),{Color=l1IIII1I.Stroke,Thickness=1,Parent=llI1III1l1l});
local lI11IIllI=l1II111IIII1I(lIl1IlIlIll1I("\160\46\4\130\100",83),{BackgroundColor3=l1IIII1I.Accent,AnchorPoint=Vector2.new(1,0.5),Position=UDim2.new(1,- 4,0.5,0),Size=UDim2.new(0,14,0,6),Parent=llI1III1l1l});
l1Ill1IIIl(lI11IIllI,3);
l1II111IIII1I(lIl1IlIlIll1I("\77\2\245\37\213\117\204\206\93",126),{BackgroundTransparency=1,Text=ll1IIIll1lIlI,Font=Enum.Font.GothamBold,TextSize=12,TextColor3=l1IIII1I.Text,TextXAlignment=Enum.TextXAlignment.Left,TextTruncate=Enum.TextTruncate.AtEnd,Position=UDim2.new(0,26,1,- 28),Size=UDim2.new(1,- 50,0,18),Parent=l1III11l});
local lIlIlI1Il=l1II111IIII1I(lIl1IlIlIll1I("\112\234\12\214\28\120\239\233\116\159",94),{BackgroundTransparency=1,Image=ll1lIl1l1Il1.IconIds.check,ImageColor3=l1IIII1I.Accent,Position=UDim2.new(1,- 24,1,- 27),Size=UDim2.new(0,16,0,16),Visible=false,Parent=l1III11l});
local l1ll1111=l1II111IIII1I(lIl1IlIlIll1I("\36\218\255\93\112\46\217",246),{Parent=l1III11l});
l1III11l.MouseButton1Click:Connect(function() 
ll1lIl1l1Il1.Press(l1ll1111);
ll1lIl1l1Il1:SetTheme(ll1IIIll1lIlI);
llIlll1I1l1l();
lllIII1lII111();
lIll1Illl1:_queueSave() end);

lI1llIIl1[ll1IIIll1lIlI]={ring=l1l11IllI1,check=lIlIlI1Il} end end end;



llIllllIl1ll[lIllIIlI1.Value or lIl1IlIlIll1I("\132\95\88\188",155)].Visible=true;


local llII1III=l1lI11111l1:Section(lIl1IlIlIll1I("\17\237\249\34\171\91",11));
local lII1lI11l1=llII1III:Custom();
l1II111IIII1I(lIl1IlIlIll1I("\92\222\58\51\224\64\210\250\88\172\105\250",110),{CellSize=UDim2.new(0,40,0,40),CellPadding=UDim2.new(0,4,0,4),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lII1lI11l1});





local ll11II1ll={};
local function lIIlI1I1l1Il() 
for lIIlllIlII,llIlI11l11I in ipairs(ll11II1ll) do 
llIlI11l11I.Transparency=1 end end;


for l1Il1ll1,lI1111llIl in ipairs(ll1lIl1l1Il1.Swatches) do 
local llIIlll111I1=l1II111IIII1I(lIl1IlIlIll1I("\29\227\120\75\90\163\166\75\210\9",39),{Text=lIl1IlIlIll1I("",184),BackgroundTransparency=1,LayoutOrder=l1Il1ll1,Parent=lII1lI11l1});
l1Ill1IIIl(llIIlll111I1,20);
local l1I11l1Il1l1l=l1II111IIII1I(lIl1IlIlIll1I("\219\58\170\87\153\92\233\93",13),{Thickness=2,Transparency=1,Color=Color3.new(1,1,1),Parent=llIIlll111I1});
local lIllllI1=l1II111IIII1I(lIl1IlIlIll1I("\40\225\120\110\174",237),{AnchorPoint=Vector2.new(0.5,0.5),Size=UDim2.new(0,26,0,26),Position=UDim2.new(0.5,0,0.5,0),BackgroundColor3=lI1111llIl[2],Parent=llIIlll111I1});
l1Ill1IIIl(lIllllI1,13);
llIIlll111I1.MouseButton1Click:Connect(function() 
if ll111lIIl.ui_rainbow and ll111lIIl.ui_rainbow.Value then 
ll111lIIl.ui_rainbow:Set(false) end;

ll1lIl1l1Il1:SetAccent(lI1111llIl[2]);
lIIlI1I1l1Il();
l1I11l1Il1l1l.Transparency=0;
llIlll1I1l1l();
lllIII1lII111();
lIll1Illl1:_queueSave() end);

table.insert(ll11II1ll,l1I11l1Il1l1l) end;


local l1IIlII1={};
local function l1lI1I1I1l1l(lIl1ll111l111,ll1I1IIIlI) 
l1IIlII1[lIl1ll111l111]=(l1IIlII1[lIl1ll111l111] or 0) + 1;
local lll11lI11=l1IIlII1[lIl1ll111l111];
task.delay(0.25,function() 
if l1IIlII1[lIl1ll111l111] == lll11lI11 then 
ll1I1IIIlI() end end) end;




llII1III:ColorPicker({Name=lIl1IlIlIll1I("\210\32\238\100\197\218\29\206\3\153\176\232\12",144),Flag=lIl1IlIlIll1I("\76\159\15\14\75\133\103\129\25\199\54\196\117",87),Default=Color3.fromRGB(61,220,151),Callback=function() 
if lIll1Illl1._loading then 
return  end;

if ll111lIIl.ui_rainbow and ll111lIIl.ui_rainbow.Value then 
ll111lIIl.ui_rainbow:Set(false) end;

local lIllIl1lI111l=ll111lIIl.ui_accentPick:GetColor();
ll1lIl1l1Il1:SetAccent(lIllIl1lI111l,true);
l1lI1I1I1l1l(lIl1IlIlIll1I("\161\131\110\246\23\201",92),function() 
ll1lIl1l1Il1:SetAccent(lIllIl1lI111l);
lIIlI1I1l1Il();
llIlll1I1l1l();
lllIII1lII111();
lIll1Illl1:_queueSave() end) end});


llII1III:ColorPicker({Name=lIl1IlIlIll1I("\10\194\46\254\55\176\78\8\158\127\67\204",62),Flag=lIl1IlIlIll1I("\236\142\82\176\122\247\75\69\197\97\188\23\50\105",254),Default=Color3.fromRGB(43,181,200),Callback=function() 
if lIll1Illl1._loading then 
return  end;

l1lI1I1I1l1l(lIl1IlIlIll1I("\248\53\83\106\38\242\144",247),function() 
ll1lIl1l1Il1:SetAccent2(ll111lIIl.ui_accent2Pick:GetColor());
llIlll1I1l1l();
lllIII1lII111();
lIll1Illl1:_queueSave() end) end});


llII1III:Toggle({Name=lIl1IlIlIll1I("\147\42\212\28\182\132\195\74\31\0\138\118\181\87",197),Flag=lIl1IlIlIll1I("\39\54\186\117\185\43\19\188\127\103",84)});
llII1III:Button({Name=lIl1IlIlIll1I("\54\216\127\144\205\43\192\23\137\196\207\82\25\236\143\43\178\120\201\69\71\199",161),Action=lIl1IlIlIll1I("\107\226\30\212\13",94),Callback=function() 
if ll111lIIl.ui_rainbow and ll111lIIl.ui_rainbow.Value then 
ll111lIIl.ui_rainbow:Set(false) end;

ll1lIl1l1Il1:SetTheme(ll1lIl1l1Il1.ThemeName);
lIIlI1I1l1Il();
llIlll1I1l1l();
lllIII1lII111();
lIll1Illl1:_queueSave() end});

task.spawn(function() 
while ll1lIl1l1Il1.Window == lIll1Illl1 do 
if lII1IlII1.ui_rainbow then 
ll1lIl1l1Il1:SetAccent(Color3.fromHSV((os.clock() / 20) % 1,0.6,1),true);
task.wait(0.1) else 

task.wait(1) end end end);





local lI11lIIIl1=l1lI11111l1:Section(lIl1IlIlIll1I("\204\117\90\13",40));
if not lIll1Illl1._phone then 
lI11lIIIl1:Toggle({Name=lIl1IlIlIll1I("\14\234\97\76\107\246\190\80\210\12",39),Flag=lIl1IlIlIll1I("\204\31\143\136\196\7\241\28",215),Callback=function(llllllII) 
lIll1Illl1:SetGlass(llllllII,(lII1IlII1.ui_glassStrength or 70) / 100) end});

lI11lIIIl1:Slider({Name=lIl1IlIlIll1I("\214\31\237\109\66\66\175\176\91\210\51\198\29\172",22),Flag=lIl1IlIlIll1I("\53\179\170\193\244\233\6\136\114\145\95\229\84\32\185\87",232),Min=30,Max=100,Default=70,Suffix=lIl1IlIlIll1I("\148",181),Callback=function(ll1l1I1Il1l) 
if lII1IlII1.ui_glass then 
lIll1Illl1:SetGlass(true,ll1l1I1Il1l / 100) end end}) end;



lI11lIIIl1:Toggle({Name=lIl1IlIlIll1I("\82\235\166\253\47\42\234\126\159\81\221\210\102\98\239",184),Flag=lIl1IlIlIll1I("\8\206\48\213\98\177\191",159),Callback=function(lll1ll1lll1) 
lIll1Illl1:SetBlur(lll1ll1lll1) end});

lI11lIIIl1:Slider({Name=lIl1IlIlIll1I("\71\121\147\39\198\26\149\103\178\174\54\222\60\171",140),Flag=lIl1IlIlIll1I("\21\183\149\88\197\62\196\6\178\5",59),Min=60,Max=100,Default=97,Suffix=lIl1IlIlIll1I("\228",197),Callback=function(l1ll1llI11I) 
lIll1Illl1:SetOpacity(l1ll1llI11I / 100) end});

local l11IIIl1I={Small=0.88,Normal=1,Large=1.1};
lI11lIIIl1:Segmented({Name=lIl1IlIlIll1I("\171\170\73\224\50\217\119",125),Flag=lIl1IlIlIll1I("\85\211\202\181\91\73\185\62",136),Options={lIl1IlIlIll1I("\205\46\168\95\151",29),lIl1IlIlIll1I("\191\20\31\207\69\119",245),lIl1IlIlIll1I("\252\209\47\196\44",44)},Default=lIl1IlIlIll1I("\142\143\127\254\24\209",92),Callback=function(l11I1llIlI1) 
lIll1Illl1:SetScale(l11IIIl1I[l11I1llIlI1] or 1) end});

lI11lIIIl1:Slider({Name=lIl1IlIlIll1I("\84\117\141\55\193",140),Flag=lIl1IlIlIll1I("\213\247\213\19\144\111\147\71",251),Min=0,Max=100,Default=0,Increment=5,Suffix=lIl1IlIlIll1I("\220",158),Callback=function(l1I11IlII11ll) 
l1lI1I1I1l1l(lIl1IlIlIll1I("\50\137\133\11\249",227),function() 
ll1lIl1l1Il1:SetDepth(l1I11IlII11ll);
lllIII1lII111() end) end});


lI11lIIIl1:Slider({Name=lIl1IlIlIll1I("\132\103\213\103",1),Flag=lIl1IlIlIll1I("\52\236\18\135\54\8\154",64),Min=0,Max=300,Default=100,Increment=10,Suffix=lIl1IlIlIll1I("\216",31),Callback=function(lIII1Il1ll) 
ll1lIl1l1Il1:SetGlow(lIII1Il1ll) end});

local l11IIIIl1ll={Smooth=1,Fast=0.5,Off=0};
lI11lIIIl1:Segmented({Name=lIl1IlIlIll1I("\8\100\173\177\96\251\28\214\239\79",74),Flag=lIl1IlIlIll1I("\100\197\121\78\198\47\253\25\39",18),Options={lIl1IlIlIll1I("\234\247\59\35\197\87",186),lIl1IlIlIll1I("\230\91\102\50",8),lIl1IlIlIll1I("\175\56\44",187)},Default=lIl1IlIlIll1I("\98\214\66\141\16\51",53),Callback=function(l111Il1lI1) 
ll1lIl1l1Il1.MotionScale=l11IIIIl1ll[l111Il1lI1] or 1 end});



local lIlIl11I=l1lI11111l1:Section(lIl1IlIlIll1I("\102\206\51\247\6\42\120",37));
lIlIl11I:Segmented({Name=lIl1IlIlIll1I("\33\227\124\109\235\113\215\108\85\196\51\178\7\34\112\175",237),Flag=lIl1IlIlIll1I("\182\98\229\99\112\199\32",1),Options={lIl1IlIlIll1I("\76\69\171\39",156),lIl1IlIlIll1I("\163\92\154\216\126",240),lIl1IlIlIll1I("\93\37\244",10),lIl1IlIlIll1I("\32\0\129\99\71\223",100)},Default=lIl1IlIlIll1I("\156\47\227\162",120),Callback=function(lIIIl1I1) 
lIll1Illl1:SetButtonSide(lIIIl1I1) end});

lIlIl11I:Toggle({Name=lIl1IlIlIll1I("\39\152\105\136\79\237\93\90\181\74\147\0\18",14),Flag=lIl1IlIlIll1I("\181\137\82\253\22\201\236\94\235",92),Default=true,Callback=function(lIIllIII11llI) 
lIll1Illl1.Settings.notifications=lIIllIII11llI end});

lIlIl11I:Segmented({Name=lIl1IlIlIll1I("\242\192\69\250\29\130\190",164),Flag=lIl1IlIlIll1I("\85\119\85\153\26\235\14\201\127\236\170\60",123),Options={lIl1IlIlIll1I("\132\37\245",120),lIl1IlIlIll1I("\147\108\170\8\174",192),lIl1IlIlIll1I("\19\131\18\23\134\118",82)},Default=lIl1IlIlIll1I("\242\115\85",19),Callback=function(llIll1llI1I) 
lIll1Illl1:SetNotifyPosition(llIll1llI1I);
if not lIll1Illl1._loading then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\80\145\154\58\224\15\52\175\85\244\202\88\225\118\237\181\245",91),Type=lIl1IlIlIll1I("\122\181\12\143",209)}) end end});


lIlIl11I:Toggle({Name=lIl1IlIlIll1I("\78\86\31\214\169\89\212\123\204\5\250\28\24\118\139\89\196",41),Flag=lIl1IlIlIll1I("\132\122\115\204\244\177\72\75\187\50\252\109\165",118)});
if not l1Il1I1IlIl1 then 
lIlIl11I:Keybind({Name=lIl1IlIlIll1I("\61\143\139\195\72\19\0\146",216),Flag=lIl1IlIlIll1I("\3\165\138\50\212\32\173\188\197\231",195),Default=Enum.KeyCode.RightShift,Changed=function(lIll11II) 
if Enum.KeyCode[lIll11II] then 
lIll1Illl1.ToggleKey=Enum.KeyCode[lIll11II] end end}) end;



lIlIl11I:Button({Name=lIl1IlIlIll1I("\49\206\105\213\205\99\201\21\131\136",161),Action=lIl1IlIlIll1I("\48\10\134\114\92",100),Callback=function() 
lIll1Illl1:Confirm(lIl1IlIlIll1I("\177\78\233\85\77\227\81\146\9\67\80\157\153\112\94",33),lIl1IlIlIll1I("\132\102\127\170\32\131\87\222\21\175\176\49\197\98\248\144\204\255\249\4\217\63\133\67\243\78\105\239\82\151\18\2\16\143\148\131\69\238\57\246\123\205\193\86\190\0\139\247\231\17\74\245\116\156\172\47\210\115\5\203\36\248\105\50\124\186\244",139),lIl1IlIlIll1I("\211\32\254\69\238",128),function() 
for l1l1Il1ll1I1I,llIII1IIIlI1l in pairs({ui_rainbow=false,ui_glass=false,ui_blur=false,ui_glassStrength=70,ui_opacity=97,ui_scale=lIl1IlIlIll1I("\13\228\72\253\248\79",129),ui_motion=lIl1IlIlIll1I("\178\6\242\61\64\99",229),ui_depth=0,ui_glow=100}) do 
if ll111lIIl[l1l1Il1ll1I1I] then 
ll111lIIl[l1l1Il1ll1I1I]:Set(llIII1IIIlI1l) end end;


ll1lIl1l1Il1:SetTheme(lIl1IlIlIll1I("\7\184\94\245\60\150\48\62",46));
lIIlI1I1l1Il();
llIlll1I1l1l();
lllIII1lII111();
lIll1Illl1:_queueSave() end) end});



function llIlll1I1l1l() 
for l111I11IIlI1,l1lll1II1III in pairs(lI1llIIl1) do 
local lIII1lI1l1IIl=l111I11IIlI1 == ll1lIl1l1Il1.ThemeName;
l1lll1II1III.ring.Color=(lIII1lI1l1IIl and ll1lIl1l1Il1.Theme.Accent) or ll1lIl1l1Il1.Theme.Stroke;
l1lll1II1III.ring.Thickness=(lIII1lI1l1IIl and 2) or 1;
l1lll1II1III.check.Visible=lIII1lI1l1IIl end;

local lIIl11l1lIl=lIIl1llIllI1I[ll1lIl1l1Il1.ThemeName];
if lIIl11l1lIl and (lIllIIlI1.Value ~= lIIl11l1lIl) then 
lIllIIlI1:Set(lIIl11l1lIl) end end end;





local lI1Il1III1lI=l1lI11111l1:Section(lIl1IlIlIll1I("\177\3\242\60\81",229));
lI1Il1III1lI:Toggle({Name=lIl1IlIlIll1I("\209\84\249\253\124\235\104\231\192\245\33\56",130),Description=lIl1IlIlIll1I("\184\65\87\194\5\188\116\173\51\137\155\95\254\200\24\118\48\206\217\119\188\81\244\59\131\61\1\207\110\184\104\243\184\107\58\164\41\206\4\204\31\175\245\40\216\32\188\152\215\176\170\54\133\111\139\70\227\79\101\187\73\155\72\9\85\150\142\199\17\230\58\250\54\213\218\74\241\28\141\185\160\23\30",171),Flag=lIl1IlIlIll1I("\4\165\217\243\97\148\90\243\229\139\93\83\212\91",114),Default=false});
do 

local l1IlII1l1I1=lI1Il1III1lI:Custom();
local llIl1lI11=l1II111IIII1I(lIl1IlIlIll1I("\90\65\13\207\163",41),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,Parent=l1IlII1l1I1});
llI1I1IlIIl1(llIl1lI11,lIl1IlIlIll1I("\187\59\247\231\22\141\74\156\95\232\5\44\165\84\134\101",250),lIl1IlIlIll1I("\147\149\127\245\24\222\224",92));
l1Ill1IIIl(llIl1lI11,14);
ll1lIl1l1Il1.Pad(llIl1lI11,12,12,10,12);
lII1l1lII11(llIl1lI11,8);
lIII1II11l111({Parent=llIl1lI11,Text=lIl1IlIlIll1I("\70\250\33\238\116\90\20\191\188",21),Font=Enum.Font.GothamMedium,TextSize=13,Size=UDim2.new(1,0,0,18)});
local lI111Ill1Ill=l1II111IIII1I(lIl1IlIlIll1I("\166\8\52\107\157",72),{Size=UDim2.new(1,0,0,0),AutomaticSize=Enum.AutomaticSize.Y,BackgroundTransparency=1,LayoutOrder=2,Parent=llIl1lI11});
l1II111IIII1I(lIl1IlIlIll1I("\28\207\71\77\113\178\158\94\196\8\218\3",39),{CellSize=UDim2.new(0.25,- 6,0,46),CellPadding=UDim2.new(0,8,0,8),SortOrder=Enum.SortOrder.LayoutOrder,Parent=lI111Ill1Ill});
local ll1Illlll1lI1={};
for lI11lII1ll1,l1lII1I1I1llI in ipairs(ll1lIl1l1Il1.PhoneWalls) do 
local l11lI1IllI=ll1lIl1l1Il1.PhoneWallColors[l1lII1I1I1llI];
local llI1lll1l1=l1II111IIII1I(lIl1IlIlIll1I("\61\146\101\149\107\241\74\79\174\77",14),{Text=lIl1IlIlIll1I("",129),AutoButtonColor=false,BackgroundColor3=Color3.new(1,1,1),LayoutOrder=lI11lII1ll1,Parent=lI111Ill1Ill});
l1Ill1IIIl(llI1lll1l1,10);
l1II111IIII1I(lIl1IlIlIll1I("\53\201\42\129\120\185\76\253\92\75",252),{Color=ColorSequence.new(l11lI1IllI[1],l11lI1IllI[2]),Rotation=90,Parent=llI1lll1l1});
local l11lIIIIIIl=l1II111IIII1I(lIl1IlIlIll1I("\116\213\101\71\203\68\143\3",34),{Color=Color3.new(1,1,1),Thickness=2,Transparency=1,ApplyStrokeMode=Enum.ApplyStrokeMode.Border,Parent=llI1lll1l1});
l1II111IIII1I(lIl1IlIlIll1I("\101\233\62\55\133\90\150\51\5",50),{BackgroundTransparency=1,Text=l1lII1I1I1llI,Font=Enum.Font.GothamBold,TextSize=9,TextColor3=Color3.new(1,1,1),Position=UDim2.new(0,0,1,- 15),Size=UDim2.new(1,0,0,14),Parent=llI1lll1l1});
ll1Illlll1lI1[l1lII1I1I1llI]=l11lIIIIIIl;
llI1lll1l1.MouseButton1Click:Connect(function() 
lIll1Illl1:SetPhoneWall(l1lII1I1I1llI);
lIll1Illl1:_queueSave() end) end;


lIll1Illl1.OnWallpaper=function(llIIl1lIIl1Il) 
for ll1III1l11I,l1l1lI11l1lll in pairs(ll1Illlll1lI1) do 
l1l1lI11l1lll.Transparency=((ll1III1l11I == llIIl1lIIl1Il) and 0) or 1 end end;


lIll1Illl1.OnWallpaper(lIll1Illl1.Settings.phoneWall or lIl1IlIlIll1I("\234\119\133\84\139\209\125",222)) end;

lI1Il1III1lI:Segmented({Name=lIl1IlIlIll1I("\203\236\122\153\40\225\217\151\76\37",132),Flag=lIl1IlIlIll1I("\204\243\11\60\217\80\139\76\165\37\106\102\250",186),Options={lIl1IlIlIll1I("\65\96\249\24\250\119\73",4),lIl1IlIlIll1I("\197\227\116\132\123",132),lIl1IlIlIll1I("\204\20\220\226\80\224",111)},Default=lIl1IlIlIll1I("\186\89\252\192\154\67\38",151),Callback=function(l1IIl11II) 
lIll1Illl1:SetPhoneTiles(l1IIl11II) end});

lI1Il1III1lI:Segmented({Name=lIl1IlIlIll1I("\0\105\171\178\33\252\28\195\228",74),Flag=lIl1IlIlIll1I("\165\35\218\166\96\119\171\46\229\28\209\21\153\190\39\234",120),Options={lIl1IlIlIll1I("\250\135\69\80\205",170),lIl1IlIlIll1I("\34\12\78\159\151\119",89),lIl1IlIlIll1I("\157\82\190\57\20",86)},Default=lIl1IlIlIll1I("\79\170\127\205\123\75",0),Callback=function(l1lllIllI1I) 
lIll1Illl1:SetPhoneTileSize(l1lllIllI1I) end});

lI1Il1III1lI:Toggle({Name=lIl1IlIlIll1I("\51\187\171\69\214\55\135\13\167\14",59),Description=lIl1IlIlIll1I("\114\206\60\224\23\35\52\175\168\102\251\10\155\229\87\233\229\110\191\103\164\221\150\53\35\147\77\139\78\211\42\151\108\238\93\193\119\89\17\207\208",37),Flag=lIl1IlIlIll1I("\116\226\34\194\124\68\26\207\237\70\200\33\248\11",5),Default=true,Callback=function(lIIIlI1lIll) 
lIll1Illl1:SetPhoneSearch(lIIIlI1lIll) end});

lI1Il1III1lI:Toggle({Name=lIl1IlIlIll1I("\78\102\227\18\168\91\94\2\193\174\73",4),Description=lIl1IlIlIll1I("\157\91\214\20\216\83\181\16\224\127\221\91\231\139\155\68\30\202\71\243\111\139\55\200\152\8\1\195\74\127",77),Flag=lIl1IlIlIll1I("\5\199\229\87\205\32\249\58\159\31\25\158\127\74",43),Default=true,Callback=function(ll11llII1l) 
lIll1Illl1.Settings.phoneIsland=ll11llII1l;
lIll1Illl1:_phoneIsland() end});

lI1Il1III1lI:Toggle({Name=lIl1IlIlIll1I("\210\28\226\106\67\13\176\228\106\210\51\213\12\182",22),Description=lIl1IlIlIll1I("\84\251\197\198\44\32\208\27\136\86\129\33\148\99\173\25\223\88\5\7\221\209\70\192\113\230\42\185\30\20\149\138\83",168),Flag=lIl1IlIlIll1I("\84\170\67\254\169\253\34\49\250\68",166),Default=true,Callback=function(ll1111IlII) 
lIll1Illl1.Settings.phoneCC=ll1111IlII end});

local l11lIll1l1I1={{lIl1IlIlIll1I("\199\71\164",165),lIl1IlIlIll1I("\148\179\28",212),lIl1IlIlIll1I("\109\107\174\121\203",255)},{lIl1IlIlIll1I("\254\255\30\175\64\157",12),lIl1IlIlIll1I("\158\97\121\171\44\223",139),lIl1IlIlIll1I("\75\75\19\193\194",25)},{lIl1IlIlIll1I("\89\94\187\105\188\96\165",172),lIl1IlIlIll1I("\184\34\96\35\195\14\217\102",242),lIl1IlIlIll1I("\186\126\149\185\250\41\12\252\32\130\79",183)},{lIl1IlIlIll1I("\229\92\80\218\53\161\22",35),lIl1IlIlIll1I("\170\42\241\233\21",250),lIl1IlIlIll1I("\119\175\175\96\224",75)},{lIl1IlIlIll1I("\54\184\96\51\235\249\40",248),lIl1IlIlIll1I("\183\71\152\213\105\118\240",240),lIl1IlIlIll1I("\136\138\13\246\52",125)},{lIl1IlIlIll1I("\101\196\79\81\205\11\241\4\58\101\170",18),lIl1IlIlIll1I("\2\161\8\222\129\231\14\23\230\121",182),lIl1IlIlIll1I("\107\176\44\193",157)},{lIl1IlIlIll1I("\218\130\77\90\213\99\186\122\138",170),lIl1IlIlIll1I("\81\103\252\17\252\50\97\1\195\171",4),lIl1IlIlIll1I("\170\37\210\114\186\12\191\178\19",174)},{lIl1IlIlIll1I("\207\19\140\179\218\4\27\248\117\115",199),lIl1IlIlIll1I("\223\143\88\64\179\45\172\110\185\24",154),lIl1IlIlIll1I("\173\118\231",93)},{lIl1IlIlIll1I("\208\0\201\31\157\182\49\228",176),lIl1IlIlIll1I("\160\80\153\47\218\112\236\19\219",224),lIl1IlIlIll1I("\6\212\17\91",112)},{lIl1IlIlIll1I("\221\230\184\109\101\167\56\216\104",137),lIl1IlIlIll1I("\145\123\110\168\101\204\27\214\21\167",139),lIl1IlIlIll1I("\141\72\134\89\250\33\63",31)}};




local lIIl11ll1l={};
for lIllI11II,lI1I111lII in ipairs(l11lIll1l1I1) do 
table.insert(lIIl11ll1l,lI1I111lII[2]) end;

local function lIl1II1I1l(lll1II1111) 
local lll1Illll1I={};
for lIl1lI11II,lIIlI1l1lII1I in ipairs(l11lIll1l1I1) do 
for l1III11l11Il,l1l1l1lllIl1 in ipairs(lll1II1111 or {}) do 
if l1l1l1lllIl1 == lIIlI1l1lII1I[2] then 
table.insert(lll1Illll1I,lIIlI1l1lII1I) end end end;



lIll1Illl1:SetPhoneFavorites(lll1Illll1I) end;

lI1Il1III1lI:Dropdown({Name=lIl1IlIlIll1I("\101\138\44\159\139\234\17\223\95",225),Description=lIl1IlIlIll1I("\202\62\95\120\38\166\205\33\237\99\144\35\159\45\125\134\103\162\96\22\182\54\81\144\19\211\29\216\98\228\142\50\215\2\181\157",247),Flag=lIl1IlIlIll1I("\22\194\69\214\216\53\214",161),Options=lIIl11ll1l,Multi=true,Default={lIl1IlIlIll1I("\85\183\19",209),lIl1IlIlIll1I("\104\243\198\67\168\110",147),lIl1IlIlIll1I("\10\230\21\42\108",55),lIl1IlIlIll1I("\216\59\251\48\224\194\80\223",144),lIl1IlIlIll1I("\215\105\168\103\231\218\137",149),lIl1IlIlIll1I("\119\128\81\156\40\37\180\104\168\46",48)},Callback=lIl1II1I1l});
lIl1II1I1l({lIl1IlIlIll1I("\86\124\132",140),lIl1IlIlIll1I("\46\239\14\159\112\173",252),lIl1IlIlIll1I("\18\187\88\151\48",69),lIl1IlIlIll1I("\89\126\155\99\227\24\216\120",140),lIl1IlIlIll1I("\183\71\152\213\105\118\240",240),lIl1IlIlIll1I("\54\159\137\218\10\10\12\140\121\161",216)});
lI1Il1III1lI:Button({Name=lIl1IlIlIll1I("\196\88\255\231\57\163\107\235\220\186\39\47\195\90\128\71",130),Description=lIl1IlIlIll1I("\1\193\25\139\68\159\38\216\96\229\4\146\125\72\27\196",205),Action=lIl1IlIlIll1I("\100\248\95\71",34),Callback=function() 
lIll1Illl1:StartPhoneEdit() end});

lI1Il1III1lI:Segmented({Name=lIl1IlIlIll1I("\95\207\218\81\241\29\144\182\240\27",163),Flag=lIl1IlIlIll1I("\214\2\133\0\17\108\139\95\255\203\157\66\83",97),Options={lIl1IlIlIll1I("\107\232\24\223\29\81\234",94),lIl1IlIlIll1I("\19\163\119\53\228\253",248)},Default=lIl1IlIlIll1I("\203\136\120\191\125\241\74",254),Callback=function(lI111111) 
lIll1Illl1:SetPhoneShape(lI111111) end});

lI1Il1III1lI:Toggle({Name=lIl1IlIlIll1I("\216\38\64\47\38\231\207\42\190",247),Description=lIl1IlIlIll1I("\178\178\225\39\21\171\100\149\167\110\200\48\109\203\32\186\101\32\115\188\165",201),Flag=lIl1IlIlIll1I("\100\188\66\224\66\88\211\74\174\27\56\99\139",16),Default=true,Callback=function(ll1l1II1I1l11) 
lIll1Illl1:SetPhoneNames(ll1l1II1I1l11) end});

lI1Il1III1lI:Toggle({Name=lIl1IlIlIll1I("\204\201\59\182\25\142\49\153\38\42\150\39\186\35\15",28),Description=lIl1IlIlIll1I("\136\92\185\44\81\100\76\87\201\22\243\5\137\116\215\213\38\131\29\154\193\198\4\17\185\147\98\161\57\251\72\11\197\59\137\94\33\106\147\138\108",86),Flag=lIl1IlIlIll1I("\92\3\251\204\73\192\59\252\50\168\23\7\140\152",42),Callback=function(lI1IllllIII) 
lIll1Illl1:SetPhoneStatus(lI1IllllIII) end});

lI1Il1III1lI:Toggle({Name=lIl1IlIlIll1I("\39\218\122\224\175\54\208\46\190\146\207\9",177),Description=lIl1IlIlIll1I("\121\141\149\137\22\175\54\241\114\140\198\72\184\26\155\191\229\13\74\229\112\158\164\123\134\107\77\202\47\190\120\53\117\189\169\98\225",107),Flag=lIl1IlIlIll1I("\215\198\106\167\0\157\163\235\8\1\253\103\144\94",164),Default=true,Callback=function(l1llI1I1II1) 
lIll1Illl1.Settings.phoneHaptic=l1llI1I1II1 end});

lI1Il1III1lI:Toggle({Name=lIl1IlIlIll1I("\74\23\213\222\37\255\33\230\50\135",26),Description=lIl1IlIlIll1I("\190\84\249\52\105\166\70\175\56\83\77\146\118\152\81\242\13\139\127\209\218\43\133\29\141\142\217",49),Flag=lIl1IlIlIll1I("\3\165\138\47\217\33\182\146\243\243\235\5\129\91\136\76\237",195),Callback=function(lII1lll11IlII) 
lIll1Illl1.Settings.phoneSmartDock=lII1lll11IlII;
lIll1Illl1:_queueTiles() end});

lI1Il1III1lI:Toggle({Name=lIl1IlIlIll1I("\45\236\43\238\100\52\234\241\26\179\94\209\84\155\42\46",230),Description=lIl1IlIlIll1I("\109\131\34\1\91\198\109\137\11\183\43\207\123\148\210\55\204\8\192\190\214\31\31\254\105\110\160\121\142\69\67\211\121\226\24\42\40\170\139\121\232\87\200\238\90\243\248\83",87),Flag=lIl1IlIlIll1I("\12\174\114\129\81\155\32\46\157\92\187\24\9",30),Callback=function(lIl111l111ll) 
lIll1Illl1.Settings.phoneLowFx=lIl111l111ll end});


local lIII1II1I=l1lI11111l1:Section(lIl1IlIlIll1I("\217\184\97\111\164\59\198",138));
local l1lII1llI=lIII1II1I:Input({Name=lIl1IlIlIll1I("\62\207\215\66",43),Placeholder=lIl1IlIlIll1I("\242\126\124\233\24\224\127",3)});
lIII1II1I:Button({Name=lIl1IlIlIll1I("\0\250\92\197\137\80\160\24\142\182\226\54\70\248\102\146\183\104\210\117\106",145),Action=lIl1IlIlIll1I("\174\70\153\82",31),Callback=function() 
if not lIll1Illl1:SavePhonePreset(l1lII1llI:Get()) then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\81\206\115\96\252\63\247",2),Content=lIl1IlIlIll1I("\84\89\189\54\153\28\229\22\179\178\0\167\62\171\143\45\228\190",156),Type=lIl1IlIlIll1I("\22\189\4\29\144\133\67",98)}) end end});


local l111Il1lIll=lIII1II1I:Dropdown({Name=lIl1IlIlIll1I("\121\148\5\44\93\130",71),Options=lIll1Illl1:PhonePresetNames()});
lIll1Illl1.OnPresetsChanged=function(llIll1Il) 
l111Il1lIll:Refresh(llIll1Il) end;

lIII1II1I:Button({Name=lIl1IlIlIll1I("\76\135\79\107\199\52\109\213\44\245\101\75",239),Action=lIl1IlIlIll1I("\56\183\93\157\64",30),Callback=function() 
local lIllII1lllII=l111Il1lIll:Get();
if lIllII1lllII then 
lIll1Illl1:ApplyPhonePreset(lIllII1lllII) end end});


lIII1II1I:Button({Name=lIl1IlIlIll1I("\210\73\89\218\37\139\88\39\114\155\153\114\225",35),Action=lIl1IlIlIll1I("\170\118\245\230\63\246",109),Danger=true,Callback=function() 
local llIll1lI1I1l=l111Il1lIll:Get();
if llIll1lI1I1l then 
lIll1Illl1:DeletePhonePreset(llIll1lI1I1l) end end});



local llIl1lll1lIII=l1lI11111l1:Section(lIl1IlIlIll1I("\229\115\75\201\40\249\40\55\98\161\188\110\233\10\196",19));
if ll1lIl1l1Il1.CanSave then 
local l1IIIllI1lllI=llIl1lll1lIII:Input({Name=lIl1IlIlIll1I("\2\45\138\97\177\46\24\254\126\113\144\38",84),Placeholder=lIl1IlIlIll1I("\52\245\106\236\100\60\86\115\96\151\16\205\12",85)});
local l1lI1lIlll=llIl1lll1lIII:Dropdown({Name=lIl1IlIlIll1I("\185\5\242\7\192\104\219",142),Options=lIll1Illl1:ListConfigs()});
llIl1lll1lIII:Button({Name=lIl1IlIlIll1I("\65\126\211\34\184\114\79\113\182\185\81\230",20),Description=lIl1IlIlIll1I("\51\225\27\150\106\253\64\238\87\77\188\7\139\7\41\74\153\158\122\67\252\35\241\77\208\143\65\191\1\129\237\224\33\13\232",252),Action=lIl1IlIlIll1I("\142\38\249\50",63),Callback=function() 
local l1IlI1II=l1IIIllI1lllI:Get();
if l1IlI1II == lIl1IlIlIll1I("",196) then 
l1IlI1II=l1lI1lIlll:Get() or (lIl1IlIlIll1I("\193\39\242\118\195\219\88\143",144) .. ((# lIll1Illl1:ListConfigs()) + 1)) end;

l1IlI1II=string.gsub(l1IlI1II,lIl1IlIlIll1I("\117\141\124\180\46\160\71\245\190\54",173),lIl1IlIlIll1I("",18));
lIll1Illl1:SaveConfig(l1IlI1II);
l1lI1lIlll:Refresh(lIll1Illl1:ListConfigs());
l1lI1lIlll:Set(l1IlI1II,true);
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\13\181\96\177\7\136\136\87\234\55\70\106\44",191),Content=l1IlI1II}) end});

llIl1lll1lIII:Button({Name=lIl1IlIlIll1I("\30\48\132\99\248\50\15\177\118\121\145\38",84),Action=lIl1IlIlIll1I("\93\186\124\244",16),Callback=function() 
local lI1Il11I=l1lI1lIlll:Get();
if lI1Il11I and lIll1Illl1:LoadConfig(lI1Il11I) then 
llIlll1I1l1l();
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\217\101\146\167\96\200\123\59\205\44\253\106\36\118",238),Content=lI1Il11I}) end end});


llIl1lll1lIII:Button({Name=lIl1IlIlIll1I("\85\254\33\231\112\94\68\170\188\92\223\10\199\22",21),Action=lIl1IlIlIll1I("\55\222\102\165\189\54",177),Danger=true,Callback=function() 
local lIl1I1ll1l=l1lI1lIlll:Get();
if lIl1I1ll1l then 
lIll1Illl1:Confirm(lIl1IlIlIll1I("\148\181\81\230\29\200\85",76) .. (lIl1I1ll1l .. lIl1IlIlIll1I("\47",140)),lIl1IlIlIll1I("\45\178\125\127\209\15\215\6\215\101\170\166\105\204\29\186\133\138\6\25\65\157\112\180\78\234\83\87\151",122),lIl1IlIlIll1I("\226\121\73\202\53\251",19),function() 
lIll1Illl1:DeleteConfig(lIl1I1ll1l);
l1lI1lIlll:Refresh(lIll1Illl1:ListConfigs()) end) end end}) else 




llIl1lll1lIII:Paragraph(lIl1IlIlIll1I("\3\171\115\63\230\255\101\162\66\155\26\132\106\54\171\110\169\54\20\68\116\109",248),lIl1IlIlIll1I("\109\239\4\194\89\81\246\238\114\134\120\241\195\194\63\37\199\16\169\1\158\54\151\143\228\67\218\71\77\23\223\152\121\212\34\177\42\177\26\31\152\125\75\205\177\176\89\87\172\35\157\100\168\7\182\251\21\234\49\171\33\43\227\225\89\181\88\159\25\128\38\46\241\91\185\60\95",94)) end;


local l1Illl1I1l11I=l1lI11111l1:Section(lIl1IlIlIll1I("\178\89\229\53\61",49));
l1Illl1I1l11I:Paragraph(lIl1IlIlIll1I("\103\169\35\11\109\164\188\90\189",71) .. ll1lIl1l1Il1.Version,lIl1IlIlIll1I("",24));
l1Illl1I1l11I:Button({Name=lIl1IlIlIll1I("\29\95\135\152\99\240\252\105\214\121\239",90),Description=lIl1IlIlIll1I("\101\128\79\158\57\119\184\121\165\40\12\82\112\97\155\28\129\10\203\102\154\166\35\219\80\152\128\219\7\14\0\152\49\161\117\245\10\95\200\77",48),Action=lIl1IlIlIll1I("\93\179\195\251\186\105\91",119),Danger=true,Callback=function() 
lIll1Illl1:Confirm(lIl1IlIlIll1I("\120\118\63\246\212\36\168\27\247\35\159\112\30\182\76\229",9),lIl1IlIlIll1I("\116\107\120\153\6\191\2\217\99\206\188\111\199\27\137\147\197\28\31\71\138\105\177\63\247\66\81\159\35\139\21\56\118\155\153\55\225\23\34\175\75\249\203\90\239",123),lIl1IlIlIll1I("\100\37\222\71\171\114\156",188),function() 
ll1lIl1l1Il1:Unload() end) end});







local lI11ll1IIll={};
local function llIllIlI1Il(lIllllI11I11I) 
for l11lllII1l,lIIl1Il1I1I in ipairs(lI11ll1IIll) do 
lIIl1Il1I1I:Disconnect() end;

lI11ll1IIll={};
lIII1IIl={};
llIl11II11lll,llIIIIl1II,l1llll1l=nil,nil,nil;
lIIl1Il1II1lI,lI1l11I11l=false,false;
local llllII1ll=lIllllI11I11I:WaitForChild(lIl1IlIlIll1I("\89\217\75\66\199\52\253\18",18),10);
if not llllII1ll then 
return  end;

if not lII1IlII1.speedOn then 
lIlIl11lIIl1.walkSpeed=llllII1ll.WalkSpeed end;

if (not lII1IlII1.jumpOn) and llllII1ll.UseJumpPower then 
lIlIl11lIIl1.jumpPower=llllII1ll.JumpPower end;

lllllllIl1l();
table.insert(lI11ll1IIll,llllII1ll:GetPropertyChangedSignal(lIl1IlIlIll1I("\85\110\249\28\219\98\72\11\196",4)):Connect(function() 
local lIl111I1=llI1lIIll(lIl1IlIlIll1I("\10\183\72\148\93",30),l1II1l1lI1I());
if (lII1IlII1.speedOn and (lII1IlII1.speedMode == lIl1IlIlIll1I("\53\210\2\214\96\171\164\51",159))) and (llllII1ll.WalkSpeed ~= lIl111I1) then 
llllII1ll.WalkSpeed=lIl111I1 end end));


table.insert(lI11ll1IIll,llllII1ll:GetPropertyChangedSignal(lIl1IlIlIll1I("\115\111\185\188\97\208\18\204\3",58)):Connect(function() 
local l1I1lIl111I=llI1lIIll(lIl1IlIlIll1I("\212\86\196\35",61),lII1IlII1.jump);
if lII1IlII1.jumpOn and (llllII1ll.JumpPower ~= l1I1lIl111I) then 
llllII1ll.JumpPower=l1I1lIl111I end end));


if lII1IlII1.freeze then 
local l1Il11l1ll1l=lIllllI11I11I:WaitForChild(lIl1IlIlIll1I("\22\246\100\146\85\108\219\108\67\244\34\246\84\90\22\174",221),5);
if l1Il11l1ll1l then 
l1Il11l1ll1l.Anchored=true end end end;



llIl1llIllI1(lIIll1II1.CharacterAdded:Connect(llIllIlI1Il));
if lIIll1II1.Character then 
task.spawn(llIllIlI1Il,lIIll1II1.Character) end;



task.spawn(function() 
local lI1lI1lI=lI1IlIII11ll .. (lIl1IlIlIll1I("\250\116\143\168\121\208\109\52\198\34\241\107\50\61",238) .. (tostring(game.GameId) .. lIl1IlIlIll1I("\159\87\216\3",181)));
local l1l1IIlI1Il,llIIlIl1ll=pcall(game.HttpGet,game,lII1IIlIIl(lI1lI1lI));
if (((not l1l1IIlI1Il) or (type(llIIlIl1ll) ~= lIl1IlIlIll1I("\170\83\191\120\183\51",190))) or (llIIlIl1ll == lIl1IlIlIll1I("",203))) or string.find(llIIlIl1ll,lIl1IlIlIll1I("\7\162\64\123",55)) then 
lI1II11l1:Set(lIl1IlIlIll1I("\48\12\201\126\180\71\231\68\84\155\75\141\22\123\112\146\135\96\185\228\42\254\71\184\216\78\169",253),lIl1IlIlIll1I("\108\152\57\25\77\148\113\142\1\183\57\194\127\192\200\53\204\21\192\168\215\4\25\191\120\113\170\101\215\83\69\210\43\243\94\111\79\167\143\106\173\62\251\189\30",87) .. game.GameId);
return  end;

local ll11II111,lI1IIl111I=loadstring(llIIlIl1ll);
if not ll11II111 then 
lI1II11l1:Set(lIl1IlIlIll1I("\244\104\137\68\149\209\46\109\240\26\224\123\85\66\168\171\9\219\50\192\13",222),tostring(lI1IIl111I));
return  end;

local lIIl1llI,l1lII11l1I1=pcall(ll11II111);
if lIIl1llI and (type(l1lII11l1I1) == lIl1IlIlIll1I("\255\146\99\178\109\253\65\69",254)) then 
local l1l1IlIIll,ll1lll1ll1I=pcall(l1lII11l1I1,{UI=ll1lIl1l1Il1,Window=lIll1Illl1,Tab=lIII11IllI1I1,Flags=lII1IlII1,Options=ll111lIIl,getHumanoid=l1IIIllI,getRoot=lI11IIlI,teleportTo=lll11l1lII1l});









if l1l1IlIIll then 
lI1II11l1:Set(lIl1IlIlIll1I("\96\184\123\146\50\145\221\235\6\199\68\122\28",207),ll1II1II1Il1 .. lIl1IlIlIll1I("\209\83\152\209\126\98\239\42\243\58\84\20\189\232\87\222\13\202\26\238",240));
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\118\148\80\149\106\58\178\107\181\54\16",48),Content=ll1II1II1Il1 .. lIl1IlIlIll1I("\160\124\80\7\172\189\71\222\18\133\1\175\27\227\104\155\30",40)}) else 

lI1II11l1:Set(lIl1IlIlIll1I("\125\197\193\131\68\93\133\78\163\103\178\34",152),tostring(ll1lll1ll1I)) end else 


lI1II11l1:Set(lIl1IlIlIll1I("\244\245\48\57\221\90\197\76\131\62\105\113",186),tostring(l1lII11l1I1)) end end);



ll1lIl1l1Il1:OnUnload(function() 
for l11II1l1II,l11I1lIlIll in ipairs(lI11ll1IIll) do 
l11I1lIlIll:Disconnect() end;

lI11l1111ll1l();
if lII1IlII1.freecam then 
llII1II1IlIII() end;

lIlI1lI11();
lII1IlII1.fullbright,lII1IlII1.noFog,lII1IlII1.timeOn=false,false,false;
lllI11lI111();
workspace.Gravity=lIlIl11lIIl1.gravity;
lIIll1II1.CameraMaxZoomDistance=lIlIl11lIIl1.maxZoom;
if lII1IlII1.hideUi then 
for lIlIlI1lIl1Il,lIIl1IlI1I in pairs(l11I1lIlI1.coreSaved or {}) do 
pcall(l1llII1I11I.SetCoreGuiEnabled,l1llII1I11I,lIlIlI1lIl1Il,lIIl1IlI1I) end;

for lIlIlllI11II,lIllI1IIIII in ipairs(l11I1lIlI1) do 
if lIllI1IIIII.Parent then 
lIllI1IIIII.Enabled=true end end end;



local llIIlI1l=workspace.CurrentCamera;
if llIIlI1l then 
llIIlI1l.FieldOfView=lIlIl11lIIl1.fov end;

local l11l1lIl=lI11IIlI();
if l11l1lIl and lII1IlII1.freeze then 
l11l1lIl.Anchored=false end;

local l1IIl1IllI1=l1IIIllI();
if l1IIl1IllI1 then 
l1IIl1IllI1.WalkSpeed=lIlIl11lIIl1.walkSpeed;
if l1IIl1IllI1.UseJumpPower then 
l1IIl1IllI1.JumpPower=lIlIl11lIIl1.jumpPower end end end);






local l1II111llIlll={lIl1IlIlIll1I("\22\28\228",236),lIl1IlIlIll1I("\31\252\207\82\120\50",246),lIl1IlIlIll1I("\81\95\208\50\140\61\35",36),lIl1IlIlIll1I("\118\70\1\210\137\69",41),lIl1IlIlIll1I("\107\97\243\61\253\127\93",4),lIl1IlIlIll1I("\38\247\44\150\51\19\148\80\190",64),lIl1IlIlIll1I("\86\156\159\130\31\234",107),lIl1IlIlIll1I("\38\62\149\83\168",84),lIl1IlIlIll1I("\200\131\86\107\192\67\190",170),lIl1IlIlIll1I("\4\29\144\114\75\211\224",100),lIl1IlIlIll1I("\157\166\248\45\37\231\120\152\168",201),lIl1IlIlIll1I("\16\185\242\236\90\139\70\255\199\158",114),lIl1IlIlIll1I("\184\107\53\224\242\43\164\89\128\84\228",249),lIl1IlIlIll1I("\112\163\19\182\173\47\234\57\167",193),lIl1IlIlIll1I("\234\144\100\188",254),lIl1IlIlIll1I("\131\128\116\13",108),lIl1IlIlIll1I("\167\171\50\210\2\167\128\222",196),lIl1IlIlIll1I("\248\66\213\215\72\181\96\166\187\229\41\44\245\124",146),lIl1IlIlIll1I("\239\104\87\15\172",40),lIl1IlIlIll1I("\100\113\141\20\200\1\222",140),lIl1IlIlIll1I("\37\229\9\191\5\27",80),lIl1IlIlIll1I("\98\117\142\51\200\26\219\73\182\139\48\214\60\186",140),lIl1IlIlIll1I("\171\111\53\246\243",249),lIl1IlIlIll1I("\26\246\51\203\93\216\212\42\203",143),lIl1IlIlIll1I("\17\132\145\223\46\20\12\133\118",216),lIl1IlIlIll1I("\85\212\88\128\8\62\78\143\131\99",53),lIl1IlIlIll1I("\241\246\22\142\70\137\80",12),lIl1IlIlIll1I("\214\34\232\107\51\69\173\184\82",38),lIl1IlIlIll1I("\176\46\249\45\147\154\200\241",213),lIl1IlIlIll1I("\81\253\66\65\214\71",34),lIl1IlIlIll1I("\25\248\47\227\113\195\211",143),lIl1IlIlIll1I("\116\109\192\34\226\103\109\113\163\181",20),lIl1IlIlIll1I("\202\5\172\25\10\106\135\86\201",97),lIl1IlIlIll1I("\36\228\94\221\246\71\160",129),lIl1IlIlIll1I("\11\224\105\76\165",237),lIl1IlIlIll1I("\255\254\70\181\119\210\209\255\41",148),lIl1IlIlIll1I("\101\125\244\7\248\126\72",4),lIl1IlIlIll1I("\162\110\195\67\66\255\58\139\24\28\98\134\131\106\229\19",17),lIl1IlIlIll1I("\97\243\34\246\107\118\11\190\171",21)};




do 
local l1I1Il1l=lIll1Illl1:_configPath(lIl1IlIlIll1I("\80\249\50\44\186\90\130\51",50));
local l1IIII1l=ll1lIl1l1Il1:ReadJSON(l1I1Il1l);
if ((type(l1IIII1l) == lIl1IlIlIll1I("\196\75\71\26\205",24)) and (type(l1IIII1l.flags) == lIl1IlIlIll1I("\69\178\14\146\180",182))) and (not l1IIII1l.flags.ui_restoreAll) then 
for llIIl1ll11I,lI1IlI1I in ipairs(l1II111llIlll) do 
l1IIII1l.flags[lI1IlI1I]=nil end;

ll1lIl1l1Il1:WriteJSON(l1I1Il1l,l1IIII1l) end end;



if lIll1Illl1:LoadConfig(lIl1IlIlIll1I("\129\15\33\105\139\137\99\254",72)) then 
llIlll1I1l1l();
task.delay(1.6,function() 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\94\163\44\28\183\123\119\223\31\198\12\220",103)}) end) else 


llIlll1I1l1l();
task.delay(1.6,function() 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\190\191\94\55\220\31\219\109",108),Content=(l1Il1I1IlIl1 and lIl1IlIlIll1I("\164\11\21\22\156\144\128\75\247\57\242\113\222\222\83\200\64\152\160\242\12\7\251\59\117\170\45\200\115\67\200\127\255\120\101\101\160\183\114\165",88)) or lIl1IlIlIll1I("\187\79\199\247\140\101\90\182\59\179\47\191\7\128\136\4\185\55\94\107\104\245\202\32\186\68\223\51\150\49\125\138\108\168\53\81",135)}) end) end;


lIll1Illl1:_refreshBadges();






local lI1lIIlI1={[9774451882]={name=lIl1IlIlIll1I("\172\66\136\6\161\144\94\93\189\0\232",102),file=lIl1IlIlIll1I("\147\61\56\222\69\171\84\192\43\157\113\231\62\217\68\70\3\221\229\69\215\38\243\56\179\66\25\138\112",187)},[10771421858]={name=lIl1IlIlIll1I("\149\90\147\119\190\215\46\63\236\123\70\14",208),file=lIl1IlIlIll1I("\66\239\52\42\185\79\135\121\13\69\138\136\190\28\229\53\192\111\222\157\85\222\5",50)},[1202096104]={name=lIl1IlIlIll1I("\208\27\181\31\18\165\64\137\24",65),file=lIl1IlIlIll1I("\83\125\120\158\5\235\20\128\117\204\170\32\202\24\141\148\196\64\22\18\132",123)}};




do 
local lIlIIII1l111I=lI1lIIlI1[game.GameId];
local lI1lI1Il1II1=lIII11IllI1I1:Section(lIl1IlIlIll1I("\249\66\196\54\187\16\177\26\24\139\153",61));
local function l111lI1lI1() 
if getgenv then 
getgenv().NOCTURNE_SKIP_GAME=true end;

ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\0\236\189\118\127\149\38\139",121) .. lIlIIII1l111I.name,Content=lIl1IlIlIll1I("\80\19\173\35\252\100\194\202\82\182\31\222\165\234\21\23\169\122\152\175\124\138\62\73\212\45\188\64\14\81\152\129\107\201\40\145\24\83\239\226\127\211\120\241\145\129\51\41\204\23\191\64\138\47\208",126),Type=lIl1IlIlIll1I("\25\132\131\217",216)});
task.delay(0.8,function() 
local lIl1lIIl1,llI1II1l1I=pcall(function() 
loadstring(game:HttpGet(lII1IIlIIl(lI1IlIII11ll .. lIlIIII1l111I.file)))() end);

if not lIl1lIIl1 then 
warn(lIl1IlIlIll1I("\75\196\138\213\28\13\215\69\180\104\221\215\107\122\248\111\243\121\71\15\168\188\21\221\0\204\1\165\30\189\45",184) .. tostring(llI1II1l1I)) end end) end;



if lIlIIII1l111I then 
lI1lI1Il1II1:Paragraph(lIlIIII1l111I.name .. lIl1IlIlIll1I("\225\34\206\82\181\157\213\3\18\2\139\127\190",197),lIl1IlIlIll1I("",169));
lI1lI1Il1II1:Button({Name=lIl1IlIlIll1I("\124\197\196\146\8",152) .. lIlIIII1l111I.name,Action=lIl1IlIlIll1I("\146\108\232\23",93),Callback=l111lI1lI1}) else 

lI1lI1Il1II1:Paragraph(lIl1IlIlIll1I("\223\28\172\121\80\15\185\228\90\212\47\200\25\176\94\2\100\151",22),lIl1IlIlIll1I("",82)) end;

lI1lI1Il1II1:Toggle({Name=lIl1IlIlIll1I("\67\122\225\24\165\126\66\15\196\224\74\210\52\248\69\171\17\13\108\151\76\209",4),Description=lIl1IlIlIll1I("\162\103\186\73\237\20\73\175\76\198\7\62\85\147\213\108\189\232\56\249\14\215\206\69\176\102\132\239\233\51\22\224\96\150\75\110\221\117\113\203\48\166\119\87\125\184\242\75\213\2\221\18\238\237\254\55\150\88\245",15),Flag=lIl1IlIlIll1I("\17\5\233\140\78\172\120\205\113\76\199\62\152\6",236)});
if (lIlIIII1l111I and lII1IlII1.autoGameScript) and (not (getgenv and getgenv().NOCTURNE_SKIP_GAME)) then 
l111lI1lI1() end end;




do 
local ll1I1I1II=l111IllI:Section(lIl1IlIlIll1I("\191\134\206\4\19\233\193\99\188\107\217",217));
ll1I1I1II:Toggle({Name=lIl1IlIlIll1I("\147\70\144\1\0\86\204\149\127\19\232\35\185\96\203\199\84\163\3\140\165",70),Description=lIl1IlIlIll1I("\150\35\216\28\244\146\219\31\94\17\140\121\180\74\252\4\17\211\66\146\68\52\118\218\137\118\237\163\63\246\78\253\209\68\175\102\145\175\184\106\16\204\74\167\110\81\252\77\49\232\57\227\118\79\23\250\175\84\216\10\197\83\160\1\161\98\137\65\241\199\146",197),Flag=lIl1IlIlIll1I("\54\162\106\167\33\138\185\18\245\51\64\96\58\242",191),Default=true});
ll1I1I1II:Toggle({Name=lIl1IlIlIll1I("\35\246\223\75\124\39\156\199\37\190\94\234\44\150\126\125\193\110\189\45\243\189",246),Description=lIl1IlIlIll1I("\29\127\182\178\114\175\1\209\228\28\215\230\109\164\36\229\213\243\55\39\212\77\197\72\159\40\38\78\232\24\198\121\9\24\193\204\77\206\44\185\3\189\21\24\217\132\74\134\240\148\20\88\185\58\229\103\180\27\198\144\12\233\34\83\123",74),Flag=lIl1IlIlIll1I("\18\187\185\66\216\58\225\14\180\17",59),Default=true});
local lI11111lll11l=((syn and syn.queue_on_teleport) or queue_on_teleport) or (fluxus and fluxus.queue_on_teleport);
local lI11II1I11I1=false;
llIl1llIllI1(lIIll1II1.OnTeleport:Connect(function(ll1Illl1llI11) 
if (((ll1Illl1llI11 ~= Enum.TeleportState.Started) or lI11II1I11I1) or (not lII1IlII1.keepOnTeleport)) or (not lI11111lll11l) then 
return  end;

lI11II1I11I1=true;
local llll11ll11={};
if lII1IlII1.resumeFarm then 
for ll1I1II1lI,ll111IllII11 in ipairs({lIl1IlIlIll1I("\129\117\153\28\218\49\204\123\217",124),lIl1IlIlIll1I("\227\18\154\81\132\99\238\89\56",13)}) do 
if lII1IlII1[ll111IllII11] then 
table.insert(llll11ll11,string.format(lIl1IlIlIll1I("\100\186",69),ll111IllII11)) end end end;



pcall(lI11111lll11l,string.format(lIl1IlIlIll1I("\116\217\181\42\192\10\200\147\209\29\17\73\146\110\190\107\190\5\21\202\63\154\17\59\32\153\139\122\240\69\14\252\106\243\196\75\164\122\160\238\176\58\59\244\110\193\64\158\223\120\61\173\88\174\127\82\20\185\175\89\195\119\142\65\136\51\198\91\180\108\230\226\175\124\127\244\112\130\82\255\107\204\142\90\226\211\24\123\47\223\206\36\161\77\238\33\129\116\2\142\108\187\114\207\164\122\106\128\32\219\95\154\7\229\252\119\152",179),table.concat(llll11ll11,lIl1IlIlIll1I("\16",9)),lI1IlIII11ll .. lIl1IlIlIll1I("\67\141\136\142\21\251\36\176\120\195\214\75\164\28\150\178\174\18\31\246",107))) end));





if not lI11111lll11l then 
ll1I1I1II:Paragraph(lIl1IlIlIll1I("\222\101\49\54\187\173\117\251\30\199\9\85\238\183\117\170\114\255",56),lIl1IlIlIll1I("\230\215\44\212\88\135\165\219\19\5\233\140\123\237\118\201\76\8\193\119\153\7\40\123\165\192\126\240\11\212\245\76\225\191\68\164\106\237\206\237\112\36\216\111\140\93\154\58\118\124\187",180)) end;

local lII11I1IlII=(getgenv and getgenv()) or {};
if type(lII11I1IlII.NOCTURNE_RESUME) == lIl1IlIlIll1I("\229\18\238\114\84",22) then 
local ll11111IlI=lII11I1IlII.NOCTURNE_RESUME;
lII11I1IlII.NOCTURNE_RESUME=nil;
task.delay(3,function() 
for l1lIIl1IIl,ll11l11l11 in ipairs(ll11111IlI) do 
if ll111lIIl[ll11l11l11] then 
ll111lIIl[ll11l11l11]:Set(true) end end;


if (# ll11111IlI) > 0 then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\115\249\69\70\212\78\128",34),Content=lIl1IlIlIll1I("\19\226\89\251\252\71\229\111\252\227\235\58\51\201\100\203\74\148\63\32\101\246\19\254\60\92\10\196\232",129),Type=lIl1IlIlIll1I("\117\201\166\44\196\13\155",179)}) end end) end end;






do 
local lIIIl1lllIl1=l1lI11111l1:Section(lIl1IlIlIll1I("\237\2\221\90\169\229\224\114\217\70\226\202\155\67\54\220",95));
local lI111ll1l1l=lIl1IlIlIll1I("\198\125\219\214\102",162) .. tostring(game.GameId);
local llIlII1ll11=ll1lIl1l1Il1:ReadJSON(lIll1Illl1:_configPath(lI111ll1l1l)) ~= nil;
local l1lllIl11I=lIIIl1lllIl1:Paragraph((llIlII1ll11 and lIl1IlIlIll1I("\42\11\128\96\251\68\243\69\84\155\69\131\23\123\101\218\158\97\252\240\46\231",253)) or lIl1IlIlIll1I("\8\147\37\255\19\219\91\66\4\142\220\72\215\111\227\55\191\31\85\152\112\67\221",243),lIl1IlIlIll1I("",107));
lIIIl1lllIl1:Toggle({Name=lIl1IlIlIll1I("\65\85\185\60\148\17\170\25\182\255\21\245\61\177\152\42",156),Flag=lIl1IlIlIll1I("\68\229\25\51\172\73\179\55\4\79",50),Default=true});
lIIIl1lllIl1:Button({Name=lIl1IlIlIll1I("\66\250\59\231\36\92\5\183\171\19\201\17\206\0\167\12",21),Action=lIl1IlIlIll1I("\131\177\75\230",76),Callback=function() 
lIll1Illl1:SaveConfig(lI111ll1l1l);
l1lllIl11I:Set(lIl1IlIlIll1I("\130\4\28\140\49\73\217\250\165\30\66\182\38\159\102\239\22\174\128\28\228\42",99),lIl1IlIlIll1I("\77\162\63\214\31\237\82\129\165\123\225\45\165\159\215\186\249\27\156\77\203\74\237\77\97\161\82\155\58\75",157) .. (ll1II1II1Il1 .. lIl1IlIlIll1I("\199",135)));
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\41\168\113\127\148\11\133\26\208\122\163\167",122),Content=ll1II1II1Il1}) end});

lIIIl1lllIl1:Button({Name=lIl1IlIlIll1I("\88\86\0\199\178\78\145\60\194\6\191\80\9\113\128\73\201\215",41),Action=lIl1IlIlIll1I("\138\86\213\6\223\22",77),Danger=true,Callback=function() 
lIll1Illl1:DeleteConfig(lI111ll1l1l);
l1lllIl11I:Set(lIl1IlIlIll1I("\173\68\186\64\75\166\86\159\24\67\90\157\132\59\21\227\58\232\10\199\200\94\176",33),lIl1IlIlIll1I("\247\30\166\229\253\118\145\36",113)) end});

if llIlII1ll11 and lII1IlII1.ui_perGame then 
task.delay(0.5,function() 
lIll1Illl1:LoadConfig(lI111ll1l1l);
llIlll1I1l1l();
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\192\120\32\101\173\172\37\231\30\212\25\85\238",56),Content=lIl1IlIlIll1I("\42\211\100\91\1\200\165\92\141\49\240\21\254",23) .. ll1II1II1Il1}) end) end end;









local lll1Il1lI11l={dock=true,antiAfk=true,keyButtons=true,freecamHint=true,invisPeek=true,godLowEscape=true,macroLoop=true,keepOnTeleport=true,resumeFarm=true,hookKick=true,animStopOnMove=true,animLoop=true,dockLabels=true,dockLocked=true};




function lI1llll1III() 
lIIlIII11=lIIlIII11 + 1;
for llIlIIlIl1l,ll1llIIIlIllI in pairs(ll111lIIl) do 
if (((ll1llIIIlIllI.Type == lIl1IlIlIll1I("\117\172\123\233\173\247",166)) and (ll1llIIIlIllI.Value == true)) and (not lll1Il1lI11l[llIlIIlIl1l])) and (string.sub(llIlIIlIl1l,1,3) ~= lIl1IlIlIll1I("\76\159\15",87)) then 
pcall(ll1llIIIlIllI.Set,ll1llIIIlIllI,false) end end;


local llll111IllI11,lIlllI1I1=l1IIIllI(),lI11IIlI();
if llll111IllI11 then 
llll111IllI11.PlatformStand=false;
if lIlllI1I1 then 
lIlllI1I1.Anchored=false;
lIlllI1I1.AssemblyLinearVelocity=Vector3.zero;
llll111IllI11:MoveTo(lIlllI1I1.Position) end end;


workspace.Gravity=lIlIl11lIIl1.gravity;
lIll1Illl1:SetVisible(false);
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\169\38\195\24\218",158),Content=lIl1IlIlIll1I("\4\138\51\33\160\127\172\47\23\189\52\101\130\95\202\15\215\44\167\173\45\155\13\185\156\141\22\25\65\141\116\186\74\188\66\92\153\69\139\20\52\91\152\194",66),Type=lIl1IlIlIll1I("\174\119\130\161\225\40\5",183),Force=true}) end;

local lIl1l1Il1I1l=l1IlI1I1ll1II:Section(lIl1IlIlIll1I("",255));
if not l1Il1I1IlIl1 then 
lIl1l1Il1I1l:Keybind({Name=lIl1IlIlIll1I("\96\143\148\142\6",107),Description=lIl1IlIlIll1I("\237\114\159\95\138\148\107\125\244\1\245\62\87\7\189\176\92\197\56\129\6\162\24\91\96\141\88\142\201\155\72\81\170\7\185\121\188\116\131\142\31\230\140\22\112\46\207\203\105\184\83\161\61\140\59\123\133\108\191\37\168",222),Flag=lIl1IlIlIll1I("\97\180\115\249\73\124\216\86",16),Default=Enum.KeyCode.P,Callback=function() 
lI1llll1III() end}) end;


lIl1l1Il1I1l:Button({Name=lIl1IlIlIll1I("\57\199\78\118\27",7),Description=lIl1IlIlIll1I("\57\37\105\176\159\127\249\18\45\236\26\255\255\69\233\58\239\171\253\32\55\216\117\142\65\219\40\97\106\248\85\254\115\19\2\205\180\70\208\55\143\75\183\21\23\118\197\82\197\199\152\87\88",73),Action=lIl1IlIlIll1I("\54\189\139\6\226",211),Danger=true,Callback=function() 
lI1llll1III() end});






do 
local function l111IIIIlI11(llII1I1II1IIl) 
return string.lower(tostring(llII1I1II1IIl):gsub(lIl1IlIlIll1I("\155\96\15\160\112\204\90",155),lIl1IlIlIll1I("\38",179)):gsub(lIl1IlIlIll1I("\23\76\238",52),lIl1IlIlIll1I("\193",102)):gsub(lIl1IlIlIll1I("\45\155",177),lIl1IlIlIll1I("",229)):gsub(lIl1IlIlIll1I("\81\223",117),lIl1IlIlIll1I("",209))) end;


local function llI1I1III11(lIII11IIl,ll1lIlIIlI1) 
local l1I11I1Il11=l111IIIIlI11(lIII11IIl);
if l1I11I1Il11 == lIl1IlIlIll1I("",118) then 
return nil end;

local llIlII1I11lI,ll1lII1l;
for l1Il1IlIIlII,ll1llIIlIIllI in pairs(ll111lIIl) do 
if ((ll1lIlIIlI1[ll1llIIlIIllI.Type] and ll1llIIlIIllI.Name) and (ll1llIIlIIllI.Name ~= lIl1IlIlIll1I("",129))) and (string.sub(l1Il1IlIIlII,1,3) ~= lIl1IlIlIll1I("\244\10\227",6)) then 
local lII11lI1=l111IIIIlI11(ll1llIIlIIllI.Name);
local lIllIllI;
if (lII11lI1 == l1I11I1Il11) or (l111IIIIlI11(l1Il1IlIIlII) == l1I11I1Il11) then 
lIllIllI=100 elseif string.sub(lII11lI1,1,# l1I11I1Il11) == l1I11I1Il11 then 

lIllIllI=80 - ((# lII11lI1) * 0.1) elseif string.find(lII11lI1,l1I11I1Il11,1,true) then 

lIllIllI=60 - ((# lII11lI1) * 0.1) else 

local llI11lIllI1=0;
for lI1l1l1IlI1 in string.gmatch(l1I11I1Il11,lIl1IlIlIll1I("\229\9\94",104)) do 
if string.find(lII11lI1,lI1l1l1IlI1,1,true) then 
llI11lIllI1=llI11lIllI1 + 1 end end;


lIllIllI=((llI11lIllI1 > 0) and ((llI11lIllI1 * 15) - ((# lII11lI1) * 0.1))) or nil end;

if lIllIllI and ((not ll1lII1l) or (lIllIllI > ll1lII1l)) then 
llIlII1I11lI,ll1lII1l=ll1llIIlIIllI,lIllIllI end end end;



return llIlII1I11lI end;

local function l1I1IlIIl(l1Il1I11IlIll,l1IllIIlll1) 
local lIIIIllI=lI11IIlI();
if (not lIIIIllI) or (l1Il1I11IlIll == lIl1IlIlIll1I("",200)) then 
return false end;

local lI11IIIIll1l1,lll1lII1;
for l11I1l1ll1,lIIl1l11 in ipairs(workspace:GetDescendants()) do 
if (lIIl1l11:IsA(lIl1IlIlIll1I("\20\141\134\26\193\207\74\99",227)) and string.find(string.lower(lIIl1l11.Name),l1Il1I11IlIll,1,true)) and (not lIIl1l11:IsDescendantOf(lIIll1II1.Character)) then 
local l1Il1ll1lI=lIIl1l11:FindFirstAncestorOfClass(lIl1IlIlIll1I("\132\105\228\218\244",167));
if not (l1Il1ll1lI and l11IlIlIIll:GetPlayerFromCharacter(l1Il1ll1lI)) then 
local lII11111I1I=(lIIl1l11.Position - lIIIIllI.Position).Magnitude;
if (not lll1lII1) or (lII11111I1I < lll1lII1) then 
lI11IIIIll1l1,lll1lII1=lIIl1l11,lII11111I1I end end end end;




if lI11IIIIll1l1 then 
lll11l1lII1l(lI11IIIIll1l1.Position + Vector3.new(0,lI11IIIIll1l1.Size.Y / 2,0),l1IllIIlll1);
return true,lI11IIIIll1l1.Name,lll1lII1 end;

return false end;


local llIlI1lll1l={help=function() 

return lIl1IlIlIll1I("\215\57\131\106\121\133\105\163\108\65\107\50\112\151\56\139\75\139\42\2\126\115\198\58\185\150\200\66\178\91\209\217\84\11\244\95\90\175\76\138\76\12\90\148\214\217\214\171\39\235\10\195\193\86\166\30\220\17\59\98\17\234\125\144\227\120\210\127\105\131\135\45\44\45\117\181\190\79\161\169\4\91\174\225\240\51\55\189\188\212\131\70\102\105\134\251\74\133\44\153\138\234\7\214\73\3\190\5\150\43\192\37\250\56\202\162\222\211\103\79\214\252\165\108\6\9\230\155\107\164\10",65) end,panic=function() 


lI1llll1III();
return lIl1IlIlIll1I("\49\196\3\169\25\189\45\154\70\207\215\143\92\80\204\69\182\53\178\54\140",96) end,night=function() 


ll111lIIl.timeOn:Set(true);
ll111lIIl.clockTime:Set(0);
return lIl1IlIlIll1I("\228\7\23\2\197\237\81\141\182\66\92\216\57\154",235) end,day=function() 


ll111lIIl.timeOn:Set(true);
ll111lIIl.clockTime:Set(14);
return lIl1IlIlIll1I("\23\226\87\245\185\193\67\136\172\167\253\43",129) end,rejoin=function() 


lII1l11I:Teleport(game.PlaceId,lIIll1II1);
return lIl1IlIlIll1I("\65\190\0\143\128\29\252\196\91\61\98\172",209) end,hop=function() 


llI1I1lI(false);
return lIl1IlIlIll1I("\158\3\5\143\120\64\223\183\179\91\88\161\48\205\116\225\72\242",99) end};



local function ll1lI1lIllll1(ll1llI1I) 
local l11Il1lI1l1l=l111IIIIlI11(ll1llI1I);
if l11Il1lI1l1l == lIl1IlIlIll1I("",173) then 
return nil end;

local llll1IlI1ll,llIlllIII1Il=string.match(l11Il1lI1l1l,lIl1IlIlIll1I("\63\171\121\157\42\123\169\231\83\239\3\219\16\208",230));
if llIlI1lll1l[llll1IlI1ll] and (llIlllIII1Il == lIl1IlIlIll1I("",49)) then 
return llIlI1lll1l[llll1IlI1ll]() end;

if ((llll1IlI1ll == lIl1IlIlIll1I("\34\156",227)) or (llll1IlI1ll == lIl1IlIlIll1I("\134\4\233\61",229))) or (llll1IlI1ll == lIl1IlIlIll1I("\206\102\129\90",222)) then 
local lIlIIIlI,llI1l11ll,lIllll1l1II=l1I1IlIIl(llIlllIII1Il,((llll1IlI1ll == lIl1IlIlIll1I("\247\123\89\13",40)) and lIl1IlIlIll1I("\233\66\197\56",61)) or (((llll1IlI1ll == lIl1IlIlIll1I("\199\11",113)) and lIl1IlIlIll1I("\168\109\175\58\224\188\120",102)) or nil));
return (lIlIIIlI and string.format(lIl1IlIlIll1I("\215\33\51\233\98\207\67\144\150\41\102\191\89\171\124\23\19\170\191\83\198\118",203),llI1l11ll,math.floor(lIllll1l1II))) or (lIl1IlIlIll1I("\216\67\65\215\56\128\31\119\110\159\135\114\241\95\101",35) .. (llIlllIII1Il .. lIl1IlIlIll1I("\179",149))) end;


local l1Ill11lI1=tonumber(string.match(l11Il1lI1l1l,lIl1IlIlIll1I("\75\142\55\143\156\39\142\95\194\220\153\22\92\178\196\120\249\63",161)));
local lIIl1lllI1=l11Il1lI1l1l:gsub(lIl1IlIlIll1I("\213\93\16\130\8\240\50\187\125\201\219\64\180\202\18\50\51\148\142",171),lIl1IlIlIll1I("",103));
local l1I111I1IllI1=string.match(lIIl1lllI1,lIl1IlIlIll1I("\36\207\62\124\247\98\160",2)) or string.match(lIIl1lllI1,lIl1IlIlIll1I("\232\68\215\40\152\50\116\195",47));
if l1I111I1IllI1 then 
lIIl1lllI1=lIIl1lllI1:gsub(lIl1IlIlIll1I("\116\192",214) .. (l1I111I1IllI1 .. lIl1IlIlIll1I("\45",10)),lIl1IlIlIll1I("",92)) end;

if l1Ill11lI1 then 

local l1I1111IlI11=llI1I1III11(lIIl1lllI1,{Slider=true});
if l1I1111IlI11 then 
l1I1111IlI11:Set(l1Ill11lI1);

local llI1Il1I=llI1I1III11(lIIl1lllI1,{Toggle=true});
if llI1Il1I and (not llI1Il1I.Value) then 
llI1Il1I:Set(true) end;

return l1I1111IlI11.Name .. (lIl1IlIlIll1I("\49\55\155\2\10",16) .. tostring(l1I1111IlI11.Value)) end end;


local llllI1llIl=llI1I1III11(lIIl1lllI1,{Toggle=true});
if llllI1llIl then 
local l1I11I111III=(l1I111I1IllI1 == lIl1IlIlIll1I("\15\148",200)) or ((l1I111I1IllI1 == nil) and (not llllI1llIl.Value));
llllI1llIl:Set(l1I11I111III);
return llllI1llIl.Name .. (lIl1IlIlIll1I("\2\205\51\197\200",36) .. ((l1I11I111III and lIl1IlIlIll1I("\254\29",22)) or lIl1IlIlIll1I("\230\113\155",238))) end;

local l1ll11IIllIl=llI1I1III11(lIIl1lllI1,{Segmented=true});
if l1ll11IIllIl then 
return l1ll11IIllIl.Name .. (lIl1IlIlIll1I("\35\71",126) .. table.concat(l1ll11IIllIl.Options or {},lIl1IlIlIll1I("\208\1\26",171))) end;

return lIl1IlIlIll1I("\101\140\73\238\29\51\237\88\149\30\69\66\128\153\145\69\177\1\228\96\207\151\85\202\12\138\245\224\23\26\181\126\121\164\96\208\118\66\222\113",32) end;


local lI1l1llIlIIII=l1IlI1I1ll1II:Section(lIl1IlIlIll1I("\162\74\128\45\155\105\233",224));
local l1I111I11;
l1I111I11=lI1l1llIlIIII:Input({Name=lIl1IlIlIll1I("\209\240\72\170\121\236\217",148),Placeholder=lIl1IlIlIll1I("\59\171\118\247\86\212\193\87\237\38\16\108\32\227\209\59\225\23\145\46\153\60\41\201\39\232",191),Callback=function(lIlI1llI1lI1l) 
if lIlI1llI1lI1l == lIl1IlIlIll1I("",32) then 
return  end;

task.defer(function() 
l1I111I11:Set(lIl1IlIlIll1I("",105),true) end);

local l11lIl111l1Il,llllll1l11ll1=pcall(ll1lI1lIllll1,lIlI1llI1lI1l);
llllll1l11ll1=(l11lIl111l1Il and llllll1l11ll1) or (lIl1IlIlIll1I("\181\130\111\12\251\119\181",108) .. tostring(llllll1l11ll1));
if llllll1l11ll1 then 
ll1lIl1l1Il1:Notify({Title=lIl1IlIlIll1I("\15\236\177\127\119\149\37",121),Content=llllll1l11ll1}) end end});


getgenv().NocturneCommand=ll1lI1lIllll1 end end)(...)
